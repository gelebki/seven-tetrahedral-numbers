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
namespace Tetrahedral.Stage3.Astra05R042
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

def residueSplitUniformBenchRoot05R042P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R042P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R042P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R042P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R042P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R042P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(141)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R042P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(138)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R042P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R042P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R042P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R042P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R042P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R042P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R042P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(138)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R042P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R042
namespace Tetrahedral.Stage3.Astra05R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R042P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P02Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R042
namespace Tetrahedral.Stage3.Astra05R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R042P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R042P03Shot66 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R042
namespace Tetrahedral.Stage3.Astra05R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R042P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R042P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R042P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R042P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R042
namespace Tetrahedral.Stage3.Astra05R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R042P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R042P01Shot23,residueSplitUniformBenchRoot05R042P01Shot1,residueSplitUniformBenchRoot05R042P01Shot21,residueSplitUniformBenchRoot05R042P01Shot9,residueSplitUniformBenchRoot05R042P01Shot7,residueSplitUniformBenchRoot05R042P01Shot2,residueSplitUniformBenchRoot05R042P01Shot44,residueSplitUniformBenchRoot05R042P01Shot52,residueSplitUniformBenchRoot05R042P01Shot50,residueSplitUniformBenchRoot05R042P01Shot11,residueSplitUniformBenchRoot05R042P01Shot33,residueSplitUniformBenchRoot05R042P01Shot35,residueSplitUniformBenchRoot05R042P01Shot43,residueSplitUniformBenchRoot05R042P01Shot66,residueSplitUniformBenchRoot05R042P01Shot22,residueSplitUniformBenchRoot05R042P01Shot27,residueSplitUniformBenchRoot05R042P01Shot65,residueSplitUniformBenchRoot05R042P01Shot40,residueSplitUniformBenchRoot05R042P01Shot69,residueSplitUniformBenchRoot05R042P01Shot16,residueSplitUniformBenchRoot05R042P01Shot39,residueSplitUniformBenchRoot05R042P01Shot46,residueSplitUniformBenchRoot05R042P01Shot24,residueSplitUniformBenchRoot05R042P01Shot42,residueSplitUniformBenchRoot05R042P01Shot54,residueSplitUniformBenchRoot05R042P01Shot0,residueSplitUniformBenchRoot05R042P01Shot3,residueSplitUniformBenchRoot05R042P01Shot5,residueSplitUniformBenchRoot05R042P01Shot10,residueSplitUniformBenchRoot05R042P01Shot15,residueSplitUniformBenchRoot05R042P01Shot48,residueSplitUniformBenchRoot05R042P01Shot49,residueSplitUniformBenchRoot05R042P01Shot68,residueSplitUniformBenchRoot05R042P01Shot82,residueSplitUniformBenchRoot05R042P01Shot30,residueSplitUniformBenchRoot05R042P01Shot32,residueSplitUniformBenchRoot05R042P01Shot64,residueSplitUniformBenchRoot05R042P01Shot73,residueSplitUniformBenchRoot05R042P01Shot80,residueSplitUniformBenchRoot05R042P01Shot4,residueSplitUniformBenchRoot05R042P01Shot8,residueSplitUniformBenchRoot05R042P01Shot20,residueSplitUniformBenchRoot05R042P01Shot25,residueSplitUniformBenchRoot05R042P01Shot26,residueSplitUniformBenchRoot05R042P01Shot28,residueSplitUniformBenchRoot05R042P01Shot29,residueSplitUniformBenchRoot05R042P01Shot31,residueSplitUniformBenchRoot05R042P01Shot45,residueSplitUniformBenchRoot05R042P01Shot51,residueSplitUniformBenchRoot05R042P01Shot57,residueSplitUniformBenchRoot05R042P01Shot67,residueSplitUniformBenchRoot05R042P01Shot88,residueSplitUniformBenchRoot05R042P01Shot63,residueSplitUniformBenchRoot05R042P01Shot81,residueSplitUniformBenchRoot05R042P01Shot85,residueSplitUniformBenchRoot05R042P01Shot17,residueSplitUniformBenchRoot05R042P01Shot38,residueSplitUniformBenchRoot05R042P01Shot60,residueSplitUniformBenchRoot05R042P01Shot61,residueSplitUniformBenchRoot05R042P01Shot62,residueSplitUniformBenchRoot05R042P01Shot79,residueSplitUniformBenchRoot05R042P01Shot84,residueSplitUniformBenchRoot05R042P01Shot93,residueSplitUniformBenchRoot05R042P01Shot34,residueSplitUniformBenchRoot05R042P01Shot36,residueSplitUniformBenchRoot05R042P01Shot37,residueSplitUniformBenchRoot05R042P01Shot70,residueSplitUniformBenchRoot05R042P01Shot72,residueSplitUniformBenchRoot05R042P01Shot74,residueSplitUniformBenchRoot05R042P01Shot75,residueSplitUniformBenchRoot05R042P01Shot83,residueSplitUniformBenchRoot05R042P01Shot41,residueSplitUniformBenchRoot05R042P01Shot56,residueSplitUniformBenchRoot05R042P01Shot76,residueSplitUniformBenchRoot05R042P01Shot78,residueSplitUniformBenchRoot05R042P01Shot86,residueSplitUniformBenchRoot05R042P01Shot87,residueSplitUniformBenchRoot05R042P01Shot90,residueSplitUniformBenchRoot05R042P01Shot94,residueSplitUniformBenchRoot05R042P01Shot6,residueSplitUniformBenchRoot05R042P01Shot12,residueSplitUniformBenchRoot05R042P01Shot13,residueSplitUniformBenchRoot05R042P01Shot14,residueSplitUniformBenchRoot05R042P01Shot18,residueSplitUniformBenchRoot05R042P01Shot19,residueSplitUniformBenchRoot05R042P01Shot47,residueSplitUniformBenchRoot05R042P01Shot53,residueSplitUniformBenchRoot05R042P01Shot55,residueSplitUniformBenchRoot05R042P01Shot58,residueSplitUniformBenchRoot05R042P01Shot59,residueSplitUniformBenchRoot05R042P01Shot77,residueSplitUniformBenchRoot05R042P01Shot89,residueSplitUniformBenchRoot05R042P01Shot91,residueSplitUniformBenchRoot05R042P01Shot92]
def residueSplitUniformBenchRoot05R042P01Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(65),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(141),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨7,4,128,81,(73),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(138),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(67),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(67),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(138),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),2969,29,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R042P01Same : residueSplitUniformBenchRoot05R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R042P01HintChunk0 : LaneHints := (.node 1101592010752 [25] (.node 1101524901889 [65] (.node 1101524893697 [62] (.node 2080374784 [79,80,81,82,83,84,88,89] (.node 2013265920 [79,80,81,82,83,84,88,89] .empty .empty) (.node 1101524893696 [25] .empty .empty)) (.node 1101524901888 [25] (.node 1101524893698 [53] .empty .empty) .empty)) (.node 1101524910082 [42,43,53] (.node 1101524910081 [62] (.node 1101524910080 [25] .empty .empty) .empty) (.node 1101592002561 [42,43] (.node 1101592002560 [25] .empty .empty) .empty))) (.node 1101659119616 [25] (.node 1101659111424 [25] (.node 1101592018945 [42,43,65] (.node 1101592018944 [25] .empty .empty) .empty) (.node 1101659111426 [42,43,62] (.node 1101659111425 [53] .empty .empty) .empty)) (.node 1101659127808 [25] (.node 1101659119618 [42,43,53] (.node 1101659119617 [65] .empty .empty) .empty) (.node 1101659127810 [62] (.node 1101659127809 [42,43,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk1 : LaneHints := (.node 1101793345536 [25] (.node 1101726236672 [25] (.node 1101726228480 [25] (.node 1101726220290 [53] (.node 1101726220289 [62] .empty .empty) .empty) (.node 1101726228482 [42,43,53] (.node 1101726228481 [62] .empty .empty) .empty)) (.node 1101793329153 [42,43] (.node 1101793329152 [25] (.node 1101726236673 [65] .empty .empty) .empty) (.node 1101793337345 [42,43,65] (.node 1101793337344 [25] .empty .empty) .empty))) (.node 1101860446210 [62] (.node 1101860438018 [42,43,62] (.node 1101860438017 [53] (.node 1101860438016 [25] .empty .empty) .empty) (.node 1101860446209 [42,43,53] (.node 1101860446208 [25] .empty .empty) .empty)) (.node 1101860454402 [42,43,53] (.node 1101860454401 [65] (.node 1101860454400 [25] .empty .empty) .empty) (.node 2201036521479 [8] (.node 2201036521476 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk2 : LaneHints := .node 1101726220288 [25] residueSplitUniformBenchRoot05R042P01HintChunk0 residueSplitUniformBenchRoot05R042P01HintChunk1
private def residueSplitUniformBenchRoot05R042P01HintChunk3 : LaneHints := (.node 2201036562439 [51] (.node 2201036546049 [1] (.node 2201036537857 [4] (.node 2201036529672 [24] (.node 2201036529669 [4] .empty .empty) .empty) (.node 2201036537863 [23] (.node 2201036537860 [51] .empty .empty) .empty)) (.node 2201036554248 [24] (.node 2201036554245 [4] (.node 2201036546052 [8] .empty .empty) .empty) (.node 2201036562436 [4] (.node 2201036562433 [23] .empty .empty) .empty))) (.node 2201036587009 [54] (.node 2201036578818 [54,93] (.node 2201036570631 [1] (.node 2201036570625 [8] .empty .empty) .empty) (.node 2201036578824 [24] (.node 2201036578821 [4] .empty .empty) .empty)) (.node 2201103630337 [31] (.node 2201036587015 [4] (.node 2201036587012 [23] .empty .empty) .empty) (.node 2201103630340 [30] (.node 2201103630338 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk4 : LaneHints := (.node 2201103654916 [31] (.node 2201103638536 [20] (.node 2201103638532 [1] (.node 2201103638530 [67,69] (.node 2201103630344 [1] .empty .empty) .empty) (.node 2201103638535 [8] (.node 2201103638533 [3] .empty .empty) .empty)) (.node 2201103646728 [47] (.node 2201103646725 [3] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103654914 [1] (.node 2201103654913 [18] .empty .empty) .empty))) (.node 2201103663108 [1] (.node 2201103654920 [24] (.node 2201103654919 [30] (.node 2201103654917 [20] .empty .empty) .empty) (.node 2201103663106 [17] (.node 2201103663105 [18] .empty .empty) .empty)) (.node 2201103663112 [24] (.node 2201103663111 [8] (.node 2201103663109 [3] .empty .empty) .empty) (.node 2201103671301 [3] (.node 2201103671298 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk5 : LaneHints := .node 2201103630343 [18] residueSplitUniformBenchRoot05R042P01HintChunk3 residueSplitUniformBenchRoot05R042P01HintChunk4
private def residueSplitUniformBenchRoot05R042P01HintChunk6 : LaneHints := .node 2201036529666 [77] residueSplitUniformBenchRoot05R042P01HintChunk2 residueSplitUniformBenchRoot05R042P01HintChunk5
private def residueSplitUniformBenchRoot05R042P01HintChunk7 : LaneHints := (.node 2201103687688 [17] (.node 2201103679496 [20] (.node 2201103679492 [18] (.node 2201103679490 [3] (.node 2201103679489 [30] .empty .empty) .empty) (.node 2201103679495 [31] (.node 2201103679493 [1] .empty .empty) .empty)) (.node 2201103687684 [1] (.node 2201103687682 [20] (.node 2201103687681 [66] .empty .empty) .empty) (.node 2201103687687 [8] (.node 2201103687685 [3] .empty .empty) .empty))) (.node 2201170755592 [1] (.node 2201103695880 [48] (.node 2201103695877 [1] (.node 2201103695874 [47] .empty .empty) .empty) (.node 2201170755589 [3] (.node 2201170755586 [4] .empty .empty) .empty)) (.node 2201170780168 [1] (.node 2201170780165 [4] (.node 2201170780162 [23] .empty .empty) .empty) (.node 2201170804741 [3] (.node 2201170804738 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk8 : LaneHints := (.node 2201237880836 [54] (.node 2201237864450 [4] (.node 2201237856257 [23] (.node 2201237848071 [1] (.node 2201237848065 [4] .empty .empty) .empty) (.node 2201237856263 [51] (.node 2201237856260 [4] .empty .empty) .empty)) (.node 2201237872641 [1] (.node 2201237864456 [24] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237880833 [4] (.node 2201237872644 [4] .empty .empty) .empty))) (.node 2201237897223 [4] (.node 2201237889029 [3] (.node 2201237889026 [4] (.node 2201237880839 [23] .empty .empty) .empty) (.node 2201237897220 [1] (.node 2201237889032 [24] .empty .empty) .empty)) (.node 2201237905415 [4] (.node 2201237905412 [23] (.node 2201237905409 [51] .empty .empty) .empty) (.node 2201237913605 [3] (.node 2201237913602 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk9 : LaneHints := .node 2201170804744 [1] residueSplitUniformBenchRoot05R042P01HintChunk7 residueSplitUniformBenchRoot05R042P01HintChunk8
private def residueSplitUniformBenchRoot05R042P01HintChunk10 : LaneHints := (.node 2201304973316 [66] (.node 2201304956936 [17] (.node 2201304956932 [31] (.node 2201304956930 [1] (.node 2201304956929 [18] .empty .empty) .empty) (.node 2201304956935 [30] (.node 2201304956933 [8] .empty .empty) .empty)) (.node 2201304965128 [1] (.node 2201304965125 [3] (.node 2201304965122 [48] .empty .empty) .empty) (.node 2201304973314 [20] (.node 2201304973313 [8] .empty .empty) .empty))) (.node 2201304981508 [30] (.node 2201304973320 [17] (.node 2201304973319 [1] (.node 2201304973317 [3] .empty .empty) .empty) (.node 2201304981506 [3] (.node 2201304981505 [31] .empty .empty) .empty)) (.node 2201304981512 [1] (.node 2201304981511 [18] (.node 2201304981509 [17] .empty .empty) .empty) (.node 2201304989701 [3] (.node 2201304989698 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk11 : LaneHints := (.node 2201305006088 [8] (.node 2201304997896 [24] (.node 2201304997892 [18] (.node 2201304997890 [17] (.node 2201304997889 [8] .empty .empty) .empty) (.node 2201304997895 [1] (.node 2201304997893 [3] .empty .empty) .empty)) (.node 2201305006084 [18] (.node 2201305006082 [3] (.node 2201305006081 [30] .empty .empty) .empty) (.node 2201305006087 [31] (.node 2201305006085 [1] .empty .empty) .empty))) (.node 2201305022469 [3] (.node 2201305014280 [48] (.node 2201305014277 [1] (.node 2201305014274 [47] .empty .empty) .empty) (.node 2201305022466 [67,69] (.node 2201305022465 [8] .empty .empty) .empty)) (.node 2201372073986 [1] (.node 2201305022472 [20] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372073992 [17] (.node 2201372073989 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk12 : LaneHints := .node 2201304989704 [47] residueSplitUniformBenchRoot05R042P01HintChunk10 residueSplitUniformBenchRoot05R042P01HintChunk11
private def residueSplitUniformBenchRoot05R042P01HintChunk13 : LaneHints := .node 2201237913608 [24] residueSplitUniformBenchRoot05R042P01HintChunk9 residueSplitUniformBenchRoot05R042P01HintChunk12
private def residueSplitUniformBenchRoot05R042P01HintChunk14 : LaneHints := .node 2201103671304 [1] residueSplitUniformBenchRoot05R042P01HintChunk6 residueSplitUniformBenchRoot05R042P01HintChunk13
private def residueSplitUniformBenchRoot05R042P01HintChunk15 : LaneHints := (.node 2201439191041 [23] (.node 2201439174657 [1] (.node 2201372123138 [1] (.node 2201372098568 [20] (.node 2201372098565 [3] .empty .empty) .empty) (.node 2201372123144 [4] (.node 2201372123141 [3] .empty .empty) .empty)) (.node 2201439182850 [68,54,77] (.node 2201439174663 [4] (.node 2201439174660 [8] .empty .empty) .empty) (.node 2201439182856 [4] (.node 2201439182853 [3] .empty .empty) .empty))) (.node 2201439207426 [68] (.node 2201439199233 [8] (.node 2201439191047 [54] (.node 2201439191044 [4] .empty .empty) .empty) (.node 2201439199239 [1] (.node 2201439199236 [4] .empty .empty) .empty)) (.node 2201439215617 [51] (.node 2201439207432 [4] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439215623 [4] (.node 2201439215620 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk16 : LaneHints := (.node 2201506283525 [1] (.node 2201439240193 [4] (.node 2201439232002 [68] (.node 2201439223815 [8] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201439232008 [4] (.node 2201439232005 [3] .empty .empty) .empty)) (.node 2201506283521 [30] (.node 2201439240199 [23] (.node 2201439240196 [51] .empty .empty) .empty) (.node 2201506283524 [18] (.node 2201506283522 [3] .empty .empty) .empty))) (.node 2201506291717 [3] (.node 2201506291713 [1] (.node 2201506283528 [17] (.node 2201506283527 [31] .empty .empty) .empty) (.node 2201506291716 [8] (.node 2201506291714 [67,69] .empty .empty) .empty)) (.node 2201506299906 [48] (.node 2201506291720 [20] (.node 2201506291719 [91,92] .empty .empty) .empty) (.node 2201506299912 [1] (.node 2201506299909 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk17 : LaneHints := .node 2201439223809 [4] residueSplitUniformBenchRoot05R042P01HintChunk15 residueSplitUniformBenchRoot05R042P01HintChunk16
private def residueSplitUniformBenchRoot05R042P01HintChunk18 : LaneHints := (.node 2201506324482 [47] (.node 2201506316289 [1] (.node 2201506308101 [20] (.node 2201506308100 [30] (.node 2201506308098 [3] .empty .empty) .empty) (.node 2201506308104 [1] (.node 2201506308103 [18] .empty .empty) .empty)) (.node 2201506316293 [3] (.node 2201506316292 [8] (.node 2201506316290 [17] .empty .empty) .empty) (.node 2201506316296 [24] (.node 2201506316295 [18] .empty .empty) .empty))) (.node 2201506332677 [17] (.node 2201506332673 [18] (.node 2201506324488 [48] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506332676 [31] (.node 2201506332674 [1] .empty .empty) .empty)) (.node 2201506340865 [1] (.node 2201506332680 [20] (.node 2201506332679 [30] .empty .empty) .empty) (.node 2201506340868 [8] (.node 2201506340866 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk19 : LaneHints := (.node 2201573457922 [4] (.node 2201573408770 [17] (.node 2201506349058 [1] (.node 2201506340872 [17] (.node 2201506340871 [66] .empty .empty) .empty) (.node 2201506349064 [47] (.node 2201506349061 [3] .empty .empty) .empty)) (.node 2201573433346 [18] (.node 2201573408776 [8] (.node 2201573408773 [1] .empty .empty) .empty) (.node 2201573433352 [4] (.node 2201573433349 [1] .empty .empty) .empty))) (.node 2201640509444 [23] (.node 2201640501252 [1] (.node 2201573457928 [17] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201640509441 [54] (.node 2201640501255 [8] .empty .empty) .empty)) (.node 2201640517637 [4] (.node 2201640517634 [54,93] (.node 2201640509447 [4] .empty .empty) .empty) (.node 2201640525825 [8] (.node 2201640517640 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk20 : LaneHints := .node 2201506340869 [3] residueSplitUniformBenchRoot05R042P01HintChunk18 residueSplitUniformBenchRoot05R042P01HintChunk19
private def residueSplitUniformBenchRoot05R042P01HintChunk21 : LaneHints := .node 2201506308097 [31] residueSplitUniformBenchRoot05R042P01HintChunk17 residueSplitUniformBenchRoot05R042P01HintChunk20
private def residueSplitUniformBenchRoot05R042P01HintChunk22 : LaneHints := (.node 2201640566789 [4] (.node 2201640550401 [1] (.node 2201640534023 [51] (.node 2201640534020 [4] (.node 2201640534017 [23] .empty .empty) .empty) (.node 2201640542216 [24] (.node 2201640542213 [4] .empty .empty) .empty)) (.node 2201640558596 [51] (.node 2201640558593 [4] (.node 2201640550404 [8] .empty .empty) .empty) (.node 2201640566786 [77] (.node 2201640558599 [23] .empty .empty) .empty))) (.node 2201707610120 [1] (.node 2201707610114 [3] (.node 2201707610113 [31] (.node 2201640566792 [24] .empty .empty) .empty) (.node 2201707610119 [18] (.node 2201707610116 [30] .empty .empty) .empty)) (.node 2201707618312 [48] (.node 2201707618309 [1] (.node 2201707618306 [47] .empty .empty) .empty) (.node 2201707626498 [20] (.node 2201707626497 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk23 : LaneHints := (.node 2201707642888 [1] (.node 2201707634692 [18] (.node 2201707626504 [17] (.node 2201707626503 [8] (.node 2201707626501 [3] .empty .empty) .empty) (.node 2201707634690 [3] (.node 2201707634689 [30] .empty .empty) .empty)) (.node 2201707634696 [20] (.node 2201707634695 [31] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707642885 [3] (.node 2201707642882 [48] .empty .empty) .empty))) (.node 2201707651080 [24] (.node 2201707651076 [1] (.node 2201707651074 [17] (.node 2201707651073 [18] .empty .empty) .empty) (.node 2201707651079 [8] (.node 2201707651077 [3] .empty .empty) .empty)) (.node 2201707659268 [31] (.node 2201707659266 [1] (.node 2201707659265 [18] .empty .empty) .empty) (.node 2201707659271 [30] (.node 2201707659269 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk24 : LaneHints := .node 2201707626500 [1] residueSplitUniformBenchRoot05R042P01HintChunk22 residueSplitUniformBenchRoot05R042P01HintChunk23
private def residueSplitUniformBenchRoot05R042P01HintChunk25 : LaneHints := (.node 2201774751746 [23] (.node 2201707675653 [3] (.node 2201707667464 [47] (.node 2201707667461 [3] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201707675652 [1] (.node 2201707675650 [67,69] .empty .empty) .empty)) (.node 2201774727170 [20] (.node 2201707675656 [20] (.node 2201707675655 [8] .empty .empty) .empty) (.node 2201774727176 [1] (.node 2201774727173 [3] .empty .empty) .empty))) (.node 2201841827841 [4] (.node 2201774776322 [4] (.node 2201774751752 [1] (.node 2201774751749 [4] .empty .empty) .empty) (.node 2201774776328 [1] (.node 2201774776325 [3] .empty .empty) .empty)) (.node 2201841836037 [3] (.node 2201841836034 [4] (.node 2201841827847 [1] .empty .empty) .empty) (.node 2201841844225 [51] (.node 2201841836040 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk26 : LaneHints := (.node 2201841885186 [4] (.node 2201841860616 [24] (.node 2201841852423 [4] (.node 2201841852420 [1] (.node 2201841844231 [4] .empty .empty) .empty) (.node 2201841860613 [3] (.node 2201841860610 [4] .empty .empty) .empty)) (.node 2201841868807 [23] (.node 2201841868804 [54] (.node 2201841868801 [4] .empty .empty) .empty) (.node 2201841876996 [4] (.node 2201841876993 [1] .empty .empty) .empty))) (.node 2201908936705 [18] (.node 2201841893377 [23] (.node 2201841885192 [24] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201841893383 [51] (.node 2201841893380 [4] .empty .empty) .empty)) (.node 2201908936709 [8] (.node 2201908936708 [31] (.node 2201908936706 [1] .empty .empty) .empty) (.node 2201908936712 [17] (.node 2201908936711 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk27 : LaneHints := .node 2201841844228 [23] residueSplitUniformBenchRoot05R042P01HintChunk25 residueSplitUniformBenchRoot05R042P01HintChunk26
private def residueSplitUniformBenchRoot05R042P01HintChunk28 : LaneHints := .node 2201707659272 [24] residueSplitUniformBenchRoot05R042P01HintChunk24 residueSplitUniformBenchRoot05R042P01HintChunk27
private def residueSplitUniformBenchRoot05R042P01HintChunk29 : LaneHints := .node 2201640525831 [1] residueSplitUniformBenchRoot05R042P01HintChunk21 residueSplitUniformBenchRoot05R042P01HintChunk28
private def residueSplitUniformBenchRoot05R042P01HintChunk30 : LaneHints := .node 2201372098562 [1] residueSplitUniformBenchRoot05R042P01HintChunk14 residueSplitUniformBenchRoot05R042P01HintChunk29
private def residueSplitUniformBenchRoot05R042P01HintChunk31 : LaneHints := (.node 2201908961287 [31] (.node 2201908953093 [1] (.node 2201908944903 [1] (.node 2201908944901 [3] (.node 2201908944898 [67,69] .empty .empty) .empty) (.node 2201908953090 [47] (.node 2201908944904 [20] .empty .empty) .empty)) (.node 2201908961282 [3] (.node 2201908961281 [30] (.node 2201908953096 [48] .empty .empty) .empty) (.node 2201908961285 [1] (.node 2201908961284 [18] .empty .empty) .empty))) (.node 2201908969479 [1] (.node 2201908969474 [17] (.node 2201908969473 [8] (.node 2201908961288 [8] .empty .empty) .empty) (.node 2201908969477 [3] (.node 2201908969476 [18] .empty .empty) .empty)) (.node 2201908977669 [3] (.node 2201908977666 [1] (.node 2201908969480 [24] .empty .empty) .empty) (.node 2201908985857 [31] (.node 2201908977672 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk32 : LaneHints := (.node 2201909002245 [3] (.node 2201908994050 [20] (.node 2201908985863 [18] (.node 2201908985861 [17] (.node 2201908985860 [30] .empty .empty) .empty) (.node 2201908994049 [8] (.node 2201908985864 [1] .empty .empty) .empty)) (.node 2201908994055 [1] (.node 2201908994053 [3] (.node 2201908994052 [66] .empty .empty) .empty) (.node 2201909002242 [48] (.node 2201908994056 [17] .empty .empty) .empty))) (.node 2201976086533 [3] (.node 2201976061957 [3] (.node 2201976061954 [1] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2201976086530 [1] (.node 2201976061960 [4] .empty .empty) .empty)) (.node 2201976111109 [4] (.node 2201976111106 [1] (.node 2201976086536 [20] .empty .empty) .empty) (.node 2202043154433 [1] (.node 2201976111112 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk33 : LaneHints := .node 2201908985858 [3] residueSplitUniformBenchRoot05R042P01HintChunk31 residueSplitUniformBenchRoot05R042P01HintChunk32
private def residueSplitUniformBenchRoot05R042P01HintChunk34 : LaneHints := (.node 2202043187204 [23] (.node 2202043170821 [3] (.node 2202043162628 [51] (.node 2202043162625 [4] (.node 2202043154439 [4] .empty .empty) .empty) (.node 2202043170818 [68] (.node 2202043162631 [23] .empty .empty) .empty)) (.node 2202043179012 [1] (.node 2202043179009 [4] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043187201 [51] (.node 2202043179015 [8] .empty .empty) .empty))) (.node 2202043203588 [4] (.node 2202043195397 [3] (.node 2202043195394 [68] (.node 2202043187207 [4] .empty .empty) .empty) (.node 2202043203585 [8] (.node 2202043195400 [4] .empty .empty) .empty)) (.node 2202043211780 [4] (.node 2202043211777 [23] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202043219970 [68,54,77] (.node 2202043211783 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk35 : LaneHints := (.node 2202110279682 [20] (.node 2202110263303 [31] (.node 2202110263298 [3] (.node 2202110263297 [30] (.node 2202043219976 [4] .empty .empty) .empty) (.node 2202110263301 [1] (.node 2202110263300 [18] .empty .empty) .empty)) (.node 2202110271493 [3] (.node 2202110271490 [1] (.node 2202110263304 [17] .empty .empty) .empty) (.node 2202110279681 [1] (.node 2202110271496 [47] .empty .empty) .empty))) (.node 2202110287874 [1] (.node 2202110279687 [66] (.node 2202110279685 [3] (.node 2202110279684 [8] .empty .empty) .empty) (.node 2202110287873 [18] (.node 2202110279688 [17] .empty .empty) .empty)) (.node 2202110287879 [30] (.node 2202110287877 [17] (.node 2202110287876 [31] .empty .empty) .empty) (.node 2202110296066 [47] (.node 2202110287880 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk36 : LaneHints := .node 2202043219973 [3] residueSplitUniformBenchRoot05R042P01HintChunk34 residueSplitUniformBenchRoot05R042P01HintChunk35
private def residueSplitUniformBenchRoot05R042P01HintChunk37 : LaneHints := .node 2202043154436 [8] residueSplitUniformBenchRoot05R042P01HintChunk33 residueSplitUniformBenchRoot05R042P01HintChunk36
private def residueSplitUniformBenchRoot05R042P01HintChunk38 : LaneHints := (.node 2202110312455 [18] (.node 2202110304263 [18] (.node 2202110304258 [17] (.node 2202110304257 [1] (.node 2202110296072 [48] .empty .empty) .empty) (.node 2202110304261 [3] (.node 2202110304260 [8] .empty .empty) .empty)) (.node 2202110312450 [3] (.node 2202110312449 [31] (.node 2202110304264 [24] .empty .empty) .empty) (.node 2202110312453 [20] (.node 2202110312452 [30] .empty .empty) .empty))) (.node 2202110328834 [67,69] (.node 2202110320645 [3] (.node 2202110320642 [48] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) .empty)) (.node 2202110328839 [91,92] (.node 2202110328837 [3] (.node 2202110328836 [8] .empty .empty) .empty) (.node 2202177380354 [4] (.node 2202110328840 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk39 : LaneHints := (.node 3300548157451 [14] (.node 2202177429509 [1] (.node 2202177404933 [1] (.node 2202177404930 [18] (.node 2202177380360 [17] .empty .empty) .empty) (.node 2202177429506 [17] (.node 2202177404936 [4] .empty .empty) .empty)) (.node 3300548149258 [7] (.node 3300548149249 [0] (.node 2202177429512 [8] .empty .empty) .empty) (.node 3300548157442 [32] (.node 3300548149267 [22] .empty .empty) .empty))) (.node 3300548182027 [16] (.node 3300548173840 [0] (.node 3300548173831 [10] (.node 3300548157460 [61] .empty .empty) .empty) (.node 3300548182018 [21] (.node 3300548173849 [36] .empty .empty) .empty)) (.node 3300548198413 [7] (.node 3300548198404 [58,70] (.node 3300548182036 [50,37] .empty .empty) .empty) (.node 3300548222977 [7] (.node 3300548198422 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk40 : LaneHints := .node 2202177380357 [1] residueSplitUniformBenchRoot05R042P01HintChunk38 residueSplitUniformBenchRoot05R042P01HintChunk39
private def residueSplitUniformBenchRoot05R042P01HintChunk41 : LaneHints := (.node 3300548272141 [0] (.node 3300548247568 [11] (.node 3300548231179 [16] (.node 3300548231170 [32] (.node 3300548222995 [0] .empty .empty) .empty) (.node 3300548247559 [0] (.node 3300548231188 [14] .empty .empty) .empty)) (.node 3300548255755 [21] (.node 3300548255746 [49,37] (.node 3300548247577 [36] .empty .empty) .empty) (.node 3300548272132 [7] (.node 3300548255764 [50,38] .empty .empty) .empty))) (.node 3300548304907 [16] (.node 3300548296714 [0] (.node 3300548296705 [13] (.node 3300548272150 [52,70] .empty .empty) .empty) (.node 3300548304898 [14] (.node 3300548296723 [22] .empty .empty) .empty)) (.node 3300548321296 [11] (.node 3300548321287 [10] (.node 3300548304916 [61] .empty .empty) .empty) (.node 3300548329474 [49,38] (.node 3300548321305 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk42 : LaneHints := (.node 3300615331863 [0] (.node 3300615258126 [0] (.node 3300548345869 [70] (.node 3300548345860 [0] (.node 3300548329492 [21] .empty .empty) .empty) (.node 3300615258117 [41] (.node 3300548345878 [7] .empty .empty) .empty)) (.node 3300615266314 [0] (.node 3300615266305 [45] (.node 3300615258135 [29] .empty .empty) .empty) (.node 3300615331845 [29] (.node 3300615266323 [7] .empty .empty) .empty))) (.node 3300615405591 [90] (.node 3300615340051 [45] (.node 3300615340042 [0] (.node 3300615340033 [46] .empty .empty) .empty) (.node 3300615405582 [29] (.node 3300615405573 [41] .empty .empty) .empty)) (.node 3300615413779 [46] (.node 3300615413770 [0] (.node 3300615413761 [13] .empty .empty) .empty) (.node 3300749475853 [6] (.node 3300749475844 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk43 : LaneHints := .node 3300548329483 [16] residueSplitUniformBenchRoot05R042P01HintChunk41 residueSplitUniformBenchRoot05R042P01HintChunk42
private def residueSplitUniformBenchRoot05R042P01HintChunk44 : LaneHints := .node 3300548222986 [13] residueSplitUniformBenchRoot05R042P01HintChunk40 residueSplitUniformBenchRoot05R042P01HintChunk43
private def residueSplitUniformBenchRoot05R042P01HintChunk45 : LaneHints := .node 2202110296069 [1] residueSplitUniformBenchRoot05R042P01HintChunk37 residueSplitUniformBenchRoot05R042P01HintChunk44
private def residueSplitUniformBenchRoot05R042P01HintChunk46 : LaneHints := (.node 3300749574169 [6] (.node 3300749525011 [22] (.node 3300749500441 [2] (.node 3300749500432 [11] (.node 3300749500423 [0] .empty .empty) .empty) (.node 3300749525002 [12] (.node 3300749524993 [2] .empty .empty) .empty)) (.node 3300749549590 [6] (.node 3300749549581 [2] (.node 3300749549572 [12] .empty .empty) .empty) (.node 3300749574160 [0] (.node 3300749574151 [2] .empty .empty) .empty))) (.node 3300749623318 [2] (.node 3300749598739 [22] (.node 3300749598730 [2] (.node 3300749598721 [52,74] .empty .empty) .empty) (.node 3300749623309 [12] (.node 3300749623300 [6] .empty .empty) .empty)) (.node 3300749647897 [0] (.node 3300749647888 [2] (.node 3300749647879 [10] .empty .empty) .empty) (.node 3300749672458 [58,74] (.node 3300749672449 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk47 : LaneHints := (.node 3300950835220 [6] (.node 3300816723990 [11] (.node 3300816650262 [11] (.node 3300816650253 [0] (.node 3300816650244 [87] .empty .empty) .empty) (.node 3300816723981 [0] (.node 3300816723972 [13] .empty .empty) .empty)) (.node 3300816797718 [11] (.node 3300816797709 [0] (.node 3300816797700 [13] .empty .empty) .empty) (.node 3300950835211 [2] (.node 3300950835202 [14] .empty .empty) .empty))) (.node 3300950908948 [6] (.node 3300950859796 [2] (.node 3300950859787 [6] (.node 3300950859778 [37,75] .empty .empty) .empty) (.node 3300950908939 [2] (.node 3300950908930 [12] .empty .empty) .empty)) (.node 3300950933524 [2] (.node 3300950933515 [6] (.node 3300950933506 [38,75] .empty .empty) .empty) (.node 3300950982667 [2] (.node 3300950982658 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk48 : LaneHints := .node 3300749672467 [2] residueSplitUniformBenchRoot05R042P01HintChunk46 residueSplitUniformBenchRoot05R042P01HintChunk47
private def residueSplitUniformBenchRoot05R042P01HintChunk49 : LaneHints := (.node 3301152170004 [49,37] (.node 3301152129043 [22] (.node 3300951007252 [2] (.node 3300951007243 [6] (.node 3300951007234 [21] .empty .empty) .empty) (.node 3301152129034 [0] (.node 3301152129025 [13] .empty .empty) .empty)) (.node 3301152153622 [58,33] (.node 3301152153613 [0] (.node 3301152153604 [7] .empty .empty) .empty) (.node 3301152169995 [16] (.node 3301152169986 [21] .empty .empty) .empty))) (.node 3301152194580 [32,76] (.node 3301152178201 [36] (.node 3301152178192 [11] (.node 3301152178183 [0] .empty .empty) .empty) (.node 3301152194571 [14] (.node 3301152194562 [33] .empty .empty) .empty)) (.node 3301152202771 [0] (.node 3301152202762 [13] (.node 3301152202753 [7] .empty .empty) .empty) (.node 3301152227341 [7] (.node 3301152227332 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk50 : LaneHints := (.node 3301152276499 [22] (.node 3301152251929 [36] (.node 3301152243732 [21] (.node 3301152243723 [16] (.node 3301152243714 [32,38,78] .empty .empty) .empty) (.node 3301152251920 [0] (.node 3301152251911 [10] .empty .empty) .empty)) (.node 3301152268308 [32,76] (.node 3301152268299 [16] (.node 3301152268290 [14] .empty .empty) .empty) (.node 3301152276490 [7] (.node 3301152276481 [0] .empty .empty) .empty))) (.node 3301152317460 [49,38] (.node 3301152301078 [7] (.node 3301152301069 [52,33] (.node 3301152301060 [0] .empty .empty) .empty) (.node 3301152317451 [21] (.node 3301152317442 [32,37,78] .empty .empty) .empty)) (.node 3301152325657 [0] (.node 3301152325648 [11] (.node 3301152325639 [10] .empty .empty) .empty) (.node 3301152342027 [16] (.node 3301152342018 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk51 : LaneHints := .node 3301152227350 [0] residueSplitUniformBenchRoot05R042P01HintChunk49 residueSplitUniformBenchRoot05R042P01HintChunk50
private def residueSplitUniformBenchRoot05R042P01HintChunk52 : LaneHints := .node 3300950982676 [14] residueSplitUniformBenchRoot05R042P01HintChunk48 residueSplitUniformBenchRoot05R042P01HintChunk51
private def residueSplitUniformBenchRoot05R042P01HintChunk53 : LaneHints := (.node 3301219377171 [0] (.node 3301219303443 [0] (.node 3301219237911 [0] (.node 3301219237902 [29] (.node 3301219237893 [41] .empty .empty) .empty) (.node 3301219303434 [46] (.node 3301219303425 [45] .empty .empty) .empty)) (.node 3301219311639 [13] (.node 3301219311630 [0] (.node 3301219311621 [29] .empty .empty) .empty) (.node 3301219377162 [45] (.node 3301219377153 [7] .empty .empty) .empty))) (.node 3301219450899 [0] (.node 3301219385367 [29] (.node 3301219385358 [13] (.node 3301219385349 [41] .empty .empty) .empty) (.node 3301219450890 [13] (.node 3301219450881 [46] .empty .empty) .empty)) (.node 3301353455638 [2] (.node 3301353455629 [0] (.node 3301353455620 [6] .empty .empty) .empty) (.node 3301353480202 [2] (.node 3301353480193 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk54 : LaneHints := (.node 3301353578521 [2] (.node 3301353529366 [6] (.node 3301353504793 [6] (.node 3301353504784 [11] (.node 3301353504775 [2] .empty .empty) .empty) (.node 3301353529357 [2] (.node 3301353529348 [0] .empty .empty) .empty)) (.node 3301353553939 [0] (.node 3301353553930 [12] (.node 3301353553921 [2] .empty .empty) .empty) (.node 3301353578512 [11] (.node 3301353578503 [10] .empty .empty) .empty))) (.node 3301353627667 [2] (.node 3301353603094 [0] (.node 3301353603085 [6] (.node 3301353603076 [2] .empty .empty) .empty) (.node 3301353627658 [0] (.node 3301353627649 [12] .empty .empty) .empty)) (.node 3301353652249 [36] (.node 3301353652240 [2] (.node 3301353652231 [10] .empty .empty) .empty) (.node 3301420572685 [10] (.node 3301420572676 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk55 : LaneHints := .node 3301353480211 [22] residueSplitUniformBenchRoot05R042P01HintChunk53 residueSplitUniformBenchRoot05R042P01HintChunk54
private def residueSplitUniformBenchRoot05R042P01HintChunk56 : LaneHints := (.node 3301554823188 [12] (.node 3301420720150 [0] (.node 3301420646422 [0] (.node 3301420646413 [10] (.node 3301420646404 [7] .empty .empty) .empty) (.node 3301420720141 [10] (.node 3301420720132 [7] .empty .empty) .empty)) (.node 3301554798612 [50,38] (.node 3301554798603 [2] (.node 3301554798594 [6] .empty .empty) .empty) (.node 3301554823179 [6] (.node 3301554823170 [2] .empty .empty) .empty))) (.node 3301554896916 [14] (.node 3301554872340 [50,37] (.node 3301554872331 [2] (.node 3301554872322 [6] .empty .empty) .empty) (.node 3301554896907 [6] (.node 3301554896898 [2] .empty .empty) .empty)) (.node 3301554946068 [21] (.node 3301554946059 [2] (.node 3301554946050 [6] .empty .empty) .empty) (.node 3301554970635 [14] (.node 3301554970626 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk57 : LaneHints := (.node 3301756141588 [21] (.node 3301756117012 [33] (.node 3301756108819 [0] (.node 3301756108810 [13] (.node 3301756108801 [7] .empty .empty) .empty) (.node 3301756117003 [16] (.node 3301756116994 [14] .empty .empty) .empty)) (.node 3301756133401 [36] (.node 3301756133392 [11] (.node 3301756133383 [0] .empty .empty) .empty) (.node 3301756141579 [49,16] (.node 3301756141570 [38,33] .empty .empty) .empty))) (.node 3301756182547 [22] (.node 3301756157974 [32] (.node 3301756157965 [0] (.node 3301756157956 [7] .empty .empty) .empty) (.node 3301756182538 [0] (.node 3301756182529 [13] .empty .empty) .empty)) (.node 3301756190740 [33] (.node 3301756190731 [14] (.node 3301756190722 [61] .empty .empty) .empty) (.node 3301756207120 [11] (.node 3301756207111 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk58 : LaneHints := .node 3301554970644 [12] residueSplitUniformBenchRoot05R042P01HintChunk56 residueSplitUniformBenchRoot05R042P01HintChunk57
private def residueSplitUniformBenchRoot05R042P01HintChunk59 : LaneHints := .node 3301420572694 [0] residueSplitUniformBenchRoot05R042P01HintChunk55 residueSplitUniformBenchRoot05R042P01HintChunk58
private def residueSplitUniformBenchRoot05R042P01HintChunk60 : LaneHints := .node 3301152342036 [14] residueSplitUniformBenchRoot05R042P01HintChunk52 residueSplitUniformBenchRoot05R042P01HintChunk59
private def residueSplitUniformBenchRoot05R042P01HintChunk61 : LaneHints := .node 3300749475862 [12] residueSplitUniformBenchRoot05R042P01HintChunk45 residueSplitUniformBenchRoot05R042P01HintChunk60
private def residueSplitUniformBenchRoot05R042P01HintChunk62 : LaneHints := .node 2201908944897 [8] residueSplitUniformBenchRoot05R042P01HintChunk30 residueSplitUniformBenchRoot05R042P01HintChunk61
private def residueSplitUniformBenchRoot05R042P01HintChunk63 : LaneHints := (.node 3301756264468 [14] (.node 3301756231702 [7] (.node 3301756215316 [50,32,37] (.node 3301756215307 [49,16] (.node 3301756215298 [21] .empty .empty) .empty) (.node 3301756231693 [58] (.node 3301756231684 [0] .empty .empty) .empty)) (.node 3301756256275 [22] (.node 3301756256266 [7] (.node 3301756256257 [0] .empty .empty) .empty) (.node 3301756264459 [16] (.node 3301756264450 [61] .empty .empty) .empty))) (.node 3301756289044 [50,32,38] (.node 3301756280857 [36] (.node 3301756280848 [0] (.node 3301756280839 [10] .empty .empty) .empty) (.node 3301756289035 [21] (.node 3301756289026 [37,33] .empty .empty) .empty)) (.node 3301756305430 [0] (.node 3301756305421 [7] (.node 3301756305412 [52] .empty .empty) .empty) (.node 3301823217678 [13] (.node 3301823217669 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk64 : LaneHints := (.node 3301823365143 [29] (.node 3301823291415 [13] (.node 3301823225875 [46] (.node 3301823225866 [45] (.node 3301823225857 [0] .empty .empty) .empty) (.node 3301823291406 [29] (.node 3301823291397 [41] .empty .empty) .empty)) (.node 3301823299603 [36] (.node 3301823299594 [46] (.node 3301823299585 [0] .empty .empty) .empty) (.node 3301823365134 [71] (.node 3301823365125 [41] .empty .empty) .empty))) (.node 3301957435414 [0] (.node 3301823373331 [45] (.node 3301823373322 [7] (.node 3301823373313 [0] .empty .empty) .empty) (.node 3301957435405 [2] (.node 3301957435396 [12] .empty .empty) .empty)) (.node 3301957459993 [0] (.node 3301957459984 [11] (.node 3301957459975 [2] .empty .empty) .empty) (.node 3301957484554 [2] (.node 3301957484545 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk65 : LaneHints := .node 3301823217687 [71] residueSplitUniformBenchRoot05R042P01HintChunk63 residueSplitUniformBenchRoot05R042P01HintChunk64
private def residueSplitUniformBenchRoot05R042P01HintChunk66 : LaneHints := (.node 3301957582870 [12] (.node 3301957533721 [7] (.node 3301957509142 [2] (.node 3301957509133 [12] (.node 3301957509124 [0] .empty .empty) .empty) (.node 3301957533712 [2] (.node 3301957533703 [0] .empty .empty) .empty)) (.node 3301957558291 [2] (.node 3301957558282 [52,13] (.node 3301957558273 [0] .empty .empty) .empty) (.node 3301957582861 [0] (.node 3301957582852 [2] .empty .empty) .empty))) (.node 3301957632019 [22] (.node 3301957607449 [2] (.node 3301957607440 [0] (.node 3301957607431 [10] .empty .empty) .empty) (.node 3301957632010 [0] (.node 3301957632001 [2] .empty .empty) .empty)) (.node 3302024609814 [11] (.node 3302024609805 [10] (.node 3302024609796 [0] .empty .empty) .empty) (.node 3302024683533 [10] (.node 3302024683524 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk67 : LaneHints := (.node 3302158868500 [2] (.node 3302158794772 [2] (.node 3302024757270 [11] (.node 3302024757261 [10] (.node 3302024757252 [0] .empty .empty) .empty) (.node 3302158794763 [12] (.node 3302158794754 [6] .empty .empty) .empty)) (.node 3302158819348 [6] (.node 3302158819339 [16] (.node 3302158819330 [2] .empty .empty) .empty) (.node 3302158868491 [12] (.node 3302158868482 [14] .empty .empty) .empty))) (.node 3302158942228 [2] (.node 3302158893076 [6] (.node 3302158893067 [21] (.node 3302158893058 [2] .empty .empty) .empty) (.node 3302158942219 [14] (.node 3302158942210 [6] .empty .empty) .empty)) (.node 3302158966804 [6] (.node 3302158966795 [16] (.node 3302158966786 [2] .empty .empty) .empty) (.node 3302360088586 [7] (.node 3302360088577 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk68 : LaneHints := .node 3302024683542 [11] residueSplitUniformBenchRoot05R042P01HintChunk66 residueSplitUniformBenchRoot05R042P01HintChunk67
private def residueSplitUniformBenchRoot05R042P01HintChunk69 : LaneHints := .node 3301957484563 [0] residueSplitUniformBenchRoot05R042P01HintChunk65 residueSplitUniformBenchRoot05R042P01HintChunk68
private def residueSplitUniformBenchRoot05R042P01HintChunk70 : LaneHints := (.node 3302360154132 [61] (.node 3302360129556 [21] (.node 3302360113174 [7] (.node 3302360113165 [70] (.node 3302360113156 [0] .empty .empty) .empty) (.node 3302360129547 [16] (.node 3302360129538 [49,38] .empty .empty) .empty)) (.node 3302360137753 [0] (.node 3302360137744 [11] (.node 3302360137735 [10] .empty .empty) .empty) (.node 3302360154123 [16] (.node 3302360154114 [14] .empty .empty) .empty))) (.node 3302360186902 [52,70] (.node 3302360162323 [22] (.node 3302360162314 [0] (.node 3302360162305 [13] .empty .empty) .empty) (.node 3302360186893 [0] (.node 3302360186884 [7] .empty .empty) .empty)) (.node 3302360203284 [50,38] (.node 3302360203275 [21] (.node 3302360203266 [49,37] .empty .empty) .empty) (.node 3302360211472 [11] (.node 3302360211463 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk71 : LaneHints := (.node 3302360277012 [50,37] (.node 3302360236051 [0] (.node 3302360227860 [14] (.node 3302360227851 [16] (.node 3302360227842 [32] .empty .empty) .empty) (.node 3302360236042 [13] (.node 3302360236033 [7] .empty .empty) .empty)) (.node 3302360260630 [0] (.node 3302360260621 [7] (.node 3302360260612 [58,70] .empty .empty) .empty) (.node 3302360277003 [16] (.node 3302360276994 [21] .empty .empty) .empty))) (.node 3302360301588 [61] (.node 3302360285209 [36] (.node 3302360285200 [0] (.node 3302360285191 [10] .empty .empty) .empty) (.node 3302360301579 [14] (.node 3302360301570 [32] .empty .empty) .empty)) (.node 3302427197463 [29] (.node 3302427197454 [0] (.node 3302427197445 [41] .empty .empty) .empty) (.node 3302427262986 [0] (.node 3302427262977 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk72 : LaneHints := .node 3302360211481 [36] residueSplitUniformBenchRoot05R042P01HintChunk70 residueSplitUniformBenchRoot05R042P01HintChunk71
private def residueSplitUniformBenchRoot05R042P01HintChunk73 : LaneHints := (.node 3302561415172 [2] (.node 3302427336723 [45] (.node 3302427271191 [90] (.node 3302427271182 [29] (.node 3302427271173 [41] .empty .empty) .empty) (.node 3302427336714 [0] (.node 3302427336705 [46] .empty .empty) .empty)) (.node 3302427410433 [45] (.node 3302427344919 [0] (.node 3302427344901 [29] .empty .empty) .empty) (.node 3302427410451 [7] (.node 3302427410442 [0] .empty .empty) .empty))) (.node 3302561464327 [10] (.node 3302561439745 [12] (.node 3302561415190 [12] (.node 3302561415181 [6] .empty .empty) .empty) (.node 3302561439763 [2] (.node 3302561439754 [58,74] .empty .empty) .empty)) (.node 3302561488900 [6] (.node 3302561464345 [0] (.node 3302561464336 [2] .empty .empty) .empty) (.node 3302561488918 [2] (.node 3302561488909 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk74 : LaneHints := (.node 3302561611783 [0] (.node 3302561562628 [12] (.node 3302561538055 [2] (.node 3302561513491 [22] (.node 3302561513482 [2] .empty .empty) .empty) (.node 3302561538073 [6] (.node 3302561538064 [0] .empty .empty) .empty)) (.node 3302561587201 [2] (.node 3302561562646 [6] (.node 3302561562637 [2] .empty .empty) .empty) (.node 3302561587219 [22] (.node 3302561587210 [12] .empty .empty) .empty))) (.node 3302628605956 [13] (.node 3302628532228 [13] (.node 3302561611801 [2] (.node 3302561611792 [11] .empty .empty) .empty) (.node 3302628532246 [11] (.node 3302628532237 [0] .empty .empty) .empty)) (.node 3302628679684 [87] (.node 3302628605974 [11] (.node 3302628605965 [0] .empty .empty) .empty) (.node 3302628679702 [11] (.node 3302628679693 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk75 : LaneHints := .node 3302561513473 [52,74] residueSplitUniformBenchRoot05R042P01HintChunk73 residueSplitUniformBenchRoot05R042P01HintChunk74
private def residueSplitUniformBenchRoot05R042P01HintChunk76 : LaneHints := .node 3302427262995 [46] residueSplitUniformBenchRoot05R042P01HintChunk72 residueSplitUniformBenchRoot05R042P01HintChunk75
private def residueSplitUniformBenchRoot05R042P01HintChunk77 : LaneHints := .node 3302360088595 [22] residueSplitUniformBenchRoot05R042P01HintChunk69 residueSplitUniformBenchRoot05R042P01HintChunk76
private def residueSplitUniformBenchRoot05R042P01HintChunk78 : LaneHints := (.node 3302762905602 [37,75] (.node 3302762831874 [38,75] (.node 3302762782722 [12] (.node 3302762758164 [2] (.node 3302762758155 [6] .empty .empty) .empty) (.node 3302762782740 [14] (.node 3302762782731 [2] .empty .empty) .empty)) (.node 3302762856450 [12] (.node 3302762831892 [2] (.node 3302762831883 [6] .empty .empty) .empty) (.node 3302762856468 [6] (.node 3302762856459 [2] .empty .empty) .empty))) (.node 3302964068353 [13] (.node 3302762930178 [14] (.node 3302762905620 [2] (.node 3302762905611 [6] .empty .empty) .empty) (.node 3302762930196 [6] (.node 3302762930187 [2] .empty .empty) .empty)) (.node 3302964076546 [33] (.node 3302964068371 [22] (.node 3302964068362 [0] .empty .empty) .empty) (.node 3302964076564 [14] (.node 3302964076555 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk79 : LaneHints := (.node 3302964150274 [14] (.node 3302964117508 [0] (.node 3302964101122 [32,37,78] (.node 3302964092953 [0] (.node 3302964092944 [11] .empty .empty) .empty) (.node 3302964101140 [49,38] (.node 3302964101131 [21] .empty .empty) .empty)) (.node 3302964142081 [0] (.node 3302964117526 [7] (.node 3302964117517 [52,33] .empty .empty) .empty) (.node 3302964142099 [22] (.node 3302964142090 [7] .empty .empty) .empty))) (.node 3302964174850 [32,38,78] (.node 3302964166663 [10] (.node 3302964150292 [32,76] (.node 3302964150283 [16] .empty .empty) .empty) (.node 3302964166681 [36] (.node 3302964166672 [0] .empty .empty) .empty)) (.node 3302964191236 [33] (.node 3302964174868 [21] (.node 3302964174859 [16] .empty .empty) .empty) (.node 3302964191254 [0] (.node 3302964191245 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk80 : LaneHints := .node 3302964092935 [10] residueSplitUniformBenchRoot05R042P01HintChunk78 residueSplitUniformBenchRoot05R042P01HintChunk79
private def residueSplitUniformBenchRoot05R042P01HintChunk81 : LaneHints := (.node 3302964264964 [7] (.node 3302964240391 [0] (.node 3302964224002 [33] (.node 3302964215827 [0] (.node 3302964215818 [13] .empty .empty) .empty) (.node 3302964224020 [32,76] (.node 3302964224011 [14] .empty .empty) .empty)) (.node 3302964248578 [21] (.node 3302964240409 [36] (.node 3302964240400 [11] .empty .empty) .empty) (.node 3302964248596 [49,37] (.node 3302964248587 [16] .empty .empty) .empty))) (.node 3303031185409 [46] (.node 3303031177221 [41] (.node 3302964264982 [58,33] (.node 3302964264973 [0] .empty .empty) .empty) (.node 3303031177239 [0] (.node 3303031177230 [29] .empty .empty) .empty)) (.node 3303031250949 [41] (.node 3303031185427 [0] (.node 3303031185418 [13] .empty .empty) .empty) (.node 3303031250967 [29] (.node 3303031250958 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk82 : LaneHints := (.node 3303165419527 [10] (.node 3303031332865 [45] (.node 3303031324677 [29] (.node 3303031259155 [0] (.node 3303031259146 [45] .empty .empty) .empty) (.node 3303031324695 [13] (.node 3303031324686 [0] .empty .empty) .empty)) (.node 3303165394948 [6] (.node 3303031332883 [0] (.node 3303031332874 [46] .empty .empty) .empty) (.node 3303165394966 [2] (.node 3303165394957 [0] .empty .empty) .empty))) (.node 3303165468676 [2] (.node 3303165444097 [12] (.node 3303165419545 [36] (.node 3303165419536 [2] .empty .empty) .empty) (.node 3303165444115 [2] (.node 3303165444106 [0] .empty .empty) .empty)) (.node 3303165493255 [10] (.node 3303165468694 [0] (.node 3303165468685 [6] .empty .empty) .empty) (.node 3303165493273 [2] (.node 3303165493264 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk83 : LaneHints := .node 3303031259137 [7] residueSplitUniformBenchRoot05R042P01HintChunk81 residueSplitUniformBenchRoot05R042P01HintChunk82
private def residueSplitUniformBenchRoot05R042P01HintChunk84 : LaneHints := .node 3302964215809 [7] residueSplitUniformBenchRoot05R042P01HintChunk80 residueSplitUniformBenchRoot05R042P01HintChunk83
private def residueSplitUniformBenchRoot05R042P01HintChunk85 : LaneHints := (.node 3303232569348 [7] (.node 3303165566983 [2] (.node 3303165542404 [0] (.node 3303165517843 [0] (.node 3303165517834 [12] .empty .empty) .empty) (.node 3303165542422 [6] (.node 3303165542413 [2] .empty .empty) .empty)) (.node 3303165591553 [0] (.node 3303165567001 [6] (.node 3303165566992 [11] .empty .empty) .empty) (.node 3303165591571 [22] (.node 3303165591562 [2] .empty .empty) .empty))) (.node 3303232716804 [7] (.node 3303232643076 [7] (.node 3303232569366 [0] (.node 3303232569357 [10] .empty .empty) .empty) (.node 3303232643094 [0] (.node 3303232643085 [10] .empty .empty) .empty)) (.node 3303366754306 [2] (.node 3303232716822 [0] (.node 3303232716813 [10] .empty .empty) .empty) (.node 3303366754324 [12] (.node 3303366754315 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk86 : LaneHints := (.node 3303366926338 [6] (.node 3303366852610 [6] (.node 3303366828034 [2] (.node 3303366778900 [21] (.node 3303366778891 [2] .empty .empty) .empty) (.node 3303366828052 [14] (.node 3303366828043 [6] .empty .empty) .empty)) (.node 3303366901762 [2] (.node 3303366852628 [50,37] (.node 3303366852619 [2] .empty .empty) .empty) (.node 3303366901780 [12] (.node 3303366901771 [6] .empty .empty) .empty))) (.node 3303568072708 [52] (.node 3303568048129 [7] (.node 3303366926356 [50,38] (.node 3303366926347 [2] .empty .empty) .empty) (.node 3303568048147 [0] (.node 3303568048138 [13] .empty .empty) .empty)) (.node 3303568089090 [37,33] (.node 3303568072726 [0] (.node 3303568072717 [7] .empty .empty) .empty) (.node 3303568089108 [50,32,38] (.node 3303568089099 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk87 : LaneHints := .node 3303366778882 [6] residueSplitUniformBenchRoot05R042P01HintChunk85 residueSplitUniformBenchRoot05R042P01HintChunk86
private def residueSplitUniformBenchRoot05R042P01HintChunk88 : LaneHints := (.node 3303568162818 [21] (.node 3303568121857 [0] (.node 3303568113666 [61] (.node 3303568097305 [36] (.node 3303568097296 [0] .empty .empty) .empty) (.node 3303568113684 [14] (.node 3303568113675 [16] .empty .empty) .empty)) (.node 3303568146436 [0] (.node 3303568121875 [22] (.node 3303568121866 [7] .empty .empty) .empty) (.node 3303568146454 [7] (.node 3303568146445 [58] .empty .empty) .empty))) (.node 3303568187394 [61] (.node 3303568171015 [10] (.node 3303568162836 [50,32,37] (.node 3303568162827 [49,16] .empty .empty) .empty) (.node 3303568171033 [0] (.node 3303568171024 [11] .empty .empty) .empty)) (.node 3303568195585 [13] (.node 3303568187412 [33] (.node 3303568187403 [14] .empty .empty) .empty) (.node 3303568195603 [22] (.node 3303568195594 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk89 : LaneHints := (.node 3303635156997 [29] (.node 3303568244743 [0] (.node 3303568236546 [38,33] (.node 3303568220182 [32] (.node 3303568220173 [0] .empty .empty) .empty) (.node 3303568236564 [21] (.node 3303568236555 [49,16] .empty .empty) .empty)) (.node 3303568261122 [14] (.node 3303568244761 [36] (.node 3303568244752 [11] .empty .empty) .empty) (.node 3303568261140 [33] (.node 3303568261131 [16] .empty .empty) .empty))) (.node 3303635230725 [41] (.node 3303635222529 [0] (.node 3303635157015 [71] (.node 3303635157006 [13] .empty .empty) .empty) (.node 3303635222547 [45] (.node 3303635222538 [7] .empty .empty) .empty)) (.node 3303635296257 [0] (.node 3303635230743 [29] (.node 3303635230734 [71] .empty .empty) .empty) (.node 3303635296275 [36] (.node 3303635296266 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk90 : LaneHints := .node 3303568220164 [7] residueSplitUniformBenchRoot05R042P01HintChunk88 residueSplitUniformBenchRoot05R042P01HintChunk89
private def residueSplitUniformBenchRoot05R042P01HintChunk91 : LaneHints := .node 3303568097287 [10] residueSplitUniformBenchRoot05R042P01HintChunk87 residueSplitUniformBenchRoot05R042P01HintChunk90
private def residueSplitUniformBenchRoot05R042P01HintChunk92 : LaneHints := .node 3303165517825 [2] residueSplitUniformBenchRoot05R042P01HintChunk84 residueSplitUniformBenchRoot05R042P01HintChunk91
private def residueSplitUniformBenchRoot05R042P01HintChunk93 : LaneHints := .node 3302762758146 [21] residueSplitUniformBenchRoot05R042P01HintChunk77 residueSplitUniformBenchRoot05R042P01HintChunk92
private def residueSplitUniformBenchRoot05R042P01HintChunk94 : LaneHints := (.node 3303769423879 [10] (.node 3303769374724 [12] (.node 3303635369985 [0] (.node 3303635304471 [13] (.node 3303635304462 [29] .empty .empty) .empty) (.node 3303635370003 [46] (.node 3303635369994 [45] .empty .empty) .empty)) (.node 3303769399297 [2] (.node 3303769374742 [0] (.node 3303769374733 [2] .empty .empty) .empty) (.node 3303769399315 [22] (.node 3303769399306 [0] .empty .empty) .empty))) (.node 3303769473025 [0] (.node 3303769448452 [2] (.node 3303769423897 [2] (.node 3303769423888 [0] .empty .empty) .empty) (.node 3303769448470 [12] (.node 3303769448461 [0] .empty .empty) .empty)) (.node 3303769497607 [0] (.node 3303769473043 [2] (.node 3303769473034 [52,13] .empty .empty) .empty) (.node 3303769497625 [7] (.node 3303769497616 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk95 : LaneHints := (.node 3303836565508 [0] (.node 3303769571335 [2] (.node 3303769546753 [13] (.node 3303769522198 [2] (.node 3303769522189 [12] .empty .empty) .empty) (.node 3303769546771 [0] (.node 3303769546762 [2] .empty .empty) .empty)) (.node 3303836491780 [0] (.node 3303769571353 [0] (.node 3303769571344 [11] .empty .empty) .empty) (.node 3303836491798 [11] (.node 3303836491789 [10] .empty .empty) .empty))) (.node 3303970717698 [2] (.node 3303836639236 [0] (.node 3303836565526 [11] (.node 3303836565517 [10] .empty .empty) .empty) (.node 3303836639254 [11] (.node 3303836639245 [10] .empty .empty) .empty)) (.node 3303970742274 [6] (.node 3303970717716 [6] (.node 3303970717707 [16] .empty .empty) .empty) (.node 3303970742292 [2] (.node 3303970742283 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk96 : LaneHints := .node 3303769522180 [0] residueSplitUniformBenchRoot05R042P01HintChunk94 residueSplitUniformBenchRoot05R042P01HintChunk95
private def residueSplitUniformBenchRoot05R042P01HintChunk97 : LaneHints := (.node 4400059785218 [27] (.node 3303970865154 [2] (.node 3303970816002 [14] (.node 3303970791444 [6] (.node 3303970791435 [21] .empty .empty) .empty) (.node 3303970816020 [2] (.node 3303970816011 [12] .empty .empty) .empty)) (.node 3303970889730 [6] (.node 3303970865172 [6] (.node 3303970865163 [16] .empty .empty) .empty) (.node 3303970889748 [2] (.node 3303970889739 [12] .empty .empty) .empty))) (.node 4400060006402 [19] (.node 4400059858946 [35] (.node 4400059785272 [35] (.node 4400059785245 [34] .empty .empty) .empty) (.node 4400059859000 [28] (.node 4400059858973 [86] .empty .empty) .empty)) (.node 4400060080130 [28] (.node 4400060006456 [35] (.node 4400060006429 [27] .empty .empty) .empty) (.node 4400060080184 [19] (.node 4400060080157 [73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk98 : LaneHints := (.node 4400127401998 [63] (.node 4400126959630 [44] (.node 4400060301314 [35] (.node 4400060227640 [27] (.node 4400060227613 [34] .empty .empty) .empty) (.node 4400060301368 [19] (.node 4400060301341 [28] .empty .empty) .empty)) (.node 4400127180814 [26] (.node 4400126959684 [26] (.node 4400126959657 [64] .empty .empty) .empty) (.node 4400127180868 [39] (.node 4400127180841 [44] .empty .empty) .empty))) (.node 4401267859469 [5] (.node 4401267785750 [59] (.node 4400127402052 [39] (.node 4400127402025 [26] .empty .empty) .empty) (.node 4401267785804 [9] (.node 4401267785777 [5] .empty .empty) .empty)) (.node 4401267933188 [9] (.node 4401267859523 [57] (.node 4401267859496 [9] .empty .empty) .empty) (.node 4401267933242 [5] (.node 4401267933215 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk99 : LaneHints := .node 4400060227586 [19] residueSplitUniformBenchRoot05R042P01HintChunk97 residueSplitUniformBenchRoot05R042P01HintChunk98
private def residueSplitUniformBenchRoot05R042P01HintChunk100 : LaneHints := .node 3303970791426 [2] residueSplitUniformBenchRoot05R042P01HintChunk96 residueSplitUniformBenchRoot05R042P01HintChunk99
private def residueSplitUniformBenchRoot05R042P01HintChunk101 : LaneHints := (.node 4401268301837 [57] (.node 4401268154372 [60] (.node 4401268080653 [9] (.node 4401268006988 [59] (.node 4401268006961 [9] .empty .empty) .empty) (.node 4401268080707 [5] (.node 4401268080680 [55] .empty .empty) .empty)) (.node 4401268228118 [9] (.node 4401268154426 [9] (.node 4401268154399 [5] .empty .empty) .empty) (.node 4401268228172 [5] (.node 4401268228145 [72] .empty .empty) .empty))) (.node 4401871855618 [56] (.node 4401268375556 [5] (.node 4401268301891 [9] (.node 4401268301864 [5] .empty .empty) .empty) (.node 4401268375610 [60] (.node 4401268375583 [40] .empty .empty) .empty)) (.node 4401871929346 [27] (.node 4401871855672 [28] (.node 4401871855645 [34] .empty .empty) .empty) (.node 4401871929400 [73] (.node 4401871929373 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk102 : LaneHints := (.node 4401938972686 [26] (.node 4401872297986 [28] (.node 4401872150530 [19] (.node 4401872076856 [19] (.node 4401872076829 [28] .empty .empty) .empty) (.node 4401872150584 [27] (.node 4401872150557 [35] .empty .empty) .empty)) (.node 4401872371714 [19] (.node 4401872298040 [19] (.node 4401872298013 [34] .empty .empty) .empty) (.node 4401872371768 [85] (.node 4401872371741 [27] .empty .empty) .empty))) (.node 4401939415054 [63] (.node 4401939193870 [44] (.node 4401938972740 [39] (.node 4401938972713 [44] .empty .empty) .empty) (.node 4401939193924 [26] (.node 4401939193897 [64] .empty .empty) .empty)) (.node 4403079700484 [9] (.node 4401939415108 [39] (.node 4401939415081 [26] .empty .empty) .empty) (.node 4403079700538 [15] (.node 4403079700511 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk103 : LaneHints := .node 4401872076802 [56] residueSplitUniformBenchRoot05R042P01HintChunk101 residueSplitUniformBenchRoot05R042P01HintChunk102
private def residueSplitUniformBenchRoot05R042P01HintChunk104 : LaneHints := (.node 4403080069142 [9] (.node 4403079921668 [15] (.node 4403079847958 [5] (.node 4403079774275 [5] (.node 4403079774248 [9] .empty .empty) .empty) (.node 4403079848012 [9] (.node 4403079847985 [15] .empty .empty) .empty)) (.node 4403079995405 [5] (.node 4403079921722 [5] (.node 4403079921695 [40] .empty .empty) .empty) (.node 4403079995459 [9] (.node 4403079995432 [55] .empty .empty) .empty))) (.node 4403080216589 [9] (.node 4403080142852 [5] (.node 4403080069196 [15] (.node 4403080069169 [5] .empty .empty) .empty) (.node 4403080142906 [9] (.node 4403080142879 [40] .empty .empty) .empty)) (.node 4403080290326 [15] (.node 4403080216643 [15] (.node 4403080216616 [5] .empty .empty) .empty) (.node 4403080290380 [5] (.node 4403080290353 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk105 : LaneHints := (.node 4403684106242 [19] (.node 4403683885058 [27] (.node 4403683737602 [34] (.node 4403683663928 [27] (.node 4403683663901 [56] .empty .empty) .empty) (.node 4403683737656 [19] (.node 4403683737629 [28] .empty .empty) .empty)) (.node 4403683958786 [34] (.node 4403683885112 [34] (.node 4403683885085 [56] .empty .empty) .empty) (.node 4403683958840 [28] (.node 4403683958813 [35] .empty .empty) .empty))) (.node 4403750838286 [26] (.node 4403684179970 [28] (.node 4403684106296 [34] (.node 4403684106269 [27] .empty .empty) .empty) (.node 4403684180024 [19] (.node 4403684179997 [35] .empty .empty) .empty)) (.node 4403751059470 [63] (.node 4403750838340 [39] (.node 4403750838313 [44] .empty .empty) .empty) (.node 4403751059524 [39] (.node 4403751059497 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk106 : LaneHints := .node 4403683663874 [19] residueSplitUniformBenchRoot05R042P01HintChunk104 residueSplitUniformBenchRoot05R042P01HintChunk105
private def residueSplitUniformBenchRoot05R042P01HintChunk107 : LaneHints := .node 4403079774221 [15] residueSplitUniformBenchRoot05R042P01HintChunk103 residueSplitUniformBenchRoot05R042P01HintChunk106
private def residueSplitUniformBenchRoot05R042P01HintChunk108 : LaneHints := .node 4401268006934 [5] residueSplitUniformBenchRoot05R042P01HintChunk100 residueSplitUniformBenchRoot05R042P01HintChunk107
private def residueSplitUniformBenchRoot05R042P01HintChunk109 : LaneHints := (.node 4404891885590 [15] (.node 4404891738125 [15] (.node 4404891664406 [5] (.node 4403751280708 [26] (.node 4403751280681 [64] .empty .empty) .empty) (.node 4404891664460 [59] (.node 4404891664433 [15] .empty .empty) .empty)) (.node 4404891811844 [60] (.node 4404891738179 [5] (.node 4404891738152 [55] .empty .empty) .empty) (.node 4404891811898 [15] (.node 4404891811871 [5] .empty .empty) .empty))) (.node 4404892033028 [5] (.node 4404891959309 [57] (.node 4404891885644 [5] (.node 4404891885617 [72] .empty .empty) .empty) (.node 4404891959363 [15] (.node 4404891959336 [5] .empty .empty) .empty)) (.node 4404892106774 [59] (.node 4404892033082 [60] (.node 4404892033055 [40] .empty .empty) .empty) (.node 4404892106828 [15] (.node 4404892106801 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk110 : LaneHints := (.node 4405495955458 [28] (.node 4405495734274 [35] (.node 4404892254212 [15] (.node 4404892180547 [57] (.node 4404892180520 [55] .empty .empty) .empty) (.node 4404892254266 [5] (.node 4404892254239 [40] .empty .empty) .empty)) (.node 4405495808002 [19] (.node 4405495734328 [19] (.node 4405495734301 [28] .empty .empty) .empty) (.node 4405495808056 [27] (.node 4405495808029 [34] .empty .empty) .empty))) (.node 4405496176642 [35] (.node 4405496029186 [19] (.node 4405495955512 [19] (.node 4405495955485 [73] .empty .empty) .empty) (.node 4405496029240 [35] (.node 4405496029213 [27] .empty .empty) .empty)) (.node 4405496250370 [27] (.node 4405496176696 [28] (.node 4405496176669 [86] .empty .empty) .empty) (.node 4405496250424 [35] (.node 4405496250397 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk111 : LaneHints := .node 4404892180493 [5] residueSplitUniformBenchRoot05R042P01HintChunk109 residueSplitUniformBenchRoot05R042P01HintChunk110
private def residueSplitUniformBenchRoot05R042P01HintChunk112 : LaneHints := (.node 4406703652877 [57] (.node 4405563293710 [44] (.node 4405563072526 [26] (.node 4405562851396 [39] (.node 4405562851369 [26] .empty .empty) .empty) (.node 4405563072580 [39] (.node 4405563072553 [44] .empty .empty) .empty)) (.node 4406703579140 [5] (.node 4405563293764 [26] (.node 4405563293737 [64] .empty .empty) .empty) (.node 4406703579194 [60] (.node 4406703579167 [40] .empty .empty) .empty))) (.node 4406703800324 [60] (.node 4406703726614 [9] (.node 4406703652931 [9] (.node 4406703652904 [5] .empty .empty) .empty) (.node 4406703726668 [5] (.node 4406703726641 [72] .empty .empty) .empty)) (.node 4406703874061 [9] (.node 4406703800378 [9] (.node 4406703800351 [5] .empty .empty) .empty) (.node 4406703874115 [5] (.node 4406703874088 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk113 : LaneHints := (.node 4407307542530 [19] (.node 4406704095245 [5] (.node 4406704021508 [9] (.node 4406703947852 [59] (.node 4406703947825 [9] .empty .empty) .empty) (.node 4406704021562 [5] (.node 4406704021535 [40] .empty .empty) .empty)) (.node 4406704168982 [59] (.node 4406704095299 [57] (.node 4406704095272 [9] .empty .empty) .empty) (.node 4406704169036 [9] (.node 4406704169009 [5] .empty .empty) .empty))) (.node 4407307763714 [19] (.node 4407307616258 [28] (.node 4407307542584 [85] (.node 4407307542557 [27] .empty .empty) .empty) (.node 4407307616312 [19] (.node 4407307616285 [34] .empty .empty) .empty)) (.node 4407307837442 [56] (.node 4407307763768 [27] (.node 4407307763741 [35] .empty .empty) .empty) (.node 4407307837496 [19] (.node 4407307837469 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk114 : LaneHints := .node 4406703947798 [5] residueSplitUniformBenchRoot05R042P01HintChunk112 residueSplitUniformBenchRoot05R042P01HintChunk113
private def residueSplitUniformBenchRoot05R042P01HintChunk115 : LaneHints := .node 4405562851342 [63] residueSplitUniformBenchRoot05R042P01HintChunk111 residueSplitUniformBenchRoot05R042P01HintChunk114
private def residueSplitUniformBenchRoot05R042P01HintChunk116 : LaneHints := (.node 4407375159310 [26] (.node 4407374716942 [63] (.node 4407308058626 [56] (.node 4407307984952 [73] (.node 4407307984925 [35] .empty .empty) .empty) (.node 4407308058680 [28] (.node 4407308058653 [34] .empty .empty) .empty)) (.node 4407374938126 [44] (.node 4407374716996 [39] (.node 4407374716969 [26] .empty .empty) .empty) (.node 4407374938180 [26] (.node 4407374938153 [64] .empty .empty) .empty))) (.node 4408515616781 [9] (.node 4408515543062 [15] (.node 4407375159364 [39] (.node 4407375159337 [44] .empty .empty) .empty) (.node 4408515543116 [5] (.node 4408515543089 [9] .empty .empty) .empty)) (.node 4408515690500 [5] (.node 4408515616835 [15] (.node 4408515616808 [5] .empty .empty) .empty) (.node 4408515690554 [9] (.node 4408515690527 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk117 : LaneHints := (.node 4408516059149 [15] (.node 4408515911684 [15] (.node 4408515837965 [5] (.node 4408515764300 [15] (.node 4408515764273 [5] .empty .empty) .empty) (.node 4408515838019 [9] (.node 4408515837992 [55] .empty .empty) .empty)) (.node 4408515985430 [5] (.node 4408515911738 [5] (.node 4408515911711 [40] .empty .empty) .empty) (.node 4408515985484 [9] (.node 4408515985457 [15] .empty .empty) .empty))) (.node 4409119612930 [28] (.node 4408516132868 [9] (.node 4408516059203 [5] (.node 4408516059176 [9] .empty .empty) .empty) (.node 4408516132922 [15] (.node 4408516132895 [5] .empty .empty) .empty)) (.node 4409119686658 [19] (.node 4409119612984 [19] (.node 4409119612957 [35] .empty .empty) .empty) (.node 4409119686712 [34] (.node 4409119686685 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk118 : LaneHints := .node 4408515764246 [9] residueSplitUniformBenchRoot05R042P01HintChunk116 residueSplitUniformBenchRoot05R042P01HintChunk117
private def residueSplitUniformBenchRoot05R042P01HintChunk119 : LaneHints := (.node 4409186729998 [44] (.node 4409120055298 [34] (.node 4409119907842 [27] (.node 4409119834168 [28] (.node 4409119834141 [35] .empty .empty) .empty) (.node 4409119907896 [34] (.node 4409119907869 [56] .empty .empty) .empty)) (.node 4409120129026 [19] (.node 4409120055352 [19] (.node 4409120055325 [28] .empty .empty) .empty) (.node 4409120129080 [27] (.node 4409120129053 [56] .empty .empty) .empty))) (.node 4409187172366 [26] (.node 4409186951182 [63] (.node 4409186730052 [26] (.node 4409186730025 [64] .empty .empty) .empty) (.node 4409186951236 [39] (.node 4409186951209 [26] .empty .empty) .empty)) (.node 4410327457796 [15] (.node 4409187172420 [39] (.node 4409187172393 [44] .empty .empty) .empty) (.node 4410327457850 [5] (.node 4410327457823 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk120 : LaneHints := (.node 4410327826454 [15] (.node 4410327678980 [5] (.node 4410327605270 [59] (.node 4410327531587 [57] (.node 4410327531560 [55] .empty .empty) .empty) (.node 4410327605324 [15] (.node 4410327605297 [5] .empty .empty) .empty)) (.node 4410327752717 [57] (.node 4410327679034 [60] (.node 4410327679007 [40] .empty .empty) .empty) (.node 4410327752771 [15] (.node 4410327752744 [5] .empty .empty) .empty))) (.node 4410327973901 [15] (.node 4410327900164 [60] (.node 4410327826508 [5] (.node 4410327826481 [72] .empty .empty) .empty) (.node 4410327900218 [15] (.node 4410327900191 [5] .empty .empty) .empty)) (.node 4410328047638 [5] (.node 4410327973955 [5] (.node 4410327973928 [55] .empty .empty) .empty) (.node 4410328047692 [59] (.node 4410328047665 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R042P01HintChunk121 : LaneHints := .node 4410327531533 [5] residueSplitUniformBenchRoot05R042P01HintChunk119 residueSplitUniformBenchRoot05R042P01HintChunk120
private def residueSplitUniformBenchRoot05R042P01HintChunk122 : LaneHints := .node 4409119834114 [34] residueSplitUniformBenchRoot05R042P01HintChunk118 residueSplitUniformBenchRoot05R042P01HintChunk121
private def residueSplitUniformBenchRoot05R042P01HintChunk123 : LaneHints := .node 4407307984898 [27] residueSplitUniformBenchRoot05R042P01HintChunk115 residueSplitUniformBenchRoot05R042P01HintChunk122
private def residueSplitUniformBenchRoot05R042P01HintChunk124 : LaneHints := .node 4403751280654 [44] residueSplitUniformBenchRoot05R042P01HintChunk108 residueSplitUniformBenchRoot05R042P01HintChunk123
private def residueSplitUniformBenchRoot05R042P01HintChunk125 : LaneHints := .node 3303635304453 [41] residueSplitUniformBenchRoot05R042P01HintChunk93 residueSplitUniformBenchRoot05R042P01HintChunk124
private def residueSplitUniformBenchRoot05R042P01HintChunk126 : LaneHints := .node 3301756207129 [0] residueSplitUniformBenchRoot05R042P01HintChunk62 residueSplitUniformBenchRoot05R042P01HintChunk125
def residueSplitUniformBenchRoot05R042P01Hints : LaneHints := residueSplitUniformBenchRoot05R042P01HintChunk126
theorem residueSplitUniformBenchRoot05R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R042P01Atoms residueSplitUniformBenchRoot05R042P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R042P01Atoms residueSplitUniformBenchRoot05R042P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R042
namespace Tetrahedral.Stage3.Astra05R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R042P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R042P01Shot23,residueSplitUniformBenchRoot05R042P01Shot1,residueSplitUniformBenchRoot05R042P01Shot9,residueSplitUniformBenchRoot05R042P01Shot7,residueSplitUniformBenchRoot05R042P01Shot2,residueSplitUniformBenchRoot05R042P01Shot21,residueSplitUniformBenchRoot05R042P01Shot52,residueSplitUniformBenchRoot05R042P01Shot50,residueSplitUniformBenchRoot05R042P01Shot11,residueSplitUniformBenchRoot05R042P01Shot33,residueSplitUniformBenchRoot05R042P01Shot35,residueSplitUniformBenchRoot05R042P01Shot66,residueSplitUniformBenchRoot05R042P01Shot40,residueSplitUniformBenchRoot05R042P01Shot69,residueSplitUniformBenchRoot05R042P02Shot11,residueSplitUniformBenchRoot05R042P01Shot16,residueSplitUniformBenchRoot05R042P01Shot39,residueSplitUniformBenchRoot05R042P01Shot65,residueSplitUniformBenchRoot05R042P01Shot24,residueSplitUniformBenchRoot05R042P01Shot42,residueSplitUniformBenchRoot05R042P01Shot43,residueSplitUniformBenchRoot05R042P01Shot54,residueSplitUniformBenchRoot05R042P01Shot0,residueSplitUniformBenchRoot05R042P01Shot3,residueSplitUniformBenchRoot05R042P01Shot5,residueSplitUniformBenchRoot05R042P01Shot10,residueSplitUniformBenchRoot05R042P01Shot15,residueSplitUniformBenchRoot05R042P01Shot22,residueSplitUniformBenchRoot05R042P01Shot46,residueSplitUniformBenchRoot05R042P01Shot48,residueSplitUniformBenchRoot05R042P01Shot49,residueSplitUniformBenchRoot05R042P01Shot68,residueSplitUniformBenchRoot05R042P01Shot82,residueSplitUniformBenchRoot05R042P01Shot44,residueSplitUniformBenchRoot05R042P01Shot60,residueSplitUniformBenchRoot05R042P01Shot62,residueSplitUniformBenchRoot05R042P01Shot64,residueSplitUniformBenchRoot05R042P02Shot77,residueSplitUniformBenchRoot05R042P01Shot4,residueSplitUniformBenchRoot05R042P01Shot8,residueSplitUniformBenchRoot05R042P01Shot20,residueSplitUniformBenchRoot05R042P01Shot25,residueSplitUniformBenchRoot05R042P01Shot26,residueSplitUniformBenchRoot05R042P01Shot28,residueSplitUniformBenchRoot05R042P01Shot29,residueSplitUniformBenchRoot05R042P01Shot31,residueSplitUniformBenchRoot05R042P01Shot45,residueSplitUniformBenchRoot05R042P01Shot51,residueSplitUniformBenchRoot05R042P01Shot57,residueSplitUniformBenchRoot05R042P01Shot73,residueSplitUniformBenchRoot05R042P01Shot80,residueSplitUniformBenchRoot05R042P01Shot63,residueSplitUniformBenchRoot05R042P01Shot81,residueSplitUniformBenchRoot05R042P01Shot17,residueSplitUniformBenchRoot05R042P01Shot30,residueSplitUniformBenchRoot05R042P01Shot32,residueSplitUniformBenchRoot05R042P01Shot56,residueSplitUniformBenchRoot05R042P01Shot61,residueSplitUniformBenchRoot05R042P01Shot67,residueSplitUniformBenchRoot05R042P02Shot75,residueSplitUniformBenchRoot05R042P01Shot79,residueSplitUniformBenchRoot05R042P01Shot84,residueSplitUniformBenchRoot05R042P01Shot88,residueSplitUniformBenchRoot05R042P01Shot93,residueSplitUniformBenchRoot05R042P01Shot34,residueSplitUniformBenchRoot05R042P01Shot36,residueSplitUniformBenchRoot05R042P01Shot37,residueSplitUniformBenchRoot05R042P01Shot70,residueSplitUniformBenchRoot05R042P01Shot72,residueSplitUniformBenchRoot05R042P01Shot76,residueSplitUniformBenchRoot05R042P01Shot83,residueSplitUniformBenchRoot05R042P01Shot85,residueSplitUniformBenchRoot05R042P01Shot41,residueSplitUniformBenchRoot05R042P01Shot78,residueSplitUniformBenchRoot05R042P01Shot87,residueSplitUniformBenchRoot05R042P01Shot94,residueSplitUniformBenchRoot05R042P01Shot6,residueSplitUniformBenchRoot05R042P01Shot12,residueSplitUniformBenchRoot05R042P01Shot13,residueSplitUniformBenchRoot05R042P01Shot14,residueSplitUniformBenchRoot05R042P01Shot18,residueSplitUniformBenchRoot05R042P01Shot19,residueSplitUniformBenchRoot05R042P01Shot47,residueSplitUniformBenchRoot05R042P01Shot55,residueSplitUniformBenchRoot05R042P01Shot58,residueSplitUniformBenchRoot05R042P01Shot59,residueSplitUniformBenchRoot05R042P01Shot77,residueSplitUniformBenchRoot05R042P02Shot88,residueSplitUniformBenchRoot05R042P01Shot89,residueSplitUniformBenchRoot05R042P01Shot90,residueSplitUniformBenchRoot05R042P01Shot91,residueSplitUniformBenchRoot05R042P01Shot92,residueSplitUniformBenchRoot05R042P02Shot95]
def residueSplitUniformBenchRoot05R042P02Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(141),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(67),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(67),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨7,4,128,81,(73),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(138),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(138),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),2969,29,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot05R042P02Same : residueSplitUniformBenchRoot05R042P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R042P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R042P02HintChunk0 : LaneHints := (.node 1101592002561 [41,42] (.node 1101524901888 [22] (.node 1101524893696 [22] (.node 2080374784 [76,77,78,79,80,81,84,85] (.node 2013265920 [76,77,78,79,80,81,84,85] .empty .empty) .empty) (.node 1101524893698 [52] (.node 1101524893697 [63] .empty .empty) .empty)) (.node 1101524910081 [63] (.node 1101524910080 [22] (.node 1101524901889 [66] .empty .empty) .empty) (.node 1101592002560 [22] (.node 1101524910082 [41,42,52] .empty .empty) .empty))) (.node 1101659111426 [41,42,63] (.node 1101592018945 [41,42,66] (.node 1101592018944 [22] (.node 1101592010752 [22] .empty .empty) .empty) (.node 1101659111425 [52] (.node 1101659111424 [22] .empty .empty) .empty)) (.node 1101659119618 [41,42,52] (.node 1101659119617 [66] (.node 1101659119616 [22] .empty .empty) .empty) (.node 1101659127808 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk1 : LaneHints := (.node 1101793329153 [41,42] (.node 1101726228481 [63] (.node 1101726220289 [63] (.node 1101726220288 [22] (.node 1101659127810 [63] .empty .empty) .empty) (.node 1101726228480 [22] (.node 1101726220290 [52] .empty .empty) .empty)) (.node 1101726236673 [66] (.node 1101726236672 [22] (.node 1101726228482 [41,42,52] .empty .empty) .empty) (.node 1101793329152 [22] .empty .empty))) (.node 1101860438018 [41,42,63] (.node 1101793345536 [22] (.node 1101793337345 [41,42,66] (.node 1101793337344 [22] .empty .empty) .empty) (.node 1101860438017 [52] (.node 1101860438016 [22] .empty .empty) .empty)) (.node 1101860446210 [63] (.node 1101860446209 [41,42,52] (.node 1101860446208 [22] .empty .empty) .empty) (.node 1101860454400 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk2 : LaneHints := .node 1101659127809 [41,42,52] residueSplitUniformBenchRoot05R042P02HintChunk0 residueSplitUniformBenchRoot05R042P02HintChunk1
private def residueSplitUniformBenchRoot05R042P02HintChunk3 : LaneHints := (.node 2201036554245 [3] (.node 2201036529672 [21] (.node 2201036521479 [7] (.node 2201036521476 [1] (.node 1101860454402 [41,42,52] .empty .empty) .empty) (.node 2201036529669 [3] (.node 2201036529666 [89] .empty .empty) .empty)) (.node 2201036537863 [19] (.node 2201036537860 [37] (.node 2201036537857 [3] .empty .empty) .empty) (.node 2201036546052 [7] (.node 2201036546049 [1] .empty .empty) .empty))) (.node 2201036570631 [1] (.node 2201036562436 [3] (.node 2201036562433 [19] (.node 2201036554248 [21] .empty .empty) .empty) (.node 2201036570625 [7] (.node 2201036562439 [37] .empty .empty) .empty)) (.node 2201036578824 [21] (.node 2201036578821 [3] (.node 2201036578818 [71,91] .empty .empty) .empty) (.node 2201036587009 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk4 : LaneHints := (.node 2201103638536 [16] (.node 2201103630344 [1] (.node 2201103630338 [2] (.node 2201103630337 [30] (.node 2201036587015 [3] .empty .empty) .empty) (.node 2201103630343 [13] (.node 2201103630340 [29] .empty .empty) .empty)) (.node 2201103638533 [2] (.node 2201103638532 [1] (.node 2201103638530 [68,37] .empty .empty) .empty) (.node 2201103638535 [7] .empty .empty))) (.node 2201103654916 [30] (.node 2201103646728 [46] (.node 2201103646725 [2] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103654914 [1] (.node 2201103654913 [13] .empty .empty) .empty)) (.node 2201103654920 [21] (.node 2201103654919 [29] (.node 2201103654917 [16] .empty .empty) .empty) (.node 2201103663105 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk5 : LaneHints := .node 2201036587012 [19] residueSplitUniformBenchRoot05R042P02HintChunk3 residueSplitUniformBenchRoot05R042P02HintChunk4
private def residueSplitUniformBenchRoot05R042P02HintChunk6 : LaneHints := .node 1101860454401 [66] residueSplitUniformBenchRoot05R042P02HintChunk2 residueSplitUniformBenchRoot05R042P02HintChunk5
private def residueSplitUniformBenchRoot05R042P02HintChunk7 : LaneHints := (.node 2201103679495 [30] (.node 2201103671301 [2] (.node 2201103663111 [7] (.node 2201103663109 [2] (.node 2201103663108 [1] .empty .empty) .empty) (.node 2201103671298 [47] (.node 2201103663112 [21] .empty .empty) .empty)) (.node 2201103679490 [2] (.node 2201103679489 [29] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679493 [1] (.node 2201103679492 [13] .empty .empty) .empty))) (.node 2201103687687 [7] (.node 2201103687682 [16] (.node 2201103687681 [67] (.node 2201103679496 [16] .empty .empty) .empty) (.node 2201103687685 [2] (.node 2201103687684 [1] .empty .empty) .empty)) (.node 2201103695877 [1] (.node 2201103695874 [46] (.node 2201103687688 [12] .empty .empty) .empty) (.node 2201103695880 [47] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk8 : LaneHints := (.node 2201237856257 [19] (.node 2201170804738 [16] (.node 2201170780162 [19] (.node 2201170755592 [1] (.node 2201170755589 [2] .empty .empty) .empty) (.node 2201170780168 [1] (.node 2201170780165 [3] .empty .empty) .empty)) (.node 2201237848065 [3] (.node 2201170804744 [1] (.node 2201170804741 [2] .empty .empty) .empty) (.node 2201237848071 [1] .empty .empty))) (.node 2201237872641 [1] (.node 2201237864450 [3] (.node 2201237856263 [62] (.node 2201237856260 [3] .empty .empty) .empty) (.node 2201237864456 [21] (.node 2201237864453 [2] .empty .empty) .empty)) (.node 2201237880836 [71] (.node 2201237880833 [3] (.node 2201237872644 [3] .empty .empty) .empty) (.node 2201237880839 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk9 : LaneHints := .node 2201170755586 [3] residueSplitUniformBenchRoot05R042P02HintChunk7 residueSplitUniformBenchRoot05R042P02HintChunk8
private def residueSplitUniformBenchRoot05R042P02HintChunk10 : LaneHints := (.node 2201304956929 [13] (.node 2201237905412 [19] (.node 2201237897220 [1] (.node 2201237889032 [21] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237905409 [62] (.node 2201237897223 [3] .empty .empty) .empty)) (.node 2201237913605 [2] (.node 2201237913602 [3] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201237913608 [21] .empty .empty))) (.node 2201304965122 [47] (.node 2201304956933 [7] (.node 2201304956932 [30] (.node 2201304956930 [1] .empty .empty) .empty) (.node 2201304956936 [12] (.node 2201304956935 [29] .empty .empty) .empty)) (.node 2201304973313 [7] (.node 2201304965128 [1] (.node 2201304965125 [2] .empty .empty) .empty) (.node 2201304973314 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk11 : LaneHints := (.node 2201304989701 [2] (.node 2201304981508 [29] (.node 2201304973320 [12] (.node 2201304973319 [1] (.node 2201304973317 [2] .empty .empty) .empty) (.node 2201304981506 [2] (.node 2201304981505 [30] .empty .empty) .empty)) (.node 2201304981512 [1] (.node 2201304981511 [13] (.node 2201304981509 [12] .empty .empty) .empty) (.node 2201304989698 [1] .empty .empty))) (.node 2201304997895 [1] (.node 2201304997890 [12] (.node 2201304997889 [7] (.node 2201304989704 [46] .empty .empty) .empty) (.node 2201304997893 [2] (.node 2201304997892 [13] .empty .empty) .empty)) (.node 2201305006082 [2] (.node 2201305006081 [29] (.node 2201304997896 [21] .empty .empty) .empty) (.node 2201305006084 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk12 : LaneHints := .node 2201304973316 [67] residueSplitUniformBenchRoot05R042P02HintChunk10 residueSplitUniformBenchRoot05R042P02HintChunk11
private def residueSplitUniformBenchRoot05R042P02HintChunk13 : LaneHints := .node 2201237889026 [3] residueSplitUniformBenchRoot05R042P02HintChunk9 residueSplitUniformBenchRoot05R042P02HintChunk12
private def residueSplitUniformBenchRoot05R042P02HintChunk14 : LaneHints := .node 2201103663106 [12] residueSplitUniformBenchRoot05R042P02HintChunk6 residueSplitUniformBenchRoot05R042P02HintChunk13
private def residueSplitUniformBenchRoot05R042P02HintChunk15 : LaneHints := (.node 2201372073989 [3] (.node 2201305022465 [7] (.node 2201305014274 [46] (.node 2201305006088 [7] (.node 2201305006087 [30] .empty .empty) .empty) (.node 2201305014280 [47] (.node 2201305014277 [1] .empty .empty) .empty)) (.node 2201305022471 [1] (.node 2201305022469 [2] (.node 2201305022466 [68,92] .empty .empty) .empty) (.node 2201372073986 [1] (.node 2201305022472 [16] .empty .empty) .empty))) (.node 2201372123141 [2] (.node 2201372098565 [2] (.node 2201372098562 [1] (.node 2201372073992 [12] .empty .empty) .empty) (.node 2201372123138 [1] (.node 2201372098568 [16] .empty .empty) .empty)) (.node 2201439174660 [7] (.node 2201439174657 [1] (.node 2201372123144 [3] .empty .empty) .empty) (.node 2201439174663 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk16 : LaneHints := (.node 2201439207432 [3] (.node 2201439199233 [7] (.node 2201439191041 [19] (.node 2201439182856 [3] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191047 [71] (.node 2201439191044 [3] .empty .empty) .empty)) (.node 2201439207426 [37] (.node 2201439199239 [1] (.node 2201439199236 [3] .empty .empty) .empty) (.node 2201439207429 [2] .empty .empty))) (.node 2201439223815 [7] (.node 2201439215623 [3] (.node 2201439215620 [19] (.node 2201439215617 [62] .empty .empty) .empty) (.node 2201439223812 [1] (.node 2201439223809 [3] .empty .empty) .empty)) (.node 2201439232008 [3] (.node 2201439232005 [2] (.node 2201439232002 [37] .empty .empty) .empty) (.node 2201439240193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk17 : LaneHints := .node 2201439182850 [37] residueSplitUniformBenchRoot05R042P02HintChunk15 residueSplitUniformBenchRoot05R042P02HintChunk16
private def residueSplitUniformBenchRoot05R042P02HintChunk18 : LaneHints := (.node 2201506291719 [88,90] (.node 2201506283527 [30] (.node 2201506283522 [2] (.node 2201506283521 [29] (.node 2201439240199 [19] .empty .empty) .empty) (.node 2201506283525 [1] (.node 2201506283524 [13] .empty .empty) .empty)) (.node 2201506291714 [68,87] (.node 2201506291713 [1] (.node 2201506283528 [12] .empty .empty) .empty) (.node 2201506291717 [2] (.node 2201506291716 [7] .empty .empty) .empty))) (.node 2201506308098 [2] (.node 2201506299909 [2] (.node 2201506299906 [47] (.node 2201506291720 [16] .empty .empty) .empty) (.node 2201506308097 [30] (.node 2201506299912 [1] .empty .empty) .empty)) (.node 2201506308103 [13] (.node 2201506308101 [16] (.node 2201506308100 [29] .empty .empty) .empty) (.node 2201506308104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk19 : LaneHints := (.node 2201506332676 [30] (.node 2201506324482 [46] (.node 2201506316293 [2] (.node 2201506316292 [7] (.node 2201506316290 [12] .empty .empty) .empty) (.node 2201506316296 [21] (.node 2201506316295 [13] .empty .empty) .empty)) (.node 2201506332673 [13] (.node 2201506324488 [47] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506332674 [1] .empty .empty))) (.node 2201506340868 [7] (.node 2201506332680 [16] (.node 2201506332679 [29] (.node 2201506332677 [12] .empty .empty) .empty) (.node 2201506340866 [16] (.node 2201506340865 [1] .empty .empty) .empty)) (.node 2201506340872 [12] (.node 2201506340871 [67] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349058 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk20 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot05R042P02HintChunk18 residueSplitUniformBenchRoot05R042P02HintChunk19
private def residueSplitUniformBenchRoot05R042P02HintChunk21 : LaneHints := .node 2201439240196 [62] residueSplitUniformBenchRoot05R042P02HintChunk17 residueSplitUniformBenchRoot05R042P02HintChunk20
private def residueSplitUniformBenchRoot05R042P02HintChunk22 : LaneHints := (.node 2201640501255 [7] (.node 2201573433349 [1] (.node 2201573408773 [1] (.node 2201573408770 [12] (.node 2201506349064 [46] .empty .empty) .empty) (.node 2201573433346 [13] (.node 2201573408776 [7] .empty .empty) .empty)) (.node 2201573457925 [1] (.node 2201573457922 [3] (.node 2201573433352 [3] .empty .empty) .empty) (.node 2201640501252 [1] (.node 2201573457928 [12] .empty .empty) .empty))) (.node 2201640517640 [21] (.node 2201640509447 [3] (.node 2201640509444 [19] (.node 2201640509441 [37] .empty .empty) .empty) (.node 2201640517637 [3] (.node 2201640517634 [71,91] .empty .empty) .empty)) (.node 2201640534017 [19] (.node 2201640525831 [1] (.node 2201640525825 [7] .empty .empty) .empty) (.node 2201640534020 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk23 : LaneHints := (.node 2201707610113 [30] (.node 2201640558596 [37] (.node 2201640550401 [1] (.node 2201640542216 [21] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640558593 [3] (.node 2201640550404 [7] .empty .empty) .empty)) (.node 2201640566789 [3] (.node 2201640566786 [89] (.node 2201640558599 [19] .empty .empty) .empty) (.node 2201640566792 [21] .empty .empty))) (.node 2201707618309 [1] (.node 2201707610119 [13] (.node 2201707610116 [29] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707618306 [46] (.node 2201707610120 [1] .empty .empty) .empty)) (.node 2201707626498 [16] (.node 2201707626497 [67] (.node 2201707618312 [47] .empty .empty) .empty) (.node 2201707626500 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk24 : LaneHints := .node 2201640534023 [37] residueSplitUniformBenchRoot05R042P02HintChunk22 residueSplitUniformBenchRoot05R042P02HintChunk23
private def residueSplitUniformBenchRoot05R042P02HintChunk25 : LaneHints := (.node 2201707642888 [1] (.node 2201707634693 [1] (.node 2201707634689 [29] (.node 2201707626504 [12] (.node 2201707626503 [7] .empty .empty) .empty) (.node 2201707634692 [13] (.node 2201707634690 [2] .empty .empty) .empty)) (.node 2201707642882 [47] (.node 2201707634696 [16] (.node 2201707634695 [30] .empty .empty) .empty) (.node 2201707642885 [2] .empty .empty))) (.node 2201707651080 [21] (.node 2201707651076 [1] (.node 2201707651074 [12] (.node 2201707651073 [13] .empty .empty) .empty) (.node 2201707651079 [7] (.node 2201707651077 [2] .empty .empty) .empty)) (.node 2201707659268 [30] (.node 2201707659266 [1] (.node 2201707659265 [13] .empty .empty) .empty) (.node 2201707659269 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk26 : LaneHints := (.node 2201774727173 [2] (.node 2201707675652 [1] (.node 2201707667461 [2] (.node 2201707667458 [1] (.node 2201707659272 [21] .empty .empty) .empty) (.node 2201707675650 [68,37] (.node 2201707667464 [46] .empty .empty) .empty)) (.node 2201707675656 [16] (.node 2201707675655 [7] (.node 2201707675653 [2] .empty .empty) .empty) (.node 2201774727170 [16] .empty .empty))) (.node 2201774776325 [2] (.node 2201774751749 [3] (.node 2201774751746 [19] (.node 2201774727176 [1] .empty .empty) .empty) (.node 2201774776322 [3] (.node 2201774751752 [1] .empty .empty) .empty)) (.node 2201841827847 [1] (.node 2201841827841 [3] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201841836034 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk27 : LaneHints := .node 2201707659271 [29] residueSplitUniformBenchRoot05R042P02HintChunk25 residueSplitUniformBenchRoot05R042P02HintChunk26
private def residueSplitUniformBenchRoot05R042P02HintChunk28 : LaneHints := .node 2201707626501 [2] residueSplitUniformBenchRoot05R042P02HintChunk24 residueSplitUniformBenchRoot05R042P02HintChunk27
private def residueSplitUniformBenchRoot05R042P02HintChunk29 : LaneHints := .node 2201506349061 [2] residueSplitUniformBenchRoot05R042P02HintChunk21 residueSplitUniformBenchRoot05R042P02HintChunk28
private def residueSplitUniformBenchRoot05R042P02HintChunk30 : LaneHints := .node 2201305006085 [1] residueSplitUniformBenchRoot05R042P02HintChunk14 residueSplitUniformBenchRoot05R042P02HintChunk29
private def residueSplitUniformBenchRoot05R042P02HintChunk31 : LaneHints := (.node 2201841868807 [19] (.node 2201841852423 [3] (.node 2201841844228 [19] (.node 2201841844225 [62] (.node 2201841836040 [21] .empty .empty) .empty) (.node 2201841852420 [1] (.node 2201841844231 [3] .empty .empty) .empty)) (.node 2201841860616 [21] (.node 2201841860613 [2] (.node 2201841860610 [3] .empty .empty) .empty) (.node 2201841868804 [71] (.node 2201841868801 [3] .empty .empty) .empty))) (.node 2201841893377 [19] (.node 2201841885186 [3] (.node 2201841876996 [3] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841885192 [21] (.node 2201841885189 [2] .empty .empty) .empty)) (.node 2201908936705 [13] (.node 2201841893383 [62] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2201908936706 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk32 : LaneHints := (.node 2201908953096 [47] (.node 2201908944901 [2] (.node 2201908936712 [12] (.node 2201908936711 [29] (.node 2201908936709 [7] .empty .empty) .empty) (.node 2201908944898 [68,92] (.node 2201908944897 [7] .empty .empty) .empty)) (.node 2201908953090 [46] (.node 2201908944904 [16] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908953093 [1] .empty .empty))) (.node 2201908961288 [7] (.node 2201908961284 [13] (.node 2201908961282 [2] (.node 2201908961281 [29] .empty .empty) .empty) (.node 2201908961287 [30] (.node 2201908961285 [1] .empty .empty) .empty)) (.node 2201908969476 [13] (.node 2201908969474 [12] (.node 2201908969473 [7] .empty .empty) .empty) (.node 2201908969477 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk33 : LaneHints := .node 2201908936708 [30] residueSplitUniformBenchRoot05R042P02HintChunk31 residueSplitUniformBenchRoot05R042P02HintChunk32
private def residueSplitUniformBenchRoot05R042P02HintChunk34 : LaneHints := (.node 2201908994050 [16] (.node 2201908985858 [2] (.node 2201908977669 [2] (.node 2201908977666 [1] (.node 2201908969480 [21] .empty .empty) .empty) (.node 2201908985857 [30] (.node 2201908977672 [46] .empty .empty) .empty)) (.node 2201908985863 [13] (.node 2201908985861 [12] (.node 2201908985860 [29] .empty .empty) .empty) (.node 2201908994049 [7] (.node 2201908985864 [1] .empty .empty) .empty))) (.node 2201909002245 [2] (.node 2201908994055 [1] (.node 2201908994053 [2] (.node 2201908994052 [67] .empty .empty) .empty) (.node 2201909002242 [47] (.node 2201908994056 [12] .empty .empty) .empty)) (.node 2201976061957 [2] (.node 2201976061954 [1] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2201976061960 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk35 : LaneHints := (.node 2202043162631 [19] (.node 2202043154433 [1] (.node 2201976111106 [1] (.node 2201976086536 [16] (.node 2201976086533 [2] .empty .empty) .empty) (.node 2201976111112 [12] (.node 2201976111109 [3] .empty .empty) .empty)) (.node 2202043162625 [3] (.node 2202043154439 [3] (.node 2202043154436 [7] .empty .empty) .empty) (.node 2202043162628 [62] .empty .empty))) (.node 2202043179015 [7] (.node 2202043170824 [3] (.node 2202043170821 [2] (.node 2202043170818 [37] .empty .empty) .empty) (.node 2202043179012 [1] (.node 2202043179009 [3] .empty .empty) .empty)) (.node 2202043187207 [3] (.node 2202043187204 [19] (.node 2202043187201 [62] .empty .empty) .empty) (.node 2202043195394 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk36 : LaneHints := .node 2201976086530 [1] residueSplitUniformBenchRoot05R042P02HintChunk34 residueSplitUniformBenchRoot05R042P02HintChunk35
private def residueSplitUniformBenchRoot05R042P02HintChunk37 : LaneHints := .node 2201908969479 [1] residueSplitUniformBenchRoot05R042P02HintChunk33 residueSplitUniformBenchRoot05R042P02HintChunk36
private def residueSplitUniformBenchRoot05R042P02HintChunk38 : LaneHints := (.node 2202110263298 [2] (.node 2202043211780 [3] (.node 2202043203588 [3] (.node 2202043203585 [7] (.node 2202043195400 [3] .empty .empty) .empty) (.node 2202043211777 [19] (.node 2202043203591 [1] .empty .empty) .empty)) (.node 2202043219973 [2] (.node 2202043219970 [37] (.node 2202043211783 [71] .empty .empty) .empty) (.node 2202110263297 [29] (.node 2202043219976 [3] .empty .empty) .empty))) (.node 2202110271493 [2] (.node 2202110263303 [30] (.node 2202110263301 [1] (.node 2202110263300 [13] .empty .empty) .empty) (.node 2202110271490 [1] (.node 2202110263304 [12] .empty .empty) .empty)) (.node 2202110279682 [16] (.node 2202110279681 [1] (.node 2202110271496 [46] .empty .empty) .empty) (.node 2202110279684 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk39 : LaneHints := (.node 2202110296072 [47] (.node 2202110287877 [12] (.node 2202110287873 [13] (.node 2202110279688 [12] (.node 2202110279687 [67] .empty .empty) .empty) (.node 2202110287876 [30] (.node 2202110287874 [1] .empty .empty) .empty)) (.node 2202110296066 [46] (.node 2202110287880 [16] (.node 2202110287879 [29] .empty .empty) .empty) (.node 2202110296069 [1] .empty .empty))) (.node 2202110304264 [21] (.node 2202110304260 [7] (.node 2202110304258 [12] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110304263 [13] (.node 2202110304261 [2] .empty .empty) .empty)) (.node 2202110312452 [29] (.node 2202110312450 [2] (.node 2202110312449 [30] .empty .empty) .empty) (.node 2202110312453 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk40 : LaneHints := .node 2202110279685 [2] residueSplitUniformBenchRoot05R042P02HintChunk38 residueSplitUniformBenchRoot05R042P02HintChunk39
private def residueSplitUniformBenchRoot05R042P02HintChunk41 : LaneHints := (.node 2202177380354 [3] (.node 2202110328834 [68,87] (.node 2202110320645 [2] (.node 2202110320642 [47] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) .empty)) (.node 2202110328839 [88,90] (.node 2202110328837 [2] (.node 2202110328836 [7] .empty .empty) .empty) (.node 2202110328840 [16] .empty .empty))) (.node 2202177429506 [12] (.node 2202177404930 [13] (.node 2202177380360 [12] (.node 2202177380357 [1] .empty .empty) .empty) (.node 2202177404936 [3] (.node 2202177404933 [1] .empty .empty) .empty)) (.node 3300548149249 [0] (.node 2202177429512 [7] (.node 2202177429509 [1] .empty .empty) .empty) (.node 3300548149258 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk42 : LaneHints := (.node 3300548198413 [6] (.node 3300548173849 [36] (.node 3300548157460 [61] (.node 3300548157451 [27] (.node 3300548157442 [31] .empty .empty) .empty) (.node 3300548173840 [0] (.node 3300548173831 [9] .empty .empty) .empty)) (.node 3300548182036 [58,49] (.node 3300548182027 [17] (.node 3300548182018 [28] .empty .empty) .empty) (.node 3300548198404 [57,70] .empty .empty))) (.node 3300548231179 [17] (.node 3300548222986 [11] (.node 3300548222977 [6] (.node 3300548198422 [0] .empty .empty) .empty) (.node 3300548231170 [31] (.node 3300548222995 [0] .empty .empty) .empty)) (.node 3300548247568 [10] (.node 3300548247559 [0] (.node 3300548231188 [27] .empty .empty) .empty) (.node 3300548247577 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk43 : LaneHints := .node 3300548149267 [18] residueSplitUniformBenchRoot05R042P02HintChunk41 residueSplitUniformBenchRoot05R042P02HintChunk42
private def residueSplitUniformBenchRoot05R042P02HintChunk44 : LaneHints := .node 2202110312455 [13] residueSplitUniformBenchRoot05R042P02HintChunk40 residueSplitUniformBenchRoot05R042P02HintChunk43
private def residueSplitUniformBenchRoot05R042P02HintChunk45 : LaneHints := .node 2202043195397 [2] residueSplitUniformBenchRoot05R042P02HintChunk37 residueSplitUniformBenchRoot05R042P02HintChunk44
private def residueSplitUniformBenchRoot05R042P02HintChunk46 : LaneHints := (.node 3300548321287 [9] (.node 3300548296705 [11] (.node 3300548272132 [6] (.node 3300548255764 [58,50] (.node 3300548255755 [28] .empty .empty) .empty) (.node 3300548272150 [51,70] (.node 3300548272141 [0] .empty .empty) .empty)) (.node 3300548304898 [27] (.node 3300548296723 [18] (.node 3300548296714 [0] .empty .empty) .empty) (.node 3300548304916 [61] (.node 3300548304907 [17] .empty .empty) .empty))) (.node 3300548345860 [0] (.node 3300548329474 [48,50] (.node 3300548321305 [0] (.node 3300548321296 [10] .empty .empty) .empty) (.node 3300548329492 [28] (.node 3300548329483 [17] .empty .empty) .empty)) (.node 3300615258117 [40] (.node 3300548345878 [6] (.node 3300548345869 [70] .empty .empty) .empty) (.node 3300615258126 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk47 : LaneHints := (.node 3300615405591 [86] (.node 3300615340033 [45] (.node 3300615266323 [6] (.node 3300615266314 [0] (.node 3300615266305 [44] .empty .empty) .empty) (.node 3300615331863 [0] (.node 3300615331845 [26] .empty .empty) .empty)) (.node 3300615405573 [40] (.node 3300615340051 [44] (.node 3300615340042 [0] .empty .empty) .empty) (.node 3300615405582 [26] .empty .empty))) (.node 3300749475862 [20] (.node 3300615413779 [45] (.node 3300615413770 [0] (.node 3300615413761 [11] .empty .empty) .empty) (.node 3300749475853 [33] (.node 3300749475844 [5] .empty .empty) .empty)) (.node 3300749500441 [5] (.node 3300749500432 [10] (.node 3300749500423 [0] .empty .empty) .empty) (.node 3300749524993 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk48 : LaneHints := .node 3300615258135 [26] residueSplitUniformBenchRoot05R042P02HintChunk46 residueSplitUniformBenchRoot05R042P02HintChunk47
private def residueSplitUniformBenchRoot05R042P02HintChunk49 : LaneHints := (.node 3300749623300 [33] (.node 3300749574160 [0] (.node 3300749549581 [5] (.node 3300749549572 [20] (.node 3300749525011 [18] .empty .empty) .empty) (.node 3300749574151 [5] (.node 3300749549590 [33] .empty .empty) .empty)) (.node 3300749598730 [5] (.node 3300749598721 [51,73] (.node 3300749574169 [33] .empty .empty) .empty) (.node 3300749598739 [18] .empty .empty))) (.node 3300749672449 [20] (.node 3300749647879 [9] (.node 3300749623318 [5] (.node 3300749623309 [20] .empty .empty) .empty) (.node 3300749647897 [0] (.node 3300749647888 [5] .empty .empty) .empty)) (.node 3300816650244 [83] (.node 3300749672467 [5] (.node 3300749672458 [57,73] .empty .empty) .empty) (.node 3300816650253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk50 : LaneHints := (.node 3301152153613 [0] (.node 3300816797718 [10] (.node 3300816723990 [10] (.node 3300816723981 [0] (.node 3300816723972 [11] .empty .empty) .empty) (.node 3300816797709 [0] (.node 3300816797700 [11] .empty .empty) .empty)) (.node 3301152129043 [18] (.node 3301152129034 [0] (.node 3301152129025 [11] .empty .empty) .empty) (.node 3301152153604 [6] .empty .empty))) (.node 3301152178192 [10] (.node 3301152169995 [17] (.node 3301152169986 [28] (.node 3301152153622 [57,32] .empty .empty) .empty) (.node 3301152178183 [0] (.node 3301152170004 [48,49] .empty .empty) .empty)) (.node 3301152194571 [27] (.node 3301152194562 [32] (.node 3301152178201 [36] .empty .empty) .empty) (.node 3301152194580 [31,74] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk51 : LaneHints := .node 3300816650262 [10] residueSplitUniformBenchRoot05R042P02HintChunk49 residueSplitUniformBenchRoot05R042P02HintChunk50
private def residueSplitUniformBenchRoot05R042P02HintChunk52 : LaneHints := .node 3300749525002 [20] residueSplitUniformBenchRoot05R042P02HintChunk48 residueSplitUniformBenchRoot05R042P02HintChunk51
private def residueSplitUniformBenchRoot05R042P02HintChunk53 : LaneHints := (.node 3301152268290 [27] (.node 3301152243714 [31,50,75] (.node 3301152227332 [32] (.node 3301152202771 [0] (.node 3301152202762 [11] .empty .empty) .empty) (.node 3301152227350 [0] (.node 3301152227341 [6] .empty .empty) .empty)) (.node 3301152251911 [9] (.node 3301152243732 [28] (.node 3301152243723 [17] .empty .empty) .empty) (.node 3301152251929 [36] (.node 3301152251920 [0] .empty .empty) .empty))) (.node 3301152301060 [0] (.node 3301152276481 [0] (.node 3301152268308 [31,74] (.node 3301152268299 [17] .empty .empty) .empty) (.node 3301152276499 [18] (.node 3301152276490 [6] .empty .empty) .empty)) (.node 3301152317442 [31,49,75] (.node 3301152301078 [6] (.node 3301152301069 [51,32] .empty .empty) .empty) (.node 3301152317451 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk54 : LaneHints := (.node 3301219303434 [45] (.node 3301152342036 [27] (.node 3301152325657 [0] (.node 3301152325648 [10] (.node 3301152325639 [9] .empty .empty) .empty) (.node 3301152342027 [17] (.node 3301152342018 [32] .empty .empty) .empty)) (.node 3301219237911 [0] (.node 3301219237902 [26] (.node 3301219237893 [40] .empty .empty) .empty) (.node 3301219303425 [44] .empty .empty))) (.node 3301219377162 [44] (.node 3301219311630 [0] (.node 3301219311621 [26] (.node 3301219303443 [0] .empty .empty) .empty) (.node 3301219377153 [6] (.node 3301219311639 [11] .empty .empty) .empty)) (.node 3301219385358 [11] (.node 3301219385349 [40] (.node 3301219377171 [0] .empty .empty) .empty) (.node 3301219385367 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk55 : LaneHints := .node 3301152317460 [48,50] residueSplitUniformBenchRoot05R042P02HintChunk53 residueSplitUniformBenchRoot05R042P02HintChunk54
private def residueSplitUniformBenchRoot05R042P02HintChunk56 : LaneHints := (.node 3301353504793 [33] (.node 3301353480193 [0] (.node 3301353455620 [33] (.node 3301219450899 [0] (.node 3301219450890 [11] .empty .empty) .empty) (.node 3301353455638 [5] (.node 3301353455629 [0] .empty .empty) .empty)) (.node 3301353504775 [5] (.node 3301353480211 [18] (.node 3301353480202 [5] .empty .empty) .empty) (.node 3301353504784 [10] .empty .empty))) (.node 3301353553939 [0] (.node 3301353529366 [33] (.node 3301353529357 [5] (.node 3301353529348 [0] .empty .empty) .empty) (.node 3301353553930 [20] (.node 3301353553921 [5] .empty .empty) .empty)) (.node 3301353578521 [5] (.node 3301353578512 [10] (.node 3301353578503 [9] .empty .empty) .empty) (.node 3301353603076 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk57 : LaneHints := (.node 3301420646404 [6] (.node 3301353652240 [5] (.node 3301353627658 [0] (.node 3301353627649 [20] (.node 3301353603094 [0] .empty .empty) .empty) (.node 3301353652231 [9] (.node 3301353627667 [5] .empty .empty) .empty)) (.node 3301420572685 [9] (.node 3301420572676 [6] (.node 3301353652249 [36] .empty .empty) .empty) (.node 3301420572694 [0] .empty .empty))) (.node 3301756108801 [6] (.node 3301420720132 [6] (.node 3301420646422 [0] (.node 3301420646413 [9] .empty .empty) .empty) (.node 3301420720150 [0] (.node 3301420720141 [9] .empty .empty) .empty)) (.node 3301756116994 [27] (.node 3301756108819 [0] (.node 3301756108810 [11] .empty .empty) .empty) (.node 3301756117003 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk58 : LaneHints := .node 3301353603085 [33] residueSplitUniformBenchRoot05R042P02HintChunk56 residueSplitUniformBenchRoot05R042P02HintChunk57
private def residueSplitUniformBenchRoot05R042P02HintChunk59 : LaneHints := .node 3301219450881 [45] residueSplitUniformBenchRoot05R042P02HintChunk55 residueSplitUniformBenchRoot05R042P02HintChunk58
private def residueSplitUniformBenchRoot05R042P02HintChunk60 : LaneHints := .node 3301152202753 [6] residueSplitUniformBenchRoot05R042P02HintChunk52 residueSplitUniformBenchRoot05R042P02HintChunk59
private def residueSplitUniformBenchRoot05R042P02HintChunk61 : LaneHints := .node 3300548255746 [48,49] residueSplitUniformBenchRoot05R042P02HintChunk45 residueSplitUniformBenchRoot05R042P02HintChunk60
private def residueSplitUniformBenchRoot05R042P02HintChunk62 : LaneHints := .node 2201841836037 [2] residueSplitUniformBenchRoot05R042P02HintChunk30 residueSplitUniformBenchRoot05R042P02HintChunk61
private def residueSplitUniformBenchRoot05R042P02HintChunk63 : LaneHints := (.node 3301756182547 [18] (.node 3301756141588 [28] (.node 3301756133401 [36] (.node 3301756133392 [10] (.node 3301756133383 [0] .empty .empty) .empty) (.node 3301756141579 [48,17] (.node 3301756141570 [50,32] .empty .empty) .empty)) (.node 3301756157974 [31] (.node 3301756157965 [0] (.node 3301756157956 [6] .empty .empty) .empty) (.node 3301756182538 [0] (.node 3301756182529 [11] .empty .empty) .empty))) (.node 3301756207129 [0] (.node 3301756190740 [32] (.node 3301756190731 [27] (.node 3301756190722 [61] .empty .empty) .empty) (.node 3301756207120 [10] (.node 3301756207111 [9] .empty .empty) .empty)) (.node 3301756215316 [58,31,49] (.node 3301756215307 [48,17] (.node 3301756215298 [28] .empty .empty) .empty) (.node 3301756231684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk64 : LaneHints := (.node 3301756289026 [49,32] (.node 3301756264459 [17] (.node 3301756256266 [6] (.node 3301756256257 [0] (.node 3301756231702 [6] .empty .empty) .empty) (.node 3301756264450 [61] (.node 3301756256275 [18] .empty .empty) .empty)) (.node 3301756280848 [0] (.node 3301756280839 [9] (.node 3301756264468 [27] .empty .empty) .empty) (.node 3301756280857 [36] .empty .empty))) (.node 3301823217669 [26] (.node 3301756305412 [51] (.node 3301756289044 [58,31,50] (.node 3301756289035 [28] .empty .empty) .empty) (.node 3301756305430 [0] (.node 3301756305421 [6] .empty .empty) .empty)) (.node 3301823225857 [0] (.node 3301823217687 [72] (.node 3301823217678 [11] .empty .empty) .empty) (.node 3301823225866 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk65 : LaneHints := .node 3301756231693 [57] residueSplitUniformBenchRoot05R042P02HintChunk63 residueSplitUniformBenchRoot05R042P02HintChunk64
private def residueSplitUniformBenchRoot05R042P02HintChunk66 : LaneHints := (.node 3301823373331 [44] (.node 3301823299603 [36] (.node 3301823291415 [11] (.node 3301823291406 [26] (.node 3301823291397 [40] .empty .empty) .empty) (.node 3301823299594 [45] (.node 3301823299585 [0] .empty .empty) .empty)) (.node 3301823365143 [26] (.node 3301823365134 [72] (.node 3301823365125 [40] .empty .empty) .empty) (.node 3301823373322 [6] (.node 3301823373313 [0] .empty .empty) .empty))) (.node 3301957459993 [0] (.node 3301957435414 [0] (.node 3301957435405 [5] (.node 3301957435396 [20] .empty .empty) .empty) (.node 3301957459984 [10] (.node 3301957459975 [5] .empty .empty) .empty)) (.node 3301957484563 [0] (.node 3301957484554 [5] (.node 3301957484545 [11] .empty .empty) .empty) (.node 3301957509124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk67 : LaneHints := (.node 3301957607431 [9] (.node 3301957558282 [51,11] (.node 3301957533712 [5] (.node 3301957533703 [0] (.node 3301957509142 [5] .empty .empty) .empty) (.node 3301957558273 [0] (.node 3301957533721 [6] .empty .empty) .empty)) (.node 3301957582861 [0] (.node 3301957582852 [5] (.node 3301957558291 [5] .empty .empty) .empty) (.node 3301957582870 [20] .empty .empty))) (.node 3302024609796 [0] (.node 3301957632001 [5] (.node 3301957607449 [5] (.node 3301957607440 [0] .empty .empty) .empty) (.node 3301957632019 [18] (.node 3301957632010 [0] .empty .empty) .empty)) (.node 3302024683524 [0] (.node 3302024609814 [10] (.node 3302024609805 [9] .empty .empty) .empty) (.node 3302024683533 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk68 : LaneHints := .node 3301957509133 [20] residueSplitUniformBenchRoot05R042P02HintChunk66 residueSplitUniformBenchRoot05R042P02HintChunk67
private def residueSplitUniformBenchRoot05R042P02HintChunk69 : LaneHints := .node 3301823225875 [45] residueSplitUniformBenchRoot05R042P02HintChunk65 residueSplitUniformBenchRoot05R042P02HintChunk68
private def residueSplitUniformBenchRoot05R042P02HintChunk70 : LaneHints := (.node 3302360129556 [28] (.node 3302360088595 [18] (.node 3302024757270 [10] (.node 3302024757261 [9] (.node 3302024757252 [0] .empty .empty) .empty) (.node 3302360088586 [6] (.node 3302360088577 [0] .empty .empty) .empty)) (.node 3302360113174 [6] (.node 3302360113165 [70] (.node 3302360113156 [0] .empty .empty) .empty) (.node 3302360129547 [17] (.node 3302360129538 [48,50] .empty .empty) .empty))) (.node 3302360154132 [61] (.node 3302360137753 [0] (.node 3302360137744 [10] (.node 3302360137735 [9] .empty .empty) .empty) (.node 3302360154123 [17] (.node 3302360154114 [27] .empty .empty) .empty)) (.node 3302360162323 [18] (.node 3302360162314 [0] (.node 3302360162305 [11] .empty .empty) .empty) (.node 3302360186884 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk71 : LaneHints := (.node 3302360236033 [6] (.node 3302360211472 [10] (.node 3302360203275 [28] (.node 3302360203266 [48,49] (.node 3302360186902 [51,70] .empty .empty) .empty) (.node 3302360211463 [0] (.node 3302360203284 [58,50] .empty .empty) .empty)) (.node 3302360227851 [17] (.node 3302360227842 [31] (.node 3302360211481 [36] .empty .empty) .empty) (.node 3302360227860 [27] .empty .empty))) (.node 3302360276994 [28] (.node 3302360260612 [57,70] (.node 3302360236051 [0] (.node 3302360236042 [11] .empty .empty) .empty) (.node 3302360260630 [0] (.node 3302360260621 [6] .empty .empty) .empty)) (.node 3302360285191 [9] (.node 3302360277012 [58,49] (.node 3302360277003 [17] .empty .empty) .empty) (.node 3302360285200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk72 : LaneHints := .node 3302360186893 [0] residueSplitUniformBenchRoot05R042P02HintChunk70 residueSplitUniformBenchRoot05R042P02HintChunk71
private def residueSplitUniformBenchRoot05R042P02HintChunk73 : LaneHints := (.node 3302427271182 [26] (.node 3302427197463 [26] (.node 3302360301588 [61] (.node 3302360301579 [27] (.node 3302360301570 [31] .empty .empty) .empty) (.node 3302427197454 [0] (.node 3302427197445 [40] .empty .empty) .empty)) (.node 3302427262995 [45] (.node 3302427262986 [0] (.node 3302427262977 [11] .empty .empty) .empty) (.node 3302427271173 [40] .empty .empty))) (.node 3302427344919 [0] (.node 3302427336714 [0] (.node 3302427336705 [45] (.node 3302427271191 [86] .empty .empty) .empty) (.node 3302427344901 [26] (.node 3302427336723 [44] .empty .empty) .empty)) (.node 3302427410451 [6] (.node 3302427410442 [0] (.node 3302427410433 [44] .empty .empty) .empty) (.node 3302561415172 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk74 : LaneHints := (.node 3302561513473 [51,73] (.node 3302561464336 [5] (.node 3302561439754 [57,73] (.node 3302561439745 [20] (.node 3302561415190 [20] .empty .empty) .empty) (.node 3302561464327 [9] (.node 3302561439763 [5] .empty .empty) .empty)) (.node 3302561488909 [20] (.node 3302561488900 [33] (.node 3302561464345 [0] .empty .empty) .empty) (.node 3302561488918 [5] .empty .empty))) (.node 3302561562628 [20] (.node 3302561538055 [5] (.node 3302561513491 [18] (.node 3302561513482 [5] .empty .empty) .empty) (.node 3302561538073 [33] (.node 3302561538064 [0] .empty .empty) .empty)) (.node 3302561587201 [5] (.node 3302561562646 [33] (.node 3302561562637 [5] .empty .empty) .empty) (.node 3302561587210 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk75 : LaneHints := .node 3302561415181 [33] residueSplitUniformBenchRoot05R042P02HintChunk73 residueSplitUniformBenchRoot05R042P02HintChunk74
private def residueSplitUniformBenchRoot05R042P02HintChunk76 : LaneHints := .node 3302360285209 [36] residueSplitUniformBenchRoot05R042P02HintChunk72 residueSplitUniformBenchRoot05R042P02HintChunk75
private def residueSplitUniformBenchRoot05R042P02HintChunk77 : LaneHints := .node 3302024683542 [10] residueSplitUniformBenchRoot05R042P02HintChunk69 residueSplitUniformBenchRoot05R042P02HintChunk76
private def residueSplitUniformBenchRoot05R042P02HintChunk78 : LaneHints := (.node 3302628679702 [10] (.node 3302628532246 [10] (.node 3302561611801 [5] (.node 3302561611792 [10] (.node 3302561611783 [0] .empty .empty) .empty) (.node 3302628532237 [0] (.node 3302628532228 [11] .empty .empty) .empty)) (.node 3302628605974 [10] (.node 3302628605965 [0] (.node 3302628605956 [11] .empty .empty) .empty) (.node 3302628679693 [0] (.node 3302628679684 [83] .empty .empty) .empty))) (.node 3302964076564 [27] (.node 3302964068371 [18] (.node 3302964068362 [0] (.node 3302964068353 [11] .empty .empty) .empty) (.node 3302964076555 [17] (.node 3302964076546 [32] .empty .empty) .empty)) (.node 3302964092953 [0] (.node 3302964092944 [10] (.node 3302964092935 [9] .empty .empty) .empty) (.node 3302964101122 [31,49,75] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk79 : LaneHints := (.node 3302964166663 [9] (.node 3302964142090 [6] (.node 3302964117517 [51,32] (.node 3302964117508 [0] (.node 3302964101140 [48,50] .empty .empty) .empty) (.node 3302964142081 [0] (.node 3302964117526 [6] .empty .empty) .empty)) (.node 3302964150283 [17] (.node 3302964150274 [27] (.node 3302964142099 [18] .empty .empty) .empty) (.node 3302964150292 [31,74] .empty .empty))) (.node 3302964191236 [32] (.node 3302964174850 [31,50,75] (.node 3302964166681 [36] (.node 3302964166672 [0] .empty .empty) .empty) (.node 3302964174868 [28] (.node 3302964174859 [17] .empty .empty) .empty)) (.node 3302964215809 [6] (.node 3302964191254 [0] (.node 3302964191245 [6] .empty .empty) .empty) (.node 3302964215818 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk80 : LaneHints := .node 3302964101131 [28] residueSplitUniformBenchRoot05R042P02HintChunk78 residueSplitUniformBenchRoot05R042P02HintChunk79
private def residueSplitUniformBenchRoot05R042P02HintChunk81 : LaneHints := (.node 3302964264973 [0] (.node 3302964240409 [36] (.node 3302964224020 [31,74] (.node 3302964224011 [27] (.node 3302964224002 [32] .empty .empty) .empty) (.node 3302964240400 [10] (.node 3302964240391 [0] .empty .empty) .empty)) (.node 3302964248596 [48,49] (.node 3302964248587 [17] (.node 3302964248578 [28] .empty .empty) .empty) (.node 3302964264964 [6] .empty .empty))) (.node 3303031185418 [11] (.node 3303031177230 [26] (.node 3303031177221 [40] (.node 3302964264982 [57,32] .empty .empty) .empty) (.node 3303031185409 [45] (.node 3303031177239 [0] .empty .empty) .empty)) (.node 3303031250958 [11] (.node 3303031250949 [40] (.node 3303031185427 [0] .empty .empty) .empty) (.node 3303031250967 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk82 : LaneHints := (.node 3303165394966 [5] (.node 3303031332865 [44] (.node 3303031324677 [26] (.node 3303031259155 [0] (.node 3303031259146 [44] .empty .empty) .empty) (.node 3303031324695 [11] (.node 3303031324686 [0] .empty .empty) .empty)) (.node 3303165394948 [33] (.node 3303031332883 [0] (.node 3303031332874 [45] .empty .empty) .empty) (.node 3303165394957 [0] .empty .empty))) (.node 3303165444115 [5] (.node 3303165419545 [36] (.node 3303165419536 [5] (.node 3303165419527 [9] .empty .empty) .empty) (.node 3303165444106 [0] (.node 3303165444097 [20] .empty .empty) .empty)) (.node 3303165468694 [0] (.node 3303165468685 [33] (.node 3303165468676 [5] .empty .empty) .empty) (.node 3303165493255 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk83 : LaneHints := .node 3303031259137 [6] residueSplitUniformBenchRoot05R042P02HintChunk81 residueSplitUniformBenchRoot05R042P02HintChunk82
private def residueSplitUniformBenchRoot05R042P02HintChunk84 : LaneHints := .node 3302964215827 [0] residueSplitUniformBenchRoot05R042P02HintChunk80 residueSplitUniformBenchRoot05R042P02HintChunk83
private def residueSplitUniformBenchRoot05R042P02HintChunk85 : LaneHints := (.node 3303165591562 [5] (.node 3303165542413 [5] (.node 3303165517834 [20] (.node 3303165517825 [5] (.node 3303165493273 [5] .empty .empty) .empty) (.node 3303165542404 [0] (.node 3303165517843 [0] .empty .empty) .empty)) (.node 3303165566992 [10] (.node 3303165566983 [5] (.node 3303165542422 [33] .empty .empty) .empty) (.node 3303165591553 [0] (.node 3303165567001 [33] .empty .empty) .empty))) (.node 3303232643085 [9] (.node 3303232569357 [9] (.node 3303232569348 [6] (.node 3303165591571 [18] .empty .empty) .empty) (.node 3303232643076 [6] (.node 3303232569366 [0] .empty .empty) .empty)) (.node 3303232716813 [9] (.node 3303232716804 [6] (.node 3303232643094 [0] .empty .empty) .empty) (.node 3303232716822 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk86 : LaneHints := (.node 3303568097305 [36] (.node 3303568089090 [49,32] (.node 3303568072708 [51] (.node 3303568048147 [0] (.node 3303568048138 [11] .empty .empty) .empty) (.node 3303568072726 [0] (.node 3303568072717 [6] .empty .empty) .empty)) (.node 3303568097287 [9] (.node 3303568089108 [58,31,50] (.node 3303568089099 [28] .empty .empty) .empty) (.node 3303568097296 [0] .empty .empty))) (.node 3303568121875 [18] (.node 3303568113684 [27] (.node 3303568113675 [17] (.node 3303568113666 [61] .empty .empty) .empty) (.node 3303568121866 [6] (.node 3303568121857 [0] .empty .empty) .empty)) (.node 3303568146454 [6] (.node 3303568146445 [57] (.node 3303568146436 [0] .empty .empty) .empty) (.node 3303568162818 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk87 : LaneHints := .node 3303568048129 [6] residueSplitUniformBenchRoot05R042P02HintChunk85 residueSplitUniformBenchRoot05R042P02HintChunk86
private def residueSplitUniformBenchRoot05R042P02HintChunk88 : LaneHints := (.node 3303568220164 [6] (.node 3303568187403 [27] (.node 3303568171024 [10] (.node 3303568171015 [9] (.node 3303568162836 [58,31,49] .empty .empty) .empty) (.node 3303568187394 [61] (.node 3303568171033 [0] .empty .empty) .empty)) (.node 3303568195594 [0] (.node 3303568195585 [11] (.node 3303568187412 [32] .empty .empty) .empty) (.node 3303568195603 [18] .empty .empty))) (.node 3303568244743 [0] (.node 3303568236546 [50,32] (.node 3303568220182 [31] (.node 3303568220173 [0] .empty .empty) .empty) (.node 3303568236564 [28] (.node 3303568236555 [48,17] .empty .empty) .empty)) (.node 3303568261122 [27] (.node 3303568244761 [36] (.node 3303568244752 [10] .empty .empty) .empty) (.node 3303568261131 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk89 : LaneHints := (.node 3303635296266 [45] (.node 3303635222547 [44] (.node 3303635157015 [72] (.node 3303635157006 [11] (.node 3303635156997 [26] .empty .empty) .empty) (.node 3303635222538 [6] (.node 3303635222529 [0] .empty .empty) .empty)) (.node 3303635230743 [26] (.node 3303635230734 [72] (.node 3303635230725 [40] .empty .empty) .empty) (.node 3303635296257 [0] .empty .empty))) (.node 3303635369994 [44] (.node 3303635304462 [26] (.node 3303635304453 [40] (.node 3303635296275 [36] .empty .empty) .empty) (.node 3303635369985 [0] (.node 3303635304471 [11] .empty .empty) .empty)) (.node 3303769374733 [5] (.node 3303769374724 [20] (.node 3303635370003 [45] .empty .empty) .empty) (.node 3303769374742 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk90 : LaneHints := .node 3303568261140 [32] residueSplitUniformBenchRoot05R042P02HintChunk88 residueSplitUniformBenchRoot05R042P02HintChunk89
private def residueSplitUniformBenchRoot05R042P02HintChunk91 : LaneHints := .node 3303568162827 [48,17] residueSplitUniformBenchRoot05R042P02HintChunk87 residueSplitUniformBenchRoot05R042P02HintChunk90
private def residueSplitUniformBenchRoot05R042P02HintChunk92 : LaneHints := .node 3303165493264 [10] residueSplitUniformBenchRoot05R042P02HintChunk84 residueSplitUniformBenchRoot05R042P02HintChunk91
private def residueSplitUniformBenchRoot05R042P02HintChunk93 : LaneHints := .node 3302561587219 [18] residueSplitUniformBenchRoot05R042P02HintChunk77 residueSplitUniformBenchRoot05R042P02HintChunk92
private def residueSplitUniformBenchRoot05R042P02HintChunk94 : LaneHints := (.node 3303769497607 [0] (.node 3303769448452 [5] (.node 3303769423879 [9] (.node 3303769399315 [18] (.node 3303769399306 [0] .empty .empty) .empty) (.node 3303769423897 [5] (.node 3303769423888 [0] .empty .empty) .empty)) (.node 3303769473025 [0] (.node 3303769448470 [20] (.node 3303769448461 [0] .empty .empty) .empty) (.node 3303769473043 [5] (.node 3303769473034 [51,11] .empty .empty) .empty))) (.node 3303769546753 [11] (.node 3303769522180 [0] (.node 3303769497625 [6] (.node 3303769497616 [5] .empty .empty) .empty) (.node 3303769522198 [5] (.node 3303769522189 [20] .empty .empty) .empty)) (.node 3303769571335 [5] (.node 3303769546771 [0] (.node 3303769546762 [5] .empty .empty) .empty) (.node 3303769571344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk95 : LaneHints := (.node 4400059785245 [14] (.node 3303836565526 [10] (.node 3303836491798 [10] (.node 3303836491789 [9] (.node 3303836491780 [0] .empty .empty) .empty) (.node 3303836565517 [9] (.node 3303836565508 [0] .empty .empty) .empty)) (.node 3303836639254 [10] (.node 3303836639245 [9] (.node 3303836639236 [0] .empty .empty) .empty) (.node 4400059785218 [24] .empty .empty))) (.node 4400060006429 [24] (.node 4400059858973 [69] (.node 4400059858946 [14] (.node 4400059785272 [55] .empty .empty) .empty) (.node 4400060006402 [15] (.node 4400059859000 [25] .empty .empty) .empty)) (.node 4400060080157 [69] (.node 4400060080130 [25] (.node 4400060006456 [55] .empty .empty) .empty) (.node 4400060080184 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk96 : LaneHints := .node 3303769571353 [0] residueSplitUniformBenchRoot05R042P02HintChunk94 residueSplitUniformBenchRoot05R042P02HintChunk95
private def residueSplitUniformBenchRoot05R042P02HintChunk97 : LaneHints := (.node 4400127401998 [64] (.node 4400126959630 [43] (.node 4400060301314 [14] (.node 4400060227640 [24] (.node 4400060227613 [14] .empty .empty) .empty) (.node 4400060301368 [15] (.node 4400060301341 [25] .empty .empty) .empty)) (.node 4400127180814 [23] (.node 4400126959684 [23] (.node 4400126959657 [65] .empty .empty) .empty) (.node 4400127180868 [38] (.node 4400127180841 [43] .empty .empty) .empty))) (.node 4401267859469 [4] (.node 4401267785750 [35] (.node 4400127402052 [38] (.node 4400127402025 [23] .empty .empty) .empty) (.node 4401267785804 [8] (.node 4401267785777 [4] .empty .empty) .empty)) (.node 4401267933188 [8] (.node 4401267859523 [34] (.node 4401267859496 [8] .empty .empty) .empty) (.node 4401267933215 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk98 : LaneHints := (.node 4401268228145 [56] (.node 4401268080707 [4] (.node 4401268006988 [35] (.node 4401268006961 [8] (.node 4401268006934 [4] .empty .empty) .empty) (.node 4401268080680 [53] (.node 4401268080653 [8] .empty .empty) .empty)) (.node 4401268154426 [8] (.node 4401268154399 [4] (.node 4401268154372 [60] .empty .empty) .empty) (.node 4401268228118 [8] .empty .empty))) (.node 4401268375583 [39] (.node 4401268301864 [4] (.node 4401268301837 [34] (.node 4401268228172 [4] .empty .empty) .empty) (.node 4401268375556 [4] (.node 4401268301891 [8] .empty .empty) .empty)) (.node 4401871855645 [54] (.node 4401871855618 [14] (.node 4401268375610 [60] .empty .empty) .empty) (.node 4401871855672 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk99 : LaneHints := .node 4401267933242 [4] residueSplitUniformBenchRoot05R042P02HintChunk97 residueSplitUniformBenchRoot05R042P02HintChunk98
private def residueSplitUniformBenchRoot05R042P02HintChunk100 : LaneHints := .node 4400060227586 [15] residueSplitUniformBenchRoot05R042P02HintChunk96 residueSplitUniformBenchRoot05R042P02HintChunk99
private def residueSplitUniformBenchRoot05R042P02HintChunk101 : LaneHints := (.node 4401872371714 [15] (.node 4401872150530 [15] (.node 4401872076802 [14] (.node 4401871929400 [69] (.node 4401871929373 [14] .empty .empty) .empty) (.node 4401872076856 [15] (.node 4401872076829 [25] .empty .empty) .empty)) (.node 4401872297986 [25] (.node 4401872150584 [24] (.node 4401872150557 [14] .empty .empty) .empty) (.node 4401872298040 [15] (.node 4401872298013 [54] .empty .empty) .empty))) (.node 4401939193870 [43] (.node 4401938972686 [23] (.node 4401872371768 [82] (.node 4401872371741 [24] .empty .empty) .empty) (.node 4401938972740 [38] (.node 4401938972713 [43] .empty .empty) .empty)) (.node 4401939415054 [64] (.node 4401939193924 [23] (.node 4401939193897 [65] .empty .empty) .empty) (.node 4401939415081 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk102 : LaneHints := (.node 4403079921695 [39] (.node 4403079774275 [4] (.node 4403079700538 [35] (.node 4403079700511 [4] (.node 4403079700484 [8] .empty .empty) .empty) (.node 4403079774248 [8] (.node 4403079774221 [59] .empty .empty) .empty)) (.node 4403079848012 [8] (.node 4403079847985 [56] (.node 4403079847958 [4] .empty .empty) .empty) (.node 4403079921668 [35] .empty .empty))) (.node 4403080069169 [4] (.node 4403079995432 [53] (.node 4403079995405 [4] (.node 4403079921722 [4] .empty .empty) .empty) (.node 4403080069142 [8] (.node 4403079995459 [8] .empty .empty) .empty)) (.node 4403080142879 [39] (.node 4403080142852 [4] (.node 4403080069196 [34] .empty .empty) .empty) (.node 4403080142906 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk103 : LaneHints := .node 4401939415108 [38] residueSplitUniformBenchRoot05R042P02HintChunk101 residueSplitUniformBenchRoot05R042P02HintChunk102
private def residueSplitUniformBenchRoot05R042P02HintChunk104 : LaneHints := (.node 4403683737656 [15] (.node 4403683663874 [15] (.node 4403080290326 [34] (.node 4403080216643 [59] (.node 4403080216616 [4] .empty .empty) .empty) (.node 4403080290380 [4] (.node 4403080290353 [8] .empty .empty) .empty)) (.node 4403683737602 [14] (.node 4403683663928 [24] (.node 4403683663901 [14] .empty .empty) .empty) (.node 4403683737629 [25] .empty .empty))) (.node 4403683958840 [25] (.node 4403683885112 [54] (.node 4403683885085 [14] (.node 4403683885058 [24] .empty .empty) .empty) (.node 4403683958813 [55] (.node 4403683958786 [14] .empty .empty) .empty)) (.node 4403684106296 [54] (.node 4403684106269 [24] (.node 4403684106242 [15] .empty .empty) .empty) (.node 4403684179970 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk105 : LaneHints := (.node 4404891664406 [4] (.node 4403751059497 [23] (.node 4403750838313 [43] (.node 4403750838286 [23] (.node 4403684180024 [15] .empty .empty) .empty) (.node 4403751059470 [64] (.node 4403750838340 [38] .empty .empty) .empty)) (.node 4403751280681 [65] (.node 4403751280654 [43] (.node 4403751059524 [38] .empty .empty) .empty) (.node 4403751280708 [23] .empty .empty))) (.node 4404891811844 [60] (.node 4404891738125 [59] (.node 4404891664460 [35] (.node 4404891664433 [56] .empty .empty) .empty) (.node 4404891738179 [4] (.node 4404891738152 [53] .empty .empty) .empty)) (.node 4404891885590 [34] (.node 4404891811898 [35] (.node 4404891811871 [4] .empty .empty) .empty) (.node 4404891885617 [56] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk106 : LaneHints := .node 4403684179997 [55] residueSplitUniformBenchRoot05R042P02HintChunk104 residueSplitUniformBenchRoot05R042P02HintChunk105
private def residueSplitUniformBenchRoot05R042P02HintChunk107 : LaneHints := .node 4403080216589 [8] residueSplitUniformBenchRoot05R042P02HintChunk103 residueSplitUniformBenchRoot05R042P02HintChunk106
private def residueSplitUniformBenchRoot05R042P02HintChunk108 : LaneHints := .node 4401871929346 [24] residueSplitUniformBenchRoot05R042P02HintChunk100 residueSplitUniformBenchRoot05R042P02HintChunk107
private def residueSplitUniformBenchRoot05R042P02HintChunk109 : LaneHints := (.node 4404892180547 [34] (.node 4404892033082 [60] (.node 4404891959363 [59] (.node 4404891959336 [4] (.node 4404891959309 [34] .empty .empty) .empty) (.node 4404892033055 [39] (.node 4404892033028 [4] .empty .empty) .empty)) (.node 4404892106828 [34] (.node 4404892106801 [4] (.node 4404892106774 [35] .empty .empty) .empty) (.node 4404892180520 [53] (.node 4404892180493 [4] .empty .empty) .empty))) (.node 4405495734328 [15] (.node 4404892254266 [4] (.node 4404892254239 [39] (.node 4404892254212 [35] .empty .empty) .empty) (.node 4405495734301 [25] (.node 4405495734274 [14] .empty .empty) .empty)) (.node 4405495808056 [24] (.node 4405495808029 [14] (.node 4405495808002 [15] .empty .empty) .empty) (.node 4405495955458 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk110 : LaneHints := (.node 4405562851342 [64] (.node 4405496176669 [69] (.node 4405496029213 [24] (.node 4405496029186 [15] (.node 4405495955512 [15] .empty .empty) .empty) (.node 4405496176642 [14] (.node 4405496029240 [55] .empty .empty) .empty)) (.node 4405496250397 [14] (.node 4405496250370 [24] (.node 4405496176696 [25] .empty .empty) .empty) (.node 4405496250424 [55] .empty .empty))) (.node 4405563293710 [43] (.node 4405563072526 [23] (.node 4405562851396 [38] (.node 4405562851369 [23] .empty .empty) .empty) (.node 4405563072580 [38] (.node 4405563072553 [43] .empty .empty) .empty)) (.node 4406703579140 [4] (.node 4405563293764 [23] (.node 4405563293737 [65] .empty .empty) .empty) (.node 4406703579167 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk111 : LaneHints := .node 4405495955485 [69] residueSplitUniformBenchRoot05R042P02HintChunk109 residueSplitUniformBenchRoot05R042P02HintChunk110
private def residueSplitUniformBenchRoot05R042P02HintChunk112 : LaneHints := (.node 4406703874088 [53] (.node 4406703726668 [4] (.node 4406703652931 [8] (.node 4406703652904 [4] (.node 4406703652877 [34] .empty .empty) .empty) (.node 4406703726641 [56] (.node 4406703726614 [8] .empty .empty) .empty)) (.node 4406703800378 [8] (.node 4406703800351 [4] (.node 4406703800324 [60] .empty .empty) .empty) (.node 4406703874061 [8] .empty .empty))) (.node 4406704021535 [39] (.node 4406703947825 [8] (.node 4406703947798 [4] (.node 4406703874115 [4] .empty .empty) .empty) (.node 4406704021508 [8] (.node 4406703947852 [35] .empty .empty) .empty)) (.node 4406704095272 [8] (.node 4406704095245 [4] (.node 4406704021562 [4] .empty .empty) .empty) (.node 4406704095299 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk113 : LaneHints := (.node 4407307763768 [24] (.node 4407307616258 [25] (.node 4407307542530 [15] (.node 4406704169036 [8] (.node 4406704169009 [4] .empty .empty) .empty) (.node 4407307542584 [82] (.node 4407307542557 [24] .empty .empty) .empty)) (.node 4407307763714 [15] (.node 4407307616312 [15] (.node 4407307616285 [54] .empty .empty) .empty) (.node 4407307763741 [14] .empty .empty))) (.node 4407307984952 [69] (.node 4407307837496 [15] (.node 4407307837469 [25] (.node 4407307837442 [14] .empty .empty) .empty) (.node 4407307984925 [14] (.node 4407307984898 [24] .empty .empty) .empty)) (.node 4407308058680 [25] (.node 4407308058653 [54] (.node 4407308058626 [14] .empty .empty) .empty) (.node 4407374716942 [64] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk114 : LaneHints := .node 4406704168982 [35] residueSplitUniformBenchRoot05R042P02HintChunk112 residueSplitUniformBenchRoot05R042P02HintChunk113
private def residueSplitUniformBenchRoot05R042P02HintChunk115 : LaneHints := .node 4406703579194 [60] residueSplitUniformBenchRoot05R042P02HintChunk111 residueSplitUniformBenchRoot05R042P02HintChunk114
private def residueSplitUniformBenchRoot05R042P02HintChunk116 : LaneHints := (.node 4408515616808 [4] (.node 4407375159337 [43] (.node 4407374938153 [65] (.node 4407374938126 [43] (.node 4407374716996 [38] .empty .empty) .empty) (.node 4407375159310 [23] (.node 4407374938180 [23] .empty .empty) .empty)) (.node 4408515543089 [8] (.node 4408515543062 [34] (.node 4407375159364 [38] .empty .empty) .empty) (.node 4408515616781 [8] (.node 4408515543116 [4] .empty .empty) .empty))) (.node 4408515764273 [4] (.node 4408515690527 [39] (.node 4408515690500 [4] (.node 4408515616835 [59] .empty .empty) .empty) (.node 4408515764246 [8] (.node 4408515690554 [8] .empty .empty) .empty)) (.node 4408515837992 [53] (.node 4408515837965 [4] (.node 4408515764300 [34] .empty .empty) .empty) (.node 4408515838019 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk117 : LaneHints := (.node 4408516132922 [35] (.node 4408516059149 [59] (.node 4408515985430 [4] (.node 4408515911738 [4] (.node 4408515911711 [39] .empty .empty) .empty) (.node 4408515985484 [8] (.node 4408515985457 [56] .empty .empty) .empty)) (.node 4408516132868 [8] (.node 4408516059203 [4] (.node 4408516059176 [8] .empty .empty) .empty) (.node 4408516132895 [4] .empty .empty))) (.node 4409119686712 [54] (.node 4409119612984 [15] (.node 4409119612957 [55] (.node 4409119612930 [25] .empty .empty) .empty) (.node 4409119686685 [24] (.node 4409119686658 [15] .empty .empty) .empty)) (.node 4409119834168 [25] (.node 4409119834141 [55] (.node 4409119834114 [14] .empty .empty) .empty) (.node 4409119907842 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk118 : LaneHints := .node 4408515911684 [35] residueSplitUniformBenchRoot05R042P02HintChunk116 residueSplitUniformBenchRoot05R042P02HintChunk117
private def residueSplitUniformBenchRoot05R042P02HintChunk119 : LaneHints := (.node 4409186951182 [64] (.node 4409120129053 [14] (.node 4409120055325 [25] (.node 4409120055298 [14] (.node 4409119907896 [54] .empty .empty) .empty) (.node 4409120129026 [15] (.node 4409120055352 [15] .empty .empty) .empty)) (.node 4409186730025 [65] (.node 4409186729998 [43] (.node 4409120129080 [24] .empty .empty) .empty) (.node 4409186730052 [23] .empty .empty))) (.node 4410327457796 [35] (.node 4409187172366 [23] (.node 4409186951236 [38] (.node 4409186951209 [23] .empty .empty) .empty) (.node 4409187172420 [38] (.node 4409187172393 [43] .empty .empty) .empty)) (.node 4410327531533 [4] (.node 4410327457850 [4] (.node 4410327457823 [39] .empty .empty) .empty) (.node 4410327531560 [53] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk120 : LaneHints := (.node 4410327826481 [56] (.node 4410327679034 [60] (.node 4410327605324 [34] (.node 4410327605297 [4] (.node 4410327605270 [35] .empty .empty) .empty) (.node 4410327679007 [39] (.node 4410327678980 [4] .empty .empty) .empty)) (.node 4410327752771 [59] (.node 4410327752744 [4] (.node 4410327752717 [34] .empty .empty) .empty) (.node 4410327826454 [34] .empty .empty))) (.node 4410327973928 [53] (.node 4410327900191 [4] (.node 4410327900164 [60] (.node 4410327826508 [4] .empty .empty) .empty) (.node 4410327973901 [59] (.node 4410327900218 [35] .empty .empty) .empty)) (.node 4410328047665 [56] (.node 4410328047638 [4] (.node 4410327973955 [4] .empty .empty) .empty) (.node 4410328047692 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P02HintChunk121 : LaneHints := .node 4410327531587 [34] residueSplitUniformBenchRoot05R042P02HintChunk119 residueSplitUniformBenchRoot05R042P02HintChunk120
private def residueSplitUniformBenchRoot05R042P02HintChunk122 : LaneHints := .node 4409119907869 [14] residueSplitUniformBenchRoot05R042P02HintChunk118 residueSplitUniformBenchRoot05R042P02HintChunk121
private def residueSplitUniformBenchRoot05R042P02HintChunk123 : LaneHints := .node 4407374716969 [23] residueSplitUniformBenchRoot05R042P02HintChunk115 residueSplitUniformBenchRoot05R042P02HintChunk122
private def residueSplitUniformBenchRoot05R042P02HintChunk124 : LaneHints := .node 4404891885644 [4] residueSplitUniformBenchRoot05R042P02HintChunk108 residueSplitUniformBenchRoot05R042P02HintChunk123
private def residueSplitUniformBenchRoot05R042P02HintChunk125 : LaneHints := .node 3303769399297 [5] residueSplitUniformBenchRoot05R042P02HintChunk93 residueSplitUniformBenchRoot05R042P02HintChunk124
private def residueSplitUniformBenchRoot05R042P02HintChunk126 : LaneHints := .node 3301756117012 [32] residueSplitUniformBenchRoot05R042P02HintChunk62 residueSplitUniformBenchRoot05R042P02HintChunk125
def residueSplitUniformBenchRoot05R042P02Hints : LaneHints := residueSplitUniformBenchRoot05R042P02HintChunk126
theorem residueSplitUniformBenchRoot05R042P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R042P02Atoms residueSplitUniformBenchRoot05R042P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R042P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R042P02Atoms residueSplitUniformBenchRoot05R042P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R042
namespace Tetrahedral.Stage3.Astra05R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R042P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R042P01Shot9,residueSplitUniformBenchRoot05R042P01Shot23,residueSplitUniformBenchRoot05R042P01Shot20,residueSplitUniformBenchRoot05R042P01Shot43,residueSplitUniformBenchRoot05R042P01Shot44,residueSplitUniformBenchRoot05R042P01Shot15,residueSplitUniformBenchRoot05R042P01Shot45,residueSplitUniformBenchRoot05R042P01Shot22,residueSplitUniformBenchRoot05R042P01Shot57,residueSplitUniformBenchRoot05R042P01Shot39,residueSplitUniformBenchRoot05R042P01Shot40,residueSplitUniformBenchRoot05R042P01Shot52,residueSplitUniformBenchRoot05R042P01Shot66,residueSplitUniformBenchRoot05R042P01Shot69,residueSplitUniformBenchRoot05R042P01Shot50,residueSplitUniformBenchRoot05R042P01Shot65,residueSplitUniformBenchRoot05R042P01Shot67,residueSplitUniformBenchRoot05R042P01Shot0,residueSplitUniformBenchRoot05R042P01Shot3,residueSplitUniformBenchRoot05R042P03Shot5,residueSplitUniformBenchRoot05R042P01Shot48,residueSplitUniformBenchRoot05R042P01Shot49,residueSplitUniformBenchRoot05R042P01Shot4,residueSplitUniformBenchRoot05R042P03Shot14,residueSplitUniformBenchRoot05R042P03Shot15,residueSplitUniformBenchRoot05R042P01Shot29,residueSplitUniformBenchRoot05R042P01Shot31,residueSplitUniformBenchRoot05R042P01Shot34,residueSplitUniformBenchRoot05R042P01Shot35,residueSplitUniformBenchRoot05R042P01Shot36,residueSplitUniformBenchRoot05R042P03Shot22,residueSplitUniformBenchRoot05R042P01Shot42,residueSplitUniformBenchRoot05R042P01Shot51,residueSplitUniformBenchRoot05R042P03Shot42,residueSplitUniformBenchRoot05R042P01Shot72,residueSplitUniformBenchRoot05R042P01Shot41,residueSplitUniformBenchRoot05R042P03Shot44,residueSplitUniformBenchRoot05R042P01Shot81,residueSplitUniformBenchRoot05R042P03Shot39,residueSplitUniformBenchRoot05R042P03Shot52,residueSplitUniformBenchRoot05R042P01Shot82,residueSplitUniformBenchRoot05R042P01Shot90,residueSplitUniformBenchRoot05R042P01Shot93,residueSplitUniformBenchRoot05R042P01Shot37,residueSplitUniformBenchRoot05R042P03Shot29,residueSplitUniformBenchRoot05R042P01Shot70,residueSplitUniformBenchRoot05R042P03Shot56,residueSplitUniformBenchRoot05R042P01Shot92,residueSplitUniformBenchRoot05R042P03Shot53,residueSplitUniformBenchRoot05R042P03Shot66,residueSplitUniformBenchRoot05R042P01Shot6,residueSplitUniformBenchRoot05R042P01Shot13,residueSplitUniformBenchRoot05R042P01Shot14,residueSplitUniformBenchRoot05R042P01Shot18,residueSplitUniformBenchRoot05R042P01Shot19,residueSplitUniformBenchRoot05R042P01Shot55,residueSplitUniformBenchRoot05R042P01Shot59,residueSplitUniformBenchRoot05R042P03Shot48,residueSplitUniformBenchRoot05R042P03Shot50,residueSplitUniformBenchRoot05R042P01Shot77,residueSplitUniformBenchRoot05R042P03Shot57,residueSplitUniformBenchRoot05R042P03Shot58,residueSplitUniformBenchRoot05R042P01Shot86,residueSplitUniformBenchRoot05R042P01Shot89]
def residueSplitUniformBenchRoot05R042P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(61),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(109),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot05R042P03Same : residueSplitUniformBenchRoot05R042P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R042P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R042P03HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893697 [42] (.node 2080374784 [50,51,52,53,54,56,57,58] (.node 2013265920 [50,51,52,53,54,56,57,58] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [37] .empty .empty) (.node 1101524901889 [43] .empty .empty))) (.node 1101592010752 [17] (.node 1101524910082 [37] (.node 1101524910081 [42] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592018945 [43] (.node 1101592018944 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk1 : LaneHints := (.node 1101659127810 [42] (.node 1101659119617 [43] (.node 1101659111426 [42] (.node 1101659111425 [37] .empty .empty) (.node 1101659119616 [17] .empty .empty)) (.node 1101659127808 [17] (.node 1101659119618 [37] .empty .empty) (.node 1101659127809 [37] .empty .empty))) (.node 1101726228480 [17] (.node 1101726220289 [42] (.node 1101726220288 [17] .empty .empty) (.node 1101726220290 [37] .empty .empty)) (.node 1101726228482 [37] (.node 1101726228481 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk2 : LaneHints := .node 1101659111424 [17] residueSplitUniformBenchRoot05R042P03HintChunk0 residueSplitUniformBenchRoot05R042P03HintChunk1
private def residueSplitUniformBenchRoot05R042P03HintChunk3 : LaneHints := (.node 1101860438018 [42] (.node 1101793337345 [43] (.node 1101793329152 [17] (.node 1101726236673 [43] .empty .empty) (.node 1101793337344 [17] .empty .empty)) (.node 1101860438016 [17] (.node 1101793345536 [17] .empty .empty) (.node 1101860438017 [37] .empty .empty))) (.node 1101860454400 [17] (.node 1101860446209 [37] (.node 1101860446208 [17] .empty .empty) (.node 1101860446210 [42] .empty .empty)) (.node 1101860454402 [37] (.node 1101860454401 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk4 : LaneHints := (.node 2201103630337 [21] (.node 2201036578818 [47] (.node 2201036554245 [0] (.node 2201036529669 [0] .empty .empty) (.node 2201036554248 [47] .empty .empty)) (.node 2201036578824 [41] (.node 2201036578821 [0] .empty .empty) .empty)) (.node 2201103630344 [10] (.node 2201103630340 [20] (.node 2201103630338 [0] .empty .empty) (.node 2201103630343 [13] .empty .empty)) (.node 2201103638532 [6] (.node 2201103638530 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk5 : LaneHints := .node 2201036529666 [41] residueSplitUniformBenchRoot05R042P03HintChunk3 residueSplitUniformBenchRoot05R042P03HintChunk4
private def residueSplitUniformBenchRoot05R042P03HintChunk6 : LaneHints := .node 1101726236672 [17] residueSplitUniformBenchRoot05R042P03HintChunk2 residueSplitUniformBenchRoot05R042P03HintChunk5
private def residueSplitUniformBenchRoot05R042P03HintChunk7 : LaneHints := (.node 2201103654916 [21] (.node 2201103646725 [0] (.node 2201103638536 [9] (.node 2201103638535 [14] .empty .empty) (.node 2201103646722 [33] .empty .empty)) (.node 2201103654913 [13] (.node 2201103646728 [6] .empty .empty) (.node 2201103654914 [0] .empty .empty))) (.node 2201103663106 [10] (.node 2201103654919 [20] (.node 2201103654917 [9] .empty .empty) (.node 2201103663105 [13] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663108 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk8 : LaneHints := (.node 2201103679493 [10] (.node 2201103671304 [33] (.node 2201103671298 [32] (.node 2201103663112 [34] .empty .empty) (.node 2201103671301 [0] .empty .empty)) (.node 2201103679490 [0] (.node 2201103679489 [20] .empty .empty) (.node 2201103679492 [13] .empty .empty))) (.node 2201103687682 [9] (.node 2201103679496 [9] (.node 2201103679495 [21] .empty .empty) (.node 2201103687681 [45] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687684 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk9 : LaneHints := .node 2201103663111 [14] residueSplitUniformBenchRoot05R042P03HintChunk7 residueSplitUniformBenchRoot05R042P03HintChunk8
private def residueSplitUniformBenchRoot05R042P03HintChunk10 : LaneHints := (.node 2201237889026 [31] (.node 2201103695880 [32] (.node 2201103695874 [6] (.node 2201103687688 [10] .empty .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [31] .empty .empty) (.node 2201237864456 [41] .empty .empty))) (.node 2201237913608 [47] (.node 2201237913602 [31] (.node 2201237889029 [0] .empty .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304956930 [0] (.node 2201304956929 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk11 : LaneHints := (.node 2201304973313 [14] (.node 2201304965122 [32] (.node 2201304956935 [20] (.node 2201304956933 [14] .empty .empty) (.node 2201304956936 [10] .empty .empty)) (.node 2201304965128 [33] (.node 2201304965125 [0] .empty .empty) .empty)) (.node 2201304973319 [6] (.node 2201304973316 [45] (.node 2201304973314 [9] .empty .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981505 [21] (.node 2201304973320 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk12 : LaneHints := .node 2201304956932 [21] residueSplitUniformBenchRoot05R042P03HintChunk10 residueSplitUniformBenchRoot05R042P03HintChunk11
private def residueSplitUniformBenchRoot05R042P03HintChunk13 : LaneHints := .node 2201103687687 [14] residueSplitUniformBenchRoot05R042P03HintChunk9 residueSplitUniformBenchRoot05R042P03HintChunk12
private def residueSplitUniformBenchRoot05R042P03HintChunk14 : LaneHints := .node 2201103638533 [0] residueSplitUniformBenchRoot05R042P03HintChunk6 residueSplitUniformBenchRoot05R042P03HintChunk13
private def residueSplitUniformBenchRoot05R042P03HintChunk15 : LaneHints := (.node 2201304997889 [14] (.node 2201304981512 [9] (.node 2201304981509 [10] (.node 2201304981508 [20] .empty .empty) (.node 2201304981511 [13] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [33] .empty .empty) (.node 2201304989704 [6] .empty .empty))) (.node 2201304997895 [6] (.node 2201304997892 [13] (.node 2201304997890 [10] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006081 [20] (.node 2201304997896 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk16 : LaneHints := (.node 2201305022465 [14] (.node 2201305006088 [14] (.node 2201305006085 [9] (.node 2201305006084 [13] .empty .empty) (.node 2201305006087 [21] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [6] .empty .empty) (.node 2201305014280 [32] .empty .empty))) (.node 2201305022472 [9] (.node 2201305022469 [0] (.node 2201305022466 [34] .empty .empty) (.node 2201305022471 [6] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk17 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot05R042P03HintChunk15 residueSplitUniformBenchRoot05R042P03HintChunk16
private def residueSplitUniformBenchRoot05R042P03HintChunk18 : LaneHints := (.node 2201506283525 [6] (.node 2201439232008 [31] (.node 2201439207432 [31] (.node 2201439207429 [0] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201506283522 [0] (.node 2201506283521 [20] .empty .empty) (.node 2201506283524 [13] .empty .empty))) (.node 2201506291714 [34] (.node 2201506283528 [10] (.node 2201506283527 [21] .empty .empty) (.node 2201506291713 [6] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291716 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk19 : LaneHints := (.node 2201506308100 [20] (.node 2201506299912 [33] (.node 2201506299906 [32] (.node 2201506291720 [9] .empty .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308098 [0] (.node 2201506308097 [21] .empty .empty) .empty)) (.node 2201506316289 [6] (.node 2201506308103 [13] (.node 2201506308101 [9] .empty .empty) (.node 2201506308104 [6] .empty .empty)) (.node 2201506316292 [14] (.node 2201506316290 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk20 : LaneHints := .node 2201506291719 [63] residueSplitUniformBenchRoot05R042P03HintChunk18 residueSplitUniformBenchRoot05R042P03HintChunk19
private def residueSplitUniformBenchRoot05R042P03HintChunk21 : LaneHints := .node 2201439182856 [31] residueSplitUniformBenchRoot05R042P03HintChunk17 residueSplitUniformBenchRoot05R042P03HintChunk20
private def residueSplitUniformBenchRoot05R042P03HintChunk22 : LaneHints := (.node 2201506332676 [21] (.node 2201506324485 [0] (.node 2201506316296 [34] (.node 2201506316295 [13] .empty .empty) (.node 2201506324482 [6] .empty .empty)) (.node 2201506332673 [13] (.node 2201506324488 [32] .empty .empty) (.node 2201506332674 [0] .empty .empty))) (.node 2201506340865 [6] (.node 2201506332679 [20] (.node 2201506332677 [10] .empty .empty) (.node 2201506332680 [9] .empty .empty)) (.node 2201506340868 [14] (.node 2201506340866 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk23 : LaneHints := (.node 2201640517640 [41] (.node 2201506349061 [0] (.node 2201506340872 [10] (.node 2201506340871 [45] .empty .empty) (.node 2201506349058 [33] .empty .empty)) (.node 2201640517634 [47] (.node 2201506349064 [6] .empty .empty) (.node 2201640517637 [0] .empty .empty))) (.node 2201640566789 [0] (.node 2201640542216 [47] (.node 2201640542213 [0] .empty .empty) (.node 2201640566786 [41] .empty .empty)) (.node 2201707610114 [0] (.node 2201707610113 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk24 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot05R042P03HintChunk22 residueSplitUniformBenchRoot05R042P03HintChunk23
private def residueSplitUniformBenchRoot05R042P03HintChunk25 : LaneHints := (.node 2201707626500 [6] (.node 2201707618309 [0] (.node 2201707610120 [10] (.node 2201707610119 [13] .empty .empty) (.node 2201707618306 [6] .empty .empty)) (.node 2201707626497 [45] (.node 2201707618312 [32] .empty .empty) (.node 2201707626498 [9] .empty .empty))) (.node 2201707634689 [20] (.node 2201707626503 [14] (.node 2201707626501 [0] .empty .empty) (.node 2201707626504 [10] .empty .empty)) (.node 2201707634692 [13] (.node 2201707634690 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk26 : LaneHints := (.node 2201707651074 [10] (.node 2201707642885 [0] (.node 2201707634696 [9] (.node 2201707634695 [21] .empty .empty) (.node 2201707642882 [32] .empty .empty)) (.node 2201707651073 [13] (.node 2201707642888 [33] .empty .empty) .empty)) (.node 2201707651080 [34] (.node 2201707651077 [0] (.node 2201707651076 [6] .empty .empty) (.node 2201707651079 [14] .empty .empty)) (.node 2201707659266 [0] (.node 2201707659265 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk27 : LaneHints := .node 2201707634693 [10] residueSplitUniformBenchRoot05R042P03HintChunk25 residueSplitUniformBenchRoot05R042P03HintChunk26
private def residueSplitUniformBenchRoot05R042P03HintChunk28 : LaneHints := .node 2201707610116 [20] residueSplitUniformBenchRoot05R042P03HintChunk24 residueSplitUniformBenchRoot05R042P03HintChunk27
private def residueSplitUniformBenchRoot05R042P03HintChunk29 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot05R042P03HintChunk21 residueSplitUniformBenchRoot05R042P03HintChunk28
private def residueSplitUniformBenchRoot05R042P03HintChunk30 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot05R042P03HintChunk14 residueSplitUniformBenchRoot05R042P03HintChunk29
private def residueSplitUniformBenchRoot05R042P03HintChunk31 : LaneHints := (.node 2201707675653 [0] (.node 2201707667461 [0] (.node 2201707659271 [20] (.node 2201707659269 [9] .empty .empty) (.node 2201707667458 [33] .empty .empty)) (.node 2201707675650 [34] (.node 2201707667464 [6] .empty .empty) (.node 2201707675652 [6] .empty .empty))) (.node 2201841836037 [0] (.node 2201707675656 [9] (.node 2201707675655 [14] .empty .empty) (.node 2201841836034 [31] .empty .empty)) (.node 2201841860610 [31] (.node 2201841836040 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk32 : LaneHints := (.node 2201908936711 [20] (.node 2201908936705 [13] (.node 2201841885189 [0] (.node 2201841885186 [31] .empty .empty) (.node 2201841885192 [41] .empty .empty)) (.node 2201908936708 [21] (.node 2201908936706 [0] .empty .empty) (.node 2201908936709 [14] .empty .empty))) (.node 2201908944901 [0] (.node 2201908944897 [14] (.node 2201908936712 [10] .empty .empty) (.node 2201908944898 [34] .empty .empty)) (.node 2201908944904 [9] (.node 2201908944903 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk33 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot05R042P03HintChunk31 residueSplitUniformBenchRoot05R042P03HintChunk32
private def residueSplitUniformBenchRoot05R042P03HintChunk34 : LaneHints := (.node 2201908961288 [14] (.node 2201908961282 [0] (.node 2201908953096 [32] (.node 2201908953093 [0] .empty .empty) (.node 2201908961281 [20] .empty .empty)) (.node 2201908961285 [9] (.node 2201908961284 [13] .empty .empty) (.node 2201908961287 [21] .empty .empty))) (.node 2201908969477 [0] (.node 2201908969474 [10] (.node 2201908969473 [14] .empty .empty) (.node 2201908969476 [13] .empty .empty)) (.node 2201908969480 [34] (.node 2201908969479 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk35 : LaneHints := (.node 2201908985863 [13] (.node 2201908985858 [0] (.node 2201908977672 [6] (.node 2201908977669 [0] .empty .empty) (.node 2201908985857 [21] .empty .empty)) (.node 2201908985861 [10] (.node 2201908985860 [20] .empty .empty) .empty)) (.node 2201908994052 [45] (.node 2201908994049 [14] (.node 2201908985864 [9] .empty .empty) (.node 2201908994050 [9] .empty .empty)) (.node 2201908994055 [6] (.node 2201908994053 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk36 : LaneHints := .node 2201908977666 [33] residueSplitUniformBenchRoot05R042P03HintChunk34 residueSplitUniformBenchRoot05R042P03HintChunk35
private def residueSplitUniformBenchRoot05R042P03HintChunk37 : LaneHints := .node 2201908953090 [6] residueSplitUniformBenchRoot05R042P03HintChunk33 residueSplitUniformBenchRoot05R042P03HintChunk36
private def residueSplitUniformBenchRoot05R042P03HintChunk38 : LaneHints := (.node 2202043219970 [41] (.node 2202043170821 [0] (.node 2201909002245 [0] (.node 2201909002242 [32] .empty .empty) (.node 2201909002248 [33] .empty .empty)) (.node 2202043195397 [0] (.node 2202043170824 [31] .empty .empty) (.node 2202043195400 [31] .empty .empty))) (.node 2202110263298 [0] (.node 2202043219976 [31] (.node 2202043219973 [0] .empty .empty) (.node 2202110263297 [20] .empty .empty)) (.node 2202110263301 [6] (.node 2202110263300 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk39 : LaneHints := (.node 2202110279685 [0] (.node 2202110271496 [6] (.node 2202110271490 [33] (.node 2202110263304 [10] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279682 [9] (.node 2202110279681 [6] .empty .empty) (.node 2202110279684 [14] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279688 [10] (.node 2202110279687 [45] .empty .empty) (.node 2202110287873 [13] .empty .empty)) (.node 2202110287877 [10] (.node 2202110287876 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk40 : LaneHints := .node 2202110263303 [21] residueSplitUniformBenchRoot05R042P03HintChunk38 residueSplitUniformBenchRoot05R042P03HintChunk39
private def residueSplitUniformBenchRoot05R042P03HintChunk41 : LaneHints := (.node 2202110304261 [0] (.node 2202110296072 [32] (.node 2202110296066 [6] (.node 2202110287880 [9] .empty .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110304258 [10] (.node 2202110304257 [6] .empty .empty) (.node 2202110304260 [14] .empty .empty))) (.node 2202110312450 [0] (.node 2202110304264 [34] (.node 2202110304263 [13] .empty .empty) (.node 2202110312449 [21] .empty .empty)) (.node 2202110312453 [9] (.node 2202110312452 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk42 : LaneHints := (.node 2202110328836 [14] (.node 2202110320648 [33] (.node 2202110320642 [32] (.node 2202110312456 [6] .empty .empty) (.node 2202110320645 [0] .empty .empty)) (.node 2202110328834 [34] (.node 2202110328833 [6] .empty .empty) .empty)) (.node 3300548157448 [2] (.node 2202110328839 [63] (.node 2202110328837 [0] .empty .empty) (.node 2202110328840 [9] .empty .empty)) (.node 3300548157466 [4] (.node 3300548157457 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk43 : LaneHints := .node 2202110312455 [13] residueSplitUniformBenchRoot05R042P03HintChunk41 residueSplitUniformBenchRoot05R042P03HintChunk42
private def residueSplitUniformBenchRoot05R042P03HintChunk44 : LaneHints := .node 2202110287879 [20] residueSplitUniformBenchRoot05R042P03HintChunk40 residueSplitUniformBenchRoot05R042P03HintChunk43
private def residueSplitUniformBenchRoot05R042P03HintChunk45 : LaneHints := .node 2201908994056 [10] residueSplitUniformBenchRoot05R042P03HintChunk37 residueSplitUniformBenchRoot05R042P03HintChunk44
private def residueSplitUniformBenchRoot05R042P03HintChunk46 : LaneHints := (.node 3300548255764 [16] (.node 3300548231185 [60] (.node 3300548182036 [16] (.node 3300548182027 [15] .empty .empty) (.node 3300548231176 [2] .empty .empty)) (.node 3300548255746 [8] (.node 3300548231194 [4] .empty .empty) (.node 3300548255755 [15] .empty .empty))) (.node 3300548329474 [8] (.node 3300548304913 [39] (.node 3300548304904 [2] .empty .empty) (.node 3300548304922 [4] .empty .empty)) (.node 3300548329492 [16] (.node 3300548329483 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk47 : LaneHints := (.node 3300615282714 [12] (.node 3300615266314 [1] (.node 3300615258135 [5] (.node 3300615258126 [1] .empty .empty) (.node 3300615266305 [25] .empty .empty)) (.node 3300615282696 [1] (.node 3300615266323 [11] .empty .empty) (.node 3300615282705 [5] .empty .empty))) (.node 3300615340042 [1] (.node 3300615331863 [1] (.node 3300615331845 [5] .empty .empty) (.node 3300615340033 [26] .empty .empty)) (.node 3300615356424 [12] (.node 3300615340051 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk48 : LaneHints := .node 3300615258117 [2] residueSplitUniformBenchRoot05R042P03HintChunk46 residueSplitUniformBenchRoot05R042P03HintChunk47
private def residueSplitUniformBenchRoot05R042P03HintChunk49 : LaneHints := (.node 3300615430152 [5] (.node 3300615405591 [59] (.node 3300615405573 [2] (.node 3300615356442 [5] .empty .empty) (.node 3300615405582 [5] .empty .empty)) (.node 3300615413770 [1] (.node 3300615413761 [12] .empty .empty) (.node 3300615413779 [26] .empty .empty))) (.node 3300749516817 [38] (.node 3300615430170 [1] (.node 3300615430161 [12] .empty .empty) (.node 3300749516808 [7] .empty .empty)) (.node 3300749590536 [8] (.node 3300749516826 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk50 : LaneHints := (.node 3300816650262 [28] (.node 3300749664282 [2] (.node 3300749664264 [8] (.node 3300749590554 [2] .empty .empty) (.node 3300749664273 [7] .empty .empty)) (.node 3300816650253 [1] (.node 3300816650244 [55] .empty .empty) .empty)) (.node 3300816797700 [12] (.node 3300816723981 [1] (.node 3300816723972 [12] .empty .empty) (.node 3300816723990 [28] .empty .empty)) (.node 3300816797718 [28] (.node 3300816797709 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk51 : LaneHints := .node 3300749590545 [38] residueSplitUniformBenchRoot05R042P03HintChunk49 residueSplitUniformBenchRoot05R042P03HintChunk50
private def residueSplitUniformBenchRoot05R042P03HintChunk52 : LaneHints := .node 3300615356433 [1] residueSplitUniformBenchRoot05R042P03HintChunk48 residueSplitUniformBenchRoot05R042P03HintChunk51
private def residueSplitUniformBenchRoot05R042P03HintChunk53 : LaneHints := (.node 3300950908948 [4] (.node 3300950859787 [4] (.node 3300950835220 [4] (.node 3300950835211 [15] .empty .empty) (.node 3300950859778 [39] .empty .empty)) (.node 3300950908930 [3] (.node 3300950859796 [3] .empty .empty) (.node 3300950908939 [7] .empty .empty))) (.node 3300950982658 [3] (.node 3300950933515 [4] (.node 3300950933506 [46] .empty .empty) (.node 3300950933524 [3] .empty .empty)) (.node 3300950982676 [7] (.node 3300950982667 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk54 : LaneHints := (.node 3301152194577 [4] (.node 3301152169995 [15] (.node 3300951007252 [3] (.node 3300951007243 [4] .empty .empty) (.node 3301152169986 [36] .empty .empty)) (.node 3301152194568 [2] (.node 3301152170004 [8] .empty .empty) .empty)) (.node 3301152243732 [8] (.node 3301152243714 [36] (.node 3301152194586 [3] .empty .empty) (.node 3301152243723 [15] .empty .empty)) (.node 3301152268305 [4] (.node 3301152268296 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk55 : LaneHints := .node 3300951007234 [62] residueSplitUniformBenchRoot05R042P03HintChunk53 residueSplitUniformBenchRoot05R042P03HintChunk54
private def residueSplitUniformBenchRoot05R042P03HintChunk56 : LaneHints := (.node 3301219237902 [5] (.node 3301152342024 [2] (.node 3301152317451 [15] (.node 3301152317442 [36] .empty .empty) (.node 3301152317460 [8] .empty .empty)) (.node 3301152342042 [3] (.node 3301152342033 [4] .empty .empty) (.node 3301219237893 [2] .empty .empty))) (.node 3301219287066 [5] (.node 3301219287048 [1] (.node 3301219237911 [1] .empty .empty) (.node 3301219287057 [11] .empty .empty)) (.node 3301219303434 [26] (.node 3301219303425 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk57 : LaneHints := (.node 3301219377153 [11] (.node 3301219360776 [11] (.node 3301219311630 [1] (.node 3301219311621 [5] .empty .empty) (.node 3301219311639 [12] .empty .empty)) (.node 3301219360794 [1] (.node 3301219360785 [5] .empty .empty) .empty)) (.node 3301219385358 [12] (.node 3301219377171 [1] (.node 3301219377162 [25] .empty .empty) (.node 3301219385349 [2] .empty .empty)) (.node 3301219434504 [5] (.node 3301219385367 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk58 : LaneHints := .node 3301219303443 [1] residueSplitUniformBenchRoot05R042P03HintChunk56 residueSplitUniformBenchRoot05R042P03HintChunk57
private def residueSplitUniformBenchRoot05R042P03HintChunk59 : LaneHints := .node 3301152268314 [3] residueSplitUniformBenchRoot05R042P03HintChunk55 residueSplitUniformBenchRoot05R042P03HintChunk58
private def residueSplitUniformBenchRoot05R042P03HintChunk60 : LaneHints := .node 3300950835202 [7] residueSplitUniformBenchRoot05R042P03HintChunk52 residueSplitUniformBenchRoot05R042P03HintChunk59
private def residueSplitUniformBenchRoot05R042P03HintChunk61 : LaneHints := .node 3300548182018 [8] residueSplitUniformBenchRoot05R042P03HintChunk45 residueSplitUniformBenchRoot05R042P03HintChunk60
private def residueSplitUniformBenchRoot05R042P03HintChunk62 : LaneHints := .node 2201707659268 [21] residueSplitUniformBenchRoot05R042P03HintChunk30 residueSplitUniformBenchRoot05R042P03HintChunk61
private def residueSplitUniformBenchRoot05R042P03HintChunk63 : LaneHints := (.node 3301353562120 [7] (.node 3301219450899 [1] (.node 3301219450881 [26] (.node 3301219434522 [11] .empty .empty) (.node 3301219450890 [12] .empty .empty)) (.node 3301353488401 [38] (.node 3301353488392 [36] .empty .empty) (.node 3301353488410 [2] .empty .empty))) (.node 3301353635857 [7] (.node 3301353562138 [2] (.node 3301353562129 [38] .empty .empty) (.node 3301353635848 [36] .empty .empty)) (.node 3301420572676 [11] (.node 3301353635866 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk64 : LaneHints := (.node 3301554798594 [4] (.node 3301420646422 [1] (.node 3301420646404 [11] (.node 3301420572694 [1] .empty .empty) (.node 3301420646413 [24] .empty .empty)) (.node 3301420720141 [24] (.node 3301420720132 [11] .empty .empty) (.node 3301420720150 [1] .empty .empty))) (.node 3301554823179 [4] (.node 3301554798612 [16] (.node 3301554798603 [3] .empty .empty) (.node 3301554823170 [7] .empty .empty)) (.node 3301554872322 [4] (.node 3301554823188 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk65 : LaneHints := .node 3301420572685 [24] residueSplitUniformBenchRoot05R042P03HintChunk63 residueSplitUniformBenchRoot05R042P03HintChunk64
private def residueSplitUniformBenchRoot05R042P03HintChunk66 : LaneHints := (.node 3301554970626 [48] (.node 3301554896916 [7] (.node 3301554896898 [48] (.node 3301554872340 [16] .empty .empty) (.node 3301554896907 [4] .empty .empty)) (.node 3301554946059 [3] (.node 3301554946050 [4] .empty .empty) (.node 3301554946068 [16] .empty .empty))) (.node 3301756117009 [3] (.node 3301554970644 [3] (.node 3301554970635 [7] .empty .empty) (.node 3301756117000 [2] .empty .empty)) (.node 3301756141579 [8] (.node 3301756141570 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk67 : LaneHints := (.node 3301756264456 [2] (.node 3301756215298 [40] (.node 3301756190737 [3] (.node 3301756190728 [2] .empty .empty) (.node 3301756190746 [39] .empty .empty)) (.node 3301756215316 [16] (.node 3301756215307 [8] .empty .empty) .empty)) (.node 3301756289035 [8] (.node 3301756264474 [46] (.node 3301756264465 [3] .empty .empty) (.node 3301756289026 [39] .empty .empty)) (.node 3301823217669 [5] (.node 3301756289044 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk68 : LaneHints := .node 3301756141588 [16] residueSplitUniformBenchRoot05R042P03HintChunk66 residueSplitUniformBenchRoot05R042P03HintChunk67
private def residueSplitUniformBenchRoot05R042P03HintChunk69 : LaneHints := .node 3301554872331 [3] residueSplitUniformBenchRoot05R042P03HintChunk65 residueSplitUniformBenchRoot05R042P03HintChunk68
private def residueSplitUniformBenchRoot05R042P03HintChunk70 : LaneHints := (.node 3301823291397 [2] (.node 3301823225875 [26] (.node 3301823225857 [1] (.node 3301823217687 [35] .empty .empty) (.node 3301823225866 [25] .empty .empty)) (.node 3301823242257 [35] (.node 3301823242248 [11] .empty .empty) (.node 3301823242266 [5] .empty .empty))) (.node 3301823299594 [26] (.node 3301823291415 [12] (.node 3301823291406 [5] .empty .empty) (.node 3301823299585 [1] .empty .empty)) (.node 3301823315976 [5] (.node 3301823299603 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk71 : LaneHints := (.node 3301823389704 [35] (.node 3301823365143 [5] (.node 3301823365125 [2] (.node 3301823315994 [35] .empty .empty) (.node 3301823365134 [35] .empty .empty)) (.node 3301823373322 [11] (.node 3301823373313 [1] .empty .empty) (.node 3301823373331 [25] .empty .empty))) (.node 3301957476369 [8] (.node 3301823389722 [11] (.node 3301823389713 [5] .empty .empty) (.node 3301957476360 [40] .empty .empty)) (.node 3301957550088 [40] (.node 3301957476378 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk72 : LaneHints := .node 3301823315985 [11] residueSplitUniformBenchRoot05R042P03HintChunk70 residueSplitUniformBenchRoot05R042P03HintChunk71
private def residueSplitUniformBenchRoot05R042P03HintChunk73 : LaneHints := (.node 3302024683524 [1] (.node 3301957623834 [2] (.node 3301957623816 [7] (.node 3301957550106 [2] .empty .empty) (.node 3301957623825 [8] .empty .empty)) (.node 3302024609805 [24] (.node 3302024609796 [1] .empty .empty) (.node 3302024609814 [28] .empty .empty))) (.node 3302024757261 [24] (.node 3302024683542 [28] (.node 3302024683533 [24] .empty .empty) (.node 3302024757252 [1] .empty .empty)) (.node 3302158794754 [4] (.node 3302024757270 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk74 : LaneHints := (.node 3302158868500 [16] (.node 3302158819348 [4] (.node 3302158819330 [3] (.node 3302158794772 [7] .empty .empty) (.node 3302158819339 [15] .empty .empty)) (.node 3302158868491 [3] (.node 3302158868482 [7] .empty .empty) .empty)) (.node 3302158942210 [4] (.node 3302158893067 [15] (.node 3302158893058 [3] .empty .empty) (.node 3302158893076 [4] .empty .empty)) (.node 3302158942228 [16] (.node 3302158942219 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk75 : LaneHints := .node 3302158794763 [3] residueSplitUniformBenchRoot05R042P03HintChunk73 residueSplitUniformBenchRoot05R042P03HintChunk74
private def residueSplitUniformBenchRoot05R042P03HintChunk76 : LaneHints := .node 3301957550097 [7] residueSplitUniformBenchRoot05R042P03HintChunk72 residueSplitUniformBenchRoot05R042P03HintChunk75
private def residueSplitUniformBenchRoot05R042P03HintChunk77 : LaneHints := .node 3301823217678 [12] residueSplitUniformBenchRoot05R042P03HintChunk69 residueSplitUniformBenchRoot05R042P03HintChunk76
private def residueSplitUniformBenchRoot05R042P03HintChunk78 : LaneHints := (.node 3302360154138 [4] (.node 3302360129547 [15] (.node 3302158966804 [4] (.node 3302158966795 [15] .empty .empty) (.node 3302360129538 [8] .empty .empty)) (.node 3302360154120 [2] (.node 3302360129556 [16] .empty .empty) (.node 3302360154129 [39] .empty .empty))) (.node 3302360227848 [2] (.node 3302360203275 [15] (.node 3302360203266 [8] .empty .empty) (.node 3302360203284 [16] .empty .empty)) (.node 3302360227866 [4] (.node 3302360227857 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk79 : LaneHints := (.node 3302427197463 [5] (.node 3302360301585 [46] (.node 3302360277012 [16] (.node 3302360277003 [15] .empty .empty) (.node 3302360301576 [2] .empty .empty)) (.node 3302427197445 [2] (.node 3302360301594 [4] .empty .empty) (.node 3302427197454 [1] .empty .empty))) (.node 3302427262977 [12] (.node 3302427246609 [12] (.node 3302427246600 [5] .empty .empty) (.node 3302427246618 [1] .empty .empty)) (.node 3302427262995 [26] (.node 3302427262986 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk80 : LaneHints := .node 3302360276994 [8] residueSplitUniformBenchRoot05R042P03HintChunk78 residueSplitUniformBenchRoot05R042P03HintChunk79
private def residueSplitUniformBenchRoot05R042P03HintChunk81 : LaneHints := (.node 3302427336723 [25] (.node 3302427320337 [1] (.node 3302427271191 [59] (.node 3302427271182 [5] .empty .empty) (.node 3302427320328 [12] .empty .empty)) (.node 3302427336705 [26] (.node 3302427320346 [5] .empty .empty) (.node 3302427336714 [1] .empty .empty))) (.node 3302427394065 [5] (.node 3302427344919 [1] (.node 3302427344901 [5] .empty .empty) (.node 3302427394056 [1] .empty .empty)) (.node 3302427410433 [25] (.node 3302427394074 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk82 : LaneHints := (.node 3302561521690 [2] (.node 3302561447962 [2] (.node 3302561447944 [8] (.node 3302427410451 [11] .empty .empty) (.node 3302561447953 [7] .empty .empty)) (.node 3302561521681 [38] (.node 3302561521672 [8] .empty .empty) .empty)) (.node 3302628532228 [12] (.node 3302561595409 [38] (.node 3302561595400 [7] .empty .empty) (.node 3302561595418 [2] .empty .empty)) (.node 3302628532246 [28] (.node 3302628532237 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk83 : LaneHints := .node 3302427410442 [1] residueSplitUniformBenchRoot05R042P03HintChunk81 residueSplitUniformBenchRoot05R042P03HintChunk82
private def residueSplitUniformBenchRoot05R042P03HintChunk84 : LaneHints := .node 3302427271173 [2] residueSplitUniformBenchRoot05R042P03HintChunk80 residueSplitUniformBenchRoot05R042P03HintChunk83
private def residueSplitUniformBenchRoot05R042P03HintChunk85 : LaneHints := (.node 3302762758164 [3] (.node 3302628679693 [1] (.node 3302628605974 [28] (.node 3302628605965 [1] .empty .empty) (.node 3302628679684 [55] .empty .empty)) (.node 3302762758146 [62] (.node 3302628679702 [28] .empty .empty) (.node 3302762758155 [4] .empty .empty))) (.node 3302762831874 [46] (.node 3302762782731 [15] (.node 3302762782722 [3] .empty .empty) (.node 3302762782740 [7] .empty .empty)) (.node 3302762831892 [3] (.node 3302762831883 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk86 : LaneHints := (.node 3302762930187 [15] (.node 3302762905611 [4] (.node 3302762856468 [4] (.node 3302762856459 [7] .empty .empty) (.node 3302762905602 [39] .empty .empty)) (.node 3302762930178 [7] (.node 3302762905620 [3] .empty .empty) .empty)) (.node 3302964076570 [3] (.node 3302964076552 [2] (.node 3302762930196 [4] .empty .empty) (.node 3302964076561 [4] .empty .empty)) (.node 3302964101131 [15] (.node 3302964101122 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk87 : LaneHints := .node 3302762856450 [3] residueSplitUniformBenchRoot05R042P03HintChunk85 residueSplitUniformBenchRoot05R042P03HintChunk86
private def residueSplitUniformBenchRoot05R042P03HintChunk88 : LaneHints := (.node 3302964224017 [4] (.node 3302964174850 [36] (.node 3302964150289 [4] (.node 3302964150280 [2] .empty .empty) (.node 3302964150298 [3] .empty .empty)) (.node 3302964174868 [8] (.node 3302964174859 [15] .empty .empty) (.node 3302964224008 [2] .empty .empty))) (.node 3302964248596 [8] (.node 3302964248578 [36] (.node 3302964224026 [3] .empty .empty) (.node 3302964248587 [15] .empty .empty)) (.node 3303031177230 [5] (.node 3303031177221 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk89 : LaneHints := (.node 3303031250949 [2] (.node 3303031201800 [5] (.node 3303031185418 [12] (.node 3303031185409 [26] .empty .empty) (.node 3303031185427 [1] .empty .empty)) (.node 3303031201818 [11] (.node 3303031201809 [1] .empty .empty) .empty)) (.node 3303031259146 [25] (.node 3303031250967 [5] (.node 3303031250958 [12] .empty .empty) (.node 3303031259137 [11] .empty .empty)) (.node 3303031275528 [11] (.node 3303031259155 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk90 : LaneHints := .node 3303031177239 [1] residueSplitUniformBenchRoot05R042P03HintChunk88 residueSplitUniformBenchRoot05R042P03HintChunk89
private def residueSplitUniformBenchRoot05R042P03HintChunk91 : LaneHints := .node 3302964101140 [8] residueSplitUniformBenchRoot05R042P03HintChunk87 residueSplitUniformBenchRoot05R042P03HintChunk90
private def residueSplitUniformBenchRoot05R042P03HintChunk92 : LaneHints := .node 3302628605956 [12] residueSplitUniformBenchRoot05R042P03HintChunk84 residueSplitUniformBenchRoot05R042P03HintChunk91
private def residueSplitUniformBenchRoot05R042P03HintChunk93 : LaneHints := .node 3302158966786 [3] residueSplitUniformBenchRoot05R042P03HintChunk77 residueSplitUniformBenchRoot05R042P03HintChunk92
private def residueSplitUniformBenchRoot05R042P03HintChunk94 : LaneHints := (.node 3303031349256 [1] (.node 3303031324695 [12] (.node 3303031324677 [5] (.node 3303031275546 [1] .empty .empty) (.node 3303031324686 [1] .empty .empty)) (.node 3303031332874 [26] (.node 3303031332865 [25] .empty .empty) (.node 3303031332883 [1] .empty .empty))) (.node 3303165435921 [7] (.node 3303031349274 [5] (.node 3303031349265 [11] .empty .empty) (.node 3303165435912 [36] .empty .empty)) (.node 3303165509640 [7] (.node 3303165435930 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk95 : LaneHints := (.node 3303232643076 [11] (.node 3303165583386 [2] (.node 3303165583368 [36] (.node 3303165509658 [2] .empty .empty) (.node 3303165583377 [38] .empty .empty)) (.node 3303232569357 [24] (.node 3303232569348 [11] .empty .empty) (.node 3303232569366 [1] .empty .empty))) (.node 3303232716813 [24] (.node 3303232643094 [1] (.node 3303232643085 [24] .empty .empty) (.node 3303232716804 [11] .empty .empty)) (.node 3303366754306 [48] (.node 3303232716822 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk96 : LaneHints := .node 3303165509649 [38] residueSplitUniformBenchRoot05R042P03HintChunk94 residueSplitUniformBenchRoot05R042P03HintChunk95
private def residueSplitUniformBenchRoot05R042P03HintChunk97 : LaneHints := (.node 3303366852610 [4] (.node 3303366778900 [16] (.node 3303366778882 [4] (.node 3303366754324 [3] .empty .empty) (.node 3303366778891 [3] .empty .empty)) (.node 3303366828043 [4] (.node 3303366828034 [48] .empty .empty) (.node 3303366828052 [7] .empty .empty))) (.node 3303366901771 [4] (.node 3303366852628 [16] (.node 3303366852619 [3] .empty .empty) (.node 3303366901762 [7] .empty .empty)) (.node 3303366926338 [4] (.node 3303366901780 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk98 : LaneHints := (.node 3303568113690 [46] (.node 3303568089108 [16] (.node 3303568089090 [39] (.node 3303366926356 [16] .empty .empty) (.node 3303568089099 [8] .empty .empty)) (.node 3303568113681 [3] (.node 3303568113672 [2] .empty .empty) .empty)) (.node 3303568187400 [2] (.node 3303568162827 [8] (.node 3303568162818 [40] .empty .empty) (.node 3303568162836 [16] .empty .empty)) (.node 3303568187418 [39] (.node 3303568187409 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk99 : LaneHints := .node 3303366926347 [3] residueSplitUniformBenchRoot05R042P03HintChunk97 residueSplitUniformBenchRoot05R042P03HintChunk98
private def residueSplitUniformBenchRoot05R042P03HintChunk100 : LaneHints := .node 3303366754315 [7] residueSplitUniformBenchRoot05R042P03HintChunk96 residueSplitUniformBenchRoot05R042P03HintChunk99
private def residueSplitUniformBenchRoot05R042P03HintChunk101 : LaneHints := (.node 3303635206152 [35] (.node 3303568261137 [3] (.node 3303568236564 [16] (.node 3303568236555 [8] .empty .empty) (.node 3303568261128 [2] .empty .empty)) (.node 3303635157006 [12] (.node 3303635156997 [5] .empty .empty) (.node 3303635157015 [35] .empty .empty))) (.node 3303635222538 [11] (.node 3303635206170 [11] (.node 3303635206161 [5] .empty .empty) (.node 3303635222529 [1] .empty .empty)) (.node 3303635230725 [2] (.node 3303635222547 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk102 : LaneHints := (.node 3303635304453 [2] (.node 3303635279898 [35] (.node 3303635279880 [5] (.node 3303635230743 [5] .empty .empty) (.node 3303635279889 [11] .empty .empty)) (.node 3303635296266 [26] (.node 3303635296257 [1] .empty .empty) (.node 3303635296275 [12] .empty .empty))) (.node 3303635353617 [35] (.node 3303635304471 [12] (.node 3303635304462 [5] .empty .empty) (.node 3303635353608 [11] .empty .empty)) (.node 3303635369985 [1] (.node 3303635353626 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk103 : LaneHints := .node 3303635230734 [35] residueSplitUniformBenchRoot05R042P03HintChunk101 residueSplitUniformBenchRoot05R042P03HintChunk102
private def residueSplitUniformBenchRoot05R042P03HintChunk104 : LaneHints := (.node 3303769554952 [40] (.node 3303769407514 [2] (.node 3303769407496 [7] (.node 3303635370003 [26] .empty .empty) (.node 3303769407505 [8] .empty .empty)) (.node 3303769481233 [7] (.node 3303769481224 [40] .empty .empty) (.node 3303769481242 [2] .empty .empty))) (.node 3303836491789 [24] (.node 3303769554970 [2] (.node 3303769554961 [8] .empty .empty) (.node 3303836491780 [1] .empty .empty)) (.node 3303836565508 [1] (.node 3303836491798 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk105 : LaneHints := (.node 3303970717716 [4] (.node 3303836639254 [28] (.node 3303836639236 [1] (.node 3303836565526 [28] .empty .empty) (.node 3303836639245 [24] .empty .empty)) (.node 3303970717707 [15] (.node 3303970717698 [3] .empty .empty) .empty)) (.node 3303970791426 [3] (.node 3303970742283 [7] (.node 3303970742274 [4] .empty .empty) (.node 3303970742292 [16] .empty .empty)) (.node 3303970791444 [4] (.node 3303970791435 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk106 : LaneHints := .node 3303836565517 [24] residueSplitUniformBenchRoot05R042P03HintChunk104 residueSplitUniformBenchRoot05R042P03HintChunk105
private def residueSplitUniformBenchRoot05R042P03HintChunk107 : LaneHints := .node 3303635369994 [25] residueSplitUniformBenchRoot05R042P03HintChunk103 residueSplitUniformBenchRoot05R042P03HintChunk106
private def residueSplitUniformBenchRoot05R042P03HintChunk108 : LaneHints := .node 3303568236546 [40] residueSplitUniformBenchRoot05R042P03HintChunk100 residueSplitUniformBenchRoot05R042P03HintChunk107
private def residueSplitUniformBenchRoot05R042P03HintChunk109 : LaneHints := (.node 3303970889748 [7] (.node 3303970865163 [15] (.node 3303970816020 [16] (.node 3303970816011 [3] .empty .empty) (.node 3303970865154 [3] .empty .empty)) (.node 3303970889730 [4] (.node 3303970865172 [4] .empty .empty) (.node 3303970889739 [3] .empty .empty))) (.node 4400127180814 [18] (.node 4400126959657 [29] (.node 4400126959630 [27] .empty .empty) (.node 4400126959684 [18] .empty .empty)) (.node 4400127180868 [22] (.node 4400127180841 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk110 : LaneHints := (.node 4401267966032 [44] (.node 4401267744821 [19] (.node 4400127402052 [22] (.node 4400127402025 [18] .empty .empty) (.node 4401267744794 [23] .empty .empty)) (.node 4401267965978 [30] (.node 4401267744848 [30] .empty .empty) (.node 4401267966005 [19] .empty .empty))) (.node 4401938972686 [18] (.node 4401268187189 [19] (.node 4401268187162 [49] .empty .empty) (.node 4401268187216 [23] .empty .empty)) (.node 4401938972740 [22] (.node 4401938972713 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk111 : LaneHints := .node 4400127401998 [27] residueSplitUniformBenchRoot05R042P03HintChunk109 residueSplitUniformBenchRoot05R042P03HintChunk110
private def residueSplitUniformBenchRoot05R042P03HintChunk112 : LaneHints := (.node 4403079888976 [30] (.node 4401939415081 [18] (.node 4401939193924 [18] (.node 4401939193897 [29] .empty .empty) (.node 4401939415054 [27] .empty .empty)) (.node 4403079888922 [19] (.node 4401939415108 [22] .empty .empty) (.node 4403079888949 [44] .empty .empty))) (.node 4403080331290 [19] (.node 4403080110133 [30] (.node 4403080110106 [19] .empty .empty) (.node 4403080110160 [23] .empty .empty)) (.node 4403080331344 [61] (.node 4403080331317 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk113 : LaneHints := (.node 4403751280681 [29] (.node 4403751059497 [18] (.node 4403750838340 [22] (.node 4403750838313 [29] .empty .empty) (.node 4403751059470 [27] .empty .empty)) (.node 4403751280654 [27] (.node 4403751059524 [22] .empty .empty) .empty)) (.node 4404891623504 [19] (.node 4404891623450 [44] (.node 4403751280708 [18] .empty .empty) (.node 4404891623477 [30] .empty .empty)) (.node 4404891844661 [49] (.node 4404891844634 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk114 : LaneHints := .node 4403750838286 [18] residueSplitUniformBenchRoot05R042P03HintChunk112 residueSplitUniformBenchRoot05R042P03HintChunk113
private def residueSplitUniformBenchRoot05R042P03HintChunk115 : LaneHints := .node 4401939193870 [27] residueSplitUniformBenchRoot05R042P03HintChunk111 residueSplitUniformBenchRoot05R042P03HintChunk114
private def residueSplitUniformBenchRoot05R042P03HintChunk116 : LaneHints := (.node 4405563072553 [29] (.node 4405562851342 [27] (.node 4404892065845 [23] (.node 4404892065818 [30] .empty .empty) (.node 4404892065872 [19] .empty .empty)) (.node 4405562851396 [22] (.node 4405562851369 [18] .empty .empty) (.node 4405563072526 [18] .empty .empty))) (.node 4405563293764 [18] (.node 4405563293710 [27] (.node 4405563072580 [22] .empty .empty) (.node 4405563293737 [29] .empty .empty)) (.node 4406703767605 [19] (.node 4406703767578 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk117 : LaneHints := (.node 4407374716942 [27] (.node 4406704209946 [23] (.node 4406703988789 [19] (.node 4406703988762 [30] .empty .empty) (.node 4406703988816 [44] .empty .empty)) (.node 4406704210000 [30] (.node 4406704209973 [19] .empty .empty) .empty)) (.node 4407374938153 [29] (.node 4407374716996 [22] (.node 4407374716969 [18] .empty .empty) (.node 4407374938126 [27] .empty .empty)) (.node 4407375159310 [18] (.node 4407374938180 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk118 : LaneHints := .node 4406703767632 [23] residueSplitUniformBenchRoot05R042P03HintChunk116 residueSplitUniformBenchRoot05R042P03HintChunk117
private def residueSplitUniformBenchRoot05R042P03HintChunk119 : LaneHints := (.node 4408515944474 [19] (.node 4408515502160 [61] (.node 4408515502106 [19] (.node 4407375159364 [22] .empty .empty) (.node 4408515502133 [23] .empty .empty)) (.node 4408515723317 [30] (.node 4408515723290 [19] .empty .empty) (.node 4408515723344 [23] .empty .empty))) (.node 4409186730025 [29] (.node 4408515944528 [30] (.node 4408515944501 [44] .empty .empty) (.node 4409186729998 [27] .empty .empty)) (.node 4409186951182 [27] (.node 4409186730052 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk120 : LaneHints := (.node 4410327646288 [19] (.node 4409187172420 [22] (.node 4409187172366 [18] (.node 4409186951236 [22] .empty .empty) (.node 4409187172393 [29] .empty .empty)) (.node 4410327646261 [23] (.node 4410327646234 [30] .empty .empty) .empty)) (.node 4410328088602 [44] (.node 4410327867445 [49] (.node 4410327867418 [23] .empty .empty) (.node 4410327867472 [19] .empty .empty)) (.node 4410328088656 [19] (.node 4410328088629 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R042P03HintChunk121 : LaneHints := .node 4409186951209 [18] residueSplitUniformBenchRoot05R042P03HintChunk119 residueSplitUniformBenchRoot05R042P03HintChunk120
private def residueSplitUniformBenchRoot05R042P03HintChunk122 : LaneHints := .node 4407375159337 [29] residueSplitUniformBenchRoot05R042P03HintChunk118 residueSplitUniformBenchRoot05R042P03HintChunk121
private def residueSplitUniformBenchRoot05R042P03HintChunk123 : LaneHints := .node 4404891844688 [19] residueSplitUniformBenchRoot05R042P03HintChunk115 residueSplitUniformBenchRoot05R042P03HintChunk122
private def residueSplitUniformBenchRoot05R042P03HintChunk124 : LaneHints := .node 3303970816002 [7] residueSplitUniformBenchRoot05R042P03HintChunk108 residueSplitUniformBenchRoot05R042P03HintChunk123
private def residueSplitUniformBenchRoot05R042P03HintChunk125 : LaneHints := .node 3303031275537 [5] residueSplitUniformBenchRoot05R042P03HintChunk93 residueSplitUniformBenchRoot05R042P03HintChunk124
private def residueSplitUniformBenchRoot05R042P03HintChunk126 : LaneHints := .node 3301219434513 [1] residueSplitUniformBenchRoot05R042P03HintChunk62 residueSplitUniformBenchRoot05R042P03HintChunk125
def residueSplitUniformBenchRoot05R042P03Hints : LaneHints := residueSplitUniformBenchRoot05R042P03HintChunk126
theorem residueSplitUniformBenchRoot05R042P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R042P03Atoms residueSplitUniformBenchRoot05R042P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R042P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R042P03Atoms residueSplitUniformBenchRoot05R042P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R042
namespace Tetrahedral.Stage3.Astra05R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R042P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R042P01Shot9,residueSplitUniformBenchRoot05R042P01Shot23,residueSplitUniformBenchRoot05R042P01Shot45,residueSplitUniformBenchRoot05R042P04Shot12,residueSplitUniformBenchRoot05R042P01Shot69,residueSplitUniformBenchRoot05R042P01Shot50,residueSplitUniformBenchRoot05R042P01Shot0,residueSplitUniformBenchRoot05R042P01Shot3,residueSplitUniformBenchRoot05R042P01Shot15,residueSplitUniformBenchRoot05R042P01Shot48,residueSplitUniformBenchRoot05R042P01Shot49,residueSplitUniformBenchRoot05R042P01Shot39,residueSplitUniformBenchRoot05R042P01Shot40,residueSplitUniformBenchRoot05R042P01Shot66,residueSplitUniformBenchRoot05R042P01Shot4,residueSplitUniformBenchRoot05R042P01Shot20,residueSplitUniformBenchRoot05R042P01Shot25,residueSplitUniformBenchRoot05R042P01Shot26,residueSplitUniformBenchRoot05R042P01Shot28,residueSplitUniformBenchRoot05R042P01Shot29,residueSplitUniformBenchRoot05R042P01Shot31,residueSplitUniformBenchRoot05R042P01Shot33,residueSplitUniformBenchRoot05R042P01Shot35,residueSplitUniformBenchRoot05R042P01Shot51,residueSplitUniformBenchRoot05R042P01Shot52,residueSplitUniformBenchRoot05R042P01Shot54,residueSplitUniformBenchRoot05R042P04Shot47,residueSplitUniformBenchRoot05R042P01Shot81,residueSplitUniformBenchRoot05R042P04Shot46,residueSplitUniformBenchRoot05R042P01Shot34,residueSplitUniformBenchRoot05R042P01Shot36,residueSplitUniformBenchRoot05R042P01Shot37,residueSplitUniformBenchRoot05R042P03Shot42,residueSplitUniformBenchRoot05R042P04Shot41,residueSplitUniformBenchRoot05R042P01Shot70,residueSplitUniformBenchRoot05R042P01Shot41,residueSplitUniformBenchRoot05R042P01Shot72,residueSplitUniformBenchRoot05R042P01Shot6,residueSplitUniformBenchRoot05R042P01Shot12,residueSplitUniformBenchRoot05R042P01Shot13,residueSplitUniformBenchRoot05R042P01Shot14,residueSplitUniformBenchRoot05R042P01Shot18,residueSplitUniformBenchRoot05R042P01Shot19,residueSplitUniformBenchRoot05R042P01Shot55,residueSplitUniformBenchRoot05R042P01Shot58,residueSplitUniformBenchRoot05R042P01Shot59,residueSplitUniformBenchRoot05R042P01Shot64,residueSplitUniformBenchRoot05R042P01Shot77,residueSplitUniformBenchRoot05R042P01Shot85,residueSplitUniformBenchRoot05R042P01Shot89,residueSplitUniformBenchRoot05R042P01Shot91,residueSplitUniformBenchRoot05R042P02Shot95]
def residueSplitUniformBenchRoot05R042P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨7,4,128,81,(73),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot05R042P04Same : residueSplitUniformBenchRoot05R042P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R042P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R042P04HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [27] (.node 1101524893696 [6] (.node 2080374784 [37,38,39,40,41,42,44,45] (.node 2013265920 [37,38,39,40,41,42,44,45] .empty .empty) .empty) (.node 1101524893697 [28,26] .empty .empty)) (.node 1101524901889 [31] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [28,26] .empty .empty))) (.node 1101592002561 [16,17] (.node 1101524910082 [16,17,27] (.node 1101524910081 [28,26] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592018944 [6] (.node 1101592010752 [6] .empty .empty) (.node 1101592018945 [16,17,31] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk1 : LaneHints := (.node 1101659127810 [28,26] (.node 1101659119617 [31] (.node 1101659111426 [16,17,26] (.node 1101659111425 [27] .empty .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [16,17,27] .empty .empty) (.node 1101659127809 [16,17,27] .empty .empty))) (.node 1101726228480 [6] (.node 1101726220289 [28,26] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [27] .empty .empty)) (.node 1101726228482 [16,17,27] (.node 1101726228481 [28,26] .empty .empty) (.node 1101726236672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk2 : LaneHints := .node 1101659111424 [6] residueSplitUniformBenchRoot05R042P04HintChunk0 residueSplitUniformBenchRoot05R042P04HintChunk1
private def residueSplitUniformBenchRoot05R042P04HintChunk3 : LaneHints := (.node 1101860438018 [16,17,26] (.node 1101793337345 [16,17,31] (.node 1101793329153 [16,17] (.node 1101793329152 [6] (.node 1101726236674 [28,26] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345536 [6] .empty .empty) (.node 1101860438017 [27] .empty .empty))) (.node 1101860454400 [6] (.node 1101860446209 [16,17,27] (.node 1101860446208 [6] .empty .empty) (.node 1101860446210 [28,26] .empty .empty)) (.node 1101860454402 [16,17,27] (.node 1101860454401 [31] .empty .empty) (.node 2201103630337 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk4 : LaneHints := (.node 2201103638536 [3] (.node 2201103638530 [36,48] (.node 2201103630343 [4] (.node 2201103630340 [9] .empty .empty) (.node 2201103630344 [12] .empty .empty)) (.node 2201103638533 [0] (.node 2201103638532 [2] .empty .empty) (.node 2201103638535 [5] .empty .empty))) (.node 2201103654913 [4] (.node 2201103646725 [0] (.node 2201103646722 [32,33] .empty .empty) (.node 2201103646728 [2] .empty .empty)) (.node 2201103654916 [10] (.node 2201103654914 [0] .empty .empty) (.node 2201103654917 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot05R042P04HintChunk3 residueSplitUniformBenchRoot05R042P04HintChunk4
private def residueSplitUniformBenchRoot05R042P04HintChunk6 : LaneHints := .node 1101726236673 [31] residueSplitUniformBenchRoot05R042P04HintChunk2 residueSplitUniformBenchRoot05R042P04HintChunk5
private def residueSplitUniformBenchRoot05R042P04HintChunk7 : LaneHints := (.node 2201103671301 [0] (.node 2201103663109 [0] (.node 2201103663106 [12] (.node 2201103663105 [4] (.node 2201103654920 [25] .empty .empty) .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103663112 [25] (.node 2201103663111 [5] .empty .empty) (.node 2201103671298 [23] .empty .empty))) (.node 2201103679492 [4] (.node 2201103679489 [9] (.node 2201103671304 [25] .empty .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103679495 [10] (.node 2201103679493 [12] .empty .empty) (.node 2201103679496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk8 : LaneHints := (.node 2201103695880 [23] (.node 2201103687687 [5] (.node 2201103687684 [2] (.node 2201103687682 [3] .empty .empty) (.node 2201103687685 [0] .empty .empty)) (.node 2201103695874 [2] (.node 2201103687688 [12] .empty .empty) (.node 2201103695877 [0] .empty .empty))) (.node 2201304956933 [5] (.node 2201304956930 [0] (.node 2201304956929 [4] .empty .empty) (.node 2201304956932 [10] .empty .empty)) (.node 2201304956936 [3] (.node 2201304956935 [9] .empty .empty) (.node 2201304965122 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk9 : LaneHints := .node 2201103687681 [34] residueSplitUniformBenchRoot05R042P04HintChunk7 residueSplitUniformBenchRoot05R042P04HintChunk8
private def residueSplitUniformBenchRoot05R042P04HintChunk10 : LaneHints := (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [11] (.node 2201304973313 [5] (.node 2201304965128 [25] .empty .empty) .empty) (.node 2201304973316 [34] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973319 [2] .empty .empty) (.node 2201304981505 [10] .empty .empty))) (.node 2201304981512 [11] (.node 2201304981509 [3] (.node 2201304981508 [9] .empty .empty) (.node 2201304981511 [4] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [32,33] .empty .empty) (.node 2201304989704 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk11 : LaneHints := (.node 2201305006084 [4] (.node 2201304997895 [2] (.node 2201304997892 [4] (.node 2201304997890 [3] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006081 [9] (.node 2201304997896 [25] .empty .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201305014274 [2] (.node 2201305006087 [10] (.node 2201305006085 [11] .empty .empty) (.node 2201305006088 [5] .empty .empty)) (.node 2201305014280 [23] (.node 2201305014277 [0] .empty .empty) (.node 2201305022465 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk12 : LaneHints := .node 2201304997889 [5] residueSplitUniformBenchRoot05R042P04HintChunk10 residueSplitUniformBenchRoot05R042P04HintChunk11
private def residueSplitUniformBenchRoot05R042P04HintChunk13 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot05R042P04HintChunk9 residueSplitUniformBenchRoot05R042P04HintChunk12
private def residueSplitUniformBenchRoot05R042P04HintChunk14 : LaneHints := .node 2201103654919 [9] residueSplitUniformBenchRoot05R042P04HintChunk6 residueSplitUniformBenchRoot05R042P04HintChunk13
private def residueSplitUniformBenchRoot05R042P04HintChunk15 : LaneHints := (.node 2201506283528 [12] (.node 2201506283522 [0] (.node 2201305022472 [11] (.node 2201305022471 [2] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283521 [9] .empty .empty)) (.node 2201506283525 [3] (.node 2201506283524 [4] .empty .empty) (.node 2201506283527 [10] .empty .empty))) (.node 2201506291717 [0] (.node 2201506291714 [3] (.node 2201506291713 [2] .empty .empty) (.node 2201506291716 [5] .empty .empty)) (.node 2201506291720 [11] (.node 2201506291719 [49,50] .empty .empty) (.node 2201506299906 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk16 : LaneHints := (.node 2201506316289 [2] (.node 2201506308100 [9] (.node 2201506308097 [10] (.node 2201506299912 [25] .empty .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506308103 [4] (.node 2201506308101 [11] .empty .empty) (.node 2201506308104 [3] .empty .empty))) (.node 2201506316295 [4] (.node 2201506316292 [5] (.node 2201506316290 [12] .empty .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324482 [2] (.node 2201506316296 [3] .empty .empty) (.node 2201506324485 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk17 : LaneHints := .node 2201506299909 [0] residueSplitUniformBenchRoot05R042P04HintChunk15 residueSplitUniformBenchRoot05R042P04HintChunk16
private def residueSplitUniformBenchRoot05R042P04HintChunk18 : LaneHints := (.node 2201506340868 [5] (.node 2201506332679 [9] (.node 2201506332676 [10] (.node 2201506332674 [0] (.node 2201506332673 [4] .empty .empty) .empty) (.node 2201506332677 [12] .empty .empty)) (.node 2201506340865 [2] (.node 2201506332680 [11] .empty .empty) (.node 2201506340866 [11] .empty .empty))) (.node 2201506349058 [32,33] (.node 2201506340871 [34] (.node 2201506340869 [0] .empty .empty) (.node 2201506340872 [12] .empty .empty)) (.node 2201506349064 [2] (.node 2201506349061 [0] .empty .empty) (.node 2201707610113 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk19 : LaneHints := (.node 2201707626498 [3] (.node 2201707618306 [2] (.node 2201707610119 [4] (.node 2201707610116 [9] .empty .empty) (.node 2201707610120 [12] .empty .empty)) (.node 2201707618312 [23] (.node 2201707618309 [0] .empty .empty) (.node 2201707626497 [34] .empty .empty))) (.node 2201707626504 [12] (.node 2201707626501 [0] (.node 2201707626500 [2] .empty .empty) (.node 2201707626503 [5] .empty .empty)) (.node 2201707634690 [0] (.node 2201707634689 [9] .empty .empty) (.node 2201707634692 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk20 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot05R042P04HintChunk18 residueSplitUniformBenchRoot05R042P04HintChunk19
private def residueSplitUniformBenchRoot05R042P04HintChunk21 : LaneHints := .node 2201506324488 [23] residueSplitUniformBenchRoot05R042P04HintChunk17 residueSplitUniformBenchRoot05R042P04HintChunk20
private def residueSplitUniformBenchRoot05R042P04HintChunk22 : LaneHints := (.node 2201707651077 [0] (.node 2201707642888 [25] (.node 2201707642882 [23] (.node 2201707634696 [3] (.node 2201707634695 [10] .empty .empty) .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651074 [12] (.node 2201707651073 [4] .empty .empty) (.node 2201707651076 [2] .empty .empty))) (.node 2201707659266 [0] (.node 2201707651080 [25] (.node 2201707651079 [5] .empty .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707659269 [3] (.node 2201707659268 [10] .empty .empty) (.node 2201707659271 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk23 : LaneHints := (.node 2201707675656 [3] (.node 2201707675650 [36,48] (.node 2201707667461 [0] (.node 2201707667458 [32,33] .empty .empty) (.node 2201707667464 [2] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675652 [2] .empty .empty) (.node 2201707675655 [5] .empty .empty))) (.node 2201908936709 [5] (.node 2201908936706 [0] (.node 2201908936705 [4] .empty .empty) (.node 2201908936708 [10] .empty .empty)) (.node 2201908936712 [3] (.node 2201908936711 [9] .empty .empty) (.node 2201908944897 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk24 : LaneHints := .node 2201707659272 [25] residueSplitUniformBenchRoot05R042P04HintChunk22 residueSplitUniformBenchRoot05R042P04HintChunk23
private def residueSplitUniformBenchRoot05R042P04HintChunk25 : LaneHints := (.node 2201908961284 [4] (.node 2201908953093 [0] (.node 2201908944904 [11] (.node 2201908944903 [2] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953090 [2] .empty .empty)) (.node 2201908961281 [9] (.node 2201908953096 [23] .empty .empty) (.node 2201908961282 [0] .empty .empty))) (.node 2201908969473 [5] (.node 2201908961287 [10] (.node 2201908961285 [11] .empty .empty) (.node 2201908961288 [5] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969474 [3] .empty .empty) (.node 2201908969477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk26 : LaneHints := (.node 2201908985861 [3] (.node 2201908977672 [2] (.node 2201908977666 [32,33] (.node 2201908969480 [25] .empty .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908985858 [0] (.node 2201908985857 [10] .empty .empty) (.node 2201908985860 [9] .empty .empty))) (.node 2201908994050 [11] (.node 2201908985864 [11] (.node 2201908985863 [4] .empty .empty) (.node 2201908994049 [5] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994052 [34] .empty .empty) (.node 2201908994055 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk27 : LaneHints := .node 2201908969479 [2] residueSplitUniformBenchRoot05R042P04HintChunk25 residueSplitUniformBenchRoot05R042P04HintChunk26
private def residueSplitUniformBenchRoot05R042P04HintChunk28 : LaneHints := .node 2201908944898 [36,51] residueSplitUniformBenchRoot05R042P04HintChunk24 residueSplitUniformBenchRoot05R042P04HintChunk27
private def residueSplitUniformBenchRoot05R042P04HintChunk29 : LaneHints := .node 2201707634693 [12] residueSplitUniformBenchRoot05R042P04HintChunk21 residueSplitUniformBenchRoot05R042P04HintChunk28
private def residueSplitUniformBenchRoot05R042P04HintChunk30 : LaneHints := .node 2201305022466 [36,51] residueSplitUniformBenchRoot05R042P04HintChunk14 residueSplitUniformBenchRoot05R042P04HintChunk29
private def residueSplitUniformBenchRoot05R042P04HintChunk31 : LaneHints := (.node 2202110263304 [12] (.node 2202110263298 [0] (.node 2201909002248 [25] (.node 2201909002245 [0] (.node 2201909002242 [23] .empty .empty) .empty) (.node 2202110263297 [9] .empty .empty)) (.node 2202110263301 [3] (.node 2202110263300 [4] .empty .empty) (.node 2202110263303 [10] .empty .empty))) (.node 2202110279681 [2] (.node 2202110271493 [0] (.node 2202110271490 [32,33] .empty .empty) (.node 2202110271496 [2] .empty .empty)) (.node 2202110279684 [5] (.node 2202110279682 [11] .empty .empty) (.node 2202110279685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk32 : LaneHints := (.node 2202110296066 [2] (.node 2202110287876 [10] (.node 2202110287873 [4] (.node 2202110279688 [12] .empty .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110287879 [9] (.node 2202110287877 [12] .empty .empty) (.node 2202110287880 [11] .empty .empty))) (.node 2202110304258 [12] (.node 2202110296072 [23] (.node 2202110296069 [0] .empty .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304260 [5] .empty .empty) (.node 2202110304263 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk33 : LaneHints := .node 2202110279687 [34] residueSplitUniformBenchRoot05R042P04HintChunk31 residueSplitUniformBenchRoot05R042P04HintChunk32
private def residueSplitUniformBenchRoot05R042P04HintChunk34 : LaneHints := (.node 2202110320648 [25] (.node 2202110312455 [4] (.node 2202110312452 [9] (.node 2202110312450 [0] (.node 2202110312449 [10] .empty .empty) .empty) (.node 2202110312453 [11] .empty .empty)) (.node 2202110320642 [23] (.node 2202110312456 [3] .empty .empty) (.node 2202110320645 [0] .empty .empty))) (.node 2202110328837 [0] (.node 2202110328834 [3] (.node 2202110328833 [2] .empty .empty) (.node 2202110328836 [5] .empty .empty)) (.node 2202110328840 [11] (.node 2202110328839 [49,50] .empty .empty) (.node 3300615258117 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk35 : LaneHints := (.node 3300615340042 [1] (.node 3300615266323 [24] (.node 3300615266305 [19] (.node 3300615258135 [8] .empty .empty) (.node 3300615266314 [1] .empty .empty)) (.node 3300615331863 [1] (.node 3300615331845 [8] .empty .empty) (.node 3300615340033 [20] .empty .empty))) (.node 3300615405591 [47] (.node 3300615405573 [15] (.node 3300615340051 [19] .empty .empty) (.node 3300615405582 [8] .empty .empty)) (.node 3300615413770 [1] (.node 3300615413761 [13] .empty .empty) (.node 3300615413779 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk36 : LaneHints := .node 3300615258126 [1] residueSplitUniformBenchRoot05R042P04HintChunk34 residueSplitUniformBenchRoot05R042P04HintChunk35
private def residueSplitUniformBenchRoot05R042P04HintChunk37 : LaneHints := .node 2202110304264 [3] residueSplitUniformBenchRoot05R042P04HintChunk33 residueSplitUniformBenchRoot05R042P04HintChunk36
private def residueSplitUniformBenchRoot05R042P04HintChunk38 : LaneHints := (.node 3301219237893 [15] (.node 3300816723990 [22] (.node 3300816723972 [13] (.node 3300816650262 [22] (.node 3300816650253 [1] .empty .empty) .empty) (.node 3300816723981 [1] .empty .empty)) (.node 3300816797709 [1] (.node 3300816797700 [13] .empty .empty) (.node 3300816797718 [22] .empty .empty))) (.node 3301219303434 [20] (.node 3301219237911 [1] (.node 3301219237902 [8] .empty .empty) (.node 3301219303425 [19] .empty .empty)) (.node 3301219311621 [8] (.node 3301219303443 [1] .empty .empty) (.node 3301219311630 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk39 : LaneHints := (.node 3301219450890 [13] (.node 3301219385349 [15] (.node 3301219377162 [19] (.node 3301219377153 [24] .empty .empty) (.node 3301219377171 [1] .empty .empty)) (.node 3301219385367 [8] (.node 3301219385358 [13] .empty .empty) (.node 3301219450881 [20] .empty .empty))) (.node 3301420572694 [1] (.node 3301420572676 [24] (.node 3301219450899 [1] .empty .empty) (.node 3301420572685 [21] .empty .empty)) (.node 3301420646413 [21] (.node 3301420646404 [24] .empty .empty) (.node 3301420646422 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk40 : LaneHints := .node 3301219311639 [13] residueSplitUniformBenchRoot05R042P04HintChunk38 residueSplitUniformBenchRoot05R042P04HintChunk39
private def residueSplitUniformBenchRoot05R042P04HintChunk41 : LaneHints := (.node 3301823291397 [15] (.node 3301823217687 [35] (.node 3301823217669 [8] (.node 3301420720150 [1] (.node 3301420720141 [21] .empty .empty) .empty) (.node 3301823217678 [13] .empty .empty)) (.node 3301823225866 [19] (.node 3301823225857 [1] .empty .empty) (.node 3301823225875 [20] .empty .empty))) (.node 3301823299594 [20] (.node 3301823291415 [13] (.node 3301823291406 [8] .empty .empty) (.node 3301823299585 [1] .empty .empty)) (.node 3301823365125 [15] (.node 3301823299603 [46] .empty .empty) (.node 3301823365134 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk42 : LaneHints := (.node 3302024683533 [21] (.node 3302024609796 [1] (.node 3301823373322 [24] (.node 3301823373313 [1] .empty .empty) (.node 3301823373331 [19] .empty .empty)) (.node 3302024609814 [22] (.node 3302024609805 [21] .empty .empty) (.node 3302024683524 [1] .empty .empty))) (.node 3302024757270 [22] (.node 3302024757252 [1] (.node 3302024683542 [22] .empty .empty) (.node 3302024757261 [21] .empty .empty)) (.node 3302427197454 [1] (.node 3302427197445 [15] .empty .empty) (.node 3302427197463 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk43 : LaneHints := .node 3301823365143 [8] residueSplitUniformBenchRoot05R042P04HintChunk41 residueSplitUniformBenchRoot05R042P04HintChunk42
private def residueSplitUniformBenchRoot05R042P04HintChunk44 : LaneHints := .node 3301420720132 [24] residueSplitUniformBenchRoot05R042P04HintChunk40 residueSplitUniformBenchRoot05R042P04HintChunk43
private def residueSplitUniformBenchRoot05R042P04HintChunk45 : LaneHints := .node 3300816650244 [43] residueSplitUniformBenchRoot05R042P04HintChunk37 residueSplitUniformBenchRoot05R042P04HintChunk44
private def residueSplitUniformBenchRoot05R042P04HintChunk46 : LaneHints := (.node 3302427344901 [8] (.node 3302427271191 [47] (.node 3302427271173 [15] (.node 3302427262995 [20] (.node 3302427262986 [1] .empty .empty) .empty) (.node 3302427271182 [8] .empty .empty)) (.node 3302427336714 [1] (.node 3302427336705 [20] .empty .empty) (.node 3302427336723 [19] .empty .empty))) (.node 3302427410451 [24] (.node 3302427410433 [19] (.node 3302427344919 [1] .empty .empty) (.node 3302427410442 [1] .empty .empty)) (.node 3302628532237 [1] (.node 3302628532228 [13] .empty .empty) (.node 3302628532246 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk47 : LaneHints := (.node 3303031177239 [1] (.node 3302628679693 [1] (.node 3302628605974 [22] (.node 3302628605965 [1] .empty .empty) (.node 3302628679684 [43] .empty .empty)) (.node 3303031177221 [15] (.node 3302628679702 [22] .empty .empty) (.node 3303031177230 [8] .empty .empty))) (.node 3303031250949 [15] (.node 3303031185418 [13] (.node 3303031185409 [20] .empty .empty) (.node 3303031185427 [1] .empty .empty)) (.node 3303031250967 [8] (.node 3303031250958 [13] .empty .empty) (.node 3303031259137 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk48 : LaneHints := .node 3302628605956 [13] residueSplitUniformBenchRoot05R042P04HintChunk46 residueSplitUniformBenchRoot05R042P04HintChunk47
private def residueSplitUniformBenchRoot05R042P04HintChunk49 : LaneHints := (.node 3303232569357 [21] (.node 3303031332865 [19] (.node 3303031324686 [1] (.node 3303031324677 [8] (.node 3303031259155 [1] .empty .empty) .empty) (.node 3303031324695 [13] .empty .empty)) (.node 3303031332883 [1] (.node 3303031332874 [20] .empty .empty) (.node 3303232569348 [24] .empty .empty))) (.node 3303232643094 [1] (.node 3303232643076 [24] (.node 3303232569366 [1] .empty .empty) (.node 3303232643085 [21] .empty .empty)) (.node 3303232716813 [21] (.node 3303232716804 [24] .empty .empty) (.node 3303232716822 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk50 : LaneHints := (.node 3303635230743 [8] (.node 3303635222538 [24] (.node 3303635157015 [35] (.node 3303635157006 [13] .empty .empty) (.node 3303635222529 [1] .empty .empty)) (.node 3303635230725 [15] (.node 3303635222547 [19] .empty .empty) (.node 3303635230734 [35] .empty .empty))) (.node 3303635304453 [15] (.node 3303635296266 [20] (.node 3303635296257 [1] .empty .empty) (.node 3303635296275 [46] .empty .empty)) (.node 3303635304471 [13] (.node 3303635304462 [8] .empty .empty) (.node 3303635369985 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk51 : LaneHints := .node 3303635156997 [8] residueSplitUniformBenchRoot05R042P04HintChunk49 residueSplitUniformBenchRoot05R042P04HintChunk50
private def residueSplitUniformBenchRoot05R042P04HintChunk52 : LaneHints := .node 3303031259146 [19] residueSplitUniformBenchRoot05R042P04HintChunk48 residueSplitUniformBenchRoot05R042P04HintChunk51
private def residueSplitUniformBenchRoot05R042P04HintChunk53 : LaneHints := (.node 3303836639245 [21] (.node 3303836565508 [1] (.node 3303836491789 [21] (.node 3303836491780 [1] (.node 3303635370003 [20] .empty .empty) .empty) (.node 3303836491798 [22] .empty .empty)) (.node 3303836565526 [22] (.node 3303836565517 [21] .empty .empty) (.node 3303836639236 [1] .empty .empty))) (.node 4400126959684 [7] (.node 4400126959630 [18] (.node 3303836639254 [22] .empty .empty) (.node 4400126959657 [30] .empty .empty)) (.node 4400127180841 [18] (.node 4400127180814 [7] .empty .empty) (.node 4400127180868 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk54 : LaneHints := (.node 4401939193924 [7] (.node 4401938972713 [18] (.node 4400127402052 [14] (.node 4400127402025 [7] .empty .empty) (.node 4401938972686 [7] .empty .empty)) (.node 4401939193870 [18] (.node 4401938972740 [14] .empty .empty) (.node 4401939193897 [30] .empty .empty))) (.node 4403750838286 [7] (.node 4401939415081 [7] (.node 4401939415054 [29] .empty .empty) (.node 4401939415108 [14] .empty .empty)) (.node 4403750838340 [14] (.node 4403750838313 [18] .empty .empty) (.node 4403751059470 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk55 : LaneHints := .node 4400127401998 [29] residueSplitUniformBenchRoot05R042P04HintChunk53 residueSplitUniformBenchRoot05R042P04HintChunk54
private def residueSplitUniformBenchRoot05R042P04HintChunk56 : LaneHints := (.node 4405563072526 [7] (.node 4403751280708 [7] (.node 4403751280654 [18] (.node 4403751059524 [14] .empty .empty) (.node 4403751280681 [30] .empty .empty)) (.node 4405562851369 [7] (.node 4405562851342 [29] .empty .empty) (.node 4405562851396 [14] .empty .empty))) (.node 4405563293737 [30] (.node 4405563072580 [14] (.node 4405563072553 [18] .empty .empty) (.node 4405563293710 [18] .empty .empty)) (.node 4407374716942 [29] (.node 4405563293764 [7] .empty .empty) (.node 4407374716969 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk57 : LaneHints := (.node 4409186730025 [30] (.node 4407375159310 [7] (.node 4407374938153 [30] (.node 4407374938126 [18] .empty .empty) (.node 4407374938180 [7] .empty .empty)) (.node 4407375159364 [14] (.node 4407375159337 [18] .empty .empty) (.node 4409186729998 [18] .empty .empty))) (.node 4409186951236 [14] (.node 4409186951182 [29] (.node 4409186730052 [7] .empty .empty) (.node 4409186951209 [7] .empty .empty)) (.node 4409187172393 [18] (.node 4409187172366 [7] .empty .empty) (.node 4409187172420 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R042P04HintChunk58 : LaneHints := .node 4407374716996 [14] residueSplitUniformBenchRoot05R042P04HintChunk56 residueSplitUniformBenchRoot05R042P04HintChunk57
private def residueSplitUniformBenchRoot05R042P04HintChunk59 : LaneHints := .node 4403751059497 [7] residueSplitUniformBenchRoot05R042P04HintChunk55 residueSplitUniformBenchRoot05R042P04HintChunk58
private def residueSplitUniformBenchRoot05R042P04HintChunk60 : LaneHints := .node 3303635369994 [19] residueSplitUniformBenchRoot05R042P04HintChunk52 residueSplitUniformBenchRoot05R042P04HintChunk59
private def residueSplitUniformBenchRoot05R042P04HintChunk61 : LaneHints := .node 3302427262977 [13] residueSplitUniformBenchRoot05R042P04HintChunk45 residueSplitUniformBenchRoot05R042P04HintChunk60
private def residueSplitUniformBenchRoot05R042P04HintChunk62 : LaneHints := .node 2201908994056 [3] residueSplitUniformBenchRoot05R042P04HintChunk30 residueSplitUniformBenchRoot05R042P04HintChunk61
def residueSplitUniformBenchRoot05R042P04Hints : LaneHints := residueSplitUniformBenchRoot05R042P04HintChunk62
theorem residueSplitUniformBenchRoot05R042P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R042P04Atoms residueSplitUniformBenchRoot05R042P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R042P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R042P04Atoms residueSplitUniformBenchRoot05R042P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R042
namespace Tetrahedral.Stage3.Astra05R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R042P01Boxes : List Rect := [⟨10240,11264,118784,119808⟩]
theorem residueSplitUniformBenchRoot05R042P01Packet : PacketClaim residueSplitUniformBenchRoot05R042P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R042P01Shots residueSplitUniformBenchRoot05R042P01Atoms residueSplitUniformBenchRoot05R042P01Same residueSplitUniformBenchRoot05R042P01Hints 4
    residueSplitUniformBenchRoot05R042P01Even residueSplitUniformBenchRoot05R042P01Odd residueSplitUniformBenchRoot05R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R042P01Packet
end Tetrahedral.Stage3.Astra05R042
namespace Tetrahedral.Stage3.Astra05R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R042P02Boxes : List Rect := [⟨10240,11264,119808,120832⟩]
theorem residueSplitUniformBenchRoot05R042P02Packet : PacketClaim residueSplitUniformBenchRoot05R042P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R042P02Shots residueSplitUniformBenchRoot05R042P02Atoms residueSplitUniformBenchRoot05R042P02Same residueSplitUniformBenchRoot05R042P02Hints 4
    residueSplitUniformBenchRoot05R042P02Even residueSplitUniformBenchRoot05R042P02Odd residueSplitUniformBenchRoot05R042P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R042P02Packet
end Tetrahedral.Stage3.Astra05R042
namespace Tetrahedral.Stage3.Astra05R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R042P03Boxes : List Rect := [⟨11264,12288,118784,119808⟩]
theorem residueSplitUniformBenchRoot05R042P03Packet : PacketClaim residueSplitUniformBenchRoot05R042P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R042P03Shots residueSplitUniformBenchRoot05R042P03Atoms residueSplitUniformBenchRoot05R042P03Same residueSplitUniformBenchRoot05R042P03Hints 4
    residueSplitUniformBenchRoot05R042P03Even residueSplitUniformBenchRoot05R042P03Odd residueSplitUniformBenchRoot05R042P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R042P03Packet
end Tetrahedral.Stage3.Astra05R042
namespace Tetrahedral.Stage3.Astra05R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R042P04Boxes : List Rect := [⟨11264,12288,119808,120832⟩]
theorem residueSplitUniformBenchRoot05R042P04Packet : PacketClaim residueSplitUniformBenchRoot05R042P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R042P04Shots residueSplitUniformBenchRoot05R042P04Atoms residueSplitUniformBenchRoot05R042P04Same residueSplitUniformBenchRoot05R042P04Hints 4
    residueSplitUniformBenchRoot05R042P04Even residueSplitUniformBenchRoot05R042P04Odd residueSplitUniformBenchRoot05R042P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R042P04Packet
end Tetrahedral.Stage3.Astra05R042

namespace Tetrahedral.Stage3.Astra05R042
open Simplex Step2Finish
private theorem rootShard05R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,118784,119808⟩)
  | 1 => decide (r = ⟨10240,11264,119808,120832⟩)
  | 2 => decide (r = ⟨11264,12288,118784,119808⟩)
  | 3 => decide (r = ⟨11264,12288,119808,120832⟩)
  | _ => false
private theorem rootShard05R042leaf (p : Nat) (box : Rect) (h : rootShard05R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R042restrict _ _ residueSplitUniformBenchRoot05R042P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R042restrict _ _ residueSplitUniformBenchRoot05R042P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R042restrict _ _ residueSplitUniformBenchRoot05R042P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R042restrict _ _ residueSplitUniformBenchRoot05R042P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R042tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard05R042Sound (i j : Nat) (h : (gridSquare 10240 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R042leaf p box h) a b hin)
    rootShard05R042tree (by decide +kernel) h
#print axioms rootShard05R042Sound
end Tetrahedral.Stage3.Astra05R042

namespace Tetrahedral.Stage3.Astra05R042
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
def rootProdBlock8104205Boxes : List Rect := [⟨10240,11264,118784,119808⟩,⟨10240,11264,119808,120832⟩,⟨11264,12288,118784,119808⟩,⟨11264,12288,119808,120832⟩]
theorem rootProdBlock8104205Packet : PacketClaim rootProdBlock8104205Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104205Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R042P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R042P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R042P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R042P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104205Count : (coverageCells rootProdBlock8104205Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104205Packet
#print axioms rootProdBlock8104205Count
end Tetrahedral.Stage3.Astra05R042
