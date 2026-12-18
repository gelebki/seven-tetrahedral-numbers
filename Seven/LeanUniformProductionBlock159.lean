import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary14R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R077P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R077 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R077 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary14R077 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary14R077 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary14R077 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary14R077 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R077 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary14R077 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary14R077 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91436,0,4,9,20,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91436,0,4,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R077 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary14R077 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary14R077 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R077P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R077P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R077P01Shot10,residueSplitUniformBenchRoot14R077P01Shot11,residueSplitUniformBenchRoot14R077P01Shot18,residueSplitUniformBenchRoot14R077P01Shot1,residueSplitUniformBenchRoot14R077P01Shot13,residueSplitUniformBenchRoot14R077P01Shot14,residueSplitUniformBenchRoot14R077P01Shot15,residueSplitUniformBenchRoot14R077P01Shot9,residueSplitUniformBenchRoot14R077P01Shot16,residueSplitUniformBenchRoot14R077P01Shot17,residueSplitUniformBenchRoot14R077P01Shot22,residueSplitUniformBenchRoot14R077P01Shot26,residueSplitUniformBenchRoot14R077P01Shot32,residueSplitUniformBenchRoot14R077P01Shot36,residueSplitUniformBenchRoot14R077P01Shot12,residueSplitUniformBenchRoot14R077P01Shot24,residueSplitUniformBenchRoot14R077P01Shot25,residueSplitUniformBenchRoot14R077P01Shot30,residueSplitUniformBenchRoot14R077P01Shot34,residueSplitUniformBenchRoot14R077P01Shot38,residueSplitUniformBenchRoot14R077P01Shot0,residueSplitUniformBenchRoot14R077P01Shot2,residueSplitUniformBenchRoot14R077P01Shot3,residueSplitUniformBenchRoot14R077P01Shot4,residueSplitUniformBenchRoot14R077P01Shot5,residueSplitUniformBenchRoot14R077P01Shot6,residueSplitUniformBenchRoot14R077P01Shot7,residueSplitUniformBenchRoot14R077P01Shot8,residueSplitUniformBenchRoot14R077P01Shot19,residueSplitUniformBenchRoot14R077P01Shot20,residueSplitUniformBenchRoot14R077P01Shot21,residueSplitUniformBenchRoot14R077P01Shot23,residueSplitUniformBenchRoot14R077P01Shot27,residueSplitUniformBenchRoot14R077P01Shot33,residueSplitUniformBenchRoot14R077P01Shot37,residueSplitUniformBenchRoot14R077P01Shot39,residueSplitUniformBenchRoot14R077P01Shot41]
def residueSplitUniformBenchRoot14R077P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(25),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(65),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot14R077P01Same : residueSplitUniformBenchRoot14R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R077P01HintChunk0 : LaneHints := (.node 1101524910081 [7] (.node 1101524893698 [7] (.node 1101524893696 [3] (.node 2080374784 [20,21,22,23,24,25,26,27,29,30,32] (.node 2013265920 [20,21,22,23,24,25,26,27,29,30,32] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901890 [7] (.node 1101524901889 [13] (.node 1101524901888 [3] .empty .empty) .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592018944 [3] (.node 1101592010752 [3] (.node 1101592002562 [14] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [14] (.node 1101592018945 [36] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R077P01HintChunk1 : LaneHints := (.node 1101726228481 [7] (.node 1101659127809 [14] (.node 1101659119618 [13] (.node 1101659119617 [7] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220290 [7] (.node 1101726220289 [13] (.node 1101726220288 [3] .empty .empty) .empty) (.node 1101726228480 [3] .empty .empty))) (.node 1101793329154 [14] (.node 1101726236674 [7] (.node 1101726236673 [13] (.node 1101726236672 [3] .empty .empty) .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337346 [14] (.node 1101793337345 [36] (.node 1101793337344 [3] .empty .empty) .empty) (.node 1101793345536 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R077P01HintChunk2 : LaneHints := .node 1101659111426 [13] residueSplitUniformBenchRoot14R077P01HintChunk0 residueSplitUniformBenchRoot14R077P01HintChunk1
private def residueSplitUniformBenchRoot14R077P01HintChunk3 : LaneHints := (.node 2201036537861 [1] (.node 1101860446209 [14] (.node 1101860438018 [13] (.node 1101860438017 [7] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446208 [3] .empty .empty)) (.node 1101860454402 [13] (.node 1101860454401 [7] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036537858 [0] .empty .empty))) (.node 2201036587010 [1] (.node 2201036562437 [0] (.node 2201036562434 [2] (.node 2201036537864 [2] .empty .empty) .empty) (.node 2201036562440 [1] .empty .empty)) (.node 2201103630337 [8] (.node 2201036587016 [0] (.node 2201036587013 [2] .empty .empty) .empty) (.node 2201103630340 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R077P01HintChunk4 : LaneHints := (.node 2201103679489 [0] (.node 2201103654916 [31] (.node 2201103638535 [2] (.node 2201103638532 [1] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663108 [8] (.node 2201103663105 [1] (.node 2201103654919 [0] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty))) (.node 2201103687687 [1] (.node 2201103687681 [9] (.node 2201103679495 [9] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201170780162 [16] (.node 2201170755592 [4] (.node 2201170755589 [5] .empty .empty) .empty) (.node 2201170780165 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R077P01HintChunk5 : LaneHints := .node 2201103630343 [1] residueSplitUniformBenchRoot14R077P01HintChunk3 residueSplitUniformBenchRoot14R077P01HintChunk4
private def residueSplitUniformBenchRoot14R077P01HintChunk6 : LaneHints := .node 1101793345538 [7] residueSplitUniformBenchRoot14R077P01HintChunk2 residueSplitUniformBenchRoot14R077P01HintChunk5
private def residueSplitUniformBenchRoot14R077P01HintChunk7 : LaneHints := (.node 2201237905410 [1] (.node 2201237856261 [0] (.node 2201170804744 [4] (.node 2201170804741 [5] (.node 2201170804738 [17] .empty .empty) .empty) (.node 2201237856258 [2] .empty .empty)) (.node 2201237880837 [1] (.node 2201237880834 [0] (.node 2201237856264 [1] .empty .empty) .empty) (.node 2201237880840 [2] .empty .empty))) (.node 2201304956935 [9] (.node 2201304956929 [0] (.node 2201237905416 [0] (.node 2201237905413 [2] .empty .empty) .empty) (.node 2201304956932 [1] .empty .empty)) (.node 2201304973319 [2] (.node 2201304973316 [1] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981505 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R077P01HintChunk8 : LaneHints := (.node 2201305022471 [0] (.node 2201305006081 [8] (.node 2201304997892 [0] (.node 2201304997889 [9] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305022465 [1] (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305022468 [8] .empty .empty))) (.node 2201372098565 [4] (.node 2201372073992 [33] (.node 2201372073989 [4] (.node 2201372073986 [5] .empty .empty) .empty) (.node 2201372098562 [5] .empty .empty)) (.node 2201372123141 [4] (.node 2201372123138 [5] (.node 2201372098568 [18] .empty .empty) .empty) (.node 2201372123144 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R077P01HintChunk9 : LaneHints := .node 2201304981508 [28] residueSplitUniformBenchRoot14R077P01HintChunk7 residueSplitUniformBenchRoot14R077P01HintChunk8
private def residueSplitUniformBenchRoot14R077P01HintChunk10 : LaneHints := (.node 2201506283524 [17] (.node 2201439215624 [0] (.node 2201439215618 [1] (.node 2201439191048 [1] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439215621 [2] .empty .empty)) (.node 2201439240200 [2] (.node 2201439240197 [1] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty))) (.node 2201506308097 [0] (.node 2201506291716 [0] (.node 2201506291713 [9] (.node 2201506283527 [0] .empty .empty) .empty) (.node 2201506291719 [1] .empty .empty)) (.node 2201506316289 [0] (.node 2201506308103 [9] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316292 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R077P01HintChunk11 : LaneHints := (.node 2201573433346 [4] (.node 2201506340868 [8] (.node 2201506332679 [1] (.node 2201506332676 [0] (.node 2201506332673 [8] .empty .empty) .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201573408773 [18] (.node 2201573408770 [4] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201573408776 [5] .empty .empty))) (.node 2201573457928 [5] (.node 2201573457922 [4] (.node 2201573433352 [5] (.node 2201573433349 [17] .empty .empty) .empty) (.node 2201573457925 [16] .empty .empty)) (.node 2201640509445 [2] (.node 2201640509442 [1] .empty .empty) (.node 2201640509448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R077P01HintChunk12 : LaneHints := .node 2201506316295 [2] residueSplitUniformBenchRoot14R077P01HintChunk10 residueSplitUniformBenchRoot14R077P01HintChunk11
private def residueSplitUniformBenchRoot14R077P01HintChunk13 : LaneHints := .node 2201439191042 [2] residueSplitUniformBenchRoot14R077P01HintChunk9 residueSplitUniformBenchRoot14R077P01HintChunk12
private def residueSplitUniformBenchRoot14R077P01HintChunk14 : LaneHints := .node 2201170780168 [4] residueSplitUniformBenchRoot14R077P01HintChunk6 residueSplitUniformBenchRoot14R077P01HintChunk13
private def residueSplitUniformBenchRoot14R077P01HintChunk15 : LaneHints := (.node 2201707626500 [0] (.node 2201640558600 [2] (.node 2201640558594 [0] (.node 2201640534024 [1] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [0] (.node 2201707610113 [8] .empty .empty) .empty) (.node 2201707626497 [9] .empty .empty))) (.node 2201707651073 [1] (.node 2201707634692 [1] (.node 2201707634689 [0] (.node 2201707626503 [1] .empty .empty) .empty) (.node 2201707634695 [9] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651079 [0] (.node 2201707651076 [8] .empty .empty) .empty) (.node 2201707659268 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R077P01HintChunk16 : LaneHints := (.node 2201774776325 [5] (.node 2201774727173 [5] (.node 2201707675655 [2] (.node 2201707675652 [1] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201774727170 [17] .empty .empty)) (.node 2201774751749 [5] (.node 2201774751746 [16] (.node 2201774727176 [4] .empty .empty) .empty) (.node 2201774751752 [4] .empty .empty))) (.node 2201841868802 [0] (.node 2201841844229 [2] (.node 2201841844226 [1] (.node 2201774776328 [4] .empty .empty) .empty) (.node 2201841844232 [0] .empty .empty)) (.node 2201841893378 [2] (.node 2201841868808 [2] (.node 2201841868805 [1] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R077P01HintChunk17 : LaneHints := .node 2201707659271 [0] residueSplitUniformBenchRoot14R077P01HintChunk15 residueSplitUniformBenchRoot14R077P01HintChunk16
private def residueSplitUniformBenchRoot14R077P01HintChunk18 : LaneHints := (.node 2201908969473 [9] (.node 2201908944900 [8] (.node 2201908936711 [9] (.node 2201908936708 [1] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944897 [1] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [8] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908961287 [1] .empty .empty))) (.node 2201908985863 [0] (.node 2201908985857 [1] (.node 2201908969479 [1] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908985860 [28] .empty .empty)) (.node 2201908994055 [2] (.node 2201908994052 [1] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2201976061954 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R077P01HintChunk19 : LaneHints := (.node 2202043162632 [2] (.node 2201976111106 [5] (.node 2201976086533 [4] (.node 2201976086530 [5] (.node 2201976061960 [16] .empty .empty) .empty) (.node 2201976086536 [18] .empty .empty)) (.node 2202043162626 [0] (.node 2201976111112 [33] (.node 2201976111109 [4] .empty .empty) .empty) (.node 2202043162629 [1] .empty .empty))) (.node 2202043211781 [0] (.node 2202043187208 [0] (.node 2202043187205 [2] (.node 2202043187202 [1] .empty .empty) .empty) (.node 2202043211778 [2] .empty .empty)) (.node 2202110263297 [1] (.node 2202043211784 [1] .empty .empty) (.node 2202110263300 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R077P01HintChunk20 : LaneHints := .node 2201976061957 [4] residueSplitUniformBenchRoot14R077P01HintChunk18 residueSplitUniformBenchRoot14R077P01HintChunk19
private def residueSplitUniformBenchRoot14R077P01HintChunk21 : LaneHints := .node 2201841893384 [1] residueSplitUniformBenchRoot14R077P01HintChunk17 residueSplitUniformBenchRoot14R077P01HintChunk20
private def residueSplitUniformBenchRoot14R077P01HintChunk22 : LaneHints := (.node 2202110312449 [0] (.node 2202110287876 [0] (.node 2202110279687 [0] (.node 2202110279684 [8] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110287873 [8] .empty .empty)) (.node 2202110304260 [1] (.node 2202110304257 [0] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110304263 [2] .empty .empty))) (.node 2202110328839 [1] (.node 2202110328833 [9] (.node 2202110312455 [9] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110328836 [0] .empty .empty)) (.node 2202177380360 [5] (.node 2202177380357 [16] (.node 2202177380354 [4] .empty .empty) .empty) (.node 2202177404930 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R077P01HintChunk23 : LaneHints := (.node 3300682457108 [11] (.node 3300682383362 [6] (.node 2202177429509 [18] (.node 2202177429506 [4] (.node 2202177404936 [5] .empty .empty) .empty) (.node 2202177429512 [5] .empty .empty)) (.node 3300682457090 [6] (.node 3300682383380 [12] (.node 3300682383371 [10] .empty .empty) .empty) (.node 3300682457099 [10] .empty .empty))) (.node 3301286404107 [10] (.node 3300682530836 [12] (.node 3300682530827 [10] (.node 3300682530818 [6] .empty .empty) .empty) (.node 3301286404098 [35] .empty .empty)) (.node 3301286477835 [10] (.node 3301286477826 [19] (.node 3301286404116 [6] .empty .empty) .empty) (.node 3301286477844 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R077P01HintChunk24 : LaneHints := .node 2202177404933 [17] residueSplitUniformBenchRoot14R077P01HintChunk22 residueSplitUniformBenchRoot14R077P01HintChunk23
private def residueSplitUniformBenchRoot14R077P01HintChunk25 : LaneHints := (.node 3301890490379 [6] (.node 3301890342932 [15,11] (.node 3301890342914 [12] (.node 3301286551572 [6] (.node 3301286551563 [10] .empty .empty) .empty) (.node 3301890342923 [6] .empty .empty)) (.node 3301890416660 [15,34] (.node 3301890416651 [6] (.node 3301890416642 [11] .empty .empty) .empty) (.node 3301890490370 [12] .empty .empty))) (.node 3302494437378 [6] (.node 3302494363659 [10] (.node 3302494363650 [6] (.node 3301890490388 [15,19] .empty .empty) .empty) (.node 3302494363668 [12] .empty .empty)) (.node 3302494511106 [6] (.node 3302494437396 [11] (.node 3302494437387 [10] .empty .empty) .empty) (.node 3302494511115 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R077P01HintChunk26 : LaneHints := (.node 3303702323202 [12] (.node 3303098376203 [10] (.node 3303098302484 [6] (.node 3303098302475 [10] (.node 3303098302466 [11] .empty .empty) .empty) (.node 3303098376194 [19] .empty .empty)) (.node 3303098449931 [10] (.node 3303098449922 [35] (.node 3303098376212 [6] .empty .empty) .empty) (.node 3303098449940 [6] .empty .empty))) (.node 3303702396948 [15,34] (.node 3303702396930 [11] (.node 3303702323220 [15,19] (.node 3303702323211 [6] .empty .empty) .empty) (.node 3303702396939 [6] .empty .empty)) (.node 3303702470667 [6] (.node 3303702470658 [12] .empty .empty) (.node 3303702470676 [15,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R077P01HintChunk27 : LaneHints := .node 3302494511124 [12] residueSplitUniformBenchRoot14R077P01HintChunk25 residueSplitUniformBenchRoot14R077P01HintChunk26
private def residueSplitUniformBenchRoot14R077P01HintChunk28 : LaneHints := .node 3301286551554 [11] residueSplitUniformBenchRoot14R077P01HintChunk24 residueSplitUniformBenchRoot14R077P01HintChunk27
private def residueSplitUniformBenchRoot14R077P01HintChunk29 : LaneHints := .node 2202110263303 [0] residueSplitUniformBenchRoot14R077P01HintChunk21 residueSplitUniformBenchRoot14R077P01HintChunk28
private def residueSplitUniformBenchRoot14R077P01HintChunk30 : LaneHints := .node 2201640534018 [2] residueSplitUniformBenchRoot14R077P01HintChunk14 residueSplitUniformBenchRoot14R077P01HintChunk29
def residueSplitUniformBenchRoot14R077P01Hints : LaneHints := residueSplitUniformBenchRoot14R077P01HintChunk30
theorem residueSplitUniformBenchRoot14R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R077P01Atoms residueSplitUniformBenchRoot14R077P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R077P01Atoms residueSplitUniformBenchRoot14R077P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R077P01Boxes : List Rect := [⟨28672,30720,190464,192512⟩]
theorem residueSplitUniformBenchRoot14R077P01Packet : PacketClaim residueSplitUniformBenchRoot14R077P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R077P01Shots residueSplitUniformBenchRoot14R077P01Atoms residueSplitUniformBenchRoot14R077P01Same residueSplitUniformBenchRoot14R077P01Hints 3
    residueSplitUniformBenchRoot14R077P01Even residueSplitUniformBenchRoot14R077P01Odd residueSplitUniformBenchRoot14R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,190464,192512⟩)
  | _ => false
private theorem rootShard14R077leaf (p : Nat) (box : Rect) (h : rootShard14R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R077restrict _ _ residueSplitUniformBenchRoot14R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R077tree : GridQuad := (.leaf 0)
theorem rootShard14R077Sound (i j : Nat) (h : (gridSquare 28672 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R077leaf p box h) a b hin)
    rootShard14R077tree (by decide +kernel) h
#print axioms rootShard14R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R077P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary24R077 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary24R077 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629718078920331280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary24R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary24R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary24R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary24R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary24R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary24R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary24R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary24R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary24R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary24R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary24R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary24R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary24R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary24R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary24R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary24R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary24R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary24R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2177,205,3,8,8,64,16,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2177,205,3,8,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary24R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2178,205,3,8,8,64,16,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2178,205,3,8,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary24R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary24R077 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157425104251060224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary24R077 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary24R077 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712151176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary24R077 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R077P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary24R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R077P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R077P01Shot0,residueSplitUniformBenchRoot24R077P01Shot1,residueSplitUniformBenchRoot24R077P01Shot5,residueSplitUniformBenchRoot24R077P01Shot2,residueSplitUniformBenchRoot24R077P01Shot3,residueSplitUniformBenchRoot24R077P01Shot4,residueSplitUniformBenchRoot24R077P01Shot14,residueSplitUniformBenchRoot24R077P01Shot15,residueSplitUniformBenchRoot24R077P01Shot19,residueSplitUniformBenchRoot24R077P01Shot20,residueSplitUniformBenchRoot24R077P01Shot24,residueSplitUniformBenchRoot24R077P01Shot25,residueSplitUniformBenchRoot24R077P01Shot29,residueSplitUniformBenchRoot24R077P01Shot30,residueSplitUniformBenchRoot24R077P01Shot34,residueSplitUniformBenchRoot24R077P01Shot35,residueSplitUniformBenchRoot24R077P01Shot37,residueSplitUniformBenchRoot24R077P01Shot41,residueSplitUniformBenchRoot24R077P01Shot43,residueSplitUniformBenchRoot24R077P01Shot6,residueSplitUniformBenchRoot24R077P01Shot12,residueSplitUniformBenchRoot24R077P01Shot17,residueSplitUniformBenchRoot24R077P01Shot22,residueSplitUniformBenchRoot24R077P01Shot27,residueSplitUniformBenchRoot24R077P01Shot32,residueSplitUniformBenchRoot24R077P01Shot40,residueSplitUniformBenchRoot24R077P01Shot46,residueSplitUniformBenchRoot24R077P01Shot50,residueSplitUniformBenchRoot24R077P01Shot51,residueSplitUniformBenchRoot24R077P01Shot55,residueSplitUniformBenchRoot24R077P01Shot7,residueSplitUniformBenchRoot24R077P01Shot10,residueSplitUniformBenchRoot24R077P01Shot13,residueSplitUniformBenchRoot24R077P01Shot18,residueSplitUniformBenchRoot24R077P01Shot23,residueSplitUniformBenchRoot24R077P01Shot26,residueSplitUniformBenchRoot24R077P01Shot28,residueSplitUniformBenchRoot24R077P01Shot31,residueSplitUniformBenchRoot24R077P01Shot33,residueSplitUniformBenchRoot24R077P01Shot42,residueSplitUniformBenchRoot24R077P01Shot44,residueSplitUniformBenchRoot24R077P01Shot58,residueSplitUniformBenchRoot24R077P01Shot8,residueSplitUniformBenchRoot24R077P01Shot9,residueSplitUniformBenchRoot24R077P01Shot11,residueSplitUniformBenchRoot24R077P01Shot16,residueSplitUniformBenchRoot24R077P01Shot21,residueSplitUniformBenchRoot24R077P01Shot36,residueSplitUniformBenchRoot24R077P01Shot45,residueSplitUniformBenchRoot24R077P01Shot48,residueSplitUniformBenchRoot24R077P01Shot52,residueSplitUniformBenchRoot24R077P01Shot38,residueSplitUniformBenchRoot24R077P01Shot39,residueSplitUniformBenchRoot24R077P01Shot47,residueSplitUniformBenchRoot24R077P01Shot49,residueSplitUniformBenchRoot24R077P01Shot53,residueSplitUniformBenchRoot24R077P01Shot54,residueSplitUniformBenchRoot24R077P01Shot56,residueSplitUniformBenchRoot24R077P01Shot57,residueSplitUniformBenchRoot24R077P01Shot59]
def residueSplitUniformBenchRoot24R077P01Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,2305860601401835776⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,2305860601401835776⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,12297735558912431445⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,2305860601401835776⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,12297735558912431445⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2305860601401835776⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,2305860601401835776⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,12297735558912431445⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,1229839232383665220⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,4629718078920331280⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,4629735739825848834⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,150117696947268⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1157425104251060224⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,4629700417004240896⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot24R077P01Same : residueSplitUniformBenchRoot24R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R077P01HintChunk0 : LaneHints := (.node 1101524910082 [19,30] (.node 1101524901888 [3] (.node 1101524893696 [1] (.node 2080374784 [51,52] (.node 2013265920 [51,52] .empty .empty) .empty) (.node 1101524893698 [30,42,43,35,37,39,55] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [44,45,46,35,37,39,41] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [41] .empty .empty))) (.node 1101592010753 [20,21,22,23,24,25,29] (.node 1101592002562 [3] (.node 1101592002561 [20,21,22,23,24,25,29] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018945 [1] (.node 1101592018944 [19,44,45,46,35,37,39,59] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R077P01HintChunk1 : LaneHints := (.node 1101726220289 [31] (.node 1101659119618 [30,42,43,31] (.node 1101659119616 [19,41] (.node 1101659111426 [31,20,21,22,23,24,25,29] (.node 1101659111425 [3] .empty .empty) .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127810 [19,20,21,22,23,24,25,29] (.node 1101659127809 [3] (.node 1101659127808 [1] .empty .empty) .empty) (.node 1101726220288 [1] .empty .empty))) (.node 1101726236672 [3] (.node 1101726228481 [41] (.node 1101726228480 [1] (.node 1101726220290 [30,42,43,35,37,39,55] .empty .empty) .empty) (.node 1101726228482 [19,30] .empty .empty)) (.node 1101793329152 [1] (.node 1101726236674 [44,45,46,35,37,39,41] (.node 1101726236673 [1] .empty .empty) .empty) (.node 1101793329153 [20,21,22,23,24,25,29] .empty .empty))))
private def residueSplitUniformBenchRoot24R077P01HintChunk2 : LaneHints := .node 1101659111424 [1] residueSplitUniformBenchRoot24R077P01HintChunk0 residueSplitUniformBenchRoot24R077P01HintChunk1
private def residueSplitUniformBenchRoot24R077P01HintChunk3 : LaneHints := (.node 1101860446209 [3] (.node 1101793345538 [3] (.node 1101793337346 [3] (.node 1101793337345 [1] (.node 1101793337344 [19,44,45,46,35,37,39,59] .empty .empty) .empty) (.node 1101793345537 [20,21,22,23,24,25,29] (.node 1101793345536 [1] .empty .empty) .empty)) (.node 1101860438018 [31,20,21,22,23,24,25,29] (.node 1101860438017 [3] (.node 1101860438016 [1] .empty .empty) .empty) (.node 1101860446208 [1] .empty .empty))) (.node 2201036521473 [0] (.node 1101860454401 [1] (.node 1101860454400 [19,41] (.node 1101860446210 [19,20,21,22,23,24,25,29] .empty .empty) .empty) (.node 1101860454402 [30,42,43,31] .empty .empty)) (.node 2201036546049 [0] (.node 2201036521479 [53,54] (.node 2201036521476 [4] .empty .empty) .empty) (.node 2201036546052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R077P01HintChunk4 : LaneHints := (.node 2201237897220 [32,33,34,36,38,40,50] (.node 2201237848071 [5] (.node 2201237848065 [0] (.node 2201036570631 [47,50] (.node 2201036570628 [4] .empty .empty) .empty) (.node 2201237848068 [32,33,34,36,38,47,40] .empty .empty)) (.node 2201237872647 [5] (.node 2201237872644 [32,33,34,36,38,40,56] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237897217 [0] .empty .empty))) (.node 2201439199233 [0] (.node 2201439174660 [5] (.node 2201439174657 [0] (.node 2201237897223 [5] .empty .empty) .empty) (.node 2201439174663 [4] .empty .empty)) (.node 2201439223809 [0] (.node 2201439199239 [4] (.node 2201439199236 [5] .empty .empty) .empty) (.node 2201439223812 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R077P01HintChunk5 : LaneHints := .node 2201036570625 [0] residueSplitUniformBenchRoot24R077P01HintChunk3 residueSplitUniformBenchRoot24R077P01HintChunk4
private def residueSplitUniformBenchRoot24R077P01HintChunk6 : LaneHints := .node 1101793329154 [3] residueSplitUniformBenchRoot24R077P01HintChunk2 residueSplitUniformBenchRoot24R077P01HintChunk5
private def residueSplitUniformBenchRoot24R077P01HintChunk7 : LaneHints := (.node 2201841827847 [5] (.node 2201640525831 [47,50] (.node 2201640501255 [53,54] (.node 2201640501252 [4] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640525828 [4] (.node 2201640525825 [0] .empty .empty) .empty)) (.node 2201841827841 [0] (.node 2201640550404 [4] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201841827844 [32,33,34,36,38,47,40] .empty .empty))) (.node 2201841876996 [32,33,34,36,38,40,56] (.node 2201841852423 [5] (.node 2201841852420 [32,33,34,36,38,40,50] (.node 2201841852417 [0] .empty .empty) .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2202043154436 [5] (.node 2202043154433 [0] (.node 2201841876999 [5] .empty .empty) .empty) (.node 2202043154439 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R077P01HintChunk8 : LaneHints := (.node 3300548247568 [48,49,27] (.node 2202043203591 [4] (.node 2202043203585 [0] (.node 2202043179015 [4] (.node 2202043179012 [5] .empty .empty) .empty) (.node 2202043203588 [5] .empty .empty)) (.node 3300548173849 [6,8,10,12,14,18,26] (.node 3300548173840 [16,58] (.node 3300548173831 [2] .empty .empty) .empty) (.node 3300548247559 [2] .empty .empty))) (.node 3301152178183 [6,8,10,12,14,18,28] (.node 3300548321296 [48,49,28] (.node 3300548321287 [2] (.node 3300548247577 [6,8,10,12,14,18,26] .empty .empty) .empty) (.node 3300548321305 [6,8,10,12,14,16,18] .empty .empty)) (.node 3301152251911 [6,8,10,12,14,18,27] (.node 3301152178201 [2] (.node 3301152178192 [7,9,11,13,15,16,17] .empty .empty) .empty) (.node 3301152251920 [7,9,11,13,15,17,28] .empty .empty))))
private def residueSplitUniformBenchRoot24R077P01HintChunk9 : LaneHints := .node 2202043179009 [0] residueSplitUniformBenchRoot24R077P01HintChunk7 residueSplitUniformBenchRoot24R077P01HintChunk8
private def residueSplitUniformBenchRoot24R077P01HintChunk10 : LaneHints := (.node 3301756280839 [16,57] (.node 3301756133392 [2] (.node 3301152325657 [2] (.node 3301152325648 [7,9,11,13,15,17,27] (.node 3301152325639 [6,8,10,12,14,16,18] .empty .empty) .empty) (.node 3301756133383 [27] .empty .empty)) (.node 3301756207120 [2] (.node 3301756207111 [28] (.node 3301756133401 [7,9,11,13,15,16,17] .empty .empty) .empty) (.node 3301756207129 [7,9,11,13,15,17,26] .empty .empty))) (.node 3302360137753 [6,8,10,12,14,16,18] (.node 3302360137735 [2] (.node 3301756280857 [7,9,11,13,15,17,26] (.node 3301756280848 [2] .empty .empty) .empty) (.node 3302360137744 [48,49,28] .empty .empty)) (.node 3302360211481 [6,8,10,12,14,18,26] (.node 3302360211472 [48,49,27] (.node 3302360211463 [2] .empty .empty) .empty) (.node 3302360285191 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R077P01HintChunk11 : LaneHints := (.node 3302964240409 [2] (.node 3302964166663 [6,8,10,12,14,18,27] (.node 3302964092944 [7,9,11,13,15,17,27] (.node 3302964092935 [6,8,10,12,14,16,18] (.node 3302360285209 [6,8,10,12,14,18,26] .empty .empty) .empty) (.node 3302964092953 [2] .empty .empty)) (.node 3302964240391 [6,8,10,12,14,18,28] (.node 3302964166681 [2] (.node 3302964166672 [7,9,11,13,15,17,28] .empty .empty) .empty) (.node 3302964240400 [7,9,11,13,15,16,17] .empty .empty))) (.node 3303568171024 [2] (.node 3303568097305 [7,9,11,13,15,17,26] (.node 3303568097296 [2] (.node 3303568097287 [16,57] .empty .empty) .empty) (.node 3303568171015 [28] .empty .empty)) (.node 3303568244752 [2] (.node 3303568244743 [27] (.node 3303568171033 [7,9,11,13,15,17,26] .empty .empty) .empty) (.node 3303568244761 [7,9,11,13,15,16,17] .empty .empty))))
private def residueSplitUniformBenchRoot24R077P01HintChunk12 : LaneHints := .node 3302360285200 [16,58] residueSplitUniformBenchRoot24R077P01HintChunk10 residueSplitUniformBenchRoot24R077P01HintChunk11
private def residueSplitUniformBenchRoot24R077P01HintChunk13 : LaneHints := .node 3301152251929 [2] residueSplitUniformBenchRoot24R077P01HintChunk9 residueSplitUniformBenchRoot24R077P01HintChunk12
private def residueSplitUniformBenchRoot24R077P01HintChunk14 : LaneHints := .node 2201439223815 [4] residueSplitUniformBenchRoot24R077P01HintChunk6 residueSplitUniformBenchRoot24R077P01HintChunk13
def residueSplitUniformBenchRoot24R077P01Hints : LaneHints := residueSplitUniformBenchRoot24R077P01HintChunk14
theorem residueSplitUniformBenchRoot24R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R077P01Atoms residueSplitUniformBenchRoot24R077P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R077P01Atoms residueSplitUniformBenchRoot24R077P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R077P01Boxes : List Rect := [⟨49152,51200,190464,192512⟩]
theorem residueSplitUniformBenchRoot24R077P01Packet : PacketClaim residueSplitUniformBenchRoot24R077P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R077P01Shots residueSplitUniformBenchRoot24R077P01Atoms residueSplitUniformBenchRoot24R077P01Same residueSplitUniformBenchRoot24R077P01Hints 3
    residueSplitUniformBenchRoot24R077P01Even residueSplitUniformBenchRoot24R077P01Odd residueSplitUniformBenchRoot24R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,190464,192512⟩)
  | _ => false
private theorem rootShard24R077leaf (p : Nat) (box : Rect) (h : rootShard24R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R077restrict _ _ residueSplitUniformBenchRoot24R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R077tree : GridQuad := (.leaf 0)
theorem rootShard24R077Sound (i j : Nat) (h : (gridSquare 49152 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R077leaf p box h) a b hin)
    rootShard24R077tree (by decide +kernel) h
#print axioms rootShard24R077Sound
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
def rootProdBlock159Boxes : List Rect := [⟨28672,30720,190464,192512⟩,⟨49152,51200,190464,192512⟩]
theorem rootProdBlock159Packet : PacketClaim rootProdBlock159Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock159Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R077P01Packet (by decide +kernel)
theorem rootProdBlock159Count : (coverageCells rootProdBlock159Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock159Boxes, rectApart]
#print axioms rootProdBlock159Packet
#print axioms rootProdBlock159Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock159Boxes = [⟨28672,30720,190464,192512⟩,⟨49152,51200,190464,192512⟩] := rfl
example : PacketClaim rootProdBlock159Boxes := rootProdBlock159Packet
example : (coverageCells rootProdBlock159Boxes).card = 8388608 := rootProdBlock159Count
end Tetrahedral.Stage3
