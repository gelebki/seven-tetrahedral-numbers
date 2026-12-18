import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger08
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra13R069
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

def residueSplitUniformBenchRoot13R069P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R069P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R069P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R069P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R069P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R069P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R069P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R069P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R069P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R069P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R069P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R069P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R069P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R069P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R069P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R069P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R069P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R069P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R069P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R069P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R069P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R069P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R069P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R069
namespace Tetrahedral.Stage3.Astra13R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R069P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R069P01Shot16,residueSplitUniformBenchRoot13R069P01Shot8,residueSplitUniformBenchRoot13R069P01Shot11,residueSplitUniformBenchRoot13R069P01Shot12,residueSplitUniformBenchRoot13R069P01Shot14,residueSplitUniformBenchRoot13R069P01Shot15,residueSplitUniformBenchRoot13R069P01Shot1,residueSplitUniformBenchRoot13R069P01Shot4,residueSplitUniformBenchRoot13R069P01Shot9,residueSplitUniformBenchRoot13R069P01Shot10,residueSplitUniformBenchRoot13R069P01Shot22,residueSplitUniformBenchRoot13R069P01Shot17,residueSplitUniformBenchRoot13R069P01Shot19,residueSplitUniformBenchRoot13R069P01Shot27,residueSplitUniformBenchRoot13R069P01Shot38,residueSplitUniformBenchRoot13R069P01Shot40,residueSplitUniformBenchRoot13R069P01Shot23,residueSplitUniformBenchRoot13R069P01Shot24,residueSplitUniformBenchRoot13R069P01Shot26,residueSplitUniformBenchRoot13R069P01Shot13,residueSplitUniformBenchRoot13R069P01Shot18,residueSplitUniformBenchRoot13R069P01Shot30,residueSplitUniformBenchRoot13R069P01Shot39,residueSplitUniformBenchRoot13R069P01Shot31,residueSplitUniformBenchRoot13R069P01Shot32,residueSplitUniformBenchRoot13R069P01Shot33,residueSplitUniformBenchRoot13R069P01Shot34,residueSplitUniformBenchRoot13R069P01Shot49,residueSplitUniformBenchRoot13R069P01Shot0,residueSplitUniformBenchRoot13R069P01Shot2,residueSplitUniformBenchRoot13R069P01Shot3,residueSplitUniformBenchRoot13R069P01Shot5,residueSplitUniformBenchRoot13R069P01Shot6,residueSplitUniformBenchRoot13R069P01Shot7,residueSplitUniformBenchRoot13R069P01Shot20,residueSplitUniformBenchRoot13R069P01Shot21,residueSplitUniformBenchRoot13R069P01Shot25,residueSplitUniformBenchRoot13R069P01Shot28,residueSplitUniformBenchRoot13R069P01Shot29,residueSplitUniformBenchRoot13R069P01Shot35,residueSplitUniformBenchRoot13R069P01Shot36,residueSplitUniformBenchRoot13R069P01Shot37,residueSplitUniformBenchRoot13R069P01Shot42,residueSplitUniformBenchRoot13R069P01Shot43,residueSplitUniformBenchRoot13R069P01Shot44]
def residueSplitUniformBenchRoot13R069P01Atoms : List PlainAtom := [⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-25),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),85219,91,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(33),85219,91,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot13R069P01Same : residueSplitUniformBenchRoot13R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R069P01HintChunk0 : LaneHints := (.node 1101524901889 [19] (.node 1101524893697 [8] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [7,9] .empty .empty)) (.node 1101524901888 [7,9] (.node 1101524893698 [23,24] .empty .empty) .empty)) (.node 1101524910082 [23,24] (.node 1101524910080 [7,9] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [25,26] (.node 1101592002560 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk1 : LaneHints := (.node 1101659111424 [7,27] (.node 1101592018944 [7,19] (.node 1101592010753 [25,26] (.node 1101592010752 [7,8] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119616 [7,8] (.node 1101659111426 [8] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119618 [19] (.node 1101659119617 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot13R069P01HintChunk0 residueSplitUniformBenchRoot13R069P01HintChunk1
private def residueSplitUniformBenchRoot13R069P01HintChunk3 : LaneHints := (.node 1101726228481 [8] (.node 1101726220289 [8] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [7,9] .empty .empty)) (.node 1101726228480 [7,9] (.node 1101726220290 [23,24] .empty .empty) .empty)) (.node 1101726236674 [8] (.node 1101726236672 [7,9] (.node 1101726228482 [23,24] .empty .empty) (.node 1101726236673 [19] .empty .empty)) (.node 1101793329153 [25,26] (.node 1101793329152 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk4 : LaneHints := (.node 1101860438016 [7,27] (.node 1101793345536 [7,8] (.node 1101793337345 [8] (.node 1101793337344 [7,19] .empty .empty) (.node 1101793337346 [9] .empty .empty)) (.node 1101793345538 [9] (.node 1101793345537 [25,26] .empty .empty) .empty)) (.node 1101860446208 [7,27] (.node 1101860438018 [8] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446210 [8] (.node 1101860446209 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk5 : LaneHints := .node 1101793329154 [9] residueSplitUniformBenchRoot13R069P01HintChunk3 residueSplitUniformBenchRoot13R069P01HintChunk4
private def residueSplitUniformBenchRoot13R069P01HintChunk6 : LaneHints := .node 1101659127808 [7,27] residueSplitUniformBenchRoot13R069P01HintChunk2 residueSplitUniformBenchRoot13R069P01HintChunk5
private def residueSplitUniformBenchRoot13R069P01HintChunk7 : LaneHints := (.node 2201036537864 [11] (.node 2201036521480 [4] (.node 1101860454402 [19] (.node 1101860454401 [9] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [4] .empty .empty) .empty)) (.node 2201036562437 [1] (.node 2201036546056 [4] (.node 2201036546050 [1] .empty .empty) (.node 2201036562434 [4] .empty .empty)) (.node 2201036570626 [1] (.node 2201036562440 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk8 : LaneHints := (.node 2201103630343 [3] (.node 2201036587016 [20] (.node 2201036587010 [4] (.node 2201036570632 [4] .empty .empty) (.node 2201036587013 [1] .empty .empty)) (.node 2201103630340 [20] (.node 2201103630337 [2] .empty .empty) .empty)) (.node 2201103638535 [11] (.node 2201103638532 [2] (.node 2201103638529 [3] .empty .empty) .empty) (.node 2201103654916 [42] (.node 2201103654913 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk9 : LaneHints := .node 2201036570629 [11] residueSplitUniformBenchRoot13R069P01HintChunk7 residueSplitUniformBenchRoot13R069P01HintChunk8
private def residueSplitUniformBenchRoot13R069P01HintChunk10 : LaneHints := (.node 2201103687681 [3] (.node 2201103679489 [2] (.node 2201103663108 [2] (.node 2201103663105 [3] .empty .empty) (.node 2201103663111 [43] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679492 [11] .empty .empty) .empty)) (.node 2201237848072 [5] (.node 2201237848066 [1] (.node 2201103687684 [2] .empty .empty) (.node 2201237848069 [4] .empty .empty)) (.node 2201237856261 [1] (.node 2201237856258 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk11 : LaneHints := (.node 2201237897218 [1] (.node 2201237880834 [5] (.node 2201237872645 [4] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [5] .empty .empty)) (.node 2201237880840 [4] (.node 2201237880837 [1] .empty .empty) .empty)) (.node 2201237905410 [5] (.node 2201237897224 [5] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905416 [4] (.node 2201237905413 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk12 : LaneHints := .node 2201237856264 [4] residueSplitUniformBenchRoot13R069P01HintChunk10 residueSplitUniformBenchRoot13R069P01HintChunk11
private def residueSplitUniformBenchRoot13R069P01HintChunk13 : LaneHints := .node 2201103654919 [3] residueSplitUniformBenchRoot13R069P01HintChunk9 residueSplitUniformBenchRoot13R069P01HintChunk12
private def residueSplitUniformBenchRoot13R069P01HintChunk14 : LaneHints := .node 1101860454400 [7,8] residueSplitUniformBenchRoot13R069P01HintChunk6 residueSplitUniformBenchRoot13R069P01HintChunk13
private def residueSplitUniformBenchRoot13R069P01HintChunk15 : LaneHints := (.node 2201304981508 [4] (.node 2201304973316 [2] (.node 2201304956935 [3] (.node 2201304956932 [4] .empty .empty) (.node 2201304973313 [3] .empty .empty)) (.node 2201304981505 [2] (.node 2201304973319 [4] .empty .empty) .empty)) (.node 2201304997895 [4] (.node 2201304997889 [3] (.node 2201304981511 [3] .empty .empty) (.node 2201304997892 [2] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006081 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk16 : LaneHints := (.node 2201439191042 [11] (.node 2201439174658 [1] (.node 2201305022468 [2] (.node 2201305022465 [3] .empty .empty) (.node 2201305022471 [4] .empty .empty)) (.node 2201439174664 [17] (.node 2201439174661 [5] .empty .empty) .empty)) (.node 2201439199234 [1] (.node 2201439191048 [5] (.node 2201439191045 [1] .empty .empty) .empty) (.node 2201439199240 [17] (.node 2201439199237 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk17 : LaneHints := .node 2201305006087 [3] residueSplitUniformBenchRoot13R069P01HintChunk15 residueSplitUniformBenchRoot13R069P01HintChunk16
private def residueSplitUniformBenchRoot13R069P01HintChunk18 : LaneHints := (.node 2201439240197 [1] (.node 2201439223813 [5] (.node 2201439215624 [5] (.node 2201439215621 [1] .empty .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439240194 [17] (.node 2201439223816 [11] .empty .empty) .empty)) (.node 2201506283527 [3] (.node 2201506283521 [2] (.node 2201439240200 [5] .empty .empty) (.node 2201506283524 [5] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291713 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk19 : LaneHints := (.node 2201506332673 [2] (.node 2201506316289 [3] (.node 2201506308100 [5] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506316295 [5] (.node 2201506316292 [2] .empty .empty) .empty)) (.node 2201506340865 [3] (.node 2201506332679 [3] (.node 2201506332676 [5] .empty .empty) .empty) (.node 2201506340871 [5] (.node 2201506340868 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk20 : LaneHints := .node 2201506291719 [5] residueSplitUniformBenchRoot13R069P01HintChunk18 residueSplitUniformBenchRoot13R069P01HintChunk19
private def residueSplitUniformBenchRoot13R069P01HintChunk21 : LaneHints := .node 2201439215618 [17] residueSplitUniformBenchRoot13R069P01HintChunk17 residueSplitUniformBenchRoot13R069P01HintChunk20
private def residueSplitUniformBenchRoot13R069P01HintChunk22 : LaneHints := (.node 2201640525832 [4] (.node 2201640509448 [20] (.node 2201640509442 [4] (.node 2201640501256 [4] .empty .empty) (.node 2201640509445 [1] .empty .empty)) (.node 2201640525829 [11] (.node 2201640525826 [1] .empty .empty) .empty)) (.node 2201640550402 [1] (.node 2201640534021 [1] (.node 2201640534018 [4] .empty .empty) (.node 2201640534024 [20] .empty .empty)) (.node 2201640558594 [4] (.node 2201640550408 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk23 : LaneHints := (.node 2201707634689 [2] (.node 2201707610119 [3] (.node 2201707610113 [2] (.node 2201640558600 [11] .empty .empty) (.node 2201707610116 [20] .empty .empty)) (.node 2201707626500 [2] (.node 2201707626497 [3] .empty .empty) .empty)) (.node 2201707651073 [3] (.node 2201707634695 [3] (.node 2201707634692 [11] .empty .empty) .empty) (.node 2201707651079 [43] (.node 2201707651076 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk24 : LaneHints := .node 2201640558597 [1] residueSplitUniformBenchRoot13R069P01HintChunk22 residueSplitUniformBenchRoot13R069P01HintChunk23
private def residueSplitUniformBenchRoot13R069P01HintChunk25 : LaneHints := (.node 2201841827845 [4] (.node 2201707675652 [2] (.node 2201707659271 [3] (.node 2201707659268 [42] .empty .empty) (.node 2201707675649 [3] .empty .empty)) (.node 2201841827842 [1] (.node 2201707675655 [11] .empty .empty) .empty)) (.node 2201841844229 [1] (.node 2201841844226 [5] (.node 2201841827848 [5] .empty .empty) .empty) (.node 2201841852418 [1] (.node 2201841844232 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk26 : LaneHints := (.node 2201841877000 [5] (.node 2201841868808 [4] (.node 2201841868802 [5] (.node 2201841852424 [5] .empty .empty) (.node 2201841868805 [1] .empty .empty)) (.node 2201841876997 [4] (.node 2201841876994 [1] .empty .empty) .empty)) (.node 2201841893384 [4] (.node 2201841893381 [1] (.node 2201841893378 [5] .empty .empty) .empty) (.node 2201908936708 [4] (.node 2201908936705 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk27 : LaneHints := .node 2201841852421 [4] residueSplitUniformBenchRoot13R069P01HintChunk25 residueSplitUniformBenchRoot13R069P01HintChunk26
private def residueSplitUniformBenchRoot13R069P01HintChunk28 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot13R069P01HintChunk24 residueSplitUniformBenchRoot13R069P01HintChunk27
private def residueSplitUniformBenchRoot13R069P01HintChunk29 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot13R069P01HintChunk21 residueSplitUniformBenchRoot13R069P01HintChunk28
private def residueSplitUniformBenchRoot13R069P01HintChunk30 : LaneHints := .node 2201304956929 [2] residueSplitUniformBenchRoot13R069P01HintChunk14 residueSplitUniformBenchRoot13R069P01HintChunk29
private def residueSplitUniformBenchRoot13R069P01HintChunk31 : LaneHints := (.node 2201908969473 [3] (.node 2201908961281 [2] (.node 2201908944900 [2] (.node 2201908944897 [3] .empty .empty) (.node 2201908944903 [4] .empty .empty)) (.node 2201908961287 [3] (.node 2201908961284 [4] .empty .empty) .empty)) (.node 2201908985860 [4] (.node 2201908969479 [4] (.node 2201908969476 [2] .empty .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201908994049 [3] (.node 2201908985863 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk32 : LaneHints := (.node 2202043162632 [5] (.node 2202043154440 [17] (.node 2202043154434 [1] (.node 2201908994055 [4] .empty .empty) (.node 2202043154437 [5] .empty .empty)) (.node 2202043162629 [1] (.node 2202043162626 [17] .empty .empty) .empty)) (.node 2202043179016 [11] (.node 2202043179013 [5] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187205 [1] (.node 2202043187202 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk33 : LaneHints := .node 2201908994052 [2] residueSplitUniformBenchRoot13R069P01HintChunk31 residueSplitUniformBenchRoot13R069P01HintChunk32
private def residueSplitUniformBenchRoot13R069P01HintChunk34 : LaneHints := (.node 2202110263297 [2] (.node 2202043211778 [11] (.node 2202043203589 [5] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [17] .empty .empty)) (.node 2202043211784 [5] (.node 2202043211781 [1] .empty .empty) .empty)) (.node 2202110279684 [2] (.node 2202110263303 [3] (.node 2202110263300 [5] .empty .empty) (.node 2202110279681 [3] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279687 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk35 : LaneHints := (.node 2202110312455 [3] (.node 2202110304263 [5] (.node 2202110304257 [3] (.node 2202110287879 [3] .empty .empty) (.node 2202110304260 [2] .empty .empty)) (.node 2202110312452 [5] (.node 2202110312449 [2] .empty .empty) .empty)) (.node 2202110328839 [5] (.node 2202110328836 [2] (.node 2202110328833 [3] .empty .empty) .empty) (.node 3300548149262 [10] (.node 3300548149253 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk36 : LaneHints := .node 2202110287876 [5] residueSplitUniformBenchRoot13R069P01HintChunk34 residueSplitUniformBenchRoot13R069P01HintChunk35
private def residueSplitUniformBenchRoot13R069P01HintChunk37 : LaneHints := .node 2202043187208 [5] residueSplitUniformBenchRoot13R069P01HintChunk33 residueSplitUniformBenchRoot13R069P01HintChunk36
private def residueSplitUniformBenchRoot13R069P01HintChunk38 : LaneHints := (.node 3300548247557 [6] (.node 3300548222981 [0] (.node 3300548173838 [6] (.node 3300548173829 [0] .empty .empty) (.node 3300548173847 [16] .empty .empty)) (.node 3300548222999 [18] (.node 3300548222990 [10] .empty .empty) .empty)) (.node 3300548296718 [10] (.node 3300548247575 [12] (.node 3300548247566 [10] .empty .empty) (.node 3300548296709 [0] .empty .empty)) (.node 3300548321285 [0] (.node 3300548296727 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk39 : LaneHints := (.node 3300615389209 [13] (.node 3300615315481 [15] (.node 3300615315463 [13] (.node 3300548321303 [6] .empty .empty) (.node 3300615315472 [0] .empty .empty)) (.node 3300615389200 [0] (.node 3300615389191 [14] .empty .empty) .empty)) (.node 3300615462937 [15] (.node 3300615462928 [0] (.node 3300615462919 [14] .empty .empty) .empty) (.node 3301152129038 [10] (.node 3301152129029 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk40 : LaneHints := .node 3300548321294 [12] residueSplitUniformBenchRoot13R069P01HintChunk38 residueSplitUniformBenchRoot13R069P01HintChunk39
private def residueSplitUniformBenchRoot13R069P01HintChunk41 : LaneHints := (.node 3301152251909 [12] (.node 3301152202757 [21] (.node 3301152178190 [10] (.node 3301152178181 [6] .empty .empty) (.node 3301152178199 [0] .empty .empty)) (.node 3301152202775 [0] (.node 3301152202766 [10] .empty .empty) .empty)) (.node 3301152276485 [18] (.node 3301152251927 [0] (.node 3301152251918 [6] .empty .empty) .empty) (.node 3301152276503 [0] (.node 3301152276494 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk42 : LaneHints := (.node 3301219328016 [13] (.node 3301219254288 [15] (.node 3301152325655 [6] (.node 3301152325646 [12] .empty .empty) (.node 3301219254279 [0] .empty .empty)) (.node 3301219328007 [0] (.node 3301219254297 [14] .empty .empty) .empty)) (.node 3301219401744 [15] (.node 3301219401735 [0] (.node 3301219328025 [14] .empty .empty) .empty) (.node 3301756108805 [22] (.node 3301219401753 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk43 : LaneHints := .node 3301152325637 [16] residueSplitUniformBenchRoot13R069P01HintChunk41 residueSplitUniformBenchRoot13R069P01HintChunk42
private def residueSplitUniformBenchRoot13R069P01HintChunk44 : LaneHints := .node 3301152129047 [0] residueSplitUniformBenchRoot13R069P01HintChunk40 residueSplitUniformBenchRoot13R069P01HintChunk43
private def residueSplitUniformBenchRoot13R069P01HintChunk45 : LaneHints := .node 3300548149271 [44] residueSplitUniformBenchRoot13R069P01HintChunk37 residueSplitUniformBenchRoot13R069P01HintChunk44
private def residueSplitUniformBenchRoot13R069P01HintChunk46 : LaneHints := (.node 3301756182551 [22] (.node 3301756133399 [12] (.node 3301756133381 [6] (.node 3301756108823 [18] .empty .empty) (.node 3301756133390 [0] .empty .empty)) (.node 3301756182542 [0] (.node 3301756182533 [21] .empty .empty) .empty)) (.node 3301756256261 [18] (.node 3301756207118 [0] (.node 3301756207109 [16] .empty .empty) (.node 3301756207127 [6] .empty .empty)) (.node 3301756256279 [21] (.node 3301756256270 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk47 : LaneHints := (.node 3301823348752 [14] (.node 3301823275024 [13] (.node 3301756280855 [16] (.node 3301756280846 [6] .empty .empty) (.node 3301823275015 [15] .empty .empty)) (.node 3301823348743 [13] (.node 3301823275033 [0] .empty .empty) .empty)) (.node 3301823422480 [14] (.node 3301823422471 [15] (.node 3301823348761 [0] .empty .empty) .empty) (.node 3302360088581 [0] (.node 3301823422489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk48 : LaneHints := .node 3301756280837 [12] residueSplitUniformBenchRoot13R069P01HintChunk46 residueSplitUniformBenchRoot13R069P01HintChunk47
private def residueSplitUniformBenchRoot13R069P01HintChunk49 : LaneHints := (.node 3302360162327 [41] (.node 3302360137751 [6] (.node 3302360137733 [0] (.node 3302360088599 [44] .empty .empty) (.node 3302360137742 [12] .empty .empty)) (.node 3302360162318 [10] (.node 3302360162309 [0] .empty .empty) .empty)) (.node 3302360236037 [0] (.node 3302360211470 [10] (.node 3302360211461 [6] .empty .empty) (.node 3302360211479 [12] .empty .empty)) (.node 3302360236055 [18] (.node 3302360236046 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk50 : LaneHints := (.node 3302427287568 [0] (.node 3302427213840 [0] (.node 3302360285207 [16] (.node 3302360285198 [6] .empty .empty) (.node 3302427213831 [14] .empty .empty)) (.node 3302427287559 [14] (.node 3302427213849 [15] .empty .empty) .empty)) (.node 3302427361296 [0] (.node 3302427361287 [13] (.node 3302427287577 [13] .empty .empty) .empty) (.node 3302964068357 [22] (.node 3302427361305 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk51 : LaneHints := .node 3302360285189 [0] residueSplitUniformBenchRoot13R069P01HintChunk49 residueSplitUniformBenchRoot13R069P01HintChunk50
private def residueSplitUniformBenchRoot13R069P01HintChunk52 : LaneHints := .node 3302360088590 [10] residueSplitUniformBenchRoot13R069P01HintChunk48 residueSplitUniformBenchRoot13R069P01HintChunk51
private def residueSplitUniformBenchRoot13R069P01HintChunk53 : LaneHints := (.node 3302964142103 [0] (.node 3302964092951 [6] (.node 3302964092933 [16] (.node 3302964068375 [0] .empty .empty) (.node 3302964092942 [12] .empty .empty)) (.node 3302964142094 [10] (.node 3302964142085 [18] .empty .empty) .empty)) (.node 3302964215813 [21] (.node 3302964166670 [6] (.node 3302964166661 [12] .empty .empty) (.node 3302964166679 [0] .empty .empty)) (.node 3302964215831 [0] (.node 3302964215822 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk54 : LaneHints := (.node 3303031308304 [13] (.node 3303031234576 [15] (.node 3302964240407 [0] (.node 3302964240398 [10] .empty .empty) (.node 3303031234567 [0] .empty .empty)) (.node 3303031308295 [0] (.node 3303031234585 [13] .empty .empty) .empty)) (.node 3303031382032 [15] (.node 3303031382023 [0] (.node 3303031308313 [14] .empty .empty) .empty) (.node 3303568048133 [22] (.node 3303031382041 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk55 : LaneHints := .node 3302964240389 [6] residueSplitUniformBenchRoot13R069P01HintChunk53 residueSplitUniformBenchRoot13R069P01HintChunk54
private def residueSplitUniformBenchRoot13R069P01HintChunk56 : LaneHints := (.node 3303568121879 [21] (.node 3303568097303 [16] (.node 3303568097285 [12] (.node 3303568048151 [18] .empty .empty) (.node 3303568097294 [6] .empty .empty)) (.node 3303568121870 [0] (.node 3303568121861 [18] .empty .empty) .empty)) (.node 3303568171031 [6] (.node 3303568171022 [0] (.node 3303568171013 [16] .empty .empty) .empty) (.node 3303568195598 [0] (.node 3303568195589 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk57 : LaneHints := (.node 3303635247111 [13] (.node 3303635173383 [15] (.node 3303568244750 [0] (.node 3303568244741 [6] .empty .empty) (.node 3303568244759 [12] .empty .empty)) (.node 3303635173401 [0] (.node 3303635173392 [14] .empty .empty) .empty)) (.node 3303635320839 [15] (.node 3303635247129 [0] (.node 3303635247120 [14] .empty .empty) .empty) (.node 3303635320857 [0] (.node 3303635320848 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R069P01HintChunk58 : LaneHints := .node 3303568195607 [22] residueSplitUniformBenchRoot13R069P01HintChunk56 residueSplitUniformBenchRoot13R069P01HintChunk57
private def residueSplitUniformBenchRoot13R069P01HintChunk59 : LaneHints := .node 3303568048142 [0] residueSplitUniformBenchRoot13R069P01HintChunk55 residueSplitUniformBenchRoot13R069P01HintChunk58
private def residueSplitUniformBenchRoot13R069P01HintChunk60 : LaneHints := .node 3302964068366 [10] residueSplitUniformBenchRoot13R069P01HintChunk52 residueSplitUniformBenchRoot13R069P01HintChunk59
private def residueSplitUniformBenchRoot13R069P01HintChunk61 : LaneHints := .node 3301756108814 [0] residueSplitUniformBenchRoot13R069P01HintChunk45 residueSplitUniformBenchRoot13R069P01HintChunk60
private def residueSplitUniformBenchRoot13R069P01HintChunk62 : LaneHints := .node 2201908936711 [3] residueSplitUniformBenchRoot13R069P01HintChunk30 residueSplitUniformBenchRoot13R069P01HintChunk61
def residueSplitUniformBenchRoot13R069P01Hints : LaneHints := residueSplitUniformBenchRoot13R069P01HintChunk62
theorem residueSplitUniformBenchRoot13R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R069P01Atoms residueSplitUniformBenchRoot13R069P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R069P01Atoms residueSplitUniformBenchRoot13R069P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R069
namespace Tetrahedral.Stage3.Astra13R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R069P01Boxes : List Rect := [⟨26624,28672,174080,176128⟩]
theorem residueSplitUniformBenchRoot13R069P01Packet : PacketClaim residueSplitUniformBenchRoot13R069P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R069P01Shots residueSplitUniformBenchRoot13R069P01Atoms residueSplitUniformBenchRoot13R069P01Same residueSplitUniformBenchRoot13R069P01Hints 3
    residueSplitUniformBenchRoot13R069P01Even residueSplitUniformBenchRoot13R069P01Odd residueSplitUniformBenchRoot13R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R069P01Packet
end Tetrahedral.Stage3.Astra13R069

namespace Tetrahedral.Stage3.Astra13R069
open Simplex Step2Finish
private theorem rootShard13R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,174080,176128⟩)
  | _ => false
private theorem rootShard13R069leaf (p : Nat) (box : Rect) (h : rootShard13R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,174080,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R069restrict _ _ residueSplitUniformBenchRoot13R069P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R069tree : GridQuad := (.leaf 0)
theorem rootShard13R069Sound (i j : Nat) (h : (gridSquare 26624 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R069leaf p box h) a b hin)
    rootShard13R069tree (by decide +kernel) h
#print axioms rootShard13R069Sound
end Tetrahedral.Stage3.Astra13R069

namespace Tetrahedral.Stage3.Astra13R069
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
def rootProdBlock8106913Boxes : List Rect := [⟨26624,28672,174080,176128⟩]
theorem rootProdBlock8106913Packet : PacketClaim rootProdBlock8106913Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106913Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R069P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106913Count : (coverageCells rootProdBlock8106913Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106913Packet
#print axioms rootProdBlock8106913Count
end Tetrahedral.Stage3.Astra13R069
