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
private theorem uniformPeriodProductionBinary27R056 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R056P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R056 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R056 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary27R056 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary27R056 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary27R056 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary27R056 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary27R056 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary27R056 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R056 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R056 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary27R056 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary27R056 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R056 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary27R056 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R056 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary27R056 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R056 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R056 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R056 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary27R056 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary27R056 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R056 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R056P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R056 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R056P01Shot1,residueSplitUniformBenchRoot27R056P01Shot14,residueSplitUniformBenchRoot27R056P01Shot15,residueSplitUniformBenchRoot27R056P01Shot10,residueSplitUniformBenchRoot27R056P01Shot24,residueSplitUniformBenchRoot27R056P01Shot26,residueSplitUniformBenchRoot27R056P01Shot16,residueSplitUniformBenchRoot27R056P01Shot17,residueSplitUniformBenchRoot27R056P01Shot28,residueSplitUniformBenchRoot27R056P01Shot29,residueSplitUniformBenchRoot27R056P01Shot35,residueSplitUniformBenchRoot27R056P01Shot20,residueSplitUniformBenchRoot27R056P01Shot18,residueSplitUniformBenchRoot27R056P01Shot69,residueSplitUniformBenchRoot27R056P01Shot37,residueSplitUniformBenchRoot27R056P01Shot38,residueSplitUniformBenchRoot27R056P01Shot0,residueSplitUniformBenchRoot27R056P01Shot2,residueSplitUniformBenchRoot27R056P01Shot12,residueSplitUniformBenchRoot27R056P01Shot23,residueSplitUniformBenchRoot27R056P01Shot46,residueSplitUniformBenchRoot27R056P01Shot27,residueSplitUniformBenchRoot27R056P01Shot30,residueSplitUniformBenchRoot27R056P01Shot39,residueSplitUniformBenchRoot27R056P01Shot32,residueSplitUniformBenchRoot27R056P01Shot48,residueSplitUniformBenchRoot27R056P01Shot11,residueSplitUniformBenchRoot27R056P01Shot13,residueSplitUniformBenchRoot27R056P01Shot19,residueSplitUniformBenchRoot27R056P01Shot21,residueSplitUniformBenchRoot27R056P01Shot31,residueSplitUniformBenchRoot27R056P01Shot45,residueSplitUniformBenchRoot27R056P01Shot52,residueSplitUniformBenchRoot27R056P01Shot62,residueSplitUniformBenchRoot27R056P01Shot36,residueSplitUniformBenchRoot27R056P01Shot51,residueSplitUniformBenchRoot27R056P01Shot22,residueSplitUniformBenchRoot27R056P01Shot34,residueSplitUniformBenchRoot27R056P01Shot44,residueSplitUniformBenchRoot27R056P01Shot54,residueSplitUniformBenchRoot27R056P01Shot25,residueSplitUniformBenchRoot27R056P01Shot49,residueSplitUniformBenchRoot27R056P01Shot53,residueSplitUniformBenchRoot27R056P01Shot67,residueSplitUniformBenchRoot27R056P01Shot47,residueSplitUniformBenchRoot27R056P01Shot56,residueSplitUniformBenchRoot27R056P01Shot58,residueSplitUniformBenchRoot27R056P01Shot64,residueSplitUniformBenchRoot27R056P01Shot66,residueSplitUniformBenchRoot27R056P01Shot3,residueSplitUniformBenchRoot27R056P01Shot4,residueSplitUniformBenchRoot27R056P01Shot5,residueSplitUniformBenchRoot27R056P01Shot6,residueSplitUniformBenchRoot27R056P01Shot7,residueSplitUniformBenchRoot27R056P01Shot8,residueSplitUniformBenchRoot27R056P01Shot9,residueSplitUniformBenchRoot27R056P01Shot40,residueSplitUniformBenchRoot27R056P01Shot41,residueSplitUniformBenchRoot27R056P01Shot42,residueSplitUniformBenchRoot27R056P01Shot43,residueSplitUniformBenchRoot27R056P01Shot55,residueSplitUniformBenchRoot27R056P01Shot57,residueSplitUniformBenchRoot27R056P01Shot60,residueSplitUniformBenchRoot27R056P01Shot63,residueSplitUniformBenchRoot27R056P01Shot68]
def residueSplitUniformBenchRoot27R056P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(1),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-11),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(-1),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot27R056P01Same : residueSplitUniformBenchRoot27R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R056P01HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893697 [20,33] (.node 2080374784 [49,50,51,52,53,54,55,57,58] (.node 2013265920 [49,50,51,52,53,54,55,57,58] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [42] .empty .empty) (.node 1101524901889 [20,33] .empty .empty))) (.node 1101592002561 [30,20] (.node 1101524910082 [30,42] (.node 1101524910081 [20,33] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [33] .empty .empty) (.node 1101592010753 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk1 : LaneHints := (.node 1101659119617 [20,48] (.node 1101659111424 [16] (.node 1101592018945 [30,20,48] (.node 1101592018944 [16] .empty .empty) (.node 1101592018946 [33] .empty .empty)) (.node 1101659111426 [30] (.node 1101659111425 [20] .empty .empty) (.node 1101659119616 [16] .empty .empty))) (.node 1101726220288 [16] (.node 1101659127808 [16] (.node 1101659119618 [30,42] .empty .empty) (.node 1101659127809 [30,20] .empty .empty)) (.node 1101726220290 [42] (.node 1101726220289 [20,33] .empty .empty) (.node 1101726228480 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk2 : LaneHints := .node 1101592010754 [33] residueSplitUniformBenchRoot27R056P01HintChunk0 residueSplitUniformBenchRoot27R056P01HintChunk1
private def residueSplitUniformBenchRoot27R056P01HintChunk3 : LaneHints := (.node 1101793337345 [30,20,48] (.node 1101793329152 [16] (.node 1101726236672 [16] (.node 1101726228482 [30,42] .empty .empty) (.node 1101726236673 [20,33] .empty .empty)) (.node 1101793329154 [33] (.node 1101793329153 [30,20] .empty .empty) (.node 1101793337344 [16] .empty .empty))) (.node 1101793345538 [33] (.node 1101793345536 [16] (.node 1101793337346 [33] .empty .empty) (.node 1101793345537 [20] .empty .empty)) (.node 1101860438017 [20] (.node 1101860438016 [16] .empty .empty) (.node 1101860438018 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk4 : LaneHints := (.node 2201036529666 [46,47] (.node 1101860454402 [30,42] (.node 1101860454400 [16] (.node 1101860446209 [30,20] .empty .empty) (.node 1101860454401 [20,48] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521474 [43] .empty .empty) (.node 2201036521480 [7] .empty .empty))) (.node 2201036537861 [5] (.node 2201036529672 [7] (.node 2201036529669 [6] .empty .empty) (.node 2201036537858 [3] .empty .empty)) (.node 2201036546050 [3] (.node 2201036537864 [12] .empty .empty) (.node 2201036546053 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk5 : LaneHints := .node 1101860446208 [16] residueSplitUniformBenchRoot27R056P01HintChunk3 residueSplitUniformBenchRoot27R056P01HintChunk4
private def residueSplitUniformBenchRoot27R056P01HintChunk6 : LaneHints := .node 1101726228481 [20,33] residueSplitUniformBenchRoot27R056P01HintChunk2 residueSplitUniformBenchRoot27R056P01HintChunk5
private def residueSplitUniformBenchRoot27R056P01HintChunk7 : LaneHints := (.node 2201036570629 [5] (.node 2201036562434 [12] (.node 2201036554245 [5] (.node 2201036554242 [7] .empty .empty) (.node 2201036554248 [6] .empty .empty)) (.node 2201036562440 [4] (.node 2201036562437 [3] .empty .empty) (.node 2201036570626 [7] .empty .empty))) (.node 2201036578824 [46,47,43] (.node 2201036578818 [6] (.node 2201036570632 [3] .empty .empty) (.node 2201036578821 [7] .empty .empty)) (.node 2201036587013 [12] (.node 2201036587010 [15] .empty .empty) (.node 2201036587016 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk8 : LaneHints := (.node 2201103654919 [4] (.node 2201103638532 [21] (.node 2201103630343 [45] (.node 2201103630340 [4] .empty .empty) (.node 2201103638529 [3] .empty .empty)) (.node 2201103654913 [0] (.node 2201103638535 [0] .empty .empty) (.node 2201103654916 [3] .empty .empty))) (.node 2201103679489 [0] (.node 2201103663108 [12] (.node 2201103663105 [15] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679492 [39] .empty .empty) (.node 2201103687681 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk9 : LaneHints := .node 2201103630337 [0] residueSplitUniformBenchRoot27R056P01HintChunk7 residueSplitUniformBenchRoot27R056P01HintChunk8
private def residueSplitUniformBenchRoot27R056P01HintChunk10 : LaneHints := (.node 2201170747394 [11] (.node 2201170739204 [11] (.node 2201170739201 [0] (.node 2201103687687 [0] .empty .empty) (.node 2201170739202 [4] .empty .empty)) (.node 2201170739207 [6] (.node 2201170739205 [5] .empty .empty) (.node 2201170739208 [22] .empty .empty))) (.node 2201170755586 [25] (.node 2201170747400 [38] (.node 2201170747397 [5] .empty .empty) (.node 2201170755585 [23] .empty .empty)) (.node 2201170755589 [5] (.node 2201170755588 [4] .empty .empty) (.node 2201170755591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk11 : LaneHints := (.node 2201170771973 [4] (.node 2201170763781 [5] (.node 2201170763778 [41] (.node 2201170763777 [0] .empty .empty) (.node 2201170763780 [6] .empty .empty)) (.node 2201170763784 [4] (.node 2201170763783 [7] .empty .empty) (.node 2201170771970 [11] .empty .empty))) (.node 2201170780164 [4] (.node 2201170780161 [11] (.node 2201170771976 [23] .empty .empty) (.node 2201170780162 [24,14,25] .empty .empty)) (.node 2201170780167 [0] (.node 2201170780165 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk12 : LaneHints := .node 2201170755592 [21] residueSplitUniformBenchRoot27R056P01HintChunk10 residueSplitUniformBenchRoot27R056P01HintChunk11
private def residueSplitUniformBenchRoot27R056P01HintChunk13 : LaneHints := .node 2201103687684 [3] residueSplitUniformBenchRoot27R056P01HintChunk9 residueSplitUniformBenchRoot27R056P01HintChunk12
private def residueSplitUniformBenchRoot27R056P01HintChunk14 : LaneHints := .node 2201036546056 [22] residueSplitUniformBenchRoot27R056P01HintChunk6 residueSplitUniformBenchRoot27R056P01HintChunk13
private def residueSplitUniformBenchRoot27R056P01HintChunk15 : LaneHints := (.node 2201170796549 [5] (.node 2201170788357 [4] (.node 2201170788354 [24,14,31] (.node 2201170788353 [0] .empty .empty) (.node 2201170788356 [7] .empty .empty)) (.node 2201170788360 [22] (.node 2201170788359 [11] .empty .empty) (.node 2201170796546 [11] .empty .empty))) (.node 2201170804740 [11] (.node 2201170804737 [23] (.node 2201170796552 [4] .empty .empty) (.node 2201170804738 [31,25] .empty .empty)) (.node 2201170804743 [0] (.node 2201170804741 [5] .empty .empty) (.node 2201170804744 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk16 : LaneHints := (.node 2201237864456 [7] (.node 2201237856261 [3] (.node 2201237848072 [6] (.node 2201237848069 [5] .empty .empty) (.node 2201237856258 [12] .empty .empty)) (.node 2201237864450 [61,64] (.node 2201237856264 [15] .empty .empty) (.node 2201237864453 [6] .empty .empty))) (.node 2201237880834 [3] (.node 2201237872645 [3] (.node 2201237872642 [6] .empty .empty) (.node 2201237872648 [22] .empty .empty)) (.node 2201237880840 [12] (.node 2201237880837 [5] .empty .empty) (.node 2201237889026 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk17 : LaneHints := .node 2201237848066 [3] residueSplitUniformBenchRoot27R056P01HintChunk15 residueSplitUniformBenchRoot27R056P01HintChunk16
private def residueSplitUniformBenchRoot27R056P01HintChunk18 : LaneHints := (.node 2201237913602 [7] (.node 2201237897224 [3] (.node 2201237897218 [15] (.node 2201237889032 [59,43] .empty .empty) (.node 2201237897221 [6] .empty .empty)) (.node 2201237905413 [12] (.node 2201237905410 [4] .empty .empty) (.node 2201237905416 [3] .empty .empty))) (.node 2201304956932 [14] (.node 2201237913608 [6] (.node 2201237913605 [5] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304973313 [3] (.node 2201304956935 [3] .empty .empty) (.node 2201304973316 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk19 : LaneHints := (.node 2201305006084 [15] (.node 2201304997889 [12] (.node 2201304981508 [3] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [15] .empty .empty)) (.node 2201304997895 [0] (.node 2201304997892 [3] .empty .empty) (.node 2201305006081 [0] .empty .empty))) (.node 2201305022471 [0] (.node 2201305022465 [15] (.node 2201305006087 [14] .empty .empty) (.node 2201305022468 [12] .empty .empty)) (.node 2201372065794 [24,14,31] (.node 2201372065793 [0] .empty .empty) (.node 2201372065796 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk20 : LaneHints := .node 2201304973319 [0] residueSplitUniformBenchRoot27R056P01HintChunk18 residueSplitUniformBenchRoot27R056P01HintChunk19
private def residueSplitUniformBenchRoot27R056P01HintChunk21 : LaneHints := .node 2201237889029 [7] residueSplitUniformBenchRoot27R056P01HintChunk17 residueSplitUniformBenchRoot27R056P01HintChunk20
private def residueSplitUniformBenchRoot27R056P01HintChunk22 : LaneHints := (.node 2201372073992 [24,14,25] (.node 2201372073986 [21] (.node 2201372065800 [22] (.node 2201372065799 [37] .empty .empty) (.node 2201372073985 [11] .empty .empty)) (.node 2201372073989 [5] (.node 2201372073988 [23] .empty .empty) (.node 2201372073991 [0] .empty .empty))) (.node 2201372090369 [0] (.node 2201372082181 [5] (.node 2201372082178 [4] .empty .empty) (.node 2201372082184 [11] .empty .empty)) (.node 2201372090372 [6] (.node 2201372090370 [39] .empty .empty) (.node 2201372090373 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk23 : LaneHints := (.node 2201372106754 [23] (.node 2201372098564 [23] (.node 2201372098561 [37] (.node 2201372090376 [4] .empty .empty) (.node 2201372098562 [21] .empty .empty)) (.node 2201372098567 [0] (.node 2201372098565 [5] .empty .empty) (.node 2201372098568 [25] .empty .empty))) (.node 2201372114946 [4] (.node 2201372106760 [11] (.node 2201372106757 [5] .empty .empty) (.node 2201372114945 [0] .empty .empty)) (.node 2201372114951 [6] (.node 2201372114949 [5] .empty .empty) (.node 2201372114952 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk24 : LaneHints := .node 2201372090375 [7] residueSplitUniformBenchRoot27R056P01HintChunk22 residueSplitUniformBenchRoot27R056P01HintChunk23
private def residueSplitUniformBenchRoot27R056P01HintChunk25 : LaneHints := (.node 2201372131336 [11] (.node 2201372123143 [0] (.node 2201372123140 [11] (.node 2201372123138 [21] .empty .empty) (.node 2201372123141 [5] .empty .empty)) (.node 2201372131330 [38] (.node 2201372123144 [31,25] .empty .empty) (.node 2201372131333 [4] .empty .empty))) (.node 2201439182850 [6] (.node 2201439174661 [7] (.node 2201439174658 [6] .empty .empty) (.node 2201439174664 [3] .empty .empty)) (.node 2201439182856 [34,41] (.node 2201439182853 [7] .empty .empty) (.node 2201439191042 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk26 : LaneHints := (.node 2201439215618 [15] (.node 2201439199240 [6] (.node 2201439199234 [7] (.node 2201439191048 [15] .empty .empty) (.node 2201439199237 [3] .empty .empty)) (.node 2201439207429 [6] (.node 2201439207426 [34,41] .empty .empty) (.node 2201439207432 [7] .empty .empty))) (.node 2201439223813 [6] (.node 2201439215624 [3] (.node 2201439215621 [12] .empty .empty) (.node 2201439223810 [3] .empty .empty)) (.node 2201439232002 [7] (.node 2201439223816 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk27 : LaneHints := .node 2201439191045 [3] residueSplitUniformBenchRoot27R056P01HintChunk25 residueSplitUniformBenchRoot27R056P01HintChunk26
private def residueSplitUniformBenchRoot27R056P01HintChunk28 : LaneHints := .node 2201372123137 [37] residueSplitUniformBenchRoot27R056P01HintChunk24 residueSplitUniformBenchRoot27R056P01HintChunk27
private def residueSplitUniformBenchRoot27R056P01HintChunk29 : LaneHints := .node 2201372065797 [4] residueSplitUniformBenchRoot27R056P01HintChunk21 residueSplitUniformBenchRoot27R056P01HintChunk28
private def residueSplitUniformBenchRoot27R056P01HintChunk30 : LaneHints := .node 2201170780168 [21] residueSplitUniformBenchRoot27R056P01HintChunk14 residueSplitUniformBenchRoot27R056P01HintChunk29
private def residueSplitUniformBenchRoot27R056P01HintChunk31 : LaneHints := (.node 2201506291713 [12] (.node 2201439240200 [12] (.node 2201439240194 [3] (.node 2201439232008 [6] .empty .empty) (.node 2201439240197 [4] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [14] .empty .empty))) (.node 2201506308100 [4] (.node 2201506291719 [0] (.node 2201506291716 [3] .empty .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316289 [3] (.node 2201506308103 [3] .empty .empty) (.node 2201506316292 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk32 : LaneHints := (.node 2201573392386 [25] (.node 2201506340865 [21] (.node 2201506332676 [14] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [4] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [12] .empty .empty) (.node 2201573392385 [0] .empty .empty))) (.node 2201573392392 [4] (.node 2201573392389 [5] (.node 2201573392388 [6] .empty .empty) (.node 2201573392391 [7] .empty .empty)) (.node 2201573400581 [11] (.node 2201573400578 [23] .empty .empty) (.node 2201573400584 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk33 : LaneHints := .node 2201506316295 [0] residueSplitUniformBenchRoot27R056P01HintChunk31 residueSplitUniformBenchRoot27R056P01HintChunk32
private def residueSplitUniformBenchRoot27R056P01HintChunk34 : LaneHints := (.node 2201573416964 [7] (.node 2201573408775 [0] (.node 2201573408772 [56] (.node 2201573408770 [34,39] .empty .empty) (.node 2201573408773 [5] .empty .empty)) (.node 2201573416961 [0] (.node 2201573408776 [63] .empty .empty) (.node 2201573416962 [24,14,31] .empty .empty))) (.node 2201573425154 [4] (.node 2201573416967 [45] (.node 2201573416965 [4] .empty .empty) (.node 2201573416968 [22] .empty .empty)) (.node 2201573425160 [38] (.node 2201573425157 [11] .empty .empty) (.node 2201573433345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk35 : LaneHints := (.node 2201573441541 [5] (.node 2201573433352 [24,14,62] (.node 2201573433349 [5] (.node 2201573433348 [11] .empty .empty) (.node 2201573433351 [0] .empty .empty)) (.node 2201573441538 [4] (.node 2201573441537 [0] .empty .empty) (.node 2201573441540 [37] .empty .empty))) (.node 2201573449733 [11] (.node 2201573441544 [22] (.node 2201573441543 [6] .empty .empty) (.node 2201573449730 [38] .empty .empty)) (.node 2201573457921 [4] (.node 2201573449736 [23] .empty .empty) (.node 2201573457922 [24,34,14] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk36 : LaneHints := .node 2201573433346 [34,39] residueSplitUniformBenchRoot27R056P01HintChunk34 residueSplitUniformBenchRoot27R056P01HintChunk35
private def residueSplitUniformBenchRoot27R056P01HintChunk37 : LaneHints := .node 2201573408769 [11] residueSplitUniformBenchRoot27R056P01HintChunk33 residueSplitUniformBenchRoot27R056P01HintChunk36
private def residueSplitUniformBenchRoot27R056P01HintChunk38 : LaneHints := (.node 2201640509448 [3] (.node 2201640501253 [3] (.node 2201573457928 [31,60] (.node 2201573457927 [0] .empty .empty) (.node 2201640501250 [43] .empty .empty)) (.node 2201640509442 [15] (.node 2201640501256 [7] .empty .empty) (.node 2201640509445 [12] .empty .empty))) (.node 2201640525826 [7] (.node 2201640517637 [7] (.node 2201640517634 [6] .empty .empty) (.node 2201640517640 [46,47,43] .empty .empty)) (.node 2201640525832 [3] (.node 2201640525829 [5] .empty .empty) (.node 2201640534018 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk39 : LaneHints := (.node 2201640558594 [3] (.node 2201640542216 [6] (.node 2201640542210 [7] (.node 2201640534024 [4] .empty .empty) (.node 2201640542213 [5] .empty .empty)) (.node 2201640550405 [7] (.node 2201640550402 [3] .empty .empty) (.node 2201640550408 [22] .empty .empty))) (.node 2201640566789 [6] (.node 2201640558600 [12] (.node 2201640558597 [5] .empty .empty) (.node 2201640566786 [46,47] .empty .empty)) (.node 2201707610113 [0] (.node 2201640566792 [7] .empty .empty) (.node 2201707610116 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk40 : LaneHints := .node 2201640534021 [3] residueSplitUniformBenchRoot27R056P01HintChunk38 residueSplitUniformBenchRoot27R056P01HintChunk39
private def residueSplitUniformBenchRoot27R056P01HintChunk41 : LaneHints := (.node 2201707651076 [12] (.node 2201707634689 [0] (.node 2201707626500 [3] (.node 2201707626497 [12] .empty .empty) (.node 2201707626503 [0] .empty .empty)) (.node 2201707634695 [3] (.node 2201707634692 [39] .empty .empty) (.node 2201707651073 [15] .empty .empty))) (.node 2201707659271 [4] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [3] .empty .empty)) (.node 2201707675652 [21] (.node 2201707675649 [3] .empty .empty) (.node 2201707675655 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk42 : LaneHints := (.node 2201774727172 [11] (.node 2201774718983 [6] (.node 2201774718980 [11] (.node 2201774718978 [4] .empty .empty) (.node 2201774718981 [5] .empty .empty)) (.node 2201774727169 [23] (.node 2201774718984 [22] .empty .empty) (.node 2201774727170 [31,25] .empty .empty))) (.node 2201774735362 [11] (.node 2201774727175 [0] (.node 2201774727173 [5] .empty .empty) (.node 2201774727176 [21] .empty .empty)) (.node 2201774735368 [4] (.node 2201774735365 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk43 : LaneHints := .node 2201774718977 [0] residueSplitUniformBenchRoot27R056P01HintChunk41 residueSplitUniformBenchRoot27R056P01HintChunk42
private def residueSplitUniformBenchRoot27R056P01HintChunk44 : LaneHints := .node 2201707610119 [45] residueSplitUniformBenchRoot27R056P01HintChunk40 residueSplitUniformBenchRoot27R056P01HintChunk43
private def residueSplitUniformBenchRoot27R056P01HintChunk45 : LaneHints := .node 2201573457925 [5] residueSplitUniformBenchRoot27R056P01HintChunk37 residueSplitUniformBenchRoot27R056P01HintChunk44
private def residueSplitUniformBenchRoot27R056P01HintChunk46 : LaneHints := (.node 2201774751748 [4] (.node 2201774743559 [11] (.node 2201774743556 [7] (.node 2201774743554 [24,14,31] .empty .empty) (.node 2201774743557 [4] .empty .empty)) (.node 2201774751745 [11] (.node 2201774743560 [22] .empty .empty) (.node 2201774751746 [24,14,25] .empty .empty))) (.node 2201774759938 [11] (.node 2201774751751 [0] (.node 2201774751749 [5] .empty .empty) (.node 2201774751752 [21] .empty .empty)) (.node 2201774759944 [23] (.node 2201774759941 [4] .empty .empty) (.node 2201774768129 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk47 : LaneHints := (.node 2201774776325 [5] (.node 2201774768136 [4] (.node 2201774768133 [5] (.node 2201774768132 [6] .empty .empty) (.node 2201774768135 [7] .empty .empty)) (.node 2201774776322 [25] (.node 2201774776321 [23] .empty .empty) (.node 2201774776324 [4] .empty .empty))) (.node 2201774784517 [5] (.node 2201774776328 [21] (.node 2201774776327 [0] .empty .empty) (.node 2201774784514 [11] .empty .empty)) (.node 2201841827842 [3] (.node 2201774784520 [38] .empty .empty) (.node 2201841827845 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk48 : LaneHints := .node 2201774768130 [41] residueSplitUniformBenchRoot27R056P01HintChunk46 residueSplitUniformBenchRoot27R056P01HintChunk47
private def residueSplitUniformBenchRoot27R056P01HintChunk49 : LaneHints := (.node 2201841852421 [6] (.node 2201841844226 [4] (.node 2201841836037 [5] (.node 2201841836034 [7] .empty .empty) (.node 2201841836040 [6] .empty .empty)) (.node 2201841844232 [3] (.node 2201841844229 [12] .empty .empty) (.node 2201841852418 [15] .empty .empty))) (.node 2201841860616 [59,43] (.node 2201841860610 [6] (.node 2201841852424 [3] .empty .empty) (.node 2201841860613 [7] .empty .empty)) (.node 2201841868805 [5] (.node 2201841868802 [3] .empty .empty) (.node 2201841868808 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk50 : LaneHints := (.node 2201841893384 [15] (.node 2201841885189 [6] (.node 2201841877000 [22] (.node 2201841876997 [3] .empty .empty) (.node 2201841885186 [61,64] .empty .empty)) (.node 2201841893378 [12] (.node 2201841885192 [7] .empty .empty) (.node 2201841893381 [3] .empty .empty))) (.node 2201908944897 [15] (.node 2201908936708 [14] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [3] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk51 : LaneHints := .node 2201841876994 [6] residueSplitUniformBenchRoot27R056P01HintChunk49 residueSplitUniformBenchRoot27R056P01HintChunk50
private def residueSplitUniformBenchRoot27R056P01HintChunk52 : LaneHints := .node 2201841827848 [6] residueSplitUniformBenchRoot27R056P01HintChunk48 residueSplitUniformBenchRoot27R056P01HintChunk51
private def residueSplitUniformBenchRoot27R056P01HintChunk53 : LaneHints := (.node 2201908985863 [15] (.node 2201908969476 [3] (.node 2201908961287 [14] (.node 2201908961284 [15] .empty .empty) (.node 2201908969473 [12] .empty .empty)) (.node 2201908985857 [0] (.node 2201908969479 [0] .empty .empty) (.node 2201908985860 [3] .empty .empty))) (.node 2201976045569 [0] (.node 2201908994052 [15] (.node 2201908994049 [3] .empty .empty) (.node 2201908994055 [0] .empty .empty)) (.node 2201976045572 [7] (.node 2201976045570 [24,14,31] .empty .empty) (.node 2201976045573 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk54 : LaneHints := (.node 2201976061957 [5] (.node 2201976053768 [11] (.node 2201976053762 [38] (.node 2201976045576 [22] .empty .empty) (.node 2201976053765 [4] .empty .empty)) (.node 2201976061954 [21] (.node 2201976061953 [37] .empty .empty) (.node 2201976061956 [11] .empty .empty))) (.node 2201976070146 [4] (.node 2201976061960 [31,25] (.node 2201976061959 [0] .empty .empty) (.node 2201976070145 [0] .empty .empty)) (.node 2201976070151 [6] (.node 2201976070149 [5] .empty .empty) (.node 2201976070152 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk55 : LaneHints := .node 2201976045575 [37] residueSplitUniformBenchRoot27R056P01HintChunk53 residueSplitUniformBenchRoot27R056P01HintChunk54
private def residueSplitUniformBenchRoot27R056P01HintChunk56 : LaneHints := (.node 2201976086536 [25] (.node 2201976086530 [21] (.node 2201976078344 [11] (.node 2201976078341 [5] .empty .empty) (.node 2201976086529 [37] .empty .empty)) (.node 2201976086533 [5] (.node 2201976086532 [23] .empty .empty) (.node 2201976086535 [0] .empty .empty))) (.node 2201976094725 [5] (.node 2201976094722 [39] (.node 2201976094721 [0] .empty .empty) (.node 2201976094724 [6] .empty .empty)) (.node 2201976094728 [4] (.node 2201976094727 [7] .empty .empty) (.node 2201976102914 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk57 : LaneHints := (.node 2202043154434 [6] (.node 2201976111108 [23] (.node 2201976111105 [11] (.node 2201976102920 [11] .empty .empty) (.node 2201976111106 [21] .empty .empty)) (.node 2201976111111 [0] (.node 2201976111109 [5] .empty .empty) (.node 2201976111112 [24,14,25] .empty .empty))) (.node 2202043162629 [4] (.node 2202043154440 [3] (.node 2202043154437 [7] .empty .empty) (.node 2202043162626 [3] .empty .empty)) (.node 2202043170818 [7] (.node 2202043162632 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk58 : LaneHints := .node 2201976102917 [5] residueSplitUniformBenchRoot27R056P01HintChunk56 residueSplitUniformBenchRoot27R056P01HintChunk57
private def residueSplitUniformBenchRoot27R056P01HintChunk59 : LaneHints := .node 2201976078338 [23] residueSplitUniformBenchRoot27R056P01HintChunk55 residueSplitUniformBenchRoot27R056P01HintChunk58
private def residueSplitUniformBenchRoot27R056P01HintChunk60 : LaneHints := .node 2201908961281 [0] residueSplitUniformBenchRoot27R056P01HintChunk52 residueSplitUniformBenchRoot27R056P01HintChunk59
private def residueSplitUniformBenchRoot27R056P01HintChunk61 : LaneHints := .node 2201774743553 [0] residueSplitUniformBenchRoot27R056P01HintChunk45 residueSplitUniformBenchRoot27R056P01HintChunk60
private def residueSplitUniformBenchRoot27R056P01HintChunk62 : LaneHints := .node 2201439232005 [5] residueSplitUniformBenchRoot27R056P01HintChunk30 residueSplitUniformBenchRoot27R056P01HintChunk61
private def residueSplitUniformBenchRoot27R056P01HintChunk63 : LaneHints := (.node 2202043195394 [34,41] (.node 2202043179016 [7] (.node 2202043179010 [3] (.node 2202043170824 [6] .empty .empty) (.node 2202043179013 [6] .empty .empty)) (.node 2202043187205 [12] (.node 2202043187202 [15] .empty .empty) (.node 2202043187208 [3] .empty .empty))) (.node 2202043203589 [3] (.node 2202043195400 [7] (.node 2202043195397 [6] .empty .empty) (.node 2202043203586 [7] .empty .empty)) (.node 2202043211778 [12] (.node 2202043203592 [6] .empty .empty) (.node 2202043211781 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk64 : LaneHints := (.node 2202110279684 [12] (.node 2202110263297 [0] (.node 2202043219973 [7] (.node 2202043219970 [6] .empty .empty) (.node 2202043219976 [34,41] .empty .empty)) (.node 2202110263303 [14] (.node 2202110263300 [3] .empty .empty) (.node 2202110279681 [21] .empty .empty))) (.node 2202110287879 [4] (.node 2202110287873 [0] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [14] .empty .empty)) (.node 2202110304260 [14] (.node 2202110304257 [3] .empty .empty) (.node 2202110304263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk65 : LaneHints := .node 2202043211784 [15] residueSplitUniformBenchRoot27R056P01HintChunk63 residueSplitUniformBenchRoot27R056P01HintChunk64
private def residueSplitUniformBenchRoot27R056P01HintChunk66 : LaneHints := (.node 2202177372164 [6] (.node 2202110328836 [3] (.node 2202110312455 [3] (.node 2202110312452 [4] .empty .empty) (.node 2202110328833 [12] .empty .empty)) (.node 2202177372161 [0] (.node 2202110328839 [0] .empty .empty) (.node 2202177372162 [25] .empty .empty))) (.node 2202177380353 [4] (.node 2202177372167 [7] (.node 2202177372165 [5] .empty .empty) (.node 2202177372168 [4] .empty .empty)) (.node 2202177380357 [5] (.node 2202177380354 [24,34,14] .empty .empty) (.node 2202177380359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk67 : LaneHints := (.node 2202177396743 [6] (.node 2202177396737 [0] (.node 2202177388549 [11] (.node 2202177388546 [38] .empty .empty) (.node 2202177388552 [23] .empty .empty)) (.node 2202177396740 [37] (.node 2202177396738 [4] .empty .empty) (.node 2202177396741 [5] .empty .empty))) (.node 2202177404932 [11] (.node 2202177404929 [4] (.node 2202177396744 [22] .empty .empty) (.node 2202177404930 [34,39] .empty .empty)) (.node 2202177404935 [0] (.node 2202177404933 [5] .empty .empty) (.node 2202177404936 [24,14,62] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk68 : LaneHints := .node 2202177380360 [31,60] residueSplitUniformBenchRoot27R056P01HintChunk66 residueSplitUniformBenchRoot27R056P01HintChunk67
private def residueSplitUniformBenchRoot27R056P01HintChunk69 : LaneHints := .node 2202110312449 [0] residueSplitUniformBenchRoot27R056P01HintChunk65 residueSplitUniformBenchRoot27R056P01HintChunk68
private def residueSplitUniformBenchRoot27R056P01HintChunk70 : LaneHints := (.node 2202177421320 [22] (.node 2202177421314 [24,14,31] (.node 2202177413128 [38] (.node 2202177413125 [11] .empty .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177421317 [4] (.node 2202177421316 [7] .empty .empty) (.node 2202177421319 [45] .empty .empty))) (.node 2202177429509 [5] (.node 2202177429506 [34,39] (.node 2202177429505 [11] .empty .empty) (.node 2202177429508 [56] .empty .empty)) (.node 2202177429512 [63] (.node 2202177429511 [0] .empty .empty) (.node 2202177437698 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk71 : LaneHints := (.node 3300548304898 [9] (.node 3300548157460 [8] (.node 3300548157442 [9] (.node 2202177437704 [4] .empty .empty) (.node 3300548157451 [10] .empty .empty)) (.node 3300548231179 [10] (.node 3300548231170 [9] .empty .empty) (.node 3300548231188 [8] .empty .empty))) (.node 3300749492235 [10] (.node 3300548304916 [8] (.node 3300548304907 [10] .empty .empty) (.node 3300749492226 [9] .empty .empty)) (.node 3300749565954 [9] (.node 3300749492244 [8] .empty .empty) (.node 3300749565963 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk72 : LaneHints := .node 2202177437701 [11] residueSplitUniformBenchRoot27R056P01HintChunk70 residueSplitUniformBenchRoot27R056P01HintChunk71
private def residueSplitUniformBenchRoot27R056P01HintChunk73 : LaneHints := (.node 3300883816470 [17] (.node 3300883742724 [26] (.node 3300749639691 [10] (.node 3300749639682 [9] .empty .empty) (.node 3300749639700 [8] .empty .empty)) (.node 3300883816452 [44] (.node 3300883742733 [17] .empty .empty) (.node 3300883816461 [26] .empty .empty))) (.node 3301085085709 [18] (.node 3300883890198 [26] (.node 3300883890180 [17] .empty .empty) (.node 3301085085700 [19] .empty .empty)) (.node 3301085159428 [19] (.node 3301085085718 [32] .empty .empty) (.node 3301085159437 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk74 : LaneHints := (.node 3301152268299 [10] (.node 3301152194562 [9] (.node 3301085233165 [18] (.node 3301085233156 [19] .empty .empty) (.node 3301085233174 [32] .empty .empty)) (.node 3301152194580 [8] (.node 3301152194571 [10] .empty .empty) (.node 3301152268290 [9] .empty .empty))) (.node 3301152342036 [8] (.node 3301152342018 [9] (.node 3301152268308 [8] .empty .empty) (.node 3301152342027 [10] .empty .empty)) (.node 3301353512971 [10] (.node 3301353512962 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk75 : LaneHints := .node 3301085159446 [32] residueSplitUniformBenchRoot27R056P01HintChunk73 residueSplitUniformBenchRoot27R056P01HintChunk74
private def residueSplitUniformBenchRoot27R056P01HintChunk76 : LaneHints := .node 3300749565972 [8] residueSplitUniformBenchRoot27R056P01HintChunk72 residueSplitUniformBenchRoot27R056P01HintChunk75
private def residueSplitUniformBenchRoot27R056P01HintChunk77 : LaneHints := .node 2202177413122 [4] residueSplitUniformBenchRoot27R056P01HintChunk69 residueSplitUniformBenchRoot27R056P01HintChunk76
private def residueSplitUniformBenchRoot27R056P01HintChunk78 : LaneHints := (.node 3301487697933 [17] (.node 3301353660418 [9] (.node 3301353586699 [10] (.node 3301353586690 [9] .empty .empty) (.node 3301353586708 [8] .empty .empty)) (.node 3301353660436 [8] (.node 3301353660427 [10] .empty .empty) (.node 3301487697924 [44] .empty .empty))) (.node 3301487845380 [27] (.node 3301487771652 [17] (.node 3301487697942 [27] .empty .empty) (.node 3301487771661 [27] .empty .empty)) (.node 3301689008132 [19] (.node 3301487845398 [17] .empty .empty) (.node 3301689008141 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk79 : LaneHints := (.node 3301756117003 [10] (.node 3301689155588 [19] (.node 3301689081869 [18] (.node 3301689081860 [19] .empty .empty) (.node 3301689081878 [32] .empty .empty)) (.node 3301689155606 [32] (.node 3301689155597 [18] .empty .empty) (.node 3301756116994 [9] .empty .empty))) (.node 3301756190740 [8] (.node 3301756190722 [9] (.node 3301756117012 [8] .empty .empty) (.node 3301756190731 [10] .empty .empty)) (.node 3301756264459 [10] (.node 3301756264450 [9] .empty .empty) (.node 3301756264468 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk80 : LaneHints := .node 3301689008150 [32] residueSplitUniformBenchRoot27R056P01HintChunk78 residueSplitUniformBenchRoot27R056P01HintChunk79
private def residueSplitUniformBenchRoot27R056P01HintChunk81 : LaneHints := (.node 3301957599252 [8] (.node 3301957525515 [10] (.node 3301957451796 [8] (.node 3301957451787 [10] .empty .empty) (.node 3301957525506 [9] .empty .empty)) (.node 3301957599234 [9] (.node 3301957525524 [8] .empty .empty) (.node 3301957599243 [10] .empty .empty))) (.node 3302091776004 [27] (.node 3302091702285 [26] (.node 3302091702276 [17] .empty .empty) (.node 3302091702294 [27] .empty .empty)) (.node 3302091776022 [26] (.node 3302091776013 [17] .empty .empty) (.node 3302091849732 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk82 : LaneHints := (.node 3302293192708 [19] (.node 3302293045270 [40] (.node 3302293045252 [19] (.node 3302091849750 [17] .empty .empty) (.node 3302293045261 [18] .empty .empty)) (.node 3302293118989 [18] (.node 3302293118980 [19] .empty .empty) (.node 3302293118998 [40] .empty .empty))) (.node 3302360154123 [10] (.node 3302293192726 [40] (.node 3302293192717 [18] .empty .empty) (.node 3302360154114 [9] .empty .empty)) (.node 3302360227842 [9] (.node 3302360154132 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk83 : LaneHints := .node 3302091849741 [27] residueSplitUniformBenchRoot27R056P01HintChunk81 residueSplitUniformBenchRoot27R056P01HintChunk82
private def residueSplitUniformBenchRoot27R056P01HintChunk84 : LaneHints := .node 3301957451778 [9] residueSplitUniformBenchRoot27R056P01HintChunk80 residueSplitUniformBenchRoot27R056P01HintChunk83
private def residueSplitUniformBenchRoot27R056P01HintChunk85 : LaneHints := (.node 3302561546242 [9] (.node 3302360301588 [8] (.node 3302360301570 [9] (.node 3302360227860 [8] .empty .empty) (.node 3302360301579 [10] .empty .empty)) (.node 3302561472523 [10] (.node 3302561472514 [9] .empty .empty) (.node 3302561472532 [8] .empty .empty))) (.node 3302561619979 [10] (.node 3302561546260 [8] (.node 3302561546251 [10] .empty .empty) (.node 3302561619970 [9] .empty .empty)) (.node 3302695657476 [17] (.node 3302561619988 [8] .empty .empty) (.node 3302695657494 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk86 : LaneHints := (.node 3302897041412 [19] (.node 3302695804941 [17] (.node 3302695731222 [17] (.node 3302695731213 [26] .empty .empty) (.node 3302695804932 [26] .empty .empty)) (.node 3302896967693 [18] (.node 3302896967684 [19] .empty .empty) (.node 3302896967702 [32] .empty .empty))) (.node 3302897115149 [18] (.node 3302897041430 [32] (.node 3302897041421 [18] .empty .empty) (.node 3302897115140 [19] .empty .empty)) (.node 3302964076546 [9] (.node 3302897115158 [32] .empty .empty) (.node 3302964076555 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk87 : LaneHints := .node 3302695731204 [44] residueSplitUniformBenchRoot27R056P01HintChunk85 residueSplitUniformBenchRoot27R056P01HintChunk86
private def residueSplitUniformBenchRoot27R056P01HintChunk88 : LaneHints := (.node 3303165411339 [10] (.node 3302964224002 [9] (.node 3302964150283 [10] (.node 3302964150274 [9] .empty .empty) (.node 3302964150292 [8] .empty .empty)) (.node 3302964224020 [8] (.node 3302964224011 [10] .empty .empty) (.node 3303165411330 [9] .empty .empty))) (.node 3303165485076 [8] (.node 3303165485058 [9] (.node 3303165411348 [8] .empty .empty) (.node 3303165485067 [10] .empty .empty)) (.node 3303165558795 [10] (.node 3303165558786 [9] .empty .empty) (.node 3303165558804 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk89 : LaneHints := (.node 3303501004813 [18] (.node 3303299809284 [44] (.node 3303299735556 [17] (.node 3303299661846 [17] .empty .empty) (.node 3303299735565 [27] .empty .empty)) (.node 3303299809302 [27] (.node 3303299809293 [17] .empty .empty) (.node 3303501004804 [19] .empty .empty))) (.node 3303501078550 [32] (.node 3303501078532 [19] (.node 3303501004822 [32] .empty .empty) (.node 3303501078541 [18] .empty .empty)) (.node 3303501152269 [18] (.node 3303501152260 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk90 : LaneHints := .node 3303299661828 [27] residueSplitUniformBenchRoot27R056P01HintChunk88 residueSplitUniformBenchRoot27R056P01HintChunk89
private def residueSplitUniformBenchRoot27R056P01HintChunk91 : LaneHints := .node 3302964076564 [8] residueSplitUniformBenchRoot27R056P01HintChunk87 residueSplitUniformBenchRoot27R056P01HintChunk90
private def residueSplitUniformBenchRoot27R056P01HintChunk92 : LaneHints := .node 3302360227851 [10] residueSplitUniformBenchRoot27R056P01HintChunk84 residueSplitUniformBenchRoot27R056P01HintChunk91
private def residueSplitUniformBenchRoot27R056P01HintChunk93 : LaneHints := .node 3301353512980 [8] residueSplitUniformBenchRoot27R056P01HintChunk77 residueSplitUniformBenchRoot27R056P01HintChunk92
private def residueSplitUniformBenchRoot27R056P01HintChunk94 : LaneHints := (.node 3303568261131 [10] (.node 3303568187394 [9] (.node 3303568113675 [10] (.node 3303568113666 [9] .empty .empty) (.node 3303568113684 [8] .empty .empty)) (.node 3303568187412 [8] (.node 3303568187403 [10] .empty .empty) (.node 3303568261122 [9] .empty .empty))) (.node 3303769432084 [8] (.node 3303769432066 [9] (.node 3303568261140 [8] .empty .empty) (.node 3303769432075 [10] .empty .empty)) (.node 3303769505803 [10] (.node 3303769505794 [9] .empty .empty) (.node 3303769505812 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk95 : LaneHints := (.node 3303903690774 [26] (.node 3303903617037 [27] (.node 3303769579540 [8] (.node 3303769579531 [10] .empty .empty) (.node 3303903617028 [26] .empty .empty)) (.node 3303903690756 [27] (.node 3303903617046 [17] .empty .empty) (.node 3303903690765 [17] .empty .empty))) (.node 3304104927236 [19] (.node 3303903764493 [26] (.node 3303903764484 [17] .empty .empty) (.node 3303903764502 [27] .empty .empty)) (.node 3304104927254 [40] (.node 3304104927245 [18] .empty .empty) (.node 3304105000964 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk96 : LaneHints := .node 3303769579522 [9] residueSplitUniformBenchRoot27R056P01HintChunk94 residueSplitUniformBenchRoot27R056P01HintChunk95
private def residueSplitUniformBenchRoot27R056P01HintChunk97 : LaneHints := (.node 4400395517965 [28] (.node 3304105074710 [40] (.node 3304105074692 [19] (.node 3304105000982 [40] .empty .empty) (.node 3304105074701 [18] .empty .empty)) (.node 4400395370545 [1] (.node 4400395370518 [13] .empty .empty) (.node 4400395370572 [2] .empty .empty))) (.node 4400395591729 [13] (.node 4400395518019 [2] (.node 4400395517992 [1] .empty .empty) (.node 4400395591702 [2] .empty .empty)) (.node 4400395739149 [2] (.node 4400395591756 [1] .empty .empty) (.node 4400395739176 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk98 : LaneHints := (.node 4400999399473 [29] (.node 4400395960333 [1] (.node 4400395812913 [2] (.node 4400395812886 [1] .empty .empty) (.node 4400395812940 [13] .empty .empty)) (.node 4400395960387 [28] (.node 4400395960360 [2] .empty .empty) (.node 4400999399446 [2] .empty .empty))) (.node 4400999473219 [2] (.node 4400999473165 [13] (.node 4400999399500 [1] .empty .empty) (.node 4400999473192 [1] .empty .empty)) (.node 4400999620657 [1] (.node 4400999620630 [29] .empty .empty) (.node 4400999620684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk99 : LaneHints := .node 4400395739203 [1] residueSplitUniformBenchRoot27R056P01HintChunk97 residueSplitUniformBenchRoot27R056P01HintChunk98
private def residueSplitUniformBenchRoot27R056P01HintChunk100 : LaneHints := .node 3304105000973 [18] residueSplitUniformBenchRoot27R056P01HintChunk96 residueSplitUniformBenchRoot27R056P01HintChunk99
private def residueSplitUniformBenchRoot27R056P01HintChunk101 : LaneHints := (.node 4400999915587 [1] (.node 4400999841841 [2] (.node 4400999694403 [13] (.node 4400999694376 [2] .empty .empty) (.node 4400999841814 [1] .empty .empty)) (.node 4400999915533 [2] (.node 4400999841868 [29] .empty .empty) (.node 4400999915560 [36] .empty .empty))) (.node 4402207432726 [2] (.node 4402207285288 [36] (.node 4402207285261 [2] .empty .empty) (.node 4402207285315 [1] .empty .empty)) (.node 4402207432780 [1] (.node 4402207432753 [28] .empty .empty) (.node 4402207506445 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk102 : LaneHints := (.node 4402207875094 [1] (.node 4402207653964 [2] (.node 4402207653910 [28] (.node 4402207506499 [2] .empty .empty) (.node 4402207653937 [1] .empty .empty)) (.node 4402207727656 [2] (.node 4402207727629 [1] .empty .empty) (.node 4402207727683 [13] .empty .empty))) (.node 4402811289640 [1] (.node 4402207875148 [28] (.node 4402207875121 [2] .empty .empty) (.node 4402811289613 [13] .empty .empty)) (.node 4402811363350 [2] (.node 4402811289667 [2] .empty .empty) (.node 4402811363377 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk103 : LaneHints := .node 4402207506472 [1] residueSplitUniformBenchRoot27R056P01HintChunk101 residueSplitUniformBenchRoot27R056P01HintChunk102
private def residueSplitUniformBenchRoot27R056P01HintChunk104 : LaneHints := (.node 4402811732008 [2] (.node 4402811584534 [1] (.node 4402811510824 [36] (.node 4402811510797 [2] .empty .empty) (.node 4402811510851 [1] .empty .empty)) (.node 4402811584588 [13] (.node 4402811584561 [2] .empty .empty) (.node 4402811731981 [1] .empty .empty))) (.node 4402811805772 [2] (.node 4402811805718 [13] (.node 4402811732035 [13] .empty .empty) (.node 4402811805745 [1] .empty .empty)) (.node 4404019249201 [35] (.node 4404019249174 [2] .empty .empty) (.node 4404019249228 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk105 : LaneHints := (.node 4404019617859 [35] (.node 4404019470385 [2] (.node 4404019396675 [1] (.node 4404019396648 [36] .empty .empty) (.node 4404019470358 [1] .empty .empty)) (.node 4404019617805 [1] (.node 4404019470412 [35] .empty .empty) (.node 4404019617832 [2] .empty .empty))) (.node 4404019838989 [35] (.node 4404019691569 [1] (.node 4404019691542 [35] .empty .empty) (.node 4404019691596 [2] .empty .empty)) (.node 4404019839043 [2] (.node 4404019839016 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk106 : LaneHints := .node 4404019396621 [2] residueSplitUniformBenchRoot27R056P01HintChunk104 residueSplitUniformBenchRoot27R056P01HintChunk105
private def residueSplitUniformBenchRoot27R056P01HintChunk107 : LaneHints := .node 4402811363404 [1] residueSplitUniformBenchRoot27R056P01HintChunk103 residueSplitUniformBenchRoot27R056P01HintChunk106
private def residueSplitUniformBenchRoot27R056P01HintChunk108 : LaneHints := .node 4400999694349 [1] residueSplitUniformBenchRoot27R056P01HintChunk100 residueSplitUniformBenchRoot27R056P01HintChunk107
private def residueSplitUniformBenchRoot27R056P01HintChunk109 : LaneHints := (.node 4404623499340 [1] (.node 4404623351848 [29] (.node 4404623278156 [13] (.node 4404623278129 [2] .empty .empty) (.node 4404623351821 [2] .empty .empty)) (.node 4404623499286 [2] (.node 4404623351875 [1] .empty .empty) (.node 4404623499313 [13] .empty .empty))) (.node 4404623720470 [13] (.node 4404623573032 [1] (.node 4404623573005 [29] .empty .empty) (.node 4404623573059 [2] .empty .empty)) (.node 4404623720524 [2] (.node 4404623720497 [1] .empty .empty) (.node 4404623794189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk110 : LaneHints := (.node 4405831385101 [2] (.node 4405831163971 [28] (.node 4405831163917 [1] (.node 4404623794243 [29] .empty .empty) (.node 4405831163944 [2] .empty .empty)) (.node 4405831311409 [2] (.node 4405831311382 [1] .empty .empty) (.node 4405831311436 [13] .empty .empty))) (.node 4405831532593 [13] (.node 4405831385155 [1] (.node 4405831385128 [28] .empty .empty) (.node 4405831532566 [2] .empty .empty)) (.node 4405831606285 [28] (.node 4405831532620 [1] .empty .empty) (.node 4405831606312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk111 : LaneHints := .node 4404623794216 [2] residueSplitUniformBenchRoot27R056P01HintChunk109 residueSplitUniformBenchRoot27R056P01HintChunk110
private def residueSplitUniformBenchRoot27R056P01HintChunk112 : LaneHints := (.node 4406435242033 [2] (.node 4406435168269 [2] (.node 4405831753777 [1] (.node 4405831753750 [13] .empty .empty) (.node 4405831753804 [2] .empty .empty)) (.node 4406435168323 [1] (.node 4406435168296 [36] .empty .empty) (.node 4406435242006 [1] .empty .empty))) (.node 4406435389507 [13] (.node 4406435389453 [1] (.node 4406435242060 [29] .empty .empty) (.node 4406435389480 [2] .empty .empty)) (.node 4406435463217 [1] (.node 4406435463190 [29] .empty .empty) (.node 4406435463244 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk113 : LaneHints := (.node 4407643127884 [28] (.node 4406435684401 [29] (.node 4406435610691 [2] (.node 4406435610664 [1] .empty .empty) (.node 4406435684374 [2] .empty .empty)) (.node 4407643127830 [1] (.node 4406435684428 [1] .empty .empty) (.node 4407643127857 [2] .empty .empty))) (.node 4407643349014 [28] (.node 4407643275304 [2] (.node 4407643275277 [1] .empty .empty) (.node 4407643275331 [13] .empty .empty)) (.node 4407643349068 [2] (.node 4407643349041 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk114 : LaneHints := .node 4406435610637 [13] residueSplitUniformBenchRoot27R056P01HintChunk112 residueSplitUniformBenchRoot27R056P01HintChunk113
private def residueSplitUniformBenchRoot27R056P01HintChunk115 : LaneHints := .node 4405831606339 [2] residueSplitUniformBenchRoot27R056P01HintChunk111 residueSplitUniformBenchRoot27R056P01HintChunk114
private def residueSplitUniformBenchRoot27R056P01HintChunk116 : LaneHints := (.node 4407643717699 [1] (.node 4407643570225 [28] (.node 4407643496515 [2] (.node 4407643496488 [1] .empty .empty) (.node 4407643570198 [2] .empty .empty)) (.node 4407643717645 [2] (.node 4407643570252 [1] .empty .empty) (.node 4407643717672 [36] .empty .empty))) (.node 4408247230477 [1] (.node 4408247156785 [1] (.node 4408247156758 [13] .empty .empty) (.node 4408247156812 [2] .empty .empty)) (.node 4408247230531 [13] (.node 4408247230504 [2] .empty .empty) (.node 4408247377942 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk117 : LaneHints := (.node 4408247672845 [13] (.node 4408247451715 [1] (.node 4408247451661 [2] (.node 4408247377996 [13] .empty .empty) (.node 4408247451688 [36] .empty .empty)) (.node 4408247599153 [13] (.node 4408247599126 [2] .empty .empty) (.node 4408247599180 [1] .empty .empty))) (.node 4409455042600 [1] (.node 4408247672899 [2] (.node 4408247672872 [1] .empty .empty) (.node 4409455042573 [35] .empty .empty)) (.node 4409455190038 [35] (.node 4409455042627 [2] .empty .empty) (.node 4409455190065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk118 : LaneHints := .node 4408247377969 [2] residueSplitUniformBenchRoot27R056P01HintChunk116 residueSplitUniformBenchRoot27R056P01HintChunk117
private def residueSplitUniformBenchRoot27R056P01HintChunk119 : LaneHints := (.node 4409455484968 [36] (.node 4409455411222 [1] (.node 4409455263784 [2] (.node 4409455263757 [1] .empty .empty) (.node 4409455263811 [35] .empty .empty)) (.node 4409455411276 [35] (.node 4409455411249 [2] .empty .empty) (.node 4409455484941 [2] .empty .empty))) (.node 4409455632460 [1] (.node 4409455632406 [2] (.node 4409455484995 [1] .empty .empty) (.node 4409455632433 [35] .empty .empty)) (.node 4410059046952 [2] (.node 4410059046925 [1] .empty .empty) (.node 4410059046979 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk120 : LaneHints := (.node 4410059341900 [1] (.node 4410059268136 [1] (.node 4410059120716 [2] (.node 4410059120689 [1] .empty .empty) (.node 4410059268109 [29] .empty .empty)) (.node 4410059341846 [2] (.node 4410059268163 [2] .empty .empty) (.node 4410059341873 [13] .empty .empty))) (.node 4410059563030 [1] (.node 4410059489320 [29] (.node 4410059489293 [2] .empty .empty) (.node 4410059489347 [1] .empty .empty)) (.node 4410059563084 [13] (.node 4410059563057 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk121 : LaneHints := .node 4410059120662 [13] residueSplitUniformBenchRoot27R056P01HintChunk119 residueSplitUniformBenchRoot27R056P01HintChunk120
private def residueSplitUniformBenchRoot27R056P01HintChunk122 : LaneHints := .node 4409455190092 [2] residueSplitUniformBenchRoot27R056P01HintChunk118 residueSplitUniformBenchRoot27R056P01HintChunk121
private def residueSplitUniformBenchRoot27R056P01HintChunk123 : LaneHints := .node 4407643496461 [13] residueSplitUniformBenchRoot27R056P01HintChunk115 residueSplitUniformBenchRoot27R056P01HintChunk122
private def residueSplitUniformBenchRoot27R056P01HintChunk124 : LaneHints := .node 4404623278102 [1] residueSplitUniformBenchRoot27R056P01HintChunk108 residueSplitUniformBenchRoot27R056P01HintChunk123
private def residueSplitUniformBenchRoot27R056P01HintChunk125 : LaneHints := .node 3303501152278 [32] residueSplitUniformBenchRoot27R056P01HintChunk93 residueSplitUniformBenchRoot27R056P01HintChunk124
private def residueSplitUniformBenchRoot27R056P01HintChunk126 : LaneHints := .node 2202043170821 [5] residueSplitUniformBenchRoot27R056P01HintChunk62 residueSplitUniformBenchRoot27R056P01HintChunk125
def residueSplitUniformBenchRoot27R056P01Hints : LaneHints := residueSplitUniformBenchRoot27R056P01HintChunk126
theorem residueSplitUniformBenchRoot27R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R056P01Atoms residueSplitUniformBenchRoot27R056P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R056P01Atoms residueSplitUniformBenchRoot27R056P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R056P01Boxes : List Rect := [⟨55296,57344,147456,149504⟩]
theorem residueSplitUniformBenchRoot27R056P01Packet : PacketClaim residueSplitUniformBenchRoot27R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R056P01Shots residueSplitUniformBenchRoot27R056P01Atoms residueSplitUniformBenchRoot27R056P01Same residueSplitUniformBenchRoot27R056P01Hints 4
    residueSplitUniformBenchRoot27R056P01Even residueSplitUniformBenchRoot27R056P01Odd residueSplitUniformBenchRoot27R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R056P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,147456,149504⟩)
  | _ => false
private theorem rootShard27R056leaf (p : Nat) (box : Rect) (h : rootShard27R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,147456,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R056restrict _ _ residueSplitUniformBenchRoot27R056P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R056tree : GridQuad := (.leaf 0)
theorem rootShard27R056Sound (i j : Nat) (h : (gridSquare 55296 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R056leaf p box h) a b hin)
    rootShard27R056tree (by decide +kernel) h
#print axioms rootShard27R056Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R070P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary29R070 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary29R070 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary29R070 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary29R070 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary29R070 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary29R070 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R070 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R070 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R070 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R070 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary29R070 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary29R070 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary29R070 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary29R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary29R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R070 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R070P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R070P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R070P01Shot19,residueSplitUniformBenchRoot29R070P01Shot21,residueSplitUniformBenchRoot29R070P01Shot24,residueSplitUniformBenchRoot29R070P01Shot2,residueSplitUniformBenchRoot29R070P01Shot13,residueSplitUniformBenchRoot29R070P01Shot11,residueSplitUniformBenchRoot29R070P01Shot14,residueSplitUniformBenchRoot29R070P01Shot15,residueSplitUniformBenchRoot29R070P01Shot58,residueSplitUniformBenchRoot29R070P01Shot37,residueSplitUniformBenchRoot29R070P01Shot45,residueSplitUniformBenchRoot29R070P01Shot16,residueSplitUniformBenchRoot29R070P01Shot20,residueSplitUniformBenchRoot29R070P01Shot63,residueSplitUniformBenchRoot29R070P01Shot67,residueSplitUniformBenchRoot29R070P01Shot3,residueSplitUniformBenchRoot29R070P01Shot23,residueSplitUniformBenchRoot29R070P01Shot27,residueSplitUniformBenchRoot29R070P01Shot35,residueSplitUniformBenchRoot29R070P01Shot73,residueSplitUniformBenchRoot29R070P01Shot0,residueSplitUniformBenchRoot29R070P01Shot1,residueSplitUniformBenchRoot29R070P01Shot5,residueSplitUniformBenchRoot29R070P01Shot12,residueSplitUniformBenchRoot29R070P01Shot22,residueSplitUniformBenchRoot29R070P01Shot59,residueSplitUniformBenchRoot29R070P01Shot25,residueSplitUniformBenchRoot29R070P01Shot26,residueSplitUniformBenchRoot29R070P01Shot30,residueSplitUniformBenchRoot29R070P01Shot34,residueSplitUniformBenchRoot29R070P01Shot40,residueSplitUniformBenchRoot29R070P01Shot44,residueSplitUniformBenchRoot29R070P01Shot52,residueSplitUniformBenchRoot29R070P01Shot62,residueSplitUniformBenchRoot29R070P01Shot50,residueSplitUniformBenchRoot29R070P01Shot55,residueSplitUniformBenchRoot29R070P01Shot18,residueSplitUniformBenchRoot29R070P01Shot29,residueSplitUniformBenchRoot29R070P01Shot31,residueSplitUniformBenchRoot29R070P01Shot33,residueSplitUniformBenchRoot29R070P01Shot39,residueSplitUniformBenchRoot29R070P01Shot41,residueSplitUniformBenchRoot29R070P01Shot64,residueSplitUniformBenchRoot29R070P01Shot74,residueSplitUniformBenchRoot29R070P01Shot17,residueSplitUniformBenchRoot29R070P01Shot32,residueSplitUniformBenchRoot29R070P01Shot51,residueSplitUniformBenchRoot29R070P01Shot53,residueSplitUniformBenchRoot29R070P01Shot60,residueSplitUniformBenchRoot29R070P01Shot61,residueSplitUniformBenchRoot29R070P01Shot82,residueSplitUniformBenchRoot29R070P01Shot38,residueSplitUniformBenchRoot29R070P01Shot42,residueSplitUniformBenchRoot29R070P01Shot49,residueSplitUniformBenchRoot29R070P01Shot65,residueSplitUniformBenchRoot29R070P01Shot69,residueSplitUniformBenchRoot29R070P01Shot70,residueSplitUniformBenchRoot29R070P01Shot4,residueSplitUniformBenchRoot29R070P01Shot6,residueSplitUniformBenchRoot29R070P01Shot7,residueSplitUniformBenchRoot29R070P01Shot8,residueSplitUniformBenchRoot29R070P01Shot9,residueSplitUniformBenchRoot29R070P01Shot10,residueSplitUniformBenchRoot29R070P01Shot43,residueSplitUniformBenchRoot29R070P01Shot46,residueSplitUniformBenchRoot29R070P01Shot47,residueSplitUniformBenchRoot29R070P01Shot48,residueSplitUniformBenchRoot29R070P01Shot54,residueSplitUniformBenchRoot29R070P01Shot56,residueSplitUniformBenchRoot29R070P01Shot66,residueSplitUniformBenchRoot29R070P01Shot71,residueSplitUniformBenchRoot29R070P01Shot75,residueSplitUniformBenchRoot29R070P01Shot76,residueSplitUniformBenchRoot29R070P01Shot83]
def residueSplitUniformBenchRoot29R070P01Atoms : List PlainAtom := [⟨6,3,64,27,(-58),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-71),37603,67,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(-57),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(129),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(129),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,3,128,27,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-17),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R070P01Same : residueSplitUniformBenchRoot29R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R070P01HintChunk0 : LaneHints := (.node 1101524901890 [45] (.node 1101524893697 [23] (.node 2080374784 [57,58,59,60,61,62,63,64,65,66] (.node 2013265920 [57,58,59,60,61,62,63,64,65,66] .empty .empty) (.node 1101524893696 [20,21,30,35] .empty .empty)) (.node 1101524901888 [20,21,22] (.node 1101524893698 [22,47,67,69] .empty .empty) (.node 1101524901889 [23] .empty .empty))) (.node 1101592002560 [20,21,30,47] (.node 1101524910081 [23] (.node 1101524910080 [20,21,30,35] .empty .empty) (.node 1101524910082 [22,44] .empty .empty)) (.node 1101592010752 [20,21,30,47] (.node 1101592002561 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk1 : LaneHints := (.node 1101659119616 [20,21,30,35] (.node 1101592018946 [22,45] (.node 1101592018944 [20,21,30] (.node 1101592010754 [44] .empty .empty) (.node 1101592018945 [23] .empty .empty)) (.node 1101659111425 [23] (.node 1101659111424 [20,21,22] .empty .empty) (.node 1101659111426 [35,68,54] .empty .empty))) (.node 1101659127809 [23] (.node 1101659119618 [45] (.node 1101659119617 [22,23] .empty .empty) (.node 1101659127808 [20,21,22] .empty .empty)) (.node 1101726220288 [20,21,30,35] (.node 1101659127810 [44,35,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk2 : LaneHints := .node 1101592010753 [22,23] residueSplitUniformBenchRoot29R070P01HintChunk0 residueSplitUniformBenchRoot29R070P01HintChunk1
private def residueSplitUniformBenchRoot29R070P01HintChunk3 : LaneHints := (.node 1101793329152 [20,21,30,47] (.node 1101726228482 [22,44] (.node 1101726228480 [20,21,30,35] (.node 1101726220290 [22,47,67,69] .empty .empty) (.node 1101726228481 [23] .empty .empty)) (.node 1101726236673 [23] (.node 1101726236672 [20,21,22] .empty .empty) (.node 1101726236674 [45] .empty .empty))) (.node 1101793337346 [22,45] (.node 1101793337344 [20,21,30] (.node 1101793329153 [22,23] .empty .empty) (.node 1101793337345 [23] .empty .empty)) (.node 1101793345537 [22,23] (.node 1101793345536 [20,21,30,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk4 : LaneHints := (.node 1101860454401 [22,23] (.node 1101860446208 [20,21,22] (.node 1101860438017 [23] (.node 1101860438016 [20,21,22] .empty .empty) (.node 1101860438018 [35,68,54] .empty .empty)) (.node 1101860446210 [44,35,54] (.node 1101860446209 [23] .empty .empty) (.node 1101860454400 [20,21,30,35] .empty .empty))) (.node 2201103638530 [28,18,25] (.node 2201103630338 [3] (.node 1101860454402 [45] .empty .empty) (.node 2201103630344 [39] .empty .empty)) (.node 2201103638536 [3] (.node 2201103638533 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk5 : LaneHints := .node 1101793345538 [44] residueSplitUniformBenchRoot29R070P01HintChunk3 residueSplitUniformBenchRoot29R070P01HintChunk4
private def residueSplitUniformBenchRoot29R070P01HintChunk6 : LaneHints := .node 1101726220289 [23] residueSplitUniformBenchRoot29R070P01HintChunk2 residueSplitUniformBenchRoot29R070P01HintChunk5
private def residueSplitUniformBenchRoot29R070P01HintChunk7 : LaneHints := (.node 2201103663112 [28,18,25] (.node 2201103654917 [3] (.node 2201103646726 [3] (.node 2201103646723 [32] .empty .empty) (.node 2201103654914 [15] .empty .empty)) (.node 2201103663106 [70] (.node 2201103654920 [39] .empty .empty) (.node 2201103663109 [3] .empty .empty))) (.node 2201103679490 [15] (.node 2201103671299 [25] (.node 2201103671296 [31] .empty .empty) (.node 2201103671302 [3] .empty .empty)) (.node 2201103679496 [3] (.node 2201103679493 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk8 : LaneHints := (.node 2201304956936 [3] (.node 2201103695875 [25] (.node 2201103687688 [49] (.node 2201103687685 [15] .empty .empty) (.node 2201103695872 [31] .empty .empty)) (.node 2201304956930 [15] (.node 2201103695878 [3] .empty .empty) (.node 2201304956933 [36] .empty .empty))) (.node 2201304973314 [28,32] (.node 2201304965123 [3] (.node 2201304965120 [18] .empty .empty) (.node 2201304965126 [25] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973317 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk9 : LaneHints := .node 2201103687682 [3] residueSplitUniformBenchRoot29R070P01HintChunk7 residueSplitUniformBenchRoot29R070P01HintChunk8
private def residueSplitUniformBenchRoot29R070P01HintChunk10 : LaneHints := (.node 2201304997896 [49] (.node 2201304989699 [3] (.node 2201304981512 [39] (.node 2201304981509 [3] .empty .empty) (.node 2201304989696 [18] .empty .empty)) (.node 2201304997890 [3] (.node 2201304989702 [32] .empty .empty) (.node 2201304997893 [15] .empty .empty))) (.node 2201305014272 [18] (.node 2201305006085 [25] (.node 2201305006082 [3] .empty .empty) (.node 2201305006088 [36] .empty .empty)) (.node 2201305014278 [25] (.node 2201305014275 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk11 : LaneHints := (.node 2201506291720 [18,32] (.node 2201506283525 [3] (.node 2201305022472 [28,49] (.node 2201305022469 [3] .empty .empty) (.node 2201506283522 [15] .empty .empty)) (.node 2201506291714 [3] (.node 2201506283528 [36] .empty .empty) (.node 2201506291717 [15] .empty .empty))) (.node 2201506308098 [15] (.node 2201506299907 [18] (.node 2201506299904 [3] .empty .empty) (.node 2201506299910 [31] .empty .empty)) (.node 2201506316290 [28,73] (.node 2201506308104 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk12 : LaneHints := .node 2201305022466 [32] residueSplitUniformBenchRoot29R070P01HintChunk10 residueSplitUniformBenchRoot29R070P01HintChunk11
private def residueSplitUniformBenchRoot29R070P01HintChunk13 : LaneHints := .node 2201304981506 [15] residueSplitUniformBenchRoot29R070P01HintChunk9 residueSplitUniformBenchRoot29R070P01HintChunk12
private def residueSplitUniformBenchRoot29R070P01HintChunk14 : LaneHints := .node 2201103646720 [31] residueSplitUniformBenchRoot29R070P01HintChunk6 residueSplitUniformBenchRoot29R070P01HintChunk13
private def residueSplitUniformBenchRoot29R070P01HintChunk15 : LaneHints := (.node 2201506340866 [18,25] (.node 2201506324486 [31] (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [18] .empty .empty)) (.node 2201506332677 [36] (.node 2201506332674 [3] .empty .empty) (.node 2201506332680 [39] .empty .empty))) (.node 2201506349059 [18] (.node 2201506340872 [28,32] (.node 2201506340869 [3] .empty .empty) (.node 2201506349056 [3] .empty .empty)) (.node 2201707610114 [3] (.node 2201506349062 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk16 : LaneHints := (.node 2201707634693 [25] (.node 2201707626498 [3] (.node 2201707618307 [25] (.node 2201707618304 [31] .empty .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626504 [49] (.node 2201707626501 [15] .empty .empty) (.node 2201707634690 [15] .empty .empty))) (.node 2201707642886 [3] (.node 2201707642880 [31] (.node 2201707634696 [3] .empty .empty) (.node 2201707642883 [25] .empty .empty)) (.node 2201707651077 [3] (.node 2201707651074 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk17 : LaneHints := .node 2201707610120 [39] residueSplitUniformBenchRoot29R070P01HintChunk15 residueSplitUniformBenchRoot29R070P01HintChunk16
private def residueSplitUniformBenchRoot29R070P01HintChunk18 : LaneHints := (.node 2201707675653 [15] (.node 2201707667456 [31] (.node 2201707659269 [3] (.node 2201707659266 [15] .empty .empty) (.node 2201707659272 [39] .empty .empty)) (.node 2201707667462 [3] (.node 2201707667459 [32] .empty .empty) (.node 2201707675650 [28,18,25] .empty .empty))) (.node 2201908936712 [3] (.node 2201908936706 [15] (.node 2201707675656 [3] .empty .empty) (.node 2201908936709 [36] .empty .empty)) (.node 2201908944901 [3] (.node 2201908944898 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk19 : LaneHints := (.node 2201908969477 [15] (.node 2201908961282 [3] (.node 2201908953091 [3] (.node 2201908953088 [18] .empty .empty) (.node 2201908953094 [25] .empty .empty)) (.node 2201908961288 [36] (.node 2201908961285 [25] .empty .empty) (.node 2201908969474 [3] .empty .empty))) (.node 2201908977670 [32] (.node 2201908977664 [18] (.node 2201908969480 [49] .empty .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908985861 [3] (.node 2201908985858 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk20 : LaneHints := .node 2201908944904 [28,49] residueSplitUniformBenchRoot29R070P01HintChunk18 residueSplitUniformBenchRoot29R070P01HintChunk19
private def residueSplitUniformBenchRoot29R070P01HintChunk21 : LaneHints := .node 2201707651080 [28,18,25] residueSplitUniformBenchRoot29R070P01HintChunk17 residueSplitUniformBenchRoot29R070P01HintChunk20
private def residueSplitUniformBenchRoot29R070P01HintChunk22 : LaneHints := (.node 2202110263301 [3] (.node 2201909002240 [18] (.node 2201908994053 [15] (.node 2201908994050 [28,32] .empty .empty) (.node 2201908994056 [3] .empty .empty)) (.node 2201909002246 [25] (.node 2201909002243 [3] .empty .empty) (.node 2202110263298 [15] .empty .empty))) (.node 2202110271494 [31] (.node 2202110271488 [3] (.node 2202110263304 [36] .empty .empty) (.node 2202110271491 [18] .empty .empty)) (.node 2202110279685 [3] (.node 2202110279682 [18,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk23 : LaneHints := (.node 2202110304261 [15] (.node 2202110296064 [3] (.node 2202110287877 [36] (.node 2202110287874 [3] .empty .empty) (.node 2202110287880 [39] .empty .empty)) (.node 2202110296070 [31] (.node 2202110296067 [18] .empty .empty) (.node 2202110304258 [28,73] .empty .empty))) (.node 2202110320640 [3] (.node 2202110312450 [15] (.node 2202110304264 [3] .empty .empty) (.node 2202110312456 [3] .empty .empty)) (.node 2202110320646 [31] (.node 2202110320643 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk24 : LaneHints := .node 2202110279688 [28,32] residueSplitUniformBenchRoot29R070P01HintChunk22 residueSplitUniformBenchRoot29R070P01HintChunk23
private def residueSplitUniformBenchRoot29R070P01HintChunk25 : LaneHints := (.node 3300615405573 [5] (.node 3300615258126 [16] (.node 2202110328840 [18,32] (.node 2202110328837 [15] .empty .empty) (.node 3300615258117 [5] .empty .empty)) (.node 3300615331845 [5] (.node 3300615258135 [42,43] .empty .empty) (.node 3300615331863 [16] .empty .empty))) (.node 3301017935886 [16] (.node 3300615405591 [72] (.node 3300615405582 [42,43] .empty .empty) (.node 3301017935877 [5] .empty .empty)) (.node 3301018009605 [5] (.node 3301017935895 [51,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk26 : LaneHints := (.node 3301219237911 [16] (.node 3301018083351 [29] (.node 3301018083333 [5] (.node 3301018009623 [16] .empty .empty) (.node 3301018083342 [51,52] .empty .empty)) (.node 3301219237902 [42,43] (.node 3301219237893 [5] .empty .empty) .empty)) (.node 3301219385349 [5] (.node 3301219311630 [16] (.node 3301219311621 [5] .empty .empty) (.node 3301219311639 [40,41] .empty .empty)) (.node 3301219385367 [42,43] (.node 3301219385358 [40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk27 : LaneHints := .node 3301018009614 [29] residueSplitUniformBenchRoot29R070P01HintChunk25 residueSplitUniformBenchRoot29R070P01HintChunk26
private def residueSplitUniformBenchRoot29R070P01HintChunk28 : LaneHints := .node 2202110328834 [3] residueSplitUniformBenchRoot29R070P01HintChunk24 residueSplitUniformBenchRoot29R070P01HintChunk27
private def residueSplitUniformBenchRoot29R070P01HintChunk29 : LaneHints := .node 2201908985864 [39] residueSplitUniformBenchRoot29R070P01HintChunk21 residueSplitUniformBenchRoot29R070P01HintChunk28
private def residueSplitUniformBenchRoot29R070P01HintChunk30 : LaneHints := .node 2201506316293 [15] residueSplitUniformBenchRoot29R070P01HintChunk14 residueSplitUniformBenchRoot29R070P01HintChunk29
private def residueSplitUniformBenchRoot29R070P01HintChunk31 : LaneHints := (.node 3301622087703 [16] (.node 3301622013966 [37,38] (.node 3301621940247 [37,38] (.node 3301621940238 [16] .empty .empty) (.node 3301622013957 [5] .empty .empty)) (.node 3301622087685 [5] (.node 3301622013975 [29] .empty .empty) (.node 3301622087694 [29] .empty .empty))) (.node 3301823291397 [5] (.node 3301823217678 [71] (.node 3301823217669 [5] .empty .empty) (.node 3301823217687 [40,41] .empty .empty)) (.node 3301823365125 [5] (.node 3301823291406 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk32 : LaneHints := (.node 3302226042885 [5] (.node 3302225895447 [37,38,29] (.node 3302225895429 [5] (.node 3301823365143 [16] .empty .empty) (.node 3302225895438 [53] .empty .empty)) (.node 3302225969166 [16] (.node 3302225969157 [5] .empty .empty) (.node 3302225969175 [53] .empty .empty))) (.node 3302427197454 [16] (.node 3302226042903 [16] (.node 3302226042894 [37,38,29] .empty .empty) (.node 3302427197445 [5] .empty .empty)) (.node 3302427271173 [5] (.node 3302427197463 [42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk33 : LaneHints := .node 3301823365134 [40,41] residueSplitUniformBenchRoot29R070P01HintChunk31 residueSplitUniformBenchRoot29R070P01HintChunk32
private def residueSplitUniformBenchRoot29R070P01HintChunk34 : LaneHints := (.node 3302829973518 [29] (.node 3302829899781 [5] (.node 3302427344901 [5] (.node 3302427271191 [72] .empty .empty) (.node 3302427344919 [16] .empty .empty)) (.node 3302829899799 [29] (.node 3302829899790 [51,52] .empty .empty) (.node 3302829973509 [5] .empty .empty))) (.node 3302830047255 [51,52] (.node 3302830047237 [5] (.node 3302829973527 [16] .empty .empty) (.node 3302830047246 [16] .empty .empty)) (.node 3303031177230 [42,43] (.node 3303031177221 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk35 : LaneHints := (.node 3303433854990 [29] (.node 3303031324677 [5] (.node 3303031250958 [40,41] (.node 3303031250949 [5] .empty .empty) (.node 3303031250967 [42,43] .empty .empty)) (.node 3303031324695 [40,41] (.node 3303031324686 [16] .empty .empty) (.node 3303433854981 [5] .empty .empty))) (.node 3303433928727 [29] (.node 3303433928709 [5] (.node 3303433854999 [16] .empty .empty) (.node 3303433928718 [37,38] .empty .empty)) (.node 3303434002446 [16] (.node 3303434002437 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk36 : LaneHints := .node 3303031177239 [16] residueSplitUniformBenchRoot29R070P01HintChunk34 residueSplitUniformBenchRoot29R070P01HintChunk35
private def residueSplitUniformBenchRoot29R070P01HintChunk37 : LaneHints := .node 3302427271182 [42,43] residueSplitUniformBenchRoot29R070P01HintChunk33 residueSplitUniformBenchRoot29R070P01HintChunk36
private def residueSplitUniformBenchRoot29R070P01HintChunk38 : LaneHints := (.node 3303635304462 [16] (.node 3303635230725 [5] (.node 3303635157006 [71] (.node 3303635156997 [5] .empty .empty) (.node 3303635157015 [40,41] .empty .empty)) (.node 3303635230743 [16] (.node 3303635230734 [40,41] .empty .empty) (.node 3303635304453 [5] .empty .empty))) (.node 3304037933061 [5] (.node 3304037859342 [37,38,29] (.node 3304037859333 [5] .empty .empty) (.node 3304037859351 [16] .empty .empty)) (.node 3304037933079 [53] (.node 3304037933070 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk39 : LaneHints := (.node 4400127180814 [12] (.node 4400126959657 [0] (.node 3304038006807 [37,38,29] (.node 3304038006798 [53] .empty .empty) (.node 4400126959630 [12] .empty .empty)) (.node 4400127033394 [0] (.node 4400126959684 [1] .empty .empty) (.node 4400127033421 [1] .empty .empty))) (.node 4400127254578 [50] (.node 4400127180868 [0] (.node 4400127180841 [24] .empty .empty) (.node 4400127254551 [1] .empty .empty)) (.node 4400127401998 [0] (.node 4400127254605 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk40 : LaneHints := .node 3304038006789 [5] residueSplitUniformBenchRoot29R070P01HintChunk38 residueSplitUniformBenchRoot29R070P01HintChunk39
private def residueSplitUniformBenchRoot29R070P01HintChunk41 : LaneHints := (.node 4401133641769 [6] (.node 4401133568023 [7] (.node 4400127475735 [0] (.node 4400127402052 [34] .empty .empty) (.node 4400127475762 [1] .empty .empty)) (.node 4401133568077 [6] (.node 4401133568050 [27] .empty .empty) (.node 4401133641742 [24] .empty .empty))) (.node 4401133789261 [7] (.node 4401133789207 [27] (.node 4401133641796 [7] .empty .empty) (.node 4401133789234 [6] .empty .empty)) (.node 4401133862953 [7] (.node 4401133862926 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk42 : LaneHints := (.node 4401334845454 [12] (.node 4401134084110 [7] (.node 4401134010418 [7] (.node 4401134010391 [6] .empty .empty) (.node 4401134010445 [27] .empty .empty)) (.node 4401134084164 [6] (.node 4401134084137 [27] .empty .empty) .empty)) (.node 4401334919218 [0] (.node 4401334845508 [1] (.node 4401334845481 [0] .empty .empty) (.node 4401334919191 [46] .empty .empty)) (.node 4401335066638 [12] (.node 4401334919245 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk43 : LaneHints := .node 4401133862980 [12] residueSplitUniformBenchRoot29R070P01HintChunk41 residueSplitUniformBenchRoot29R070P01HintChunk42
private def residueSplitUniformBenchRoot29R070P01HintChunk44 : LaneHints := .node 4400127402025 [1] residueSplitUniformBenchRoot29R070P01HintChunk40 residueSplitUniformBenchRoot29R070P01HintChunk43
private def residueSplitUniformBenchRoot29R070P01HintChunk45 : LaneHints := .node 3303434002455 [37,38] residueSplitUniformBenchRoot29R070P01HintChunk37 residueSplitUniformBenchRoot29R070P01HintChunk44
private def residueSplitUniformBenchRoot29R070P01HintChunk46 : LaneHints := (.node 4401335361559 [0] (.node 4401335140429 [0] (.node 4401335140375 [1] (.node 4401335066692 [0] .empty .empty) (.node 4401335140402 [46] .empty .empty)) (.node 4401335287849 [1] (.node 4401335287822 [0] .empty .empty) (.node 4401335287876 [26] .empty .empty))) (.node 4401938898994 [48] (.node 4401335361613 [46] (.node 4401335361586 [1] .empty .empty) (.node 4401938898967 [1] .empty .empty)) (.node 4401938972686 [12] (.node 4401938899021 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk47 : LaneHints := (.node 4401939341335 [0] (.node 4401939120205 [1] (.node 4401939120151 [48] (.node 4401938972740 [0] .empty .empty) (.node 4401939120178 [0] .empty .empty)) (.node 4401939193897 [0] (.node 4401939193870 [12] .empty .empty) (.node 4401939193924 [1] .empty .empty))) (.node 4401939415081 [1] (.node 4401939341389 [48] (.node 4401939341362 [1] .empty .empty) (.node 4401939415054 [0] .empty .empty)) (.node 4402945556494 [24] (.node 4401939415108 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk48 : LaneHints := .node 4401938972713 [24] residueSplitUniformBenchRoot29R070P01HintChunk46 residueSplitUniformBenchRoot29R070P01HintChunk47
private def residueSplitUniformBenchRoot29R070P01HintChunk49 : LaneHints := (.node 4402945851415 [6] (.node 4402945630285 [6] (.node 4402945630231 [7] (.node 4402945556548 [7] .empty .empty) (.node 4402945630258 [26] .empty .empty)) (.node 4402945777705 [26] (.node 4402945777678 [7] .empty .empty) (.node 4402945777732 [6] .empty .empty))) (.node 4402945998889 [7] (.node 4402945851469 [26] (.node 4402945851442 [7] .empty .empty) (.node 4402945998862 [6] .empty .empty)) (.node 4402946072599 [26] (.node 4402945998916 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk50 : LaneHints := (.node 4403147005966 [12] (.node 4403146784836 [34] (.node 4403146784782 [0] (.node 4402946072653 [7] .empty .empty) (.node 4403146784809 [1] .empty .empty)) (.node 4403146932274 [27] (.node 4403146932247 [1] .empty .empty) (.node 4403146932301 [0] .empty .empty))) (.node 4403147153458 [0] (.node 4403147006020 [0] (.node 4403147005993 [24] .empty .empty) (.node 4403147153431 [27] .empty .empty)) (.node 4403147227150 [12] (.node 4403147153485 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk51 : LaneHints := .node 4402946072626 [6] residueSplitUniformBenchRoot29R070P01HintChunk49 residueSplitUniformBenchRoot29R070P01HintChunk50
private def residueSplitUniformBenchRoot29R070P01HintChunk52 : LaneHints := .node 4402945556521 [6] residueSplitUniformBenchRoot29R070P01HintChunk48 residueSplitUniformBenchRoot29R070P01HintChunk51
private def residueSplitUniformBenchRoot29R070P01HintChunk53 : LaneHints := (.node 4403750912023 [1] (.node 4403147374669 [27] (.node 4403147374615 [0] (.node 4403147227204 [1] .empty .empty) (.node 4403147374642 [1] .empty .empty)) (.node 4403750838313 [24] (.node 4403750838286 [12] .empty .empty) (.node 4403750838340 [0] .empty .empty))) (.node 4403751059497 [1] (.node 4403750912077 [0] (.node 4403750912050 [50] .empty .empty) (.node 4403751059470 [0] .empty .empty)) (.node 4403751133207 [0] (.node 4403751059524 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk54 : LaneHints := (.node 4404757520398 [7] (.node 4403751354418 [0] (.node 4403751280681 [0] (.node 4403751280654 [12] .empty .empty) (.node 4403751280708 [1] .empty .empty)) (.node 4404757446679 [6] (.node 4403751354445 [1] .empty .empty) (.node 4404757446706 [7] .empty .empty))) (.node 4404757667917 [6] (.node 4404757520452 [6] (.node 4404757520425 [34] .empty .empty) (.node 4404757667863 [7] .empty .empty)) (.node 4404757741609 [6] (.node 4404757741582 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk55 : LaneHints := .node 4403751133234 [1] residueSplitUniformBenchRoot29R070P01HintChunk53 residueSplitUniformBenchRoot29R070P01HintChunk54
private def residueSplitUniformBenchRoot29R070P01HintChunk56 : LaneHints := (.node 4404958724137 [24] (.node 4404757962766 [6] (.node 4404757889074 [6] (.node 4404757889047 [50] .empty .empty) (.node 4404757889101 [7] .empty .empty)) (.node 4404757962820 [12] (.node 4404757962793 [7] .empty .empty) (.node 4404958724110 [12] .empty .empty))) (.node 4404958797901 [0] (.node 4404958797847 [1] (.node 4404958724164 [0] .empty .empty) (.node 4404958797874 [26] .empty .empty)) (.node 4404958945321 [1] (.node 4404958945294 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk57 : LaneHints := (.node 4404959240215 [26] (.node 4404959166478 [12] (.node 4404959019058 [1] (.node 4404959019031 [0] .empty .empty) (.node 4404959019085 [26] .empty .empty)) (.node 4404959166532 [1] (.node 4404959166505 [0] .empty .empty) .empty)) (.node 4405562777650 [1] (.node 4404959240269 [1] (.node 4404959240242 [0] .empty .empty) (.node 4405562777623 [0] .empty .empty)) (.node 4405562851369 [1] (.node 4405562851342 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk58 : LaneHints := .node 4404958945348 [27] residueSplitUniformBenchRoot29R070P01HintChunk56 residueSplitUniformBenchRoot29R070P01HintChunk57
private def residueSplitUniformBenchRoot29R070P01HintChunk59 : LaneHints := .node 4404757741636 [7] residueSplitUniformBenchRoot29R070P01HintChunk55 residueSplitUniformBenchRoot29R070P01HintChunk58
private def residueSplitUniformBenchRoot29R070P01HintChunk60 : LaneHints := .node 4403147227177 [0] residueSplitUniformBenchRoot29R070P01HintChunk52 residueSplitUniformBenchRoot29R070P01HintChunk59
private def residueSplitUniformBenchRoot29R070P01HintChunk61 : LaneHints := .node 4401335066665 [24] residueSplitUniformBenchRoot29R070P01HintChunk45 residueSplitUniformBenchRoot29R070P01HintChunk60
private def residueSplitUniformBenchRoot29R070P01HintChunk62 : LaneHints := .node 3301621940229 [5] residueSplitUniformBenchRoot29R070P01HintChunk30 residueSplitUniformBenchRoot29R070P01HintChunk61
private def residueSplitUniformBenchRoot29R070P01HintChunk63 : LaneHints := (.node 4405563220045 [1] (.node 4405563072526 [12] (.node 4405562998834 [50] (.node 4405562998807 [1] .empty .empty) (.node 4405562998861 [0] .empty .empty)) (.node 4405563072580 [0] (.node 4405563072553 [24] .empty .empty) (.node 4405563220018 [0] .empty .empty))) (.node 4406569435150 [7] (.node 4405563293737 [0] (.node 4405563293710 [12] .empty .empty) (.node 4405563293764 [1] .empty .empty)) (.node 4406569435204 [6] (.node 4406569435177 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk64 : LaneHints := (.node 4406569730125 [7] (.node 4406569656361 [7] (.node 4406569508941 [27] (.node 4406569508914 [7] .empty .empty) (.node 4406569656334 [6] .empty .empty)) (.node 4406569730071 [27] (.node 4406569656388 [12] .empty .empty) (.node 4406569730098 [6] .empty .empty))) (.node 4406569951255 [7] (.node 4406569877545 [6] (.node 4406569877518 [24] .empty .empty) (.node 4406569877572 [7] .empty .empty)) (.node 4406569951309 [6] (.node 4406569951282 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk65 : LaneHints := .node 4406569508887 [6] residueSplitUniformBenchRoot29R070P01HintChunk63 residueSplitUniformBenchRoot29R070P01HintChunk64
private def residueSplitUniformBenchRoot29R070P01HintChunk66 : LaneHints := (.node 4406770884676 [26] (.node 4406770810930 [1] (.node 4406770663492 [1] (.node 4406770663465 [0] .empty .empty) (.node 4406770810903 [0] .empty .empty)) (.node 4406770884622 [0] (.node 4406770810957 [46] .empty .empty) (.node 4406770884649 [1] .empty .empty))) (.node 4406771105806 [12] (.node 4406771032114 [46] (.node 4406771032087 [1] .empty .empty) (.node 4406771032141 [0] .empty .empty)) (.node 4406771105860 [0] (.node 4406771105833 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk67 : LaneHints := (.node 4407374790733 [48] (.node 4407374716969 [1] (.node 4406771253325 [1] (.node 4406771253298 [0] .empty .empty) (.node 4407374716942 [0] .empty .empty)) (.node 4407374790679 [0] (.node 4407374716996 [34] .empty .empty) (.node 4407374790706 [1] .empty .empty))) (.node 4407375011863 [48] (.node 4407374938153 [0] (.node 4407374938126 [12] .empty .empty) (.node 4407374938180 [1] .empty .empty)) (.node 4407375011917 [1] (.node 4407375011890 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk68 : LaneHints := .node 4406771253271 [46] residueSplitUniformBenchRoot29R070P01HintChunk66 residueSplitUniformBenchRoot29R070P01HintChunk67
private def residueSplitUniformBenchRoot29R070P01HintChunk69 : LaneHints := .node 4406770663438 [12] residueSplitUniformBenchRoot29R070P01HintChunk65 residueSplitUniformBenchRoot29R070P01HintChunk68
private def residueSplitUniformBenchRoot29R070P01HintChunk70 : LaneHints := (.node 4408381325389 [7] (.node 4407375233074 [48] (.node 4407375159364 [0] (.node 4407375159337 [24] .empty .empty) (.node 4407375233047 [1] .empty .empty)) (.node 4408381325335 [26] (.node 4407375233101 [0] .empty .empty) (.node 4408381325362 [6] .empty .empty))) (.node 4408381546519 [6] (.node 4408381399081 [7] (.node 4408381399054 [6] .empty .empty) (.node 4408381399108 [12] .empty .empty)) (.node 4408381546573 [26] (.node 4408381546546 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk71 : LaneHints := (.node 4408381841476 [7] (.node 4408381767730 [26] (.node 4408381620292 [6] (.node 4408381620265 [26] .empty .empty) (.node 4408381767703 [7] .empty .empty)) (.node 4408381841422 [24] (.node 4408381767757 [6] .empty .empty) (.node 4408381841449 [6] .empty .empty))) (.node 4408582676503 [0] (.node 4408582602793 [1] (.node 4408582602766 [0] .empty .empty) (.node 4408582602820 [34] .empty .empty)) (.node 4408582676557 [27] (.node 4408582676530 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk72 : LaneHints := .node 4408381620238 [7] residueSplitUniformBenchRoot29R070P01HintChunk70 residueSplitUniformBenchRoot29R070P01HintChunk71
private def residueSplitUniformBenchRoot29R070P01HintChunk73 : LaneHints := (.node 4408583045188 [0] (.node 4408582897714 [0] (.node 4408582824004 [1] (.node 4408582823977 [0] .empty .empty) (.node 4408582897687 [27] .empty .empty)) (.node 4408583045134 [12] (.node 4408582897741 [1] .empty .empty) (.node 4408583045161 [24] .empty .empty))) (.node 4409186656306 [0] (.node 4408583118898 [27] (.node 4408583118871 [1] .empty .empty) (.node 4408583118925 [0] .empty .empty)) (.node 4409186729998 [12] (.node 4409186656333 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk74 : LaneHints := (.node 4409187098647 [1] (.node 4409186951182 [0] (.node 4409186877463 [0] (.node 4409186730052 [1] .empty .empty) (.node 4409186877490 [1] .empty .empty)) (.node 4409186951236 [34] (.node 4409186951209 [1] .empty .empty) .empty)) (.node 4409187172393 [24] (.node 4409187098701 [0] (.node 4409187098674 [50] .empty .empty) (.node 4409187172366 [12] .empty .empty)) (.node 4410193313806 [6] (.node 4409187172420 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk75 : LaneHints := .node 4409186730025 [0] residueSplitUniformBenchRoot29R070P01HintChunk73 residueSplitUniformBenchRoot29R070P01HintChunk74
private def residueSplitUniformBenchRoot29R070P01HintChunk76 : LaneHints := .node 4408582823950 [12] residueSplitUniformBenchRoot29R070P01HintChunk72 residueSplitUniformBenchRoot29R070P01HintChunk75
private def residueSplitUniformBenchRoot29R070P01HintChunk77 : LaneHints := .node 4407375159310 [12] residueSplitUniformBenchRoot29R070P01HintChunk69 residueSplitUniformBenchRoot29R070P01HintChunk76
private def residueSplitUniformBenchRoot29R070P01HintChunk78 : LaneHints := (.node 4410193608727 [7] (.node 4410193387597 [7] (.node 4410193387543 [50] (.node 4410193313860 [12] .empty .empty) (.node 4410193387570 [6] .empty .empty)) (.node 4410193535017 [6] (.node 4410193534990 [24] .empty .empty) (.node 4410193535044 [7] .empty .empty))) (.node 4410193756228 [6] (.node 4410193756174 [7] (.node 4410193608781 [6] .empty .empty) (.node 4410193756201 [34] .empty .empty)) (.node 4410193829938 [7] (.node 4410193829911 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk79 : LaneHints := (.node 4410394763332 [1] (.node 4410394689586 [0] (.node 4410394542148 [0] (.node 4410394542121 [24] .empty .empty) (.node 4410394689559 [26] .empty .empty)) (.node 4410394763278 [12] (.node 4410394689613 [1] .empty .empty) (.node 4410394763305 [0] .empty .empty))) (.node 4410394984462 [0] (.node 4410394910770 [1] (.node 4410394910743 [0] .empty .empty) (.node 4410394910797 [26] .empty .empty)) (.node 4410394984516 [27] (.node 4410394984489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk80 : LaneHints := .node 4410394542094 [12] residueSplitUniformBenchRoot29R070P01HintChunk78 residueSplitUniformBenchRoot29R070P01HintChunk79
private def residueSplitUniformBenchRoot29R070P01HintChunk81 : LaneHints := (.node 5499639103727 [2] (.node 5499638661224 [9] (.node 4410395131981 [0] (.node 4410395131954 [26] .empty .empty) (.node 5499638661143 [4] .empty .empty)) (.node 5499639103565 [8,13] (.node 5499638661305 [2] .empty .empty) (.node 5499639103646 [14] .empty .empty))) (.node 5499639767117 [2] (.node 5499639324776 [9] (.node 5499639324695 [4] .empty .empty) (.node 5499639324857 [19] .empty .empty)) (.node 5499639767279 [10] (.node 5499639767198 [8,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk82 : LaneHints := (.node 5503262761199 [2] (.node 5499640430750 [2] (.node 5499639988409 [8,19] (.node 5499639988328 [2] .empty .empty) (.node 5499640430669 [13] .empty .empty)) (.node 5503262761037 [8,13] (.node 5499640430831 [10] .empty .empty) (.node 5503262761118 [14] .empty .empty))) (.node 5503263424589 [2] (.node 5503262982248 [9] (.node 5503262982167 [4] .empty .empty) (.node 5503262982329 [55] .empty .empty)) (.node 5503263424751 [10] (.node 5503263424670 [8,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk83 : LaneHints := .node 5499639988247 [4] residueSplitUniformBenchRoot29R070P01HintChunk81 residueSplitUniformBenchRoot29R070P01HintChunk82
private def residueSplitUniformBenchRoot29R070P01HintChunk84 : LaneHints := .node 4410395131927 [1] residueSplitUniformBenchRoot29R070P01HintChunk80 residueSplitUniformBenchRoot29R070P01HintChunk83
private def residueSplitUniformBenchRoot29R070P01HintChunk85 : LaneHints := (.node 5503264309433 [2] (.node 5503264088222 [2] (.node 5503263645881 [8,56] (.node 5503263645800 [2] .empty .empty) (.node 5503264088141 [13] .empty .empty)) (.node 5503264309271 [4] (.node 5503264088303 [10] .empty .empty) (.node 5503264309352 [9] .empty .empty))) (.node 5504269295666 [11] (.node 5504269074590 [4] (.node 5504269074509 [17] .empty .empty) (.node 5504269074671 [9] .empty .empty)) (.node 5504269295828 [17] (.node 5504269295747 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk86 : LaneHints := (.node 5504270401775 [11] (.node 5504269959299 [17] (.node 5504269738223 [17] (.node 5504269738142 [4] .empty .empty) (.node 5504269959218 [33] .empty .empty)) (.node 5504270401613 [19] (.node 5504269959380 [11] .empty .empty) (.node 5504270401694 [4] .empty .empty))) (.node 5505074405453 [2] (.node 5504270622851 [11] (.node 5504270622770 [17] .empty .empty) (.node 5504270622932 [33] .empty .empty)) (.node 5505074405615 [10] (.node 5505074405534 [8,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk87 : LaneHints := .node 5504269738061 [11] residueSplitUniformBenchRoot29R070P01HintChunk85 residueSplitUniformBenchRoot29R070P01HintChunk86
private def residueSplitUniformBenchRoot29R070P01HintChunk88 : LaneHints := (.node 5505075511481 [2] (.node 5505075069086 [14] (.node 5505074847929 [19] (.node 5505074847848 [9] .empty .empty) (.node 5505075069005 [8,13] .empty .empty)) (.node 5505075511319 [4] (.node 5505075069167 [2] .empty .empty) (.node 5505075511400 [9] .empty .empty))) (.node 5505076174871 [4] (.node 5505075732638 [2] (.node 5505075732557 [13] .empty .empty) (.node 5505075732719 [10] .empty .empty)) (.node 5505076175033 [8,19] (.node 5505076174952 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk89 : LaneHints := (.node 5508698947688 [9] (.node 5508698505374 [8,14] (.node 5508698284217 [8,55] (.node 5508698284136 [2] .empty .empty) (.node 5508698505293 [2] .empty .empty)) (.node 5508698947607 [4] (.node 5508698505455 [10] .empty .empty) .empty)) (.node 5508699169007 [2] (.node 5508699168845 [8,13] (.node 5508698947769 [19] .empty .empty) (.node 5508699168926 [14] .empty .empty)) (.node 5508699611240 [9] (.node 5508699611159 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk90 : LaneHints := .node 5508698284055 [4] residueSplitUniformBenchRoot29R070P01HintChunk88 residueSplitUniformBenchRoot29R070P01HintChunk89
private def residueSplitUniformBenchRoot29R070P01HintChunk91 : LaneHints := .node 5505074847767 [4] residueSplitUniformBenchRoot29R070P01HintChunk87 residueSplitUniformBenchRoot29R070P01HintChunk90
private def residueSplitUniformBenchRoot29R070P01HintChunk92 : LaneHints := .node 5503263645719 [4] residueSplitUniformBenchRoot29R070P01HintChunk84 residueSplitUniformBenchRoot29R070P01HintChunk91
private def residueSplitUniformBenchRoot29R070P01HintChunk93 : LaneHints := .node 4410193313833 [7] residueSplitUniformBenchRoot29R070P01HintChunk77 residueSplitUniformBenchRoot29R070P01HintChunk92
private def residueSplitUniformBenchRoot29R070P01HintChunk94 : LaneHints := (.node 5509705457822 [4] (.node 5509705236530 [11] (.node 5508699832478 [2] (.node 5508699832397 [13] .empty .empty) (.node 5508699832559 [10] .empty .empty)) (.node 5509705236692 [13] (.node 5509705236611 [17] .empty .empty) (.node 5509705457741 [33] .empty .empty))) (.node 5509705900244 [17] (.node 5509705900082 [14] (.node 5509705457903 [17] .empty .empty) (.node 5509705900163 [11] .empty .empty)) (.node 5509706121374 [4] (.node 5509706121293 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk95 : LaneHints := (.node 5510510297192 [9] (.node 5509706784845 [11] (.node 5509706563715 [10] (.node 5509706563634 [17] .empty .empty) (.node 5509706563796 [11] .empty .empty)) (.node 5509706785007 [9] (.node 5509706784926 [4] .empty .empty) (.node 5510510297111 [4] .empty .empty))) (.node 5510510739695 [10] (.node 5510510739533 [2] (.node 5510510297273 [19] .empty .empty) (.node 5510510739614 [8,14] .empty .empty)) (.node 5510510960744 [2] (.node 5510510960663 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk96 : LaneHints := .node 5509706121455 [11] residueSplitUniformBenchRoot29R070P01HintChunk94 residueSplitUniformBenchRoot29R070P01HintChunk95
private def residueSplitUniformBenchRoot29R070P01HintChunk97 : LaneHints := (.node 5510512066718 [14] (.node 5510511624215 [4] (.node 5510511403166 [2] (.node 5510511403085 [13] .empty .empty) (.node 5510511403247 [10] .empty .empty)) (.node 5510511624377 [2] (.node 5510511624296 [9] .empty .empty) (.node 5510512066637 [8,13] .empty .empty))) (.node 5514134397167 [10] (.node 5514134397005 [2] (.node 5510512066799 [2] .empty .empty) (.node 5514134397086 [8,14] .empty .empty)) (.node 5514134618216 [2] (.node 5514134618135 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk98 : LaneHints := (.node 5514135724190 [14] (.node 5514135281687 [4] (.node 5514135060638 [2] (.node 5514135060557 [13] .empty .empty) (.node 5514135060719 [10] .empty .empty)) (.node 5514135281849 [2] (.node 5514135281768 [9] .empty .empty) (.node 5514135724109 [8,13] .empty .empty))) (.node 5514135945401 [56] (.node 5514135945239 [4] (.node 5514135724271 [2] .empty .empty) (.node 5514135945320 [9] .empty .empty)) (.node 5515140710558 [4] (.node 5515140710477 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk99 : LaneHints := .node 5514134618297 [8,19] residueSplitUniformBenchRoot29R070P01HintChunk97 residueSplitUniformBenchRoot29R070P01HintChunk98
private def residueSplitUniformBenchRoot29R070P01HintChunk100 : LaneHints := .node 5510510960825 [8,19] residueSplitUniformBenchRoot29R070P01HintChunk96 residueSplitUniformBenchRoot29R070P01HintChunk99
private def residueSplitUniformBenchRoot29R070P01HintChunk101 : LaneHints := (.node 5515141595267 [10] (.node 5515141374029 [19] (.node 5515140931715 [11] (.node 5515140931634 [33] .empty .empty) (.node 5515140931796 [13] .empty .empty)) (.node 5515141374191 [9] (.node 5515141374110 [4] .empty .empty) (.node 5515141595186 [11] .empty .empty))) (.node 5515142037743 [9] (.node 5515142037581 [11] (.node 5515141595348 [33] .empty .empty) (.node 5515142037662 [4] .empty .empty)) (.node 5515142258819 [10] (.node 5515142258738 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk102 : LaneHints := (.node 5515946705054 [8,14] (.node 5515946483735 [4] (.node 5515946041502 [2] (.node 5515946041421 [13] .empty .empty) (.node 5515946041583 [10] .empty .empty)) (.node 5515946483897 [8,19] (.node 5515946483816 [2] .empty .empty) (.node 5515946704973 [2] .empty .empty))) (.node 5515947147449 [19] (.node 5515947147287 [4] (.node 5515946705135 [10] .empty .empty) (.node 5515947147368 [9] .empty .empty)) (.node 5515947368606 [14] (.node 5515947368525 [8,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk103 : LaneHints := .node 5515142258900 [11] residueSplitUniformBenchRoot29R070P01HintChunk101 residueSplitUniformBenchRoot29R070P01HintChunk102
private def residueSplitUniformBenchRoot29R070P01HintChunk104 : LaneHints := (.node 5519570141342 [2] (.node 5519569920023 [4] (.node 5515947810920 [9] (.node 5515947810839 [4] .empty .empty) (.node 5515947811001 [2] .empty .empty)) (.node 5519569920185 [2] (.node 5519569920104 [9] .empty .empty) (.node 5519570141261 [13] .empty .empty))) (.node 5519570583737 [8,56] (.node 5519570583575 [4] (.node 5519570141423 [10] .empty .empty) (.node 5519570583656 [2] .empty .empty)) (.node 5519570804894 [8,14] (.node 5519570804813 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk105 : LaneHints := (.node 5520576872498 [17] (.node 5519571468365 [8,13] (.node 5519571247208 [9] (.node 5519571247127 [4] .empty .empty) (.node 5519571247289 [55] .empty .empty)) (.node 5519571468527 [2] (.node 5519571468446 [14] .empty .empty) .empty)) (.node 5520577093790 [4] (.node 5520576872660 [33] (.node 5520576872579 [11] .empty .empty) (.node 5520577093709 [19] .empty .empty)) (.node 5520577536050 [33] (.node 5520577093871 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk106 : LaneHints := .node 5519570804975 [10] residueSplitUniformBenchRoot29R070P01HintChunk104 residueSplitUniformBenchRoot29R070P01HintChunk105
private def residueSplitUniformBenchRoot29R070P01HintChunk107 : LaneHints := .node 5515947368687 [2] residueSplitUniformBenchRoot29R070P01HintChunk103 residueSplitUniformBenchRoot29R070P01HintChunk106
private def residueSplitUniformBenchRoot29R070P01HintChunk108 : LaneHints := .node 5515140710639 [11] residueSplitUniformBenchRoot29R070P01HintChunk100 residueSplitUniformBenchRoot29R070P01HintChunk107
private def residueSplitUniformBenchRoot29R070P01HintChunk109 : LaneHints := (.node 5520578420813 [17] (.node 5520577757423 [17] (.node 5520577757261 [11] (.node 5520577536212 [11] .empty .empty) (.node 5520577757342 [4] .empty .empty)) (.node 5520578199683 [10] (.node 5520578199602 [11] .empty .empty) (.node 5520578199764 [17] .empty .empty))) (.node 5521381933160 [2] (.node 5520578420975 [9] (.node 5520578420894 [4] .empty .empty) (.node 5521381933079 [4] .empty .empty)) (.node 5521382375501 [13] (.node 5521381933241 [8,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk110 : LaneHints := (.node 5521383260183 [4] (.node 5521382596793 [2] (.node 5521382596631 [4] (.node 5521382375663 [10] .empty .empty) (.node 5521382596712 [9] .empty .empty)) (.node 5521383039134 [14] (.node 5521383039053 [8,13] .empty .empty) (.node 5521383039215 [2] .empty .empty))) (.node 5521383702686 [8,14] (.node 5521383260345 [19] (.node 5521383260264 [9] .empty .empty) (.node 5521383702605 [2] .empty .empty)) (.node 5525006032973 [13] (.node 5521383702767 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk111 : LaneHints := .node 5521382375582 [2] residueSplitUniformBenchRoot29R070P01HintChunk109 residueSplitUniformBenchRoot29R070P01HintChunk110
private def residueSplitUniformBenchRoot29R070P01HintChunk112 : LaneHints := (.node 5525006917655 [4] (.node 5525006254265 [2] (.node 5525006254103 [4] (.node 5525006033135 [10] .empty .empty) (.node 5525006254184 [9] .empty .empty)) (.node 5525006696606 [14] (.node 5525006696525 [8,13] .empty .empty) (.node 5525006696687 [2] .empty .empty))) (.node 5525007360158 [8,14] (.node 5525006917817 [19] (.node 5525006917736 [9] .empty .empty) (.node 5525007360077 [2] .empty .empty)) (.node 5525007581207 [4] (.node 5525007360239 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk113 : LaneHints := (.node 5526013009997 [17] (.node 5526012346607 [9] (.node 5526012346445 [11] (.node 5525007581369 [8,55] .empty .empty) (.node 5526012346526 [4] .empty .empty)) (.node 5526012567683 [10] (.node 5526012567602 [17] .empty .empty) (.node 5526012567764 [11] .empty .empty))) (.node 5526013231235 [11] (.node 5526013010159 [11] (.node 5526013010078 [4] .empty .empty) (.node 5526013231154 [14] .empty .empty)) (.node 5526013673549 [33] (.node 5526013231316 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk114 : LaneHints := .node 5525007581288 [2] residueSplitUniformBenchRoot29R070P01HintChunk112 residueSplitUniformBenchRoot29R070P01HintChunk113
private def residueSplitUniformBenchRoot29R070P01HintChunk115 : LaneHints := .node 5525006033054 [2] residueSplitUniformBenchRoot29R070P01HintChunk111 residueSplitUniformBenchRoot29R070P01HintChunk114
private def residueSplitUniformBenchRoot29R070P01HintChunk116 : LaneHints := (.node 5526818119703 [4] (.node 5526013894868 [13] (.node 5526013894706 [11] (.node 5526013673711 [17] .empty .empty) (.node 5526013894787 [17] .empty .empty)) (.node 5526817677470 [14] (.node 5526817677389 [8,13] .empty .empty) (.node 5526817677551 [2] .empty .empty))) (.node 5526818341022 [2] (.node 5526818119865 [2] (.node 5526818119784 [9] .empty .empty) (.node 5526818340941 [13] .empty .empty)) (.node 5526818783255 [4] (.node 5526818341103 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk117 : LaneHints := (.node 5530441555991 [4] (.node 5526819004655 [10] (.node 5526819004493 [2] (.node 5526818783417 [8,19] .empty .empty) (.node 5526819004574 [8,14] .empty .empty)) (.node 5526819446888 [9] (.node 5526819446807 [4] .empty .empty) (.node 5526819446969 [19] .empty .empty))) (.node 5530441777310 [14] (.node 5530441556153 [56] (.node 5530441556072 [9] .empty .empty) (.node 5530441777229 [8,13] .empty .empty)) (.node 5530442219543 [4] (.node 5530441777391 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk118 : LaneHints := .node 5526818783336 [2] residueSplitUniformBenchRoot29R070P01HintChunk116 residueSplitUniformBenchRoot29R070P01HintChunk117
private def residueSplitUniformBenchRoot29R070P01HintChunk119 : LaneHints := (.node 5530443104333 [2] (.node 5530442440943 [10] (.node 5530442440781 [13] (.node 5530442219705 [2] .empty .empty) (.node 5530442440862 [2] .empty .empty)) (.node 5530442883176 [2] (.node 5530442883095 [4] .empty .empty) (.node 5530442883257 [8,19] .empty .empty))) (.node 5531448508547 [10] (.node 5530443104495 [10] (.node 5530443104414 [8,14] .empty .empty) (.node 5531448508466 [14] .empty .empty)) (.node 5531448729677 [11] (.node 5531448508628 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk120 : LaneHints := (.node 5531449393391 [9] (.node 5531449172180 [33] (.node 5531449172018 [11] (.node 5531448729839 [9] .empty .empty) (.node 5531449172099 [10] .empty .empty)) (.node 5531449393310 [4] (.node 5531449393229 [19] .empty .empty) .empty)) (.node 5531450056781 [33] (.node 5531449835651 [11] (.node 5531449835570 [33] .empty .empty) (.node 5531449835732 [13] .empty .empty)) (.node 5531450056943 [11] (.node 5531450056862 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R070P01HintChunk121 : LaneHints := .node 5531448729758 [4] residueSplitUniformBenchRoot29R070P01HintChunk119 residueSplitUniformBenchRoot29R070P01HintChunk120
private def residueSplitUniformBenchRoot29R070P01HintChunk122 : LaneHints := .node 5530442219624 [9] residueSplitUniformBenchRoot29R070P01HintChunk118 residueSplitUniformBenchRoot29R070P01HintChunk121
private def residueSplitUniformBenchRoot29R070P01HintChunk123 : LaneHints := .node 5526013673630 [4] residueSplitUniformBenchRoot29R070P01HintChunk115 residueSplitUniformBenchRoot29R070P01HintChunk122
private def residueSplitUniformBenchRoot29R070P01HintChunk124 : LaneHints := .node 5520577536131 [17] residueSplitUniformBenchRoot29R070P01HintChunk108 residueSplitUniformBenchRoot29R070P01HintChunk123
private def residueSplitUniformBenchRoot29R070P01HintChunk125 : LaneHints := .node 5508699611321 [2] residueSplitUniformBenchRoot29R070P01HintChunk93 residueSplitUniformBenchRoot29R070P01HintChunk124
private def residueSplitUniformBenchRoot29R070P01HintChunk126 : LaneHints := .node 4405562851396 [34] residueSplitUniformBenchRoot29R070P01HintChunk62 residueSplitUniformBenchRoot29R070P01HintChunk125
def residueSplitUniformBenchRoot29R070P01Hints : LaneHints := residueSplitUniformBenchRoot29R070P01HintChunk126
theorem residueSplitUniformBenchRoot29R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R070P01Atoms residueSplitUniformBenchRoot29R070P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R070P01Atoms residueSplitUniformBenchRoot29R070P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R070P01Boxes : List Rect := [⟨59392,61440,176128,178176⟩]
theorem residueSplitUniformBenchRoot29R070P01Packet : PacketClaim residueSplitUniformBenchRoot29R070P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R070P01Shots residueSplitUniformBenchRoot29R070P01Atoms residueSplitUniformBenchRoot29R070P01Same residueSplitUniformBenchRoot29R070P01Hints 5
    residueSplitUniformBenchRoot29R070P01Even residueSplitUniformBenchRoot29R070P01Odd residueSplitUniformBenchRoot29R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R070P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,176128,178176⟩)
  | _ => false
private theorem rootShard29R070leaf (p : Nat) (box : Rect) (h : rootShard29R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,176128,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R070restrict _ _ residueSplitUniformBenchRoot29R070P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R070tree : GridQuad := (.leaf 0)
theorem rootShard29R070Sound (i j : Nat) (h : (gridSquare 59392 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R070leaf p box h) a b hin)
    rootShard29R070tree (by decide +kernel) h
#print axioms rootShard29R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R102 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R102 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R102 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary07R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary07R102 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary07R102 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary07R102 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary07R102 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary07R102 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary07R102 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R102 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R102 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary07R102 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary07R102 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(361)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary07R102 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R102P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R102P01Shot3,residueSplitUniformBenchRoot07R102P01Shot0,residueSplitUniformBenchRoot07R102P01Shot4,residueSplitUniformBenchRoot07R102P01Shot1,residueSplitUniformBenchRoot07R102P01Shot17,residueSplitUniformBenchRoot07R102P01Shot22,residueSplitUniformBenchRoot07R102P01Shot23,residueSplitUniformBenchRoot07R102P01Shot28,residueSplitUniformBenchRoot07R102P01Shot29,residueSplitUniformBenchRoot07R102P01Shot5,residueSplitUniformBenchRoot07R102P01Shot18,residueSplitUniformBenchRoot07R102P01Shot27,residueSplitUniformBenchRoot07R102P01Shot19,residueSplitUniformBenchRoot07R102P01Shot45,residueSplitUniformBenchRoot07R102P01Shot2,residueSplitUniformBenchRoot07R102P01Shot8,residueSplitUniformBenchRoot07R102P01Shot10,residueSplitUniformBenchRoot07R102P01Shot12,residueSplitUniformBenchRoot07R102P01Shot14,residueSplitUniformBenchRoot07R102P01Shot16,residueSplitUniformBenchRoot07R102P01Shot20,residueSplitUniformBenchRoot07R102P01Shot21,residueSplitUniformBenchRoot07R102P01Shot24,residueSplitUniformBenchRoot07R102P01Shot26,residueSplitUniformBenchRoot07R102P01Shot32,residueSplitUniformBenchRoot07R102P01Shot49,residueSplitUniformBenchRoot07R102P01Shot55,residueSplitUniformBenchRoot07R102P01Shot84,residueSplitUniformBenchRoot07R102P01Shot42,residueSplitUniformBenchRoot07R102P01Shot38,residueSplitUniformBenchRoot07R102P01Shot30,residueSplitUniformBenchRoot07R102P01Shot31,residueSplitUniformBenchRoot07R102P01Shot33,residueSplitUniformBenchRoot07R102P01Shot34,residueSplitUniformBenchRoot07R102P01Shot35,residueSplitUniformBenchRoot07R102P01Shot36,residueSplitUniformBenchRoot07R102P01Shot37,residueSplitUniformBenchRoot07R102P01Shot47,residueSplitUniformBenchRoot07R102P01Shot48,residueSplitUniformBenchRoot07R102P01Shot53,residueSplitUniformBenchRoot07R102P01Shot68,residueSplitUniformBenchRoot07R102P01Shot78,residueSplitUniformBenchRoot07R102P01Shot88,residueSplitUniformBenchRoot07R102P01Shot99,residueSplitUniformBenchRoot07R102P01Shot109,residueSplitUniformBenchRoot07R102P01Shot39,residueSplitUniformBenchRoot07R102P01Shot40,residueSplitUniformBenchRoot07R102P01Shot41,residueSplitUniformBenchRoot07R102P01Shot44,residueSplitUniformBenchRoot07R102P01Shot46,residueSplitUniformBenchRoot07R102P01Shot54,residueSplitUniformBenchRoot07R102P01Shot56,residueSplitUniformBenchRoot07R102P01Shot74,residueSplitUniformBenchRoot07R102P01Shot96,residueSplitUniformBenchRoot07R102P01Shot122,residueSplitUniformBenchRoot07R102P01Shot25,residueSplitUniformBenchRoot07R102P01Shot52,residueSplitUniformBenchRoot07R102P01Shot59,residueSplitUniformBenchRoot07R102P01Shot70,residueSplitUniformBenchRoot07R102P01Shot85,residueSplitUniformBenchRoot07R102P01Shot43,residueSplitUniformBenchRoot07R102P01Shot58,residueSplitUniformBenchRoot07R102P01Shot66,residueSplitUniformBenchRoot07R102P01Shot71,residueSplitUniformBenchRoot07R102P01Shot75,residueSplitUniformBenchRoot07R102P01Shot76,residueSplitUniformBenchRoot07R102P01Shot81,residueSplitUniformBenchRoot07R102P01Shot104,residueSplitUniformBenchRoot07R102P01Shot105,residueSplitUniformBenchRoot07R102P01Shot108,residueSplitUniformBenchRoot07R102P01Shot115,residueSplitUniformBenchRoot07R102P01Shot117,residueSplitUniformBenchRoot07R102P01Shot119,residueSplitUniformBenchRoot07R102P01Shot128,residueSplitUniformBenchRoot07R102P01Shot6,residueSplitUniformBenchRoot07R102P01Shot7,residueSplitUniformBenchRoot07R102P01Shot9,residueSplitUniformBenchRoot07R102P01Shot11,residueSplitUniformBenchRoot07R102P01Shot13,residueSplitUniformBenchRoot07R102P01Shot15,residueSplitUniformBenchRoot07R102P01Shot50,residueSplitUniformBenchRoot07R102P01Shot51,residueSplitUniformBenchRoot07R102P01Shot67,residueSplitUniformBenchRoot07R102P01Shot69,residueSplitUniformBenchRoot07R102P01Shot72,residueSplitUniformBenchRoot07R102P01Shot73,residueSplitUniformBenchRoot07R102P01Shot79,residueSplitUniformBenchRoot07R102P01Shot86,residueSplitUniformBenchRoot07R102P01Shot87,residueSplitUniformBenchRoot07R102P01Shot98,residueSplitUniformBenchRoot07R102P01Shot100,residueSplitUniformBenchRoot07R102P01Shot103,residueSplitUniformBenchRoot07R102P01Shot116,residueSplitUniformBenchRoot07R102P01Shot118,residueSplitUniformBenchRoot07R102P01Shot126,residueSplitUniformBenchRoot07R102P01Shot127,residueSplitUniformBenchRoot07R102P01Shot131,residueSplitUniformBenchRoot07R102P01Shot132]
def residueSplitUniformBenchRoot07R102P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(35),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨7,3,128,27,(185),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(361),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,2,32,9,(33),603,15,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(10),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(89),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot07R102P01Same : residueSplitUniformBenchRoot07R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R102P01HintChunk0 : LaneHints := (.node 1101524910080 [14,15,16,17,18,19,23] (.node 1101524893697 [14,35,47] (.node 2080374784 [74,75,76,77,78,79] (.node 2013265920 [74,75,76,77,78,79] .empty .empty) (.node 1101524893696 [15,16,17,18,19,23] .empty .empty)) (.node 1101524901889 [14,15,16,17,18,19,31,36] (.node 1101524901888 [23] .empty .empty) (.node 1101524901890 [35] .empty .empty))) (.node 1101592002562 [14,15,16,17,18,19,23] (.node 1101592002560 [36] (.node 1101524910081 [35,47] .empty .empty) (.node 1101592002561 [31,35] .empty .empty)) (.node 1101592010753 [14,31,35] (.node 1101592010752 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk1 : LaneHints := (.node 1101659119616 [14,31,64,65,96,97] (.node 1101659111424 [14,36,47] (.node 1101592018945 [36,60] (.node 1101592018944 [15,16,17,18,19,84,85] .empty .empty) (.node 1101592018946 [14,23] .empty .empty)) (.node 1101659111426 [31] (.node 1101659111425 [15,16,17,18,19,23] .empty .empty) .empty)) (.node 1101659127809 [15,16,17,18,19,23] (.node 1101659119618 [15,16,17,18,19,35,60] (.node 1101659119617 [23] .empty .empty) (.node 1101659127808 [36,47] .empty .empty)) (.node 1101726220288 [15,16,17,18,19,23] (.node 1101659127810 [14,31,64,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk2 : LaneHints := .node 1101592010754 [15,16,17,18,19,23] residueSplitUniformBenchRoot07R102P01HintChunk0 residueSplitUniformBenchRoot07R102P01HintChunk1
private def residueSplitUniformBenchRoot07R102P01HintChunk3 : LaneHints := (.node 1101793329154 [14,15,16,17,18,19,23] (.node 1101726236673 [14,15,16,17,18,19,31,36] (.node 1101726228481 [35,47] (.node 1101726228480 [14,15,16,17,18,19,23] .empty .empty) (.node 1101726236672 [23] .empty .empty)) (.node 1101793329152 [36] (.node 1101726236674 [35] .empty .empty) (.node 1101793329153 [31,35] .empty .empty))) (.node 1101793345536 [36] (.node 1101793337345 [36,60] (.node 1101793337344 [15,16,17,18,19,84,85] .empty .empty) (.node 1101793337346 [14,23] .empty .empty)) (.node 1101793345538 [15,16,17,18,19,23] (.node 1101793345537 [14,31,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk4 : LaneHints := (.node 1101860454401 [23] (.node 1101860446209 [15,16,17,18,19,23] (.node 1101860438018 [31] (.node 1101860438017 [15,16,17,18,19,23] .empty .empty) (.node 1101860446208 [36,47] .empty .empty)) (.node 1101860454400 [14,31,64,65,96,97] (.node 1101860446210 [14,31,64,65] .empty .empty) .empty)) (.node 2201036521480 [10] (.node 2201036521474 [1] (.node 1101860454402 [15,16,17,18,19,35,60] .empty .empty) (.node 2201036521477 [2,29,44] .empty .empty)) (.node 2201036529672 [1] (.node 2201036529666 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk5 : LaneHints := .node 1101860438016 [14,36,47] residueSplitUniformBenchRoot07R102P01HintChunk3 residueSplitUniformBenchRoot07R102P01HintChunk4
private def residueSplitUniformBenchRoot07R102P01HintChunk6 : LaneHints := .node 1101726220289 [14,35,47] residueSplitUniformBenchRoot07R102P01HintChunk2 residueSplitUniformBenchRoot07R102P01HintChunk5
private def residueSplitUniformBenchRoot07R102P01HintChunk7 : LaneHints := (.node 2201036554248 [0] (.node 2201036546053 [2,10] (.node 2201036537864 [2,5,13] (.node 2201036537861 [41,42] .empty .empty) (.node 2201036546050 [6,50,51,41,44] .empty .empty)) (.node 2201036554242 [1] (.node 2201036546056 [1] .empty .empty) (.node 2201036554245 [72,73] .empty .empty))) (.node 2201036570626 [10] (.node 2201036562437 [10] (.node 2201036562434 [6,44] .empty .empty) (.node 2201036562440 [2,5,13] .empty .empty)) (.node 2201036570632 [5,13] (.node 2201036570629 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk8 : LaneHints := (.node 2201103630339 [0] (.node 2201036587013 [29,44] (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) (.node 2201036587010 [6,41,42] .empty .empty)) (.node 2201103630336 [8] (.node 2201036587016 [2,10] .empty .empty) .empty)) (.node 2201103638534 [48] (.node 2201103638528 [8] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646723 [1] (.node 2201103646720 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk9 : LaneHints := .node 2201036578818 [32] residueSplitUniformBenchRoot07R102P01HintChunk7 residueSplitUniformBenchRoot07R102P01HintChunk8
private def residueSplitUniformBenchRoot07R102P01HintChunk10 : LaneHints := (.node 2201103671296 [1] (.node 2201103663104 [0] (.node 2201103654915 [7] (.node 2201103654912 [1] .empty .empty) (.node 2201103654918 [0] .empty .empty)) (.node 2201103663110 [28] (.node 2201103663107 [7] .empty .empty) .empty)) (.node 2201103679491 [1] (.node 2201103671302 [33,56] (.node 2201103671299 [7] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [8] (.node 2201103679494 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk11 : LaneHints := (.node 2201170739208 [5] (.node 2201103695878 [1] (.node 2201103695872 [8] (.node 2201103687686 [0] .empty .empty) (.node 2201103695875 [7] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739202 [6] .empty .empty) .empty)) (.node 2201170763778 [0] (.node 2201170755589 [0] (.node 2201170755586 [6] .empty .empty) (.node 2201170755592 [2,5] .empty .empty)) (.node 2201170763784 [5] (.node 2201170763781 [2,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk12 : LaneHints := .node 2201103687683 [7] residueSplitUniformBenchRoot07R102P01HintChunk10 residueSplitUniformBenchRoot07R102P01HintChunk11
private def residueSplitUniformBenchRoot07R102P01HintChunk13 : LaneHints := .node 2201103646726 [33,56] residueSplitUniformBenchRoot07R102P01HintChunk9 residueSplitUniformBenchRoot07R102P01HintChunk12
private def residueSplitUniformBenchRoot07R102P01HintChunk14 : LaneHints := .node 2201036537858 [10] residueSplitUniformBenchRoot07R102P01HintChunk6 residueSplitUniformBenchRoot07R102P01HintChunk13
private def residueSplitUniformBenchRoot07R102P01HintChunk15 : LaneHints := (.node 2201170804744 [2,5] (.node 2201170788357 [2,8] (.node 2201170780168 [0] (.node 2201170780165 [8] .empty .empty) (.node 2201170788354 [6] .empty .empty)) (.node 2201170804738 [0] (.node 2201170788360 [0] .empty .empty) (.node 2201170804741 [8] .empty .empty))) (.node 2201237856258 [6,13] (.node 2201237848069 [1] (.node 2201237848066 [6,13] .empty .empty) (.node 2201237848072 [5] .empty .empty)) (.node 2201237856264 [2,5,42] (.node 2201237856261 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk16 : LaneHints := (.node 2201237880837 [41,42] (.node 2201237872645 [2,50,51,61,63,41] (.node 2201237864456 [1] (.node 2201237864453 [0] .empty .empty) (.node 2201237872642 [6,13] .empty .empty)) (.node 2201237880834 [10] (.node 2201237872648 [1] .empty .empty) .empty)) (.node 2201237889032 [2,28] (.node 2201237889026 [33] (.node 2201237880840 [2,5,44] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897221 [2,50,51,66,53] (.node 2201237897218 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk17 : LaneHints := .node 2201237864450 [33] residueSplitUniformBenchRoot07R102P01HintChunk15 residueSplitUniformBenchRoot07R102P01HintChunk16
private def residueSplitUniformBenchRoot07R102P01HintChunk18 : LaneHints := (.node 2201304956928 [1] (.node 2201237913602 [1] (.node 2201237905413 [53] (.node 2201237905410 [6,13] .empty .empty) (.node 2201237905416 [2,10] .empty .empty)) (.node 2201237913608 [2,28] (.node 2201237913605 [0] .empty .empty) .empty)) (.node 2201304965123 [32,29] (.node 2201304956934 [8] (.node 2201304956931 [28] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [7] (.node 2201304965126 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk19 : LaneHints := (.node 2201304989702 [8] (.node 2201304981510 [1] (.node 2201304981504 [7] (.node 2201304973318 [8] .empty .empty) (.node 2201304981507 [56] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [7] .empty .empty) .empty)) (.node 2201305006080 [7] (.node 2201304997891 [28] (.node 2201304997888 [7] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006086 [8] (.node 2201305006083 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk20 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot07R102P01HintChunk18 residueSplitUniformBenchRoot07R102P01HintChunk19
private def residueSplitUniformBenchRoot07R102P01HintChunk21 : LaneHints := .node 2201237897224 [5,61,83] residueSplitUniformBenchRoot07R102P01HintChunk17 residueSplitUniformBenchRoot07R102P01HintChunk20
private def residueSplitUniformBenchRoot07R102P01HintChunk22 : LaneHints := (.node 2201372065800 [5] (.node 2201305022467 [48] (.node 2201305014278 [1] (.node 2201305014275 [32,29] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065794 [0] (.node 2201305022470 [8] .empty .empty) (.node 2201372065797 [2,7] .empty .empty))) (.node 2201372090370 [6] (.node 2201372073989 [7] (.node 2201372073986 [6] .empty .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372090376 [5] (.node 2201372090373 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk23 : LaneHints := (.node 2201372123141 [7] (.node 2201372114949 [2,7] (.node 2201372098568 [2,5] (.node 2201372098565 [0] .empty .empty) (.node 2201372114946 [6] .empty .empty)) (.node 2201372123138 [0] (.node 2201372114952 [0] .empty .empty) .empty)) (.node 2201439174664 [1] (.node 2201439174658 [10] (.node 2201372123144 [2,5] .empty .empty) (.node 2201439174661 [2,29,13] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk24 : LaneHints := .node 2201372098562 [6] residueSplitUniformBenchRoot07R102P01HintChunk22 residueSplitUniformBenchRoot07R102P01HintChunk23
private def residueSplitUniformBenchRoot07R102P01HintChunk25 : LaneHints := (.node 2201439207426 [0] (.node 2201439199234 [6,53] (.node 2201439191045 [10] (.node 2201439191042 [6,53] .empty .empty) (.node 2201439191048 [2,5,42] .empty .empty)) (.node 2201439199240 [10] (.node 2201439199237 [1] .empty .empty) .empty)) (.node 2201439215621 [13,81] (.node 2201439207432 [1] (.node 2201439207429 [33] .empty .empty) (.node 2201439215618 [6,41,42] .empty .empty)) (.node 2201439223810 [1] (.node 2201439215624 [2,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk26 : LaneHints := (.node 2201439240200 [2,5,44] (.node 2201439232008 [2,32] (.node 2201439232002 [1] (.node 2201439223816 [5,50,51,72,73] .empty .empty) (.node 2201439232005 [33] .empty .empty)) (.node 2201439240197 [29,13] (.node 2201439240194 [10] .empty .empty) .empty)) (.node 2201506291712 [48] (.node 2201506283523 [1] (.node 2201506283520 [28] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk27 : LaneHints := .node 2201439223813 [2,10] residueSplitUniformBenchRoot07R102P01HintChunk25 residueSplitUniformBenchRoot07R102P01HintChunk26
private def residueSplitUniformBenchRoot07R102P01HintChunk28 : LaneHints := .node 2201439182856 [2,32] residueSplitUniformBenchRoot07R102P01HintChunk24 residueSplitUniformBenchRoot07R102P01HintChunk27
private def residueSplitUniformBenchRoot07R102P01HintChunk29 : LaneHints := .node 2201305014272 [7] residueSplitUniformBenchRoot07R102P01HintChunk21 residueSplitUniformBenchRoot07R102P01HintChunk28
private def residueSplitUniformBenchRoot07R102P01HintChunk30 : LaneHints := .node 2201170780162 [6] residueSplitUniformBenchRoot07R102P01HintChunk14 residueSplitUniformBenchRoot07R102P01HintChunk29
private def residueSplitUniformBenchRoot07R102P01HintChunk31 : LaneHints := (.node 2201506316294 [7] (.node 2201506308099 [8] (.node 2201506299910 [7] (.node 2201506299907 [8] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [28] (.node 2201506308102 [1] .empty .empty) (.node 2201506316291 [0] .empty .empty))) (.node 2201506332672 [1] (.node 2201506324483 [8] (.node 2201506324480 [95] .empty .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332678 [7] (.node 2201506332675 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk32 : LaneHints := (.node 2201573392389 [2,63,66] (.node 2201506349059 [1] (.node 2201506340870 [7] (.node 2201506340867 [8] .empty .empty) (.node 2201506349056 [89,90] .empty .empty)) (.node 2201573392386 [6] (.node 2201506349062 [7] .empty .empty) .empty)) (.node 2201573408776 [0] (.node 2201573408770 [6] (.node 2201573392392 [0] .empty .empty) (.node 2201573408773 [28] .empty .empty)) (.node 2201573416965 [0] (.node 2201573416962 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk33 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot07R102P01HintChunk31 residueSplitUniformBenchRoot07R102P01HintChunk32
private def residueSplitUniformBenchRoot07R102P01HintChunk34 : LaneHints := (.node 2201573457925 [0] (.node 2201573441538 [0] (.node 2201573433349 [48] (.node 2201573433346 [0] .empty .empty) (.node 2201573433352 [2,5] .empty .empty)) (.node 2201573441544 [5] (.node 2201573441541 [2,29] .empty .empty) (.node 2201573457922 [6] .empty .empty))) (.node 2201640501256 [10] (.node 2201640501250 [1] (.node 2201573457928 [2,5] .empty .empty) (.node 2201640501253 [2,29,44] .empty .empty)) (.node 2201640509445 [29,44] (.node 2201640509442 [6,41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk35 : LaneHints := (.node 2201640534018 [6,44] (.node 2201640525826 [10] (.node 2201640517637 [1] (.node 2201640517634 [32] .empty .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525832 [5,13] (.node 2201640525829 [1] .empty .empty) .empty)) (.node 2201640542213 [72,73] (.node 2201640534024 [2,5,13] (.node 2201640534021 [10] .empty .empty) (.node 2201640542210 [1] .empty .empty)) (.node 2201640550402 [6,50,51,41,44] (.node 2201640542216 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk36 : LaneHints := .node 2201640509448 [2,10] residueSplitUniformBenchRoot07R102P01HintChunk34 residueSplitUniformBenchRoot07R102P01HintChunk35
private def residueSplitUniformBenchRoot07R102P01HintChunk37 : LaneHints := .node 2201573416968 [5] residueSplitUniformBenchRoot07R102P01HintChunk33 residueSplitUniformBenchRoot07R102P01HintChunk36
private def residueSplitUniformBenchRoot07R102P01HintChunk38 : LaneHints := (.node 2201707610115 [0] (.node 2201640558600 [2,5,13] (.node 2201640558594 [10] (.node 2201640550408 [1] .empty .empty) (.node 2201640558597 [41,42] .empty .empty)) (.node 2201640566792 [1] (.node 2201640566786 [32] .empty .empty) (.node 2201707610112 [8] .empty .empty))) (.node 2201707618310 [1] (.node 2201707618304 [8] (.node 2201707610118 [1] .empty .empty) (.node 2201707618307 [7] .empty .empty)) (.node 2201707626499 [7] (.node 2201707626496 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk39 : LaneHints := (.node 2201707651072 [0] (.node 2201707642880 [1] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [13] .empty .empty)) (.node 2201707642886 [33,56] (.node 2201707642883 [7] .empty .empty) .empty)) (.node 2201707659267 [7] (.node 2201707651078 [28] (.node 2201707651075 [7] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667456 [8] (.node 2201707659270 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk40 : LaneHints := .node 2201707626502 [0] residueSplitUniformBenchRoot07R102P01HintChunk38 residueSplitUniformBenchRoot07R102P01HintChunk39
private def residueSplitUniformBenchRoot07R102P01HintChunk41 : LaneHints := (.node 2201774718984 [5] (.node 2201707675654 [48] (.node 2201707675648 [8] (.node 2201707667462 [33,56] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201774718981 [0] (.node 2201774718978 [6] .empty .empty) .empty)) (.node 2201774743554 [6] (.node 2201774727173 [8] (.node 2201774727170 [0] .empty .empty) (.node 2201774727176 [2,5] .empty .empty)) (.node 2201774743560 [0] (.node 2201774743557 [2,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk42 : LaneHints := (.node 2201774776325 [0] (.node 2201774768133 [2,8] (.node 2201774751752 [0] (.node 2201774751749 [8] .empty .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774776322 [6] (.node 2201774768136 [5] .empty .empty) .empty)) (.node 2201841827848 [5] (.node 2201841827842 [6,13] (.node 2201774776328 [2,5] .empty .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk43 : LaneHints := .node 2201774751746 [6] residueSplitUniformBenchRoot07R102P01HintChunk41 residueSplitUniformBenchRoot07R102P01HintChunk42
private def residueSplitUniformBenchRoot07R102P01HintChunk44 : LaneHints := .node 2201707667459 [1] residueSplitUniformBenchRoot07R102P01HintChunk40 residueSplitUniformBenchRoot07R102P01HintChunk43
private def residueSplitUniformBenchRoot07R102P01HintChunk45 : LaneHints := .node 2201640550405 [2,10] residueSplitUniformBenchRoot07R102P01HintChunk37 residueSplitUniformBenchRoot07R102P01HintChunk44
private def residueSplitUniformBenchRoot07R102P01HintChunk46 : LaneHints := (.node 2201841860613 [1] (.node 2201841852418 [1] (.node 2201841844229 [53] (.node 2201841844226 [6,13] .empty .empty) (.node 2201841844232 [2,10] .empty .empty)) (.node 2201841852424 [5,61,83] (.node 2201841852421 [2,50,51,66,53] .empty .empty) (.node 2201841860610 [33] .empty .empty))) (.node 2201841868808 [2,5,44] (.node 2201841868802 [10] (.node 2201841860616 [2,28] .empty .empty) (.node 2201841868805 [41,42] .empty .empty)) (.node 2201841876997 [2,50,51,61,63,41] (.node 2201841876994 [6,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk47 : LaneHints := (.node 2201908936704 [1] (.node 2201841893378 [6,13] (.node 2201841885189 [0] (.node 2201841885186 [33] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893384 [2,5,42] (.node 2201841893381 [10] .empty .empty) .empty)) (.node 2201908944899 [48] (.node 2201908936710 [8] (.node 2201908936707 [28] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [7] (.node 2201908944902 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk48 : LaneHints := .node 2201841877000 [1] residueSplitUniformBenchRoot07R102P01HintChunk46 residueSplitUniformBenchRoot07R102P01HintChunk47
private def residueSplitUniformBenchRoot07R102P01HintChunk49 : LaneHints := (.node 2201908969478 [0] (.node 2201908961286 [8] (.node 2201908961280 [7] (.node 2201908953094 [1] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908969475 [28] (.node 2201908969472 [7] .empty .empty) .empty)) (.node 2201908985856 [7] (.node 2201908977667 [1] (.node 2201908977664 [7] .empty .empty) (.node 2201908977670 [8] .empty .empty)) (.node 2201908985862 [1] (.node 2201908985859 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk50 : LaneHints := (.node 2201976045573 [2,7] (.node 2201909002243 [32,29] (.node 2201908994054 [8] (.node 2201908994051 [0] .empty .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976045570 [0] (.node 2201909002246 [8] .empty .empty) .empty)) (.node 2201976061960 [2,5] (.node 2201976061954 [0] (.node 2201976045576 [5] .empty .empty) (.node 2201976061957 [7] .empty .empty)) (.node 2201976070149 [2,7] (.node 2201976070146 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk51 : LaneHints := .node 2201908994048 [7] residueSplitUniformBenchRoot07R102P01HintChunk49 residueSplitUniformBenchRoot07R102P01HintChunk50
private def residueSplitUniformBenchRoot07R102P01HintChunk52 : LaneHints := .node 2201908953091 [32,29] residueSplitUniformBenchRoot07R102P01HintChunk48 residueSplitUniformBenchRoot07R102P01HintChunk51
private def residueSplitUniformBenchRoot07R102P01HintChunk53 : LaneHints := (.node 2201976111109 [7] (.node 2201976094722 [6] (.node 2201976086533 [0] (.node 2201976086530 [6] .empty .empty) (.node 2201976086536 [2,5] .empty .empty)) (.node 2201976094728 [5] (.node 2201976094725 [0] .empty .empty) (.node 2201976111106 [6] .empty .empty))) (.node 2202043154440 [1] (.node 2202043154434 [10] (.node 2201976111112 [0] .empty .empty) (.node 2202043154437 [2,29,13] .empty .empty)) (.node 2202043162629 [29,13] (.node 2202043162626 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk54 : LaneHints := (.node 2202043187202 [6,41,42] (.node 2202043179010 [1] (.node 2202043170821 [33] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [2,32] .empty .empty)) (.node 2202043179016 [5,50,51,72,73] (.node 2202043179013 [2,10] .empty .empty) .empty)) (.node 2202043195397 [33] (.node 2202043187208 [2,10] (.node 2202043187205 [13,81] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203586 [6,53] (.node 2202043195400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk55 : LaneHints := .node 2202043162632 [2,5,44] residueSplitUniformBenchRoot07R102P01HintChunk53 residueSplitUniformBenchRoot07R102P01HintChunk54
private def residueSplitUniformBenchRoot07R102P01HintChunk56 : LaneHints := (.node 2202043219976 [2,32] (.node 2202043211784 [2,5,42] (.node 2202043211778 [6,53] (.node 2202043203592 [10] .empty .empty) (.node 2202043211781 [10] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty)) (.node 2202110271488 [89,90] (.node 2202110263299 [1] (.node 2202110263296 [28] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [7] (.node 2202110271491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk57 : LaneHints := (.node 2202110296067 [8] (.node 2202110287875 [0] (.node 2202110279686 [7] (.node 2202110279683 [8] .empty .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110296064 [95] (.node 2202110287878 [7] .empty .empty) .empty)) (.node 2202110304262 [7] (.node 2202110304256 [28] (.node 2202110296070 [1] .empty .empty) (.node 2202110304259 [0] .empty .empty)) (.node 2202110312451 [8] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk58 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot07R102P01HintChunk56 residueSplitUniformBenchRoot07R102P01HintChunk57
private def residueSplitUniformBenchRoot07R102P01HintChunk59 : LaneHints := .node 2202043203589 [1] residueSplitUniformBenchRoot07R102P01HintChunk55 residueSplitUniformBenchRoot07R102P01HintChunk58
private def residueSplitUniformBenchRoot07R102P01HintChunk60 : LaneHints := .node 2201976070152 [0] residueSplitUniformBenchRoot07R102P01HintChunk52 residueSplitUniformBenchRoot07R102P01HintChunk59
private def residueSplitUniformBenchRoot07R102P01HintChunk61 : LaneHints := .node 2201841836040 [2,28] residueSplitUniformBenchRoot07R102P01HintChunk45 residueSplitUniformBenchRoot07R102P01HintChunk60
private def residueSplitUniformBenchRoot07R102P01HintChunk62 : LaneHints := .node 2201506299904 [1] residueSplitUniformBenchRoot07R102P01HintChunk30 residueSplitUniformBenchRoot07R102P01HintChunk61
private def residueSplitUniformBenchRoot07R102P01HintChunk63 : LaneHints := (.node 2202177372165 [2,63,66] (.node 2202110328832 [48] (.node 2202110320643 [8] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [7] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328835 [8] .empty .empty) (.node 2202177372162 [6] .empty .empty))) (.node 2202177380360 [2,5] (.node 2202177380354 [6] (.node 2202177372168 [0] .empty .empty) (.node 2202177380357 [0] .empty .empty)) (.node 2202177396741 [2,29] (.node 2202177396738 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk64 : LaneHints := (.node 2202177429506 [6] (.node 2202177421314 [6] (.node 2202177404933 [48] (.node 2202177404930 [0] .empty .empty) (.node 2202177404936 [2,5] .empty .empty)) (.node 2202177421320 [5] (.node 2202177421317 [0] .empty .empty) .empty)) (.node 3300548157454 [24] (.node 2202177429512 [0] (.node 2202177429509 [28] .empty .empty) (.node 3300548157445 [39] .empty .empty)) (.node 3300548182021 [11] (.node 3300548157463 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk65 : LaneHints := .node 2202177396744 [5] residueSplitUniformBenchRoot07R102P01HintChunk63 residueSplitUniformBenchRoot07R102P01HintChunk64
private def residueSplitUniformBenchRoot07R102P01HintChunk66 : LaneHints := (.node 3300548304901 [39] (.node 3300548231191 [49] (.node 3300548231173 [39] (.node 3300548182039 [3] .empty .empty) (.node 3300548231182 [24] .empty .empty)) (.node 3300548255758 [11] (.node 3300548255749 [3] .empty .empty) (.node 3300548255767 [4] .empty .empty))) (.node 3300548329486 [3] (.node 3300548304919 [49] (.node 3300548304910 [24] .empty .empty) (.node 3300548329477 [4] .empty .empty)) (.node 3300749475848 [3] (.node 3300548329495 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk67 : LaneHints := (.node 3300749623322 [3] (.node 3300749549594 [9,12] (.node 3300749549576 [4] (.node 3300749475866 [9,4] .empty .empty) (.node 3300749549585 [3] .empty .empty)) (.node 3300749623313 [4] (.node 3300749623304 [12] .empty .empty) .empty)) (.node 3300950925320 [37] (.node 3300950851601 [62,59,69] (.node 3300950851592 [12] .empty .empty) (.node 3300950851610 [9,38] .empty .empty)) (.node 3300950925338 [9,12] (.node 3300950925329 [62,92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk68 : LaneHints := .node 3300749475857 [12] residueSplitUniformBenchRoot07R102P01HintChunk66 residueSplitUniformBenchRoot07R102P01HintChunk67
private def residueSplitUniformBenchRoot07R102P01HintChunk69 : LaneHints := .node 3300548182030 [4] residueSplitUniformBenchRoot07R102P01HintChunk65 residueSplitUniformBenchRoot07R102P01HintChunk68
private def residueSplitUniformBenchRoot07R102P01HintChunk70 : LaneHints := (.node 3301018026002 [11] (.node 3301017952265 [4] (.node 3300950999066 [9,38] (.node 3300950999057 [12] .empty .empty) (.node 3301017952256 [11] .empty .empty)) (.node 3301018025984 [4] (.node 3301017952274 [3] .empty .empty) (.node 3301018025993 [3] .empty .empty))) (.node 3301085020165 [30] (.node 3301018099721 [55] (.node 3301018099712 [3] .empty .empty) (.node 3301018099730 [4] .empty .empty)) (.node 3301085020183 [22] (.node 3301085020174 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk71 : LaneHints := (.node 3301152169998 [4] (.node 3301085167630 [46] (.node 3301085093911 [22] (.node 3301085093902 [80] .empty .empty) (.node 3301085167621 [30] .empty .empty)) (.node 3301152169989 [11] (.node 3301085167639 [22] .empty .empty) .empty)) (.node 3301152194583 [34] (.node 3301152194565 [39] (.node 3301152170007 [3] .empty .empty) (.node 3301152194574 [24] .empty .empty)) (.node 3301152243726 [3] (.node 3301152243717 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk72 : LaneHints := .node 3301085093893 [30] residueSplitUniformBenchRoot07R102P01HintChunk70 residueSplitUniformBenchRoot07R102P01HintChunk71
private def residueSplitUniformBenchRoot07R102P01HintChunk73 : LaneHints := (.node 3301152342021 [39] (.node 3301152317445 [3] (.node 3301152268302 [24] (.node 3301152268293 [39] .empty .empty) (.node 3301152268311 [34] .empty .empty)) (.node 3301152317463 [4] (.node 3301152317454 [11] .empty .empty) .empty)) (.node 3301353455633 [3] (.node 3301152342039 [34] (.node 3301152342030 [24] .empty .empty) (.node 3301353455624 [4] .empty .empty)) (.node 3301353529352 [3] (.node 3301353455642 [9,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk74 : LaneHints := (.node 3301554806810 [9,70] (.node 3301353603098 [3] (.node 3301353603080 [52] (.node 3301353529370 [9,4] .empty .empty) (.node 3301353603089 [4] .empty .empty)) (.node 3301554806801 [37] (.node 3301554806792 [12] .empty .empty) .empty)) (.node 3301554954248 [38] (.node 3301554880529 [12] (.node 3301554880520 [38] .empty .empty) (.node 3301554880538 [9,59,70] .empty .empty)) (.node 3301554954266 [9,12] (.node 3301554954257 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk75 : LaneHints := .node 3301353529361 [52,67] residueSplitUniformBenchRoot07R102P01HintChunk73 residueSplitUniformBenchRoot07R102P01HintChunk74
private def residueSplitUniformBenchRoot07R102P01HintChunk76 : LaneHints := .node 3301152243735 [11] residueSplitUniformBenchRoot07R102P01HintChunk72 residueSplitUniformBenchRoot07R102P01HintChunk75
private def residueSplitUniformBenchRoot07R102P01HintChunk77 : LaneHints := .node 3300950999048 [37] residueSplitUniformBenchRoot07R102P01HintChunk69 residueSplitUniformBenchRoot07R102P01HintChunk76
private def residueSplitUniformBenchRoot07R102P01HintChunk78 : LaneHints := (.node 3301622071314 [4] (.node 3301621997577 [4] (.node 3301621923858 [11] (.node 3301621923849 [3] .empty .empty) (.node 3301621997568 [55] .empty .empty)) (.node 3301622071296 [3] (.node 3301621997586 [3] .empty .empty) (.node 3301622071305 [11] .empty .empty))) (.node 3301689073669 [86] (.node 3301688999950 [45] (.node 3301688999941 [46] .empty .empty) (.node 3301688999959 [22] .empty .empty)) (.node 3301689073687 [22] (.node 3301689073678 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk79 : LaneHints := (.node 3301756141582 [3] (.node 3301756117006 [24] (.node 3301689147415 [22] (.node 3301689147406 [58] .empty .empty) (.node 3301756116997 [34] .empty .empty)) (.node 3301756141573 [4] (.node 3301756117015 [57,58] .empty .empty) .empty)) (.node 3301756190743 [57,58] (.node 3301756190725 [34] (.node 3301756141591 [11] .empty .empty) (.node 3301756190734 [24] .empty .empty)) (.node 3301756215310 [4] (.node 3301756215301 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk80 : LaneHints := .node 3301689147397 [45] residueSplitUniformBenchRoot07R102P01HintChunk78 residueSplitUniformBenchRoot07R102P01HintChunk79
private def residueSplitUniformBenchRoot07R102P01HintChunk81 : LaneHints := (.node 3301957435400 [52,68] (.node 3301756289029 [3] (.node 3301756264462 [24] (.node 3301756264453 [34] .empty .empty) (.node 3301756264471 [57,82] .empty .empty)) (.node 3301756289047 [4] (.node 3301756289038 [11] .empty .empty) .empty)) (.node 3301957509137 [52,94] (.node 3301957435418 [3] (.node 3301957435409 [4] .empty .empty) (.node 3301957509128 [3] .empty .empty)) (.node 3301957582856 [4] (.node 3301957509146 [9,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk82 : LaneHints := (.node 3302158884890 [9,37] (.node 3302158811162 [9,37] (.node 3302158811144 [87,91,69] (.node 3301957582874 [9,67] .empty .empty) (.node 3302158811153 [12] .empty .empty)) (.node 3302158884881 [38] (.node 3302158884872 [12] .empty .empty) .empty)) (.node 3302225911808 [4] (.node 3302158958609 [38] (.node 3302158958600 [59,88,93] .empty .empty) (.node 3302158958618 [9,12] .empty .empty)) (.node 3302225911826 [55] (.node 3302225911817 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk83 : LaneHints := .node 3301957582865 [3] residueSplitUniformBenchRoot07R102P01HintChunk81 residueSplitUniformBenchRoot07R102P01HintChunk82
private def residueSplitUniformBenchRoot07R102P01HintChunk84 : LaneHints := .node 3301756215319 [3] residueSplitUniformBenchRoot07R102P01HintChunk80 residueSplitUniformBenchRoot07R102P01HintChunk83
private def residueSplitUniformBenchRoot07R102P01HintChunk85 : LaneHints := (.node 3302292979735 [22] (.node 3302226059273 [4] (.node 3302225985554 [4] (.node 3302225985545 [11] .empty .empty) (.node 3302226059264 [11] .empty .empty)) (.node 3302292979717 [46] (.node 3302226059282 [3] .empty .empty) (.node 3302292979726 [30] .empty .empty))) (.node 3302293127173 [49] (.node 3302293053454 [30] (.node 3302293053445 [45] .empty .empty) (.node 3302293053463 [22] .empty .empty)) (.node 3302293127191 [22] (.node 3302293127182 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk86 : LaneHints := (.node 3302360203278 [11] (.node 3302360154126 [24] (.node 3302360129559 [11] (.node 3302360129550 [3] .empty .empty) (.node 3302360154117 [39] .empty .empty)) (.node 3302360203269 [3] (.node 3302360154135 [49] .empty .empty) .empty)) (.node 3302360227863 [49] (.node 3302360227845 [39] (.node 3302360203287 [4] .empty .empty) (.node 3302360227854 [24] .empty .empty)) (.node 3302360277006 [4] (.node 3302360276997 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk87 : LaneHints := .node 3302360129541 [4] residueSplitUniformBenchRoot07R102P01HintChunk85 residueSplitUniformBenchRoot07R102P01HintChunk86
private def residueSplitUniformBenchRoot07R102P01HintChunk88 : LaneHints := (.node 3302561488904 [12] (.node 3302561415176 [3] (.node 3302360301582 [24] (.node 3302360301573 [39] .empty .empty) (.node 3302360301591 [49] .empty .empty)) (.node 3302561415194 [9,4] (.node 3302561415185 [12] .empty .empty) .empty)) (.node 3302561562641 [3] (.node 3302561488922 [3] (.node 3302561488913 [4] .empty .empty) (.node 3302561562632 [4] .empty .empty)) (.node 3302762766344 [37] (.node 3302561562650 [9,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk89 : LaneHints := (.node 3302762913818 [9,38] (.node 3302762840090 [9,12] (.node 3302762840072 [37] (.node 3302762766362 [9,38] .empty .empty) (.node 3302762840081 [62,92] .empty .empty)) (.node 3302762913809 [62,59,69] (.node 3302762913800 [12] .empty .empty) .empty)) (.node 3302829957120 [4] (.node 3302829883401 [55] (.node 3302829883392 [3] .empty .empty) (.node 3302829883410 [4] .empty .empty)) (.node 3302829957138 [11] (.node 3302829957129 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk90 : LaneHints := .node 3302762766353 [12] residueSplitUniformBenchRoot07R102P01HintChunk88 residueSplitUniformBenchRoot07R102P01HintChunk89
private def residueSplitUniformBenchRoot07R102P01HintChunk91 : LaneHints := .node 3302360277015 [3] residueSplitUniformBenchRoot07R102P01HintChunk87 residueSplitUniformBenchRoot07R102P01HintChunk90
private def residueSplitUniformBenchRoot07R102P01HintChunk92 : LaneHints := .node 3302225985536 [3] residueSplitUniformBenchRoot07R102P01HintChunk84 residueSplitUniformBenchRoot07R102P01HintChunk91
private def residueSplitUniformBenchRoot07R102P01HintChunk93 : LaneHints := .node 3301621923840 [4] residueSplitUniformBenchRoot07R102P01HintChunk77 residueSplitUniformBenchRoot07R102P01HintChunk92
private def residueSplitUniformBenchRoot07R102P01HintChunk94 : LaneHints := (.node 3302897033239 [22] (.node 3302896959502 [45] (.node 3302830030866 [3] (.node 3302830030857 [4] .empty .empty) (.node 3302896959493 [30] .empty .empty)) (.node 3302897033221 [30] (.node 3302896959511 [22] .empty .empty) (.node 3302897033230 [46] .empty .empty))) (.node 3302964076549 [39] (.node 3302897106958 [80] (.node 3302897106949 [30] .empty .empty) (.node 3302897106967 [22] .empty .empty)) (.node 3302964076567 [34] (.node 3302964076558 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk95 : LaneHints := (.node 3302964174862 [3] (.node 3302964150286 [24] (.node 3302964101143 [4] (.node 3302964101134 [11] .empty .empty) (.node 3302964150277 [39] .empty .empty)) (.node 3302964174853 [4] (.node 3302964150295 [34] .empty .empty) .empty)) (.node 3302964224023 [34] (.node 3302964224005 [39] (.node 3302964174871 [11] .empty .empty) (.node 3302964224014 [24] .empty .empty)) (.node 3302964248590 [4] (.node 3302964248581 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk96 : LaneHints := .node 3302964101125 [3] residueSplitUniformBenchRoot07R102P01HintChunk94 residueSplitUniformBenchRoot07R102P01HintChunk95
private def residueSplitUniformBenchRoot07R102P01HintChunk97 : LaneHints := (.node 3303165542408 [3] (.node 3303165468680 [52] (.node 3303165394961 [3] (.node 3303165394952 [4] .empty .empty) (.node 3303165394970 [9,68] .empty .empty)) (.node 3303165468698 [3] (.node 3303165468689 [4] .empty .empty) .empty)) (.node 3303366770705 [37] (.node 3303165542426 [9,4] (.node 3303165542417 [52,67] .empty .empty) (.node 3303366770696 [38] .empty .empty)) (.node 3303366844424 [38] (.node 3303366770714 [9,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk98 : LaneHints := (.node 3303433871378 [4] (.node 3303366918170 [9,70] (.node 3303366918152 [12] (.node 3303366844442 [9,59,70] .empty .empty) (.node 3303366918161 [37] .empty .empty)) (.node 3303433871369 [11] (.node 3303433871360 [3] .empty .empty) .empty)) (.node 3303434018816 [4] (.node 3303433945097 [4] (.node 3303433945088 [55] .empty .empty) (.node 3303433945106 [3] .empty .empty)) (.node 3303434018834 [11] (.node 3303434018825 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk99 : LaneHints := .node 3303366844433 [12] residueSplitUniformBenchRoot07R102P01HintChunk97 residueSplitUniformBenchRoot07R102P01HintChunk98
private def residueSplitUniformBenchRoot07R102P01HintChunk100 : LaneHints := .node 3302964248599 [3] residueSplitUniformBenchRoot07R102P01HintChunk96 residueSplitUniformBenchRoot07R102P01HintChunk99
private def residueSplitUniformBenchRoot07R102P01HintChunk101 : LaneHints := (.node 3303501086743 [22] (.node 3303501013006 [58] (.node 3303500939287 [22] (.node 3303500939278 [45] .empty .empty) (.node 3303501012997 [45] .empty .empty)) (.node 3303501086725 [86] (.node 3303501013015 [22] .empty .empty) (.node 3303501086734 [46] .empty .empty))) (.node 3303568113669 [34] (.node 3303568089102 [11] (.node 3303568089093 [3] .empty .empty) (.node 3303568089111 [4] .empty .empty)) (.node 3303568113687 [57,82] (.node 3303568113678 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk102 : LaneHints := (.node 3303568236558 [3] (.node 3303568187406 [24] (.node 3303568162839 [3] (.node 3303568162830 [4] .empty .empty) (.node 3303568187397 [34] .empty .empty)) (.node 3303568236549 [4] (.node 3303568187415 [57,58] .empty .empty) .empty)) (.node 3303568261143 [57,58] (.node 3303568261125 [34] (.node 3303568236567 [11] .empty .empty) (.node 3303568261134 [24] .empty .empty)) (.node 3303769374737 [4] (.node 3303769374728 [52,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk103 : LaneHints := .node 3303568162821 [11] residueSplitUniformBenchRoot07R102P01HintChunk101 residueSplitUniformBenchRoot07R102P01HintChunk102
private def residueSplitUniformBenchRoot07R102P01HintChunk104 : LaneHints := (.node 3303970725896 [59,88,93] (.node 3303769522184 [3] (.node 3303769448465 [3] (.node 3303769448456 [4] .empty .empty) (.node 3303769448474 [9,67] .empty .empty)) (.node 3303769522202 [9,4] (.node 3303769522193 [52,94] .empty .empty) .empty)) (.node 3303970799633 [38] (.node 3303970725914 [9,12] (.node 3303970725905 [38] .empty .empty) (.node 3303970799624 [12] .empty .empty)) (.node 3303970873352 [87,91,69] (.node 3303970799642 [9,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk105 : LaneHints := (.node 3304037916690 [4] (.node 3304037842962 [3] (.node 3304037842944 [11] (.node 3303970873370 [9,37] .empty .empty) (.node 3304037842953 [4] .empty .empty)) (.node 3304037916681 [11] (.node 3304037916672 [3] .empty .empty) .empty)) (.node 3304104919045 [46] (.node 3304037990409 [3] (.node 3304037990400 [4] .empty .empty) (.node 3304037990418 [55] .empty .empty)) (.node 3304104919063 [22] (.node 3304104919054 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk106 : LaneHints := .node 3303970873361 [12] residueSplitUniformBenchRoot07R102P01HintChunk104 residueSplitUniformBenchRoot07R102P01HintChunk105
private def residueSplitUniformBenchRoot07R102P01HintChunk107 : LaneHints := .node 3303769374746 [3] residueSplitUniformBenchRoot07R102P01HintChunk103 residueSplitUniformBenchRoot07R102P01HintChunk106
private def residueSplitUniformBenchRoot07R102P01HintChunk108 : LaneHints := .node 3303500939269 [46] residueSplitUniformBenchRoot07R102P01HintChunk100 residueSplitUniformBenchRoot07R102P01HintChunk107
private def residueSplitUniformBenchRoot07R102P01HintChunk109 : LaneHints := (.node 4400865230910 [21] (.node 3304105066510 [30] (.node 3304104992791 [22] (.node 3304104992782 [30] .empty .empty) (.node 3304105066501 [45] .empty .empty)) (.node 4400865230856 [26,27] (.node 3304105066519 [22] .empty .empty) (.node 4400865230883 [20] .empty .empty))) (.node 4400865673224 [21] (.node 4400865452067 [21] (.node 4400865452040 [20] .empty .empty) (.node 4400865452094 [26,27] .empty .empty)) (.node 4400865673278 [20] (.node 4400865673251 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk110 : LaneHints := (.node 4401671028771 [40] (.node 4401670807587 [54] (.node 4401670586430 [25] (.node 4401670586403 [43] .empty .empty) (.node 4401670807560 [43] .empty .empty)) (.node 4401671028744 [54] (.node 4401670807614 [25] .empty .empty) .empty)) (.node 4402677096510 [21] (.node 4402677096456 [26,27] (.node 4401671028798 [25] .empty .empty) (.node 4402677096483 [20] .empty .empty)) (.node 4402677317667 [26,27] (.node 4402677317640 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk111 : LaneHints := .node 4401670586376 [40] residueSplitUniformBenchRoot07R102P01HintChunk109 residueSplitUniformBenchRoot07R102P01HintChunk110
private def residueSplitUniformBenchRoot07R102P01HintChunk112 : LaneHints := (.node 4403482574856 [25] (.node 4403482353672 [25] (.node 4402677538851 [21] (.node 4402677538824 [20] .empty .empty) (.node 4402677538878 [26,27] .empty .empty)) (.node 4403482353726 [40] (.node 4403482353699 [71] .empty .empty) .empty)) (.node 4403482796067 [40] (.node 4403482574910 [54] (.node 4403482574883 [43] .empty .empty) (.node 4403482796040 [25] .empty .empty)) (.node 4404489109512 [21] (.node 4403482796094 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk113 : LaneHints := (.node 4404489551934 [26,27] (.node 4404489330750 [21] (.node 4404489330696 [26,27] (.node 4404489109566 [20] .empty .empty) (.node 4404489330723 [20] .empty .empty)) (.node 4404489551907 [21] (.node 4404489551880 [20] .empty .empty) .empty)) (.node 4405294686216 [71] (.node 4405294465059 [25] (.node 4405294465032 [43] .empty .empty) (.node 4405294465086 [40] .empty .empty)) (.node 4405294686270 [43] (.node 4405294686243 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk114 : LaneHints := .node 4404489109539 [26,27] residueSplitUniformBenchRoot07R102P01HintChunk112 residueSplitUniformBenchRoot07R102P01HintChunk113
private def residueSplitUniformBenchRoot07R102P01HintChunk115 : LaneHints := .node 4402677317694 [20] residueSplitUniformBenchRoot07R102P01HintChunk111 residueSplitUniformBenchRoot07R102P01HintChunk114
private def residueSplitUniformBenchRoot07R102P01HintChunk116 : LaneHints := (.node 4406301196350 [26,27] (.node 4406300975139 [26,27] (.node 4405294907454 [54] (.node 4405294907427 [25] .empty .empty) (.node 4406300975112 [21] .empty .empty)) (.node 4406301196296 [20] (.node 4406300975166 [20] .empty .empty) (.node 4406301196323 [21] .empty .empty))) (.node 4407106232328 [54] (.node 4406301417507 [20] (.node 4406301417480 [26,27] .empty .empty) (.node 4406301417534 [21] .empty .empty)) (.node 4407106232382 [25] (.node 4407106232355 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk117 : LaneHints := (.node 4408112988195 [21] (.node 4407106674723 [43] (.node 4407106453566 [25] (.node 4407106453539 [54] .empty .empty) (.node 4407106674696 [40] .empty .empty)) (.node 4408112988168 [20] (.node 4407106674750 [25] .empty .empty) .empty)) (.node 4408113209406 [20] (.node 4408113209352 [21] (.node 4408112988222 [26,27] .empty .empty) (.node 4408113209379 [26,27] .empty .empty)) (.node 4408113430563 [20] (.node 4408113430536 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk118 : LaneHints := .node 4407106453512 [43] residueSplitUniformBenchRoot07R102P01HintChunk116 residueSplitUniformBenchRoot07R102P01HintChunk117
private def residueSplitUniformBenchRoot07R102P01HintChunk119 : LaneHints := (.node 4408918786056 [25] (.node 4408918564872 [25] (.node 4408918343715 [40] (.node 4408918343688 [25] .empty .empty) (.node 4408918343742 [43] .empty .empty)) (.node 4408918564926 [54] (.node 4408918564899 [43] .empty .empty) .empty)) (.node 4409924853795 [21] (.node 4408918786110 [40] (.node 4408918786083 [71] .empty .empty) (.node 4409924853768 [20] .empty .empty)) (.node 4409925074952 [26,27] (.node 4409924853822 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk120 : LaneHints := (.node 4410730111038 [54] (.node 4409925296190 [20] (.node 4409925296136 [21] (.node 4409925075006 [21] .empty .empty) (.node 4409925296163 [26,27] .empty .empty)) (.node 4410730111011 [25] (.node 4410730110984 [40] .empty .empty) .empty)) (.node 4410730553352 [43] (.node 4410730332195 [25] (.node 4410730332168 [71] .empty .empty) (.node 4410730332222 [43] .empty .empty)) (.node 4410730553406 [40] (.node 4410730553379 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R102P01HintChunk121 : LaneHints := .node 4409925074979 [20] residueSplitUniformBenchRoot07R102P01HintChunk119 residueSplitUniformBenchRoot07R102P01HintChunk120
private def residueSplitUniformBenchRoot07R102P01HintChunk122 : LaneHints := .node 4408113430590 [21] residueSplitUniformBenchRoot07R102P01HintChunk118 residueSplitUniformBenchRoot07R102P01HintChunk121
private def residueSplitUniformBenchRoot07R102P01HintChunk123 : LaneHints := .node 4405294907400 [40] residueSplitUniformBenchRoot07R102P01HintChunk115 residueSplitUniformBenchRoot07R102P01HintChunk122
private def residueSplitUniformBenchRoot07R102P01HintChunk124 : LaneHints := .node 3304104992773 [49] residueSplitUniformBenchRoot07R102P01HintChunk108 residueSplitUniformBenchRoot07R102P01HintChunk123
private def residueSplitUniformBenchRoot07R102P01HintChunk125 : LaneHints := .node 3302830030848 [11] residueSplitUniformBenchRoot07R102P01HintChunk93 residueSplitUniformBenchRoot07R102P01HintChunk124
private def residueSplitUniformBenchRoot07R102P01HintChunk126 : LaneHints := .node 2202110312454 [1] residueSplitUniformBenchRoot07R102P01HintChunk62 residueSplitUniformBenchRoot07R102P01HintChunk125
def residueSplitUniformBenchRoot07R102P01Hints : LaneHints := residueSplitUniformBenchRoot07R102P01HintChunk126
theorem residueSplitUniformBenchRoot07R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R102P01Atoms residueSplitUniformBenchRoot07R102P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R102P01Atoms residueSplitUniformBenchRoot07R102P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R102P01Boxes : List Rect := [⟨14336,16384,241664,243712⟩]
theorem residueSplitUniformBenchRoot07R102P01Packet : PacketClaim residueSplitUniformBenchRoot07R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R102P01Shots residueSplitUniformBenchRoot07R102P01Atoms residueSplitUniformBenchRoot07R102P01Same residueSplitUniformBenchRoot07R102P01Hints 4
    residueSplitUniformBenchRoot07R102P01Even residueSplitUniformBenchRoot07R102P01Odd residueSplitUniformBenchRoot07R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,241664,243712⟩)
  | _ => false
private theorem rootShard07R102leaf (p : Nat) (box : Rect) (h : rootShard07R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R102restrict _ _ residueSplitUniformBenchRoot07R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R102tree : GridQuad := (.leaf 0)
theorem rootShard07R102Sound (i j : Nat) (h : (gridSquare 14336 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R102leaf p box h) a b hin)
    rootShard07R102tree (by decide +kernel) h
#print axioms rootShard07R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R025 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R025P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary25R025 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary25R025 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary25R025 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary25R025 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary25R025 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary25R025 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary25R025 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary25R025 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R025 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary25R025 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary25R025 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary25R025 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary25R025 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary25R025 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary25R025 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary25R025 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R025P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R025P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R025P01Shot13,residueSplitUniformBenchRoot25R025P01Shot14,residueSplitUniformBenchRoot25R025P01Shot12,residueSplitUniformBenchRoot25R025P01Shot1,residueSplitUniformBenchRoot25R025P01Shot15,residueSplitUniformBenchRoot25R025P01Shot29,residueSplitUniformBenchRoot25R025P01Shot54,residueSplitUniformBenchRoot25R025P01Shot21,residueSplitUniformBenchRoot25R025P01Shot23,residueSplitUniformBenchRoot25R025P01Shot24,residueSplitUniformBenchRoot25R025P01Shot19,residueSplitUniformBenchRoot25R025P01Shot5,residueSplitUniformBenchRoot25R025P01Shot22,residueSplitUniformBenchRoot25R025P01Shot30,residueSplitUniformBenchRoot25R025P01Shot2,residueSplitUniformBenchRoot25R025P01Shot9,residueSplitUniformBenchRoot25R025P01Shot25,residueSplitUniformBenchRoot25R025P01Shot10,residueSplitUniformBenchRoot25R025P01Shot11,residueSplitUniformBenchRoot25R025P01Shot26,residueSplitUniformBenchRoot25R025P01Shot42,residueSplitUniformBenchRoot25R025P01Shot31,residueSplitUniformBenchRoot25R025P01Shot17,residueSplitUniformBenchRoot25R025P01Shot18,residueSplitUniformBenchRoot25R025P01Shot27,residueSplitUniformBenchRoot25R025P01Shot28,residueSplitUniformBenchRoot25R025P01Shot35,residueSplitUniformBenchRoot25R025P01Shot36,residueSplitUniformBenchRoot25R025P01Shot38,residueSplitUniformBenchRoot25R025P01Shot39,residueSplitUniformBenchRoot25R025P01Shot40,residueSplitUniformBenchRoot25R025P01Shot41,residueSplitUniformBenchRoot25R025P01Shot48,residueSplitUniformBenchRoot25R025P01Shot50,residueSplitUniformBenchRoot25R025P01Shot55,residueSplitUniformBenchRoot25R025P01Shot56,residueSplitUniformBenchRoot25R025P01Shot16,residueSplitUniformBenchRoot25R025P01Shot43,residueSplitUniformBenchRoot25R025P01Shot44,residueSplitUniformBenchRoot25R025P01Shot49,residueSplitUniformBenchRoot25R025P01Shot63,residueSplitUniformBenchRoot25R025P01Shot0,residueSplitUniformBenchRoot25R025P01Shot3,residueSplitUniformBenchRoot25R025P01Shot4,residueSplitUniformBenchRoot25R025P01Shot6,residueSplitUniformBenchRoot25R025P01Shot7,residueSplitUniformBenchRoot25R025P01Shot8,residueSplitUniformBenchRoot25R025P01Shot32,residueSplitUniformBenchRoot25R025P01Shot33,residueSplitUniformBenchRoot25R025P01Shot34,residueSplitUniformBenchRoot25R025P01Shot45,residueSplitUniformBenchRoot25R025P01Shot58,residueSplitUniformBenchRoot25R025P01Shot59,residueSplitUniformBenchRoot25R025P01Shot60,residueSplitUniformBenchRoot25R025P01Shot64,residueSplitUniformBenchRoot25R025P01Shot65]
def residueSplitUniformBenchRoot25R025P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(9),66275,83,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(-29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),66275,83,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(9),66275,83,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-25),209915,113,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-25),209915,113,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot25R025P01Same : residueSplitUniformBenchRoot25R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R025P01HintChunk0 : LaneHints := (.node 1101524901890 [18] (.node 1101524893697 [15] (.node 2080374784 [41,42,43,44,45,46,47,48] (.node 2013265920 [41,42,43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [18] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002560 [17] (.node 1101524910081 [18] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [17] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002561 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk1 : LaneHints := (.node 1101659111426 [18] (.node 1101592018946 [15] (.node 1101592018944 [17] (.node 1101592010754 [17] .empty .empty) (.node 1101592018945 [23] .empty .empty)) (.node 1101659111425 [36,49,34,35] (.node 1101659111424 [15] .empty .empty) .empty)) (.node 1101659127808 [23,34,35] (.node 1101659119617 [36,34,35] (.node 1101659119616 [15] .empty .empty) (.node 1101659119618 [18] .empty .empty)) (.node 1101659127810 [15] (.node 1101659127809 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot25R025P01HintChunk0 residueSplitUniformBenchRoot25R025P01HintChunk1
private def residueSplitUniformBenchRoot25R025P01HintChunk3 : LaneHints := (.node 1101726236673 [15] (.node 1101726228481 [18] (.node 1101726220290 [18] (.node 1101726220289 [15] .empty .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) .empty)) (.node 1101793329154 [15] (.node 1101793329152 [17] (.node 1101726236674 [18] .empty .empty) (.node 1101793329153 [23] .empty .empty)) (.node 1101793337345 [23] (.node 1101793337344 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk4 : LaneHints := (.node 1101860446209 [18] (.node 1101860438017 [36,49,34,35] (.node 1101793345538 [17] (.node 1101793345537 [15] .empty .empty) (.node 1101860438016 [15] .empty .empty)) (.node 1101860446208 [23,34,35] (.node 1101860438018 [18] .empty .empty) .empty)) (.node 1101860454402 [18] (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) (.node 1101860454401 [36,34,35] .empty .empty)) (.node 2201103630340 [10] (.node 2201103630337 [26,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk5 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot25R025P01HintChunk3 residueSplitUniformBenchRoot25R025P01HintChunk4
private def residueSplitUniformBenchRoot25R025P01HintChunk6 : LaneHints := .node 1101726220288 [17] residueSplitUniformBenchRoot25R025P01HintChunk2 residueSplitUniformBenchRoot25R025P01HintChunk5
private def residueSplitUniformBenchRoot25R025P01HintChunk7 : LaneHints := (.node 2201103654913 [3] (.node 2201103646721 [11] (.node 2201103638531 [3] (.node 2201103638528 [10] .empty .empty) (.node 2201103638534 [11] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [22] .empty .empty) .empty)) (.node 2201103663107 [3] (.node 2201103654919 [10] (.node 2201103654916 [26,28,29] .empty .empty) (.node 2201103663104 [10] .empty .empty)) (.node 2201103671297 [11] (.node 2201103663110 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk8 : LaneHints := (.node 2201103695873 [3] (.node 2201103679495 [26,28,29] (.node 2201103679489 [10] (.node 2201103671303 [10] .empty .empty) (.node 2201103679492 [3] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687680 [11] .empty .empty) .empty)) (.node 2201170747396 [12] (.node 2201103695879 [22] (.node 2201103695876 [10] .empty .empty) (.node 2201170747393 [2] .empty .empty)) (.node 2201170755584 [16] (.node 2201170747399 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk9 : LaneHints := .node 2201103671300 [3] residueSplitUniformBenchRoot25R025P01HintChunk7 residueSplitUniformBenchRoot25R025P01HintChunk8
private def residueSplitUniformBenchRoot25R025P01HintChunk10 : LaneHints := (.node 2201170780166 [2] (.node 2201170771975 [40] (.node 2201170771969 [19] (.node 2201170755590 [2] .empty .empty) (.node 2201170771972 [2] .empty .empty)) (.node 2201170780163 [20] (.node 2201170780160 [12] .empty .empty) .empty)) (.node 2201170804739 [12] (.node 2201170796551 [2] (.node 2201170796548 [12] .empty .empty) (.node 2201170804736 [16] .empty .empty)) (.node 2201304956929 [3] (.node 2201170804742 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk11 : LaneHints := (.node 2201304973318 [3] (.node 2201304965127 [11] (.node 2201304965121 [2] (.node 2201304956935 [2] .empty .empty) (.node 2201304965124 [3] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [16] .empty .empty) .empty)) (.node 2201304989697 [10] (.node 2201304981508 [2] (.node 2201304981505 [27,30] .empty .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989700 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk12 : LaneHints := .node 2201304956932 [27,30] residueSplitUniformBenchRoot25R025P01HintChunk10 residueSplitUniformBenchRoot25R025P01HintChunk11
private def residueSplitUniformBenchRoot25R025P01HintChunk13 : LaneHints := .node 2201170755587 [20] residueSplitUniformBenchRoot25R025P01HintChunk9 residueSplitUniformBenchRoot25R025P01HintChunk12
private def residueSplitUniformBenchRoot25R025P01HintChunk14 : LaneHints := .node 2201103630343 [3] residueSplitUniformBenchRoot25R025P01HintChunk6 residueSplitUniformBenchRoot25R025P01HintChunk13
private def residueSplitUniformBenchRoot25R025P01HintChunk15 : LaneHints := (.node 2201305014279 [11] (.node 2201305006084 [3] (.node 2201304997894 [3] (.node 2201304997891 [2] .empty .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006087 [27,30,55] .empty .empty) (.node 2201305014276 [10] .empty .empty))) (.node 2201372073984 [12] (.node 2201305022467 [11] (.node 2201305022464 [16] .empty .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372073990 [2] (.node 2201372073987 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk16 : LaneHints := (.node 2201372106756 [2] (.node 2201372098563 [20] (.node 2201372082183 [2] (.node 2201372082180 [19] .empty .empty) (.node 2201372098560 [16] .empty .empty)) (.node 2201372106753 [12] (.node 2201372098566 [2] .empty .empty) .empty)) (.node 2201372131329 [2] (.node 2201372123139 [12] (.node 2201372123136 [16] .empty .empty) (.node 2201372123142 [2] .empty .empty)) (.node 2201506283521 [10] (.node 2201372131335 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk17 : LaneHints := .node 2201372082177 [12] residueSplitUniformBenchRoot25R025P01HintChunk15 residueSplitUniformBenchRoot25R025P01HintChunk16
private def residueSplitUniformBenchRoot25R025P01HintChunk18 : LaneHints := (.node 2201506299911 [2] (.node 2201506291718 [10] (.node 2201506291712 [3] (.node 2201506283527 [2] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506299908 [3] (.node 2201506299905 [22] .empty .empty) .empty)) (.node 2201506316288 [3] (.node 2201506308100 [10] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506316294 [11] (.node 2201506316291 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk19 : LaneHints := (.node 2201506340867 [11] (.node 2201506332676 [2] (.node 2201506324487 [22] (.node 2201506324484 [11] .empty .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506340864 [3] (.node 2201506332679 [10] .empty .empty) .empty)) (.node 2201506349063 [3] (.node 2201506349057 [2] (.node 2201506340870 [10] .empty .empty) (.node 2201506349060 [11] .empty .empty)) (.node 2201573400580 [40] (.node 2201573400577 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk20 : LaneHints := .node 2201506324481 [3] residueSplitUniformBenchRoot25R025P01HintChunk18 residueSplitUniformBenchRoot25R025P01HintChunk19
private def residueSplitUniformBenchRoot25R025P01HintChunk21 : LaneHints := .node 2201506283524 [3] residueSplitUniformBenchRoot25R025P01HintChunk17 residueSplitUniformBenchRoot25R025P01HintChunk20
private def residueSplitUniformBenchRoot25R025P01HintChunk22 : LaneHints := (.node 2201573433344 [16] (.node 2201573425153 [19] (.node 2201573408771 [20] (.node 2201573408768 [12] .empty .empty) (.node 2201573408774 [2] .empty .empty)) (.node 2201573425159 [12] (.node 2201573425156 [2] .empty .empty) .empty)) (.node 2201573449735 [2] (.node 2201573433350 [2] (.node 2201573433347 [12] .empty .empty) (.node 2201573449732 [19] .empty .empty)) (.node 2201573457923 [20] (.node 2201573457920 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk23 : LaneHints := (.node 2201707626496 [11] (.node 2201707618305 [3] (.node 2201707610116 [10] (.node 2201707610113 [26,28,29] .empty .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707618311 [22] (.node 2201707618308 [10] .empty .empty) .empty)) (.node 2201707634695 [26,28,29] (.node 2201707634689 [10] (.node 2201707626499 [3] .empty .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642881 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk24 : LaneHints := .node 2201573457926 [2] residueSplitUniformBenchRoot25R025P01HintChunk22 residueSplitUniformBenchRoot25R025P01HintChunk23
private def residueSplitUniformBenchRoot25R025P01HintChunk25 : LaneHints := (.node 2201707667457 [11] (.node 2201707659265 [3] (.node 2201707651075 [3] (.node 2201707651072 [10] .empty .empty) (.node 2201707651078 [54] .empty .empty)) (.node 2201707659271 [10] (.node 2201707659268 [26,28,29] .empty .empty) .empty)) (.node 2201707675651 [3] (.node 2201707667463 [3] (.node 2201707667460 [22] .empty .empty) (.node 2201707675648 [10] .empty .empty)) (.node 2201774727168 [16] (.node 2201707675654 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk26 : LaneHints := (.node 2201774759937 [19] (.node 2201774751744 [12] (.node 2201774735364 [12] (.node 2201774727174 [2] .empty .empty) (.node 2201774735367 [2] .empty .empty)) (.node 2201774751750 [2] (.node 2201774751747 [20] .empty .empty) .empty)) (.node 2201774776323 [20] (.node 2201774759943 [40] (.node 2201774759940 [2] .empty .empty) (.node 2201774776320 [16] .empty .empty)) (.node 2201774784513 [2] (.node 2201774776326 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk27 : LaneHints := .node 2201774727171 [12] residueSplitUniformBenchRoot25R025P01HintChunk25 residueSplitUniformBenchRoot25R025P01HintChunk26
private def residueSplitUniformBenchRoot25R025P01HintChunk28 : LaneHints := .node 2201707642887 [10] residueSplitUniformBenchRoot25R025P01HintChunk24 residueSplitUniformBenchRoot25R025P01HintChunk27
private def residueSplitUniformBenchRoot25R025P01HintChunk29 : LaneHints := .node 2201573400583 [12] residueSplitUniformBenchRoot25R025P01HintChunk21 residueSplitUniformBenchRoot25R025P01HintChunk28
private def residueSplitUniformBenchRoot25R025P01HintChunk30 : LaneHints := .node 2201304997888 [11] residueSplitUniformBenchRoot25R025P01HintChunk14 residueSplitUniformBenchRoot25R025P01HintChunk29
private def residueSplitUniformBenchRoot25R025P01HintChunk31 : LaneHints := (.node 2201908953089 [3] (.node 2201908936711 [2] (.node 2201908936705 [3] (.node 2201774784519 [19] .empty .empty) (.node 2201908936708 [27,30] .empty .empty)) (.node 2201908944899 [11] (.node 2201908944896 [16] .empty .empty) (.node 2201908944902 [3] .empty .empty))) (.node 2201908961284 [3] (.node 2201908953095 [11] (.node 2201908953092 [10] .empty .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969472 [11] (.node 2201908961287 [27,30,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk32 : LaneHints := (.node 2201908985863 [3] (.node 2201908977671 [3] (.node 2201908977665 [10] (.node 2201908969478 [3] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [27,30] .empty .empty) .empty)) (.node 2201909002241 [2] (.node 2201908994051 [2] (.node 2201908994048 [16] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002247 [11] (.node 2201909002244 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk33 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot25R025P01HintChunk31 residueSplitUniformBenchRoot25R025P01HintChunk32
private def residueSplitUniformBenchRoot25R025P01HintChunk34 : LaneHints := (.node 2201976086528 [16] (.node 2201976061958 [2] (.node 2201976061952 [16] (.node 2201976053767 [19] .empty .empty) (.node 2201976061955 [12] .empty .empty)) (.node 2201976078340 [2] (.node 2201976078337 [12] .empty .empty) .empty)) (.node 2201976102916 [19] (.node 2201976086534 [2] (.node 2201976086531 [20] .empty .empty) (.node 2201976102913 [12] .empty .empty)) (.node 2201976111104 [12] (.node 2201976102919 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk35 : LaneHints := (.node 2202110271495 [3] (.node 2202110263303 [2] (.node 2202110263297 [10] (.node 2201976111110 [2] .empty .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271492 [11] (.node 2202110271489 [2] .empty .empty) .empty)) (.node 2202110287873 [3] (.node 2202110279683 [11] (.node 2202110279680 [3] .empty .empty) (.node 2202110279686 [10] .empty .empty)) (.node 2202110287879 [10] (.node 2202110287876 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk36 : LaneHints := .node 2201976111107 [20] residueSplitUniformBenchRoot25R025P01HintChunk34 residueSplitUniformBenchRoot25R025P01HintChunk35
private def residueSplitUniformBenchRoot25R025P01HintChunk37 : LaneHints := .node 2201976053761 [2] residueSplitUniformBenchRoot25R025P01HintChunk33 residueSplitUniformBenchRoot25R025P01HintChunk36
private def residueSplitUniformBenchRoot25R025P01HintChunk38 : LaneHints := (.node 2202110312452 [10] (.node 2202110304259 [2] (.node 2202110296071 [22] (.node 2202110296068 [11] .empty .empty) (.node 2202110304256 [3] .empty .empty)) (.node 2202110312449 [2] (.node 2202110304262 [11] .empty .empty) .empty)) (.node 2202110320647 [2] (.node 2202110320641 [22] (.node 2202110312455 [3] .empty .empty) (.node 2202110320644 [3] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk39 : LaneHints := (.node 2202177404931 [12] (.node 2202177388548 [19] (.node 2202177380355 [20] (.node 2202177380352 [16] .empty .empty) (.node 2202177380358 [2] .empty .empty)) (.node 2202177404928 [16] (.node 2202177388551 [2] .empty .empty) .empty)) (.node 2202177413127 [12] (.node 2202177413121 [19] (.node 2202177404934 [2] .empty .empty) (.node 2202177413124 [2] .empty .empty)) (.node 2202177429507 [20] (.node 2202177429504 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk40 : LaneHints := .node 2202110328838 [10] residueSplitUniformBenchRoot25R025P01HintChunk38 residueSplitUniformBenchRoot25R025P01HintChunk39
private def residueSplitUniformBenchRoot25R025P01HintChunk41 : LaneHints := (.node 3300615315462 [1] (.node 3300615290886 [1] (.node 2202177437700 [40] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [12] .empty .empty)) (.node 3300615290904 [13] (.node 3300615290895 [0] .empty .empty) .empty)) (.node 3300615364623 [0] (.node 3300615315480 [13] (.node 3300615315471 [0] .empty .empty) (.node 3300615364614 [1] .empty .empty)) (.node 3300615389190 [1] (.node 3300615364632 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk42 : LaneHints := (.node 3300615462936 [13] (.node 3300615438360 [13] (.node 3300615438342 [1] (.node 3300615389208 [13] .empty .empty) (.node 3300615438351 [0] .empty .empty)) (.node 3300615462927 [0] (.node 3300615462918 [1] .empty .empty) .empty)) (.node 3300682498067 [1] (.node 3300682424339 [14] (.node 3300682424330 [1] .empty .empty) (.node 3300682498049 [14] .empty .empty)) (.node 3300682571786 [14] (.node 3300682571777 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk43 : LaneHints := .node 3300615389199 [0] residueSplitUniformBenchRoot25R025P01HintChunk41 residueSplitUniformBenchRoot25R025P01HintChunk42
private def residueSplitUniformBenchRoot25R025P01HintChunk44 : LaneHints := .node 2202177429510 [2] residueSplitUniformBenchRoot25R025P01HintChunk40 residueSplitUniformBenchRoot25R025P01HintChunk43
private def residueSplitUniformBenchRoot25R025P01HintChunk45 : LaneHints := .node 2202110296065 [3] residueSplitUniformBenchRoot25R025P01HintChunk37 residueSplitUniformBenchRoot25R025P01HintChunk44
private def residueSplitUniformBenchRoot25R025P01HintChunk46 : LaneHints := (.node 3300816658445 [7] (.node 3300816609281 [8] (.node 3300816584717 [51] (.node 3300816584708 [8] .empty .empty) (.node 3300816584726 [7] .empty .empty)) (.node 3300816609299 [9] (.node 3300816609290 [7] .empty .empty) (.node 3300816658436 [32] .empty .empty))) (.node 3300816683027 [8] (.node 3300816683009 [7] (.node 3300816658454 [8] .empty .empty) (.node 3300816683018 [9] .empty .empty)) (.node 3300816732173 [8] (.node 3300816732164 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk47 : LaneHints := (.node 3300883759108 [8] (.node 3300883734535 [0] (.node 3300816756746 [8] (.node 3300816756737 [9] .empty .empty) (.node 3300816756755 [7] .empty .empty)) (.node 3300883734553 [1] (.node 3300883734544 [21] .empty .empty) .empty)) (.node 3300883808272 [1] (.node 3300883759126 [0] (.node 3300883759117 [1] .empty .empty) (.node 3300883808263 [39] .empty .empty)) (.node 3300883832836 [1] (.node 3300883808281 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk48 : LaneHints := .node 3300816732182 [31] residueSplitUniformBenchRoot25R025P01HintChunk46 residueSplitUniformBenchRoot25R025P01HintChunk47
private def residueSplitUniformBenchRoot25R025P01HintChunk49 : LaneHints := (.node 3300883906582 [1] (.node 3300883882009 [31] (.node 3300883881991 [1] (.node 3300883832854 [9] .empty .empty) (.node 3300883882000 [0] .empty .empty)) (.node 3300883906573 [52] (.node 3300883906564 [0] .empty .empty) .empty)) (.node 3301085151233 [0] (.node 3301085077514 [1] (.node 3301085077505 [9] .empty .empty) (.node 3301085077523 [0] .empty .empty)) (.node 3301085151251 [1] (.node 3301085151242 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk50 : LaneHints := (.node 3301219278863 [0] (.node 3301219254287 [0] (.node 3301085224979 [32] (.node 3301085224970 [0] .empty .empty) (.node 3301219254278 [1] .empty .empty)) (.node 3301219278854 [1] (.node 3301219254296 [7] .empty .empty) .empty)) (.node 3301219328024 [7] (.node 3301219328006 [1] (.node 3301219278872 [13] .empty .empty) (.node 3301219328015 [0] .empty .empty)) (.node 3301219352591 [0] (.node 3301219352582 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk51 : LaneHints := .node 3301085224961 [1] residueSplitUniformBenchRoot25R025P01HintChunk49 residueSplitUniformBenchRoot25R025P01HintChunk50
private def residueSplitUniformBenchRoot25R025P01HintChunk52 : LaneHints := .node 3300883832845 [0] residueSplitUniformBenchRoot25R025P01HintChunk48 residueSplitUniformBenchRoot25R025P01HintChunk51
private def residueSplitUniformBenchRoot25R025P01HintChunk53 : LaneHints := (.node 3301286363137 [1] (.node 3301219426310 [1] (.node 3301219401743 [0] (.node 3301219401734 [1] .empty .empty) (.node 3301219401752 [7] .empty .empty)) (.node 3301219426328 [13] (.node 3301219426319 [0] .empty .empty) .empty)) (.node 3301286436874 [14] (.node 3301286363155 [14] (.node 3301286363146 [0] .empty .empty) (.node 3301286436865 [0] .empty .empty)) (.node 3301286510593 [14] (.node 3301286436883 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk54 : LaneHints := (.node 3301420613651 [9] (.node 3301420564502 [8] (.node 3301420564484 [7] (.node 3301286510611 [0] .empty .empty) (.node 3301420564493 [9] .empty .empty)) (.node 3301420613642 [33] (.node 3301420613633 [7] .empty .empty) .empty)) (.node 3301420687361 [9] (.node 3301420638221 [7] (.node 3301420638212 [8] .empty .empty) (.node 3301420638230 [9] .empty .empty)) (.node 3301420687379 [33] (.node 3301420687370 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk55 : LaneHints := .node 3301286510602 [1] residueSplitUniformBenchRoot25R025P01HintChunk53 residueSplitUniformBenchRoot25R025P01HintChunk54
private def residueSplitUniformBenchRoot25R025P01HintChunk56 : LaneHints := (.node 3301487681549 [9] (.node 3301420761098 [9] (.node 3301420711958 [7] (.node 3301420711949 [8] .empty .empty) (.node 3301420761089 [33] .empty .empty)) (.node 3301487681540 [0] (.node 3301420761107 [7] .empty .empty) .empty)) (.node 3301487706137 [31] (.node 3301487706119 [1] (.node 3301487681558 [1] .empty .empty) (.node 3301487706128 [0] .empty .empty)) (.node 3301487755277 [0] (.node 3301487755268 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk57 : LaneHints := (.node 3301487853575 [0] (.node 3301487828996 [53] (.node 3301487779856 [1] (.node 3301487779847 [21] .empty .empty) (.node 3301487779865 [0] .empty .empty)) (.node 3301487829014 [0] (.node 3301487829005 [1] .empty .empty) .empty)) (.node 3301689016330 [0] (.node 3301487853593 [1] (.node 3301487853584 [39] .empty .empty) (.node 3301689016321 [1] .empty .empty)) (.node 3301689090049 [0] (.node 3301689016339 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk58 : LaneHints := .node 3301487755286 [8] residueSplitUniformBenchRoot25R025P01HintChunk56 residueSplitUniformBenchRoot25R025P01HintChunk57
private def residueSplitUniformBenchRoot25R025P01HintChunk59 : LaneHints := .node 3301420711940 [9] residueSplitUniformBenchRoot25R025P01HintChunk55 residueSplitUniformBenchRoot25R025P01HintChunk58
private def residueSplitUniformBenchRoot25R025P01HintChunk60 : LaneHints := .node 3301219352600 [13] residueSplitUniformBenchRoot25R025P01HintChunk52 residueSplitUniformBenchRoot25R025P01HintChunk59
private def residueSplitUniformBenchRoot25R025P01HintChunk61 : LaneHints := .node 3300682571795 [21] residueSplitUniformBenchRoot25R025P01HintChunk45 residueSplitUniformBenchRoot25R025P01HintChunk60
private def residueSplitUniformBenchRoot25R025P01HintChunk62 : LaneHints := .node 2201774784516 [12] residueSplitUniformBenchRoot25R025P01HintChunk30 residueSplitUniformBenchRoot25R025P01HintChunk61
private def residueSplitUniformBenchRoot25R025P01HintChunk63 : LaneHints := (.node 3301823275014 [1] (.node 3301689163795 [0] (.node 3301689163777 [8] (.node 3301689090067 [1] .empty .empty) (.node 3301689163786 [1] .empty .empty)) (.node 3301823250447 [0] (.node 3301823250438 [1] .empty .empty) (.node 3301823250456 [7] .empty .empty))) (.node 3301823324175 [0] (.node 3301823275032 [13] (.node 3301823275023 [0] .empty .empty) (.node 3301823324166 [1] .empty .empty)) (.node 3301823348742 [1] (.node 3301823324184 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk64 : LaneHints := (.node 3301823422488 [13] (.node 3301823397912 [7] (.node 3301823397894 [1] (.node 3301823348760 [13] .empty .empty) (.node 3301823397903 [0] .empty .empty)) (.node 3301823422479 [0] (.node 3301823422470 [1] .empty .empty) .empty)) (.node 3301890457601 [0] (.node 3301890383882 [14] (.node 3301890383873 [21] .empty .empty) (.node 3301890383891 [0] .empty .empty)) (.node 3301890531329 [14] (.node 3301890457619 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk65 : LaneHints := .node 3301823348751 [0] residueSplitUniformBenchRoot25R025P01HintChunk63 residueSplitUniformBenchRoot25R025P01HintChunk64
private def residueSplitUniformBenchRoot25R025P01HintChunk66 : LaneHints := (.node 3302024568851 [25] (.node 3302024544278 [24] (.node 3302024544260 [9] (.node 3301890531347 [32] .empty .empty) (.node 3302024544269 [7] .empty .empty)) (.node 3302024568842 [8] (.node 3302024568833 [7] .empty .empty) .empty)) (.node 3302024642561 [8] (.node 3302024617997 [24] (.node 3302024617988 [7] .empty .empty) (.node 3302024618006 [9] .empty .empty)) (.node 3302024642579 [7] (.node 3302024642570 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk67 : LaneHints := (.node 3302091694096 [37] (.node 3302024716298 [7] (.node 3302024691734 [7] (.node 3302024691725 [9] .empty .empty) (.node 3302024716289 [25] .empty .empty)) (.node 3302091694087 [0] (.node 3302024716307 [8] .empty .empty) .empty)) (.node 3302091718678 [0] (.node 3302091718660 [9] (.node 3302091694105 [1] .empty .empty) (.node 3302091718669 [1] .empty .empty)) (.node 3302091767824 [1] (.node 3302091767815 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk68 : LaneHints := .node 3302024691716 [24] residueSplitUniformBenchRoot25R025P01HintChunk66 residueSplitUniformBenchRoot25R025P01HintChunk67
private def residueSplitUniformBenchRoot25R025P01HintChunk69 : LaneHints := .node 3301890531338 [0] residueSplitUniformBenchRoot25R025P01HintChunk65 residueSplitUniformBenchRoot25R025P01HintChunk68
private def residueSplitUniformBenchRoot25R025P01HintChunk70 : LaneHints := (.node 3302091866116 [0] (.node 3302091841543 [1] (.node 3302091792397 [0] (.node 3302091792388 [1] .empty .empty) (.node 3302091792406 [38] .empty .empty)) (.node 3302091841561 [21] (.node 3302091841552 [0] .empty .empty) .empty)) (.node 3302293037066 [1] (.node 3302091866134 [1] (.node 3302091866125 [8] .empty .empty) (.node 3302293037057 [37] .empty .empty)) (.node 3302293110785 [0] (.node 3302293037075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk71 : LaneHints := (.node 3302427213848 [13] (.node 3302293184531 [8] (.node 3302293184513 [1] (.node 3302293110803 [1] .empty .empty) (.node 3302293184522 [0] .empty .empty)) (.node 3302427213839 [0] (.node 3302427213830 [1] .empty .empty) .empty)) (.node 3302427287558 [1] (.node 3302427238415 [0] (.node 3302427238406 [1] .empty .empty) (.node 3302427238424 [13] .empty .empty)) (.node 3302427287576 [13] (.node 3302427287567 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk72 : LaneHints := .node 3302293110794 [9] residueSplitUniformBenchRoot25R025P01HintChunk70 residueSplitUniformBenchRoot25R025P01HintChunk71
private def residueSplitUniformBenchRoot25R025P01HintChunk73 : LaneHints := (.node 3302427385871 [0] (.node 3302427361295 [0] (.node 3302427312152 [13] (.node 3302427312143 [0] .empty .empty) (.node 3302427361286 [1] .empty .empty)) (.node 3302427385862 [1] (.node 3302427361304 [13] .empty .empty) .empty)) (.node 3302494322707 [21] (.node 3302494322689 [1] (.node 3302427385880 [13] .empty .empty) (.node 3302494322698 [14] .empty .empty)) (.node 3302494396435 [1] (.node 3302494396417 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk74 : LaneHints := (.node 3302628573203 [7] (.node 3302628524054 [7] (.node 3302628524036 [8] (.node 3302494470163 [14] .empty .empty) (.node 3302628524045 [51] .empty .empty)) (.node 3302628573194 [8] (.node 3302628573185 [9] .empty .empty) .empty)) (.node 3302628646913 [7] (.node 3302628597773 [8] (.node 3302628597764 [7] .empty .empty) (.node 3302628597782 [31] .empty .empty)) (.node 3302628646931 [8] (.node 3302628646922 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk75 : LaneHints := .node 3302494470154 [1] residueSplitUniformBenchRoot25R025P01HintChunk73 residueSplitUniformBenchRoot25R025P01HintChunk74
private def residueSplitUniformBenchRoot25R025P01HintChunk76 : LaneHints := .node 3302427312134 [1] residueSplitUniformBenchRoot25R025P01HintChunk72 residueSplitUniformBenchRoot25R025P01HintChunk75
private def residueSplitUniformBenchRoot25R025P01HintChunk77 : LaneHints := .node 3302091767833 [0] residueSplitUniformBenchRoot25R025P01HintChunk69 residueSplitUniformBenchRoot25R025P01HintChunk76
private def residueSplitUniformBenchRoot25R025P01HintChunk78 : LaneHints := (.node 3302695641110 [1] (.node 3302628720650 [7] (.node 3302628671510 [8] (.node 3302628671501 [7] .empty .empty) (.node 3302628720641 [8] .empty .empty)) (.node 3302695641092 [0] (.node 3302628720659 [9] .empty .empty) (.node 3302695641101 [52] .empty .empty))) (.node 3302695714820 [1] (.node 3302695665680 [0] (.node 3302695665671 [1] .empty .empty) (.node 3302695665689 [31] .empty .empty)) (.node 3302695714838 [9] (.node 3302695714829 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk79 : LaneHints := (.node 3302695813136 [21] (.node 3302695788557 [1] (.node 3302695739417 [0] (.node 3302695739408 [1] .empty .empty) (.node 3302695788548 [8] .empty .empty)) (.node 3302695813127 [0] (.node 3302695788566 [0] .empty .empty) .empty)) (.node 3302896975891 [32] (.node 3302896975873 [1] (.node 3302695813145 [1] .empty .empty) (.node 3302896975882 [0] .empty .empty)) (.node 3302897049610 [8] (.node 3302897049601 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk80 : LaneHints := .node 3302695739399 [39] residueSplitUniformBenchRoot25R025P01HintChunk78 residueSplitUniformBenchRoot25R025P01HintChunk79
private def residueSplitUniformBenchRoot25R025P01HintChunk81 : LaneHints := (.node 3303031234566 [1] (.node 3303031209990 [1] (.node 3302897123338 [1] (.node 3302897123329 [9] .empty .empty) (.node 3302897123347 [0] .empty .empty)) (.node 3303031210008 [13] (.node 3303031209999 [0] .empty .empty) .empty)) (.node 3303031283727 [0] (.node 3303031234584 [7] (.node 3303031234575 [0] .empty .empty) (.node 3303031283718 [1] .empty .empty)) (.node 3303031308294 [1] (.node 3303031283736 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk82 : LaneHints := (.node 3303031382040 [7] (.node 3303031357464 [13] (.node 3303031357446 [1] (.node 3303031308312 [7] .empty .empty) (.node 3303031357455 [0] .empty .empty)) (.node 3303031382031 [0] (.node 3303031382022 [1] .empty .empty) .empty)) (.node 3303098417153 [0] (.node 3303098343434 [1] (.node 3303098343425 [14] .empty .empty) (.node 3303098343443 [0] .empty .empty)) (.node 3303098417171 [1] (.node 3303098417162 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk83 : LaneHints := .node 3303031308303 [0] residueSplitUniformBenchRoot25R025P01HintChunk81 residueSplitUniformBenchRoot25R025P01HintChunk82
private def residueSplitUniformBenchRoot25R025P01HintChunk84 : LaneHints := .node 3302897049619 [1] residueSplitUniformBenchRoot25R025P01HintChunk80 residueSplitUniformBenchRoot25R025P01HintChunk83
private def residueSplitUniformBenchRoot25R025P01HintChunk85 : LaneHints := (.node 3303232528394 [9] (.node 3303232503821 [9] (.node 3303098490899 [14] (.node 3303098490890 [0] .empty .empty) (.node 3303232503812 [7] .empty .empty)) (.node 3303232528385 [33] (.node 3303232503830 [8] .empty .empty) .empty)) (.node 3303232577558 [7] (.node 3303232577540 [9] (.node 3303232528403 [7] .empty .empty) (.node 3303232577549 [8] .empty .empty)) (.node 3303232602122 [7] (.node 3303232602113 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk86 : LaneHints := (.node 3303299653639 [0] (.node 3303232675841 [7] (.node 3303232651277 [7] (.node 3303232651268 [8] .empty .empty) (.node 3303232651286 [9] .empty .empty)) (.node 3303232675859 [9] (.node 3303232675850 [33] .empty .empty) .empty)) (.node 3303299678221 [1] (.node 3303299653657 [1] (.node 3303299653648 [39] .empty .empty) (.node 3303299678212 [53] .empty .empty)) (.node 3303299727367 [21] (.node 3303299678230 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk87 : LaneHints := .node 3303232602131 [33] residueSplitUniformBenchRoot25R025P01HintChunk85 residueSplitUniformBenchRoot25R025P01HintChunk86
private def residueSplitUniformBenchRoot25R025P01HintChunk88 : LaneHints := (.node 3303299801113 [31] (.node 3303299751958 [8] (.node 3303299751940 [1] (.node 3303299727385 [0] .empty .empty) (.node 3303299751949 [0] .empty .empty)) (.node 3303299801104 [0] (.node 3303299801095 [1] .empty .empty) .empty)) (.node 3303500996609 [8] (.node 3303299825677 [9] (.node 3303299825668 [0] .empty .empty) (.node 3303299825686 [1] .empty .empty)) (.node 3303500996627 [0] (.node 3303500996618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk89 : LaneHints := (.node 3303635173391 [0] (.node 3303501144074 [0] (.node 3303501070355 [1] (.node 3303501070346 [50] .empty .empty) (.node 3303501144065 [1] .empty .empty)) (.node 3303635173382 [1] (.node 3303501144083 [9] .empty .empty) .empty)) (.node 3303635197976 [7] (.node 3303635197958 [1] (.node 3303635173400 [13] .empty .empty) (.node 3303635197967 [0] .empty .empty)) (.node 3303635247119 [0] (.node 3303635247110 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk90 : LaneHints := .node 3303501070337 [0] residueSplitUniformBenchRoot25R025P01HintChunk88 residueSplitUniformBenchRoot25R025P01HintChunk89
private def residueSplitUniformBenchRoot25R025P01HintChunk91 : LaneHints := .node 3303299727376 [1] residueSplitUniformBenchRoot25R025P01HintChunk87 residueSplitUniformBenchRoot25R025P01HintChunk90
private def residueSplitUniformBenchRoot25R025P01HintChunk92 : LaneHints := .node 3303098490881 [1] residueSplitUniformBenchRoot25R025P01HintChunk84 residueSplitUniformBenchRoot25R025P01HintChunk91
private def residueSplitUniformBenchRoot25R025P01HintChunk93 : LaneHints := .node 3302628671492 [32] residueSplitUniformBenchRoot25R025P01HintChunk77 residueSplitUniformBenchRoot25R025P01HintChunk92
private def residueSplitUniformBenchRoot25R025P01HintChunk94 : LaneHints := (.node 3303635345423 [0] (.node 3303635320838 [1] (.node 3303635271695 [0] (.node 3303635271686 [1] .empty .empty) (.node 3303635271704 [7] .empty .empty)) (.node 3303635320856 [13] (.node 3303635320847 [0] .empty .empty) (.node 3303635345414 [1] .empty .empty))) (.node 3303702282259 [32] (.node 3303702282241 [14] (.node 3303635345432 [7] .empty .empty) (.node 3303702282250 [0] .empty .empty)) (.node 3303702355987 [14] (.node 3303702355969 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk95 : LaneHints := (.node 3303836532746 [7] (.node 3303836483597 [7] (.node 3303702429715 [0] (.node 3303702429706 [14] .empty .empty) (.node 3303836483588 [9] .empty .empty)) (.node 3303836532737 [25] (.node 3303836483606 [24] .empty .empty) .empty)) (.node 3303836557334 [7] (.node 3303836557316 [24] (.node 3303836532755 [8] .empty .empty) (.node 3303836557325 [9] .empty .empty)) (.node 3303836606474 [25] (.node 3303836606465 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk96 : LaneHints := .node 3303702429697 [21] residueSplitUniformBenchRoot25R025P01HintChunk94 residueSplitUniformBenchRoot25R025P01HintChunk95
private def residueSplitUniformBenchRoot25R025P01HintChunk97 : LaneHints := (.node 3303903600644 [0] (.node 3303836680193 [7] (.node 3303836631053 [24] (.node 3303836631044 [7] .empty .empty) (.node 3303836631062 [9] .empty .empty)) (.node 3303836680211 [25] (.node 3303836680202 [8] .empty .empty) .empty)) (.node 3303903625232 [0] (.node 3303903600662 [1] (.node 3303903600653 [8] .empty .empty) (.node 3303903625223 [1] .empty .empty)) (.node 3303903674372 [1] (.node 3303903625241 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk98 : LaneHints := (.node 3303903748118 [0] (.node 3303903698969 [0] (.node 3303903698951 [38] (.node 3303903674390 [38] .empty .empty) (.node 3303903698960 [1] .empty .empty)) (.node 3303903748109 [1] (.node 3303903748100 [9] .empty .empty) .empty)) (.node 3304104935425 [1] (.node 3303903772688 [37] (.node 3303903772679 [0] .empty .empty) (.node 3303903772697 [1] .empty .empty)) (.node 3304104935443 [8] (.node 3304104935434 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk99 : LaneHints := .node 3303903674381 [0] residueSplitUniformBenchRoot25R025P01HintChunk97 residueSplitUniformBenchRoot25R025P01HintChunk98
private def residueSplitUniformBenchRoot25R025P01HintChunk100 : LaneHints := .node 3303836606483 [7] residueSplitUniformBenchRoot25R025P01HintChunk96 residueSplitUniformBenchRoot25R025P01HintChunk99
private def residueSplitUniformBenchRoot25R025P01HintChunk101 : LaneHints := (.node 4400194052124 [5] (.node 3304105082890 [1] (.node 3304105009171 [1] (.node 3304105009162 [9] .empty .empty) (.node 3304105082881 [37] .empty .empty)) (.node 4400194052097 [4] (.node 3304105082899 [0] .empty .empty) .empty)) (.node 4400194125888 [5] (.node 4400194125834 [6] (.node 4400194052151 [6] .empty .empty) (.node 4400194125861 [4] .empty .empty)) (.node 4400194273308 [4] (.node 4400194273281 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk102 : LaneHints := (.node 4400194568202 [4] (.node 4400194494465 [5] (.node 4400194347045 [6] (.node 4400194347018 [5] .empty .empty) (.node 4400194347072 [4] .empty .empty)) (.node 4400194494519 [4] (.node 4400194494492 [6] .empty .empty) .empty)) (.node 4401402085413 [4] (.node 4400194568256 [6] (.node 4400194568229 [5] .empty .empty) (.node 4401402085386 [6] .empty .empty)) (.node 4401402306570 [5] (.node 4401402085440 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk103 : LaneHints := .node 4400194273335 [5] residueSplitUniformBenchRoot25R025P01HintChunk101 residueSplitUniformBenchRoot25R025P01HintChunk102
private def residueSplitUniformBenchRoot25R025P01HintChunk104 : LaneHints := (.node 4402006024256 [6] (.node 4401402527808 [6] (.node 4401402527754 [4] (.node 4401402306624 [4] .empty .empty) (.node 4401402527781 [5] .empty .empty)) (.node 4402006024229 [5] (.node 4402006024202 [4] .empty .empty) .empty)) (.node 4402006245386 [5] (.node 4402006097948 [6] (.node 4402006097921 [5] .empty .empty) (.node 4402006097975 [4] .empty .empty)) (.node 4402006245440 [4] (.node 4402006245413 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk105 : LaneHints := (.node 4402006540316 [5] (.node 4402006466597 [4] (.node 4402006319159 [5] (.node 4402006319132 [4] .empty .empty) (.node 4402006466570 [6] .empty .empty)) (.node 4402006540289 [4] (.node 4402006466624 [5] .empty .empty) .empty)) (.node 4403213983808 [6] (.node 4403213983754 [4] (.node 4402006540343 [6] .empty .empty) (.node 4403213983781 [5] .empty .empty)) (.node 4403214204965 [6] (.node 4403214204938 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk106 : LaneHints := .node 4402006319105 [6] residueSplitUniformBenchRoot25R025P01HintChunk104 residueSplitUniformBenchRoot25R025P01HintChunk105
private def residueSplitUniformBenchRoot25R025P01HintChunk107 : LaneHints := .node 4401402306597 [6] residueSplitUniformBenchRoot25R025P01HintChunk103 residueSplitUniformBenchRoot25R025P01HintChunk106
private def residueSplitUniformBenchRoot25R025P01HintChunk108 : LaneHints := .node 3304105009153 [0] residueSplitUniformBenchRoot25R025P01HintChunk100 residueSplitUniformBenchRoot25R025P01HintChunk107
private def residueSplitUniformBenchRoot25R025P01HintChunk109 : LaneHints := (.node 4403818004490 [6] (.node 4403817930753 [4] (.node 4403214426149 [4] (.node 4403214426122 [6] .empty .empty) (.node 4403214426176 [5] .empty .empty)) (.node 4403817930807 [6] (.node 4403817930780 [5] .empty .empty) .empty)) (.node 4403818151964 [4] (.node 4403818004544 [5] (.node 4403818004517 [4] .empty .empty) (.node 4403818151937 [6] .empty .empty)) (.node 4403818225674 [5] (.node 4403818151991 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk110 : LaneHints := (.node 4403818446912 [6] (.node 4403818373175 [4] (.node 4403818373121 [5] (.node 4403818225728 [4] .empty .empty) (.node 4403818373148 [6] .empty .empty)) (.node 4403818446885 [5] (.node 4403818446858 [4] .empty .empty) .empty)) (.node 4405026185226 [5] (.node 4405025964069 [4] (.node 4405025964042 [6] .empty .empty) (.node 4405025964096 [5] .empty .empty)) (.node 4405026185280 [4] (.node 4405026185253 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk111 : LaneHints := .node 4403818225701 [6] residueSplitUniformBenchRoot25R025P01HintChunk109 residueSplitUniformBenchRoot25R025P01HintChunk110
private def residueSplitUniformBenchRoot25R025P01HintChunk112 : LaneHints := (.node 4405629976604 [6] (.node 4405629902885 [5] (.node 4405026406464 [6] (.node 4405026406437 [5] .empty .empty) (.node 4405629902858 [4] .empty .empty)) (.node 4405629976577 [5] (.node 4405629902912 [6] .empty .empty) .empty)) (.node 4405630124096 [4] (.node 4405630124042 [5] (.node 4405629976631 [4] .empty .empty) (.node 4405630124069 [6] .empty .empty)) (.node 4405630197788 [4] (.node 4405630197761 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk113 : LaneHints := (.node 4406837862410 [4] (.node 4405630418945 [4] (.node 4405630345253 [4] (.node 4405630345226 [6] .empty .empty) (.node 4405630345280 [5] .empty .empty)) (.node 4405630418999 [6] (.node 4405630418972 [5] .empty .empty) .empty)) (.node 4406838083621 [6] (.node 4406837862464 [6] (.node 4406837862437 [5] .empty .empty) (.node 4406838083594 [5] .empty .empty)) (.node 4406838304778 [6] (.node 4406838083648 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk114 : LaneHints := .node 4405630197815 [5] residueSplitUniformBenchRoot25R025P01HintChunk112 residueSplitUniformBenchRoot25R025P01HintChunk113
private def residueSplitUniformBenchRoot25R025P01HintChunk115 : LaneHints := .node 4405026406410 [4] residueSplitUniformBenchRoot25R025P01HintChunk111 residueSplitUniformBenchRoot25R025P01HintChunk114
private def residueSplitUniformBenchRoot25R025P01HintChunk116 : LaneHints := (.node 4407441883200 [5] (.node 4407441809463 [6] (.node 4407441809409 [4] (.node 4406838304832 [5] .empty .empty) (.node 4407441809436 [5] .empty .empty)) (.node 4407441883173 [4] (.node 4407441883146 [6] .empty .empty) .empty)) (.node 4407442104330 [5] (.node 4407442030620 [4] (.node 4407442030593 [6] .empty .empty) (.node 4407442030647 [5] .empty .empty)) (.node 4407442104384 [4] (.node 4407442104357 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk117 : LaneHints := (.node 4408649842725 [4] (.node 4407442325541 [5] (.node 4407442251831 [4] (.node 4407442251804 [6] .empty .empty) (.node 4407442325514 [4] .empty .empty)) (.node 4408649842698 [6] (.node 4407442325568 [6] .empty .empty) .empty)) (.node 4408650063936 [4] (.node 4408650063882 [5] (.node 4408649842752 [5] .empty .empty) (.node 4408650063909 [6] .empty .empty)) (.node 4408650285093 [5] (.node 4408650285066 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk118 : LaneHints := .node 4407442251777 [5] residueSplitUniformBenchRoot25R025P01HintChunk116 residueSplitUniformBenchRoot25R025P01HintChunk117
private def residueSplitUniformBenchRoot25R025P01HintChunk119 : LaneHints := (.node 4409254002698 [5] (.node 4409253855233 [5] (.node 4409253781541 [5] (.node 4409253781514 [4] .empty .empty) (.node 4409253781568 [6] .empty .empty)) (.node 4409253855287 [4] (.node 4409253855260 [6] .empty .empty) .empty)) (.node 4409254076444 [4] (.node 4409254002752 [4] (.node 4409254002725 [6] .empty .empty) (.node 4409254076417 [6] .empty .empty)) (.node 4409254223882 [6] (.node 4409254076471 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk120 : LaneHints := (.node 4410461741120 [6] (.node 4409254297655 [6] (.node 4409254297601 [4] (.node 4409254223936 [5] .empty .empty) (.node 4409254297628 [5] .empty .empty)) (.node 4410461741093 [5] (.node 4410461741066 [4] .empty .empty) .empty)) (.node 4410462183434 [6] (.node 4410461962277 [6] (.node 4410461962250 [5] .empty .empty) (.node 4410461962304 [4] .empty .empty)) (.node 4410462183488 [5] (.node 4410462183461 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk121 : LaneHints := .node 4409254223909 [4] residueSplitUniformBenchRoot25R025P01HintChunk119 residueSplitUniformBenchRoot25R025P01HintChunk120
private def residueSplitUniformBenchRoot25R025P01HintChunk122 : LaneHints := .node 4408650285120 [6] residueSplitUniformBenchRoot25R025P01HintChunk118 residueSplitUniformBenchRoot25R025P01HintChunk121
private def residueSplitUniformBenchRoot25R025P01HintChunk123 : LaneHints := .node 4406838304805 [4] residueSplitUniformBenchRoot25R025P01HintChunk115 residueSplitUniformBenchRoot25R025P01HintChunk122
private def residueSplitUniformBenchRoot25R025P01HintChunk124 : LaneHints := .node 4403214204992 [4] residueSplitUniformBenchRoot25R025P01HintChunk108 residueSplitUniformBenchRoot25R025P01HintChunk123
private def residueSplitUniformBenchRoot25R025P01HintChunk125 : LaneHints := .node 3303635247128 [13] residueSplitUniformBenchRoot25R025P01HintChunk93 residueSplitUniformBenchRoot25R025P01HintChunk124
private def residueSplitUniformBenchRoot25R025P01HintChunk126 : LaneHints := .node 3301689090058 [50] residueSplitUniformBenchRoot25R025P01HintChunk62 residueSplitUniformBenchRoot25R025P01HintChunk125
def residueSplitUniformBenchRoot25R025P01Hints : LaneHints := residueSplitUniformBenchRoot25R025P01HintChunk126
theorem residueSplitUniformBenchRoot25R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R025P01Atoms residueSplitUniformBenchRoot25R025P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R025P01Atoms residueSplitUniformBenchRoot25R025P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R025P01Boxes : List Rect := [⟨51200,53248,83968,86016⟩]
theorem residueSplitUniformBenchRoot25R025P01Packet : PacketClaim residueSplitUniformBenchRoot25R025P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R025P01Shots residueSplitUniformBenchRoot25R025P01Atoms residueSplitUniformBenchRoot25R025P01Same residueSplitUniformBenchRoot25R025P01Hints 4
    residueSplitUniformBenchRoot25R025P01Even residueSplitUniformBenchRoot25R025P01Odd residueSplitUniformBenchRoot25R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R025P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,83968,86016⟩)
  | _ => false
private theorem rootShard25R025leaf (p : Nat) (box : Rect) (h : rootShard25R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,83968,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R025restrict _ _ residueSplitUniformBenchRoot25R025P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R025tree : GridQuad := (.leaf 0)
theorem rootShard25R025Sound (i j : Nat) (h : (gridSquare 51200 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R025leaf p box h) a b hin)
    rootShard25R025tree (by decide +kernel) h
#print axioms rootShard25R025Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R042 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R042P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R042 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary28R042 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R042 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R042 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R042 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary28R042 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary28R042 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R042 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary28R042 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R042 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary28R042 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R042 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R042 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R042 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary28R042 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary28R042 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary28R042 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary28R042 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary28R042 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R042 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R042 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R042 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary28R042 _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040541650960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R042 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R042 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R042 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R042 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary28R042 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986260135412740
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary28R042 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R042 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary28R042 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary28R042 _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040541650960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary28R042 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R042 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R042P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R042P01Shot16,residueSplitUniformBenchRoot28R042P01Shot17,residueSplitUniformBenchRoot28R042P01Shot0,residueSplitUniformBenchRoot28R042P01Shot3,residueSplitUniformBenchRoot28R042P01Shot10,residueSplitUniformBenchRoot28R042P01Shot11,residueSplitUniformBenchRoot28R042P01Shot19,residueSplitUniformBenchRoot28R042P01Shot5,residueSplitUniformBenchRoot28R042P01Shot26,residueSplitUniformBenchRoot28R042P01Shot31,residueSplitUniformBenchRoot28R042P01Shot32,residueSplitUniformBenchRoot28R042P01Shot33,residueSplitUniformBenchRoot28R042P01Shot18,residueSplitUniformBenchRoot28R042P01Shot28,residueSplitUniformBenchRoot28R042P01Shot29,residueSplitUniformBenchRoot28R042P01Shot1,residueSplitUniformBenchRoot28R042P01Shot2,residueSplitUniformBenchRoot28R042P01Shot4,residueSplitUniformBenchRoot28R042P01Shot6,residueSplitUniformBenchRoot28R042P01Shot8,residueSplitUniformBenchRoot28R042P01Shot12,residueSplitUniformBenchRoot28R042P01Shot13,residueSplitUniformBenchRoot28R042P01Shot14,residueSplitUniformBenchRoot28R042P01Shot20,residueSplitUniformBenchRoot28R042P01Shot22,residueSplitUniformBenchRoot28R042P01Shot24,residueSplitUniformBenchRoot28R042P01Shot7,residueSplitUniformBenchRoot28R042P01Shot15,residueSplitUniformBenchRoot28R042P01Shot25,residueSplitUniformBenchRoot28R042P01Shot27,residueSplitUniformBenchRoot28R042P01Shot38,residueSplitUniformBenchRoot28R042P01Shot42,residueSplitUniformBenchRoot28R042P01Shot53,residueSplitUniformBenchRoot28R042P01Shot72,residueSplitUniformBenchRoot28R042P01Shot83,residueSplitUniformBenchRoot28R042P01Shot85,residueSplitUniformBenchRoot28R042P01Shot87,residueSplitUniformBenchRoot28R042P01Shot89,residueSplitUniformBenchRoot28R042P01Shot90,residueSplitUniformBenchRoot28R042P01Shot9,residueSplitUniformBenchRoot28R042P01Shot21,residueSplitUniformBenchRoot28R042P01Shot23,residueSplitUniformBenchRoot28R042P01Shot36,residueSplitUniformBenchRoot28R042P01Shot37,residueSplitUniformBenchRoot28R042P01Shot55,residueSplitUniformBenchRoot28R042P01Shot64,residueSplitUniformBenchRoot28R042P01Shot74,residueSplitUniformBenchRoot28R042P01Shot79,residueSplitUniformBenchRoot28R042P01Shot84,residueSplitUniformBenchRoot28R042P01Shot86,residueSplitUniformBenchRoot28R042P01Shot88,residueSplitUniformBenchRoot28R042P01Shot34,residueSplitUniformBenchRoot28R042P01Shot41,residueSplitUniformBenchRoot28R042P01Shot45,residueSplitUniformBenchRoot28R042P01Shot59,residueSplitUniformBenchRoot28R042P01Shot68,residueSplitUniformBenchRoot28R042P01Shot71,residueSplitUniformBenchRoot28R042P01Shot39,residueSplitUniformBenchRoot28R042P01Shot43,residueSplitUniformBenchRoot28R042P01Shot44,residueSplitUniformBenchRoot28R042P01Shot46,residueSplitUniformBenchRoot28R042P01Shot48,residueSplitUniformBenchRoot28R042P01Shot49,residueSplitUniformBenchRoot28R042P01Shot50,residueSplitUniformBenchRoot28R042P01Shot51,residueSplitUniformBenchRoot28R042P01Shot52,residueSplitUniformBenchRoot28R042P01Shot54,residueSplitUniformBenchRoot28R042P01Shot57,residueSplitUniformBenchRoot28R042P01Shot58,residueSplitUniformBenchRoot28R042P01Shot61,residueSplitUniformBenchRoot28R042P01Shot62,residueSplitUniformBenchRoot28R042P01Shot65,residueSplitUniformBenchRoot28R042P01Shot69,residueSplitUniformBenchRoot28R042P01Shot75,residueSplitUniformBenchRoot28R042P01Shot76,residueSplitUniformBenchRoot28R042P01Shot77,residueSplitUniformBenchRoot28R042P01Shot78,residueSplitUniformBenchRoot28R042P01Shot81]
def residueSplitUniformBenchRoot28R042P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,4971178823266986260135412740⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,2668881308562433735249083725089079296⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5041,31,27,18,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,45370982245561373462340935187685179392⟩,⟨3,0,8,1,(-3),5041,31,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,27,18,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-3),5041,31,27,18,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),5041,31,27,9,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),5041,31,27,18,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-3),5041,31,27,9,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,19884715293067945040541650960⟩,⟨3,0,8,1,(-5),5041,31,27,18,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot28R042P01Same : residueSplitUniformBenchRoot28R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R042P01HintChunk0 : LaneHints := (.node 1101524910081 [39,34,35,36] (.node 1101524901888 [15,16,17,18,27] (.node 1101524893697 [19] (.node 1101524893696 [15,16,17,18,27] .empty .empty) (.node 1101524893698 [56,33,34,48,35,49,36,50] .empty .empty)) (.node 1101524901890 [56,33,34,48,35,49,36,50] (.node 1101524901889 [19] .empty .empty) (.node 1101524910080 [19] .empty .empty))) (.node 1101592010752 [15,16,17,18,42,43] (.node 1101592002561 [15,16,17,18,27] (.node 1101524910082 [15,16,17,18,42,43,33] .empty .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592018945 [15,16,17,18,27] (.node 1101592010753 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk1 : LaneHints := (.node 1101659127808 [33,48,49,50] (.node 1101659119616 [19] (.node 1101659111425 [39] (.node 1101659111424 [19] .empty .empty) (.node 1101659111426 [15,16,17,18,27] .empty .empty)) (.node 1101659119618 [15,16,17,18,27] (.node 1101659119617 [39] .empty .empty) .empty)) (.node 1101726220289 [19] (.node 1101659127810 [19] (.node 1101659127809 [15,16,17,18,42,43,34,35,36] .empty .empty) (.node 1101726220288 [15,16,17,18,27] .empty .empty)) (.node 1101726228480 [19] (.node 1101726220290 [56,33,34,48,35,49,36,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk2 : LaneHints := .node 1101592018946 [19] residueSplitUniformBenchRoot28R042P01HintChunk0 residueSplitUniformBenchRoot28R042P01HintChunk1
private def residueSplitUniformBenchRoot28R042P01HintChunk3 : LaneHints := (.node 1101793337345 [15,16,17,18,27] (.node 1101726236674 [56,33,34,48,35,49,36,50] (.node 1101726236672 [15,16,17,18,27] (.node 1101726228482 [15,16,17,18,42,43,33] .empty .empty) (.node 1101726236673 [19] .empty .empty)) (.node 1101793329154 [19] (.node 1101793329153 [15,16,17,18,27] .empty .empty) .empty)) (.node 1101860438016 [19] (.node 1101793345536 [15,16,17,18,42,43] (.node 1101793337346 [19] .empty .empty) (.node 1101793345537 [19] .empty .empty)) (.node 1101860438018 [15,16,17,18,27] (.node 1101860438017 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk4 : LaneHints := (.node 2201036521477 [4] (.node 1101860454401 [39] (.node 1101860446210 [19] (.node 1101860446209 [15,16,17,18,42,43,34,35,36] .empty .empty) (.node 1101860454400 [19] .empty .empty)) (.node 2201036521474 [5] (.node 1101860454402 [15,16,17,18,27] .empty .empty) .empty)) (.node 2201036529672 [5] (.node 2201036529666 [4] (.node 2201036521480 [3,7] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537860 [9] (.node 2201036537858 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk5 : LaneHints := .node 1101860446208 [33,48,49,50] residueSplitUniformBenchRoot28R042P01HintChunk3 residueSplitUniformBenchRoot28R042P01HintChunk4
private def residueSplitUniformBenchRoot28R042P01HintChunk6 : LaneHints := .node 1101726228481 [39,34,35,36] residueSplitUniformBenchRoot28R042P01HintChunk2 residueSplitUniformBenchRoot28R042P01HintChunk5
private def residueSplitUniformBenchRoot28R042P01HintChunk7 : LaneHints := (.node 2201036554248 [5] (.node 2201036546053 [3,7] (.node 2201036537864 [3] (.node 2201036537863 [6] .empty .empty) (.node 2201036546050 [5] .empty .empty)) (.node 2201036554242 [4] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [1] .empty .empty))) (.node 2201036562439 [6] (.node 2201036562434 [3] (.node 2201036562433 [10] .empty .empty) (.node 2201036562437 [1] .empty .empty)) (.node 2201036570626 [3,7] (.node 2201036562440 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk8 : LaneHints := (.node 2201036587012 [10] (.node 2201036578824 [5] (.node 2201036578818 [4] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587010 [4] (.node 2201036587009 [9] .empty .empty) .empty)) (.node 2201103630336 [2] (.node 2201036587015 [6] (.node 2201036587013 [3] .empty .empty) (.node 2201036587016 [5] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [60,61,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk9 : LaneHints := .node 2201036570629 [4] residueSplitUniformBenchRoot28R042P01HintChunk7 residueSplitUniformBenchRoot28R042P01HintChunk8
private def residueSplitUniformBenchRoot28R042P01HintChunk10 : LaneHints := (.node 2201103646723 [8] (.node 2201103638534 [1] (.node 2201103638531 [8] (.node 2201103638530 [4] .empty .empty) (.node 2201103638533 [25] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638536 [5] .empty .empty) .empty)) (.node 2201103654918 [1] (.node 2201103654912 [2] (.node 2201103646726 [1] .empty .empty) (.node 2201103654915 [47] .empty .empty)) (.node 2201103663106 [4] (.node 2201103663104 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk11 : LaneHints := (.node 2201103679491 [66,70,71,73,47] (.node 2201103671299 [8] (.node 2201103663112 [5] (.node 2201103663110 [1] .empty .empty) (.node 2201103671296 [2] .empty .empty)) (.node 2201103679488 [2] (.node 2201103671302 [1] .empty .empty) .empty)) (.node 2201103687683 [8] (.node 2201103687680 [2] (.node 2201103679494 [1] .empty .empty) (.node 2201103687682 [4] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687685 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk12 : LaneHints := .node 2201103663107 [8] residueSplitUniformBenchRoot28R042P01HintChunk10 residueSplitUniformBenchRoot28R042P01HintChunk11
private def residueSplitUniformBenchRoot28R042P01HintChunk13 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot28R042P01HintChunk9 residueSplitUniformBenchRoot28R042P01HintChunk12
private def residueSplitUniformBenchRoot28R042P01HintChunk14 : LaneHints := .node 2201036537861 [1] residueSplitUniformBenchRoot28R042P01HintChunk6 residueSplitUniformBenchRoot28R042P01HintChunk13
private def residueSplitUniformBenchRoot28R042P01HintChunk15 : LaneHints := (.node 2201170747396 [3,0] (.node 2201170739201 [1] (.node 2201103695875 [8] (.node 2201103695872 [2] .empty .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170739207 [6] (.node 2201170739204 [0] .empty .empty) (.node 2201170747393 [1] .empty .empty))) (.node 2201170755587 [8] (.node 2201170755584 [2] (.node 2201170747399 [6] .empty .empty) (.node 2201170755585 [1] .empty .empty)) (.node 2201170755590 [12] (.node 2201170755588 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk16 : LaneHints := (.node 2201170780160 [2] (.node 2201170771969 [1] (.node 2201170763780 [0] (.node 2201170763777 [1] .empty .empty) (.node 2201170763783 [6] .empty .empty)) (.node 2201170771975 [6] (.node 2201170771972 [3,0] .empty .empty) .empty)) (.node 2201170780166 [10] (.node 2201170780163 [3,7,26,8] (.node 2201170780161 [1] .empty .empty) (.node 2201170780164 [0] .empty .empty)) (.node 2201170788353 [1] (.node 2201170780167 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk17 : LaneHints := .node 2201170755591 [6] residueSplitUniformBenchRoot28R042P01HintChunk15 residueSplitUniformBenchRoot28R042P01HintChunk16
private def residueSplitUniformBenchRoot28R042P01HintChunk18 : LaneHints := (.node 2201170804739 [12] (.node 2201170796551 [6] (.node 2201170796545 [1] (.node 2201170788359 [6] .empty .empty) (.node 2201170796548 [3,0] .empty .empty)) (.node 2201170804737 [1] (.node 2201170804736 [2] .empty .empty) .empty)) (.node 2201237848066 [5] (.node 2201170804742 [3,7,26,9] (.node 2201170804740 [0] .empty .empty) (.node 2201170804743 [6] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk19 : LaneHints := (.node 2201237864453 [10] (.node 2201237856263 [6] (.node 2201237856260 [9] (.node 2201237856258 [3] .empty .empty) (.node 2201237856261 [53] .empty .empty)) (.node 2201237864450 [4] (.node 2201237856264 [5] .empty .empty) .empty)) (.node 2201237872648 [3,7] (.node 2201237872642 [5] (.node 2201237864456 [5] .empty .empty) (.node 2201237872645 [4] .empty .empty)) (.node 2201237880834 [4] (.node 2201237880833 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk20 : LaneHints := .node 2201237856257 [37,38] residueSplitUniformBenchRoot28R042P01HintChunk18 residueSplitUniformBenchRoot28R042P01HintChunk19
private def residueSplitUniformBenchRoot28R042P01HintChunk21 : LaneHints := .node 2201170788356 [0] residueSplitUniformBenchRoot28R042P01HintChunk17 residueSplitUniformBenchRoot28R042P01HintChunk20
private def residueSplitUniformBenchRoot28R042P01HintChunk22 : LaneHints := (.node 2201237897218 [3,7] (.node 2201237889026 [4] (.node 2201237880839 [6] (.node 2201237880837 [12] .empty .empty) (.node 2201237880840 [3] .empty .empty)) (.node 2201237889032 [5] (.node 2201237889029 [10] .empty .empty) .empty)) (.node 2201237905410 [4] (.node 2201237897224 [1] (.node 2201237897221 [4] .empty .empty) (.node 2201237905409 [10] .empty .empty)) (.node 2201237905413 [3] (.node 2201237905412 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk23 : LaneHints := (.node 2201304956934 [8] (.node 2201237913608 [5] (.node 2201237913602 [4] (.node 2201237905416 [5] .empty .empty) (.node 2201237913605 [10] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [2] .empty .empty) .empty)) (.node 2201304973312 [2] (.node 2201304965123 [0] (.node 2201304965120 [2] .empty .empty) (.node 2201304965126 [29] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973314 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk24 : LaneHints := .node 2201237905415 [6] residueSplitUniformBenchRoot28R042P01HintChunk22 residueSplitUniformBenchRoot28R042P01HintChunk23
private def residueSplitUniformBenchRoot28R042P01HintChunk25 : LaneHints := (.node 2201304989699 [0] (.node 2201304981507 [0] (.node 2201304973320 [5] (.node 2201304973318 [30] .empty .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304989696 [2] (.node 2201304981510 [8] .empty .empty) .empty)) (.node 2201304997891 [0] (.node 2201304997888 [2] (.node 2201304989702 [29] .empty .empty) (.node 2201304997890 [4] .empty .empty)) (.node 2201304997894 [30] (.node 2201304997893 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk26 : LaneHints := (.node 2201305022464 [2] (.node 2201305014272 [2] (.node 2201305006083 [0] (.node 2201305006080 [2] .empty .empty) (.node 2201305006086 [8] .empty .empty)) (.node 2201305014278 [29] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201305022470 [30] (.node 2201305022467 [0] (.node 2201305022466 [4] .empty .empty) (.node 2201305022469 [9] .empty .empty)) (.node 2201372065793 [25] (.node 2201305022472 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk27 : LaneHints := .node 2201304997896 [5] residueSplitUniformBenchRoot28R042P01HintChunk25 residueSplitUniformBenchRoot28R042P01HintChunk26
private def residueSplitUniformBenchRoot28R042P01HintChunk28 : LaneHints := .node 2201304973317 [25] residueSplitUniformBenchRoot28R042P01HintChunk24 residueSplitUniformBenchRoot28R042P01HintChunk27
private def residueSplitUniformBenchRoot28R042P01HintChunk29 : LaneHints := .node 2201237880836 [10] residueSplitUniformBenchRoot28R042P01HintChunk21 residueSplitUniformBenchRoot28R042P01HintChunk28
private def residueSplitUniformBenchRoot28R042P01HintChunk30 : LaneHints := .node 2201103687688 [5] residueSplitUniformBenchRoot28R042P01HintChunk14 residueSplitUniformBenchRoot28R042P01HintChunk29
private def residueSplitUniformBenchRoot28R042P01HintChunk31 : LaneHints := (.node 2201372082177 [3,12] (.node 2201372073987 [3,7,26,8] (.node 2201372073984 [2] (.node 2201372065799 [0] .empty .empty) (.node 2201372073985 [25] .empty .empty)) (.node 2201372073990 [57,53] (.node 2201372073988 [1] .empty .empty) (.node 2201372073991 [0] .empty .empty))) (.node 2201372090372 [1] (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) (.node 2201372090369 [77] .empty .empty)) (.node 2201372098560 [2] (.node 2201372090375 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk32 : LaneHints := (.node 2201372106759 [0] (.node 2201372098567 [0] (.node 2201372098564 [1] (.node 2201372098563 [8] .empty .empty) (.node 2201372098566 [12] .empty .empty)) (.node 2201372106756 [1] (.node 2201372106753 [3,12] .empty .empty) .empty)) (.node 2201372123136 [2] (.node 2201372114948 [1] (.node 2201372114945 [29] .empty .empty) (.node 2201372114951 [0] .empty .empty)) (.node 2201372123139 [12] (.node 2201372123137 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk33 : LaneHints := .node 2201372098561 [44] residueSplitUniformBenchRoot28R042P01HintChunk31 residueSplitUniformBenchRoot28R042P01HintChunk32
private def residueSplitUniformBenchRoot28R042P01HintChunk34 : LaneHints := (.node 2201439174661 [4] (.node 2201372131332 [1] (.node 2201372123143 [0] (.node 2201372123142 [3,7,26,10] .empty .empty) (.node 2201372131329 [3,12] .empty .empty)) (.node 2201439174658 [3,7] (.node 2201372131335 [0] .empty .empty) .empty)) (.node 2201439182856 [5] (.node 2201439182850 [4] (.node 2201439174664 [46] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191042 [3] (.node 2201439191041 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk35 : LaneHints := (.node 2201439207426 [4] (.node 2201439199234 [5] (.node 2201439191047 [6] (.node 2201439191045 [0] .empty .empty) (.node 2201439191048 [5] .empty .empty)) (.node 2201439199240 [3,7] (.node 2201439199237 [4] .empty .empty) .empty)) (.node 2201439215618 [4] (.node 2201439207432 [5] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [30] .empty .empty)) (.node 2201439215621 [3] (.node 2201439215620 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk36 : LaneHints := .node 2201439191044 [10] residueSplitUniformBenchRoot28R042P01HintChunk34 residueSplitUniformBenchRoot28R042P01HintChunk35
private def residueSplitUniformBenchRoot28R042P01HintChunk37 : LaneHints := .node 2201372123140 [1] residueSplitUniformBenchRoot28R042P01HintChunk33 residueSplitUniformBenchRoot28R042P01HintChunk36
private def residueSplitUniformBenchRoot28R042P01HintChunk38 : LaneHints := (.node 2201439240193 [10] (.node 2201439223816 [37,38] (.node 2201439223810 [5] (.node 2201439215624 [5] .empty .empty) (.node 2201439223813 [3,7] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [4] .empty .empty) (.node 2201439232008 [5] .empty .empty))) (.node 2201439240199 [6] (.node 2201439240196 [37,38] (.node 2201439240194 [4] .empty .empty) (.node 2201439240197 [0] .empty .empty)) (.node 2201506283520 [2] (.node 2201439240200 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk39 : LaneHints := (.node 2201506291720 [5] (.node 2201506291715 [1] (.node 2201506291712 [2] (.node 2201506283526 [0] .empty .empty) (.node 2201506291714 [4] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291717 [37,38] .empty .empty) .empty)) (.node 2201506308096 [2] (.node 2201506299907 [1] (.node 2201506299904 [2] .empty .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk40 : LaneHints := .node 2201506283523 [1] residueSplitUniformBenchRoot28R042P01HintChunk38 residueSplitUniformBenchRoot28R042P01HintChunk39
private def residueSplitUniformBenchRoot28R042P01HintChunk41 : LaneHints := (.node 2201506324483 [1] (.node 2201506316294 [0] (.node 2201506316291 [1] (.node 2201506316290 [4] .empty .empty) (.node 2201506316293 [25] .empty .empty)) (.node 2201506324480 [2] (.node 2201506316296 [5] .empty .empty) .empty)) (.node 2201506332678 [0] (.node 2201506332672 [2] (.node 2201506324486 [0] .empty .empty) (.node 2201506332675 [1] .empty .empty)) (.node 2201506340866 [4] (.node 2201506340864 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk42 : LaneHints := (.node 2201573392385 [0] (.node 2201506349056 [2] (.node 2201506340870 [0] (.node 2201506340869 [10] .empty .empty) (.node 2201506340872 [5] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) .empty)) (.node 2201573400580 [9] (.node 2201573392391 [1] (.node 2201573392388 [44,74] .empty .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573408768 [2] (.node 2201573400583 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk43 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot28R042P01HintChunk41 residueSplitUniformBenchRoot28R042P01HintChunk42
private def residueSplitUniformBenchRoot28R042P01HintChunk44 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot28R042P01HintChunk40 residueSplitUniformBenchRoot28R042P01HintChunk43
private def residueSplitUniformBenchRoot28R042P01HintChunk45 : LaneHints := .node 2201439215623 [6] residueSplitUniformBenchRoot28R042P01HintChunk37 residueSplitUniformBenchRoot28R042P01HintChunk44
private def residueSplitUniformBenchRoot28R042P01HintChunk46 : LaneHints := (.node 2201573425153 [0] (.node 2201573408775 [1] (.node 2201573408772 [46] (.node 2201573408771 [3,7,26,8] .empty .empty) (.node 2201573408774 [9] .empty .empty)) (.node 2201573416964 [25] (.node 2201573416961 [0] .empty .empty) (.node 2201573416967 [1] .empty .empty))) (.node 2201573433345 [0] (.node 2201573425159 [3,1] (.node 2201573425156 [9] .empty .empty) (.node 2201573433344 [2] .empty .empty)) (.node 2201573433348 [25] (.node 2201573433347 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk47 : LaneHints := (.node 2201573449735 [3,1] (.node 2201573441543 [1] (.node 2201573441537 [0] (.node 2201573433351 [1] .empty .empty) (.node 2201573441540 [29] .empty .empty)) (.node 2201573449732 [9] (.node 2201573449729 [0] .empty .empty) .empty)) (.node 2201573457924 [46] (.node 2201573457921 [0] (.node 2201573457920 [2] .empty .empty) (.node 2201573457923 [8] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457926 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk48 : LaneHints := .node 2201573433350 [3,7,26] residueSplitUniformBenchRoot28R042P01HintChunk46 residueSplitUniformBenchRoot28R042P01HintChunk47
private def residueSplitUniformBenchRoot28R042P01HintChunk49 : LaneHints := (.node 2201640509447 [6] (.node 2201640509442 [4] (.node 2201640501256 [3,7] (.node 2201640501253 [4] .empty .empty) (.node 2201640509441 [9] .empty .empty)) (.node 2201640509445 [3] (.node 2201640509444 [10] .empty .empty) .empty)) (.node 2201640517640 [5] (.node 2201640517634 [4] (.node 2201640509448 [5] .empty .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525829 [4] (.node 2201640525826 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk50 : LaneHints := (.node 2201640542213 [1] (.node 2201640534023 [6] (.node 2201640534018 [3] (.node 2201640534017 [10] .empty .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640542210 [4] (.node 2201640534024 [5] .empty .empty) .empty)) (.node 2201640550408 [0] (.node 2201640550402 [5] (.node 2201640542216 [5] .empty .empty) (.node 2201640550405 [3,7] .empty .empty)) (.node 2201640558596 [9] (.node 2201640558594 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk51 : LaneHints := .node 2201640525832 [0] residueSplitUniformBenchRoot28R042P01HintChunk49 residueSplitUniformBenchRoot28R042P01HintChunk50
private def residueSplitUniformBenchRoot28R042P01HintChunk52 : LaneHints := .node 2201640501250 [5] residueSplitUniformBenchRoot28R042P01HintChunk48 residueSplitUniformBenchRoot28R042P01HintChunk51
private def residueSplitUniformBenchRoot28R042P01HintChunk53 : LaneHints := (.node 2201707610115 [60,61,47] (.node 2201640566789 [1] (.node 2201640558600 [3] (.node 2201640558599 [6] .empty .empty) (.node 2201640566786 [4] .empty .empty)) (.node 2201707610112 [2] (.node 2201640566792 [5] .empty .empty) .empty)) (.node 2201707618310 [1] (.node 2201707618304 [2] (.node 2201707610118 [1] .empty .empty) (.node 2201707618307 [8] .empty .empty)) (.node 2201707626498 [4] (.node 2201707626496 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk54 : LaneHints := (.node 2201707642880 [2] (.node 2201707634688 [2] (.node 2201707626502 [1] (.node 2201707626501 [9] .empty .empty) (.node 2201707626504 [5] .empty .empty)) (.node 2201707634694 [1] (.node 2201707634691 [66,70,71,73,47] .empty .empty) .empty)) (.node 2201707651074 [4] (.node 2201707642886 [1] (.node 2201707642883 [8] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651075 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk55 : LaneHints := .node 2201707626499 [8] residueSplitUniformBenchRoot28R042P01HintChunk53 residueSplitUniformBenchRoot28R042P01HintChunk54
private def residueSplitUniformBenchRoot28R042P01HintChunk56 : LaneHints := (.node 2201707675648 [2] (.node 2201707667456 [2] (.node 2201707659267 [47] (.node 2201707659264 [2] .empty .empty) (.node 2201707659270 [1] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667459 [8] .empty .empty) .empty)) (.node 2201707675654 [1] (.node 2201707675651 [8] (.node 2201707675650 [4] .empty .empty) (.node 2201707675653 [25] .empty .empty)) (.node 2201774718977 [1] (.node 2201707675656 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk57 : LaneHints := (.node 2201774727175 [6] (.node 2201774727171 [12] (.node 2201774727168 [2] (.node 2201774718983 [6] .empty .empty) (.node 2201774727169 [1] .empty .empty)) (.node 2201774727174 [3,7,26,9] (.node 2201774727172 [0] .empty .empty) .empty)) (.node 2201774743553 [1] (.node 2201774735364 [3,0] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [6] .empty .empty)) (.node 2201774743559 [6] (.node 2201774743556 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk58 : LaneHints := .node 2201774718980 [0] residueSplitUniformBenchRoot28R042P01HintChunk56 residueSplitUniformBenchRoot28R042P01HintChunk57
private def residueSplitUniformBenchRoot28R042P01HintChunk59 : LaneHints := .node 2201707651080 [5] residueSplitUniformBenchRoot28R042P01HintChunk55 residueSplitUniformBenchRoot28R042P01HintChunk58
private def residueSplitUniformBenchRoot28R042P01HintChunk60 : LaneHints := .node 2201640558597 [1] residueSplitUniformBenchRoot28R042P01HintChunk52 residueSplitUniformBenchRoot28R042P01HintChunk59
private def residueSplitUniformBenchRoot28R042P01HintChunk61 : LaneHints := .node 2201573408769 [0] residueSplitUniformBenchRoot28R042P01HintChunk45 residueSplitUniformBenchRoot28R042P01HintChunk60
private def residueSplitUniformBenchRoot28R042P01HintChunk62 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot28R042P01HintChunk30 residueSplitUniformBenchRoot28R042P01HintChunk61
private def residueSplitUniformBenchRoot28R042P01HintChunk63 : LaneHints := (.node 2201774759943 [6] (.node 2201774751750 [10] (.node 2201774751747 [3,7,26,8] (.node 2201774751745 [1] .empty .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774759937 [1] (.node 2201774751751 [6] .empty .empty) (.node 2201774759940 [3,0] .empty .empty))) (.node 2201774776320 [2] (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [6] .empty .empty)) (.node 2201774776323 [8] (.node 2201774776321 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk64 : LaneHints := (.node 2201841827845 [3,7] (.node 2201774784516 [3,0] (.node 2201774776327 [6] (.node 2201774776326 [12] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201841827842 [5] (.node 2201774784519 [6] .empty .empty) .empty)) (.node 2201841836040 [5] (.node 2201841836034 [4] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [10] .empty .empty)) (.node 2201841844226 [4] (.node 2201841844225 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk65 : LaneHints := .node 2201774776324 [0] residueSplitUniformBenchRoot28R042P01HintChunk63 residueSplitUniformBenchRoot28R042P01HintChunk64
private def residueSplitUniformBenchRoot28R042P01HintChunk66 : LaneHints := (.node 2201841860610 [4] (.node 2201841852418 [3,7] (.node 2201841844231 [6] (.node 2201841844229 [3] .empty .empty) (.node 2201841844232 [5] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [4] .empty .empty) .empty)) (.node 2201841868802 [4] (.node 2201841860616 [5] (.node 2201841860613 [10] .empty .empty) (.node 2201841868801 [9] .empty .empty)) (.node 2201841868805 [12] (.node 2201841868804 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk67 : LaneHints := (.node 2201841885192 [5] (.node 2201841877000 [3,7] (.node 2201841876994 [5] (.node 2201841868808 [3] .empty .empty) (.node 2201841876997 [4] .empty .empty)) (.node 2201841885189 [10] (.node 2201841885186 [4] .empty .empty) .empty)) (.node 2201841893381 [53] (.node 2201841893378 [3] (.node 2201841893377 [37,38] .empty .empty) (.node 2201841893380 [9] .empty .empty)) (.node 2201841893384 [5] (.node 2201841893383 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk68 : LaneHints := .node 2201841868807 [6] residueSplitUniformBenchRoot28R042P01HintChunk66 residueSplitUniformBenchRoot28R042P01HintChunk67
private def residueSplitUniformBenchRoot28R042P01HintChunk69 : LaneHints := .node 2201841844228 [30] residueSplitUniformBenchRoot28R042P01HintChunk65 residueSplitUniformBenchRoot28R042P01HintChunk68
private def residueSplitUniformBenchRoot28R042P01HintChunk70 : LaneHints := (.node 2201908944904 [5] (.node 2201908944898 [4] (.node 2201908936710 [8] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908944901 [9] (.node 2201908944899 [0] .empty .empty) (.node 2201908944902 [30] .empty .empty))) (.node 2201908961280 [2] (.node 2201908953091 [0] (.node 2201908953088 [2] .empty .empty) (.node 2201908953094 [29] .empty .empty)) (.node 2201908961286 [8] (.node 2201908961283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk71 : LaneHints := (.node 2201908977667 [0] (.node 2201908969478 [30] (.node 2201908969475 [0] (.node 2201908969474 [4] .empty .empty) (.node 2201908969477 [10] .empty .empty)) (.node 2201908977664 [2] (.node 2201908969480 [5] .empty .empty) .empty)) (.node 2201908985862 [8] (.node 2201908985856 [2] (.node 2201908977670 [29] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994050 [4] (.node 2201908994048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk72 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot28R042P01HintChunk70 residueSplitUniformBenchRoot28R042P01HintChunk71
private def residueSplitUniformBenchRoot28R042P01HintChunk73 : LaneHints := (.node 2201976045569 [25] (.node 2201909002240 [2] (.node 2201908994054 [30] (.node 2201908994053 [25] .empty .empty) (.node 2201908994056 [5] .empty .empty)) (.node 2201909002246 [29] (.node 2201909002243 [0] .empty .empty) .empty)) (.node 2201976053764 [1] (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) (.node 2201976053761 [3,12] .empty .empty)) (.node 2201976061952 [2] (.node 2201976053767 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk74 : LaneHints := (.node 2201976070151 [0] (.node 2201976061959 [0] (.node 2201976061956 [1] (.node 2201976061955 [12] .empty .empty) (.node 2201976061958 [3,7,26,10] .empty .empty)) (.node 2201976070148 [1] (.node 2201976070145 [29] .empty .empty) .empty)) (.node 2201976086528 [2] (.node 2201976078340 [1] (.node 2201976078337 [3,12] .empty .empty) (.node 2201976078343 [0] .empty .empty)) (.node 2201976086531 [8] (.node 2201976086529 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk75 : LaneHints := .node 2201976061953 [44] residueSplitUniformBenchRoot28R042P01HintChunk73 residueSplitUniformBenchRoot28R042P01HintChunk74
private def residueSplitUniformBenchRoot28R042P01HintChunk76 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot28R042P01HintChunk72 residueSplitUniformBenchRoot28R042P01HintChunk75
private def residueSplitUniformBenchRoot28R042P01HintChunk77 : LaneHints := .node 2201908936704 [2] residueSplitUniformBenchRoot28R042P01HintChunk69 residueSplitUniformBenchRoot28R042P01HintChunk76
private def residueSplitUniformBenchRoot28R042P01HintChunk78 : LaneHints := (.node 2201976102919 [0] (.node 2201976094724 [1] (.node 2201976086535 [0] (.node 2201976086534 [12] .empty .empty) (.node 2201976094721 [77] .empty .empty)) (.node 2201976102913 [3,12] (.node 2201976094727 [0] .empty .empty) (.node 2201976102916 [1] .empty .empty))) (.node 2201976111108 [1] (.node 2201976111105 [25] (.node 2201976111104 [2] .empty .empty) (.node 2201976111107 [3,7,26,8] .empty .empty)) (.node 2201976111111 [0] (.node 2201976111110 [57,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk79 : LaneHints := (.node 2202043162631 [6] (.node 2202043162626 [4] (.node 2202043154440 [46] (.node 2202043154437 [4] .empty .empty) (.node 2202043162625 [10] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162628 [37,38] .empty .empty) .empty)) (.node 2202043170824 [5] (.node 2202043170818 [4] (.node 2202043162632 [3] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179013 [3,7] (.node 2202043179010 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk80 : LaneHints := .node 2202043154434 [3,7] residueSplitUniformBenchRoot28R042P01HintChunk78 residueSplitUniformBenchRoot28R042P01HintChunk79
private def residueSplitUniformBenchRoot28R042P01HintChunk81 : LaneHints := (.node 2202043195394 [4] (.node 2202043187205 [3] (.node 2202043187202 [4] (.node 2202043187201 [30] .empty .empty) (.node 2202043187204 [9] .empty .empty)) (.node 2202043187208 [5] (.node 2202043187207 [6] .empty .empty) .empty)) (.node 2202043203589 [4] (.node 2202043195400 [5] (.node 2202043195397 [0] .empty .empty) (.node 2202043203586 [5] .empty .empty)) (.node 2202043211777 [9] (.node 2202043203592 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk82 : LaneHints := (.node 2202043219976 [5] (.node 2202043211784 [5] (.node 2202043211781 [0] (.node 2202043211780 [10] .empty .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) .empty)) (.node 2202110271488 [2] (.node 2202110263299 [1] (.node 2202110263296 [2] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk83 : LaneHints := .node 2202043211778 [3] residueSplitUniformBenchRoot28R042P01HintChunk81 residueSplitUniformBenchRoot28R042P01HintChunk82
private def residueSplitUniformBenchRoot28R042P01HintChunk84 : LaneHints := .node 2202043179016 [37,38] residueSplitUniformBenchRoot28R042P01HintChunk80 residueSplitUniformBenchRoot28R042P01HintChunk83
private def residueSplitUniformBenchRoot28R042P01HintChunk85 : LaneHints := (.node 2202110287875 [1] (.node 2202110279686 [0] (.node 2202110279683 [1] (.node 2202110279682 [4] .empty .empty) (.node 2202110279685 [10] .empty .empty)) (.node 2202110287872 [2] (.node 2202110279688 [5] .empty .empty) .empty)) (.node 2202110296070 [0] (.node 2202110296064 [2] (.node 2202110287878 [0] .empty .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110304258 [4] (.node 2202110304256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk86 : LaneHints := (.node 2202110320640 [2] (.node 2202110312448 [2] (.node 2202110304262 [0] (.node 2202110304261 [25] .empty .empty) (.node 2202110304264 [5] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty)) (.node 2202110328834 [4] (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) (.node 2202110328832 [2] .empty .empty)) (.node 2202110328837 [37,38] (.node 2202110328835 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk87 : LaneHints := .node 2202110304259 [1] residueSplitUniformBenchRoot28R042P01HintChunk85 residueSplitUniformBenchRoot28R042P01HintChunk86
private def residueSplitUniformBenchRoot28R042P01HintChunk88 : LaneHints := (.node 2202177380355 [8] (.node 2202177372167 [1] (.node 2202177372161 [0] (.node 2202110328840 [5] .empty .empty) (.node 2202177372164 [44,74] .empty .empty)) (.node 2202177380353 [0] (.node 2202177380352 [2] .empty .empty) .empty)) (.node 2202177388545 [0] (.node 2202177380358 [12] (.node 2202177380356 [46] .empty .empty) (.node 2202177380359 [1] .empty .empty)) (.node 2202177388551 [3,1] (.node 2202177388548 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk89 : LaneHints := (.node 2202177404934 [3,7,26] (.node 2202177404929 [0] (.node 2202177396743 [1] (.node 2202177396740 [29] .empty .empty) (.node 2202177404928 [2] .empty .empty)) (.node 2202177404932 [25] (.node 2202177404931 [12] .empty .empty) .empty)) (.node 2202177413127 [3,1] (.node 2202177413121 [0] (.node 2202177404935 [1] .empty .empty) (.node 2202177413124 [9] .empty .empty)) (.node 2202177421316 [25] (.node 2202177421313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk90 : LaneHints := .node 2202177396737 [0] residueSplitUniformBenchRoot28R042P01HintChunk88 residueSplitUniformBenchRoot28R042P01HintChunk89
private def residueSplitUniformBenchRoot28R042P01HintChunk91 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot28R042P01HintChunk87 residueSplitUniformBenchRoot28R042P01HintChunk90
private def residueSplitUniformBenchRoot28R042P01HintChunk92 : LaneHints := .node 2202110279680 [2] residueSplitUniformBenchRoot28R042P01HintChunk84 residueSplitUniformBenchRoot28R042P01HintChunk91
private def residueSplitUniformBenchRoot28R042P01HintChunk93 : LaneHints := .node 2201976086532 [1] residueSplitUniformBenchRoot28R042P01HintChunk77 residueSplitUniformBenchRoot28R042P01HintChunk92
private def residueSplitUniformBenchRoot28R042P01HintChunk94 : LaneHints := (.node 2202177437700 [9] (.node 2202177429508 [46] (.node 2202177429505 [0] (.node 2202177429504 [2] .empty .empty) (.node 2202177429507 [3,7,26,8] .empty .empty)) (.node 2202177429511 [1] (.node 2202177429510 [9] .empty .empty) (.node 2202177437697 [0] .empty .empty))) (.node 3300548165651 [21] (.node 3300548165633 [22] (.node 2202177437703 [3,1] .empty .empty) (.node 3300548165642 [13] .empty .empty)) (.node 3300548190221 [14] (.node 3300548190212 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk95 : LaneHints := (.node 3300548313089 [22] (.node 3300548263940 [13] (.node 3300548239370 [14] (.node 3300548239361 [22] .empty .empty) (.node 3300548239379 [21] .empty .empty)) (.node 3300548263958 [14] (.node 3300548263949 [11] .empty .empty) .empty)) (.node 3300548337677 [13] (.node 3300548313107 [21] (.node 3300548313098 [11] .empty .empty) (.node 3300548337668 [14] .empty .empty)) (.node 3300615290885 [11] (.node 3300548337686 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk96 : LaneHints := .node 3300548190230 [13] residueSplitUniformBenchRoot28R042P01HintChunk94 residueSplitUniformBenchRoot28R042P01HintChunk95
private def residueSplitUniformBenchRoot28R042P01HintChunk97 : LaneHints := (.node 3300615438359 [31] (.node 3300615364631 [11] (.node 3300615364613 [31] (.node 3300615290903 [28] .empty .empty) (.node 3300615364622 [20] .empty .empty)) (.node 3300615438350 [20] (.node 3300615438341 [28] .empty .empty) .empty)) (.node 3301085134854 [75] (.node 3301085061135 [23] (.node 3301085061126 [24] .empty .empty) (.node 3301085061144 [76] .empty .empty)) (.node 3301085134872 [23] (.node 3301085134863 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk98 : LaneHints := (.node 3301152186378 [22] (.node 3301152161805 [51] (.node 3301085208600 [24] (.node 3301085208591 [45] .empty .empty) (.node 3301152161796 [13] .empty .empty)) (.node 3301152186369 [21] (.node 3301152161814 [14] .empty .empty) .empty)) (.node 3301152235542 [13] (.node 3301152235524 [32] (.node 3301152186387 [41] .empty .empty) (.node 3301152235533 [14] .empty .empty)) (.node 3301152260106 [22] (.node 3301152260097 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk99 : LaneHints := .node 3301085208582 [23] residueSplitUniformBenchRoot28R042P01HintChunk97 residueSplitUniformBenchRoot28R042P01HintChunk98
private def residueSplitUniformBenchRoot28R042P01HintChunk100 : LaneHints := .node 3300615290894 [20] residueSplitUniformBenchRoot28R042P01HintChunk96 residueSplitUniformBenchRoot28R042P01HintChunk99
private def residueSplitUniformBenchRoot28R042P01HintChunk101 : LaneHints := (.node 3301219278853 [69,45] (.node 3301152333825 [21] (.node 3301152309261 [13] (.node 3301152309252 [14] .empty .empty) (.node 3301152309270 [52,32] .empty .empty)) (.node 3301152333843 [41] (.node 3301152333834 [22] .empty .empty) .empty)) (.node 3301219352590 [20] (.node 3301219278871 [28] (.node 3301219278862 [20] .empty .empty) (.node 3301219352581 [28] .empty .empty)) (.node 3301219426309 [31] (.node 3301219352599 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk102 : LaneHints := (.node 3301689106456 [45] (.node 3301689032728 [23] (.node 3301689032710 [55] (.node 3301219426327 [58,63,65,67,54] .empty .empty) (.node 3301689032719 [24] .empty .empty)) (.node 3301689106447 [23] (.node 3301689106438 [24] .empty .empty) .empty)) (.node 3301756125185 [40] (.node 3301689180175 [55] (.node 3301689180166 [23] .empty .empty) (.node 3301689180184 [24] .empty .empty)) (.node 3301756125203 [22] (.node 3301756125194 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk103 : LaneHints := .node 3301219426318 [20] residueSplitUniformBenchRoot28R042P01HintChunk101 residueSplitUniformBenchRoot28R042P01HintChunk102
private def residueSplitUniformBenchRoot28R042P01HintChunk104 : LaneHints := (.node 3301756223501 [13] (.node 3301756198922 [21] (.node 3301756149782 [14] (.node 3301756149773 [51] .empty .empty) (.node 3301756198913 [40] .empty .empty)) (.node 3301756223492 [14] (.node 3301756198931 [22] .empty .empty) .empty)) (.node 3301756272659 [22] (.node 3301756272641 [40] (.node 3301756223510 [52,32] .empty .empty) (.node 3301756272650 [21] .empty .empty)) (.node 3301756297229 [14] (.node 3301756297220 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk105 : LaneHints := (.node 3301823397893 [11] (.node 3301823324165 [59,62,64,68,72] (.node 3301823250446 [20] (.node 3301823250437 [28] .empty .empty) (.node 3301823250455 [11] .empty .empty)) (.node 3301823324183 [28] (.node 3301823324174 [20] .empty .empty) .empty)) (.node 3302293020687 [24] (.node 3301823397911 [54] (.node 3301823397902 [20] .empty .empty) (.node 3302293020678 [11] .empty .empty)) (.node 3302293094406 [23] (.node 3302293020696 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk106 : LaneHints := .node 3301756297238 [13] residueSplitUniformBenchRoot28R042P01HintChunk104 residueSplitUniformBenchRoot28R042P01HintChunk105
private def residueSplitUniformBenchRoot28R042P01HintChunk107 : LaneHints := .node 3301756149764 [13] residueSplitUniformBenchRoot28R042P01HintChunk103 residueSplitUniformBenchRoot28R042P01HintChunk106
private def residueSplitUniformBenchRoot28R042P01HintChunk108 : LaneHints := .node 3301152260115 [41] residueSplitUniformBenchRoot28R042P01HintChunk100 residueSplitUniformBenchRoot28R042P01HintChunk107
private def residueSplitUniformBenchRoot28R042P01HintChunk109 : LaneHints := (.node 3302360145921 [22] (.node 3302293168152 [11] (.node 3302293168134 [24] (.node 3302293094424 [24] .empty .empty) (.node 3302293168143 [23] .empty .empty)) (.node 3302360121357 [13] (.node 3302360121348 [14] .empty .empty) (.node 3302360121366 [11] .empty .empty))) (.node 3302360195085 [11] (.node 3302360145939 [21] (.node 3302360145930 [11] .empty .empty) (.node 3302360195076 [13] .empty .empty)) (.node 3302360219649 [22] (.node 3302360195094 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk110 : LaneHints := (.node 3302360293395 [21] (.node 3302360268822 [13] (.node 3302360268804 [11] (.node 3302360219667 [21] .empty .empty) (.node 3302360268813 [14] .empty .empty)) (.node 3302360293386 [13] (.node 3302360293377 [22] .empty .empty) .empty)) (.node 3302427312133 [31] (.node 3302427238414 [20] (.node 3302427238405 [28] .empty .empty) (.node 3302427238423 [31] .empty .empty)) (.node 3302427312151 [11] (.node 3302427312142 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk111 : LaneHints := .node 3302360219658 [14] residueSplitUniformBenchRoot28R042P01HintChunk109 residueSplitUniformBenchRoot28R042P01HintChunk110
private def residueSplitUniformBenchRoot28R042P01HintChunk112 : LaneHints := (.node 3302897065999 [24] (.node 3302896992271 [45] (.node 3302427385879 [28] (.node 3302427385870 [20] .empty .empty) (.node 3302896992262 [23] .empty .empty)) (.node 3302897065990 [75] (.node 3302896992280 [24] .empty .empty) .empty)) (.node 3302897139736 [76] (.node 3302897139718 [24] (.node 3302897066008 [23] .empty .empty) (.node 3302897139727 [23] .empty .empty)) (.node 3302964084746 [22] (.node 3302964084737 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk113 : LaneHints := (.node 3302964183044 [32] (.node 3302964158465 [21] (.node 3302964109325 [13] (.node 3302964109316 [14] .empty .empty) (.node 3302964109334 [52,32] .empty .empty)) (.node 3302964158483 [41] (.node 3302964158474 [22] .empty .empty) .empty)) (.node 3302964232202 [22] (.node 3302964183062 [13] (.node 3302964183053 [14] .empty .empty) (.node 3302964232193 [21] .empty .empty)) (.node 3302964256772 [13] (.node 3302964232211 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk114 : LaneHints := .node 3302964084755 [41] residueSplitUniformBenchRoot28R042P01HintChunk112 residueSplitUniformBenchRoot28R042P01HintChunk113
private def residueSplitUniformBenchRoot28R042P01HintChunk115 : LaneHints := .node 3302427385861 [11] residueSplitUniformBenchRoot28R042P01HintChunk111 residueSplitUniformBenchRoot28R042P01HintChunk114
private def residueSplitUniformBenchRoot28R042P01HintChunk116 : LaneHints := (.node 3303031283735 [31] (.node 3303031210007 [58,63,65,67,54] (.node 3303031209989 [31] (.node 3302964256790 [14] .empty .empty) (.node 3303031209998 [20] .empty .empty)) (.node 3303031283726 [20] (.node 3303031283717 [28] .empty .empty) .empty)) (.node 3303500980230 [23] (.node 3303031357454 [20] (.node 3303031357445 [69,45] .empty .empty) (.node 3303031357463 [28] .empty .empty)) (.node 3303500980248 [24] (.node 3303500980239 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk117 : LaneHints := (.node 3303568080909 [14] (.node 3303501127695 [24] (.node 3303501053976 [45] (.node 3303501053967 [23] .empty .empty) (.node 3303501127686 [55] .empty .empty)) (.node 3303568080900 [32] (.node 3303501127704 [23] .empty .empty) .empty)) (.node 3303568105491 [22] (.node 3303568105473 [40] (.node 3303568080918 [13] .empty .empty) (.node 3303568105482 [21] .empty .empty)) (.node 3303568154637 [13] (.node 3303568154628 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk118 : LaneHints := .node 3303501053958 [24] residueSplitUniformBenchRoot28R042P01HintChunk116 residueSplitUniformBenchRoot28R042P01HintChunk117
private def residueSplitUniformBenchRoot28R042P01HintChunk119 : LaneHints := (.node 3303568252929 [40] (.node 3303568228356 [13] (.node 3303568179210 [21] (.node 3303568179201 [40] .empty .empty) (.node 3303568179219 [22] .empty .empty)) (.node 3303568228374 [14] (.node 3303568228365 [51] .empty .empty) .empty)) (.node 3303635197966 [20] (.node 3303568252947 [22] (.node 3303568252938 [21] .empty .empty) (.node 3303635197957 [11] .empty .empty)) (.node 3303635271685 [59,62,64,68,72] (.node 3303635197975 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk120 : LaneHints := (.node 3304104951832 [11] (.node 3303635345431 [11] (.node 3303635345413 [28] (.node 3303635271703 [28] .empty .empty) (.node 3303635345422 [20] .empty .empty)) (.node 3304104951823 [23] (.node 3304104951814 [24] .empty .empty) .empty)) (.node 3304105099270 [11] (.node 3304105025551 [11] (.node 3304105025542 [23] .empty .empty) (.node 3304105025560 [24] .empty .empty)) (.node 3304105099288 [23] (.node 3304105099279 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk121 : LaneHints := .node 3303635271694 [20] residueSplitUniformBenchRoot28R042P01HintChunk119 residueSplitUniformBenchRoot28R042P01HintChunk120
private def residueSplitUniformBenchRoot28R042P01HintChunk122 : LaneHints := .node 3303568154646 [52,32] residueSplitUniformBenchRoot28R042P01HintChunk118 residueSplitUniformBenchRoot28R042P01HintChunk121
private def residueSplitUniformBenchRoot28R042P01HintChunk123 : LaneHints := .node 3302964256781 [51] residueSplitUniformBenchRoot28R042P01HintChunk115 residueSplitUniformBenchRoot28R042P01HintChunk122
private def residueSplitUniformBenchRoot28R042P01HintChunk124 : LaneHints := .node 3302293094415 [11] residueSplitUniformBenchRoot28R042P01HintChunk108 residueSplitUniformBenchRoot28R042P01HintChunk123
private def residueSplitUniformBenchRoot28R042P01HintChunk125 : LaneHints := .node 2202177421319 [1] residueSplitUniformBenchRoot28R042P01HintChunk93 residueSplitUniformBenchRoot28R042P01HintChunk124
private def residueSplitUniformBenchRoot28R042P01HintChunk126 : LaneHints := .node 2201774751744 [2] residueSplitUniformBenchRoot28R042P01HintChunk62 residueSplitUniformBenchRoot28R042P01HintChunk125
def residueSplitUniformBenchRoot28R042P01Hints : LaneHints := residueSplitUniformBenchRoot28R042P01HintChunk126
theorem residueSplitUniformBenchRoot28R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R042P01Atoms residueSplitUniformBenchRoot28R042P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R042P01Atoms residueSplitUniformBenchRoot28R042P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R042P01Boxes : List Rect := [⟨57344,59392,118784,120832⟩]
theorem residueSplitUniformBenchRoot28R042P01Packet : PacketClaim residueSplitUniformBenchRoot28R042P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R042P01Shots residueSplitUniformBenchRoot28R042P01Atoms residueSplitUniformBenchRoot28R042P01Same residueSplitUniformBenchRoot28R042P01Hints 3
    residueSplitUniformBenchRoot28R042P01Even residueSplitUniformBenchRoot28R042P01Odd residueSplitUniformBenchRoot28R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R042P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,118784,120832⟩)
  | _ => false
private theorem rootShard28R042leaf (p : Nat) (box : Rect) (h : rootShard28R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,118784,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R042restrict _ _ residueSplitUniformBenchRoot28R042P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R042tree : GridQuad := (.leaf 0)
theorem rootShard28R042Sound (i j : Nat) (h : (gridSquare 57344 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R042leaf p box h) a b hin)
    rootShard28R042tree (by decide +kernel) h
#print axioms rootShard28R042Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R098 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R098P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary20R098 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R098 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R098 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary20R098 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary20R098 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary20R098 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary20R098 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R098 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R098 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R098 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R098 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R098 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R098 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R098 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R098 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R098 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R098 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R098 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R098 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R098 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R098 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R098 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R098 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R098 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary20R098 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary20R098 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R098 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R098 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary20R098 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R098 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R098 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R098 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary20R098 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary20R098 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary20R098 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R098P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R098 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R098P01Shot7,residueSplitUniformBenchRoot20R098P01Shot10,residueSplitUniformBenchRoot20R098P01Shot17,residueSplitUniformBenchRoot20R098P01Shot18,residueSplitUniformBenchRoot20R098P01Shot9,residueSplitUniformBenchRoot20R098P01Shot11,residueSplitUniformBenchRoot20R098P01Shot12,residueSplitUniformBenchRoot20R098P01Shot13,residueSplitUniformBenchRoot20R098P01Shot14,residueSplitUniformBenchRoot20R098P01Shot22,residueSplitUniformBenchRoot20R098P01Shot24,residueSplitUniformBenchRoot20R098P01Shot30,residueSplitUniformBenchRoot20R098P01Shot2,residueSplitUniformBenchRoot20R098P01Shot15,residueSplitUniformBenchRoot20R098P01Shot32,residueSplitUniformBenchRoot20R098P01Shot44,residueSplitUniformBenchRoot20R098P01Shot20,residueSplitUniformBenchRoot20R098P01Shot46,residueSplitUniformBenchRoot20R098P01Shot19,residueSplitUniformBenchRoot20R098P01Shot33,residueSplitUniformBenchRoot20R098P01Shot41,residueSplitUniformBenchRoot20R098P01Shot16,residueSplitUniformBenchRoot20R098P01Shot21,residueSplitUniformBenchRoot20R098P01Shot26,residueSplitUniformBenchRoot20R098P01Shot28,residueSplitUniformBenchRoot20R098P01Shot34,residueSplitUniformBenchRoot20R098P01Shot35,residueSplitUniformBenchRoot20R098P01Shot36,residueSplitUniformBenchRoot20R098P01Shot37,residueSplitUniformBenchRoot20R098P01Shot23,residueSplitUniformBenchRoot20R098P01Shot25,residueSplitUniformBenchRoot20R098P01Shot38,residueSplitUniformBenchRoot20R098P01Shot49,residueSplitUniformBenchRoot20R098P01Shot51,residueSplitUniformBenchRoot20R098P01Shot52,residueSplitUniformBenchRoot20R098P01Shot61,residueSplitUniformBenchRoot20R098P01Shot64,residueSplitUniformBenchRoot20R098P01Shot65,residueSplitUniformBenchRoot20R098P01Shot27,residueSplitUniformBenchRoot20R098P01Shot29,residueSplitUniformBenchRoot20R098P01Shot48,residueSplitUniformBenchRoot20R098P01Shot50,residueSplitUniformBenchRoot20R098P01Shot0,residueSplitUniformBenchRoot20R098P01Shot1,residueSplitUniformBenchRoot20R098P01Shot3,residueSplitUniformBenchRoot20R098P01Shot4,residueSplitUniformBenchRoot20R098P01Shot5,residueSplitUniformBenchRoot20R098P01Shot6,residueSplitUniformBenchRoot20R098P01Shot8,residueSplitUniformBenchRoot20R098P01Shot31,residueSplitUniformBenchRoot20R098P01Shot39,residueSplitUniformBenchRoot20R098P01Shot40,residueSplitUniformBenchRoot20R098P01Shot43,residueSplitUniformBenchRoot20R098P01Shot54,residueSplitUniformBenchRoot20R098P01Shot59,residueSplitUniformBenchRoot20R098P01Shot60,residueSplitUniformBenchRoot20R098P01Shot62,residueSplitUniformBenchRoot20R098P01Shot63,residueSplitUniformBenchRoot20R098P01Shot66,residueSplitUniformBenchRoot20R098P01Shot67,residueSplitUniformBenchRoot20R098P01Shot68,residueSplitUniformBenchRoot20R098P01Shot69]
def residueSplitUniformBenchRoot20R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R098P01Same : residueSplitUniformBenchRoot20R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R098P01HintChunk0 : LaneHints := (.node 1101524910082 [18,38] (.node 1101524893698 [40] (.node 1101524893696 [12,13] (.node 2080374784 [42,43,44,45,46,47,48,50,51] (.node 2013265920 [42,43,44,45,46,47,48,50,51] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524910080 [12,13] (.node 1101524901889 [12,16] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910081 [39] .empty .empty))) (.node 1101592010753 [16] (.node 1101592002562 [12,13] (.node 1101592002561 [16] (.node 1101592002560 [18,23] .empty .empty) .empty) (.node 1101592010752 [36,37,58] .empty .empty)) (.node 1101592018944 [12,23] (.node 1101592010754 [12,13] .empty .empty) (.node 1101592018945 [49,36,37] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk1 : LaneHints := (.node 1101726220288 [12,13] (.node 1101659119617 [13] (.node 1101659111426 [16,40] (.node 1101659111425 [12,13] (.node 1101659111424 [18,39] .empty .empty) .empty) (.node 1101659119616 [18,16] .empty .empty)) (.node 1101659127809 [12,13] (.node 1101659127808 [38,36,37] (.node 1101659119618 [12,23] .empty .empty) .empty) (.node 1101659127810 [18,16] .empty .empty))) (.node 1101726228482 [18,38] (.node 1101726228480 [12,13] (.node 1101726220290 [40] (.node 1101726220289 [23] .empty .empty) .empty) (.node 1101726228481 [39] .empty .empty)) (.node 1101726236673 [12,16] (.node 1101726236672 [13] .empty .empty) (.node 1101793329152 [18,23] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk2 : LaneHints := .node 1101592018946 [13] residueSplitUniformBenchRoot20R098P01HintChunk0 residueSplitUniformBenchRoot20R098P01HintChunk1
private def residueSplitUniformBenchRoot20R098P01HintChunk3 : LaneHints := (.node 1101860438018 [16,40] (.node 1101793345536 [36,37,58] (.node 1101793337345 [49,36,37] (.node 1101793337344 [12,23] (.node 1101793329154 [12,13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101860438016 [18,39] (.node 1101793345538 [12,13] (.node 1101793345537 [16] .empty .empty) .empty) (.node 1101860438017 [12,13] .empty .empty))) (.node 1101860454401 [13] (.node 1101860446210 [18,16] (.node 1101860446209 [12,13] (.node 1101860446208 [38,36,37] .empty .empty) .empty) (.node 1101860454400 [18,16] .empty .empty)) (.node 2201036521473 [4] (.node 1101860454402 [12,23] .empty .empty) (.node 2201036521474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk4 : LaneHints := (.node 2201036537863 [20,15] (.node 2201036529669 [1] (.node 2201036521480 [6,19] (.node 2201036521479 [9] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529666 [7,29] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) (.node 2201036537860 [1] .empty .empty))) (.node 2201036546055 [4] (.node 2201036546052 [2] (.node 2201036546050 [1] (.node 2201036546049 [3] .empty .empty) .empty) (.node 2201036546053 [32,41] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [24,20,33] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk5 : LaneHints := .node 2201036521476 [2] residueSplitUniformBenchRoot20R098P01HintChunk3 residueSplitUniformBenchRoot20R098P01HintChunk4
private def residueSplitUniformBenchRoot20R098P01HintChunk6 : LaneHints := .node 1101793329153 [16] residueSplitUniformBenchRoot20R098P01HintChunk2 residueSplitUniformBenchRoot20R098P01HintChunk5
private def residueSplitUniformBenchRoot20R098P01HintChunk7 : LaneHints := (.node 2201036578818 [1] (.node 2201036570626 [7,56,59] (.node 2201036562439 [15] (.node 2201036562436 [1] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570625 [3] .empty .empty)) (.node 2201036570631 [10] (.node 2201036570629 [0] (.node 2201036570628 [4] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty))) (.node 2201036587015 [15] (.node 2201036587009 [0] (.node 2201036578824 [6,30] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [1] .empty .empty)) (.node 2201103630340 [55] (.node 2201103630337 [9] .empty .empty) (.node 2201103630343 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk8 : LaneHints := (.node 2201103663104 [3] (.node 2201103638535 [28] (.node 2201103638532 [11] (.node 2201103638531 [2] (.node 2201103638529 [4] .empty .empty) .empty) (.node 2201103638534 [19] .empty .empty)) (.node 2201103654916 [9] (.node 2201103654913 [10] .empty .empty) (.node 2201103654919 [14] .empty .empty))) (.node 2201103663111 [60] (.node 2201103663108 [11] (.node 2201103663107 [2] (.node 2201103663105 [4] .empty .empty) .empty) (.node 2201103663110 [19] .empty .empty)) (.node 2201103679492 [10] (.node 2201103679489 [11] .empty .empty) (.node 2201103679495 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk9 : LaneHints := .node 2201103638528 [3] residueSplitUniformBenchRoot20R098P01HintChunk7 residueSplitUniformBenchRoot20R098P01HintChunk8
private def residueSplitUniformBenchRoot20R098P01HintChunk10 : LaneHints := (.node 2201170763781 [3] (.node 2201103687687 [20,34] (.node 2201103687684 [11] (.node 2201103687683 [2] (.node 2201103687681 [4] .empty .empty) .empty) (.node 2201103687686 [19] .empty .empty)) (.node 2201170739208 [6] (.node 2201170739205 [3] (.node 2201170739202 [7] .empty .empty) .empty) (.node 2201170763778 [7] .empty .empty))) (.node 2201237848065 [2] (.node 2201170788357 [3] (.node 2201170788354 [7] (.node 2201170763784 [6] .empty .empty) .empty) (.node 2201170788360 [6] .empty .empty)) (.node 2201237848068 [4] (.node 2201237848066 [7,19] .empty .empty) (.node 2201237848069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk11 : LaneHints := (.node 2201237872642 [1] (.node 2201237864450 [7,30] (.node 2201237856260 [0] (.node 2201237856257 [2] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) (.node 2201237872641 [2] .empty .empty))) (.node 2201237880833 [2] (.node 2201237872647 [4] (.node 2201237872645 [32,41,33] (.node 2201237872644 [15] .empty .empty) .empty) (.node 2201237872648 [0] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk12 : LaneHints := .node 2201237848071 [3] residueSplitUniformBenchRoot20R098P01HintChunk10 residueSplitUniformBenchRoot20R098P01HintChunk11
private def residueSplitUniformBenchRoot20R098P01HintChunk13 : LaneHints := .node 2201103687680 [3] residueSplitUniformBenchRoot20R098P01HintChunk9 residueSplitUniformBenchRoot20R098P01HintChunk12
private def residueSplitUniformBenchRoot20R098P01HintChunk14 : LaneHints := .node 2201036554248 [1] residueSplitUniformBenchRoot20R098P01HintChunk6 residueSplitUniformBenchRoot20R098P01HintChunk13
private def residueSplitUniformBenchRoot20R098P01HintChunk15 : LaneHints := (.node 2201237905415 [1] (.node 2201237897221 [1] (.node 2201237897218 [0] (.node 2201237897217 [4] (.node 2201237889032 [6,35] .empty .empty) .empty) (.node 2201237897220 [9] .empty .empty)) (.node 2201237905409 [2] (.node 2201237897224 [6,33] (.node 2201237897223 [3] .empty .empty) .empty) (.node 2201237905412 [0] .empty .empty))) (.node 2201304956932 [28] (.node 2201237913608 [1] (.node 2201237913605 [29,20,35] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956929 [9] .empty .empty)) (.node 2201304973312 [2] (.node 2201304956935 [10] .empty .empty) (.node 2201304973313 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk16 : LaneHints := (.node 2201304997892 [4] (.node 2201304981508 [10] (.node 2201304973319 [28] (.node 2201304973318 [3] (.node 2201304973316 [4] .empty .empty) .empty) (.node 2201304981505 [11] .empty .empty)) (.node 2201304997889 [14] (.node 2201304997888 [2] (.node 2201304981511 [9] .empty .empty) .empty) (.node 2201304997891 [17] .empty .empty))) (.node 2201305006087 [14] (.node 2201305006081 [10] (.node 2201304997895 [54,61] (.node 2201304997894 [3] .empty .empty) .empty) (.node 2201305006084 [9] .empty .empty)) (.node 2201305022465 [14] (.node 2201305022464 [2] .empty .empty) (.node 2201305022467 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk17 : LaneHints := .node 2201304973315 [17] residueSplitUniformBenchRoot20R098P01HintChunk15 residueSplitUniformBenchRoot20R098P01HintChunk16
private def residueSplitUniformBenchRoot20R098P01HintChunk18 : LaneHints := (.node 2201372114949 [2] (.node 2201372065800 [6] (.node 2201372065794 [7] (.node 2201305022471 [34] (.node 2201305022470 [3] .empty .empty) .empty) (.node 2201372065797 [2] .empty .empty)) (.node 2201372090376 [6] (.node 2201372090373 [2] (.node 2201372090370 [7] .empty .empty) .empty) (.node 2201372114946 [7] .empty .empty))) (.node 2201439174661 [24,28] (.node 2201439174658 [1] (.node 2201439174657 [11] (.node 2201372114952 [6] .empty .empty) .empty) (.node 2201439174660 [3] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174663 [4] .empty .empty) (.node 2201439182850 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk19 : LaneHints := (.node 2201439199239 [2] (.node 2201439199233 [10] (.node 2201439191044 [3] (.node 2201439191041 [1] (.node 2201439182856 [6,29] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439199236 [4] (.node 2201439199234 [7,24] .empty .empty) (.node 2201439199237 [0] .empty .empty))) (.node 2201439215617 [1] (.node 2201439207429 [1] (.node 2201439207426 [7,32,53] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [3] .empty .empty) (.node 2201439223809 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk20 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot20R098P01HintChunk18 residueSplitUniformBenchRoot20R098P01HintChunk19
private def residueSplitUniformBenchRoot20R098P01HintChunk21 : LaneHints := .node 2201305022468 [4] residueSplitUniformBenchRoot20R098P01HintChunk17 residueSplitUniformBenchRoot20R098P01HintChunk20
private def residueSplitUniformBenchRoot20R098P01HintChunk22 : LaneHints := (.node 2201439240199 [0] (.node 2201439232002 [0] (.node 2201439223815 [2] (.node 2201439223813 [1] (.node 2201439223812 [3] .empty .empty) .empty) (.node 2201439223816 [6,24] .empty .empty)) (.node 2201439240193 [1] (.node 2201439232008 [1] (.node 2201439232005 [30,20,35] .empty .empty) .empty) (.node 2201439240196 [3] .empty .empty))) (.node 2201506291713 [14] (.node 2201506283527 [10] (.node 2201506283524 [34] (.node 2201506283521 [9] .empty .empty) .empty) (.node 2201506291712 [17] .empty .empty)) (.node 2201506291716 [11] (.node 2201506291715 [3] .empty .empty) (.node 2201506291718 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk23 : LaneHints := (.node 2201506316295 [4] (.node 2201506316289 [14] (.node 2201506308103 [14] (.node 2201506308100 [9] (.node 2201506308097 [10] .empty .empty) .empty) (.node 2201506316288 [17] .empty .empty)) (.node 2201506316292 [11] (.node 2201506316291 [3] .empty .empty) (.node 2201506316294 [2] .empty .empty))) (.node 2201506340865 [14] (.node 2201506332679 [9] (.node 2201506332676 [10] (.node 2201506332673 [11] .empty .empty) .empty) (.node 2201506340864 [17] .empty .empty)) (.node 2201506340868 [11] (.node 2201506340867 [3] .empty .empty) (.node 2201506340870 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk24 : LaneHints := .node 2201506291719 [4] residueSplitUniformBenchRoot20R098P01HintChunk22 residueSplitUniformBenchRoot20R098P01HintChunk23
private def residueSplitUniformBenchRoot20R098P01HintChunk25 : LaneHints := (.node 2201640501249 [4] (.node 2201573416965 [52,15] (.node 2201573392392 [6] (.node 2201573392389 [15] (.node 2201573392386 [7] .empty .empty) .empty) (.node 2201573416962 [7] .empty .empty)) (.node 2201573441541 [15] (.node 2201573441538 [7] (.node 2201573416968 [6] .empty .empty) .empty) (.node 2201573441544 [6] .empty .empty))) (.node 2201640501256 [6,19] (.node 2201640501253 [1] (.node 2201640501252 [2] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640501255 [9] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk26 : LaneHints := (.node 2201640534017 [0] (.node 2201640525828 [4] (.node 2201640525825 [3] (.node 2201640517640 [6,30] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525826 [7,56,59] .empty .empty)) (.node 2201640525831 [10] (.node 2201640525829 [0] .empty .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [0] (.node 2201640534023 [15] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542213 [24,20,33] .empty .empty)) (.node 2201640550402 [1] (.node 2201640550401 [3] .empty .empty) (.node 2201640550404 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk27 : LaneHints := .node 2201640517634 [1] residueSplitUniformBenchRoot20R098P01HintChunk25 residueSplitUniformBenchRoot20R098P01HintChunk26
private def residueSplitUniformBenchRoot20R098P01HintChunk28 : LaneHints := .node 2201506340871 [4] residueSplitUniformBenchRoot20R098P01HintChunk24 residueSplitUniformBenchRoot20R098P01HintChunk27
private def residueSplitUniformBenchRoot20R098P01HintChunk29 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot20R098P01HintChunk21 residueSplitUniformBenchRoot20R098P01HintChunk28
private def residueSplitUniformBenchRoot20R098P01HintChunk30 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot20R098P01HintChunk14 residueSplitUniformBenchRoot20R098P01HintChunk29
private def residueSplitUniformBenchRoot20R098P01HintChunk31 : LaneHints := (.node 2201707610116 [55] (.node 2201640558599 [20,15] (.node 2201640558593 [0] (.node 2201640550408 [0] (.node 2201640550407 [4] .empty .empty) .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [1] (.node 2201640566786 [7,29] .empty .empty) .empty) (.node 2201707610113 [9] .empty .empty))) (.node 2201707626500 [11] (.node 2201707626497 [4] (.node 2201707626496 [3] (.node 2201707610119 [10] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707626503 [20,34] (.node 2201707626502 [19] .empty .empty) (.node 2201707634689 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk32 : LaneHints := (.node 2201707659271 [14] (.node 2201707651076 [11] (.node 2201707651073 [4] (.node 2201707651072 [3] (.node 2201707634695 [9] .empty .empty) .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659265 [10] (.node 2201707651079 [60] (.node 2201707651078 [19] .empty .empty) .empty) (.node 2201707659268 [9] .empty .empty))) (.node 2201707675654 [19] (.node 2201707675651 [2] (.node 2201707675649 [4] (.node 2201707675648 [3] .empty .empty) .empty) (.node 2201707675652 [11] .empty .empty)) (.node 2201774718978 [7] (.node 2201707675655 [28] .empty .empty) (.node 2201774718981 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk33 : LaneHints := .node 2201707634692 [10] residueSplitUniformBenchRoot20R098P01HintChunk31 residueSplitUniformBenchRoot20R098P01HintChunk32
private def residueSplitUniformBenchRoot20R098P01HintChunk34 : LaneHints := (.node 2201841827845 [0] (.node 2201774768133 [3] (.node 2201774743560 [6] (.node 2201774743557 [3] (.node 2201774743554 [7] .empty .empty) .empty) (.node 2201774768130 [7] .empty .empty)) (.node 2201841827842 [7,19] (.node 2201841827841 [2] (.node 2201774768136 [6] .empty .empty) .empty) (.node 2201841827844 [4] .empty .empty))) (.node 2201841836040 [1] (.node 2201841836034 [0] (.node 2201841827848 [1] (.node 2201841827847 [3] .empty .empty) .empty) (.node 2201841836037 [29,20,35] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [2] .empty .empty) (.node 2201841844231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk35 : LaneHints := (.node 2201841868801 [2] (.node 2201841852424 [6,33] (.node 2201841852421 [1] (.node 2201841852420 [9] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841852423 [3] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [6,35] .empty .empty))) (.node 2201841876996 [15] (.node 2201841876993 [2] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201841876999 [4] (.node 2201841876997 [32,41,33] .empty .empty) (.node 2201841877000 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk36 : LaneHints := .node 2201841852417 [4] residueSplitUniformBenchRoot20R098P01HintChunk34 residueSplitUniformBenchRoot20R098P01HintChunk35
private def residueSplitUniformBenchRoot20R098P01HintChunk37 : LaneHints := .node 2201774718984 [6] residueSplitUniformBenchRoot20R098P01HintChunk33 residueSplitUniformBenchRoot20R098P01HintChunk36
private def residueSplitUniformBenchRoot20R098P01HintChunk38 : LaneHints := (.node 2201908944897 [14] (.node 2201841893383 [1] (.node 2201841893377 [2] (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201908936711 [10] (.node 2201908936708 [28] (.node 2201908936705 [9] .empty .empty) .empty) (.node 2201908944896 [2] .empty .empty))) (.node 2201908961281 [10] (.node 2201908944902 [3] (.node 2201908944900 [4] (.node 2201908944899 [17] .empty .empty) .empty) (.node 2201908944903 [34] .empty .empty)) (.node 2201908961287 [14] (.node 2201908961284 [9] .empty .empty) (.node 2201908969472 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk39 : LaneHints := (.node 2201908994049 [14] (.node 2201908985857 [11] (.node 2201908969478 [3] (.node 2201908969476 [4] (.node 2201908969475 [17] .empty .empty) .empty) (.node 2201908969479 [54,61] .empty .empty)) (.node 2201908985863 [9] (.node 2201908985860 [10] .empty .empty) (.node 2201908994048 [2] .empty .empty))) (.node 2201976045570 [7] (.node 2201908994054 [3] (.node 2201908994052 [4] (.node 2201908994051 [17] .empty .empty) .empty) (.node 2201908994055 [28] .empty .empty)) (.node 2201976045576 [6] (.node 2201976045573 [2] .empty .empty) (.node 2201976070146 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk40 : LaneHints := .node 2201908969473 [14] residueSplitUniformBenchRoot20R098P01HintChunk38 residueSplitUniformBenchRoot20R098P01HintChunk39
private def residueSplitUniformBenchRoot20R098P01HintChunk41 : LaneHints := (.node 2202043154440 [0] (.node 2202043154433 [11] (.node 2201976094725 [2] (.node 2201976094722 [7] (.node 2201976070152 [6] .empty .empty) .empty) (.node 2201976094728 [6] .empty .empty)) (.node 2202043154437 [24,28] (.node 2202043154436 [3] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043154439 [4] .empty .empty))) (.node 2202043170821 [30,20,35] (.node 2202043162631 [0] (.node 2202043162628 [3] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179009 [4] (.node 2202043170824 [1] .empty .empty) (.node 2202043179010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk42 : LaneHints := (.node 2202043195400 [0] (.node 2202043187204 [3] (.node 2202043179016 [6,24] (.node 2202043179015 [2] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty)) (.node 2202043195394 [7,32,53] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [1] .empty .empty))) (.node 2202043203591 [2] (.node 2202043203588 [4] (.node 2202043203586 [7,24] (.node 2202043203585 [10] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043211780 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk43 : LaneHints := .node 2202043179012 [3] residueSplitUniformBenchRoot20R098P01HintChunk41 residueSplitUniformBenchRoot20R098P01HintChunk42
private def residueSplitUniformBenchRoot20R098P01HintChunk44 : LaneHints := .node 2201976070149 [2] residueSplitUniformBenchRoot20R098P01HintChunk40 residueSplitUniformBenchRoot20R098P01HintChunk43
private def residueSplitUniformBenchRoot20R098P01HintChunk45 : LaneHints := .node 2201841885186 [7,30] residueSplitUniformBenchRoot20R098P01HintChunk37 residueSplitUniformBenchRoot20R098P01HintChunk44
private def residueSplitUniformBenchRoot20R098P01HintChunk46 : LaneHints := (.node 2202110279684 [11] (.node 2202110263300 [34] (.node 2202043219976 [6,29] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202110263297 [9] .empty .empty)) (.node 2202110279681 [14] (.node 2202110279680 [17] (.node 2202110263303 [10] .empty .empty) .empty) (.node 2202110279683 [3] .empty .empty))) (.node 2202110287879 [9] (.node 2202110287873 [11] (.node 2202110279687 [4] (.node 2202110279686 [2] .empty .empty) .empty) (.node 2202110287876 [10] .empty .empty)) (.node 2202110304257 [14] (.node 2202110304256 [17] .empty .empty) (.node 2202110304259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk47 : LaneHints := (.node 2202110328836 [11] (.node 2202110312455 [14] (.node 2202110312449 [10] (.node 2202110304263 [4] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110312452 [9] .empty .empty)) (.node 2202110328833 [14] (.node 2202110328832 [17] .empty .empty) (.node 2202110328835 [3] .empty .empty))) (.node 2202177372168 [6] (.node 2202177372162 [7] (.node 2202110328839 [4] (.node 2202110328838 [2] .empty .empty) .empty) (.node 2202177372165 [15] .empty .empty)) (.node 2202177396741 [15] (.node 2202177396738 [7] .empty .empty) (.node 2202177396744 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk48 : LaneHints := .node 2202110304260 [11] residueSplitUniformBenchRoot20R098P01HintChunk46 residueSplitUniformBenchRoot20R098P01HintChunk47
private def residueSplitUniformBenchRoot20R098P01HintChunk49 : LaneHints := (.node 3300548247566 [5] (.node 3300548173847 [5] (.node 3300548173829 [27] (.node 2202177421320 [6] (.node 2202177421317 [52,15] .empty .empty) .empty) (.node 3300548173838 [8] .empty .empty)) (.node 3300548198420 [8] (.node 3300548198411 [5] (.node 3300548198402 [26] .empty .empty) .empty) (.node 3300548247557 [8] .empty .empty))) (.node 3300548321285 [5] (.node 3300548272139 [8] (.node 3300548272130 [5] (.node 3300548247575 [21] .empty .empty) .empty) (.node 3300548272148 [31] .empty .empty)) (.node 3300548321303 [8] (.node 3300548321294 [27] .empty .empty) (.node 3300548345858 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk50 : LaneHints := (.node 3301152227339 [5] (.node 3301152178181 [22] (.node 3301152153611 [26] (.node 3301152153602 [5] (.node 3300548345876 [5] .empty .empty) .empty) (.node 3301152153620 [8] .empty .empty)) (.node 3301152178199 [21] (.node 3301152178190 [5] .empty .empty) (.node 3301152227330 [8] .empty .empty))) (.node 3301152301058 [27] (.node 3301152251918 [22] (.node 3301152251909 [31] (.node 3301152227348 [25] .empty .empty) .empty) (.node 3301152251927 [5] .empty .empty)) (.node 3301152301076 [5] (.node 3301152301067 [8] .empty .empty) (.node 3301152325637 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk51 : LaneHints := .node 3300548345867 [25] residueSplitUniformBenchRoot20R098P01HintChunk49 residueSplitUniformBenchRoot20R098P01HintChunk50
private def residueSplitUniformBenchRoot20R098P01HintChunk52 : LaneHints := .node 2202177421314 [7] residueSplitUniformBenchRoot20R098P01HintChunk48 residueSplitUniformBenchRoot20R098P01HintChunk51
private def residueSplitUniformBenchRoot20R098P01HintChunk53 : LaneHints := (.node 3301756207127 [21] (.node 3301756157954 [5] (.node 3301756133390 [5] (.node 3301756133381 [22] (.node 3301152325655 [21] .empty .empty) .empty) (.node 3301756133399 [8] .empty .empty)) (.node 3301756207109 [5] (.node 3301756157972 [26] (.node 3301756157963 [57] .empty .empty) .empty) (.node 3301756207118 [8] .empty .empty))) (.node 3301756280846 [22] (.node 3301756231700 [5] (.node 3301756231691 [27] (.node 3301756231682 [25] .empty .empty) .empty) (.node 3301756280837 [8] .empty .empty)) (.node 3301756305410 [25] (.node 3301756280855 [5] .empty .empty) (.node 3301756305419 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk54 : LaneHints := (.node 3302360186900 [31] (.node 3302360137742 [27] (.node 3302360113172 [5] (.node 3302360113163 [25] (.node 3302360113154 [8] .empty .empty) .empty) (.node 3302360137733 [5] .empty .empty)) (.node 3302360186882 [5] (.node 3302360137751 [8] .empty .empty) (.node 3302360186891 [8] .empty .empty))) (.node 3302360260619 [5] (.node 3302360211479 [21] (.node 3302360211470 [5] (.node 3302360211461 [8] .empty .empty) .empty) (.node 3302360260610 [26] .empty .empty)) (.node 3302360285189 [27] (.node 3302360260628 [8] .empty .empty) (.node 3302360285198 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk55 : LaneHints := .node 3301756305428 [26] residueSplitUniformBenchRoot20R098P01HintChunk53 residueSplitUniformBenchRoot20R098P01HintChunk54
private def residueSplitUniformBenchRoot20R098P01HintChunk56 : LaneHints := (.node 3302964191234 [8] (.node 3302964117515 [8] (.node 3302964092951 [21] (.node 3302964092942 [31] (.node 3302964092933 [5] .empty .empty) .empty) (.node 3302964117506 [27] .empty .empty)) (.node 3302964166670 [22] (.node 3302964166661 [31] (.node 3302964117524 [5] .empty .empty) .empty) (.node 3302964166679 [5] .empty .empty))) (.node 3302964240407 [21] (.node 3302964240389 [22] (.node 3302964191252 [25] (.node 3302964191243 [5] .empty .empty) .empty) (.node 3302964240398 [5] .empty .empty)) (.node 3302964264971 [26] (.node 3302964264962 [5] .empty .empty) (.node 3302964264980 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk57 : LaneHints := (.node 3303568171013 [5] (.node 3303568097303 [5] (.node 3303568097285 [8] (.node 3303568072724 [26] (.node 3303568072715 [5] .empty .empty) .empty) (.node 3303568097294 [22] .empty .empty)) (.node 3303568146443 [27] (.node 3303568146434 [25] .empty .empty) (.node 3303568146452 [5] .empty .empty))) (.node 3303568220180 [26] (.node 3303568220162 [5] (.node 3303568171031 [21] (.node 3303568171022 [8] .empty .empty) .empty) (.node 3303568220171 [57] .empty .empty)) (.node 3303568244750 [5] (.node 3303568244741 [22] .empty .empty) (.node 3303568244759 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R098P01HintChunk58 : LaneHints := .node 3303568072706 [25] residueSplitUniformBenchRoot20R098P01HintChunk56 residueSplitUniformBenchRoot20R098P01HintChunk57
private def residueSplitUniformBenchRoot20R098P01HintChunk59 : LaneHints := .node 3302360285207 [5] residueSplitUniformBenchRoot20R098P01HintChunk55 residueSplitUniformBenchRoot20R098P01HintChunk58
private def residueSplitUniformBenchRoot20R098P01HintChunk60 : LaneHints := .node 3301152325646 [31] residueSplitUniformBenchRoot20R098P01HintChunk52 residueSplitUniformBenchRoot20R098P01HintChunk59
private def residueSplitUniformBenchRoot20R098P01HintChunk61 : LaneHints := .node 2202043211783 [0] residueSplitUniformBenchRoot20R098P01HintChunk45 residueSplitUniformBenchRoot20R098P01HintChunk60
private def residueSplitUniformBenchRoot20R098P01HintChunk62 : LaneHints := .node 2201640550405 [32,41] residueSplitUniformBenchRoot20R098P01HintChunk30 residueSplitUniformBenchRoot20R098P01HintChunk61
def residueSplitUniformBenchRoot20R098P01Hints : LaneHints := residueSplitUniformBenchRoot20R098P01HintChunk62
theorem residueSplitUniformBenchRoot20R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R098P01Atoms residueSplitUniformBenchRoot20R098P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R098P01Atoms residueSplitUniformBenchRoot20R098P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R098P01Boxes : List Rect := [⟨40960,43008,233472,235520⟩]
theorem residueSplitUniformBenchRoot20R098P01Packet : PacketClaim residueSplitUniformBenchRoot20R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R098P01Shots residueSplitUniformBenchRoot20R098P01Atoms residueSplitUniformBenchRoot20R098P01Same residueSplitUniformBenchRoot20R098P01Hints 3
    residueSplitUniformBenchRoot20R098P01Even residueSplitUniformBenchRoot20R098P01Odd residueSplitUniformBenchRoot20R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R098P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,233472,235520⟩)
  | _ => false
private theorem rootShard20R098leaf (p : Nat) (box : Rect) (h : rootShard20R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,233472,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R098restrict _ _ residueSplitUniformBenchRoot20R098P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R098tree : GridQuad := (.leaf 0)
theorem rootShard20R098Sound (i j : Nat) (h : (gridSquare 40960 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R098leaf p box h) a b hin)
    rootShard20R098tree (by decide +kernel) h
#print axioms rootShard20R098Sound
end Tetrahedral.Stage3
