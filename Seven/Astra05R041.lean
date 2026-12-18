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
namespace Tetrahedral.Stage3.Astra05R041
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

def residueSplitUniformBenchRoot05R041P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R041P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R041P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,7,4,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R041P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R041P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R041P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R041P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R041P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R041P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R041P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R041P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R041P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R041P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93543,0,6,9,16,16,10,81,54,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93543,0,6,9,16,16,10,81,54,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R041P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R041P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R041P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R041P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,8,3,(109)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R041
namespace Tetrahedral.Stage3.Astra05R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R041P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R041P01Shot4,residueSplitUniformBenchRoot05R041P01Shot13,residueSplitUniformBenchRoot05R041P01Shot11,residueSplitUniformBenchRoot05R041P01Shot27,residueSplitUniformBenchRoot05R041P01Shot28,residueSplitUniformBenchRoot05R041P01Shot8,residueSplitUniformBenchRoot05R041P01Shot30,residueSplitUniformBenchRoot05R041P01Shot12,residueSplitUniformBenchRoot05R041P01Shot37,residueSplitUniformBenchRoot05R041P01Shot23,residueSplitUniformBenchRoot05R041P01Shot24,residueSplitUniformBenchRoot05R041P01Shot35,residueSplitUniformBenchRoot05R041P01Shot41,residueSplitUniformBenchRoot05R041P01Shot45,residueSplitUniformBenchRoot05R041P01Shot33,residueSplitUniformBenchRoot05R041P01Shot40,residueSplitUniformBenchRoot05R041P01Shot43,residueSplitUniformBenchRoot05R041P01Shot0,residueSplitUniformBenchRoot05R041P01Shot1,residueSplitUniformBenchRoot05R041P01Shot5,residueSplitUniformBenchRoot05R041P01Shot31,residueSplitUniformBenchRoot05R041P01Shot32,residueSplitUniformBenchRoot05R041P01Shot2,residueSplitUniformBenchRoot05R041P01Shot14,residueSplitUniformBenchRoot05R041P01Shot15,residueSplitUniformBenchRoot05R041P01Shot16,residueSplitUniformBenchRoot05R041P01Shot17,residueSplitUniformBenchRoot05R041P01Shot18,residueSplitUniformBenchRoot05R041P01Shot19,residueSplitUniformBenchRoot05R041P01Shot20,residueSplitUniformBenchRoot05R041P01Shot22,residueSplitUniformBenchRoot05R041P01Shot26,residueSplitUniformBenchRoot05R041P01Shot34,residueSplitUniformBenchRoot05R041P01Shot42,residueSplitUniformBenchRoot05R041P01Shot49,residueSplitUniformBenchRoot05R041P01Shot25,residueSplitUniformBenchRoot05R041P01Shot44,residueSplitUniformBenchRoot05R041P01Shot54,residueSplitUniformBenchRoot05R041P01Shot39,residueSplitUniformBenchRoot05R041P01Shot52,residueSplitUniformBenchRoot05R041P01Shot55,residueSplitUniformBenchRoot05R041P01Shot63,residueSplitUniformBenchRoot05R041P01Shot65,residueSplitUniformBenchRoot05R041P01Shot21,residueSplitUniformBenchRoot05R041P01Shot29,residueSplitUniformBenchRoot05R041P01Shot46,residueSplitUniformBenchRoot05R041P01Shot56,residueSplitUniformBenchRoot05R041P01Shot64,residueSplitUniformBenchRoot05R041P01Shot53,residueSplitUniformBenchRoot05R041P01Shot66,residueSplitUniformBenchRoot05R041P01Shot3,residueSplitUniformBenchRoot05R041P01Shot6,residueSplitUniformBenchRoot05R041P01Shot7,residueSplitUniformBenchRoot05R041P01Shot9,residueSplitUniformBenchRoot05R041P01Shot10,residueSplitUniformBenchRoot05R041P01Shot36,residueSplitUniformBenchRoot05R041P01Shot38,residueSplitUniformBenchRoot05R041P01Shot48,residueSplitUniformBenchRoot05R041P01Shot50,residueSplitUniformBenchRoot05R041P01Shot51,residueSplitUniformBenchRoot05R041P01Shot57,residueSplitUniformBenchRoot05R041P01Shot58,residueSplitUniformBenchRoot05R041P01Shot60,residueSplitUniformBenchRoot05R041P01Shot62]
def residueSplitUniformBenchRoot05R041P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(61),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(109),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot05R041P01Same : residueSplitUniformBenchRoot05R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R041P01HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893697 [42] (.node 2080374784 [50,51,52,53,54,56,57,58] (.node 2013265920 [50,51,52,53,54,56,57,58] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [37] .empty .empty) (.node 1101524901889 [43] .empty .empty))) (.node 1101592010752 [17] (.node 1101524910082 [37] (.node 1101524910081 [42] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592018945 [43] (.node 1101592018944 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk1 : LaneHints := (.node 1101659127810 [42] (.node 1101659119617 [43] (.node 1101659111426 [42] (.node 1101659111425 [37] .empty .empty) (.node 1101659119616 [17] .empty .empty)) (.node 1101659127808 [17] (.node 1101659119618 [37] .empty .empty) (.node 1101659127809 [37] .empty .empty))) (.node 1101726228480 [17] (.node 1101726220289 [42] (.node 1101726220288 [17] .empty .empty) (.node 1101726220290 [37] .empty .empty)) (.node 1101726228482 [37] (.node 1101726228481 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk2 : LaneHints := .node 1101659111424 [17] residueSplitUniformBenchRoot05R041P01HintChunk0 residueSplitUniformBenchRoot05R041P01HintChunk1
private def residueSplitUniformBenchRoot05R041P01HintChunk3 : LaneHints := (.node 1101860438018 [42] (.node 1101793337345 [43] (.node 1101793329152 [17] (.node 1101726236673 [43] .empty .empty) (.node 1101793337344 [17] .empty .empty)) (.node 1101860438016 [17] (.node 1101793345536 [17] .empty .empty) (.node 1101860438017 [37] .empty .empty))) (.node 1101860454400 [17] (.node 1101860446209 [37] (.node 1101860446208 [17] .empty .empty) (.node 1101860446210 [42] .empty .empty)) (.node 1101860454402 [37] (.node 1101860454401 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk4 : LaneHints := (.node 2201103630337 [21] (.node 2201036578818 [47] (.node 2201036554245 [0] (.node 2201036529669 [0] .empty .empty) (.node 2201036554248 [47] .empty .empty)) (.node 2201036578824 [41] (.node 2201036578821 [0] .empty .empty) .empty)) (.node 2201103630344 [10] (.node 2201103630340 [20] (.node 2201103630338 [0] .empty .empty) (.node 2201103630343 [13] .empty .empty)) (.node 2201103638532 [6] (.node 2201103638530 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk5 : LaneHints := .node 2201036529666 [41] residueSplitUniformBenchRoot05R041P01HintChunk3 residueSplitUniformBenchRoot05R041P01HintChunk4
private def residueSplitUniformBenchRoot05R041P01HintChunk6 : LaneHints := .node 1101726236672 [17] residueSplitUniformBenchRoot05R041P01HintChunk2 residueSplitUniformBenchRoot05R041P01HintChunk5
private def residueSplitUniformBenchRoot05R041P01HintChunk7 : LaneHints := (.node 2201103654916 [21] (.node 2201103646725 [0] (.node 2201103638536 [9] (.node 2201103638535 [14] .empty .empty) (.node 2201103646722 [33] .empty .empty)) (.node 2201103654913 [13] (.node 2201103646728 [6] .empty .empty) (.node 2201103654914 [0] .empty .empty))) (.node 2201103663106 [10] (.node 2201103654919 [20] (.node 2201103654917 [9] .empty .empty) (.node 2201103663105 [13] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663108 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk8 : LaneHints := (.node 2201103679493 [10] (.node 2201103671304 [33] (.node 2201103671298 [32] (.node 2201103663112 [34] .empty .empty) (.node 2201103671301 [0] .empty .empty)) (.node 2201103679490 [0] (.node 2201103679489 [20] .empty .empty) (.node 2201103679492 [13] .empty .empty))) (.node 2201103687682 [9] (.node 2201103679496 [9] (.node 2201103679495 [21] .empty .empty) (.node 2201103687681 [45] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687684 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk9 : LaneHints := .node 2201103663111 [14] residueSplitUniformBenchRoot05R041P01HintChunk7 residueSplitUniformBenchRoot05R041P01HintChunk8
private def residueSplitUniformBenchRoot05R041P01HintChunk10 : LaneHints := (.node 2201237889026 [31] (.node 2201103695880 [32] (.node 2201103695874 [6] (.node 2201103687688 [10] .empty .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [31] .empty .empty) (.node 2201237864456 [41] .empty .empty))) (.node 2201237913608 [47] (.node 2201237913602 [31] (.node 2201237889029 [0] .empty .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304956930 [0] (.node 2201304956929 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk11 : LaneHints := (.node 2201304973313 [14] (.node 2201304965122 [32] (.node 2201304956935 [20] (.node 2201304956933 [14] .empty .empty) (.node 2201304956936 [10] .empty .empty)) (.node 2201304965128 [33] (.node 2201304965125 [0] .empty .empty) .empty)) (.node 2201304973319 [6] (.node 2201304973316 [45] (.node 2201304973314 [9] .empty .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981505 [21] (.node 2201304973320 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk12 : LaneHints := .node 2201304956932 [21] residueSplitUniformBenchRoot05R041P01HintChunk10 residueSplitUniformBenchRoot05R041P01HintChunk11
private def residueSplitUniformBenchRoot05R041P01HintChunk13 : LaneHints := .node 2201103687687 [14] residueSplitUniformBenchRoot05R041P01HintChunk9 residueSplitUniformBenchRoot05R041P01HintChunk12
private def residueSplitUniformBenchRoot05R041P01HintChunk14 : LaneHints := .node 2201103638533 [0] residueSplitUniformBenchRoot05R041P01HintChunk6 residueSplitUniformBenchRoot05R041P01HintChunk13
private def residueSplitUniformBenchRoot05R041P01HintChunk15 : LaneHints := (.node 2201304997889 [14] (.node 2201304981512 [9] (.node 2201304981509 [10] (.node 2201304981508 [20] .empty .empty) (.node 2201304981511 [13] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [33] .empty .empty) (.node 2201304989704 [6] .empty .empty))) (.node 2201304997895 [6] (.node 2201304997892 [13] (.node 2201304997890 [10] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006081 [20] (.node 2201304997896 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk16 : LaneHints := (.node 2201305022465 [14] (.node 2201305006088 [14] (.node 2201305006085 [9] (.node 2201305006084 [13] .empty .empty) (.node 2201305006087 [21] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [6] .empty .empty) (.node 2201305014280 [32] .empty .empty))) (.node 2201305022472 [9] (.node 2201305022469 [0] (.node 2201305022466 [34] .empty .empty) (.node 2201305022471 [6] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk17 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot05R041P01HintChunk15 residueSplitUniformBenchRoot05R041P01HintChunk16
private def residueSplitUniformBenchRoot05R041P01HintChunk18 : LaneHints := (.node 2201506283525 [6] (.node 2201439232008 [31] (.node 2201439207432 [31] (.node 2201439207429 [0] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201506283522 [0] (.node 2201506283521 [20] .empty .empty) (.node 2201506283524 [13] .empty .empty))) (.node 2201506291714 [34] (.node 2201506283528 [10] (.node 2201506283527 [21] .empty .empty) (.node 2201506291713 [6] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291716 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk19 : LaneHints := (.node 2201506308100 [20] (.node 2201506299912 [33] (.node 2201506299906 [32] (.node 2201506291720 [9] .empty .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308098 [0] (.node 2201506308097 [21] .empty .empty) .empty)) (.node 2201506316289 [6] (.node 2201506308103 [13] (.node 2201506308101 [9] .empty .empty) (.node 2201506308104 [6] .empty .empty)) (.node 2201506316292 [14] (.node 2201506316290 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk20 : LaneHints := .node 2201506291719 [63] residueSplitUniformBenchRoot05R041P01HintChunk18 residueSplitUniformBenchRoot05R041P01HintChunk19
private def residueSplitUniformBenchRoot05R041P01HintChunk21 : LaneHints := .node 2201439182856 [31] residueSplitUniformBenchRoot05R041P01HintChunk17 residueSplitUniformBenchRoot05R041P01HintChunk20
private def residueSplitUniformBenchRoot05R041P01HintChunk22 : LaneHints := (.node 2201506332676 [21] (.node 2201506324485 [0] (.node 2201506316296 [34] (.node 2201506316295 [13] .empty .empty) (.node 2201506324482 [6] .empty .empty)) (.node 2201506332673 [13] (.node 2201506324488 [32] .empty .empty) (.node 2201506332674 [0] .empty .empty))) (.node 2201506340865 [6] (.node 2201506332679 [20] (.node 2201506332677 [10] .empty .empty) (.node 2201506332680 [9] .empty .empty)) (.node 2201506340868 [14] (.node 2201506340866 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk23 : LaneHints := (.node 2201640517640 [41] (.node 2201506349061 [0] (.node 2201506340872 [10] (.node 2201506340871 [45] .empty .empty) (.node 2201506349058 [33] .empty .empty)) (.node 2201640517634 [47] (.node 2201506349064 [6] .empty .empty) (.node 2201640517637 [0] .empty .empty))) (.node 2201640566789 [0] (.node 2201640542216 [47] (.node 2201640542213 [0] .empty .empty) (.node 2201640566786 [41] .empty .empty)) (.node 2201707610114 [0] (.node 2201707610113 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk24 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot05R041P01HintChunk22 residueSplitUniformBenchRoot05R041P01HintChunk23
private def residueSplitUniformBenchRoot05R041P01HintChunk25 : LaneHints := (.node 2201707626500 [6] (.node 2201707618309 [0] (.node 2201707610120 [10] (.node 2201707610119 [13] .empty .empty) (.node 2201707618306 [6] .empty .empty)) (.node 2201707626497 [45] (.node 2201707618312 [32] .empty .empty) (.node 2201707626498 [9] .empty .empty))) (.node 2201707634689 [20] (.node 2201707626503 [14] (.node 2201707626501 [0] .empty .empty) (.node 2201707626504 [10] .empty .empty)) (.node 2201707634692 [13] (.node 2201707634690 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk26 : LaneHints := (.node 2201707651074 [10] (.node 2201707642885 [0] (.node 2201707634696 [9] (.node 2201707634695 [21] .empty .empty) (.node 2201707642882 [32] .empty .empty)) (.node 2201707651073 [13] (.node 2201707642888 [33] .empty .empty) .empty)) (.node 2201707651080 [34] (.node 2201707651077 [0] (.node 2201707651076 [6] .empty .empty) (.node 2201707651079 [14] .empty .empty)) (.node 2201707659266 [0] (.node 2201707659265 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk27 : LaneHints := .node 2201707634693 [10] residueSplitUniformBenchRoot05R041P01HintChunk25 residueSplitUniformBenchRoot05R041P01HintChunk26
private def residueSplitUniformBenchRoot05R041P01HintChunk28 : LaneHints := .node 2201707610116 [20] residueSplitUniformBenchRoot05R041P01HintChunk24 residueSplitUniformBenchRoot05R041P01HintChunk27
private def residueSplitUniformBenchRoot05R041P01HintChunk29 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot05R041P01HintChunk21 residueSplitUniformBenchRoot05R041P01HintChunk28
private def residueSplitUniformBenchRoot05R041P01HintChunk30 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot05R041P01HintChunk14 residueSplitUniformBenchRoot05R041P01HintChunk29
private def residueSplitUniformBenchRoot05R041P01HintChunk31 : LaneHints := (.node 2201707675653 [0] (.node 2201707667461 [0] (.node 2201707659271 [20] (.node 2201707659269 [9] .empty .empty) (.node 2201707667458 [33] .empty .empty)) (.node 2201707675650 [34] (.node 2201707667464 [6] .empty .empty) (.node 2201707675652 [6] .empty .empty))) (.node 2201841836037 [0] (.node 2201707675656 [9] (.node 2201707675655 [14] .empty .empty) (.node 2201841836034 [31] .empty .empty)) (.node 2201841860610 [31] (.node 2201841836040 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk32 : LaneHints := (.node 2201908936711 [20] (.node 2201908936705 [13] (.node 2201841885189 [0] (.node 2201841885186 [31] .empty .empty) (.node 2201841885192 [41] .empty .empty)) (.node 2201908936708 [21] (.node 2201908936706 [0] .empty .empty) (.node 2201908936709 [14] .empty .empty))) (.node 2201908944901 [0] (.node 2201908944897 [14] (.node 2201908936712 [10] .empty .empty) (.node 2201908944898 [34] .empty .empty)) (.node 2201908944904 [9] (.node 2201908944903 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk33 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot05R041P01HintChunk31 residueSplitUniformBenchRoot05R041P01HintChunk32
private def residueSplitUniformBenchRoot05R041P01HintChunk34 : LaneHints := (.node 2201908961288 [14] (.node 2201908961282 [0] (.node 2201908953096 [32] (.node 2201908953093 [0] .empty .empty) (.node 2201908961281 [20] .empty .empty)) (.node 2201908961285 [9] (.node 2201908961284 [13] .empty .empty) (.node 2201908961287 [21] .empty .empty))) (.node 2201908969477 [0] (.node 2201908969474 [10] (.node 2201908969473 [14] .empty .empty) (.node 2201908969476 [13] .empty .empty)) (.node 2201908969480 [34] (.node 2201908969479 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk35 : LaneHints := (.node 2201908985863 [13] (.node 2201908985858 [0] (.node 2201908977672 [6] (.node 2201908977669 [0] .empty .empty) (.node 2201908985857 [21] .empty .empty)) (.node 2201908985861 [10] (.node 2201908985860 [20] .empty .empty) .empty)) (.node 2201908994052 [45] (.node 2201908994049 [14] (.node 2201908985864 [9] .empty .empty) (.node 2201908994050 [9] .empty .empty)) (.node 2201908994055 [6] (.node 2201908994053 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk36 : LaneHints := .node 2201908977666 [33] residueSplitUniformBenchRoot05R041P01HintChunk34 residueSplitUniformBenchRoot05R041P01HintChunk35
private def residueSplitUniformBenchRoot05R041P01HintChunk37 : LaneHints := .node 2201908953090 [6] residueSplitUniformBenchRoot05R041P01HintChunk33 residueSplitUniformBenchRoot05R041P01HintChunk36
private def residueSplitUniformBenchRoot05R041P01HintChunk38 : LaneHints := (.node 2202043219970 [41] (.node 2202043170821 [0] (.node 2201909002245 [0] (.node 2201909002242 [32] .empty .empty) (.node 2201909002248 [33] .empty .empty)) (.node 2202043195397 [0] (.node 2202043170824 [31] .empty .empty) (.node 2202043195400 [31] .empty .empty))) (.node 2202110263298 [0] (.node 2202043219976 [31] (.node 2202043219973 [0] .empty .empty) (.node 2202110263297 [20] .empty .empty)) (.node 2202110263301 [6] (.node 2202110263300 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk39 : LaneHints := (.node 2202110279685 [0] (.node 2202110271496 [6] (.node 2202110271490 [33] (.node 2202110263304 [10] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279682 [9] (.node 2202110279681 [6] .empty .empty) (.node 2202110279684 [14] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279688 [10] (.node 2202110279687 [45] .empty .empty) (.node 2202110287873 [13] .empty .empty)) (.node 2202110287877 [10] (.node 2202110287876 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk40 : LaneHints := .node 2202110263303 [21] residueSplitUniformBenchRoot05R041P01HintChunk38 residueSplitUniformBenchRoot05R041P01HintChunk39
private def residueSplitUniformBenchRoot05R041P01HintChunk41 : LaneHints := (.node 2202110304261 [0] (.node 2202110296072 [32] (.node 2202110296066 [6] (.node 2202110287880 [9] .empty .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110304258 [10] (.node 2202110304257 [6] .empty .empty) (.node 2202110304260 [14] .empty .empty))) (.node 2202110312450 [0] (.node 2202110304264 [34] (.node 2202110304263 [13] .empty .empty) (.node 2202110312449 [21] .empty .empty)) (.node 2202110312453 [9] (.node 2202110312452 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk42 : LaneHints := (.node 2202110328836 [14] (.node 2202110320648 [33] (.node 2202110320642 [32] (.node 2202110312456 [6] .empty .empty) (.node 2202110320645 [0] .empty .empty)) (.node 2202110328834 [34] (.node 2202110328833 [6] .empty .empty) .empty)) (.node 3300548157448 [2] (.node 2202110328839 [63] (.node 2202110328837 [0] .empty .empty) (.node 2202110328840 [9] .empty .empty)) (.node 3300548157466 [4] (.node 3300548157457 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk43 : LaneHints := .node 2202110312455 [13] residueSplitUniformBenchRoot05R041P01HintChunk41 residueSplitUniformBenchRoot05R041P01HintChunk42
private def residueSplitUniformBenchRoot05R041P01HintChunk44 : LaneHints := .node 2202110287879 [20] residueSplitUniformBenchRoot05R041P01HintChunk40 residueSplitUniformBenchRoot05R041P01HintChunk43
private def residueSplitUniformBenchRoot05R041P01HintChunk45 : LaneHints := .node 2201908994056 [10] residueSplitUniformBenchRoot05R041P01HintChunk37 residueSplitUniformBenchRoot05R041P01HintChunk44
private def residueSplitUniformBenchRoot05R041P01HintChunk46 : LaneHints := (.node 3300548255764 [16] (.node 3300548231185 [60] (.node 3300548182036 [16] (.node 3300548182027 [15] .empty .empty) (.node 3300548231176 [2] .empty .empty)) (.node 3300548255746 [8] (.node 3300548231194 [4] .empty .empty) (.node 3300548255755 [15] .empty .empty))) (.node 3300548329474 [8] (.node 3300548304913 [39] (.node 3300548304904 [2] .empty .empty) (.node 3300548304922 [4] .empty .empty)) (.node 3300548329492 [16] (.node 3300548329483 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk47 : LaneHints := (.node 3300615282714 [12] (.node 3300615266314 [1] (.node 3300615258135 [5] (.node 3300615258126 [1] .empty .empty) (.node 3300615266305 [25] .empty .empty)) (.node 3300615282696 [1] (.node 3300615266323 [11] .empty .empty) (.node 3300615282705 [5] .empty .empty))) (.node 3300615340042 [1] (.node 3300615331863 [1] (.node 3300615331845 [5] .empty .empty) (.node 3300615340033 [26] .empty .empty)) (.node 3300615356424 [12] (.node 3300615340051 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk48 : LaneHints := .node 3300615258117 [2] residueSplitUniformBenchRoot05R041P01HintChunk46 residueSplitUniformBenchRoot05R041P01HintChunk47
private def residueSplitUniformBenchRoot05R041P01HintChunk49 : LaneHints := (.node 3300615430152 [5] (.node 3300615405591 [59] (.node 3300615405573 [2] (.node 3300615356442 [5] .empty .empty) (.node 3300615405582 [5] .empty .empty)) (.node 3300615413770 [1] (.node 3300615413761 [12] .empty .empty) (.node 3300615413779 [26] .empty .empty))) (.node 3300749516817 [38] (.node 3300615430170 [1] (.node 3300615430161 [12] .empty .empty) (.node 3300749516808 [7] .empty .empty)) (.node 3300749590536 [8] (.node 3300749516826 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk50 : LaneHints := (.node 3300816650262 [28] (.node 3300749664282 [2] (.node 3300749664264 [8] (.node 3300749590554 [2] .empty .empty) (.node 3300749664273 [7] .empty .empty)) (.node 3300816650253 [1] (.node 3300816650244 [55] .empty .empty) .empty)) (.node 3300816797700 [12] (.node 3300816723981 [1] (.node 3300816723972 [12] .empty .empty) (.node 3300816723990 [28] .empty .empty)) (.node 3300816797718 [28] (.node 3300816797709 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk51 : LaneHints := .node 3300749590545 [38] residueSplitUniformBenchRoot05R041P01HintChunk49 residueSplitUniformBenchRoot05R041P01HintChunk50
private def residueSplitUniformBenchRoot05R041P01HintChunk52 : LaneHints := .node 3300615356433 [1] residueSplitUniformBenchRoot05R041P01HintChunk48 residueSplitUniformBenchRoot05R041P01HintChunk51
private def residueSplitUniformBenchRoot05R041P01HintChunk53 : LaneHints := (.node 3300950908948 [4] (.node 3300950859787 [4] (.node 3300950835220 [4] (.node 3300950835211 [15] .empty .empty) (.node 3300950859778 [39] .empty .empty)) (.node 3300950908930 [3] (.node 3300950859796 [3] .empty .empty) (.node 3300950908939 [7] .empty .empty))) (.node 3300950982658 [3] (.node 3300950933515 [4] (.node 3300950933506 [46] .empty .empty) (.node 3300950933524 [3] .empty .empty)) (.node 3300950982676 [7] (.node 3300950982667 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk54 : LaneHints := (.node 3301152194577 [4] (.node 3301152169995 [15] (.node 3300951007252 [3] (.node 3300951007243 [4] .empty .empty) (.node 3301152169986 [36] .empty .empty)) (.node 3301152194568 [2] (.node 3301152170004 [8] .empty .empty) .empty)) (.node 3301152243732 [8] (.node 3301152243714 [36] (.node 3301152194586 [3] .empty .empty) (.node 3301152243723 [15] .empty .empty)) (.node 3301152268305 [4] (.node 3301152268296 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk55 : LaneHints := .node 3300951007234 [62] residueSplitUniformBenchRoot05R041P01HintChunk53 residueSplitUniformBenchRoot05R041P01HintChunk54
private def residueSplitUniformBenchRoot05R041P01HintChunk56 : LaneHints := (.node 3301219237902 [5] (.node 3301152342024 [2] (.node 3301152317451 [15] (.node 3301152317442 [36] .empty .empty) (.node 3301152317460 [8] .empty .empty)) (.node 3301152342042 [3] (.node 3301152342033 [4] .empty .empty) (.node 3301219237893 [2] .empty .empty))) (.node 3301219287066 [5] (.node 3301219287048 [1] (.node 3301219237911 [1] .empty .empty) (.node 3301219287057 [11] .empty .empty)) (.node 3301219303434 [26] (.node 3301219303425 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk57 : LaneHints := (.node 3301219377153 [11] (.node 3301219360776 [11] (.node 3301219311630 [1] (.node 3301219311621 [5] .empty .empty) (.node 3301219311639 [12] .empty .empty)) (.node 3301219360794 [1] (.node 3301219360785 [5] .empty .empty) .empty)) (.node 3301219385358 [12] (.node 3301219377171 [1] (.node 3301219377162 [25] .empty .empty) (.node 3301219385349 [2] .empty .empty)) (.node 3301219434504 [5] (.node 3301219385367 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk58 : LaneHints := .node 3301219303443 [1] residueSplitUniformBenchRoot05R041P01HintChunk56 residueSplitUniformBenchRoot05R041P01HintChunk57
private def residueSplitUniformBenchRoot05R041P01HintChunk59 : LaneHints := .node 3301152268314 [3] residueSplitUniformBenchRoot05R041P01HintChunk55 residueSplitUniformBenchRoot05R041P01HintChunk58
private def residueSplitUniformBenchRoot05R041P01HintChunk60 : LaneHints := .node 3300950835202 [7] residueSplitUniformBenchRoot05R041P01HintChunk52 residueSplitUniformBenchRoot05R041P01HintChunk59
private def residueSplitUniformBenchRoot05R041P01HintChunk61 : LaneHints := .node 3300548182018 [8] residueSplitUniformBenchRoot05R041P01HintChunk45 residueSplitUniformBenchRoot05R041P01HintChunk60
private def residueSplitUniformBenchRoot05R041P01HintChunk62 : LaneHints := .node 2201707659268 [21] residueSplitUniformBenchRoot05R041P01HintChunk30 residueSplitUniformBenchRoot05R041P01HintChunk61
private def residueSplitUniformBenchRoot05R041P01HintChunk63 : LaneHints := (.node 3301353562120 [7] (.node 3301219450899 [1] (.node 3301219450881 [26] (.node 3301219434522 [11] .empty .empty) (.node 3301219450890 [12] .empty .empty)) (.node 3301353488401 [38] (.node 3301353488392 [36] .empty .empty) (.node 3301353488410 [2] .empty .empty))) (.node 3301353635857 [7] (.node 3301353562138 [2] (.node 3301353562129 [38] .empty .empty) (.node 3301353635848 [36] .empty .empty)) (.node 3301420572676 [11] (.node 3301353635866 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk64 : LaneHints := (.node 3301554798594 [4] (.node 3301420646422 [1] (.node 3301420646404 [11] (.node 3301420572694 [1] .empty .empty) (.node 3301420646413 [24] .empty .empty)) (.node 3301420720141 [24] (.node 3301420720132 [11] .empty .empty) (.node 3301420720150 [1] .empty .empty))) (.node 3301554823179 [4] (.node 3301554798612 [16] (.node 3301554798603 [3] .empty .empty) (.node 3301554823170 [7] .empty .empty)) (.node 3301554872322 [4] (.node 3301554823188 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk65 : LaneHints := .node 3301420572685 [24] residueSplitUniformBenchRoot05R041P01HintChunk63 residueSplitUniformBenchRoot05R041P01HintChunk64
private def residueSplitUniformBenchRoot05R041P01HintChunk66 : LaneHints := (.node 3301554970626 [48] (.node 3301554896916 [7] (.node 3301554896898 [48] (.node 3301554872340 [16] .empty .empty) (.node 3301554896907 [4] .empty .empty)) (.node 3301554946059 [3] (.node 3301554946050 [4] .empty .empty) (.node 3301554946068 [16] .empty .empty))) (.node 3301756117009 [3] (.node 3301554970644 [3] (.node 3301554970635 [7] .empty .empty) (.node 3301756117000 [2] .empty .empty)) (.node 3301756141579 [8] (.node 3301756141570 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk67 : LaneHints := (.node 3301756264456 [2] (.node 3301756215298 [40] (.node 3301756190737 [3] (.node 3301756190728 [2] .empty .empty) (.node 3301756190746 [39] .empty .empty)) (.node 3301756215316 [16] (.node 3301756215307 [8] .empty .empty) .empty)) (.node 3301756289035 [8] (.node 3301756264474 [46] (.node 3301756264465 [3] .empty .empty) (.node 3301756289026 [39] .empty .empty)) (.node 3301823217669 [5] (.node 3301756289044 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk68 : LaneHints := .node 3301756141588 [16] residueSplitUniformBenchRoot05R041P01HintChunk66 residueSplitUniformBenchRoot05R041P01HintChunk67
private def residueSplitUniformBenchRoot05R041P01HintChunk69 : LaneHints := .node 3301554872331 [3] residueSplitUniformBenchRoot05R041P01HintChunk65 residueSplitUniformBenchRoot05R041P01HintChunk68
private def residueSplitUniformBenchRoot05R041P01HintChunk70 : LaneHints := (.node 3301823291397 [2] (.node 3301823225875 [26] (.node 3301823225857 [1] (.node 3301823217687 [35] .empty .empty) (.node 3301823225866 [25] .empty .empty)) (.node 3301823242257 [35] (.node 3301823242248 [11] .empty .empty) (.node 3301823242266 [5] .empty .empty))) (.node 3301823299594 [26] (.node 3301823291415 [12] (.node 3301823291406 [5] .empty .empty) (.node 3301823299585 [1] .empty .empty)) (.node 3301823315976 [5] (.node 3301823299603 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk71 : LaneHints := (.node 3301823389704 [35] (.node 3301823365143 [5] (.node 3301823365125 [2] (.node 3301823315994 [35] .empty .empty) (.node 3301823365134 [35] .empty .empty)) (.node 3301823373322 [11] (.node 3301823373313 [1] .empty .empty) (.node 3301823373331 [25] .empty .empty))) (.node 3301957476369 [8] (.node 3301823389722 [11] (.node 3301823389713 [5] .empty .empty) (.node 3301957476360 [40] .empty .empty)) (.node 3301957550088 [40] (.node 3301957476378 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk72 : LaneHints := .node 3301823315985 [11] residueSplitUniformBenchRoot05R041P01HintChunk70 residueSplitUniformBenchRoot05R041P01HintChunk71
private def residueSplitUniformBenchRoot05R041P01HintChunk73 : LaneHints := (.node 3302024683524 [1] (.node 3301957623834 [2] (.node 3301957623816 [7] (.node 3301957550106 [2] .empty .empty) (.node 3301957623825 [8] .empty .empty)) (.node 3302024609805 [24] (.node 3302024609796 [1] .empty .empty) (.node 3302024609814 [28] .empty .empty))) (.node 3302024757261 [24] (.node 3302024683542 [28] (.node 3302024683533 [24] .empty .empty) (.node 3302024757252 [1] .empty .empty)) (.node 3302158794754 [4] (.node 3302024757270 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk74 : LaneHints := (.node 3302158868500 [16] (.node 3302158819348 [4] (.node 3302158819330 [3] (.node 3302158794772 [7] .empty .empty) (.node 3302158819339 [15] .empty .empty)) (.node 3302158868491 [3] (.node 3302158868482 [7] .empty .empty) .empty)) (.node 3302158942210 [4] (.node 3302158893067 [15] (.node 3302158893058 [3] .empty .empty) (.node 3302158893076 [4] .empty .empty)) (.node 3302158942228 [16] (.node 3302158942219 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk75 : LaneHints := .node 3302158794763 [3] residueSplitUniformBenchRoot05R041P01HintChunk73 residueSplitUniformBenchRoot05R041P01HintChunk74
private def residueSplitUniformBenchRoot05R041P01HintChunk76 : LaneHints := .node 3301957550097 [7] residueSplitUniformBenchRoot05R041P01HintChunk72 residueSplitUniformBenchRoot05R041P01HintChunk75
private def residueSplitUniformBenchRoot05R041P01HintChunk77 : LaneHints := .node 3301823217678 [12] residueSplitUniformBenchRoot05R041P01HintChunk69 residueSplitUniformBenchRoot05R041P01HintChunk76
private def residueSplitUniformBenchRoot05R041P01HintChunk78 : LaneHints := (.node 3302360154138 [4] (.node 3302360129547 [15] (.node 3302158966804 [4] (.node 3302158966795 [15] .empty .empty) (.node 3302360129538 [8] .empty .empty)) (.node 3302360154120 [2] (.node 3302360129556 [16] .empty .empty) (.node 3302360154129 [39] .empty .empty))) (.node 3302360227848 [2] (.node 3302360203275 [15] (.node 3302360203266 [8] .empty .empty) (.node 3302360203284 [16] .empty .empty)) (.node 3302360227866 [4] (.node 3302360227857 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk79 : LaneHints := (.node 3302427197463 [5] (.node 3302360301585 [46] (.node 3302360277012 [16] (.node 3302360277003 [15] .empty .empty) (.node 3302360301576 [2] .empty .empty)) (.node 3302427197445 [2] (.node 3302360301594 [4] .empty .empty) (.node 3302427197454 [1] .empty .empty))) (.node 3302427262977 [12] (.node 3302427246609 [12] (.node 3302427246600 [5] .empty .empty) (.node 3302427246618 [1] .empty .empty)) (.node 3302427262995 [26] (.node 3302427262986 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk80 : LaneHints := .node 3302360276994 [8] residueSplitUniformBenchRoot05R041P01HintChunk78 residueSplitUniformBenchRoot05R041P01HintChunk79
private def residueSplitUniformBenchRoot05R041P01HintChunk81 : LaneHints := (.node 3302427336723 [25] (.node 3302427320337 [1] (.node 3302427271191 [59] (.node 3302427271182 [5] .empty .empty) (.node 3302427320328 [12] .empty .empty)) (.node 3302427336705 [26] (.node 3302427320346 [5] .empty .empty) (.node 3302427336714 [1] .empty .empty))) (.node 3302427394065 [5] (.node 3302427344919 [1] (.node 3302427344901 [5] .empty .empty) (.node 3302427394056 [1] .empty .empty)) (.node 3302427410433 [25] (.node 3302427394074 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk82 : LaneHints := (.node 3302561521690 [2] (.node 3302561447962 [2] (.node 3302561447944 [8] (.node 3302427410451 [11] .empty .empty) (.node 3302561447953 [7] .empty .empty)) (.node 3302561521681 [38] (.node 3302561521672 [8] .empty .empty) .empty)) (.node 3302628532228 [12] (.node 3302561595409 [38] (.node 3302561595400 [7] .empty .empty) (.node 3302561595418 [2] .empty .empty)) (.node 3302628532246 [28] (.node 3302628532237 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk83 : LaneHints := .node 3302427410442 [1] residueSplitUniformBenchRoot05R041P01HintChunk81 residueSplitUniformBenchRoot05R041P01HintChunk82
private def residueSplitUniformBenchRoot05R041P01HintChunk84 : LaneHints := .node 3302427271173 [2] residueSplitUniformBenchRoot05R041P01HintChunk80 residueSplitUniformBenchRoot05R041P01HintChunk83
private def residueSplitUniformBenchRoot05R041P01HintChunk85 : LaneHints := (.node 3302762758164 [3] (.node 3302628679693 [1] (.node 3302628605974 [28] (.node 3302628605965 [1] .empty .empty) (.node 3302628679684 [55] .empty .empty)) (.node 3302762758146 [62] (.node 3302628679702 [28] .empty .empty) (.node 3302762758155 [4] .empty .empty))) (.node 3302762831874 [46] (.node 3302762782731 [15] (.node 3302762782722 [3] .empty .empty) (.node 3302762782740 [7] .empty .empty)) (.node 3302762831892 [3] (.node 3302762831883 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk86 : LaneHints := (.node 3302762930187 [15] (.node 3302762905611 [4] (.node 3302762856468 [4] (.node 3302762856459 [7] .empty .empty) (.node 3302762905602 [39] .empty .empty)) (.node 3302762930178 [7] (.node 3302762905620 [3] .empty .empty) .empty)) (.node 3302964076570 [3] (.node 3302964076552 [2] (.node 3302762930196 [4] .empty .empty) (.node 3302964076561 [4] .empty .empty)) (.node 3302964101131 [15] (.node 3302964101122 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk87 : LaneHints := .node 3302762856450 [3] residueSplitUniformBenchRoot05R041P01HintChunk85 residueSplitUniformBenchRoot05R041P01HintChunk86
private def residueSplitUniformBenchRoot05R041P01HintChunk88 : LaneHints := (.node 3302964224017 [4] (.node 3302964174850 [36] (.node 3302964150289 [4] (.node 3302964150280 [2] .empty .empty) (.node 3302964150298 [3] .empty .empty)) (.node 3302964174868 [8] (.node 3302964174859 [15] .empty .empty) (.node 3302964224008 [2] .empty .empty))) (.node 3302964248596 [8] (.node 3302964248578 [36] (.node 3302964224026 [3] .empty .empty) (.node 3302964248587 [15] .empty .empty)) (.node 3303031177230 [5] (.node 3303031177221 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk89 : LaneHints := (.node 3303031250949 [2] (.node 3303031201800 [5] (.node 3303031185418 [12] (.node 3303031185409 [26] .empty .empty) (.node 3303031185427 [1] .empty .empty)) (.node 3303031201818 [11] (.node 3303031201809 [1] .empty .empty) .empty)) (.node 3303031259146 [25] (.node 3303031250967 [5] (.node 3303031250958 [12] .empty .empty) (.node 3303031259137 [11] .empty .empty)) (.node 3303031275528 [11] (.node 3303031259155 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk90 : LaneHints := .node 3303031177239 [1] residueSplitUniformBenchRoot05R041P01HintChunk88 residueSplitUniformBenchRoot05R041P01HintChunk89
private def residueSplitUniformBenchRoot05R041P01HintChunk91 : LaneHints := .node 3302964101140 [8] residueSplitUniformBenchRoot05R041P01HintChunk87 residueSplitUniformBenchRoot05R041P01HintChunk90
private def residueSplitUniformBenchRoot05R041P01HintChunk92 : LaneHints := .node 3302628605956 [12] residueSplitUniformBenchRoot05R041P01HintChunk84 residueSplitUniformBenchRoot05R041P01HintChunk91
private def residueSplitUniformBenchRoot05R041P01HintChunk93 : LaneHints := .node 3302158966786 [3] residueSplitUniformBenchRoot05R041P01HintChunk77 residueSplitUniformBenchRoot05R041P01HintChunk92
private def residueSplitUniformBenchRoot05R041P01HintChunk94 : LaneHints := (.node 3303031349256 [1] (.node 3303031324695 [12] (.node 3303031324677 [5] (.node 3303031275546 [1] .empty .empty) (.node 3303031324686 [1] .empty .empty)) (.node 3303031332874 [26] (.node 3303031332865 [25] .empty .empty) (.node 3303031332883 [1] .empty .empty))) (.node 3303165435921 [7] (.node 3303031349274 [5] (.node 3303031349265 [11] .empty .empty) (.node 3303165435912 [36] .empty .empty)) (.node 3303165509640 [7] (.node 3303165435930 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk95 : LaneHints := (.node 3303232643076 [11] (.node 3303165583386 [2] (.node 3303165583368 [36] (.node 3303165509658 [2] .empty .empty) (.node 3303165583377 [38] .empty .empty)) (.node 3303232569357 [24] (.node 3303232569348 [11] .empty .empty) (.node 3303232569366 [1] .empty .empty))) (.node 3303232716813 [24] (.node 3303232643094 [1] (.node 3303232643085 [24] .empty .empty) (.node 3303232716804 [11] .empty .empty)) (.node 3303366754306 [48] (.node 3303232716822 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk96 : LaneHints := .node 3303165509649 [38] residueSplitUniformBenchRoot05R041P01HintChunk94 residueSplitUniformBenchRoot05R041P01HintChunk95
private def residueSplitUniformBenchRoot05R041P01HintChunk97 : LaneHints := (.node 3303366852610 [4] (.node 3303366778900 [16] (.node 3303366778882 [4] (.node 3303366754324 [3] .empty .empty) (.node 3303366778891 [3] .empty .empty)) (.node 3303366828043 [4] (.node 3303366828034 [48] .empty .empty) (.node 3303366828052 [7] .empty .empty))) (.node 3303366901771 [4] (.node 3303366852628 [16] (.node 3303366852619 [3] .empty .empty) (.node 3303366901762 [7] .empty .empty)) (.node 3303366926338 [4] (.node 3303366901780 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk98 : LaneHints := (.node 3303568113690 [46] (.node 3303568089108 [16] (.node 3303568089090 [39] (.node 3303366926356 [16] .empty .empty) (.node 3303568089099 [8] .empty .empty)) (.node 3303568113681 [3] (.node 3303568113672 [2] .empty .empty) .empty)) (.node 3303568187400 [2] (.node 3303568162827 [8] (.node 3303568162818 [40] .empty .empty) (.node 3303568162836 [16] .empty .empty)) (.node 3303568187418 [39] (.node 3303568187409 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk99 : LaneHints := .node 3303366926347 [3] residueSplitUniformBenchRoot05R041P01HintChunk97 residueSplitUniformBenchRoot05R041P01HintChunk98
private def residueSplitUniformBenchRoot05R041P01HintChunk100 : LaneHints := .node 3303366754315 [7] residueSplitUniformBenchRoot05R041P01HintChunk96 residueSplitUniformBenchRoot05R041P01HintChunk99
private def residueSplitUniformBenchRoot05R041P01HintChunk101 : LaneHints := (.node 3303635206152 [35] (.node 3303568261137 [3] (.node 3303568236564 [16] (.node 3303568236555 [8] .empty .empty) (.node 3303568261128 [2] .empty .empty)) (.node 3303635157006 [12] (.node 3303635156997 [5] .empty .empty) (.node 3303635157015 [35] .empty .empty))) (.node 3303635222538 [11] (.node 3303635206170 [11] (.node 3303635206161 [5] .empty .empty) (.node 3303635222529 [1] .empty .empty)) (.node 3303635230725 [2] (.node 3303635222547 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk102 : LaneHints := (.node 3303635304453 [2] (.node 3303635279898 [35] (.node 3303635279880 [5] (.node 3303635230743 [5] .empty .empty) (.node 3303635279889 [11] .empty .empty)) (.node 3303635296266 [26] (.node 3303635296257 [1] .empty .empty) (.node 3303635296275 [12] .empty .empty))) (.node 3303635353617 [35] (.node 3303635304471 [12] (.node 3303635304462 [5] .empty .empty) (.node 3303635353608 [11] .empty .empty)) (.node 3303635369985 [1] (.node 3303635353626 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk103 : LaneHints := .node 3303635230734 [35] residueSplitUniformBenchRoot05R041P01HintChunk101 residueSplitUniformBenchRoot05R041P01HintChunk102
private def residueSplitUniformBenchRoot05R041P01HintChunk104 : LaneHints := (.node 3303769554952 [40] (.node 3303769407514 [2] (.node 3303769407496 [7] (.node 3303635370003 [26] .empty .empty) (.node 3303769407505 [8] .empty .empty)) (.node 3303769481233 [7] (.node 3303769481224 [40] .empty .empty) (.node 3303769481242 [2] .empty .empty))) (.node 3303836491789 [24] (.node 3303769554970 [2] (.node 3303769554961 [8] .empty .empty) (.node 3303836491780 [1] .empty .empty)) (.node 3303836565508 [1] (.node 3303836491798 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk105 : LaneHints := (.node 3303970717716 [4] (.node 3303836639254 [28] (.node 3303836639236 [1] (.node 3303836565526 [28] .empty .empty) (.node 3303836639245 [24] .empty .empty)) (.node 3303970717707 [15] (.node 3303970717698 [3] .empty .empty) .empty)) (.node 3303970791426 [3] (.node 3303970742283 [7] (.node 3303970742274 [4] .empty .empty) (.node 3303970742292 [16] .empty .empty)) (.node 3303970791444 [4] (.node 3303970791435 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk106 : LaneHints := .node 3303836565517 [24] residueSplitUniformBenchRoot05R041P01HintChunk104 residueSplitUniformBenchRoot05R041P01HintChunk105
private def residueSplitUniformBenchRoot05R041P01HintChunk107 : LaneHints := .node 3303635369994 [25] residueSplitUniformBenchRoot05R041P01HintChunk103 residueSplitUniformBenchRoot05R041P01HintChunk106
private def residueSplitUniformBenchRoot05R041P01HintChunk108 : LaneHints := .node 3303568236546 [40] residueSplitUniformBenchRoot05R041P01HintChunk100 residueSplitUniformBenchRoot05R041P01HintChunk107
private def residueSplitUniformBenchRoot05R041P01HintChunk109 : LaneHints := (.node 3303970889748 [7] (.node 3303970865163 [15] (.node 3303970816020 [16] (.node 3303970816011 [3] .empty .empty) (.node 3303970865154 [3] .empty .empty)) (.node 3303970889730 [4] (.node 3303970865172 [4] .empty .empty) (.node 3303970889739 [3] .empty .empty))) (.node 4400127180814 [18] (.node 4400126959657 [29] (.node 4400126959630 [27] .empty .empty) (.node 4400126959684 [18] .empty .empty)) (.node 4400127180868 [22] (.node 4400127180841 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk110 : LaneHints := (.node 4401267966032 [44] (.node 4401267744821 [19] (.node 4400127402052 [22] (.node 4400127402025 [18] .empty .empty) (.node 4401267744794 [23] .empty .empty)) (.node 4401267965978 [30] (.node 4401267744848 [30] .empty .empty) (.node 4401267966005 [19] .empty .empty))) (.node 4401938972686 [18] (.node 4401268187189 [19] (.node 4401268187162 [49] .empty .empty) (.node 4401268187216 [23] .empty .empty)) (.node 4401938972740 [22] (.node 4401938972713 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk111 : LaneHints := .node 4400127401998 [27] residueSplitUniformBenchRoot05R041P01HintChunk109 residueSplitUniformBenchRoot05R041P01HintChunk110
private def residueSplitUniformBenchRoot05R041P01HintChunk112 : LaneHints := (.node 4403079888976 [30] (.node 4401939415081 [18] (.node 4401939193924 [18] (.node 4401939193897 [29] .empty .empty) (.node 4401939415054 [27] .empty .empty)) (.node 4403079888922 [19] (.node 4401939415108 [22] .empty .empty) (.node 4403079888949 [44] .empty .empty))) (.node 4403080331290 [19] (.node 4403080110133 [30] (.node 4403080110106 [19] .empty .empty) (.node 4403080110160 [23] .empty .empty)) (.node 4403080331344 [61] (.node 4403080331317 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk113 : LaneHints := (.node 4403751280681 [29] (.node 4403751059497 [18] (.node 4403750838340 [22] (.node 4403750838313 [29] .empty .empty) (.node 4403751059470 [27] .empty .empty)) (.node 4403751280654 [27] (.node 4403751059524 [22] .empty .empty) .empty)) (.node 4404891623504 [19] (.node 4404891623450 [44] (.node 4403751280708 [18] .empty .empty) (.node 4404891623477 [30] .empty .empty)) (.node 4404891844661 [49] (.node 4404891844634 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk114 : LaneHints := .node 4403750838286 [18] residueSplitUniformBenchRoot05R041P01HintChunk112 residueSplitUniformBenchRoot05R041P01HintChunk113
private def residueSplitUniformBenchRoot05R041P01HintChunk115 : LaneHints := .node 4401939193870 [27] residueSplitUniformBenchRoot05R041P01HintChunk111 residueSplitUniformBenchRoot05R041P01HintChunk114
private def residueSplitUniformBenchRoot05R041P01HintChunk116 : LaneHints := (.node 4405563072553 [29] (.node 4405562851342 [27] (.node 4404892065845 [23] (.node 4404892065818 [30] .empty .empty) (.node 4404892065872 [19] .empty .empty)) (.node 4405562851396 [22] (.node 4405562851369 [18] .empty .empty) (.node 4405563072526 [18] .empty .empty))) (.node 4405563293764 [18] (.node 4405563293710 [27] (.node 4405563072580 [22] .empty .empty) (.node 4405563293737 [29] .empty .empty)) (.node 4406703767605 [19] (.node 4406703767578 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk117 : LaneHints := (.node 4407374716942 [27] (.node 4406704209946 [23] (.node 4406703988789 [19] (.node 4406703988762 [30] .empty .empty) (.node 4406703988816 [44] .empty .empty)) (.node 4406704210000 [30] (.node 4406704209973 [19] .empty .empty) .empty)) (.node 4407374938153 [29] (.node 4407374716996 [22] (.node 4407374716969 [18] .empty .empty) (.node 4407374938126 [27] .empty .empty)) (.node 4407375159310 [18] (.node 4407374938180 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk118 : LaneHints := .node 4406703767632 [23] residueSplitUniformBenchRoot05R041P01HintChunk116 residueSplitUniformBenchRoot05R041P01HintChunk117
private def residueSplitUniformBenchRoot05R041P01HintChunk119 : LaneHints := (.node 4408515944474 [19] (.node 4408515502160 [61] (.node 4408515502106 [19] (.node 4407375159364 [22] .empty .empty) (.node 4408515502133 [23] .empty .empty)) (.node 4408515723317 [30] (.node 4408515723290 [19] .empty .empty) (.node 4408515723344 [23] .empty .empty))) (.node 4409186730025 [29] (.node 4408515944528 [30] (.node 4408515944501 [44] .empty .empty) (.node 4409186729998 [27] .empty .empty)) (.node 4409186951182 [27] (.node 4409186730052 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk120 : LaneHints := (.node 4410327646288 [19] (.node 4409187172420 [22] (.node 4409187172366 [18] (.node 4409186951236 [22] .empty .empty) (.node 4409187172393 [29] .empty .empty)) (.node 4410327646261 [23] (.node 4410327646234 [30] .empty .empty) .empty)) (.node 4410328088602 [44] (.node 4410327867445 [49] (.node 4410327867418 [23] .empty .empty) (.node 4410327867472 [19] .empty .empty)) (.node 4410328088656 [19] (.node 4410328088629 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R041P01HintChunk121 : LaneHints := .node 4409186951209 [18] residueSplitUniformBenchRoot05R041P01HintChunk119 residueSplitUniformBenchRoot05R041P01HintChunk120
private def residueSplitUniformBenchRoot05R041P01HintChunk122 : LaneHints := .node 4407375159337 [29] residueSplitUniformBenchRoot05R041P01HintChunk118 residueSplitUniformBenchRoot05R041P01HintChunk121
private def residueSplitUniformBenchRoot05R041P01HintChunk123 : LaneHints := .node 4404891844688 [19] residueSplitUniformBenchRoot05R041P01HintChunk115 residueSplitUniformBenchRoot05R041P01HintChunk122
private def residueSplitUniformBenchRoot05R041P01HintChunk124 : LaneHints := .node 3303970816002 [7] residueSplitUniformBenchRoot05R041P01HintChunk108 residueSplitUniformBenchRoot05R041P01HintChunk123
private def residueSplitUniformBenchRoot05R041P01HintChunk125 : LaneHints := .node 3303031275537 [5] residueSplitUniformBenchRoot05R041P01HintChunk93 residueSplitUniformBenchRoot05R041P01HintChunk124
private def residueSplitUniformBenchRoot05R041P01HintChunk126 : LaneHints := .node 3301219434513 [1] residueSplitUniformBenchRoot05R041P01HintChunk62 residueSplitUniformBenchRoot05R041P01HintChunk125
def residueSplitUniformBenchRoot05R041P01Hints : LaneHints := residueSplitUniformBenchRoot05R041P01HintChunk126
theorem residueSplitUniformBenchRoot05R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R041P01Atoms residueSplitUniformBenchRoot05R041P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R041P01Atoms residueSplitUniformBenchRoot05R041P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R041
namespace Tetrahedral.Stage3.Astra05R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R041P01Boxes : List Rect := [⟨10240,12288,116736,118784⟩]
theorem residueSplitUniformBenchRoot05R041P01Packet : PacketClaim residueSplitUniformBenchRoot05R041P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R041P01Shots residueSplitUniformBenchRoot05R041P01Atoms residueSplitUniformBenchRoot05R041P01Same residueSplitUniformBenchRoot05R041P01Hints 4
    residueSplitUniformBenchRoot05R041P01Even residueSplitUniformBenchRoot05R041P01Odd residueSplitUniformBenchRoot05R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R041P01Packet
end Tetrahedral.Stage3.Astra05R041

namespace Tetrahedral.Stage3.Astra05R041
open Simplex Step2Finish
private theorem rootShard05R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,116736,118784⟩)
  | _ => false
private theorem rootShard05R041leaf (p : Nat) (box : Rect) (h : rootShard05R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,116736,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R041restrict _ _ residueSplitUniformBenchRoot05R041P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R041tree : GridQuad := (.leaf 0)
theorem rootShard05R041Sound (i j : Nat) (h : (gridSquare 10240 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R041leaf p box h) a b hin)
    rootShard05R041tree (by decide +kernel) h
#print axioms rootShard05R041Sound
end Tetrahedral.Stage3.Astra05R041

namespace Tetrahedral.Stage3.Astra05R041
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
def rootProdBlock8104105Boxes : List Rect := [⟨10240,12288,116736,118784⟩]
theorem rootProdBlock8104105Packet : PacketClaim rootProdBlock8104105Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104105Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R041P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104105Count : (coverageCells rootProdBlock8104105Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104105Packet
#print axioms rootProdBlock8104105Count
end Tetrahedral.Stage3.Astra05R041
