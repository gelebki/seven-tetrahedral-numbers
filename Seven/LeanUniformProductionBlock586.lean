import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger03
import AuditedLedger08
import AuditedLedger14
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R003P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary17R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R003P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R003P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary17R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R003P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary17R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R003P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary17R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R003P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary17R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R003P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary17R003 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R003P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary17R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R003P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary17R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R003P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R003P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R003 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R003P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R003P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R003P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary17R003 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R003P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R003P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R003P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R003P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R003P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R003 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R003P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R003P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R003P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R003P04Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R003P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R003 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R003P05Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R003P05Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary17R003 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16962
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R003P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R003P01Shot0,residueSplitUniformBenchRoot17R003P01Shot1,residueSplitUniformBenchRoot17R003P01Shot2,residueSplitUniformBenchRoot17R003P01Shot3,residueSplitUniformBenchRoot17R003P01Shot4,residueSplitUniformBenchRoot17R003P01Shot5,residueSplitUniformBenchRoot17R003P01Shot6,residueSplitUniformBenchRoot17R003P01Shot7,residueSplitUniformBenchRoot17R003P01Shot8,residueSplitUniformBenchRoot17R003P01Shot9,residueSplitUniformBenchRoot17R003P01Shot10]
def residueSplitUniformBenchRoot17R003P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot17R003P01Same : residueSplitUniformBenchRoot17R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R003P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8,9,10] (.node 2013265920 [0,1,2,3,4,5,6,7,8,9,10] .empty .empty) .empty)
def residueSplitUniformBenchRoot17R003P01Hints : LaneHints := residueSplitUniformBenchRoot17R003P01HintChunk0
theorem residueSplitUniformBenchRoot17R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R003P01Atoms residueSplitUniformBenchRoot17R003P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R003P01Atoms residueSplitUniformBenchRoot17R003P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R003P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R003P02Shot0,residueSplitUniformBenchRoot17R003P02Shot1,residueSplitUniformBenchRoot17R003P02Shot4,residueSplitUniformBenchRoot17R003P02Shot3,residueSplitUniformBenchRoot17R003P02Shot2]
def residueSplitUniformBenchRoot17R003P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot17R003P02Same : residueSplitUniformBenchRoot17R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R003P02HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [4] (.node 2013265920 [4] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R003P02HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R003P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot17R003P02HintChunk0 residueSplitUniformBenchRoot17R003P02HintChunk1
private def residueSplitUniformBenchRoot17R003P02HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R003P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R003P02HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot17R003P02HintChunk3 residueSplitUniformBenchRoot17R003P02HintChunk4
private def residueSplitUniformBenchRoot17R003P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot17R003P02HintChunk2 residueSplitUniformBenchRoot17R003P02HintChunk5
def residueSplitUniformBenchRoot17R003P02Hints : LaneHints := residueSplitUniformBenchRoot17R003P02HintChunk6
theorem residueSplitUniformBenchRoot17R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R003P02Atoms residueSplitUniformBenchRoot17R003P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R003P02Atoms residueSplitUniformBenchRoot17R003P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R003P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R003P02Shot2,residueSplitUniformBenchRoot17R003P03Shot1,residueSplitUniformBenchRoot17R003P03Shot2,residueSplitUniformBenchRoot17R003P03Shot3]
def residueSplitUniformBenchRoot17R003P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,20560⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,2570⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,42405⟩]
theorem residueSplitUniformBenchRoot17R003P03Same : residueSplitUniformBenchRoot17R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R003P03HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot17R003P03Hints : LaneHints := residueSplitUniformBenchRoot17R003P03HintChunk0
theorem residueSplitUniformBenchRoot17R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R003P03Atoms residueSplitUniformBenchRoot17R003P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R003P03Atoms residueSplitUniformBenchRoot17R003P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R003P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R003P04Shot0,residueSplitUniformBenchRoot17R003P04Shot1,residueSplitUniformBenchRoot17R003P04Shot4,residueSplitUniformBenchRoot17R003P04Shot5,residueSplitUniformBenchRoot17R003P02Shot4,residueSplitUniformBenchRoot17R003P04Shot6,residueSplitUniformBenchRoot17R003P02Shot2]
def residueSplitUniformBenchRoot17R003P04Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-4),66,6,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,20640⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot17R003P04Same : residueSplitUniformBenchRoot17R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R003P04HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [3] (.node 2080374784 [6] (.node 2013265920 [6] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [5,4] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R003P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [5,4] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [2] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R003P04HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot17R003P04HintChunk0 residueSplitUniformBenchRoot17R003P04HintChunk1
private def residueSplitUniformBenchRoot17R003P04HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [0] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [5,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R003P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [5,4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R003P04HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot17R003P04HintChunk3 residueSplitUniformBenchRoot17R003P04HintChunk4
private def residueSplitUniformBenchRoot17R003P04HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot17R003P04HintChunk2 residueSplitUniformBenchRoot17R003P04HintChunk5
def residueSplitUniformBenchRoot17R003P04Hints : LaneHints := residueSplitUniformBenchRoot17R003P04HintChunk6
theorem residueSplitUniformBenchRoot17R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R003P04Atoms residueSplitUniformBenchRoot17R003P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R003P04Atoms residueSplitUniformBenchRoot17R003P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R003P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R003P02Shot3,residueSplitUniformBenchRoot17R003P04Shot4,residueSplitUniformBenchRoot17R003P04Shot5,residueSplitUniformBenchRoot17R003P05Shot4,residueSplitUniformBenchRoot17R003P02Shot4,residueSplitUniformBenchRoot17R003P02Shot2,residueSplitUniformBenchRoot17R003P03Shot3,residueSplitUniformBenchRoot17R003P05Shot6]
def residueSplitUniformBenchRoot17R003P05Atoms : List PlainAtom := [⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,42405⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,16962⟩]
theorem residueSplitUniformBenchRoot17R003P05Same : residueSplitUniformBenchRoot17R003P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R003P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R003P05HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [5,6,7] (.node 2013265920 [5,6,7] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [3] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R003P05HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R003P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot17R003P05HintChunk0 residueSplitUniformBenchRoot17R003P05HintChunk1
private def residueSplitUniformBenchRoot17R003P05HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R003P05HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R003P05HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot17R003P05HintChunk3 residueSplitUniformBenchRoot17R003P05HintChunk4
private def residueSplitUniformBenchRoot17R003P05HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot17R003P05HintChunk2 residueSplitUniformBenchRoot17R003P05HintChunk5
def residueSplitUniformBenchRoot17R003P05Hints : LaneHints := residueSplitUniformBenchRoot17R003P05HintChunk6
theorem residueSplitUniformBenchRoot17R003P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R003P05Atoms residueSplitUniformBenchRoot17R003P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R003P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R003P05Atoms residueSplitUniformBenchRoot17R003P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R003P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R003P02Shot3,residueSplitUniformBenchRoot17R003P04Shot4,residueSplitUniformBenchRoot17R003P04Shot5,residueSplitUniformBenchRoot17R003P05Shot4,residueSplitUniformBenchRoot17R003P02Shot4,residueSplitUniformBenchRoot17R003P02Shot2]
def residueSplitUniformBenchRoot17R003P06Atoms : List PlainAtom := [⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot17R003P06Same : residueSplitUniformBenchRoot17R003P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R003P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R003P06HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [3] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R003P06HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R003P06HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot17R003P06HintChunk0 residueSplitUniformBenchRoot17R003P06HintChunk1
private def residueSplitUniformBenchRoot17R003P06HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R003P06HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R003P06HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot17R003P06HintChunk3 residueSplitUniformBenchRoot17R003P06HintChunk4
private def residueSplitUniformBenchRoot17R003P06HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot17R003P06HintChunk2 residueSplitUniformBenchRoot17R003P06HintChunk5
def residueSplitUniformBenchRoot17R003P06Hints : LaneHints := residueSplitUniformBenchRoot17R003P06HintChunk6
theorem residueSplitUniformBenchRoot17R003P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R003P06Atoms residueSplitUniformBenchRoot17R003P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R003P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R003P06Atoms residueSplitUniformBenchRoot17R003P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R003P01Boxes : List Rect := [⟨34816,35840,39936,40960⟩]
theorem residueSplitUniformBenchRoot17R003P01Packet : PacketClaim residueSplitUniformBenchRoot17R003P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R003P01Shots residueSplitUniformBenchRoot17R003P01Atoms residueSplitUniformBenchRoot17R003P01Same residueSplitUniformBenchRoot17R003P01Hints 0
    residueSplitUniformBenchRoot17R003P01Even residueSplitUniformBenchRoot17R003P01Odd residueSplitUniformBenchRoot17R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R003P02Boxes : List Rect := [⟨35840,36864,39936,40960⟩]
theorem residueSplitUniformBenchRoot17R003P02Packet : PacketClaim residueSplitUniformBenchRoot17R003P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R003P02Shots residueSplitUniformBenchRoot17R003P02Atoms residueSplitUniformBenchRoot17R003P02Same residueSplitUniformBenchRoot17R003P02Hints 1
    residueSplitUniformBenchRoot17R003P02Even residueSplitUniformBenchRoot17R003P02Odd residueSplitUniformBenchRoot17R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R003P03Boxes : List Rect := [⟨34816,35328,38912,39424⟩,⟨34816,35328,39424,39936⟩]
theorem residueSplitUniformBenchRoot17R003P03Packet : PacketClaim residueSplitUniformBenchRoot17R003P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R003P03Shots residueSplitUniformBenchRoot17R003P03Atoms residueSplitUniformBenchRoot17R003P03Same residueSplitUniformBenchRoot17R003P03Hints 0
    residueSplitUniformBenchRoot17R003P03Even residueSplitUniformBenchRoot17R003P03Odd residueSplitUniformBenchRoot17R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R003P04Boxes : List Rect := [⟨35328,35840,38912,39424⟩,⟨35840,36352,38912,39424⟩,⟨36352,36864,38912,39424⟩]
theorem residueSplitUniformBenchRoot17R003P04Packet : PacketClaim residueSplitUniformBenchRoot17R003P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R003P04Shots residueSplitUniformBenchRoot17R003P04Atoms residueSplitUniformBenchRoot17R003P04Same residueSplitUniformBenchRoot17R003P04Hints 1
    residueSplitUniformBenchRoot17R003P04Even residueSplitUniformBenchRoot17R003P04Odd residueSplitUniformBenchRoot17R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R003P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R003P05Boxes : List Rect := [⟨35328,35840,39424,39936⟩]
theorem residueSplitUniformBenchRoot17R003P05Packet : PacketClaim residueSplitUniformBenchRoot17R003P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R003P05Shots residueSplitUniformBenchRoot17R003P05Atoms residueSplitUniformBenchRoot17R003P05Same residueSplitUniformBenchRoot17R003P05Hints 1
    residueSplitUniformBenchRoot17R003P05Even residueSplitUniformBenchRoot17R003P05Odd residueSplitUniformBenchRoot17R003P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R003P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R003P06Boxes : List Rect := [⟨35840,36352,39424,39936⟩,⟨36352,36864,39424,39936⟩]
theorem residueSplitUniformBenchRoot17R003P06Packet : PacketClaim residueSplitUniformBenchRoot17R003P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R003P06Shots residueSplitUniformBenchRoot17R003P06Atoms residueSplitUniformBenchRoot17R003P06Same residueSplitUniformBenchRoot17R003P06Hints 1
    residueSplitUniformBenchRoot17R003P06Even residueSplitUniformBenchRoot17R003P06Odd residueSplitUniformBenchRoot17R003P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R003P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,39936,40960⟩)
  | 1 => decide (r = ⟨35840,36864,39936,40960⟩)
  | 2 => decide (r = ⟨34816,35328,38912,39424⟩)
  | 3 => decide (r = ⟨34816,35328,39424,39936⟩)
  | 4 => decide (r = ⟨35328,35840,38912,39424⟩)
  | 5 => decide (r = ⟨35840,36352,38912,39424⟩)
  | 6 => decide (r = ⟨36352,36864,38912,39424⟩)
  | 7 => decide (r = ⟨35328,35840,39424,39936⟩)
  | 8 => decide (r = ⟨35840,36352,39424,39936⟩)
  | 9 => decide (r = ⟨36352,36864,39424,39936⟩)
  | _ => false
private theorem rootShard17R003leaf (p : Nat) (box : Rect) (h : rootShard17R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R003restrict _ _ residueSplitUniformBenchRoot17R003P01Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R003restrict _ _ residueSplitUniformBenchRoot17R003P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R003restrict _ _ residueSplitUniformBenchRoot17R003P03Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R003restrict _ _ residueSplitUniformBenchRoot17R003P03Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R003restrict _ _ residueSplitUniformBenchRoot17R003P04Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R003restrict _ _ residueSplitUniformBenchRoot17R003P04Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R003restrict _ _ residueSplitUniformBenchRoot17R003P04Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R003restrict _ _ residueSplitUniformBenchRoot17R003P05Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R003restrict _ _ residueSplitUniformBenchRoot17R003P06Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R003restrict _ _ residueSplitUniformBenchRoot17R003P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R003tree : GridQuad := (.split (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 7)) (.split (.leaf 5) (.leaf 6) (.leaf 8) (.leaf 9)) (.leaf 0) (.leaf 1))
theorem rootShard17R003Sound (i j : Nat) (h : (gridSquare 34816 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R003leaf p box h) a b hin)
    rootShard17R003tree (by decide +kernel) h
#print axioms rootShard17R003Sound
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
def rootProdBlock586Boxes : List Rect := [⟨34816,35840,39936,40960⟩,⟨35840,36864,39936,40960⟩,⟨34816,35328,38912,39424⟩,⟨34816,35328,39424,39936⟩,⟨35328,35840,38912,39424⟩,⟨35840,36352,38912,39424⟩,⟨36352,36864,38912,39424⟩,⟨35328,35840,39424,39936⟩,⟨35840,36352,39424,39936⟩,⟨36352,36864,39424,39936⟩]
theorem rootProdBlock586Packet : PacketClaim rootProdBlock586Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock586Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R003P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R003P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R003P06Packet (by decide +kernel)
theorem rootProdBlock586Count : (coverageCells rootProdBlock586Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock586Boxes, rectApart]
#print axioms rootProdBlock586Packet
#print axioms rootProdBlock586Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock586Boxes = [⟨34816,35840,39936,40960⟩,⟨35840,36864,39936,40960⟩,⟨34816,35328,38912,39424⟩,⟨34816,35328,39424,39936⟩,⟨35328,35840,38912,39424⟩,⟨35840,36352,38912,39424⟩,⟨36352,36864,38912,39424⟩,⟨35328,35840,39424,39936⟩,⟨35840,36352,39424,39936⟩,⟨36352,36864,39424,39936⟩] := rfl
example : PacketClaim rootProdBlock586Boxes := rootProdBlock586Packet
example : (coverageCells rootProdBlock586Boxes).card = 4194304 := rootProdBlock586Count
end Tetrahedral.Stage3
