import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra04R045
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

def residueSplitUniformBenchRoot04R045P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R045P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R045P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P01Shot28 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R045
namespace Tetrahedral.Stage3.Astra04R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R045P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R045P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R045P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R045P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P02Shot37 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R045
namespace Tetrahedral.Stage3.Astra04R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R045P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R045P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,7,4,(158)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R045P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R045P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨54,12,1,1,8,4,1,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R045P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R045P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R045P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R045P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R045P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R045P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R045
namespace Tetrahedral.Stage3.Astra04R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R045P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(20)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R045
namespace Tetrahedral.Stage3.Astra04R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R045P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R045
namespace Tetrahedral.Stage3.Astra04R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R045P06Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P06Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P06Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P06Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P06Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P06Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P06Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R045P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R045P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R045P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R045P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R045
namespace Tetrahedral.Stage3.Astra04R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R045P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R045P01Shot13,residueSplitUniformBenchRoot04R045P01Shot0,residueSplitUniformBenchRoot04R045P01Shot1,residueSplitUniformBenchRoot04R045P01Shot4,residueSplitUniformBenchRoot04R045P01Shot3,residueSplitUniformBenchRoot04R045P01Shot10,residueSplitUniformBenchRoot04R045P01Shot11,residueSplitUniformBenchRoot04R045P01Shot15,residueSplitUniformBenchRoot04R045P01Shot16,residueSplitUniformBenchRoot04R045P01Shot18,residueSplitUniformBenchRoot04R045P01Shot12,residueSplitUniformBenchRoot04R045P01Shot17,residueSplitUniformBenchRoot04R045P01Shot21,residueSplitUniformBenchRoot04R045P01Shot22,residueSplitUniformBenchRoot04R045P01Shot23,residueSplitUniformBenchRoot04R045P01Shot24,residueSplitUniformBenchRoot04R045P01Shot27,residueSplitUniformBenchRoot04R045P01Shot2,residueSplitUniformBenchRoot04R045P01Shot5,residueSplitUniformBenchRoot04R045P01Shot6,residueSplitUniformBenchRoot04R045P01Shot7,residueSplitUniformBenchRoot04R045P01Shot8,residueSplitUniformBenchRoot04R045P01Shot9,residueSplitUniformBenchRoot04R045P01Shot19,residueSplitUniformBenchRoot04R045P01Shot20,residueSplitUniformBenchRoot04R045P01Shot25,residueSplitUniformBenchRoot04R045P01Shot26,residueSplitUniformBenchRoot04R045P01Shot28]
def residueSplitUniformBenchRoot04R045P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot04R045P01Same : residueSplitUniformBenchRoot04R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R045P01HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [17,18,19,20,21,22,23,24] (.node 2013265920 [17,18,19,20,21,22,23,24] .empty .empty) .empty) (.node 1101524893698 [11,13] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [11,13] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592010753 [12,16] (.node 1101592002562 [4] (.node 1101592002561 [6] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018945 [6] (.node 1101592018944 [1] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101659111424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P01HintChunk1 : LaneHints := (.node 1101726220290 [11,13] (.node 1101659127808 [1] (.node 1101659119617 [6] (.node 1101659119616 [1] (.node 1101659111426 [12,16] .empty .empty) .empty) (.node 1101659119618 [4] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [10] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [10] (.node 1101726228481 [27] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [1] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [1] (.node 1101726236674 [11,13] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P01HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot04R045P01HintChunk0 residueSplitUniformBenchRoot04R045P01HintChunk1
private def residueSplitUniformBenchRoot04R045P01HintChunk3 : LaneHints := (.node 1101860454400 [1] (.node 1101860438017 [4] (.node 1101793345537 [12,16] (.node 1101793345536 [1] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101860438016 [1] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [1] (.node 1101860438018 [12,16] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201036537863 [26] (.node 2201036537857 [3] (.node 1101860454402 [4] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201036537860 [5] .empty .empty)) (.node 2201036562439 [15] (.node 2201036562436 [3] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P01HintChunk4 : LaneHints := (.node 2201103695880 [9] (.node 2201103671298 [9] (.node 2201103646725 [7] (.node 2201103646722 [2] (.node 2201036587015 [3] .empty .empty) .empty) (.node 2201103646728 [8] .empty .empty)) (.node 2201103695874 [8] (.node 2201103671304 [2] (.node 2201103671301 [7] .empty .empty) .empty) (.node 2201103695877 [2] .empty .empty))) (.node 2201237880836 [5] (.node 2201237856263 [14] (.node 2201237856260 [3] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237880833 [3] .empty .empty)) (.node 2201237905412 [5] (.node 2201237905409 [0] (.node 2201237880839 [14] .empty .empty) .empty) (.node 2201237905415 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P01HintChunk5 : LaneHints := .node 2201036587012 [5] residueSplitUniformBenchRoot04R045P01HintChunk3 residueSplitUniformBenchRoot04R045P01HintChunk4
private def residueSplitUniformBenchRoot04R045P01HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot04R045P01HintChunk2 residueSplitUniformBenchRoot04R045P01HintChunk5
private def residueSplitUniformBenchRoot04R045P01HintChunk7 : LaneHints := (.node 2201439191047 [25] (.node 2201305014274 [0] (.node 2201304989698 [2] (.node 2201304965128 [2] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304989704 [0] (.node 2201304989701 [7] .empty .empty) .empty)) (.node 2201439191041 [0] (.node 2201305014280 [9] (.node 2201305014277 [2] .empty .empty) .empty) (.node 2201439191044 [3] .empty .empty))) (.node 2201439240196 [5] (.node 2201439215623 [3] (.node 2201439215620 [5] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439240193 [3] .empty .empty)) (.node 2201506299909 [7] (.node 2201506299906 [0] (.node 2201439240199 [15] .empty .empty) .empty) (.node 2201506299912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P01HintChunk8 : LaneHints := (.node 2201640534020 [3] (.node 2201506349064 [8] (.node 2201506349058 [2] (.node 2201506324488 [0] (.node 2201506324485 [2] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201640509447 [3] (.node 2201640509444 [5] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201707618306 [8] (.node 2201640558596 [5] (.node 2201640558593 [3] (.node 2201640534023 [15] .empty .empty) .empty) (.node 2201640558599 [26] .empty .empty)) (.node 2201707642882 [9] (.node 2201707618312 [9] (.node 2201707618309 [2] .empty .empty) .empty) (.node 2201707642885 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P01HintChunk9 : LaneHints := .node 2201506324482 [8] residueSplitUniformBenchRoot04R045P01HintChunk7 residueSplitUniformBenchRoot04R045P01HintChunk8
private def residueSplitUniformBenchRoot04R045P01HintChunk10 : LaneHints := (.node 2201841893377 [0] (.node 2201841844228 [5] (.node 2201707667464 [8] (.node 2201707667461 [7] (.node 2201707667458 [2] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841868804 [5] (.node 2201841868801 [3] (.node 2201841844231 [3] .empty .empty) .empty) (.node 2201841868807 [14] .empty .empty))) (.node 2201908953096 [9] (.node 2201908953090 [0] (.node 2201841893383 [14] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2201908953093 [2] .empty .empty)) (.node 2201908977672 [0] (.node 2201908977669 [7] (.node 2201908977666 [2] .empty .empty) .empty) (.node 2201909002242 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P01HintChunk11 : LaneHints := (.node 2202043211783 [25] (.node 2202043187201 [0] (.node 2202043162628 [5] (.node 2202043162625 [3] (.node 2201909002248 [2] .empty .empty) .empty) (.node 2202043162631 [15] .empty .empty)) (.node 2202043211777 [0] (.node 2202043187207 [3] (.node 2202043187204 [5] .empty .empty) .empty) (.node 2202043211780 [3] .empty .empty))) (.node 2202110296069 [2] (.node 2202110271496 [8] (.node 2202110271493 [0] (.node 2202110271490 [2] .empty .empty) .empty) (.node 2202110296066 [8] .empty .empty)) (.node 2202110320645 [7] (.node 2202110320642 [0] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110320648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P01HintChunk12 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot04R045P01HintChunk10 residueSplitUniformBenchRoot04R045P01HintChunk11
private def residueSplitUniformBenchRoot04R045P01HintChunk13 : LaneHints := .node 2201707642888 [2] residueSplitUniformBenchRoot04R045P01HintChunk9 residueSplitUniformBenchRoot04R045P01HintChunk12
private def residueSplitUniformBenchRoot04R045P01HintChunk14 : LaneHints := .node 2201304965122 [9] residueSplitUniformBenchRoot04R045P01HintChunk6 residueSplitUniformBenchRoot04R045P01HintChunk13
def residueSplitUniformBenchRoot04R045P01Hints : LaneHints := residueSplitUniformBenchRoot04R045P01HintChunk14
theorem residueSplitUniformBenchRoot04R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R045P01Atoms residueSplitUniformBenchRoot04R045P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R045P01Atoms residueSplitUniformBenchRoot04R045P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R045
namespace Tetrahedral.Stage3.Astra04R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R045P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R045P01Shot0,residueSplitUniformBenchRoot04R045P01Shot1,residueSplitUniformBenchRoot04R045P01Shot4,residueSplitUniformBenchRoot04R045P02Shot10,residueSplitUniformBenchRoot04R045P02Shot15,residueSplitUniformBenchRoot04R045P01Shot13,residueSplitUniformBenchRoot04R045P01Shot3,residueSplitUniformBenchRoot04R045P02Shot11,residueSplitUniformBenchRoot04R045P01Shot10,residueSplitUniformBenchRoot04R045P02Shot20,residueSplitUniformBenchRoot04R045P02Shot13,residueSplitUniformBenchRoot04R045P02Shot14,residueSplitUniformBenchRoot04R045P02Shot23,residueSplitUniformBenchRoot04R045P02Shot24,residueSplitUniformBenchRoot04R045P01Shot15,residueSplitUniformBenchRoot04R045P01Shot16,residueSplitUniformBenchRoot04R045P02Shot27,residueSplitUniformBenchRoot04R045P01Shot2,residueSplitUniformBenchRoot04R045P01Shot5,residueSplitUniformBenchRoot04R045P01Shot6,residueSplitUniformBenchRoot04R045P01Shot7,residueSplitUniformBenchRoot04R045P01Shot8,residueSplitUniformBenchRoot04R045P01Shot9,residueSplitUniformBenchRoot04R045P01Shot11,residueSplitUniformBenchRoot04R045P01Shot18,residueSplitUniformBenchRoot04R045P01Shot19,residueSplitUniformBenchRoot04R045P01Shot20,residueSplitUniformBenchRoot04R045P02Shot28,residueSplitUniformBenchRoot04R045P02Shot29,residueSplitUniformBenchRoot04R045P02Shot30,residueSplitUniformBenchRoot04R045P01Shot24,residueSplitUniformBenchRoot04R045P01Shot25,residueSplitUniformBenchRoot04R045P02Shot33,residueSplitUniformBenchRoot04R045P02Shot34,residueSplitUniformBenchRoot04R045P01Shot26,residueSplitUniformBenchRoot04R045P02Shot36,residueSplitUniformBenchRoot04R045P02Shot37]
def residueSplitUniformBenchRoot04R045P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),85219,91,27,18,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,0,32,1,(37),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R045P02Same : residueSplitUniformBenchRoot04R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R045P02HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [23] (.node 2080374784 [17,18,19,20,21,22,25,26] (.node 2013265920 [17,18,19,20,21,22,25,26] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101592002560 [0] (.node 1101524910080 [0] (.node 1101524901890 [11] .empty .empty) (.node 1101524910082 [11] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P02HintChunk1 : LaneHints := (.node 1101659111426 [10] (.node 1101592018945 [10] (.node 1101592010754 [6] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119617 [11] (.node 1101659119616 [0] .empty .empty) .empty) (.node 1101659127809 [6] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot04R045P02HintChunk0 residueSplitUniformBenchRoot04R045P02HintChunk1
private def residueSplitUniformBenchRoot04R045P02HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228480 [0] (.node 1101726220289 [23] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [11] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [11] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329152 [0] (.node 1101726236674 [11] .empty .empty) (.node 1101793329153 [10] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P02HintChunk4 : LaneHints := (.node 1101860446209 [6] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [0] .empty .empty)) (.node 1101860446208 [0] (.node 1101860438018 [10] .empty .empty) .empty)) (.node 1101860454401 [11] (.node 1101860454400 [0] (.node 1101860446210 [10] .empty .empty) .empty) (.node 2201036537857 [2] (.node 1101860454402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P02HintChunk5 : LaneHints := .node 1101793345536 [0] residueSplitUniformBenchRoot04R045P02HintChunk3 residueSplitUniformBenchRoot04R045P02HintChunk4
private def residueSplitUniformBenchRoot04R045P02HintChunk6 : LaneHints := .node 1101659127810 [10] residueSplitUniformBenchRoot04R045P02HintChunk2 residueSplitUniformBenchRoot04R045P02HintChunk5
private def residueSplitUniformBenchRoot04R045P02HintChunk7 : LaneHints := (.node 2201036587015 [2] (.node 2201036562439 [4] (.node 2201036562433 [5] (.node 2201036537863 [4] .empty .empty) (.node 2201036562436 [2] .empty .empty)) (.node 2201036587012 [8] (.node 2201036587009 [5] .empty .empty) .empty)) (.node 2201103671298 [7] (.node 2201103646725 [4] (.node 2201103646722 [1] .empty .empty) (.node 2201103646728 [15] .empty .empty)) (.node 2201103671304 [1] (.node 2201103671301 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P02HintChunk8 : LaneHints := (.node 2201237880836 [8] (.node 2201237856260 [2] (.node 2201103695880 [24] (.node 2201103695877 [1] .empty .empty) (.node 2201237856257 [4] .empty .empty)) (.node 2201237880833 [2] (.node 2201237856263 [34] .empty .empty) .empty)) (.node 2201237905412 [8] (.node 2201237905409 [4] (.node 2201237880839 [32,35] .empty .empty) .empty) (.node 2201304965122 [7] (.node 2201237905415 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P02HintChunk9 : LaneHints := .node 2201103695874 [7] residueSplitUniformBenchRoot04R045P02HintChunk7 residueSplitUniformBenchRoot04R045P02HintChunk8
private def residueSplitUniformBenchRoot04R045P02HintChunk10 : LaneHints := (.node 2201305014280 [4] (.node 2201304989704 [4] (.node 2201304989698 [1] (.node 2201304965128 [1] .empty .empty) (.node 2201304989701 [14] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [7] .empty .empty) .empty)) (.node 2201439215617 [5] (.node 2201439191044 [2] (.node 2201439191041 [5] .empty .empty) (.node 2201439191047 [31,36] .empty .empty)) (.node 2201439215623 [2] (.node 2201439215620 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P02HintChunk11 : LaneHints := (.node 2201506324485 [1] (.node 2201506299909 [14] (.node 2201439240199 [30] (.node 2201439240196 [8] .empty .empty) (.node 2201506299906 [7] .empty .empty)) (.node 2201506324482 [7] (.node 2201506299912 [1] .empty .empty) .empty)) (.node 2201506349061 [5] (.node 2201506349058 [1] (.node 2201506324488 [5] .empty .empty) .empty) (.node 2201640509441 [5] (.node 2201506349064 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P02HintChunk12 : LaneHints := .node 2201439240193 [2] residueSplitUniformBenchRoot04R045P02HintChunk10 residueSplitUniformBenchRoot04R045P02HintChunk11
private def residueSplitUniformBenchRoot04R045P02HintChunk13 : LaneHints := .node 2201304965125 [5] residueSplitUniformBenchRoot04R045P02HintChunk9 residueSplitUniformBenchRoot04R045P02HintChunk12
private def residueSplitUniformBenchRoot04R045P02HintChunk14 : LaneHints := .node 2201036537860 [8] residueSplitUniformBenchRoot04R045P02HintChunk6 residueSplitUniformBenchRoot04R045P02HintChunk13
private def residueSplitUniformBenchRoot04R045P02HintChunk15 : LaneHints := (.node 2201640558599 [4] (.node 2201640534023 [4] (.node 2201640534017 [5] (.node 2201640509447 [2] .empty .empty) (.node 2201640534020 [2] .empty .empty)) (.node 2201640558596 [8] (.node 2201640558593 [2] .empty .empty) .empty)) (.node 2201707642882 [7] (.node 2201707618309 [1] (.node 2201707618306 [7] .empty .empty) (.node 2201707618312 [24] .empty .empty)) (.node 2201707642888 [1] (.node 2201707642885 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P02HintChunk16 : LaneHints := (.node 2201841868804 [8] (.node 2201841844228 [8] (.node 2201707667464 [15] (.node 2201707667461 [4] .empty .empty) (.node 2201841844225 [4] .empty .empty)) (.node 2201841868801 [2] (.node 2201841844231 [2] .empty .empty) .empty)) (.node 2201841893380 [2] (.node 2201841893377 [4] (.node 2201841868807 [32,35] .empty .empty) .empty) (.node 2201908953090 [7] (.node 2201841893383 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P02HintChunk17 : LaneHints := .node 2201707667458 [1] residueSplitUniformBenchRoot04R045P02HintChunk15 residueSplitUniformBenchRoot04R045P02HintChunk16
private def residueSplitUniformBenchRoot04R045P02HintChunk18 : LaneHints := (.node 2201909002248 [1] (.node 2201908977672 [4] (.node 2201908977666 [1] (.node 2201908953096 [4] .empty .empty) (.node 2201908977669 [14] .empty .empty)) (.node 2201909002245 [5] (.node 2201909002242 [7] .empty .empty) .empty)) (.node 2202043187201 [5] (.node 2202043162628 [8] (.node 2202043162625 [2] .empty .empty) (.node 2202043162631 [30] .empty .empty)) (.node 2202043187207 [2] (.node 2202043187204 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P02HintChunk19 : LaneHints := (.node 2202110296069 [1] (.node 2202110271493 [5] (.node 2202043211783 [31,36] (.node 2202043211780 [2] .empty .empty) (.node 2202110271490 [1] .empty .empty)) (.node 2202110296066 [7] (.node 2202110271496 [15] .empty .empty) .empty)) (.node 2202110320645 [14] (.node 2202110320642 [7] (.node 2202110296072 [5] .empty .empty) .empty) (.node 3300749508615 [13] (.node 2202110320648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P02HintChunk20 : LaneHints := .node 2202043211777 [5] residueSplitUniformBenchRoot04R045P02HintChunk18 residueSplitUniformBenchRoot04R045P02HintChunk19
private def residueSplitUniformBenchRoot04R045P02HintChunk21 : LaneHints := .node 2201908953093 [1] residueSplitUniformBenchRoot04R045P02HintChunk17 residueSplitUniformBenchRoot04R045P02HintChunk20
private def residueSplitUniformBenchRoot04R045P02HintChunk22 : LaneHints := (.node 3300749656089 [12] (.node 3300749582361 [12] (.node 3300749582343 [13] (.node 3300749508633 [9] .empty .empty) (.node 3300749582352 [3] .empty .empty)) (.node 3300749656080 [3] (.node 3300749656071 [9] .empty .empty) .empty)) (.node 3301353570311 [9] (.node 3301353496592 [29,33] (.node 3301353496583 [13] .empty .empty) (.node 3301353496601 [3] .empty .empty)) (.node 3301353570329 [3] (.node 3301353570320 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P02HintChunk23 : LaneHints := (.node 3301957541904 [27,28] (.node 3301957468176 [16] (.node 3301353644057 [3] (.node 3301353644048 [9] .empty .empty) (.node 3301957468167 [3] .empty .empty)) (.node 3301957541895 [3] (.node 3301957468185 [12] .empty .empty) .empty)) (.node 3301957615632 [9] (.node 3301957615623 [3] (.node 3301957541913 [9] .empty .empty) .empty) (.node 3302561456135 [9] (.node 3301957615641 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P02HintChunk24 : LaneHints := .node 3301353644039 [13] residueSplitUniformBenchRoot04R045P02HintChunk22 residueSplitUniformBenchRoot04R045P02HintChunk23
private def residueSplitUniformBenchRoot04R045P02HintChunk25 : LaneHints := (.node 3302561603609 [9] (.node 3302561529881 [12] (.node 3302561529863 [13] (.node 3302561456153 [12] .empty .empty) (.node 3302561529872 [3] .empty .empty)) (.node 3302561603600 [3] (.node 3302561603591 [13] .empty .empty) .empty)) (.node 3303165427737 [3] (.node 3303165427728 [9] (.node 3303165427719 [13] .empty .empty) .empty) (.node 3303165501456 [16] (.node 3303165501447 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P02HintChunk26 : LaneHints := (.node 3303769489415 [3] (.node 3303769415687 [3] (.node 3303165575184 [29,33] (.node 3303165575175 [13] .empty .empty) (.node 3303165575193 [3] .empty .empty)) (.node 3303769415705 [12] (.node 3303769415696 [9] .empty .empty) .empty)) (.node 3303769563143 [3] (.node 3303769489433 [9] (.node 3303769489424 [27,28] .empty .empty) .empty) (.node 3303769563161 [12] (.node 3303769563152 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P02HintChunk27 : LaneHints := .node 3303165501465 [3] residueSplitUniformBenchRoot04R045P02HintChunk25 residueSplitUniformBenchRoot04R045P02HintChunk26
private def residueSplitUniformBenchRoot04R045P02HintChunk28 : LaneHints := .node 3302561456144 [3] residueSplitUniformBenchRoot04R045P02HintChunk24 residueSplitUniformBenchRoot04R045P02HintChunk27
private def residueSplitUniformBenchRoot04R045P02HintChunk29 : LaneHints := .node 3300749508624 [3] residueSplitUniformBenchRoot04R045P02HintChunk21 residueSplitUniformBenchRoot04R045P02HintChunk28
private def residueSplitUniformBenchRoot04R045P02HintChunk30 : LaneHints := .node 2201640509444 [8] residueSplitUniformBenchRoot04R045P02HintChunk14 residueSplitUniformBenchRoot04R045P02HintChunk29
def residueSplitUniformBenchRoot04R045P02Hints : LaneHints := residueSplitUniformBenchRoot04R045P02HintChunk30
theorem residueSplitUniformBenchRoot04R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R045P02Atoms residueSplitUniformBenchRoot04R045P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R045P02Atoms residueSplitUniformBenchRoot04R045P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R045
namespace Tetrahedral.Stage3.Astra04R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R045P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R045P01Shot1,residueSplitUniformBenchRoot04R045P01Shot4,residueSplitUniformBenchRoot04R045P02Shot10,residueSplitUniformBenchRoot04R045P01Shot13,residueSplitUniformBenchRoot04R045P03Shot20,residueSplitUniformBenchRoot04R045P03Shot17,residueSplitUniformBenchRoot04R045P03Shot18,residueSplitUniformBenchRoot04R045P03Shot19,residueSplitUniformBenchRoot04R045P03Shot21,residueSplitUniformBenchRoot04R045P03Shot22,residueSplitUniformBenchRoot04R045P01Shot0,residueSplitUniformBenchRoot04R045P03Shot5,residueSplitUniformBenchRoot04R045P03Shot13,residueSplitUniformBenchRoot04R045P03Shot26,residueSplitUniformBenchRoot04R045P03Shot27,residueSplitUniformBenchRoot04R045P03Shot29,residueSplitUniformBenchRoot04R045P01Shot3,residueSplitUniformBenchRoot04R045P03Shot6,residueSplitUniformBenchRoot04R045P03Shot7,residueSplitUniformBenchRoot04R045P03Shot15,residueSplitUniformBenchRoot04R045P02Shot20,residueSplitUniformBenchRoot04R045P01Shot11,residueSplitUniformBenchRoot04R045P03Shot30,residueSplitUniformBenchRoot04R045P01Shot16,residueSplitUniformBenchRoot04R045P01Shot18,residueSplitUniformBenchRoot04R045P03Shot46,residueSplitUniformBenchRoot04R045P03Shot50,residueSplitUniformBenchRoot04R045P03Shot36,residueSplitUniformBenchRoot04R045P03Shot38,residueSplitUniformBenchRoot04R045P03Shot52,residueSplitUniformBenchRoot04R045P01Shot12,residueSplitUniformBenchRoot04R045P03Shot43,residueSplitUniformBenchRoot04R045P03Shot44,residueSplitUniformBenchRoot04R045P01Shot24,residueSplitUniformBenchRoot04R045P03Shot49,residueSplitUniformBenchRoot04R045P03Shot53,residueSplitUniformBenchRoot04R045P02Shot37,residueSplitUniformBenchRoot04R045P01Shot28,residueSplitUniformBenchRoot04R045P01Shot2,residueSplitUniformBenchRoot04R045P01Shot5,residueSplitUniformBenchRoot04R045P01Shot6,residueSplitUniformBenchRoot04R045P01Shot7,residueSplitUniformBenchRoot04R045P01Shot8,residueSplitUniformBenchRoot04R045P01Shot9,residueSplitUniformBenchRoot04R045P03Shot33,residueSplitUniformBenchRoot04R045P03Shot34,residueSplitUniformBenchRoot04R045P03Shot39,residueSplitUniformBenchRoot04R045P01Shot19,residueSplitUniformBenchRoot04R045P01Shot20,residueSplitUniformBenchRoot04R045P03Shot42,residueSplitUniformBenchRoot04R045P03Shot45,residueSplitUniformBenchRoot04R045P03Shot48,residueSplitUniformBenchRoot04R045P03Shot51,residueSplitUniformBenchRoot04R045P01Shot27]
def residueSplitUniformBenchRoot04R045P03Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),514,10,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(158),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(79),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(31),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(19),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot04R045P03Same : residueSplitUniformBenchRoot04R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R045P03HintChunk0 : LaneHints := (.node 1101524910081 [37] (.node 1101524893698 [46] (.node 1101524893696 [10] (.node 2080374784 [38,39,40,41,42,43,47,48] (.node 2013265920 [38,39,40,41,42,43,47,48] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [10] .empty .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592002562 [16] (.node 1101592002560 [10] (.node 1101524910082 [30] .empty .empty) (.node 1101592002561 [21] .empty .empty)) (.node 1101592010753 [34,35] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk1 : LaneHints := (.node 1101659127808 [10] (.node 1101659111426 [34,53,37] (.node 1101659111424 [10] (.node 1101592018946 [35] (.node 1101592018945 [21] .empty .empty) .empty) (.node 1101659111425 [16] .empty .empty)) (.node 1101659119617 [21] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [16] .empty .empty))) (.node 1101726220289 [21] (.node 1101659127810 [30] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [46] .empty .empty) (.node 1101726228481 [37] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk2 : LaneHints := .node 1101592018944 [10] residueSplitUniformBenchRoot04R045P03HintChunk0 residueSplitUniformBenchRoot04R045P03HintChunk1
private def residueSplitUniformBenchRoot04R045P03HintChunk3 : LaneHints := (.node 1101793345536 [10] (.node 1101793329154 [16] (.node 1101793329152 [10] (.node 1101726236673 [16] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329153 [21] .empty .empty)) (.node 1101793337345 [21] (.node 1101793337344 [10] .empty .empty) (.node 1101793337346 [35] .empty .empty))) (.node 1101860438017 [16] (.node 1101793345538 [16] (.node 1101793345537 [34,35] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [34,53,37] .empty .empty) (.node 1101860446209 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk4 : LaneHints := (.node 2201036537863 [6] (.node 2201036529669 [1] (.node 1101860454402 [16] (.node 1101860454401 [21] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201036529666 [32,25] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [5] .empty .empty) (.node 2201036537860 [8] .empty .empty))) (.node 2201036562433 [3] (.node 2201036554245 [1] (.node 2201036554242 [31,25] .empty .empty) (.node 2201036554248 [5] .empty .empty)) (.node 2201036562439 [6] (.node 2201036562436 [1] .empty .empty) (.node 2201036578818 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk5 : LaneHints := .node 1101860446210 [30] residueSplitUniformBenchRoot04R045P03HintChunk3 residueSplitUniformBenchRoot04R045P03HintChunk4
private def residueSplitUniformBenchRoot04R045P03HintChunk6 : LaneHints := .node 1101726228482 [30] residueSplitUniformBenchRoot04R045P03HintChunk2 residueSplitUniformBenchRoot04R045P03HintChunk5
private def residueSplitUniformBenchRoot04R045P03HintChunk7 : LaneHints := (.node 2201103646725 [24] (.node 2201103638529 [28] (.node 2201036587012 [8] (.node 2201036587009 [3] (.node 2201036578824 [5] .empty .empty) .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201103638535 [6] (.node 2201103638532 [0] .empty .empty) (.node 2201103646722 [0] .empty .empty))) (.node 2201103663111 [6] (.node 2201103663105 [28] (.node 2201103646728 [5] .empty .empty) (.node 2201103663108 [0] .empty .empty)) (.node 2201103671301 [23] (.node 2201103671298 [24] .empty .empty) (.node 2201103671304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk8 : LaneHints := (.node 2201237864450 [1] (.node 2201103695880 [5] (.node 2201103695874 [23] (.node 2201103687687 [6] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201237856260 [1] (.node 2201237856257 [3] .empty .empty) (.node 2201237856263 [6] .empty .empty))) (.node 2201237880836 [8] (.node 2201237864456 [5] (.node 2201237864453 [32,25,36] .empty .empty) (.node 2201237880833 [1] .empty .empty)) (.node 2201237889026 [1] (.node 2201237880839 [6] .empty .empty) (.node 2201237889029 [31,25] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk9 : LaneHints := .node 2201103687681 [28] residueSplitUniformBenchRoot04R045P03HintChunk7 residueSplitUniformBenchRoot04R045P03HintChunk8
private def residueSplitUniformBenchRoot04R045P03HintChunk10 : LaneHints := (.node 2201304965128 [0] (.node 2201237913605 [3] (.node 2201237905415 [1] (.node 2201237905412 [8] (.node 2201237905409 [3] .empty .empty) .empty) (.node 2201237913602 [1] .empty .empty)) (.node 2201304965122 [24] (.node 2201237913608 [5] .empty .empty) (.node 2201304965125 [3] .empty .empty))) (.node 2201304989698 [0] (.node 2201304973316 [8] (.node 2201304973313 [27] .empty .empty) (.node 2201304973319 [0] .empty .empty)) (.node 2201304989704 [5] (.node 2201304989701 [24] .empty .empty) (.node 2201304997889 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk11 : LaneHints := (.node 2201439182850 [33] (.node 2201305014280 [5] (.node 2201305014274 [3] (.node 2201304997895 [0] .empty .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022468 [8] (.node 2201305022465 [27] .empty .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201439191044 [1] (.node 2201439182856 [1] (.node 2201439182853 [3] .empty .empty) (.node 2201439191041 [3] .empty .empty)) (.node 2201439207426 [33] (.node 2201439191047 [6] .empty .empty) (.node 2201439207429 [51,36] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk12 : LaneHints := .node 2201304997892 [8] residueSplitUniformBenchRoot04R045P03HintChunk10 residueSplitUniformBenchRoot04R045P03HintChunk11
private def residueSplitUniformBenchRoot04R045P03HintChunk13 : LaneHints := .node 2201237889032 [5] residueSplitUniformBenchRoot04R045P03HintChunk9 residueSplitUniformBenchRoot04R045P03HintChunk12
private def residueSplitUniformBenchRoot04R045P03HintChunk14 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot04R045P03HintChunk6 residueSplitUniformBenchRoot04R045P03HintChunk13
private def residueSplitUniformBenchRoot04R045P03HintChunk15 : LaneHints := (.node 2201506291713 [0] (.node 2201439232008 [1] (.node 2201439215623 [1] (.node 2201439215620 [8] (.node 2201439215617 [3] .empty .empty) .empty) (.node 2201439232002 [3] .empty .empty)) (.node 2201439240196 [8] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [6] .empty .empty))) (.node 2201506299909 [23] (.node 2201506291719 [6] (.node 2201506291716 [8] .empty .empty) (.node 2201506299906 [3] .empty .empty)) (.node 2201506316289 [0] (.node 2201506299912 [0] .empty .empty) (.node 2201506316292 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk16 : LaneHints := (.node 2201506349064 [5] (.node 2201506340868 [8] (.node 2201506324488 [5] (.node 2201506324485 [0] (.node 2201506324482 [23] .empty .empty) .empty) (.node 2201506340865 [0] .empty .empty)) (.node 2201506349058 [0] (.node 2201506340871 [6] .empty .empty) (.node 2201506349061 [3] .empty .empty))) (.node 2201640517634 [3] (.node 2201640509444 [8] (.node 2201640509441 [3] .empty .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640517640 [5] (.node 2201640517637 [1] .empty .empty) (.node 2201640534017 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk17 : LaneHints := .node 2201506316295 [6] residueSplitUniformBenchRoot04R045P03HintChunk15 residueSplitUniformBenchRoot04R045P03HintChunk16
private def residueSplitUniformBenchRoot04R045P03HintChunk18 : LaneHints := (.node 2201640566789 [1] (.node 2201640558593 [1] (.node 2201640542213 [1] (.node 2201640542210 [31,25] (.node 2201640534023 [6] .empty .empty) .empty) (.node 2201640542216 [5] .empty .empty)) (.node 2201640558599 [6] (.node 2201640558596 [8] .empty .empty) (.node 2201640566786 [32,25] .empty .empty))) (.node 2201707618312 [5] (.node 2201707618306 [23] (.node 2201640566792 [5] .empty .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [28] .empty .empty) (.node 2201707626503 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk19 : LaneHints := (.node 2201707667464 [5] (.node 2201707651076 [0] (.node 2201707642888 [0] (.node 2201707642885 [23] .empty .empty) (.node 2201707651073 [28] .empty .empty)) (.node 2201707667458 [0] (.node 2201707651079 [6] .empty .empty) (.node 2201707667461 [24] .empty .empty))) (.node 2201841836034 [1] (.node 2201707675652 [0] (.node 2201707675649 [28] .empty .empty) (.node 2201707675655 [6] .empty .empty)) (.node 2201841836040 [5] (.node 2201841836037 [3] .empty .empty) (.node 2201841844225 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk20 : LaneHints := .node 2201707642882 [24] residueSplitUniformBenchRoot04R045P03HintChunk18 residueSplitUniformBenchRoot04R045P03HintChunk19
private def residueSplitUniformBenchRoot04R045P03HintChunk21 : LaneHints := .node 2201640534020 [1] residueSplitUniformBenchRoot04R045P03HintChunk17 residueSplitUniformBenchRoot04R045P03HintChunk20
private def residueSplitUniformBenchRoot04R045P03HintChunk22 : LaneHints := (.node 2201841885189 [32,25,36] (.node 2201841868801 [1] (.node 2201841860613 [31,25] (.node 2201841860610 [1] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841860616 [5] .empty .empty)) (.node 2201841868807 [6] (.node 2201841868804 [8] .empty .empty) (.node 2201841885186 [1] .empty .empty))) (.node 2201841893383 [6] (.node 2201841893377 [3] (.node 2201841885192 [5] .empty .empty) (.node 2201841893380 [1] .empty .empty)) (.node 2201908944900 [8] (.node 2201908944897 [27] .empty .empty) (.node 2201908944903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk23 : LaneHints := (.node 2201908994049 [27] (.node 2201908969479 [0] (.node 2201908969473 [27] (.node 2201908953096 [5] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908969476 [8] .empty .empty)) (.node 2201908977669 [24] (.node 2201908977666 [0] .empty .empty) (.node 2201908977672 [5] .empty .empty))) (.node 2201909002245 [3] (.node 2201908994055 [0] (.node 2201908994052 [8] .empty .empty) (.node 2201909002242 [24] .empty .empty)) (.node 2202043162625 [1] (.node 2201909002248 [0] .empty .empty) (.node 2202043162628 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk24 : LaneHints := .node 2201908953090 [3] residueSplitUniformBenchRoot04R045P03HintChunk22 residueSplitUniformBenchRoot04R045P03HintChunk23
private def residueSplitUniformBenchRoot04R045P03HintChunk25 : LaneHints := (.node 2202043211777 [3] (.node 2202043187207 [1] (.node 2202043187201 [3] (.node 2202043170824 [1] (.node 2202043170818 [3] .empty .empty) .empty) (.node 2202043187204 [8] .empty .empty)) (.node 2202043195397 [51,36] (.node 2202043195394 [33] .empty .empty) (.node 2202043195400 [1] .empty .empty))) (.node 2202043219973 [3] (.node 2202043211783 [6] (.node 2202043211780 [1] .empty .empty) (.node 2202043219970 [33] .empty .empty)) (.node 2202110271490 [0] (.node 2202043219976 [1] .empty .empty) (.node 2202110271493 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk26 : LaneHints := (.node 2202110304260 [8] (.node 2202110296066 [23] (.node 2202110279684 [8] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [6] .empty .empty)) (.node 2202110296072 [5] (.node 2202110296069 [0] .empty .empty) (.node 2202110304257 [0] .empty .empty))) (.node 2202110320648 [0] (.node 2202110320642 [3] (.node 2202110304263 [6] .empty .empty) (.node 2202110320645 [23] .empty .empty)) (.node 2202110328836 [8] (.node 2202110328833 [0] .empty .empty) (.node 2202110328839 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk27 : LaneHints := .node 2202110271496 [5] residueSplitUniformBenchRoot04R045P03HintChunk25 residueSplitUniformBenchRoot04R045P03HintChunk26
private def residueSplitUniformBenchRoot04R045P03HintChunk28 : LaneHints := .node 2202043162631 [6] residueSplitUniformBenchRoot04R045P03HintChunk24 residueSplitUniformBenchRoot04R045P03HintChunk27
private def residueSplitUniformBenchRoot04R045P03HintChunk29 : LaneHints := .node 2201841844228 [8] residueSplitUniformBenchRoot04R045P03HintChunk21 residueSplitUniformBenchRoot04R045P03HintChunk28
private def residueSplitUniformBenchRoot04R045P03HintChunk30 : LaneHints := .node 2201439207432 [1] residueSplitUniformBenchRoot04R045P03HintChunk14 residueSplitUniformBenchRoot04R045P03HintChunk29
private def residueSplitUniformBenchRoot04R045P03HintChunk31 : LaneHints := (.node 3300548255746 [13] (.node 3300548182036 [13] (.node 3300548182018 [4] (.node 3300548157460 [15] (.node 3300548157451 [2] .empty .empty) .empty) (.node 3300548182027 [14] .empty .empty)) (.node 3300548231179 [20] (.node 3300548231170 [29] .empty .empty) (.node 3300548231188 [2] .empty .empty))) (.node 3300548304907 [20] (.node 3300548255764 [14] (.node 3300548255755 [4] .empty .empty) (.node 3300548304898 [2] .empty .empty)) (.node 3300548329474 [14] (.node 3300548304916 [15] .empty .empty) (.node 3300548329483 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk32 : LaneHints := (.node 3300749664279 [9] (.node 3300749590542 [7] (.node 3300749516823 [9] (.node 3300749516814 [7] (.node 3300749516805 [12] .empty .empty) .empty) (.node 3300749590533 [12] .empty .empty)) (.node 3300749664261 [12] (.node 3300749590551 [4] .empty .empty) (.node 3300749664270 [7] .empty .empty))) (.node 3300950933509 [7] (.node 3300950859790 [2] (.node 3300950859781 [7] .empty .empty) (.node 3300950859799 [14] .empty .empty)) (.node 3300950933527 [2] (.node 3300950933518 [9] .empty .empty) (.node 3300951007237 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk33 : LaneHints := .node 3300548329492 [4] residueSplitUniformBenchRoot04R045P03HintChunk31 residueSplitUniformBenchRoot04R045P03HintChunk32
private def residueSplitUniformBenchRoot04R045P03HintChunk34 : LaneHints := (.node 3301152243723 [15] (.node 3301152194562 [20] (.node 3301152169995 [13] (.node 3301152169986 [4] (.node 3300951007255 [13] .empty .empty) .empty) (.node 3301152170004 [29] .empty .empty)) (.node 3301152194580 [15] (.node 3301152194571 [2] .empty .empty) (.node 3301152243714 [13] .empty .empty))) (.node 3301152268308 [15] (.node 3301152268290 [2] (.node 3301152243732 [4] .empty .empty) (.node 3301152268299 [29] .empty .empty)) (.node 3301152317451 [4] (.node 3301152317442 [20] .empty .empty) (.node 3301152317460 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk35 : LaneHints := (.node 3301353562135 [12] (.node 3301353488398 [7] (.node 3301152342036 [2] (.node 3301152342027 [26] .empty .empty) (.node 3301353488389 [22] .empty .empty)) (.node 3301353562117 [4] (.node 3301353488407 [12] .empty .empty) (.node 3301353562126 [7] .empty .empty))) (.node 3301554798597 [7] (.node 3301353635854 [7] (.node 3301353635845 [45] .empty .empty) (.node 3301353635863 [12] .empty .empty)) (.node 3301554798615 [13] (.node 3301554798606 [2] .empty .empty) (.node 3301554872325 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk36 : LaneHints := .node 3301152342018 [20] residueSplitUniformBenchRoot04R045P03HintChunk34 residueSplitUniformBenchRoot04R045P03HintChunk35
private def residueSplitUniformBenchRoot04R045P03HintChunk37 : LaneHints := .node 3300951007246 [9] residueSplitUniformBenchRoot04R045P03HintChunk33 residueSplitUniformBenchRoot04R045P03HintChunk36
private def residueSplitUniformBenchRoot04R045P03HintChunk38 : LaneHints := (.node 3301756141588 [4] (.node 3301756116994 [2] (.node 3301554946062 [9] (.node 3301554946053 [7] (.node 3301554872343 [20] .empty .empty) .empty) (.node 3301554946071 [2] .empty .empty)) (.node 3301756141570 [22] (.node 3301756117012 [15] .empty .empty) (.node 3301756141579 [14] .empty .empty))) (.node 3301756215298 [4] (.node 3301756190731 [2] (.node 3301756190722 [26] .empty .empty) (.node 3301756190740 [15] .empty .empty)) (.node 3301756215316 [14] (.node 3301756215307 [15] .empty .empty) (.node 3301756264450 [52] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk39 : LaneHints := (.node 3301957550094 [12] (.node 3301957476357 [22] (.node 3301756289035 [4] (.node 3301756289026 [14] (.node 3301756264468 [2] .empty .empty) .empty) (.node 3301756289044 [22] .empty .empty)) (.node 3301957476375 [4] (.node 3301957476366 [12] .empty .empty) (.node 3301957550085 [44] .empty .empty))) (.node 3301957623831 [9] (.node 3301957623813 [4] (.node 3301957550103 [9] .empty .empty) (.node 3301957623822 [12] .empty .empty)) (.node 3302158819342 [9] (.node 3302158819333 [2] .empty .empty) (.node 3302158819351 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk40 : LaneHints := .node 3301756264459 [26] residueSplitUniformBenchRoot04R045P03HintChunk38 residueSplitUniformBenchRoot04R045P03HintChunk39
private def residueSplitUniformBenchRoot04R045P03HintChunk41 : LaneHints := (.node 3302360154114 [2] (.node 3302158966807 [2] (.node 3302158966789 [7] (.node 3302158893079 [49,50] (.node 3302158893070 [2] .empty .empty) .empty) (.node 3302158966798 [9] .empty .empty)) (.node 3302360129547 [13] (.node 3302360129538 [14] .empty .empty) (.node 3302360129556 [4] .empty .empty))) (.node 3302360203275 [4] (.node 3302360154132 [15] (.node 3302360154123 [20] .empty .empty) (.node 3302360203266 [13] .empty .empty)) (.node 3302360227842 [29] (.node 3302360203284 [14] .empty .empty) (.node 3302360227851 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk42 : LaneHints := (.node 3302561447950 [7] (.node 3302360301570 [26] (.node 3302360277003 [14] (.node 3302360276994 [4] .empty .empty) (.node 3302360277012 [13] .empty .empty)) (.node 3302360301588 [15] (.node 3302360301579 [2] .empty .empty) (.node 3302561447941 [12] .empty .empty))) (.node 3302561521687 [4] (.node 3302561521669 [12] (.node 3302561447959 [9] .empty .empty) (.node 3302561521678 [7] .empty .empty)) (.node 3302561595406 [7] (.node 3302561595397 [12] .empty .empty) (.node 3302561595415 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk43 : LaneHints := .node 3302360227860 [2] residueSplitUniformBenchRoot04R045P03HintChunk41 residueSplitUniformBenchRoot04R045P03HintChunk42
private def residueSplitUniformBenchRoot04R045P03HintChunk44 : LaneHints := .node 3302158893061 [7] residueSplitUniformBenchRoot04R045P03HintChunk40 residueSplitUniformBenchRoot04R045P03HintChunk43
private def residueSplitUniformBenchRoot04R045P03HintChunk45 : LaneHints := .node 3301554872334 [9] residueSplitUniformBenchRoot04R045P03HintChunk37 residueSplitUniformBenchRoot04R045P03HintChunk44
private def residueSplitUniformBenchRoot04R045P03HintChunk46 : LaneHints := (.node 3302964076546 [20] (.node 3302762831895 [2] (.node 3302762831877 [7] (.node 3302762758167 [13] (.node 3302762758158 [9] .empty .empty) .empty) (.node 3302762831886 [9] .empty .empty)) (.node 3302762905614 [2] (.node 3302762905605 [7] .empty .empty) (.node 3302762905623 [14] .empty .empty))) (.node 3302964101131 [4] (.node 3302964076564 [2] (.node 3302964076555 [26] .empty .empty) (.node 3302964101122 [20] .empty .empty)) (.node 3302964150274 [2] (.node 3302964101140 [13] .empty .empty) (.node 3302964150283 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk47 : LaneHints := (.node 3302964248596 [29] (.node 3302964224011 [2] (.node 3302964174868 [4] (.node 3302964174859 [15] (.node 3302964174850 [13] .empty .empty) .empty) (.node 3302964224002 [20] .empty .empty)) (.node 3302964248578 [4] (.node 3302964224020 [15] .empty .empty) (.node 3302964248587 [13] .empty .empty))) (.node 3303165509637 [4] (.node 3303165435918 [7] (.node 3303165435909 [45] .empty .empty) (.node 3303165435927 [12] .empty .empty)) (.node 3303165509655 [12] (.node 3303165509646 [7] .empty .empty) (.node 3303165583365 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk48 : LaneHints := .node 3302964150292 [15] residueSplitUniformBenchRoot04R045P03HintChunk46 residueSplitUniformBenchRoot04R045P03HintChunk47
private def residueSplitUniformBenchRoot04R045P03HintChunk49 : LaneHints := (.node 3303366926350 [2] (.node 3303366852613 [2] (.node 3303366778894 [9] (.node 3303366778885 [7] (.node 3303165583383 [12] .empty .empty) .empty) (.node 3303366778903 [2] .empty .empty)) (.node 3303366852631 [20] (.node 3303366852622 [9] .empty .empty) (.node 3303366926341 [7] .empty .empty))) (.node 3303568089108 [22] (.node 3303568089090 [14] (.node 3303366926359 [13] .empty .empty) (.node 3303568089099 [4] .empty .empty)) (.node 3303568113675 [26] (.node 3303568113666 [52] .empty .empty) (.node 3303568113684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk50 : LaneHints := (.node 3303568236564 [4] (.node 3303568187403 [2] (.node 3303568162836 [14] (.node 3303568162827 [15] .empty .empty) (.node 3303568187394 [26] .empty .empty)) (.node 3303568236546 [22] (.node 3303568187412 [15] .empty .empty) (.node 3303568236555 [14] .empty .empty))) (.node 3303769407502 [12] (.node 3303568261140 [15] (.node 3303568261122 [2] .empty .empty) (.node 3303769407493 [4] .empty .empty)) (.node 3303769481221 [44] (.node 3303769407511 [9] .empty .empty) (.node 3303769481230 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk51 : LaneHints := .node 3303568162818 [4] residueSplitUniformBenchRoot04R045P03HintChunk49 residueSplitUniformBenchRoot04R045P03HintChunk50
private def residueSplitUniformBenchRoot04R045P03HintChunk52 : LaneHints := .node 3303165583374 [7] residueSplitUniformBenchRoot04R045P03HintChunk48 residueSplitUniformBenchRoot04R045P03HintChunk51
private def residueSplitUniformBenchRoot04R045P03HintChunk53 : LaneHints := (.node 3303970791447 [49,50] (.node 3303970717710 [9] (.node 3303769554967 [4] (.node 3303769554958 [12] (.node 3303769554949 [22] .empty .empty) .empty) (.node 3303970717701 [7] .empty .empty)) (.node 3303970791429 [7] (.node 3303970717719 [2] .empty .empty) (.node 3303970791438 [2] .empty .empty))) (.node 4401267744779 [11] (.node 3303970865166 [9] (.node 3303970865157 [2] .empty .empty) (.node 3303970865175 [14] .empty .empty)) (.node 4401267744833 [18] (.node 4401267744806 [19] .empty .empty) (.node 4401267965963 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk54 : LaneHints := (.node 4403080110118 [18] (.node 4403079888907 [11] (.node 4401268187174 [18] (.node 4401268187147 [11] (.node 4401267966017 [19] .empty .empty) .empty) (.node 4401268187201 [17] .empty .empty)) (.node 4403079888961 [18] (.node 4403079888934 [19] .empty .empty) (.node 4403080110091 [11] .empty .empty))) (.node 4403080331329 [19] (.node 4403080331275 [11] (.node 4403080110145 [17] .empty .empty) (.node 4403080331302 [17] .empty .empty)) (.node 4404891623462 [18] (.node 4404891623435 [11] .empty .empty) (.node 4404891623489 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk55 : LaneHints := .node 4401267965990 [17] residueSplitUniformBenchRoot04R045P03HintChunk53 residueSplitUniformBenchRoot04R045P03HintChunk54
private def residueSplitUniformBenchRoot04R045P03HintChunk56 : LaneHints := (.node 4406703988747 [11] (.node 4404892065857 [19] (.node 4404892065803 [11] (.node 4404891844673 [18] (.node 4404891844646 [19] .empty .empty) .empty) (.node 4404892065830 [17] .empty .empty)) (.node 4406703767590 [18] (.node 4406703767563 [11] .empty .empty) (.node 4406703767617 [17] .empty .empty))) (.node 4406704209958 [19] (.node 4406703988801 [19] (.node 4406703988774 [17] .empty .empty) (.node 4406704209931 [11] .empty .empty)) (.node 4408515502091 [11] (.node 4406704209985 [18] .empty .empty) (.node 4408515502118 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk57 : LaneHints := (.node 4410327646246 [17] (.node 4408515944459 [11] (.node 4408515723302 [18] (.node 4408515723275 [11] .empty .empty) (.node 4408515723329 [17] .empty .empty)) (.node 4408515944513 [18] (.node 4408515944486 [19] .empty .empty) (.node 4410327646219 [11] .empty .empty))) (.node 4410327867457 [18] (.node 4410327867403 [11] (.node 4410327646273 [19] .empty .empty) (.node 4410327867430 [19] .empty .empty)) (.node 4410328088614 [18] (.node 4410328088587 [11] .empty .empty) (.node 4410328088641 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P03HintChunk58 : LaneHints := .node 4408515502145 [19] residueSplitUniformBenchRoot04R045P03HintChunk56 residueSplitUniformBenchRoot04R045P03HintChunk57
private def residueSplitUniformBenchRoot04R045P03HintChunk59 : LaneHints := .node 4404891844619 [11] residueSplitUniformBenchRoot04R045P03HintChunk55 residueSplitUniformBenchRoot04R045P03HintChunk58
private def residueSplitUniformBenchRoot04R045P03HintChunk60 : LaneHints := .node 3303769481239 [9] residueSplitUniformBenchRoot04R045P03HintChunk52 residueSplitUniformBenchRoot04R045P03HintChunk59
private def residueSplitUniformBenchRoot04R045P03HintChunk61 : LaneHints := .node 3302762758149 [2] residueSplitUniformBenchRoot04R045P03HintChunk45 residueSplitUniformBenchRoot04R045P03HintChunk60
private def residueSplitUniformBenchRoot04R045P03HintChunk62 : LaneHints := .node 3300548157442 [26] residueSplitUniformBenchRoot04R045P03HintChunk30 residueSplitUniformBenchRoot04R045P03HintChunk61
def residueSplitUniformBenchRoot04R045P03Hints : LaneHints := residueSplitUniformBenchRoot04R045P03HintChunk62
theorem residueSplitUniformBenchRoot04R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R045P03Atoms residueSplitUniformBenchRoot04R045P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R045P03Atoms residueSplitUniformBenchRoot04R045P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R045
namespace Tetrahedral.Stage3.Astra04R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R045P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R045P01Shot13,residueSplitUniformBenchRoot04R045P01Shot0,residueSplitUniformBenchRoot04R045P01Shot1,residueSplitUniformBenchRoot04R045P01Shot4,residueSplitUniformBenchRoot04R045P04Shot2,residueSplitUniformBenchRoot04R045P01Shot3,residueSplitUniformBenchRoot04R045P03Shot18,residueSplitUniformBenchRoot04R045P03Shot21,residueSplitUniformBenchRoot04R045P01Shot11,residueSplitUniformBenchRoot04R045P01Shot16,residueSplitUniformBenchRoot04R045P01Shot18,residueSplitUniformBenchRoot04R045P01Shot12,residueSplitUniformBenchRoot04R045P01Shot17,residueSplitUniformBenchRoot04R045P01Shot21,residueSplitUniformBenchRoot04R045P01Shot27,residueSplitUniformBenchRoot04R045P01Shot2,residueSplitUniformBenchRoot04R045P01Shot5,residueSplitUniformBenchRoot04R045P01Shot6,residueSplitUniformBenchRoot04R045P01Shot7,residueSplitUniformBenchRoot04R045P01Shot8,residueSplitUniformBenchRoot04R045P01Shot9,residueSplitUniformBenchRoot04R045P03Shot39,residueSplitUniformBenchRoot04R045P01Shot19,residueSplitUniformBenchRoot04R045P01Shot20,residueSplitUniformBenchRoot04R045P01Shot22,residueSplitUniformBenchRoot04R045P01Shot28]
def residueSplitUniformBenchRoot04R045P04Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨3,0,8,1,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot04R045P04Same : residueSplitUniformBenchRoot04R045P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R045P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R045P04HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [15,16,17,18,19,20,22,23] (.node 2013265920 [15,16,17,18,19,20,22,23] .empty .empty) .empty) (.node 1101524893698 [12,21] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [12,24] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [25] .empty .empty))) (.node 1101592010753 [13,14] (.node 1101592002562 [5] (.node 1101592002561 [8] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [1] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101659111424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P04HintChunk1 : LaneHints := (.node 1101726220290 [12,21] (.node 1101659127808 [1] (.node 1101659119617 [8] (.node 1101659119616 [1] (.node 1101659111426 [13,14] .empty .empty) .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [11] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [11] (.node 1101726228481 [25] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [1] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [1] (.node 1101726236674 [12,24] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P04HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot04R045P04HintChunk0 residueSplitUniformBenchRoot04R045P04HintChunk1
private def residueSplitUniformBenchRoot04R045P04HintChunk3 : LaneHints := (.node 1101860454400 [1] (.node 1101860438017 [5] (.node 1101793345537 [13,14] (.node 1101793345536 [1] (.node 1101793337345 [8] .empty .empty) .empty) (.node 1101860438016 [1] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [1] (.node 1101860438018 [13,14] .empty .empty) .empty) (.node 1101860446210 [11] .empty .empty))) (.node 2201036537863 [6] (.node 2201036537857 [3] (.node 1101860454402 [5] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201036537860 [7] .empty .empty)) (.node 2201036562439 [6] (.node 2201036562436 [3] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P04HintChunk4 : LaneHints := (.node 2201103695880 [10] (.node 2201103671298 [4] (.node 2201103646725 [10] (.node 2201103646722 [2] (.node 2201036587015 [3] .empty .empty) .empty) (.node 2201103646728 [9] .empty .empty)) (.node 2201103695874 [4] (.node 2201103671304 [2] (.node 2201103671301 [9] .empty .empty) .empty) (.node 2201103695877 [2] .empty .empty))) (.node 2201237880836 [7] (.node 2201237856263 [6] (.node 2201237856260 [3] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237880833 [3] .empty .empty)) (.node 2201237905412 [7] (.node 2201237905409 [0] (.node 2201237880839 [6] .empty .empty) .empty) (.node 2201237905415 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P04HintChunk5 : LaneHints := .node 2201036587012 [7] residueSplitUniformBenchRoot04R045P04HintChunk3 residueSplitUniformBenchRoot04R045P04HintChunk4
private def residueSplitUniformBenchRoot04R045P04HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot04R045P04HintChunk2 residueSplitUniformBenchRoot04R045P04HintChunk5
private def residueSplitUniformBenchRoot04R045P04HintChunk7 : LaneHints := (.node 2201439191047 [6] (.node 2201305014274 [0] (.node 2201304989698 [2] (.node 2201304965128 [2] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304989704 [4] (.node 2201304989701 [10] .empty .empty) .empty)) (.node 2201439191041 [0] (.node 2201305014280 [4] (.node 2201305014277 [2] .empty .empty) .empty) (.node 2201439191044 [3] .empty .empty))) (.node 2201439240196 [7] (.node 2201439215623 [3] (.node 2201439215620 [7] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439240193 [3] .empty .empty)) (.node 2201506299909 [4] (.node 2201506299906 [0] (.node 2201439240199 [6] .empty .empty) .empty) (.node 2201506299912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P04HintChunk8 : LaneHints := (.node 2201640534020 [3] (.node 2201506349064 [9] (.node 2201506349058 [2] (.node 2201506324488 [0] (.node 2201506324485 [2] .empty .empty) .empty) (.node 2201506349061 [4] .empty .empty)) (.node 2201640509447 [3] (.node 2201640509444 [7] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201707618306 [4] (.node 2201640558596 [7] (.node 2201640558593 [3] (.node 2201640534023 [6] .empty .empty) .empty) (.node 2201640558599 [6] .empty .empty)) (.node 2201707642882 [4] (.node 2201707618312 [10] (.node 2201707618309 [2] .empty .empty) .empty) (.node 2201707642885 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P04HintChunk9 : LaneHints := .node 2201506324482 [9] residueSplitUniformBenchRoot04R045P04HintChunk7 residueSplitUniformBenchRoot04R045P04HintChunk8
private def residueSplitUniformBenchRoot04R045P04HintChunk10 : LaneHints := (.node 2201841893377 [0] (.node 2201841844228 [7] (.node 2201707667464 [9] (.node 2201707667461 [10] (.node 2201707667458 [2] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841868804 [7] (.node 2201841868801 [3] (.node 2201841844231 [3] .empty .empty) .empty) (.node 2201841868807 [6] .empty .empty))) (.node 2201908953096 [4] (.node 2201908953090 [0] (.node 2201841893383 [6] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2201908953093 [2] .empty .empty)) (.node 2201908977672 [4] (.node 2201908977669 [10] (.node 2201908977666 [2] .empty .empty) .empty) (.node 2201909002242 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P04HintChunk11 : LaneHints := (.node 2202043211783 [6] (.node 2202043187201 [0] (.node 2202043162628 [7] (.node 2202043162625 [3] (.node 2201909002248 [2] .empty .empty) .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043211777 [0] (.node 2202043187207 [3] (.node 2202043187204 [7] .empty .empty) .empty) (.node 2202043211780 [3] .empty .empty))) (.node 2202110296069 [2] (.node 2202110271496 [9] (.node 2202110271493 [4] (.node 2202110271490 [2] .empty .empty) .empty) (.node 2202110296066 [9] .empty .empty)) (.node 2202110320645 [4] (.node 2202110320642 [0] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110320648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P04HintChunk12 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot04R045P04HintChunk10 residueSplitUniformBenchRoot04R045P04HintChunk11
private def residueSplitUniformBenchRoot04R045P04HintChunk13 : LaneHints := .node 2201707642888 [2] residueSplitUniformBenchRoot04R045P04HintChunk9 residueSplitUniformBenchRoot04R045P04HintChunk12
private def residueSplitUniformBenchRoot04R045P04HintChunk14 : LaneHints := .node 2201304965122 [10] residueSplitUniformBenchRoot04R045P04HintChunk6 residueSplitUniformBenchRoot04R045P04HintChunk13
def residueSplitUniformBenchRoot04R045P04Hints : LaneHints := residueSplitUniformBenchRoot04R045P04HintChunk14
theorem residueSplitUniformBenchRoot04R045P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R045P04Atoms residueSplitUniformBenchRoot04R045P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R045P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R045P04Atoms residueSplitUniformBenchRoot04R045P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R045
namespace Tetrahedral.Stage3.Astra04R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R045P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R045P01Shot1,residueSplitUniformBenchRoot04R045P02Shot15,residueSplitUniformBenchRoot04R045P01Shot4,residueSplitUniformBenchRoot04R045P01Shot0,residueSplitUniformBenchRoot04R045P03Shot21,residueSplitUniformBenchRoot04R045P01Shot3,residueSplitUniformBenchRoot04R045P03Shot18,residueSplitUniformBenchRoot04R045P01Shot16,residueSplitUniformBenchRoot04R045P01Shot18,residueSplitUniformBenchRoot04R045P02Shot13,residueSplitUniformBenchRoot04R045P02Shot14,residueSplitUniformBenchRoot04R045P03Shot38,residueSplitUniformBenchRoot04R045P03Shot36,residueSplitUniformBenchRoot04R045P01Shot28,residueSplitUniformBenchRoot04R045P01Shot2,residueSplitUniformBenchRoot04R045P01Shot5,residueSplitUniformBenchRoot04R045P01Shot6,residueSplitUniformBenchRoot04R045P01Shot7,residueSplitUniformBenchRoot04R045P01Shot8,residueSplitUniformBenchRoot04R045P01Shot9,residueSplitUniformBenchRoot04R045P05Shot18,residueSplitUniformBenchRoot04R045P01Shot19,residueSplitUniformBenchRoot04R045P01Shot20]
def residueSplitUniformBenchRoot04R045P05Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot04R045P05Same : residueSplitUniformBenchRoot04R045P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R045P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R045P05HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [13] (.node 2080374784 [14,15,16,17,18,19,21,22] (.node 2013265920 [14,15,16,17,18,19,21,22] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910080 [3] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P05HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018944 [3] (.node 1101592010753 [9] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [3] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127809 [5] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P05HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot04R045P05HintChunk0 residueSplitUniformBenchRoot04R045P05HintChunk1
private def residueSplitUniformBenchRoot04R045P05HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [13] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [10] .empty .empty)) (.node 1101726228482 [10] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329153 [9] (.node 1101726236674 [10] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P05HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [9] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [5] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [9] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P05HintChunk5 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot04R045P05HintChunk3 residueSplitUniformBenchRoot04R045P05HintChunk4
private def residueSplitUniformBenchRoot04R045P05HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot04R045P05HintChunk2 residueSplitUniformBenchRoot04R045P05HintChunk5
private def residueSplitUniformBenchRoot04R045P05HintChunk7 : LaneHints := (.node 2201036546052 [4] (.node 2201036537860 [4] (.node 2201036521479 [1] (.node 2201036521476 [0] .empty .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537863 [1] .empty .empty) .empty)) (.node 2201036562439 [1] (.node 2201036562433 [11] (.node 2201036546055 [1] .empty .empty) (.node 2201036562436 [2] .empty .empty)) (.node 2201036570628 [4] (.node 2201036570625 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P05HintChunk8 : LaneHints := (.node 2201103671298 [8] (.node 2201103646722 [0] (.node 2201036587012 [4] (.node 2201036587009 [11] .empty .empty) (.node 2201036587015 [2] .empty .empty)) (.node 2201103646728 [7] (.node 2201103646725 [1] .empty .empty) .empty)) (.node 2201103695874 [7] (.node 2201103671304 [0] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103695880 [8] (.node 2201103695877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P05HintChunk9 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot04R045P05HintChunk7 residueSplitUniformBenchRoot04R045P05HintChunk8
private def residueSplitUniformBenchRoot04R045P05HintChunk10 : LaneHints := (.node 2201237872644 [2] (.node 2201237856260 [2] (.node 2201237848071 [0] (.node 2201237848068 [4] .empty .empty) (.node 2201237856257 [1] .empty .empty)) (.node 2201237872641 [0] (.node 2201237856263 [6] .empty .empty) .empty)) (.node 2201237880839 [6] (.node 2201237880833 [2] (.node 2201237872647 [6] .empty .empty) (.node 2201237880836 [4] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897217 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P05HintChunk11 : LaneHints := (.node 2201304989698 [0] (.node 2201304965122 [8] (.node 2201237905412 [4] (.node 2201237905409 [1] .empty .empty) (.node 2201237905415 [2] .empty .empty)) (.node 2201304965128 [0] (.node 2201304965125 [7] .empty .empty) .empty)) (.node 2201305014274 [7] (.node 2201304989704 [1] (.node 2201304989701 [8] .empty .empty) .empty) (.node 2201305014280 [1] (.node 2201305014277 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P05HintChunk12 : LaneHints := .node 2201237897223 [2] residueSplitUniformBenchRoot04R045P05HintChunk10 residueSplitUniformBenchRoot04R045P05HintChunk11
private def residueSplitUniformBenchRoot04R045P05HintChunk13 : LaneHints := .node 2201237848065 [2] residueSplitUniformBenchRoot04R045P05HintChunk9 residueSplitUniformBenchRoot04R045P05HintChunk12
private def residueSplitUniformBenchRoot04R045P05HintChunk14 : LaneHints := .node 2201036521473 [20] residueSplitUniformBenchRoot04R045P05HintChunk6 residueSplitUniformBenchRoot04R045P05HintChunk13
private def residueSplitUniformBenchRoot04R045P05HintChunk15 : LaneHints := (.node 2201439199236 [2] (.node 2201439191044 [2] (.node 2201439174663 [2] (.node 2201439174660 [1] .empty .empty) (.node 2201439191041 [11] .empty .empty)) (.node 2201439199233 [12] (.node 2201439191047 [6] .empty .empty) .empty)) (.node 2201439215623 [2] (.node 2201439215617 [11] (.node 2201439199239 [0] .empty .empty) (.node 2201439215620 [1] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P05HintChunk16 : LaneHints := (.node 2201506324482 [1] (.node 2201506299906 [1] (.node 2201439240196 [1] (.node 2201439240193 [2] .empty .empty) (.node 2201439240199 [6] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [7] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324488 [8] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349064 [7] (.node 2201506349061 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P05HintChunk17 : LaneHints := .node 2201439223815 [6] residueSplitUniformBenchRoot04R045P05HintChunk15 residueSplitUniformBenchRoot04R045P05HintChunk16
private def residueSplitUniformBenchRoot04R045P05HintChunk18 : LaneHints := (.node 2201640525828 [4] (.node 2201640509444 [4] (.node 2201640501255 [1] (.node 2201640501252 [0] .empty .empty) (.node 2201640509441 [11] .empty .empty)) (.node 2201640525825 [12] (.node 2201640509447 [2] .empty .empty) .empty)) (.node 2201640534023 [1] (.node 2201640534017 [11] (.node 2201640525831 [0] .empty .empty) (.node 2201640534020 [2] .empty .empty)) (.node 2201640550404 [4] (.node 2201640550401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P05HintChunk19 : LaneHints := (.node 2201707642882 [8] (.node 2201707618306 [7] (.node 2201640558596 [4] (.node 2201640558593 [2] .empty .empty) (.node 2201640558599 [1] .empty .empty)) (.node 2201707618312 [8] (.node 2201707618309 [0] .empty .empty) .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] (.node 2201707642885 [1] .empty .empty) .empty) (.node 2201707667464 [7] (.node 2201707667461 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P05HintChunk20 : LaneHints := .node 2201640550407 [1] residueSplitUniformBenchRoot04R045P05HintChunk18 residueSplitUniformBenchRoot04R045P05HintChunk19
private def residueSplitUniformBenchRoot04R045P05HintChunk21 : LaneHints := .node 2201640501249 [20] residueSplitUniformBenchRoot04R045P05HintChunk17 residueSplitUniformBenchRoot04R045P05HintChunk20
private def residueSplitUniformBenchRoot04R045P05HintChunk22 : LaneHints := (.node 2201841852420 [0] (.node 2201841844228 [4] (.node 2201841827847 [0] (.node 2201841827844 [4] .empty .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841852417 [1] (.node 2201841844231 [2] .empty .empty) .empty)) (.node 2201841868807 [6] (.node 2201841868801 [2] (.node 2201841852423 [2] .empty .empty) (.node 2201841868804 [4] .empty .empty)) (.node 2201841876996 [2] (.node 2201841876993 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P05HintChunk23 : LaneHints := (.node 2201908977666 [0] (.node 2201908953090 [7] (.node 2201841893380 [2] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [6] .empty .empty)) (.node 2201908953096 [1] (.node 2201908953093 [0] .empty .empty) .empty)) (.node 2201909002242 [8] (.node 2201908977672 [1] (.node 2201908977669 [8] .empty .empty) .empty) (.node 2201909002248 [0] (.node 2201909002245 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P05HintChunk24 : LaneHints := .node 2201841876999 [6] residueSplitUniformBenchRoot04R045P05HintChunk22 residueSplitUniformBenchRoot04R045P05HintChunk23
private def residueSplitUniformBenchRoot04R045P05HintChunk25 : LaneHints := (.node 2202043179012 [0] (.node 2202043162628 [1] (.node 2202043154439 [2] (.node 2202043154436 [1] .empty .empty) (.node 2202043162625 [2] .empty .empty)) (.node 2202043179009 [2] (.node 2202043162631 [6] .empty .empty) .empty)) (.node 2202043187207 [2] (.node 2202043187201 [11] (.node 2202043179015 [6] .empty .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043203588 [2] (.node 2202043203585 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P05HintChunk26 : LaneHints := (.node 2202110296066 [1] (.node 2202110271490 [0] (.node 2202043211780 [2] (.node 2202043211777 [11] .empty .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202110271496 [7] (.node 2202110271493 [8] .empty .empty) .empty)) (.node 2202110320642 [1] (.node 2202110296072 [8] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P05HintChunk27 : LaneHints := .node 2202043203591 [0] residueSplitUniformBenchRoot04R045P05HintChunk25 residueSplitUniformBenchRoot04R045P05HintChunk26
private def residueSplitUniformBenchRoot04R045P05HintChunk28 : LaneHints := .node 2202043154433 [0] residueSplitUniformBenchRoot04R045P05HintChunk24 residueSplitUniformBenchRoot04R045P05HintChunk27
private def residueSplitUniformBenchRoot04R045P05HintChunk29 : LaneHints := .node 2201841827841 [2] residueSplitUniformBenchRoot04R045P05HintChunk21 residueSplitUniformBenchRoot04R045P05HintChunk28
private def residueSplitUniformBenchRoot04R045P05HintChunk30 : LaneHints := .node 2201439174657 [0] residueSplitUniformBenchRoot04R045P05HintChunk14 residueSplitUniformBenchRoot04R045P05HintChunk29
def residueSplitUniformBenchRoot04R045P05Hints : LaneHints := residueSplitUniformBenchRoot04R045P05HintChunk30
theorem residueSplitUniformBenchRoot04R045P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R045P05Atoms residueSplitUniformBenchRoot04R045P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R045P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R045P05Atoms residueSplitUniformBenchRoot04R045P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R045
namespace Tetrahedral.Stage3.Astra04R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R045P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R045P01Shot1,residueSplitUniformBenchRoot04R045P03Shot18,residueSplitUniformBenchRoot04R045P03Shot21,residueSplitUniformBenchRoot04R045P01Shot4,residueSplitUniformBenchRoot04R045P06Shot13,residueSplitUniformBenchRoot04R045P06Shot14,residueSplitUniformBenchRoot04R045P06Shot25,residueSplitUniformBenchRoot04R045P01Shot0,residueSplitUniformBenchRoot04R045P01Shot16,residueSplitUniformBenchRoot04R045P01Shot18,residueSplitUniformBenchRoot04R045P01Shot3,residueSplitUniformBenchRoot04R045P06Shot17,residueSplitUniformBenchRoot04R045P06Shot18,residueSplitUniformBenchRoot04R045P03Shot38,residueSplitUniformBenchRoot04R045P06Shot27,residueSplitUniformBenchRoot04R045P06Shot29,residueSplitUniformBenchRoot04R045P03Shot36,residueSplitUniformBenchRoot04R045P05Shot18,residueSplitUniformBenchRoot04R045P03Shot49,residueSplitUniformBenchRoot04R045P01Shot28,residueSplitUniformBenchRoot04R045P06Shot15,residueSplitUniformBenchRoot04R045P06Shot26,residueSplitUniformBenchRoot04R045P03Shot53,residueSplitUniformBenchRoot04R045P01Shot27,residueSplitUniformBenchRoot04R045P06Shot12,residueSplitUniformBenchRoot04R045P03Shot46,residueSplitUniformBenchRoot04R045P01Shot24,residueSplitUniformBenchRoot04R045P06Shot35,residueSplitUniformBenchRoot04R045P01Shot2,residueSplitUniformBenchRoot04R045P01Shot5,residueSplitUniformBenchRoot04R045P01Shot6,residueSplitUniformBenchRoot04R045P01Shot7,residueSplitUniformBenchRoot04R045P01Shot8,residueSplitUniformBenchRoot04R045P01Shot9,residueSplitUniformBenchRoot04R045P01Shot19,residueSplitUniformBenchRoot04R045P01Shot20,residueSplitUniformBenchRoot04R045P06Shot33,residueSplitUniformBenchRoot04R045P02Shot37]
def residueSplitUniformBenchRoot04R045P06Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(16),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R045P06Same : residueSplitUniformBenchRoot04R045P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R045P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R045P06HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893697 [19] (.node 2080374784 [28,29,30,31,32,33,34,35] (.node 2013265920 [28,29,30,31,32,33,34,35] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [7] .empty .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592002562 [10] (.node 1101592002560 [7] (.node 1101524910082 [22] .empty .empty) (.node 1101592002561 [18,23] .empty .empty)) (.node 1101592010753 [18,22] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P06HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111425 [10] (.node 1101592018946 [22] (.node 1101592018945 [24] .empty .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [18,23,19] .empty .empty) (.node 1101659119617 [24] .empty .empty))) (.node 1101726220288 [7] (.node 1101659127809 [10] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [18,23,19] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220289 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot04R045P06HintChunk0 residueSplitUniformBenchRoot04R045P06HintChunk1
private def residueSplitUniformBenchRoot04R045P06HintChunk3 : LaneHints := (.node 1101793337345 [24] (.node 1101793329152 [7] (.node 1101726236672 [7] (.node 1101726228482 [22] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [18,23] .empty .empty) (.node 1101793337344 [7] .empty .empty))) (.node 1101793345538 [10] (.node 1101793345536 [7] (.node 1101793337346 [22] .empty .empty) (.node 1101793345537 [18,22] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk4 : LaneHints := (.node 2201036521474 [5] (.node 1101860454400 [7] (.node 1101860446209 [10] (.node 1101860446208 [7] .empty .empty) (.node 1101860446210 [18,23,19] .empty .empty)) (.node 1101860454402 [10] (.node 1101860454401 [24] .empty .empty) (.node 2201036521473 [17] .empty .empty))) (.node 2201036521480 [6] (.node 2201036521477 [4] (.node 2201036521476 [0] .empty .empty) (.node 2201036521479 [1] .empty .empty)) (.node 2201036529669 [3] (.node 2201036529666 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk5 : LaneHints := .node 1101860438018 [18,23,19] residueSplitUniformBenchRoot04R045P06HintChunk3 residueSplitUniformBenchRoot04R045P06HintChunk4
private def residueSplitUniformBenchRoot04R045P06HintChunk6 : LaneHints := .node 1101726228481 [19] residueSplitUniformBenchRoot04R045P06HintChunk2 residueSplitUniformBenchRoot04R045P06HintChunk5
private def residueSplitUniformBenchRoot04R045P06HintChunk7 : LaneHints := (.node 2201036546050 [4] (.node 2201036537861 [5] (.node 2201036537858 [21] (.node 2201036537857 [3] .empty .empty) (.node 2201036537860 [2] .empty .empty)) (.node 2201036537864 [4] (.node 2201036537863 [1] .empty .empty) (.node 2201036546049 [0] .empty .empty))) (.node 2201036546056 [5] (.node 2201036546053 [6] (.node 2201036546052 [2] .empty .empty) (.node 2201036546055 [1] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [25,27] .empty .empty) (.node 2201036554248 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P06HintChunk8 : LaneHints := (.node 2201036570628 [2] (.node 2201036562439 [1] (.node 2201036562436 [3] (.node 2201036562434 [4] .empty .empty) (.node 2201036562437 [12] .empty .empty)) (.node 2201036570625 [16] (.node 2201036562440 [5] .empty .empty) (.node 2201036570626 [6] .empty .empty))) (.node 2201036578818 [25,37] (.node 2201036570631 [0] (.node 2201036570629 [5] .empty .empty) (.node 2201036570632 [4] .empty .empty)) (.node 2201036578824 [6] (.node 2201036578821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk9 : LaneHints := .node 2201036562433 [20] residueSplitUniformBenchRoot04R045P06HintChunk7 residueSplitUniformBenchRoot04R045P06HintChunk8
private def residueSplitUniformBenchRoot04R045P06HintChunk10 : LaneHints := (.node 2201103630343 [1] (.node 2201036587015 [3] (.node 2201036587012 [2] (.node 2201036587010 [5] .empty .empty) (.node 2201036587013 [4] .empty .empty)) (.node 2201103630337 [12] (.node 2201036587016 [11] .empty .empty) (.node 2201103630340 [2] .empty .empty))) (.node 2201103646722 [0] (.node 2201103638532 [0] (.node 2201103638529 [13] .empty .empty) (.node 2201103638535 [1] .empty .empty)) (.node 2201103646728 [8] (.node 2201103646725 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk11 : LaneHints := (.node 2201103671304 [0] (.node 2201103663108 [0] (.node 2201103654919 [1] (.node 2201103654916 [2] .empty .empty) (.node 2201103663105 [13] .empty .empty)) (.node 2201103671298 [9] (.node 2201103663111 [1] .empty .empty) (.node 2201103671301 [8] .empty .empty))) (.node 2201103687681 [13] (.node 2201103679492 [2] (.node 2201103679489 [11] .empty .empty) (.node 2201103679495 [1] .empty .empty)) (.node 2201103687687 [1] (.node 2201103687684 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk12 : LaneHints := .node 2201103654913 [17] residueSplitUniformBenchRoot04R045P06HintChunk10 residueSplitUniformBenchRoot04R045P06HintChunk11
private def residueSplitUniformBenchRoot04R045P06HintChunk13 : LaneHints := .node 2201036587009 [13] residueSplitUniformBenchRoot04R045P06HintChunk9 residueSplitUniformBenchRoot04R045P06HintChunk12
private def residueSplitUniformBenchRoot04R045P06HintChunk14 : LaneHints := .node 2201036529672 [14,15] residueSplitUniformBenchRoot04R045P06HintChunk6 residueSplitUniformBenchRoot04R045P06HintChunk13
private def residueSplitUniformBenchRoot04R045P06HintChunk15 : LaneHints := (.node 2201237848072 [6] (.node 2201237848066 [5] (.node 2201103695880 [9] (.node 2201103695877 [0] .empty .empty) (.node 2201237848065 [3] .empty .empty)) (.node 2201237848069 [4] (.node 2201237848068 [2] .empty .empty) (.node 2201237848071 [0] .empty .empty))) (.node 2201237856261 [4] (.node 2201237856258 [5] (.node 2201237856257 [20] .empty .empty) (.node 2201237856260 [3] .empty .empty)) (.node 2201237856264 [12] (.node 2201237856263 [1] .empty .empty) (.node 2201237864450 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P06HintChunk16 : LaneHints := (.node 2201237880833 [3] (.node 2201237872644 [3] (.node 2201237872641 [0] (.node 2201237864456 [6] .empty .empty) (.node 2201237872642 [6] .empty .empty)) (.node 2201237872647 [1] (.node 2201237872645 [5] .empty .empty) (.node 2201237872648 [4] .empty .empty))) (.node 2201237880839 [1] (.node 2201237880836 [2] (.node 2201237880834 [4] .empty .empty) (.node 2201237880837 [21] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880840 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk17 : LaneHints := .node 2201237864453 [14,15] residueSplitUniformBenchRoot04R045P06HintChunk15 residueSplitUniformBenchRoot04R045P06HintChunk16
private def residueSplitUniformBenchRoot04R045P06HintChunk18 : LaneHints := (.node 2201237905409 [13] (.node 2201237897220 [0] (.node 2201237897217 [17] (.node 2201237889032 [26] .empty .empty) (.node 2201237897218 [4] .empty .empty)) (.node 2201237897223 [3] (.node 2201237897221 [6] .empty .empty) (.node 2201237897224 [5] .empty .empty))) (.node 2201237905415 [3] (.node 2201237905412 [2] (.node 2201237905410 [11] .empty .empty) (.node 2201237905413 [5] .empty .empty)) (.node 2201237913602 [3] (.node 2201237905416 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk19 : LaneHints := (.node 2201304973313 [16] (.node 2201304956935 [1] (.node 2201304956929 [17] (.node 2201237913608 [26] .empty .empty) (.node 2201304956932 [2] .empty .empty)) (.node 2201304965125 [8] (.node 2201304965122 [9] .empty .empty) (.node 2201304965128 [0] .empty .empty))) (.node 2201304981508 [2] (.node 2201304973319 [0] (.node 2201304973316 [2] .empty .empty) (.node 2201304981505 [12] .empty .empty)) (.node 2201304989698 [0] (.node 2201304981511 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk20 : LaneHints := .node 2201237913605 [14,15] residueSplitUniformBenchRoot04R045P06HintChunk18 residueSplitUniformBenchRoot04R045P06HintChunk19
private def residueSplitUniformBenchRoot04R045P06HintChunk21 : LaneHints := .node 2201237889029 [6] residueSplitUniformBenchRoot04R045P06HintChunk17 residueSplitUniformBenchRoot04R045P06HintChunk20
private def residueSplitUniformBenchRoot04R045P06HintChunk22 : LaneHints := (.node 2201305014274 [8] (.node 2201304997895 [0] (.node 2201304997889 [16] (.node 2201304989704 [8] .empty .empty) (.node 2201304997892 [2] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [11] .empty .empty) (.node 2201305006087 [1] .empty .empty))) (.node 2201305022468 [2] (.node 2201305014280 [9] (.node 2201305014277 [0] .empty .empty) (.node 2201305022465 [16] .empty .empty)) (.node 2201439174657 [0] (.node 2201305022471 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk23 : LaneHints := (.node 2201439191041 [20] (.node 2201439174664 [6] (.node 2201439174661 [4] (.node 2201439174660 [2] .empty .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439182853 [27] (.node 2201439182850 [6] .empty .empty) (.node 2201439182856 [3] .empty .empty))) (.node 2201439191047 [1] (.node 2201439191044 [3] (.node 2201439191042 [12] .empty .empty) (.node 2201439191045 [5] .empty .empty)) (.node 2201439199233 [16] (.node 2201439191048 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk24 : LaneHints := .node 2201439174658 [5] residueSplitUniformBenchRoot04R045P06HintChunk22 residueSplitUniformBenchRoot04R045P06HintChunk23
private def residueSplitUniformBenchRoot04R045P06HintChunk25 : LaneHints := (.node 2201439215617 [13] (.node 2201439199240 [5] (.node 2201439199237 [6] (.node 2201439199236 [3] .empty .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201439207429 [6] (.node 2201439207426 [14,15] .empty .empty) (.node 2201439207432 [3] .empty .empty))) (.node 2201439215623 [3] (.node 2201439215620 [2] (.node 2201439215618 [4] .empty .empty) (.node 2201439215621 [11] .empty .empty)) (.node 2201439223809 [3] (.node 2201439215624 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk26 : LaneHints := (.node 2201439240193 [3] (.node 2201439223816 [4] (.node 2201439223813 [5] (.node 2201439223812 [0] .empty .empty) (.node 2201439223815 [1] .empty .empty)) (.node 2201439232005 [36] (.node 2201439232002 [14,15] .empty .empty) (.node 2201439232008 [3] .empty .empty))) (.node 2201439240199 [1] (.node 2201439240196 [2] (.node 2201439240194 [5] .empty .empty) (.node 2201439240197 [4] .empty .empty)) (.node 2201506283521 [11] (.node 2201439240200 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk27 : LaneHints := .node 2201439223810 [6] residueSplitUniformBenchRoot04R045P06HintChunk25 residueSplitUniformBenchRoot04R045P06HintChunk26
private def residueSplitUniformBenchRoot04R045P06HintChunk28 : LaneHints := .node 2201439199234 [4] residueSplitUniformBenchRoot04R045P06HintChunk24 residueSplitUniformBenchRoot04R045P06HintChunk27
private def residueSplitUniformBenchRoot04R045P06HintChunk29 : LaneHints := .node 2201304989701 [9] residueSplitUniformBenchRoot04R045P06HintChunk21 residueSplitUniformBenchRoot04R045P06HintChunk28
private def residueSplitUniformBenchRoot04R045P06HintChunk30 : LaneHints := .node 2201103695874 [8] residueSplitUniformBenchRoot04R045P06HintChunk14 residueSplitUniformBenchRoot04R045P06HintChunk29
private def residueSplitUniformBenchRoot04R045P06HintChunk31 : LaneHints := (.node 2201506308097 [12] (.node 2201506291719 [1] (.node 2201506291713 [0] (.node 2201506283527 [1] .empty .empty) (.node 2201506291716 [2] .empty .empty)) (.node 2201506299909 [8] (.node 2201506299906 [9] .empty .empty) (.node 2201506299912 [0] .empty .empty))) (.node 2201506316292 [2] (.node 2201506308103 [1] (.node 2201506308100 [2] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324482 [8] (.node 2201506316295 [1] .empty .empty) (.node 2201506324485 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P06HintChunk32 : LaneHints := (.node 2201506349061 [9] (.node 2201506340865 [0] (.node 2201506332676 [2] (.node 2201506332673 [17] .empty .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340868 [2] .empty .empty) (.node 2201506349058 [0] .empty .empty))) (.node 2201640501252 [0] (.node 2201640501249 [17] (.node 2201506349064 [8] .empty .empty) (.node 2201640501250 [5] .empty .empty)) (.node 2201640501255 [1] (.node 2201640501253 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk33 : LaneHints := .node 2201506324488 [9] residueSplitUniformBenchRoot04R045P06HintChunk31 residueSplitUniformBenchRoot04R045P06HintChunk32
private def residueSplitUniformBenchRoot04R045P06HintChunk34 : LaneHints := (.node 2201640517637 [3] (.node 2201640509445 [4] (.node 2201640509442 [5] (.node 2201640509441 [13] .empty .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640509448 [11] (.node 2201640509447 [3] .empty .empty) (.node 2201640517634 [25,37] .empty .empty))) (.node 2201640525828 [2] (.node 2201640525825 [16] (.node 2201640517640 [6] .empty .empty) (.node 2201640525826 [6] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525829 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk35 : LaneHints := (.node 2201640542213 [3] (.node 2201640534021 [12] (.node 2201640534018 [4] (.node 2201640534017 [20] .empty .empty) (.node 2201640534020 [3] .empty .empty)) (.node 2201640534024 [5] (.node 2201640534023 [1] .empty .empty) (.node 2201640542210 [25,27] .empty .empty))) (.node 2201640550404 [2] (.node 2201640550401 [0] (.node 2201640542216 [14,15] .empty .empty) (.node 2201640550402 [4] .empty .empty)) (.node 2201640550407 [1] (.node 2201640550405 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk36 : LaneHints := .node 2201640525832 [4] residueSplitUniformBenchRoot04R045P06HintChunk34 residueSplitUniformBenchRoot04R045P06HintChunk35
private def residueSplitUniformBenchRoot04R045P06HintChunk37 : LaneHints := .node 2201640501256 [6] residueSplitUniformBenchRoot04R045P06HintChunk33 residueSplitUniformBenchRoot04R045P06HintChunk36
private def residueSplitUniformBenchRoot04R045P06HintChunk38 : LaneHints := (.node 2201640566789 [3] (.node 2201640558597 [5] (.node 2201640558594 [21] (.node 2201640558593 [3] .empty .empty) (.node 2201640558596 [2] .empty .empty)) (.node 2201640558600 [4] (.node 2201640558599 [1] .empty .empty) (.node 2201640566786 [6] .empty .empty))) (.node 2201707610119 [1] (.node 2201707610113 [12] (.node 2201640566792 [14,15] .empty .empty) (.node 2201707610116 [2] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk39 : LaneHints := (.node 2201707642885 [8] (.node 2201707634689 [11] (.node 2201707626500 [0] (.node 2201707626497 [13] .empty .empty) (.node 2201707626503 [1] .empty .empty)) (.node 2201707634695 [1] (.node 2201707634692 [2] .empty .empty) (.node 2201707642882 [9] .empty .empty))) (.node 2201707651079 [1] (.node 2201707651073 [13] (.node 2201707642888 [0] .empty .empty) (.node 2201707651076 [0] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659265 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk40 : LaneHints := .node 2201707618312 [9] residueSplitUniformBenchRoot04R045P06HintChunk38 residueSplitUniformBenchRoot04R045P06HintChunk39
private def residueSplitUniformBenchRoot04R045P06HintChunk41 : LaneHints := (.node 2201841827842 [5] (.node 2201707675649 [13] (.node 2201707667461 [9] (.node 2201707667458 [0] .empty .empty) (.node 2201707667464 [8] .empty .empty)) (.node 2201707675655 [1] (.node 2201707675652 [0] .empty .empty) (.node 2201841827841 [3] .empty .empty))) (.node 2201841827848 [6] (.node 2201841827845 [4] (.node 2201841827844 [2] .empty .empty) (.node 2201841827847 [0] .empty .empty)) (.node 2201841836037 [14,15] (.node 2201841836034 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk42 : LaneHints := (.node 2201841852418 [4] (.node 2201841844229 [5] (.node 2201841844226 [11] (.node 2201841844225 [13] .empty .empty) (.node 2201841844228 [2] .empty .empty)) (.node 2201841844232 [4] (.node 2201841844231 [3] .empty .empty) (.node 2201841852417 [17] .empty .empty))) (.node 2201841852424 [5] (.node 2201841852421 [6] (.node 2201841852420 [0] .empty .empty) (.node 2201841852423 [3] .empty .empty)) (.node 2201841860613 [6] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk43 : LaneHints := .node 2201841836040 [26] residueSplitUniformBenchRoot04R045P06HintChunk41 residueSplitUniformBenchRoot04R045P06HintChunk42
private def residueSplitUniformBenchRoot04R045P06HintChunk44 : LaneHints := .node 2201707659271 [1] residueSplitUniformBenchRoot04R045P06HintChunk40 residueSplitUniformBenchRoot04R045P06HintChunk43
private def residueSplitUniformBenchRoot04R045P06HintChunk45 : LaneHints := .node 2201640550408 [5] residueSplitUniformBenchRoot04R045P06HintChunk37 residueSplitUniformBenchRoot04R045P06HintChunk44
private def residueSplitUniformBenchRoot04R045P06HintChunk46 : LaneHints := (.node 2201841876994 [6] (.node 2201841868805 [21] (.node 2201841868802 [4] (.node 2201841868801 [3] .empty .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841868808 [5] (.node 2201841868807 [1] .empty .empty) (.node 2201841876993 [0] .empty .empty))) (.node 2201841877000 [4] (.node 2201841876997 [5] (.node 2201841876996 [3] .empty .empty) (.node 2201841876999 [1] .empty .empty)) (.node 2201841885189 [14,15] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R045P06HintChunk47 : LaneHints := (.node 2201908936711 [1] (.node 2201841893383 [1] (.node 2201841893380 [3] (.node 2201841893378 [5] .empty .empty) (.node 2201841893381 [4] .empty .empty)) (.node 2201908936705 [17] (.node 2201841893384 [12] .empty .empty) (.node 2201908936708 [2] .empty .empty))) (.node 2201908953090 [8] (.node 2201908944900 [2] (.node 2201908944897 [16] .empty .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908953096 [9] (.node 2201908953093 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk48 : LaneHints := .node 2201841893377 [20] residueSplitUniformBenchRoot04R045P06HintChunk46 residueSplitUniformBenchRoot04R045P06HintChunk47
private def residueSplitUniformBenchRoot04R045P06HintChunk49 : LaneHints := (.node 2201908977672 [8] (.node 2201908969476 [2] (.node 2201908961287 [1] (.node 2201908961284 [2] .empty .empty) (.node 2201908969473 [16] .empty .empty)) (.node 2201908977666 [0] (.node 2201908969479 [0] .empty .empty) (.node 2201908977669 [9] .empty .empty))) (.node 2201908994049 [16] (.node 2201908985860 [2] (.node 2201908985857 [12] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk50 : LaneHints := (.node 2202043154440 [6] (.node 2202043154434 [5] (.node 2201909002248 [0] (.node 2201909002245 [8] .empty .empty) (.node 2202043154433 [0] .empty .empty)) (.node 2202043154437 [4] (.node 2202043154436 [2] .empty .empty) (.node 2202043154439 [3] .empty .empty))) (.node 2202043162629 [4] (.node 2202043162626 [5] (.node 2202043162625 [3] .empty .empty) (.node 2202043162628 [2] .empty .empty)) (.node 2202043162632 [21] (.node 2202043162631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk51 : LaneHints := .node 2201909002242 [9] residueSplitUniformBenchRoot04R045P06HintChunk49 residueSplitUniformBenchRoot04R045P06HintChunk50
private def residueSplitUniformBenchRoot04R045P06HintChunk52 : LaneHints := .node 2201908961281 [11] residueSplitUniformBenchRoot04R045P06HintChunk48 residueSplitUniformBenchRoot04R045P06HintChunk51
private def residueSplitUniformBenchRoot04R045P06HintChunk53 : LaneHints := (.node 2202043179016 [4] (.node 2202043179010 [6] (.node 2202043170824 [3] (.node 2202043170821 [36] .empty .empty) (.node 2202043179009 [3] .empty .empty)) (.node 2202043179013 [5] (.node 2202043179012 [0] .empty .empty) (.node 2202043179015 [1] .empty .empty))) (.node 2202043187205 [11] (.node 2202043187202 [4] (.node 2202043187201 [13] .empty .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043187208 [5] (.node 2202043187207 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk54 : LaneHints := (.node 2202043203592 [5] (.node 2202043203586 [4] (.node 2202043195400 [3] (.node 2202043195397 [6] .empty .empty) (.node 2202043203585 [16] .empty .empty)) (.node 2202043203589 [6] (.node 2202043203588 [3] .empty .empty) (.node 2202043203591 [0] .empty .empty))) (.node 2202043211781 [5] (.node 2202043211778 [12] (.node 2202043211777 [20] .empty .empty) (.node 2202043211780 [3] .empty .empty)) (.node 2202043211784 [4] (.node 2202043211783 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk55 : LaneHints := .node 2202043195394 [14,15] residueSplitUniformBenchRoot04R045P06HintChunk53 residueSplitUniformBenchRoot04R045P06HintChunk54
private def residueSplitUniformBenchRoot04R045P06HintChunk56 : LaneHints := (.node 2202110271496 [8] (.node 2202110263300 [2] (.node 2202043219976 [3] (.node 2202043219973 [27] .empty .empty) (.node 2202110263297 [11] .empty .empty)) (.node 2202110271490 [0] (.node 2202110263303 [1] .empty .empty) (.node 2202110271493 [9] .empty .empty))) (.node 2202110287873 [17] (.node 2202110279684 [2] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [1] .empty .empty)) (.node 2202110287879 [1] (.node 2202110287876 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk57 : LaneHints := (.node 2202110312455 [1] (.node 2202110304260 [2] (.node 2202110296072 [9] (.node 2202110296069 [0] .empty .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110312449 [12] (.node 2202110304263 [1] .empty .empty) (.node 2202110312452 [2] .empty .empty))) (.node 2202110328833 [0] (.node 2202110320645 [8] (.node 2202110320642 [9] .empty .empty) (.node 2202110320648 [0] .empty .empty)) (.node 2202110328839 [1] (.node 2202110328836 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R045P06HintChunk58 : LaneHints := .node 2202110296066 [8] residueSplitUniformBenchRoot04R045P06HintChunk56 residueSplitUniformBenchRoot04R045P06HintChunk57
private def residueSplitUniformBenchRoot04R045P06HintChunk59 : LaneHints := .node 2202043219970 [6] residueSplitUniformBenchRoot04R045P06HintChunk55 residueSplitUniformBenchRoot04R045P06HintChunk58
private def residueSplitUniformBenchRoot04R045P06HintChunk60 : LaneHints := .node 2202043170818 [14,15] residueSplitUniformBenchRoot04R045P06HintChunk52 residueSplitUniformBenchRoot04R045P06HintChunk59
private def residueSplitUniformBenchRoot04R045P06HintChunk61 : LaneHints := .node 2201841860616 [26] residueSplitUniformBenchRoot04R045P06HintChunk45 residueSplitUniformBenchRoot04R045P06HintChunk60
private def residueSplitUniformBenchRoot04R045P06HintChunk62 : LaneHints := .node 2201506283524 [2] residueSplitUniformBenchRoot04R045P06HintChunk30 residueSplitUniformBenchRoot04R045P06HintChunk61
def residueSplitUniformBenchRoot04R045P06Hints : LaneHints := residueSplitUniformBenchRoot04R045P06HintChunk62
theorem residueSplitUniformBenchRoot04R045P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R045P06Atoms residueSplitUniformBenchRoot04R045P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R045P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R045P06Atoms residueSplitUniformBenchRoot04R045P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R045
namespace Tetrahedral.Stage3.Astra04R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R045P01Boxes : List Rect := [⟨8192,9216,124928,125952⟩]
theorem residueSplitUniformBenchRoot04R045P01Packet : PacketClaim residueSplitUniformBenchRoot04R045P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R045P01Shots residueSplitUniformBenchRoot04R045P01Atoms residueSplitUniformBenchRoot04R045P01Same residueSplitUniformBenchRoot04R045P01Hints 2
    residueSplitUniformBenchRoot04R045P01Even residueSplitUniformBenchRoot04R045P01Odd residueSplitUniformBenchRoot04R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R045P01Packet
end Tetrahedral.Stage3.Astra04R045
namespace Tetrahedral.Stage3.Astra04R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R045P02Boxes : List Rect := [⟨8192,9216,125952,126976⟩]
theorem residueSplitUniformBenchRoot04R045P02Packet : PacketClaim residueSplitUniformBenchRoot04R045P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R045P02Shots residueSplitUniformBenchRoot04R045P02Atoms residueSplitUniformBenchRoot04R045P02Same residueSplitUniformBenchRoot04R045P02Hints 3
    residueSplitUniformBenchRoot04R045P02Even residueSplitUniformBenchRoot04R045P02Odd residueSplitUniformBenchRoot04R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R045P02Packet
end Tetrahedral.Stage3.Astra04R045
namespace Tetrahedral.Stage3.Astra04R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R045P03Boxes : List Rect := [⟨9216,9728,124928,125440⟩]
theorem residueSplitUniformBenchRoot04R045P03Packet : PacketClaim residueSplitUniformBenchRoot04R045P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R045P03Shots residueSplitUniformBenchRoot04R045P03Atoms residueSplitUniformBenchRoot04R045P03Same residueSplitUniformBenchRoot04R045P03Hints 4
    residueSplitUniformBenchRoot04R045P03Even residueSplitUniformBenchRoot04R045P03Odd residueSplitUniformBenchRoot04R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R045P03Packet
end Tetrahedral.Stage3.Astra04R045
namespace Tetrahedral.Stage3.Astra04R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R045P04Boxes : List Rect := [⟨9216,9728,125440,125952⟩]
theorem residueSplitUniformBenchRoot04R045P04Packet : PacketClaim residueSplitUniformBenchRoot04R045P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R045P04Shots residueSplitUniformBenchRoot04R045P04Atoms residueSplitUniformBenchRoot04R045P04Same residueSplitUniformBenchRoot04R045P04Hints 2
    residueSplitUniformBenchRoot04R045P04Even residueSplitUniformBenchRoot04R045P04Odd residueSplitUniformBenchRoot04R045P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R045P04Packet
end Tetrahedral.Stage3.Astra04R045
namespace Tetrahedral.Stage3.Astra04R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R045P05Boxes : List Rect := [⟨9216,10240,125952,126976⟩]
theorem residueSplitUniformBenchRoot04R045P05Packet : PacketClaim residueSplitUniformBenchRoot04R045P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R045P05Shots residueSplitUniformBenchRoot04R045P05Atoms residueSplitUniformBenchRoot04R045P05Same residueSplitUniformBenchRoot04R045P05Hints 2
    residueSplitUniformBenchRoot04R045P05Even residueSplitUniformBenchRoot04R045P05Odd residueSplitUniformBenchRoot04R045P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R045P05Packet
end Tetrahedral.Stage3.Astra04R045
namespace Tetrahedral.Stage3.Astra04R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R045P06Boxes : List Rect := [⟨9728,10240,124928,125440⟩,⟨9728,10240,125440,125952⟩]
theorem residueSplitUniformBenchRoot04R045P06Packet : PacketClaim residueSplitUniformBenchRoot04R045P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R045P06Shots residueSplitUniformBenchRoot04R045P06Atoms residueSplitUniformBenchRoot04R045P06Same residueSplitUniformBenchRoot04R045P06Hints 2
    residueSplitUniformBenchRoot04R045P06Even residueSplitUniformBenchRoot04R045P06Odd residueSplitUniformBenchRoot04R045P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R045P06Packet
end Tetrahedral.Stage3.Astra04R045

namespace Tetrahedral.Stage3.Astra04R045
open Simplex Step2Finish
private theorem rootShard04R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,124928,125952⟩)
  | 1 => decide (r = ⟨8192,9216,125952,126976⟩)
  | 2 => decide (r = ⟨9216,9728,124928,125440⟩)
  | 3 => decide (r = ⟨9216,9728,125440,125952⟩)
  | 4 => decide (r = ⟨9216,10240,125952,126976⟩)
  | 5 => decide (r = ⟨9728,10240,124928,125440⟩)
  | 6 => decide (r = ⟨9728,10240,125440,125952⟩)
  | _ => false
private theorem rootShard04R045leaf (p : Nat) (box : Rect) (h : rootShard04R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R045restrict _ _ residueSplitUniformBenchRoot04R045P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R045restrict _ _ residueSplitUniformBenchRoot04R045P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,124928,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R045restrict _ _ residueSplitUniformBenchRoot04R045P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,125440,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R045restrict _ _ residueSplitUniformBenchRoot04R045P04Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R045restrict _ _ residueSplitUniformBenchRoot04R045P05Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,124928,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R045restrict _ _ residueSplitUniformBenchRoot04R045P06Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,125440,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R045restrict _ _ residueSplitUniformBenchRoot04R045P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R045tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard04R045Sound (i j : Nat) (h : (gridSquare 8192 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R045leaf p box h) a b hin)
    rootShard04R045tree (by decide +kernel) h
#print axioms rootShard04R045Sound
end Tetrahedral.Stage3.Astra04R045

namespace Tetrahedral.Stage3.Astra04R045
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
def rootProdBlock8104504Boxes : List Rect := [⟨8192,9216,124928,125952⟩,⟨8192,9216,125952,126976⟩,⟨9216,9728,124928,125440⟩,⟨9216,9728,125440,125952⟩,⟨9216,10240,125952,126976⟩,⟨9728,10240,124928,125440⟩,⟨9728,10240,125440,125952⟩]
theorem rootProdBlock8104504Packet : PacketClaim rootProdBlock8104504Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104504Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R045P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R045P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R045P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R045P06Packet (by decide +kernel)
theorem rootProdBlock8104504Count : (coverageCells rootProdBlock8104504Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104504Boxes, rectApart]
#print axioms rootProdBlock8104504Packet
#print axioms rootProdBlock8104504Count
end Tetrahedral.Stage3.Astra04R045
