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
namespace Tetrahedral.Stage3.Astra12R061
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

def residueSplitUniformBenchRoot12R061P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot12R061P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot12R061P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R061
namespace Tetrahedral.Stage3.Astra12R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R061P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,7,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P02Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P02Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P02Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,6,0,(67)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R061
namespace Tetrahedral.Stage3.Astra12R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R061P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R061P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R061P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R061P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R061
namespace Tetrahedral.Stage3.Astra12R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R061P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R061P01Shot14,residueSplitUniformBenchRoot12R061P01Shot18,residueSplitUniformBenchRoot12R061P01Shot19,residueSplitUniformBenchRoot12R061P01Shot2,residueSplitUniformBenchRoot12R061P01Shot6,residueSplitUniformBenchRoot12R061P01Shot7,residueSplitUniformBenchRoot12R061P01Shot8,residueSplitUniformBenchRoot12R061P01Shot9,residueSplitUniformBenchRoot12R061P01Shot12,residueSplitUniformBenchRoot12R061P01Shot13,residueSplitUniformBenchRoot12R061P01Shot15,residueSplitUniformBenchRoot12R061P01Shot16,residueSplitUniformBenchRoot12R061P01Shot17,residueSplitUniformBenchRoot12R061P01Shot24,residueSplitUniformBenchRoot12R061P01Shot25,residueSplitUniformBenchRoot12R061P01Shot27,residueSplitUniformBenchRoot12R061P01Shot28,residueSplitUniformBenchRoot12R061P01Shot20,residueSplitUniformBenchRoot12R061P01Shot23,residueSplitUniformBenchRoot12R061P01Shot26,residueSplitUniformBenchRoot12R061P01Shot32,residueSplitUniformBenchRoot12R061P01Shot33,residueSplitUniformBenchRoot12R061P01Shot34,residueSplitUniformBenchRoot12R061P01Shot0,residueSplitUniformBenchRoot12R061P01Shot1,residueSplitUniformBenchRoot12R061P01Shot3,residueSplitUniformBenchRoot12R061P01Shot4,residueSplitUniformBenchRoot12R061P01Shot5,residueSplitUniformBenchRoot12R061P01Shot10,residueSplitUniformBenchRoot12R061P01Shot11,residueSplitUniformBenchRoot12R061P01Shot21,residueSplitUniformBenchRoot12R061P01Shot22,residueSplitUniformBenchRoot12R061P01Shot29,residueSplitUniformBenchRoot12R061P01Shot30,residueSplitUniformBenchRoot12R061P01Shot31]
def residueSplitUniformBenchRoot12R061P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R061P01Same : residueSplitUniformBenchRoot12R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R061P01HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524901888 [9] (.node 1101524893696 [3,4,5,8] (.node 2080374784 [23,24,25,26,27,28,29,30,31] (.node 2013265920 [23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [9] .empty .empty)) (.node 1101524901890 [22] (.node 1101524901889 [3,4,5,8] .empty .empty) (.node 1101524910080 [3,4,5,8] .empty .empty))) (.node 1101592002562 [3,4,5,9] (.node 1101592002560 [8] (.node 1101524910082 [9] .empty .empty) (.node 1101592002561 [13,14,15] .empty .empty)) (.node 1101592010753 [13,14,15] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [3,4,5,9] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P01HintChunk1 : LaneHints := (.node 1101659127808 [8] (.node 1101659111426 [9] (.node 1101659111424 [8] (.node 1101592018946 [13,14,15] (.node 1101592018945 [8] .empty .empty) .empty) (.node 1101659111425 [3,4,5,16] .empty .empty)) (.node 1101659119617 [8] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [3,4,5,16] .empty .empty))) (.node 1101726220290 [9] (.node 1101659127810 [9] (.node 1101659127809 [3,4,5,16] .empty .empty) (.node 1101726220288 [3,4,5,8] .empty .empty)) (.node 1101726228481 [22] (.node 1101726228480 [3,4,5,8] .empty .empty) (.node 1101726228482 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P01HintChunk2 : LaneHints := .node 1101592018944 [3,4,5,9] residueSplitUniformBenchRoot12R061P01HintChunk0 residueSplitUniformBenchRoot12R061P01HintChunk1
private def residueSplitUniformBenchRoot12R061P01HintChunk3 : LaneHints := (.node 1101793345536 [8] (.node 1101793329154 [3,4,5,9] (.node 1101793329152 [8] (.node 1101726236674 [22] (.node 1101726236673 [3,4,5,8] .empty .empty) .empty) (.node 1101793329153 [13,14,15] .empty .empty)) (.node 1101793337345 [8] (.node 1101793337344 [3,4,5,9] .empty .empty) (.node 1101793337346 [13,14,15] .empty .empty))) (.node 1101860438017 [3,4,5,16] (.node 1101793345538 [3,4,5,9] (.node 1101793345537 [13,14,15] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [9] .empty .empty) (.node 1101860446209 [3,4,5,16] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P01HintChunk4 : LaneHints := (.node 2201036546055 [12] (.node 2201036521476 [7] (.node 1101860454402 [3,4,5,16] (.node 1101860454401 [8] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201036521473 [12] .empty .empty)) (.node 2201036546049 [7] (.node 2201036521479 [2] .empty .empty) (.node 2201036546052 [32] .empty .empty))) (.node 2201170739201 [0] (.node 2201036570628 [12] (.node 2201036570625 [1] .empty .empty) (.node 2201036570631 [7] .empty .empty)) (.node 2201170739207 [2] (.node 2201170739204 [19] .empty .empty) (.node 2201170747394 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P01HintChunk5 : LaneHints := .node 1101860446210 [9] residueSplitUniformBenchRoot12R061P01HintChunk3 residueSplitUniformBenchRoot12R061P01HintChunk4
private def residueSplitUniformBenchRoot12R061P01HintChunk6 : LaneHints := .node 1101726236672 [9] residueSplitUniformBenchRoot12R061P01HintChunk2 residueSplitUniformBenchRoot12R061P01HintChunk5
private def residueSplitUniformBenchRoot12R061P01HintChunk7 : LaneHints := (.node 2201170771973 [6] (.node 2201170763777 [1] (.node 2201170755588 [1] (.node 2201170755585 [10] (.node 2201170747400 [0] .empty .empty) .empty) (.node 2201170755591 [0] .empty .empty)) (.node 2201170763783 [0] (.node 2201170763780 [34] .empty .empty) (.node 2201170771970 [10] .empty .empty))) (.node 2201170780167 [21] (.node 2201170780161 [0] (.node 2201170771976 [0] .empty .empty) (.node 2201170780164 [1] .empty .empty)) (.node 2201170788356 [0] (.node 2201170788353 [1] .empty .empty) (.node 2201170788359 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P01HintChunk8 : LaneHints := (.node 2201237872641 [7] (.node 2201170804743 [19] (.node 2201170804737 [10] (.node 2201170796552 [0] (.node 2201170796549 [6] .empty .empty) .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [1] .empty .empty) (.node 2201237848071 [7] .empty .empty))) (.node 2201237897220 [7] (.node 2201237872647 [0] (.node 2201237872644 [20] .empty .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201372065793 [0] (.node 2201237897223 [2] .empty .empty) (.node 2201372065796 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P01HintChunk9 : LaneHints := .node 2201170796546 [11] residueSplitUniformBenchRoot12R061P01HintChunk7 residueSplitUniformBenchRoot12R061P01HintChunk8
private def residueSplitUniformBenchRoot12R061P01HintChunk10 : LaneHints := (.node 2201372090375 [2] (.node 2201372082181 [6] (.node 2201372073991 [17] (.node 2201372073988 [0] (.node 2201372073985 [2] .empty .empty) .empty) (.node 2201372082178 [11] .empty .empty)) (.node 2201372090369 [1] (.node 2201372082184 [0] .empty .empty) (.node 2201372090372 [0] .empty .empty))) (.node 2201372106754 [11] (.node 2201372098564 [10] (.node 2201372098561 [0] .empty .empty) (.node 2201372098567 [17] .empty .empty)) (.node 2201372106760 [0] (.node 2201372106757 [6] .empty .empty) (.node 2201372114945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P01HintChunk11 : LaneHints := (.node 2201439174660 [0] (.node 2201372131330 [10] (.node 2201372123140 [10] (.node 2201372123137 [2] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201372131336 [0] (.node 2201372131333 [6] .empty .empty) (.node 2201439174657 [7] .empty .empty))) (.node 2201439199239 [7] (.node 2201439199233 [0] (.node 2201439174663 [2] .empty .empty) (.node 2201439199236 [20] .empty .empty)) (.node 2201439223812 [7] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P01HintChunk12 : LaneHints := .node 2201372114948 [33] residueSplitUniformBenchRoot12R061P01HintChunk10 residueSplitUniformBenchRoot12R061P01HintChunk11
private def residueSplitUniformBenchRoot12R061P01HintChunk13 : LaneHints := .node 2201372065799 [2] residueSplitUniformBenchRoot12R061P01HintChunk9 residueSplitUniformBenchRoot12R061P01HintChunk12
private def residueSplitUniformBenchRoot12R061P01HintChunk14 : LaneHints := .node 2201170747397 [6] residueSplitUniformBenchRoot12R061P01HintChunk6 residueSplitUniformBenchRoot12R061P01HintChunk13
private def residueSplitUniformBenchRoot12R061P01HintChunk15 : LaneHints := (.node 2201573416961 [1] (.node 2201573400584 [0] (.node 2201573400578 [11] (.node 2201573392391 [2] (.node 2201573392388 [18] .empty .empty) .empty) (.node 2201573400581 [6] .empty .empty)) (.node 2201573408772 [1] (.node 2201573408769 [2] .empty .empty) (.node 2201573408775 [0] .empty .empty))) (.node 2201573425157 [6] (.node 2201573416967 [0] (.node 2201573416964 [18] .empty .empty) (.node 2201573425154 [11] .empty .empty)) (.node 2201573433345 [0] (.node 2201573425160 [0] .empty .empty) (.node 2201573433348 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P01HintChunk16 : LaneHints := (.node 2201573457927 [10] (.node 2201573449733 [6] (.node 2201573441543 [2] (.node 2201573441540 [0] (.node 2201573441537 [1] .empty .empty) .empty) (.node 2201573449730 [10] .empty .empty)) (.node 2201573457921 [2] (.node 2201573449736 [0] .empty .empty) (.node 2201573457924 [0] .empty .empty))) (.node 2201640525825 [1] (.node 2201640501252 [7] (.node 2201640501249 [12] .empty .empty) (.node 2201640501255 [2] .empty .empty)) (.node 2201640525831 [7] (.node 2201640525828 [12] .empty .empty) (.node 2201640550401 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P01HintChunk17 : LaneHints := .node 2201573433351 [10] residueSplitUniformBenchRoot12R061P01HintChunk15 residueSplitUniformBenchRoot12R061P01HintChunk16
private def residueSplitUniformBenchRoot12R061P01HintChunk18 : LaneHints := (.node 2201774735365 [6] (.node 2201774727169 [10] (.node 2201774718980 [19] (.node 2201774718977 [0] (.node 2201640550407 [12] .empty .empty) .empty) (.node 2201774718983 [2] .empty .empty)) (.node 2201774727175 [19] (.node 2201774727172 [0] .empty .empty) (.node 2201774735362 [11] .empty .empty))) (.node 2201774743559 [2] (.node 2201774743553 [1] (.node 2201774735368 [0] .empty .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751748 [1] (.node 2201774751745 [0] .empty .empty) (.node 2201774751751 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P01HintChunk19 : LaneHints := (.node 2201774784514 [11] (.node 2201774768135 [0] (.node 2201774768129 [1] (.node 2201774759944 [0] (.node 2201774759941 [6] .empty .empty) .empty) (.node 2201774768132 [34] .empty .empty)) (.node 2201774776324 [1] (.node 2201774776321 [10] .empty .empty) (.node 2201774776327 [0] .empty .empty))) (.node 2201841827844 [0] (.node 2201774784520 [0] (.node 2201774784517 [6] .empty .empty) (.node 2201841827841 [1] .empty .empty)) (.node 2201841852417 [0] (.node 2201841827847 [7] .empty .empty) (.node 2201841852420 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P01HintChunk20 : LaneHints := .node 2201774759938 [10] residueSplitUniformBenchRoot12R061P01HintChunk18 residueSplitUniformBenchRoot12R061P01HintChunk19
private def residueSplitUniformBenchRoot12R061P01HintChunk21 : LaneHints := .node 2201640550404 [32] residueSplitUniformBenchRoot12R061P01HintChunk17 residueSplitUniformBenchRoot12R061P01HintChunk20
private def residueSplitUniformBenchRoot12R061P01HintChunk22 : LaneHints := (.node 2201976053768 [0] (.node 2201976045572 [21] (.node 2201841876999 [0] (.node 2201841876996 [20] (.node 2201841876993 [7] .empty .empty) .empty) (.node 2201976045569 [0] .empty .empty)) (.node 2201976053762 [10] (.node 2201976045575 [2] .empty .empty) (.node 2201976053765 [6] .empty .empty))) (.node 2201976070145 [1] (.node 2201976061956 [10] (.node 2201976061953 [2] .empty .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [33] .empty .empty) (.node 2201976078338 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P01HintChunk23 : LaneHints := (.node 2201976102917 [6] (.node 2201976094721 [1] (.node 2201976086532 [10] (.node 2201976086529 [0] (.node 2201976078344 [0] .empty .empty) .empty) (.node 2201976086535 [17] .empty .empty)) (.node 2201976094727 [2] (.node 2201976094724 [0] .empty .empty) (.node 2201976102914 [11] .empty .empty))) (.node 2201976111111 [17] (.node 2201976111105 [2] (.node 2201976102920 [0] .empty .empty) (.node 2201976111108 [0] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154433 [7] .empty .empty) (.node 2202043154439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P01HintChunk24 : LaneHints := .node 2201976078341 [6] residueSplitUniformBenchRoot12R061P01HintChunk22 residueSplitUniformBenchRoot12R061P01HintChunk23
private def residueSplitUniformBenchRoot12R061P01HintChunk25 : LaneHints := (.node 2202177380353 [2] (.node 2202043203591 [7] (.node 2202043203585 [0] (.node 2202043179015 [0] (.node 2202043179012 [7] .empty .empty) .empty) (.node 2202043203588 [20] .empty .empty)) (.node 2202177372164 [18] (.node 2202177372161 [0] .empty .empty) (.node 2202177372167 [2] .empty .empty))) (.node 2202177388549 [6] (.node 2202177380359 [10] (.node 2202177380356 [0] .empty .empty) (.node 2202177388546 [10] .empty .empty)) (.node 2202177396737 [1] (.node 2202177388552 [0] .empty .empty) (.node 2202177396740 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P01HintChunk26 : LaneHints := (.node 2202177421316 [18] (.node 2202177413122 [11] (.node 2202177404932 [1] (.node 2202177404929 [0] .empty .empty) (.node 2202177404935 [10] .empty .empty)) (.node 2202177413128 [0] (.node 2202177413125 [6] .empty .empty) (.node 2202177421313 [1] .empty .empty))) (.node 2202177429511 [0] (.node 2202177429505 [2] (.node 2202177421319 [0] .empty .empty) (.node 2202177429508 [1] .empty .empty)) (.node 2202177437701 [6] (.node 2202177437698 [11] .empty .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P01HintChunk27 : LaneHints := .node 2202177396743 [2] residueSplitUniformBenchRoot12R061P01HintChunk25 residueSplitUniformBenchRoot12R061P01HintChunk26
private def residueSplitUniformBenchRoot12R061P01HintChunk28 : LaneHints := .node 2202043179009 [1] residueSplitUniformBenchRoot12R061P01HintChunk24 residueSplitUniformBenchRoot12R061P01HintChunk27
private def residueSplitUniformBenchRoot12R061P01HintChunk29 : LaneHints := .node 2201841852423 [2] residueSplitUniformBenchRoot12R061P01HintChunk21 residueSplitUniformBenchRoot12R061P01HintChunk28
private def residueSplitUniformBenchRoot12R061P01HintChunk30 : LaneHints := .node 2201573392385 [0] residueSplitUniformBenchRoot12R061P01HintChunk14 residueSplitUniformBenchRoot12R061P01HintChunk29
def residueSplitUniformBenchRoot12R061P01Hints : LaneHints := residueSplitUniformBenchRoot12R061P01HintChunk30
theorem residueSplitUniformBenchRoot12R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R061P01Atoms residueSplitUniformBenchRoot12R061P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R061P01Atoms residueSplitUniformBenchRoot12R061P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R061
namespace Tetrahedral.Stage3.Astra12R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R061P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R061P02Shot37,residueSplitUniformBenchRoot12R061P01Shot8,residueSplitUniformBenchRoot12R061P02Shot18,residueSplitUniformBenchRoot12R061P02Shot20,residueSplitUniformBenchRoot12R061P02Shot15,residueSplitUniformBenchRoot12R061P02Shot16,residueSplitUniformBenchRoot12R061P02Shot17,residueSplitUniformBenchRoot12R061P02Shot31,residueSplitUniformBenchRoot12R061P02Shot32,residueSplitUniformBenchRoot12R061P02Shot35,residueSplitUniformBenchRoot12R061P02Shot36,residueSplitUniformBenchRoot12R061P02Shot7,residueSplitUniformBenchRoot12R061P02Shot19,residueSplitUniformBenchRoot12R061P02Shot66,residueSplitUniformBenchRoot12R061P01Shot15,residueSplitUniformBenchRoot12R061P02Shot28,residueSplitUniformBenchRoot12R061P02Shot29,residueSplitUniformBenchRoot12R061P02Shot27,residueSplitUniformBenchRoot12R061P01Shot18,residueSplitUniformBenchRoot12R061P01Shot19,residueSplitUniformBenchRoot12R061P02Shot41,residueSplitUniformBenchRoot12R061P01Shot9,residueSplitUniformBenchRoot12R061P02Shot22,residueSplitUniformBenchRoot12R061P02Shot30,residueSplitUniformBenchRoot12R061P02Shot76,residueSplitUniformBenchRoot12R061P01Shot20,residueSplitUniformBenchRoot12R061P01Shot26,residueSplitUniformBenchRoot12R061P02Shot25,residueSplitUniformBenchRoot12R061P02Shot45,residueSplitUniformBenchRoot12R061P02Shot60,residueSplitUniformBenchRoot12R061P01Shot17,residueSplitUniformBenchRoot12R061P02Shot40,residueSplitUniformBenchRoot12R061P02Shot1,residueSplitUniformBenchRoot12R061P02Shot5,residueSplitUniformBenchRoot12R061P02Shot6,residueSplitUniformBenchRoot12R061P02Shot42,residueSplitUniformBenchRoot12R061P02Shot49,residueSplitUniformBenchRoot12R061P02Shot54,residueSplitUniformBenchRoot12R061P01Shot2,residueSplitUniformBenchRoot12R061P01Shot6,residueSplitUniformBenchRoot12R061P01Shot7,residueSplitUniformBenchRoot12R061P02Shot39,residueSplitUniformBenchRoot12R061P01Shot24,residueSplitUniformBenchRoot12R061P01Shot25,residueSplitUniformBenchRoot12R061P02Shot52,residueSplitUniformBenchRoot12R061P02Shot68,residueSplitUniformBenchRoot12R061P02Shot53,residueSplitUniformBenchRoot12R061P01Shot27,residueSplitUniformBenchRoot12R061P02Shot78,residueSplitUniformBenchRoot12R061P02Shot26,residueSplitUniformBenchRoot12R061P02Shot47,residueSplitUniformBenchRoot12R061P01Shot28,residueSplitUniformBenchRoot12R061P02Shot67,residueSplitUniformBenchRoot12R061P01Shot34,residueSplitUniformBenchRoot12R061P02Shot23,residueSplitUniformBenchRoot12R061P01Shot23,residueSplitUniformBenchRoot12R061P02Shot55,residueSplitUniformBenchRoot12R061P02Shot59,residueSplitUniformBenchRoot12R061P02Shot69,residueSplitUniformBenchRoot12R061P02Shot57,residueSplitUniformBenchRoot12R061P01Shot29,residueSplitUniformBenchRoot12R061P01Shot30,residueSplitUniformBenchRoot12R061P01Shot31,residueSplitUniformBenchRoot12R061P02Shot73,residueSplitUniformBenchRoot12R061P01Shot33,residueSplitUniformBenchRoot12R061P02Shot83,residueSplitUniformBenchRoot12R061P01Shot0,residueSplitUniformBenchRoot12R061P01Shot1,residueSplitUniformBenchRoot12R061P01Shot3,residueSplitUniformBenchRoot12R061P01Shot4,residueSplitUniformBenchRoot12R061P01Shot5,residueSplitUniformBenchRoot12R061P02Shot11,residueSplitUniformBenchRoot12R061P01Shot21,residueSplitUniformBenchRoot12R061P01Shot22,residueSplitUniformBenchRoot12R061P02Shot62,residueSplitUniformBenchRoot12R061P02Shot64,residueSplitUniformBenchRoot12R061P01Shot32,residueSplitUniformBenchRoot12R061P02Shot71,residueSplitUniformBenchRoot12R061P02Shot72,residueSplitUniformBenchRoot12R061P02Shot74,residueSplitUniformBenchRoot12R061P02Shot80,residueSplitUniformBenchRoot12R061P02Shot81,residueSplitUniformBenchRoot12R061P02Shot82]
def residueSplitUniformBenchRoot12R061P02Atoms : List PlainAtom := [⟨7,3,128,27,(82),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(29),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(118),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-30),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(102),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(14),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨8,3,256,27,(48),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨6,0,64,1,(67),615413,173,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R061P02Same : residueSplitUniformBenchRoot12R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R061P02HintChunk0 : LaneHints := (.node 1101592002562 [38,39,40] (.node 1101524901890 [53] (.node 1101524893698 [42,43,56] (.node 2080374784 [66,67,68,69,70,71,72,73] (.node 2013265920 [66,67,68,69,70,71,72,73] .empty .empty) (.node 1101524893696 [32,33] .empty .empty)) (.node 1101524901889 [38,39,40,57,63] (.node 1101524901888 [32,33] .empty .empty) .empty)) (.node 1101524910082 [42,43,56] (.node 1101524910081 [53] (.node 1101524910080 [32,33] .empty .empty) .empty) (.node 1101592002561 [42,43,47] (.node 1101592002560 [32,33] .empty .empty) .empty))) (.node 1101592018946 [42,43,47] (.node 1101592010754 [38,39,40] (.node 1101592010753 [42,43,47] (.node 1101592010752 [32,33] .empty .empty) .empty) (.node 1101592018945 [56,51,63,53] (.node 1101592018944 [32,33] .empty .empty) .empty)) (.node 1101659111426 [47,59,57] (.node 1101659111425 [38,39,40,51] (.node 1101659111424 [32,33] .empty .empty) .empty) (.node 1101659119617 [42,43,79] (.node 1101659119616 [32,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk1 : LaneHints := (.node 1101793329153 [42,43,47] (.node 1101726228481 [53] (.node 1101726220288 [32,33] (.node 1101659127809 [38,39,40,51] (.node 1101659127808 [32,33] .empty .empty) (.node 1101659127810 [47,59,57,78,53] .empty .empty)) (.node 1101726228480 [32,33] (.node 1101726220290 [42,43,56] .empty .empty) .empty)) (.node 1101726236673 [38,39,40,57,63] (.node 1101726236672 [32,33] (.node 1101726228482 [42,43,56] .empty .empty) .empty) (.node 1101793329152 [32,33] (.node 1101726236674 [53] .empty .empty) .empty))) (.node 1101793345537 [42,43,47] (.node 1101793337345 [56,51,63,53] (.node 1101793337344 [32,33] (.node 1101793329154 [38,39,40] .empty .empty) .empty) (.node 1101793345536 [32,33] (.node 1101793337346 [42,43,47] .empty .empty) .empty)) (.node 1101860438017 [38,39,40,51] (.node 1101860438016 [32,33] (.node 1101793345538 [38,39,40] .empty .empty) .empty) (.node 1101860446208 [32,33] (.node 1101860438018 [47,59,57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk2 : LaneHints := .node 1101659119618 [38,39,40,51] residueSplitUniformBenchRoot12R061P02HintChunk0 residueSplitUniformBenchRoot12R061P02HintChunk1
private def residueSplitUniformBenchRoot12R061P02HintChunk3 : LaneHints := (.node 2201036570631 [21] (.node 2201036521479 [19] (.node 1101860454402 [38,39,40,51] (.node 1101860454400 [32,33] (.node 1101860446210 [47,59,57,78,53] .empty .empty) (.node 1101860454401 [42,43,79] .empty .empty)) (.node 2201036521476 [21] (.node 2201036521473 [30] .empty .empty) .empty)) (.node 2201036546055 [30] (.node 2201036546052 [60] (.node 2201036546049 [21] .empty .empty) .empty) (.node 2201036570628 [30] (.node 2201036570625 [18] .empty .empty) .empty))) (.node 2201103638536 [26] (.node 2201103630344 [21] (.node 2201103630341 [27] (.node 2201103630338 [1] .empty .empty) .empty) (.node 2201103638533 [1] (.node 2201103638530 [28,44] .empty .empty) .empty)) (.node 2201103654920 [27] (.node 2201103654917 [28,26] (.node 2201103654914 [1] .empty .empty) .empty) (.node 2201103663109 [1] (.node 2201103663106 [81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk4 : LaneHints := (.node 2201170747397 [1] (.node 2201170739202 [1] (.node 2201103687682 [26] (.node 2201103679493 [21] (.node 2201103679490 [1] .empty .empty) (.node 2201103679496 [28,26] .empty .empty)) (.node 2201170739201 [18] (.node 2201103687685 [1] .empty .empty) .empty)) (.node 2201170739207 [19] (.node 2201170739205 [52,80] (.node 2201170739204 [26] .empty .empty) .empty) (.node 2201170747394 [26] (.node 2201170739208 [14] .empty .empty) .empty))) (.node 2201170763778 [1] (.node 2201170755588 [18] (.node 2201170755585 [14] (.node 2201170747400 [14] .empty .empty) .empty) (.node 2201170763777 [18] (.node 2201170755591 [62] .empty .empty) .empty)) (.node 2201170763783 [19] (.node 2201170763781 [14] (.node 2201170763780 [62] .empty .empty) .empty) (.node 2201170771970 [14] (.node 2201170763784 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk5 : LaneHints := .node 2201103663112 [28,44] residueSplitUniformBenchRoot12R061P02HintChunk3 residueSplitUniformBenchRoot12R061P02HintChunk4
private def residueSplitUniformBenchRoot12R061P02HintChunk6 : LaneHints := .node 1101860446209 [38,39,40,51] residueSplitUniformBenchRoot12R061P02HintChunk2 residueSplitUniformBenchRoot12R061P02HintChunk5
private def residueSplitUniformBenchRoot12R061P02HintChunk7 : LaneHints := (.node 2201170796552 [37] (.node 2201170788356 [77] (.node 2201170780167 [64] (.node 2201170780161 [14] (.node 2201170771976 [25] .empty .empty) (.node 2201170780164 [18] .empty .empty)) (.node 2201170788354 [1] (.node 2201170788353 [18] .empty .empty) .empty)) (.node 2201170788360 [60] (.node 2201170788359 [19] (.node 2201170788357 [25] .empty .empty) .empty) (.node 2201170796549 [1] (.node 2201170796546 [25] .empty .empty) .empty))) (.node 2201237848071 [21] (.node 2201170804743 [26] (.node 2201170804740 [18] (.node 2201170804737 [14] .empty .empty) .empty) (.node 2201237848068 [27] (.node 2201237848065 [18] .empty .empty) .empty)) (.node 2201237872647 [27] (.node 2201237872644 [37] (.node 2201237872641 [21] .empty .empty) .empty) (.node 2201237897220 [21] (.node 2201237897217 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk8 : LaneHints := (.node 2201305006082 [1] (.node 2201304981506 [1] (.node 2201304973314 [37] (.node 2201304956933 [28] (.node 2201304956930 [1] .empty .empty) (.node 2201304956936 [27] .empty .empty)) (.node 2201304973320 [28,26] (.node 2201304973317 [1] .empty .empty) .empty)) (.node 2201304997890 [28,26] (.node 2201304981512 [21] (.node 2201304981509 [27] .empty .empty) .empty) (.node 2201304997896 [44] (.node 2201304997893 [1] .empty .empty) .empty))) (.node 2201372065793 [18] (.node 2201305022466 [44] (.node 2201305006088 [28] (.node 2201305006085 [21] .empty .empty) .empty) (.node 2201305022472 [52] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201372065797 [30] (.node 2201372065796 [64] (.node 2201372065794 [1] .empty .empty) .empty) (.node 2201372065800 [44,37] (.node 2201372065799 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk9 : LaneHints := .node 2201237897223 [19] residueSplitUniformBenchRoot12R061P02HintChunk7 residueSplitUniformBenchRoot12R061P02HintChunk8
private def residueSplitUniformBenchRoot12R061P02HintChunk10 : LaneHints := (.node 2201372098564 [14] (.node 2201372090370 [1] (.node 2201372082181 [1] (.node 2201372073991 [25] (.node 2201372073988 [14] .empty .empty) (.node 2201372082178 [75] .empty .empty)) (.node 2201372090369 [18] (.node 2201372082184 [14] .empty .empty) .empty)) (.node 2201372090375 [19] (.node 2201372090373 [14] (.node 2201372090372 [26] .empty .empty) .empty) (.node 2201372098561 [19] (.node 2201372090376 [30] .empty .empty) .empty))) (.node 2201372114946 [1] (.node 2201372106757 [1] (.node 2201372106754 [25] (.node 2201372098567 [25] .empty .empty) .empty) (.node 2201372114945 [18] (.node 2201372106760 [26] .empty .empty) .empty)) (.node 2201372114951 [19] (.node 2201372114949 [44,37] (.node 2201372114948 [61] .empty .empty) .empty) (.node 2201372123137 [19] (.node 2201372114952 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk11 : LaneHints := (.node 2201439223812 [21] (.node 2201439174660 [30] (.node 2201372131333 [1] (.node 2201372131330 [14] (.node 2201372123143 [25] .empty .empty) .empty) (.node 2201439174657 [21] (.node 2201372131336 [25] .empty .empty) .empty)) (.node 2201439199236 [27] (.node 2201439199233 [30] (.node 2201439174663 [27] .empty .empty) .empty) (.node 2201439223809 [27] (.node 2201439199239 [21] .empty .empty) .empty))) (.node 2201506291717 [1] (.node 2201506283525 [21] (.node 2201506283522 [1] (.node 2201439223815 [30] .empty .empty) .empty) (.node 2201506291714 [26] (.node 2201506283528 [28,52] .empty .empty) .empty)) (.node 2201506308101 [27] (.node 2201506308098 [1] (.node 2201506291720 [28,37] .empty .empty) .empty) (.node 2201506316290 [82] (.node 2201506308104 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk12 : LaneHints := .node 2201372123140 [14] residueSplitUniformBenchRoot12R061P02HintChunk10 residueSplitUniformBenchRoot12R061P02HintChunk11
private def residueSplitUniformBenchRoot12R061P02HintChunk13 : LaneHints := .node 2201372073985 [19] residueSplitUniformBenchRoot12R061P02HintChunk9 residueSplitUniformBenchRoot12R061P02HintChunk12
private def residueSplitUniformBenchRoot12R061P02HintChunk14 : LaneHints := .node 2201170771973 [1] residueSplitUniformBenchRoot12R061P02HintChunk6 residueSplitUniformBenchRoot12R061P02HintChunk13
private def residueSplitUniformBenchRoot12R061P02HintChunk15 : LaneHints := (.node 2201573392392 [25] (.node 2201506340872 [37] (.node 2201506332680 [27] (.node 2201506332674 [1] (.node 2201506316296 [26] .empty .empty) (.node 2201506332677 [28,52] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [28,74] .empty .empty) .empty)) (.node 2201573392388 [55] (.node 2201573392386 [1] (.node 2201573392385 [18] .empty .empty) .empty) (.node 2201573392391 [19] (.node 2201573392389 [14] .empty .empty) .empty))) (.node 2201573408775 [14] (.node 2201573400584 [61] (.node 2201573400581 [1] (.node 2201573400578 [25] .empty .empty) .empty) (.node 2201573408772 [18] (.node 2201573408769 [19] .empty .empty) .empty)) (.node 2201573416964 [55] (.node 2201573416962 [1] (.node 2201573416961 [18] .empty .empty) .empty) (.node 2201573416967 [19] (.node 2201573416965 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk16 : LaneHints := (.node 2201573449730 [14] (.node 2201573441537 [18] (.node 2201573433345 [19] (.node 2201573425157 [1] (.node 2201573425154 [76] .empty .empty) (.node 2201573425160 [14] .empty .empty)) (.node 2201573433351 [14] (.node 2201573433348 [18] .empty .empty) .empty)) (.node 2201573441541 [30] (.node 2201573441540 [55] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573441544 [14] (.node 2201573441543 [19] .empty .empty) .empty))) (.node 2201640501249 [30] (.node 2201573457921 [19] (.node 2201573449736 [25] (.node 2201573449733 [1] .empty .empty) .empty) (.node 2201573457927 [14] (.node 2201573457924 [18] .empty .empty) .empty)) (.node 2201640525825 [18] (.node 2201640501255 [19] (.node 2201640501252 [21] .empty .empty) .empty) (.node 2201640525831 [21] (.node 2201640525828 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk17 : LaneHints := .node 2201573416968 [30] residueSplitUniformBenchRoot12R061P02HintChunk15 residueSplitUniformBenchRoot12R061P02HintChunk16
private def residueSplitUniformBenchRoot12R061P02HintChunk18 : LaneHints := (.node 2201707651080 [28,44] (.node 2201707626501 [1] (.node 2201707610117 [27] (.node 2201640550407 [30] (.node 2201640550404 [60] .empty .empty) (.node 2201707610114 [1] .empty .empty)) (.node 2201707626498 [26] (.node 2201707610120 [21] .empty .empty) .empty)) (.node 2201707634696 [28,26] (.node 2201707634693 [21] (.node 2201707634690 [1] .empty .empty) .empty) (.node 2201707651077 [1] (.node 2201707651074 [81] .empty .empty) .empty))) (.node 2201707675656 [26] (.node 2201707659272 [27] (.node 2201707659269 [28,26] (.node 2201707659266 [1] .empty .empty) .empty) (.node 2201707675653 [1] (.node 2201707675650 [28,44] .empty .empty) .empty)) (.node 2201774718980 [26] (.node 2201774718978 [1] (.node 2201774718977 [18] .empty .empty) .empty) (.node 2201774718983 [19] (.node 2201774718981 [52,80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk19 : LaneHints := (.node 2201774743560 [60] (.node 2201774735368 [37] (.node 2201774727175 [26] (.node 2201774727172 [18] (.node 2201774727169 [14] .empty .empty) .empty) (.node 2201774735365 [1] (.node 2201774735362 [25] .empty .empty) .empty)) (.node 2201774743556 [77] (.node 2201774743554 [1] (.node 2201774743553 [18] .empty .empty) .empty) (.node 2201774743559 [19] (.node 2201774743557 [25] .empty .empty) .empty))) (.node 2201774759944 [25] (.node 2201774751751 [64] (.node 2201774751748 [18] (.node 2201774751745 [14] .empty .empty) .empty) (.node 2201774759941 [1] (.node 2201774759938 [14] .empty .empty) .empty)) (.node 2201774768132 [62] (.node 2201774768130 [1] (.node 2201774768129 [18] .empty .empty) .empty) (.node 2201774768135 [19] (.node 2201774768133 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk20 : LaneHints := .node 2201774718984 [14] residueSplitUniformBenchRoot12R061P02HintChunk18 residueSplitUniformBenchRoot12R061P02HintChunk19
private def residueSplitUniformBenchRoot12R061P02HintChunk21 : LaneHints := .node 2201640550401 [21] residueSplitUniformBenchRoot12R061P02HintChunk17 residueSplitUniformBenchRoot12R061P02HintChunk20
private def residueSplitUniformBenchRoot12R061P02HintChunk22 : LaneHints := (.node 2201841876993 [21] (.node 2201841827841 [18] (.node 2201774784514 [26] (.node 2201774776324 [18] (.node 2201774776321 [14] .empty .empty) (.node 2201774776327 [62] .empty .empty)) (.node 2201774784520 [14] (.node 2201774784517 [1] .empty .empty) .empty)) (.node 2201841852417 [27] (.node 2201841827847 [21] (.node 2201841827844 [27] .empty .empty) .empty) (.node 2201841852423 [19] (.node 2201841852420 [21] .empty .empty) .empty))) (.node 2201908944898 [44] (.node 2201908936706 [1] (.node 2201841876999 [27] (.node 2201841876996 [37] .empty .empty) .empty) (.node 2201908936712 [27] (.node 2201908936709 [28] .empty .empty) .empty)) (.node 2201908961282 [1] (.node 2201908944904 [52] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908961288 [28] (.node 2201908961285 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk23 : LaneHints := (.node 2201976045575 [19] (.node 2201908994053 [1] (.node 2201908985861 [27] (.node 2201908969480 [44] (.node 2201908969477 [1] .empty .empty) (.node 2201908985858 [1] .empty .empty)) (.node 2201908994050 [37] (.node 2201908985864 [21] .empty .empty) .empty)) (.node 2201976045570 [1] (.node 2201976045569 [18] (.node 2201908994056 [28,26] .empty .empty) .empty) (.node 2201976045573 [30] (.node 2201976045572 [64] .empty .empty) .empty))) (.node 2201976061956 [14] (.node 2201976053765 [1] (.node 2201976053762 [14] (.node 2201976045576 [44,37] .empty .empty) .empty) (.node 2201976061953 [19] (.node 2201976053768 [25] .empty .empty) .empty)) (.node 2201976070146 [1] (.node 2201976070145 [18] (.node 2201976061959 [25] .empty .empty) .empty) (.node 2201976070149 [44,37] (.node 2201976070148 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk24 : LaneHints := .node 2201908969474 [28,26] residueSplitUniformBenchRoot12R061P02HintChunk22 residueSplitUniformBenchRoot12R061P02HintChunk23
private def residueSplitUniformBenchRoot12R061P02HintChunk25 : LaneHints := (.node 2201976094728 [30] (.node 2201976086535 [25] (.node 2201976078344 [26] (.node 2201976078338 [25] (.node 2201976070152 [14] .empty .empty) (.node 2201976078341 [1] .empty .empty)) (.node 2201976086532 [14] (.node 2201976086529 [19] .empty .empty) .empty)) (.node 2201976094724 [26] (.node 2201976094722 [1] (.node 2201976094721 [18] .empty .empty) .empty) (.node 2201976094727 [19] (.node 2201976094725 [14] .empty .empty) .empty))) (.node 2201976111111 [25] (.node 2201976102920 [14] (.node 2201976102917 [1] (.node 2201976102914 [75] .empty .empty) .empty) (.node 2201976111108 [14] (.node 2201976111105 [19] .empty .empty) .empty)) (.node 2202043154439 [27] (.node 2202043154436 [30] (.node 2202043154433 [21] .empty .empty) .empty) (.node 2202043179012 [21] (.node 2202043179009 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk26 : LaneHints := (.node 2202110287880 [27] (.node 2202110263304 [28,52] (.node 2202043203591 [21] (.node 2202043203588 [27] (.node 2202043203585 [30] .empty .empty) .empty) (.node 2202110263301 [21] (.node 2202110263298 [1] .empty .empty) .empty)) (.node 2202110279688 [37] (.node 2202110279685 [1] (.node 2202110279682 [28,74] .empty .empty) .empty) (.node 2202110287877 [28,52] (.node 2202110287874 [1] .empty .empty) .empty))) (.node 2202110312456 [21] (.node 2202110304264 [26] (.node 2202110304261 [1] (.node 2202110304258 [82] .empty .empty) .empty) (.node 2202110312453 [27] (.node 2202110312450 [1] .empty .empty) .empty)) (.node 2202110328840 [28,37] (.node 2202110328837 [1] (.node 2202110328834 [26] .empty .empty) .empty) (.node 2202177372162 [1] (.node 2202177372161 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk27 : LaneHints := .node 2202043179015 [30] residueSplitUniformBenchRoot12R061P02HintChunk25 residueSplitUniformBenchRoot12R061P02HintChunk26
private def residueSplitUniformBenchRoot12R061P02HintChunk28 : LaneHints := .node 2201976070151 [19] residueSplitUniformBenchRoot12R061P02HintChunk24 residueSplitUniformBenchRoot12R061P02HintChunk27
private def residueSplitUniformBenchRoot12R061P02HintChunk29 : LaneHints := .node 2201774768136 [25] residueSplitUniformBenchRoot12R061P02HintChunk21 residueSplitUniformBenchRoot12R061P02HintChunk28
private def residueSplitUniformBenchRoot12R061P02HintChunk30 : LaneHints := .node 2201506316293 [1] residueSplitUniformBenchRoot12R061P02HintChunk14 residueSplitUniformBenchRoot12R061P02HintChunk29
private def residueSplitUniformBenchRoot12R061P02HintChunk31 : LaneHints := (.node 2202177396741 [30] (.node 2202177388546 [14] (.node 2202177380353 [19] (.node 2202177372167 [19] (.node 2202177372165 [14] .empty .empty) (.node 2202177372168 [25] .empty .empty)) (.node 2202177380359 [14] (.node 2202177380356 [18] .empty .empty) .empty)) (.node 2202177396737 [18] (.node 2202177388552 [25] (.node 2202177388549 [1] .empty .empty) .empty) (.node 2202177396740 [55] (.node 2202177396738 [1] .empty .empty) .empty))) (.node 2202177413122 [76] (.node 2202177404929 [19] (.node 2202177396744 [14] (.node 2202177396743 [19] .empty .empty) .empty) (.node 2202177404935 [14] (.node 2202177404932 [18] .empty .empty) .empty)) (.node 2202177421313 [18] (.node 2202177413128 [14] (.node 2202177413125 [1] .empty .empty) .empty) (.node 2202177421316 [55] (.node 2202177421314 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk32 : LaneHints := (.node 3300615389201 [11] (.node 2202177437701 [1] (.node 2202177429508 [18] (.node 2202177421320 [30] (.node 2202177421319 [19] .empty .empty) (.node 2202177429505 [19] .empty .empty)) (.node 2202177437698 [25] (.node 2202177429511 [14] .empty .empty) .empty)) (.node 3300615315473 [50] (.node 3300615315464 [41] (.node 2202177437704 [61] .empty .empty) .empty) (.node 3300615389192 [41] (.node 3300615315482 [11] .empty .empty) .empty))) (.node 3300816584718 [11] (.node 3300615462929 [50] (.node 3300615462920 [11] (.node 3300615389210 [29] .empty .empty) .empty) (.node 3300816584709 [29] (.node 3300615462938 [65] .empty .empty) .empty)) (.node 3300816633873 [54] (.node 3300816633864 [22] (.node 3300816584727 [22] .empty .empty) .empty) (.node 3300816658437 [11] (.node 3300816633882 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk33 : LaneHints := .node 2202177421317 [25] residueSplitUniformBenchRoot12R061P02HintChunk31 residueSplitUniformBenchRoot12R061P02HintChunk32
private def residueSplitUniformBenchRoot12R061P02HintChunk34 : LaneHints := (.node 3301219254298 [11] (.node 3300816732183 [11] (.node 3300816707610 [34] (.node 3300816707592 [29] (.node 3300816658455 [29] .empty .empty) (.node 3300816707601 [11] .empty .empty)) (.node 3300816732174 [29] (.node 3300816732165 [22] .empty .empty) .empty)) (.node 3300816781338 [34] (.node 3300816781329 [22] (.node 3300816781320 [11] .empty .empty) .empty) (.node 3301219254289 [41] (.node 3301219254280 [29] .empty .empty) .empty))) (.node 3301420564485 [11] (.node 3301219328026 [65] (.node 3301219328017 [41] (.node 3301219328008 [11] .empty .empty) .empty) (.node 3301219401754 [29] (.node 3301219401745 [11] .empty .empty) .empty)) (.node 3301420589064 [22] (.node 3301420564503 [49] (.node 3301420564494 [22] .empty .empty) .empty) (.node 3301420589082 [34] (.node 3301420589073 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk35 : LaneHints := (.node 3301823275016 [11] (.node 3301420711941 [22] (.node 3301420662792 [11] (.node 3301420638231 [22] (.node 3301420638222 [11] .empty .empty) .empty) (.node 3301420662810 [34] (.node 3301420662801 [22] .empty .empty) .empty)) (.node 3301420736520 [49] (.node 3301420711959 [11] (.node 3301420711950 [49] .empty .empty) .empty) (.node 3301420736538 [34] (.node 3301420736529 [11] .empty .empty) .empty))) (.node 3301823422481 [11] (.node 3301823348744 [29] (.node 3301823275034 [41] (.node 3301823275025 [50] .empty .empty) .empty) (.node 3301823348762 [11] (.node 3301823348753 [50] .empty .empty) .empty)) (.node 3302024544270 [29] (.node 3302024544261 [22] (.node 3301823422490 [41] .empty .empty) .empty) (.node 3302024593416 [11] (.node 3302024544279 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk36 : LaneHints := .node 3301420638213 [49] residueSplitUniformBenchRoot12R061P02HintChunk34 residueSplitUniformBenchRoot12R061P02HintChunk35
private def residueSplitUniformBenchRoot12R061P02HintChunk37 : LaneHints := .node 3300816658446 [22] residueSplitUniformBenchRoot12R061P02HintChunk33 residueSplitUniformBenchRoot12R061P02HintChunk36
private def residueSplitUniformBenchRoot12R061P02HintChunk38 : LaneHints := (.node 3302024740890 [34] (.node 3302024667162 [34] (.node 3302024618007 [22] (.node 3302024617989 [29] (.node 3302024593434 [34] .empty .empty) (.node 3302024617998 [11] .empty .empty)) (.node 3302024667153 [54] (.node 3302024667144 [22] .empty .empty) .empty)) (.node 3302024691735 [29] (.node 3302024691726 [22] (.node 3302024691717 [11] .empty .empty) .empty) (.node 3302024740881 [11] (.node 3302024740872 [29] .empty .empty) .empty))) (.node 3302427287578 [29] (.node 3302427213850 [65] (.node 3302427213841 [50] (.node 3302427213832 [11] .empty .empty) .empty) (.node 3302427287569 [11] (.node 3302427287560 [41] .empty .empty) .empty)) (.node 3302427361306 [11] (.node 3302427361297 [50] (.node 3302427361288 [41] .empty .empty) .empty) (.node 3302628524046 [11] (.node 3302628524037 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk39 : LaneHints := (.node 3302628696072 [22] (.node 3302628622344 [29] (.node 3302628597765 [22] (.node 3302628548625 [22] (.node 3302628548616 [11] .empty .empty) (.node 3302628548634 [34] .empty .empty)) (.node 3302628597783 [11] (.node 3302628597774 [29] .empty .empty) .empty)) (.node 3302628671493 [11] (.node 3302628622362 [34] (.node 3302628622353 [11] .empty .empty) .empty) (.node 3302628671511 [29] (.node 3302628671502 [22] .empty .empty) .empty))) (.node 3303031308305 [41] (.node 3303031234577 [11] (.node 3302628696090 [34] (.node 3302628696081 [54] .empty .empty) .empty) (.node 3303031308296 [11] (.node 3303031234586 [29] .empty .empty) .empty)) (.node 3303031382033 [41] (.node 3303031382024 [29] (.node 3303031308314 [65] .empty .empty) .empty) (.node 3303232503813 [11] (.node 3303031382042 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk40 : LaneHints := .node 3302628524055 [22] residueSplitUniformBenchRoot12R061P02HintChunk38 residueSplitUniformBenchRoot12R061P02HintChunk39
private def residueSplitUniformBenchRoot12R061P02HintChunk41 : LaneHints := (.node 3303232651287 [22] (.node 3303232577559 [11] (.node 3303232552986 [34] (.node 3303232552968 [49] (.node 3303232503831 [49] .empty .empty) (.node 3303232552977 [11] .empty .empty)) (.node 3303232577550 [49] (.node 3303232577541 [22] .empty .empty) .empty)) (.node 3303232626714 [34] (.node 3303232626705 [22] (.node 3303232626696 [11] .empty .empty) .empty) (.node 3303232651278 [11] (.node 3303232651269 [49] .empty .empty) .empty))) (.node 3303635247112 [29] (.node 3303232700442 [34] (.node 3303232700433 [54] (.node 3303232700424 [22] .empty .empty) .empty) (.node 3303635173402 [41] (.node 3303635173393 [11] .empty .empty) .empty)) (.node 3303635320840 [11] (.node 3303635247130 [11] (.node 3303635247121 [50] .empty .empty) .empty) (.node 3303635320858 [41] (.node 3303635320849 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk42 : LaneHints := (.node 3303836631045 [29] (.node 3303836557317 [11] (.node 3303836508168 [29] (.node 3303836483607 [11] (.node 3303836483598 [29] .empty .empty) .empty) (.node 3303836508186 [34] (.node 3303836508177 [11] .empty .empty) .empty)) (.node 3303836581896 [22] (.node 3303836557335 [29] (.node 3303836557326 [22] .empty .empty) .empty) (.node 3303836581914 [34] (.node 3303836581905 [54] .empty .empty) .empty))) (.node 4400127090741 [10] (.node 3303836655624 [11] (.node 3303836631063 [22] (.node 3303836631054 [11] .empty .empty) .empty) (.node 3303836655642 [34] (.node 3303836655633 [22] .empty .empty) .empty)) (.node 4400127311925 [9] (.node 4400127311898 [10] (.node 4400127090768 [9] .empty .empty) .empty) (.node 4400127533109 [48] (.node 4400127533082 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk43 : LaneHints := .node 3303836483589 [22] residueSplitUniformBenchRoot12R061P02HintChunk41 residueSplitUniformBenchRoot12R061P02HintChunk42
private def residueSplitUniformBenchRoot12R061P02HintChunk44 : LaneHints := .node 3303232503822 [22] residueSplitUniformBenchRoot12R061P02HintChunk40 residueSplitUniformBenchRoot12R061P02HintChunk43
private def residueSplitUniformBenchRoot12R061P02HintChunk45 : LaneHints := .node 3302024593425 [22] residueSplitUniformBenchRoot12R061P02HintChunk37 residueSplitUniformBenchRoot12R061P02HintChunk44
private def residueSplitUniformBenchRoot12R061P02HintChunk46 : LaneHints := (.node 4400731398224 [10] (.node 4400731177040 [9] (.node 4400731029539 [10] (.node 4400730955829 [23] (.node 4400730955802 [10] .empty .empty) (.node 4400730955856 [46] .empty .empty)) (.node 4400731177013 [23] (.node 4400731029566 [17] .empty .empty) .empty)) (.node 4400731250750 [17] (.node 4400731250723 [48] (.node 4400731250696 [9] .empty .empty) .empty) (.node 4400731398197 [23] (.node 4400731398170 [9] .empty .empty) .empty))) (.node 4401335050302 [46] (.node 4400731471934 [17] (.node 4400731471907 [9] (.node 4400731471880 [10] .empty .empty) .empty) (.node 4401335050275 [23] (.node 4401335050248 [17] .empty .empty) .empty)) (.node 4401335271486 [10] (.node 4401335271459 [23] (.node 4401335271432 [17] .empty .empty) .empty) (.node 4401335492643 [23] (.node 4401335492616 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk47 : LaneHints := (.node 4402543083555 [10] (.node 4401939284048 [48] (.node 4401939062864 [10] (.node 4401938841680 [9] (.node 4401938841653 [10] .empty .empty) (.node 4401939062810 [9] .empty .empty)) (.node 4401939284021 [9] (.node 4401939283994 [10] .empty .empty) .empty)) (.node 4402542936090 [46] (.node 4402542862398 [17] (.node 4402542862344 [9] .empty .empty) .empty) (.node 4402542936144 [23] (.node 4402542936117 [10] .empty .empty) .empty))) (.node 4402543304739 [9] (.node 4402543157301 [9] (.node 4402543157274 [10] (.node 4402543083582 [17] .empty .empty) .empty) (.node 4402543304712 [10] (.node 4402543157328 [23] .empty .empty) .empty)) (.node 4402543378512 [23] (.node 4402543378458 [9] (.node 4402543304766 [17] .empty .empty) .empty) (.node 4403146801187 [9] (.node 4403146801160 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk48 : LaneHints := .node 4401335492670 [9] residueSplitUniformBenchRoot12R061P02HintChunk46 residueSplitUniformBenchRoot12R061P02HintChunk47
private def residueSplitUniformBenchRoot12R061P02HintChunk49 : LaneHints := (.node 4404354834458 [23] (.node 4403750969424 [10] (.node 4403147243528 [17] (.node 4403147022371 [10] (.node 4403147022344 [17] .empty .empty) (.node 4403147022398 [23] .empty .empty)) (.node 4403750969370 [9] (.node 4403147243582 [23] .empty .empty) .empty)) (.node 4403751190608 [9] (.node 4403751190581 [10] (.node 4403751190554 [48] .empty .empty) .empty) (.node 4403751411765 [9] (.node 4403751411738 [10] .empty .empty) .empty))) (.node 4404355055669 [46] (.node 4404354908168 [9] (.node 4404354834512 [9] (.node 4404354834485 [10] .empty .empty) .empty) (.node 4404355055642 [23] (.node 4404354908222 [17] .empty .empty) .empty)) (.node 4404355129379 [9] (.node 4404355129352 [10] (.node 4404355055696 [10] .empty .empty) .empty) (.node 4404355276826 [23] (.node 4404355129406 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk50 : LaneHints := (.node 4405562720282 [9] (.node 4404958928958 [9] (.node 4404355350590 [17] (.node 4404355350563 [10] (.node 4404355350536 [48] .empty .empty) .empty) (.node 4404958928931 [10] (.node 4404958928904 [17] .empty .empty) .empty)) (.node 4404959371272 [17] (.node 4404959150115 [9] (.node 4404959150088 [17] .empty .empty) .empty) (.node 4404959371326 [10] (.node 4404959371299 [46] .empty .empty) .empty))) (.node 4405563162704 [9] (.node 4405562941466 [10] (.node 4405562720336 [10] (.node 4405562720309 [48] .empty .empty) .empty) (.node 4405563162677 [10] (.node 4405562941493 [9] .empty .empty) .empty)) (.node 4406166741054 [17] (.node 4406166741027 [9] (.node 4406166741000 [10] .empty .empty) .empty) (.node 4406166814773 [23] (.node 4406166814746 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk51 : LaneHints := .node 4404355276853 [9] residueSplitUniformBenchRoot12R061P02HintChunk49 residueSplitUniformBenchRoot12R061P02HintChunk50
private def residueSplitUniformBenchRoot12R061P02HintChunk52 : LaneHints := .node 4403146801214 [23] residueSplitUniformBenchRoot12R061P02HintChunk48 residueSplitUniformBenchRoot12R061P02HintChunk51
private def residueSplitUniformBenchRoot12R061P02HintChunk53 : LaneHints := (.node 4406770679870 [9] (.node 4406167183422 [17] (.node 4406167035957 [23] (.node 4406166962211 [48] (.node 4406166962184 [9] .empty .empty) (.node 4406166962238 [17] .empty .empty)) (.node 4406167183395 [10] (.node 4406167035984 [9] .empty .empty) .empty)) (.node 4406167257168 [46] (.node 4406167257141 [23] (.node 4406167257114 [10] .empty .empty) .empty) (.node 4406770679843 [23] (.node 4406770679816 [17] .empty .empty) .empty))) (.node 4406771122238 [46] (.node 4406770901054 [10] (.node 4406770901027 [23] (.node 4406770901000 [17] .empty .empty) .empty) (.node 4406771122211 [23] (.node 4406771122184 [17] .empty .empty) .empty)) (.node 4407374848080 [48] (.node 4407374848053 [9] (.node 4407374848026 [10] .empty .empty) .empty) (.node 4407375069264 [10] (.node 4407375069210 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk54 : LaneHints := (.node 4407979155509 [10] (.node 4407978934298 [10] (.node 4407978786824 [10] (.node 4407978713114 [9] (.node 4407375290448 [9] .empty .empty) (.node 4407978713168 [23] .empty .empty)) (.node 4407978786878 [17] (.node 4407978786851 [9] .empty .empty) .empty)) (.node 4407979008035 [10] (.node 4407978934352 [23] (.node 4407978934325 [9] .empty .empty) .empty) (.node 4407979155482 [46] (.node 4407979008062 [17] .empty .empty) .empty))) (.node 4408583028744 [17] (.node 4407979229246 [17] (.node 4407979229192 [9] (.node 4407979155536 [23] .empty .empty) .empty) (.node 4408582807614 [23] (.node 4408582807560 [17] .empty .empty) .empty)) (.node 4408583249928 [17] (.node 4408583028798 [23] (.node 4408583028771 [10] .empty .empty) .empty) (.node 4408583249982 [23] (.node 4408583249955 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk55 : LaneHints := .node 4407375290421 [10] residueSplitUniformBenchRoot12R061P02HintChunk53 residueSplitUniformBenchRoot12R061P02HintChunk54
private def residueSplitUniformBenchRoot12R061P02HintChunk56 : LaneHints := (.node 4409790840867 [9] (.node 4409790619656 [48] (.node 4409186820176 [9] (.node 4409186820122 [48] (.node 4409186598965 [9] .empty .empty) (.node 4409186820149 [10] .empty .empty)) (.node 4409187041360 [10] (.node 4409187041306 [9] .empty .empty) .empty)) (.node 4409790693402 [23] (.node 4409790619710 [17] (.node 4409790619683 [10] .empty .empty) .empty) (.node 4409790840840 [10] (.node 4409790693429 [9] .empty .empty) .empty))) (.node 4409791062078 [17] (.node 4409790914613 [46] (.node 4409790914586 [23] (.node 4409790840894 [17] .empty .empty) .empty) (.node 4409791062024 [9] (.node 4409790914640 [10] .empty .empty) .empty)) (.node 4409791135824 [9] (.node 4409791135797 [10] (.node 4409791135770 [23] .empty .empty) .empty) (.node 4410394558499 [46] (.node 4410394558472 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk57 : LaneHints := (.node 5499639382042 [4] (.node 5499638718490 [4] (.node 4410395000840 [17] (.node 4410394779683 [9] (.node 4410394779656 [17] .empty .empty) .empty) (.node 4410395000894 [9] (.node 4410395000867 [10] .empty .empty) .empty)) (.node 5499638939728 [12] (.node 5499638718652 [5] (.node 5499638718571 [2] .empty .empty) .empty) (.node 5499638939890 [0] (.node 5499638939809 [6] .empty .empty) .empty))) (.node 5499640045594 [4] (.node 5499639603280 [12] (.node 5499639382204 [5] (.node 5499639382123 [2] .empty .empty) .empty) (.node 5499639603442 [13] (.node 5499639603361 [6] .empty .empty) .empty)) (.node 5499640266832 [12] (.node 5499640045756 [5] (.node 5499640045675 [2] .empty .empty) .empty) (.node 5499640266994 [24] (.node 5499640266913 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk58 : LaneHints := .node 4410394558526 [10] residueSplitUniformBenchRoot12R061P02HintChunk56 residueSplitUniformBenchRoot12R061P02HintChunk57
private def residueSplitUniformBenchRoot12R061P02HintChunk59 : LaneHints := .node 4409186598938 [10] residueSplitUniformBenchRoot12R061P02HintChunk55 residueSplitUniformBenchRoot12R061P02HintChunk58
private def residueSplitUniformBenchRoot12R061P02HintChunk60 : LaneHints := .node 4406166814800 [10] residueSplitUniformBenchRoot12R061P02HintChunk52 residueSplitUniformBenchRoot12R061P02HintChunk59
private def residueSplitUniformBenchRoot12R061P02HintChunk61 : LaneHints := .node 4400127533136 [10] residueSplitUniformBenchRoot12R061P02HintChunk45 residueSplitUniformBenchRoot12R061P02HintChunk60
private def residueSplitUniformBenchRoot12R061P02HintChunk62 : LaneHints := .node 2202177372164 [55] residueSplitUniformBenchRoot12R061P02HintChunk30 residueSplitUniformBenchRoot12R061P02HintChunk61
private def residueSplitUniformBenchRoot12R061P02HintChunk63 : LaneHints := (.node 5500243984473 [2] (.node 5500243320921 [2] (.node 5500242804843 [8] (.node 5500242657450 [0] (.node 5500242657369 [2] .empty .empty) (.node 5500242804762 [6] .empty .empty)) (.node 5500243320840 [3] (.node 5500242804924 [12] .empty .empty) .empty)) (.node 5500243468395 [8] (.node 5500243468314 [6] (.node 5500243321002 [35] .empty .empty) .empty) (.node 5500243984392 [3] (.node 5500243468476 [12] .empty .empty) .empty))) (.node 5501450469483 [4] (.node 5500244131947 [8] (.node 5500244131866 [6] (.node 5500243984554 [35] .empty .empty) .empty) (.node 5501450469402 [5] (.node 5500244132028 [12] .empty .empty) .empty)) (.node 5501450690694 [0] (.node 5501450690613 [2] (.node 5501450469564 [13] .empty .empty) .empty) (.node 5501451132954 [5] (.node 5501450690775 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk64 : LaneHints := (.node 5502054490309 [3] (.node 5501451796668 [24] (.node 5501451354327 [3] (.node 5501451354165 [2] (.node 5501451133116 [0] .empty .empty) (.node 5501451354246 [24] .empty .empty)) (.node 5501451796587 [4] (.node 5501451796506 [5] .empty .empty) .empty)) (.node 5501452017879 [3] (.node 5501452017798 [13] (.node 5501452017717 [2] .empty .empty) .empty) (.node 5502054490228 [24] (.node 5502054490147 [2] .empty .empty) .empty))) (.node 5502055006423 [4] (.node 5502054711466 [0] (.node 5502054711385 [20] (.node 5502054711304 [35] .empty .empty) .empty) (.node 5502055006342 [5] (.node 5502055006261 [8] .empty .empty) .empty)) (.node 5502055153861 [3] (.node 5502055153780 [0] (.node 5502055153699 [2] .empty .empty) .empty) (.node 5502055374937 [0] (.node 5502055374856 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk65 : LaneHints := .node 5501451133035 [4] residueSplitUniformBenchRoot12R061P02HintChunk63 residueSplitUniformBenchRoot12R061P02HintChunk64
private def residueSplitUniformBenchRoot12R061P02HintChunk66 : LaneHints := (.node 5502658871331 [7] (.node 5502056038408 [0] (.node 5502055817251 [2] (.node 5502055669894 [5] (.node 5502055669813 [8] .empty .empty) (.node 5502055669975 [4] .empty .empty)) (.node 5502055817413 [3] (.node 5502055817332 [13] .empty .empty) .empty)) (.node 5502056333365 [8] (.node 5502056038570 [36] (.node 5502056038489 [20] .empty .empty) .empty) (.node 5502056333527 [4] (.node 5502056333446 [5] .empty .empty) .empty))) (.node 5502660198435 [7] (.node 5502659534883 [7] (.node 5502658871493 [0] (.node 5502658871412 [8] .empty .empty) .empty) (.node 5502659535045 [58] (.node 5502659534964 [8] .empty .empty) .empty)) (.node 5503262597173 [20] (.node 5502660198597 [13] (.node 5502660198516 [8] .empty .empty) .empty) (.node 5503262597335 [13] (.node 5503262597254 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk67 : LaneHints := (.node 5503264366672 [6] (.node 5503263703120 [6] (.node 5503263260725 [0] (.node 5503263039730 [2] (.node 5503263039649 [3] .empty .empty) .empty) (.node 5503263260887 [45] (.node 5503263260806 [31] .empty .empty) .empty)) (.node 5503263924277 [20] (.node 5503263703282 [2] (.node 5503263703201 [3] .empty .empty) .empty) (.node 5503263924439 [0] (.node 5503263924358 [31] .empty .empty) .empty))) (.node 5503866904656 [13] (.node 5503866535971 [15] (.node 5503264366834 [2] (.node 5503264366753 [3] .empty .empty) .empty) (.node 5503866536133 [24] (.node 5503866536052 [16] .empty .empty) .empty)) (.node 5503867199523 [15] (.node 5503866904818 [8] (.node 5503866904737 [7] .empty .empty) .empty) (.node 5503867199685 [13] (.node 5503867199604 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk68 : LaneHints := .node 5503263039568 [6] residueSplitUniformBenchRoot12R061P02HintChunk66 residueSplitUniformBenchRoot12R061P02HintChunk67
private def residueSplitUniformBenchRoot12R061P02HintChunk69 : LaneHints := .node 5502055375018 [36] residueSplitUniformBenchRoot12R061P02HintChunk65 residueSplitUniformBenchRoot12R061P02HintChunk68
private def residueSplitUniformBenchRoot12R061P02HintChunk70 : LaneHints := (.node 5504471441551 [15] (.node 5503868231841 [7] (.node 5503867863156 [16] (.node 5503867568370 [8] (.node 5503867568289 [7] .empty .empty) (.node 5503867863075 [15] .empty .empty)) (.node 5503868231760 [24] (.node 5503867863237 [0] .empty .empty) .empty)) (.node 5504470777999 [15] (.node 5504470777918 [8] (.node 5503868231922 [8] .empty .empty) .empty) (.node 5504471441470 [8] (.node 5504470778080 [16] .empty .empty) .empty))) (.node 5505074569377 [6] (.node 5504472105103 [15] (.node 5504472105022 [8] (.node 5504471441632 [16] .empty .empty) .empty) (.node 5505074569296 [12] (.node 5504472105184 [16] .empty .empty) .empty)) (.node 5505074790507 [3] (.node 5505074790426 [4] (.node 5505074569458 [0] .empty .empty) .empty) (.node 5505075232848 [12] (.node 5505074790588 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk71 : LaneHints := (.node 5505678663868 [12] (.node 5505075896562 [20] (.node 5505075454140 [5] (.node 5505075453978 [4] (.node 5505075233010 [20] .empty .empty) (.node 5505075454059 [3] .empty .empty)) (.node 5505075896481 [6] (.node 5505075896400 [12] .empty .empty) .empty)) (.node 5505076117692 [5] (.node 5505076117611 [3] (.node 5505076117530 [4] .empty .empty) .empty) (.node 5505678663787 [7] (.node 5505678663706 [6] .empty .empty) .empty))) (.node 5505679327420 [12] (.node 5505678811306 [2] (.node 5505678811225 [3] (.node 5505678811144 [0] .empty .empty) .empty) (.node 5505679327339 [7] (.node 5505679327258 [6] .empty .empty) .empty)) (.node 5505679474858 [2] (.node 5505679474777 [3] (.node 5505679474696 [13] .empty .empty) .empty) (.node 5505679990891 [7] (.node 5505679990810 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk72 : LaneHints := .node 5505075232929 [6] residueSplitUniformBenchRoot12R061P02HintChunk70 residueSplitUniformBenchRoot12R061P02HintChunk71
private def residueSplitUniformBenchRoot12R061P02HintChunk73 : LaneHints := (.node 5506887581722 [5] (.node 5506886918170 [5] (.node 5506886697013 [3] (.node 5505680138329 [3] (.node 5505680138248 [58] .empty .empty) (.node 5505680138410 [2] .empty .empty)) (.node 5506886697175 [0] (.node 5506886697094 [2] .empty .empty) .empty)) (.node 5506887360565 [3] (.node 5506886918332 [0] (.node 5506886918251 [4] .empty .empty) .empty) (.node 5506887360727 [13] (.node 5506887360646 [2] .empty .empty) .empty))) (.node 5506888245274 [5] (.node 5506888024117 [3] (.node 5506887581884 [20] (.node 5506887581803 [4] .empty .empty) .empty) (.node 5506888024279 [24] (.node 5506888024198 [2] .empty .empty) .empty)) (.node 5507490340917 [7] (.node 5506888245436 [20] (.node 5506888245355 [4] .empty .empty) .empty) (.node 5507490341079 [4] (.node 5507490340998 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk74 : LaneHints := (.node 5507491520547 [3] (.node 5507491004469 [7] (.node 5507490856995 [3] (.node 5507490635946 [0] (.node 5507490635865 [58] .empty .empty) .empty) (.node 5507490857157 [15] (.node 5507490857076 [2] .empty .empty) .empty)) (.node 5507491299336 [0] (.node 5507491004631 [4] (.node 5507491004550 [5] .empty .empty) .empty) (.node 5507491299498 [20] (.node 5507491299417 [13] .empty .empty) .empty))) (.node 5507491962888 [35] (.node 5507491668021 [7] (.node 5507491520709 [15] (.node 5507491520628 [2] .empty .empty) .empty) (.node 5507491668183 [4] (.node 5507491668102 [5] .empty .empty) .empty)) (.node 5507492184099 [3] (.node 5507491963050 [20] (.node 5507491962969 [0] .empty .empty) .empty) (.node 5507492184261 [15] (.node 5507492184180 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk75 : LaneHints := .node 5507490635784 [35] residueSplitUniformBenchRoot12R061P02HintChunk73 residueSplitUniformBenchRoot12R061P02HintChunk74
private def residueSplitUniformBenchRoot12R061P02HintChunk76 : LaneHints := .node 5505679990972 [12] residueSplitUniformBenchRoot12R061P02HintChunk72 residueSplitUniformBenchRoot12R061P02HintChunk75
private def residueSplitUniformBenchRoot12R061P02HintChunk77 : LaneHints := .node 5503867568208 [0] residueSplitUniformBenchRoot12R061P02HintChunk69 residueSplitUniformBenchRoot12R061P02HintChunk76
private def residueSplitUniformBenchRoot12R061P02HintChunk78 : LaneHints := (.node 5508698669190 [0] (.node 5508095762548 [7] (.node 5508095098996 [7] (.node 5508094435525 [8] (.node 5508094435444 [7] .empty .empty) (.node 5508095098915 [36] .empty .empty)) (.node 5508095762467 [36] (.node 5508095099077 [8] .empty .empty) .empty)) (.node 5508698226849 [13] (.node 5508698226768 [6] (.node 5508095762629 [8] .empty .empty) .empty) (.node 5508698669109 [45] (.node 5508698226930 [12] .empty .empty) .empty))) (.node 5508699332742 [31] (.node 5508698890401 [0] (.node 5508698890320 [6] (.node 5508698669271 [13] .empty .empty) .empty) (.node 5508699332661 [13] (.node 5508698890482 [12] .empty .empty) .empty)) (.node 5508699553953 [24] (.node 5508699553872 [6] (.node 5508699332823 [0] .empty .empty) .empty) (.node 5508699996213 [0] (.node 5508699554034 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk79 : LaneHints := (.node 5509303353541 [45] (.node 5509302689989 [13] (.node 5509302321394 [7] (.node 5509302321232 [8] (.node 5508699996375 [24] .empty .empty) (.node 5509302321313 [13] .empty .empty)) (.node 5509302689908 [16] (.node 5509302689827 [15] .empty .empty) .empty)) (.node 5509302984946 [7] (.node 5509302984865 [24] (.node 5509302984784 [8] .empty .empty) .empty) (.node 5509303353460 [16] (.node 5509303353379 [15] .empty .empty) .empty))) (.node 5509304017093 [0] (.node 5509303648498 [7] (.node 5509303648417 [0] (.node 5509303648336 [8] .empty .empty) .empty) (.node 5509304017012 [16] (.node 5509304016931 [15] .empty .empty) .empty)) (.node 5509906407648 [16] (.node 5509906407567 [15] (.node 5509906407486 [7] .empty .empty) .empty) (.node 5509907071119 [15] (.node 5509907071038 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk80 : LaneHints := .node 5508699996294 [31] residueSplitUniformBenchRoot12R061P02HintChunk78 residueSplitUniformBenchRoot12R061P02HintChunk79
private def residueSplitUniformBenchRoot12R061P02HintChunk81 : LaneHints := (.node 5510511239248 [12] (.node 5510510575696 [12] (.node 5510510354458 [4] (.node 5509907734671 [15] (.node 5509907734590 [7] .empty .empty) (.node 5509907734752 [16] .empty .empty)) (.node 5510510354620 [5] (.node 5510510354539 [0] .empty .empty) .empty)) (.node 5510511018010 [4] (.node 5510510575858 [45] (.node 5510510575777 [6] .empty .empty) .empty) (.node 5510511018172 [5] (.node 5510511018091 [13] .empty .empty) .empty))) (.node 5510511902800 [12] (.node 5510511681562 [4] (.node 5510511239410 [0] (.node 5510511239329 [6] .empty .empty) .empty) (.node 5510511681724 [5] (.node 5510511681643 [24] .empty .empty) .empty)) (.node 5511114293256 [2] (.node 5510511902962 [13] (.node 5510511902881 [6] .empty .empty) .empty) (.node 5511114293418 [3] (.node 5511114293337 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk82 : LaneHints := (.node 5511115767834 [6] (.node 5511115104282 [6] (.node 5511114956808 [2] (.node 5511114440892 [12] (.node 5511114440811 [24] .empty .empty) .empty) (.node 5511114956970 [3] (.node 5511114956889 [0] .empty .empty) .empty)) (.node 5511115620360 [2] (.node 5511115104444 [12] (.node 5511115104363 [13] .empty .empty) .empty) (.node 5511115620522 [3] (.node 5511115620441 [36] .empty .empty) .empty))) (.node 5512322326581 [31] (.node 5512322105370 [5] (.node 5511115767996 [12] (.node 5511115767915 [0] .empty .empty) .empty) (.node 5512322105532 [0] (.node 5512322105451 [4] .empty .empty) .empty)) (.node 5512322768922 [5] (.node 5512322326743 [2] (.node 5512322326662 [3] .empty .empty) .empty) (.node 5512322769084 [45] (.node 5512322769003 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk83 : LaneHints := .node 5511114440730 [6] residueSplitUniformBenchRoot12R061P02HintChunk81 residueSplitUniformBenchRoot12R061P02HintChunk82
private def residueSplitUniformBenchRoot12R061P02HintChunk84 : LaneHints := .node 5509907071200 [16] residueSplitUniformBenchRoot12R061P02HintChunk80 residueSplitUniformBenchRoot12R061P02HintChunk83
private def residueSplitUniformBenchRoot12R061P02HintChunk85 : LaneHints := (.node 5512926347353 [13] (.node 5512323653766 [3] (.node 5512323432555 [4] (.node 5512322990295 [2] (.node 5512322990214 [3] .empty .empty) (.node 5512323432474 [5] .empty .empty)) (.node 5512323653685 [31] (.node 5512323432636 [13] .empty .empty) .empty)) (.node 5512926126196 [3] (.node 5512926126115 [16] (.node 5512323653847 [2] .empty .empty) .empty) (.node 5512926347272 [0] (.node 5512926126277 [2] .empty .empty) .empty))) (.node 5512926789748 [3] (.node 5512926642310 [5] (.node 5512926642229 [24] (.node 5512926347434 [36] .empty .empty) .empty) (.node 5512926789667 [16] (.node 5512926642391 [4] .empty .empty) .empty)) (.node 5512927010905 [45] (.node 5512927010824 [20] (.node 5512926789829 [2] .empty .empty) .empty) (.node 5512927305781 [0] (.node 5512927010986 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk86 : LaneHints := (.node 5513530507461 [7] (.node 5512927674538 [36] (.node 5512927453381 [2] (.node 5512927453219 [16] (.node 5512927305943 [4] .empty .empty) (.node 5512927453300 [3] .empty .empty)) (.node 5512927674457 [0] (.node 5512927674376 [20] .empty .empty) .empty)) (.node 5512927969495 [4] (.node 5512927969414 [5] (.node 5512927969333 [13] .empty .empty) .empty) (.node 5513530507380 [35] (.node 5513530507299 [8] .empty .empty) .empty))) (.node 5513531834565 [7] (.node 5513531171013 [7] (.node 5513531170932 [0] (.node 5513531170851 [8] .empty .empty) .empty) (.node 5513531834484 [35] (.node 5513531834403 [8] .empty .empty) .empty)) (.node 5514134233303 [0] (.node 5514134233222 [31] (.node 5514134233141 [13] .empty .empty) .empty) (.node 5514134675617 [2] (.node 5514134675536 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk87 : LaneHints := .node 5512927305862 [5] residueSplitUniformBenchRoot12R061P02HintChunk85 residueSplitUniformBenchRoot12R061P02HintChunk86
private def residueSplitUniformBenchRoot12R061P02HintChunk88 : LaneHints := (.node 5514738171939 [15] (.node 5514135560245 [0] (.node 5514135339088 [6] (.node 5514134896774 [0] (.node 5514134896693 [24] .empty .empty) (.node 5514134896855 [20] .empty .empty)) (.node 5514135339250 [12] (.node 5514135339169 [2] .empty .empty) .empty)) (.node 5514136002640 [6] (.node 5514135560407 [20] (.node 5514135560326 [31] .empty .empty) .empty) (.node 5514136002802 [12] (.node 5514136002721 [2] .empty .empty) .empty))) (.node 5514738835491 [15] (.node 5514738540624 [7] (.node 5514738172101 [20] (.node 5514738172020 [16] .empty .empty) .empty) (.node 5514738540786 [31] (.node 5514738540705 [8] .empty .empty) .empty)) (.node 5514739204176 [7] (.node 5514738835653 [0] (.node 5514738835572 [16] .empty .empty) .empty) (.node 5514739204338 [31] (.node 5514739204257 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk89 : LaneHints := (.node 5515343740990 [0] (.node 5515342413886 [13] (.node 5514739867728 [7] (.node 5514739499205 [20] (.node 5514739499124 [16] .empty .empty) .empty) (.node 5514739867890 [0] (.node 5514739867809 [8] .empty .empty) .empty)) (.node 5515343077438 [24] (.node 5515342414048 [16] (.node 5515342413967 [15] .empty .empty) .empty) (.node 5515343077600 [16] (.node 5515343077519 [15] .empty .empty) .empty))) (.node 5515946426394 [4] (.node 5515946205264 [12] (.node 5515343741152 [16] (.node 5515343741071 [15] .empty .empty) .empty) (.node 5515946205426 [24] (.node 5515946205345 [6] .empty .empty) .empty)) (.node 5515946868816 [12] (.node 5515946426556 [5] (.node 5515946426475 [2] .empty .empty) .empty) (.node 5515946868978 [13] (.node 5515946868897 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk90 : LaneHints := .node 5514739499043 [15] residueSplitUniformBenchRoot12R061P02HintChunk88 residueSplitUniformBenchRoot12R061P02HintChunk89
private def residueSplitUniformBenchRoot12R061P02HintChunk91 : LaneHints := .node 5514134675698 [12] residueSplitUniformBenchRoot12R061P02HintChunk87 residueSplitUniformBenchRoot12R061P02HintChunk90
private def residueSplitUniformBenchRoot12R061P02HintChunk92 : LaneHints := .node 5512322990133 [0] residueSplitUniformBenchRoot12R061P02HintChunk84 residueSplitUniformBenchRoot12R061P02HintChunk91
private def residueSplitUniformBenchRoot12R061P02HintChunk93 : LaneHints := .node 5508094435363 [0] residueSplitUniformBenchRoot12R061P02HintChunk77 residueSplitUniformBenchRoot12R061P02HintChunk92
private def residueSplitUniformBenchRoot12R061P02HintChunk94 : LaneHints := (.node 5516550447193 [2] (.node 5515947753579 [2] (.node 5515947532449 [6] (.node 5515947090108 [5] (.node 5515947090027 [2] .empty .empty) (.node 5515947532368 [12] .empty .empty)) (.node 5515947753498 [4] (.node 5515947532530 [0] .empty .empty) .empty)) (.node 5516550299755 [8] (.node 5516550299674 [6] (.node 5515947753660 [5] .empty .empty) .empty) (.node 5516550447112 [3] (.node 5516550299836 [12] .empty .empty) .empty))) (.node 5516551110745 [2] (.node 5516550963307 [8] (.node 5516550963226 [6] (.node 5516550447274 [35] .empty .empty) .empty) (.node 5516551110664 [3] (.node 5516550963388 [12] .empty .empty) .empty)) (.node 5516551626859 [8] (.node 5516551626778 [6] (.node 5516551110826 [35] .empty .empty) .empty) (.node 5516551774216 [3] (.node 5516551626940 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk95 : LaneHints := (.node 5517759217852 [0] (.node 5517758554300 [24] (.node 5517758333143 [3] (.node 5517758332981 [2] (.node 5516551774378 [0] .empty .empty) (.node 5517758333062 [13] .empty .empty)) (.node 5517758554219 [4] (.node 5517758554138 [5] .empty .empty) .empty)) (.node 5517758996695 [3] (.node 5517758996614 [24] (.node 5517758996533 [2] .empty .empty) .empty) (.node 5517759217771 [4] (.node 5517759217690 [5] .empty .empty) .empty))) (.node 5517759881404 [13] (.node 5517759660247 [3] (.node 5517759660166 [0] (.node 5517759660085 [2] .empty .empty) .empty) (.node 5517759881323 [4] (.node 5517759881242 [5] .empty .empty) .empty)) (.node 5518361977047 [4] (.node 5518361976966 [5] (.node 5518361976885 [8] .empty .empty) .empty) (.node 5518362271833 [20] (.node 5518362271752 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk96 : LaneHints := .node 5516551774297 [2] residueSplitUniformBenchRoot12R061P02HintChunk94 residueSplitUniformBenchRoot12R061P02HintChunk95
private def residueSplitUniformBenchRoot12R061P02HintChunk97 : LaneHints := (.node 5518363303989 [8] (.node 5518362935304 [35] (.node 5518362640437 [8] (.node 5518362493044 [13] (.node 5518362492963 [2] .empty .empty) (.node 5518362493125 [3] .empty .empty)) (.node 5518362640599 [4] (.node 5518362640518 [5] .empty .empty) .empty)) (.node 5518363156515 [2] (.node 5518362935466 [36] (.node 5518362935385 [0] .empty .empty) .empty) (.node 5518363156677 [3] (.node 5518363156596 [0] .empty .empty) .empty))) (.node 5518363820067 [2] (.node 5518363598856 [35] (.node 5518363304151 [4] (.node 5518363304070 [5] .empty .empty) .empty) (.node 5518363599018 [0] (.node 5518363598937 [20] .empty .empty) .empty)) (.node 5518966071331 [7] (.node 5518363820229 [3] (.node 5518363820148 [24] .empty .empty) .empty) (.node 5518966071493 [13] (.node 5518966071412 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk98 : LaneHints := (.node 5519570526288 [6] (.node 5519569862736 [6] (.node 5518967398435 [7] (.node 5518966735045 [58] (.node 5518966734964 [8] .empty .empty) .empty) (.node 5518967398597 [0] (.node 5518967398516 [8] .empty .empty) .empty)) (.node 5519570305077 [20] (.node 5519569862898 [2] (.node 5519569862817 [3] .empty .empty) .empty) (.node 5519570305239 [0] (.node 5519570305158 [31] .empty .empty) .empty))) (.node 5519571189840 [6] (.node 5519570968629 [0] (.node 5519570526450 [2] (.node 5519570526369 [3] .empty .empty) .empty) (.node 5519570968791 [45] (.node 5519570968710 [31] .empty .empty) .empty)) (.node 5519571632181 [20] (.node 5519571190002 [2] (.node 5519571189921 [3] .empty .empty) .empty) (.node 5519571632343 [13] (.node 5519571632262 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk99 : LaneHints := .node 5518966734883 [7] residueSplitUniformBenchRoot12R061P02HintChunk97 residueSplitUniformBenchRoot12R061P02HintChunk98
private def residueSplitUniformBenchRoot12R061P02HintChunk100 : LaneHints := .node 5518362271914 [36] residueSplitUniformBenchRoot12R061P02HintChunk96 residueSplitUniformBenchRoot12R061P02HintChunk99
private def residueSplitUniformBenchRoot12R061P02HintChunk101 : LaneHints := (.node 5520175284385 [7] (.node 5520174620833 [7] (.node 5520174325876 [16] (.node 5520173957362 [8] (.node 5520173957281 [7] .empty .empty) (.node 5520174325795 [15] .empty .empty)) (.node 5520174620752 [0] (.node 5520174325957 [0] .empty .empty) .empty)) (.node 5520174989428 [16] (.node 5520174989347 [15] (.node 5520174620914 [8] .empty .empty) .empty) (.node 5520175284304 [13] (.node 5520174989509 [13] .empty .empty) .empty))) (.node 5520778043535 [15] (.node 5520175652980 [16] (.node 5520175652899 [15] (.node 5520175284466 [8] .empty .empty) .empty) (.node 5520778043454 [8] (.node 5520175653061 [24] .empty .empty) .empty)) (.node 5520778707087 [15] (.node 5520778707006 [8] (.node 5520778043616 [16] .empty .empty) .empty) (.node 5520779370558 [8] (.node 5520778707168 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk102 : LaneHints := (.node 5521382875378 [20] (.node 5521382211826 [20] (.node 5521381990588 [5] (.node 5521381990426 [4] (.node 5520779370720 [16] .empty .empty) (.node 5521381990507 [3] .empty .empty)) (.node 5521382211745 [6] (.node 5521382211664 [12] .empty .empty) .empty)) (.node 5521382654140 [5] (.node 5521382654059 [3] (.node 5521382653978 [4] .empty .empty) .empty) (.node 5521382875297 [6] (.node 5521382875216 [12] .empty .empty) .empty))) (.node 5521383538930 [0] (.node 5521383317692 [5] (.node 5521383317611 [3] (.node 5521383317530 [4] .empty .empty) .empty) (.node 5521383538849 [6] (.node 5521383538768 [12] .empty .empty) .empty)) (.node 5521985929386 [2] (.node 5521985929305 [3] (.node 5521985929224 [58] .empty .empty) .empty) (.node 5521986076779 [7] (.node 5521986076698 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk103 : LaneHints := .node 5520779370639 [15] residueSplitUniformBenchRoot12R061P02HintChunk101 residueSplitUniformBenchRoot12R061P02HintChunk102
private def residueSplitUniformBenchRoot12R061P02HintChunk104 : LaneHints := (.node 5523193741338 [5] (.node 5521987256328 [0] (.node 5521986740250 [6] (.node 5521986592857 [3] (.node 5521986592776 [13] .empty .empty) (.node 5521986592938 [2] .empty .empty)) (.node 5521986740412 [12] (.node 5521986740331 [7] .empty .empty) .empty)) (.node 5521987403802 [6] (.node 5521987256490 [2] (.node 5521987256409 [3] .empty .empty) .empty) (.node 5521987403964 [12] (.node 5521987403883 [7] .empty .empty) .empty))) (.node 5523194404890 [5] (.node 5523193962549 [3] (.node 5523193741500 [20] (.node 5523193741419 [4] .empty .empty) .empty) (.node 5523193962711 [24] (.node 5523193962630 [2] .empty .empty) .empty)) (.node 5523194626101 [3] (.node 5523194405052 [20] (.node 5523194404971 [4] .empty .empty) .empty) (.node 5523194626263 [13] (.node 5523194626182 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk105 : LaneHints := (.node 5523798278197 [7] (.node 5523797762083 [3] (.node 5523195289653 [3] (.node 5523195068604 [0] (.node 5523195068523 [4] .empty .empty) .empty) (.node 5523195289815 [0] (.node 5523195289734 [2] .empty .empty) .empty)) (.node 5523797983240 [35] (.node 5523797762245 [15] (.node 5523797762164 [2] .empty .empty) .empty) (.node 5523797983402 [20] (.node 5523797983321 [0] .empty .empty) .empty))) (.node 5523798646792 [0] (.node 5523798425635 [3] (.node 5523798278359 [4] (.node 5523798278278 [5] .empty .empty) .empty) (.node 5523798425797 [15] (.node 5523798425716 [2] .empty .empty) .empty)) (.node 5523798941749 [7] (.node 5523798646954 [20] (.node 5523798646873 [13] .empty .empty) .empty) (.node 5523798941911 [4] (.node 5523798941830 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk106 : LaneHints := .node 5523195068442 [5] residueSplitUniformBenchRoot12R061P02HintChunk104 residueSplitUniformBenchRoot12R061P02HintChunk105
private def residueSplitUniformBenchRoot12R061P02HintChunk107 : LaneHints := .node 5521986076860 [12] residueSplitUniformBenchRoot12R061P02HintChunk103 residueSplitUniformBenchRoot12R061P02HintChunk106
private def residueSplitUniformBenchRoot12R061P02HintChunk108 : LaneHints := .node 5520173957200 [24] residueSplitUniformBenchRoot12R061P02HintChunk100 residueSplitUniformBenchRoot12R061P02HintChunk107
private def residueSplitUniformBenchRoot12R061P02HintChunk109 : LaneHints := (.node 5524402806900 [7] (.node 5523799605382 [5] (.node 5523799310425 [58] (.node 5523799089349 [15] (.node 5523799089268 [2] .empty .empty) (.node 5523799310344 [35] .empty .empty)) (.node 5523799605301 [7] (.node 5523799310506 [0] .empty .empty) .empty)) (.node 5524402143348 [7] (.node 5524402143267 [36] (.node 5523799605463 [4] .empty .empty) .empty) (.node 5524402806819 [36] (.node 5524402143429 [8] .empty .empty) .empty))) (.node 5525005869190 [31] (.node 5524403470452 [7] (.node 5524403470371 [0] (.node 5524402806981 [8] .empty .empty) .empty) (.node 5525005869109 [0] (.node 5524403470533 [8] .empty .empty) .empty)) (.node 5525006311585 [24] (.node 5525006311504 [6] (.node 5525005869271 [24] .empty .empty) .empty) (.node 5525006532661 [13] (.node 5525006311666 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk110 : LaneHints := (.node 5525609808069 [0] (.node 5525007196375 [13] (.node 5525006975218 [12] (.node 5525006975056 [6] (.node 5525006532823 [0] .empty .empty) (.node 5525006975137 [0] .empty .empty)) (.node 5525007196294 [0] (.node 5525007196213 [45] .empty .empty) .empty)) (.node 5525007638770 [12] (.node 5525007638689 [13] (.node 5525007638608 [6] .empty .empty) .empty) (.node 5525609807988 [16] (.node 5525609807907 [15] .empty .empty) .empty))) (.node 5525610471621 [45] (.node 5525610176754 [7] (.node 5525610176673 [0] (.node 5525610176592 [8] .empty .empty) .empty) (.node 5525610471540 [16] (.node 5525610471459 [15] .empty .empty) .empty)) (.node 5525610840306 [7] (.node 5525610840225 [24] (.node 5525610840144 [8] .empty .empty) .empty) (.node 5525611135092 [16] (.node 5525611135011 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk111 : LaneHints := .node 5525006532742 [31] residueSplitUniformBenchRoot12R061P02HintChunk109 residueSplitUniformBenchRoot12R061P02HintChunk110
private def residueSplitUniformBenchRoot12R061P02HintChunk112 : LaneHints := (.node 5526817841232 [12] (.node 5526214713406 [7] (.node 5526214049854 [7] (.node 5525611503777 [13] (.node 5525611503696 [8] .empty .empty) (.node 5525611503858 [7] .empty .empty)) (.node 5526214050016 [16] (.node 5526214049935 [15] .empty .empty) .empty)) (.node 5526215376958 [7] (.node 5526214713568 [16] (.node 5526214713487 [15] .empty .empty) .empty) (.node 5526215377120 [16] (.node 5526215377039 [15] .empty .empty) .empty))) (.node 5526818504784 [12] (.node 5526818062362 [4] (.node 5526817841394 [13] (.node 5526817841313 [6] .empty .empty) .empty) (.node 5526818062524 [5] (.node 5526818062443 [24] .empty .empty) .empty)) (.node 5526818725914 [4] (.node 5526818504946 [0] (.node 5526818504865 [6] .empty .empty) .empty) (.node 5526818726076 [5] (.node 5526818725995 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk113 : LaneHints := (.node 5527422599194 [6] (.node 5527421935642 [6] (.node 5526819389466 [4] (.node 5526819168498 [45] (.node 5526819168417 [6] .empty .empty) .empty) (.node 5526819389628 [5] (.node 5526819389547 [0] .empty .empty) .empty)) (.node 5527422083080 [2] (.node 5527421935804 [12] (.node 5527421935723 [0] .empty .empty) .empty) (.node 5527422083242 [3] (.node 5527422083161 [36] .empty .empty) .empty))) (.node 5527423262746 [6] (.node 5527422746632 [2] (.node 5527422599356 [12] (.node 5527422599275 [13] .empty .empty) .empty) (.node 5527422746794 [3] (.node 5527422746713 [0] .empty .empty) .empty)) (.node 5527423410184 [2] (.node 5527423262908 [12] (.node 5527423262827 [24] .empty .empty) .empty) (.node 5527423410346 [3] (.node 5527423410265 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk114 : LaneHints := .node 5526819168336 [12] residueSplitUniformBenchRoot12R061P02HintChunk112 residueSplitUniformBenchRoot12R061P02HintChunk113
private def residueSplitUniformBenchRoot12R061P02HintChunk115 : LaneHints := .node 5525611135173 [13] residueSplitUniformBenchRoot12R061P02HintChunk111 residueSplitUniformBenchRoot12R061P02HintChunk114
private def residueSplitUniformBenchRoot12R061P02HintChunk116 : LaneHints := (.node 5528631296134 [3] (.node 5528630632582 [3] (.node 5528630190187 [4] (.node 5528629969111 [2] (.node 5528629969030 [3] .empty .empty) (.node 5528630190106 [5] .empty .empty)) (.node 5528630632501 [0] (.node 5528630190268 [13] .empty .empty) .empty)) (.node 5528630853739 [4] (.node 5528630853658 [5] (.node 5528630632663 [2] .empty .empty) .empty) (.node 5528631296053 [31] (.node 5528630853820 [45] .empty .empty) .empty))) (.node 5529233612934 [5] (.node 5528631517291 [4] (.node 5528631517210 [5] (.node 5528631296215 [2] .empty .empty) .empty) (.node 5529233612853 [13] (.node 5528631517372 [0] .empty .empty) .empty)) (.node 5529233907801 [0] (.node 5529233907720 [20] (.node 5529233613015 [4] .empty .empty) .empty) (.node 5529234128931 [16] (.node 5529233907882 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk117 : LaneHints := (.node 5529234940119 [4] (.node 5529234571434 [0] (.node 5529234276567 [4] (.node 5529234276405 [0] (.node 5529234129093 [2] .empty .empty) (.node 5529234276486 [5] .empty .empty)) (.node 5529234571353 [45] (.node 5529234571272 [20] .empty .empty) .empty)) (.node 5529234792645 [2] (.node 5529234792564 [3] (.node 5529234792483 [16] .empty .empty) .empty) (.node 5529234940038 [5] (.node 5529234939957 [24] .empty .empty) .empty))) (.node 5529235456197 [2] (.node 5529235234986 [36] (.node 5529235234905 [13] (.node 5529235234824 [0] .empty .empty) .empty) (.node 5529235456116 [3] (.node 5529235456035 [16] .empty .empty) .empty)) (.node 5529837707461 [7] (.node 5529837707380 [35] (.node 5529837707299 [8] .empty .empty) .empty) (.node 5529838370932 [0] (.node 5529838370851 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk118 : LaneHints := .node 5529234129012 [3] residueSplitUniformBenchRoot12R061P02HintChunk116 residueSplitUniformBenchRoot12R061P02HintChunk117
private def residueSplitUniformBenchRoot12R061P02HintChunk119 : LaneHints := (.node 5530442604597 [24] (.node 5530441941045 [0] (.node 5530441498704 [6] (.node 5529839034484 [35] (.node 5529839034403 [8] .empty .empty) (.node 5529839034565 [7] .empty .empty)) (.node 5530441498866 [12] (.node 5530441498785 [2] .empty .empty) .empty)) (.node 5530442162256 [6] (.node 5530441941207 [20] (.node 5530441941126 [31] .empty .empty) .empty) (.node 5530442162418 [12] (.node 5530442162337 [2] .empty .empty) .empty))) (.node 5530443268149 [13] (.node 5530442825808 [6] (.node 5530442604759 [20] (.node 5530442604678 [0] .empty .empty) .empty) (.node 5530442825970 [12] (.node 5530442825889 [2] .empty .empty) .empty)) (.node 5531045593168 [7] (.node 5530443268311 [0] (.node 5530443268230 [31] .empty .empty) .empty) (.node 5531045593330 [0] (.node 5531045593249 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk120 : LaneHints := (.node 5531047288867 [15] (.node 5531046625315 [15] (.node 5531046256720 [7] (.node 5531045961925 [20] (.node 5531045961844 [16] .empty .empty) .empty) (.node 5531046256882 [31] (.node 5531046256801 [8] .empty .empty) .empty)) (.node 5531046920272 [7] (.node 5531046625477 [0] (.node 5531046625396 [16] .empty .empty) .empty) (.node 5531046920434 [31] (.node 5531046920353 [8] .empty .empty) .empty))) (.node 5531650342974 [24] (.node 5531649679422 [0] (.node 5531047289029 [20] (.node 5531047288948 [16] .empty .empty) .empty) (.node 5531649679584 [16] (.node 5531649679503 [15] .empty .empty) .empty)) (.node 5531651006526 [13] (.node 5531650343136 [16] (.node 5531650343055 [15] .empty .empty) .empty) (.node 5531651006688 [16] (.node 5531651006607 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R061P02HintChunk121 : LaneHints := .node 5531045961763 [15] residueSplitUniformBenchRoot12R061P02HintChunk119 residueSplitUniformBenchRoot12R061P02HintChunk120
private def residueSplitUniformBenchRoot12R061P02HintChunk122 : LaneHints := .node 5529838371013 [7] residueSplitUniformBenchRoot12R061P02HintChunk118 residueSplitUniformBenchRoot12R061P02HintChunk121
private def residueSplitUniformBenchRoot12R061P02HintChunk123 : LaneHints := .node 5528629968949 [31] residueSplitUniformBenchRoot12R061P02HintChunk115 residueSplitUniformBenchRoot12R061P02HintChunk122
private def residueSplitUniformBenchRoot12R061P02HintChunk124 : LaneHints := .node 5523799089187 [3] residueSplitUniformBenchRoot12R061P02HintChunk108 residueSplitUniformBenchRoot12R061P02HintChunk123
private def residueSplitUniformBenchRoot12R061P02HintChunk125 : LaneHints := .node 5515947089946 [4] residueSplitUniformBenchRoot12R061P02HintChunk93 residueSplitUniformBenchRoot12R061P02HintChunk124
private def residueSplitUniformBenchRoot12R061P02HintChunk126 : LaneHints := .node 5500242657288 [3] residueSplitUniformBenchRoot12R061P02HintChunk62 residueSplitUniformBenchRoot12R061P02HintChunk125
def residueSplitUniformBenchRoot12R061P02Hints : LaneHints := residueSplitUniformBenchRoot12R061P02HintChunk126
theorem residueSplitUniformBenchRoot12R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R061P02Atoms residueSplitUniformBenchRoot12R061P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R061P02Atoms residueSplitUniformBenchRoot12R061P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R061
namespace Tetrahedral.Stage3.Astra12R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R061P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R061P01Shot8,residueSplitUniformBenchRoot12R061P03Shot15,residueSplitUniformBenchRoot12R061P03Shot16,residueSplitUniformBenchRoot12R061P01Shot9,residueSplitUniformBenchRoot12R061P03Shot17,residueSplitUniformBenchRoot12R061P01Shot18,residueSplitUniformBenchRoot12R061P01Shot19,residueSplitUniformBenchRoot12R061P02Shot1,residueSplitUniformBenchRoot12R061P03Shot4,residueSplitUniformBenchRoot12R061P02Shot5,residueSplitUniformBenchRoot12R061P01Shot16,residueSplitUniformBenchRoot12R061P03Shot21,residueSplitUniformBenchRoot12R061P02Shot25,residueSplitUniformBenchRoot12R061P01Shot17,residueSplitUniformBenchRoot12R061P01Shot2,residueSplitUniformBenchRoot12R061P01Shot6,residueSplitUniformBenchRoot12R061P01Shot7,residueSplitUniformBenchRoot12R061P03Shot18,residueSplitUniformBenchRoot12R061P02Shot22,residueSplitUniformBenchRoot12R061P01Shot24,residueSplitUniformBenchRoot12R061P01Shot25,residueSplitUniformBenchRoot12R061P03Shot40,residueSplitUniformBenchRoot12R061P03Shot42,residueSplitUniformBenchRoot12R061P03Shot29,residueSplitUniformBenchRoot12R061P01Shot27,residueSplitUniformBenchRoot12R061P01Shot26,residueSplitUniformBenchRoot12R061P01Shot28,residueSplitUniformBenchRoot12R061P02Shot60,residueSplitUniformBenchRoot12R061P01Shot30,residueSplitUniformBenchRoot12R061P02Shot54,residueSplitUniformBenchRoot12R061P02Shot55,residueSplitUniformBenchRoot12R061P02Shot59,residueSplitUniformBenchRoot12R061P01Shot34,residueSplitUniformBenchRoot12R061P02Shot39,residueSplitUniformBenchRoot12R061P03Shot30,residueSplitUniformBenchRoot12R061P02Shot73,residueSplitUniformBenchRoot12R061P01Shot33,residueSplitUniformBenchRoot12R061P01Shot0,residueSplitUniformBenchRoot12R061P01Shot1,residueSplitUniformBenchRoot12R061P01Shot3,residueSplitUniformBenchRoot12R061P01Shot4,residueSplitUniformBenchRoot12R061P01Shot5,residueSplitUniformBenchRoot12R061P01Shot10,residueSplitUniformBenchRoot12R061P01Shot11,residueSplitUniformBenchRoot12R061P01Shot21,residueSplitUniformBenchRoot12R061P01Shot22,residueSplitUniformBenchRoot12R061P02Shot52,residueSplitUniformBenchRoot12R061P01Shot29,residueSplitUniformBenchRoot12R061P01Shot32,residueSplitUniformBenchRoot12R061P02Shot71,residueSplitUniformBenchRoot12R061P02Shot74,residueSplitUniformBenchRoot12R061P03Shot54]
def residueSplitUniformBenchRoot12R061P03Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot12R061P03Same : residueSplitUniformBenchRoot12R061P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R061P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R061P03HintChunk0 : LaneHints := (.node 1101524901890 [21,22,32] (.node 1101524893697 [21,22] (.node 2080374784 [37,38,39,40,41,42,43,44,45] (.node 2013265920 [37,38,39,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [7,9] .empty .empty)) (.node 1101524901888 [7,9] (.node 1101524893698 [19,20,30] .empty .empty) (.node 1101524901889 [14,15,16,31,35] .empty .empty))) (.node 1101592002560 [7,9] (.node 1101524910081 [21,22,32] (.node 1101524910080 [7,9] .empty .empty) (.node 1101524910082 [19,20,30] .empty .empty)) (.node 1101592002562 [14,15,16] (.node 1101592002561 [19,20,24] .empty .empty) (.node 1101592010752 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P03HintChunk1 : LaneHints := (.node 1101659119616 [7,9] (.node 1101592018946 [19,20,24] (.node 1101592018944 [7,9] (.node 1101592010754 [14,15,16] .empty .empty) (.node 1101592018945 [30,26,21,22,35] .empty .empty)) (.node 1101659111425 [14,15,16,26] (.node 1101659111424 [7,9] .empty .empty) (.node 1101659111426 [24,31,21,22] .empty .empty))) (.node 1101659127809 [14,15,16,26] (.node 1101659119618 [14,15,16,26] (.node 1101659119617 [19,20,50] .empty .empty) (.node 1101659127808 [7,9] .empty .empty)) (.node 1101726220288 [7,9] (.node 1101659127810 [24,31,21,22,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk2 : LaneHints := .node 1101592010753 [19,20,24] residueSplitUniformBenchRoot12R061P03HintChunk0 residueSplitUniformBenchRoot12R061P03HintChunk1
private def residueSplitUniformBenchRoot12R061P03HintChunk3 : LaneHints := (.node 1101793329152 [7,9] (.node 1101726228482 [19,20,30] (.node 1101726228480 [7,9] (.node 1101726220290 [19,20,30] .empty .empty) (.node 1101726228481 [21,22,32] .empty .empty)) (.node 1101726236673 [14,15,16,31,35] (.node 1101726236672 [7,9] .empty .empty) (.node 1101726236674 [21,22,32] .empty .empty))) (.node 1101793337345 [30,26,21,22,35] (.node 1101793329154 [14,15,16] (.node 1101793329153 [19,20,24] .empty .empty) (.node 1101793337344 [7,9] .empty .empty)) (.node 1101793345536 [7,9] (.node 1101793337346 [19,20,24] .empty .empty) (.node 1101793345537 [19,20,24] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P03HintChunk4 : LaneHints := (.node 1101860454401 [19,20,50] (.node 1101860446208 [7,9] (.node 1101860438017 [14,15,16,26] (.node 1101860438016 [7,9] .empty .empty) (.node 1101860438018 [24,31,21,22] .empty .empty)) (.node 1101860446210 [24,31,21,22,32] (.node 1101860446209 [14,15,16,26] .empty .empty) (.node 1101860454400 [7,9] .empty .empty))) (.node 2201036521479 [6] (.node 2201036521473 [13] (.node 1101860454402 [14,15,16,26] .empty .empty) (.node 2201036521476 [3] .empty .empty)) (.node 2201036546052 [47] (.node 2201036546049 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk5 : LaneHints := .node 1101793345538 [14,15,16] residueSplitUniformBenchRoot12R061P03HintChunk3 residueSplitUniformBenchRoot12R061P03HintChunk4
private def residueSplitUniformBenchRoot12R061P03HintChunk6 : LaneHints := .node 1101726220289 [21,22] residueSplitUniformBenchRoot12R061P03HintChunk2 residueSplitUniformBenchRoot12R061P03HintChunk5
private def residueSplitUniformBenchRoot12R061P03HintChunk7 : LaneHints := (.node 2201103638533 [0] (.node 2201103630338 [0] (.node 2201036570628 [13] (.node 2201036570625 [5] .empty .empty) (.node 2201036570631 [3] .empty .empty)) (.node 2201103630344 [3] (.node 2201103630341 [11] .empty .empty) (.node 2201103638530 [10] .empty .empty))) (.node 2201103654920 [12] (.node 2201103654914 [0] (.node 2201103638536 [25] .empty .empty) (.node 2201103654917 [11] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [10] .empty .empty) (.node 2201103663112 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P03HintChunk8 : LaneHints := (.node 2201170739204 [34] (.node 2201103687685 [0] (.node 2201103679496 [23] (.node 2201103679493 [3] .empty .empty) (.node 2201103687682 [10] .empty .empty)) (.node 2201170739201 [5] (.node 2201103687688 [51] .empty .empty) (.node 2201170739202 [0] .empty .empty))) (.node 2201170747394 [2] (.node 2201170739207 [4] (.node 2201170739205 [1] .empty .empty) (.node 2201170739208 [2] .empty .empty)) (.node 2201170747400 [1] (.node 2201170747397 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk9 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot12R061P03HintChunk7 residueSplitUniformBenchRoot12R061P03HintChunk8
private def residueSplitUniformBenchRoot12R061P03HintChunk10 : LaneHints := (.node 2201170763784 [29] (.node 2201170763778 [0] (.node 2201170755591 [1] (.node 2201170755588 [5] .empty .empty) (.node 2201170763777 [5] .empty .empty)) (.node 2201170763781 [2] (.node 2201170763780 [4] .empty .empty) (.node 2201170763783 [6] .empty .empty))) (.node 2201170780161 [2] (.node 2201170771973 [0] (.node 2201170771970 [1] .empty .empty) (.node 2201170771976 [48] .empty .empty)) (.node 2201170780167 [1] (.node 2201170780164 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk11 : LaneHints := (.node 2201170796552 [2] (.node 2201170788359 [6] (.node 2201170788356 [49] (.node 2201170788354 [0] .empty .empty) (.node 2201170788357 [11] .empty .empty)) (.node 2201170796546 [10] (.node 2201170788360 [1] .empty .empty) (.node 2201170796549 [0] .empty .empty))) (.node 2201237848065 [5] (.node 2201170804740 [5] (.node 2201170804737 [2] .empty .empty) (.node 2201170804743 [1] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848068 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk12 : LaneHints := .node 2201170788353 [4] residueSplitUniformBenchRoot12R061P03HintChunk10 residueSplitUniformBenchRoot12R061P03HintChunk11
private def residueSplitUniformBenchRoot12R061P03HintChunk13 : LaneHints := .node 2201170755585 [2] residueSplitUniformBenchRoot12R061P03HintChunk9 residueSplitUniformBenchRoot12R061P03HintChunk12
private def residueSplitUniformBenchRoot12R061P03HintChunk14 : LaneHints := .node 2201036546055 [13] residueSplitUniformBenchRoot12R061P03HintChunk6 residueSplitUniformBenchRoot12R061P03HintChunk13
private def residueSplitUniformBenchRoot12R061P03HintChunk15 : LaneHints := (.node 2201304956936 [12] (.node 2201237897220 [3] (.node 2201237872647 [12] (.node 2201237872644 [29] .empty .empty) (.node 2201237897217 [12] .empty .empty)) (.node 2201304956930 [0] (.node 2201237897223 [6] .empty .empty) (.node 2201304956933 [11] .empty .empty))) (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [10] .empty .empty) (.node 2201304973320 [4] .empty .empty)) (.node 2201304981512 [3] (.node 2201304981509 [11] .empty .empty) (.node 2201304997890 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P03HintChunk16 : LaneHints := (.node 2201372065793 [4] (.node 2201305006088 [23] (.node 2201305006082 [0] (.node 2201304997896 [4] .empty .empty) (.node 2201305006085 [3] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [10] .empty .empty) (.node 2201305022472 [4] .empty .empty))) (.node 2201372065799 [6] (.node 2201372065796 [36] (.node 2201372065794 [0] .empty .empty) (.node 2201372065797 [11] .empty .empty)) (.node 2201372073985 [1] (.node 2201372065800 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk17 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot12R061P03HintChunk15 residueSplitUniformBenchRoot12R061P03HintChunk16
private def residueSplitUniformBenchRoot12R061P03HintChunk18 : LaneHints := (.node 2201372090373 [2] (.node 2201372082184 [1] (.node 2201372082178 [2] (.node 2201372073991 [36] .empty .empty) (.node 2201372082181 [0] .empty .empty)) (.node 2201372090370 [0] (.node 2201372090369 [5] .empty .empty) (.node 2201372090372 [4] .empty .empty))) (.node 2201372098564 [2] (.node 2201372090376 [13] (.node 2201372090375 [6] .empty .empty) (.node 2201372098561 [1] .empty .empty)) (.node 2201372106754 [10] (.node 2201372098567 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk19 : LaneHints := (.node 2201372123137 [1] (.node 2201372114948 [28] (.node 2201372114945 [5] (.node 2201372106760 [2] .empty .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372114951 [4] (.node 2201372114949 [1] .empty .empty) (.node 2201372114952 [2] .empty .empty))) (.node 2201372131333 [0] (.node 2201372123143 [25] (.node 2201372123140 [2] .empty .empty) (.node 2201372131330 [1] .empty .empty)) (.node 2201439174657 [3] (.node 2201372131336 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk20 : LaneHints := .node 2201372106757 [0] residueSplitUniformBenchRoot12R061P03HintChunk18 residueSplitUniformBenchRoot12R061P03HintChunk19
private def residueSplitUniformBenchRoot12R061P03HintChunk21 : LaneHints := .node 2201372073988 [2] residueSplitUniformBenchRoot12R061P03HintChunk17 residueSplitUniformBenchRoot12R061P03HintChunk20
private def residueSplitUniformBenchRoot12R061P03HintChunk22 : LaneHints := (.node 2201506283522 [0] (.node 2201439199239 [3] (.node 2201439199233 [13] (.node 2201439174663 [12] .empty .empty) (.node 2201439199236 [12] .empty .empty)) (.node 2201439223812 [3] (.node 2201439223809 [12] .empty .empty) (.node 2201439223815 [13] .empty .empty))) (.node 2201506291717 [0] (.node 2201506283528 [23] (.node 2201506283525 [3] .empty .empty) (.node 2201506291714 [4] .empty .empty)) (.node 2201506308098 [0] (.node 2201506291720 [23] .empty .empty) (.node 2201506308101 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P03HintChunk23 : LaneHints := (.node 2201506340869 [0] (.node 2201506332674 [0] (.node 2201506316293 [0] (.node 2201506316290 [4] .empty .empty) (.node 2201506316296 [25] .empty .empty)) (.node 2201506332680 [12] (.node 2201506332677 [11] .empty .empty) (.node 2201506340866 [4] .empty .empty))) (.node 2201573392388 [4] (.node 2201573392385 [5] (.node 2201506340872 [29] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573392391 [6] (.node 2201573392389 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk24 : LaneHints := .node 2201506308104 [3] residueSplitUniformBenchRoot12R061P03HintChunk22 residueSplitUniformBenchRoot12R061P03HintChunk23
private def residueSplitUniformBenchRoot12R061P03HintChunk25 : LaneHints := (.node 2201573416962 [0] (.node 2201573408769 [6] (.node 2201573400581 [0] (.node 2201573400578 [10] .empty .empty) (.node 2201573400584 [2] .empty .empty)) (.node 2201573408775 [2] (.node 2201573408772 [1] .empty .empty) (.node 2201573416961 [4] .empty .empty))) (.node 2201573416968 [1] (.node 2201573416965 [11] (.node 2201573416964 [34] .empty .empty) (.node 2201573416967 [6] .empty .empty)) (.node 2201573425157 [0] (.node 2201573425154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk26 : LaneHints := (.node 2201573441543 [4] (.node 2201573441537 [5] (.node 2201573433348 [1] (.node 2201573433345 [6] .empty .empty) (.node 2201573433351 [2] .empty .empty)) (.node 2201573441540 [28] (.node 2201573441538 [0] .empty .empty) (.node 2201573441541 [1] .empty .empty))) (.node 2201573449736 [28] (.node 2201573449730 [1] (.node 2201573441544 [2] .empty .empty) (.node 2201573449733 [0] .empty .empty)) (.node 2201573457924 [1] (.node 2201573457921 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk27 : LaneHints := .node 2201573425160 [1] residueSplitUniformBenchRoot12R061P03HintChunk25 residueSplitUniformBenchRoot12R061P03HintChunk26
private def residueSplitUniformBenchRoot12R061P03HintChunk28 : LaneHints := .node 2201573392392 [46] residueSplitUniformBenchRoot12R061P03HintChunk24 residueSplitUniformBenchRoot12R061P03HintChunk27
private def residueSplitUniformBenchRoot12R061P03HintChunk29 : LaneHints := .node 2201439174660 [13] residueSplitUniformBenchRoot12R061P03HintChunk21 residueSplitUniformBenchRoot12R061P03HintChunk28
private def residueSplitUniformBenchRoot12R061P03HintChunk30 : LaneHints := .node 2201237872641 [3] residueSplitUniformBenchRoot12R061P03HintChunk14 residueSplitUniformBenchRoot12R061P03HintChunk29
private def residueSplitUniformBenchRoot12R061P03HintChunk31 : LaneHints := (.node 2201640550404 [47] (.node 2201640525825 [5] (.node 2201640501252 [3] (.node 2201640501249 [13] .empty .empty) (.node 2201640501255 [6] .empty .empty)) (.node 2201640525831 [3] (.node 2201640525828 [13] .empty .empty) (.node 2201640550401 [3] .empty .empty))) (.node 2201707610120 [3] (.node 2201707610114 [0] (.node 2201640550407 [13] .empty .empty) (.node 2201707610117 [11] .empty .empty)) (.node 2201707626501 [0] (.node 2201707626498 [10] .empty .empty) (.node 2201707626504 [51] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P03HintChunk32 : LaneHints := (.node 2201707659272 [12] (.node 2201707651077 [0] (.node 2201707634696 [23] (.node 2201707634693 [3] .empty .empty) (.node 2201707651074 [10] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [23] .empty .empty) (.node 2201707659269 [11] .empty .empty))) (.node 2201774718977 [5] (.node 2201707675653 [0] (.node 2201707675650 [10] .empty .empty) (.node 2201707675656 [25] .empty .empty)) (.node 2201774718980 [34] (.node 2201774718978 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk33 : LaneHints := .node 2201707634690 [0] residueSplitUniformBenchRoot12R061P03HintChunk31 residueSplitUniformBenchRoot12R061P03HintChunk32
private def residueSplitUniformBenchRoot12R061P03HintChunk34 : LaneHints := (.node 2201774735368 [2] (.node 2201774727172 [5] (.node 2201774718984 [2] (.node 2201774718983 [4] .empty .empty) (.node 2201774727169 [2] .empty .empty)) (.node 2201774735362 [10] (.node 2201774727175 [1] .empty .empty) (.node 2201774735365 [0] .empty .empty))) (.node 2201774743557 [11] (.node 2201774743554 [0] (.node 2201774743553 [4] .empty .empty) (.node 2201774743556 [49] .empty .empty)) (.node 2201774743560 [1] (.node 2201774743559 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk35 : LaneHints := (.node 2201774768132 [4] (.node 2201774759941 [0] (.node 2201774751751 [1] (.node 2201774751748 [5] .empty .empty) (.node 2201774759938 [1] .empty .empty)) (.node 2201774768129 [5] (.node 2201774759944 [48] .empty .empty) (.node 2201774768130 [0] .empty .empty))) (.node 2201774776321 [2] (.node 2201774768135 [6] (.node 2201774768133 [2] .empty .empty) (.node 2201774768136 [29] .empty .empty)) (.node 2201774776327 [1] (.node 2201774776324 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk36 : LaneHints := .node 2201774751745 [2] residueSplitUniformBenchRoot12R061P03HintChunk34 residueSplitUniformBenchRoot12R061P03HintChunk35
private def residueSplitUniformBenchRoot12R061P03HintChunk37 : LaneHints := .node 2201774718981 [1] residueSplitUniformBenchRoot12R061P03HintChunk33 residueSplitUniformBenchRoot12R061P03HintChunk36
private def residueSplitUniformBenchRoot12R061P03HintChunk38 : LaneHints := (.node 2201841852423 [6] (.node 2201841827844 [12] (.node 2201774784520 [1] (.node 2201774784517 [0] .empty .empty) (.node 2201841827841 [5] .empty .empty)) (.node 2201841852417 [12] (.node 2201841827847 [3] .empty .empty) (.node 2201841852420 [3] .empty .empty))) (.node 2201908936706 [0] (.node 2201841876996 [29] (.node 2201841876993 [3] .empty .empty) (.node 2201841876999 [12] .empty .empty)) (.node 2201908936712 [12] (.node 2201908936709 [11] .empty .empty) (.node 2201908944898 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P03HintChunk39 : LaneHints := (.node 2201908985858 [0] (.node 2201908961288 [23] (.node 2201908961282 [0] (.node 2201908944904 [4] .empty .empty) (.node 2201908961285 [3] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [10] .empty .empty) (.node 2201908969480 [4] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [3] (.node 2201908985861 [11] .empty .empty) (.node 2201908994050 [10] .empty .empty)) (.node 2201976045569 [4] (.node 2201908994056 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk40 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot12R061P03HintChunk38 residueSplitUniformBenchRoot12R061P03HintChunk39
private def residueSplitUniformBenchRoot12R061P03HintChunk41 : LaneHints := (.node 2201976061953 [1] (.node 2201976045576 [1] (.node 2201976045573 [11] (.node 2201976045572 [36] .empty .empty) (.node 2201976045575 [6] .empty .empty)) (.node 2201976053765 [0] (.node 2201976053762 [1] .empty .empty) (.node 2201976053768 [25] .empty .empty))) (.node 2201976070146 [0] (.node 2201976061959 [25] (.node 2201976061956 [2] .empty .empty) (.node 2201976070145 [5] .empty .empty)) (.node 2201976070149 [1] (.node 2201976070148 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk42 : LaneHints := (.node 2201976094721 [5] (.node 2201976078344 [2] (.node 2201976078338 [10] (.node 2201976070152 [2] .empty .empty) (.node 2201976078341 [0] .empty .empty)) (.node 2201976086532 [2] (.node 2201976086529 [1] .empty .empty) (.node 2201976086535 [28] .empty .empty))) (.node 2201976094727 [6] (.node 2201976094724 [4] (.node 2201976094722 [0] .empty .empty) (.node 2201976094725 [2] .empty .empty)) (.node 2201976102914 [2] (.node 2201976094728 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk43 : LaneHints := .node 2201976070151 [4] residueSplitUniformBenchRoot12R061P03HintChunk41 residueSplitUniformBenchRoot12R061P03HintChunk42
private def residueSplitUniformBenchRoot12R061P03HintChunk44 : LaneHints := .node 2201976045570 [0] residueSplitUniformBenchRoot12R061P03HintChunk40 residueSplitUniformBenchRoot12R061P03HintChunk43
private def residueSplitUniformBenchRoot12R061P03HintChunk45 : LaneHints := .node 2201774784514 [2] residueSplitUniformBenchRoot12R061P03HintChunk37 residueSplitUniformBenchRoot12R061P03HintChunk44
private def residueSplitUniformBenchRoot12R061P03HintChunk46 : LaneHints := (.node 2202043179009 [12] (.node 2201976111111 [36] (.node 2201976111105 [1] (.node 2201976102920 [1] .empty .empty) (.node 2201976111108 [2] .empty .empty)) (.node 2202043154436 [13] (.node 2202043154433 [3] .empty .empty) (.node 2202043154439 [12] .empty .empty))) (.node 2202043203588 [12] (.node 2202043179015 [13] (.node 2202043179012 [3] .empty .empty) (.node 2202043203585 [13] .empty .empty)) (.node 2202110263298 [0] (.node 2202043203591 [3] .empty .empty) (.node 2202110263301 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P03HintChunk47 : LaneHints := (.node 2202110304261 [0] (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [4] .empty .empty) (.node 2202110279688 [29] .empty .empty)) (.node 2202110287880 [12] (.node 2202110287877 [11] .empty .empty) (.node 2202110304258 [4] .empty .empty))) (.node 2202110312456 [3] (.node 2202110312450 [0] (.node 2202110304264 [25] .empty .empty) (.node 2202110312453 [11] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk48 : LaneHints := .node 2202110263304 [23] residueSplitUniformBenchRoot12R061P03HintChunk46 residueSplitUniformBenchRoot12R061P03HintChunk47
private def residueSplitUniformBenchRoot12R061P03HintChunk49 : LaneHints := (.node 2202177380356 [1] (.node 2202177372165 [2] (.node 2202177372162 [0] (.node 2202177372161 [5] .empty .empty) (.node 2202177372164 [4] .empty .empty)) (.node 2202177372168 [46] (.node 2202177372167 [6] .empty .empty) (.node 2202177380353 [6] .empty .empty))) (.node 2202177388552 [28] (.node 2202177388546 [1] (.node 2202177380359 [2] .empty .empty) (.node 2202177388549 [0] .empty .empty)) (.node 2202177396738 [0] (.node 2202177396737 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk50 : LaneHints := (.node 2202177413125 [0] (.node 2202177404929 [6] (.node 2202177396743 [4] (.node 2202177396741 [1] .empty .empty) (.node 2202177396744 [2] .empty .empty)) (.node 2202177404935 [2] (.node 2202177404932 [1] .empty .empty) (.node 2202177413122 [2] .empty .empty))) (.node 2202177421316 [34] (.node 2202177421313 [4] (.node 2202177413128 [1] .empty .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177421319 [6] (.node 2202177421317 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk51 : LaneHints := .node 2202177396740 [28] residueSplitUniformBenchRoot12R061P03HintChunk49 residueSplitUniformBenchRoot12R061P03HintChunk50
private def residueSplitUniformBenchRoot12R061P03HintChunk52 : LaneHints := .node 2202110328840 [23] residueSplitUniformBenchRoot12R061P03HintChunk48 residueSplitUniformBenchRoot12R061P03HintChunk51
private def residueSplitUniformBenchRoot12R061P03HintChunk53 : LaneHints := (.node 3300615315473 [17] (.node 2202177437698 [10] (.node 2202177429508 [1] (.node 2202177429505 [6] .empty .empty) (.node 2202177429511 [2] .empty .empty)) (.node 2202177437704 [2] (.node 2202177437701 [0] .empty .empty) (.node 3300615315464 [33] .empty .empty))) (.node 3300615389210 [8] (.node 3300615389192 [17] (.node 3300615315482 [8] .empty .empty) (.node 3300615389201 [18] .empty .empty)) (.node 3300615462929 [27] (.node 3300615462920 [18] .empty .empty) (.node 3300615462938 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R061P03HintChunk54 : LaneHints := (.node 3301219401754 [8] (.node 3301219328017 [33] (.node 3301219254298 [8] (.node 3301219254289 [17] .empty .empty) (.node 3301219328008 [18] .empty .empty)) (.node 3301219401736 [17] (.node 3301219328026 [8] .empty .empty) (.node 3301219401745 [18] .empty .empty))) (.node 3301823348744 [27] (.node 3301823275025 [27] (.node 3301823275016 [18] .empty .empty) (.node 3301823275034 [8] .empty .empty)) (.node 3301823348762 [8] (.node 3301823348753 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk55 : LaneHints := .node 3301219254280 [27] residueSplitUniformBenchRoot12R061P03HintChunk53 residueSplitUniformBenchRoot12R061P03HintChunk54
private def residueSplitUniformBenchRoot12R061P03HintChunk56 : LaneHints := (.node 3302427287578 [8] (.node 3302427213841 [27] (.node 3301823422490 [8] (.node 3301823422481 [18] .empty .empty) (.node 3302427213832 [18] .empty .empty)) (.node 3302427287560 [17] (.node 3302427213850 [8] .empty .empty) (.node 3302427287569 [18] .empty .empty))) (.node 3303031234568 [17] (.node 3302427361297 [17] (.node 3302427361288 [33] .empty .empty) (.node 3302427361306 [8] .empty .empty)) (.node 3303031234586 [8] (.node 3303031234577 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk57 : LaneHints := (.node 3303635173402 [8] (.node 3303031382033 [17] (.node 3303031308314 [8] (.node 3303031308305 [33] .empty .empty) (.node 3303031382024 [27] .empty .empty)) (.node 3303635173384 [17] (.node 3303031382042 [8] .empty .empty) (.node 3303635173393 [18] .empty .empty))) (.node 3303635320840 [18] (.node 3303635247121 [17] (.node 3303635247112 [27] .empty .empty) (.node 3303635247130 [8] .empty .empty)) (.node 3303635320858 [8] (.node 3303635320849 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R061P03HintChunk58 : LaneHints := .node 3303031308296 [18] residueSplitUniformBenchRoot12R061P03HintChunk56 residueSplitUniformBenchRoot12R061P03HintChunk57
private def residueSplitUniformBenchRoot12R061P03HintChunk59 : LaneHints := .node 3301823422472 [17] residueSplitUniformBenchRoot12R061P03HintChunk55 residueSplitUniformBenchRoot12R061P03HintChunk58
private def residueSplitUniformBenchRoot12R061P03HintChunk60 : LaneHints := .node 2202177421320 [1] residueSplitUniformBenchRoot12R061P03HintChunk52 residueSplitUniformBenchRoot12R061P03HintChunk59
private def residueSplitUniformBenchRoot12R061P03HintChunk61 : LaneHints := .node 2201976102917 [0] residueSplitUniformBenchRoot12R061P03HintChunk45 residueSplitUniformBenchRoot12R061P03HintChunk60
private def residueSplitUniformBenchRoot12R061P03HintChunk62 : LaneHints := .node 2201573457927 [2] residueSplitUniformBenchRoot12R061P03HintChunk30 residueSplitUniformBenchRoot12R061P03HintChunk61
def residueSplitUniformBenchRoot12R061P03Hints : LaneHints := residueSplitUniformBenchRoot12R061P03HintChunk62
theorem residueSplitUniformBenchRoot12R061P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R061P03Atoms residueSplitUniformBenchRoot12R061P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R061P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R061P03Atoms residueSplitUniformBenchRoot12R061P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R061
namespace Tetrahedral.Stage3.Astra12R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R061P01Boxes : List Rect := [⟨24576,25600,157696,158720⟩,⟨25600,26624,158720,159744⟩]
theorem residueSplitUniformBenchRoot12R061P01Packet : PacketClaim residueSplitUniformBenchRoot12R061P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R061P01Shots residueSplitUniformBenchRoot12R061P01Atoms residueSplitUniformBenchRoot12R061P01Same residueSplitUniformBenchRoot12R061P01Hints 2
    residueSplitUniformBenchRoot12R061P01Even residueSplitUniformBenchRoot12R061P01Odd residueSplitUniformBenchRoot12R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R061P01Packet
end Tetrahedral.Stage3.Astra12R061
namespace Tetrahedral.Stage3.Astra12R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R061P02Boxes : List Rect := [⟨24576,25600,158720,159744⟩]
theorem residueSplitUniformBenchRoot12R061P02Packet : PacketClaim residueSplitUniformBenchRoot12R061P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R061P02Shots residueSplitUniformBenchRoot12R061P02Atoms residueSplitUniformBenchRoot12R061P02Same residueSplitUniformBenchRoot12R061P02Hints 5
    residueSplitUniformBenchRoot12R061P02Even residueSplitUniformBenchRoot12R061P02Odd residueSplitUniformBenchRoot12R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R061P02Packet
end Tetrahedral.Stage3.Astra12R061
namespace Tetrahedral.Stage3.Astra12R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R061P03Boxes : List Rect := [⟨25600,26624,157696,158720⟩]
theorem residueSplitUniformBenchRoot12R061P03Packet : PacketClaim residueSplitUniformBenchRoot12R061P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R061P03Shots residueSplitUniformBenchRoot12R061P03Atoms residueSplitUniformBenchRoot12R061P03Same residueSplitUniformBenchRoot12R061P03Hints 3
    residueSplitUniformBenchRoot12R061P03Even residueSplitUniformBenchRoot12R061P03Odd residueSplitUniformBenchRoot12R061P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R061P03Packet
end Tetrahedral.Stage3.Astra12R061

namespace Tetrahedral.Stage3.Astra12R061
open Simplex Step2Finish
private theorem rootShard12R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,157696,158720⟩)
  | 1 => decide (r = ⟨24576,25600,158720,159744⟩)
  | 2 => decide (r = ⟨25600,26624,157696,158720⟩)
  | 3 => decide (r = ⟨25600,26624,158720,159744⟩)
  | _ => false
private theorem rootShard12R061leaf (p : Nat) (box : Rect) (h : rootShard12R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R061restrict _ _ residueSplitUniformBenchRoot12R061P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R061restrict _ _ residueSplitUniformBenchRoot12R061P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R061restrict _ _ residueSplitUniformBenchRoot12R061P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R061restrict _ _ residueSplitUniformBenchRoot12R061P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R061tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard12R061Sound (i j : Nat) (h : (gridSquare 24576 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R061leaf p box h) a b hin)
    rootShard12R061tree (by decide +kernel) h
#print axioms rootShard12R061Sound
end Tetrahedral.Stage3.Astra12R061

namespace Tetrahedral.Stage3.Astra12R061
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
def rootProdBlock8106112Boxes : List Rect := [⟨24576,25600,157696,158720⟩,⟨25600,26624,158720,159744⟩,⟨24576,25600,158720,159744⟩,⟨25600,26624,157696,158720⟩]
theorem rootProdBlock8106112Packet : PacketClaim rootProdBlock8106112Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106112Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R061P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106112Count : (coverageCells rootProdBlock8106112Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106112Packet
#print axioms rootProdBlock8106112Count
end Tetrahedral.Stage3.Astra12R061
