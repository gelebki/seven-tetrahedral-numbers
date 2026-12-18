import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary10R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R059 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary10R059 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary10R059 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary10R059 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary10R059 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary10R059 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary10R059 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary10R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R059 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary10R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary10R059 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary10R059 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary10R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary10R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary10R059 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary10R059 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary10R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R059P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary10R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary10R059 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R059P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(138)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary10R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary10R059 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R059P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,8,3,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary10R059 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R059 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R059 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R059 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R059 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R059P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R059P01Shot13,residueSplitUniformBenchRoot10R059P01Shot14,residueSplitUniformBenchRoot10R059P01Shot15,residueSplitUniformBenchRoot10R059P01Shot19,residueSplitUniformBenchRoot10R059P01Shot16,residueSplitUniformBenchRoot10R059P01Shot17,residueSplitUniformBenchRoot10R059P01Shot2,residueSplitUniformBenchRoot10R059P01Shot4,residueSplitUniformBenchRoot10R059P01Shot18,residueSplitUniformBenchRoot10R059P01Shot7,residueSplitUniformBenchRoot10R059P01Shot9,residueSplitUniformBenchRoot10R059P01Shot11,residueSplitUniformBenchRoot10R059P01Shot28,residueSplitUniformBenchRoot10R059P01Shot29,residueSplitUniformBenchRoot10R059P01Shot30,residueSplitUniformBenchRoot10R059P01Shot31,residueSplitUniformBenchRoot10R059P01Shot34,residueSplitUniformBenchRoot10R059P01Shot40,residueSplitUniformBenchRoot10R059P01Shot44,residueSplitUniformBenchRoot10R059P01Shot45,residueSplitUniformBenchRoot10R059P01Shot51,residueSplitUniformBenchRoot10R059P01Shot32,residueSplitUniformBenchRoot10R059P01Shot33,residueSplitUniformBenchRoot10R059P01Shot35,residueSplitUniformBenchRoot10R059P01Shot36,residueSplitUniformBenchRoot10R059P01Shot0,residueSplitUniformBenchRoot10R059P01Shot1,residueSplitUniformBenchRoot10R059P01Shot3,residueSplitUniformBenchRoot10R059P01Shot5,residueSplitUniformBenchRoot10R059P01Shot6,residueSplitUniformBenchRoot10R059P01Shot8,residueSplitUniformBenchRoot10R059P01Shot10,residueSplitUniformBenchRoot10R059P01Shot12,residueSplitUniformBenchRoot10R059P01Shot20,residueSplitUniformBenchRoot10R059P01Shot21,residueSplitUniformBenchRoot10R059P01Shot37,residueSplitUniformBenchRoot10R059P01Shot39,residueSplitUniformBenchRoot10R059P01Shot42,residueSplitUniformBenchRoot10R059P01Shot47,residueSplitUniformBenchRoot10R059P01Shot49,residueSplitUniformBenchRoot10R059P01Shot50,residueSplitUniformBenchRoot10R059P01Shot52]
def residueSplitUniformBenchRoot10R059P01Atoms : List PlainAtom := [⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot10R059P01Same : residueSplitUniformBenchRoot10R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R059P01HintChunk0 : LaneHints := (.node 1101524910082 [11,12,13,41] (.node 1101524901888 [7,12,13,17] (.node 1101524893696 [6,7] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [12,13,21,40,20] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [6,7] (.node 1101524901890 [20] (.node 1101524901889 [6,9,10,8] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [14,15,22,17] (.node 1101592002562 [6,9,10] (.node 1101592002561 [11,14,15,17] (.node 1101592002560 [7,8] .empty .empty) .empty) (.node 1101592010752 [7,8] .empty .empty)) (.node 1101592018945 [11,12,13,17] (.node 1101592018944 [6,7] (.node 1101592010754 [6,9,10] .empty .empty) .empty) (.node 1101592018946 [14,15,22] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P01HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [6,9,10,11] (.node 1101659119616 [7,14,15,20] (.node 1101659111426 [11,8] (.node 1101659111425 [6,9,10,21] .empty .empty) .empty) (.node 1101659119617 [18,19,38] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [6,9,10,11] (.node 1101659127808 [7,18,19] .empty .empty) .empty) (.node 1101726220288 [6,7] .empty .empty))) (.node 1101726236672 [7,12,13,17] (.node 1101726228481 [8] (.node 1101726228480 [6,7] (.node 1101726220290 [12,13,21,40,20] .empty .empty) .empty) (.node 1101726228482 [11,12,13,41] .empty .empty)) (.node 1101793329152 [7,8] (.node 1101726236674 [20] (.node 1101726236673 [6,9,10,8] .empty .empty) .empty) (.node 1101793329153 [11,14,15,17] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P01HintChunk2 : LaneHints := .node 1101659111424 [7,18,19] residueSplitUniformBenchRoot10R059P01HintChunk0 residueSplitUniformBenchRoot10R059P01HintChunk1
private def residueSplitUniformBenchRoot10R059P01HintChunk3 : LaneHints := (.node 1101860446209 [6,9,10,11] (.node 1101793345538 [6,9,10] (.node 1101793337346 [14,15,22] (.node 1101793337345 [11,12,13,17] (.node 1101793337344 [6,7] .empty .empty) .empty) (.node 1101793345537 [14,15,22,17] (.node 1101793345536 [7,8] .empty .empty) .empty)) (.node 1101860438018 [11,8] (.node 1101860438017 [6,9,10,21] (.node 1101860438016 [7,18,19] .empty .empty) .empty) (.node 1101860446208 [7,18,19] .empty .empty))) (.node 2201103630338 [1] (.node 1101860454401 [18,19,38] (.node 1101860454400 [7,14,15,20] (.node 1101860446210 [8] .empty .empty) .empty) (.node 1101860454402 [6,9,10,11] .empty .empty)) (.node 2201103638530 [1] (.node 2201103630344 [3] (.node 2201103630341 [2] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P01HintChunk4 : LaneHints := (.node 2201103671298 [1] (.node 2201103654917 [2] (.node 2201103646728 [3] (.node 2201103646725 [2] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103654914 [1] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [1] (.node 2201103654920 [3] .empty .empty) .empty) (.node 2201103663112 [3] .empty .empty))) (.node 2201103679496 [3] (.node 2201103679490 [1] (.node 2201103671304 [3] (.node 2201103671301 [2] .empty .empty) .empty) (.node 2201103679493 [2] .empty .empty)) (.node 2201103687688 [3] (.node 2201103687685 [0] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695874 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P01HintChunk5 : LaneHints := .node 2201103638536 [3] residueSplitUniformBenchRoot10R059P01HintChunk3 residueSplitUniformBenchRoot10R059P01HintChunk4
private def residueSplitUniformBenchRoot10R059P01HintChunk6 : LaneHints := .node 1101793329154 [6,9,10] residueSplitUniformBenchRoot10R059P01HintChunk2 residueSplitUniformBenchRoot10R059P01HintChunk5
private def residueSplitUniformBenchRoot10R059P01HintChunk7 : LaneHints := (.node 2201170771969 [5] (.node 2201170747396 [4] (.node 2201170739204 [24] (.node 2201170739201 [4] (.node 2201103695880 [3] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201170739207 [0] .empty .empty) .empty)) (.node 2201170763780 [0] (.node 2201170763777 [4] (.node 2201170747399 [36] .empty .empty) .empty) (.node 2201170763783 [5] .empty .empty))) (.node 2201170788359 [5] (.node 2201170788353 [0] (.node 2201170771975 [37] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170788356 [39] .empty .empty)) (.node 2201170796551 [0] (.node 2201170796548 [4] (.node 2201170796545 [5] .empty .empty) .empty) (.node 2201304956930 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P01HintChunk8 : LaneHints := (.node 2201304981512 [3] (.node 2201304973314 [1] (.node 2201304965125 [2] (.node 2201304965122 [1] (.node 2201304956936 [3] .empty .empty) .empty) (.node 2201304965128 [3] .empty .empty)) (.node 2201304981506 [1] (.node 2201304973320 [0] (.node 2201304973317 [2] .empty .empty) .empty) (.node 2201304981509 [2] .empty .empty))) (.node 2201304997893 [2] (.node 2201304989704 [3] (.node 2201304989701 [2] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305006085 [2] (.node 2201305006082 [1] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305006088 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P01HintChunk9 : LaneHints := .node 2201304956933 [2] residueSplitUniformBenchRoot10R059P01HintChunk7 residueSplitUniformBenchRoot10R059P01HintChunk8
private def residueSplitUniformBenchRoot10R059P01HintChunk10 : LaneHints := (.node 2201372082183 [23] (.node 2201372065793 [0] (.node 2201305022466 [1] (.node 2201305014280 [3] (.node 2201305014277 [2] .empty .empty) .empty) (.node 2201305022472 [0] (.node 2201305022469 [2] .empty .empty) .empty)) (.node 2201372082177 [0] (.node 2201372065799 [5] (.node 2201372065796 [16] .empty .empty) .empty) (.node 2201372082180 [4] .empty .empty))) (.node 2201372106756 [4] (.node 2201372090375 [5] (.node 2201372090372 [0] (.node 2201372090369 [4] .empty .empty) .empty) (.node 2201372106753 [5] .empty .empty)) (.node 2201372114948 [16] (.node 2201372114945 [4] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372114951 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P01HintChunk11 : LaneHints := (.node 2201506299909 [2] (.node 2201506283528 [3] (.node 2201506283522 [1] (.node 2201372131335 [23] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506283525 [2] .empty .empty)) (.node 2201506291720 [3] (.node 2201506291717 [2] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506299906 [1] .empty .empty))) (.node 2201506316290 [0] (.node 2201506308101 [2] (.node 2201506308098 [1] (.node 2201506299912 [3] .empty .empty) .empty) (.node 2201506308104 [3] .empty .empty)) (.node 2201506324482 [1] (.node 2201506316296 [3] (.node 2201506316293 [2] .empty .empty) .empty) (.node 2201506324485 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P01HintChunk12 : LaneHints := .node 2201372131329 [5] residueSplitUniformBenchRoot10R059P01HintChunk10 residueSplitUniformBenchRoot10R059P01HintChunk11
private def residueSplitUniformBenchRoot10R059P01HintChunk13 : LaneHints := .node 2201305014274 [1] residueSplitUniformBenchRoot10R059P01HintChunk9 residueSplitUniformBenchRoot10R059P01HintChunk12
private def residueSplitUniformBenchRoot10R059P01HintChunk14 : LaneHints := .node 2201103695877 [2] residueSplitUniformBenchRoot10R059P01HintChunk6 residueSplitUniformBenchRoot10R059P01HintChunk13
private def residueSplitUniformBenchRoot10R059P01HintChunk15 : LaneHints := (.node 2201573392388 [0] (.node 2201506340872 [3] (.node 2201506332680 [3] (.node 2201506332677 [2] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340869 [2] (.node 2201506340866 [0] .empty .empty) .empty)) (.node 2201506349064 [3] (.node 2201506349061 [2] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201573392385 [4] .empty .empty))) (.node 2201573416961 [0] (.node 2201573400580 [4] (.node 2201573400577 [5] (.node 2201573392391 [5] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty)) (.node 2201573425153 [0] (.node 2201573416967 [5] (.node 2201573416964 [35] .empty .empty) .empty) (.node 2201573425156 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P01HintChunk16 : LaneHints := (.node 2201707618306 [1] (.node 2201573449732 [0] (.node 2201573441543 [0] (.node 2201573441540 [24] (.node 2201573441537 [4] .empty .empty) .empty) (.node 2201573449729 [5] .empty .empty)) (.node 2201707610117 [2] (.node 2201707610114 [1] (.node 2201573449735 [16] .empty .empty) .empty) (.node 2201707610120 [3] .empty .empty))) (.node 2201707626504 [3] (.node 2201707626498 [1] (.node 2201707618312 [3] (.node 2201707618309 [2] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634696 [3] (.node 2201707634693 [2] (.node 2201707634690 [1] .empty .empty) .empty) (.node 2201707642882 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P01HintChunk17 : LaneHints := .node 2201573425159 [16] residueSplitUniformBenchRoot10R059P01HintChunk15 residueSplitUniformBenchRoot10R059P01HintChunk16
private def residueSplitUniformBenchRoot10R059P01HintChunk18 : LaneHints := (.node 2201707675650 [1] (.node 2201707659269 [2] (.node 2201707651077 [0] (.node 2201707651074 [1] (.node 2201707642888 [3] .empty .empty) .empty) (.node 2201707659266 [1] (.node 2201707651080 [3] .empty .empty) .empty)) (.node 2201707667461 [2] (.node 2201707667458 [1] (.node 2201707659272 [3] .empty .empty) .empty) (.node 2201707667464 [3] .empty .empty))) (.node 2201774718983 [0] (.node 2201774718977 [4] (.node 2201707675656 [3] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201774718980 [24] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [4] (.node 2201774735361 [5] .empty .empty) .empty) (.node 2201774743553 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P01HintChunk19 : LaneHints := (.node 2201774784519 [36] (.node 2201774768129 [4] (.node 2201774759940 [0] (.node 2201774759937 [5] (.node 2201774743559 [5] .empty .empty) .empty) (.node 2201774759943 [37] .empty .empty)) (.node 2201774784513 [0] (.node 2201774768135 [5] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774784516 [4] .empty .empty))) (.node 2201908944901 [2] (.node 2201908936712 [3] (.node 2201908936709 [2] (.node 2201908936706 [1] .empty .empty) .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953093 [2] (.node 2201908953090 [1] (.node 2201908944904 [0] .empty .empty) .empty) (.node 2201908953096 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P01HintChunk20 : LaneHints := .node 2201774743556 [39] residueSplitUniformBenchRoot10R059P01HintChunk18 residueSplitUniformBenchRoot10R059P01HintChunk19
private def residueSplitUniformBenchRoot10R059P01HintChunk21 : LaneHints := .node 2201707642885 [2] residueSplitUniformBenchRoot10R059P01HintChunk17 residueSplitUniformBenchRoot10R059P01HintChunk20
private def residueSplitUniformBenchRoot10R059P01HintChunk22 : LaneHints := (.node 2201908985864 [3] (.node 2201908977666 [1] (.node 2201908969474 [1] (.node 2201908961288 [3] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [2] .empty .empty) .empty)) (.node 2201908985858 [1] (.node 2201908977672 [3] (.node 2201908977669 [2] .empty .empty) .empty) (.node 2201908985861 [2] .empty .empty))) (.node 2201909002245 [2] (.node 2201908994056 [0] (.node 2201908994053 [2] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002242 [1] .empty .empty)) (.node 2201976045572 [16] (.node 2201976045569 [0] (.node 2201909002248 [3] .empty .empty) .empty) (.node 2201976045575 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P01HintChunk23 : LaneHints := (.node 2201976094724 [0] (.node 2201976070151 [0] (.node 2201976070145 [4] (.node 2201976053767 [23] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976070148 [16] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [4] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976094721 [4] .empty .empty))) (.node 2202110263298 [1] (.node 2201976102916 [4] (.node 2201976102913 [0] (.node 2201976094727 [5] .empty .empty) .empty) (.node 2201976102919 [23] .empty .empty)) (.node 2202110271490 [1] (.node 2202110263304 [3] (.node 2202110263301 [2] .empty .empty) .empty) (.node 2202110271493 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P01HintChunk24 : LaneHints := .node 2201976053761 [5] residueSplitUniformBenchRoot10R059P01HintChunk22 residueSplitUniformBenchRoot10R059P01HintChunk23
private def residueSplitUniformBenchRoot10R059P01HintChunk25 : LaneHints := (.node 2202110304258 [0] (.node 2202110287877 [2] (.node 2202110279688 [3] (.node 2202110279685 [2] (.node 2202110279682 [0] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110296069 [2] (.node 2202110296066 [1] (.node 2202110287880 [3] .empty .empty) .empty) (.node 2202110296072 [3] .empty .empty))) (.node 2202110312456 [3] (.node 2202110312450 [1] (.node 2202110304264 [3] (.node 2202110304261 [2] .empty .empty) .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202110320648 [3] (.node 2202110320645 [2] (.node 2202110320642 [1] .empty .empty) .empty) (.node 2202110328834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P01HintChunk26 : LaneHints := (.node 2202177396743 [0] (.node 2202177388545 [5] (.node 2202177372164 [0] (.node 2202177372161 [4] (.node 2202110328840 [3] .empty .empty) .empty) (.node 2202177372167 [5] .empty .empty)) (.node 2202177396737 [4] (.node 2202177388551 [16] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177396740 [24] .empty .empty))) (.node 2202177421316 [35] (.node 2202177413127 [16] (.node 2202177413124 [4] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177437700 [4] (.node 2202177437697 [5] (.node 2202177421319 [5] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P01HintChunk27 : LaneHints := .node 2202110328837 [2] residueSplitUniformBenchRoot10R059P01HintChunk25 residueSplitUniformBenchRoot10R059P01HintChunk26
private def residueSplitUniformBenchRoot10R059P01HintChunk28 : LaneHints := .node 2202110271496 [3] residueSplitUniformBenchRoot10R059P01HintChunk24 residueSplitUniformBenchRoot10R059P01HintChunk27
private def residueSplitUniformBenchRoot10R059P01HintChunk29 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot10R059P01HintChunk21 residueSplitUniformBenchRoot10R059P01HintChunk28
private def residueSplitUniformBenchRoot10R059P01HintChunk30 : LaneHints := .node 2201506324488 [3] residueSplitUniformBenchRoot10R059P01HintChunk14 residueSplitUniformBenchRoot10R059P01HintChunk29
def residueSplitUniformBenchRoot10R059P01Hints : LaneHints := residueSplitUniformBenchRoot10R059P01HintChunk30
theorem residueSplitUniformBenchRoot10R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R059P01Atoms residueSplitUniformBenchRoot10R059P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R059P01Atoms residueSplitUniformBenchRoot10R059P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R059P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R059P01Shot14,residueSplitUniformBenchRoot10R059P01Shot15,residueSplitUniformBenchRoot10R059P01Shot16,residueSplitUniformBenchRoot10R059P01Shot17,residueSplitUniformBenchRoot10R059P02Shot17,residueSplitUniformBenchRoot10R059P01Shot19,residueSplitUniformBenchRoot10R059P01Shot2,residueSplitUniformBenchRoot10R059P01Shot4,residueSplitUniformBenchRoot10R059P02Shot26,residueSplitUniformBenchRoot10R059P02Shot34,residueSplitUniformBenchRoot10R059P01Shot18,residueSplitUniformBenchRoot10R059P02Shot24,residueSplitUniformBenchRoot10R059P01Shot7,residueSplitUniformBenchRoot10R059P01Shot9,residueSplitUniformBenchRoot10R059P01Shot11,residueSplitUniformBenchRoot10R059P02Shot21,residueSplitUniformBenchRoot10R059P02Shot22,residueSplitUniformBenchRoot10R059P01Shot28,residueSplitUniformBenchRoot10R059P01Shot29,residueSplitUniformBenchRoot10R059P01Shot30,residueSplitUniformBenchRoot10R059P01Shot31,residueSplitUniformBenchRoot10R059P01Shot44,residueSplitUniformBenchRoot10R059P01Shot51,residueSplitUniformBenchRoot10R059P02Shot19,residueSplitUniformBenchRoot10R059P02Shot20,residueSplitUniformBenchRoot10R059P02Shot23,residueSplitUniformBenchRoot10R059P02Shot27,residueSplitUniformBenchRoot10R059P02Shot29,residueSplitUniformBenchRoot10R059P02Shot36,residueSplitUniformBenchRoot10R059P02Shot38,residueSplitUniformBenchRoot10R059P02Shot47,residueSplitUniformBenchRoot10R059P01Shot36,residueSplitUniformBenchRoot10R059P01Shot37,residueSplitUniformBenchRoot10R059P02Shot64,residueSplitUniformBenchRoot10R059P02Shot65,residueSplitUniformBenchRoot10R059P01Shot45,residueSplitUniformBenchRoot10R059P02Shot35,residueSplitUniformBenchRoot10R059P02Shot37,residueSplitUniformBenchRoot10R059P02Shot40,residueSplitUniformBenchRoot10R059P01Shot32,residueSplitUniformBenchRoot10R059P01Shot33,residueSplitUniformBenchRoot10R059P01Shot35,residueSplitUniformBenchRoot10R059P01Shot49,residueSplitUniformBenchRoot10R059P01Shot52,residueSplitUniformBenchRoot10R059P01Shot0,residueSplitUniformBenchRoot10R059P01Shot1,residueSplitUniformBenchRoot10R059P01Shot3,residueSplitUniformBenchRoot10R059P01Shot5,residueSplitUniformBenchRoot10R059P01Shot6,residueSplitUniformBenchRoot10R059P01Shot8,residueSplitUniformBenchRoot10R059P01Shot10,residueSplitUniformBenchRoot10R059P01Shot12,residueSplitUniformBenchRoot10R059P01Shot20,residueSplitUniformBenchRoot10R059P01Shot21,residueSplitUniformBenchRoot10R059P02Shot31,residueSplitUniformBenchRoot10R059P02Shot33,residueSplitUniformBenchRoot10R059P02Shot48,residueSplitUniformBenchRoot10R059P02Shot49,residueSplitUniformBenchRoot10R059P02Shot61,residueSplitUniformBenchRoot10R059P02Shot62,residueSplitUniformBenchRoot10R059P02Shot63,residueSplitUniformBenchRoot10R059P01Shot42,residueSplitUniformBenchRoot10R059P02Shot67,residueSplitUniformBenchRoot10R059P01Shot47,residueSplitUniformBenchRoot10R059P01Shot50]
def residueSplitUniformBenchRoot10R059P02Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,0,32,1,(-3),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(-3),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-3),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-3),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),1457,23,3,2,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot10R059P02Same : residueSplitUniformBenchRoot10R059P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R059P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R059P02HintChunk0 : LaneHints := (.node 1101524910080 [6,7] (.node 1101524893698 [17,18,39,64,22] (.node 1101524893696 [6,7] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [6,12,13,10] (.node 1101524901888 [7,17,18,43] .empty .empty) (.node 1101524901890 [22] .empty .empty))) (.node 1101592002561 [14,19,20,22] (.node 1101524910082 [14,17,18,43] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [7,10] .empty .empty)) (.node 1101592010752 [7,10] (.node 1101592002562 [6,12,13] .empty .empty) (.node 1101592010753 [19,20,40] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk1 : LaneHints := (.node 1101659119618 [6,12,13,14] (.node 1101659111425 [6,12,13,39] (.node 1101592018946 [19,20,40] (.node 1101592018945 [14,17,18,21] (.node 1101592018944 [6,7] .empty .empty) .empty) (.node 1101659111424 [7,21,35] .empty .empty)) (.node 1101659119616 [7,19,20,22] (.node 1101659111426 [14,10] .empty .empty) (.node 1101659119617 [21,35,63] .empty .empty))) (.node 1101726220288 [6,7] (.node 1101659127809 [6,12,13,14] (.node 1101659127808 [7,21,35] .empty .empty) (.node 1101659127810 [10] .empty .empty)) (.node 1101726220290 [17,18,39,64,22] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk2 : LaneHints := .node 1101592010754 [6,12,13] residueSplitUniformBenchRoot10R059P02HintChunk0 residueSplitUniformBenchRoot10R059P02HintChunk1
private def residueSplitUniformBenchRoot10R059P02HintChunk3 : LaneHints := (.node 1101793337345 [14,17,18,21] (.node 1101793329152 [7,10] (.node 1101726236673 [6,12,13,10] (.node 1101726236672 [7,17,18,43] (.node 1101726228482 [14,17,18,43] .empty .empty) .empty) (.node 1101726236674 [22] .empty .empty)) (.node 1101793329154 [6,12,13] (.node 1101793329153 [14,19,20,22] .empty .empty) (.node 1101793337344 [6,7] .empty .empty))) (.node 1101793345538 [6,12,13] (.node 1101793345536 [7,10] (.node 1101793337346 [19,20,40] .empty .empty) (.node 1101793345537 [19,20,40] .empty .empty)) (.node 1101860438017 [6,12,13,39] (.node 1101860438016 [7,21,35] .empty .empty) (.node 1101860438018 [14,10] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk4 : LaneHints := (.node 2201103638529 [3] (.node 1101860454402 [6,12,13,14] (.node 1101860454400 [7,19,20,22] (.node 1101860446210 [10] (.node 1101860446209 [6,12,13,14] .empty .empty) .empty) (.node 1101860454401 [21,35,63] .empty .empty)) (.node 2201103630341 [1] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [5] .empty .empty))) (.node 2201103638535 [11] (.node 2201103638532 [2] (.node 2201103638530 [0] .empty .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103646722 [0] (.node 2201103638536 [5] .empty .empty) (.node 2201103646725 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk5 : LaneHints := .node 1101860446208 [7,21,35] residueSplitUniformBenchRoot10R059P02HintChunk3 residueSplitUniformBenchRoot10R059P02HintChunk4
private def residueSplitUniformBenchRoot10R059P02HintChunk6 : LaneHints := .node 1101726228481 [10] residueSplitUniformBenchRoot10R059P02HintChunk2 residueSplitUniformBenchRoot10R059P02HintChunk5
private def residueSplitUniformBenchRoot10R059P02HintChunk7 : LaneHints := (.node 2201103663112 [5] (.node 2201103663106 [0] (.node 2201103654920 [5] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663105 [3] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663108 [2] .empty .empty) (.node 2201103663111 [54,55,32] .empty .empty))) (.node 2201103679490 [0] (.node 2201103671301 [1] (.node 2201103671298 [0] .empty .empty) (.node 2201103671304 [5] .empty .empty)) (.node 2201103679496 [5] (.node 2201103679493 [1] .empty .empty) (.node 2201103687681 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk8 : LaneHints := (.node 2201170739207 [3] (.node 2201103695877 [1] (.node 2201103687688 [5] (.node 2201103687685 [1] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201103695874 [0] .empty .empty)) (.node 2201170739201 [2] (.node 2201103695880 [5] .empty .empty) (.node 2201170739204 [31] .empty .empty))) (.node 2201170763777 [2] (.node 2201170747396 [2] (.node 2201170747393 [3] .empty .empty) (.node 2201170747399 [11] .empty .empty)) (.node 2201170763783 [3] (.node 2201170763780 [32] .empty .empty) (.node 2201170771969 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk9 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot10R059P02HintChunk7 residueSplitUniformBenchRoot10R059P02HintChunk8
private def residueSplitUniformBenchRoot10R059P02HintChunk10 : LaneHints := (.node 2201304956933 [1] (.node 2201170796545 [3] (.node 2201170788356 [42] (.node 2201170788353 [2] (.node 2201170771975 [11] .empty .empty) .empty) (.node 2201170788359 [3] .empty .empty)) (.node 2201170796551 [11] (.node 2201170796548 [2] .empty .empty) (.node 2201304956930 [0] .empty .empty))) (.node 2201304965128 [11] (.node 2201304965122 [0] (.node 2201304956936 [5] .empty .empty) (.node 2201304965125 [1] .empty .empty)) (.node 2201304973314 [0] (.node 2201304973313 [3] .empty .empty) (.node 2201304973316 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk11 : LaneHints := (.node 2201304989704 [11] (.node 2201304981509 [1] (.node 2201304973320 [5] (.node 2201304973319 [23] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [0] (.node 2201304981512 [5] .empty .empty) (.node 2201304989701 [1] .empty .empty))) (.node 2201304997893 [1] (.node 2201304997890 [0] (.node 2201304997889 [3] .empty .empty) (.node 2201304997892 [2] .empty .empty)) (.node 2201304997896 [5] (.node 2201304997895 [23] .empty .empty) (.node 2201305006082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk12 : LaneHints := .node 2201304973317 [1] residueSplitUniformBenchRoot10R059P02HintChunk10 residueSplitUniformBenchRoot10R059P02HintChunk11
private def residueSplitUniformBenchRoot10R059P02HintChunk13 : LaneHints := .node 2201170771972 [2] residueSplitUniformBenchRoot10R059P02HintChunk9 residueSplitUniformBenchRoot10R059P02HintChunk12
private def residueSplitUniformBenchRoot10R059P02HintChunk14 : LaneHints := .node 2201103646728 [5] residueSplitUniformBenchRoot10R059P02HintChunk6 residueSplitUniformBenchRoot10R059P02HintChunk13
private def residueSplitUniformBenchRoot10R059P02HintChunk15 : LaneHints := (.node 2201305022471 [23] (.node 2201305022465 [3] (.node 2201305014277 [1] (.node 2201305014274 [0] (.node 2201305006088 [5] .empty .empty) .empty) (.node 2201305014280 [11] .empty .empty)) (.node 2201305022468 [2] (.node 2201305022466 [0] .empty .empty) (.node 2201305022469 [1] .empty .empty))) (.node 2201372065799 [3] (.node 2201372065793 [2] (.node 2201305022472 [5] .empty .empty) (.node 2201372065796 [62] .empty .empty)) (.node 2201372082180 [2] (.node 2201372082177 [3] .empty .empty) (.node 2201372082183 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk16 : LaneHints := (.node 2201372131329 [3] (.node 2201372106759 [38] (.node 2201372106753 [3] (.node 2201372090375 [3] (.node 2201372090372 [42] .empty .empty) .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372114948 [31] (.node 2201372114945 [2] .empty .empty) (.node 2201372114951 [3] .empty .empty))) (.node 2201506283525 [1] (.node 2201372131335 [41] (.node 2201372131332 [2] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291713 [3] (.node 2201506283528 [5] .empty .empty) (.node 2201506291714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk17 : LaneHints := .node 2201372090369 [2] residueSplitUniformBenchRoot10R059P02HintChunk15 residueSplitUniformBenchRoot10R059P02HintChunk16
private def residueSplitUniformBenchRoot10R059P02HintChunk18 : LaneHints := (.node 2201506308104 [5] (.node 2201506299909 [1] (.node 2201506291720 [5] (.node 2201506291719 [24] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299912 [5] .empty .empty) (.node 2201506308101 [1] .empty .empty))) (.node 2201506316293 [1] (.node 2201506316290 [0] (.node 2201506316289 [3] .empty .empty) (.node 2201506316292 [2] .empty .empty)) (.node 2201506316296 [5] (.node 2201506316295 [24] .empty .empty) (.node 2201506324482 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk19 : LaneHints := (.node 2201506340871 [24] (.node 2201506340865 [3] (.node 2201506332677 [1] (.node 2201506332674 [0] (.node 2201506324488 [5] .empty .empty) .empty) (.node 2201506332680 [5] .empty .empty)) (.node 2201506340868 [2] (.node 2201506340866 [0] .empty .empty) (.node 2201506340869 [1] .empty .empty))) (.node 2201506349064 [5] (.node 2201506349058 [0] (.node 2201506340872 [5] .empty .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201573392391 [3] (.node 2201573392385 [2] .empty .empty) (.node 2201573400577 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk20 : LaneHints := .node 2201506324485 [1] residueSplitUniformBenchRoot10R059P02HintChunk18 residueSplitUniformBenchRoot10R059P02HintChunk19
private def residueSplitUniformBenchRoot10R059P02HintChunk21 : LaneHints := .node 2201506291716 [2] residueSplitUniformBenchRoot10R059P02HintChunk17 residueSplitUniformBenchRoot10R059P02HintChunk20
private def residueSplitUniformBenchRoot10R059P02HintChunk22 : LaneHints := (.node 2201573441540 [31] (.node 2201573425153 [3] (.node 2201573416964 [32] (.node 2201573416961 [2] (.node 2201573400583 [27,38] .empty .empty) .empty) (.node 2201573416967 [3] .empty .empty)) (.node 2201573425159 [27] (.node 2201573425156 [2] .empty .empty) (.node 2201573441537 [2] .empty .empty))) (.node 2201573449735 [27,61] (.node 2201573449729 [3] (.node 2201573441543 [3] .empty .empty) (.node 2201573449732 [2] .empty .empty)) (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk23 : LaneHints := (.node 2201707634693 [1] (.node 2201707626500 [2] (.node 2201707626497 [3] (.node 2201707618312 [5] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707626504 [5] (.node 2201707626501 [1] .empty .empty) (.node 2201707634690 [0] .empty .empty))) (.node 2201707642888 [5] (.node 2201707642882 [0] (.node 2201707634696 [5] .empty .empty) (.node 2201707642885 [1] .empty .empty)) (.node 2201707651074 [0] (.node 2201707651073 [3] .empty .empty) (.node 2201707651076 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk24 : LaneHints := .node 2201707618306 [0] residueSplitUniformBenchRoot10R059P02HintChunk22 residueSplitUniformBenchRoot10R059P02HintChunk23
private def residueSplitUniformBenchRoot10R059P02HintChunk25 : LaneHints := (.node 2201707675649 [3] (.node 2201707659272 [5] (.node 2201707659266 [0] (.node 2201707651080 [5] (.node 2201707651079 [54,55,32] .empty .empty) .empty) (.node 2201707659269 [1] .empty .empty)) (.node 2201707667461 [1] (.node 2201707667458 [0] .empty .empty) (.node 2201707667464 [5] .empty .empty))) (.node 2201707675655 [11] (.node 2201707675652 [2] (.node 2201707675650 [0] .empty .empty) (.node 2201707675653 [1] .empty .empty)) (.node 2201774718977 [2] (.node 2201707675656 [5] .empty .empty) (.node 2201774718980 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk26 : LaneHints := (.node 2201774759940 [2] (.node 2201774743553 [2] (.node 2201774735364 [2] (.node 2201774735361 [3] .empty .empty) (.node 2201774735367 [11] .empty .empty)) (.node 2201774743559 [3] (.node 2201774743556 [42] .empty .empty) (.node 2201774759937 [3] .empty .empty))) (.node 2201774768135 [3] (.node 2201774768129 [2] (.node 2201774759943 [11] .empty .empty) (.node 2201774768132 [32] .empty .empty)) (.node 2201774784516 [2] (.node 2201774784513 [3] .empty .empty) (.node 2201774784519 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk27 : LaneHints := .node 2201774718983 [3] residueSplitUniformBenchRoot10R059P02HintChunk25 residueSplitUniformBenchRoot10R059P02HintChunk26
private def residueSplitUniformBenchRoot10R059P02HintChunk28 : LaneHints := .node 2201707651077 [1] residueSplitUniformBenchRoot10R059P02HintChunk24 residueSplitUniformBenchRoot10R059P02HintChunk27
private def residueSplitUniformBenchRoot10R059P02HintChunk29 : LaneHints := .node 2201573400580 [2] residueSplitUniformBenchRoot10R059P02HintChunk21 residueSplitUniformBenchRoot10R059P02HintChunk28
private def residueSplitUniformBenchRoot10R059P02HintChunk30 : LaneHints := .node 2201305006085 [1] residueSplitUniformBenchRoot10R059P02HintChunk14 residueSplitUniformBenchRoot10R059P02HintChunk29
private def residueSplitUniformBenchRoot10R059P02HintChunk31 : LaneHints := (.node 2201908953090 [0] (.node 2201908944900 [2] (.node 2201908944897 [3] (.node 2201908936712 [5] (.node 2201908936709 [1] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908944903 [23] (.node 2201908944901 [1] .empty .empty) (.node 2201908944904 [5] .empty .empty))) (.node 2201908961285 [1] (.node 2201908953096 [11] (.node 2201908953093 [1] .empty .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969473 [3] (.node 2201908961288 [5] .empty .empty) (.node 2201908969474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk32 : LaneHints := (.node 2201908985864 [5] (.node 2201908977669 [1] (.node 2201908969480 [5] (.node 2201908969479 [23] (.node 2201908969477 [1] .empty .empty) .empty) (.node 2201908977666 [0] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977672 [11] .empty .empty) (.node 2201908985861 [1] .empty .empty))) (.node 2201908994053 [1] (.node 2201908994050 [0] (.node 2201908994049 [3] .empty .empty) (.node 2201908994052 [2] .empty .empty)) (.node 2201908994056 [5] (.node 2201908994055 [23] .empty .empty) (.node 2201909002242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk33 : LaneHints := .node 2201908969476 [2] residueSplitUniformBenchRoot10R059P02HintChunk31 residueSplitUniformBenchRoot10R059P02HintChunk32
private def residueSplitUniformBenchRoot10R059P02HintChunk34 : LaneHints := (.node 2201976070148 [31] (.node 2201976053761 [3] (.node 2201976045572 [62] (.node 2201976045569 [2] (.node 2201909002248 [11] .empty .empty) .empty) (.node 2201976045575 [3] .empty .empty)) (.node 2201976053767 [41] (.node 2201976053764 [2] .empty .empty) (.node 2201976070145 [2] .empty .empty))) (.node 2201976078343 [38] (.node 2201976078337 [3] (.node 2201976070151 [3] .empty .empty) (.node 2201976078340 [2] .empty .empty)) (.node 2201976094724 [42] (.node 2201976094721 [2] .empty .empty) (.node 2201976094727 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk35 : LaneHints := (.node 2202110279681 [3] (.node 2202110263304 [5] (.node 2202110263298 [0] (.node 2201976102919 [41] (.node 2201976102916 [2] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty)) (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) (.node 2202110271496 [5] .empty .empty))) (.node 2202110279687 [24] (.node 2202110279684 [2] (.node 2202110279682 [0] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [5] .empty .empty) (.node 2202110287877 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk36 : LaneHints := .node 2201976102913 [3] residueSplitUniformBenchRoot10R059P02HintChunk34 residueSplitUniformBenchRoot10R059P02HintChunk35
private def residueSplitUniformBenchRoot10R059P02HintChunk37 : LaneHints := .node 2201909002245 [1] residueSplitUniformBenchRoot10R059P02HintChunk33 residueSplitUniformBenchRoot10R059P02HintChunk36
private def residueSplitUniformBenchRoot10R059P02HintChunk38 : LaneHints := (.node 2202110304264 [5] (.node 2202110304258 [0] (.node 2202110296072 [5] (.node 2202110296069 [1] (.node 2202110296066 [0] .empty .empty) .empty) (.node 2202110304257 [3] .empty .empty)) (.node 2202110304261 [1] (.node 2202110304260 [2] .empty .empty) (.node 2202110304263 [24] .empty .empty))) (.node 2202110320642 [0] (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [5] .empty .empty)) (.node 2202110320648 [5] (.node 2202110320645 [1] .empty .empty) (.node 2202110328833 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk39 : LaneHints := (.node 2202177388551 [27,61] (.node 2202177372161 [2] (.node 2202110328839 [24] (.node 2202110328837 [1] (.node 2202110328836 [2] .empty .empty) .empty) (.node 2202110328840 [5] .empty .empty)) (.node 2202177388545 [3] (.node 2202177372167 [3] .empty .empty) (.node 2202177388548 [2] .empty .empty))) (.node 2202177413121 [3] (.node 2202177396740 [31] (.node 2202177396737 [2] .empty .empty) (.node 2202177396743 [3] .empty .empty)) (.node 2202177413127 [27] (.node 2202177413124 [2] .empty .empty) (.node 2202177421313 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk40 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot10R059P02HintChunk38 residueSplitUniformBenchRoot10R059P02HintChunk39
private def residueSplitUniformBenchRoot10R059P02HintChunk41 : LaneHints := (.node 3300615389200 [4] (.node 3300615315463 [25,33] (.node 2202177437700 [2] (.node 2202177437697 [3] (.node 2202177421319 [3] .empty .empty) .empty) (.node 2202177437703 [27,38] .empty .empty)) (.node 3300615315481 [30,34] (.node 3300615315472 [4] .empty .empty) (.node 3300615389191 [25,33] .empty .empty))) (.node 3300615462937 [30,34] (.node 3300615462919 [25,33] (.node 3300615389209 [30,34] .empty .empty) (.node 3300615462928 [4] .empty .empty)) (.node 3301085020173 [9] (.node 3301085020164 [4] .empty .empty) (.node 3301085020182 [58] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk42 : LaneHints := (.node 3301085126681 [37] (.node 3301085093901 [9] (.node 3301085052953 [36] (.node 3301085052944 [8] .empty .empty) (.node 3301085093892 [4] .empty .empty)) (.node 3301085126663 [4] (.node 3301085093910 [57] .empty .empty) (.node 3301085126672 [8] .empty .empty))) (.node 3301085200391 [4] (.node 3301085167629 [9] (.node 3301085167620 [4] .empty .empty) (.node 3301085167638 [56] .empty .empty)) (.node 3301085200409 [26] (.node 3301085200400 [8] .empty .empty) (.node 3301219254279 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk43 : LaneHints := .node 3301085052935 [4] residueSplitUniformBenchRoot10R059P02HintChunk41 residueSplitUniformBenchRoot10R059P02HintChunk42
private def residueSplitUniformBenchRoot10R059P02HintChunk44 : LaneHints := .node 2202177421316 [32] residueSplitUniformBenchRoot10R059P02HintChunk40 residueSplitUniformBenchRoot10R059P02HintChunk43
private def residueSplitUniformBenchRoot10R059P02HintChunk45 : LaneHints := .node 2202110287880 [5] residueSplitUniformBenchRoot10R059P02HintChunk37 residueSplitUniformBenchRoot10R059P02HintChunk44
private def residueSplitUniformBenchRoot10R059P02HintChunk46 : LaneHints := (.node 3301688999949 [9] (.node 3301219401735 [15] (.node 3301219328016 [4] (.node 3301219328007 [15] (.node 3301219254297 [16] .empty .empty) .empty) (.node 3301219328025 [16] .empty .empty)) (.node 3301219401753 [16] (.node 3301219401744 [4] .empty .empty) (.node 3301688999940 [4] .empty .empty))) (.node 3301689040921 [59] (.node 3301689040903 [4] (.node 3301688999958 [29] .empty .empty) (.node 3301689040912 [8] .empty .empty)) (.node 3301689073677 [9] (.node 3301689073668 [4] .empty .empty) (.node 3301689073686 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk47 : LaneHints := (.node 3301823275015 [16] (.node 3301689147414 [29] (.node 3301689147396 [4] (.node 3301689114649 [26] (.node 3301689114640 [8] .empty .empty) .empty) (.node 3301689147405 [9] .empty .empty)) (.node 3301689188368 [8] (.node 3301689188359 [4] .empty .empty) (.node 3301689188377 [36] .empty .empty))) (.node 3301823348752 [4] (.node 3301823275033 [15] (.node 3301823275024 [4] .empty .empty) (.node 3301823348743 [16] .empty .empty)) (.node 3301823422471 [16] (.node 3301823348761 [15] .empty .empty) (.node 3301823422480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk48 : LaneHints := .node 3301689114631 [4] residueSplitUniformBenchRoot10R059P02HintChunk46 residueSplitUniformBenchRoot10R059P02HintChunk47
private def residueSplitUniformBenchRoot10R059P02HintChunk49 : LaneHints := (.node 3302293053462 [28] (.node 3302293012496 [8] (.node 3302292979734 [28] (.node 3302292979725 [9] (.node 3302292979716 [4] .empty .empty) .empty) (.node 3302293012487 [4] .empty .empty)) (.node 3302293053444 [4] (.node 3302293012505 [26] .empty .empty) (.node 3302293053453 [9] .empty .empty))) (.node 3302293127172 [4] (.node 3302293086224 [8] (.node 3302293086215 [4] .empty .empty) (.node 3302293086233 [37] .empty .empty)) (.node 3302293127190 [28] (.node 3302293127181 [9] .empty .empty) (.node 3302293159943 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk50 : LaneHints := (.node 3302427361287 [25,33] (.node 3302427213849 [30,34] (.node 3302427213831 [25,33] (.node 3302293159961 [60] .empty .empty) (.node 3302427213840 [4] .empty .empty)) (.node 3302427287568 [4] (.node 3302427287559 [25,33] .empty .empty) (.node 3302427287577 [30,34] .empty .empty))) (.node 3302896959501 [9] (.node 3302427361305 [30,34] (.node 3302427361296 [4] .empty .empty) (.node 3302896959492 [4] .empty .empty)) (.node 3302897000455 [4] (.node 3302896959510 [58] .empty .empty) (.node 3302897000464 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk51 : LaneHints := .node 3302293159952 [8] residueSplitUniformBenchRoot10R059P02HintChunk49 residueSplitUniformBenchRoot10R059P02HintChunk50
private def residueSplitUniformBenchRoot10R059P02HintChunk52 : LaneHints := .node 3301823422489 [15] residueSplitUniformBenchRoot10R059P02HintChunk48 residueSplitUniformBenchRoot10R059P02HintChunk51
private def residueSplitUniformBenchRoot10R059P02HintChunk53 : LaneHints := (.node 3302897106966 [57] (.node 3302897074192 [8] (.node 3302897033238 [56] (.node 3302897033229 [9] (.node 3302897033220 [4] .empty .empty) .empty) (.node 3302897074183 [4] .empty .empty)) (.node 3302897106948 [4] (.node 3302897074201 [37] .empty .empty) (.node 3302897106957 [9] .empty .empty))) (.node 3303031234567 [15] (.node 3302897147920 [8] (.node 3302897147911 [4] .empty .empty) (.node 3302897147929 [36] .empty .empty)) (.node 3303031234585 [16] (.node 3303031234576 [4] .empty .empty) (.node 3303031308295 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk54 : LaneHints := (.node 3303500972048 [8] (.node 3303500939268 [4] (.node 3303031382032 [4] (.node 3303031382023 [15] (.node 3303031308313 [16] .empty .empty) .empty) (.node 3303031382041 [16] .empty .empty)) (.node 3303500939286 [29] (.node 3303500939277 [9] .empty .empty) (.node 3303500972039 [4] .empty .empty))) (.node 3303501013014 [29] (.node 3303501012996 [4] (.node 3303500972057 [36] .empty .empty) (.node 3303501013005 [9] .empty .empty)) (.node 3303501045776 [8] (.node 3303501045767 [4] .empty .empty) (.node 3303501045785 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk55 : LaneHints := .node 3303031308304 [4] residueSplitUniformBenchRoot10R059P02HintChunk53 residueSplitUniformBenchRoot10R059P02HintChunk54
private def residueSplitUniformBenchRoot10R059P02HintChunk56 : LaneHints := (.node 3303635247111 [16] (.node 3303501119513 [59] (.node 3303501119495 [4] (.node 3303501086742 [29] (.node 3303501086733 [9] .empty .empty) .empty) (.node 3303501119504 [8] .empty .empty)) (.node 3303635173392 [4] (.node 3303635173383 [16] .empty .empty) (.node 3303635173401 [15] .empty .empty))) (.node 3303635320848 [4] (.node 3303635247129 [15] (.node 3303635247120 [4] .empty .empty) (.node 3303635320839 [16] .empty .empty)) (.node 3304104919044 [4] (.node 3303635320857 [15] .empty .empty) (.node 3304104919053 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk57 : LaneHints := (.node 3304105033744 [8] (.node 3304104992772 [4] (.node 3304104960016 [8] (.node 3304104960007 [4] .empty .empty) (.node 3304104960025 [60] .empty .empty)) (.node 3304104992790 [28] (.node 3304104992781 [9] .empty .empty) (.node 3304105033735 [4] .empty .empty))) (.node 3304105066518 [28] (.node 3304105066500 [4] (.node 3304105033753 [37] .empty .empty) (.node 3304105066509 [9] .empty .empty)) (.node 3304105107472 [8] (.node 3304105107463 [4] .empty .empty) (.node 3304105107481 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P02HintChunk58 : LaneHints := .node 3304104919062 [28] residueSplitUniformBenchRoot10R059P02HintChunk56 residueSplitUniformBenchRoot10R059P02HintChunk57
private def residueSplitUniformBenchRoot10R059P02HintChunk59 : LaneHints := .node 3303501086724 [4] residueSplitUniformBenchRoot10R059P02HintChunk55 residueSplitUniformBenchRoot10R059P02HintChunk58
private def residueSplitUniformBenchRoot10R059P02HintChunk60 : LaneHints := .node 3302897000473 [26] residueSplitUniformBenchRoot10R059P02HintChunk52 residueSplitUniformBenchRoot10R059P02HintChunk59
private def residueSplitUniformBenchRoot10R059P02HintChunk61 : LaneHints := .node 3301219254288 [4] residueSplitUniformBenchRoot10R059P02HintChunk45 residueSplitUniformBenchRoot10R059P02HintChunk60
private def residueSplitUniformBenchRoot10R059P02HintChunk62 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot10R059P02HintChunk30 residueSplitUniformBenchRoot10R059P02HintChunk61
def residueSplitUniformBenchRoot10R059P02Hints : LaneHints := residueSplitUniformBenchRoot10R059P02HintChunk62
theorem residueSplitUniformBenchRoot10R059P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R059P02Atoms residueSplitUniformBenchRoot10R059P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R059P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R059P02Atoms residueSplitUniformBenchRoot10R059P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R059P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R059P03Shot1,residueSplitUniformBenchRoot10R059P01Shot13,residueSplitUniformBenchRoot10R059P03Shot15,residueSplitUniformBenchRoot10R059P03Shot16,residueSplitUniformBenchRoot10R059P01Shot14,residueSplitUniformBenchRoot10R059P01Shot15,residueSplitUniformBenchRoot10R059P03Shot20,residueSplitUniformBenchRoot10R059P03Shot27,residueSplitUniformBenchRoot10R059P01Shot16,residueSplitUniformBenchRoot10R059P01Shot17,residueSplitUniformBenchRoot10R059P03Shot25,residueSplitUniformBenchRoot10R059P03Shot26,residueSplitUniformBenchRoot10R059P01Shot2,residueSplitUniformBenchRoot10R059P01Shot4,residueSplitUniformBenchRoot10R059P02Shot17,residueSplitUniformBenchRoot10R059P02Shot34,residueSplitUniformBenchRoot10R059P03Shot62,residueSplitUniformBenchRoot10R059P01Shot7,residueSplitUniformBenchRoot10R059P01Shot9,residueSplitUniformBenchRoot10R059P01Shot11,residueSplitUniformBenchRoot10R059P03Shot19,residueSplitUniformBenchRoot10R059P03Shot24,residueSplitUniformBenchRoot10R059P03Shot28,residueSplitUniformBenchRoot10R059P03Shot29,residueSplitUniformBenchRoot10R059P03Shot36,residueSplitUniformBenchRoot10R059P03Shot37,residueSplitUniformBenchRoot10R059P03Shot38,residueSplitUniformBenchRoot10R059P01Shot28,residueSplitUniformBenchRoot10R059P01Shot29,residueSplitUniformBenchRoot10R059P01Shot30,residueSplitUniformBenchRoot10R059P01Shot31,residueSplitUniformBenchRoot10R059P03Shot58,residueSplitUniformBenchRoot10R059P03Shot68,residueSplitUniformBenchRoot10R059P03Shot70,residueSplitUniformBenchRoot10R059P03Shot71,residueSplitUniformBenchRoot10R059P01Shot40,residueSplitUniformBenchRoot10R059P01Shot44,residueSplitUniformBenchRoot10R059P03Shot35,residueSplitUniformBenchRoot10R059P03Shot42,residueSplitUniformBenchRoot10R059P01Shot33,residueSplitUniformBenchRoot10R059P01Shot34,residueSplitUniformBenchRoot10R059P01Shot51,residueSplitUniformBenchRoot10R059P03Shot46,residueSplitUniformBenchRoot10R059P02Shot48,residueSplitUniformBenchRoot10R059P02Shot49,residueSplitUniformBenchRoot10R059P03Shot65,residueSplitUniformBenchRoot10R059P03Shot67,residueSplitUniformBenchRoot10R059P03Shot74,residueSplitUniformBenchRoot10R059P01Shot45,residueSplitUniformBenchRoot10R059P03Shot83,residueSplitUniformBenchRoot10R059P03Shot84,residueSplitUniformBenchRoot10R059P03Shot98,residueSplitUniformBenchRoot10R059P02Shot29,residueSplitUniformBenchRoot10R059P02Shot31,residueSplitUniformBenchRoot10R059P03Shot40,residueSplitUniformBenchRoot10R059P02Shot33,residueSplitUniformBenchRoot10R059P03Shot45,residueSplitUniformBenchRoot10R059P01Shot32,residueSplitUniformBenchRoot10R059P01Shot35,residueSplitUniformBenchRoot10R059P01Shot36,residueSplitUniformBenchRoot10R059P01Shot37,residueSplitUniformBenchRoot10R059P03Shot66,residueSplitUniformBenchRoot10R059P03Shot73,residueSplitUniformBenchRoot10R059P03Shot85,residueSplitUniformBenchRoot10R059P03Shot89,residueSplitUniformBenchRoot10R059P03Shot95,residueSplitUniformBenchRoot10R059P03Shot97,residueSplitUniformBenchRoot10R059P01Shot0,residueSplitUniformBenchRoot10R059P01Shot1,residueSplitUniformBenchRoot10R059P01Shot3,residueSplitUniformBenchRoot10R059P01Shot5,residueSplitUniformBenchRoot10R059P01Shot6,residueSplitUniformBenchRoot10R059P01Shot8,residueSplitUniformBenchRoot10R059P01Shot10,residueSplitUniformBenchRoot10R059P01Shot12,residueSplitUniformBenchRoot10R059P01Shot20,residueSplitUniformBenchRoot10R059P01Shot21,residueSplitUniformBenchRoot10R059P01Shot39,residueSplitUniformBenchRoot10R059P03Shot76,residueSplitUniformBenchRoot10R059P01Shot42,residueSplitUniformBenchRoot10R059P03Shot81,residueSplitUniformBenchRoot10R059P01Shot47,residueSplitUniformBenchRoot10R059P01Shot49,residueSplitUniformBenchRoot10R059P01Shot50,residueSplitUniformBenchRoot10R059P01Shot52,residueSplitUniformBenchRoot10R059P03Shot96]
def residueSplitUniformBenchRoot10R059P03Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(138),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1457,23,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,1,16,3,(14),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨7,2,128,9,(-42),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R059P03Same : residueSplitUniformBenchRoot10R059P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R059P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R059P03HintChunk0 : LaneHints := (.node 1101592002561 [19,29,30,35] (.node 1101524901889 [12,17,18,39,36] (.node 1101524893696 [12,13] (.node 2080374784 [67,68,69,70,71,72,73,74,75,76] (.node 2013265920 [67,68,69,70,71,72,73,74,75,76] .empty .empty) .empty) (.node 1101524901888 [13,27,28,35] (.node 1101524893698 [27,28,57,83,41] .empty .empty) .empty)) (.node 1101524910081 [41] (.node 1101524910080 [12,13] (.node 1101524901890 [41] .empty .empty) .empty) (.node 1101592002560 [13,27,28,36] (.node 1101524910082 [19,27,28,84] .empty .empty) .empty))) (.node 1101592018945 [19,27,28,35] (.node 1101592010753 [29,30,39,35] (.node 1101592010752 [13,27,28,36] (.node 1101592002562 [12,17,18] .empty .empty) .empty) (.node 1101592018944 [12,13] (.node 1101592010754 [12,17,18] .empty .empty) .empty)) (.node 1101659111425 [12,17,18,57] (.node 1101659111424 [13,36,48] (.node 1101592018946 [29,30,39] .empty .empty) .empty) (.node 1101659119616 [13,29,30,41] (.node 1101659111426 [19,29,30,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk1 : LaneHints := (.node 1101726236674 [41] (.node 1101726220290 [27,28,57,83,41] (.node 1101659127809 [12,17,18,19] (.node 1101659127808 [13,36,48] (.node 1101659119618 [12,17,18,19] .empty .empty) .empty) (.node 1101726220288 [12,13] (.node 1101659127810 [29,30,39,35] .empty .empty) .empty)) (.node 1101726228482 [19,27,28,84] (.node 1101726228481 [41] (.node 1101726228480 [12,13] .empty .empty) .empty) (.node 1101726236673 [12,17,18,39,36] (.node 1101726236672 [13,27,28,35] .empty .empty) .empty))) (.node 1101793337346 [29,30,39] (.node 1101793329154 [12,17,18] (.node 1101793329153 [19,29,30,35] (.node 1101793329152 [13,27,28,36] .empty .empty) .empty) (.node 1101793337345 [19,27,28,35] (.node 1101793337344 [12,13] .empty .empty) .empty)) (.node 1101793345538 [12,17,18] (.node 1101793345537 [29,30,39,35] (.node 1101793345536 [13,27,28,36] .empty .empty) .empty) (.node 1101860438016 [13,36,48] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk2 : LaneHints := .node 1101659119617 [36,48,81] residueSplitUniformBenchRoot10R059P03HintChunk0 residueSplitUniformBenchRoot10R059P03HintChunk1
private def residueSplitUniformBenchRoot10R059P03HintChunk3 : LaneHints := (.node 2201036546055 [20] (.node 1101860454401 [36,48,81] (.node 1101860446209 [12,17,18,19] (.node 1101860446208 [13,36,48] (.node 1101860438018 [19,29,30,35] .empty .empty) .empty) (.node 1101860454400 [13,29,30,41] (.node 1101860446210 [29,30,39,35] .empty .empty) .empty)) (.node 2201036521476 [0] (.node 2201036521473 [20] (.node 1101860454402 [12,17,18,19] .empty .empty) .empty) (.node 2201036546049 [0] (.node 2201036521479 [9] .empty .empty) .empty))) (.node 2201103630344 [0] (.node 2201036570631 [0] (.node 2201036570628 [20] (.node 2201036570625 [8] .empty .empty) .empty) (.node 2201103630341 [5] (.node 2201103630338 [4] .empty .empty) .empty)) (.node 2201103638536 [38] (.node 2201103638533 [1] (.node 2201103638530 [4] .empty .empty) .empty) (.node 2201103646725 [5] (.node 2201103646722 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk4 : LaneHints := (.node 2201103679496 [37,38] (.node 2201103663112 [37,56] (.node 2201103654920 [50] (.node 2201103654917 [5] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663109 [1] (.node 2201103663106 [4] .empty .empty) .empty)) (.node 2201103671304 [0] (.node 2201103671301 [5] (.node 2201103671298 [4] .empty .empty) .empty) (.node 2201103679493 [0] (.node 2201103679490 [4] .empty .empty) .empty))) (.node 2201170739201 [8] (.node 2201103695874 [4] (.node 2201103687685 [1] (.node 2201103687682 [4] .empty .empty) .empty) (.node 2201103695880 [64] (.node 2201103695877 [0] .empty .empty) .empty)) (.node 2201170747393 [1] (.node 2201170739207 [1] (.node 2201170739204 [59] .empty .empty) .empty) (.node 2201170747396 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk5 : LaneHints := .node 2201103646728 [62,65] residueSplitUniformBenchRoot10R059P03HintChunk3 residueSplitUniformBenchRoot10R059P03HintChunk4
private def residueSplitUniformBenchRoot10R059P03HintChunk6 : LaneHints := .node 1101860438017 [12,17,18,57] residueSplitUniformBenchRoot10R059P03HintChunk2 residueSplitUniformBenchRoot10R059P03HintChunk5
private def residueSplitUniformBenchRoot10R059P03HintChunk7 : LaneHints := (.node 2201170796551 [1] (.node 2201170771975 [79] (.node 2201170763783 [9] (.node 2201170763780 [1] (.node 2201170763777 [8] .empty .empty) .empty) (.node 2201170771972 [1] (.node 2201170771969 [9] .empty .empty) .empty)) (.node 2201170788359 [9] (.node 2201170788356 [82] (.node 2201170788353 [1] .empty .empty) .empty) (.node 2201170796548 [8] (.node 2201170796545 [9] .empty .empty) .empty))) (.node 2201237872647 [9] (.node 2201237848071 [0] (.node 2201237848068 [60] (.node 2201237848065 [8] .empty .empty) .empty) (.node 2201237872644 [47] (.node 2201237872641 [0] .empty .empty) .empty)) (.node 2201237897223 [9] (.node 2201237897220 [0] (.node 2201237897217 [8] .empty .empty) .empty) (.node 2201304956933 [5] (.node 2201304956930 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk8 : LaneHints := (.node 2201304989704 [53,55,50] (.node 2201304973320 [1] (.node 2201304965128 [0] (.node 2201304965125 [5] (.node 2201304965122 [4] .empty .empty) .empty) (.node 2201304973317 [5] (.node 2201304973314 [4] .empty .empty) .empty)) (.node 2201304981512 [0] (.node 2201304981509 [5] (.node 2201304981506 [4] .empty .empty) .empty) (.node 2201304989701 [5] (.node 2201304989698 [0] .empty .empty) .empty))) (.node 2201305006088 [37] (.node 2201304997896 [1] (.node 2201304997893 [5] (.node 2201304997890 [4] .empty .empty) .empty) (.node 2201305006085 [0] (.node 2201305006082 [4] .empty .empty) .empty)) (.node 2201305014280 [53,55,50] (.node 2201305014277 [0] (.node 2201305014274 [4] .empty .empty) .empty) (.node 2201305022466 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk9 : LaneHints := .node 2201304956936 [61] residueSplitUniformBenchRoot10R059P03HintChunk7 residueSplitUniformBenchRoot10R059P03HintChunk8
private def residueSplitUniformBenchRoot10R059P03HintChunk10 : LaneHints := (.node 2201372106756 [8] (.node 2201372082180 [8] (.node 2201372065796 [40] (.node 2201372065793 [1] (.node 2201305022472 [1] .empty .empty) .empty) (.node 2201372082177 [1] (.node 2201372065799 [9] .empty .empty) .empty)) (.node 2201372090372 [1] (.node 2201372090369 [8] (.node 2201372082183 [58] .empty .empty) .empty) (.node 2201372106753 [9] (.node 2201372090375 [9] .empty .empty) .empty))) (.node 2201372131332 [1] (.node 2201372114948 [40] (.node 2201372114945 [8] (.node 2201372106759 [1] .empty .empty) .empty) (.node 2201372131329 [9] (.node 2201372114951 [1] .empty .empty) .empty)) (.node 2201439174660 [20] (.node 2201439174657 [0] (.node 2201372131335 [58] .empty .empty) .empty) (.node 2201439199233 [20] (.node 2201439174663 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk11 : LaneHints := (.node 2201506299909 [5] (.node 2201506283525 [0] (.node 2201439223812 [0] (.node 2201439223809 [8] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201506283522 [4] (.node 2201439223815 [20] .empty .empty) .empty)) (.node 2201506291717 [5] (.node 2201506291714 [1] (.node 2201506283528 [37,61] .empty .empty) .empty) (.node 2201506299906 [4] (.node 2201506291720 [37,38] .empty .empty) .empty))) (.node 2201506316293 [5] (.node 2201506308101 [5] (.node 2201506308098 [4] (.node 2201506299912 [0] .empty .empty) .empty) (.node 2201506316290 [1] (.node 2201506308104 [0] .empty .empty) .empty)) (.node 2201506324485 [0] (.node 2201506324482 [4] (.node 2201506316296 [56] .empty .empty) .empty) (.node 2201506324488 [80,64] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk12 : LaneHints := .node 2201439199236 [47] residueSplitUniformBenchRoot10R059P03HintChunk10 residueSplitUniformBenchRoot10R059P03HintChunk11
private def residueSplitUniformBenchRoot10R059P03HintChunk13 : LaneHints := .node 2201305022469 [5] residueSplitUniformBenchRoot10R059P03HintChunk9 residueSplitUniformBenchRoot10R059P03HintChunk12
private def residueSplitUniformBenchRoot10R059P03HintChunk14 : LaneHints := .node 2201170747399 [77] residueSplitUniformBenchRoot10R059P03HintChunk6 residueSplitUniformBenchRoot10R059P03HintChunk13
private def residueSplitUniformBenchRoot10R059P03HintChunk15 : LaneHints := (.node 2201573400577 [9] (.node 2201506349058 [0] (.node 2201506340866 [1] (.node 2201506332680 [38] (.node 2201506332677 [5] .empty .empty) .empty) (.node 2201506340872 [47] (.node 2201506340869 [5] .empty .empty) .empty)) (.node 2201573392385 [8] (.node 2201506349064 [62,65] (.node 2201506349061 [5] .empty .empty) .empty) (.node 2201573392391 [9] (.node 2201573392388 [1] .empty .empty) .empty))) (.node 2201573425153 [1] (.node 2201573416961 [1] (.node 2201573400583 [1] (.node 2201573400580 [8] .empty .empty) .empty) (.node 2201573416967 [9] (.node 2201573416964 [60] .empty .empty) .empty)) (.node 2201573441537 [8] (.node 2201573425159 [52,40] (.node 2201573425156 [8] .empty .empty) .empty) (.node 2201573441543 [1] (.node 2201573441540 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk16 : LaneHints := (.node 2201707610117 [5] (.node 2201640525825 [8] (.node 2201640501249 [20] (.node 2201573449735 [52,40] (.node 2201573449732 [1] .empty .empty) .empty) (.node 2201640501255 [9] (.node 2201640501252 [0] .empty .empty) .empty)) (.node 2201640550401 [0] (.node 2201640525831 [0] (.node 2201640525828 [20] .empty .empty) .empty) (.node 2201707610114 [4] (.node 2201640550407 [20] .empty .empty) .empty))) (.node 2201707626501 [1] (.node 2201707618309 [0] (.node 2201707618306 [4] (.node 2201707610120 [0] .empty .empty) .empty) (.node 2201707626498 [4] (.node 2201707618312 [64] .empty .empty) .empty)) (.node 2201707634696 [37,38] (.node 2201707634693 [0] (.node 2201707634690 [4] .empty .empty) .empty) (.node 2201707642882 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk17 : LaneHints := .node 2201573449729 [9] residueSplitUniformBenchRoot10R059P03HintChunk15 residueSplitUniformBenchRoot10R059P03HintChunk16
private def residueSplitUniformBenchRoot10R059P03HintChunk18 : LaneHints := (.node 2201707675653 [1] (.node 2201707659269 [5] (.node 2201707651077 [1] (.node 2201707651074 [4] (.node 2201707642888 [0] .empty .empty) .empty) (.node 2201707659266 [0] (.node 2201707651080 [37,56] .empty .empty) .empty)) (.node 2201707667461 [5] (.node 2201707667458 [0] (.node 2201707659272 [50] .empty .empty) .empty) (.node 2201707675650 [4] (.node 2201707667464 [62,65] .empty .empty) .empty))) (.node 2201774735364 [8] (.node 2201774718980 [59] (.node 2201774718977 [8] (.node 2201707675656 [38] .empty .empty) .empty) (.node 2201774735361 [9] (.node 2201774718983 [1] .empty .empty) .empty)) (.node 2201774743556 [82] (.node 2201774743553 [1] (.node 2201774735367 [1] .empty .empty) .empty) (.node 2201774759937 [9] (.node 2201774743559 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk19 : LaneHints := (.node 2201841852420 [0] (.node 2201774784516 [8] (.node 2201774768132 [1] (.node 2201774768129 [8] (.node 2201774759943 [79] .empty .empty) .empty) (.node 2201774784513 [1] (.node 2201774768135 [9] .empty .empty) .empty)) (.node 2201841827844 [60] (.node 2201841827841 [8] (.node 2201774784519 [77] .empty .empty) .empty) (.node 2201841852417 [8] (.node 2201841827847 [0] .empty .empty) .empty))) (.node 2201908936709 [5] (.node 2201841876996 [47] (.node 2201841876993 [0] (.node 2201841852423 [9] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201841876999 [9] .empty .empty) .empty)) (.node 2201908944901 [5] (.node 2201908944898 [4] (.node 2201908936712 [61] .empty .empty) .empty) (.node 2201908944904 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk20 : LaneHints := .node 2201774759940 [1] residueSplitUniformBenchRoot10R059P03HintChunk18 residueSplitUniformBenchRoot10R059P03HintChunk19
private def residueSplitUniformBenchRoot10R059P03HintChunk21 : LaneHints := .node 2201707642885 [5] residueSplitUniformBenchRoot10R059P03HintChunk17 residueSplitUniformBenchRoot10R059P03HintChunk20
private def residueSplitUniformBenchRoot10R059P03HintChunk22 : LaneHints := (.node 2201908985858 [4] (.node 2201908969474 [4] (.node 2201908961282 [4] (.node 2201908953096 [53,55,50] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961288 [37] (.node 2201908961285 [0] .empty .empty) .empty)) (.node 2201908977666 [0] (.node 2201908969480 [1] (.node 2201908969477 [5] .empty .empty) .empty) (.node 2201908977672 [53,55,50] (.node 2201908977669 [5] .empty .empty) .empty))) (.node 2201909002242 [4] (.node 2201908994050 [4] (.node 2201908985864 [0] (.node 2201908985861 [5] .empty .empty) .empty) (.node 2201908994056 [1] (.node 2201908994053 [5] .empty .empty) .empty)) (.node 2201976045569 [1] (.node 2201909002248 [0] (.node 2201909002245 [5] .empty .empty) .empty) (.node 2201976045575 [9] (.node 2201976045572 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk23 : LaneHints := (.node 2201976102913 [1] (.node 2201976078337 [9] (.node 2201976070145 [8] (.node 2201976053767 [58] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976070151 [1] (.node 2201976070148 [40] .empty .empty) .empty)) (.node 2201976094721 [8] (.node 2201976078343 [1] (.node 2201976078340 [8] .empty .empty) .empty) (.node 2201976094727 [9] (.node 2201976094724 [1] .empty .empty) .empty))) (.node 2202043179009 [8] (.node 2202043154433 [0] (.node 2201976102919 [58] (.node 2201976102916 [8] .empty .empty) .empty) (.node 2202043154439 [9] (.node 2202043154436 [20] .empty .empty) .empty)) (.node 2202043203585 [20] (.node 2202043179015 [20] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043203588 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk24 : LaneHints := .node 2201976053761 [9] residueSplitUniformBenchRoot10R059P03HintChunk22 residueSplitUniformBenchRoot10R059P03HintChunk23
private def residueSplitUniformBenchRoot10R059P03HintChunk25 : LaneHints := (.node 2202110287880 [38] (.node 2202110271496 [62,65] (.node 2202110263304 [37,61] (.node 2202110263301 [0] (.node 2202110263298 [4] .empty .empty) .empty) (.node 2202110271493 [5] (.node 2202110271490 [0] .empty .empty) .empty)) (.node 2202110279688 [47] (.node 2202110279685 [5] (.node 2202110279682 [1] .empty .empty) .empty) (.node 2202110287877 [5] (.node 2202110287874 [0] .empty .empty) .empty))) (.node 2202110304264 [56] (.node 2202110296072 [80,64] (.node 2202110296069 [0] (.node 2202110296066 [4] .empty .empty) .empty) (.node 2202110304261 [5] (.node 2202110304258 [1] .empty .empty) .empty)) (.node 2202110312456 [0] (.node 2202110312453 [5] (.node 2202110312450 [4] .empty .empty) .empty) (.node 2202110320642 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk26 : LaneHints := (.node 2202177396740 [59] (.node 2202177372164 [1] (.node 2202110328837 [5] (.node 2202110328834 [1] (.node 2202110320648 [0] .empty .empty) .empty) (.node 2202177372161 [8] (.node 2202110328840 [37,38] .empty .empty) .empty)) (.node 2202177388548 [1] (.node 2202177388545 [9] (.node 2202177372167 [9] .empty .empty) .empty) (.node 2202177396737 [8] (.node 2202177388551 [52,40] .empty .empty) .empty))) (.node 2202177421316 [60] (.node 2202177413124 [8] (.node 2202177413121 [1] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177421313 [1] (.node 2202177413127 [52,40] .empty .empty) .empty)) (.node 2202177437700 [8] (.node 2202177437697 [9] (.node 2202177421319 [9] .empty .empty) .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk27 : LaneHints := .node 2202110320645 [5] residueSplitUniformBenchRoot10R059P03HintChunk25 residueSplitUniformBenchRoot10R059P03HintChunk26
private def residueSplitUniformBenchRoot10R059P03HintChunk28 : LaneHints := .node 2202043203591 [0] residueSplitUniformBenchRoot10R059P03HintChunk24 residueSplitUniformBenchRoot10R059P03HintChunk27
private def residueSplitUniformBenchRoot10R059P03HintChunk29 : LaneHints := .node 2201908953090 [4] residueSplitUniformBenchRoot10R059P03HintChunk21 residueSplitUniformBenchRoot10R059P03HintChunk28
private def residueSplitUniformBenchRoot10R059P03HintChunk30 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot10R059P03HintChunk14 residueSplitUniformBenchRoot10R059P03HintChunk29
private def residueSplitUniformBenchRoot10R059P03HintChunk31 : LaneHints := (.node 3300615389192 [2] (.node 3300548321284 [14] (.node 3300548247556 [14] (.node 3300548173846 [26,44] (.node 3300548173837 [15] .empty .empty) .empty) (.node 3300548247574 [24,43,66] (.node 3300548247565 [26,15] .empty .empty) .empty)) (.node 3300615315464 [22] (.node 3300548321302 [85] (.node 3300548321293 [24,15] .empty .empty) .empty) (.node 3300615315482 [21] (.node 3300615315473 [2] .empty .empty) .empty))) (.node 3300816633864 [2] (.node 3300615462920 [22] (.node 3300615389210 [21] (.node 3300615389201 [54] .empty .empty) .empty) (.node 3300615462938 [2] (.node 3300615462929 [54] .empty .empty) .empty)) (.node 3300816707592 [16] (.node 3300816633882 [45] (.node 3300816633873 [16] .empty .empty) .empty) (.node 3300816707610 [2] (.node 3300816707601 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk32 : LaneHints := (.node 3301219254280 [21] (.node 3301152251908 [14] (.node 3301152178180 [14] (.node 3300816781338 [16] (.node 3300816781329 [2] .empty .empty) .empty) (.node 3301152178198 [46,78,66] (.node 3301152178189 [24,15] .empty .empty) .empty)) (.node 3301152325636 [14] (.node 3301152251926 [24,43,46] (.node 3301152251917 [26,15] .empty .empty) .empty) (.node 3301152325654 [26,44,46] (.node 3301152325645 [15] .empty .empty) .empty))) (.node 3301219401736 [2] (.node 3301219328008 [21] (.node 3301219254298 [63] (.node 3301219254289 [2] .empty .empty) .empty) (.node 3301219328026 [2] (.node 3301219328017 [22] .empty .empty) .empty)) (.node 3301420589073 [16] (.node 3301420589064 [2] (.node 3301219401745 [22] .empty .empty) .empty) (.node 3301420589082 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk33 : LaneHints := .node 3300816781320 [32] residueSplitUniformBenchRoot10R059P03HintChunk31 residueSplitUniformBenchRoot10R059P03HintChunk32
private def residueSplitUniformBenchRoot10R059P03HintChunk34 : LaneHints := (.node 3301756280836 [14] (.node 3301756133380 [14] (.node 3301420736520 [16] (.node 3301420662810 [16] (.node 3301420662801 [2] .empty .empty) .empty) (.node 3301420736538 [2] (.node 3301420736529 [32] .empty .empty) .empty)) (.node 3301756207108 [14] (.node 3301756133398 [26,42,44] (.node 3301756133389 [15] .empty .empty) .empty) (.node 3301756207126 [24,42,43] (.node 3301756207117 [26,15] .empty .empty) .empty))) (.node 3301823348753 [2] (.node 3301823275016 [63] (.node 3301756280854 [42] (.node 3301756280845 [24,15] .empty .empty) .empty) (.node 3301823275034 [2] (.node 3301823275025 [21] .empty .empty) .empty)) (.node 3301823422481 [21] (.node 3301823422472 [2] (.node 3301823348762 [22] .empty .empty) .empty) (.node 3302024593416 [32] (.node 3301823422490 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk35 : LaneHints := (.node 3302360211469 [26,15] (.node 3302024740881 [32] (.node 3302024667153 [16] (.node 3302024667144 [2] (.node 3302024593434 [16] .empty .empty) .empty) (.node 3302024740872 [16] (.node 3302024667162 [45] .empty .empty) .empty)) (.node 3302360137741 [24,15] (.node 3302360137732 [14] (.node 3302024740890 [2] .empty .empty) .empty) (.node 3302360211460 [14] (.node 3302360137750 [85] .empty .empty) .empty))) (.node 3302427213841 [54] (.node 3302360285197 [15] (.node 3302360285188 [14] (.node 3302360211478 [24,43,66] .empty .empty) .empty) (.node 3302427213832 [22] (.node 3302360285206 [26,44] .empty .empty) .empty)) (.node 3302427287569 [54] (.node 3302427287560 [2] (.node 3302427213850 [2] .empty .empty) .empty) (.node 3302427287578 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk36 : LaneHints := .node 3302024593425 [2] residueSplitUniformBenchRoot10R059P03HintChunk34 residueSplitUniformBenchRoot10R059P03HintChunk35
private def residueSplitUniformBenchRoot10R059P03HintChunk37 : LaneHints := .node 3301420662792 [32] residueSplitUniformBenchRoot10R059P03HintChunk33 residueSplitUniformBenchRoot10R059P03HintChunk36
private def residueSplitUniformBenchRoot10R059P03HintChunk38 : LaneHints := (.node 3302964092932 [14] (.node 3302628622344 [16] (.node 3302628548616 [32] (.node 3302427361306 [21] (.node 3302427361297 [2] .empty .empty) .empty) (.node 3302628548634 [16] (.node 3302628548625 [2] .empty .empty) .empty)) (.node 3302628696072 [2] (.node 3302628622362 [2] (.node 3302628622353 [32] .empty .empty) .empty) (.node 3302628696090 [45] (.node 3302628696081 [16] .empty .empty) .empty))) (.node 3302964240388 [14] (.node 3302964166660 [14] (.node 3302964092950 [26,44,46] (.node 3302964092941 [15] .empty .empty) .empty) (.node 3302964166678 [24,43,46] (.node 3302964166669 [26,15] .empty .empty) .empty)) (.node 3303031234568 [2] (.node 3302964240406 [46,78,66] (.node 3302964240397 [24,15] .empty .empty) .empty) (.node 3303031308296 [21] (.node 3303031234577 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk39 : LaneHints := (.node 3303232700433 [16] (.node 3303232552977 [32] (.node 3303031382033 [2] (.node 3303031382024 [21] (.node 3303031308314 [2] .empty .empty) .empty) (.node 3303232552968 [16] (.node 3303031382042 [63] .empty .empty) .empty)) (.node 3303232626705 [2] (.node 3303232626696 [32] (.node 3303232552986 [2] .empty .empty) .empty) (.node 3303232700424 [2] (.node 3303232626714 [16] .empty .empty) .empty))) (.node 3303568171021 [26,15] (.node 3303568097293 [24,15] (.node 3303568097284 [14] (.node 3303232700442 [45] .empty .empty) .empty) (.node 3303568171012 [14] (.node 3303568097302 [42] .empty .empty) .empty)) (.node 3303568244749 [15] (.node 3303568244740 [14] (.node 3303568171030 [24,42,43] .empty .empty) .empty) (.node 3303568244758 [26,42,44] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk40 : LaneHints := .node 3303031308305 [22] residueSplitUniformBenchRoot10R059P03HintChunk38 residueSplitUniformBenchRoot10R059P03HintChunk39
private def residueSplitUniformBenchRoot10R059P03HintChunk41 : LaneHints := (.node 3303836581905 [16] (.node 3303635320849 [21] (.node 3303635247121 [2] (.node 3303635173402 [22] (.node 3303635173393 [21] .empty .empty) .empty) (.node 3303635320840 [63] (.node 3303635247130 [22] .empty .empty) .empty)) (.node 3303836508177 [32] (.node 3303836508168 [16] (.node 3303635320858 [2] .empty .empty) .empty) (.node 3303836581896 [2] (.node 3303836508186 [2] .empty .empty) .empty))) (.node 4400059801649 [6] (.node 3303836655633 [2] (.node 3303836655624 [32] (.node 3303836581914 [45] .empty .empty) .empty) (.node 4400059801622 [49] (.node 3303836655642 [16] .empty .empty) .empty)) (.node 4400060022833 [7] (.node 4400060022806 [6] (.node 4400059801676 [7] .empty .empty) .empty) (.node 4400060022860 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk42 : LaneHints := (.node 4401267908630 [25,31] (.node 4400731250714 [10] (.node 4400731029530 [3] (.node 4400060244044 [6] (.node 4400060244017 [51] .empty .empty) .empty) (.node 4400731029584 [11] (.node 4400731029557 [33] .empty .empty) .empty)) (.node 4400731471898 [10] (.node 4400731250768 [11] (.node 4400731250741 [3] .empty .empty) .empty) (.node 4400731471952 [3] (.node 4400731471925 [34] .empty .empty) .empty))) (.node 4401268350998 [7] (.node 4401268129814 [6] (.node 4401267908684 [7] (.node 4401267908657 [6] .empty .empty) .empty) (.node 4401268129868 [23] (.node 4401268129841 [7] .empty .empty) .empty)) (.node 4401334976520 [3] (.node 4401268351052 [6] (.node 4401268351025 [25,31] .empty .empty) .empty) (.node 4401334976547 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk43 : LaneHints := .node 4400060243990 [7] residueSplitUniformBenchRoot10R059P03HintChunk41 residueSplitUniformBenchRoot10R059P03HintChunk42
private def residueSplitUniformBenchRoot10R059P03HintChunk44 : LaneHints := .node 3303635173384 [2] residueSplitUniformBenchRoot10R059P03HintChunk40 residueSplitUniformBenchRoot10R059P03HintChunk43
private def residueSplitUniformBenchRoot10R059P03HintChunk45 : LaneHints := .node 3302427361288 [22] residueSplitUniformBenchRoot10R059P03HintChunk37 residueSplitUniformBenchRoot10R059P03HintChunk44
private def residueSplitUniformBenchRoot10R059P03HintChunk46 : LaneHints := (.node 4401872134220 [7] (.node 4401335418942 [11] (.node 4401335197758 [3] (.node 4401335197731 [34] (.node 4401335197704 [10] .empty .empty) .empty) (.node 4401335418915 [3] (.node 4401335418888 [10] .empty .empty) .empty)) (.node 4401871913036 [23] (.node 4401871913009 [7] (.node 4401871912982 [6] .empty .empty) .empty) (.node 4401872134193 [6] (.node 4401872134166 [49] .empty .empty) .empty))) (.node 4402542862416 [33] (.node 4401872355404 [6] (.node 4401872355377 [51] (.node 4401872355350 [7] .empty .empty) .empty) (.node 4402542862389 [3] (.node 4402542862362 [11] .empty .empty) .empty)) (.node 4402543083600 [34] (.node 4402543083573 [10] (.node 4402543083546 [3] .empty .empty) .empty) (.node 4402543304757 [10] (.node 4402543304730 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk47 : LaneHints := (.node 4403146874942 [34] (.node 4403079946316 [7] (.node 4403079725132 [23] (.node 4403079725105 [7] (.node 4403079725078 [6] .empty .empty) .empty) (.node 4403079946289 [6] (.node 4403079946262 [25,31] .empty .empty) .empty)) (.node 4403080167500 [6] (.node 4403080167473 [25,31] (.node 4403080167446 [7] .empty .empty) .empty) (.node 4403146874915 [10] (.node 4403146874888 [3] .empty .empty) .empty))) (.node 4403147317310 [3] (.node 4403147096126 [33] (.node 4403147096099 [3] (.node 4403147096072 [11] .empty .empty) .empty) (.node 4403147317283 [10] (.node 4403147317256 [11] .empty .empty) .empty)) (.node 4403683680332 [23] (.node 4403683680305 [7] (.node 4403683680278 [6] .empty .empty) .empty) (.node 4403683901462 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk48 : LaneHints := .node 4402543304784 [3] residueSplitUniformBenchRoot10R059P03HintChunk46 residueSplitUniformBenchRoot10R059P03HintChunk47
private def residueSplitUniformBenchRoot10R059P03HintChunk49 : LaneHints := (.node 4404355350581 [11] (.node 4404354908213 [3] (.node 4403684122673 [6] (.node 4403684122646 [49] (.node 4403683901516 [6] .empty .empty) .empty) (.node 4404354908186 [34] (.node 4403684122700 [7] .empty .empty) .empty)) (.node 4404355129397 [11] (.node 4404355129370 [33] (.node 4404354908240 [10] .empty .empty) .empty) (.node 4404355350554 [3] (.node 4404355129424 [3] .empty .empty) .empty))) (.node 4404892008497 [25,31] (.node 4404891787313 [7] (.node 4404891787286 [6] (.node 4404355350608 [10] .empty .empty) .empty) (.node 4404892008470 [7] (.node 4404891787340 [23] .empty .empty) .empty)) (.node 4404892229681 [6] (.node 4404892229654 [25,31] (.node 4404892008524 [6] .empty .empty) .empty) (.node 4404958855176 [34] (.node 4404892229708 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk50 : LaneHints := (.node 4405496012849 [7] (.node 4404959297571 [11] (.node 4404959076387 [11] (.node 4404959076360 [3] (.node 4404958855230 [10] .empty .empty) .empty) (.node 4404959297544 [33] (.node 4404959076414 [10] .empty .empty) .empty)) (.node 4405495791665 [51] (.node 4405495791638 [7] (.node 4404959297598 [3] .empty .empty) .empty) (.node 4405496012822 [6] (.node 4405495791692 [6] .empty .empty) .empty))) (.node 4406166741045 [34] (.node 4405496234033 [6] (.node 4405496234006 [49] (.node 4405496012876 [23] .empty .empty) .empty) (.node 4406166741018 [10] (.node 4405496234060 [7] .empty .empty) .empty)) (.node 4406166962229 [3] (.node 4406166962202 [10] (.node 4406166741072 [3] .empty .empty) .empty) (.node 4406166962256 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk51 : LaneHints := .node 4404958855203 [3] residueSplitUniformBenchRoot10R059P03HintChunk49 residueSplitUniformBenchRoot10R059P03HintChunk50
private def residueSplitUniformBenchRoot10R059P03HintChunk52 : LaneHints := .node 4403683901489 [51] residueSplitUniformBenchRoot10R059P03HintChunk48 residueSplitUniformBenchRoot10R059P03HintChunk51
private def residueSplitUniformBenchRoot10R059P03HintChunk53 : LaneHints := (.node 4406770753544 [10] (.node 4406703824918 [6] (.node 4406703603734 [7] (.node 4406167183440 [11] (.node 4406167183413 [33] .empty .empty) .empty) (.node 4406703603788 [6] (.node 4406703603761 [25,31] .empty .empty) .empty)) (.node 4406704046102 [25,31] (.node 4406703824972 [23] (.node 4406703824945 [7] .empty .empty) .empty) (.node 4406704046156 [7] (.node 4406704046129 [6] .empty .empty) .empty))) (.node 4406771195912 [3] (.node 4406770974728 [10] (.node 4406770753598 [11] (.node 4406770753571 [3] .empty .empty) .empty) (.node 4406770974782 [3] (.node 4406770974755 [34] .empty .empty) .empty)) (.node 4407307558934 [7] (.node 4406771195966 [11] (.node 4406771195939 [33] .empty .empty) .empty) (.node 4407307558988 [6] (.node 4407307558961 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk54 : LaneHints := (.node 4407979229210 [11] (.node 4407978786842 [11] (.node 4407308001302 [6] (.node 4407307780172 [7] (.node 4407307780145 [6] .empty .empty) .empty) (.node 4407308001356 [23] (.node 4407308001329 [7] .empty .empty) .empty)) (.node 4407979008026 [3] (.node 4407978786896 [3] (.node 4407978786869 [10] .empty .empty) .empty) (.node 4407979008080 [34] (.node 4407979008053 [10] .empty .empty) .empty))) (.node 4408515887126 [25,31] (.node 4408515665942 [7] (.node 4407979229264 [33] (.node 4407979229237 [3] .empty .empty) .empty) (.node 4408515665996 [6] (.node 4408515665969 [25,31] .empty .empty) .empty)) (.node 4408516108310 [6] (.node 4408515887180 [7] (.node 4408515887153 [6] .empty .empty) .empty) (.node 4408516108337 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk55 : LaneHints := .node 4407307780118 [49] residueSplitUniformBenchRoot10R059P03HintChunk53 residueSplitUniformBenchRoot10R059P03HintChunk54
private def residueSplitUniformBenchRoot10R059P03HintChunk56 : LaneHints := (.node 4409119670348 [7] (.node 4408582955070 [33] (.node 4408582733886 [3] (.node 4408582733859 [10] (.node 4408582733832 [11] .empty .empty) .empty) (.node 4408582955043 [3] (.node 4408582955016 [11] .empty .empty) .empty)) (.node 4408583176254 [34] (.node 4408583176227 [10] (.node 4408583176200 [3] .empty .empty) .empty) (.node 4409119670321 [6] (.node 4409119670294 [49] .empty .empty) .empty))) (.node 4409120112716 [23] (.node 4409119891532 [6] (.node 4409119891505 [51] (.node 4409119891478 [7] .empty .empty) .empty) (.node 4409120112689 [7] (.node 4409120112662 [6] .empty .empty) .empty)) (.node 4409790619728 [10] (.node 4409790619701 [11] (.node 4409790619674 [3] .empty .empty) .empty) (.node 4409790840858 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk57 : LaneHints := (.node 4410327924785 [7] (.node 4410327482417 [6] (.node 4409791062069 [3] (.node 4409791062042 [34] (.node 4409790840912 [3] .empty .empty) .empty) (.node 4410327482390 [25,31] (.node 4409791062096 [10] .empty .empty) .empty)) (.node 4410327703601 [25,31] (.node 4410327703574 [7] (.node 4410327482444 [7] .empty .empty) .empty) (.node 4410327924758 [6] (.node 4410327703628 [6] .empty .empty) .empty))) (.node 4410394853411 [11] (.node 4410394632227 [11] (.node 4410394632200 [33] (.node 4410327924812 [23] .empty .empty) .empty) (.node 4410394853384 [3] (.node 4410394632254 [3] .empty .empty) .empty)) (.node 4410395074595 [3] (.node 4410395074568 [34] (.node 4410394853438 [10] .empty .empty) .empty) (.node 4410395074622 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P03HintChunk58 : LaneHints := .node 4409790840885 [11] residueSplitUniformBenchRoot10R059P03HintChunk56 residueSplitUniformBenchRoot10R059P03HintChunk57
private def residueSplitUniformBenchRoot10R059P03HintChunk59 : LaneHints := .node 4408516108364 [23] residueSplitUniformBenchRoot10R059P03HintChunk55 residueSplitUniformBenchRoot10R059P03HintChunk58
private def residueSplitUniformBenchRoot10R059P03HintChunk60 : LaneHints := .node 4406167183386 [3] residueSplitUniformBenchRoot10R059P03HintChunk52 residueSplitUniformBenchRoot10R059P03HintChunk59
private def residueSplitUniformBenchRoot10R059P03HintChunk61 : LaneHints := .node 4401334976574 [11] residueSplitUniformBenchRoot10R059P03HintChunk45 residueSplitUniformBenchRoot10R059P03HintChunk60
private def residueSplitUniformBenchRoot10R059P03HintChunk62 : LaneHints := .node 3300548173828 [14] residueSplitUniformBenchRoot10R059P03HintChunk30 residueSplitUniformBenchRoot10R059P03HintChunk61
def residueSplitUniformBenchRoot10R059P03Hints : LaneHints := residueSplitUniformBenchRoot10R059P03HintChunk62
theorem residueSplitUniformBenchRoot10R059P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R059P03Atoms residueSplitUniformBenchRoot10R059P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R059P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R059P03Atoms residueSplitUniformBenchRoot10R059P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R059P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R059P04Shot22,residueSplitUniformBenchRoot10R059P04Shot23,residueSplitUniformBenchRoot10R059P01Shot13,residueSplitUniformBenchRoot10R059P03Shot25,residueSplitUniformBenchRoot10R059P03Shot26,residueSplitUniformBenchRoot10R059P01Shot14,residueSplitUniformBenchRoot10R059P01Shot15,residueSplitUniformBenchRoot10R059P03Shot16,residueSplitUniformBenchRoot10R059P04Shot17,residueSplitUniformBenchRoot10R059P04Shot18,residueSplitUniformBenchRoot10R059P04Shot19,residueSplitUniformBenchRoot10R059P01Shot16,residueSplitUniformBenchRoot10R059P01Shot17,residueSplitUniformBenchRoot10R059P02Shot26,residueSplitUniformBenchRoot10R059P04Shot99,residueSplitUniformBenchRoot10R059P01Shot2,residueSplitUniformBenchRoot10R059P01Shot4,residueSplitUniformBenchRoot10R059P04Shot20,residueSplitUniformBenchRoot10R059P04Shot21,residueSplitUniformBenchRoot10R059P02Shot21,residueSplitUniformBenchRoot10R059P03Shot24,residueSplitUniformBenchRoot10R059P03Shot28,residueSplitUniformBenchRoot10R059P04Shot54,residueSplitUniformBenchRoot10R059P03Shot62,residueSplitUniformBenchRoot10R059P01Shot18,residueSplitUniformBenchRoot10R059P01Shot7,residueSplitUniformBenchRoot10R059P01Shot9,residueSplitUniformBenchRoot10R059P01Shot11,residueSplitUniformBenchRoot10R059P02Shot27,residueSplitUniformBenchRoot10R059P04Shot62,residueSplitUniformBenchRoot10R059P04Shot63,residueSplitUniformBenchRoot10R059P04Shot64,residueSplitUniformBenchRoot10R059P04Shot65,residueSplitUniformBenchRoot10R059P03Shot68,residueSplitUniformBenchRoot10R059P02Shot64,residueSplitUniformBenchRoot10R059P02Shot65,residueSplitUniformBenchRoot10R059P04Shot34,residueSplitUniformBenchRoot10R059P03Shot35,residueSplitUniformBenchRoot10R059P03Shot70,residueSplitUniformBenchRoot10R059P03Shot71,residueSplitUniformBenchRoot10R059P04Shot82,residueSplitUniformBenchRoot10R059P02Shot24,residueSplitUniformBenchRoot10R059P02Shot35,residueSplitUniformBenchRoot10R059P02Shot37,residueSplitUniformBenchRoot10R059P01Shot28,residueSplitUniformBenchRoot10R059P01Shot29,residueSplitUniformBenchRoot10R059P01Shot30,residueSplitUniformBenchRoot10R059P01Shot31,residueSplitUniformBenchRoot10R059P01Shot44,residueSplitUniformBenchRoot10R059P01Shot51,residueSplitUniformBenchRoot10R059P04Shot44,residueSplitUniformBenchRoot10R059P03Shot40,residueSplitUniformBenchRoot10R059P03Shot42,residueSplitUniformBenchRoot10R059P04Shot49,residueSplitUniformBenchRoot10R059P04Shot55,residueSplitUniformBenchRoot10R059P01Shot36,residueSplitUniformBenchRoot10R059P03Shot65,residueSplitUniformBenchRoot10R059P04Shot72,residueSplitUniformBenchRoot10R059P04Shot75,residueSplitUniformBenchRoot10R059P04Shot81,residueSplitUniformBenchRoot10R059P04Shot88,residueSplitUniformBenchRoot10R059P04Shot89,residueSplitUniformBenchRoot10R059P01Shot45,residueSplitUniformBenchRoot10R059P02Shot29,residueSplitUniformBenchRoot10R059P03Shot45,residueSplitUniformBenchRoot10R059P01Shot32,residueSplitUniformBenchRoot10R059P01Shot33,residueSplitUniformBenchRoot10R059P01Shot35,residueSplitUniformBenchRoot10R059P01Shot37,residueSplitUniformBenchRoot10R059P04Shot77,residueSplitUniformBenchRoot10R059P03Shot73,residueSplitUniformBenchRoot10R059P03Shot85,residueSplitUniformBenchRoot10R059P01Shot52,residueSplitUniformBenchRoot10R059P03Shot95,residueSplitUniformBenchRoot10R059P01Shot0,residueSplitUniformBenchRoot10R059P01Shot1,residueSplitUniformBenchRoot10R059P01Shot3,residueSplitUniformBenchRoot10R059P01Shot5,residueSplitUniformBenchRoot10R059P01Shot6,residueSplitUniformBenchRoot10R059P01Shot8,residueSplitUniformBenchRoot10R059P01Shot10,residueSplitUniformBenchRoot10R059P01Shot12,residueSplitUniformBenchRoot10R059P01Shot20,residueSplitUniformBenchRoot10R059P01Shot21,residueSplitUniformBenchRoot10R059P02Shot31,residueSplitUniformBenchRoot10R059P02Shot33,residueSplitUniformBenchRoot10R059P03Shot66,residueSplitUniformBenchRoot10R059P03Shot74,residueSplitUniformBenchRoot10R059P02Shot62,residueSplitUniformBenchRoot10R059P02Shot63,residueSplitUniformBenchRoot10R059P01Shot42,residueSplitUniformBenchRoot10R059P02Shot67,residueSplitUniformBenchRoot10R059P01Shot47,residueSplitUniformBenchRoot10R059P01Shot49,residueSplitUniformBenchRoot10R059P01Shot50,residueSplitUniformBenchRoot10R059P04Shot103,residueSplitUniformBenchRoot10R059P04Shot104]
def residueSplitUniformBenchRoot10R059P04Atoms : List PlainAtom := [⟨6,3,64,27,(-11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1457,23,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,1,32,3,(31),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(33),85219,91,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(33),85219,91,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(11),1457,23,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(82),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(14),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-17),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(183),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(102),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(75),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(129),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(6),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(33),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(33),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(34),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-3),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),1457,23,3,2,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot10R059P04Same : residueSplitUniformBenchRoot10R059P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R059P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R059P04HintChunk0 : LaneHints := (.node 1101524910080 [15,16] (.node 1101524893698 [44,45,65,94,49] (.node 1101524893696 [15,16] (.node 2080374784 [74,75,76,77,78,79,80,81,82,83] (.node 2013265920 [74,75,76,77,78,79,80,81,82,83] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901889 [15,25,26,24] (.node 1101524901888 [16,44,45,72] .empty .empty) (.node 1101524901890 [49] .empty .empty))) (.node 1101592002561 [27,46,47,49] (.node 1101524910082 [27,44,45,72] (.node 1101524910081 [24] .empty .empty) (.node 1101592002560 [16,24] .empty .empty)) (.node 1101592010752 [16,24] (.node 1101592002562 [15,25,26] .empty .empty) (.node 1101592010753 [46,47,66] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk1 : LaneHints := (.node 1101659119618 [15,25,26,27] (.node 1101659111425 [15,25,26,65] (.node 1101592018946 [46,47,66] (.node 1101592018945 [27,44,45,48] (.node 1101592018944 [15,16] .empty .empty) .empty) (.node 1101659111424 [16,48,62] .empty .empty)) (.node 1101659119616 [16,46,47,49] (.node 1101659111426 [27,24] .empty .empty) (.node 1101659119617 [48,62,92] .empty .empty))) (.node 1101726220288 [15,16] (.node 1101659127809 [15,25,26,27] (.node 1101659127808 [16,48,62] .empty .empty) (.node 1101659127810 [24] .empty .empty)) (.node 1101726220290 [44,45,65,94,49] (.node 1101726220289 [24] .empty .empty) (.node 1101726228480 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk2 : LaneHints := .node 1101592010754 [15,25,26] residueSplitUniformBenchRoot10R059P04HintChunk0 residueSplitUniformBenchRoot10R059P04HintChunk1
private def residueSplitUniformBenchRoot10R059P04HintChunk3 : LaneHints := (.node 1101793337345 [27,44,45,48] (.node 1101793329152 [16,24] (.node 1101726236673 [15,25,26,24] (.node 1101726236672 [16,44,45,72] (.node 1101726228482 [27,44,45,72] .empty .empty) .empty) (.node 1101726236674 [49] .empty .empty)) (.node 1101793329154 [15,25,26] (.node 1101793329153 [27,46,47,49] .empty .empty) (.node 1101793337344 [15,16] .empty .empty))) (.node 1101793345538 [15,25,26] (.node 1101793345536 [16,24] (.node 1101793337346 [46,47,66] .empty .empty) (.node 1101793345537 [46,47,66] .empty .empty)) (.node 1101860438017 [15,25,26,65] (.node 1101860438016 [16,48,62] .empty .empty) (.node 1101860438018 [27,24] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk4 : LaneHints := (.node 2201103630344 [9] (.node 1101860454401 [48,62,92] (.node 1101860446210 [24] (.node 1101860446209 [15,25,26,27] .empty .empty) (.node 1101860454400 [16,46,47,49] .empty .empty)) (.node 2201103630338 [5] (.node 1101860454402 [15,25,26,27] .empty .empty) (.node 2201103630341 [6] .empty .empty))) (.node 2201103638533 [2] (.node 2201103638530 [5] (.node 2201103638529 [8] .empty .empty) (.node 2201103638532 [9] .empty .empty)) (.node 2201103638536 [52] (.node 2201103638535 [41] .empty .empty) (.node 2201103646722 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk5 : LaneHints := .node 1101860446208 [16,48,62] residueSplitUniformBenchRoot10R059P04HintChunk3 residueSplitUniformBenchRoot10R059P04HintChunk4
private def residueSplitUniformBenchRoot10R059P04HintChunk6 : LaneHints := .node 1101726228481 [24] residueSplitUniformBenchRoot10R059P04HintChunk2 residueSplitUniformBenchRoot10R059P04HintChunk5
private def residueSplitUniformBenchRoot10R059P04HintChunk7 : LaneHints := (.node 2201103663111 [84,85,68] (.node 2201103663105 [8] (.node 2201103654917 [6] (.node 2201103654914 [5] (.node 2201103646728 [70,73] .empty .empty) .empty) (.node 2201103654920 [8] .empty .empty)) (.node 2201103663108 [9] (.node 2201103663106 [5] .empty .empty) (.node 2201103663109 [2] .empty .empty))) (.node 2201103671304 [8] (.node 2201103671298 [5] (.node 2201103663112 [37,64] .empty .empty) (.node 2201103671301 [6] .empty .empty)) (.node 2201103679493 [6] (.node 2201103679490 [5] .empty .empty) (.node 2201103679496 [37,52] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk8 : LaneHints := (.node 2201170739207 [2] (.node 2201103695877 [6] (.node 2201103687685 [2] (.node 2201103687684 [9] (.node 2201103687682 [5] .empty .empty) .empty) (.node 2201103695874 [5] .empty .empty)) (.node 2201170739201 [11] (.node 2201103695880 [9] .empty .empty) (.node 2201170739204 [55] .empty .empty))) (.node 2201170763777 [11] (.node 2201170747396 [11] (.node 2201170747393 [2] .empty .empty) (.node 2201170747399 [41] .empty .empty)) (.node 2201170763783 [12] (.node 2201170763780 [2] .empty .empty) (.node 2201170771969 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk9 : LaneHints := .node 2201103687681 [8] residueSplitUniformBenchRoot10R059P04HintChunk7 residueSplitUniformBenchRoot10R059P04HintChunk8
private def residueSplitUniformBenchRoot10R059P04HintChunk10 : LaneHints := (.node 2201304956933 [6] (.node 2201170796545 [12] (.node 2201170788356 [93] (.node 2201170788353 [2] (.node 2201170771975 [41] .empty .empty) .empty) (.node 2201170788359 [12] .empty .empty)) (.node 2201170796551 [2] (.node 2201170796548 [11] .empty .empty) (.node 2201304956930 [5] .empty .empty))) (.node 2201304965128 [8] (.node 2201304965122 [5] (.node 2201304956936 [8] .empty .empty) (.node 2201304965125 [6] .empty .empty)) (.node 2201304973314 [5] (.node 2201304973313 [12] .empty .empty) (.node 2201304973316 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk11 : LaneHints := (.node 2201304989704 [41] (.node 2201304981509 [6] (.node 2201304973320 [2] (.node 2201304973319 [9] .empty .empty) (.node 2201304981506 [5] .empty .empty)) (.node 2201304989698 [5] (.node 2201304981512 [9] .empty .empty) (.node 2201304989701 [6] .empty .empty))) (.node 2201304997893 [6] (.node 2201304997890 [5] (.node 2201304997889 [12] .empty .empty) (.node 2201304997892 [8] .empty .empty)) (.node 2201304997896 [2] (.node 2201304997895 [9] .empty .empty) (.node 2201305006082 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk12 : LaneHints := .node 2201304973317 [6] residueSplitUniformBenchRoot10R059P04HintChunk10 residueSplitUniformBenchRoot10R059P04HintChunk11
private def residueSplitUniformBenchRoot10R059P04HintChunk13 : LaneHints := .node 2201170771972 [2] residueSplitUniformBenchRoot10R059P04HintChunk9 residueSplitUniformBenchRoot10R059P04HintChunk12
private def residueSplitUniformBenchRoot10R059P04HintChunk14 : LaneHints := .node 2201103646725 [6] residueSplitUniformBenchRoot10R059P04HintChunk6 residueSplitUniformBenchRoot10R059P04HintChunk13
private def residueSplitUniformBenchRoot10R059P04HintChunk15 : LaneHints := (.node 2201305022471 [9] (.node 2201305022465 [12] (.node 2201305014277 [6] (.node 2201305014274 [5] (.node 2201305006088 [37] .empty .empty) .empty) (.node 2201305014280 [9] .empty .empty)) (.node 2201305022468 [8] (.node 2201305022466 [5] .empty .empty) (.node 2201305022469 [6] .empty .empty))) (.node 2201372065799 [12] (.node 2201372065793 [2] (.node 2201305022472 [2] .empty .empty) (.node 2201372065796 [91] .empty .empty)) (.node 2201372082180 [11] (.node 2201372082177 [2] .empty .empty) (.node 2201372082183 [67] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk16 : LaneHints := (.node 2201372131329 [12] (.node 2201372106759 [2] (.node 2201372106753 [12] (.node 2201372090375 [12] (.node 2201372090372 [2] .empty .empty) .empty) (.node 2201372106756 [11] .empty .empty)) (.node 2201372114948 [55] (.node 2201372114945 [11] .empty .empty) (.node 2201372114951 [2] .empty .empty))) (.node 2201506283525 [6] (.node 2201372131335 [67] (.node 2201372131332 [2] .empty .empty) (.node 2201506283522 [5] .empty .empty)) (.node 2201506291713 [9] (.node 2201506283528 [37,86] .empty .empty) (.node 2201506291714 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk17 : LaneHints := .node 2201372090369 [11] residueSplitUniformBenchRoot10R059P04HintChunk15 residueSplitUniformBenchRoot10R059P04HintChunk16
private def residueSplitUniformBenchRoot10R059P04HintChunk18 : LaneHints := (.node 2201506308104 [9] (.node 2201506299909 [6] (.node 2201506291720 [37,52] (.node 2201506291719 [8] (.node 2201506291717 [6] .empty .empty) .empty) (.node 2201506299906 [5] .empty .empty)) (.node 2201506308098 [5] (.node 2201506299912 [8] .empty .empty) (.node 2201506308101 [6] .empty .empty))) (.node 2201506316293 [6] (.node 2201506316290 [2] (.node 2201506316289 [9] .empty .empty) (.node 2201506316292 [11] .empty .empty)) (.node 2201506316296 [64] (.node 2201506316295 [8] .empty .empty) (.node 2201506324482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk19 : LaneHints := (.node 2201506340869 [6] (.node 2201506332680 [8] (.node 2201506332674 [5] (.node 2201506324488 [9] .empty .empty) (.node 2201506332677 [6] .empty .empty)) (.node 2201506340866 [2] (.node 2201506340865 [9] .empty .empty) (.node 2201506340868 [11] .empty .empty))) (.node 2201506349061 [6] (.node 2201506340872 [87] (.node 2201506340871 [8] .empty .empty) (.node 2201506349058 [5] .empty .empty)) (.node 2201573392385 [11] (.node 2201506349064 [70,73] .empty .empty) (.node 2201573392388 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk20 : LaneHints := .node 2201506324485 [6] residueSplitUniformBenchRoot10R059P04HintChunk18 residueSplitUniformBenchRoot10R059P04HintChunk19
private def residueSplitUniformBenchRoot10R059P04HintChunk21 : LaneHints := .node 2201506291716 [11] residueSplitUniformBenchRoot10R059P04HintChunk17 residueSplitUniformBenchRoot10R059P04HintChunk20
private def residueSplitUniformBenchRoot10R059P04HintChunk22 : LaneHints := (.node 2201573425159 [63] (.node 2201573416964 [68] (.node 2201573400583 [2] (.node 2201573400580 [11] (.node 2201573400577 [12] .empty .empty) .empty) (.node 2201573416961 [2] .empty .empty)) (.node 2201573425153 [2] (.node 2201573416967 [12] .empty .empty) (.node 2201573425156 [11] .empty .empty))) (.node 2201573449729 [12] (.node 2201573441540 [55] (.node 2201573441537 [11] .empty .empty) (.node 2201573441543 [2] .empty .empty)) (.node 2201573449735 [63,90] (.node 2201573449732 [2] .empty .empty) (.node 2201707610114 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk23 : LaneHints := (.node 2201707626501 [2] (.node 2201707618312 [9] (.node 2201707618306 [5] (.node 2201707610120 [9] .empty .empty) (.node 2201707618309 [6] .empty .empty)) (.node 2201707626498 [5] (.node 2201707626497 [8] .empty .empty) (.node 2201707626500 [9] .empty .empty))) (.node 2201707642882 [5] (.node 2201707634693 [6] (.node 2201707634690 [5] .empty .empty) (.node 2201707634696 [37,52] .empty .empty)) (.node 2201707642888 [8] (.node 2201707642885 [6] .empty .empty) (.node 2201707651073 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk24 : LaneHints := .node 2201707610117 [6] residueSplitUniformBenchRoot10R059P04HintChunk22 residueSplitUniformBenchRoot10R059P04HintChunk23
private def residueSplitUniformBenchRoot10R059P04HintChunk25 : LaneHints := (.node 2201707667461 [6] (.node 2201707659266 [5] (.node 2201707651079 [84,85,68] (.node 2201707651077 [2] (.node 2201707651076 [9] .empty .empty) .empty) (.node 2201707651080 [37,64] .empty .empty)) (.node 2201707659272 [8] (.node 2201707659269 [6] .empty .empty) (.node 2201707667458 [5] .empty .empty))) (.node 2201707675652 [9] (.node 2201707675649 [8] (.node 2201707667464 [70,73] .empty .empty) (.node 2201707675650 [5] .empty .empty)) (.node 2201707675655 [41] (.node 2201707675653 [2] .empty .empty) (.node 2201707675656 [52] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk26 : LaneHints := (.node 2201774743559 [12] (.node 2201774735364 [11] (.node 2201774718983 [2] (.node 2201774718980 [55] .empty .empty) (.node 2201774735361 [12] .empty .empty)) (.node 2201774743553 [2] (.node 2201774735367 [2] .empty .empty) (.node 2201774743556 [93] .empty .empty))) (.node 2201774768129 [11] (.node 2201774759940 [2] (.node 2201774759937 [12] .empty .empty) (.node 2201774759943 [41] .empty .empty)) (.node 2201774768135 [12] (.node 2201774768132 [2] .empty .empty) (.node 2201774784513 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk27 : LaneHints := .node 2201774718977 [11] residueSplitUniformBenchRoot10R059P04HintChunk25 residueSplitUniformBenchRoot10R059P04HintChunk26
private def residueSplitUniformBenchRoot10R059P04HintChunk28 : LaneHints := .node 2201707651074 [5] residueSplitUniformBenchRoot10R059P04HintChunk24 residueSplitUniformBenchRoot10R059P04HintChunk27
private def residueSplitUniformBenchRoot10R059P04HintChunk29 : LaneHints := .node 2201573392391 [12] residueSplitUniformBenchRoot10R059P04HintChunk21 residueSplitUniformBenchRoot10R059P04HintChunk28
private def residueSplitUniformBenchRoot10R059P04HintChunk30 : LaneHints := .node 2201305006085 [6] residueSplitUniformBenchRoot10R059P04HintChunk14 residueSplitUniformBenchRoot10R059P04HintChunk29
private def residueSplitUniformBenchRoot10R059P04HintChunk31 : LaneHints := (.node 2201908944903 [9] (.node 2201908944897 [12] (.node 2201908936709 [6] (.node 2201908936706 [5] (.node 2201774784519 [41] .empty .empty) .empty) (.node 2201908936712 [8] .empty .empty)) (.node 2201908944900 [8] (.node 2201908944898 [5] .empty .empty) (.node 2201908944901 [6] .empty .empty))) (.node 2201908953096 [9] (.node 2201908953090 [5] (.node 2201908944904 [2] .empty .empty) (.node 2201908953093 [6] .empty .empty)) (.node 2201908961285 [6] (.node 2201908961282 [5] .empty .empty) (.node 2201908961288 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk32 : LaneHints := (.node 2201908985858 [5] (.node 2201908969480 [2] (.node 2201908969477 [6] (.node 2201908969476 [8] (.node 2201908969474 [5] .empty .empty) .empty) (.node 2201908969479 [9] .empty .empty)) (.node 2201908977669 [6] (.node 2201908977666 [5] .empty .empty) (.node 2201908977672 [41] .empty .empty))) (.node 2201908994050 [5] (.node 2201908985864 [9] (.node 2201908985861 [6] .empty .empty) (.node 2201908994049 [12] .empty .empty)) (.node 2201908994053 [6] (.node 2201908994052 [8] .empty .empty) (.node 2201908994055 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk33 : LaneHints := .node 2201908969473 [12] residueSplitUniformBenchRoot10R059P04HintChunk31 residueSplitUniformBenchRoot10R059P04HintChunk32
private def residueSplitUniformBenchRoot10R059P04HintChunk34 : LaneHints := (.node 2201976053767 [67] (.node 2201976045572 [91] (.node 2201909002248 [8] (.node 2201909002245 [6] (.node 2201909002242 [5] .empty .empty) .empty) (.node 2201976045569 [2] .empty .empty)) (.node 2201976053761 [12] (.node 2201976045575 [12] .empty .empty) (.node 2201976053764 [2] .empty .empty))) (.node 2201976078337 [12] (.node 2201976070148 [55] (.node 2201976070145 [11] .empty .empty) (.node 2201976070151 [2] .empty .empty)) (.node 2201976078343 [2] (.node 2201976078340 [11] .empty .empty) (.node 2201976094721 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk35 : LaneHints := (.node 2202110271490 [5] (.node 2201976102919 [67] (.node 2201976102913 [2] (.node 2201976094727 [12] .empty .empty) (.node 2201976102916 [11] .empty .empty)) (.node 2202110263301 [6] (.node 2202110263298 [5] .empty .empty) (.node 2202110263304 [37,86] .empty .empty))) (.node 2202110279682 [2] (.node 2202110271496 [70,73] (.node 2202110271493 [6] .empty .empty) (.node 2202110279681 [9] .empty .empty)) (.node 2202110279685 [6] (.node 2202110279684 [11] .empty .empty) (.node 2202110279687 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk36 : LaneHints := .node 2201976094724 [2] residueSplitUniformBenchRoot10R059P04HintChunk34 residueSplitUniformBenchRoot10R059P04HintChunk35
private def residueSplitUniformBenchRoot10R059P04HintChunk37 : LaneHints := .node 2201908994056 [2] residueSplitUniformBenchRoot10R059P04HintChunk33 residueSplitUniformBenchRoot10R059P04HintChunk36
private def residueSplitUniformBenchRoot10R059P04HintChunk38 : LaneHints := (.node 2202110304260 [11] (.node 2202110296069 [6] (.node 2202110287880 [8] (.node 2202110287877 [6] (.node 2202110287874 [5] .empty .empty) .empty) (.node 2202110296066 [5] .empty .empty)) (.node 2202110304257 [9] (.node 2202110296072 [9] .empty .empty) (.node 2202110304258 [2] .empty .empty))) (.node 2202110312450 [5] (.node 2202110304263 [8] (.node 2202110304261 [6] .empty .empty) (.node 2202110304264 [64] .empty .empty)) (.node 2202110312456 [9] (.node 2202110312453 [6] .empty .empty) (.node 2202110320642 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk39 : LaneHints := (.node 2202177372161 [11] (.node 2202110328836 [11] (.node 2202110328833 [9] (.node 2202110320648 [8] .empty .empty) (.node 2202110328834 [2] .empty .empty)) (.node 2202110328839 [8] (.node 2202110328837 [6] .empty .empty) (.node 2202110328840 [37,52] .empty .empty))) (.node 2202177388548 [2] (.node 2202177372167 [12] (.node 2202177372164 [2] .empty .empty) (.node 2202177388545 [12] .empty .empty)) (.node 2202177396737 [11] (.node 2202177388551 [63,90] .empty .empty) (.node 2202177396740 [55] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk40 : LaneHints := .node 2202110320645 [6] residueSplitUniformBenchRoot10R059P04HintChunk38 residueSplitUniformBenchRoot10R059P04HintChunk39
private def residueSplitUniformBenchRoot10R059P04HintChunk41 : LaneHints := (.node 2202177437703 [2] (.node 2202177421316 [68] (.node 2202177413127 [63] (.node 2202177413124 [11] (.node 2202177413121 [2] .empty .empty) .empty) (.node 2202177421313 [2] .empty .empty)) (.node 2202177437697 [12] (.node 2202177421319 [12] .empty .empty) (.node 2202177437700 [11] .empty .empty))) (.node 3300615315473 [51] (.node 3300615315464 [21] (.node 3300615315463 [29,30,34] .empty .empty) (.node 3300615315472 [19] .empty .empty)) (.node 3300615315482 [20] (.node 3300615315481 [31,32,35] .empty .empty) (.node 3300615389191 [29,30,34] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk42 : LaneHints := (.node 3300615462929 [51] (.node 3300615389210 [20] (.node 3300615389201 [51] (.node 3300615389200 [19] .empty .empty) (.node 3300615389209 [31,32,35] .empty .empty)) (.node 3300615462920 [21] (.node 3300615462919 [29,30,34] .empty .empty) (.node 3300615462928 [19] .empty .empty))) (.node 3300816633873 [23] (.node 3300615462938 [20] (.node 3300615462937 [31,32,35] .empty .empty) (.node 3300816633864 [22] .empty .empty)) (.node 3300816707592 [23] (.node 3300816633882 [56] .empty .empty) (.node 3300816707601 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk43 : LaneHints := .node 3300615389192 [21] residueSplitUniformBenchRoot10R059P04HintChunk41 residueSplitUniformBenchRoot10R059P04HintChunk42
private def residueSplitUniformBenchRoot10R059P04HintChunk44 : LaneHints := .node 2202177396743 [2] residueSplitUniformBenchRoot10R059P04HintChunk40 residueSplitUniformBenchRoot10R059P04HintChunk43
private def residueSplitUniformBenchRoot10R059P04HintChunk45 : LaneHints := .node 2202110279688 [87] residueSplitUniformBenchRoot10R059P04HintChunk37 residueSplitUniformBenchRoot10R059P04HintChunk44
private def residueSplitUniformBenchRoot10R059P04HintChunk46 : LaneHints := (.node 3301085126681 [43] (.node 3301085052944 [13] (.node 3300816781338 [23] (.node 3300816781329 [22] (.node 3300816781320 [33] .empty .empty) .empty) (.node 3301085052935 [28] .empty .empty)) (.node 3301085126663 [42] (.node 3301085052953 [42] .empty .empty) (.node 3301085126672 [13] .empty .empty))) (.node 3301219254279 [19] (.node 3301085200400 [13] (.node 3301085200391 [43] .empty .empty) (.node 3301085200409 [28] .empty .empty)) (.node 3301219254288 [13] (.node 3301219254280 [20] .empty .empty) (.node 3301219254289 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk47 : LaneHints := (.node 3301219401744 [13] (.node 3301219328017 [21] (.node 3301219328008 [20] (.node 3301219328007 [19] (.node 3301219254298 [71] .empty .empty) .empty) (.node 3301219328016 [13] .empty .empty)) (.node 3301219401735 [19] (.node 3301219328025 [29,30,34] .empty .empty) (.node 3301219401736 [20] .empty .empty))) (.node 3301420589073 [23] (.node 3301219401753 [29,30,34] (.node 3301219401745 [21] .empty .empty) (.node 3301420589064 [22] .empty .empty)) (.node 3301420662792 [33] (.node 3301420589082 [56] .empty .empty) (.node 3301420662801 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk48 : LaneHints := .node 3301219254297 [29,30,34] residueSplitUniformBenchRoot10R059P04HintChunk46 residueSplitUniformBenchRoot10R059P04HintChunk47
private def residueSplitUniformBenchRoot10R059P04HintChunk49 : LaneHints := (.node 3301689114649 [28] (.node 3301689040912 [13] (.node 3301420736538 [22] (.node 3301420736529 [33] (.node 3301420736520 [23] .empty .empty) .empty) (.node 3301689040903 [28] .empty .empty)) (.node 3301689114631 [42] (.node 3301689040921 [88] .empty .empty) (.node 3301689114640 [13] .empty .empty))) (.node 3301823275015 [31,32,35] (.node 3301689188368 [13] (.node 3301689188359 [69] .empty .empty) (.node 3301689188377 [42] .empty .empty)) (.node 3301823275024 [13] (.node 3301823275016 [71] .empty .empty) (.node 3301823275025 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk50 : LaneHints := (.node 3301823422480 [13] (.node 3301823348753 [20] (.node 3301823348743 [31,32,35] (.node 3301823275034 [21] .empty .empty) (.node 3301823348752 [13] .empty .empty)) (.node 3301823348762 [21] (.node 3301823348761 [19] .empty .empty) (.node 3301823422471 [31,32,35] .empty .empty))) (.node 3302024593416 [33] (.node 3301823422489 [19] (.node 3301823422481 [20] .empty .empty) (.node 3301823422490 [21] .empty .empty)) (.node 3302024593434 [23] (.node 3302024593425 [22] .empty .empty) (.node 3302024667144 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk51 : LaneHints := .node 3301823275033 [19] residueSplitUniformBenchRoot10R059P04HintChunk49 residueSplitUniformBenchRoot10R059P04HintChunk50
private def residueSplitUniformBenchRoot10R059P04HintChunk52 : LaneHints := .node 3301420662810 [23] residueSplitUniformBenchRoot10R059P04HintChunk48 residueSplitUniformBenchRoot10R059P04HintChunk51
private def residueSplitUniformBenchRoot10R059P04HintChunk53 : LaneHints := (.node 3302293086224 [13] (.node 3302293012487 [69] (.node 3302024740881 [33] (.node 3302024740872 [23] (.node 3302024667162 [56] .empty .empty) .empty) (.node 3302024740890 [22] .empty .empty)) (.node 3302293012505 [28] (.node 3302293012496 [13] .empty .empty) (.node 3302293086215 [28] .empty .empty))) (.node 3302293159961 [89] (.node 3302293159943 [43] (.node 3302293086233 [43] .empty .empty) (.node 3302293159952 [13] .empty .empty)) (.node 3302427213832 [21] (.node 3302427213831 [29,30,34] .empty .empty) (.node 3302427213840 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk54 : LaneHints := (.node 3302427287578 [20] (.node 3302427287560 [21] (.node 3302427213850 [20] (.node 3302427213849 [31,32,35] .empty .empty) (.node 3302427287559 [29,30,34] .empty .empty)) (.node 3302427287569 [51] (.node 3302427287568 [19] .empty .empty) (.node 3302427287577 [31,32,35] .empty .empty))) (.node 3302427361297 [51] (.node 3302427361288 [21] (.node 3302427361287 [29,30,34] .empty .empty) (.node 3302427361296 [19] .empty .empty)) (.node 3302427361306 [20] (.node 3302427361305 [31,32,35] .empty .empty) (.node 3302628548616 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk55 : LaneHints := .node 3302427213841 [51] residueSplitUniformBenchRoot10R059P04HintChunk53 residueSplitUniformBenchRoot10R059P04HintChunk54
private def residueSplitUniformBenchRoot10R059P04HintChunk56 : LaneHints := (.node 3302897000464 [13] (.node 3302628696072 [22] (.node 3302628622353 [33] (.node 3302628622344 [23] (.node 3302628548634 [23] .empty .empty) .empty) (.node 3302628622362 [22] .empty .empty)) (.node 3302628696090 [56] (.node 3302628696081 [23] .empty .empty) (.node 3302897000455 [43] .empty .empty))) (.node 3302897074201 [43] (.node 3302897074183 [42] (.node 3302897000473 [28] .empty .empty) (.node 3302897074192 [13] .empty .empty)) (.node 3302897147920 [13] (.node 3302897147911 [28] .empty .empty) (.node 3302897147929 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk57 : LaneHints := (.node 3303031308305 [21] (.node 3303031234585 [29,30,34] (.node 3303031234576 [13] (.node 3303031234568 [20] .empty .empty) (.node 3303031234577 [21] .empty .empty)) (.node 3303031308296 [20] (.node 3303031308295 [19] .empty .empty) (.node 3303031308304 [13] .empty .empty))) (.node 3303031382032 [13] (.node 3303031382023 [19] (.node 3303031308313 [29,30,34] .empty .empty) (.node 3303031382024 [20] .empty .empty)) (.node 3303031382041 [29,30,34] (.node 3303031382033 [21] .empty .empty) (.node 3303031382042 [71] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk58 : LaneHints := .node 3303031234567 [19] residueSplitUniformBenchRoot10R059P04HintChunk56 residueSplitUniformBenchRoot10R059P04HintChunk57
private def residueSplitUniformBenchRoot10R059P04HintChunk59 : LaneHints := .node 3302628548625 [22] residueSplitUniformBenchRoot10R059P04HintChunk55 residueSplitUniformBenchRoot10R059P04HintChunk58
private def residueSplitUniformBenchRoot10R059P04HintChunk60 : LaneHints := .node 3302024667153 [23] residueSplitUniformBenchRoot10R059P04HintChunk52 residueSplitUniformBenchRoot10R059P04HintChunk59
private def residueSplitUniformBenchRoot10R059P04HintChunk61 : LaneHints := .node 3300816707610 [22] residueSplitUniformBenchRoot10R059P04HintChunk45 residueSplitUniformBenchRoot10R059P04HintChunk60
private def residueSplitUniformBenchRoot10R059P04HintChunk62 : LaneHints := .node 2201774784516 [11] residueSplitUniformBenchRoot10R059P04HintChunk30 residueSplitUniformBenchRoot10R059P04HintChunk61
private def residueSplitUniformBenchRoot10R059P04HintChunk63 : LaneHints := (.node 3303500972039 [69] (.node 3303232626714 [23] (.node 3303232626696 [33] (.node 3303232552986 [22] (.node 3303232552977 [33] .empty .empty) .empty) (.node 3303232626705 [22] .empty .empty)) (.node 3303232700433 [23] (.node 3303232700424 [22] .empty .empty) (.node 3303232700442 [56] .empty .empty))) (.node 3303501045776 [13] (.node 3303500972057 [42] (.node 3303500972048 [13] .empty .empty) (.node 3303501045767 [42] .empty .empty)) (.node 3303501119495 [28] (.node 3303501045785 [28] .empty .empty) (.node 3303501119504 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk64 : LaneHints := (.node 3303635247129 [19] (.node 3303635173402 [21] (.node 3303635173393 [20] (.node 3303635173392 [13] (.node 3303635173383 [31,32,35] .empty .empty) .empty) (.node 3303635173401 [19] .empty .empty)) (.node 3303635247120 [13] (.node 3303635247111 [31,32,35] .empty .empty) (.node 3303635247121 [20] .empty .empty))) (.node 3303635320848 [13] (.node 3303635320839 [31,32,35] (.node 3303635247130 [21] .empty .empty) (.node 3303635320840 [71] .empty .empty)) (.node 3303635320857 [19] (.node 3303635320849 [20] .empty .empty) (.node 3303635320858 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk65 : LaneHints := .node 3303501119513 [88] residueSplitUniformBenchRoot10R059P04HintChunk63 residueSplitUniformBenchRoot10R059P04HintChunk64
private def residueSplitUniformBenchRoot10R059P04HintChunk66 : LaneHints := (.node 3304104960007 [43] (.node 3303836581914 [56] (.node 3303836581896 [22] (.node 3303836508186 [22] (.node 3303836508177 [33] .empty .empty) .empty) (.node 3303836581905 [23] .empty .empty)) (.node 3303836655633 [22] (.node 3303836655624 [33] .empty .empty) (.node 3303836655642 [23] .empty .empty))) (.node 3304105033744 [13] (.node 3304104960025 [89] (.node 3304104960016 [13] .empty .empty) (.node 3304105033735 [28] .empty .empty)) (.node 3304105107463 [69] (.node 3304105033753 [43] .empty .empty) (.node 3304105107472 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk67 : LaneHints := (.node 4400731177013 [4] (.node 4400731029530 [7] (.node 4400730955829 [4] (.node 4400730955802 [36] .empty .empty) (.node 4400730955856 [3] .empty .empty)) (.node 4400731029584 [4] (.node 4400731029557 [38] .empty .empty) (.node 4400731176986 [95] .empty .empty))) (.node 4400731250768 [4] (.node 4400731250714 [3] (.node 4400731177040 [3] .empty .empty) (.node 4400731250741 [7] .empty .empty)) (.node 4400731398197 [4] (.node 4400731398170 [40] .empty .empty) (.node 4400731398224 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk68 : LaneHints := .node 3304105107481 [28] residueSplitUniformBenchRoot10R059P04HintChunk66 residueSplitUniformBenchRoot10R059P04HintChunk67
private def residueSplitUniformBenchRoot10R059P04HintChunk69 : LaneHints := .node 3303836508168 [23] residueSplitUniformBenchRoot10R059P04HintChunk65 residueSplitUniformBenchRoot10R059P04HintChunk68
private def residueSplitUniformBenchRoot10R059P04HintChunk70 : LaneHints := (.node 4401335197704 [3] (.node 4401334976574 [4] (.node 4401334976520 [7] (.node 4400731471952 [7] (.node 4400731471925 [39] .empty .empty) .empty) (.node 4401334976547 [10] .empty .empty)) (.node 4401335050275 [4] (.node 4401335050248 [10] .empty .empty) (.node 4401335050302 [3] .empty .empty))) (.node 4401335271459 [4] (.node 4401335197758 [7] (.node 4401335197731 [10] .empty .empty) (.node 4401335271432 [10] .empty .empty)) (.node 4401335418888 [3] (.node 4401335271486 [3] .empty .empty) (.node 4401335418915 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk71 : LaneHints := (.node 4402542936117 [36] (.node 4402542862362 [4] (.node 4401335492643 [4] (.node 4401335492616 [10] .empty .empty) (.node 4401335492670 [3] .empty .empty)) (.node 4402542862416 [38] (.node 4402542862389 [7] .empty .empty) (.node 4402542936090 [3] .empty .empty))) (.node 4402543083600 [39] (.node 4402543083546 [7] (.node 4402542936144 [4] .empty .empty) (.node 4402543083573 [3] .empty .empty)) (.node 4402543157301 [40] (.node 4402543157274 [3] .empty .empty) (.node 4402543157328 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk72 : LaneHints := .node 4401335418942 [4] residueSplitUniformBenchRoot10R059P04HintChunk70 residueSplitUniformBenchRoot10R059P04HintChunk71
private def residueSplitUniformBenchRoot10R059P04HintChunk73 : LaneHints := (.node 4403146874888 [7] (.node 4402543378512 [4] (.node 4402543378458 [3] (.node 4402543304784 [7] (.node 4402543304757 [3] .empty .empty) .empty) (.node 4402543378485 [96] .empty .empty)) (.node 4403146801187 [40] (.node 4403146801160 [10] .empty .empty) (.node 4403146801214 [4] .empty .empty))) (.node 4403147022371 [36] (.node 4403146874942 [39] (.node 4403146874915 [10] .empty .empty) (.node 4403147022344 [10] .empty .empty)) (.node 4403147096072 [4] (.node 4403147022398 [4] .empty .empty) (.node 4403147096099 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk74 : LaneHints := (.node 4404354834512 [40] (.node 4403147317283 [10] (.node 4403147243582 [4] (.node 4403147243528 [10] .empty .empty) (.node 4403147317256 [4] .empty .empty)) (.node 4404354834458 [4] (.node 4403147317310 [7] .empty .empty) (.node 4404354834485 [3] .empty .empty))) (.node 4404355055642 [4] (.node 4404354908213 [7] (.node 4404354908186 [39] .empty .empty) (.node 4404354908240 [3] .empty .empty)) (.node 4404355055696 [36] (.node 4404355055669 [3] .empty .empty) (.node 4404355129370 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk75 : LaneHints := .node 4403147096126 [38] residueSplitUniformBenchRoot10R059P04HintChunk73 residueSplitUniformBenchRoot10R059P04HintChunk74
private def residueSplitUniformBenchRoot10R059P04HintChunk76 : LaneHints := .node 4402543304730 [4] residueSplitUniformBenchRoot10R059P04HintChunk72 residueSplitUniformBenchRoot10R059P04HintChunk75
private def residueSplitUniformBenchRoot10R059P04HintChunk77 : LaneHints := .node 4400731471898 [3] residueSplitUniformBenchRoot10R059P04HintChunk69 residueSplitUniformBenchRoot10R059P04HintChunk76
private def residueSplitUniformBenchRoot10R059P04HintChunk78 : LaneHints := (.node 4404958855230 [3] (.node 4404355350581 [4] (.node 4404355276853 [3] (.node 4404355276826 [4] (.node 4404355129424 [7] .empty .empty) .empty) (.node 4404355350554 [7] .empty .empty)) (.node 4404958855176 [39] (.node 4404355350608 [3] .empty .empty) (.node 4404958855203 [7] .empty .empty))) (.node 4404959076360 [7] (.node 4404958928931 [3] (.node 4404958928904 [10] .empty .empty) (.node 4404958928958 [40] .empty .empty)) (.node 4404959076414 [3] (.node 4404959076387 [10] .empty .empty) (.node 4404959150088 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk79 : LaneHints := (.node 4406166741072 [7] (.node 4404959371299 [3] (.node 4404959297598 [7] (.node 4404959297571 [10] (.node 4404959297544 [38] .empty .empty) .empty) (.node 4404959371272 [10] .empty .empty)) (.node 4406166741018 [3] (.node 4404959371326 [36] .empty .empty) (.node 4406166741045 [39] .empty .empty))) (.node 4406166962202 [3] (.node 4406166814773 [4] (.node 4406166814746 [40] .empty .empty) (.node 4406166814800 [3] .empty .empty)) (.node 4406166962256 [4] (.node 4406166962229 [7] .empty .empty) (.node 4406167035930 [95] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk80 : LaneHints := .node 4404959150115 [3] residueSplitUniformBenchRoot10R059P04HintChunk78 residueSplitUniformBenchRoot10R059P04HintChunk79
private def residueSplitUniformBenchRoot10R059P04HintChunk81 : LaneHints := (.node 4406770679843 [4] (.node 4406167257114 [36] (.node 4406167183413 [38] (.node 4406167183386 [7] (.node 4406167035984 [3] .empty .empty) .empty) (.node 4406167183440 [4] .empty .empty)) (.node 4406167257168 [3] (.node 4406167257141 [4] .empty .empty) (.node 4406770679816 [10] .empty .empty))) (.node 4406770753598 [4] (.node 4406770753544 [3] (.node 4406770679870 [3] .empty .empty) (.node 4406770753571 [7] .empty .empty)) (.node 4406770901027 [4] (.node 4406770901000 [10] .empty .empty) (.node 4406770901054 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk82 : LaneHints := (.node 4406771195966 [4] (.node 4406771122211 [4] (.node 4406770974782 [7] (.node 4406770974755 [10] .empty .empty) (.node 4406771122184 [10] .empty .empty)) (.node 4406771195912 [7] (.node 4406771122238 [3] .empty .empty) (.node 4406771195939 [10] .empty .empty))) (.node 4407978786842 [4] (.node 4407978713141 [96] (.node 4407978713114 [3] .empty .empty) (.node 4407978713168 [4] .empty .empty)) (.node 4407978786896 [7] (.node 4407978786869 [3] .empty .empty) (.node 4407978934298 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk83 : LaneHints := .node 4406770974728 [3] residueSplitUniformBenchRoot10R059P04HintChunk81 residueSplitUniformBenchRoot10R059P04HintChunk82
private def residueSplitUniformBenchRoot10R059P04HintChunk84 : LaneHints := .node 4406167035957 [4] residueSplitUniformBenchRoot10R059P04HintChunk80 residueSplitUniformBenchRoot10R059P04HintChunk83
private def residueSplitUniformBenchRoot10R059P04HintChunk85 : LaneHints := (.node 4407979229237 [7] (.node 4407979155482 [3] (.node 4407979008053 [3] (.node 4407979008026 [7] (.node 4407978934352 [4] .empty .empty) .empty) (.node 4407979008080 [39] .empty .empty)) (.node 4407979155536 [4] (.node 4407979155509 [36] .empty .empty) (.node 4407979229210 [4] .empty .empty))) (.node 4408582733886 [7] (.node 4408582733832 [4] (.node 4407979229264 [38] .empty .empty) (.node 4408582733859 [10] .empty .empty)) (.node 4408582807614 [4] (.node 4408582807560 [10] .empty .empty) (.node 4408582955016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk86 : LaneHints := (.node 4408583249928 [10] (.node 4408583028798 [4] (.node 4408583028744 [10] (.node 4408582955070 [38] .empty .empty) (.node 4408583028771 [36] .empty .empty)) (.node 4408583176227 [10] (.node 4408583176200 [7] .empty .empty) (.node 4408583176254 [39] .empty .empty))) (.node 4409790619701 [4] (.node 4408583249982 [4] (.node 4408583249955 [40] .empty .empty) (.node 4409790619674 [7] .empty .empty)) (.node 4409790693402 [4] (.node 4409790619728 [3] .empty .empty) (.node 4409790693429 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk87 : LaneHints := .node 4408582955043 [7] residueSplitUniformBenchRoot10R059P04HintChunk85 residueSplitUniformBenchRoot10R059P04HintChunk86
private def residueSplitUniformBenchRoot10R059P04HintChunk88 : LaneHints := (.node 4409791135770 [4] (.node 4409790914640 [36] (.node 4409790914586 [4] (.node 4409790840912 [7] (.node 4409790840885 [4] .empty .empty) .empty) (.node 4409790914613 [3] .empty .empty)) (.node 4409791062069 [7] (.node 4409791062042 [39] .empty .empty) (.node 4409791062096 [3] .empty .empty))) (.node 4410394558499 [3] (.node 4409791135824 [40] (.node 4409791135797 [3] .empty .empty) (.node 4410394558472 [10] .empty .empty)) (.node 4410394632200 [38] (.node 4410394558526 [36] .empty .empty) (.node 4410394632227 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk89 : LaneHints := (.node 4410395000894 [40] (.node 4410394853411 [10] (.node 4410394779683 [3] (.node 4410394779656 [10] .empty .empty) (.node 4410394853384 [7] .empty .empty)) (.node 4410395000840 [10] (.node 4410394853438 [3] .empty .empty) (.node 4410395000867 [3] .empty .empty))) (.node 5500242804762 [0] (.node 4410395074595 [7] (.node 4410395074568 [39] .empty .empty) (.node 4410395074622 [3] .empty .empty)) (.node 5500242804924 [54] (.node 5500242804843 [1] .empty .empty) (.node 5500243468314 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk90 : LaneHints := .node 4410394632254 [7] residueSplitUniformBenchRoot10R059P04HintChunk88 residueSplitUniformBenchRoot10R059P04HintChunk89
private def residueSplitUniformBenchRoot10R059P04HintChunk91 : LaneHints := .node 4409790840858 [38] residueSplitUniformBenchRoot10R059P04HintChunk87 residueSplitUniformBenchRoot10R059P04HintChunk90
private def residueSplitUniformBenchRoot10R059P04HintChunk92 : LaneHints := .node 4407978934325 [40] residueSplitUniformBenchRoot10R059P04HintChunk84 residueSplitUniformBenchRoot10R059P04HintChunk91
private def residueSplitUniformBenchRoot10R059P04HintChunk93 : LaneHints := .node 4404355129397 [4] residueSplitUniformBenchRoot10R059P04HintChunk77 residueSplitUniformBenchRoot10R059P04HintChunk92
private def residueSplitUniformBenchRoot10R059P04HintChunk94 : LaneHints := (.node 5502055669894 [60] (.node 5502055006261 [1] (.node 5500244131947 [1] (.node 5500244131866 [0] (.node 5500243468476 [54] .empty .empty) .empty) (.node 5500244132028 [54] .empty .empty)) (.node 5502055006423 [0] (.node 5502055006342 [60] .empty .empty) (.node 5502055669813 [1] .empty .empty))) (.node 5502056333527 [0] (.node 5502056333365 [1] (.node 5502055669975 [0] .empty .empty) (.node 5502056333446 [60] .empty .empty)) (.node 5502658871412 [1] (.node 5502658871331 [0] .empty .empty) (.node 5502658871493 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk95 : LaneHints := (.node 5503867568208 [58] (.node 5502660198597 [14] (.node 5502660198435 [0] (.node 5502659535045 [14] (.node 5502659534964 [1] .empty .empty) .empty) (.node 5502660198516 [1] .empty .empty)) (.node 5503866904737 [0] (.node 5503866904656 [58] .empty .empty) (.node 5503866904818 [1] .empty .empty))) (.node 5503868231841 [0] (.node 5503867568370 [1] (.node 5503867568289 [0] .empty .empty) (.node 5503868231760 [58] .empty .empty)) (.node 5504470777918 [1] (.node 5503868231922 [1] .empty .empty) (.node 5504470777999 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk96 : LaneHints := .node 5502659534883 [0] residueSplitUniformBenchRoot10R059P04HintChunk94 residueSplitUniformBenchRoot10R059P04HintChunk95
private def residueSplitUniformBenchRoot10R059P04HintChunk97 : LaneHints := (.node 5505678663868 [1] (.node 5504472105103 [17] (.node 5504471441632 [18] (.node 5504471441551 [17] (.node 5504471441470 [1] .empty .empty) .empty) (.node 5504472105022 [1] .empty .empty)) (.node 5505678663706 [14] (.node 5504472105184 [18] .empty .empty) (.node 5505678663787 [0] .empty .empty))) (.node 5505679990810 [14] (.node 5505679327339 [0] (.node 5505679327258 [14] .empty .empty) (.node 5505679327420 [1] .empty .empty)) (.node 5505679990972 [1] (.node 5505679990891 [0] .empty .empty) (.node 5507490340917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk98 : LaneHints := (.node 5508094435363 [53] (.node 5507491004631 [59] (.node 5507491004469 [0] (.node 5507490341079 [59] .empty .empty) (.node 5507491004550 [1] .empty .empty)) (.node 5507491668102 [1] (.node 5507491668021 [0] .empty .empty) (.node 5507491668183 [59] .empty .empty))) (.node 5508095098996 [0] (.node 5508094435525 [1] (.node 5508094435444 [0] .empty .empty) (.node 5508095098915 [53] .empty .empty)) (.node 5508095762467 [53] (.node 5508095099077 [1] .empty .empty) (.node 5508095762548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk99 : LaneHints := .node 5507490340998 [1] residueSplitUniformBenchRoot10R059P04HintChunk97 residueSplitUniformBenchRoot10R059P04HintChunk98
private def residueSplitUniformBenchRoot10R059P04HintChunk100 : LaneHints := .node 5504470778080 [18] residueSplitUniformBenchRoot10R059P04HintChunk96 residueSplitUniformBenchRoot10R059P04HintChunk99
private def residueSplitUniformBenchRoot10R059P04HintChunk101 : LaneHints := (.node 5509303648498 [0] (.node 5509302984865 [57] (.node 5509302321394 [0] (.node 5509302321313 [57] (.node 5509302321232 [1] .empty .empty) .empty) (.node 5509302984784 [1] .empty .empty)) (.node 5509303648336 [1] (.node 5509302984946 [0] .empty .empty) (.node 5509303648417 [57] .empty .empty))) (.node 5509907071038 [0] (.node 5509906407567 [17] (.node 5509906407486 [0] .empty .empty) (.node 5509906407648 [18] .empty .empty)) (.node 5509907071200 [18] (.node 5509907071119 [17] .empty .empty) (.node 5509907734590 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk102 : LaneHints := (.node 5511115767834 [1] (.node 5511114440892 [0] (.node 5511114440730 [1] (.node 5509907734752 [18] .empty .empty) (.node 5511114440811 [14] .empty .empty)) (.node 5511115104363 [14] (.node 5511115104282 [1] .empty .empty) (.node 5511115104444 [0] .empty .empty))) (.node 5512926642310 [0] (.node 5511115767996 [0] (.node 5511115767915 [14] .empty .empty) (.node 5512926642229 [61] .empty .empty)) (.node 5512927305781 [61] (.node 5512926642391 [1] .empty .empty) (.node 5512927305862 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk103 : LaneHints := .node 5509907734671 [17] residueSplitUniformBenchRoot10R059P04HintChunk101 residueSplitUniformBenchRoot10R059P04HintChunk102
private def residueSplitUniformBenchRoot10R059P04HintChunk104 : LaneHints := (.node 5513531171013 [0] (.node 5513530507380 [50] (.node 5512927969495 [1] (.node 5512927969414 [0] (.node 5512927969333 [61] .empty .empty) .empty) (.node 5513530507299 [1] .empty .empty)) (.node 5513531170851 [1] (.node 5513530507461 [0] .empty .empty) (.node 5513531170932 [50] .empty .empty))) (.node 5514738540624 [0] (.node 5513531834484 [50] (.node 5513531834403 [1] .empty .empty) (.node 5513531834565 [0] .empty .empty)) (.node 5514738540786 [14] (.node 5514738540705 [1] .empty .empty) (.node 5514739204176 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk105 : LaneHints := (.node 5515343077438 [14] (.node 5514739867890 [14] (.node 5514739867728 [0] (.node 5514739204338 [14] .empty .empty) (.node 5514739867809 [1] .empty .empty)) (.node 5515342413967 [17] (.node 5515342413886 [14] .empty .empty) (.node 5515342414048 [18] .empty .empty))) (.node 5515343741071 [17] (.node 5515343077600 [18] (.node 5515343077519 [17] .empty .empty) (.node 5515343740990 [14] .empty .empty)) (.node 5516550299674 [0] (.node 5515343741152 [18] .empty .empty) (.node 5516550299755 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk106 : LaneHints := .node 5514739204257 [1] residueSplitUniformBenchRoot10R059P04HintChunk104 residueSplitUniformBenchRoot10R059P04HintChunk105
private def residueSplitUniformBenchRoot10R059P04HintChunk107 : LaneHints := .node 5512927305943 [1] residueSplitUniformBenchRoot10R059P04HintChunk103 residueSplitUniformBenchRoot10R059P04HintChunk106
private def residueSplitUniformBenchRoot10R059P04HintChunk108 : LaneHints := .node 5508095762629 [1] residueSplitUniformBenchRoot10R059P04HintChunk100 residueSplitUniformBenchRoot10R059P04HintChunk107
private def residueSplitUniformBenchRoot10R059P04HintChunk109 : LaneHints := (.node 5518361977047 [0] (.node 5516551626859 [1] (.node 5516550963388 [54] (.node 5516550963307 [1] (.node 5516550963226 [0] .empty .empty) .empty) (.node 5516551626778 [0] .empty .empty)) (.node 5518361976885 [1] (.node 5516551626940 [54] .empty .empty) (.node 5518361976966 [60] .empty .empty))) (.node 5518363303989 [1] (.node 5518362640518 [60] (.node 5518362640437 [1] .empty .empty) (.node 5518362640599 [0] .empty .empty)) (.node 5518363304151 [0] (.node 5518363304070 [60] .empty .empty) (.node 5518966071331 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk110 : LaneHints := (.node 5520173957281 [0] (.node 5518967398435 [0] (.node 5518966734964 [1] (.node 5518966734883 [0] (.node 5518966071493 [14] .empty .empty) .empty) (.node 5518966735045 [14] .empty .empty)) (.node 5518967398597 [14] (.node 5518967398516 [1] .empty .empty) (.node 5520173957200 [58] .empty .empty))) (.node 5520174620914 [1] (.node 5520174620752 [58] (.node 5520173957362 [1] .empty .empty) (.node 5520174620833 [0] .empty .empty)) (.node 5520175284385 [0] (.node 5520175284304 [58] .empty .empty) (.node 5520175284466 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk111 : LaneHints := .node 5518966071412 [1] residueSplitUniformBenchRoot10R059P04HintChunk109 residueSplitUniformBenchRoot10R059P04HintChunk110
private def residueSplitUniformBenchRoot10R059P04HintChunk112 : LaneHints := (.node 5521986076698 [14] (.node 5520778707168 [18] (.node 5520778707006 [1] (.node 5520778043616 [18] (.node 5520778043535 [17] .empty .empty) .empty) (.node 5520778707087 [17] .empty .empty)) (.node 5520779370639 [17] (.node 5520779370558 [1] .empty .empty) (.node 5520779370720 [18] .empty .empty))) (.node 5521986740331 [0] (.node 5521986076860 [1] (.node 5521986076779 [0] .empty .empty) (.node 5521986740250 [14] .empty .empty)) (.node 5521987403802 [14] (.node 5521986740412 [1] .empty .empty) (.node 5521987403883 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk113 : LaneHints := (.node 5523799605382 [1] (.node 5523798941749 [0] (.node 5523798278278 [1] (.node 5523798278197 [0] .empty .empty) (.node 5523798278359 [59] .empty .empty)) (.node 5523798941911 [59] (.node 5523798941830 [1] .empty .empty) (.node 5523799605301 [0] .empty .empty))) (.node 5524402143429 [1] (.node 5524402143267 [53] (.node 5523799605463 [59] .empty .empty) (.node 5524402143348 [0] .empty .empty)) (.node 5524402806900 [0] (.node 5524402806819 [53] .empty .empty) (.node 5524402806981 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk114 : LaneHints := .node 5521987403964 [1] residueSplitUniformBenchRoot10R059P04HintChunk112 residueSplitUniformBenchRoot10R059P04HintChunk113
private def residueSplitUniformBenchRoot10R059P04HintChunk115 : LaneHints := .node 5520778043454 [1] residueSplitUniformBenchRoot10R059P04HintChunk111 residueSplitUniformBenchRoot10R059P04HintChunk114
private def residueSplitUniformBenchRoot10R059P04HintChunk116 : LaneHints := (.node 5525611503696 [1] (.node 5525610176754 [0] (.node 5525610176592 [1] (.node 5524403470533 [1] (.node 5524403470452 [0] .empty .empty) .empty) (.node 5525610176673 [57] .empty .empty)) (.node 5525610840225 [57] (.node 5525610840144 [1] .empty .empty) (.node 5525610840306 [0] .empty .empty))) (.node 5526214049935 [17] (.node 5525611503858 [0] (.node 5525611503777 [57] .empty .empty) (.node 5526214049854 [0] .empty .empty)) (.node 5526214713406 [0] (.node 5526214050016 [18] .empty .empty) (.node 5526214713487 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk117 : LaneHints := (.node 5527422599275 [14] (.node 5527421935642 [1] (.node 5526215377039 [17] (.node 5526215376958 [0] .empty .empty) (.node 5526215377120 [18] .empty .empty)) (.node 5527421935804 [0] (.node 5527421935723 [14] .empty .empty) (.node 5527422599194 [1] .empty .empty))) (.node 5527423262908 [0] (.node 5527423262746 [1] (.node 5527422599356 [0] .empty .empty) (.node 5527423262827 [14] .empty .empty)) (.node 5529233612934 [0] (.node 5529233612853 [61] .empty .empty) (.node 5529233613015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk118 : LaneHints := .node 5526214713568 [18] residueSplitUniformBenchRoot10R059P04HintChunk116 residueSplitUniformBenchRoot10R059P04HintChunk117
private def residueSplitUniformBenchRoot10R059P04HintChunk119 : LaneHints := (.node 5529838370851 [1] (.node 5529234940119 [1] (.node 5529234939957 [61] (.node 5529234276567 [1] (.node 5529234276486 [0] .empty .empty) .empty) (.node 5529234940038 [0] .empty .empty)) (.node 5529837707380 [50] (.node 5529837707299 [1] .empty .empty) (.node 5529837707461 [0] .empty .empty))) (.node 5529839034484 [50] (.node 5529838371013 [0] (.node 5529838370932 [50] .empty .empty) (.node 5529839034403 [1] .empty .empty)) (.node 5531045593168 [0] (.node 5529839034565 [0] .empty .empty) (.node 5531045593249 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk120 : LaneHints := (.node 5531649679503 [17] (.node 5531046920272 [0] (.node 5531046256801 [1] (.node 5531046256720 [0] .empty .empty) (.node 5531046256882 [14] .empty .empty)) (.node 5531046920434 [14] (.node 5531046920353 [1] .empty .empty) (.node 5531649679422 [14] .empty .empty))) (.node 5531650343136 [18] (.node 5531650342974 [14] (.node 5531649679584 [18] .empty .empty) (.node 5531650343055 [17] .empty .empty)) (.node 5531651006607 [17] (.node 5531651006526 [14] .empty .empty) (.node 5531651006688 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R059P04HintChunk121 : LaneHints := .node 5531045593330 [14] residueSplitUniformBenchRoot10R059P04HintChunk119 residueSplitUniformBenchRoot10R059P04HintChunk120
private def residueSplitUniformBenchRoot10R059P04HintChunk122 : LaneHints := .node 5529234276405 [61] residueSplitUniformBenchRoot10R059P04HintChunk118 residueSplitUniformBenchRoot10R059P04HintChunk121
private def residueSplitUniformBenchRoot10R059P04HintChunk123 : LaneHints := .node 5524403470371 [53] residueSplitUniformBenchRoot10R059P04HintChunk115 residueSplitUniformBenchRoot10R059P04HintChunk122
private def residueSplitUniformBenchRoot10R059P04HintChunk124 : LaneHints := .node 5516550299836 [54] residueSplitUniformBenchRoot10R059P04HintChunk108 residueSplitUniformBenchRoot10R059P04HintChunk123
private def residueSplitUniformBenchRoot10R059P04HintChunk125 : LaneHints := .node 5500243468395 [1] residueSplitUniformBenchRoot10R059P04HintChunk93 residueSplitUniformBenchRoot10R059P04HintChunk124
private def residueSplitUniformBenchRoot10R059P04HintChunk126 : LaneHints := .node 3303232552968 [23] residueSplitUniformBenchRoot10R059P04HintChunk62 residueSplitUniformBenchRoot10R059P04HintChunk125
def residueSplitUniformBenchRoot10R059P04Hints : LaneHints := residueSplitUniformBenchRoot10R059P04HintChunk126
theorem residueSplitUniformBenchRoot10R059P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R059P04Atoms residueSplitUniformBenchRoot10R059P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R059P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R059P04Atoms residueSplitUniformBenchRoot10R059P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R059P01Boxes : List Rect := [⟨20480,21504,153600,154624⟩]
theorem residueSplitUniformBenchRoot10R059P01Packet : PacketClaim residueSplitUniformBenchRoot10R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R059P01Shots residueSplitUniformBenchRoot10R059P01Atoms residueSplitUniformBenchRoot10R059P01Same residueSplitUniformBenchRoot10R059P01Hints 2
    residueSplitUniformBenchRoot10R059P01Even residueSplitUniformBenchRoot10R059P01Odd residueSplitUniformBenchRoot10R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R059P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R059P02Boxes : List Rect := [⟨20480,21504,154624,155648⟩]
theorem residueSplitUniformBenchRoot10R059P02Packet : PacketClaim residueSplitUniformBenchRoot10R059P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R059P02Shots residueSplitUniformBenchRoot10R059P02Atoms residueSplitUniformBenchRoot10R059P02Same residueSplitUniformBenchRoot10R059P02Hints 3
    residueSplitUniformBenchRoot10R059P02Even residueSplitUniformBenchRoot10R059P02Odd residueSplitUniformBenchRoot10R059P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R059P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R059P03Boxes : List Rect := [⟨21504,22528,153600,154624⟩]
theorem residueSplitUniformBenchRoot10R059P03Packet : PacketClaim residueSplitUniformBenchRoot10R059P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R059P03Shots residueSplitUniformBenchRoot10R059P03Atoms residueSplitUniformBenchRoot10R059P03Same residueSplitUniformBenchRoot10R059P03Hints 4
    residueSplitUniformBenchRoot10R059P03Even residueSplitUniformBenchRoot10R059P03Odd residueSplitUniformBenchRoot10R059P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R059P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R059P04Boxes : List Rect := [⟨21504,22528,154624,155648⟩]
theorem residueSplitUniformBenchRoot10R059P04Packet : PacketClaim residueSplitUniformBenchRoot10R059P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R059P04Shots residueSplitUniformBenchRoot10R059P04Atoms residueSplitUniformBenchRoot10R059P04Same residueSplitUniformBenchRoot10R059P04Hints 5
    residueSplitUniformBenchRoot10R059P04Even residueSplitUniformBenchRoot10R059P04Odd residueSplitUniformBenchRoot10R059P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R059P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,153600,154624⟩)
  | 1 => decide (r = ⟨20480,21504,154624,155648⟩)
  | 2 => decide (r = ⟨21504,22528,153600,154624⟩)
  | 3 => decide (r = ⟨21504,22528,154624,155648⟩)
  | _ => false
private theorem rootShard10R059leaf (p : Nat) (box : Rect) (h : rootShard10R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R059restrict _ _ residueSplitUniformBenchRoot10R059P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R059restrict _ _ residueSplitUniformBenchRoot10R059P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R059restrict _ _ residueSplitUniformBenchRoot10R059P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R059restrict _ _ residueSplitUniformBenchRoot10R059P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R059tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard10R059Sound (i j : Nat) (h : (gridSquare 20480 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R059leaf p box h) a b hin)
    rootShard10R059tree (by decide +kernel) h
#print axioms rootShard10R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary08R059 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary08R059 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary08R059 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary08R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary08R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary08R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary08R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary08R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary08R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary08R059 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary08R059 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary08R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R059 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary08R059 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R059 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R059 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R059 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R059 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary08R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary08R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary08R059 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary08R059 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary08R059 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary08R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R059P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92576,0,27,32,72,64,48,81,27,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92576,0,27,32,72,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,7,1,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R059P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R059 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(146)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R059P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R059P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R059P01Shot16,residueSplitUniformBenchRoot08R059P01Shot21,residueSplitUniformBenchRoot08R059P01Shot23,residueSplitUniformBenchRoot08R059P01Shot24,residueSplitUniformBenchRoot08R059P01Shot25,residueSplitUniformBenchRoot08R059P01Shot27,residueSplitUniformBenchRoot08R059P01Shot28,residueSplitUniformBenchRoot08R059P01Shot0,residueSplitUniformBenchRoot08R059P01Shot1,residueSplitUniformBenchRoot08R059P01Shot2,residueSplitUniformBenchRoot08R059P01Shot3,residueSplitUniformBenchRoot08R059P01Shot4,residueSplitUniformBenchRoot08R059P01Shot5,residueSplitUniformBenchRoot08R059P01Shot12,residueSplitUniformBenchRoot08R059P01Shot17,residueSplitUniformBenchRoot08R059P01Shot18,residueSplitUniformBenchRoot08R059P01Shot19,residueSplitUniformBenchRoot08R059P01Shot20,residueSplitUniformBenchRoot08R059P01Shot29,residueSplitUniformBenchRoot08R059P01Shot30,residueSplitUniformBenchRoot08R059P01Shot31,residueSplitUniformBenchRoot08R059P01Shot32,residueSplitUniformBenchRoot08R059P01Shot13,residueSplitUniformBenchRoot08R059P01Shot14,residueSplitUniformBenchRoot08R059P01Shot15,residueSplitUniformBenchRoot08R059P01Shot22,residueSplitUniformBenchRoot08R059P01Shot26,residueSplitUniformBenchRoot08R059P01Shot34,residueSplitUniformBenchRoot08R059P01Shot36,residueSplitUniformBenchRoot08R059P01Shot40,residueSplitUniformBenchRoot08R059P01Shot43,residueSplitUniformBenchRoot08R059P01Shot47,residueSplitUniformBenchRoot08R059P01Shot55,residueSplitUniformBenchRoot08R059P01Shot59,residueSplitUniformBenchRoot08R059P01Shot65,residueSplitUniformBenchRoot08R059P01Shot66,residueSplitUniformBenchRoot08R059P01Shot80,residueSplitUniformBenchRoot08R059P01Shot86,residueSplitUniformBenchRoot08R059P01Shot99,residueSplitUniformBenchRoot08R059P01Shot33,residueSplitUniformBenchRoot08R059P01Shot44,residueSplitUniformBenchRoot08R059P01Shot46,residueSplitUniformBenchRoot08R059P01Shot60,residueSplitUniformBenchRoot08R059P01Shot64,residueSplitUniformBenchRoot08R059P01Shot37,residueSplitUniformBenchRoot08R059P01Shot69,residueSplitUniformBenchRoot08R059P01Shot70,residueSplitUniformBenchRoot08R059P01Shot35,residueSplitUniformBenchRoot08R059P01Shot38,residueSplitUniformBenchRoot08R059P01Shot49,residueSplitUniformBenchRoot08R059P01Shot50,residueSplitUniformBenchRoot08R059P01Shot56,residueSplitUniformBenchRoot08R059P01Shot57,residueSplitUniformBenchRoot08R059P01Shot58,residueSplitUniformBenchRoot08R059P01Shot62,residueSplitUniformBenchRoot08R059P01Shot63,residueSplitUniformBenchRoot08R059P01Shot95,residueSplitUniformBenchRoot08R059P01Shot96,residueSplitUniformBenchRoot08R059P01Shot97,residueSplitUniformBenchRoot08R059P01Shot45,residueSplitUniformBenchRoot08R059P01Shot48,residueSplitUniformBenchRoot08R059P01Shot51,residueSplitUniformBenchRoot08R059P01Shot52,residueSplitUniformBenchRoot08R059P01Shot72,residueSplitUniformBenchRoot08R059P01Shot73,residueSplitUniformBenchRoot08R059P01Shot76,residueSplitUniformBenchRoot08R059P01Shot79,residueSplitUniformBenchRoot08R059P01Shot82,residueSplitUniformBenchRoot08R059P01Shot88,residueSplitUniformBenchRoot08R059P01Shot89,residueSplitUniformBenchRoot08R059P01Shot94,residueSplitUniformBenchRoot08R059P01Shot104,residueSplitUniformBenchRoot08R059P01Shot6,residueSplitUniformBenchRoot08R059P01Shot7,residueSplitUniformBenchRoot08R059P01Shot8,residueSplitUniformBenchRoot08R059P01Shot9,residueSplitUniformBenchRoot08R059P01Shot10,residueSplitUniformBenchRoot08R059P01Shot11,residueSplitUniformBenchRoot08R059P01Shot53,residueSplitUniformBenchRoot08R059P01Shot54,residueSplitUniformBenchRoot08R059P01Shot61,residueSplitUniformBenchRoot08R059P01Shot67,residueSplitUniformBenchRoot08R059P01Shot78,residueSplitUniformBenchRoot08R059P01Shot81,residueSplitUniformBenchRoot08R059P01Shot83,residueSplitUniformBenchRoot08R059P01Shot90,residueSplitUniformBenchRoot08R059P01Shot92,residueSplitUniformBenchRoot08R059P01Shot98,residueSplitUniformBenchRoot08R059P01Shot100,residueSplitUniformBenchRoot08R059P01Shot101,residueSplitUniformBenchRoot08R059P01Shot102,residueSplitUniformBenchRoot08R059P01Shot103]
def residueSplitUniformBenchRoot08R059P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),4889,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(35),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨6,1,64,3,(-13),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(57),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨6,1,64,3,(-13),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(51),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R059P01Same : residueSplitUniformBenchRoot08R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R059P01HintChunk0 : LaneHints := (.node 1101524910081 [38] (.node 1101524893698 [51,52,80,54,34,56,38] (.node 1101524893696 [7,8,9,10,11,17] (.node 2080374784 [72,73,74,75,76,77] (.node 2013265920 [72,73,74,75,76,77] .empty .empty) .empty) (.node 1101524893697 [23,16] .empty .empty)) (.node 1101524901890 [38] (.node 1101524901889 [7,9,10,11,16,27,28,30,35,86] (.node 1101524901888 [8,24,17] .empty .empty) .empty) (.node 1101524910080 [7,8,9,10,11,16] .empty .empty))) (.node 1101592010752 [8,23,16] (.node 1101592002561 [23,16,42,43,35,37,38] (.node 1101592002560 [8,24,17] (.node 1101524910082 [24,17,52,54,34,56] .empty .empty) .empty) (.node 1101592002562 [7,9,10,11,27,28,30,36] .empty .empty)) (.node 1101592010754 [7,9,10,11,17,27,28,30,36] (.node 1101592010753 [53,42,55,43,35,37,68,71] .empty .empty) (.node 1101592018944 [7,8,9,10,11,17] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk1 : LaneHints := (.node 1101659127810 [24,17,42,43,35,37,38] (.node 1101659119616 [8,24,17] (.node 1101659111425 [7,9,10,11,16,27,28,30,34,36] (.node 1101659111424 [8,24,17] (.node 1101592018946 [53,42,55,43,35,36,88] .empty .empty) .empty) (.node 1101659111426 [53,42,55,43,35,37,68,71] .empty .empty)) (.node 1101659127808 [8,23,16] (.node 1101659119618 [7,9,10,11,27,28,30,51,34,37] (.node 1101659119617 [23,16,36,70] .empty .empty) .empty) (.node 1101659127809 [7,9,10,11,27,28,30,51,34,36] .empty .empty))) (.node 1101726228481 [38] (.node 1101726220290 [51,52,80,54,34,56,38] (.node 1101726220289 [23,16] (.node 1101726220288 [7,8,9,10,11,17] .empty .empty) .empty) (.node 1101726228480 [7,8,9,10,11,16] .empty .empty)) (.node 1101726236672 [8,24,17] (.node 1101726228482 [24,17,52,54,34,56] .empty .empty) (.node 1101726236673 [7,9,10,11,16,27,28,30,35,86] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk2 : LaneHints := .node 1101592018945 [23,16,52,54,34,37,70,56,38] residueSplitUniformBenchRoot08R059P01HintChunk0 residueSplitUniformBenchRoot08R059P01HintChunk1
private def residueSplitUniformBenchRoot08R059P01HintChunk3 : LaneHints := (.node 1101860438016 [8,24,17] (.node 1101793337345 [23,16,52,54,34,37,70,56,38] (.node 1101793329154 [7,9,10,11,27,28,30,36] (.node 1101793329153 [23,16,42,43,35,37,38] (.node 1101793329152 [8,24,17] .empty .empty) .empty) (.node 1101793337344 [7,8,9,10,11,17] .empty .empty)) (.node 1101793345537 [53,42,55,43,35,37,68,71] (.node 1101793345536 [8,23,16] (.node 1101793337346 [53,42,55,43,35,36,88] .empty .empty) .empty) (.node 1101793345538 [7,9,10,11,17,27,28,30,36] .empty .empty))) (.node 1101860446210 [24,17,42,43,35,37,38] (.node 1101860446208 [8,23,16] (.node 1101860438018 [53,42,55,43,35,37,68,71] (.node 1101860438017 [7,9,10,11,16,27,28,30,34,36] .empty .empty) .empty) (.node 1101860446209 [7,9,10,11,27,28,30,51,34,36] .empty .empty)) (.node 1101860454401 [23,16,36,70] (.node 1101860454400 [8,24,17] .empty .empty) (.node 1101860454402 [7,9,10,11,27,28,30,51,34,37] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk4 : LaneHints := (.node 2201036562434 [2] (.node 2201036537864 [21] (.node 2201036537858 [2] (.node 2201036521479 [6] (.node 2201036521476 [4] .empty .empty) .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036546052 [81,84] (.node 2201036546049 [4] .empty .empty) (.node 2201036546055 [3] .empty .empty))) (.node 2201036570631 [4] (.node 2201036570625 [5] (.node 2201036562440 [39] (.node 2201036562437 [1] .empty .empty) .empty) (.node 2201036570628 [3] .empty .empty)) (.node 2201036587013 [1] (.node 2201036587010 [2] .empty .empty) (.node 2201036587016 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk5 : LaneHints := .node 2201036521473 [3] residueSplitUniformBenchRoot08R059P01HintChunk3 residueSplitUniformBenchRoot08R059P01HintChunk4
private def residueSplitUniformBenchRoot08R059P01HintChunk6 : LaneHints := .node 1101726236674 [38] residueSplitUniformBenchRoot08R059P01HintChunk2 residueSplitUniformBenchRoot08R059P01HintChunk5
private def residueSplitUniformBenchRoot08R059P01HintChunk7 : LaneHints := (.node 2201103671304 [0,3] (.node 2201103663105 [3] (.node 2201103646722 [0,2] (.node 2201103638535 [21] (.node 2201103638532 [0,4] .empty .empty) .empty) (.node 2201103646725 [1] .empty .empty)) (.node 2201103671298 [2] (.node 2201103663111 [44,65] (.node 2201103663108 [0,4] .empty .empty) .empty) (.node 2201103671301 [1] .empty .empty))) (.node 2201103695877 [0,1] (.node 2201103687687 [41] (.node 2201103687684 [0,4] (.node 2201103687681 [3] .empty .empty) .empty) (.node 2201103695874 [2] .empty .empty)) (.node 2201170739202 [2] (.node 2201103695880 [4] .empty .empty) (.node 2201170739205 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk8 : LaneHints := (.node 2201170771975 [21] (.node 2201170763781 [1] (.node 2201170747399 [21] (.node 2201170747396 [5] (.node 2201170747393 [6] .empty .empty) .empty) (.node 2201170763778 [0,2] .empty .empty)) (.node 2201170771969 [6] (.node 2201170763784 [39] .empty .empty) (.node 2201170771972 [5] .empty .empty))) (.node 2201170796548 [5] (.node 2201170788360 [0,26] (.node 2201170788357 [1] (.node 2201170788354 [2] .empty .empty) .empty) (.node 2201170796545 [6] .empty .empty)) (.node 2201237848065 [5] (.node 2201170796551 [21] .empty .empty) (.node 2201237848068 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk9 : LaneHints := .node 2201170739208 [44,61,79,64] residueSplitUniformBenchRoot08R059P01HintChunk7 residueSplitUniformBenchRoot08R059P01HintChunk8
private def residueSplitUniformBenchRoot08R059P01HintChunk10 : LaneHints := (.node 2201237897217 [3] (.node 2201237872644 [67] (.node 2201237856264 [40,59] (.node 2201237856261 [1] (.node 2201237856258 [2] .empty .empty) .empty) (.node 2201237872641 [4] .empty .empty)) (.node 2201237880837 [1] (.node 2201237880834 [2] (.node 2201237872647 [3] .empty .empty) .empty) (.node 2201237880840 [21] .empty .empty))) (.node 2201237905416 [40,59] (.node 2201237905410 [2] (.node 2201237897223 [6] (.node 2201237897220 [4] .empty .empty) .empty) (.node 2201237905413 [1] .empty .empty)) (.node 2201304965125 [0,1] (.node 2201304965122 [2] .empty .empty) (.node 2201304965128 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk11 : LaneHints := (.node 2201305014274 [0,2] (.node 2201304989704 [0,21] (.node 2201304989698 [2] (.node 2201304973319 [4] (.node 2201304973316 [0,3] .empty .empty) .empty) (.node 2201304989701 [1] .empty .empty)) (.node 2201304997892 [0,3] (.node 2201304997889 [6] .empty .empty) (.node 2201304997895 [4] .empty .empty))) (.node 2201305022471 [4] (.node 2201305022465 [6] (.node 2201305014280 [4] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201305022468 [0,3] .empty .empty)) (.node 2201372065797 [0,1] (.node 2201372065794 [2] .empty .empty) (.node 2201372065800 [26,61] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk12 : LaneHints := .node 2201304973313 [6] residueSplitUniformBenchRoot08R059P01HintChunk10 residueSplitUniformBenchRoot08R059P01HintChunk11
private def residueSplitUniformBenchRoot08R059P01HintChunk13 : LaneHints := .node 2201237848071 [4] residueSplitUniformBenchRoot08R059P01HintChunk9 residueSplitUniformBenchRoot08R059P01HintChunk12
private def residueSplitUniformBenchRoot08R059P01HintChunk14 : LaneHints := .node 2201103638529 [3] residueSplitUniformBenchRoot08R059P01HintChunk6 residueSplitUniformBenchRoot08R059P01HintChunk13
private def residueSplitUniformBenchRoot08R059P01HintChunk15 : LaneHints := (.node 2201372114949 [1] (.node 2201372090376 [0,39] (.node 2201372090370 [2] (.node 2201372082183 [41,63] (.node 2201372082180 [5] .empty .empty) .empty) (.node 2201372090373 [1] .empty .empty)) (.node 2201372106759 [41,78] (.node 2201372106756 [5] (.node 2201372106753 [6] .empty .empty) .empty) (.node 2201372114946 [0,2] .empty .empty))) (.node 2201439174657 [4] (.node 2201372131332 [5] (.node 2201372131329 [6] (.node 2201372114952 [44,85] .empty .empty) .empty) (.node 2201372131335 [41,63] .empty .empty)) (.node 2201439174663 [3] (.node 2201439174660 [65] .empty .empty) (.node 2201439191042 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk16 : LaneHints := (.node 2201439223815 [6] (.node 2201439215618 [2] (.node 2201439199236 [3] (.node 2201439199233 [5] (.node 2201439191048 [26,60,62] .empty .empty) .empty) (.node 2201439199239 [4] .empty .empty)) (.node 2201439223809 [3] (.node 2201439215624 [26,60,62] (.node 2201439215621 [1] .empty .empty) .empty) (.node 2201439223812 [4] .empty .empty))) (.node 2201506291716 [0,5] (.node 2201439240200 [26,21] (.node 2201439240197 [1] (.node 2201439240194 [2] .empty .empty) .empty) (.node 2201506291713 [4] .empty .empty)) (.node 2201506299906 [0,2] (.node 2201506291719 [3] .empty .empty) (.node 2201506299909 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk17 : LaneHints := .node 2201439191045 [1] residueSplitUniformBenchRoot08R059P01HintChunk15 residueSplitUniformBenchRoot08R059P01HintChunk16
private def residueSplitUniformBenchRoot08R059P01HintChunk18 : LaneHints := (.node 2201506349058 [2] (.node 2201506324485 [1] (.node 2201506316295 [3] (.node 2201506316292 [0,5] (.node 2201506316289 [4] .empty .empty) .empty) (.node 2201506324482 [2] .empty .empty)) (.node 2201506340868 [0,5] (.node 2201506340865 [4] (.node 2201506324488 [0,4] .empty .empty) .empty) (.node 2201506340871 [3] .empty .empty))) (.node 2201573392392 [39] (.node 2201573392386 [2] (.node 2201506349064 [41,64] (.node 2201506349061 [0,1] .empty .empty) .empty) (.node 2201573392389 [0,1] .empty .empty)) (.node 2201573400580 [5] (.node 2201573400577 [6] .empty .empty) (.node 2201573400583 [47,48,40] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk19 : LaneHints := (.node 2201573449729 [6] (.node 2201573425159 [47,48,40] (.node 2201573425153 [6] (.node 2201573416968 [26,90] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573425156 [5] .empty .empty)) (.node 2201573441541 [1] (.node 2201573441538 [2] .empty .empty) (.node 2201573441544 [0,44,82,67] .empty .empty))) (.node 2201640501255 [6] (.node 2201640501249 [3] (.node 2201573449735 [47,48,40] (.node 2201573449732 [5] .empty .empty) .empty) (.node 2201640501252 [4] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509442 [2] .empty .empty) (.node 2201640509448 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk20 : LaneHints := .node 2201573416962 [0,2] residueSplitUniformBenchRoot08R059P01HintChunk18 residueSplitUniformBenchRoot08R059P01HintChunk19
private def residueSplitUniformBenchRoot08R059P01HintChunk21 : LaneHints := .node 2201506299912 [3] residueSplitUniformBenchRoot08R059P01HintChunk17 residueSplitUniformBenchRoot08R059P01HintChunk20
private def residueSplitUniformBenchRoot08R059P01HintChunk22 : LaneHints := (.node 2201640558597 [1] (.node 2201640534024 [39] (.node 2201640534018 [2] (.node 2201640525831 [4] (.node 2201640525828 [3] .empty .empty) .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640550407 [3] (.node 2201640550404 [81,84] (.node 2201640550401 [4] .empty .empty) .empty) (.node 2201640558594 [2] .empty .empty))) (.node 2201707626497 [3] (.node 2201707618309 [0,1] (.node 2201707618306 [2] (.node 2201640558600 [21] .empty .empty) .empty) (.node 2201707618312 [4] .empty .empty)) (.node 2201707626503 [41] (.node 2201707626500 [0,4] .empty .empty) (.node 2201707642882 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk23 : LaneHints := (.node 2201707675655 [21] (.node 2201707667458 [0,2] (.node 2201707651076 [0,4] (.node 2201707651073 [3] (.node 2201707642888 [0,3] .empty .empty) .empty) (.node 2201707651079 [44,65] .empty .empty)) (.node 2201707675649 [3] (.node 2201707667461 [1] .empty .empty) (.node 2201707675652 [0,4] .empty .empty))) (.node 2201774735364 [5] (.node 2201774718984 [44,61,79,64] (.node 2201774718981 [0,1] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774735361 [6] .empty .empty)) (.node 2201774743554 [2] (.node 2201774735367 [21] .empty .empty) (.node 2201774743557 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk24 : LaneHints := .node 2201707642885 [1] residueSplitUniformBenchRoot08R059P01HintChunk22 residueSplitUniformBenchRoot08R059P01HintChunk23
private def residueSplitUniformBenchRoot08R059P01HintChunk25 : LaneHints := (.node 2201841827841 [5] (.node 2201774768133 [1] (.node 2201774759943 [21] (.node 2201774759940 [5] (.node 2201774759937 [6] .empty .empty) .empty) (.node 2201774768130 [0,2] .empty .empty)) (.node 2201774784516 [5] (.node 2201774784513 [6] (.node 2201774768136 [39] .empty .empty) .empty) (.node 2201774784519 [21] .empty .empty))) (.node 2201841844232 [40,59] (.node 2201841844226 [2] (.node 2201841827847 [4] (.node 2201841827844 [3] .empty .empty) .empty) (.node 2201841844229 [1] .empty .empty)) (.node 2201841852420 [4] (.node 2201841852417 [3] .empty .empty) (.node 2201841852423 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk26 : LaneHints := (.node 2201908944897 [6] (.node 2201841876999 [3] (.node 2201841876993 [4] (.node 2201841868808 [21] (.node 2201841868805 [1] .empty .empty) .empty) (.node 2201841876996 [67] .empty .empty)) (.node 2201841893381 [1] (.node 2201841893378 [2] .empty .empty) (.node 2201841893384 [40,59] .empty .empty))) (.node 2201908953096 [4] (.node 2201908953090 [0,2] (.node 2201908944903 [4] (.node 2201908944900 [0,3] .empty .empty) .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908969476 [0,3] (.node 2201908969473 [6] .empty .empty) (.node 2201908969479 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk27 : LaneHints := .node 2201841868802 [2] residueSplitUniformBenchRoot08R059P01HintChunk25 residueSplitUniformBenchRoot08R059P01HintChunk26
private def residueSplitUniformBenchRoot08R059P01HintChunk28 : LaneHints := .node 2201774743560 [0,26] residueSplitUniformBenchRoot08R059P01HintChunk24 residueSplitUniformBenchRoot08R059P01HintChunk27
private def residueSplitUniformBenchRoot08R059P01HintChunk29 : LaneHints := .node 2201640525825 [5] residueSplitUniformBenchRoot08R059P01HintChunk21 residueSplitUniformBenchRoot08R059P01HintChunk28
private def residueSplitUniformBenchRoot08R059P01HintChunk30 : LaneHints := .node 2201372082177 [6] residueSplitUniformBenchRoot08R059P01HintChunk14 residueSplitUniformBenchRoot08R059P01HintChunk29
private def residueSplitUniformBenchRoot08R059P01HintChunk31 : LaneHints := (.node 2201976045573 [0,1] (.node 2201908994055 [4] (.node 2201908994049 [6] (.node 2201908977672 [0,21] (.node 2201908977669 [1] .empty .empty) .empty) (.node 2201908994052 [0,3] .empty .empty)) (.node 2201909002248 [3] (.node 2201909002245 [0,1] (.node 2201909002242 [2] .empty .empty) .empty) (.node 2201976045570 [2] .empty .empty))) (.node 2201976070146 [0,2] (.node 2201976053764 [5] (.node 2201976053761 [6] (.node 2201976045576 [26,61] .empty .empty) .empty) (.node 2201976053767 [41,63] .empty .empty)) (.node 2201976070152 [44,85] (.node 2201976070149 [1] .empty .empty) (.node 2201976078337 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk32 : LaneHints := (.node 2202043154439 [3] (.node 2201976102913 [6] (.node 2201976094725 [1] (.node 2201976094722 [2] (.node 2201976078343 [41,78] .empty .empty) .empty) (.node 2201976094728 [0,39] .empty .empty)) (.node 2202043154433 [4] (.node 2201976102919 [41,63] (.node 2201976102916 [5] .empty .empty) .empty) (.node 2202043154436 [65] .empty .empty))) (.node 2202043179012 [4] (.node 2202043162632 [26,21] (.node 2202043162629 [1] (.node 2202043162626 [2] .empty .empty) .empty) (.node 2202043179009 [3] .empty .empty)) (.node 2202043187202 [2] (.node 2202043179015 [6] .empty .empty) (.node 2202043187205 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk33 : LaneHints := .node 2201976078340 [5] residueSplitUniformBenchRoot08R059P01HintChunk31 residueSplitUniformBenchRoot08R059P01HintChunk32
private def residueSplitUniformBenchRoot08R059P01HintChunk34 : LaneHints := (.node 2202110279681 [4] (.node 2202043211781 [1] (.node 2202043203591 [4] (.node 2202043203588 [3] (.node 2202043203585 [5] .empty .empty) .empty) (.node 2202043211778 [2] .empty .empty)) (.node 2202110271493 [0,1] (.node 2202110271490 [2] (.node 2202043211784 [26,60,62] .empty .empty) .empty) (.node 2202110271496 [41,64] .empty .empty))) (.node 2202110296072 [0,4] (.node 2202110296066 [2] (.node 2202110279687 [3] (.node 2202110279684 [0,5] .empty .empty) .empty) (.node 2202110296069 [1] .empty .empty)) (.node 2202110304260 [0,5] (.node 2202110304257 [4] .empty .empty) (.node 2202110304263 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk35 : LaneHints := (.node 2202177388545 [6] (.node 2202110328839 [3] (.node 2202110328833 [4] (.node 2202110320648 [3] (.node 2202110320645 [1] .empty .empty) .empty) (.node 2202110328836 [0,5] .empty .empty)) (.node 2202177372165 [0,1] (.node 2202177372162 [2] .empty .empty) (.node 2202177372168 [39] .empty .empty))) (.node 2202177396744 [0,44,82,67] (.node 2202177396738 [2] (.node 2202177388551 [47,48,40] (.node 2202177388548 [5] .empty .empty) .empty) (.node 2202177396741 [1] .empty .empty)) (.node 2202177413124 [5] (.node 2202177413121 [6] .empty .empty) (.node 2202177413127 [47,48,40] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk36 : LaneHints := .node 2202110320642 [0,2] residueSplitUniformBenchRoot08R059P01HintChunk34 residueSplitUniformBenchRoot08R059P01HintChunk35
private def residueSplitUniformBenchRoot08R059P01HintChunk37 : LaneHints := .node 2202043187208 [26,60,62] residueSplitUniformBenchRoot08R059P01HintChunk33 residueSplitUniformBenchRoot08R059P01HintChunk36
private def residueSplitUniformBenchRoot08R059P01HintChunk38 : LaneHints := (.node 3300615315472 [18] (.node 2202177437703 [47,48,40] (.node 2202177437697 [6] (.node 2202177421320 [26,90] (.node 2202177421317 [1] .empty .empty) .empty) (.node 2202177437700 [5] .empty .empty)) (.node 3300615274522 [25] (.node 3300615274513 [69,58] (.node 3300615274504 [12] .empty .empty) .empty) (.node 3300615315463 [14,45] .empty .empty))) (.node 3300615389191 [14,45] (.node 3300615348241 [25] (.node 3300615348232 [12] (.node 3300615315481 [15,33] .empty .empty) .empty) (.node 3300615348250 [31] .empty .empty)) (.node 3300615389209 [15,46] (.node 3300615389200 [18] .empty .empty) (.node 3300615421960 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk39 : LaneHints := (.node 3300883816465 [91] (.node 3300883742728 [22] (.node 3300615462928 [18] (.node 3300615462919 [14,33] (.node 3300615421978 [57] .empty .empty) .empty) (.node 3300615462937 [15,46] .empty .empty)) (.node 3300883742746 [13] (.node 3300883742737 [29] .empty .empty) (.node 3300883816456 [13] .empty .empty))) (.node 3301219254279 [14,66] (.node 3300883890193 [13] (.node 3300883890184 [22] (.node 3300883816474 [29] .empty .empty) .empty) (.node 3300883890202 [50] .empty .empty)) (.node 3301219254297 [15,33] (.node 3301219254288 [18] .empty .empty) (.node 3301219295240 [58] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk40 : LaneHints := .node 3300615421969 [31] residueSplitUniformBenchRoot08R059P01HintChunk38 residueSplitUniformBenchRoot08R059P01HintChunk39
private def residueSplitUniformBenchRoot08R059P01HintChunk41 : LaneHints := (.node 3301219401753 [15,45] (.node 3301219368968 [31] (.node 3301219328016 [18] (.node 3301219328007 [14,33] (.node 3301219295258 [12] .empty .empty) .empty) (.node 3301219328025 [15,45] .empty .empty)) (.node 3301219401735 [14,66] (.node 3301219368986 [12] (.node 3301219368977 [69,57] .empty .empty) .empty) (.node 3301219401744 [18] .empty .empty))) (.node 3301487697937 [89] (.node 3301219442714 [12] (.node 3301219442705 [31] (.node 3301219442696 [25] .empty .empty) .empty) (.node 3301487697928 [13] .empty .empty)) (.node 3301487771656 [22] (.node 3301487697946 [29] .empty .empty) (.node 3301487771665 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk42 : LaneHints := (.node 3301823275033 [15,83] (.node 3301823234065 [12] (.node 3301487845402 [50] (.node 3301487845393 [13] (.node 3301487845384 [22] .empty .empty) .empty) (.node 3301823234056 [57] .empty .empty)) (.node 3301823275015 [14,33] (.node 3301823234074 [31] .empty .empty) (.node 3301823275024 [18] .empty .empty))) (.node 3301823348752 [18] (.node 3301823307802 [58] (.node 3301823307793 [12] (.node 3301823307784 [25] .empty .empty) .empty) (.node 3301823348743 [14,46] .empty .empty)) (.node 3301823381512 [31] (.node 3301823348761 [15,33] .empty .empty) (.node 3301823381521 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk43 : LaneHints := .node 3301487771674 [13] residueSplitUniformBenchRoot08R059P01HintChunk41 residueSplitUniformBenchRoot08R059P01HintChunk42
private def residueSplitUniformBenchRoot08R059P01HintChunk44 : LaneHints := .node 3301219295249 [25] residueSplitUniformBenchRoot08R059P01HintChunk40 residueSplitUniformBenchRoot08R059P01HintChunk43
private def residueSplitUniformBenchRoot08R059P01HintChunk45 : LaneHints := .node 2202177421314 [0,2] residueSplitUniformBenchRoot08R059P01HintChunk37 residueSplitUniformBenchRoot08R059P01HintChunk44
private def residueSplitUniformBenchRoot08R059P01HintChunk46 : LaneHints := (.node 3302091849736 [22] (.node 3302091702289 [87] (.node 3301823422489 [15] (.node 3301823422480 [18] (.node 3301823422471 [14,46] .empty .empty) .empty) (.node 3302091702280 [13] .empty .empty)) (.node 3302091776017 [13] (.node 3302091776008 [22] (.node 3302091702298 [29] .empty .empty) .empty) (.node 3302091776026 [50] .empty .empty))) (.node 3302427213849 [15,46] (.node 3302427213831 [14,33] (.node 3302091849754 [13] (.node 3302091849745 [29] .empty .empty) .empty) (.node 3302427213840 [18] .empty .empty)) (.node 3302427254801 [31] (.node 3302427254792 [12] .empty .empty) (.node 3302427254810 [57] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk47 : LaneHints := (.node 3302427402248 [12] (.node 3302427328538 [31] (.node 3302427328520 [12] (.node 3302427287577 [15,46] (.node 3302427287568 [18] .empty .empty) .empty) (.node 3302427328529 [25] .empty .empty)) (.node 3302427361296 [18] (.node 3302427361287 [14,45] .empty .empty) (.node 3302427361305 [15,33] .empty .empty))) (.node 3302695657498 [50] (.node 3302695657480 [22] (.node 3302427402266 [25] (.node 3302427402257 [69,58] .empty .empty) .empty) (.node 3302695657489 [13] .empty .empty)) (.node 3302695731217 [91] (.node 3302695731208 [13] .empty .empty) (.node 3302695731226 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk48 : LaneHints := .node 3302427287559 [14,45] residueSplitUniformBenchRoot08R059P01HintChunk46 residueSplitUniformBenchRoot08R059P01HintChunk47
private def residueSplitUniformBenchRoot08R059P01HintChunk49 : LaneHints := (.node 3303031267345 [69,57] (.node 3303031193626 [12] (.node 3303031193608 [25] (.node 3302695804954 [13] (.node 3302695804945 [29] .empty .empty) .empty) (.node 3303031193617 [31] .empty .empty)) (.node 3303031234585 [15,45] (.node 3303031234576 [18] (.node 3303031234567 [14,66] .empty .empty) .empty) (.node 3303031267336 [31] .empty .empty))) (.node 3303031341064 [58] (.node 3303031308304 [18] (.node 3303031308295 [14,33] (.node 3303031267354 [12] .empty .empty) .empty) (.node 3303031308313 [15,45] .empty .empty)) (.node 3303031341082 [12] (.node 3303031341073 [25] .empty .empty) (.node 3303031382023 [14,66] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk50 : LaneHints := (.node 3303299809297 [89] (.node 3303299735560 [22] (.node 3303299661841 [13] (.node 3303299661832 [22] (.node 3303031382041 [15,33] .empty .empty) .empty) (.node 3303299661850 [50] .empty .empty)) (.node 3303299735578 [13] (.node 3303299735569 [29] .empty .empty) (.node 3303299809288 [13] .empty .empty))) (.node 3303635214344 [31] (.node 3303635173392 [18] (.node 3303635173383 [14,46] (.node 3303299809306 [29] .empty .empty) .empty) (.node 3303635173401 [15] .empty .empty)) (.node 3303635214362 [25] (.node 3303635214353 [12] .empty .empty) (.node 3303635247111 [14,46] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk51 : LaneHints := .node 3303031382032 [18] residueSplitUniformBenchRoot08R059P01HintChunk49 residueSplitUniformBenchRoot08R059P01HintChunk50
private def residueSplitUniformBenchRoot08R059P01HintChunk52 : LaneHints := .node 3302695804936 [22] residueSplitUniformBenchRoot08R059P01HintChunk48 residueSplitUniformBenchRoot08R059P01HintChunk51
private def residueSplitUniformBenchRoot08R059P01HintChunk53 : LaneHints := (.node 3303635361818 [31] (.node 3303635320839 [14,33] (.node 3303635288081 [12] (.node 3303635288072 [25] (.node 3303635247129 [15,33] .empty .empty) .empty) (.node 3303635288090 [58] .empty .empty)) (.node 3303635361800 [57] (.node 3303635320857 [15,83] (.node 3303635320848 [18] .empty .empty) .empty) (.node 3303635361809 [12] .empty .empty))) (.node 3303903690769 [13] (.node 3303903617050 [13] (.node 3303903617041 [29] (.node 3303903617032 [22] .empty .empty) .empty) (.node 3303903690760 [22] .empty .empty)) (.node 3303903764488 [13] (.node 3303903690778 [50] .empty .empty) (.node 3303903764497 [87] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk54 : LaneHints := (.node 4401335492687 [49] (.node 4401335271476 [19] (.node 4401335050319 [32] (.node 4401335050292 [19] (.node 4401335050265 [20] .empty .empty) .empty) (.node 4401335271449 [20] .empty .empty)) (.node 4401335492633 [20] (.node 4401335271503 [32] .empty .empty) (.node 4401335492660 [19] .empty .empty))) (.node 4403147022388 [19] (.node 4403146801231 [32] (.node 4403146801204 [19] (.node 4403146801177 [20] .empty .empty) .empty) (.node 4403147022361 [20] .empty .empty)) (.node 4403147243545 [20] (.node 4403147022415 [49] .empty .empty) (.node 4403147243572 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk55 : LaneHints := .node 3303903764506 [29] residueSplitUniformBenchRoot08R059P01HintChunk53 residueSplitUniformBenchRoot08R059P01HintChunk54
private def residueSplitUniformBenchRoot08R059P01HintChunk56 : LaneHints := (.node 4406770679833 [20] (.node 4404959150132 [19] (.node 4404958928975 [49] (.node 4404958928948 [19] (.node 4404958928921 [20] .empty .empty) .empty) (.node 4404959150105 [20] .empty .empty)) (.node 4404959371316 [19] (.node 4404959371289 [20] (.node 4404959150159 [32] .empty .empty) .empty) (.node 4404959371343 [32] .empty .empty))) (.node 4406770901071 [32] (.node 4406770901017 [20] (.node 4406770679887 [49] (.node 4406770679860 [19] .empty .empty) .empty) (.node 4406770901044 [19] .empty .empty)) (.node 4406771122228 [19] (.node 4406771122201 [20] .empty .empty) (.node 4406771122255 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk57 : LaneHints := (.node 4410394558489 [20] (.node 4408583028815 [49] (.node 4408583028761 [20] (.node 4408582807631 [32] (.node 4408582807604 [19] .empty .empty) .empty) (.node 4408583028788 [19] .empty .empty)) (.node 4408583249972 [19] (.node 4408583249945 [20] .empty .empty) (.node 4408583249999 [32] .empty .empty))) (.node 4410394779727 [32] (.node 4410394779673 [20] (.node 4410394558543 [32] (.node 4410394558516 [19] .empty .empty) .empty) (.node 4410394779700 [19] .empty .empty)) (.node 4410395000884 [19] (.node 4410395000857 [20] .empty .empty) (.node 4410395000911 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P01HintChunk58 : LaneHints := .node 4408582807577 [20] residueSplitUniformBenchRoot08R059P01HintChunk56 residueSplitUniformBenchRoot08R059P01HintChunk57
private def residueSplitUniformBenchRoot08R059P01HintChunk59 : LaneHints := .node 4403147243599 [32] residueSplitUniformBenchRoot08R059P01HintChunk55 residueSplitUniformBenchRoot08R059P01HintChunk58
private def residueSplitUniformBenchRoot08R059P01HintChunk60 : LaneHints := .node 3303635247120 [18] residueSplitUniformBenchRoot08R059P01HintChunk52 residueSplitUniformBenchRoot08R059P01HintChunk59
private def residueSplitUniformBenchRoot08R059P01HintChunk61 : LaneHints := .node 3301823381530 [25] residueSplitUniformBenchRoot08R059P01HintChunk45 residueSplitUniformBenchRoot08R059P01HintChunk60
private def residueSplitUniformBenchRoot08R059P01HintChunk62 : LaneHints := .node 2201908977666 [2] residueSplitUniformBenchRoot08R059P01HintChunk30 residueSplitUniformBenchRoot08R059P01HintChunk61
def residueSplitUniformBenchRoot08R059P01Hints : LaneHints := residueSplitUniformBenchRoot08R059P01HintChunk62
theorem residueSplitUniformBenchRoot08R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R059P01Atoms residueSplitUniformBenchRoot08R059P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R059P01Atoms residueSplitUniformBenchRoot08R059P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R059P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R059P01Shot16,residueSplitUniformBenchRoot08R059P01Shot21,residueSplitUniformBenchRoot08R059P01Shot23,residueSplitUniformBenchRoot08R059P01Shot24,residueSplitUniformBenchRoot08R059P01Shot25,residueSplitUniformBenchRoot08R059P01Shot5,residueSplitUniformBenchRoot08R059P01Shot30,residueSplitUniformBenchRoot08R059P01Shot31,residueSplitUniformBenchRoot08R059P01Shot27,residueSplitUniformBenchRoot08R059P01Shot28,residueSplitUniformBenchRoot08R059P01Shot29,residueSplitUniformBenchRoot08R059P01Shot69,residueSplitUniformBenchRoot08R059P01Shot70,residueSplitUniformBenchRoot08R059P01Shot0,residueSplitUniformBenchRoot08R059P01Shot1,residueSplitUniformBenchRoot08R059P01Shot2,residueSplitUniformBenchRoot08R059P01Shot3,residueSplitUniformBenchRoot08R059P01Shot4,residueSplitUniformBenchRoot08R059P01Shot12,residueSplitUniformBenchRoot08R059P01Shot17,residueSplitUniformBenchRoot08R059P01Shot18,residueSplitUniformBenchRoot08R059P01Shot19,residueSplitUniformBenchRoot08R059P01Shot20,residueSplitUniformBenchRoot08R059P02Shot33,residueSplitUniformBenchRoot08R059P01Shot96,residueSplitUniformBenchRoot08R059P01Shot32,residueSplitUniformBenchRoot08R059P01Shot13,residueSplitUniformBenchRoot08R059P01Shot14,residueSplitUniformBenchRoot08R059P01Shot15,residueSplitUniformBenchRoot08R059P01Shot22,residueSplitUniformBenchRoot08R059P01Shot26,residueSplitUniformBenchRoot08R059P02Shot27,residueSplitUniformBenchRoot08R059P01Shot34,residueSplitUniformBenchRoot08R059P01Shot36,residueSplitUniformBenchRoot08R059P01Shot43,residueSplitUniformBenchRoot08R059P01Shot47,residueSplitUniformBenchRoot08R059P01Shot50,residueSplitUniformBenchRoot08R059P01Shot65,residueSplitUniformBenchRoot08R059P01Shot66,residueSplitUniformBenchRoot08R059P01Shot80,residueSplitUniformBenchRoot08R059P01Shot86,residueSplitUniformBenchRoot08R059P01Shot99,residueSplitUniformBenchRoot08R059P01Shot33,residueSplitUniformBenchRoot08R059P01Shot46,residueSplitUniformBenchRoot08R059P01Shot60,residueSplitUniformBenchRoot08R059P01Shot64,residueSplitUniformBenchRoot08R059P01Shot35,residueSplitUniformBenchRoot08R059P01Shot38,residueSplitUniformBenchRoot08R059P01Shot49,residueSplitUniformBenchRoot08R059P01Shot51,residueSplitUniformBenchRoot08R059P01Shot56,residueSplitUniformBenchRoot08R059P01Shot57,residueSplitUniformBenchRoot08R059P01Shot58,residueSplitUniformBenchRoot08R059P01Shot62,residueSplitUniformBenchRoot08R059P01Shot63,residueSplitUniformBenchRoot08R059P02Shot65,residueSplitUniformBenchRoot08R059P01Shot79,residueSplitUniformBenchRoot08R059P01Shot95,residueSplitUniformBenchRoot08R059P01Shot97,residueSplitUniformBenchRoot08R059P02Shot98,residueSplitUniformBenchRoot08R059P02Shot99,residueSplitUniformBenchRoot08R059P01Shot48,residueSplitUniformBenchRoot08R059P01Shot52,residueSplitUniformBenchRoot08R059P01Shot53,residueSplitUniformBenchRoot08R059P01Shot72,residueSplitUniformBenchRoot08R059P01Shot76,residueSplitUniformBenchRoot08R059P01Shot88,residueSplitUniformBenchRoot08R059P01Shot89,residueSplitUniformBenchRoot08R059P01Shot94,residueSplitUniformBenchRoot08R059P01Shot98,residueSplitUniformBenchRoot08R059P01Shot101,residueSplitUniformBenchRoot08R059P02Shot103,residueSplitUniformBenchRoot08R059P01Shot103,residueSplitUniformBenchRoot08R059P01Shot104,residueSplitUniformBenchRoot08R059P01Shot6,residueSplitUniformBenchRoot08R059P01Shot7,residueSplitUniformBenchRoot08R059P01Shot8,residueSplitUniformBenchRoot08R059P01Shot9,residueSplitUniformBenchRoot08R059P01Shot10,residueSplitUniformBenchRoot08R059P01Shot11,residueSplitUniformBenchRoot08R059P01Shot37,residueSplitUniformBenchRoot08R059P01Shot61,residueSplitUniformBenchRoot08R059P01Shot67,residueSplitUniformBenchRoot08R059P02Shot69,residueSplitUniformBenchRoot08R059P01Shot73,residueSplitUniformBenchRoot08R059P02Shot72,residueSplitUniformBenchRoot08R059P01Shot81,residueSplitUniformBenchRoot08R059P01Shot82,residueSplitUniformBenchRoot08R059P01Shot83,residueSplitUniformBenchRoot08R059P02Shot86,residueSplitUniformBenchRoot08R059P01Shot92,residueSplitUniformBenchRoot08R059P01Shot100,residueSplitUniformBenchRoot08R059P01Shot102]
def residueSplitUniformBenchRoot08R059P02Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨5,2,32,9,(-6),566,14,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨6,1,64,3,(-13),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(37),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(139),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(51),66275,83,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(-7),425699,131,81,27,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R059P02Same : residueSplitUniformBenchRoot08R059P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R059P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R059P02HintChunk0 : LaneHints := (.node 1101524910082 [28,22,51,53,37,57] (.node 1101524901888 [14,28,22] (.node 1101524893696 [13,14,15,16,17,22] (.node 2080374784 [74,75,76,77,78,79] (.node 2013265920 [74,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893698 [50,51,81,53,37,57,41] (.node 1101524893697 [27,21] .empty .empty) .empty)) (.node 1101524910080 [13,14,15,16,17,21] (.node 1101524901890 [41] (.node 1101524901889 [13,15,16,17,21,32,33,34,38,90] .empty .empty) .empty) (.node 1101524910081 [41] .empty .empty))) (.node 1101592010754 [13,15,16,17,22,32,33,34,39] (.node 1101592002562 [13,15,16,17,32,33,34,39] (.node 1101592002561 [27,21,44,45,38,40,41] (.node 1101592002560 [14,28,22] .empty .empty) .empty) (.node 1101592010753 [52,44,54,45,38,40,66,73] (.node 1101592010752 [14,27,21] .empty .empty) .empty)) (.node 1101592018946 [52,44,54,45,38,39,91] (.node 1101592018945 [27,21,51,53,37,40,68,57,41] (.node 1101592018944 [13,14,15,16,17,22] .empty .empty) .empty) (.node 1101659111424 [14,28,22] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk1 : LaneHints := (.node 1101726228480 [13,14,15,16,17,21] (.node 1101659127809 [13,15,16,17,32,33,34,50,37,39] (.node 1101659119617 [27,21,39,68] (.node 1101659119616 [14,28,22] (.node 1101659111426 [52,44,54,45,38,40,66,73] .empty .empty) .empty) (.node 1101659127808 [14,27,21] (.node 1101659119618 [13,15,16,17,32,33,34,50,37,40] .empty .empty) .empty)) (.node 1101726220289 [27,21] (.node 1101726220288 [13,14,15,16,17,22] (.node 1101659127810 [28,22,44,45,38,40,41] .empty .empty) .empty) (.node 1101726220290 [50,51,81,53,37,57,41] .empty .empty))) (.node 1101793329152 [14,28,22] (.node 1101726236672 [14,28,22] (.node 1101726228482 [28,22,51,53,37,57] (.node 1101726228481 [41] .empty .empty) .empty) (.node 1101726236674 [41] (.node 1101726236673 [13,15,16,17,21,32,33,34,38,90] .empty .empty) .empty)) (.node 1101793337344 [13,14,15,16,17,22] (.node 1101793329154 [13,15,16,17,32,33,34,39] (.node 1101793329153 [27,21,44,45,38,40,41] .empty .empty) .empty) (.node 1101793337345 [27,21,51,53,37,40,68,57,41] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk2 : LaneHints := .node 1101659111425 [13,15,16,17,21,32,33,34,37,39] residueSplitUniformBenchRoot08R059P02HintChunk0 residueSplitUniformBenchRoot08R059P02HintChunk1
private def residueSplitUniformBenchRoot08R059P02HintChunk3 : LaneHints := (.node 1101860454401 [27,21,39,68] (.node 1101860438018 [52,44,54,45,38,40,66,73] (.node 1101793345538 [13,15,16,17,22,32,33,34,39] (.node 1101793345537 [52,44,54,45,38,40,66,73] (.node 1101793345536 [14,27,21] .empty .empty) .empty) (.node 1101860438017 [13,15,16,17,21,32,33,34,37,39] (.node 1101860438016 [14,28,22] .empty .empty) .empty)) (.node 1101860446210 [28,22,44,45,38,40,41] (.node 1101860446209 [13,15,16,17,32,33,34,50,37,39] (.node 1101860446208 [14,27,21] .empty .empty) .empty) (.node 1101860454400 [14,28,22] .empty .empty))) (.node 2201036537861 [1] (.node 2201036521476 [4] (.node 2201036521473 [3] (.node 1101860454402 [13,15,16,17,32,33,34,50,37,40] .empty .empty) .empty) (.node 2201036537858 [2] (.node 2201036521479 [9] .empty .empty) .empty)) (.node 2201036546052 [82,88] (.node 2201036546049 [4] (.node 2201036537864 [25] .empty .empty) .empty) (.node 2201036546055 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk4 : LaneHints := (.node 2201103638535 [25] (.node 2201036587010 [2] (.node 2201036570625 [8] (.node 2201036562440 [42] (.node 2201036562437 [1] .empty .empty) .empty) (.node 2201036570631 [4] (.node 2201036570628 [3] .empty .empty) .empty)) (.node 2201103638529 [3] (.node 2201036587016 [42] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103638532 [0,4] .empty .empty))) (.node 2201103671298 [2] (.node 2201103663105 [3] (.node 2201103646725 [1] (.node 2201103646722 [0,2] .empty .empty) .empty) (.node 2201103663111 [80,65] (.node 2201103663108 [0,4] .empty .empty) .empty)) (.node 2201103687681 [3] (.node 2201103671304 [0,3] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103687684 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk5 : LaneHints := .node 2201036562434 [2] residueSplitUniformBenchRoot08R059P02HintChunk3 residueSplitUniformBenchRoot08R059P02HintChunk4
private def residueSplitUniformBenchRoot08R059P02HintChunk6 : LaneHints := .node 1101793337346 [52,44,54,45,38,39,91] residueSplitUniformBenchRoot08R059P02HintChunk2 residueSplitUniformBenchRoot08R059P02HintChunk5
private def residueSplitUniformBenchRoot08R059P02HintChunk7 : LaneHints := (.node 2201170763781 [1] (.node 2201170739208 [31,49] (.node 2201103695880 [4] (.node 2201103695877 [0,1] (.node 2201103695874 [2] .empty .empty) .empty) (.node 2201170739205 [0,1] (.node 2201170739202 [2] .empty .empty) .empty)) (.node 2201170747399 [25] (.node 2201170747396 [8] (.node 2201170747393 [9] .empty .empty) .empty) (.node 2201170763778 [0,2] .empty .empty))) (.node 2201170788357 [1] (.node 2201170771972 [8] (.node 2201170771969 [9] (.node 2201170763784 [42] .empty .empty) .empty) (.node 2201170788354 [2] (.node 2201170771975 [25] .empty .empty) .empty)) (.node 2201170796548 [8] (.node 2201170796545 [9] (.node 2201170788360 [0,30] .empty .empty) .empty) (.node 2201170796551 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk8 : LaneHints := (.node 2201237880840 [31,25] (.node 2201237872641 [4] (.node 2201237856258 [2] (.node 2201237848071 [4] (.node 2201237848068 [3] .empty .empty) .empty) (.node 2201237856264 [31,49] (.node 2201237856261 [1] .empty .empty) .empty)) (.node 2201237880834 [2] (.node 2201237872647 [3] (.node 2201237872644 [87] .empty .empty) .empty) (.node 2201237880837 [1] .empty .empty))) (.node 2201237905416 [31,85] (.node 2201237897223 [9] (.node 2201237897220 [4] (.node 2201237897217 [3] .empty .empty) .empty) (.node 2201237905413 [1] (.node 2201237905410 [2] .empty .empty) .empty)) (.node 2201304965128 [3] (.node 2201304965125 [0,1] (.node 2201304965122 [2] .empty .empty) .empty) (.node 2201304973313 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk9 : LaneHints := .node 2201237848065 [8] residueSplitUniformBenchRoot08R059P02HintChunk7 residueSplitUniformBenchRoot08R059P02HintChunk8
private def residueSplitUniformBenchRoot08R059P02HintChunk10 : LaneHints := (.node 2201305022465 [9] (.node 2201304997892 [0,3] (.node 2201304989701 [1] (.node 2201304989698 [2] (.node 2201304973319 [4] .empty .empty) .empty) (.node 2201304997889 [9] (.node 2201304989704 [0,25] .empty .empty) .empty)) (.node 2201305014277 [1] (.node 2201305014274 [0,2] (.node 2201304997895 [4] .empty .empty) .empty) (.node 2201305014280 [4] .empty .empty))) (.node 2201372082177 [9] (.node 2201372065794 [2] (.node 2201305022471 [4] (.node 2201305022468 [0,3] .empty .empty) .empty) (.node 2201372065800 [30,49] (.node 2201372065797 [0,1] .empty .empty) .empty)) (.node 2201372090370 [2] (.node 2201372082183 [43,64] (.node 2201372082180 [8] .empty .empty) .empty) (.node 2201372090373 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk11 : LaneHints := (.node 2201439174660 [65] (.node 2201372114952 [31] (.node 2201372106759 [43,63] (.node 2201372106756 [8] (.node 2201372106753 [9] .empty .empty) .empty) (.node 2201372114949 [1] (.node 2201372114946 [0,2] .empty .empty) .empty)) (.node 2201372131335 [43,64] (.node 2201372131332 [8] (.node 2201372131329 [9] .empty .empty) .empty) (.node 2201439174657 [4] .empty .empty))) (.node 2201439199236 [3] (.node 2201439191045 [1] (.node 2201439191042 [2] (.node 2201439174663 [3] .empty .empty) .empty) (.node 2201439199233 [8] (.node 2201439191048 [30,61,62] .empty .empty) .empty)) (.node 2201439215621 [1] (.node 2201439215618 [2] (.node 2201439199239 [4] .empty .empty) .empty) (.node 2201439215624 [30,61,62] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk12 : LaneHints := .node 2201372090376 [0,42] residueSplitUniformBenchRoot08R059P02HintChunk10 residueSplitUniformBenchRoot08R059P02HintChunk11
private def residueSplitUniformBenchRoot08R059P02HintChunk13 : LaneHints := .node 2201304973316 [0,3] residueSplitUniformBenchRoot08R059P02HintChunk9 residueSplitUniformBenchRoot08R059P02HintChunk12
private def residueSplitUniformBenchRoot08R059P02HintChunk14 : LaneHints := .node 2201103687687 [43] residueSplitUniformBenchRoot08R059P02HintChunk6 residueSplitUniformBenchRoot08R059P02HintChunk13
private def residueSplitUniformBenchRoot08R059P02HintChunk15 : LaneHints := (.node 2201506299912 [3] (.node 2201506291713 [4] (.node 2201439240194 [2] (.node 2201439223815 [9] (.node 2201439223812 [4] .empty .empty) .empty) (.node 2201439240200 [30,25] (.node 2201439240197 [1] .empty .empty) .empty)) (.node 2201506299906 [0,2] (.node 2201506291719 [3] (.node 2201506291716 [0,8] .empty .empty) .empty) (.node 2201506299909 [1] .empty .empty))) (.node 2201506324488 [0,4] (.node 2201506316295 [3] (.node 2201506316292 [0,8] (.node 2201506316289 [4] .empty .empty) .empty) (.node 2201506324485 [1] (.node 2201506324482 [2] .empty .empty) .empty)) (.node 2201506340871 [3] (.node 2201506340868 [0,8] (.node 2201506340865 [4] .empty .empty) .empty) (.node 2201506349058 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk16 : LaneHints := (.node 2201573425153 [9] (.node 2201573400580 [8] (.node 2201573392389 [0,1] (.node 2201573392386 [2] (.node 2201506349064 [43,84] .empty .empty) .empty) (.node 2201573400577 [9] (.node 2201573392392 [42] .empty .empty) .empty)) (.node 2201573416965 [1] (.node 2201573416962 [0,2] (.node 2201573400583 [46,47,63] .empty .empty) .empty) (.node 2201573416968 [30,92] .empty .empty))) (.node 2201573449729 [9] (.node 2201573441538 [2] (.node 2201573425159 [46,47] (.node 2201573425156 [8] .empty .empty) .empty) (.node 2201573441544 [0,31] (.node 2201573441541 [1] .empty .empty) .empty)) (.node 2201640501249 [3] (.node 2201573449735 [46,47,89] (.node 2201573449732 [8] .empty .empty) .empty) (.node 2201640501252 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk17 : LaneHints := .node 2201506349061 [0,1] residueSplitUniformBenchRoot08R059P02HintChunk15 residueSplitUniformBenchRoot08R059P02HintChunk16
private def residueSplitUniformBenchRoot08R059P02HintChunk18 : LaneHints := (.node 2201640550404 [82,88] (.node 2201640525831 [4] (.node 2201640509448 [42] (.node 2201640509445 [1] (.node 2201640509442 [2] .empty .empty) .empty) (.node 2201640525828 [3] (.node 2201640525825 [8] .empty .empty) .empty)) (.node 2201640534024 [42] (.node 2201640534021 [1] (.node 2201640534018 [2] .empty .empty) .empty) (.node 2201640550401 [4] .empty .empty))) (.node 2201707618309 [0,1] (.node 2201640558597 [1] (.node 2201640558594 [2] (.node 2201640550407 [3] .empty .empty) .empty) (.node 2201707618306 [2] (.node 2201640558600 [25] .empty .empty) .empty)) (.node 2201707626500 [0,4] (.node 2201707626497 [3] (.node 2201707618312 [4] .empty .empty) .empty) (.node 2201707626503 [43] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk19 : LaneHints := (.node 2201774718978 [2] (.node 2201707667458 [0,2] (.node 2201707651073 [3] (.node 2201707642888 [0,3] (.node 2201707642885 [1] .empty .empty) .empty) (.node 2201707651079 [80,65] (.node 2201707651076 [0,4] .empty .empty) .empty)) (.node 2201707675652 [0,4] (.node 2201707675649 [3] (.node 2201707667461 [1] .empty .empty) .empty) (.node 2201707675655 [25] .empty .empty))) (.node 2201774743554 [2] (.node 2201774735361 [9] (.node 2201774718984 [31,49] (.node 2201774718981 [0,1] .empty .empty) .empty) (.node 2201774735367 [25] (.node 2201774735364 [8] .empty .empty) .empty)) (.node 2201774759937 [9] (.node 2201774743560 [0,30] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774759940 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk20 : LaneHints := .node 2201707642882 [2] residueSplitUniformBenchRoot08R059P02HintChunk18 residueSplitUniformBenchRoot08R059P02HintChunk19
private def residueSplitUniformBenchRoot08R059P02HintChunk21 : LaneHints := .node 2201640501255 [9] residueSplitUniformBenchRoot08R059P02HintChunk17 residueSplitUniformBenchRoot08R059P02HintChunk20
private def residueSplitUniformBenchRoot08R059P02HintChunk22 : LaneHints := (.node 2201841844229 [1] (.node 2201774784519 [25] (.node 2201774768136 [42] (.node 2201774768133 [1] (.node 2201774768130 [0,2] .empty .empty) .empty) (.node 2201774784516 [8] (.node 2201774784513 [9] .empty .empty) .empty)) (.node 2201841827847 [4] (.node 2201841827844 [3] (.node 2201841827841 [8] .empty .empty) .empty) (.node 2201841844226 [2] .empty .empty))) (.node 2201841868805 [1] (.node 2201841852420 [4] (.node 2201841852417 [3] (.node 2201841844232 [31,85] .empty .empty) .empty) (.node 2201841868802 [2] (.node 2201841852423 [9] .empty .empty) .empty)) (.node 2201841876996 [87] (.node 2201841876993 [4] (.node 2201841868808 [31,25] .empty .empty) .empty) (.node 2201841876999 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk23 : LaneHints := (.node 2201908969479 [4] (.node 2201908953090 [0,2] (.node 2201908944897 [9] (.node 2201841893384 [31,49] (.node 2201841893381 [1] .empty .empty) .empty) (.node 2201908944903 [4] (.node 2201908944900 [0,3] .empty .empty) .empty)) (.node 2201908969473 [9] (.node 2201908953096 [4] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908969476 [0,3] .empty .empty))) (.node 2201908994055 [4] (.node 2201908977672 [0,25] (.node 2201908977669 [1] (.node 2201908977666 [2] .empty .empty) .empty) (.node 2201908994052 [0,3] (.node 2201908994049 [9] .empty .empty) .empty)) (.node 2201909002248 [3] (.node 2201909002245 [0,1] (.node 2201909002242 [2] .empty .empty) .empty) (.node 2201976045570 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk24 : LaneHints := .node 2201841893378 [2] residueSplitUniformBenchRoot08R059P02HintChunk22 residueSplitUniformBenchRoot08R059P02HintChunk23
private def residueSplitUniformBenchRoot08R059P02HintChunk25 : LaneHints := (.node 2201976094722 [2] (.node 2201976070149 [1] (.node 2201976053764 [8] (.node 2201976053761 [9] (.node 2201976045576 [30,49] .empty .empty) .empty) (.node 2201976070146 [0,2] (.node 2201976053767 [43,64] .empty .empty) .empty)) (.node 2201976078340 [8] (.node 2201976078337 [9] (.node 2201976070152 [31] .empty .empty) .empty) (.node 2201976078343 [43,63] .empty .empty))) (.node 2202043154433 [4] (.node 2201976102913 [9] (.node 2201976094728 [0,42] (.node 2201976094725 [1] .empty .empty) .empty) (.node 2201976102919 [43,64] (.node 2201976102916 [8] .empty .empty) .empty)) (.node 2202043162626 [2] (.node 2202043154439 [3] (.node 2202043154436 [65] .empty .empty) .empty) (.node 2202043162629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk26 : LaneHints := (.node 2202043211781 [1] (.node 2202043187208 [30,61,62] (.node 2202043179015 [9] (.node 2202043179012 [4] (.node 2202043179009 [3] .empty .empty) .empty) (.node 2202043187205 [1] (.node 2202043187202 [2] .empty .empty) .empty)) (.node 2202043203591 [4] (.node 2202043203588 [3] (.node 2202043203585 [8] .empty .empty) .empty) (.node 2202043211778 [2] .empty .empty))) (.node 2202110279684 [0,8] (.node 2202110271493 [0,1] (.node 2202110271490 [2] (.node 2202043211784 [30,61,62] .empty .empty) .empty) (.node 2202110279681 [4] (.node 2202110271496 [43,84] .empty .empty) .empty)) (.node 2202110296069 [1] (.node 2202110296066 [2] (.node 2202110279687 [3] .empty .empty) .empty) (.node 2202110296072 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk27 : LaneHints := .node 2202043162632 [30,25] residueSplitUniformBenchRoot08R059P02HintChunk25 residueSplitUniformBenchRoot08R059P02HintChunk26
private def residueSplitUniformBenchRoot08R059P02HintChunk28 : LaneHints := .node 2201976045573 [0,1] residueSplitUniformBenchRoot08R059P02HintChunk24 residueSplitUniformBenchRoot08R059P02HintChunk27
private def residueSplitUniformBenchRoot08R059P02HintChunk29 : LaneHints := .node 2201774759943 [25] residueSplitUniformBenchRoot08R059P02HintChunk21 residueSplitUniformBenchRoot08R059P02HintChunk28
private def residueSplitUniformBenchRoot08R059P02HintChunk30 : LaneHints := .node 2201439223809 [3] residueSplitUniformBenchRoot08R059P02HintChunk14 residueSplitUniformBenchRoot08R059P02HintChunk29
private def residueSplitUniformBenchRoot08R059P02HintChunk31 : LaneHints := (.node 2202177372168 [42] (.node 2202110328833 [4] (.node 2202110320642 [0,2] (.node 2202110304263 [3] (.node 2202110304260 [0,8] .empty .empty) .empty) (.node 2202110320648 [3] (.node 2202110320645 [1] .empty .empty) .empty)) (.node 2202177372162 [2] (.node 2202110328839 [3] (.node 2202110328836 [0,8] .empty .empty) .empty) (.node 2202177372165 [0,1] .empty .empty))) (.node 2202177396744 [0,31] (.node 2202177388551 [46,47,89] (.node 2202177388548 [8] (.node 2202177388545 [9] .empty .empty) .empty) (.node 2202177396741 [1] (.node 2202177396738 [2] .empty .empty) .empty)) (.node 2202177413127 [46,47] (.node 2202177413124 [8] (.node 2202177413121 [9] .empty .empty) .empty) (.node 2202177421314 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk32 : LaneHints := (.node 3300615348232 [5] (.node 3300615274513 [67,58] (.node 2202177437700 [8] (.node 2202177437697 [9] (.node 2202177421320 [30,92] .empty .empty) .empty) (.node 3300615274504 [5] (.node 2202177437703 [46,47,63] .empty .empty) .empty)) (.node 3300615315472 [10] (.node 3300615315463 [19,11] (.node 3300615274522 [29] .empty .empty) .empty) (.node 3300615315481 [20,12] .empty .empty))) (.node 3300615421960 [5] (.node 3300615389191 [19,11] (.node 3300615348250 [35] (.node 3300615348241 [29] .empty .empty) .empty) (.node 3300615389209 [20,12] (.node 3300615389200 [10] .empty .empty) .empty)) (.node 3300615462919 [19,11] (.node 3300615421978 [24] (.node 3300615421969 [35] .empty .empty) .empty) (.node 3300615462928 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk33 : LaneHints := .node 2202177421317 [1] residueSplitUniformBenchRoot08R059P02HintChunk31 residueSplitUniformBenchRoot08R059P02HintChunk32
private def residueSplitUniformBenchRoot08R059P02HintChunk34 : LaneHints := (.node 3301085052944 [59] (.node 3300883816474 [36] (.node 3300883742746 [18] (.node 3300883742737 [70] (.node 3300883742728 [26] .empty .empty) .empty) (.node 3300883816465 [72] (.node 3300883816456 [18] .empty .empty) .empty)) (.node 3300883890202 [36] (.node 3300883890193 [18] (.node 3300883890184 [26] .empty .empty) .empty) (.node 3301085052935 [10] .empty .empty))) (.node 3301085200400 [12,59] (.node 3301085126672 [11,59] (.node 3301085126663 [10] (.node 3301085052953 [5] .empty .empty) .empty) (.node 3301085200391 [10] (.node 3301085126681 [5] .empty .empty) .empty)) (.node 3301219254288 [10] (.node 3301219254279 [19,56] (.node 3301085200409 [5] .empty .empty) .empty) (.node 3301219254297 [20,11] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk35 : LaneHints := (.node 3301219401753 [20,11] (.node 3301219368968 [35] (.node 3301219328007 [19,56] (.node 3301219295258 [5] (.node 3301219295249 [29] .empty .empty) .empty) (.node 3301219328025 [20,11] (.node 3301219328016 [10] .empty .empty) .empty)) (.node 3301219401735 [19,56] (.node 3301219368986 [5] (.node 3301219368977 [67,24] .empty .empty) .empty) (.node 3301219401744 [10] .empty .empty))) (.node 3301487697946 [36] (.node 3301219442714 [5] (.node 3301219442705 [35] (.node 3301219442696 [29] .empty .empty) .empty) (.node 3301487697937 [70] (.node 3301487697928 [18] .empty .empty) .empty)) (.node 3301487771674 [18] (.node 3301487771665 [69] (.node 3301487771656 [26] .empty .empty) .empty) (.node 3301487845384 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk36 : LaneHints := .node 3301219295240 [58] residueSplitUniformBenchRoot08R059P02HintChunk34 residueSplitUniformBenchRoot08R059P02HintChunk35
private def residueSplitUniformBenchRoot08R059P02HintChunk37 : LaneHints := .node 3300615462937 [20,12] residueSplitUniformBenchRoot08R059P02HintChunk33 residueSplitUniformBenchRoot08R059P02HintChunk36
private def residueSplitUniformBenchRoot08R059P02HintChunk38 : LaneHints := (.node 3301823234056 [24] (.node 3301689114640 [5] (.node 3301689040912 [5] (.node 3301689040903 [10] (.node 3301487845402 [36] .empty .empty) .empty) (.node 3301689114631 [10] (.node 3301689040921 [24] .empty .empty) .empty)) (.node 3301689188368 [5] (.node 3301689188359 [10] (.node 3301689114649 [12,24] .empty .empty) .empty) (.node 3301689188377 [11,24] .empty .empty))) (.node 3301823307784 [29] (.node 3301823275015 [19,12] (.node 3301823234074 [35] (.node 3301823234065 [5] .empty .empty) .empty) (.node 3301823275033 [20,86] (.node 3301823275024 [10] .empty .empty) .empty)) (.node 3301823348743 [19,12] (.node 3301823307802 [58] (.node 3301823307793 [5] .empty .empty) .empty) (.node 3301823348752 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk39 : LaneHints := (.node 3302091776017 [18] (.node 3301823422489 [20] (.node 3301823381530 [29] (.node 3301823381521 [5] (.node 3301823381512 [35] .empty .empty) .empty) (.node 3301823422480 [10] (.node 3301823422471 [19,12] .empty .empty) .empty)) (.node 3302091702298 [36] (.node 3302091702289 [69] (.node 3302091702280 [18] .empty .empty) .empty) (.node 3302091776008 [26] .empty .empty))) (.node 3302293012496 [11,24] (.node 3302091849745 [72] (.node 3302091849736 [26] (.node 3302091776026 [36] .empty .empty) .empty) (.node 3302293012487 [5] (.node 3302091849754 [18] .empty .empty) .empty)) (.node 3302293086224 [12,24] (.node 3302293086215 [5] (.node 3302293012505 [60] .empty .empty) .empty) (.node 3302293086233 [11,60] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk40 : LaneHints := .node 3301823348761 [20] residueSplitUniformBenchRoot08R059P02HintChunk38 residueSplitUniformBenchRoot08R059P02HintChunk39
private def residueSplitUniformBenchRoot08R059P02HintChunk41 : LaneHints := (.node 3302427287577 [20,12] (.node 3302427254792 [5] (.node 3302427213831 [19,11] (.node 3302293159961 [12,60] (.node 3302293159952 [24] .empty .empty) .empty) (.node 3302427213849 [20,12] (.node 3302427213840 [10] .empty .empty) .empty)) (.node 3302427287559 [19,11] (.node 3302427254810 [24] (.node 3302427254801 [35] .empty .empty) .empty) (.node 3302427287568 [10] .empty .empty))) (.node 3302427361305 [20,12] (.node 3302427328538 [35] (.node 3302427328529 [29] (.node 3302427328520 [5] .empty .empty) .empty) (.node 3302427361296 [10] (.node 3302427361287 [19,11] .empty .empty) .empty)) (.node 3302427402266 [29] (.node 3302427402257 [67,58] (.node 3302427402248 [5] .empty .empty) .empty) (.node 3302695657480 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk42 : LaneHints := (.node 3302897074183 [10] (.node 3302695804945 [70] (.node 3302695731217 [72] (.node 3302695731208 [18] (.node 3302695657498 [36] .empty .empty) .empty) (.node 3302695804936 [26] (.node 3302695731226 [36] .empty .empty) .empty)) (.node 3302897000464 [12,59] (.node 3302897000455 [10] (.node 3302695804954 [18] .empty .empty) .empty) (.node 3302897000473 [5] .empty .empty))) (.node 3303031193608 [29] (.node 3302897147911 [10] (.node 3302897074201 [5] (.node 3302897074192 [11,59] .empty .empty) .empty) (.node 3302897147929 [5] (.node 3302897147920 [59] .empty .empty) .empty)) (.node 3303031234567 [19,56] (.node 3303031193626 [5] (.node 3303031193617 [35] .empty .empty) .empty) (.node 3303031234576 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk43 : LaneHints := .node 3302695657489 [18] residueSplitUniformBenchRoot08R059P02HintChunk41 residueSplitUniformBenchRoot08R059P02HintChunk42
private def residueSplitUniformBenchRoot08R059P02HintChunk44 : LaneHints := .node 3302293159943 [5] residueSplitUniformBenchRoot08R059P02HintChunk40 residueSplitUniformBenchRoot08R059P02HintChunk43
private def residueSplitUniformBenchRoot08R059P02HintChunk45 : LaneHints := .node 3301487845393 [18] residueSplitUniformBenchRoot08R059P02HintChunk37 residueSplitUniformBenchRoot08R059P02HintChunk44
private def residueSplitUniformBenchRoot08R059P02HintChunk46 : LaneHints := (.node 3303031382032 [10] (.node 3303031308313 [20,11] (.node 3303031267354 [5] (.node 3303031267345 [67,24] (.node 3303031267336 [35] .empty .empty) .empty) (.node 3303031308304 [10] (.node 3303031308295 [19,56] .empty .empty) .empty)) (.node 3303031341082 [5] (.node 3303031341073 [29] (.node 3303031341064 [58] .empty .empty) .empty) (.node 3303031382023 [19,56] .empty .empty))) (.node 3303299735569 [69] (.node 3303299661841 [18] (.node 3303299661832 [26] (.node 3303031382041 [20,11] .empty .empty) .empty) (.node 3303299735560 [26] (.node 3303299661850 [36] .empty .empty) .empty)) (.node 3303299809297 [70] (.node 3303299809288 [18] (.node 3303299735578 [18] .empty .empty) .empty) (.node 3303299809306 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk47 : LaneHints := (.node 3303635173401 [20] (.node 3303501119495 [10] (.node 3303501045767 [10] (.node 3303500972057 [11,24] (.node 3303500972048 [5] .empty .empty) .empty) (.node 3303501045785 [12,24] (.node 3303501045776 [5] .empty .empty) .empty)) (.node 3303635173383 [19,12] (.node 3303501119513 [24] (.node 3303501119504 [5] .empty .empty) .empty) (.node 3303635173392 [10] .empty .empty))) (.node 3303635247129 [20] (.node 3303635214362 [29] (.node 3303635214353 [5] (.node 3303635214344 [35] .empty .empty) .empty) (.node 3303635247120 [10] (.node 3303635247111 [19,12] .empty .empty) .empty)) (.node 3303635288090 [58] (.node 3303635288081 [5] (.node 3303635288072 [29] .empty .empty) .empty) (.node 3303635320839 [19,12] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk48 : LaneHints := .node 3303500972039 [10] residueSplitUniformBenchRoot08R059P02HintChunk46 residueSplitUniformBenchRoot08R059P02HintChunk47
private def residueSplitUniformBenchRoot08R059P02HintChunk49 : LaneHints := (.node 3303903764488 [18] (.node 3303903617041 [72] (.node 3303635361809 [5] (.node 3303635361800 [24] (.node 3303635320857 [20,86] .empty .empty) .empty) (.node 3303903617032 [26] (.node 3303635361818 [35] .empty .empty) .empty)) (.node 3303903690769 [18] (.node 3303903690760 [26] (.node 3303903617050 [18] .empty .empty) .empty) (.node 3303903690778 [36] .empty .empty))) (.node 3304105033735 [5] (.node 3304104960007 [5] (.node 3303903764506 [36] (.node 3303903764497 [69] .empty .empty) .empty) (.node 3304104960025 [12,60] (.node 3304104960016 [24] .empty .empty) .empty)) (.node 3304105107463 [5] (.node 3304105033753 [11,60] (.node 3304105033744 [12,24] .empty .empty) .empty) (.node 3304105107472 [11,24] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk50 : LaneHints := (.node 4401335271476 [6] (.node 4401335050319 [55] (.node 4401334976591 [6] (.node 4401334976564 [7] (.node 4401334976537 [23] .empty .empty) .empty) (.node 4401335050292 [6] (.node 4401335050265 [7] .empty .empty) .empty)) (.node 4401335197775 [6] (.node 4401335197748 [7] (.node 4401335197721 [23] .empty .empty) .empty) (.node 4401335271449 [7] .empty .empty))) (.node 4401335492660 [6] (.node 4401335418932 [7] (.node 4401335418905 [23] (.node 4401335271503 [71] .empty .empty) .empty) (.node 4401335492633 [7] (.node 4401335418959 [6] .empty .empty) .empty)) (.node 4403146801204 [6] (.node 4403146801177 [7] (.node 4401335492687 [48] .empty .empty) .empty) (.node 4403146801231 [55] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk51 : LaneHints := .node 3304105107481 [60] residueSplitUniformBenchRoot08R059P02HintChunk49 residueSplitUniformBenchRoot08R059P02HintChunk50
private def residueSplitUniformBenchRoot08R059P02HintChunk52 : LaneHints := .node 3303635320848 [10] residueSplitUniformBenchRoot08R059P02HintChunk48 residueSplitUniformBenchRoot08R059P02HintChunk51
private def residueSplitUniformBenchRoot08R059P02HintChunk53 : LaneHints := (.node 4403147243599 [71] (.node 4403147096089 [23] (.node 4403147022361 [7] (.node 4403146874959 [6] (.node 4403146874932 [7] .empty .empty) .empty) (.node 4403147022415 [48] (.node 4403147022388 [6] .empty .empty) .empty)) (.node 4403147243545 [7] (.node 4403147096143 [6] (.node 4403147096116 [7] .empty .empty) .empty) (.node 4403147243572 [6] .empty .empty))) (.node 4404958855247 [6] (.node 4403147317327 [6] (.node 4403147317300 [7] (.node 4403147317273 [23] .empty .empty) .empty) (.node 4404958855220 [7] (.node 4404958855193 [23] .empty .empty) .empty)) (.node 4404958928975 [48] (.node 4404958928948 [6] (.node 4404958928921 [7] .empty .empty) .empty) (.node 4404959076377 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk54 : LaneHints := (.node 4406770679833 [7] (.node 4404959297588 [7] (.node 4404959150132 [6] (.node 4404959150105 [7] (.node 4404959076431 [6] .empty .empty) .empty) (.node 4404959297561 [23] (.node 4404959150159 [55] .empty .empty) .empty)) (.node 4404959371316 [6] (.node 4404959371289 [7] (.node 4404959297615 [6] .empty .empty) .empty) (.node 4404959371343 [83] .empty .empty))) (.node 4406770901017 [7] (.node 4406770753561 [23] (.node 4406770679887 [48] (.node 4406770679860 [6] .empty .empty) .empty) (.node 4406770753615 [6] (.node 4406770753588 [7] .empty .empty) .empty)) (.node 4406770974745 [23] (.node 4406770901071 [71] (.node 4406770901044 [6] .empty .empty) .empty) (.node 4406770974772 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk55 : LaneHints := .node 4404959076404 [7] residueSplitUniformBenchRoot08R059P02HintChunk53 residueSplitUniformBenchRoot08R059P02HintChunk54
private def residueSplitUniformBenchRoot08R059P02HintChunk56 : LaneHints := (.node 4408582807604 [6] (.node 4406771195983 [6] (.node 4406771122255 [55] (.node 4406771122228 [6] (.node 4406771122201 [7] .empty .empty) .empty) (.node 4406771195956 [7] (.node 4406771195929 [23] .empty .empty) .empty)) (.node 4408582733903 [6] (.node 4408582733876 [7] (.node 4408582733849 [23] .empty .empty) .empty) (.node 4408582807577 [7] .empty .empty))) (.node 4408583028788 [6] (.node 4408582955060 [7] (.node 4408582955033 [23] (.node 4408582807631 [71] .empty .empty) .empty) (.node 4408583028761 [7] (.node 4408582955087 [6] .empty .empty) .empty)) (.node 4408583176244 [7] (.node 4408583176217 [23] (.node 4408583028815 [48] .empty .empty) .empty) (.node 4408583176271 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk57 : LaneHints := (.node 4410394779727 [55] (.node 4410394632217 [23] (.node 4410394558489 [7] (.node 4408583249999 [55] (.node 4408583249972 [6] .empty .empty) .empty) (.node 4410394558543 [83] (.node 4410394558516 [6] .empty .empty) .empty)) (.node 4410394779673 [7] (.node 4410394632271 [6] (.node 4410394632244 [7] .empty .empty) .empty) (.node 4410394779700 [6] .empty .empty))) (.node 4410395000884 [6] (.node 4410394853455 [6] (.node 4410394853428 [7] (.node 4410394853401 [23] .empty .empty) .empty) (.node 4410395000857 [7] .empty .empty)) (.node 4410395074612 [7] (.node 4410395074585 [23] (.node 4410395000911 [48] .empty .empty) .empty) (.node 4410395074639 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P02HintChunk58 : LaneHints := .node 4408583249945 [7] residueSplitUniformBenchRoot08R059P02HintChunk56 residueSplitUniformBenchRoot08R059P02HintChunk57
private def residueSplitUniformBenchRoot08R059P02HintChunk59 : LaneHints := .node 4406770974799 [6] residueSplitUniformBenchRoot08R059P02HintChunk55 residueSplitUniformBenchRoot08R059P02HintChunk58
private def residueSplitUniformBenchRoot08R059P02HintChunk60 : LaneHints := .node 4403146874905 [23] residueSplitUniformBenchRoot08R059P02HintChunk52 residueSplitUniformBenchRoot08R059P02HintChunk59
private def residueSplitUniformBenchRoot08R059P02HintChunk61 : LaneHints := .node 3303031234585 [20,11] residueSplitUniformBenchRoot08R059P02HintChunk45 residueSplitUniformBenchRoot08R059P02HintChunk60
private def residueSplitUniformBenchRoot08R059P02HintChunk62 : LaneHints := .node 2202110304257 [4] residueSplitUniformBenchRoot08R059P02HintChunk30 residueSplitUniformBenchRoot08R059P02HintChunk61
def residueSplitUniformBenchRoot08R059P02Hints : LaneHints := residueSplitUniformBenchRoot08R059P02HintChunk62
theorem residueSplitUniformBenchRoot08R059P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R059P02Atoms residueSplitUniformBenchRoot08R059P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R059P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R059P02Atoms residueSplitUniformBenchRoot08R059P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R059P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R059P03Shot2,residueSplitUniformBenchRoot08R059P03Shot15,residueSplitUniformBenchRoot08R059P03Shot16,residueSplitUniformBenchRoot08R059P03Shot14,residueSplitUniformBenchRoot08R059P03Shot23,residueSplitUniformBenchRoot08R059P03Shot27,residueSplitUniformBenchRoot08R059P03Shot28,residueSplitUniformBenchRoot08R059P03Shot29,residueSplitUniformBenchRoot08R059P03Shot30,residueSplitUniformBenchRoot08R059P03Shot31,residueSplitUniformBenchRoot08R059P01Shot28,residueSplitUniformBenchRoot08R059P03Shot37,residueSplitUniformBenchRoot08R059P03Shot70,residueSplitUniformBenchRoot08R059P01Shot0,residueSplitUniformBenchRoot08R059P01Shot1,residueSplitUniformBenchRoot08R059P01Shot2,residueSplitUniformBenchRoot08R059P01Shot3,residueSplitUniformBenchRoot08R059P01Shot4,residueSplitUniformBenchRoot08R059P01Shot5,residueSplitUniformBenchRoot08R059P03Shot9,residueSplitUniformBenchRoot08R059P01Shot16,residueSplitUniformBenchRoot08R059P01Shot23,residueSplitUniformBenchRoot08R059P01Shot24,residueSplitUniformBenchRoot08R059P01Shot25,residueSplitUniformBenchRoot08R059P01Shot14,residueSplitUniformBenchRoot08R059P01Shot15,residueSplitUniformBenchRoot08R059P01Shot19,residueSplitUniformBenchRoot08R059P01Shot20,residueSplitUniformBenchRoot08R059P01Shot22,residueSplitUniformBenchRoot08R059P01Shot47,residueSplitUniformBenchRoot08R059P03Shot33,residueSplitUniformBenchRoot08R059P01Shot80,residueSplitUniformBenchRoot08R059P01Shot34,residueSplitUniformBenchRoot08R059P01Shot36,residueSplitUniformBenchRoot08R059P01Shot43,residueSplitUniformBenchRoot08R059P01Shot32,residueSplitUniformBenchRoot08R059P03Shot45,residueSplitUniformBenchRoot08R059P03Shot48,residueSplitUniformBenchRoot08R059P01Shot58,residueSplitUniformBenchRoot08R059P01Shot60,residueSplitUniformBenchRoot08R059P03Shot53,residueSplitUniformBenchRoot08R059P01Shot63,residueSplitUniformBenchRoot08R059P01Shot64,residueSplitUniformBenchRoot08R059P01Shot65,residueSplitUniformBenchRoot08R059P01Shot66,residueSplitUniformBenchRoot08R059P01Shot76,residueSplitUniformBenchRoot08R059P01Shot99,residueSplitUniformBenchRoot08R059P01Shot6,residueSplitUniformBenchRoot08R059P01Shot7,residueSplitUniformBenchRoot08R059P01Shot8,residueSplitUniformBenchRoot08R059P01Shot9,residueSplitUniformBenchRoot08R059P01Shot10,residueSplitUniformBenchRoot08R059P01Shot11,residueSplitUniformBenchRoot08R059P01Shot37,residueSplitUniformBenchRoot08R059P01Shot56,residueSplitUniformBenchRoot08R059P01Shot57,residueSplitUniformBenchRoot08R059P01Shot61,residueSplitUniformBenchRoot08R059P01Shot62,residueSplitUniformBenchRoot08R059P01Shot73,residueSplitUniformBenchRoot08R059P01Shot86,residueSplitUniformBenchRoot08R059P01Shot88,residueSplitUniformBenchRoot08R059P01Shot94,residueSplitUniformBenchRoot08R059P01Shot95,residueSplitUniformBenchRoot08R059P01Shot100,residueSplitUniformBenchRoot08R059P01Shot104]
def residueSplitUniformBenchRoot08R059P03Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-34),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot08R059P03Same : residueSplitUniformBenchRoot08R059P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R059P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R059P03HintChunk0 : LaneHints := (.node 1101524910081 [30] (.node 1101524893698 [54,55,56,57,43,62,46] (.node 1101524893696 [13,14,15,16,17,19] (.node 2080374784 [47,48,49,50,51,52] (.node 2013265920 [47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [24,26,30] .empty .empty)) (.node 1101524901890 [46] (.node 1101524901889 [13,15,16,17,26,30] (.node 1101524901888 [14,19,25] .empty .empty) .empty) (.node 1101524910080 [13,14,15,16,17,26] .empty .empty))) (.node 1101592010752 [14,19,24] (.node 1101592002561 [19,24] (.node 1101592002560 [14,25,27] (.node 1101524910082 [19,25] .empty .empty) .empty) (.node 1101592002562 [13,15,16,17,32,33,34,31] .empty .empty)) (.node 1101592010754 [13,15,16,17,27,32,33,34,31] (.node 1101592010753 [38,39,41,42,44,59,60,64] .empty .empty) (.node 1101592018944 [13,14,15,16,17,27] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk1 : LaneHints := (.node 1101659127809 [13,15,16,17,19] (.node 1101659119616 [14,25,27] (.node 1101659111425 [13,15,16,17,26,32,33,34,43,31] (.node 1101659111424 [14,25,27] (.node 1101592018946 [38,39,41,42,44,31,63] .empty .empty) .empty) (.node 1101659111426 [19,30] .empty .empty)) (.node 1101659119618 [13,15,16,17,19] (.node 1101659119617 [24,26,31,61] .empty .empty) (.node 1101659127808 [14,24,26] .empty .empty))) (.node 1101726228480 [13,14,15,16,17,26] (.node 1101726220289 [24,26,30] (.node 1101726220288 [13,14,15,16,17,19] (.node 1101659127810 [25,27,30] .empty .empty) .empty) (.node 1101726220290 [54,55,56,57,43,62,46] .empty .empty)) (.node 1101726228482 [19,25] (.node 1101726228481 [30] .empty .empty) (.node 1101726236672 [14,19,25] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk2 : LaneHints := .node 1101592018945 [19,24] residueSplitUniformBenchRoot08R059P03HintChunk0 residueSplitUniformBenchRoot08R059P03HintChunk1
private def residueSplitUniformBenchRoot08R059P03HintChunk3 : LaneHints := (.node 1101793345537 [38,39,41,42,44,59,60,64] (.node 1101793337344 [13,14,15,16,17,27] (.node 1101793329153 [19,24] (.node 1101793329152 [14,25,27] (.node 1101726236674 [46] .empty .empty) .empty) (.node 1101793329154 [13,15,16,17,32,33,34,31] .empty .empty)) (.node 1101793337346 [38,39,41,42,44,31,63] (.node 1101793337345 [19,24] .empty .empty) (.node 1101793345536 [14,19,24] .empty .empty))) (.node 1101860446208 [14,24,26] (.node 1101860438017 [13,15,16,17,26,32,33,34,43,31] (.node 1101860438016 [14,25,27] (.node 1101793345538 [13,15,16,17,27,32,33,34,31] .empty .empty) .empty) (.node 1101860438018 [19,30] .empty .empty)) (.node 1101860446210 [25,27,30] (.node 1101860446209 [13,15,16,17,19] .empty .empty) (.node 1101860454400 [14,25,27] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk4 : LaneHints := (.node 2201103663111 [1] (.node 2201103646722 [20,21] (.node 2201103638532 [2] (.node 2201103638529 [22] (.node 1101860454402 [13,15,16,17,19] .empty .empty) .empty) (.node 2201103638535 [1] .empty .empty)) (.node 2201103663105 [22] (.node 2201103646725 [23] .empty .empty) (.node 2201103663108 [2] .empty .empty))) (.node 2201103687684 [2] (.node 2201103671304 [20,22] (.node 2201103671301 [53,45] (.node 2201103671298 [21] .empty .empty) .empty) (.node 2201103687681 [22] .empty .empty)) (.node 2201103695874 [21] (.node 2201103687687 [1] .empty .empty) (.node 2201103695877 [20,22] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk5 : LaneHints := .node 1101860454401 [24,26,31,61] residueSplitUniformBenchRoot08R059P03HintChunk3 residueSplitUniformBenchRoot08R059P03HintChunk4
private def residueSplitUniformBenchRoot08R059P03HintChunk6 : LaneHints := .node 1101726236673 [13,15,16,17,26,30] residueSplitUniformBenchRoot08R059P03HintChunk2 residueSplitUniformBenchRoot08R059P03HintChunk5
private def residueSplitUniformBenchRoot08R059P03HintChunk7 : LaneHints := (.node 2201304965122 [21] (.node 2201170771972 [2] (.node 2201170747399 [1] (.node 2201170747396 [2] (.node 2201170747393 [10] .empty .empty) .empty) (.node 2201170771969 [10] .empty .empty)) (.node 2201170796548 [2] (.node 2201170796545 [10] (.node 2201170771975 [1] .empty .empty) .empty) (.node 2201170796551 [1] .empty .empty))) (.node 2201304973319 [1] (.node 2201304973313 [10] (.node 2201304965128 [22] (.node 2201304965125 [20,45] .empty .empty) .empty) (.node 2201304973316 [2] .empty .empty)) (.node 2201304989701 [23] (.node 2201304989698 [21] .empty .empty) (.node 2201304989704 [20,35] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk8 : LaneHints := (.node 2201372082177 [10] (.node 2201305014280 [23] (.node 2201305014274 [20,21] (.node 2201304997895 [1] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305014277 [22] .empty .empty)) (.node 2201305022468 [2] (.node 2201305022465 [10] .empty .empty) (.node 2201305022471 [1] .empty .empty))) (.node 2201372106759 [1] (.node 2201372106753 [10] (.node 2201372082183 [1] (.node 2201372082180 [2] .empty .empty) .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372131332 [2] (.node 2201372131329 [10] .empty .empty) (.node 2201372131335 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk9 : LaneHints := .node 2201304997889 [10] residueSplitUniformBenchRoot08R059P03HintChunk7 residueSplitUniformBenchRoot08R059P03HintChunk8
private def residueSplitUniformBenchRoot08R059P03HintChunk10 : LaneHints := (.node 2201506324482 [21] (.node 2201506299912 [22] (.node 2201506299906 [20,21] (.node 2201506291719 [1] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506299909 [35] .empty .empty)) (.node 2201506316292 [2] (.node 2201506316289 [23] .empty .empty) (.node 2201506316295 [1] .empty .empty))) (.node 2201506340871 [1] (.node 2201506340865 [23] (.node 2201506324488 [20,23] (.node 2201506324485 [22] .empty .empty) .empty) (.node 2201506340868 [2] .empty .empty)) (.node 2201506349061 [20,23] (.node 2201506349058 [21] .empty .empty) (.node 2201506349064 [58] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk11 : LaneHints := (.node 2201707618306 [21] (.node 2201573425159 [1] (.node 2201573425153 [10] (.node 2201573400583 [1] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573425156 [2] .empty .empty)) (.node 2201573449732 [2] (.node 2201573449729 [10] .empty .empty) (.node 2201573449735 [1] .empty .empty))) (.node 2201707626503 [1] (.node 2201707626497 [22] (.node 2201707618312 [23] (.node 2201707618309 [20,22] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707642885 [53,45] (.node 2201707642882 [21] .empty .empty) (.node 2201707642888 [20,22] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk12 : LaneHints := .node 2201573400577 [10] residueSplitUniformBenchRoot08R059P03HintChunk10 residueSplitUniformBenchRoot08R059P03HintChunk11
private def residueSplitUniformBenchRoot08R059P03HintChunk13 : LaneHints := .node 2201506291713 [23] residueSplitUniformBenchRoot08R059P03HintChunk9 residueSplitUniformBenchRoot08R059P03HintChunk12
private def residueSplitUniformBenchRoot08R059P03HintChunk14 : LaneHints := .node 2201103695880 [23] residueSplitUniformBenchRoot08R059P03HintChunk6 residueSplitUniformBenchRoot08R059P03HintChunk13
private def residueSplitUniformBenchRoot08R059P03HintChunk15 : LaneHints := (.node 2201774735367 [1] (.node 2201707675649 [22] (.node 2201707667458 [20,21] (.node 2201707651079 [1] (.node 2201707651076 [2] .empty .empty) .empty) (.node 2201707667461 [23] .empty .empty)) (.node 2201774735361 [10] (.node 2201707675655 [1] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201774735364 [2] .empty .empty))) (.node 2201774784516 [2] (.node 2201774759943 [1] (.node 2201774759940 [2] (.node 2201774759937 [10] .empty .empty) .empty) (.node 2201774784513 [10] .empty .empty)) (.node 2201908944897 [10] (.node 2201774784519 [1] .empty .empty) (.node 2201908944900 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk16 : LaneHints := (.node 2201908977672 [20,35] (.node 2201908969476 [2] (.node 2201908953096 [23] (.node 2201908953093 [22] (.node 2201908953090 [20,21] .empty .empty) .empty) (.node 2201908969473 [10] .empty .empty)) (.node 2201908977666 [21] (.node 2201908969479 [1] .empty .empty) (.node 2201908977669 [23] .empty .empty))) (.node 2201909002245 [20,45] (.node 2201908994055 [1] (.node 2201908994052 [2] (.node 2201908994049 [10] .empty .empty) .empty) (.node 2201909002242 [21] .empty .empty)) (.node 2201976053761 [10] (.node 2201909002248 [22] .empty .empty) (.node 2201976053764 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk17 : LaneHints := .node 2201908944903 [1] residueSplitUniformBenchRoot08R059P03HintChunk15 residueSplitUniformBenchRoot08R059P03HintChunk16
private def residueSplitUniformBenchRoot08R059P03HintChunk18 : LaneHints := (.node 2202110271496 [58] (.node 2201976102916 [2] (.node 2201976078343 [1] (.node 2201976078340 [2] (.node 2201976078337 [10] .empty .empty) .empty) (.node 2201976102913 [10] .empty .empty)) (.node 2202110271490 [21] (.node 2201976102919 [1] .empty .empty) (.node 2202110271493 [20,23] .empty .empty))) (.node 2202110296069 [22] (.node 2202110279687 [1] (.node 2202110279684 [2] (.node 2202110279681 [23] .empty .empty) .empty) (.node 2202110296066 [21] .empty .empty)) (.node 2202110304257 [23] (.node 2202110296072 [20,23] .empty .empty) (.node 2202110304260 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk19 : LaneHints := (.node 2202177388551 [1] (.node 2202110328836 [2] (.node 2202110320648 [22] (.node 2202110320645 [35] (.node 2202110320642 [20,21] .empty .empty) .empty) (.node 2202110328833 [23] .empty .empty)) (.node 2202177388545 [10] (.node 2202110328839 [1] .empty .empty) (.node 2202177388548 [2] .empty .empty))) (.node 2202177437700 [2] (.node 2202177413127 [1] (.node 2202177413124 [2] (.node 2202177413121 [10] .empty .empty) .empty) (.node 2202177437697 [10] .empty .empty)) (.node 3300615274504 [18] (.node 2202177437703 [1] .empty .empty) (.node 3300615274522 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk20 : LaneHints := .node 2202110304263 [1] residueSplitUniformBenchRoot08R059P03HintChunk18 residueSplitUniformBenchRoot08R059P03HintChunk19
private def residueSplitUniformBenchRoot08R059P03HintChunk21 : LaneHints := .node 2201976053767 [1] residueSplitUniformBenchRoot08R059P03HintChunk17 residueSplitUniformBenchRoot08R059P03HintChunk20
private def residueSplitUniformBenchRoot08R059P03HintChunk22 : LaneHints := (.node 3301219442705 [29] (.node 3301219295249 [28] (.node 3300615421960 [18] (.node 3300615348250 [29] (.node 3300615348241 [28] .empty .empty) .empty) (.node 3300615421969 [29] .empty .empty)) (.node 3301219368986 [18] (.node 3301219368968 [29] (.node 3301219295258 [18] .empty .empty) .empty) (.node 3301219442696 [28] .empty .empty))) (.node 3301823307793 [18] (.node 3301823234074 [29] (.node 3301823234065 [18] (.node 3301219442714 [18] .empty .empty) .empty) (.node 3301823307784 [28] .empty .empty)) (.node 3301823381521 [18] (.node 3301823381512 [29] .empty .empty) (.node 3301823381530 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk23 : LaneHints := (.node 3303031193626 [18] (.node 3302427402248 [18] (.node 3302427328529 [28] (.node 3302427328520 [18] (.node 3302427254801 [29] .empty .empty) .empty) (.node 3302427328538 [29] .empty .empty)) (.node 3303031193608 [28] (.node 3302427402266 [28] .empty .empty) (.node 3303031193617 [29] .empty .empty))) (.node 3303635214344 [29] (.node 3303031341073 [28] (.node 3303031267354 [18] (.node 3303031267336 [29] .empty .empty) .empty) (.node 3303031341082 [18] .empty .empty)) (.node 3303635214362 [28] (.node 3303635214353 [18] .empty .empty) (.node 3303635288072 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk24 : LaneHints := .node 3302427254792 [18] residueSplitUniformBenchRoot08R059P03HintChunk22 residueSplitUniformBenchRoot08R059P03HintChunk23
private def residueSplitUniformBenchRoot08R059P03HintChunk25 : LaneHints := (.node 4400127123473 [8] (.node 4400126902343 [6] (.node 4400126902289 [0] (.node 3303635361818 [29] (.node 3303635361809 [18] .empty .empty) .empty) (.node 4400126902316 [4] .empty .empty)) (.node 4400127049781 [7] (.node 4400127049754 [9] .empty .empty) (.node 4400127049808 [0] .empty .empty))) (.node 4400127270992 [5] (.node 4400127270938 [9] (.node 4400127123527 [0] (.node 4400127123500 [4] .empty .empty) .empty) (.node 4400127270965 [0] .empty .empty)) (.node 4400127344684 [0] (.node 4400127344657 [8] .empty .empty) (.node 4400127344711 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk26 : LaneHints := (.node 4400731144200 [3] (.node 4400730923070 [6] (.node 4400730923016 [0] (.node 4400127492176 [5] (.node 4400127492149 [7] .empty .empty) .empty) (.node 4400730923043 [11] .empty .empty)) (.node 4400730996780 [7] (.node 4400730996753 [0] .empty .empty) (.node 4400730996807 [4] .empty .empty))) (.node 4400731217991 [4] (.node 4400731217937 [9] (.node 4400731144254 [6] (.node 4400731144227 [0] .empty .empty) .empty) (.node 4400731217964 [0] .empty .empty)) (.node 4400731365411 [36,12] (.node 4400731365384 [3] .empty .empty) (.node 4400731365438 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk27 : LaneHints := .node 4400127492122 [0] residueSplitUniformBenchRoot08R059P03HintChunk25 residueSplitUniformBenchRoot08R059P03HintChunk26
private def residueSplitUniformBenchRoot08R059P03HintChunk28 : LaneHints := .node 3303635288081 [18] residueSplitUniformBenchRoot08R059P03HintChunk24 residueSplitUniformBenchRoot08R059P03HintChunk27
private def residueSplitUniformBenchRoot08R059P03HintChunk29 : LaneHints := .node 3300615348232 [18] residueSplitUniformBenchRoot08R059P03HintChunk21 residueSplitUniformBenchRoot08R059P03HintChunk28
private def residueSplitUniformBenchRoot08R059P03HintChunk30 : LaneHints := .node 2201707651073 [22] residueSplitUniformBenchRoot08R059P03HintChunk14 residueSplitUniformBenchRoot08R059P03HintChunk29
private def residueSplitUniformBenchRoot08R059P03HintChunk31 : LaneHints := (.node 4401335083043 [0] (.node 4401334861886 [0] (.node 4401334861832 [9] (.node 4400731439175 [0] (.node 4400731439148 [7] .empty .empty) .empty) (.node 4401334861859 [3] .empty .empty)) (.node 4401334935632 [8] (.node 4401334935605 [0] (.node 4401334935578 [12] .empty .empty) .empty) (.node 4401335083016 [9] .empty .empty))) (.node 4401335304200 [0] (.node 4401335156789 [5] (.node 4401335156762 [0] (.node 4401335083070 [11] .empty .empty) .empty) (.node 4401335156816 [8] .empty .empty)) (.node 4401335304254 [36,12] (.node 4401335304227 [3] .empty .empty) (.node 4401335377946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk32 : LaneHints := (.node 4401939103797 [12] (.node 4401939030033 [11] (.node 4401938882613 [0] (.node 4401938882586 [7] (.node 4401335378000 [0] .empty .empty) .empty) (.node 4401938882640 [5] .empty .empty)) (.node 4401939030087 [0] (.node 4401939030060 [4] .empty .empty) (.node 4401939103770 [7] .empty .empty))) (.node 4401939324954 [0] (.node 4401939251244 [4] (.node 4401939251217 [0] (.node 4401939103824 [0] .empty .empty) .empty) (.node 4401939251271 [8] .empty .empty)) (.node 4401939325008 [5] (.node 4401939324981 [11] .empty .empty) (.node 4401939472401 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk33 : LaneHints := .node 4401335377973 [5] residueSplitUniformBenchRoot08R059P03HintChunk31 residueSplitUniformBenchRoot08R059P03HintChunk32
private def residueSplitUniformBenchRoot08R059P03HintChunk34 : LaneHints := (.node 4402543116332 [12] (.node 4402542968840 [0] (.node 4402542895148 [11] (.node 4402542895121 [0] (.node 4401939472455 [8] .empty .empty) .empty) (.node 4402542895175 [4] .empty .empty)) (.node 4402542968894 [8] (.node 4402542968867 [6] .empty .empty) (.node 4402543116305 [7] .empty .empty))) (.node 4402543337489 [7] (.node 4402543190051 [6] (.node 4402543190024 [3] (.node 4402543116359 [0] .empty .empty) .empty) (.node 4402543190078 [0] .empty .empty)) (.node 4402543337543 [4] (.node 4402543337516 [0] .empty .empty) (.node 4402543411208 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk35 : LaneHints := (.node 4403147137077 [0] (.node 4403146989576 [7] (.node 4403146915893 [5] (.node 4403146915866 [0] (.node 4402543411262 [8] .empty .empty) .empty) (.node 4403146915920 [12] .empty .empty)) (.node 4403146989630 [9] (.node 4403146989603 [0] .empty .empty) (.node 4403147137050 [6] .empty .empty))) (.node 4403147358234 [6] (.node 4403147210787 [3] (.node 4403147210760 [7] (.node 4403147137104 [11] .empty .empty) .empty) (.node 4403147210814 [0] .empty .empty)) (.node 4403147358288 [0] (.node 4403147358261 [5] .empty .empty) (.node 4403147431944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk36 : LaneHints := .node 4402543411235 [0] residueSplitUniformBenchRoot08R059P03HintChunk34 residueSplitUniformBenchRoot08R059P03HintChunk35
private def residueSplitUniformBenchRoot08R059P03HintChunk37 : LaneHints := .node 4401939472428 [0] residueSplitUniformBenchRoot08R059P03HintChunk33 residueSplitUniformBenchRoot08R059P03HintChunk36
private def residueSplitUniformBenchRoot08R059P03HintChunk38 : LaneHints := (.node 4403751002183 [11] (.node 4403750928410 [12] (.node 4403750780972 [4] (.node 4403750780945 [6] (.node 4403147431998 [9] .empty .empty) .empty) (.node 4403750780999 [0] .empty .empty)) (.node 4403751002129 [6] (.node 4403750928464 [5] (.node 4403750928437 [0] .empty .empty) .empty) (.node 4403751002156 [0] .empty .empty))) (.node 4403751223340 [4] (.node 4403751149648 [5] (.node 4403751149621 [9] (.node 4403751149594 [0] .empty .empty) .empty) (.node 4403751223313 [0] .empty .empty)) (.node 4403751370778 [11] (.node 4403751223367 [37,40] .empty .empty) (.node 4403751370805 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk39 : LaneHints := (.node 4404355022910 [12] (.node 4404354875436 [9] (.node 4404354801726 [0] (.node 4404354801699 [8] (.node 4404354801672 [3] .empty .empty) .empty) (.node 4404354875409 [11] .empty .empty)) (.node 4404355022856 [0] (.node 4404354875463 [0] .empty .empty) (.node 4404355022883 [8] .empty .empty))) (.node 4404355244067 [0] (.node 4404355096647 [4] (.node 4404355096620 [9] (.node 4404355096593 [0] .empty .empty) .empty) (.node 4404355244040 [3] .empty .empty)) (.node 4404355317777 [37,40] (.node 4404355244094 [11] .empty .empty) (.node 4404355317804 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk40 : LaneHints := .node 4403751370832 [0] residueSplitUniformBenchRoot08R059P03HintChunk38 residueSplitUniformBenchRoot08R059P03HintChunk39
private def residueSplitUniformBenchRoot08R059P03HintChunk41 : LaneHints := (.node 4404958961726 [7] (.node 4404958814261 [5] (.node 4404958740542 [7] (.node 4404958740515 [0] (.node 4404958740488 [12] .empty .empty) .empty) (.node 4404958814234 [0] .empty .empty)) (.node 4404958961672 [0] (.node 4404958814288 [6] .empty .empty) (.node 4404958961699 [3] .empty .empty))) (.node 4404959182883 [3] (.node 4404959035472 [0] (.node 4404959035445 [5] (.node 4404959035418 [8] .empty .empty) .empty) (.node 4404959182856 [11] .empty .empty)) (.node 4404959256602 [8] (.node 4404959182910 [0] .empty .empty) (.node 4404959256629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk42 : LaneHints := (.node 4405562982480 [5] (.node 4405562908716 [0] (.node 4405562761296 [5] (.node 4405562761269 [7] (.node 4405562761242 [0] .empty .empty) .empty) (.node 4405562908689 [8] .empty .empty)) (.node 4405562982426 [9] (.node 4405562908743 [6] .empty .empty) (.node 4405562982453 [0] .empty .empty))) (.node 4405563203637 [7] (.node 4405563129927 [0] (.node 4405563129900 [4] (.node 4405563129873 [8] .empty .empty) .empty) (.node 4405563203610 [9] .empty .empty)) (.node 4405563351057 [0] (.node 4405563203664 [0] .empty .empty) (.node 4405563351084 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk43 : LaneHints := .node 4404959256656 [6] residueSplitUniformBenchRoot08R059P03HintChunk41 residueSplitUniformBenchRoot08R059P03HintChunk42
private def residueSplitUniformBenchRoot08R059P03HintChunk44 : LaneHints := .node 4404355317831 [4] residueSplitUniformBenchRoot08R059P03HintChunk40 residueSplitUniformBenchRoot08R059P03HintChunk43
private def residueSplitUniformBenchRoot08R059P03HintChunk45 : LaneHints := .node 4403147431971 [3] residueSplitUniformBenchRoot08R059P03HintChunk37 residueSplitUniformBenchRoot08R059P03HintChunk44
private def residueSplitUniformBenchRoot08R059P03HintChunk46 : LaneHints := (.node 4406167068680 [3] (.node 4406166847523 [36,12] (.node 4406166773831 [0] (.node 4406166773804 [7] (.node 4406166773777 [9] .empty .empty) .empty) (.node 4406166847496 [3] .empty .empty)) (.node 4406166994988 [0] (.node 4406166994961 [9] (.node 4406166847550 [0] .empty .empty) .empty) (.node 4406166995015 [4] .empty .empty))) (.node 4406167216199 [4] (.node 4406167216145 [0] (.node 4406167068734 [6] (.node 4406167068707 [0] .empty .empty) .empty) (.node 4406167216172 [7] .empty .empty)) (.node 4406167289891 [11] (.node 4406167289864 [0] .empty .empty) (.node 4406167289918 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk47 : LaneHints := (.node 4406771089416 [9] (.node 4406770868286 [36,12] (.node 4406770868232 [0] (.node 4406770794576 [0] (.node 4406770794549 [5] .empty .empty) .empty) (.node 4406770868259 [3] .empty .empty)) (.node 4406771015733 [5] (.node 4406771015706 [0] .empty .empty) (.node 4406771015760 [8] .empty .empty))) (.node 4406771236944 [8] (.node 4406771236890 [12] (.node 4406771089470 [11] (.node 4406771089443 [0] .empty .empty) .empty) (.node 4406771236917 [0] .empty .empty)) (.node 4406771310627 [3] (.node 4406771310600 [9] .empty .empty) (.node 4406771310654 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk48 : LaneHints := .node 4406770794522 [11] residueSplitUniformBenchRoot08R059P03HintChunk46 residueSplitUniformBenchRoot08R059P03HintChunk47
private def residueSplitUniformBenchRoot08R059P03HintChunk49 : LaneHints := (.node 4407375028250 [7] (.node 4407374807120 [5] (.node 4407374807066 [0] (.node 4407374659655 [8] (.node 4407374659628 [0] .empty .empty) .empty) (.node 4407374807093 [11] .empty .empty)) (.node 4407374880812 [4] (.node 4407374880785 [0] .empty .empty) (.node 4407374880839 [8] .empty .empty))) (.node 4407375102023 [0] (.node 4407375101969 [11] (.node 4407375028304 [0] (.node 4407375028277 [12] .empty .empty) .empty) (.node 4407375101996 [4] .empty .empty)) (.node 4407375249461 [0] (.node 4407375249434 [7] .empty .empty) (.node 4407375249488 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk50 : LaneHints := (.node 4407978975249 [7] (.node 4407978754119 [4] (.node 4407978754065 [7] (.node 4407978680382 [8] (.node 4407978680355 [0] .empty .empty) .empty) (.node 4407978754092 [0] .empty .empty)) (.node 4407978901539 [6] (.node 4407978901512 [3] .empty .empty) (.node 4407978901566 [0] .empty .empty))) (.node 4407979122750 [8] (.node 4407979122696 [0] (.node 4407978975303 [0] (.node 4407978975276 [12] .empty .empty) .empty) (.node 4407979122723 [6] .empty .empty)) (.node 4407979196460 [11] (.node 4407979196433 [0] .empty .empty) (.node 4407979196487 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk51 : LaneHints := .node 4407978680328 [3] residueSplitUniformBenchRoot08R059P03HintChunk49 residueSplitUniformBenchRoot08R059P03HintChunk50
private def residueSplitUniformBenchRoot08R059P03HintChunk52 : LaneHints := .node 4407374659601 [12] residueSplitUniformBenchRoot08R059P03HintChunk48 residueSplitUniformBenchRoot08R059P03HintChunk51
private def residueSplitUniformBenchRoot08R059P03HintChunk53 : LaneHints := (.node 4408582914074 [6] (.node 4408582692944 [0] (.node 4408582692890 [6] (.node 4408582619198 [9] (.node 4408582619171 [3] .empty .empty) .empty) (.node 4408582692917 [5] .empty .empty)) (.node 4408582840355 [3] (.node 4408582840328 [7] .empty .empty) (.node 4408582840382 [0] .empty .empty))) (.node 4408583061566 [9] (.node 4408583061512 [7] (.node 4408582914128 [11] (.node 4408582914101 [0] .empty .empty) .empty) (.node 4408583061539 [0] .empty .empty)) (.node 4408583135285 [5] (.node 4408583135258 [0] .empty .empty) (.node 4408583135312 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk54 : LaneHints := (.node 4409187008529 [6] (.node 4409186787399 [37,40] (.node 4409186787345 [0] (.node 4409186639952 [0] (.node 4409186639925 [9] .empty .empty) .empty) (.node 4409186787372 [4] .empty .empty)) (.node 4409186861109 [9] (.node 4409186861082 [0] .empty .empty) (.node 4409186861136 [5] .empty .empty))) (.node 4409187082320 [5] (.node 4409187082266 [12] (.node 4409187008583 [11] (.node 4409187008556 [0] .empty .empty) .empty) (.node 4409187082293 [0] .empty .empty)) (.node 4409187229740 [4] (.node 4409187229713 [6] .empty .empty) (.node 4409187229767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk55 : LaneHints := .node 4409186639898 [11] residueSplitUniformBenchRoot08R059P03HintChunk53 residueSplitUniformBenchRoot08R059P03HintChunk54
private def residueSplitUniformBenchRoot08R059P03HintChunk56 : LaneHints := (.node 4409790947336 [0] (.node 4409790726206 [11] (.node 4409790726152 [3] (.node 4409790652487 [4] (.node 4409790652460 [0] .empty .empty) .empty) (.node 4409790726179 [0] .empty .empty)) (.node 4409790873644 [9] (.node 4409790873617 [0] .empty .empty) (.node 4409790873671 [4] .empty .empty))) (.node 4409791094855 [0] (.node 4409791094801 [11] (.node 4409790947390 [12] (.node 4409790947363 [8] .empty .empty) .empty) (.node 4409791094828 [9] .empty .empty)) (.node 4409791168547 [8] (.node 4409791168520 [3] .empty .empty) (.node 4409791168574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk57 : LaneHints := (.node 4410394968072 [0] (.node 4410394746942 [0] (.node 4410394746888 [11] (.node 4410394673232 [6] (.node 4410394673205 [0] .empty .empty) .empty) (.node 4410394746915 [3] .empty .empty)) (.node 4410394894389 [5] (.node 4410394894362 [8] .empty .empty) (.node 4410394894416 [0] .empty .empty))) (.node 4410395115600 [6] (.node 4410395115546 [0] (.node 4410394968126 [7] (.node 4410394968099 [3] .empty .empty) .empty) (.node 4410395115573 [5] .empty .empty)) (.node 4410395189283 [0] (.node 4410395189256 [12] .empty .empty) (.node 4410395189310 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P03HintChunk58 : LaneHints := .node 4410394673178 [8] residueSplitUniformBenchRoot08R059P03HintChunk56 residueSplitUniformBenchRoot08R059P03HintChunk57
private def residueSplitUniformBenchRoot08R059P03HintChunk59 : LaneHints := .node 4409790652433 [37,40] residueSplitUniformBenchRoot08R059P03HintChunk55 residueSplitUniformBenchRoot08R059P03HintChunk58
private def residueSplitUniformBenchRoot08R059P03HintChunk60 : LaneHints := .node 4408582619144 [0] residueSplitUniformBenchRoot08R059P03HintChunk52 residueSplitUniformBenchRoot08R059P03HintChunk59
private def residueSplitUniformBenchRoot08R059P03HintChunk61 : LaneHints := .node 4405563351111 [6] residueSplitUniformBenchRoot08R059P03HintChunk45 residueSplitUniformBenchRoot08R059P03HintChunk60
private def residueSplitUniformBenchRoot08R059P03HintChunk62 : LaneHints := .node 4400731439121 [9] residueSplitUniformBenchRoot08R059P03HintChunk30 residueSplitUniformBenchRoot08R059P03HintChunk61
def residueSplitUniformBenchRoot08R059P03Hints : LaneHints := residueSplitUniformBenchRoot08R059P03HintChunk62
theorem residueSplitUniformBenchRoot08R059P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R059P03Atoms residueSplitUniformBenchRoot08R059P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R059P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R059P03Atoms residueSplitUniformBenchRoot08R059P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R059P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R059P03Shot2,residueSplitUniformBenchRoot08R059P03Shot15,residueSplitUniformBenchRoot08R059P03Shot16,residueSplitUniformBenchRoot08R059P01Shot23,residueSplitUniformBenchRoot08R059P04Shot24,residueSplitUniformBenchRoot08R059P03Shot28,residueSplitUniformBenchRoot08R059P03Shot29,residueSplitUniformBenchRoot08R059P03Shot30,residueSplitUniformBenchRoot08R059P03Shot31,residueSplitUniformBenchRoot08R059P03Shot37,residueSplitUniformBenchRoot08R059P03Shot14,residueSplitUniformBenchRoot08R059P03Shot23,residueSplitUniformBenchRoot08R059P01Shot28,residueSplitUniformBenchRoot08R059P03Shot70,residueSplitUniformBenchRoot08R059P01Shot0,residueSplitUniformBenchRoot08R059P01Shot1,residueSplitUniformBenchRoot08R059P01Shot2,residueSplitUniformBenchRoot08R059P01Shot3,residueSplitUniformBenchRoot08R059P01Shot4,residueSplitUniformBenchRoot08R059P01Shot5,residueSplitUniformBenchRoot08R059P01Shot16,residueSplitUniformBenchRoot08R059P01Shot19,residueSplitUniformBenchRoot08R059P01Shot20,residueSplitUniformBenchRoot08R059P01Shot14,residueSplitUniformBenchRoot08R059P01Shot15,residueSplitUniformBenchRoot08R059P01Shot22,residueSplitUniformBenchRoot08R059P01Shot24,residueSplitUniformBenchRoot08R059P01Shot25,residueSplitUniformBenchRoot08R059P03Shot33,residueSplitUniformBenchRoot08R059P01Shot47,residueSplitUniformBenchRoot08R059P01Shot80,residueSplitUniformBenchRoot08R059P01Shot65,residueSplitUniformBenchRoot08R059P01Shot34,residueSplitUniformBenchRoot08R059P01Shot36,residueSplitUniformBenchRoot08R059P01Shot43,residueSplitUniformBenchRoot08R059P01Shot99,residueSplitUniformBenchRoot08R059P04Shot33,residueSplitUniformBenchRoot08R059P04Shot34,residueSplitUniformBenchRoot08R059P01Shot57,residueSplitUniformBenchRoot08R059P01Shot60,residueSplitUniformBenchRoot08R059P01Shot62,residueSplitUniformBenchRoot08R059P01Shot64,residueSplitUniformBenchRoot08R059P01Shot66,residueSplitUniformBenchRoot08R059P01Shot86,residueSplitUniformBenchRoot08R059P01Shot95,residueSplitUniformBenchRoot08R059P01Shot32,residueSplitUniformBenchRoot08R059P01Shot33,residueSplitUniformBenchRoot08R059P03Shot45,residueSplitUniformBenchRoot08R059P01Shot56,residueSplitUniformBenchRoot08R059P03Shot48,residueSplitUniformBenchRoot08R059P01Shot58,residueSplitUniformBenchRoot08R059P01Shot63,residueSplitUniformBenchRoot08R059P04Shot71,residueSplitUniformBenchRoot08R059P01Shot89,residueSplitUniformBenchRoot08R059P01Shot94,residueSplitUniformBenchRoot08R059P01Shot6,residueSplitUniformBenchRoot08R059P01Shot7,residueSplitUniformBenchRoot08R059P01Shot8,residueSplitUniformBenchRoot08R059P01Shot9,residueSplitUniformBenchRoot08R059P01Shot10,residueSplitUniformBenchRoot08R059P01Shot11,residueSplitUniformBenchRoot08R059P01Shot61,residueSplitUniformBenchRoot08R059P01Shot73,residueSplitUniformBenchRoot08R059P01Shot88,residueSplitUniformBenchRoot08R059P01Shot100,residueSplitUniformBenchRoot08R059P01Shot104]
def residueSplitUniformBenchRoot08R059P04Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-34),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot08R059P04Same : residueSplitUniformBenchRoot08R059P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R059P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R059P04HintChunk0 : LaneHints := (.node 1101524910082 [24,22,38,40,31,44] (.node 1101524901888 [15,24,22] (.node 1101524893696 [14,15,16,17,18,22] (.node 2080374784 [55,56,57,58,59,60] (.node 2013265920 [55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [48,38,61,40,31,44,35] (.node 1101524893697 [23,21,28] .empty .empty) .empty)) (.node 1101524910080 [14,15,16,17,18,21] (.node 1101524901890 [35] (.node 1101524901889 [14,16,17,18,21,28] .empty .empty) .empty) (.node 1101524910081 [28] .empty .empty))) (.node 1101592010753 [50,39,51,41,42,43,63,65] (.node 1101592002562 [14,16,17,18,32,33,34,30] (.node 1101592002561 [23,21,39,41,42,43,35] (.node 1101592002560 [15,24,22] .empty .empty) .empty) (.node 1101592010752 [15,23,21] .empty .empty)) (.node 1101592018945 [23,21,38,40,31,43,54,44,35] (.node 1101592018944 [14,15,16,17,18,22] (.node 1101592010754 [14,16,17,18,22,32,33,34,30] .empty .empty) .empty) (.node 1101592018946 [50,39,51,41,42,30,64] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk1 : LaneHints := (.node 1101726220289 [23,21,28] (.node 1101659119618 [14,16,17,18,28] (.node 1101659119616 [15,24,22] (.node 1101659111426 [28] (.node 1101659111425 [14,16,17,18,21,32,33,34,31,30] .empty .empty) .empty) (.node 1101659119617 [23,21,30,54] .empty .empty)) (.node 1101659127810 [24,22,28] (.node 1101659127809 [14,16,17,18,32,33,34,48,31,30] (.node 1101659127808 [15,23,21] .empty .empty) .empty) (.node 1101726220288 [14,15,16,17,18,22] .empty .empty))) (.node 1101726236672 [15,24,22] (.node 1101726228481 [28] (.node 1101726228480 [14,15,16,17,18,21] (.node 1101726220290 [48,38,61,40,31,44,35] .empty .empty) .empty) (.node 1101726228482 [24,22,38,40,31,44] .empty .empty)) (.node 1101793329152 [15,24,22] (.node 1101726236674 [35] (.node 1101726236673 [14,16,17,18,21,28] .empty .empty) .empty) (.node 1101793329153 [23,21,39,41,42,43,35] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk2 : LaneHints := .node 1101659111424 [15,24,22] residueSplitUniformBenchRoot08R059P04HintChunk0 residueSplitUniformBenchRoot08R059P04HintChunk1
private def residueSplitUniformBenchRoot08R059P04HintChunk3 : LaneHints := (.node 1101860446208 [15,23,21] (.node 1101793345537 [50,39,51,41,42,43,63,65] (.node 1101793337346 [50,39,51,41,42,30,64] (.node 1101793337345 [23,21,38,40,31,43,54,44,35] (.node 1101793337344 [14,15,16,17,18,22] .empty .empty) .empty) (.node 1101793345536 [15,23,21] .empty .empty)) (.node 1101860438017 [14,16,17,18,21,32,33,34,31,30] (.node 1101860438016 [15,24,22] (.node 1101793345538 [14,16,17,18,22,32,33,34,30] .empty .empty) .empty) (.node 1101860438018 [28] .empty .empty))) (.node 1101860454402 [14,16,17,18,28] (.node 1101860454400 [15,24,22] (.node 1101860446210 [24,22,28] (.node 1101860446209 [14,16,17,18,32,33,34,48,31,30] .empty .empty) .empty) (.node 1101860454401 [23,21,30,54] .empty .empty)) (.node 2201036537864 [45] (.node 2201036537861 [4] (.node 2201036537858 [3] .empty .empty) .empty) (.node 2201036562434 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk4 : LaneHints := (.node 2201103663105 [26] (.node 2201103638529 [26] (.node 2201036587013 [4] (.node 2201036587010 [3] (.node 2201036562440 [46] .empty .empty) .empty) (.node 2201036587016 [46] .empty .empty)) (.node 2201103646722 [20,3] (.node 2201103638535 [1] (.node 2201103638532 [2] .empty .empty) .empty) (.node 2201103646725 [4] .empty .empty))) (.node 2201103671304 [20,26] (.node 2201103671298 [3] (.node 2201103663111 [1] (.node 2201103663108 [2] .empty .empty) .empty) (.node 2201103671301 [4] .empty .empty)) (.node 2201103687687 [1] (.node 2201103687684 [2] (.node 2201103687681 [26] .empty .empty) .empty) (.node 2201103695874 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk5 : LaneHints := .node 2201036562437 [4] residueSplitUniformBenchRoot08R059P04HintChunk3 residueSplitUniformBenchRoot08R059P04HintChunk4
private def residueSplitUniformBenchRoot08R059P04HintChunk6 : LaneHints := .node 1101793329154 [14,16,17,18,32,33,34,30] residueSplitUniformBenchRoot08R059P04HintChunk2 residueSplitUniformBenchRoot08R059P04HintChunk5
private def residueSplitUniformBenchRoot08R059P04HintChunk7 : LaneHints := (.node 2201170796551 [1] (.node 2201170771969 [12] (.node 2201170747396 [2] (.node 2201170747393 [12] (.node 2201103695880 [27] .empty .empty) .empty) (.node 2201170747399 [1] .empty .empty)) (.node 2201170796545 [12] (.node 2201170771975 [1] (.node 2201170771972 [2] .empty .empty) .empty) (.node 2201170796548 [2] .empty .empty))) (.node 2201237880837 [4] (.node 2201237856264 [36] (.node 2201237856261 [4] (.node 2201237856258 [3] .empty .empty) .empty) (.node 2201237880834 [3] .empty .empty)) (.node 2201237905413 [4] (.node 2201237905410 [3] (.node 2201237880840 [36] .empty .empty) .empty) (.node 2201237905416 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk8 : LaneHints := (.node 2201304997892 [2] (.node 2201304973319 [1] (.node 2201304973313 [12] (.node 2201304965128 [26] (.node 2201304965125 [20,4] .empty .empty) .empty) (.node 2201304973316 [2] .empty .empty)) (.node 2201304989704 [20,45] (.node 2201304989701 [4] (.node 2201304989698 [3] .empty .empty) .empty) (.node 2201304997889 [12] .empty .empty))) (.node 2201305022465 [12] (.node 2201305014277 [4] (.node 2201305014274 [20,3] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305014280 [27] .empty .empty)) (.node 2201372082177 [12] (.node 2201305022471 [1] (.node 2201305022468 [2] .empty .empty) .empty) (.node 2201372082180 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk9 : LaneHints := .node 2201304965122 [3] residueSplitUniformBenchRoot08R059P04HintChunk7 residueSplitUniformBenchRoot08R059P04HintChunk8
private def residueSplitUniformBenchRoot08R059P04HintChunk10 : LaneHints := (.node 2201439215618 [3] (.node 2201372131332 [2] (.node 2201372106759 [1] (.node 2201372106756 [2] (.node 2201372106753 [12] .empty .empty) .empty) (.node 2201372131329 [12] .empty .empty)) (.node 2201439191045 [4] (.node 2201439191042 [3] (.node 2201372131335 [1] .empty .empty) .empty) (.node 2201439191048 [37] .empty .empty))) (.node 2201439240200 [37] (.node 2201439240194 [3] (.node 2201439215624 [37] (.node 2201439215621 [4] .empty .empty) .empty) (.node 2201439240197 [4] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291716 [2] (.node 2201506291713 [27] .empty .empty) .empty) (.node 2201506299906 [20,3] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk11 : LaneHints := (.node 2201506340871 [1] (.node 2201506324482 [3] (.node 2201506316292 [2] (.node 2201506316289 [27] (.node 2201506299912 [26] .empty .empty) .empty) (.node 2201506316295 [1] .empty .empty)) (.node 2201506340865 [27] (.node 2201506324488 [20,27] (.node 2201506324485 [4] .empty .empty) .empty) (.node 2201506340868 [2] .empty .empty))) (.node 2201573400580 [2] (.node 2201506349064 [62] (.node 2201506349061 [20,4] (.node 2201506349058 [3] .empty .empty) .empty) (.node 2201573400577 [12] .empty .empty)) (.node 2201573425156 [2] (.node 2201573425153 [12] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573425159 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk12 : LaneHints := .node 2201506299909 [4] residueSplitUniformBenchRoot08R059P04HintChunk10 residueSplitUniformBenchRoot08R059P04HintChunk11
private def residueSplitUniformBenchRoot08R059P04HintChunk13 : LaneHints := .node 2201372082183 [1] residueSplitUniformBenchRoot08R059P04HintChunk9 residueSplitUniformBenchRoot08R059P04HintChunk12
private def residueSplitUniformBenchRoot08R059P04HintChunk14 : LaneHints := .node 2201103695877 [20,4] residueSplitUniformBenchRoot08R059P04HintChunk6 residueSplitUniformBenchRoot08R059P04HintChunk13
private def residueSplitUniformBenchRoot08R059P04HintChunk15 : LaneHints := (.node 2201640558597 [4] (.node 2201640509448 [46] (.node 2201640509442 [3] (.node 2201573449735 [1] (.node 2201573449732 [2] .empty .empty) .empty) (.node 2201640509445 [4] .empty .empty)) (.node 2201640534024 [46] (.node 2201640534021 [4] (.node 2201640534018 [3] .empty .empty) .empty) (.node 2201640558594 [3] .empty .empty))) (.node 2201707626497 [26] (.node 2201707618309 [20,4] (.node 2201707618306 [3] (.node 2201640558600 [45] .empty .empty) .empty) (.node 2201707618312 [27] .empty .empty)) (.node 2201707642882 [3] (.node 2201707626503 [1] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707642885 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk16 : LaneHints := (.node 2201774735364 [2] (.node 2201707667461 [4] (.node 2201707651079 [1] (.node 2201707651076 [2] (.node 2201707651073 [26] .empty .empty) .empty) (.node 2201707667458 [20,3] .empty .empty)) (.node 2201707675655 [1] (.node 2201707675652 [2] (.node 2201707675649 [26] .empty .empty) .empty) (.node 2201774735361 [12] .empty .empty))) (.node 2201774784513 [12] (.node 2201774759940 [2] (.node 2201774759937 [12] (.node 2201774735367 [1] .empty .empty) .empty) (.node 2201774759943 [1] .empty .empty)) (.node 2201841844226 [3] (.node 2201774784519 [1] (.node 2201774784516 [2] .empty .empty) .empty) (.node 2201841844229 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk17 : LaneHints := .node 2201707642888 [20,26] residueSplitUniformBenchRoot08R059P04HintChunk15 residueSplitUniformBenchRoot08R059P04HintChunk16
private def residueSplitUniformBenchRoot08R059P04HintChunk18 : LaneHints := (.node 2201908953090 [20,3] (.node 2201841893381 [4] (.node 2201841868808 [36] (.node 2201841868805 [4] (.node 2201841868802 [3] .empty .empty) .empty) (.node 2201841893378 [3] .empty .empty)) (.node 2201908944900 [2] (.node 2201908944897 [12] (.node 2201841893384 [36] .empty .empty) .empty) (.node 2201908944903 [1] .empty .empty))) (.node 2201908969479 [1] (.node 2201908969473 [12] (.node 2201908953096 [27] (.node 2201908953093 [4] .empty .empty) .empty) (.node 2201908969476 [2] .empty .empty)) (.node 2201908977672 [20,45] (.node 2201908977669 [4] (.node 2201908977666 [3] .empty .empty) .empty) (.node 2201908994049 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk19 : LaneHints := (.node 2201976078343 [1] (.node 2201976053761 [12] (.node 2201909002245 [20,4] (.node 2201909002242 [3] (.node 2201908994055 [1] .empty .empty) .empty) (.node 2201909002248 [26] .empty .empty)) (.node 2201976078337 [12] (.node 2201976053767 [1] (.node 2201976053764 [2] .empty .empty) .empty) (.node 2201976078340 [2] .empty .empty))) (.node 2202043162629 [4] (.node 2201976102919 [1] (.node 2201976102916 [2] (.node 2201976102913 [12] .empty .empty) .empty) (.node 2202043162626 [3] .empty .empty)) (.node 2202043187205 [4] (.node 2202043187202 [3] (.node 2202043162632 [37] .empty .empty) .empty) (.node 2202043187208 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk20 : LaneHints := .node 2201908994052 [2] residueSplitUniformBenchRoot08R059P04HintChunk18 residueSplitUniformBenchRoot08R059P04HintChunk19
private def residueSplitUniformBenchRoot08R059P04HintChunk21 : LaneHints := .node 2201841844232 [36] residueSplitUniformBenchRoot08R059P04HintChunk17 residueSplitUniformBenchRoot08R059P04HintChunk20
private def residueSplitUniformBenchRoot08R059P04HintChunk22 : LaneHints := (.node 2202110296069 [4] (.node 2202110271496 [62] (.node 2202110271490 [3] (.node 2202043211784 [37] (.node 2202043211781 [4] .empty .empty) .empty) (.node 2202110271493 [20,4] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279684 [2] (.node 2202110279681 [27] .empty .empty) .empty) (.node 2202110296066 [3] .empty .empty))) (.node 2202110320642 [20,3] (.node 2202110304260 [2] (.node 2202110304257 [27] (.node 2202110296072 [20,27] .empty .empty) .empty) (.node 2202110304263 [1] .empty .empty)) (.node 2202110328833 [27] (.node 2202110320648 [26] (.node 2202110320645 [4] .empty .empty) .empty) (.node 2202110328836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk23 : LaneHints := (.node 3300615274504 [19] (.node 2202177413124 [2] (.node 2202177388551 [1] (.node 2202177388548 [2] (.node 2202177388545 [12] .empty .empty) .empty) (.node 2202177413121 [12] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [12] (.node 2202177413127 [1] .empty .empty) .empty) (.node 2202177437703 [1] .empty .empty))) (.node 3300615348250 [29] (.node 3300615348232 [19] (.node 3300615274522 [25] (.node 3300615274513 [53] .empty .empty) .empty) (.node 3300615348241 [25] .empty .empty)) (.node 3301219295249 [25] (.node 3300615421969 [29] (.node 3300615421960 [19] .empty .empty) .empty) (.node 3301219295258 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk24 : LaneHints := .node 2202110328839 [1] residueSplitUniformBenchRoot08R059P04HintChunk22 residueSplitUniformBenchRoot08R059P04HintChunk23
private def residueSplitUniformBenchRoot08R059P04HintChunk25 : LaneHints := (.node 3301823381512 [29] (.node 3301219442714 [19] (.node 3301219442696 [25] (.node 3301219368986 [19] (.node 3301219368977 [53] .empty .empty) .empty) (.node 3301219442705 [29] .empty .empty)) (.node 3301823307784 [25] (.node 3301823234074 [29] (.node 3301823234065 [19] .empty .empty) .empty) (.node 3301823307793 [19] .empty .empty))) (.node 3302427328520 [19] (.node 3302427254792 [19] (.node 3301823381530 [25] (.node 3301823381521 [19] .empty .empty) .empty) (.node 3302427254801 [29] .empty .empty)) (.node 3302427402248 [19] (.node 3302427328538 [29] (.node 3302427328529 [25] .empty .empty) .empty) (.node 3302427402257 [53] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk26 : LaneHints := (.node 3303635214353 [19] (.node 3303031267345 [53] (.node 3303031193626 [19] (.node 3303031193617 [29] (.node 3303031193608 [25] .empty .empty) .empty) (.node 3303031267336 [29] .empty .empty)) (.node 3303031341082 [19] (.node 3303031341073 [25] (.node 3303031267354 [19] .empty .empty) .empty) (.node 3303635214344 [29] .empty .empty))) (.node 3303635361818 [29] (.node 3303635288081 [19] (.node 3303635288072 [25] (.node 3303635214362 [25] .empty .empty) .empty) (.node 3303635361809 [19] .empty .empty)) (.node 4400126902343 [5] (.node 4400126902316 [11] (.node 4400126902289 [0] .empty .empty) .empty) (.node 4400127049754 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk27 : LaneHints := .node 3302427402266 [25] residueSplitUniformBenchRoot08R059P04HintChunk25 residueSplitUniformBenchRoot08R059P04HintChunk26
private def residueSplitUniformBenchRoot08R059P04HintChunk28 : LaneHints := .node 3301219368968 [29] residueSplitUniformBenchRoot08R059P04HintChunk24 residueSplitUniformBenchRoot08R059P04HintChunk27
private def residueSplitUniformBenchRoot08R059P04HintChunk29 : LaneHints := .node 2202043211778 [3] residueSplitUniformBenchRoot08R059P04HintChunk21 residueSplitUniformBenchRoot08R059P04HintChunk28
private def residueSplitUniformBenchRoot08R059P04HintChunk30 : LaneHints := .node 2201573449729 [12] residueSplitUniformBenchRoot08R059P04HintChunk14 residueSplitUniformBenchRoot08R059P04HintChunk29
private def residueSplitUniformBenchRoot08R059P04HintChunk31 : LaneHints := (.node 4400127344711 [5] (.node 4400127270938 [8] (.node 4400127123500 [11] (.node 4400127123473 [7] (.node 4400127049808 [0] .empty .empty) .empty) (.node 4400127123527 [0] .empty .empty)) (.node 4400127344657 [7] (.node 4400127270992 [9] (.node 4400127270965 [0] .empty .empty) .empty) (.node 4400127344684 [0] .empty .empty))) (.node 4400730923043 [9] (.node 4400127492176 [52,13] (.node 4400127492149 [6] (.node 4400127492122 [0] .empty .empty) .empty) (.node 4400730923016 [0] .empty .empty)) (.node 4400730996780 [6] (.node 4400730996753 [0] (.node 4400730923070 [5] .empty .empty) .empty) (.node 4400730996807 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk32 : LaneHints := (.node 4400731439148 [6] (.node 4400731217991 [11] (.node 4400731217937 [8] (.node 4400731144254 [5] (.node 4400731144227 [0] .empty .empty) .empty) (.node 4400731217964 [0] .empty .empty)) (.node 4400731365438 [0] (.node 4400731365411 [47,13] (.node 4400731365384 [10] .empty .empty) .empty) (.node 4400731439121 [8] .empty .empty))) (.node 4401334935578 [13] (.node 4401334861859 [10] (.node 4401334861832 [8] (.node 4400731439175 [0] .empty .empty) .empty) (.node 4401334861886 [0] .empty .empty)) (.node 4401335083016 [8] (.node 4401334935632 [7] (.node 4401334935605 [0] .empty .empty) .empty) (.node 4401335083043 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk33 : LaneHints := .node 4400731144200 [10] residueSplitUniformBenchRoot08R059P04HintChunk31 residueSplitUniformBenchRoot08R059P04HintChunk32
private def residueSplitUniformBenchRoot08R059P04HintChunk34 : LaneHints := (.node 4401938882586 [6] (.node 4401335304227 [10] (.node 4401335156816 [7] (.node 4401335156789 [5] (.node 4401335156762 [0] .empty .empty) .empty) (.node 4401335304200 [0] .empty .empty)) (.node 4401335377973 [5] (.node 4401335377946 [9] (.node 4401335304254 [47,13] .empty .empty) .empty) (.node 4401335378000 [0] .empty .empty))) (.node 4401939030087 [0] (.node 4401939030033 [9] (.node 4401938882640 [8] (.node 4401938882613 [0] .empty .empty) .empty) (.node 4401939030060 [11] .empty .empty)) (.node 4401939103824 [0] (.node 4401939103797 [13] (.node 4401939103770 [6] .empty .empty) .empty) (.node 4401939251217 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk35 : LaneHints := (.node 4402542895175 [11] (.node 4401939472401 [13] (.node 4401939324981 [9] (.node 4401939324954 [0] (.node 4401939251271 [7] .empty .empty) .empty) (.node 4401939325008 [8] .empty .empty)) (.node 4402542895121 [0] (.node 4401939472455 [7] (.node 4401939472428 [0] .empty .empty) .empty) (.node 4402542895148 [9] .empty .empty))) (.node 4402543116332 [13] (.node 4402542968894 [7] (.node 4402542968867 [5] (.node 4402542968840 [0] .empty .empty) .empty) (.node 4402543116305 [6] .empty .empty)) (.node 4402543190051 [5] (.node 4402543190024 [10] (.node 4402543116359 [0] .empty .empty) .empty) (.node 4402543190078 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk36 : LaneHints := .node 4401939251244 [11] residueSplitUniformBenchRoot08R059P04HintChunk34 residueSplitUniformBenchRoot08R059P04HintChunk35
private def residueSplitUniformBenchRoot08R059P04HintChunk37 : LaneHints := .node 4401335083070 [9] residueSplitUniformBenchRoot08R059P04HintChunk33 residueSplitUniformBenchRoot08R059P04HintChunk36
private def residueSplitUniformBenchRoot08R059P04HintChunk38 : LaneHints := (.node 4403146989603 [0] (.node 4402543411262 [7] (.node 4402543411208 [10] (.node 4402543337543 [11] (.node 4402543337516 [0] .empty .empty) .empty) (.node 4402543411235 [0] .empty .empty)) (.node 4403146915920 [13] (.node 4403146915893 [7] (.node 4403146915866 [0] .empty .empty) .empty) (.node 4403146989576 [6] .empty .empty))) (.node 4403147210760 [6] (.node 4403147137077 [0] (.node 4403147137050 [5] (.node 4403146989630 [8] .empty .empty) .empty) (.node 4403147137104 [9] .empty .empty)) (.node 4403147358234 [5] (.node 4403147210814 [0] (.node 4403147210787 [10] .empty .empty) .empty) (.node 4403147358261 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk39 : LaneHints := (.node 4403751002129 [5] (.node 4403750780972 [11] (.node 4403147431998 [8] (.node 4403147431971 [10] (.node 4403147431944 [0] .empty .empty) .empty) (.node 4403750780945 [5] .empty .empty)) (.node 4403750928437 [0] (.node 4403750928410 [13] (.node 4403750780999 [0] .empty .empty) .empty) (.node 4403750928464 [6] .empty .empty))) (.node 4403751149648 [6] (.node 4403751149594 [0] (.node 4403751002183 [9] (.node 4403751002156 [0] .empty .empty) .empty) (.node 4403751149621 [8] .empty .empty)) (.node 4403751223367 [49] (.node 4403751223340 [11] (.node 4403751223313 [0] .empty .empty) .empty) (.node 4403751370778 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk40 : LaneHints := .node 4403147358288 [0] residueSplitUniformBenchRoot08R059P04HintChunk38 residueSplitUniformBenchRoot08R059P04HintChunk39
private def residueSplitUniformBenchRoot08R059P04HintChunk41 : LaneHints := (.node 4404355022910 [13] (.node 4404354875409 [9] (.node 4404354801699 [7] (.node 4404354801672 [10] (.node 4403751370832 [0] .empty .empty) .empty) (.node 4404354801726 [0] .empty .empty)) (.node 4404355022856 [0] (.node 4404354875463 [0] (.node 4404354875436 [8] .empty .empty) .empty) (.node 4404355022883 [7] .empty .empty))) (.node 4404355244067 [0] (.node 4404355096647 [11] (.node 4404355096620 [8] (.node 4404355096593 [0] .empty .empty) .empty) (.node 4404355244040 [10] .empty .empty)) (.node 4404355317804 [0] (.node 4404355317777 [49] (.node 4404355244094 [9] .empty .empty) .empty) (.node 4404355317831 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk42 : LaneHints := (.node 4404959035445 [52,13] (.node 4404958814288 [5] (.node 4404958814234 [0] (.node 4404958740542 [6] (.node 4404958740515 [0] .empty .empty) .empty) (.node 4404958814261 [9] .empty .empty)) (.node 4404958961726 [6] (.node 4404958961699 [10] (.node 4404958961672 [0] .empty .empty) .empty) (.node 4404959035418 [7] .empty .empty))) (.node 4404959256602 [7] (.node 4404959182883 [10] (.node 4404959182856 [9] (.node 4404959035472 [0] .empty .empty) .empty) (.node 4404959182910 [0] .empty .empty)) (.node 4405562761242 [0] (.node 4404959256656 [5] (.node 4404959256629 [0] .empty .empty) .empty) (.node 4405562761269 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk43 : LaneHints := .node 4404958740488 [13] residueSplitUniformBenchRoot08R059P04HintChunk41 residueSplitUniformBenchRoot08R059P04HintChunk42
private def residueSplitUniformBenchRoot08R059P04HintChunk44 : LaneHints := .node 4403751370805 [8] residueSplitUniformBenchRoot08R059P04HintChunk40 residueSplitUniformBenchRoot08R059P04HintChunk43
private def residueSplitUniformBenchRoot08R059P04HintChunk45 : LaneHints := .node 4402543337489 [6] residueSplitUniformBenchRoot08R059P04HintChunk37 residueSplitUniformBenchRoot08R059P04HintChunk44
private def residueSplitUniformBenchRoot08R059P04HintChunk46 : LaneHints := (.node 4405563203610 [8] (.node 4405562982453 [0] (.node 4405562908743 [5] (.node 4405562908716 [0] (.node 4405562908689 [7] .empty .empty) .empty) (.node 4405562982426 [8] .empty .empty)) (.node 4405563129900 [11] (.node 4405563129873 [7] (.node 4405562982480 [9] .empty .empty) .empty) (.node 4405563129927 [0] .empty .empty))) (.node 4405563351111 [5] (.node 4405563351057 [0] (.node 4405563203664 [0] (.node 4405563203637 [6] .empty .empty) .empty) (.node 4405563351084 [11] .empty .empty)) (.node 4406166773831 [0] (.node 4406166773804 [6] (.node 4406166773777 [8] .empty .empty) .empty) (.node 4406166847496 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk47 : LaneHints := (.node 4406167216199 [11] (.node 4406167068680 [10] (.node 4406166994988 [0] (.node 4406166994961 [8] (.node 4406166847550 [0] .empty .empty) .empty) (.node 4406166995015 [11] .empty .empty)) (.node 4406167216145 [0] (.node 4406167068734 [5] (.node 4406167068707 [0] .empty .empty) .empty) (.node 4406167216172 [6] .empty .empty))) (.node 4406770794549 [5] (.node 4406167289918 [5] (.node 4406167289891 [9] (.node 4406167289864 [0] .empty .empty) .empty) (.node 4406770794522 [9] .empty .empty)) (.node 4406770868259 [10] (.node 4406770868232 [0] (.node 4406770794576 [0] .empty .empty) .empty) (.node 4406770868286 [47,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk48 : LaneHints := .node 4406166847523 [47,13] residueSplitUniformBenchRoot08R059P04HintChunk46 residueSplitUniformBenchRoot08R059P04HintChunk47
private def residueSplitUniformBenchRoot08R059P04HintChunk49 : LaneHints := (.node 4406771310627 [10] (.node 4406771089470 [9] (.node 4406771089416 [8] (.node 4406771015760 [7] (.node 4406771015733 [5] .empty .empty) .empty) (.node 4406771089443 [0] .empty .empty)) (.node 4406771236944 [7] (.node 4406771236917 [0] (.node 4406771236890 [13] .empty .empty) .empty) (.node 4406771310600 [8] .empty .empty))) (.node 4407374807066 [0] (.node 4407374659628 [0] (.node 4407374659601 [13] (.node 4406771310654 [0] .empty .empty) .empty) (.node 4407374659655 [7] .empty .empty)) (.node 4407374880785 [0] (.node 4407374807120 [8] (.node 4407374807093 [9] .empty .empty) .empty) (.node 4407374880812 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk50 : LaneHints := (.node 4407978680328 [10] (.node 4407375101996 [11] (.node 4407375028304 [0] (.node 4407375028277 [13] (.node 4407375028250 [6] .empty .empty) .empty) (.node 4407375101969 [9] .empty .empty)) (.node 4407375249461 [0] (.node 4407375249434 [6] (.node 4407375102023 [0] .empty .empty) .empty) (.node 4407375249488 [8] .empty .empty))) (.node 4407978754119 [11] (.node 4407978754065 [6] (.node 4407978680382 [7] (.node 4407978680355 [0] .empty .empty) .empty) (.node 4407978754092 [0] .empty .empty)) (.node 4407978901566 [0] (.node 4407978901539 [5] (.node 4407978901512 [10] .empty .empty) .empty) (.node 4407978975249 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk51 : LaneHints := .node 4407374880839 [7] residueSplitUniformBenchRoot08R059P04HintChunk49 residueSplitUniformBenchRoot08R059P04HintChunk50
private def residueSplitUniformBenchRoot08R059P04HintChunk52 : LaneHints := .node 4406771015706 [0] residueSplitUniformBenchRoot08R059P04HintChunk48 residueSplitUniformBenchRoot08R059P04HintChunk51
private def residueSplitUniformBenchRoot08R059P04HintChunk53 : LaneHints := (.node 4408582619198 [8] (.node 4407979196433 [0] (.node 4407979122723 [5] (.node 4407979122696 [0] (.node 4407978975303 [0] .empty .empty) .empty) (.node 4407979122750 [7] .empty .empty)) (.node 4408582619144 [0] (.node 4407979196487 [11] (.node 4407979196460 [9] .empty .empty) .empty) (.node 4408582619171 [10] .empty .empty))) (.node 4408582840355 [10] (.node 4408582692944 [0] (.node 4408582692917 [7] (.node 4408582692890 [5] .empty .empty) .empty) (.node 4408582840328 [6] .empty .empty)) (.node 4408582914101 [0] (.node 4408582914074 [5] (.node 4408582840382 [0] .empty .empty) .empty) (.node 4408582914128 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk54 : LaneHints := (.node 4409186787372 [11] (.node 4408583135312 [13] (.node 4408583135258 [0] (.node 4408583061566 [8] (.node 4408583061539 [0] .empty .empty) .empty) (.node 4408583135285 [7] .empty .empty)) (.node 4409186639952 [0] (.node 4409186639925 [8] (.node 4409186639898 [9] .empty .empty) .empty) (.node 4409186787345 [0] .empty .empty))) (.node 4409187008529 [5] (.node 4409186861109 [8] (.node 4409186861082 [0] (.node 4409186787399 [49] .empty .empty) .empty) (.node 4409186861136 [6] .empty .empty)) (.node 4409187082266 [13] (.node 4409187008583 [9] (.node 4409187008556 [0] .empty .empty) .empty) (.node 4409187082293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk55 : LaneHints := .node 4408583061512 [6] residueSplitUniformBenchRoot08R059P04HintChunk53 residueSplitUniformBenchRoot08R059P04HintChunk54
private def residueSplitUniformBenchRoot08R059P04HintChunk56 : LaneHints := (.node 4409790873617 [0] (.node 4409790652460 [0] (.node 4409187229767 [0] (.node 4409187229740 [11] (.node 4409187229713 [5] .empty .empty) .empty) (.node 4409790652433 [49] .empty .empty)) (.node 4409790726179 [0] (.node 4409790726152 [10] (.node 4409790652487 [11] .empty .empty) .empty) (.node 4409790726206 [9] .empty .empty))) (.node 4409790947390 [13] (.node 4409790947336 [0] (.node 4409790873671 [11] (.node 4409790873644 [8] .empty .empty) .empty) (.node 4409790947363 [7] .empty .empty)) (.node 4409791094855 [0] (.node 4409791094828 [8] (.node 4409791094801 [9] .empty .empty) .empty) (.node 4409791168520 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk57 : LaneHints := (.node 4410394894416 [0] (.node 4410394746888 [9] (.node 4410394673205 [0] (.node 4410394673178 [7] (.node 4409791168574 [0] .empty .empty) .empty) (.node 4410394673232 [5] .empty .empty)) (.node 4410394894362 [7] (.node 4410394746942 [0] (.node 4410394746915 [10] .empty .empty) .empty) (.node 4410394894389 [52,13] .empty .empty))) (.node 4410395115573 [9] (.node 4410394968126 [6] (.node 4410394968099 [10] (.node 4410394968072 [0] .empty .empty) .empty) (.node 4410395115546 [0] .empty .empty)) (.node 4410395189283 [0] (.node 4410395189256 [13] (.node 4410395115600 [5] .empty .empty) .empty) (.node 4410395189310 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R059P04HintChunk58 : LaneHints := .node 4409791168547 [7] residueSplitUniformBenchRoot08R059P04HintChunk56 residueSplitUniformBenchRoot08R059P04HintChunk57
private def residueSplitUniformBenchRoot08R059P04HintChunk59 : LaneHints := .node 4409187082320 [6] residueSplitUniformBenchRoot08R059P04HintChunk55 residueSplitUniformBenchRoot08R059P04HintChunk58
private def residueSplitUniformBenchRoot08R059P04HintChunk60 : LaneHints := .node 4407978975276 [13] residueSplitUniformBenchRoot08R059P04HintChunk52 residueSplitUniformBenchRoot08R059P04HintChunk59
private def residueSplitUniformBenchRoot08R059P04HintChunk61 : LaneHints := .node 4405562761296 [52,13] residueSplitUniformBenchRoot08R059P04HintChunk45 residueSplitUniformBenchRoot08R059P04HintChunk60
private def residueSplitUniformBenchRoot08R059P04HintChunk62 : LaneHints := .node 4400127049781 [6] residueSplitUniformBenchRoot08R059P04HintChunk30 residueSplitUniformBenchRoot08R059P04HintChunk61
def residueSplitUniformBenchRoot08R059P04Hints : LaneHints := residueSplitUniformBenchRoot08R059P04HintChunk62
theorem residueSplitUniformBenchRoot08R059P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R059P04Atoms residueSplitUniformBenchRoot08R059P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R059P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R059P04Atoms residueSplitUniformBenchRoot08R059P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R059P01Boxes : List Rect := [⟨16384,17408,153600,154624⟩]
theorem residueSplitUniformBenchRoot08R059P01Packet : PacketClaim residueSplitUniformBenchRoot08R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R059P01Shots residueSplitUniformBenchRoot08R059P01Atoms residueSplitUniformBenchRoot08R059P01Same residueSplitUniformBenchRoot08R059P01Hints 4
    residueSplitUniformBenchRoot08R059P01Even residueSplitUniformBenchRoot08R059P01Odd residueSplitUniformBenchRoot08R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R059P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R059P02Boxes : List Rect := [⟨16384,17408,154624,155648⟩]
theorem residueSplitUniformBenchRoot08R059P02Packet : PacketClaim residueSplitUniformBenchRoot08R059P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R059P02Shots residueSplitUniformBenchRoot08R059P02Atoms residueSplitUniformBenchRoot08R059P02Same residueSplitUniformBenchRoot08R059P02Hints 4
    residueSplitUniformBenchRoot08R059P02Even residueSplitUniformBenchRoot08R059P02Odd residueSplitUniformBenchRoot08R059P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R059P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R059P03Boxes : List Rect := [⟨17408,18432,153600,154624⟩]
theorem residueSplitUniformBenchRoot08R059P03Packet : PacketClaim residueSplitUniformBenchRoot08R059P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R059P03Shots residueSplitUniformBenchRoot08R059P03Atoms residueSplitUniformBenchRoot08R059P03Same residueSplitUniformBenchRoot08R059P03Hints 4
    residueSplitUniformBenchRoot08R059P03Even residueSplitUniformBenchRoot08R059P03Odd residueSplitUniformBenchRoot08R059P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R059P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R059P04Boxes : List Rect := [⟨17408,18432,154624,155648⟩]
theorem residueSplitUniformBenchRoot08R059P04Packet : PacketClaim residueSplitUniformBenchRoot08R059P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R059P04Shots residueSplitUniformBenchRoot08R059P04Atoms residueSplitUniformBenchRoot08R059P04Same residueSplitUniformBenchRoot08R059P04Hints 4
    residueSplitUniformBenchRoot08R059P04Even residueSplitUniformBenchRoot08R059P04Odd residueSplitUniformBenchRoot08R059P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R059P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,153600,154624⟩)
  | 1 => decide (r = ⟨16384,17408,154624,155648⟩)
  | 2 => decide (r = ⟨17408,18432,153600,154624⟩)
  | 3 => decide (r = ⟨17408,18432,154624,155648⟩)
  | _ => false
private theorem rootShard08R059leaf (p : Nat) (box : Rect) (h : rootShard08R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R059restrict _ _ residueSplitUniformBenchRoot08R059P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R059restrict _ _ residueSplitUniformBenchRoot08R059P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R059restrict _ _ residueSplitUniformBenchRoot08R059P03Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R059restrict _ _ residueSplitUniformBenchRoot08R059P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R059tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard08R059Sound (i j : Nat) (h : (gridSquare 16384 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R059leaf p box h) a b hin)
    rootShard08R059tree (by decide +kernel) h
#print axioms rootShard08R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary02R059 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary02R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary02R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary02R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary02R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary02R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary02R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R059 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary02R059 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary02R059 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary02R059 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary02R059 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary02R059 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary02R059 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary02R059 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R059P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R059P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(156)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,3,1,(9)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R059 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91144,0,2,2,9,64,32,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨12,12,8⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91144,0,2,2,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary02R059 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary02R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary02R059 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary02R059 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R059 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R059P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R059 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary02R059 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R059P04Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R059P01Shot9,residueSplitUniformBenchRoot02R059P01Shot10,residueSplitUniformBenchRoot02R059P01Shot0,residueSplitUniformBenchRoot02R059P01Shot1,residueSplitUniformBenchRoot02R059P01Shot8,residueSplitUniformBenchRoot02R059P01Shot42,residueSplitUniformBenchRoot02R059P01Shot11,residueSplitUniformBenchRoot02R059P01Shot12,residueSplitUniformBenchRoot02R059P01Shot14,residueSplitUniformBenchRoot02R059P01Shot37,residueSplitUniformBenchRoot02R059P01Shot15,residueSplitUniformBenchRoot02R059P01Shot16,residueSplitUniformBenchRoot02R059P01Shot17,residueSplitUniformBenchRoot02R059P01Shot13,residueSplitUniformBenchRoot02R059P01Shot18,residueSplitUniformBenchRoot02R059P01Shot23,residueSplitUniformBenchRoot02R059P01Shot24,residueSplitUniformBenchRoot02R059P01Shot33,residueSplitUniformBenchRoot02R059P01Shot43,residueSplitUniformBenchRoot02R059P01Shot2,residueSplitUniformBenchRoot02R059P01Shot3,residueSplitUniformBenchRoot02R059P01Shot4,residueSplitUniformBenchRoot02R059P01Shot5,residueSplitUniformBenchRoot02R059P01Shot6,residueSplitUniformBenchRoot02R059P01Shot7,residueSplitUniformBenchRoot02R059P01Shot19,residueSplitUniformBenchRoot02R059P01Shot25,residueSplitUniformBenchRoot02R059P01Shot26,residueSplitUniformBenchRoot02R059P01Shot27,residueSplitUniformBenchRoot02R059P01Shot28,residueSplitUniformBenchRoot02R059P01Shot29,residueSplitUniformBenchRoot02R059P01Shot30,residueSplitUniformBenchRoot02R059P01Shot31,residueSplitUniformBenchRoot02R059P01Shot32,residueSplitUniformBenchRoot02R059P01Shot34,residueSplitUniformBenchRoot02R059P01Shot38,residueSplitUniformBenchRoot02R059P01Shot39,residueSplitUniformBenchRoot02R059P01Shot41]
def residueSplitUniformBenchRoot02R059P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot02R059P01Same : residueSplitUniformBenchRoot02R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R059P01HintChunk0 : LaneHints := (.node 1101592002560 [2,4] (.node 1101524901888 [2,9] (.node 1101524893696 [2,3,14,9] (.node 2080374784 [19,20,21,22,23,24,26,27,29,30,31,33] (.node 2013265920 [19,20,21,22,23,24,26,27,29,30,31,33] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [2,3,4] (.node 1101524901890 [5] (.node 1101524901889 [3,4] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592018944 [2,3,4] (.node 1101592010752 [2,5] (.node 1101592002562 [3,14,16,9] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592010754 [3,4] .empty .empty)) (.node 1101659111424 [2,5] (.node 1101592018946 [9] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [3,14,16,9] .empty .empty))))
private def residueSplitUniformBenchRoot02R059P01HintChunk1 : LaneHints := (.node 1101726228480 [2,3,4] (.node 1101659127809 [3,4] (.node 1101659119618 [3,4] (.node 1101659119617 [9] (.node 1101659119616 [2,5] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [2,3,14,9] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101793329152 [2,4] (.node 1101726236673 [3,4] (.node 1101726236672 [2,9] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793337344 [2,3,4] (.node 1101793329154 [3,14,16,9] (.node 1101793329153 [5] .empty .empty) .empty) (.node 1101793337345 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R059P01HintChunk2 : LaneHints := .node 1101659111426 [4] residueSplitUniformBenchRoot02R059P01HintChunk0 residueSplitUniformBenchRoot02R059P01HintChunk1
private def residueSplitUniformBenchRoot02R059P01HintChunk3 : LaneHints := (.node 1101860454401 [9] (.node 1101860438018 [4] (.node 1101860438016 [2,5] (.node 1101793345538 [3,4] (.node 1101793345536 [2,5] .empty .empty) .empty) (.node 1101860438017 [3,14,16,9] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [3,4] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2,5] .empty .empty))) (.node 2201036562434 [0] (.node 2201036537861 [7] (.node 2201036537858 [0] (.node 1101860454402 [3,4] .empty .empty) .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036587010 [0] (.node 2201036562440 [1] (.node 2201036562437 [7] .empty .empty) .empty) (.node 2201036587013 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R059P01HintChunk4 : LaneHints := (.node 2201103671298 [6] (.node 2201103646725 [7] (.node 2201103638535 [12] (.node 2201103638532 [0] (.node 2201103638529 [1] .empty .empty) .empty) (.node 2201103646722 [0] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [1] (.node 2201103646728 [1] .empty .empty) .empty) (.node 2201103663111 [12] .empty .empty))) (.node 2201103687687 [12] (.node 2201103687681 [1] (.node 2201103671304 [0] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695880 [34] (.node 2201103695877 [0] (.node 2201103695874 [1] .empty .empty) .empty) (.node 2201170747393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R059P01HintChunk5 : LaneHints := .node 2201036587016 [1] residueSplitUniformBenchRoot02R059P01HintChunk3 residueSplitUniformBenchRoot02R059P01HintChunk4
private def residueSplitUniformBenchRoot02R059P01HintChunk6 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot02R059P01HintChunk2 residueSplitUniformBenchRoot02R059P01HintChunk5
private def residueSplitUniformBenchRoot02R059P01HintChunk7 : LaneHints := (.node 2201170796545 [8] (.node 2201170771972 [0] (.node 2201170755587 [0] (.node 2201170755584 [1] (.node 2201170747399 [1] .empty .empty) .empty) (.node 2201170771969 [1] (.node 2201170755590 [8] .empty .empty) .empty)) (.node 2201170780163 [0] (.node 2201170780160 [1] (.node 2201170771975 [8] .empty .empty) .empty) (.node 2201170780166 [8] .empty .empty))) (.node 2201170804742 [8] (.node 2201170804736 [1] (.node 2201170796551 [0] (.node 2201170796548 [1] .empty .empty) .empty) (.node 2201170804739 [0] .empty .empty)) (.node 2201237856264 [0] (.node 2201237856261 [1] (.node 2201237856258 [6] .empty .empty) .empty) (.node 2201237880834 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R059P01HintChunk8 : LaneHints := (.node 2201304973319 [1] (.node 2201304965122 [0] (.node 2201237905413 [1] (.node 2201237905410 [6] (.node 2201237880840 [0] .empty .empty) .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201304973313 [0] (.node 2201304965128 [1] (.node 2201304965125 [7] .empty .empty) .empty) (.node 2201304973316 [11] .empty .empty))) (.node 2201304997892 [11] (.node 2201304989704 [12] (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201304997889 [0] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [6] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305014280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R059P01HintChunk9 : LaneHints := .node 2201237880837 [1] residueSplitUniformBenchRoot02R059P01HintChunk7 residueSplitUniformBenchRoot02R059P01HintChunk8
private def residueSplitUniformBenchRoot02R059P01HintChunk10 : LaneHints := (.node 2201372098563 [15] (.node 2201372073990 [1] (.node 2201372073984 [0] (.node 2201305022471 [1] (.node 2201305022468 [11] .empty .empty) .empty) (.node 2201372073987 [15] .empty .empty)) (.node 2201372082183 [17] (.node 2201372082180 [0] (.node 2201372082177 [1] .empty .empty) .empty) (.node 2201372098560 [0] .empty .empty))) (.node 2201372123136 [0] (.node 2201372106756 [11] (.node 2201372106753 [0] (.node 2201372098566 [1] .empty .empty) .empty) (.node 2201372106759 [1] .empty .empty)) (.node 2201372131329 [10] (.node 2201372123142 [1] (.node 2201372123139 [15] .empty .empty) .empty) (.node 2201372131332 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R059P01HintChunk11 : LaneHints := (.node 2201506291713 [10] (.node 2201439215621 [0] (.node 2201439191048 [36] (.node 2201439191045 [0] (.node 2201439191042 [1] .empty .empty) .empty) (.node 2201439215618 [1] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [1] (.node 2201439215624 [35,37] .empty .empty) .empty) (.node 2201439240200 [25] .empty .empty))) (.node 2201506299912 [32] (.node 2201506299906 [1] (.node 2201506291719 [0] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506316295 [0] (.node 2201506316292 [1] (.node 2201506316289 [10] .empty .empty) .empty) (.node 2201506324482 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R059P01HintChunk12 : LaneHints := .node 2201372131335 [0] residueSplitUniformBenchRoot02R059P01HintChunk10 residueSplitUniformBenchRoot02R059P01HintChunk11
private def residueSplitUniformBenchRoot02R059P01HintChunk13 : LaneHints := .node 2201305022465 [0] residueSplitUniformBenchRoot02R059P01HintChunk9 residueSplitUniformBenchRoot02R059P01HintChunk12
private def residueSplitUniformBenchRoot02R059P01HintChunk14 : LaneHints := .node 2201170747396 [8] residueSplitUniformBenchRoot02R059P01HintChunk6 residueSplitUniformBenchRoot02R059P01HintChunk13
private def residueSplitUniformBenchRoot02R059P01HintChunk15 : LaneHints := (.node 2201573408768 [13,18] (.node 2201506349061 [1] (.node 2201506340868 [1] (.node 2201506340865 [10] (.node 2201506324488 [1] .empty .empty) .empty) (.node 2201506349058 [6] (.node 2201506340871 [0] .empty .empty) .empty)) (.node 2201573400580 [0] (.node 2201573400577 [1] (.node 2201506349064 [0] .empty .empty) .empty) (.node 2201573400583 [28] .empty .empty))) (.node 2201573425159 [0] (.node 2201573425153 [10] (.node 2201573408774 [0] (.node 2201573408771 [1] .empty .empty) .empty) (.node 2201573425156 [1] .empty .empty)) (.node 2201573433350 [0] (.node 2201573433347 [1] (.node 2201573433344 [13,17] .empty .empty) .empty) (.node 2201573449729 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R059P01HintChunk16 : LaneHints := (.node 2201640534024 [1] (.node 2201640509442 [0] (.node 2201573457923 [1] (.node 2201573457920 [13,18] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201573457926 [0] .empty .empty)) (.node 2201640534018 [0] (.node 2201640509448 [1] (.node 2201640509445 [7] .empty .empty) .empty) (.node 2201640534021 [7] .empty .empty))) (.node 2201707618309 [0] (.node 2201640558600 [1] (.node 2201640558597 [7] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201707618306 [1] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [1] (.node 2201707618312 [34] .empty .empty) .empty) (.node 2201707626503 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R059P01HintChunk17 : LaneHints := .node 2201573449732 [11] residueSplitUniformBenchRoot02R059P01HintChunk15 residueSplitUniformBenchRoot02R059P01HintChunk16
private def residueSplitUniformBenchRoot02R059P01HintChunk18 : LaneHints := (.node 2201707675652 [0] (.node 2201707651079 [12] (.node 2201707651073 [1] (.node 2201707642888 [0] (.node 2201707642885 [1] .empty .empty) .empty) (.node 2201707651076 [0] .empty .empty)) (.node 2201707667464 [1] (.node 2201707667461 [7] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707675649 [1] .empty .empty))) (.node 2201774735361 [8] (.node 2201774727171 [0] (.node 2201774727168 [1] (.node 2201707675655 [12] .empty .empty) .empty) (.node 2201774727174 [8] .empty .empty)) (.node 2201774751744 [1] (.node 2201774735367 [0] (.node 2201774735364 [1] .empty .empty) .empty) (.node 2201774751747 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R059P01HintChunk19 : LaneHints := (.node 2201841844226 [6] (.node 2201774776323 [0] (.node 2201774759943 [8] (.node 2201774759940 [0] (.node 2201774759937 [1] .empty .empty) .empty) (.node 2201774776320 [1] .empty .empty)) (.node 2201774784516 [8] (.node 2201774784513 [0] (.node 2201774776326 [8] .empty .empty) .empty) (.node 2201774784519 [1] .empty .empty))) (.node 2201841868808 [0] (.node 2201841868802 [6] (.node 2201841844232 [0] (.node 2201841844229 [1] .empty .empty) .empty) (.node 2201841868805 [1] .empty .empty)) (.node 2201841893384 [0] (.node 2201841893381 [1] (.node 2201841893378 [6] .empty .empty) .empty) (.node 2201908944897 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R059P01HintChunk20 : LaneHints := .node 2201774751750 [8] residueSplitUniformBenchRoot02R059P01HintChunk18 residueSplitUniformBenchRoot02R059P01HintChunk19
private def residueSplitUniformBenchRoot02R059P01HintChunk21 : LaneHints := .node 2201707642882 [6] residueSplitUniformBenchRoot02R059P01HintChunk17 residueSplitUniformBenchRoot02R059P01HintChunk20
private def residueSplitUniformBenchRoot02R059P01HintChunk22 : LaneHints := (.node 2201908977672 [12] (.node 2201908969473 [0] (.node 2201908953093 [1] (.node 2201908953090 [6] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908953096 [0] .empty .empty)) (.node 2201908977666 [1] (.node 2201908969479 [1] (.node 2201908969476 [11] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty))) (.node 2201909002245 [7] (.node 2201908994055 [1] (.node 2201908994052 [11] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2201909002242 [0] .empty .empty)) (.node 2201976053764 [1] (.node 2201976053761 [10] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2201976053767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R059P01HintChunk23 : LaneHints := (.node 2201976102916 [0] (.node 2201976078343 [1] (.node 2201976078337 [0] (.node 2201976061958 [1] (.node 2201976061955 [15] .empty .empty) .empty) (.node 2201976078340 [11] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086531 [15] (.node 2201976086528 [0] .empty .empty) .empty) (.node 2201976102913 [1] .empty .empty))) (.node 2202043162626 [1] (.node 2201976111107 [15] (.node 2201976111104 [0] (.node 2201976102919 [17] .empty .empty) .empty) (.node 2201976111110 [1] .empty .empty)) (.node 2202043187202 [1] (.node 2202043162632 [25] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043187205 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R059P01HintChunk24 : LaneHints := .node 2201976061952 [0] residueSplitUniformBenchRoot02R059P01HintChunk22 residueSplitUniformBenchRoot02R059P01HintChunk23
private def residueSplitUniformBenchRoot02R059P01HintChunk25 : LaneHints := (.node 2202110296066 [0] (.node 2202110271493 [1] (.node 2202043211784 [36] (.node 2202043211781 [0] (.node 2202043211778 [1] .empty .empty) .empty) (.node 2202110271490 [6] .empty .empty)) (.node 2202110279684 [1] (.node 2202110279681 [10] (.node 2202110271496 [0] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty))) (.node 2202110304263 [0] (.node 2202110304257 [10] (.node 2202110296072 [1] (.node 2202110296069 [7] .empty .empty) .empty) (.node 2202110304260 [1] .empty .empty)) (.node 2202110320648 [32] (.node 2202110320645 [0] (.node 2202110320642 [1] .empty .empty) .empty) (.node 2202110328833 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R059P01HintChunk26 : LaneHints := (.node 2202177404934 [0] (.node 2202177388545 [0] (.node 2202177380355 [1] (.node 2202177380352 [13,18] (.node 2202110328839 [0] .empty .empty) .empty) (.node 2202177380358 [0] .empty .empty)) (.node 2202177404928 [13,17] (.node 2202177388551 [1] (.node 2202177388548 [11] .empty .empty) .empty) (.node 2202177404931 [1] .empty .empty))) (.node 2202177429507 [1] (.node 2202177413127 [0] (.node 2202177413124 [1] (.node 2202177413121 [10] .empty .empty) .empty) (.node 2202177429504 [13,18] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [1] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437703 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R059P01HintChunk27 : LaneHints := .node 2202110328836 [1] residueSplitUniformBenchRoot02R059P01HintChunk25 residueSplitUniformBenchRoot02R059P01HintChunk26
private def residueSplitUniformBenchRoot02R059P01HintChunk28 : LaneHints := .node 2202043187208 [35,37] residueSplitUniformBenchRoot02R059P01HintChunk24 residueSplitUniformBenchRoot02R059P01HintChunk27
private def residueSplitUniformBenchRoot02R059P01HintChunk29 : LaneHints := .node 2201908944900 [11] residueSplitUniformBenchRoot02R059P01HintChunk21 residueSplitUniformBenchRoot02R059P01HintChunk28
private def residueSplitUniformBenchRoot02R059P01HintChunk30 : LaneHints := .node 2201506324485 [7] residueSplitUniformBenchRoot02R059P01HintChunk14 residueSplitUniformBenchRoot02R059P01HintChunk29
def residueSplitUniformBenchRoot02R059P01Hints : LaneHints := residueSplitUniformBenchRoot02R059P01HintChunk30
theorem residueSplitUniformBenchRoot02R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R059P01Atoms residueSplitUniformBenchRoot02R059P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R059P01Atoms residueSplitUniformBenchRoot02R059P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R059P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R059P01Shot2,residueSplitUniformBenchRoot02R059P01Shot3,residueSplitUniformBenchRoot02R059P01Shot4,residueSplitUniformBenchRoot02R059P01Shot5,residueSplitUniformBenchRoot02R059P01Shot6,residueSplitUniformBenchRoot02R059P01Shot7,residueSplitUniformBenchRoot02R059P02Shot6]
def residueSplitUniformBenchRoot02R059P02Atoms : List PlainAtom := [⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R059P02Same : residueSplitUniformBenchRoot02R059P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R059P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R059P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot02R059P02Hints : LaneHints := residueSplitUniformBenchRoot02R059P02HintChunk0
theorem residueSplitUniformBenchRoot02R059P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R059P02Atoms residueSplitUniformBenchRoot02R059P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R059P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R059P02Atoms residueSplitUniformBenchRoot02R059P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R059P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R059P03Shot10,residueSplitUniformBenchRoot02R059P01Shot9,residueSplitUniformBenchRoot02R059P01Shot10,residueSplitUniformBenchRoot02R059P03Shot2,residueSplitUniformBenchRoot02R059P03Shot11,residueSplitUniformBenchRoot02R059P03Shot12,residueSplitUniformBenchRoot02R059P03Shot9,residueSplitUniformBenchRoot02R059P03Shot21,residueSplitUniformBenchRoot02R059P03Shot22,residueSplitUniformBenchRoot02R059P03Shot20,residueSplitUniformBenchRoot02R059P03Shot27,residueSplitUniformBenchRoot02R059P03Shot30,residueSplitUniformBenchRoot02R059P01Shot0,residueSplitUniformBenchRoot02R059P01Shot1,residueSplitUniformBenchRoot02R059P03Shot13,residueSplitUniformBenchRoot02R059P01Shot8,residueSplitUniformBenchRoot02R059P01Shot42,residueSplitUniformBenchRoot02R059P03Shot17,residueSplitUniformBenchRoot02R059P03Shot19,residueSplitUniformBenchRoot02R059P03Shot31,residueSplitUniformBenchRoot02R059P03Shot15,residueSplitUniformBenchRoot02R059P01Shot11,residueSplitUniformBenchRoot02R059P03Shot24,residueSplitUniformBenchRoot02R059P01Shot15,residueSplitUniformBenchRoot02R059P03Shot26,residueSplitUniformBenchRoot02R059P01Shot16,residueSplitUniformBenchRoot02R059P01Shot37,residueSplitUniformBenchRoot02R059P03Shot46,residueSplitUniformBenchRoot02R059P03Shot29,residueSplitUniformBenchRoot02R059P03Shot32,residueSplitUniformBenchRoot02R059P03Shot44,residueSplitUniformBenchRoot02R059P03Shot45,residueSplitUniformBenchRoot02R059P03Shot54,residueSplitUniformBenchRoot02R059P01Shot18,residueSplitUniformBenchRoot02R059P03Shot36,residueSplitUniformBenchRoot02R059P03Shot38,residueSplitUniformBenchRoot02R059P03Shot39,residueSplitUniformBenchRoot02R059P01Shot23,residueSplitUniformBenchRoot02R059P03Shot49,residueSplitUniformBenchRoot02R059P03Shot65,residueSplitUniformBenchRoot02R059P01Shot19,residueSplitUniformBenchRoot02R059P03Shot35,residueSplitUniformBenchRoot02R059P03Shot37,residueSplitUniformBenchRoot02R059P03Shot42,residueSplitUniformBenchRoot02R059P01Shot24,residueSplitUniformBenchRoot02R059P01Shot31,residueSplitUniformBenchRoot02R059P01Shot34,residueSplitUniformBenchRoot02R059P01Shot43,residueSplitUniformBenchRoot02R059P01Shot2,residueSplitUniformBenchRoot02R059P01Shot3,residueSplitUniformBenchRoot02R059P01Shot4,residueSplitUniformBenchRoot02R059P01Shot5,residueSplitUniformBenchRoot02R059P01Shot6,residueSplitUniformBenchRoot02R059P01Shot7,residueSplitUniformBenchRoot02R059P03Shot47,residueSplitUniformBenchRoot02R059P01Shot25,residueSplitUniformBenchRoot02R059P01Shot26,residueSplitUniformBenchRoot02R059P01Shot27,residueSplitUniformBenchRoot02R059P01Shot28,residueSplitUniformBenchRoot02R059P01Shot29,residueSplitUniformBenchRoot02R059P01Shot30,residueSplitUniformBenchRoot02R059P01Shot32,residueSplitUniformBenchRoot02R059P01Shot33,residueSplitUniformBenchRoot02R059P03Shot61,residueSplitUniformBenchRoot02R059P01Shot38,residueSplitUniformBenchRoot02R059P01Shot39,residueSplitUniformBenchRoot02R059P01Shot41,residueSplitUniformBenchRoot02R059P03Shot81]
def residueSplitUniformBenchRoot02R059P03Atoms : List PlainAtom := [⟨7,4,128,81,(156),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(169),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(82),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(82),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(9),129,9,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(95),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(13),603,15,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(3),745,13,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(82),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),745,13,9,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),745,13,9,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot02R059P03Same : residueSplitUniformBenchRoot02R059P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R059P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R059P03HintChunk0 : LaneHints := (.node 1101524901889 [13,15] (.node 1101524893697 [15] (.node 2080374784 [48,49,50,51,52,53,55,56,58,59,60,61] (.node 2013265920 [48,49,50,51,52,53,55,56,58,59,60,61] .empty .empty) (.node 1101524893696 [12,13,14,33,26] .empty .empty)) (.node 1101524901888 [12,14,26] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101592002560 [12,14,15] (.node 1101524910080 [12,13,14,15] (.node 1101524901890 [16] .empty .empty) (.node 1101524910081 [16] .empty .empty)) (.node 1101592002562 [13,33,44,26] (.node 1101592002561 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk1 : LaneHints := (.node 1101659111426 [15] (.node 1101592018946 [26] (.node 1101592018944 [12,13,14,15] (.node 1101592010754 [13,15] .empty .empty) (.node 1101592018945 [16] .empty .empty)) (.node 1101659111425 [13,33,44,26] (.node 1101659111424 [12,14,16] .empty .empty) .empty)) (.node 1101659119618 [13,15] (.node 1101659119617 [26] (.node 1101659119616 [12,14,16] .empty .empty) .empty) (.node 1101659127809 [13,15] (.node 1101659127808 [12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk2 : LaneHints := .node 1101592010752 [12,14,16] residueSplitUniformBenchRoot02R059P03HintChunk0 residueSplitUniformBenchRoot02R059P03HintChunk1
private def residueSplitUniformBenchRoot02R059P03HintChunk3 : LaneHints := (.node 1101726236673 [13,15] (.node 1101726228480 [12,13,14,15] (.node 1101726220289 [15] (.node 1101726220288 [12,13,14,33,26] .empty .empty) (.node 1101726220290 [16] .empty .empty)) (.node 1101726236672 [12,14,26] (.node 1101726228481 [16] .empty .empty) .empty)) (.node 1101793329154 [13,33,44,26] (.node 1101793329152 [12,14,15] (.node 1101726236674 [16] .empty .empty) (.node 1101793329153 [16] .empty .empty)) (.node 1101793337345 [16] (.node 1101793337344 [12,13,14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk4 : LaneHints := (.node 1101860446209 [13,15] (.node 1101860438017 [13,33,44,26] (.node 1101793345538 [13,15] (.node 1101793345536 [12,14,16] .empty .empty) (.node 1101860438016 [12,14,16] .empty .empty)) (.node 1101860446208 [12,14] (.node 1101860438018 [15] .empty .empty) .empty)) (.node 1101860454401 [26] (.node 1101860454400 [12,14,16] (.node 1101860446210 [16] .empty .empty) .empty) (.node 2201036537858 [1] (.node 1101860454402 [13,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk5 : LaneHints := .node 1101793337346 [26] residueSplitUniformBenchRoot02R059P03HintChunk3 residueSplitUniformBenchRoot02R059P03HintChunk4
private def residueSplitUniformBenchRoot02R059P03HintChunk6 : LaneHints := .node 1101659127810 [16] residueSplitUniformBenchRoot02R059P03HintChunk2 residueSplitUniformBenchRoot02R059P03HintChunk5
private def residueSplitUniformBenchRoot02R059P03HintChunk7 : LaneHints := (.node 2201036587016 [2] (.node 2201036562440 [2] (.node 2201036562434 [1] (.node 2201036537864 [2] .empty .empty) (.node 2201036562437 [40] .empty .empty)) (.node 2201036587013 [64,66] (.node 2201036587010 [1] .empty .empty) .empty)) (.node 2201103646725 [41,42,46] (.node 2201103638532 [1] (.node 2201103638529 [2] .empty .empty) (.node 2201103646722 [1] .empty .empty)) (.node 2201103663105 [2] (.node 2201103646728 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk8 : LaneHints := (.node 2201103695874 [2] (.node 2201103671304 [1] (.node 2201103671298 [21] (.node 2201103663111 [27,38,32] .empty .empty) (.node 2201103671301 [2] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687681 [2] .empty .empty) .empty)) (.node 2201170747393 [1] (.node 2201103695880 [46] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201170747399 [2] (.node 2201170747396 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk9 : LaneHints := .node 2201103663108 [1] residueSplitUniformBenchRoot02R059P03HintChunk7 residueSplitUniformBenchRoot02R059P03HintChunk8
private def residueSplitUniformBenchRoot02R059P03HintChunk10 : LaneHints := (.node 2201170780163 [1] (.node 2201170771972 [1] (.node 2201170755590 [34] (.node 2201170755587 [1] .empty .empty) (.node 2201170771969 [2] .empty .empty)) (.node 2201170780160 [2] (.node 2201170771975 [27,32] .empty .empty) .empty)) (.node 2201170796548 [2] (.node 2201170796545 [23] (.node 2201170780166 [34] .empty .empty) .empty) (.node 2201170804736 [2] (.node 2201170796551 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk11 : LaneHints := (.node 2201237880840 [1] (.node 2201237856264 [1] (.node 2201237856258 [21] (.node 2201170804742 [34] .empty .empty) (.node 2201237856261 [2] .empty .empty)) (.node 2201237880837 [2] (.node 2201237880834 [21] .empty .empty) .empty)) (.node 2201237905416 [1] (.node 2201237905413 [2] (.node 2201237905410 [21] .empty .empty) .empty) (.node 2201304965125 [45] (.node 2201304965122 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk12 : LaneHints := .node 2201170804739 [1] residueSplitUniformBenchRoot02R059P03HintChunk10 residueSplitUniformBenchRoot02R059P03HintChunk11
private def residueSplitUniformBenchRoot02R059P03HintChunk13 : LaneHints := .node 2201170755584 [2] residueSplitUniformBenchRoot02R059P03HintChunk9 residueSplitUniformBenchRoot02R059P03HintChunk12
private def residueSplitUniformBenchRoot02R059P03HintChunk14 : LaneHints := .node 2201036537861 [63] residueSplitUniformBenchRoot02R059P03HintChunk6 residueSplitUniformBenchRoot02R059P03HintChunk13
private def residueSplitUniformBenchRoot02R059P03HintChunk15 : LaneHints := (.node 2201304997889 [1] (.node 2201304989698 [2] (.node 2201304973316 [25] (.node 2201304973313 [1] .empty .empty) (.node 2201304973319 [2] .empty .empty)) (.node 2201304989704 [41,42,27] (.node 2201304989701 [1] .empty .empty) .empty)) (.node 2201305014277 [2] (.node 2201304997895 [2] (.node 2201304997892 [25] .empty .empty) (.node 2201305014274 [21] .empty .empty)) (.node 2201305022465 [1] (.node 2201305014280 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk16 : LaneHints := (.node 2201372082183 [62] (.node 2201372073990 [2] (.node 2201372073984 [1] (.node 2201305022471 [2] .empty .empty) (.node 2201372073987 [37] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [2] .empty .empty) .empty)) (.node 2201372098566 [2] (.node 2201372098563 [37] (.node 2201372098560 [1] .empty .empty) .empty) (.node 2201372106756 [25] (.node 2201372106753 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk17 : LaneHints := .node 2201305022468 [25] residueSplitUniformBenchRoot02R059P03HintChunk15 residueSplitUniformBenchRoot02R059P03HintChunk16
private def residueSplitUniformBenchRoot02R059P03HintChunk18 : LaneHints := (.node 2201439191042 [2] (.node 2201372131329 [23] (.node 2201372123139 [37] (.node 2201372123136 [1] .empty .empty) (.node 2201372123142 [2] .empty .empty)) (.node 2201372131335 [1] (.node 2201372131332 [2] .empty .empty) .empty)) (.node 2201439215621 [1] (.node 2201439191048 [65] (.node 2201439191045 [1] .empty .empty) (.node 2201439215618 [2] .empty .empty)) (.node 2201439240194 [2] (.node 2201439215624 [27,38,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk19 : LaneHints := (.node 2201506299912 [45] (.node 2201506291719 [1] (.node 2201506291713 [23] (.node 2201439240200 [40] .empty .empty) (.node 2201506291716 [2] .empty .empty)) (.node 2201506299909 [1] (.node 2201506299906 [2] .empty .empty) .empty)) (.node 2201506316295 [1] (.node 2201506316292 [2] (.node 2201506316289 [23] .empty .empty) .empty) (.node 2201506324485 [27,32] (.node 2201506324482 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk20 : LaneHints := .node 2201439240197 [1] residueSplitUniformBenchRoot02R059P03HintChunk18 residueSplitUniformBenchRoot02R059P03HintChunk19
private def residueSplitUniformBenchRoot02R059P03HintChunk21 : LaneHints := .node 2201372106759 [2] residueSplitUniformBenchRoot02R059P03HintChunk17 residueSplitUniformBenchRoot02R059P03HintChunk20
private def residueSplitUniformBenchRoot02R059P03HintChunk22 : LaneHints := (.node 2201573400577 [2] (.node 2201506349058 [21] (.node 2201506340868 [2] (.node 2201506340865 [23] .empty .empty) (.node 2201506340871 [1] .empty .empty)) (.node 2201506349064 [1] (.node 2201506349061 [2] .empty .empty) .empty)) (.node 2201573408771 [2] (.node 2201573400583 [57] (.node 2201573400580 [1] .empty .empty) (.node 2201573408768 [47] .empty .empty)) (.node 2201573425153 [23] (.node 2201573408774 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk23 : LaneHints := (.node 2201573449735 [2] (.node 2201573433350 [1] (.node 2201573433344 [38] (.node 2201573425159 [1] .empty .empty) (.node 2201573433347 [2] .empty .empty)) (.node 2201573449732 [25] (.node 2201573449729 [1] .empty .empty) .empty)) (.node 2201573457926 [1] (.node 2201573457923 [2] (.node 2201573457920 [47] .empty .empty) .empty) (.node 2201640509445 [64,66] (.node 2201640509442 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk24 : LaneHints := .node 2201573425156 [2] residueSplitUniformBenchRoot02R059P03HintChunk22 residueSplitUniformBenchRoot02R059P03HintChunk23
private def residueSplitUniformBenchRoot02R059P03HintChunk25 : LaneHints := (.node 2201707618306 [2] (.node 2201640558594 [1] (.node 2201640534021 [40] (.node 2201640534018 [1] .empty .empty) (.node 2201640534024 [2] .empty .empty)) (.node 2201640558600 [2] (.node 2201640558597 [63] .empty .empty) .empty)) (.node 2201707626497 [2] (.node 2201707618312 [46] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707642882 [21] (.node 2201707626500 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk26 : LaneHints := (.node 2201707667464 [2] (.node 2201707651079 [27,38,32] (.node 2201707651073 [2] (.node 2201707642888 [1] .empty .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707667461 [41,42,46] (.node 2201707667458 [1] .empty .empty) .empty)) (.node 2201774727168 [2] (.node 2201707675652 [1] (.node 2201707675649 [2] .empty .empty) .empty) (.node 2201774727174 [34] (.node 2201774727171 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk27 : LaneHints := .node 2201707642885 [2] residueSplitUniformBenchRoot02R059P03HintChunk25 residueSplitUniformBenchRoot02R059P03HintChunk26
private def residueSplitUniformBenchRoot02R059P03HintChunk28 : LaneHints := .node 2201640509448 [2] residueSplitUniformBenchRoot02R059P03HintChunk24 residueSplitUniformBenchRoot02R059P03HintChunk27
private def residueSplitUniformBenchRoot02R059P03HintChunk29 : LaneHints := .node 2201506324488 [2] residueSplitUniformBenchRoot02R059P03HintChunk21 residueSplitUniformBenchRoot02R059P03HintChunk28
private def residueSplitUniformBenchRoot02R059P03HintChunk30 : LaneHints := .node 2201304965128 [2] residueSplitUniformBenchRoot02R059P03HintChunk14 residueSplitUniformBenchRoot02R059P03HintChunk29
private def residueSplitUniformBenchRoot02R059P03HintChunk31 : LaneHints := (.node 2201774759940 [1] (.node 2201774751747 [1] (.node 2201774735367 [1] (.node 2201774735364 [2] .empty .empty) (.node 2201774751744 [2] .empty .empty)) (.node 2201774759937 [2] (.node 2201774751750 [34] .empty .empty) .empty)) (.node 2201774776326 [34] (.node 2201774776320 [2] (.node 2201774759943 [27,32] .empty .empty) (.node 2201774776323 [1] .empty .empty)) (.node 2201774784516 [25] (.node 2201774784513 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk32 : LaneHints := (.node 2201841893378 [21] (.node 2201841868802 [21] (.node 2201841844229 [2] (.node 2201841844226 [21] .empty .empty) (.node 2201841844232 [1] .empty .empty)) (.node 2201841868808 [1] (.node 2201841868805 [2] .empty .empty) .empty)) (.node 2201908944897 [1] (.node 2201841893384 [1] (.node 2201841893381 [2] .empty .empty) .empty) (.node 2201908944903 [2] (.node 2201908944900 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk33 : LaneHints := .node 2201774784519 [2] residueSplitUniformBenchRoot02R059P03HintChunk31 residueSplitUniformBenchRoot02R059P03HintChunk32
private def residueSplitUniformBenchRoot02R059P03HintChunk34 : LaneHints := (.node 2201908977669 [1] (.node 2201908969476 [25] (.node 2201908953096 [1] (.node 2201908953093 [2] .empty .empty) (.node 2201908969473 [1] .empty .empty)) (.node 2201908977666 [2] (.node 2201908969479 [2] .empty .empty) .empty)) (.node 2201908994055 [2] (.node 2201908994049 [1] (.node 2201908977672 [41,42,27] .empty .empty) (.node 2201908994052 [25] .empty .empty)) (.node 2201909002245 [45] (.node 2201909002242 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk35 : LaneHints := (.node 2201976078337 [1] (.node 2201976061952 [1] (.node 2201976053764 [2] (.node 2201976053761 [23] .empty .empty) (.node 2201976053767 [1] .empty .empty)) (.node 2201976061958 [2] (.node 2201976061955 [37] .empty .empty) .empty)) (.node 2201976086528 [1] (.node 2201976078343 [2] (.node 2201976078340 [25] .empty .empty) .empty) (.node 2201976086534 [2] (.node 2201976086531 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk36 : LaneHints := .node 2201909002248 [2] residueSplitUniformBenchRoot02R059P03HintChunk34 residueSplitUniformBenchRoot02R059P03HintChunk35
private def residueSplitUniformBenchRoot02R059P03HintChunk37 : LaneHints := .node 2201908953090 [21] residueSplitUniformBenchRoot02R059P03HintChunk33 residueSplitUniformBenchRoot02R059P03HintChunk36
private def residueSplitUniformBenchRoot02R059P03HintChunk38 : LaneHints := (.node 2202043162629 [1] (.node 2201976111107 [37] (.node 2201976102919 [62] (.node 2201976102916 [1] .empty .empty) (.node 2201976111104 [1] .empty .empty)) (.node 2202043162626 [2] (.node 2201976111110 [2] .empty .empty) .empty)) (.node 2202043187208 [27,38,32] (.node 2202043187202 [2] (.node 2202043162632 [40] .empty .empty) (.node 2202043187205 [1] .empty .empty)) (.node 2202043211781 [1] (.node 2202043211778 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk39 : LaneHints := (.node 2202110296066 [1] (.node 2202110279681 [23] (.node 2202110271493 [2] (.node 2202110271490 [21] .empty .empty) (.node 2202110271496 [1] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279684 [2] .empty .empty) .empty)) (.node 2202110304257 [23] (.node 2202110296072 [2] (.node 2202110296069 [27,32] .empty .empty) .empty) (.node 2202110304263 [1] (.node 2202110304260 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk40 : LaneHints := .node 2202043211784 [65] residueSplitUniformBenchRoot02R059P03HintChunk38 residueSplitUniformBenchRoot02R059P03HintChunk39
private def residueSplitUniformBenchRoot02R059P03HintChunk41 : LaneHints := (.node 2202177380355 [2] (.node 2202110328836 [2] (.node 2202110320648 [45] (.node 2202110320645 [1] .empty .empty) (.node 2202110328833 [23] .empty .empty)) (.node 2202177380352 [47] (.node 2202110328839 [1] .empty .empty) .empty)) (.node 2202177388548 [25] (.node 2202177388545 [1] (.node 2202177380358 [1] .empty .empty) .empty) (.node 2202177404928 [38] (.node 2202177388551 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk42 : LaneHints := (.node 2202177429510 [1] (.node 2202177413127 [1] (.node 2202177413121 [23] (.node 2202177404934 [1] .empty .empty) (.node 2202177413124 [2] .empty .empty)) (.node 2202177429507 [2] (.node 2202177429504 [47] .empty .empty) .empty)) (.node 2202177437703 [57] (.node 2202177437700 [1] (.node 2202177437697 [2] .empty .empty) .empty) (.node 3300615266320 [43] (.node 3300615266311 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk43 : LaneHints := .node 2202177404931 [2] residueSplitUniformBenchRoot02R059P03HintChunk41 residueSplitUniformBenchRoot02R059P03HintChunk42
private def residueSplitUniformBenchRoot02R059P03HintChunk44 : LaneHints := .node 2202110320642 [2] residueSplitUniformBenchRoot02R059P03HintChunk40 residueSplitUniformBenchRoot02R059P03HintChunk43
private def residueSplitUniformBenchRoot02R059P03HintChunk45 : LaneHints := .node 2201976102913 [2] residueSplitUniformBenchRoot02R059P03HintChunk37 residueSplitUniformBenchRoot02R059P03HintChunk44
private def residueSplitUniformBenchRoot02R059P03HintChunk46 : LaneHints := (.node 3300615389191 [29] (.node 3300615340039 [9] (.node 3300615315472 [6] (.node 3300615315463 [35,31] .empty .empty) (.node 3300615315481 [9] .empty .empty)) (.node 3300615340057 [6] (.node 3300615340048 [20] .empty .empty) .empty)) (.node 3300615413776 [43] (.node 3300615389209 [9] (.node 3300615389200 [6] .empty .empty) (.node 3300615413767 [20] .empty .empty)) (.node 3300615462928 [6] (.node 3300615413785 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk47 : LaneHints := (.node 3301219328016 [6] (.node 3301219303431 [28] (.node 3301219254288 [6] (.node 3301219254279 [36,31] .empty .empty) (.node 3301219254297 [35] .empty .empty)) (.node 3301219328007 [35] (.node 3301219303449 [6] .empty .empty) .empty)) (.node 3301219377168 [67] (.node 3301219377159 [20] (.node 3301219328025 [29] .empty .empty) .empty) (.node 3301219401735 [29] (.node 3301219377177 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk48 : LaneHints := .node 3300615462937 [9] residueSplitUniformBenchRoot02R059P03HintChunk46 residueSplitUniformBenchRoot02R059P03HintChunk47
private def residueSplitUniformBenchRoot02R059P03HintChunk49 : LaneHints := (.node 3301823225881 [6] (.node 3301219450905 [6] (.node 3301219450887 [28] (.node 3301219401753 [36,31] .empty .empty) (.node 3301219450896 [20] .empty .empty)) (.node 3301823225872 [9] (.node 3301823225863 [20] .empty .empty) .empty)) (.node 3301823299591 [28] (.node 3301823275024 [6] (.node 3301823275015 [9] .empty .empty) (.node 3301823275033 [29] .empty .empty)) (.node 3301823299609 [6] (.node 3301823299600 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk50 : LaneHints := (.node 3301823422480 [6] (.node 3301823373328 [20] (.node 3301823348761 [36] (.node 3301823348752 [6] .empty .empty) (.node 3301823373319 [28] .empty .empty)) (.node 3301823422471 [9] (.node 3301823373337 [6] .empty .empty) .empty)) (.node 3302427213849 [9] (.node 3302427213840 [6] (.node 3301823422489 [31,54] .empty .empty) .empty) (.node 3302427262992 [43] (.node 3302427262983 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk51 : LaneHints := .node 3301823348743 [9] residueSplitUniformBenchRoot02R059P03HintChunk49 residueSplitUniformBenchRoot02R059P03HintChunk50
private def residueSplitUniformBenchRoot02R059P03HintChunk52 : LaneHints := .node 3301219401744 [6] residueSplitUniformBenchRoot02R059P03HintChunk48 residueSplitUniformBenchRoot02R059P03HintChunk51
private def residueSplitUniformBenchRoot02R059P03HintChunk53 : LaneHints := (.node 3302427361287 [35,31] (.node 3302427336711 [9] (.node 3302427287568 [6] (.node 3302427287559 [29] .empty .empty) (.node 3302427287577 [9] .empty .empty)) (.node 3302427336729 [6] (.node 3302427336720 [20] .empty .empty) .empty)) (.node 3302427410448 [43] (.node 3302427361305 [9] (.node 3302427361296 [6] .empty .empty) (.node 3302427410439 [9] .empty .empty)) (.node 3303031185415 [28] (.node 3302427410457 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk54 : LaneHints := (.node 3303031259161 [6] (.node 3303031234585 [36,31] (.node 3303031234567 [29] (.node 3303031185433 [6] .empty .empty) (.node 3303031234576 [6] .empty .empty)) (.node 3303031259152 [67] (.node 3303031259143 [20] .empty .empty) .empty)) (.node 3303031308313 [29] (.node 3303031308304 [6] (.node 3303031308295 [35] .empty .empty) .empty) (.node 3303031332889 [6] (.node 3303031332871 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk55 : LaneHints := .node 3303031185424 [20] residueSplitUniformBenchRoot02R059P03HintChunk53 residueSplitUniformBenchRoot02R059P03HintChunk54
private def residueSplitUniformBenchRoot02R059P03HintChunk56 : LaneHints := (.node 3303635222544 [20] (.node 3303635173392 [6] (.node 3303031382041 [35] (.node 3303031382032 [6] .empty .empty) (.node 3303635173383 [9] .empty .empty)) (.node 3303635222535 [28] (.node 3303635173401 [31,54] .empty .empty) .empty)) (.node 3303635247120 [6] (.node 3303635247111 [9] (.node 3303635222553 [6] .empty .empty) .empty) (.node 3303635296263 [28] (.node 3303635247129 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk57 : LaneHints := (.node 3303635370009 [6] (.node 3303635320857 [29] (.node 3303635320839 [9] (.node 3303635296281 [6] .empty .empty) (.node 3303635320848 [6] .empty .empty)) (.node 3303635370000 [9] (.node 3303635369991 [20] .empty .empty) .empty)) (.node 4400126894150 [4] (.node 4400126894123 [0] (.node 4400126894096 [5] .empty .empty) .empty) (.node 4400127041579 [5] (.node 4400127041552 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk58 : LaneHints := .node 3303635296272 [9] residueSplitUniformBenchRoot02R059P03HintChunk56 residueSplitUniformBenchRoot02R059P03HintChunk57
private def residueSplitUniformBenchRoot02R059P03HintChunk59 : LaneHints := .node 3303031382023 [36,31] residueSplitUniformBenchRoot02R059P03HintChunk55 residueSplitUniformBenchRoot02R059P03HintChunk58
private def residueSplitUniformBenchRoot02R059P03HintChunk60 : LaneHints := .node 3302427263001 [6] residueSplitUniformBenchRoot02R059P03HintChunk52 residueSplitUniformBenchRoot02R059P03HintChunk59
private def residueSplitUniformBenchRoot02R059P03HintChunk61 : LaneHints := .node 3300615266329 [6] residueSplitUniformBenchRoot02R059P03HintChunk45 residueSplitUniformBenchRoot02R059P03HintChunk60
private def residueSplitUniformBenchRoot02R059P03HintChunk62 : LaneHints := .node 2201774735361 [23] residueSplitUniformBenchRoot02R059P03HintChunk30 residueSplitUniformBenchRoot02R059P03HintChunk61
private def residueSplitUniformBenchRoot02R059P03HintChunk63 : LaneHints := (.node 4400127262736 [0] (.node 4400127115280 [5] (.node 4400127090722 [4] (.node 4400127090695 [3] .empty .empty) (.node 4400127090749 [5] .empty .empty)) (.node 4400127115334 [4] (.node 4400127115307 [0] .empty .empty) .empty)) (.node 4400127311906 [4] (.node 4400127262790 [18] (.node 4400127262763 [5] .empty .empty) (.node 4400127311879 [0] .empty .empty)) (.node 4400127336464 [5] (.node 4400127311933 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk64 : LaneHints := (.node 4400127533117 [5] (.node 4400127483974 [39] (.node 4400127483920 [0] (.node 4400127336518 [4] .empty .empty) (.node 4400127483947 [5] .empty .empty)) (.node 4400127533090 [3] (.node 4400127533063 [0] .empty .empty) .empty)) (.node 4400730882127 [24] (.node 4400730882100 [3] (.node 4400730882073 [10] .empty .empty) .empty) (.node 4400730931243 [8] (.node 4400730931216 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk65 : LaneHints := .node 4400127336491 [0] residueSplitUniformBenchRoot02R059P03HintChunk63 residueSplitUniformBenchRoot02R059P03HintChunk64
private def residueSplitUniformBenchRoot02R059P03HintChunk66 : LaneHints := (.node 4400731103257 [19] (.node 4400731004944 [17] (.node 4400730955810 [8] (.node 4400730955783 [30] .empty .empty) (.node 4400730955837 [3] .empty .empty)) (.node 4400731004998 [0] (.node 4400731004971 [18] .empty .empty) .empty)) (.node 4400731152427 [8] (.node 4400731103311 [3] (.node 4400731103284 [10] .empty .empty) (.node 4400731152400 [0] .empty .empty)) (.node 4400731176967 [3] (.node 4400731152454 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk67 : LaneHints := (.node 4400731324495 [24] (.node 4400731226182 [0] (.node 4400731226128 [7] (.node 4400731177021 [0] .empty .empty) (.node 4400731226155 [17] .empty .empty)) (.node 4400731324468 [11] (.node 4400731324441 [3] .empty .empty) .empty)) (.node 4400731373638 [7] (.node 4400731373611 [8] (.node 4400731373584 [0] .empty .empty) .empty) (.node 4400731398178 [3] (.node 4400731398151 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk68 : LaneHints := .node 4400731176994 [8] residueSplitUniformBenchRoot02R059P03HintChunk66 residueSplitUniformBenchRoot02R059P03HintChunk67
private def residueSplitUniformBenchRoot02R059P03HintChunk69 : LaneHints := .node 4400730931270 [7] residueSplitUniformBenchRoot02R059P03HintChunk65 residueSplitUniformBenchRoot02R059P03HintChunk68
private def residueSplitUniformBenchRoot02R059P03HintChunk70 : LaneHints := (.node 4401335197721 [3] (.node 4401334976537 [10] (.node 4400731447339 [19] (.node 4400731447312 [18] .empty .empty) (.node 4400731447366 [0] .empty .empty)) (.node 4401334976591 [5] (.node 4401334976564 [3] .empty .empty) .empty)) (.node 4401335418932 [4] (.node 4401335197775 [5] (.node 4401335197748 [4] .empty .empty) (.node 4401335418905 [30] .empty .empty)) (.node 4401938841607 [3] (.node 4401335418959 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk71 : LaneHints := (.node 4401939038278 [19] (.node 4401938890822 [5] (.node 4401938890768 [0] (.node 4401938841661 [4] .empty .empty) (.node 4401938890795 [4] .empty .empty)) (.node 4401939038251 [0] (.node 4401939038224 [4] .empty .empty) .empty)) (.node 4401939062845 [4] (.node 4401939062818 [3] (.node 4401939062791 [0] .empty .empty) .empty) (.node 4401939111979 [4] (.node 4401939111952 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk72 : LaneHints := .node 4401938841634 [30,39] residueSplitUniformBenchRoot02R059P03HintChunk70 residueSplitUniformBenchRoot02R059P03HintChunk71
private def residueSplitUniformBenchRoot02R059P03HintChunk73 : LaneHints := (.node 4401939333136 [0] (.node 4401939283975 [0] (.node 4401939259435 [0] (.node 4401939259408 [4] .empty .empty) (.node 4401939259462 [19] .empty .empty)) (.node 4401939284029 [3] (.node 4401939284002 [10] .empty .empty) .empty)) (.node 4401939480592 [4] (.node 4401939333190 [5] (.node 4401939333163 [4] .empty .empty) .empty) (.node 4401939480646 [19] (.node 4401939480619 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk74 : LaneHints := (.node 4402542960683 [7] (.node 4402542936098 [7] (.node 4402542886982 [0] (.node 4402542886955 [17] .empty .empty) (.node 4402542936071 [3] .empty .empty)) (.node 4402542960656 [0] (.node 4402542936125 [0] .empty .empty) .empty)) (.node 4402543009844 [10] (.node 4402543009817 [19] (.node 4402542960710 [22] .empty .empty) .empty) (.node 4402543108112 [17] (.node 4402543009871 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk75 : LaneHints := .node 4402542886928 [22] residueSplitUniformBenchRoot02R059P03HintChunk73 residueSplitUniformBenchRoot02R059P03HintChunk74
private def residueSplitUniformBenchRoot02R059P03HintChunk76 : LaneHints := .node 4401939112006 [5] residueSplitUniformBenchRoot02R059P03HintChunk72 residueSplitUniformBenchRoot02R059P03HintChunk75
private def residueSplitUniformBenchRoot02R059P03HintChunk77 : LaneHints := .node 4400731398205 [0] residueSplitUniformBenchRoot02R059P03HintChunk69 residueSplitUniformBenchRoot02R059P03HintChunk76
private def residueSplitUniformBenchRoot02R059P03HintChunk78 : LaneHints := (.node 4402543181894 [22] (.node 4402543157309 [3] (.node 4402543157255 [8] (.node 4402543108166 [0] .empty .empty) (.node 4402543157282 [7] .empty .empty)) (.node 4402543181867 [7] (.node 4402543181840 [0] .empty .empty) .empty)) (.node 4402543329296 [18] (.node 4402543231028 [3] (.node 4402543231001 [10] .empty .empty) (.node 4402543231055 [24] .empty .empty)) (.node 4402543329350 [0] (.node 4402543329323 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk79 : LaneHints := (.node 4402543452212 [11] (.node 4402543403051 [7] (.node 4402543378493 [0] (.node 4402543378466 [3] .empty .empty) (.node 4402543403024 [0] .empty .empty)) (.node 4402543452185 [3] (.node 4402543403078 [22] .empty .empty) .empty)) (.node 4403146874932 [3] (.node 4403146874905 [5] (.node 4402543452239 [24] .empty .empty) .empty) (.node 4403147096089 [5] (.node 4403146874959 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk80 : LaneHints := .node 4402543378439 [8] residueSplitUniformBenchRoot02R059P03HintChunk78 residueSplitUniformBenchRoot02R059P03HintChunk79
private def residueSplitUniformBenchRoot02R059P03HintChunk81 : LaneHints := (.node 4403750772806 [5] (.node 4403147317327 [4] (.node 4403147317273 [3] (.node 4403147096143 [3] .empty .empty) (.node 4403147317300 [7] .empty .empty)) (.node 4403750772779 [0] (.node 4403750772752 [11] .empty .empty) .empty)) (.node 4403750969351 [0] (.node 4403750920235 [18] (.node 4403750920208 [0] .empty .empty) (.node 4403750920262 [4] .empty .empty)) (.node 4403750969405 [30,39] (.node 4403750969378 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk82 : LaneHints := (.node 4403751190562 [5] (.node 4403751141419 [11] (.node 4403750993990 [5] (.node 4403750993963 [0] .empty .empty) (.node 4403751141392 [0] .empty .empty)) (.node 4403751190535 [3] (.node 4403751141446 [4] .empty .empty) .empty)) (.node 4403751215147 [0] (.node 4403751215120 [11] (.node 4403751190589 [10] .empty .empty) .empty) (.node 4403751362576 [0] (.node 4403751215174 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk83 : LaneHints := .node 4403750993936 [11] residueSplitUniformBenchRoot02R059P03HintChunk81 residueSplitUniformBenchRoot02R059P03HintChunk82
private def residueSplitUniformBenchRoot02R059P03HintChunk84 : LaneHints := .node 4403147096116 [7] residueSplitUniformBenchRoot02R059P03HintChunk80 residueSplitUniformBenchRoot02R059P03HintChunk83
private def residueSplitUniformBenchRoot02R059P03HintChunk85 : LaneHints := (.node 4404354760783 [3] (.node 4403751411773 [3] (.node 4403751411719 [0] (.node 4403751362630 [4] .empty .empty) (.node 4403751411746 [5] .empty .empty)) (.node 4404354760756 [10] (.node 4404354760729 [19] .empty .empty) .empty)) (.node 4404354834439 [3] (.node 4404354809899 [11] (.node 4404354809872 [0] .empty .empty) (.node 4404354809926 [8] .empty .empty)) (.node 4404354834493 [0] (.node 4404354834466 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk86 : LaneHints := (.node 4404355031083 [11] (.node 4404354981940 [11] (.node 4404354883654 [0] (.node 4404354883627 [17] .empty .empty) (.node 4404354981913 [3] .empty .empty)) (.node 4404355031056 [0] (.node 4404354981967 [24] .empty .empty) .empty)) (.node 4404355055650 [3] (.node 4404355055623 [7] (.node 4404355031110 [8] .empty .empty) .empty) (.node 4404355104784 [18] (.node 4404355055677 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk87 : LaneHints := .node 4404354883600 [8] residueSplitUniformBenchRoot02R059P03HintChunk85 residueSplitUniformBenchRoot02R059P03HintChunk86
private def residueSplitUniformBenchRoot02R059P03HintChunk88 : LaneHints := (.node 4404355252294 [8] (.node 4404355203151 [24] (.node 4404355203097 [10] (.node 4404355104838 [0] .empty .empty) (.node 4404355203124 [3] .empty .empty)) (.node 4404355252267 [11] (.node 4404355252240 [0] .empty .empty) .empty)) (.node 4404355276861 [3] (.node 4404355276834 [22] (.node 4404355276807 [7] .empty .empty) .empty) (.node 4404355325995 [18] (.node 4404355325968 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk89 : LaneHints := (.node 4404959297561 [3] (.node 4404959076377 [4] (.node 4404958855220 [5] (.node 4404958855193 [4] .empty .empty) (.node 4404958855247 [3] .empty .empty)) (.node 4404959076431 [8] (.node 4404959076404 [3] .empty .empty) .empty)) (.node 4405562720263 [0] (.node 4404959297615 [8] (.node 4404959297588 [5] .empty .empty) .empty) (.node 4405562720317 [5] (.node 4405562720290 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk90 : LaneHints := .node 4404355326022 [0] residueSplitUniformBenchRoot02R059P03HintChunk88 residueSplitUniformBenchRoot02R059P03HintChunk89
private def residueSplitUniformBenchRoot02R059P03HintChunk91 : LaneHints := .node 4404355104811 [7] residueSplitUniformBenchRoot02R059P03HintChunk87 residueSplitUniformBenchRoot02R059P03HintChunk90
private def residueSplitUniformBenchRoot02R059P03HintChunk92 : LaneHints := .node 4403751362603 [17] residueSplitUniformBenchRoot02R059P03HintChunk84 residueSplitUniformBenchRoot02R059P03HintChunk91
private def residueSplitUniformBenchRoot02R059P03HintChunk93 : LaneHints := .node 4402543108139 [18] residueSplitUniformBenchRoot02R059P03HintChunk77 residueSplitUniformBenchRoot02R059P03HintChunk92
private def residueSplitUniformBenchRoot02R059P03HintChunk94 : LaneHints := (.node 4405562941474 [4] (.node 4405562916907 [0] (.node 4405562769478 [39] (.node 4405562769451 [5] .empty .empty) (.node 4405562916880 [5] .empty .empty)) (.node 4405562941447 [0] (.node 4405562916934 [4] .empty .empty) .empty)) (.node 4405562990662 [18] (.node 4405562990608 [0] (.node 4405562941501 [3] .empty .empty) (.node 4405562990635 [5] .empty .empty)) (.node 4405563138091 [0] (.node 4405563138064 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk95 : LaneHints := (.node 4405563359248 [5] (.node 4405563211792 [0] (.node 4405563162658 [4] (.node 4405563162631 [3] .empty .empty) (.node 4405563162685 [5] .empty .empty)) (.node 4405563211846 [17] (.node 4405563211819 [5] .empty .empty) .empty)) (.node 4406166765584 [18] (.node 4405563359302 [4] (.node 4405563359275 [0] .empty .empty) .empty) (.node 4406166765638 [0] (.node 4406166765611 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk96 : LaneHints := .node 4405563138118 [4] residueSplitUniformBenchRoot02R059P03HintChunk94 residueSplitUniformBenchRoot02R059P03HintChunk95
private def residueSplitUniformBenchRoot02R059P03HintChunk97 : LaneHints := (.node 4406166888500 [11] (.node 4406166839339 [8] (.node 4406166814781 [0] (.node 4406166814754 [3] .empty .empty) (.node 4406166839312 [0] .empty .empty)) (.node 4406166888473 [3] (.node 4406166839366 [7] .empty .empty) .empty)) (.node 4406166986822 [0] (.node 4406166986768 [7] (.node 4406166888527 [24] .empty .empty) (.node 4406166986795 [17] .empty .empty)) (.node 4406167035938 [8] (.node 4406167035911 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk98 : LaneHints := (.node 4406167207952 [17] (.node 4406167109657 [19] (.node 4406167060523 [8] (.node 4406167060496 [0] .empty .empty) (.node 4406167060550 [7] .empty .empty)) (.node 4406167109711 [3] (.node 4406167109684 [10] .empty .empty) .empty)) (.node 4406167257095 [30] (.node 4406167208006 [0] (.node 4406167207979 [18] .empty .empty) .empty) (.node 4406167257149 [3] (.node 4406167257122 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk99 : LaneHints := .node 4406167035965 [0] residueSplitUniformBenchRoot02R059P03HintChunk97 residueSplitUniformBenchRoot02R059P03HintChunk98
private def residueSplitUniformBenchRoot02R059P03HintChunk100 : LaneHints := .node 4406166814727 [10] residueSplitUniformBenchRoot02R059P03HintChunk96 residueSplitUniformBenchRoot02R059P03HintChunk99
private def residueSplitUniformBenchRoot02R059P03HintChunk101 : LaneHints := (.node 4406770753588 [4] (.node 4406167330868 [3] (.node 4406167281734 [7] (.node 4406167281707 [8] .empty .empty) (.node 4406167330841 [10] .empty .empty)) (.node 4406770753561 [30] (.node 4406167330895 [24] .empty .empty) .empty)) (.node 4406770974799 [5] (.node 4406770974745 [3] (.node 4406770753615 [3] .empty .empty) (.node 4406770974772 [4] .empty .empty)) (.node 4406771195956 [3] (.node 4406771195929 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk102 : LaneHints := (.node 4407374848007 [0] (.node 4407374798864 [0] (.node 4407374651435 [0] (.node 4407374651408 [4] .empty .empty) (.node 4407374651462 [19] .empty .empty)) (.node 4407374798918 [5] (.node 4407374798891 [4] .empty .empty) .empty)) (.node 4407374872592 [4] (.node 4407374848061 [3] (.node 4407374848034 [10] .empty .empty) .empty) (.node 4407374872646 [19] (.node 4407374872619 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk103 : LaneHints := .node 4406771195983 [5] residueSplitUniformBenchRoot02R059P03HintChunk101 residueSplitUniformBenchRoot02R059P03HintChunk102
private def residueSplitUniformBenchRoot02R059P03HintChunk104 : LaneHints := (.node 4407375093803 [0] (.node 4407375069218 [3] (.node 4407375020102 [5] (.node 4407375020075 [4] .empty .empty) (.node 4407375069191 [0] .empty .empty)) (.node 4407375093776 [4] (.node 4407375069245 [4] .empty .empty) .empty)) (.node 4407375241259 [4] (.node 4407375241232 [0] (.node 4407375093830 [19] .empty .empty) .empty) (.node 4407375290375 [3] (.node 4407375241286 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk105 : LaneHints := (.node 4407978688582 [22] (.node 4407978639439 [24] (.node 4407978639385 [3] (.node 4407375290429 [4] .empty .empty) (.node 4407978639412 [11] .empty .empty)) (.node 4407978688555 [7] (.node 4407978688528 [0] .empty .empty) .empty)) (.node 4407978713149 [0] (.node 4407978713122 [3] (.node 4407978713095 [8] .empty .empty) .empty) (.node 4407978762283 [8] (.node 4407978762256 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk106 : LaneHints := .node 4407375290402 [30,39] residueSplitUniformBenchRoot02R059P03HintChunk104 residueSplitUniformBenchRoot02R059P03HintChunk105
private def residueSplitUniformBenchRoot02R059P03HintChunk107 : LaneHints := .node 4407375020048 [0] residueSplitUniformBenchRoot02R059P03HintChunk103 residueSplitUniformBenchRoot02R059P03HintChunk106
private def residueSplitUniformBenchRoot02R059P03HintChunk108 : LaneHints := .node 4406167281680 [0] residueSplitUniformBenchRoot02R059P03HintChunk100 residueSplitUniformBenchRoot02R059P03HintChunk107
private def residueSplitUniformBenchRoot02R059P03HintChunk109 : LaneHints := (.node 4407978934279 [8] (.node 4407978909712 [0] (.node 4407978860596 [3] (.node 4407978860569 [10] .empty .empty) (.node 4407978860623 [24] .empty .empty)) (.node 4407978909766 [22] (.node 4407978909739 [7] .empty .empty) .empty)) (.node 4407978983467 [18] (.node 4407978934333 [3] (.node 4407978934306 [7] .empty .empty) (.node 4407978983440 [17] .empty .empty)) (.node 4407979081753 [19] (.node 4407978983494 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk110 : LaneHints := (.node 4407979155517 [0] (.node 4407979130950 [22] (.node 4407979130896 [0] (.node 4407979081807 [3] .empty .empty) (.node 4407979130923 [7] .empty .empty)) (.node 4407979155490 [7] (.node 4407979155463 [3] .empty .empty) .empty)) (.node 4407979204678 [0] (.node 4407979204651 [17] (.node 4407979204624 [22] .empty .empty) .empty) (.node 4408582733876 [7] (.node 4408582733849 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk111 : LaneHints := .node 4407979081780 [10] residueSplitUniformBenchRoot02R059P03HintChunk109 residueSplitUniformBenchRoot02R059P03HintChunk110
private def residueSplitUniformBenchRoot02R059P03HintChunk112 : LaneHints := (.node 4409186598919 [0] (.node 4408583176217 [5] (.node 4408582955060 [7] (.node 4408582955033 [5] .empty .empty) (.node 4408582955087 [3] .empty .empty)) (.node 4408583176271 [4] (.node 4408583176244 [3] .empty .empty) .empty)) (.node 4409186648080 [0] (.node 4409186598973 [3] (.node 4409186598946 [5] .empty .empty) .empty) (.node 4409186648134 [4] (.node 4409186648107 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk113 : LaneHints := (.node 4409186869291 [11] (.node 4409186820130 [5] (.node 4409186795590 [5] (.node 4409186795563 [0] .empty .empty) (.node 4409186820103 [3] .empty .empty)) (.node 4409186869264 [0] (.node 4409186820157 [10] .empty .empty) .empty)) (.node 4409187016747 [0] (.node 4409187016720 [11] (.node 4409186869318 [4] .empty .empty) .empty) (.node 4409187041287 [0] (.node 4409187016774 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk114 : LaneHints := .node 4409186795536 [11] residueSplitUniformBenchRoot02R059P03HintChunk112 residueSplitUniformBenchRoot02R059P03HintChunk113
private def residueSplitUniformBenchRoot02R059P03HintChunk115 : LaneHints := .node 4408582733903 [4] residueSplitUniformBenchRoot02R059P03HintChunk111 residueSplitUniformBenchRoot02R059P03HintChunk114
private def residueSplitUniformBenchRoot02R059P03HintChunk116 : LaneHints := (.node 4409187237958 [5] (.node 4409187090502 [4] (.node 4409187090448 [0] (.node 4409187041341 [30,39] .empty .empty) (.node 4409187090475 [18] .empty .empty)) (.node 4409187237931 [0] (.node 4409187237904 [11] .empty .empty) .empty)) (.node 4409790693383 [7] (.node 4409790644267 [18] (.node 4409790644240 [17] .empty .empty) (.node 4409790644294 [0] .empty .empty)) (.node 4409790693437 [3] (.node 4409790693410 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk117 : LaneHints := (.node 4409790865451 [7] (.node 4409790767156 [3] (.node 4409790718022 [8] (.node 4409790717995 [11] .empty .empty) (.node 4409790767129 [10] .empty .empty)) (.node 4409790865424 [18] (.node 4409790767183 [24] .empty .empty) .empty)) (.node 4409790914594 [3] (.node 4409790914567 [7] (.node 4409790865478 [0] .empty .empty) .empty) (.node 4409790939152 [0] (.node 4409790914621 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk118 : LaneHints := .node 4409790717968 [0] residueSplitUniformBenchRoot02R059P03HintChunk116 residueSplitUniformBenchRoot02R059P03HintChunk117
private def residueSplitUniformBenchRoot02R059P03HintChunk119 : LaneHints := (.node 4409791086662 [0] (.node 4409790988367 [24] (.node 4409790988313 [3] (.node 4409790939206 [8] .empty .empty) (.node 4409790988340 [11] .empty .empty)) (.node 4409791086635 [17] (.node 4409791086608 [8] .empty .empty) .empty)) (.node 4409791135805 [0] (.node 4409791135778 [22] (.node 4409791135751 [3] .empty .empty) .empty) (.node 4409791160363 [11] (.node 4409791160336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk120 : LaneHints := (.node 4410394853401 [4] (.node 4410394632217 [3] (.node 4409791209524 [10] (.node 4409791209497 [19] .empty .empty) (.node 4409791209551 [3] .empty .empty)) (.node 4410394632271 [8] (.node 4410394632244 [5] .empty .empty) .empty)) (.node 4410395074585 [4] (.node 4410394853455 [8] (.node 4410394853428 [3] .empty .empty) .empty) (.node 4410395074639 [3] (.node 4410395074612 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P03HintChunk121 : LaneHints := .node 4409791160390 [8] residueSplitUniformBenchRoot02R059P03HintChunk119 residueSplitUniformBenchRoot02R059P03HintChunk120
private def residueSplitUniformBenchRoot02R059P03HintChunk122 : LaneHints := .node 4409790939179 [11] residueSplitUniformBenchRoot02R059P03HintChunk118 residueSplitUniformBenchRoot02R059P03HintChunk121
private def residueSplitUniformBenchRoot02R059P03HintChunk123 : LaneHints := .node 4409187041314 [3] residueSplitUniformBenchRoot02R059P03HintChunk115 residueSplitUniformBenchRoot02R059P03HintChunk122
private def residueSplitUniformBenchRoot02R059P03HintChunk124 : LaneHints := .node 4407978762310 [0] residueSplitUniformBenchRoot02R059P03HintChunk108 residueSplitUniformBenchRoot02R059P03HintChunk123
private def residueSplitUniformBenchRoot02R059P03HintChunk125 : LaneHints := .node 4405562769424 [0] residueSplitUniformBenchRoot02R059P03HintChunk93 residueSplitUniformBenchRoot02R059P03HintChunk124
private def residueSplitUniformBenchRoot02R059P03HintChunk126 : LaneHints := .node 4400127041606 [17] residueSplitUniformBenchRoot02R059P03HintChunk62 residueSplitUniformBenchRoot02R059P03HintChunk125
def residueSplitUniformBenchRoot02R059P03Hints : LaneHints := residueSplitUniformBenchRoot02R059P03HintChunk126
theorem residueSplitUniformBenchRoot02R059P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R059P03Atoms residueSplitUniformBenchRoot02R059P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R059P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R059P03Atoms residueSplitUniformBenchRoot02R059P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R059P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R059P01Shot9,residueSplitUniformBenchRoot02R059P01Shot10,residueSplitUniformBenchRoot02R059P04Shot24,residueSplitUniformBenchRoot02R059P04Shot26,residueSplitUniformBenchRoot02R059P04Shot1,residueSplitUniformBenchRoot02R059P03Shot11,residueSplitUniformBenchRoot02R059P03Shot12,residueSplitUniformBenchRoot02R059P01Shot11,residueSplitUniformBenchRoot02R059P03Shot17,residueSplitUniformBenchRoot02R059P03Shot19,residueSplitUniformBenchRoot02R059P03Shot21,residueSplitUniformBenchRoot02R059P03Shot22,residueSplitUniformBenchRoot02R059P01Shot12,residueSplitUniformBenchRoot02R059P01Shot0,residueSplitUniformBenchRoot02R059P01Shot1,residueSplitUniformBenchRoot02R059P04Shot3,residueSplitUniformBenchRoot02R059P03Shot9,residueSplitUniformBenchRoot02R059P04Shot15,residueSplitUniformBenchRoot02R059P04Shot31,residueSplitUniformBenchRoot02R059P04Shot32,residueSplitUniformBenchRoot02R059P04Shot33,residueSplitUniformBenchRoot02R059P04Shot35,residueSplitUniformBenchRoot02R059P04Shot36,residueSplitUniformBenchRoot02R059P04Shot42,residueSplitUniformBenchRoot02R059P03Shot30,residueSplitUniformBenchRoot02R059P03Shot31,residueSplitUniformBenchRoot02R059P01Shot8,residueSplitUniformBenchRoot02R059P03Shot15,residueSplitUniformBenchRoot02R059P04Shot49,residueSplitUniformBenchRoot02R059P04Shot65,residueSplitUniformBenchRoot02R059P01Shot37,residueSplitUniformBenchRoot02R059P01Shot15,residueSplitUniformBenchRoot02R059P03Shot20,residueSplitUniformBenchRoot02R059P04Shot27,residueSplitUniformBenchRoot02R059P03Shot24,residueSplitUniformBenchRoot02R059P03Shot29,residueSplitUniformBenchRoot02R059P04Shot38,residueSplitUniformBenchRoot02R059P03Shot32,residueSplitUniformBenchRoot02R059P04Shot44,residueSplitUniformBenchRoot02R059P01Shot18,residueSplitUniformBenchRoot02R059P03Shot36,residueSplitUniformBenchRoot02R059P04Shot73,residueSplitUniformBenchRoot02R059P04Shot78,residueSplitUniformBenchRoot02R059P04Shot81,residueSplitUniformBenchRoot02R059P04Shot29,residueSplitUniformBenchRoot02R059P01Shot19,residueSplitUniformBenchRoot02R059P03Shot42,residueSplitUniformBenchRoot02R059P01Shot24,residueSplitUniformBenchRoot02R059P01Shot33,residueSplitUniformBenchRoot02R059P04Shot83,residueSplitUniformBenchRoot02R059P04Shot93,residueSplitUniformBenchRoot02R059P01Shot43,residueSplitUniformBenchRoot02R059P01Shot2,residueSplitUniformBenchRoot02R059P01Shot3,residueSplitUniformBenchRoot02R059P01Shot4,residueSplitUniformBenchRoot02R059P01Shot5,residueSplitUniformBenchRoot02R059P01Shot6,residueSplitUniformBenchRoot02R059P01Shot7,residueSplitUniformBenchRoot02R059P01Shot13,residueSplitUniformBenchRoot02R059P01Shot16,residueSplitUniformBenchRoot02R059P04Shot45,residueSplitUniformBenchRoot02R059P01Shot25,residueSplitUniformBenchRoot02R059P01Shot26,residueSplitUniformBenchRoot02R059P01Shot27,residueSplitUniformBenchRoot02R059P01Shot28,residueSplitUniformBenchRoot02R059P01Shot29,residueSplitUniformBenchRoot02R059P01Shot30,residueSplitUniformBenchRoot02R059P01Shot32,residueSplitUniformBenchRoot02R059P03Shot61,residueSplitUniformBenchRoot02R059P04Shot72,residueSplitUniformBenchRoot02R059P04Shot80,residueSplitUniformBenchRoot02R059P03Shot81,residueSplitUniformBenchRoot02R059P04Shot97]
def residueSplitUniformBenchRoot02R059P04Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(82),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(82),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(79),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(86),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(86),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(3),745,13,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(18),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R059P04Same : residueSplitUniformBenchRoot02R059P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R059P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R059P04HintChunk0 : LaneHints := (.node 1101524910080 [13,14,26] (.node 1101524893697 [15] (.node 2080374784 [52,53,54,55,56,57,61,62,64,65,66,67] (.node 2013265920 [52,53,54,55,56,57,61,62,64,65,66,67] .empty .empty) (.node 1101524893696 [13,14,39,30] .empty .empty)) (.node 1101524901889 [14,26] (.node 1101524901888 [13,30] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592010752 [13,15] (.node 1101592002560 [13,15] (.node 1101524910081 [15] .empty .empty) (.node 1101592002562 [14,39,47,30] .empty .empty)) (.node 1101592018944 [13,14,26] (.node 1101592010754 [14,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk1 : LaneHints := (.node 1101659119618 [14,26] (.node 1101659111426 [15] (.node 1101659111424 [13] (.node 1101592018946 [30] .empty .empty) (.node 1101659111425 [14,39,47,30] .empty .empty)) (.node 1101659119617 [30] (.node 1101659119616 [13,15] .empty .empty) .empty)) (.node 1101726220288 [13,14,39,30] (.node 1101659127809 [14,26] (.node 1101659127808 [13] .empty .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726228480 [13,14,26] (.node 1101726220289 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk2 : LaneHints := .node 1101592018945 [15] residueSplitUniformBenchRoot02R059P04HintChunk0 residueSplitUniformBenchRoot02R059P04HintChunk1
private def residueSplitUniformBenchRoot02R059P04HintChunk3 : LaneHints := (.node 1101793337345 [15] (.node 1101793329152 [13,15] (.node 1101726236673 [14,26] (.node 1101726236672 [13,30] .empty .empty) (.node 1101726236674 [15] .empty .empty)) (.node 1101793337344 [13,14,26] (.node 1101793329154 [14,39,47,30] .empty .empty) .empty)) (.node 1101860438016 [13] (.node 1101793345536 [13,15] (.node 1101793337346 [30] .empty .empty) (.node 1101793345538 [14,26] .empty .empty)) (.node 1101860438018 [15] (.node 1101860438017 [14,39,47,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk4 : LaneHints := (.node 2201036521477 [12] (.node 1101860454401 [30] (.node 1101860446210 [15] (.node 1101860446209 [14,26] .empty .empty) (.node 1101860454400 [13,15] .empty .empty)) (.node 2201036521474 [7] (.node 1101860454402 [14,26] .empty .empty) .empty)) (.node 2201036537864 [1] (.node 2201036537858 [0] (.node 2201036521480 [2] .empty .empty) (.node 2201036537861 [12] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546050 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk5 : LaneHints := .node 1101860446208 [13] residueSplitUniformBenchRoot02R059P04HintChunk3 residueSplitUniformBenchRoot02R059P04HintChunk4
private def residueSplitUniformBenchRoot02R059P04HintChunk6 : LaneHints := .node 1101726228481 [15] residueSplitUniformBenchRoot02R059P04HintChunk2 residueSplitUniformBenchRoot02R059P04HintChunk5
private def residueSplitUniformBenchRoot02R059P04HintChunk7 : LaneHints := (.node 2201036587016 [1] (.node 2201036570626 [7] (.node 2201036562437 [2] (.node 2201036562434 [0] .empty .empty) (.node 2201036562440 [1] .empty .empty)) (.node 2201036587010 [0] (.node 2201036570629 [12] .empty .empty) (.node 2201036587013 [12] .empty .empty))) (.node 2201103638529 [1] (.node 2201103630340 [2] (.node 2201103630337 [31] .empty .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103646722 [0] (.node 2201103638532 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk8 : LaneHints := (.node 2201103663111 [2] (.node 2201103654919 [2] (.node 2201103654913 [3] (.node 2201103646728 [1] .empty .empty) (.node 2201103654916 [69] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [1] .empty .empty) .empty)) (.node 2201103679489 [2] (.node 2201103671301 [1] (.node 2201103671298 [7] .empty .empty) (.node 2201103671304 [0] .empty .empty)) (.node 2201103679495 [36] (.node 2201103679492 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk9 : LaneHints := .node 2201103646725 [12] residueSplitUniformBenchRoot02R059P04HintChunk7 residueSplitUniformBenchRoot02R059P04HintChunk8
private def residueSplitUniformBenchRoot02R059P04HintChunk10 : LaneHints := (.node 2201170739203 [4] (.node 2201103695877 [0] (.node 2201103687687 [3] (.node 2201103687684 [0] .empty .empty) (.node 2201103695874 [1] .empty .empty)) (.node 2201170739200 [3] (.node 2201103695880 [2] .empty .empty) .empty)) (.node 2201170747399 [1] (.node 2201170747393 [0] (.node 2201170739206 [2] .empty .empty) (.node 2201170747396 [2] .empty .empty)) (.node 2201170755587 [4] (.node 2201170755584 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk11 : LaneHints := (.node 2201170780160 [1] (.node 2201170771969 [1] (.node 2201170763779 [4] (.node 2201170763776 [33] .empty .empty) (.node 2201170763782 [3] .empty .empty)) (.node 2201170771975 [3] (.node 2201170771972 [0] .empty .empty) .empty)) (.node 2201170788355 [4] (.node 2201170780166 [2] (.node 2201170780163 [4] .empty .empty) (.node 2201170788352 [2] .empty .empty)) (.node 2201170796545 [31] (.node 2201170788358 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk12 : LaneHints := .node 2201170755590 [3] residueSplitUniformBenchRoot02R059P04HintChunk10 residueSplitUniformBenchRoot02R059P04HintChunk11
private def residueSplitUniformBenchRoot02R059P04HintChunk13 : LaneHints := .node 2201103687681 [1] residueSplitUniformBenchRoot02R059P04HintChunk9 residueSplitUniformBenchRoot02R059P04HintChunk12
private def residueSplitUniformBenchRoot02R059P04HintChunk14 : LaneHints := .node 2201036546056 [3] residueSplitUniformBenchRoot02R059P04HintChunk6 residueSplitUniformBenchRoot02R059P04HintChunk13
private def residueSplitUniformBenchRoot02R059P04HintChunk15 : LaneHints := (.node 2201237856258 [7] (.node 2201170804742 [40] (.node 2201170804736 [1] (.node 2201170796551 [0] .empty .empty) (.node 2201170804739 [4] .empty .empty)) (.node 2201237848069 [2] (.node 2201237848066 [7] .empty .empty) (.node 2201237848072 [3] .empty .empty))) (.node 2201237872645 [12] (.node 2201237856264 [0] (.node 2201237856261 [1] .empty .empty) (.node 2201237872642 [7] .empty .empty)) (.node 2201237880834 [7] (.node 2201237872648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk16 : LaneHints := (.node 2201237905416 [0] (.node 2201237897224 [45] (.node 2201237897218 [7] (.node 2201237880840 [0] .empty .empty) (.node 2201237897221 [12] .empty .empty)) (.node 2201237905413 [1] (.node 2201237905410 [7] .empty .empty) .empty)) (.node 2201304965122 [0] (.node 2201304956932 [3] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [36] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965125 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk17 : LaneHints := .node 2201237880837 [1] residueSplitUniformBenchRoot02R059P04HintChunk15 residueSplitUniformBenchRoot02R059P04HintChunk16
private def residueSplitUniformBenchRoot02R059P04HintChunk18 : LaneHints := (.node 2201304989701 [0] (.node 2201304981508 [60] (.node 2201304973319 [1] (.node 2201304973316 [3] .empty .empty) (.node 2201304981505 [3] .empty .empty)) (.node 2201304989698 [1] (.node 2201304981511 [2] .empty .empty) .empty)) (.node 2201304997895 [1] (.node 2201304997889 [0] (.node 2201304989704 [3] .empty .empty) (.node 2201304997892 [2] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk19 : LaneHints := (.node 2201372065792 [48] (.node 2201305022465 [0] (.node 2201305014277 [1] (.node 2201305014274 [7] .empty .empty) (.node 2201305014280 [0] .empty .empty)) (.node 2201305022471 [1] (.node 2201305022468 [33] .empty .empty) .empty)) (.node 2201372073987 [4] (.node 2201372065798 [3] (.node 2201372065795 [4] .empty .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372082177 [1] (.node 2201372073990 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk20 : LaneHints := .node 2201305006087 [3] residueSplitUniformBenchRoot02R059P04HintChunk18 residueSplitUniformBenchRoot02R059P04HintChunk19
private def residueSplitUniformBenchRoot02R059P04HintChunk21 : LaneHints := .node 2201304973313 [0] residueSplitUniformBenchRoot02R059P04HintChunk17 residueSplitUniformBenchRoot02R059P04HintChunk20
private def residueSplitUniformBenchRoot02R059P04HintChunk22 : LaneHints := (.node 2201372098566 [1] (.node 2201372090374 [2] (.node 2201372090368 [3] (.node 2201372082183 [48] .empty .empty) (.node 2201372090371 [4] .empty .empty)) (.node 2201372098563 [4] (.node 2201372098560 [0] .empty .empty) .empty)) (.node 2201372114944 [2] (.node 2201372106756 [3] (.node 2201372106753 [0] .empty .empty) (.node 2201372106759 [1] .empty .empty)) (.node 2201372114950 [44,40] (.node 2201372114947 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk23 : LaneHints := (.node 2201439174661 [12] (.node 2201372131332 [1] (.node 2201372123142 [1] (.node 2201372123139 [4] .empty .empty) (.node 2201372131329 [2] .empty .empty)) (.node 2201439174658 [7] (.node 2201372131335 [0] .empty .empty) .empty)) (.node 2201439191048 [3] (.node 2201439191042 [1] (.node 2201439174664 [63,68] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [12] (.node 2201439199234 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk24 : LaneHints := .node 2201372123136 [0] residueSplitUniformBenchRoot02R059P04HintChunk22 residueSplitUniformBenchRoot02R059P04HintChunk23
private def residueSplitUniformBenchRoot02R059P04HintChunk25 : LaneHints := (.node 2201439240194 [1] (.node 2201439223810 [7] (.node 2201439215621 [0] (.node 2201439215618 [1] .empty .empty) (.node 2201439215624 [2] .empty .empty)) (.node 2201439223816 [3] (.node 2201439223813 [2] .empty .empty) .empty)) (.node 2201506283527 [2] (.node 2201439240200 [45] (.node 2201439240197 [0] .empty .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506291716 [1] (.node 2201506291713 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk26 : LaneHints := (.node 2201506316289 [2] (.node 2201506308097 [2] (.node 2201506299909 [0] (.node 2201506299906 [1] .empty .empty) (.node 2201506299912 [33] .empty .empty)) (.node 2201506308103 [36] (.node 2201506308100 [3] .empty .empty) .empty)) (.node 2201506324485 [12] (.node 2201506316295 [0] (.node 2201506316292 [1] .empty .empty) (.node 2201506324482 [0] .empty .empty)) (.node 2201506332673 [31] (.node 2201506324488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk27 : LaneHints := .node 2201506291719 [0] residueSplitUniformBenchRoot02R059P04HintChunk25 residueSplitUniformBenchRoot02R059P04HintChunk26
private def residueSplitUniformBenchRoot02R059P04HintChunk28 : LaneHints := .node 2201439199240 [2] residueSplitUniformBenchRoot02R059P04HintChunk24 residueSplitUniformBenchRoot02R059P04HintChunk27
private def residueSplitUniformBenchRoot02R059P04HintChunk29 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot02R059P04HintChunk21 residueSplitUniformBenchRoot02R059P04HintChunk28
private def residueSplitUniformBenchRoot02R059P04HintChunk30 : LaneHints := .node 2201170796548 [1] residueSplitUniformBenchRoot02R059P04HintChunk14 residueSplitUniformBenchRoot02R059P04HintChunk29
private def residueSplitUniformBenchRoot02R059P04HintChunk31 : LaneHints := (.node 2201573392384 [2] (.node 2201506340871 [0] (.node 2201506340865 [3] (.node 2201506332679 [3] .empty .empty) (.node 2201506340868 [1] .empty .empty)) (.node 2201506349061 [1] (.node 2201506349058 [7] .empty .empty) (.node 2201506349064 [0] .empty .empty))) (.node 2201573400580 [0] (.node 2201573392390 [44,51] (.node 2201573392387 [4] .empty .empty) (.node 2201573400577 [1] .empty .empty)) (.node 2201573408768 [3] (.node 2201573400583 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk32 : LaneHints := (.node 2201573425159 [0] (.node 2201573416966 [2] (.node 2201573416960 [3] (.node 2201573408774 [0] .empty .empty) (.node 2201573416963 [4] .empty .empty)) (.node 2201573425156 [1] (.node 2201573425153 [3] .empty .empty) .empty)) (.node 2201573441536 [40] (.node 2201573433347 [4] (.node 2201573433344 [2] .empty .empty) (.node 2201573433350 [0] .empty .empty)) (.node 2201573441542 [3] (.node 2201573441539 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk33 : LaneHints := .node 2201573408771 [4] residueSplitUniformBenchRoot02R059P04HintChunk31 residueSplitUniformBenchRoot02R059P04HintChunk32
private def residueSplitUniformBenchRoot02R059P04HintChunk34 : LaneHints := (.node 2201640501253 [12] (.node 2201573457923 [4] (.node 2201573449735 [1] (.node 2201573449732 [59] .empty .empty) (.node 2201573457920 [58,51] .empty .empty)) (.node 2201640501250 [7] (.node 2201573457926 [0] .empty .empty) .empty)) (.node 2201640509448 [1] (.node 2201640509442 [0] (.node 2201640501256 [2] .empty .empty) (.node 2201640509445 [12] .empty .empty)) (.node 2201640525829 [12] (.node 2201640525826 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk35 : LaneHints := (.node 2201640558597 [12] (.node 2201640550405 [2] (.node 2201640534024 [1] (.node 2201640534021 [2] .empty .empty) (.node 2201640550402 [7] .empty .empty)) (.node 2201640558594 [0] (.node 2201640550408 [3] .empty .empty) .empty)) (.node 2201707610119 [3] (.node 2201707610113 [31] (.node 2201640558600 [1] .empty .empty) (.node 2201707610116 [2] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk36 : LaneHints := .node 2201640534018 [0] residueSplitUniformBenchRoot02R059P04HintChunk34 residueSplitUniformBenchRoot02R059P04HintChunk35
private def residueSplitUniformBenchRoot02R059P04HintChunk37 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot02R059P04HintChunk33 residueSplitUniformBenchRoot02R059P04HintChunk36
private def residueSplitUniformBenchRoot02R059P04HintChunk38 : LaneHints := (.node 2201707642882 [7] (.node 2201707634689 [2] (.node 2201707626500 [0] (.node 2201707626497 [1] .empty .empty) (.node 2201707626503 [3] .empty .empty)) (.node 2201707634695 [36] (.node 2201707634692 [3] .empty .empty) .empty)) (.node 2201707651076 [0] (.node 2201707642888 [0] (.node 2201707642885 [1] .empty .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707659265 [3] (.node 2201707651079 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk39 : LaneHints := (.node 2201774718976 [3] (.node 2201707667464 [1] (.node 2201707667458 [0] (.node 2201707659271 [2] .empty .empty) (.node 2201707667461 [12] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675649 [1] .empty .empty) .empty)) (.node 2201774727171 [4] (.node 2201774718982 [2] (.node 2201774718979 [4] .empty .empty) (.node 2201774727168 [1] .empty .empty)) (.node 2201774735361 [31] (.node 2201774727174 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk40 : LaneHints := .node 2201707659268 [69] residueSplitUniformBenchRoot02R059P04HintChunk38 residueSplitUniformBenchRoot02R059P04HintChunk39
private def residueSplitUniformBenchRoot02R059P04HintChunk41 : LaneHints := (.node 2201774751750 [2] (.node 2201774743558 [33] (.node 2201774743552 [2] (.node 2201774735367 [0] .empty .empty) (.node 2201774743555 [4] .empty .empty)) (.node 2201774751747 [4] (.node 2201774751744 [1] .empty .empty) .empty)) (.node 2201774768128 [33] (.node 2201774759940 [0] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [3] .empty .empty)) (.node 2201774768134 [3] (.node 2201774768131 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk42 : LaneHints := (.node 2201841827845 [2] (.node 2201774784516 [2] (.node 2201774776326 [3] (.node 2201774776323 [4] .empty .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201841827842 [7] (.node 2201774784519 [1] .empty .empty) .empty)) (.node 2201841844232 [0] (.node 2201841844226 [7] (.node 2201841827848 [3] .empty .empty) (.node 2201841844229 [1] .empty .empty)) (.node 2201841852421 [12] (.node 2201841852418 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk43 : LaneHints := .node 2201774776320 [1] residueSplitUniformBenchRoot02R059P04HintChunk41 residueSplitUniformBenchRoot02R059P04HintChunk42
private def residueSplitUniformBenchRoot02R059P04HintChunk44 : LaneHints := .node 2201774735364 [1] residueSplitUniformBenchRoot02R059P04HintChunk40 residueSplitUniformBenchRoot02R059P04HintChunk43
private def residueSplitUniformBenchRoot02R059P04HintChunk45 : LaneHints := .node 2201707618312 [2] residueSplitUniformBenchRoot02R059P04HintChunk37 residueSplitUniformBenchRoot02R059P04HintChunk44
private def residueSplitUniformBenchRoot02R059P04HintChunk46 : LaneHints := (.node 2201841893381 [1] (.node 2201841876994 [7] (.node 2201841868805 [1] (.node 2201841868802 [7] .empty .empty) (.node 2201841868808 [0] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [12] .empty .empty) (.node 2201841893378 [7] .empty .empty))) (.node 2201908936711 [36] (.node 2201908936705 [2] (.node 2201841893384 [0] .empty .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908944900 [33] (.node 2201908944897 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk47 : LaneHints := (.node 2201908969473 [0] (.node 2201908961281 [31] (.node 2201908953093 [1] (.node 2201908953090 [7] .empty .empty) (.node 2201908953096 [0] .empty .empty)) (.node 2201908961287 [3] (.node 2201908961284 [2] .empty .empty) .empty)) (.node 2201908977669 [0] (.node 2201908969479 [1] (.node 2201908969476 [2] .empty .empty) (.node 2201908977666 [1] .empty .empty)) (.node 2201908985857 [3] (.node 2201908977672 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk48 : LaneHints := .node 2201908944903 [1] residueSplitUniformBenchRoot02R059P04HintChunk46 residueSplitUniformBenchRoot02R059P04HintChunk47
private def residueSplitUniformBenchRoot02R059P04HintChunk49 : LaneHints := (.node 2201909002248 [1] (.node 2201908994055 [1] (.node 2201908994049 [0] (.node 2201908985863 [2] .empty .empty) (.node 2201908994052 [3] .empty .empty)) (.node 2201909002245 [2] (.node 2201909002242 [0] .empty .empty) .empty)) (.node 2201976053761 [2] (.node 2201976045571 [4] (.node 2201976045568 [48] .empty .empty) (.node 2201976045574 [3] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk50 : LaneHints := (.node 2201976078340 [3] (.node 2201976070147 [4] (.node 2201976061958 [1] (.node 2201976061955 [4] .empty .empty) (.node 2201976070144 [2] .empty .empty)) (.node 2201976078337 [0] (.node 2201976070150 [44,40] .empty .empty) .empty)) (.node 2201976086534 [1] (.node 2201976086528 [0] (.node 2201976078343 [1] .empty .empty) (.node 2201976086531 [4] .empty .empty)) (.node 2201976094723 [4] (.node 2201976094720 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk51 : LaneHints := .node 2201976061952 [0] residueSplitUniformBenchRoot02R059P04HintChunk49 residueSplitUniformBenchRoot02R059P04HintChunk50
private def residueSplitUniformBenchRoot02R059P04HintChunk52 : LaneHints := .node 2201908985860 [60] residueSplitUniformBenchRoot02R059P04HintChunk48 residueSplitUniformBenchRoot02R059P04HintChunk51
private def residueSplitUniformBenchRoot02R059P04HintChunk53 : LaneHints := (.node 2202043154434 [7] (.node 2201976111104 [0] (.node 2201976102916 [0] (.node 2201976102913 [1] .empty .empty) (.node 2201976102919 [48] .empty .empty)) (.node 2201976111110 [1] (.node 2201976111107 [4] .empty .empty) .empty)) (.node 2202043162629 [0] (.node 2202043154440 [63,68] (.node 2202043154437 [12] .empty .empty) (.node 2202043162626 [1] .empty .empty)) (.node 2202043179010 [7] (.node 2202043162632 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk54 : LaneHints := (.node 2202043203592 [2] (.node 2202043187208 [2] (.node 2202043187202 [1] (.node 2202043179016 [3] .empty .empty) (.node 2202043187205 [0] .empty .empty)) (.node 2202043203589 [12] (.node 2202043203586 [7] .empty .empty) .empty)) (.node 2202110263297 [3] (.node 2202043211781 [0] (.node 2202043211778 [1] .empty .empty) (.node 2202043211784 [3] .empty .empty)) (.node 2202110271490 [7] (.node 2202110263303 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk55 : LaneHints := .node 2202043179013 [2] residueSplitUniformBenchRoot02R059P04HintChunk53 residueSplitUniformBenchRoot02R059P04HintChunk54
private def residueSplitUniformBenchRoot02R059P04HintChunk56 : LaneHints := (.node 2202110287879 [3] (.node 2202110279687 [0] (.node 2202110279681 [3] (.node 2202110271496 [0] .empty .empty) (.node 2202110279684 [1] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [31] .empty .empty) .empty)) (.node 2202110304257 [2] (.node 2202110296069 [12] (.node 2202110296066 [0] .empty .empty) (.node 2202110296072 [1] .empty .empty)) (.node 2202110304263 [0] (.node 2202110304260 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk57 : LaneHints := (.node 2202110328836 [1] (.node 2202110320645 [0] (.node 2202110312455 [36] (.node 2202110312452 [3] .empty .empty) (.node 2202110320642 [1] .empty .empty)) (.node 2202110328833 [31] (.node 2202110320648 [33] .empty .empty) .empty)) (.node 2202177372166 [44,51] (.node 2202177372160 [2] (.node 2202110328839 [0] .empty .empty) (.node 2202177372163 [4] .empty .empty)) (.node 2202177380355 [4] (.node 2202177380352 [58,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk58 : LaneHints := .node 2202110312449 [2] residueSplitUniformBenchRoot02R059P04HintChunk56 residueSplitUniformBenchRoot02R059P04HintChunk57
private def residueSplitUniformBenchRoot02R059P04HintChunk59 : LaneHints := .node 2202110271493 [1] residueSplitUniformBenchRoot02R059P04HintChunk55 residueSplitUniformBenchRoot02R059P04HintChunk58
private def residueSplitUniformBenchRoot02R059P04HintChunk60 : LaneHints := .node 2201976094726 [2] residueSplitUniformBenchRoot02R059P04HintChunk52 residueSplitUniformBenchRoot02R059P04HintChunk59
private def residueSplitUniformBenchRoot02R059P04HintChunk61 : LaneHints := .node 2201841852424 [45] residueSplitUniformBenchRoot02R059P04HintChunk45 residueSplitUniformBenchRoot02R059P04HintChunk60
private def residueSplitUniformBenchRoot02R059P04HintChunk62 : LaneHints := .node 2201506332676 [2] residueSplitUniformBenchRoot02R059P04HintChunk30 residueSplitUniformBenchRoot02R059P04HintChunk61
private def residueSplitUniformBenchRoot02R059P04HintChunk63 : LaneHints := (.node 2202177404931 [4] (.node 2202177396736 [40] (.node 2202177388548 [59] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177396742 [3] (.node 2202177396739 [4] .empty .empty) (.node 2202177404928 [2] .empty .empty))) (.node 2202177413127 [0] (.node 2202177413121 [3] (.node 2202177404934 [0] .empty .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177421315 [4] (.node 2202177421312 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk64 : LaneHints := (.node 3300548198408 [42] (.node 2202177437697 [1] (.node 2202177429507 [4] (.node 2202177429504 [3] .empty .empty) (.node 2202177429510 [0] .empty .empty)) (.node 2202177437703 [2] (.node 2202177437700 [0] .empty .empty) .empty)) (.node 3300548272145 [18] (.node 3300548198426 [18] (.node 3300548198417 [19] .empty .empty) (.node 3300548272136 [19] .empty .empty)) (.node 3300548345864 [18] (.node 3300548272154 [42,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk65 : LaneHints := .node 2202177421318 [2] residueSplitUniformBenchRoot02R059P04HintChunk63 residueSplitUniformBenchRoot02R059P04HintChunk64
private def residueSplitUniformBenchRoot02R059P04HintChunk66 : LaneHints := (.node 3300615340057 [16] (.node 3300615266329 [16] (.node 3300615266311 [32] (.node 3300548345882 [19] .empty .empty) (.node 3300615266320 [46] .empty .empty)) (.node 3300615340048 [27] (.node 3300615340039 [32] .empty .empty) .empty)) (.node 3301017911300 [21] (.node 3300615413776 [46] (.node 3300615413767 [27] .empty .empty) (.node 3300615413785 [16] .empty .empty)) (.node 3301017911318 [22] (.node 3301017911309 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk67 : LaneHints := (.node 3301152153617 [18] (.node 3301018058765 [23] (.node 3301017985046 [22] (.node 3301017985037 [23] .empty .empty) (.node 3301018058756 [21] .empty .empty)) (.node 3301152153608 [19] (.node 3301018058774 [22] .empty .empty) .empty)) (.node 3301152227354 [18] (.node 3301152227336 [37] (.node 3301152153626 [37] .empty .empty) (.node 3301152227345 [19] .empty .empty)) (.node 3301152301073 [37] (.node 3301152301064 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk68 : LaneHints := .node 3301017985028 [21] residueSplitUniformBenchRoot02R059P04HintChunk66 residueSplitUniformBenchRoot02R059P04HintChunk67
private def residueSplitUniformBenchRoot02R059P04HintChunk69 : LaneHints := .node 3300548345873 [42,49] residueSplitUniformBenchRoot02R059P04HintChunk65 residueSplitUniformBenchRoot02R059P04HintChunk68
private def residueSplitUniformBenchRoot02R059P04HintChunk70 : LaneHints := (.node 3301219450896 [27] (.node 3301219377168 [71] (.node 3301219303449 [16] (.node 3301219303431 [35] .empty .empty) (.node 3301219377159 [27] .empty .empty)) (.node 3301219450887 [35] (.node 3301219377177 [16] .empty .empty) .empty)) (.node 3301621891094 [22] (.node 3301621891076 [21] (.node 3301219450905 [16] .empty .empty) (.node 3301621891085 [23] .empty .empty)) (.node 3301621964813 [23] (.node 3301621964804 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk71 : LaneHints := (.node 3301756231688 [18] (.node 3301756157960 [19] (.node 3301622038541 [23] (.node 3301622038532 [21] .empty .empty) (.node 3301622038550 [22] .empty .empty)) (.node 3301756157978 [41,50] (.node 3301756157969 [18] .empty .empty) .empty)) (.node 3301756305425 [19] (.node 3301756231706 [19] (.node 3301756231697 [41,49] .empty .empty) (.node 3301756305416 [41,50] .empty .empty)) (.node 3301823225863 [27] (.node 3301756305434 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk72 : LaneHints := .node 3301621964822 [22] residueSplitUniformBenchRoot02R059P04HintChunk70 residueSplitUniformBenchRoot02R059P04HintChunk71
private def residueSplitUniformBenchRoot02R059P04HintChunk73 : LaneHints := (.node 3301823373337 [16] (.node 3301823299609 [16] (.node 3301823299591 [35] (.node 3301823225881 [16] .empty .empty) (.node 3301823299600 [32] .empty .empty)) (.node 3301823373328 [27] (.node 3301823373319 [35] .empty .empty) .empty)) (.node 3302225944580 [21] (.node 3302225870861 [23] (.node 3302225870852 [21] .empty .empty) (.node 3302225870870 [22] .empty .empty)) (.node 3302225944598 [22] (.node 3302225944589 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk74 : LaneHints := (.node 3302360186897 [18] (.node 3302360113169 [42,49] (.node 3302226018326 [22] (.node 3302226018317 [23] .empty .empty) (.node 3302360113160 [18] .empty .empty)) (.node 3302360186888 [19] (.node 3302360113178 [19] .empty .empty) .empty)) (.node 3302360260634 [18] (.node 3302360260616 [42] (.node 3302360186906 [42,72] .empty .empty) (.node 3302360260625 [19] .empty .empty)) (.node 3302427262992 [46] (.node 3302427262983 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk75 : LaneHints := .node 3302226018308 [21] residueSplitUniformBenchRoot02R059P04HintChunk73 residueSplitUniformBenchRoot02R059P04HintChunk74
private def residueSplitUniformBenchRoot02R059P04HintChunk76 : LaneHints := .node 3301823225872 [32] residueSplitUniformBenchRoot02R059P04HintChunk72 residueSplitUniformBenchRoot02R059P04HintChunk75
private def residueSplitUniformBenchRoot02R059P04HintChunk77 : LaneHints := .node 3301152301082 [19] residueSplitUniformBenchRoot02R059P04HintChunk69 residueSplitUniformBenchRoot02R059P04HintChunk76
private def residueSplitUniformBenchRoot02R059P04HintChunk78 : LaneHints := (.node 3302829850637 [23] (.node 3302427410439 [32] (.node 3302427336720 [27] (.node 3302427336711 [32] .empty .empty) (.node 3302427336729 [16] .empty .empty)) (.node 3302427410457 [16] (.node 3302427410448 [46] .empty .empty) (.node 3302829850628 [21] .empty .empty))) (.node 3302829924374 [22] (.node 3302829924356 [21] (.node 3302829850646 [22] .empty .empty) (.node 3302829924365 [23] .empty .empty)) (.node 3302829998093 [23] (.node 3302829998084 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk79 : LaneHints := (.node 3302964264968 [19] (.node 3302964191240 [37] (.node 3302964117521 [37] (.node 3302964117512 [18] .empty .empty) (.node 3302964117530 [19] .empty .empty)) (.node 3302964191258 [18] (.node 3302964191249 [19] .empty .empty) .empty)) (.node 3303031185424 [27] (.node 3302964264986 [37] (.node 3302964264977 [18] .empty .empty) (.node 3303031185415 [35] .empty .empty)) (.node 3303031259143 [27] (.node 3303031185433 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk80 : LaneHints := .node 3302829998102 [22] residueSplitUniformBenchRoot02R059P04HintChunk78 residueSplitUniformBenchRoot02R059P04HintChunk79
private def residueSplitUniformBenchRoot02R059P04HintChunk81 : LaneHints := (.node 3303433904132 [21] (.node 3303433830404 [21] (.node 3303031332871 [35] (.node 3303031259161 [16] .empty .empty) (.node 3303031332889 [16] .empty .empty)) (.node 3303433830422 [22] (.node 3303433830413 [23] .empty .empty) .empty)) (.node 3303433977869 [23] (.node 3303433904150 [22] (.node 3303433904141 [23] .empty .empty) (.node 3303433977860 [21] .empty .empty)) (.node 3303568072712 [41,50] (.node 3303433977878 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk82 : LaneHints := (.node 3303568220186 [41,50] (.node 3303568146458 [19] (.node 3303568146440 [18] (.node 3303568072730 [18] .empty .empty) (.node 3303568146449 [41,49] .empty .empty)) (.node 3303568220177 [18] (.node 3303568220168 [19] .empty .empty) .empty)) (.node 3303635296263 [35] (.node 3303635222544 [27] (.node 3303635222535 [35] .empty .empty) (.node 3303635222553 [16] .empty .empty)) (.node 3303635296281 [16] (.node 3303635296272 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk83 : LaneHints := .node 3303568072721 [19] residueSplitUniformBenchRoot02R059P04HintChunk81 residueSplitUniformBenchRoot02R059P04HintChunk82
private def residueSplitUniformBenchRoot02R059P04HintChunk84 : LaneHints := .node 3303031259152 [71] residueSplitUniformBenchRoot02R059P04HintChunk80 residueSplitUniformBenchRoot02R059P04HintChunk83
private def residueSplitUniformBenchRoot02R059P04HintChunk85 : LaneHints := (.node 3304037883917 [23] (.node 3304037810189 [23] (.node 3303635370009 [16] (.node 3303635370000 [32] .empty .empty) (.node 3304037810180 [21] .empty .empty)) (.node 3304037883908 [21] (.node 3304037810198 [22] .empty .empty) .empty)) (.node 3304037957654 [22] (.node 3304037957636 [21] (.node 3304037883926 [22] .empty .empty) (.node 3304037957645 [23] .empty .empty)) (.node 4400059826211 [20] (.node 4400059826184 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk86 : LaneHints := (.node 4400126894096 [6] (.node 4400060268552 [28,29] (.node 4400060047395 [38] (.node 4400060047368 [20] .empty .empty) (.node 4400060047422 [17] .empty .empty)) (.node 4400060268606 [20] (.node 4400060268579 [17] .empty .empty) .empty)) (.node 4400127041579 [6] (.node 4400126894150 [5] (.node 4400126894123 [43] .empty .empty) (.node 4400127041552 [5] .empty .empty)) (.node 4400127115280 [6] (.node 4400127041606 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk87 : LaneHints := .node 4400059826238 [28,29] residueSplitUniformBenchRoot02R059P04HintChunk85 residueSplitUniformBenchRoot02R059P04HintChunk86
private def residueSplitUniformBenchRoot02R059P04HintChunk88 : LaneHints := (.node 4400127336518 [5] (.node 4400127262790 [9] (.node 4400127262736 [5] (.node 4400127115334 [5] .empty .empty) (.node 4400127262763 [6] .empty .empty)) (.node 4400127336491 [43] (.node 4400127336464 [6] .empty .empty) .empty)) (.node 4400730931216 [25] (.node 4400127483947 [6] (.node 4400127483920 [5] .empty .empty) (.node 4400127483974 [43] .empty .empty)) (.node 4400730931270 [10] (.node 4400730931243 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk89 : LaneHints := (.node 4400731226155 [8] (.node 4400731152427 [11] (.node 4400731004998 [11] (.node 4400731004971 [9] .empty .empty) (.node 4400731152400 [25] .empty .empty)) (.node 4400731226128 [10] (.node 4400731152454 [10] .empty .empty) .empty)) (.node 4400731373638 [10] (.node 4400731373584 [25] (.node 4400731226182 [9] .empty .empty) (.node 4400731373611 [11] .empty .empty)) (.node 4400731447339 [25] (.node 4400731447312 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk90 : LaneHints := .node 4400731004944 [8] residueSplitUniformBenchRoot02R059P04HintChunk88 residueSplitUniformBenchRoot02R059P04HintChunk89
private def residueSplitUniformBenchRoot02R059P04HintChunk91 : LaneHints := .node 4400127115307 [70] residueSplitUniformBenchRoot02R059P04HintChunk87 residueSplitUniformBenchRoot02R059P04HintChunk90
private def residueSplitUniformBenchRoot02R059P04HintChunk92 : LaneHints := .node 3303635369991 [27] residueSplitUniformBenchRoot02R059P04HintChunk84 residueSplitUniformBenchRoot02R059P04HintChunk91
private def residueSplitUniformBenchRoot02R059P04HintChunk93 : LaneHints := .node 3302427263001 [16] residueSplitUniformBenchRoot02R059P04HintChunk77 residueSplitUniformBenchRoot02R059P04HintChunk92
private def residueSplitUniformBenchRoot02R059P04HintChunk94 : LaneHints := (.node 4401872330787 [17] (.node 4401872109576 [17] (.node 4401871888419 [38] (.node 4401871888392 [20] .empty .empty) (.node 4401871888446 [17] .empty .empty)) (.node 4401872109630 [28,29] (.node 4401872109603 [20] .empty .empty) (.node 4401872330760 [28,29] .empty .empty))) (.node 4401938890822 [6] (.node 4401938890768 [9] (.node 4401872330814 [20] .empty .empty) (.node 4401938890795 [5] .empty .empty)) (.node 4401939038251 [6] (.node 4401939038224 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk95 : LaneHints := (.node 4401939333136 [25] (.node 4401939259408 [5] (.node 4401939111979 [5] (.node 4401939111952 [8] .empty .empty) (.node 4401939112006 [6] .empty .empty)) (.node 4401939259462 [25] (.node 4401939259435 [6] .empty .empty) .empty)) (.node 4401939480619 [6] (.node 4401939333190 [6] (.node 4401939333163 [5] .empty .empty) (.node 4401939480592 [5] .empty .empty)) (.node 4402542886928 [34] (.node 4401939480646 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk96 : LaneHints := .node 4401939038278 [25] residueSplitUniformBenchRoot02R059P04HintChunk94 residueSplitUniformBenchRoot02R059P04HintChunk95
private def residueSplitUniformBenchRoot02R059P04HintChunk97 : LaneHints := (.node 4402543108166 [10] (.node 4402542960710 [34] (.node 4402542960656 [11] (.node 4402542886982 [9] .empty .empty) (.node 4402542960683 [10] .empty .empty)) (.node 4402543108139 [9] (.node 4402543108112 [8] .empty .empty) .empty)) (.node 4402543329296 [9] (.node 4402543181867 [10] (.node 4402543181840 [11] .empty .empty) (.node 4402543181894 [34] .empty .empty)) (.node 4402543329350 [8] (.node 4402543329323 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk98 : LaneHints := (.node 4403683926051 [17] (.node 4403683704867 [38] (.node 4402543403078 [34] (.node 4402543403051 [10] .empty .empty) (.node 4403683704840 [20] .empty .empty)) (.node 4403683926024 [28,29] (.node 4403683704894 [17] .empty .empty) .empty)) (.node 4403684147262 [28,29] (.node 4403684147208 [17] (.node 4403683926078 [20] .empty .empty) (.node 4403684147235 [20] .empty .empty)) (.node 4403750772779 [5] (.node 4403750772752 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk99 : LaneHints := .node 4402543403024 [11] residueSplitUniformBenchRoot02R059P04HintChunk97 residueSplitUniformBenchRoot02R059P04HintChunk98
private def residueSplitUniformBenchRoot02R059P04HintChunk100 : LaneHints := .node 4402542886955 [8] residueSplitUniformBenchRoot02R059P04HintChunk96 residueSplitUniformBenchRoot02R059P04HintChunk99
private def residueSplitUniformBenchRoot02R059P04HintChunk101 : LaneHints := (.node 4403751141392 [6] (.node 4403750993936 [24] (.node 4403750920235 [9] (.node 4403750920208 [6] .empty .empty) (.node 4403750920262 [5] .empty .empty)) (.node 4403750993990 [6] (.node 4403750993963 [5] .empty .empty) .empty)) (.node 4403751215147 [5] (.node 4403751141446 [5] (.node 4403751141419 [24] .empty .empty) (.node 4403751215120 [24] .empty .empty)) (.node 4403751362576 [6] (.node 4403751215174 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk102 : LaneHints := (.node 4404354883654 [9] (.node 4404354809926 [11] (.node 4404354809872 [10] (.node 4403751362630 [5] .empty .empty) (.node 4404354809899 [24] .empty .empty)) (.node 4404354883627 [8] (.node 4404354883600 [11] .empty .empty) .empty)) (.node 4404355104784 [9] (.node 4404355031083 [24] (.node 4404355031056 [10] .empty .empty) (.node 4404355031110 [11] .empty .empty)) (.node 4404355104838 [8] (.node 4404355104811 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk103 : LaneHints := .node 4403751362603 [8] residueSplitUniformBenchRoot02R059P04HintChunk101 residueSplitUniformBenchRoot02R059P04HintChunk102
private def residueSplitUniformBenchRoot02R059P04HintChunk104 : LaneHints := (.node 4405495767075 [17] (.node 4404355325995 [9] (.node 4404355252294 [11] (.node 4404355252267 [24] .empty .empty) (.node 4404355325968 [8] .empty .empty)) (.node 4405495767048 [28,29] (.node 4404355326022 [24] .empty .empty) .empty)) (.node 4405495988286 [17] (.node 4405495988232 [20] (.node 4405495767102 [20] .empty .empty) (.node 4405495988259 [38] .empty .empty)) (.node 4405496209443 [20] (.node 4405496209416 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk105 : LaneHints := (.node 4405562990608 [5] (.node 4405562916880 [6] (.node 4405562769451 [6] (.node 4405562769424 [5] .empty .empty) (.node 4405562769478 [43] .empty .empty)) (.node 4405562916934 [5] (.node 4405562916907 [43] .empty .empty) .empty)) (.node 4405563138091 [70] (.node 4405562990662 [9] (.node 4405562990635 [6] .empty .empty) (.node 4405563138064 [6] .empty .empty)) (.node 4405563211792 [5] (.node 4405563138118 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk106 : LaneHints := .node 4405496209470 [28,29] residueSplitUniformBenchRoot02R059P04HintChunk104 residueSplitUniformBenchRoot02R059P04HintChunk105
private def residueSplitUniformBenchRoot02R059P04HintChunk107 : LaneHints := .node 4404355252240 [10] residueSplitUniformBenchRoot02R059P04HintChunk103 residueSplitUniformBenchRoot02R059P04HintChunk106
private def residueSplitUniformBenchRoot02R059P04HintChunk108 : LaneHints := .node 4403750772806 [6] residueSplitUniformBenchRoot02R059P04HintChunk100 residueSplitUniformBenchRoot02R059P04HintChunk107
private def residueSplitUniformBenchRoot02R059P04HintChunk109 : LaneHints := (.node 4406166839312 [25] (.node 4405563359302 [5] (.node 4405563359248 [6] (.node 4405563211846 [8] .empty .empty) (.node 4405563359275 [43] .empty .empty)) (.node 4406166765611 [25] (.node 4406166765584 [9] .empty .empty) (.node 4406166765638 [8] .empty .empty))) (.node 4406166986795 [8] (.node 4406166839366 [10] (.node 4406166839339 [11] .empty .empty) (.node 4406166986768 [10] .empty .empty)) (.node 4406167060496 [25] (.node 4406166986822 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk110 : LaneHints := (.node 4406167281734 [10] (.node 4406167208006 [11] (.node 4406167207952 [8] (.node 4406167060550 [10] .empty .empty) (.node 4406167207979 [9] .empty .empty)) (.node 4406167281707 [11] (.node 4406167281680 [25] .empty .empty) .empty)) (.node 4407307804680 [17] (.node 4407307583523 [17] (.node 4407307583496 [28,29] .empty .empty) (.node 4407307583550 [20] .empty .empty)) (.node 4407307804734 [28,29] (.node 4407307804707 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk111 : LaneHints := .node 4406167060523 [11] residueSplitUniformBenchRoot02R059P04HintChunk109 residueSplitUniformBenchRoot02R059P04HintChunk110
private def residueSplitUniformBenchRoot02R059P04HintChunk112 : LaneHints := (.node 4407374798891 [5] (.node 4407374651435 [6] (.node 4407308025918 [17] (.node 4407308025891 [38] .empty .empty) (.node 4407374651408 [5] .empty .empty)) (.node 4407374798864 [25] (.node 4407374651462 [25] .empty .empty) .empty)) (.node 4407374872646 [25] (.node 4407374872592 [5] (.node 4407374798918 [6] .empty .empty) (.node 4407374872619 [6] .empty .empty)) (.node 4407375020075 [5] (.node 4407375020048 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk113 : LaneHints := (.node 4407978688528 [11] (.node 4407375241232 [9] (.node 4407375093803 [6] (.node 4407375093776 [5] .empty .empty) (.node 4407375093830 [25] .empty .empty)) (.node 4407375241286 [6] (.node 4407375241259 [5] .empty .empty) .empty)) (.node 4407978762283 [11] (.node 4407978688582 [34] (.node 4407978688555 [10] .empty .empty) (.node 4407978762256 [9] .empty .empty)) (.node 4407978909712 [11] (.node 4407978762310 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk114 : LaneHints := .node 4407375020102 [6] residueSplitUniformBenchRoot02R059P04HintChunk112 residueSplitUniformBenchRoot02R059P04HintChunk113
private def residueSplitUniformBenchRoot02R059P04HintChunk115 : LaneHints := .node 4407308025864 [20] residueSplitUniformBenchRoot02R059P04HintChunk111 residueSplitUniformBenchRoot02R059P04HintChunk114
private def residueSplitUniformBenchRoot02R059P04HintChunk116 : LaneHints := (.node 4407979130950 [34] (.node 4407978983494 [10] (.node 4407978983440 [8] (.node 4407978909766 [34] .empty .empty) (.node 4407978983467 [9] .empty .empty)) (.node 4407979130923 [10] (.node 4407979130896 [11] .empty .empty) .empty)) (.node 4409119645704 [17] (.node 4407979204651 [8] (.node 4407979204624 [34] .empty .empty) (.node 4407979204678 [9] .empty .empty)) (.node 4409119645758 [28,29] (.node 4409119645731 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk117 : LaneHints := (.node 4409186648107 [8] (.node 4409120088099 [38] (.node 4409119866942 [20] (.node 4409119866915 [17] .empty .empty) (.node 4409120088072 [20] .empty .empty)) (.node 4409186648080 [6] (.node 4409120088126 [17] .empty .empty) .empty)) (.node 4409186795590 [6] (.node 4409186795536 [24] (.node 4409186648134 [5] .empty .empty) (.node 4409186795563 [5] .empty .empty)) (.node 4409186869291 [24] (.node 4409186869264 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk118 : LaneHints := .node 4409119866888 [28,29] residueSplitUniformBenchRoot02R059P04HintChunk116 residueSplitUniformBenchRoot02R059P04HintChunk117
private def residueSplitUniformBenchRoot02R059P04HintChunk119 : LaneHints := (.node 4409187237904 [24] (.node 4409187090448 [6] (.node 4409187016747 [5] (.node 4409187016720 [24] .empty .empty) (.node 4409187016774 [6] .empty .empty)) (.node 4409187090502 [5] (.node 4409187090475 [9] .empty .empty) .empty)) (.node 4409790644267 [9] (.node 4409187237958 [6] (.node 4409187237931 [5] .empty .empty) (.node 4409790644240 [8] .empty .empty)) (.node 4409790717968 [10] (.node 4409790644294 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk120 : LaneHints := (.node 4409790939206 [11] (.node 4409790865478 [8] (.node 4409790865424 [9] (.node 4409790718022 [11] .empty .empty) (.node 4409790865451 [10] .empty .empty)) (.node 4409790939179 [24] (.node 4409790939152 [10] .empty .empty) .empty)) (.node 4409791160336 [10] (.node 4409791086635 [8] (.node 4409791086608 [11] .empty .empty) (.node 4409791086662 [9] .empty .empty)) (.node 4409791160390 [11] (.node 4409791160363 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R059P04HintChunk121 : LaneHints := .node 4409790717995 [24] residueSplitUniformBenchRoot02R059P04HintChunk119 residueSplitUniformBenchRoot02R059P04HintChunk120
private def residueSplitUniformBenchRoot02R059P04HintChunk122 : LaneHints := .node 4409186869318 [5] residueSplitUniformBenchRoot02R059P04HintChunk118 residueSplitUniformBenchRoot02R059P04HintChunk121
private def residueSplitUniformBenchRoot02R059P04HintChunk123 : LaneHints := .node 4407978909739 [10] residueSplitUniformBenchRoot02R059P04HintChunk115 residueSplitUniformBenchRoot02R059P04HintChunk122
private def residueSplitUniformBenchRoot02R059P04HintChunk124 : LaneHints := .node 4405563211819 [6] residueSplitUniformBenchRoot02R059P04HintChunk108 residueSplitUniformBenchRoot02R059P04HintChunk123
private def residueSplitUniformBenchRoot02R059P04HintChunk125 : LaneHints := .node 4400731447366 [8] residueSplitUniformBenchRoot02R059P04HintChunk93 residueSplitUniformBenchRoot02R059P04HintChunk124
private def residueSplitUniformBenchRoot02R059P04HintChunk126 : LaneHints := .node 2202177380358 [0] residueSplitUniformBenchRoot02R059P04HintChunk62 residueSplitUniformBenchRoot02R059P04HintChunk125
def residueSplitUniformBenchRoot02R059P04Hints : LaneHints := residueSplitUniformBenchRoot02R059P04HintChunk126
theorem residueSplitUniformBenchRoot02R059P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R059P04Atoms residueSplitUniformBenchRoot02R059P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R059P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R059P04Atoms residueSplitUniformBenchRoot02R059P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R059P01Boxes : List Rect := [⟨4096,5120,153600,154624⟩]
theorem residueSplitUniformBenchRoot02R059P01Packet : PacketClaim residueSplitUniformBenchRoot02R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R059P01Shots residueSplitUniformBenchRoot02R059P01Atoms residueSplitUniformBenchRoot02R059P01Same residueSplitUniformBenchRoot02R059P01Hints 2
    residueSplitUniformBenchRoot02R059P01Even residueSplitUniformBenchRoot02R059P01Odd residueSplitUniformBenchRoot02R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R059P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R059P02Boxes : List Rect := [⟨4096,5120,154624,155648⟩]
theorem residueSplitUniformBenchRoot02R059P02Packet : PacketClaim residueSplitUniformBenchRoot02R059P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R059P02Shots residueSplitUniformBenchRoot02R059P02Atoms residueSplitUniformBenchRoot02R059P02Same residueSplitUniformBenchRoot02R059P02Hints 0
    residueSplitUniformBenchRoot02R059P02Even residueSplitUniformBenchRoot02R059P02Odd residueSplitUniformBenchRoot02R059P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R059P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R059P03Boxes : List Rect := [⟨5120,6144,153600,154624⟩]
theorem residueSplitUniformBenchRoot02R059P03Packet : PacketClaim residueSplitUniformBenchRoot02R059P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R059P03Shots residueSplitUniformBenchRoot02R059P03Atoms residueSplitUniformBenchRoot02R059P03Same residueSplitUniformBenchRoot02R059P03Hints 4
    residueSplitUniformBenchRoot02R059P03Even residueSplitUniformBenchRoot02R059P03Odd residueSplitUniformBenchRoot02R059P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R059P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R059P04Boxes : List Rect := [⟨5120,6144,154624,155648⟩]
theorem residueSplitUniformBenchRoot02R059P04Packet : PacketClaim residueSplitUniformBenchRoot02R059P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R059P04Shots residueSplitUniformBenchRoot02R059P04Atoms residueSplitUniformBenchRoot02R059P04Same residueSplitUniformBenchRoot02R059P04Hints 4
    residueSplitUniformBenchRoot02R059P04Even residueSplitUniformBenchRoot02R059P04Odd residueSplitUniformBenchRoot02R059P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R059P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,153600,154624⟩)
  | 1 => decide (r = ⟨4096,5120,154624,155648⟩)
  | 2 => decide (r = ⟨5120,6144,153600,154624⟩)
  | 3 => decide (r = ⟨5120,6144,154624,155648⟩)
  | _ => false
private theorem rootShard02R059leaf (p : Nat) (box : Rect) (h : rootShard02R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R059restrict _ _ residueSplitUniformBenchRoot02R059P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R059restrict _ _ residueSplitUniformBenchRoot02R059P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R059restrict _ _ residueSplitUniformBenchRoot02R059P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R059restrict _ _ residueSplitUniformBenchRoot02R059P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R059tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R059Sound (i j : Nat) (h : (gridSquare 4096 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R059leaf p box h) a b hin)
    rootShard02R059tree (by decide +kernel) h
#print axioms rootShard02R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock451Boxes : List Rect := [⟨20480,21504,153600,154624⟩,⟨20480,21504,154624,155648⟩,⟨21504,22528,153600,154624⟩,⟨21504,22528,154624,155648⟩,⟨16384,17408,153600,154624⟩,⟨16384,17408,154624,155648⟩,⟨17408,18432,153600,154624⟩,⟨17408,18432,154624,155648⟩,⟨4096,5120,153600,154624⟩,⟨4096,5120,154624,155648⟩,⟨5120,6144,153600,154624⟩,⟨5120,6144,154624,155648⟩]
theorem rootProdBlock451Packet : PacketClaim rootProdBlock451Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock451Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R059P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R059P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R059P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R059P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R059P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R059P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R059P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R059P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R059P04Packet (by decide +kernel)
theorem rootProdBlock451Count : (coverageCells rootProdBlock451Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock451Boxes, rectApart]
#print axioms rootProdBlock451Packet
#print axioms rootProdBlock451Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock451Boxes = [⟨20480,21504,153600,154624⟩,⟨20480,21504,154624,155648⟩,⟨21504,22528,153600,154624⟩,⟨21504,22528,154624,155648⟩,⟨16384,17408,153600,154624⟩,⟨16384,17408,154624,155648⟩,⟨17408,18432,153600,154624⟩,⟨17408,18432,154624,155648⟩,⟨4096,5120,153600,154624⟩,⟨4096,5120,154624,155648⟩,⟨5120,6144,153600,154624⟩,⟨5120,6144,154624,155648⟩] := rfl
example : PacketClaim rootProdBlock451Boxes := rootProdBlock451Packet
example : (coverageCells rootProdBlock451Boxes).card = 12582912 := rootProdBlock451Count
end Tetrahedral.Stage3
