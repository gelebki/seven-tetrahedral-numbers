import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra04R041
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

def residueSplitUniformBenchRoot04R041P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R041P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R041P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R041P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R041P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R041P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R041P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R041P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R041P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R041P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R041P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R041P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R041P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R041P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R041P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R041P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R041P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R041P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R041P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R041P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R041P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R041P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R041P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R041P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R041P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R041P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R041P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R041P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R041P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R041P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R041P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R041P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R041P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R041P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R041P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R041
namespace Tetrahedral.Stage3.Astra04R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R041P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R041P01Shot5,residueSplitUniformBenchRoot04R041P01Shot1,residueSplitUniformBenchRoot04R041P01Shot11,residueSplitUniformBenchRoot04R041P01Shot12,residueSplitUniformBenchRoot04R041P01Shot14,residueSplitUniformBenchRoot04R041P01Shot10,residueSplitUniformBenchRoot04R041P01Shot16,residueSplitUniformBenchRoot04R041P01Shot18,residueSplitUniformBenchRoot04R041P01Shot29,residueSplitUniformBenchRoot04R041P01Shot31,residueSplitUniformBenchRoot04R041P01Shot13,residueSplitUniformBenchRoot04R041P01Shot28,residueSplitUniformBenchRoot04R041P01Shot24,residueSplitUniformBenchRoot04R041P01Shot25,residueSplitUniformBenchRoot04R041P01Shot37,residueSplitUniformBenchRoot04R041P01Shot0,residueSplitUniformBenchRoot04R041P01Shot2,residueSplitUniformBenchRoot04R041P01Shot41,residueSplitUniformBenchRoot04R041P01Shot36,residueSplitUniformBenchRoot04R041P01Shot3,residueSplitUniformBenchRoot04R041P01Shot15,residueSplitUniformBenchRoot04R041P01Shot17,residueSplitUniformBenchRoot04R041P01Shot19,residueSplitUniformBenchRoot04R041P01Shot27,residueSplitUniformBenchRoot04R041P01Shot30,residueSplitUniformBenchRoot04R041P01Shot35,residueSplitUniformBenchRoot04R041P01Shot40,residueSplitUniformBenchRoot04R041P01Shot42,residueSplitUniformBenchRoot04R041P01Shot48,residueSplitUniformBenchRoot04R041P01Shot26,residueSplitUniformBenchRoot04R041P01Shot34,residueSplitUniformBenchRoot04R041P01Shot51,residueSplitUniformBenchRoot04R041P01Shot39,residueSplitUniformBenchRoot04R041P01Shot43,residueSplitUniformBenchRoot04R041P01Shot44,residueSplitUniformBenchRoot04R041P01Shot50,residueSplitUniformBenchRoot04R041P01Shot57,residueSplitUniformBenchRoot04R041P01Shot59,residueSplitUniformBenchRoot04R041P01Shot21,residueSplitUniformBenchRoot04R041P01Shot22,residueSplitUniformBenchRoot04R041P01Shot23,residueSplitUniformBenchRoot04R041P01Shot32,residueSplitUniformBenchRoot04R041P01Shot33,residueSplitUniformBenchRoot04R041P01Shot52,residueSplitUniformBenchRoot04R041P01Shot53,residueSplitUniformBenchRoot04R041P01Shot58,residueSplitUniformBenchRoot04R041P01Shot20,residueSplitUniformBenchRoot04R041P01Shot4,residueSplitUniformBenchRoot04R041P01Shot6,residueSplitUniformBenchRoot04R041P01Shot7,residueSplitUniformBenchRoot04R041P01Shot8,residueSplitUniformBenchRoot04R041P01Shot9,residueSplitUniformBenchRoot04R041P01Shot38,residueSplitUniformBenchRoot04R041P01Shot45,residueSplitUniformBenchRoot04R041P01Shot47,residueSplitUniformBenchRoot04R041P01Shot49,residueSplitUniformBenchRoot04R041P01Shot54]
def residueSplitUniformBenchRoot04R041P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(73),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R041P01Same : residueSplitUniformBenchRoot04R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R041P01HintChunk0 : LaneHints := (.node 1101524901889 [40] (.node 1101524893697 [37] (.node 2080374784 [47,48,49,50,51,52,54,55] (.node 2013265920 [47,48,49,50,51,52,54,55] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [31] .empty .empty) .empty)) (.node 1101592002560 [15] (.node 1101524910081 [37] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [31] .empty .empty)) (.node 1101592018944 [15] (.node 1101592010752 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk1 : LaneHints := (.node 1101659127808 [15] (.node 1101659119616 [15] (.node 1101659111425 [31] (.node 1101659111424 [15] .empty .empty) (.node 1101659111426 [37] .empty .empty)) (.node 1101659119618 [31] (.node 1101659119617 [40] .empty .empty) .empty)) (.node 1101726220288 [15] (.node 1101659127810 [37] (.node 1101659127809 [31] .empty .empty) .empty) (.node 1101726220290 [31] (.node 1101726220289 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk2 : LaneHints := .node 1101592018945 [40] residueSplitUniformBenchRoot04R041P01HintChunk0 residueSplitUniformBenchRoot04R041P01HintChunk1
private def residueSplitUniformBenchRoot04R041P01HintChunk3 : LaneHints := (.node 1101793337345 [40] (.node 1101726236673 [40] (.node 1101726228482 [31] (.node 1101726228481 [37] .empty .empty) (.node 1101726236672 [15] .empty .empty)) (.node 1101793337344 [15] (.node 1101793329152 [15] .empty .empty) .empty)) (.node 1101860438017 [31] (.node 1101860438016 [15] (.node 1101793345536 [15] .empty .empty) .empty) (.node 1101860446208 [15] (.node 1101860438018 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk4 : LaneHints := (.node 2201036554245 [0] (.node 1101860454402 [31] (.node 1101860454400 [15] (.node 1101860446210 [37] .empty .empty) (.node 1101860454401 [40] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [36] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [45] (.node 2201036554248 [45] .empty .empty) .empty) (.node 2201103630337 [42] (.node 2201036578824 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk5 : LaneHints := .node 1101860446209 [31] residueSplitUniformBenchRoot04R041P01HintChunk3 residueSplitUniformBenchRoot04R041P01HintChunk4
private def residueSplitUniformBenchRoot04R041P01HintChunk6 : LaneHints := .node 1101726228480 [15] residueSplitUniformBenchRoot04R041P01HintChunk2 residueSplitUniformBenchRoot04R041P01HintChunk5
private def residueSplitUniformBenchRoot04R041P01HintChunk7 : LaneHints := (.node 2201103638535 [6] (.node 2201103638530 [28] (.node 2201103630343 [6] (.node 2201103630340 [7] .empty .empty) (.node 2201103630344 [1] .empty .empty)) (.node 2201103638533 [0] (.node 2201103638532 [1] .empty .empty) .empty)) (.node 2201103646725 [0] (.node 2201103646722 [1] (.node 2201103638536 [12] .empty .empty) .empty) (.node 2201103654913 [34] (.node 2201103646728 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk8 : LaneHints := (.node 2201103663109 [0] (.node 2201103663105 [34] (.node 2201103654917 [12] (.node 2201103654916 [7] .empty .empty) (.node 2201103654919 [6] .empty .empty)) (.node 2201103663108 [1] (.node 2201103663106 [13] .empty .empty) .empty)) (.node 2201103671298 [25] (.node 2201103663112 [28] (.node 2201103663111 [6] .empty .empty) .empty) (.node 2201103671304 [1] (.node 2201103671301 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk9 : LaneHints := .node 2201103654914 [1] residueSplitUniformBenchRoot04R041P01HintChunk7 residueSplitUniformBenchRoot04R041P01HintChunk8
private def residueSplitUniformBenchRoot04R041P01HintChunk10 : LaneHints := (.node 2201103687682 [12] (.node 2201103679495 [6] (.node 2201103679492 [7] (.node 2201103679490 [0] .empty .empty) (.node 2201103679493 [1] .empty .empty)) (.node 2201103687681 [53] (.node 2201103679496 [12] .empty .empty) .empty)) (.node 2201103687687 [6] (.node 2201103687685 [0] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103695874 [24] (.node 2201103687688 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk11 : LaneHints := (.node 2201237913602 [23] (.node 2201237864456 [36] (.node 2201237864450 [23] (.node 2201103695880 [25] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [23] .empty .empty) .empty)) (.node 2201304956929 [34] (.node 2201237913608 [45] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304956932 [7] (.node 2201304956930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk12 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot04R041P01HintChunk10 residueSplitUniformBenchRoot04R041P01HintChunk11
private def residueSplitUniformBenchRoot04R041P01HintChunk13 : LaneHints := .node 2201103679489 [41] residueSplitUniformBenchRoot04R041P01HintChunk9 residueSplitUniformBenchRoot04R041P01HintChunk12
private def residueSplitUniformBenchRoot04R041P01HintChunk14 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot04R041P01HintChunk6 residueSplitUniformBenchRoot04R041P01HintChunk13
private def residueSplitUniformBenchRoot04R041P01HintChunk15 : LaneHints := (.node 2201304973314 [12] (.node 2201304965125 [0] (.node 2201304956936 [13] (.node 2201304956935 [6] .empty .empty) (.node 2201304965122 [25] .empty .empty)) (.node 2201304973313 [30] (.node 2201304965128 [1] .empty .empty) .empty)) (.node 2201304973320 [13] (.node 2201304973317 [0] (.node 2201304973316 [7] .empty .empty) (.node 2201304973319 [1] .empty .empty)) (.node 2201304981506 [0] (.node 2201304981505 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk16 : LaneHints := (.node 2201304997889 [30] (.node 2201304989698 [1] (.node 2201304981511 [6] (.node 2201304981509 [13] .empty .empty) (.node 2201304981512 [1] .empty .empty)) (.node 2201304989704 [24] (.node 2201304989701 [0] .empty .empty) .empty)) (.node 2201304997893 [0] (.node 2201304997892 [7] (.node 2201304997890 [13] .empty .empty) .empty) (.node 2201304997896 [28] (.node 2201304997895 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk17 : LaneHints := .node 2201304981508 [7] residueSplitUniformBenchRoot04R041P01HintChunk15 residueSplitUniformBenchRoot04R041P01HintChunk16
private def residueSplitUniformBenchRoot04R041P01HintChunk18 : LaneHints := (.node 2201305014277 [1] (.node 2201305006087 [6] (.node 2201305006084 [7] (.node 2201305006082 [0] .empty .empty) (.node 2201305006085 [1] .empty .empty)) (.node 2201305014274 [24] (.node 2201305006088 [30] .empty .empty) .empty)) (.node 2201305022466 [28] (.node 2201305022465 [30] (.node 2201305014280 [25] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022468 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk19 : LaneHints := (.node 2201439232005 [0] (.node 2201439182856 [23] (.node 2201439182850 [36] (.node 2201305022472 [12] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439207432 [23] (.node 2201439207429 [0] .empty .empty) .empty)) (.node 2201506283522 [0] (.node 2201506283521 [41] (.node 2201439232008 [23] .empty .empty) .empty) (.node 2201506283525 [1] (.node 2201506283524 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk20 : LaneHints := .node 2201305022471 [1] residueSplitUniformBenchRoot04R041P01HintChunk18 residueSplitUniformBenchRoot04R041P01HintChunk19
private def residueSplitUniformBenchRoot04R041P01HintChunk21 : LaneHints := .node 2201305006081 [41] residueSplitUniformBenchRoot04R041P01HintChunk17 residueSplitUniformBenchRoot04R041P01HintChunk20
private def residueSplitUniformBenchRoot04R041P01HintChunk22 : LaneHints := (.node 2201506291720 [12] (.node 2201506291716 [7] (.node 2201506291713 [1] (.node 2201506283528 [13] .empty .empty) (.node 2201506291714 [28] .empty .empty)) (.node 2201506291719 [6] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506299912 [1] (.node 2201506299909 [0] (.node 2201506299906 [25] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506308097 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk23 : LaneHints := (.node 2201506316293 [0] (.node 2201506316289 [1] (.node 2201506308103 [6] (.node 2201506308101 [12] .empty .empty) (.node 2201506308104 [1] .empty .empty)) (.node 2201506316292 [7] (.node 2201506316290 [13] .empty .empty) .empty)) (.node 2201506324482 [24] (.node 2201506316296 [28] (.node 2201506316295 [6] .empty .empty) .empty) (.node 2201506324488 [25] (.node 2201506324485 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk24 : LaneHints := .node 2201506308100 [7] residueSplitUniformBenchRoot04R041P01HintChunk22 residueSplitUniformBenchRoot04R041P01HintChunk23
private def residueSplitUniformBenchRoot04R041P01HintChunk25 : LaneHints := (.node 2201506340866 [12] (.node 2201506332679 [6] (.node 2201506332676 [7] (.node 2201506332674 [1] .empty .empty) (.node 2201506332677 [13] .empty .empty)) (.node 2201506340865 [1] (.node 2201506332680 [12] .empty .empty) .empty)) (.node 2201506340871 [6] (.node 2201506340869 [0] (.node 2201506340868 [7] .empty .empty) .empty) (.node 2201506349058 [1] (.node 2201506340872 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk26 : LaneHints := (.node 2201640566786 [36] (.node 2201640517640 [36] (.node 2201640517634 [45] (.node 2201506349064 [24] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640542216 [45] (.node 2201640542213 [0] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201707610113 [42] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610119 [6] (.node 2201707610116 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk27 : LaneHints := .node 2201506349061 [0] residueSplitUniformBenchRoot04R041P01HintChunk25 residueSplitUniformBenchRoot04R041P01HintChunk26
private def residueSplitUniformBenchRoot04R041P01HintChunk28 : LaneHints := .node 2201506332673 [34] residueSplitUniformBenchRoot04R041P01HintChunk24 residueSplitUniformBenchRoot04R041P01HintChunk27
private def residueSplitUniformBenchRoot04R041P01HintChunk29 : LaneHints := .node 2201506283527 [6] residueSplitUniformBenchRoot04R041P01HintChunk21 residueSplitUniformBenchRoot04R041P01HintChunk28
private def residueSplitUniformBenchRoot04R041P01HintChunk30 : LaneHints := .node 2201304956933 [30] residueSplitUniformBenchRoot04R041P01HintChunk14 residueSplitUniformBenchRoot04R041P01HintChunk29
private def residueSplitUniformBenchRoot04R041P01HintChunk31 : LaneHints := (.node 2201707626501 [0] (.node 2201707626497 [53] (.node 2201707618309 [1] (.node 2201707618306 [24] .empty .empty) (.node 2201707618312 [25] .empty .empty)) (.node 2201707626500 [1] (.node 2201707626498 [12] .empty .empty) .empty)) (.node 2201707634690 [0] (.node 2201707626504 [13] (.node 2201707626503 [6] .empty .empty) (.node 2201707634689 [41] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634692 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk32 : LaneHints := (.node 2201707651076 [1] (.node 2201707642888 [1] (.node 2201707642882 [25] (.node 2201707634696 [12] .empty .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651074 [13] (.node 2201707651073 [34] .empty .empty) .empty)) (.node 2201707651080 [28] (.node 2201707651079 [6] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659266 [1] (.node 2201707659265 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk33 : LaneHints := .node 2201707634695 [6] residueSplitUniformBenchRoot04R041P01HintChunk31 residueSplitUniformBenchRoot04R041P01HintChunk32
private def residueSplitUniformBenchRoot04R041P01HintChunk34 : LaneHints := (.node 2201707675652 [1] (.node 2201707667461 [0] (.node 2201707659271 [6] (.node 2201707659269 [12] .empty .empty) (.node 2201707667458 [1] .empty .empty)) (.node 2201707675650 [28] (.node 2201707667464 [24] .empty .empty) .empty)) (.node 2201707675656 [12] (.node 2201707675655 [6] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201841836037 [0] (.node 2201841836034 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk35 : LaneHints := (.node 2201908936706 [1] (.node 2201841885189 [0] (.node 2201841860613 [0] (.node 2201841860610 [23] .empty .empty) (.node 2201841885186 [23] .empty .empty)) (.node 2201908936705 [34] (.node 2201841885192 [36] .empty .empty) .empty)) (.node 2201908936711 [6] (.node 2201908936709 [30] (.node 2201908936708 [7] .empty .empty) .empty) (.node 2201908944897 [30] (.node 2201908936712 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk36 : LaneHints := .node 2201841836040 [45] residueSplitUniformBenchRoot04R041P01HintChunk34 residueSplitUniformBenchRoot04R041P01HintChunk35
private def residueSplitUniformBenchRoot04R041P01HintChunk37 : LaneHints := .node 2201707659268 [7] residueSplitUniformBenchRoot04R041P01HintChunk33 residueSplitUniformBenchRoot04R041P01HintChunk36
private def residueSplitUniformBenchRoot04R041P01HintChunk38 : LaneHints := (.node 2201908953096 [25] (.node 2201908944904 [12] (.node 2201908944901 [0] (.node 2201908944900 [7] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [24] .empty .empty) .empty)) (.node 2201908961284 [7] (.node 2201908961282 [0] (.node 2201908961281 [41] .empty .empty) .empty) (.node 2201908961287 [6] (.node 2201908961285 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk39 : LaneHints := (.node 2201908977666 [1] (.node 2201908969477 [0] (.node 2201908969474 [13] (.node 2201908969473 [30] .empty .empty) (.node 2201908969476 [7] .empty .empty)) (.node 2201908969480 [28] (.node 2201908969479 [1] .empty .empty) .empty)) (.node 2201908985857 [42] (.node 2201908977672 [24] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985860 [7] (.node 2201908985858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk40 : LaneHints := .node 2201908961288 [30] residueSplitUniformBenchRoot04R041P01HintChunk38 residueSplitUniformBenchRoot04R041P01HintChunk39
private def residueSplitUniformBenchRoot04R041P01HintChunk41 : LaneHints := (.node 2201908994055 [1] (.node 2201908994050 [12] (.node 2201908985864 [1] (.node 2201908985863 [6] .empty .empty) (.node 2201908994049 [30] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994052 [7] .empty .empty) .empty)) (.node 2201909002245 [0] (.node 2201909002242 [25] (.node 2201908994056 [13] .empty .empty) .empty) (.node 2202043170821 [0] (.node 2201909002248 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk42 : LaneHints := (.node 2202110263298 [0] (.node 2202043219973 [0] (.node 2202043195400 [23] (.node 2202043195397 [0] .empty .empty) (.node 2202043219970 [36] .empty .empty)) (.node 2202110263297 [41] (.node 2202043219976 [23] .empty .empty) .empty)) (.node 2202110263303 [6] (.node 2202110263301 [1] (.node 2202110263300 [7] .empty .empty) .empty) (.node 2202110271490 [1] (.node 2202110263304 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk43 : LaneHints := .node 2202043170824 [23] residueSplitUniformBenchRoot04R041P01HintChunk41 residueSplitUniformBenchRoot04R041P01HintChunk42
private def residueSplitUniformBenchRoot04R041P01HintChunk44 : LaneHints := .node 2201908985861 [13] residueSplitUniformBenchRoot04R041P01HintChunk40 residueSplitUniformBenchRoot04R041P01HintChunk43
private def residueSplitUniformBenchRoot04R041P01HintChunk45 : LaneHints := .node 2201908944898 [28] residueSplitUniformBenchRoot04R041P01HintChunk37 residueSplitUniformBenchRoot04R041P01HintChunk44
private def residueSplitUniformBenchRoot04R041P01HintChunk46 : LaneHints := (.node 2202110279688 [13] (.node 2202110279684 [7] (.node 2202110279681 [1] (.node 2202110271496 [24] .empty .empty) (.node 2202110279682 [12] .empty .empty)) (.node 2202110279687 [6] (.node 2202110279685 [0] .empty .empty) .empty)) (.node 2202110287876 [7] (.node 2202110287874 [1] (.node 2202110287873 [34] .empty .empty) .empty) (.node 2202110287879 [6] (.node 2202110287877 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk47 : LaneHints := (.node 2202110304261 [0] (.node 2202110304257 [1] (.node 2202110296069 [1] (.node 2202110296066 [24] .empty .empty) (.node 2202110296072 [25] .empty .empty)) (.node 2202110304260 [7] (.node 2202110304258 [13] .empty .empty) .empty)) (.node 2202110312449 [42] (.node 2202110304264 [28] (.node 2202110304263 [6] .empty .empty) .empty) (.node 2202110312452 [7] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk48 : LaneHints := .node 2202110287880 [12] residueSplitUniformBenchRoot04R041P01HintChunk46 residueSplitUniformBenchRoot04R041P01HintChunk47
private def residueSplitUniformBenchRoot04R041P01HintChunk49 : LaneHints := (.node 2202110328834 [28] (.node 2202110320645 [0] (.node 2202110312456 [1] (.node 2202110312455 [6] .empty .empty) (.node 2202110320642 [25] .empty .empty)) (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) .empty)) (.node 2202110328839 [6] (.node 2202110328837 [0] (.node 2202110328836 [7] .empty .empty) .empty) (.node 3300548157448 [2] (.node 2202110328840 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk50 : LaneHints := (.node 3300548231194 [3] (.node 3300548182036 [27] (.node 3300548182018 [9] (.node 3300548157466 [3] .empty .empty) (.node 3300548182027 [26] .empty .empty)) (.node 3300548231185 [9] (.node 3300548231176 [2] .empty .empty) .empty)) (.node 3300548255764 [27] (.node 3300548255755 [9] (.node 3300548255746 [14] .empty .empty) .empty) (.node 3300548304913 [35] (.node 3300548304904 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk51 : LaneHints := .node 3300548157457 [44] residueSplitUniformBenchRoot04R041P01HintChunk49 residueSplitUniformBenchRoot04R041P01HintChunk50
private def residueSplitUniformBenchRoot04R041P01HintChunk52 : LaneHints := .node 2202110312453 [12] residueSplitUniformBenchRoot04R041P01HintChunk48 residueSplitUniformBenchRoot04R041P01HintChunk51
private def residueSplitUniformBenchRoot04R041P01HintChunk53 : LaneHints := (.node 3300615266305 [21] (.node 3300615258117 [2] (.node 3300548329483 [26] (.node 3300548329474 [14] .empty .empty) (.node 3300548329492 [9] .empty .empty)) (.node 3300615258135 [5] (.node 3300615258126 [4] .empty .empty) .empty)) (.node 3300615282696 [4] (.node 3300615266323 [46] (.node 3300615266314 [4] .empty .empty) .empty) (.node 3300615282714 [17] (.node 3300615282705 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk54 : LaneHints := (.node 3300615356442 [5] (.node 3300615340051 [21] (.node 3300615340033 [22] (.node 3300615331863 [4] .empty .empty) (.node 3300615340042 [4] .empty .empty)) (.node 3300615356433 [4] (.node 3300615356424 [17] .empty .empty) .empty)) (.node 3300615405591 [56] (.node 3300615405582 [5] (.node 3300615405573 [2] .empty .empty) .empty) (.node 3300615413770 [4] (.node 3300615413761 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk55 : LaneHints := .node 3300615331845 [5] residueSplitUniformBenchRoot04R041P01HintChunk53 residueSplitUniformBenchRoot04R041P01HintChunk54
private def residueSplitUniformBenchRoot04R041P01HintChunk56 : LaneHints := (.node 3300749590536 [14] (.node 3300749516808 [10] (.node 3300615430161 [17] (.node 3300615430152 [5] .empty .empty) (.node 3300615430170 [4] .empty .empty)) (.node 3300749516826 [2] (.node 3300749516817 [32] .empty .empty) .empty)) (.node 3300749664264 [14] (.node 3300749590554 [2] (.node 3300749590545 [32] .empty .empty) .empty) (.node 3300749664282 [2] (.node 3300749664273 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk57 : LaneHints := (.node 3300950908939 [3] (.node 3300950859787 [8] (.node 3300950835220 [8] (.node 3300950835211 [3] .empty .empty) (.node 3300950859778 [35] .empty .empty)) (.node 3300950908930 [11] (.node 3300950859796 [3] .empty .empty) .empty)) (.node 3300950933515 [8] (.node 3300950933506 [44] (.node 3300950908948 [8] .empty .empty) .empty) (.node 3300950982658 [11] (.node 3300950933524 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk58 : LaneHints := .node 3300950835202 [10] residueSplitUniformBenchRoot04R041P01HintChunk56 residueSplitUniformBenchRoot04R041P01HintChunk57
private def residueSplitUniformBenchRoot04R041P01HintChunk59 : LaneHints := .node 3300615413779 [22] residueSplitUniformBenchRoot04R041P01HintChunk55 residueSplitUniformBenchRoot04R041P01HintChunk58
private def residueSplitUniformBenchRoot04R041P01HintChunk60 : LaneHints := .node 3300548304922 [3] residueSplitUniformBenchRoot04R041P01HintChunk52 residueSplitUniformBenchRoot04R041P01HintChunk59
private def residueSplitUniformBenchRoot04R041P01HintChunk61 : LaneHints := .node 2202110271493 [0] residueSplitUniformBenchRoot04R041P01HintChunk45 residueSplitUniformBenchRoot04R041P01HintChunk60
private def residueSplitUniformBenchRoot04R041P01HintChunk62 : LaneHints := .node 2201707610120 [1] residueSplitUniformBenchRoot04R041P01HintChunk30 residueSplitUniformBenchRoot04R041P01HintChunk61
private def residueSplitUniformBenchRoot04R041P01HintChunk63 : LaneHints := (.node 3301152170004 [14] (.node 3300951007252 [3] (.node 3300951007234 [9] (.node 3300950982676 [10] .empty .empty) (.node 3300951007243 [8] .empty .empty)) (.node 3301152169995 [26] (.node 3301152169986 [9] .empty .empty) .empty)) (.node 3301152243714 [33] (.node 3301152194577 [3] (.node 3301152194568 [2] .empty .empty) (.node 3301152194586 [11] .empty .empty)) (.node 3301152243732 [9] (.node 3301152243723 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk64 : LaneHints := (.node 3301152342033 [3] (.node 3301152317451 [9] (.node 3301152268314 [11] (.node 3301152268305 [3] .empty .empty) (.node 3301152317442 [33] .empty .empty)) (.node 3301152342024 [2] (.node 3301152317460 [14] .empty .empty) .empty)) (.node 3301219237902 [5] (.node 3301219237893 [2] (.node 3301152342042 [11] .empty .empty) .empty) (.node 3301219287048 [4] (.node 3301219237911 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk65 : LaneHints := .node 3301152268296 [2] residueSplitUniformBenchRoot04R041P01HintChunk63 residueSplitUniformBenchRoot04R041P01HintChunk64
private def residueSplitUniformBenchRoot04R041P01HintChunk66 : LaneHints := (.node 3301219311639 [17] (.node 3301219303443 [4] (.node 3301219303425 [21] (.node 3301219287066 [5] .empty .empty) (.node 3301219303434 [22] .empty .empty)) (.node 3301219311630 [4] (.node 3301219311621 [5] .empty .empty) .empty)) (.node 3301219360794 [4] (.node 3301219360785 [5] (.node 3301219360776 [18] .empty .empty) .empty) (.node 3301219377162 [21] (.node 3301219377153 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk67 : LaneHints := (.node 3301219450881 [22] (.node 3301219434504 [5] (.node 3301219385358 [17] (.node 3301219385349 [2] .empty .empty) (.node 3301219385367 [5] .empty .empty)) (.node 3301219434522 [18] (.node 3301219434513 [4] .empty .empty) .empty)) (.node 3301353488392 [33] (.node 3301219450899 [4] (.node 3301219450890 [17] .empty .empty) .empty) (.node 3301353488410 [2] (.node 3301353488401 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk68 : LaneHints := .node 3301219377171 [4] residueSplitUniformBenchRoot04R041P01HintChunk66 residueSplitUniformBenchRoot04R041P01HintChunk67
private def residueSplitUniformBenchRoot04R041P01HintChunk69 : LaneHints := .node 3301219287057 [18] residueSplitUniformBenchRoot04R041P01HintChunk65 residueSplitUniformBenchRoot04R041P01HintChunk68
private def residueSplitUniformBenchRoot04R041P01HintChunk70 : LaneHints := (.node 3301554798603 [3] (.node 3301353635857 [10] (.node 3301353562138 [2] (.node 3301353562129 [32] .empty .empty) (.node 3301353635848 [33] .empty .empty)) (.node 3301554798594 [8] (.node 3301353635866 [2] .empty .empty) .empty)) (.node 3301554823179 [8] (.node 3301554823170 [3] (.node 3301554798612 [27] .empty .empty) .empty) (.node 3301554872322 [8] (.node 3301554823188 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk71 : LaneHints := (.node 3301554946068 [9] (.node 3301554896916 [10] (.node 3301554896898 [3] (.node 3301554872340 [27] .empty .empty) (.node 3301554896907 [8] .empty .empty)) (.node 3301554946059 [3] (.node 3301554946050 [8] .empty .empty) .empty)) (.node 3301554970644 [11] (.node 3301554970635 [10] (.node 3301554970626 [3] .empty .empty) .empty) (.node 3301756117009 [11] (.node 3301756117000 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk72 : LaneHints := .node 3301554872331 [3] residueSplitUniformBenchRoot04R041P01HintChunk70 residueSplitUniformBenchRoot04R041P01HintChunk71
private def residueSplitUniformBenchRoot04R041P01HintChunk73 : LaneHints := (.node 3301756215298 [9] (.node 3301756190728 [2] (.node 3301756141579 [14] (.node 3301756141570 [43] .empty .empty) (.node 3301756141588 [9] .empty .empty)) (.node 3301756190746 [35] (.node 3301756190737 [11] .empty .empty) .empty)) (.node 3301756264456 [2] (.node 3301756215316 [27] (.node 3301756215307 [14] .empty .empty) .empty) (.node 3301756264474 [44] (.node 3301756264465 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk74 : LaneHints := (.node 3301823225866 [21] (.node 3301823217678 [17] (.node 3301756289044 [27] (.node 3301756289035 [9] .empty .empty) (.node 3301823217669 [5] .empty .empty)) (.node 3301823225857 [4] (.node 3301823217687 [29] .empty .empty) .empty)) (.node 3301823242257 [29] (.node 3301823242248 [18] (.node 3301823225875 [22] .empty .empty) .empty) (.node 3301823291397 [2] (.node 3301823242266 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk75 : LaneHints := .node 3301756289026 [35] residueSplitUniformBenchRoot04R041P01HintChunk73 residueSplitUniformBenchRoot04R041P01HintChunk74
private def residueSplitUniformBenchRoot04R041P01HintChunk76 : LaneHints := .node 3301756117018 [9] residueSplitUniformBenchRoot04R041P01HintChunk72 residueSplitUniformBenchRoot04R041P01HintChunk75
private def residueSplitUniformBenchRoot04R041P01HintChunk77 : LaneHints := .node 3301353562120 [10] residueSplitUniformBenchRoot04R041P01HintChunk69 residueSplitUniformBenchRoot04R041P01HintChunk76
private def residueSplitUniformBenchRoot04R041P01HintChunk78 : LaneHints := (.node 3301823315994 [29] (.node 3301823299603 [46] (.node 3301823299585 [4] (.node 3301823291415 [17] .empty .empty) (.node 3301823299594 [22] .empty .empty)) (.node 3301823315985 [18] (.node 3301823315976 [5] .empty .empty) .empty)) (.node 3301823365143 [5] (.node 3301823365134 [29] (.node 3301823365125 [2] .empty .empty) .empty) (.node 3301823373322 [18] (.node 3301823373313 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk79 : LaneHints := (.node 3301957550088 [43] (.node 3301957476360 [43] (.node 3301823389713 [5] (.node 3301823389704 [29] .empty .empty) (.node 3301823389722 [18] .empty .empty)) (.node 3301957476378 [2] (.node 3301957476369 [14] .empty .empty) .empty)) (.node 3301957623816 [10] (.node 3301957550106 [2] (.node 3301957550097 [10] .empty .empty) .empty) (.node 3301957623834 [2] (.node 3301957623825 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk80 : LaneHints := .node 3301823373331 [21] residueSplitUniformBenchRoot04R041P01HintChunk78 residueSplitUniformBenchRoot04R041P01HintChunk79
private def residueSplitUniformBenchRoot04R041P01HintChunk81 : LaneHints := (.node 3302158868491 [11] (.node 3302158819339 [26] (.node 3302158794772 [3] (.node 3302158794763 [11] .empty .empty) (.node 3302158819330 [3] .empty .empty)) (.node 3302158868482 [10] (.node 3302158819348 [8] .empty .empty) .empty)) (.node 3302158893067 [9] (.node 3302158893058 [3] (.node 3302158868500 [3] .empty .empty) .empty) (.node 3302158942210 [8] (.node 3302158893076 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk82 : LaneHints := (.node 3302360129556 [9] (.node 3302158966804 [8] (.node 3302158966786 [3] (.node 3302158942228 [3] .empty .empty) (.node 3302158966795 [26] .empty .empty)) (.node 3302360129547 [26] (.node 3302360129538 [14] .empty .empty) .empty)) (.node 3302360154138 [3] (.node 3302360154129 [35] (.node 3302360154120 [2] .empty .empty) .empty) (.node 3302360203275 [9] (.node 3302360203266 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk83 : LaneHints := .node 3302158942219 [10] residueSplitUniformBenchRoot04R041P01HintChunk81 residueSplitUniformBenchRoot04R041P01HintChunk82
private def residueSplitUniformBenchRoot04R041P01HintChunk84 : LaneHints := .node 3302158794754 [8] residueSplitUniformBenchRoot04R041P01HintChunk80 residueSplitUniformBenchRoot04R041P01HintChunk83
private def residueSplitUniformBenchRoot04R041P01HintChunk85 : LaneHints := (.node 3302360301576 [2] (.node 3302360276994 [9] (.node 3302360227857 [9] (.node 3302360227848 [2] .empty .empty) (.node 3302360227866 [3] .empty .empty)) (.node 3302360277012 [27] (.node 3302360277003 [26] .empty .empty) .empty)) (.node 3302427197445 [2] (.node 3302360301594 [3] (.node 3302360301585 [44] .empty .empty) .empty) (.node 3302427197463 [5] (.node 3302427197454 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk86 : LaneHints := (.node 3302427271182 [5] (.node 3302427262986 [4] (.node 3302427246618 [4] (.node 3302427246609 [17] .empty .empty) (.node 3302427262977 [17] .empty .empty)) (.node 3302427271173 [2] (.node 3302427262995 [22] .empty .empty) .empty)) (.node 3302427320337 [4] (.node 3302427320328 [17] (.node 3302427271191 [56] .empty .empty) .empty) (.node 3302427336705 [22] (.node 3302427320346 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk87 : LaneHints := .node 3302427246600 [5] residueSplitUniformBenchRoot04R041P01HintChunk85 residueSplitUniformBenchRoot04R041P01HintChunk86
private def residueSplitUniformBenchRoot04R041P01HintChunk88 : LaneHints := (.node 3302427410433 [21] (.node 3302427394056 [4] (.node 3302427344901 [5] (.node 3302427336723 [21] .empty .empty) (.node 3302427344919 [4] .empty .empty)) (.node 3302427394074 [17] (.node 3302427394065 [5] .empty .empty) .empty)) (.node 3302561447944 [14] (.node 3302427410451 [46] (.node 3302427410442 [4] .empty .empty) .empty) (.node 3302561447962 [2] (.node 3302561447953 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk89 : LaneHints := (.node 3302762758155 [8] (.node 3302561595409 [32] (.node 3302561521690 [2] (.node 3302561521681 [32] .empty .empty) (.node 3302561595400 [10] .empty .empty)) (.node 3302762758146 [9] (.node 3302561595418 [2] .empty .empty) .empty)) (.node 3302762782731 [3] (.node 3302762782722 [11] (.node 3302762758164 [3] .empty .empty) .empty) (.node 3302762831874 [44] (.node 3302762782740 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk90 : LaneHints := .node 3302561521672 [14] residueSplitUniformBenchRoot04R041P01HintChunk88 residueSplitUniformBenchRoot04R041P01HintChunk89
private def residueSplitUniformBenchRoot04R041P01HintChunk91 : LaneHints := .node 3302427336714 [4] residueSplitUniformBenchRoot04R041P01HintChunk87 residueSplitUniformBenchRoot04R041P01HintChunk90
private def residueSplitUniformBenchRoot04R041P01HintChunk92 : LaneHints := .node 3302360203284 [27] residueSplitUniformBenchRoot04R041P01HintChunk84 residueSplitUniformBenchRoot04R041P01HintChunk91
private def residueSplitUniformBenchRoot04R041P01HintChunk93 : LaneHints := .node 3301823291406 [5] residueSplitUniformBenchRoot04R041P01HintChunk77 residueSplitUniformBenchRoot04R041P01HintChunk92
private def residueSplitUniformBenchRoot04R041P01HintChunk94 : LaneHints := (.node 3302762905620 [3] (.node 3302762856468 [8] (.node 3302762856450 [11] (.node 3302762831892 [3] .empty .empty) (.node 3302762856459 [3] .empty .empty)) (.node 3302762905611 [8] (.node 3302762905602 [35] .empty .empty) .empty)) (.node 3302964076552 [2] (.node 3302762930187 [3] (.node 3302762930178 [10] .empty .empty) (.node 3302762930196 [8] .empty .empty)) (.node 3302964076570 [11] (.node 3302964076561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk95 : LaneHints := (.node 3302964174859 [26] (.node 3302964150289 [3] (.node 3302964101140 [14] (.node 3302964101131 [9] .empty .empty) (.node 3302964150280 [2] .empty .empty)) (.node 3302964174850 [33] (.node 3302964150298 [11] .empty .empty) .empty)) (.node 3302964224017 [3] (.node 3302964224008 [2] (.node 3302964174868 [9] .empty .empty) .empty) (.node 3302964248578 [9] (.node 3302964224026 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk96 : LaneHints := .node 3302964101122 [33] residueSplitUniformBenchRoot04R041P01HintChunk94 residueSplitUniformBenchRoot04R041P01HintChunk95
private def residueSplitUniformBenchRoot04R041P01HintChunk97 : LaneHints := (.node 3303031185427 [4] (.node 3303031177239 [4] (.node 3303031177221 [2] (.node 3302964248596 [14] .empty .empty) (.node 3303031177230 [5] .empty .empty)) (.node 3303031185418 [17] (.node 3303031185409 [22] .empty .empty) .empty)) (.node 3303031201818 [18] (.node 3303031201809 [4] (.node 3303031201800 [5] .empty .empty) .empty) (.node 3303031250958 [17] (.node 3303031250949 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk98 : LaneHints := (.node 3303031324677 [5] (.node 3303031275528 [18] (.node 3303031259146 [21] (.node 3303031259137 [18] .empty .empty) (.node 3303031259155 [4] .empty .empty)) (.node 3303031275546 [4] (.node 3303031275537 [5] .empty .empty) .empty)) (.node 3303031332865 [21] (.node 3303031324695 [17] (.node 3303031324686 [4] .empty .empty) .empty) (.node 3303031332883 [4] (.node 3303031332874 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk99 : LaneHints := .node 3303031250967 [5] residueSplitUniformBenchRoot04R041P01HintChunk97 residueSplitUniformBenchRoot04R041P01HintChunk98
private def residueSplitUniformBenchRoot04R041P01HintChunk100 : LaneHints := .node 3302964248587 [26] residueSplitUniformBenchRoot04R041P01HintChunk96 residueSplitUniformBenchRoot04R041P01HintChunk99
private def residueSplitUniformBenchRoot04R041P01HintChunk101 : LaneHints := (.node 3303165509649 [32] (.node 3303165435921 [10] (.node 3303031349274 [5] (.node 3303031349265 [18] .empty .empty) (.node 3303165435912 [33] .empty .empty)) (.node 3303165509640 [10] (.node 3303165435930 [2] .empty .empty) .empty)) (.node 3303165583377 [32] (.node 3303165583368 [33] (.node 3303165509658 [2] .empty .empty) .empty) (.node 3303366754306 [3] (.node 3303165583386 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk102 : LaneHints := (.node 3303366828052 [10] (.node 3303366778900 [9] (.node 3303366778882 [8] (.node 3303366754324 [11] .empty .empty) (.node 3303366778891 [3] .empty .empty)) (.node 3303366828043 [8] (.node 3303366828034 [3] .empty .empty) .empty)) (.node 3303366852628 [27] (.node 3303366852619 [3] (.node 3303366852610 [8] .empty .empty) .empty) (.node 3303366901771 [8] (.node 3303366901762 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk103 : LaneHints := .node 3303366754315 [10] residueSplitUniformBenchRoot04R041P01HintChunk101 residueSplitUniformBenchRoot04R041P01HintChunk102
private def residueSplitUniformBenchRoot04R041P01HintChunk104 : LaneHints := (.node 3303568113672 [2] (.node 3303568089090 [35] (.node 3303366926347 [3] (.node 3303366926338 [8] .empty .empty) (.node 3303366926356 [27] .empty .empty)) (.node 3303568089108 [27] (.node 3303568089099 [9] .empty .empty) .empty)) (.node 3303568162818 [9] (.node 3303568113690 [44] (.node 3303568113681 [11] .empty .empty) .empty) (.node 3303568162836 [27] (.node 3303568162827 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk105 : LaneHints := (.node 3303568261137 [11] (.node 3303568236555 [14] (.node 3303568187418 [35] (.node 3303568187409 [11] .empty .empty) (.node 3303568236546 [43] .empty .empty)) (.node 3303568261128 [2] (.node 3303568236564 [9] .empty .empty) .empty)) (.node 3303635157006 [17] (.node 3303635156997 [5] (.node 3303568261146 [9] .empty .empty) .empty) (.node 3303635206152 [29] (.node 3303635157015 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk106 : LaneHints := .node 3303568187400 [2] residueSplitUniformBenchRoot04R041P01HintChunk104 residueSplitUniformBenchRoot04R041P01HintChunk105
private def residueSplitUniformBenchRoot04R041P01HintChunk107 : LaneHints := .node 3303366901780 [11] residueSplitUniformBenchRoot04R041P01HintChunk103 residueSplitUniformBenchRoot04R041P01HintChunk106
private def residueSplitUniformBenchRoot04R041P01HintChunk108 : LaneHints := .node 3303031349256 [4] residueSplitUniformBenchRoot04R041P01HintChunk100 residueSplitUniformBenchRoot04R041P01HintChunk107
private def residueSplitUniformBenchRoot04R041P01HintChunk109 : LaneHints := (.node 3303635230743 [5] (.node 3303635222547 [21] (.node 3303635222529 [4] (.node 3303635206170 [18] .empty .empty) (.node 3303635222538 [18] .empty .empty)) (.node 3303635230734 [29] (.node 3303635230725 [2] .empty .empty) .empty)) (.node 3303635279898 [29] (.node 3303635279889 [18] (.node 3303635279880 [5] .empty .empty) .empty) (.node 3303635296266 [22] (.node 3303635296257 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk110 : LaneHints := (.node 3303635369985 [4] (.node 3303635353608 [18] (.node 3303635304462 [5] (.node 3303635304453 [2] .empty .empty) (.node 3303635304471 [17] .empty .empty)) (.node 3303635353626 [5] (.node 3303635353617 [29] .empty .empty) .empty)) (.node 3303769407496 [10] (.node 3303635370003 [22] (.node 3303635369994 [21] .empty .empty) .empty) (.node 3303769407514 [2] (.node 3303769407505 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk111 : LaneHints := .node 3303635296275 [46] residueSplitUniformBenchRoot04R041P01HintChunk109 residueSplitUniformBenchRoot04R041P01HintChunk110
private def residueSplitUniformBenchRoot04R041P01HintChunk112 : LaneHints := (.node 3303970717707 [26] (.node 3303769554961 [14] (.node 3303769481242 [2] (.node 3303769481233 [10] .empty .empty) (.node 3303769554952 [43] .empty .empty)) (.node 3303970717698 [3] (.node 3303769554970 [2] .empty .empty) .empty)) (.node 3303970742283 [10] (.node 3303970742274 [8] (.node 3303970717716 [8] .empty .empty) .empty) (.node 3303970791426 [3] (.node 3303970742292 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk113 : LaneHints := (.node 3303970865172 [8] (.node 3303970816020 [3] (.node 3303970816002 [10] (.node 3303970791444 [8] .empty .empty) (.node 3303970816011 [11] .empty .empty)) (.node 3303970865163 [26] (.node 3303970865154 [3] .empty .empty) .empty)) (.node 3303970889748 [3] (.node 3303970889739 [11] (.node 3303970889730 [8] .empty .empty) .empty) (.node 4400126959657 [39] (.node 4400126959630 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk114 : LaneHints := .node 3303970791435 [9] residueSplitUniformBenchRoot04R041P01HintChunk112 residueSplitUniformBenchRoot04R041P01HintChunk113
private def residueSplitUniformBenchRoot04R041P01HintChunk115 : LaneHints := .node 3303769481224 [43] residueSplitUniformBenchRoot04R041P01HintChunk111 residueSplitUniformBenchRoot04R041P01HintChunk114
private def residueSplitUniformBenchRoot04R041P01HintChunk116 : LaneHints := (.node 4401938972686 [16] (.node 4400127401998 [38] (.node 4400127180841 [20] (.node 4400127180814 [16] .empty .empty) (.node 4400127180868 [19] .empty .empty)) (.node 4400127402052 [19] (.node 4400127402025 [16] .empty .empty) .empty)) (.node 4401939193870 [20] (.node 4401938972740 [19] (.node 4401938972713 [20] .empty .empty) .empty) (.node 4401939193924 [16] (.node 4401939193897 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk117 : LaneHints := (.node 4403751059497 [16] (.node 4403750838313 [20] (.node 4401939415108 [19] (.node 4401939415081 [16] .empty .empty) (.node 4403750838286 [16] .empty .empty)) (.node 4403751059470 [38] (.node 4403750838340 [19] .empty .empty) .empty)) (.node 4403751280681 [39] (.node 4403751280654 [20] (.node 4403751059524 [19] .empty .empty) .empty) (.node 4405562851342 [38] (.node 4403751280708 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk118 : LaneHints := .node 4401939415054 [38] residueSplitUniformBenchRoot04R041P01HintChunk116 residueSplitUniformBenchRoot04R041P01HintChunk117
private def residueSplitUniformBenchRoot04R041P01HintChunk119 : LaneHints := (.node 4405563293764 [16] (.node 4405563072580 [19] (.node 4405563072526 [16] (.node 4405562851396 [19] .empty .empty) (.node 4405563072553 [20] .empty .empty)) (.node 4405563293737 [39] (.node 4405563293710 [20] .empty .empty) .empty)) (.node 4407374716996 [19] (.node 4407374716969 [16] (.node 4407374716942 [38] .empty .empty) .empty) (.node 4407374938153 [39] (.node 4407374938126 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk120 : LaneHints := (.node 4409186951182 [38] (.node 4409186729998 [20] (.node 4407375159337 [20] (.node 4407375159310 [16] .empty .empty) (.node 4407375159364 [19] .empty .empty)) (.node 4409186730052 [16] (.node 4409186730025 [39] .empty .empty) .empty)) (.node 4409187172366 [16] (.node 4409186951236 [19] (.node 4409186951209 [16] .empty .empty) .empty) (.node 4409187172420 [19] (.node 4409187172393 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R041P01HintChunk121 : LaneHints := .node 4407374938180 [16] residueSplitUniformBenchRoot04R041P01HintChunk119 residueSplitUniformBenchRoot04R041P01HintChunk120
private def residueSplitUniformBenchRoot04R041P01HintChunk122 : LaneHints := .node 4405562851369 [16] residueSplitUniformBenchRoot04R041P01HintChunk118 residueSplitUniformBenchRoot04R041P01HintChunk121
private def residueSplitUniformBenchRoot04R041P01HintChunk123 : LaneHints := .node 4400126959684 [16] residueSplitUniformBenchRoot04R041P01HintChunk115 residueSplitUniformBenchRoot04R041P01HintChunk122
private def residueSplitUniformBenchRoot04R041P01HintChunk124 : LaneHints := .node 3303635206161 [5] residueSplitUniformBenchRoot04R041P01HintChunk108 residueSplitUniformBenchRoot04R041P01HintChunk123
private def residueSplitUniformBenchRoot04R041P01HintChunk125 : LaneHints := .node 3302762831883 [8] residueSplitUniformBenchRoot04R041P01HintChunk93 residueSplitUniformBenchRoot04R041P01HintChunk124
private def residueSplitUniformBenchRoot04R041P01HintChunk126 : LaneHints := .node 3300950982667 [3] residueSplitUniformBenchRoot04R041P01HintChunk62 residueSplitUniformBenchRoot04R041P01HintChunk125
def residueSplitUniformBenchRoot04R041P01Hints : LaneHints := residueSplitUniformBenchRoot04R041P01HintChunk126
theorem residueSplitUniformBenchRoot04R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R041P01Atoms residueSplitUniformBenchRoot04R041P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R041P01Atoms residueSplitUniformBenchRoot04R041P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R041
namespace Tetrahedral.Stage3.Astra04R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R041P01Boxes : List Rect := [⟨8192,10240,116736,118784⟩]
theorem residueSplitUniformBenchRoot04R041P01Packet : PacketClaim residueSplitUniformBenchRoot04R041P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R041P01Shots residueSplitUniformBenchRoot04R041P01Atoms residueSplitUniformBenchRoot04R041P01Same residueSplitUniformBenchRoot04R041P01Hints 4
    residueSplitUniformBenchRoot04R041P01Even residueSplitUniformBenchRoot04R041P01Odd residueSplitUniformBenchRoot04R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R041P01Packet
end Tetrahedral.Stage3.Astra04R041

namespace Tetrahedral.Stage3.Astra04R041
open Simplex Step2Finish
private theorem rootShard04R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,116736,118784⟩)
  | _ => false
private theorem rootShard04R041leaf (p : Nat) (box : Rect) (h : rootShard04R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,116736,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R041restrict _ _ residueSplitUniformBenchRoot04R041P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R041tree : GridQuad := (.leaf 0)
theorem rootShard04R041Sound (i j : Nat) (h : (gridSquare 8192 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R041leaf p box h) a b hin)
    rootShard04R041tree (by decide +kernel) h
#print axioms rootShard04R041Sound
end Tetrahedral.Stage3.Astra04R041

namespace Tetrahedral.Stage3.Astra04R041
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
def rootProdBlock8104104Boxes : List Rect := [⟨8192,10240,116736,118784⟩]
theorem rootProdBlock8104104Packet : PacketClaim rootProdBlock8104104Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104104Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R041P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104104Count : (coverageCells rootProdBlock8104104Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104104Packet
#print axioms rootProdBlock8104104Count
end Tetrahedral.Stage3.Astra04R041
