import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R045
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

def residueSplitUniformBenchRoot08R045P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R045P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R045P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R045P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R045P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R045P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R045P01Shot40 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R045
namespace Tetrahedral.Stage3.Astra08R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R045P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R045P01Shot2,residueSplitUniformBenchRoot08R045P01Shot15,residueSplitUniformBenchRoot08R045P01Shot12,residueSplitUniformBenchRoot08R045P01Shot13,residueSplitUniformBenchRoot08R045P01Shot28,residueSplitUniformBenchRoot08R045P01Shot19,residueSplitUniformBenchRoot08R045P01Shot0,residueSplitUniformBenchRoot08R045P01Shot8,residueSplitUniformBenchRoot08R045P01Shot16,residueSplitUniformBenchRoot08R045P01Shot17,residueSplitUniformBenchRoot08R045P01Shot9,residueSplitUniformBenchRoot08R045P01Shot10,residueSplitUniformBenchRoot08R045P01Shot21,residueSplitUniformBenchRoot08R045P01Shot24,residueSplitUniformBenchRoot08R045P01Shot26,residueSplitUniformBenchRoot08R045P01Shot31,residueSplitUniformBenchRoot08R045P01Shot33,residueSplitUniformBenchRoot08R045P01Shot35,residueSplitUniformBenchRoot08R045P01Shot18,residueSplitUniformBenchRoot08R045P01Shot27,residueSplitUniformBenchRoot08R045P01Shot11,residueSplitUniformBenchRoot08R045P01Shot29,residueSplitUniformBenchRoot08R045P01Shot14,residueSplitUniformBenchRoot08R045P01Shot20,residueSplitUniformBenchRoot08R045P01Shot30,residueSplitUniformBenchRoot08R045P01Shot32,residueSplitUniformBenchRoot08R045P01Shot34,residueSplitUniformBenchRoot08R045P01Shot36,residueSplitUniformBenchRoot08R045P01Shot1,residueSplitUniformBenchRoot08R045P01Shot3,residueSplitUniformBenchRoot08R045P01Shot4,residueSplitUniformBenchRoot08R045P01Shot5,residueSplitUniformBenchRoot08R045P01Shot6,residueSplitUniformBenchRoot08R045P01Shot7,residueSplitUniformBenchRoot08R045P01Shot22,residueSplitUniformBenchRoot08R045P01Shot23,residueSplitUniformBenchRoot08R045P01Shot25,residueSplitUniformBenchRoot08R045P01Shot37,residueSplitUniformBenchRoot08R045P01Shot38,residueSplitUniformBenchRoot08R045P01Shot40]
def residueSplitUniformBenchRoot08R045P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R045P01Same : residueSplitUniformBenchRoot08R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R045P01HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [28,29,30,31,32,33,34,35] (.node 2013265920 [28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [14,17] (.node 1101524893697 [15,16] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [15,16] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910082 [14,17] (.node 1101524910081 [15,16] .empty .empty) .empty))) (.node 1101592018946 [14] (.node 1101592010753 [14] (.node 1101592010752 [6] (.node 1101592002561 [14] .empty .empty) .empty) (.node 1101592018945 [20] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659111426 [15,16] (.node 1101659111425 [17] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119617 [20] (.node 1101659119616 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R045P01HintChunk1 : LaneHints := (.node 1101726236674 [15,16] (.node 1101726220290 [14,17] (.node 1101659127810 [15,16] (.node 1101659127809 [17] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220289 [15,16] (.node 1101726220288 [6] .empty .empty) .empty)) (.node 1101726228482 [14,17] (.node 1101726228481 [15,16] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236673 [20] (.node 1101726236672 [6] .empty .empty) .empty))) (.node 1101793345536 [6] (.node 1101793337344 [6] (.node 1101793329153 [14] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337346 [14] (.node 1101793337345 [20] .empty .empty) .empty)) (.node 1101860438017 [17] (.node 1101860438016 [6] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860446208 [6] (.node 1101860438018 [15,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R045P01HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot08R045P01HintChunk0 residueSplitUniformBenchRoot08R045P01HintChunk1
private def residueSplitUniformBenchRoot08R045P01HintChunk3 : LaneHints := (.node 2201103638530 [23] (.node 2201103630338 [0] (.node 1101860454401 [20] (.node 1101860454400 [6] (.node 1101860446210 [15,16] .empty .empty) .empty) (.node 2201103630337 [9] (.node 1101860454402 [17] .empty .empty) .empty)) (.node 2201103630343 [4] (.node 2201103630341 [18] (.node 2201103630340 [8] .empty .empty) .empty) (.node 2201103638529 [13] (.node 2201103630344 [3] .empty .empty) .empty))) (.node 2201103646725 [0] (.node 2201103638535 [5] (.node 2201103638533 [0] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103646722 [19] (.node 2201103638536 [2] .empty .empty) .empty)) (.node 2201103654914 [0] (.node 2201103654913 [4] (.node 2201103646728 [1] .empty .empty) .empty) (.node 2201103654917 [2] (.node 2201103654916 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R045P01HintChunk4 : LaneHints := (.node 2201103679490 [0] (.node 2201103663111 [5] (.node 2201103663106 [3] (.node 2201103663105 [4] (.node 2201103654920 [18] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663108 [1] .empty .empty) .empty)) (.node 2201103671301 [0] (.node 2201103671298 [12] (.node 2201103663112 [23] .empty .empty) .empty) (.node 2201103679489 [8] (.node 2201103671304 [19] .empty .empty) .empty))) (.node 2201103687682 [2] (.node 2201103679495 [9] (.node 2201103679493 [3] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103687681 [21] (.node 2201103679496 [2] .empty .empty) .empty)) (.node 2201103687687 [5] (.node 2201103687685 [0] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103687688 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R045P01HintChunk5 : LaneHints := .node 2201103654919 [8] residueSplitUniformBenchRoot08R045P01HintChunk3 residueSplitUniformBenchRoot08R045P01HintChunk4
private def residueSplitUniformBenchRoot08R045P01HintChunk6 : LaneHints := .node 1101860446209 [17] residueSplitUniformBenchRoot08R045P01HintChunk2 residueSplitUniformBenchRoot08R045P01HintChunk5
private def residueSplitUniformBenchRoot08R045P01HintChunk7 : LaneHints := (.node 2201304973313 [5] (.node 2201304956933 [5] (.node 2201304956929 [4] (.node 2201103695880 [12] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304956932 [9] (.node 2201304956930 [0] .empty .empty) .empty)) (.node 2201304965122 [12] (.node 2201304956936 [3] (.node 2201304956935 [8] .empty .empty) .empty) (.node 2201304965128 [13] (.node 2201304965125 [0] .empty .empty) .empty))) (.node 2201304981505 [9] (.node 2201304973317 [0] (.node 2201304973316 [21] (.node 2201304973314 [2] .empty .empty) .empty) (.node 2201304973320 [3] (.node 2201304973319 [1] .empty .empty) .empty)) (.node 2201304981509 [3] (.node 2201304981508 [8] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304981512 [2] (.node 2201304981511 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R045P01HintChunk8 : LaneHints := (.node 2201305006085 [2] (.node 2201304997893 [0] (.node 2201304997889 [5] (.node 2201304989704 [1] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201304997892 [4] (.node 2201304997890 [3] .empty .empty) .empty)) (.node 2201305006081 [8] (.node 2201304997896 [18] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305006084 [4] (.node 2201305006082 [0] .empty .empty) .empty))) (.node 2201305022465 [5] (.node 2201305014274 [1] (.node 2201305006088 [5] (.node 2201305006087 [9] .empty .empty) .empty) (.node 2201305014280 [12] (.node 2201305014277 [0] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305022468 [13] (.node 2201305022466 [18] .empty .empty) .empty) (.node 2201305022471 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R045P01HintChunk9 : LaneHints := .node 2201304989698 [19] residueSplitUniformBenchRoot08R045P01HintChunk7 residueSplitUniformBenchRoot08R045P01HintChunk8
private def residueSplitUniformBenchRoot08R045P01HintChunk10 : LaneHints := (.node 2201506291720 [2] (.node 2201506283528 [3] (.node 2201506283524 [4] (.node 2201506283522 [0] (.node 2201506283521 [8] .empty .empty) .empty) (.node 2201506283527 [9] (.node 2201506283525 [1] .empty .empty) .empty)) (.node 2201506291716 [5] (.node 2201506291714 [25] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506291719 [13] (.node 2201506291717 [0] .empty .empty) .empty))) (.node 2201506308100 [8] (.node 2201506299912 [19] (.node 2201506299909 [0] (.node 2201506299906 [12] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506308097 [9] .empty .empty) .empty)) (.node 2201506308104 [1] (.node 2201506308103 [4] (.node 2201506308101 [2] .empty .empty) .empty) (.node 2201506316290 [3] (.node 2201506316289 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R045P01HintChunk11 : LaneHints := (.node 2201506332680 [2] (.node 2201506324488 [12] (.node 2201506316296 [25,37,39] (.node 2201506316295 [4] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324485 [0] (.node 2201506324482 [1] .empty .empty) .empty)) (.node 2201506332676 [9] (.node 2201506332674 [0] (.node 2201506332673 [4] .empty .empty) .empty) (.node 2201506332679 [8] (.node 2201506332677 [3] .empty .empty) .empty))) (.node 2201506340872 [3] (.node 2201506340868 [5] (.node 2201506340866 [2] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506340871 [21] (.node 2201506340869 [0] .empty .empty) .empty)) (.node 2201506349064 [1] (.node 2201506349061 [0] (.node 2201506349058 [13] .empty .empty) .empty) (.node 2201707610113 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R045P01HintChunk12 : LaneHints := .node 2201506316292 [5] residueSplitUniformBenchRoot08R045P01HintChunk10 residueSplitUniformBenchRoot08R045P01HintChunk11
private def residueSplitUniformBenchRoot08R045P01HintChunk13 : LaneHints := .node 2201305022472 [2] residueSplitUniformBenchRoot08R045P01HintChunk9 residueSplitUniformBenchRoot08R045P01HintChunk12
private def residueSplitUniformBenchRoot08R045P01HintChunk14 : LaneHints := .node 2201103695874 [1] residueSplitUniformBenchRoot08R045P01HintChunk6 residueSplitUniformBenchRoot08R045P01HintChunk13
private def residueSplitUniformBenchRoot08R045P01HintChunk15 : LaneHints := (.node 2201707626503 [5] (.node 2201707618309 [0] (.node 2201707610119 [4] (.node 2201707610117 [18] (.node 2201707610116 [8] .empty .empty) .empty) (.node 2201707618306 [1] (.node 2201707610120 [3] .empty .empty) .empty)) (.node 2201707626498 [2] (.node 2201707626497 [21] (.node 2201707618312 [12] .empty .empty) .empty) (.node 2201707626501 [0] (.node 2201707626500 [1] .empty .empty) .empty))) (.node 2201707634695 [9] (.node 2201707634690 [0] (.node 2201707634689 [8] (.node 2201707626504 [3] .empty .empty) .empty) (.node 2201707634693 [3] (.node 2201707634692 [4] .empty .empty) .empty)) (.node 2201707642885 [0] (.node 2201707642882 [12] (.node 2201707634696 [2] .empty .empty) .empty) (.node 2201707651073 [4] (.node 2201707642888 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R045P01HintChunk16 : LaneHints := (.node 2201707667461 [0] (.node 2201707659266 [0] (.node 2201707651079 [5] (.node 2201707651077 [0] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707659265 [4] (.node 2201707651080 [23] .empty .empty) .empty)) (.node 2201707659271 [8] (.node 2201707659269 [2] (.node 2201707659268 [9] .empty .empty) .empty) (.node 2201707667458 [19] (.node 2201707659272 [18] .empty .empty) .empty))) (.node 2201707675655 [5] (.node 2201707675650 [23] (.node 2201707675649 [13] (.node 2201707667464 [1] .empty .empty) .empty) (.node 2201707675653 [0] (.node 2201707675652 [1] .empty .empty) .empty)) (.node 2201908936706 [0] (.node 2201908936705 [4] (.node 2201707675656 [2] .empty .empty) .empty) (.node 2201908936708 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R045P01HintChunk17 : LaneHints := .node 2201707651074 [3] residueSplitUniformBenchRoot08R045P01HintChunk15 residueSplitUniformBenchRoot08R045P01HintChunk16
private def residueSplitUniformBenchRoot08R045P01HintChunk18 : LaneHints := (.node 2201908961281 [8] (.node 2201908944901 [0] (.node 2201908944897 [5] (.node 2201908936712 [3] (.node 2201908936711 [8] .empty .empty) .empty) (.node 2201908944900 [13] (.node 2201908944898 [18] .empty .empty) .empty)) (.node 2201908953090 [1] (.node 2201908944904 [2] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908953096 [12] (.node 2201908953093 [0] .empty .empty) .empty))) (.node 2201908969473 [5] (.node 2201908961285 [2] (.node 2201908961284 [4] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908961288 [5] (.node 2201908961287 [9] .empty .empty) .empty)) (.node 2201908969477 [0] (.node 2201908969476 [4] (.node 2201908969474 [3] .empty .empty) .empty) (.node 2201908969480 [18] (.node 2201908969479 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R045P01HintChunk19 : LaneHints := (.node 2201908994053 [0] (.node 2201908985861 [3] (.node 2201908985857 [9] (.node 2201908977672 [1] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985860 [8] (.node 2201908985858 [0] .empty .empty) .empty)) (.node 2201908994049 [5] (.node 2201908985864 [2] (.node 2201908985863 [4] .empty .empty) .empty) (.node 2201908994052 [21] (.node 2201908994050 [2] .empty .empty) .empty))) (.node 2202110263297 [8] (.node 2201909002242 [12] (.node 2201908994056 [3] (.node 2201908994055 [1] .empty .empty) .empty) (.node 2201909002248 [13] (.node 2201909002245 [0] .empty .empty) .empty)) (.node 2202110263301 [1] (.node 2202110263300 [4] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110263303 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R045P01HintChunk20 : LaneHints := .node 2201908977666 [19] residueSplitUniformBenchRoot08R045P01HintChunk18 residueSplitUniformBenchRoot08R045P01HintChunk19
private def residueSplitUniformBenchRoot08R045P01HintChunk21 : LaneHints := .node 2201908936709 [5] residueSplitUniformBenchRoot08R045P01HintChunk17 residueSplitUniformBenchRoot08R045P01HintChunk20
private def residueSplitUniformBenchRoot08R045P01HintChunk22 : LaneHints := (.node 2202110287876 [9] (.node 2202110279684 [5] (.node 2202110271496 [1] (.node 2202110271493 [0] (.node 2202110271490 [13] .empty .empty) .empty) (.node 2202110279682 [2] (.node 2202110279681 [1] .empty .empty) .empty)) (.node 2202110279688 [3] (.node 2202110279687 [21] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287874 [0] (.node 2202110287873 [4] .empty .empty) .empty))) (.node 2202110296072 [12] (.node 2202110287880 [2] (.node 2202110287879 [8] (.node 2202110287877 [3] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296066 [1] .empty .empty) .empty)) (.node 2202110304260 [5] (.node 2202110304258 [3] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110304263 [4] (.node 2202110304261 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R045P01HintChunk23 : LaneHints := (.node 2202110328836 [5] (.node 2202110312456 [1] (.node 2202110312452 [8] (.node 2202110312450 [0] (.node 2202110312449 [9] .empty .empty) .empty) (.node 2202110312455 [4] (.node 2202110312453 [2] .empty .empty) .empty)) (.node 2202110320648 [19] (.node 2202110320645 [0] (.node 2202110320642 [12] .empty .empty) .empty) (.node 2202110328834 [25] (.node 2202110328833 [1] .empty .empty) .empty))) (.node 3301017919508 [11] (.node 2202110328840 [2] (.node 2202110328839 [13] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3301017919499 [10] (.node 3301017919490 [7] .empty .empty) .empty)) (.node 3301017993236 [36,24] (.node 3301017993227 [11] (.node 3301017993218 [7] .empty .empty) .empty) (.node 3301018066946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R045P01HintChunk24 : LaneHints := .node 2202110304264 [25,37,39] residueSplitUniformBenchRoot08R045P01HintChunk22 residueSplitUniformBenchRoot08R045P01HintChunk23
private def residueSplitUniformBenchRoot08R045P01HintChunk25 : LaneHints := (.node 3302225879051 [24,38] (.node 3301622030347 [7] (.node 3301621956619 [7] (.node 3301621956610 [22] (.node 3301018066964 [10] .empty .empty) .empty) (.node 3301622030338 [11] (.node 3301621956628 [11] .empty .empty) .empty)) (.node 3301622104075 [7] (.node 3301622104066 [10] (.node 3301622030356 [10] .empty .empty) .empty) (.node 3302225879042 [11] (.node 3301622104084 [22] .empty .empty) .empty))) (.node 3302226026507 [11] (.node 3302225952779 [10] (.node 3302225952770 [26,27] (.node 3302225879060 [7] .empty .empty) .empty) (.node 3302226026498 [10] (.node 3302225952788 [7] .empty .empty) .empty)) (.node 3302829916171 [26,27] (.node 3302829916162 [7] (.node 3302226026516 [7] .empty .empty) .empty) (.node 3302829989890 [7] (.node 3302829916180 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R045P01HintChunk26 : LaneHints := (.node 3303433986059 [7] (.node 3303433838603 [7] (.node 3302830063627 [10] (.node 3302830063618 [7] (.node 3302829989908 [36,24] .empty .empty) .empty) (.node 3303433838594 [10] (.node 3302830063636 [11] .empty .empty) .empty)) (.node 3303433912331 [7] (.node 3303433912322 [11] (.node 3303433838612 [22] .empty .empty) .empty) (.node 3303433986050 [22] (.node 3303433912340 [10] .empty .empty) .empty))) (.node 3304037949451 [10] (.node 3304037875723 [11] (.node 3304037875714 [10] (.node 3303433986068 [11] .empty .empty) .empty) (.node 3304037949442 [26,27] (.node 3304037875732 [7] .empty .empty) .empty)) (.node 3304038023179 [24,38] (.node 3304038023170 [11] (.node 3304037949460 [7] .empty .empty) .empty) (.node 3304038023188 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R045P01HintChunk27 : LaneHints := .node 3302829989899 [11] residueSplitUniformBenchRoot08R045P01HintChunk25 residueSplitUniformBenchRoot08R045P01HintChunk26
private def residueSplitUniformBenchRoot08R045P01HintChunk28 : LaneHints := .node 3301018066955 [26,27] residueSplitUniformBenchRoot08R045P01HintChunk24 residueSplitUniformBenchRoot08R045P01HintChunk27
private def residueSplitUniformBenchRoot08R045P01HintChunk29 : LaneHints := .node 2202110263304 [3] residueSplitUniformBenchRoot08R045P01HintChunk21 residueSplitUniformBenchRoot08R045P01HintChunk28
private def residueSplitUniformBenchRoot08R045P01HintChunk30 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot08R045P01HintChunk14 residueSplitUniformBenchRoot08R045P01HintChunk29
def residueSplitUniformBenchRoot08R045P01Hints : LaneHints := residueSplitUniformBenchRoot08R045P01HintChunk30
theorem residueSplitUniformBenchRoot08R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R045P01Atoms residueSplitUniformBenchRoot08R045P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R045P01Atoms residueSplitUniformBenchRoot08R045P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R045
namespace Tetrahedral.Stage3.Astra08R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R045P01Boxes : List Rect := [⟨16384,18432,124928,126976⟩]
theorem residueSplitUniformBenchRoot08R045P01Packet : PacketClaim residueSplitUniformBenchRoot08R045P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R045P01Shots residueSplitUniformBenchRoot08R045P01Atoms residueSplitUniformBenchRoot08R045P01Same residueSplitUniformBenchRoot08R045P01Hints 3
    residueSplitUniformBenchRoot08R045P01Even residueSplitUniformBenchRoot08R045P01Odd residueSplitUniformBenchRoot08R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R045P01Packet
end Tetrahedral.Stage3.Astra08R045

namespace Tetrahedral.Stage3.Astra08R045
open Simplex Step2Finish
private theorem rootShard08R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,124928,126976⟩)
  | _ => false
private theorem rootShard08R045leaf (p : Nat) (box : Rect) (h : rootShard08R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,124928,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R045restrict _ _ residueSplitUniformBenchRoot08R045P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R045tree : GridQuad := (.leaf 0)
theorem rootShard08R045Sound (i j : Nat) (h : (gridSquare 16384 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R045leaf p box h) a b hin)
    rootShard08R045tree (by decide +kernel) h
#print axioms rootShard08R045Sound
end Tetrahedral.Stage3.Astra08R045

namespace Tetrahedral.Stage3.Astra08R045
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
def rootProdBlock8104508Boxes : List Rect := [⟨16384,18432,124928,126976⟩]
theorem rootProdBlock8104508Packet : PacketClaim rootProdBlock8104508Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104508Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R045P01Packet (by decide +kernel)
theorem rootProdBlock8104508Count : (coverageCells rootProdBlock8104508Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104508Boxes, rectApart]
#print axioms rootProdBlock8104508Packet
#print axioms rootProdBlock8104508Count
end Tetrahedral.Stage3.Astra08R045
