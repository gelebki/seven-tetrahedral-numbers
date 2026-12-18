import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R056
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

def residueSplitUniformBenchRoot09R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R056P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R056P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R056P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R056P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R056P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R056P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R056
namespace Tetrahedral.Stage3.Astra09R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R056P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R056P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R056P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R056P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R056P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R056P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R056P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R056P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R056P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R056P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R056P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R056P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R056P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R056P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R056P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R056P02Shot67 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R056
namespace Tetrahedral.Stage3.Astra09R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R056P01Shot13,residueSplitUniformBenchRoot09R056P01Shot14,residueSplitUniformBenchRoot09R056P01Shot15,residueSplitUniformBenchRoot09R056P01Shot16,residueSplitUniformBenchRoot09R056P01Shot19,residueSplitUniformBenchRoot09R056P01Shot17,residueSplitUniformBenchRoot09R056P01Shot18,residueSplitUniformBenchRoot09R056P01Shot2,residueSplitUniformBenchRoot09R056P01Shot4,residueSplitUniformBenchRoot09R056P01Shot7,residueSplitUniformBenchRoot09R056P01Shot9,residueSplitUniformBenchRoot09R056P01Shot11,residueSplitUniformBenchRoot09R056P01Shot28,residueSplitUniformBenchRoot09R056P01Shot29,residueSplitUniformBenchRoot09R056P01Shot30,residueSplitUniformBenchRoot09R056P01Shot31,residueSplitUniformBenchRoot09R056P01Shot39,residueSplitUniformBenchRoot09R056P01Shot44,residueSplitUniformBenchRoot09R056P01Shot33,residueSplitUniformBenchRoot09R056P01Shot51,residueSplitUniformBenchRoot09R056P01Shot45,residueSplitUniformBenchRoot09R056P01Shot32,residueSplitUniformBenchRoot09R056P01Shot0,residueSplitUniformBenchRoot09R056P01Shot1,residueSplitUniformBenchRoot09R056P01Shot3,residueSplitUniformBenchRoot09R056P01Shot5,residueSplitUniformBenchRoot09R056P01Shot6,residueSplitUniformBenchRoot09R056P01Shot8,residueSplitUniformBenchRoot09R056P01Shot10,residueSplitUniformBenchRoot09R056P01Shot12,residueSplitUniformBenchRoot09R056P01Shot21,residueSplitUniformBenchRoot09R056P01Shot23,residueSplitUniformBenchRoot09R056P01Shot47,residueSplitUniformBenchRoot09R056P01Shot49,residueSplitUniformBenchRoot09R056P01Shot52]
def residueSplitUniformBenchRoot09R056P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot09R056P01Same : residueSplitUniformBenchRoot09R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R056P01HintChunk0 : LaneHints := (.node 1101592002561 [11,14,15,16] (.node 1101524901889 [7,9,10,18,17] (.node 1101524893696 [7,8] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524901888 [8,12,13,16] (.node 1101524893698 [12,13,21,33,19] .empty .empty) .empty)) (.node 1101524910081 [19] (.node 1101524910080 [7,8] (.node 1101524901890 [19] .empty .empty) .empty) (.node 1101592002560 [8,12,13,17] (.node 1101524910082 [11,12,13,34] .empty .empty) .empty))) (.node 1101592018945 [11,12,13,16] (.node 1101592010753 [14,15,18,16] (.node 1101592010752 [8,12,13,17] (.node 1101592002562 [7,9,10] .empty .empty) .empty) (.node 1101592018944 [7,8] (.node 1101592010754 [7,9,10] .empty .empty) .empty)) (.node 1101659111425 [7,9,10,21] (.node 1101659111424 [8,17,20] (.node 1101592018946 [14,15,18] .empty .empty) .empty) (.node 1101659119616 [8,14,15,19] (.node 1101659111426 [11,14,15,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P01HintChunk1 : LaneHints := (.node 1101726236674 [19] (.node 1101726220290 [12,13,21,33,19] (.node 1101659127809 [7,9,10,11] (.node 1101659127808 [8,17,20] (.node 1101659119618 [7,9,10,11] .empty .empty) .empty) (.node 1101726220288 [7,8] (.node 1101659127810 [14,15,18,16] .empty .empty) .empty)) (.node 1101726228482 [11,12,13,34] (.node 1101726228481 [19] (.node 1101726228480 [7,8] .empty .empty) .empty) (.node 1101726236673 [7,9,10,18,17] (.node 1101726236672 [8,12,13,16] .empty .empty) .empty))) (.node 1101793337346 [14,15,18] (.node 1101793329154 [7,9,10] (.node 1101793329153 [11,14,15,16] (.node 1101793329152 [8,12,13,17] .empty .empty) .empty) (.node 1101793337345 [11,12,13,16] (.node 1101793337344 [7,8] .empty .empty) .empty)) (.node 1101793345538 [7,9,10] (.node 1101793345537 [14,15,18,16] (.node 1101793345536 [8,12,13,17] .empty .empty) .empty) (.node 1101860438017 [7,9,10,21] (.node 1101860438016 [8,17,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P01HintChunk2 : LaneHints := .node 1101659119617 [17,20,32] residueSplitUniformBenchRoot09R056P01HintChunk0 residueSplitUniformBenchRoot09R056P01HintChunk1
private def residueSplitUniformBenchRoot09R056P01HintChunk3 : LaneHints := (.node 2201036546055 [3] (.node 1101860454402 [7,9,10,11] (.node 1101860446210 [14,15,18,16] (.node 1101860446209 [7,9,10,11] (.node 1101860446208 [8,17,20] .empty .empty) .empty) (.node 1101860454401 [17,20,32] (.node 1101860454400 [8,14,15,19] .empty .empty) .empty)) (.node 2201036521479 [3] (.node 2201036521476 [5,6] (.node 2201036521473 [2] .empty .empty) .empty) (.node 2201036546052 [5,6] (.node 2201036546049 [2] .empty .empty) .empty))) (.node 2201103630344 [4] (.node 2201036570631 [3] (.node 2201036570628 [5,6] (.node 2201036570625 [2] .empty .empty) .empty) (.node 2201103630341 [1] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638536 [4] (.node 2201103638533 [1] (.node 2201103638530 [0] .empty .empty) .empty) (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P01HintChunk4 : LaneHints := (.node 2201103679496 [4] (.node 2201103663112 [4] (.node 2201103654920 [4] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663109 [1] (.node 2201103663106 [0] .empty .empty) .empty)) (.node 2201103671304 [4] (.node 2201103671301 [1] (.node 2201103671298 [0] .empty .empty) .empty) (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) .empty))) (.node 2201103695880 [4] (.node 2201103687688 [4] (.node 2201103687685 [1] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695877 [1] (.node 2201103695874 [0] .empty .empty) .empty)) (.node 2201170739207 [3] (.node 2201170739204 [5] (.node 2201170739201 [2] .empty .empty) .empty) (.node 2201170747393 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P01HintChunk5 : LaneHints := .node 2201103646728 [4] residueSplitUniformBenchRoot09R056P01HintChunk3 residueSplitUniformBenchRoot09R056P01HintChunk4
private def residueSplitUniformBenchRoot09R056P01HintChunk6 : LaneHints := .node 1101860438018 [11,14,15,16] residueSplitUniformBenchRoot09R056P01HintChunk2 residueSplitUniformBenchRoot09R056P01HintChunk5
private def residueSplitUniformBenchRoot09R056P01HintChunk7 : LaneHints := (.node 2201170796548 [2] (.node 2201170771972 [2] (.node 2201170763780 [5] (.node 2201170763777 [2] (.node 2201170747399 [6] .empty .empty) .empty) (.node 2201170771969 [3] (.node 2201170763783 [3] .empty .empty) .empty)) (.node 2201170788356 [5] (.node 2201170788353 [2] (.node 2201170771975 [6] .empty .empty) .empty) (.node 2201170796545 [3] (.node 2201170788359 [3] .empty .empty) .empty))) (.node 2201237872644 [5,6] (.node 2201237848068 [5,6] (.node 2201237848065 [2] (.node 2201170796551 [6] .empty .empty) .empty) (.node 2201237872641 [2] (.node 2201237848071 [3] .empty .empty) .empty)) (.node 2201237897220 [5,6] (.node 2201237897217 [2] (.node 2201237872647 [3] .empty .empty) .empty) (.node 2201304956930 [0] (.node 2201237897223 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P01HintChunk8 : LaneHints := (.node 2201304989701 [1] (.node 2201304973317 [1] (.node 2201304965125 [1] (.node 2201304965122 [0] (.node 2201304956936 [4] .empty .empty) .empty) (.node 2201304973314 [0] (.node 2201304965128 [4] .empty .empty) .empty)) (.node 2201304981509 [1] (.node 2201304981506 [0] (.node 2201304973320 [4] .empty .empty) .empty) (.node 2201304989698 [0] (.node 2201304981512 [4] .empty .empty) .empty))) (.node 2201305006085 [1] (.node 2201304997893 [1] (.node 2201304997890 [0] (.node 2201304989704 [4] .empty .empty) .empty) (.node 2201305006082 [0] (.node 2201304997896 [4] .empty .empty) .empty)) (.node 2201305014277 [1] (.node 2201305014274 [0] (.node 2201305006088 [4] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305014280 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P01HintChunk9 : LaneHints := .node 2201304956933 [1] residueSplitUniformBenchRoot09R056P01HintChunk7 residueSplitUniformBenchRoot09R056P01HintChunk8
private def residueSplitUniformBenchRoot09R056P01HintChunk10 : LaneHints := (.node 2201372106756 [2] (.node 2201372082180 [2] (.node 2201372065796 [5] (.node 2201372065793 [2] (.node 2201305022472 [4] .empty .empty) .empty) (.node 2201372082177 [3] (.node 2201372065799 [3] .empty .empty) .empty)) (.node 2201372090372 [5] (.node 2201372090369 [2] (.node 2201372082183 [6] .empty .empty) .empty) (.node 2201372106753 [3] (.node 2201372090375 [3] .empty .empty) .empty))) (.node 2201372131332 [2] (.node 2201372114948 [5] (.node 2201372114945 [2] (.node 2201372106759 [6] .empty .empty) .empty) (.node 2201372131329 [3] (.node 2201372114951 [3] .empty .empty) .empty)) (.node 2201439174660 [5,6] (.node 2201439174657 [2] (.node 2201372131335 [6] .empty .empty) .empty) (.node 2201439199233 [2] (.node 2201439174663 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P01HintChunk11 : LaneHints := (.node 2201506299909 [1] (.node 2201506283525 [1] (.node 2201439223812 [5,6] (.node 2201439223809 [2] (.node 2201439199239 [3] .empty .empty) .empty) (.node 2201506283522 [0] (.node 2201439223815 [3] .empty .empty) .empty)) (.node 2201506291717 [1] (.node 2201506291714 [0] (.node 2201506283528 [4] .empty .empty) .empty) (.node 2201506299906 [0] (.node 2201506291720 [4] .empty .empty) .empty))) (.node 2201506316293 [1] (.node 2201506308101 [1] (.node 2201506308098 [0] (.node 2201506299912 [4] .empty .empty) .empty) (.node 2201506316290 [0] (.node 2201506308104 [4] .empty .empty) .empty)) (.node 2201506324485 [1] (.node 2201506324482 [0] (.node 2201506316296 [4] .empty .empty) .empty) (.node 2201506324488 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P01HintChunk12 : LaneHints := .node 2201439199236 [5,6] residueSplitUniformBenchRoot09R056P01HintChunk10 residueSplitUniformBenchRoot09R056P01HintChunk11
private def residueSplitUniformBenchRoot09R056P01HintChunk13 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot09R056P01HintChunk9 residueSplitUniformBenchRoot09R056P01HintChunk12
private def residueSplitUniformBenchRoot09R056P01HintChunk14 : LaneHints := .node 2201170747396 [2] residueSplitUniformBenchRoot09R056P01HintChunk6 residueSplitUniformBenchRoot09R056P01HintChunk13
private def residueSplitUniformBenchRoot09R056P01HintChunk15 : LaneHints := (.node 2201573400577 [3] (.node 2201506349058 [0] (.node 2201506340866 [0] (.node 2201506332680 [4] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506340872 [4] (.node 2201506340869 [1] .empty .empty) .empty)) (.node 2201573392385 [2] (.node 2201506349064 [4] (.node 2201506349061 [1] .empty .empty) .empty) (.node 2201573392391 [3] (.node 2201573392388 [5] .empty .empty) .empty))) (.node 2201573425153 [3] (.node 2201573416961 [2] (.node 2201573400583 [6] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573416967 [3] (.node 2201573416964 [5] .empty .empty) .empty)) (.node 2201573441537 [2] (.node 2201573425159 [6] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573441543 [3] (.node 2201573441540 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P01HintChunk16 : LaneHints := (.node 2201707610114 [0] (.node 2201640525825 [2] (.node 2201640501249 [2] (.node 2201573449735 [6] (.node 2201573449732 [2] .empty .empty) .empty) (.node 2201640501255 [3] (.node 2201640501252 [5,6] .empty .empty) .empty)) (.node 2201640550401 [2] (.node 2201640525831 [3] (.node 2201640525828 [5,6] .empty .empty) .empty) (.node 2201640550407 [3] (.node 2201640550404 [5,6] .empty .empty) .empty))) (.node 2201707626498 [0] (.node 2201707618306 [0] (.node 2201707610120 [4] (.node 2201707610117 [1] .empty .empty) .empty) (.node 2201707618312 [4] (.node 2201707618309 [1] .empty .empty) .empty)) (.node 2201707634690 [0] (.node 2201707626504 [4] (.node 2201707626501 [1] .empty .empty) .empty) (.node 2201707634696 [4] (.node 2201707634693 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P01HintChunk17 : LaneHints := .node 2201573449729 [3] residueSplitUniformBenchRoot09R056P01HintChunk15 residueSplitUniformBenchRoot09R056P01HintChunk16
private def residueSplitUniformBenchRoot09R056P01HintChunk18 : LaneHints := (.node 2201707675650 [0] (.node 2201707659266 [0] (.node 2201707651074 [0] (.node 2201707642888 [4] (.node 2201707642885 [1] .empty .empty) .empty) (.node 2201707651080 [4] (.node 2201707651077 [1] .empty .empty) .empty)) (.node 2201707667458 [0] (.node 2201707659272 [4] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667464 [4] (.node 2201707667461 [1] .empty .empty) .empty))) (.node 2201774735361 [3] (.node 2201774718977 [2] (.node 2201707675656 [4] (.node 2201707675653 [1] .empty .empty) .empty) (.node 2201774718983 [3] (.node 2201774718980 [5] .empty .empty) .empty)) (.node 2201774743553 [2] (.node 2201774735367 [6] (.node 2201774735364 [2] .empty .empty) .empty) (.node 2201774743559 [3] (.node 2201774743556 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P01HintChunk19 : LaneHints := (.node 2201841852417 [2] (.node 2201774784513 [3] (.node 2201774768129 [2] (.node 2201774759943 [6] (.node 2201774759940 [2] .empty .empty) .empty) (.node 2201774768135 [3] (.node 2201774768132 [5] .empty .empty) .empty)) (.node 2201841827841 [2] (.node 2201774784519 [6] (.node 2201774784516 [2] .empty .empty) .empty) (.node 2201841827847 [3] (.node 2201841827844 [5,6] .empty .empty) .empty))) (.node 2201908936706 [0] (.node 2201841876993 [2] (.node 2201841852423 [3] (.node 2201841852420 [5,6] .empty .empty) .empty) (.node 2201841876999 [3] (.node 2201841876996 [5,6] .empty .empty) .empty)) (.node 2201908944898 [0] (.node 2201908936712 [4] (.node 2201908936709 [1] .empty .empty) .empty) (.node 2201908944901 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P01HintChunk20 : LaneHints := .node 2201774759937 [3] residueSplitUniformBenchRoot09R056P01HintChunk18 residueSplitUniformBenchRoot09R056P01HintChunk19
private def residueSplitUniformBenchRoot09R056P01HintChunk21 : LaneHints := .node 2201707642882 [0] residueSplitUniformBenchRoot09R056P01HintChunk17 residueSplitUniformBenchRoot09R056P01HintChunk20
private def residueSplitUniformBenchRoot09R056P01HintChunk22 : LaneHints := (.node 2201908977672 [4] (.node 2201908961288 [4] (.node 2201908953096 [4] (.node 2201908953093 [1] (.node 2201908953090 [0] .empty .empty) .empty) (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908969480 [4] (.node 2201908969477 [1] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908977669 [1] (.node 2201908977666 [0] .empty .empty) .empty))) (.node 2201908994056 [4] (.node 2201908985864 [4] (.node 2201908985861 [1] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994053 [1] (.node 2201908994050 [0] .empty .empty) .empty)) (.node 2201909002248 [4] (.node 2201909002245 [1] (.node 2201909002242 [0] .empty .empty) .empty) (.node 2201976045572 [5] (.node 2201976045569 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P01HintChunk23 : LaneHints := (.node 2201976094727 [3] (.node 2201976070151 [3] (.node 2201976053767 [6] (.node 2201976053764 [2] (.node 2201976053761 [3] .empty .empty) .empty) (.node 2201976070148 [5] (.node 2201976070145 [2] .empty .empty) .empty)) (.node 2201976078343 [6] (.node 2201976078340 [2] (.node 2201976078337 [3] .empty .empty) .empty) (.node 2201976094724 [5] (.node 2201976094721 [2] .empty .empty) .empty))) (.node 2202043154439 [3] (.node 2201976102919 [6] (.node 2201976102916 [2] (.node 2201976102913 [3] .empty .empty) .empty) (.node 2202043154436 [5,6] (.node 2202043154433 [2] .empty .empty) .empty)) (.node 2202043179015 [3] (.node 2202043179012 [5,6] (.node 2202043179009 [2] .empty .empty) .empty) (.node 2202043203585 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P01HintChunk24 : LaneHints := .node 2201976045575 [3] residueSplitUniformBenchRoot09R056P01HintChunk22 residueSplitUniformBenchRoot09R056P01HintChunk23
private def residueSplitUniformBenchRoot09R056P01HintChunk25 : LaneHints := (.node 2202110287877 [1] (.node 2202110271493 [1] (.node 2202110263301 [1] (.node 2202110263298 [0] (.node 2202043203591 [3] .empty .empty) .empty) (.node 2202110271490 [0] (.node 2202110263304 [4] .empty .empty) .empty)) (.node 2202110279685 [1] (.node 2202110279682 [0] (.node 2202110271496 [4] .empty .empty) .empty) (.node 2202110287874 [0] (.node 2202110279688 [4] .empty .empty) .empty))) (.node 2202110304261 [1] (.node 2202110296069 [1] (.node 2202110296066 [0] (.node 2202110287880 [4] .empty .empty) .empty) (.node 2202110304258 [0] (.node 2202110296072 [4] .empty .empty) .empty)) (.node 2202110312453 [1] (.node 2202110312450 [0] (.node 2202110304264 [4] .empty .empty) .empty) (.node 2202110320642 [0] (.node 2202110312456 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P01HintChunk26 : LaneHints := (.node 2202177396740 [5] (.node 2202177372164 [5] (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110320648 [4] .empty .empty) .empty) (.node 2202177372161 [2] (.node 2202110328840 [4] .empty .empty) .empty)) (.node 2202177388548 [2] (.node 2202177388545 [3] (.node 2202177372167 [3] .empty .empty) .empty) (.node 2202177396737 [2] (.node 2202177388551 [6] .empty .empty) .empty))) (.node 2202177421316 [5] (.node 2202177413124 [2] (.node 2202177413121 [3] (.node 2202177396743 [3] .empty .empty) .empty) (.node 2202177421313 [2] (.node 2202177413127 [6] .empty .empty) .empty)) (.node 2202177437700 [2] (.node 2202177437697 [3] (.node 2202177421319 [3] .empty .empty) .empty) (.node 2202177437703 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P01HintChunk27 : LaneHints := .node 2202110320645 [1] residueSplitUniformBenchRoot09R056P01HintChunk25 residueSplitUniformBenchRoot09R056P01HintChunk26
private def residueSplitUniformBenchRoot09R056P01HintChunk28 : LaneHints := .node 2202043203588 [5,6] residueSplitUniformBenchRoot09R056P01HintChunk24 residueSplitUniformBenchRoot09R056P01HintChunk27
private def residueSplitUniformBenchRoot09R056P01HintChunk29 : LaneHints := .node 2201908944904 [4] residueSplitUniformBenchRoot09R056P01HintChunk21 residueSplitUniformBenchRoot09R056P01HintChunk28
private def residueSplitUniformBenchRoot09R056P01HintChunk30 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot09R056P01HintChunk14 residueSplitUniformBenchRoot09R056P01HintChunk29
def residueSplitUniformBenchRoot09R056P01Hints : LaneHints := residueSplitUniformBenchRoot09R056P01HintChunk30
theorem residueSplitUniformBenchRoot09R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R056P01Atoms residueSplitUniformBenchRoot09R056P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R056P01Atoms residueSplitUniformBenchRoot09R056P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R056
namespace Tetrahedral.Stage3.Astra09R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R056P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R056P02Shot16,residueSplitUniformBenchRoot09R056P02Shot17,residueSplitUniformBenchRoot09R056P02Shot2,residueSplitUniformBenchRoot09R056P01Shot13,residueSplitUniformBenchRoot09R056P01Shot14,residueSplitUniformBenchRoot09R056P02Shot5,residueSplitUniformBenchRoot09R056P02Shot8,residueSplitUniformBenchRoot09R056P02Shot19,residueSplitUniformBenchRoot09R056P02Shot21,residueSplitUniformBenchRoot09R056P02Shot20,residueSplitUniformBenchRoot09R056P02Shot23,residueSplitUniformBenchRoot09R056P01Shot16,residueSplitUniformBenchRoot09R056P02Shot25,residueSplitUniformBenchRoot09R056P01Shot15,residueSplitUniformBenchRoot09R056P02Shot1,residueSplitUniformBenchRoot09R056P01Shot4,residueSplitUniformBenchRoot09R056P02Shot22,residueSplitUniformBenchRoot09R056P02Shot26,residueSplitUniformBenchRoot09R056P02Shot35,residueSplitUniformBenchRoot09R056P02Shot53,residueSplitUniformBenchRoot09R056P01Shot2,residueSplitUniformBenchRoot09R056P01Shot7,residueSplitUniformBenchRoot09R056P01Shot9,residueSplitUniformBenchRoot09R056P01Shot11,residueSplitUniformBenchRoot09R056P02Shot18,residueSplitUniformBenchRoot09R056P02Shot43,residueSplitUniformBenchRoot09R056P02Shot44,residueSplitUniformBenchRoot09R056P01Shot30,residueSplitUniformBenchRoot09R056P01Shot31,residueSplitUniformBenchRoot09R056P01Shot39,residueSplitUniformBenchRoot09R056P02Shot38,residueSplitUniformBenchRoot09R056P02Shot39,residueSplitUniformBenchRoot09R056P01Shot33,residueSplitUniformBenchRoot09R056P02Shot27,residueSplitUniformBenchRoot09R056P02Shot40,residueSplitUniformBenchRoot09R056P02Shot45,residueSplitUniformBenchRoot09R056P01Shot28,residueSplitUniformBenchRoot09R056P01Shot29,residueSplitUniformBenchRoot09R056P02Shot56,residueSplitUniformBenchRoot09R056P02Shot28,residueSplitUniformBenchRoot09R056P02Shot31,residueSplitUniformBenchRoot09R056P02Shot36,residueSplitUniformBenchRoot09R056P02Shot37,residueSplitUniformBenchRoot09R056P01Shot32,residueSplitUniformBenchRoot09R056P02Shot52,residueSplitUniformBenchRoot09R056P01Shot44,residueSplitUniformBenchRoot09R056P02Shot62,residueSplitUniformBenchRoot09R056P02Shot67,residueSplitUniformBenchRoot09R056P01Shot0,residueSplitUniformBenchRoot09R056P01Shot1,residueSplitUniformBenchRoot09R056P01Shot3,residueSplitUniformBenchRoot09R056P01Shot5,residueSplitUniformBenchRoot09R056P01Shot6,residueSplitUniformBenchRoot09R056P01Shot10,residueSplitUniformBenchRoot09R056P01Shot12,residueSplitUniformBenchRoot09R056P02Shot32,residueSplitUniformBenchRoot09R056P01Shot21,residueSplitUniformBenchRoot09R056P01Shot23,residueSplitUniformBenchRoot09R056P02Shot54,residueSplitUniformBenchRoot09R056P02Shot58,residueSplitUniformBenchRoot09R056P01Shot45,residueSplitUniformBenchRoot09R056P01Shot47,residueSplitUniformBenchRoot09R056P02Shot63,residueSplitUniformBenchRoot09R056P01Shot49,residueSplitUniformBenchRoot09R056P02Shot65,residueSplitUniformBenchRoot09R056P01Shot52]
def residueSplitUniformBenchRoot09R056P02Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot09R056P02Same : residueSplitUniformBenchRoot09R056P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R056P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R056P02HintChunk0 : LaneHints := (.node 1101592010752 [14,15] (.node 1101524901889 [20,21,22,32,45] (.node 1101524893696 [14,15] (.node 2080374784 [48,49,50,51,52,53,54,56,57] (.node 2013265920 [48,49,50,51,52,53,54,56,57] .empty .empty) .empty) (.node 1101524901888 [14,15] (.node 1101524893698 [36,37,43,63] .empty .empty) .empty)) (.node 1101592002560 [14,15] (.node 1101524910082 [23,36,37,65] (.node 1101524910080 [14,15] .empty .empty) .empty) (.node 1101592002562 [20,21,22] (.node 1101592002561 [23,27,28,29] .empty .empty) .empty))) (.node 1101659111424 [14,15] (.node 1101592018944 [14,15] (.node 1101592010754 [20,21,22] (.node 1101592010753 [27,28,32,29] .empty .empty) .empty) (.node 1101592018946 [27,28,32] (.node 1101592018945 [23,36,37,29] .empty .empty) .empty)) (.node 1101659119616 [14,15] (.node 1101659111426 [23,27,28,29] (.node 1101659111425 [20,21,22,43] .empty .empty) .empty) (.node 1101659119618 [20,21,22,23] (.node 1101659119617 [45,60,61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk1 : LaneHints := (.node 1101793337344 [14,15] (.node 1101726228482 [23,36,37,65] (.node 1101726220288 [14,15] (.node 1101659127810 [27,28,32,29] (.node 1101659127809 [20,21,22,23] .empty .empty) .empty) (.node 1101726228480 [14,15] (.node 1101726220290 [36,37,43,63] .empty .empty) .empty)) (.node 1101793329152 [14,15] (.node 1101726236673 [20,21,22,32,45] (.node 1101726236672 [14,15] .empty .empty) .empty) (.node 1101793329154 [20,21,22] (.node 1101793329153 [23,27,28,29] .empty .empty) .empty))) (.node 1101860438016 [14,15] (.node 1101793345536 [14,15] (.node 1101793337346 [27,28,32] (.node 1101793337345 [23,36,37,29] .empty .empty) .empty) (.node 1101793345538 [20,21,22] (.node 1101793345537 [27,28,32,29] .empty .empty) .empty)) (.node 1101860446208 [14,15] (.node 1101860438018 [23,27,28,29] (.node 1101860438017 [20,21,22,43] .empty .empty) .empty) (.node 1101860446209 [20,21,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk2 : LaneHints := .node 1101659127808 [14,15] residueSplitUniformBenchRoot09R056P02HintChunk0 residueSplitUniformBenchRoot09R056P02HintChunk1
private def residueSplitUniformBenchRoot09R056P02HintChunk3 : LaneHints := (.node 2201036529672 [42,30] (.node 2201036521476 [2] (.node 1101860454402 [20,21,22,23] (.node 1101860454401 [45,60,61] (.node 1101860454400 [14,15] .empty .empty) .empty) (.node 2201036521474 [3] (.node 2201036521473 [13] .empty .empty) .empty)) (.node 2201036521480 [26] (.node 2201036521479 [1] (.node 2201036521477 [8] .empty .empty) .empty) (.node 2201036529669 [5] (.node 2201036529666 [3] .empty .empty) .empty))) (.node 2201036546052 [0] (.node 2201036537863 [1] (.node 2201036537860 [0] (.node 2201036537857 [5] .empty .empty) .empty) (.node 2201036546050 [8] (.node 2201036546049 [2] .empty .empty) .empty)) (.node 2201036546056 [31] (.node 2201036546055 [1] (.node 2201036546053 [4] .empty .empty) .empty) (.node 2201036554245 [5] (.node 2201036554242 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk4 : LaneHints := (.node 2201036578824 [26,62] (.node 2201036570628 [0] (.node 2201036562439 [1] (.node 2201036562436 [5] (.node 2201036562433 [11] .empty .empty) .empty) (.node 2201036570626 [3] (.node 2201036570625 [13] .empty .empty) .empty)) (.node 2201036570632 [8] (.node 2201036570631 [2] (.node 2201036570629 [4] .empty .empty) .empty) (.node 2201036578821 [5] (.node 2201036578818 [3] .empty .empty) .empty))) (.node 2201103630344 [2] (.node 2201036587015 [5] (.node 2201036587012 [0] (.node 2201036587009 [11] .empty .empty) .empty) (.node 2201103630341 [4] (.node 2201103630338 [7] .empty .empty) .empty)) (.node 2201103638536 [7] (.node 2201103638533 [4] (.node 2201103638530 [3] .empty .empty) .empty) (.node 2201103646722 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk5 : LaneHints := .node 2201036554248 [59,47] residueSplitUniformBenchRoot09R056P02HintChunk3 residueSplitUniformBenchRoot09R056P02HintChunk4
private def residueSplitUniformBenchRoot09R056P02HintChunk6 : LaneHints := .node 1101860446210 [27,28,32,29] residueSplitUniformBenchRoot09R056P02HintChunk2 residueSplitUniformBenchRoot09R056P02HintChunk5
private def residueSplitUniformBenchRoot09R056P02HintChunk7 : LaneHints := (.node 2201103679496 [7] (.node 2201103663112 [30,35] (.node 2201103654917 [7] (.node 2201103654914 [2] (.node 2201103646728 [40] .empty .empty) .empty) (.node 2201103663109 [7] (.node 2201103663106 [3] .empty .empty) .empty)) (.node 2201103671304 [2] (.node 2201103671301 [8] (.node 2201103671298 [3] .empty .empty) .empty) (.node 2201103679493 [2] (.node 2201103679490 [3] .empty .empty) .empty))) (.node 2201103695880 [26,64] (.node 2201103687688 [30] (.node 2201103687685 [4] (.node 2201103687682 [7] .empty .empty) .empty) (.node 2201103695877 [2] (.node 2201103695874 [3] .empty .empty) .empty)) (.node 2201170739207 [1] (.node 2201170739204 [0] (.node 2201170739201 [13] .empty .empty) .empty) (.node 2201170747396 [0] (.node 2201170747393 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk8 : LaneHints := (.node 2201170796551 [1] (.node 2201170771975 [1] (.node 2201170763783 [1] (.node 2201170763780 [0] (.node 2201170763777 [7] .empty .empty) .empty) (.node 2201170771972 [0] (.node 2201170771969 [8] .empty .empty) .empty)) (.node 2201170788359 [1] (.node 2201170788356 [0] (.node 2201170788353 [13] .empty .empty) .empty) (.node 2201170796548 [0] (.node 2201170796545 [8] .empty .empty) .empty))) (.node 2201237848072 [31] (.node 2201237848068 [0] (.node 2201237848066 [8] (.node 2201237848065 [5] .empty .empty) .empty) (.node 2201237848071 [2] (.node 2201237848069 [4] .empty .empty) .empty)) (.node 2201237856263 [1] (.node 2201237856260 [5] (.node 2201237856257 [11] .empty .empty) .empty) (.node 2201237864450 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk9 : LaneHints := .node 2201170747399 [1] residueSplitUniformBenchRoot09R056P02HintChunk7 residueSplitUniformBenchRoot09R056P02HintChunk8
private def residueSplitUniformBenchRoot09R056P02HintChunk10 : LaneHints := (.node 2201237889029 [4] (.node 2201237872647 [1] (.node 2201237872642 [3] (.node 2201237872641 [2] (.node 2201237864456 [42,30,26] .empty .empty) .empty) (.node 2201237872645 [8] (.node 2201237872644 [5] .empty .empty) .empty)) (.node 2201237880836 [0] (.node 2201237880833 [5] (.node 2201237872648 [35] .empty .empty) .empty) (.node 2201237889026 [5] (.node 2201237880839 [1] .empty .empty) .empty))) (.node 2201237897223 [5] (.node 2201237897218 [3] (.node 2201237897217 [13] (.node 2201237889032 [25,44] .empty .empty) .empty) (.node 2201237897221 [4] (.node 2201237897220 [2] .empty .empty) .empty)) (.node 2201237905412 [0] (.node 2201237905409 [11] (.node 2201237897224 [8] .empty .empty) .empty) (.node 2201237913602 [5] (.node 2201237905415 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk11 : LaneHints := (.node 2201304981509 [7] (.node 2201304965125 [4] (.node 2201304956933 [4] (.node 2201304956930 [2] (.node 2201237913608 [25,44] .empty .empty) .empty) (.node 2201304965122 [8] (.node 2201304956936 [7] .empty .empty) .empty)) (.node 2201304973317 [4] (.node 2201304973314 [3] (.node 2201304965128 [2] .empty .empty) .empty) (.node 2201304981506 [3] (.node 2201304973320 [7] .empty .empty) .empty))) (.node 2201304997893 [4] (.node 2201304989701 [4] (.node 2201304989698 [2] (.node 2201304981512 [2] .empty .empty) .empty) (.node 2201304997890 [7] (.node 2201304989704 [40] .empty .empty) .empty)) (.node 2201305006085 [2] (.node 2201305006082 [7] (.node 2201304997896 [35] .empty .empty) .empty) (.node 2201305006088 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk12 : LaneHints := .node 2201237913605 [4] residueSplitUniformBenchRoot09R056P02HintChunk10 residueSplitUniformBenchRoot09R056P02HintChunk11
private def residueSplitUniformBenchRoot09R056P02HintChunk13 : LaneHints := .node 2201237864453 [4] residueSplitUniformBenchRoot09R056P02HintChunk9 residueSplitUniformBenchRoot09R056P02HintChunk12
private def residueSplitUniformBenchRoot09R056P02HintChunk14 : LaneHints := .node 2201103646725 [8] residueSplitUniformBenchRoot09R056P02HintChunk6 residueSplitUniformBenchRoot09R056P02HintChunk13
private def residueSplitUniformBenchRoot09R056P02HintChunk15 : LaneHints := (.node 2201372090369 [13] (.node 2201372065793 [7] (.node 2201305022466 [3] (.node 2201305014280 [31] (.node 2201305014277 [2] .empty .empty) .empty) (.node 2201305022472 [38] (.node 2201305022469 [7] .empty .empty) .empty)) (.node 2201372082177 [11] (.node 2201372065799 [1] (.node 2201372065796 [0] .empty .empty) .empty) (.node 2201372082183 [1] (.node 2201372082180 [0] .empty .empty) .empty))) (.node 2201372114945 [13] (.node 2201372106753 [11] (.node 2201372090375 [1] (.node 2201372090372 [0] .empty .empty) .empty) (.node 2201372106759 [1] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201372131329 [11] (.node 2201372114951 [1] (.node 2201372114948 [0] .empty .empty) .empty) (.node 2201372131335 [1] (.node 2201372131332 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk16 : LaneHints := (.node 2201439199233 [13] (.node 2201439182850 [3] (.node 2201439174661 [4] (.node 2201439174660 [0] (.node 2201439174658 [3] .empty .empty) .empty) (.node 2201439174664 [8] (.node 2201439174663 [5] .empty .empty) .empty)) (.node 2201439191041 [11] (.node 2201439182856 [5] (.node 2201439182853 [4] .empty .empty) .empty) (.node 2201439191047 [1] (.node 2201439191044 [5] .empty .empty) .empty))) (.node 2201439207426 [3] (.node 2201439199237 [8] (.node 2201439199236 [5] (.node 2201439199234 [3] .empty .empty) .empty) (.node 2201439199240 [38] (.node 2201439199239 [2] .empty .empty) .empty)) (.node 2201439215617 [11] (.node 2201439207432 [5] (.node 2201439207429 [4] .empty .empty) .empty) (.node 2201439215620 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk17 : LaneHints := .node 2201439174657 [2] residueSplitUniformBenchRoot09R056P02HintChunk15 residueSplitUniformBenchRoot09R056P02HintChunk16
private def residueSplitUniformBenchRoot09R056P02HintChunk18 : LaneHints := (.node 2201439240199 [1] (.node 2201439223816 [31] (.node 2201439223812 [2] (.node 2201439223810 [8] (.node 2201439223809 [5] .empty .empty) .empty) (.node 2201439223815 [1] (.node 2201439223813 [4] .empty .empty) .empty)) (.node 2201439232008 [5] (.node 2201439232005 [4] (.node 2201439232002 [3] .empty .empty) .empty) (.node 2201439240196 [0] (.node 2201439240193 [5] .empty .empty) .empty))) (.node 2201506291720 [25,58] (.node 2201506283528 [25,38] (.node 2201506283525 [2] (.node 2201506283522 [3] .empty .empty) .empty) (.node 2201506291717 [4] (.node 2201506291714 [7] .empty .empty) .empty)) (.node 2201506299912 [2] (.node 2201506299909 [4] (.node 2201506299906 [3] .empty .empty) .empty) (.node 2201506308101 [4] (.node 2201506308098 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk19 : LaneHints := (.node 2201506340872 [47] (.node 2201506324488 [8] (.node 2201506316296 [7] (.node 2201506316293 [4] (.node 2201506316290 [3] .empty .empty) .empty) (.node 2201506324485 [2] (.node 2201506324482 [3] .empty .empty) .empty)) (.node 2201506332680 [26] (.node 2201506332677 [4] (.node 2201506332674 [2] .empty .empty) .empty) (.node 2201506340869 [7] (.node 2201506340866 [3] .empty .empty) .empty))) (.node 2201573392391 [1] (.node 2201506349064 [8] (.node 2201506349061 [4] (.node 2201506349058 [2] .empty .empty) .empty) (.node 2201573392388 [0] (.node 2201573392385 [13] .empty .empty) .empty)) (.node 2201573400583 [1] (.node 2201573400580 [0] (.node 2201573400577 [11] .empty .empty) .empty) (.node 2201573416961 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk20 : LaneHints := .node 2201506308104 [2] residueSplitUniformBenchRoot09R056P02HintChunk18 residueSplitUniformBenchRoot09R056P02HintChunk19
private def residueSplitUniformBenchRoot09R056P02HintChunk21 : LaneHints := .node 2201439215623 [5] residueSplitUniformBenchRoot09R056P02HintChunk17 residueSplitUniformBenchRoot09R056P02HintChunk20
private def residueSplitUniformBenchRoot09R056P02HintChunk22 : LaneHints := (.node 2201640501250 [3] (.node 2201573441540 [0] (.node 2201573425156 [0] (.node 2201573425153 [11] (.node 2201573416967 [1] .empty .empty) .empty) (.node 2201573441537 [7] (.node 2201573425159 [1] .empty .empty) .empty)) (.node 2201573449732 [0] (.node 2201573449729 [11] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201640501249 [13] (.node 2201573449735 [1] .empty .empty) .empty))) (.node 2201640509444 [0] (.node 2201640501255 [1] (.node 2201640501253 [8] (.node 2201640501252 [2] .empty .empty) .empty) (.node 2201640509441 [11] (.node 2201640501256 [26] .empty .empty) .empty)) (.node 2201640517637 [5] (.node 2201640517634 [3] (.node 2201640509447 [5] .empty .empty) .empty) (.node 2201640525825 [13] (.node 2201640517640 [26,62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk23 : LaneHints := (.node 2201640550402 [8] (.node 2201640534020 [5] (.node 2201640525831 [2] (.node 2201640525829 [4] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640534017 [11] (.node 2201640525832 [8] .empty .empty) .empty)) (.node 2201640542213 [5] (.node 2201640542210 [3] (.node 2201640534023 [1] .empty .empty) .empty) (.node 2201640550401 [2] (.node 2201640542216 [59,47] .empty .empty) .empty))) (.node 2201640558596 [0] (.node 2201640550407 [1] (.node 2201640550405 [4] (.node 2201640550404 [0] .empty .empty) .empty) (.node 2201640558593 [5] (.node 2201640550408 [31] .empty .empty) .empty)) (.node 2201640566789 [5] (.node 2201640566786 [3] (.node 2201640558599 [1] .empty .empty) .empty) (.node 2201640566792 [42,30] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk24 : LaneHints := .node 2201640525826 [3] residueSplitUniformBenchRoot09R056P02HintChunk22 residueSplitUniformBenchRoot09R056P02HintChunk23
private def residueSplitUniformBenchRoot09R056P02HintChunk25 : LaneHints := (.node 2201707642882 [3] (.node 2201707626498 [7] (.node 2201707618306 [3] (.node 2201707610120 [2] (.node 2201707610117 [4] .empty .empty) .empty) (.node 2201707618312 [26,64] (.node 2201707618309 [2] .empty .empty) .empty)) (.node 2201707634690 [3] (.node 2201707626504 [30] (.node 2201707626501 [4] .empty .empty) .empty) (.node 2201707634696 [7] (.node 2201707634693 [2] .empty .empty) .empty))) (.node 2201707659266 [2] (.node 2201707651074 [3] (.node 2201707642888 [2] (.node 2201707642885 [8] .empty .empty) .empty) (.node 2201707651080 [30,35] (.node 2201707651077 [7] .empty .empty) .empty)) (.node 2201707667461 [8] (.node 2201707667458 [2] (.node 2201707659269 [7] .empty .empty) .empty) (.node 2201707675650 [3] (.node 2201707667464 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk26 : LaneHints := (.node 2201774759940 [0] (.node 2201774735364 [0] (.node 2201774718980 [0] (.node 2201774718977 [13] (.node 2201707675656 [7] .empty .empty) .empty) (.node 2201774735361 [8] (.node 2201774718983 [1] .empty .empty) .empty)) (.node 2201774743556 [0] (.node 2201774743553 [13] (.node 2201774735367 [1] .empty .empty) .empty) (.node 2201774759937 [8] (.node 2201774743559 [1] .empty .empty) .empty))) (.node 2201774784516 [0] (.node 2201774768132 [0] (.node 2201774768129 [7] (.node 2201774759943 [1] .empty .empty) .empty) (.node 2201774784513 [8] (.node 2201774768135 [1] .empty .empty) .empty)) (.node 2201841827842 [8] (.node 2201841827841 [5] (.node 2201774784519 [1] .empty .empty) .empty) (.node 2201841827844 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk27 : LaneHints := .node 2201707675653 [4] residueSplitUniformBenchRoot09R056P02HintChunk25 residueSplitUniformBenchRoot09R056P02HintChunk26
private def residueSplitUniformBenchRoot09R056P02HintChunk28 : LaneHints := .node 2201707610114 [7] residueSplitUniformBenchRoot09R056P02HintChunk24 residueSplitUniformBenchRoot09R056P02HintChunk27
private def residueSplitUniformBenchRoot09R056P02HintChunk29 : LaneHints := .node 2201573416964 [0] residueSplitUniformBenchRoot09R056P02HintChunk21 residueSplitUniformBenchRoot09R056P02HintChunk28
private def residueSplitUniformBenchRoot09R056P02HintChunk30 : LaneHints := .node 2201305014274 [8] residueSplitUniformBenchRoot09R056P02HintChunk14 residueSplitUniformBenchRoot09R056P02HintChunk29
private def residueSplitUniformBenchRoot09R056P02HintChunk31 : LaneHints := (.node 2201841852421 [4] (.node 2201841844225 [11] (.node 2201841836034 [5] (.node 2201841827848 [31] (.node 2201841827847 [2] .empty .empty) .empty) (.node 2201841836040 [25,44] (.node 2201841836037 [4] .empty .empty) .empty)) (.node 2201841852417 [13] (.node 2201841844231 [5] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852420 [2] (.node 2201841852418 [3] .empty .empty) .empty))) (.node 2201841868801 [5] (.node 2201841860610 [5] (.node 2201841852424 [8] (.node 2201841852423 [5] .empty .empty) .empty) (.node 2201841860616 [25,44] (.node 2201841860613 [4] .empty .empty) .empty)) (.node 2201841876993 [2] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876996 [5] (.node 2201841876994 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk32 : LaneHints := (.node 2201908944898 [3] (.node 2201841893377 [11] (.node 2201841885186 [5] (.node 2201841877000 [35] (.node 2201841876999 [1] .empty .empty) .empty) (.node 2201841885192 [42,30,26] (.node 2201841885189 [4] .empty .empty) .empty)) (.node 2201908936706 [2] (.node 2201841893383 [1] (.node 2201841893380 [5] .empty .empty) .empty) (.node 2201908936712 [7] (.node 2201908936709 [4] .empty .empty) .empty))) (.node 2201908961282 [7] (.node 2201908953090 [8] (.node 2201908944904 [38] (.node 2201908944901 [7] .empty .empty) .empty) (.node 2201908953096 [31] (.node 2201908953093 [2] .empty .empty) .empty)) (.node 2201908969474 [7] (.node 2201908961288 [25] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969477 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk33 : LaneHints := .node 2201841876997 [8] residueSplitUniformBenchRoot09R056P02HintChunk31 residueSplitUniformBenchRoot09R056P02HintChunk32
private def residueSplitUniformBenchRoot09R056P02HintChunk34 : LaneHints := (.node 2201909002248 [2] (.node 2201908985864 [2] (.node 2201908977672 [40] (.node 2201908977669 [4] (.node 2201908977666 [2] .empty .empty) .empty) (.node 2201908985861 [7] (.node 2201908985858 [3] .empty .empty) .empty)) (.node 2201908994056 [7] (.node 2201908994053 [4] (.node 2201908994050 [3] .empty .empty) .empty) (.node 2201909002245 [4] (.node 2201909002242 [8] .empty .empty) .empty))) (.node 2201976053767 [1] (.node 2201976045575 [1] (.node 2201976045572 [0] (.node 2201976045569 [7] .empty .empty) .empty) (.node 2201976053764 [0] (.node 2201976053761 [11] .empty .empty) .empty)) (.node 2201976070151 [1] (.node 2201976070148 [0] (.node 2201976070145 [13] .empty .empty) .empty) (.node 2201976078340 [0] (.node 2201976078337 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk35 : LaneHints := (.node 2202043154440 [8] (.node 2201976102919 [1] (.node 2201976094727 [1] (.node 2201976094724 [0] (.node 2201976094721 [13] .empty .empty) .empty) (.node 2201976102916 [0] (.node 2201976102913 [11] .empty .empty) .empty)) (.node 2202043154436 [0] (.node 2202043154434 [3] (.node 2202043154433 [2] .empty .empty) .empty) (.node 2202043154439 [5] (.node 2202043154437 [4] .empty .empty) .empty))) (.node 2202043170824 [5] (.node 2202043162631 [1] (.node 2202043162628 [0] (.node 2202043162625 [5] .empty .empty) .empty) (.node 2202043170821 [4] (.node 2202043170818 [3] .empty .empty) .empty)) (.node 2202043179012 [2] (.node 2202043179010 [8] (.node 2202043179009 [5] .empty .empty) .empty) (.node 2202043179013 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk36 : LaneHints := .node 2201976078343 [1] residueSplitUniformBenchRoot09R056P02HintChunk34 residueSplitUniformBenchRoot09R056P02HintChunk35
private def residueSplitUniformBenchRoot09R056P02HintChunk37 : LaneHints := .node 2201908969480 [35] residueSplitUniformBenchRoot09R056P02HintChunk33 residueSplitUniformBenchRoot09R056P02HintChunk36
private def residueSplitUniformBenchRoot09R056P02HintChunk38 : LaneHints := (.node 2202043203591 [2] (.node 2202043195397 [4] (.node 2202043187204 [0] (.node 2202043187201 [11] (.node 2202043179016 [31] .empty .empty) .empty) (.node 2202043195394 [3] (.node 2202043187207 [5] .empty .empty) .empty)) (.node 2202043203586 [3] (.node 2202043203585 [13] (.node 2202043195400 [5] .empty .empty) .empty) (.node 2202043203589 [8] (.node 2202043203588 [5] .empty .empty) .empty))) (.node 2202043219973 [4] (.node 2202043211780 [5] (.node 2202043211777 [11] (.node 2202043203592 [38] .empty .empty) .empty) (.node 2202043219970 [3] (.node 2202043211783 [1] .empty .empty) .empty)) (.node 2202110263301 [2] (.node 2202110263298 [3] (.node 2202043219976 [5] .empty .empty) .empty) (.node 2202110271490 [2] (.node 2202110263304 [25,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk39 : LaneHints := (.node 2202110304261 [4] (.node 2202110287877 [4] (.node 2202110279685 [7] (.node 2202110279682 [3] (.node 2202110271496 [8] .empty .empty) .empty) (.node 2202110287874 [2] (.node 2202110279688 [47] .empty .empty) .empty)) (.node 2202110296069 [2] (.node 2202110296066 [3] (.node 2202110287880 [26] .empty .empty) .empty) (.node 2202110304258 [3] (.node 2202110296072 [8] .empty .empty) .empty))) (.node 2202110320645 [4] (.node 2202110312453 [4] (.node 2202110312450 [3] (.node 2202110304264 [7] .empty .empty) .empty) (.node 2202110320642 [3] (.node 2202110312456 [2] .empty .empty) .empty)) (.node 2202110328837 [4] (.node 2202110328834 [7] (.node 2202110320648 [2] .empty .empty) .empty) (.node 2202110328840 [25,58] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk40 : LaneHints := .node 2202110271493 [4] residueSplitUniformBenchRoot09R056P02HintChunk38 residueSplitUniformBenchRoot09R056P02HintChunk39
private def residueSplitUniformBenchRoot09R056P02HintChunk41 : LaneHints := (.node 2202177421313 [13] (.node 2202177396737 [7] (.node 2202177388545 [11] (.node 2202177372167 [1] (.node 2202177372164 [0] .empty .empty) .empty) (.node 2202177388551 [1] (.node 2202177388548 [0] .empty .empty) .empty)) (.node 2202177413121 [11] (.node 2202177396743 [1] (.node 2202177396740 [0] .empty .empty) .empty) (.node 2202177413127 [1] (.node 2202177413124 [0] .empty .empty) .empty))) (.node 3300548157448 [16] (.node 2202177437697 [11] (.node 2202177421319 [1] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [0] .empty .empty) .empty)) (.node 3300548231176 [18] (.node 3300548157466 [18] (.node 3300548157457 [17] .empty .empty) .empty) (.node 3300548231194 [17] (.node 3300548231185 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk42 : LaneHints := (.node 3300615389192 [10] (.node 3300615315464 [34] (.node 3300615282696 [46] (.node 3300548304922 [16] (.node 3300548304913 [18] .empty .empty) .empty) (.node 3300615282714 [9] (.node 3300615282705 [12] .empty .empty) .empty)) (.node 3300615356424 [39] (.node 3300615315482 [6] (.node 3300615315473 [10] .empty .empty) .empty) (.node 3300615356442 [9] (.node 3300615356433 [12] .empty .empty) .empty))) (.node 3300615462920 [6] (.node 3300615430152 [33] (.node 3300615389210 [19] (.node 3300615389201 [6] .empty .empty) .empty) (.node 3300615430170 [9] (.node 3300615430161 [12] .empty .empty) .empty)) (.node 3300816633864 [24] (.node 3300615462938 [10] (.node 3300615462929 [19] .empty .empty) .empty) (.node 3300816633873 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk43 : LaneHints := .node 3300548304904 [17] residueSplitUniformBenchRoot09R056P02HintChunk41 residueSplitUniformBenchRoot09R056P02HintChunk42
private def residueSplitUniformBenchRoot09R056P02HintChunk44 : LaneHints := .node 2202177372161 [13] residueSplitUniformBenchRoot09R056P02HintChunk40 residueSplitUniformBenchRoot09R056P02HintChunk43
private def residueSplitUniformBenchRoot09R056P02HintChunk45 : LaneHints := .node 2202043179015 [1] residueSplitUniformBenchRoot09R056P02HintChunk37 residueSplitUniformBenchRoot09R056P02HintChunk44
private def residueSplitUniformBenchRoot09R056P02HintChunk46 : LaneHints := (.node 3301152268314 [16] (.node 3300816781338 [9] (.node 3300816707610 [24] (.node 3300816707601 [6] (.node 3300816707592 [19] .empty .empty) .empty) (.node 3300816781329 [24] (.node 3300816781320 [6] .empty .empty) .empty)) (.node 3301152194586 [18] (.node 3301152194577 [17] (.node 3301152194568 [16] .empty .empty) .empty) (.node 3301152268305 [18] (.node 3301152268296 [17] .empty .empty) .empty))) (.node 3301219254298 [6] (.node 3301152342042 [17] (.node 3301152342033 [16] (.node 3301152342024 [18] .empty .empty) .empty) (.node 3301219254289 [10] (.node 3301219254280 [19] .empty .empty) .empty)) (.node 3301219287066 [9] (.node 3301219287057 [12] (.node 3301219287048 [39] .empty .empty) .empty) (.node 3301219328017 [34] (.node 3301219328008 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk47 : LaneHints := (.node 3301420589082 [6] (.node 3301219401754 [19] (.node 3301219360794 [9] (.node 3301219360785 [12] (.node 3301219360776 [33] .empty .empty) .empty) (.node 3301219401745 [6] (.node 3301219401736 [10] .empty .empty) .empty)) (.node 3301219434522 [9] (.node 3301219434513 [12] (.node 3301219434504 [41] .empty .empty) .empty) (.node 3301420589073 [12] (.node 3301420589064 [10] .empty .empty) .empty))) (.node 3301420736538 [9] (.node 3301420662810 [9] (.node 3301420662801 [10] (.node 3301420662792 [6] .empty .empty) .empty) (.node 3301420736529 [6] (.node 3301420736520 [55] .empty .empty) .empty)) (.node 3301756117018 [16] (.node 3301756117009 [18] (.node 3301756117000 [17] .empty .empty) .empty) (.node 3301756190728 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk48 : LaneHints := .node 3301219328026 [10] residueSplitUniformBenchRoot09R056P02HintChunk46 residueSplitUniformBenchRoot09R056P02HintChunk47
private def residueSplitUniformBenchRoot09R056P02HintChunk49 : LaneHints := (.node 3301823315985 [12] (.node 3301823242257 [12] (.node 3301756264465 [16] (.node 3301756264456 [18] (.node 3301756190746 [18] .empty .empty) .empty) (.node 3301823242248 [33] (.node 3301756264474 [17] .empty .empty) .empty)) (.node 3301823275025 [19] (.node 3301823275016 [6] (.node 3301823242266 [9] .empty .empty) .empty) (.node 3301823315976 [41] (.node 3301823275034 [10] .empty .empty) .empty))) (.node 3301823389713 [12] (.node 3301823348753 [10] (.node 3301823348744 [19] (.node 3301823315994 [9] .empty .empty) .empty) (.node 3301823389704 [46] (.node 3301823348762 [6] .empty .empty) .empty)) (.node 3301823422481 [6] (.node 3301823422472 [10] (.node 3301823389722 [9] .empty .empty) .empty) (.node 3302024593416 [6] (.node 3301823422490 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk50 : LaneHints := (.node 3302360227857 [16] (.node 3302024740881 [6] (.node 3302024667153 [24] (.node 3302024667144 [10] (.node 3302024593434 [24] .empty .empty) .empty) (.node 3302024740872 [24] (.node 3302024667162 [6] .empty .empty) .empty)) (.node 3302360154129 [18] (.node 3302360154120 [17] (.node 3302024740890 [9] .empty .empty) .empty) (.node 3302360227848 [18] (.node 3302360154138 [16] .empty .empty) .empty))) (.node 3302427213841 [19] (.node 3302360301585 [17] (.node 3302360301576 [16] (.node 3302360227866 [17] .empty .empty) .empty) (.node 3302427213832 [6] (.node 3302360301594 [18] .empty .empty) .empty)) (.node 3302427246609 [12] (.node 3302427246600 [33] (.node 3302427213850 [10] .empty .empty) .empty) (.node 3302427246618 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk51 : LaneHints := .node 3302024593425 [10] residueSplitUniformBenchRoot09R056P02HintChunk49 residueSplitUniformBenchRoot09R056P02HintChunk50
private def residueSplitUniformBenchRoot09R056P02HintChunk52 : LaneHints := .node 3301756190737 [17] residueSplitUniformBenchRoot09R056P02HintChunk48 residueSplitUniformBenchRoot09R056P02HintChunk51
private def residueSplitUniformBenchRoot09R056P02HintChunk53 : LaneHints := (.node 3302628548616 [6] (.node 3302427361288 [34] (.node 3302427320328 [39] (.node 3302427287578 [19] (.node 3302427287569 [6] .empty .empty) .empty) (.node 3302427320346 [9] (.node 3302427320337 [12] .empty .empty) .empty)) (.node 3302427394056 [46] (.node 3302427361306 [6] (.node 3302427361297 [10] .empty .empty) .empty) (.node 3302427394074 [9] (.node 3302427394065 [12] .empty .empty) .empty))) (.node 3302628696072 [24] (.node 3302628622344 [19] (.node 3302628548634 [9] (.node 3302628548625 [24] .empty .empty) .empty) (.node 3302628622362 [24] (.node 3302628622353 [6] .empty .empty) .empty)) (.node 3302964076552 [18] (.node 3302628696090 [6] (.node 3302628696081 [12] .empty .empty) .empty) (.node 3302964076570 [17] (.node 3302964076561 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk54 : LaneHints := (.node 3303031275528 [33] (.node 3303031201800 [41] (.node 3302964224008 [16] (.node 3302964150298 [16] (.node 3302964150289 [18] .empty .empty) .empty) (.node 3302964224026 [18] (.node 3302964224017 [17] .empty .empty) .empty)) (.node 3303031234568 [10] (.node 3303031201818 [9] (.node 3303031201809 [12] .empty .empty) .empty) (.node 3303031234586 [19] (.node 3303031234577 [6] .empty .empty) .empty))) (.node 3303031349256 [39] (.node 3303031308296 [6] (.node 3303031275546 [9] (.node 3303031275537 [12] .empty .empty) .empty) (.node 3303031308314 [10] (.node 3303031308305 [34] .empty .empty) .empty)) (.node 3303031382024 [19] (.node 3303031349274 [9] (.node 3303031349265 [12] .empty .empty) .empty) (.node 3303031382033 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk55 : LaneHints := .node 3302964150280 [17] residueSplitUniformBenchRoot09R056P02HintChunk53 residueSplitUniformBenchRoot09R056P02HintChunk54
private def residueSplitUniformBenchRoot09R056P02HintChunk56 : LaneHints := (.node 3303568113690 [17] (.node 3303232626714 [9] (.node 3303232552986 [9] (.node 3303232552977 [6] (.node 3303232552968 [55] .empty .empty) .empty) (.node 3303232626705 [10] (.node 3303232626696 [6] .empty .empty) .empty)) (.node 3303232700442 [6] (.node 3303232700433 [12] (.node 3303232700424 [10] .empty .empty) .empty) (.node 3303568113681 [16] (.node 3303568113672 [18] .empty .empty) .empty))) (.node 3303568261146 [16] (.node 3303568187418 [18] (.node 3303568187409 [17] (.node 3303568187400 [16] .empty .empty) .empty) (.node 3303568261137 [18] (.node 3303568261128 [17] .empty .empty) .empty)) (.node 3303635173402 [34] (.node 3303635173393 [6] (.node 3303635173384 [10] .empty .empty) .empty) (.node 3303635206152 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk57 : LaneHints := (.node 3303635353617 [12] (.node 3303635279889 [12] (.node 3303635247121 [10] (.node 3303635247112 [19] (.node 3303635206170 [9] .empty .empty) .empty) (.node 3303635279880 [41] (.node 3303635247130 [6] .empty .empty) .empty)) (.node 3303635320849 [19] (.node 3303635320840 [6] (.node 3303635279898 [9] .empty .empty) .empty) (.node 3303635353608 [33] (.node 3303635320858 [10] .empty .empty) .empty))) (.node 3303836581905 [24] (.node 3303836508177 [6] (.node 3303836508168 [24] (.node 3303635353626 [9] .empty .empty) .empty) (.node 3303836581896 [10] (.node 3303836508186 [9] .empty .empty) .empty)) (.node 3303836655633 [10] (.node 3303836655624 [6] (.node 3303836581914 [6] .empty .empty) .empty) (.node 3303836655642 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R056P02HintChunk58 : LaneHints := .node 3303635206161 [12] residueSplitUniformBenchRoot09R056P02HintChunk56 residueSplitUniformBenchRoot09R056P02HintChunk57
private def residueSplitUniformBenchRoot09R056P02HintChunk59 : LaneHints := .node 3303031382042 [6] residueSplitUniformBenchRoot09R056P02HintChunk55 residueSplitUniformBenchRoot09R056P02HintChunk58
private def residueSplitUniformBenchRoot09R056P02HintChunk60 : LaneHints := .node 3302427287560 [10] residueSplitUniformBenchRoot09R056P02HintChunk52 residueSplitUniformBenchRoot09R056P02HintChunk59
private def residueSplitUniformBenchRoot09R056P02HintChunk61 : LaneHints := .node 3300816633882 [6] residueSplitUniformBenchRoot09R056P02HintChunk45 residueSplitUniformBenchRoot09R056P02HintChunk60
private def residueSplitUniformBenchRoot09R056P02HintChunk62 : LaneHints := .node 2201841827845 [4] residueSplitUniformBenchRoot09R056P02HintChunk30 residueSplitUniformBenchRoot09R056P02HintChunk61
def residueSplitUniformBenchRoot09R056P02Hints : LaneHints := residueSplitUniformBenchRoot09R056P02HintChunk62
theorem residueSplitUniformBenchRoot09R056P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R056P02Atoms residueSplitUniformBenchRoot09R056P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R056P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R056P02Atoms residueSplitUniformBenchRoot09R056P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R056
namespace Tetrahedral.Stage3.Astra09R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R056P01Boxes : List Rect := [⟨18432,19456,147456,148480⟩,⟨18432,19456,148480,149504⟩,⟨19456,20480,148480,149504⟩]
theorem residueSplitUniformBenchRoot09R056P01Packet : PacketClaim residueSplitUniformBenchRoot09R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R056P01Shots residueSplitUniformBenchRoot09R056P01Atoms residueSplitUniformBenchRoot09R056P01Same residueSplitUniformBenchRoot09R056P01Hints 2
    residueSplitUniformBenchRoot09R056P01Even residueSplitUniformBenchRoot09R056P01Odd residueSplitUniformBenchRoot09R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R056P01Packet
end Tetrahedral.Stage3.Astra09R056
namespace Tetrahedral.Stage3.Astra09R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R056P02Boxes : List Rect := [⟨19456,20480,147456,148480⟩]
theorem residueSplitUniformBenchRoot09R056P02Packet : PacketClaim residueSplitUniformBenchRoot09R056P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R056P02Shots residueSplitUniformBenchRoot09R056P02Atoms residueSplitUniformBenchRoot09R056P02Same residueSplitUniformBenchRoot09R056P02Hints 3
    residueSplitUniformBenchRoot09R056P02Even residueSplitUniformBenchRoot09R056P02Odd residueSplitUniformBenchRoot09R056P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R056P02Packet
end Tetrahedral.Stage3.Astra09R056

namespace Tetrahedral.Stage3.Astra09R056
open Simplex Step2Finish
private theorem rootShard09R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,147456,148480⟩)
  | 1 => decide (r = ⟨18432,19456,148480,149504⟩)
  | 2 => decide (r = ⟨19456,20480,147456,148480⟩)
  | 3 => decide (r = ⟨19456,20480,148480,149504⟩)
  | _ => false
private theorem rootShard09R056leaf (p : Nat) (box : Rect) (h : rootShard09R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R056restrict _ _ residueSplitUniformBenchRoot09R056P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R056restrict _ _ residueSplitUniformBenchRoot09R056P01Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R056restrict _ _ residueSplitUniformBenchRoot09R056P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R056restrict _ _ residueSplitUniformBenchRoot09R056P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R056tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard09R056Sound (i j : Nat) (h : (gridSquare 18432 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R056leaf p box h) a b hin)
    rootShard09R056tree (by decide +kernel) h
#print axioms rootShard09R056Sound
end Tetrahedral.Stage3.Astra09R056

namespace Tetrahedral.Stage3.Astra09R056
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
def rootProdBlock8105609Boxes : List Rect := [⟨18432,19456,147456,148480⟩,⟨18432,19456,148480,149504⟩,⟨19456,20480,148480,149504⟩,⟨19456,20480,147456,148480⟩]
theorem rootProdBlock8105609Packet : PacketClaim rootProdBlock8105609Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105609Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R056P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105609Count : (coverageCells rootProdBlock8105609Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105609Packet
#print axioms rootProdBlock8105609Count
end Tetrahedral.Stage3.Astra09R056
