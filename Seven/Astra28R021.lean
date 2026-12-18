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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R021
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

def residueSplitUniformBenchRoot28R021P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(-7)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,3,1,(-7)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,3,1,(-7)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(-27)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,8,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91291,0,12,16,27,16,0,81,54,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91291,0,12,16,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92227,0,12,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92227,0,12,16,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92246,0,27,48,64,64,48,81,27,1,0⟩,7,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92246,0,27,48,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92269,0,12,16,27,16,12,81,54,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92269,0,12,16,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,9,3,(-402)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,7,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,8,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P03Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P03Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,8,4,(-174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,9,4,(138)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,9,4,(138)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,7,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(-348)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,2,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,3,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P06Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P07Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,9,3,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P07Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P07Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P08Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P08Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,8,4,(-156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P08Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,8,4,(-156)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P08Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P08Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P08Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,6,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P08Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P08Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P08Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,9,4,(-420)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P08Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,9,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P09Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,9,4,(-348)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P10Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P10Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P11Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨608,71,1,6,6,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P11Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨609,71,1,6,6,4,1,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨609,71,1,6,6,4,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P12Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P12Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P12Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91237,0,12,16,27,16,0,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91237,0,12,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P12Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,8,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R021P12Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,8,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R021P12Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,9,3,(-454)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R021P01Shot6,residueSplitUniformBenchRoot28R021P01Shot8,residueSplitUniformBenchRoot28R021P01Shot9,residueSplitUniformBenchRoot28R021P01Shot7,residueSplitUniformBenchRoot28R021P01Shot10,residueSplitUniformBenchRoot28R021P01Shot11,residueSplitUniformBenchRoot28R021P01Shot17,residueSplitUniformBenchRoot28R021P01Shot0,residueSplitUniformBenchRoot28R021P01Shot1,residueSplitUniformBenchRoot28R021P01Shot2,residueSplitUniformBenchRoot28R021P01Shot3,residueSplitUniformBenchRoot28R021P01Shot4,residueSplitUniformBenchRoot28R021P01Shot5,residueSplitUniformBenchRoot28R021P01Shot12,residueSplitUniformBenchRoot28R021P01Shot13,residueSplitUniformBenchRoot28R021P01Shot14,residueSplitUniformBenchRoot28R021P01Shot15,residueSplitUniformBenchRoot28R021P01Shot16,residueSplitUniformBenchRoot28R021P01Shot18,residueSplitUniformBenchRoot28R021P01Shot19,residueSplitUniformBenchRoot28R021P01Shot20,residueSplitUniformBenchRoot28R021P01Shot21,residueSplitUniformBenchRoot28R021P01Shot22,residueSplitUniformBenchRoot28R021P01Shot23]
def residueSplitUniformBenchRoot28R021P01Atoms : List PlainAtom := [⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot28R021P01Same : residueSplitUniformBenchRoot28R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R021P01HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [7,8,9,10,11,12,18,19,20,21,22,23] (.node 2013265920 [7,8,9,10,11,12,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [17] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P01HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [1] (.node 1101592010753 [2] (.node 1101592010752 [16] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [2] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [13,14,15] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P01HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot28R021P01HintChunk0 residueSplitUniformBenchRoot28R021P01HintChunk1
private def residueSplitUniformBenchRoot28R021P01HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [2] (.node 1101726220288 [1] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [17] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [5] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P01HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [16] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [13,14,15] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P01HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot28R021P01HintChunk3 residueSplitUniformBenchRoot28R021P01HintChunk4
private def residueSplitUniformBenchRoot28R021P01HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot28R021P01HintChunk2 residueSplitUniformBenchRoot28R021P01HintChunk5
private def residueSplitUniformBenchRoot28R021P01HintChunk7 : LaneHints := (.node 2201170804736 [3] (.node 2201170780160 [6] (.node 2201170755587 [0] (.node 2201170755584 [6] .empty .empty) (.node 2201170755590 [4] .empty .empty)) (.node 2201170780166 [3] (.node 2201170780163 [0] .empty .empty) .empty)) (.node 2201372073987 [0] (.node 2201170804742 [4] (.node 2201170804739 [0] .empty .empty) (.node 2201372073984 [6] .empty .empty)) (.node 2201372098560 [6] (.node 2201372073990 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P01HintChunk8 : LaneHints := (.node 2201573408774 [3] (.node 2201372123142 [4] (.node 2201372123136 [3] (.node 2201372098566 [4] .empty .empty) (.node 2201372123139 [0] .empty .empty)) (.node 2201573408771 [0] (.node 2201573408768 [6] .empty .empty) .empty)) (.node 2201573457920 [6] (.node 2201573433347 [0] (.node 2201573433344 [3] .empty .empty) (.node 2201573433350 [4] .empty .empty)) (.node 2201573457926 [4] (.node 2201573457923 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P01HintChunk9 : LaneHints := .node 2201372098563 [0] residueSplitUniformBenchRoot28R021P01HintChunk7 residueSplitUniformBenchRoot28R021P01HintChunk8
private def residueSplitUniformBenchRoot28R021P01HintChunk10 : LaneHints := (.node 2201774776323 [0] (.node 2201774751747 [0] (.node 2201774727174 [4] (.node 2201774727171 [0] .empty .empty) (.node 2201774751744 [6] .empty .empty)) (.node 2201774776320 [6] (.node 2201774751750 [3] .empty .empty) .empty)) (.node 2201976061958 [4] (.node 2201976061952 [3] (.node 2201774776326 [4] .empty .empty) (.node 2201976061955 [0] .empty .empty)) (.node 2201976086531 [0] (.node 2201976086528 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P01HintChunk11 : LaneHints := (.node 2202177404928 [3] (.node 2202177380352 [6] (.node 2201976111107 [0] (.node 2201976111104 [6] .empty .empty) (.node 2201976111110 [3] .empty .empty)) (.node 2202177380358 [4] (.node 2202177380355 [0] .empty .empty) .empty)) (.node 2202177429504 [6] (.node 2202177404934 [4] (.node 2202177404931 [0] .empty .empty) .empty) (.node 2202177429510 [3] (.node 2202177429507 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P01HintChunk12 : LaneHints := .node 2201976086534 [4] residueSplitUniformBenchRoot28R021P01HintChunk10 residueSplitUniformBenchRoot28R021P01HintChunk11
private def residueSplitUniformBenchRoot28R021P01HintChunk13 : LaneHints := .node 2201774727168 [3] residueSplitUniformBenchRoot28R021P01HintChunk9 residueSplitUniformBenchRoot28R021P01HintChunk12
private def residueSplitUniformBenchRoot28R021P01HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot28R021P01HintChunk6 residueSplitUniformBenchRoot28R021P01HintChunk13
def residueSplitUniformBenchRoot28R021P01Hints : LaneHints := residueSplitUniformBenchRoot28R021P01HintChunk14
theorem residueSplitUniformBenchRoot28R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P01Atoms residueSplitUniformBenchRoot28R021P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P01Atoms residueSplitUniformBenchRoot28R021P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R021P01Shot10,residueSplitUniformBenchRoot28R021P02Shot1,residueSplitUniformBenchRoot28R021P02Shot3,residueSplitUniformBenchRoot28R021P01Shot7,residueSplitUniformBenchRoot28R021P02Shot32,residueSplitUniformBenchRoot28R021P02Shot24,residueSplitUniformBenchRoot28R021P02Shot25,residueSplitUniformBenchRoot28R021P02Shot5,residueSplitUniformBenchRoot28R021P02Shot51,residueSplitUniformBenchRoot28R021P01Shot17,residueSplitUniformBenchRoot28R021P02Shot9,residueSplitUniformBenchRoot28R021P02Shot11,residueSplitUniformBenchRoot28R021P02Shot14,residueSplitUniformBenchRoot28R021P01Shot9,residueSplitUniformBenchRoot28R021P02Shot16,residueSplitUniformBenchRoot28R021P02Shot22,residueSplitUniformBenchRoot28R021P02Shot26,residueSplitUniformBenchRoot28R021P02Shot10,residueSplitUniformBenchRoot28R021P02Shot12,residueSplitUniformBenchRoot28R021P01Shot12,residueSplitUniformBenchRoot28R021P01Shot13,residueSplitUniformBenchRoot28R021P01Shot14,residueSplitUniformBenchRoot28R021P02Shot23,residueSplitUniformBenchRoot28R021P02Shot28,residueSplitUniformBenchRoot28R021P02Shot50,residueSplitUniformBenchRoot28R021P02Shot18,residueSplitUniformBenchRoot28R021P02Shot33,residueSplitUniformBenchRoot28R021P02Shot34,residueSplitUniformBenchRoot28R021P02Shot37,residueSplitUniformBenchRoot28R021P02Shot38,residueSplitUniformBenchRoot28R021P02Shot41,residueSplitUniformBenchRoot28R021P02Shot56,residueSplitUniformBenchRoot28R021P02Shot27,residueSplitUniformBenchRoot28R021P02Shot29,residueSplitUniformBenchRoot28R021P02Shot46,residueSplitUniformBenchRoot28R021P02Shot52,residueSplitUniformBenchRoot28R021P02Shot53,residueSplitUniformBenchRoot28R021P01Shot0,residueSplitUniformBenchRoot28R021P01Shot1,residueSplitUniformBenchRoot28R021P01Shot2,residueSplitUniformBenchRoot28R021P01Shot3,residueSplitUniformBenchRoot28R021P01Shot4,residueSplitUniformBenchRoot28R021P01Shot5,residueSplitUniformBenchRoot28R021P02Shot31,residueSplitUniformBenchRoot28R021P01Shot18,residueSplitUniformBenchRoot28R021P01Shot19,residueSplitUniformBenchRoot28R021P01Shot20,residueSplitUniformBenchRoot28R021P01Shot21,residueSplitUniformBenchRoot28R021P01Shot22,residueSplitUniformBenchRoot28R021P01Shot23,residueSplitUniformBenchRoot28R021P02Shot44,residueSplitUniformBenchRoot28R021P02Shot45,residueSplitUniformBenchRoot28R021P02Shot48,residueSplitUniformBenchRoot28R021P02Shot49,residueSplitUniformBenchRoot28R021P02Shot54,residueSplitUniformBenchRoot28R021P02Shot57]
def residueSplitUniformBenchRoot28R021P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(-45),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R021P02Same : residueSplitUniformBenchRoot28R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R021P02HintChunk0 : LaneHints := (.node 1101524910082 [15] (.node 1101524901888 [15] (.node 1101524893696 [15] (.node 2080374784 [37,38,39,40,41,42,44,45,46,47,48,49] (.node 2013265920 [37,38,39,40,41,42,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [27] (.node 1101524901890 [13] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [13] (.node 1101592002561 [30,50,34] (.node 1101592002560 [19,20,21,15] .empty .empty) .empty) (.node 1101592010752 [30] .empty .empty)) (.node 1101592018945 [30] (.node 1101592018944 [19,20,21,15] (.node 1101592010754 [19,20,21,15] .empty .empty) .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk1 : LaneHints := (.node 1101726220289 [27] (.node 1101659119618 [13] (.node 1101659119616 [15] (.node 1101659111426 [13] (.node 1101659111425 [19,20,21,34] .empty .empty) .empty) (.node 1101659119617 [19,20,21] .empty .empty)) (.node 1101659127810 [15] (.node 1101659127809 [13] (.node 1101659127808 [19,20,21] .empty .empty) .empty) (.node 1101726220288 [15] .empty .empty))) (.node 1101726236672 [15] (.node 1101726228481 [13] (.node 1101726228480 [27] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726228482 [15] .empty .empty)) (.node 1101793329152 [19,20,21,15] (.node 1101726236674 [13] (.node 1101726236673 [27] .empty .empty) .empty) (.node 1101793329153 [30,50,34] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk2 : LaneHints := .node 1101659111424 [15] residueSplitUniformBenchRoot28R021P02HintChunk0 residueSplitUniformBenchRoot28R021P02HintChunk1
private def residueSplitUniformBenchRoot28R021P02HintChunk3 : LaneHints := (.node 1101860446208 [19,20,21] (.node 1101793345537 [13] (.node 1101793337346 [13] (.node 1101793337345 [30] (.node 1101793337344 [19,20,21,15] .empty .empty) .empty) (.node 1101793345536 [30] .empty .empty)) (.node 1101860438017 [19,20,21,34] (.node 1101860438016 [15] (.node 1101793345538 [19,20,21,15] .empty .empty) .empty) (.node 1101860438018 [13] .empty .empty))) (.node 1101860454402 [13] (.node 1101860454400 [15] (.node 1101860446210 [15] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454401 [19,20,21] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [55] (.node 2201103630337 [6] .empty .empty) .empty) (.node 2201103638528 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk4 : LaneHints := (.node 2201103663110 [6] (.node 2201103654913 [1] (.node 2201103646724 [5] (.node 2201103646721 [7] (.node 2201103638534 [7] .empty .empty) .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103663104 [9] (.node 2201103654919 [52,53] (.node 2201103654916 [6] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty))) (.node 2201103679492 [1] (.node 2201103671303 [54] (.node 2201103671300 [1] (.node 2201103671297 [7] .empty .empty) .empty) (.node 2201103679489 [35,36] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [7] (.node 2201103679495 [6] .empty .empty) .empty) (.node 2201103687686 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk5 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot28R021P02HintChunk3 residueSplitUniformBenchRoot28R021P02HintChunk4
private def residueSplitUniformBenchRoot28R021P02HintChunk6 : LaneHints := .node 1101793329154 [13] residueSplitUniformBenchRoot28R021P02HintChunk2 residueSplitUniformBenchRoot28R021P02HintChunk5
private def residueSplitUniformBenchRoot28R021P02HintChunk7 : LaneHints := (.node 2201170755590 [0] (.node 2201170747393 [0] (.node 2201170739201 [12] (.node 2201103695879 [5] (.node 2201103695876 [35,36] .empty .empty) .empty) (.node 2201170739207 [14] (.node 2201170739204 [0] .empty .empty) .empty)) (.node 2201170755584 [9] (.node 2201170747399 [3] (.node 2201170747396 [5] .empty .empty) .empty) (.node 2201170755587 [3] .empty .empty))) (.node 2201170771972 [0] (.node 2201170763783 [12] (.node 2201170763780 [14] (.node 2201170763777 [0] .empty .empty) .empty) (.node 2201170771969 [6] .empty .empty)) (.node 2201170780163 [5] (.node 2201170780160 [9] (.node 2201170771975 [3] .empty .empty) .empty) (.node 2201170780166 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk8 : LaneHints := (.node 2201304956932 [3] (.node 2201170796551 [3] (.node 2201170796545 [5] (.node 2201170788359 [0] (.node 2201170788356 [12] .empty .empty) .empty) (.node 2201170796548 [6] .empty .empty)) (.node 2201170804742 [0] (.node 2201170804739 [5] (.node 2201170804736 [3] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty))) (.node 2201304973312 [9] (.node 2201304965124 [1] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304965127 [7] .empty .empty)) (.node 2201304981505 [3] (.node 2201304973318 [1] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk9 : LaneHints := .node 2201170788353 [14] residueSplitUniformBenchRoot28R021P02HintChunk7 residueSplitUniformBenchRoot28R021P02HintChunk8
private def residueSplitUniformBenchRoot28R021P02HintChunk10 : LaneHints := (.node 2201305014273 [1] (.node 2201304997891 [0] (.node 2201304989703 [1] (.node 2201304989700 [0] (.node 2201304989697 [5] .empty .empty) .empty) (.node 2201304997888 [7] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [0] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305006087 [3] .empty .empty))) (.node 2201305022470 [1] (.node 2201305022464 [9] (.node 2201305014279 [7] (.node 2201305014276 [5] .empty .empty) .empty) (.node 2201305022467 [7] .empty .empty)) (.node 2201372065799 [12] (.node 2201372065796 [14] (.node 2201372065793 [5] .empty .empty) .empty) (.node 2201372073984 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk11 : LaneHints := (.node 2201372098566 [0] (.node 2201372090369 [12] (.node 2201372082180 [3] (.node 2201372082177 [5] (.node 2201372073990 [3] .empty .empty) .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372098560 [9] (.node 2201372090375 [14] (.node 2201372090372 [5] .empty .empty) .empty) (.node 2201372098563 [3] .empty .empty))) (.node 2201372114948 [12] (.node 2201372106759 [5] (.node 2201372106756 [3] (.node 2201372106753 [6] .empty .empty) .empty) (.node 2201372114945 [14] .empty .empty)) (.node 2201372123139 [5] (.node 2201372123136 [3] (.node 2201372114951 [5] .empty .empty) .empty) (.node 2201372123142 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk12 : LaneHints := .node 2201372073987 [5] residueSplitUniformBenchRoot28R021P02HintChunk10 residueSplitUniformBenchRoot28R021P02HintChunk11
private def residueSplitUniformBenchRoot28R021P02HintChunk13 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot28R021P02HintChunk9 residueSplitUniformBenchRoot28R021P02HintChunk12
private def residueSplitUniformBenchRoot28R021P02HintChunk14 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot28R021P02HintChunk6 residueSplitUniformBenchRoot28R021P02HintChunk13
private def residueSplitUniformBenchRoot28R021P02HintChunk15 : LaneHints := (.node 2201506299911 [0] (.node 2201506291712 [1] (.node 2201506283521 [3] (.node 2201372131335 [6] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201506283527 [0] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506299905 [33] (.node 2201506291718 [6] (.node 2201506291715 [0] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty))) (.node 2201506316291 [0] (.node 2201506308103 [1] (.node 2201506308100 [3] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324484 [7] (.node 2201506324481 [1] (.node 2201506316294 [7] .empty .empty) .empty) (.node 2201506324487 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk16 : LaneHints := (.node 2201573392388 [12] (.node 2201506340870 [6] (.node 2201506340864 [1] (.node 2201506332679 [3] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506340867 [7] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [7] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573392385 [14] .empty .empty))) (.node 2201573408768 [9] (.node 2201573400580 [5] (.node 2201573400577 [3] (.node 2201573392391 [26] .empty .empty) .empty) (.node 2201573400583 [6] .empty .empty)) (.node 2201573416961 [12] (.node 2201573408774 [3] (.node 2201573408771 [5] .empty .empty) .empty) (.node 2201573416964 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk17 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot28R021P02HintChunk15 residueSplitUniformBenchRoot28R021P02HintChunk16
private def residueSplitUniformBenchRoot28R021P02HintChunk18 : LaneHints := (.node 2201573449729 [3] (.node 2201573433347 [5] (.node 2201573425159 [5] (.node 2201573425156 [0] (.node 2201573425153 [3] .empty .empty) .empty) (.node 2201573433344 [3] .empty .empty)) (.node 2201573441540 [14] (.node 2201573441537 [26] (.node 2201573433350 [0] .empty .empty) .empty) (.node 2201573441543 [12] .empty .empty))) (.node 2201573457926 [0] (.node 2201573457920 [9] (.node 2201573449735 [0] (.node 2201573449732 [6] .empty .empty) .empty) (.node 2201573457923 [3] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [55] (.node 2201707610113 [6] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk19 : LaneHints := (.node 2201707642887 [54] (.node 2201707634689 [35,36] (.node 2201707626499 [1] (.node 2201707626496 [7] (.node 2201707618311 [5] .empty .empty) .empty) (.node 2201707626502 [6] .empty .empty)) (.node 2201707642881 [7] (.node 2201707634695 [6] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty))) (.node 2201707659268 [6] (.node 2201707651078 [6] (.node 2201707651075 [1] (.node 2201707651072 [9] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667460 [5] (.node 2201707667457 [7] (.node 2201707659271 [52,53] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk20 : LaneHints := .node 2201707618308 [35,36] residueSplitUniformBenchRoot28R021P02HintChunk18 residueSplitUniformBenchRoot28R021P02HintChunk19
private def residueSplitUniformBenchRoot28R021P02HintChunk21 : LaneHints := .node 2201573416967 [14] residueSplitUniformBenchRoot28R021P02HintChunk17 residueSplitUniformBenchRoot28R021P02HintChunk20
private def residueSplitUniformBenchRoot28R021P02HintChunk22 : LaneHints := (.node 2201774735364 [6] (.node 2201774718983 [14] (.node 2201774718977 [12] (.node 2201707675654 [7] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727174 [0] (.node 2201774727171 [5] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774735361 [5] .empty .empty))) (.node 2201774751744 [9] (.node 2201774743556 [12] (.node 2201774743553 [14] (.node 2201774735367 [3] .empty .empty) .empty) (.node 2201774743559 [0] .empty .empty)) (.node 2201774759937 [6] (.node 2201774751750 [3] (.node 2201774751747 [5] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk23 : LaneHints := (.node 2201908936705 [1] (.node 2201774776323 [3] (.node 2201774768135 [12] (.node 2201774768132 [14] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201774776320 [9] .empty .empty)) (.node 2201774784516 [5] (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) .empty) (.node 2201774784519 [3] .empty .empty))) (.node 2201908944902 [1] (.node 2201908944896 [9] (.node 2201908936711 [0] (.node 2201908936708 [3] .empty .empty) .empty) (.node 2201908944899 [7] .empty .empty)) (.node 2201908953095 [7] (.node 2201908953092 [5] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk24 : LaneHints := .node 2201774759943 [3] residueSplitUniformBenchRoot28R021P02HintChunk22 residueSplitUniformBenchRoot28R021P02HintChunk23
private def residueSplitUniformBenchRoot28R021P02HintChunk25 : LaneHints := (.node 2201908985863 [1] (.node 2201908977665 [5] (.node 2201908969475 [0] (.node 2201908969472 [7] (.node 2201908961287 [3] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908985857 [3] (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty))) (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [0] (.node 2201908994048 [9] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976045572 [14] (.node 2201976045569 [5] (.node 2201909002247 [7] .empty .empty) .empty) (.node 2201976045575 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk26 : LaneHints := (.node 2201976078340 [3] (.node 2201976061958 [0] (.node 2201976061952 [3] (.node 2201976053767 [6] (.node 2201976053764 [3] .empty .empty) .empty) (.node 2201976061955 [5] .empty .empty)) (.node 2201976070151 [5] (.node 2201976070148 [12] (.node 2201976070145 [14] .empty .empty) .empty) (.node 2201976078337 [6] .empty .empty))) (.node 2201976094721 [12] (.node 2201976086531 [3] (.node 2201976086528 [9] (.node 2201976078343 [5] .empty .empty) .empty) (.node 2201976086534 [0] .empty .empty)) (.node 2201976102913 [5] (.node 2201976094727 [14] (.node 2201976094724 [5] .empty .empty) .empty) (.node 2201976102916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk27 : LaneHints := .node 2201976053761 [0] residueSplitUniformBenchRoot28R021P02HintChunk25 residueSplitUniformBenchRoot28R021P02HintChunk26
private def residueSplitUniformBenchRoot28R021P02HintChunk28 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot28R021P02HintChunk24 residueSplitUniformBenchRoot28R021P02HintChunk27
private def residueSplitUniformBenchRoot28R021P02HintChunk29 : LaneHints := .node 2201707675648 [9] residueSplitUniformBenchRoot28R021P02HintChunk21 residueSplitUniformBenchRoot28R021P02HintChunk28
private def residueSplitUniformBenchRoot28R021P02HintChunk30 : LaneHints := .node 2201372131329 [0] residueSplitUniformBenchRoot28R021P02HintChunk14 residueSplitUniformBenchRoot28R021P02HintChunk29
private def residueSplitUniformBenchRoot28R021P02HintChunk31 : LaneHints := (.node 2202110279683 [7] (.node 2202110263303 [0] (.node 2201976111110 [3] (.node 2201976111107 [5] (.node 2201976111104 [9] .empty .empty) .empty) (.node 2202110263300 [1] (.node 2202110263297 [3] .empty .empty) .empty)) (.node 2202110271495 [1] (.node 2202110271492 [7] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110296065 [1] (.node 2202110287876 [0] (.node 2202110287873 [1] (.node 2202110279686 [6] .empty .empty) .empty) (.node 2202110287879 [3] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [33] (.node 2202110296068 [7] .empty .empty) .empty) (.node 2202110304259 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk32 : LaneHints := (.node 2202177372161 [14] (.node 2202110320644 [1] (.node 2202110312455 [1] (.node 2202110312452 [3] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110320641 [33] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328832 [1] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328838 [6] .empty .empty))) (.node 2202177380358 [0] (.node 2202177380352 [9] (.node 2202177372167 [26] (.node 2202177372164 [12] .empty .empty) .empty) (.node 2202177380355 [3] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [6] (.node 2202177388545 [3] .empty .empty) .empty) (.node 2202177396737 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk33 : LaneHints := .node 2202110304262 [7] residueSplitUniformBenchRoot28R021P02HintChunk31 residueSplitUniformBenchRoot28R021P02HintChunk32
private def residueSplitUniformBenchRoot28R021P02HintChunk34 : LaneHints := (.node 2202177421319 [14] (.node 2202177413121 [3] (.node 2202177404931 [5] (.node 2202177404928 [3] (.node 2202177396743 [12] .empty .empty) .empty) (.node 2202177404934 [0] .empty .empty)) (.node 2202177421313 [12] (.node 2202177413127 [5] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177421316 [26] .empty .empty))) (.node 2202177437700 [5] (.node 2202177429510 [3] (.node 2202177429507 [5] (.node 2202177429504 [9] .empty .empty) .empty) (.node 2202177437697 [3] .empty .empty)) (.node 3300615258125 [29] (.node 3300615258116 [17] (.node 2202177437703 [6] .empty .empty) .empty) (.node 3300615258134 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk35 : LaneHints := (.node 3300615405581 [10] (.node 3300615331862 [29] (.node 3300615331844 [10] (.node 3300615299097 [18] (.node 3300615299088 [11] .empty .empty) .empty) (.node 3300615331853 [17] .empty .empty)) (.node 3300615372825 [18] (.node 3300615372816 [11] (.node 3300615372807 [25] .empty .empty) .empty) (.node 3300615405572 [29] .empty .empty))) (.node 3301219237892 [10] (.node 3300615446544 [11] (.node 3300615446535 [32] (.node 3300615405590 [17] .empty .empty) .empty) (.node 3300615446553 [18] .empty .empty)) (.node 3301219270663 [11] (.node 3301219237910 [17] (.node 3301219237901 [31] .empty .empty) .empty) (.node 3301219270672 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk36 : LaneHints := .node 3300615299079 [16] residueSplitUniformBenchRoot28R021P02HintChunk34 residueSplitUniformBenchRoot28R021P02HintChunk35
private def residueSplitUniformBenchRoot28R021P02HintChunk37 : LaneHints := .node 2202177396740 [14] residueSplitUniformBenchRoot28R021P02HintChunk33 residueSplitUniformBenchRoot28R021P02HintChunk36
private def residueSplitUniformBenchRoot28R021P02HintChunk38 : LaneHints := (.node 3301219418119 [11] (.node 3301219344400 [51] (.node 3301219311638 [10] (.node 3301219311629 [17] (.node 3301219311620 [31] .empty .empty) .empty) (.node 3301219344391 [11] .empty .empty)) (.node 3301219385357 [10] (.node 3301219385348 [17] (.node 3301219344409 [18] .empty .empty) .empty) (.node 3301219385366 [31] .empty .empty))) (.node 3301823258631 [16] (.node 3301823217668 [16] (.node 3301219418137 [18] (.node 3301219418128 [25] .empty .empty) .empty) (.node 3301823217677 [10] .empty .empty)) (.node 3301823291405 [16] (.node 3301823258649 [11] (.node 3301823258640 [25] .empty .empty) .empty) (.node 3301823291414 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk39 : LaneHints := (.node 3302427197462 [10] (.node 3301823406087 [43] (.node 3301823365124 [10] (.node 3301823332377 [11] (.node 3301823332368 [32] .empty .empty) .empty) (.node 3301823365142 [16] .empty .empty)) (.node 3302427197444 [17] (.node 3301823406105 [11] (.node 3301823406096 [16] .empty .empty) .empty) (.node 3302427197453 [29] .empty .empty))) (.node 3302427271181 [10] (.node 3302427230233 [18] (.node 3302427230224 [11] (.node 3302427230215 [32] .empty .empty) .empty) (.node 3302427271172 [29] .empty .empty)) (.node 3302427303952 [11] (.node 3302427303943 [25] (.node 3302427271190 [17] .empty .empty) .empty) (.node 3302427303961 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk40 : LaneHints := .node 3301823332359 [25] residueSplitUniformBenchRoot28R021P02HintChunk38 residueSplitUniformBenchRoot28R021P02HintChunk39
private def residueSplitUniformBenchRoot28R021P02HintChunk41 : LaneHints := (.node 3303031218192 [25] (.node 3302427377689 [18] (.node 3302427377671 [16] (.node 3302427344918 [29] (.node 3302427344909 [17] .empty .empty) .empty) (.node 3302427377680 [11] .empty .empty)) (.node 3303031177238 [17] (.node 3303031177229 [31] (.node 3303031177220 [10] .empty .empty) .empty) (.node 3303031218183 [11] .empty .empty))) (.node 3303031291911 [11] (.node 3303031250957 [10] (.node 3303031250948 [17] (.node 3303031218201 [18] .empty .empty) .empty) (.node 3303031250966 [31] .empty .empty)) (.node 3303031324676 [31] (.node 3303031291929 [18] (.node 3303031291920 [51] .empty .empty) .empty) (.node 3303031324685 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk42 : LaneHints := (.node 3303635230742 [16] (.node 3303635157005 [10] (.node 3303031365657 [18] (.node 3303031365648 [16] (.node 3303031365639 [11] .empty .empty) .empty) (.node 3303635156996 [16] .empty .empty)) (.node 3303635189785 [11] (.node 3303635189776 [16] (.node 3303635189767 [43] .empty .empty) .empty) (.node 3303635230724 [10] .empty .empty))) (.node 3303635304470 [10] (.node 3303635263513 [11] (.node 3303635263504 [32] (.node 3303635263495 [25] .empty .empty) .empty) (.node 3303635304461 [16] .empty .empty)) (.node 3303635337241 [11] (.node 3303635337232 [25] (.node 3303635337223 [16] .empty .empty) .empty) (.node 4401334845462 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk43 : LaneHints := .node 3303031324694 [10] residueSplitUniformBenchRoot28R021P02HintChunk41 residueSplitUniformBenchRoot28R021P02HintChunk42
private def residueSplitUniformBenchRoot28R021P02HintChunk44 : LaneHints := .node 3302427344900 [10] residueSplitUniformBenchRoot28R021P02HintChunk40 residueSplitUniformBenchRoot28R021P02HintChunk43
private def residueSplitUniformBenchRoot28R021P02HintChunk45 : LaneHints := .node 3301219270681 [18] residueSplitUniformBenchRoot28R021P02HintChunk37 residueSplitUniformBenchRoot28R021P02HintChunk44
private def residueSplitUniformBenchRoot28R021P02HintChunk46 : LaneHints := (.node 4401335140356 [4] (.node 4401334992936 [2] (.node 4401334919199 [2] (.node 4401334919172 [8] (.node 4401334845516 [22] .empty .empty) .empty) (.node 4401334992909 [23] (.node 4401334919226 [4] .empty .empty) .empty)) (.node 4401335066673 [2] (.node 4401335066646 [28] (.node 4401334992963 [4] .empty .empty) .empty) (.node 4401335066700 [22] .empty .empty))) (.node 4401335214147 [2] (.node 4401335214093 [23] (.node 4401335140410 [2] (.node 4401335140383 [8] .empty .empty) .empty) (.node 4401335214120 [24] .empty .empty)) (.node 4401335287884 [2] (.node 4401335287857 [8] (.node 4401335287830 [4] .empty .empty) .empty) (.node 4401335361540 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk47 : LaneHints := (.node 4403146858563 [4] (.node 4403146784790 [28] (.node 4401335435304 [4] (.node 4401335435277 [2] (.node 4401335361594 [8] .empty .empty) .empty) (.node 4401335435331 [24] .empty .empty)) (.node 4403146858509 [23] (.node 4403146784844 [22] (.node 4403146784817 [2] .empty .empty) .empty) (.node 4403146858536 [2] .empty .empty))) (.node 4403147006001 [4] (.node 4403146932282 [4] (.node 4403146932255 [2] (.node 4403146932228 [24] .empty .empty) .empty) (.node 4403147005974 [2] .empty .empty)) (.node 4403147079720 [4] (.node 4403147079693 [2] (.node 4403147006028 [22] .empty .empty) .empty) (.node 4403147079747 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk48 : LaneHints := .node 4401335361567 [4] residueSplitUniformBenchRoot28R021P02HintChunk46 residueSplitUniformBenchRoot28R021P02HintChunk47
private def residueSplitUniformBenchRoot28R021P02HintChunk49 : LaneHints := (.node 4403147374623 [24] (.node 4403147227212 [2] (.node 4403147227158 [4] (.node 4403147153466 [24] (.node 4403147153439 [4] .empty .empty) .empty) (.node 4403147227185 [8] .empty .empty)) (.node 4403147300931 [2] (.node 4403147300904 [8] (.node 4403147300877 [23] .empty .empty) .empty) (.node 4403147374596 [4] .empty .empty))) (.node 4404958797828 [2] (.node 4404958724145 [24] (.node 4404958724118 [4] (.node 4403147374650 [2] .empty .empty) .empty) (.node 4404958724172 [2] .empty .empty)) (.node 4404958871565 [2] (.node 4404958797882 [8] (.node 4404958797855 [4] .empty .empty) .empty) (.node 4404958871592 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk50 : LaneHints := (.node 4404959166486 [28] (.node 4404959019039 [2] (.node 4404958945356 [22] (.node 4404958945329 [4] (.node 4404958945302 [2] .empty .empty) .empty) (.node 4404959019012 [8] .empty .empty)) (.node 4404959092776 [2] (.node 4404959092749 [23] (.node 4404959019066 [4] .empty .empty) .empty) (.node 4404959092803 [4] .empty .empty))) (.node 4404959240250 [2] (.node 4404959240196 [4] (.node 4404959166540 [22] (.node 4404959166513 [2] .empty .empty) .empty) (.node 4404959240223 [8] .empty .empty)) (.node 4404959313987 [2] (.node 4404959313960 [8] (.node 4404959313933 [23] .empty .empty) .empty) (.node 4406770663446 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk51 : LaneHints := .node 4404958871619 [8] residueSplitUniformBenchRoot28R021P02HintChunk49 residueSplitUniformBenchRoot28R021P02HintChunk50
private def residueSplitUniformBenchRoot28R021P02HintChunk52 : LaneHints := .node 4403147153412 [2] residueSplitUniformBenchRoot28R021P02HintChunk48 residueSplitUniformBenchRoot28R021P02HintChunk51
private def residueSplitUniformBenchRoot28R021P02HintChunk53 : LaneHints := (.node 4406770884684 [2] (.node 4406770810884 [2] (.node 4406770737192 [4] (.node 4406770737165 [2] (.node 4406770663500 [22] .empty .empty) .empty) (.node 4406770737219 [24] .empty .empty)) (.node 4406770884630 [4] (.node 4406770810938 [8] (.node 4406770810911 [4] .empty .empty) .empty) (.node 4406770884657 [8] .empty .empty))) (.node 4406771032095 [8] (.node 4406770958403 [2] (.node 4406770958376 [24] (.node 4406770958349 [23] .empty .empty) .empty) (.node 4406771032068 [4] .empty .empty)) (.node 4406771105841 [2] (.node 4406771105814 [28] (.node 4406771032122 [2] .empty .empty) .empty) (.node 4406771105868 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk54 : LaneHints := (.node 4408582676511 [24] (.node 4406771253306 [4] (.node 4406771253252 [8] (.node 4406771179587 [4] (.node 4406771179560 [2] .empty .empty) .empty) (.node 4406771253279 [2] .empty .empty)) (.node 4408582602828 [22] (.node 4408582602801 [2] (.node 4408582602774 [28] .empty .empty) .empty) (.node 4408582676484 [4] .empty .empty))) (.node 4408582823958 [4] (.node 4408582750248 [8] (.node 4408582750221 [23] (.node 4408582676538 [2] .empty .empty) .empty) (.node 4408582750275 [2] .empty .empty)) (.node 4408582897668 [2] (.node 4408582824012 [2] (.node 4408582823985 [8] .empty .empty) .empty) (.node 4408582897695 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk55 : LaneHints := .node 4406771179533 [23] residueSplitUniformBenchRoot28R021P02HintChunk53 residueSplitUniformBenchRoot28R021P02HintChunk54
private def residueSplitUniformBenchRoot28R021P02HintChunk56 : LaneHints := (.node 4408583192589 [23] (.node 4408583045169 [4] (.node 4408582971459 [8] (.node 4408582971432 [4] (.node 4408582971405 [2] .empty .empty) .empty) (.node 4408583045142 [2] .empty .empty)) (.node 4408583118879 [2] (.node 4408583118852 [24] (.node 4408583045196 [22] .empty .empty) .empty) (.node 4408583118906 [4] .empty .empty))) (.node 4410394542156 [2] (.node 4410394542102 [4] (.node 4408583192643 [4] (.node 4408583192616 [2] .empty .empty) .empty) (.node 4410394542129 [24] .empty .empty)) (.node 4410394615875 [2] (.node 4410394615848 [8] (.node 4410394615821 [23] .empty .empty) .empty) (.node 4410394689540 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk57 : LaneHints := (.node 4410394910778 [4] (.node 4410394837005 [23] (.node 4410394763313 [2] (.node 4410394763286 [28] (.node 4410394689594 [2] .empty .empty) .empty) (.node 4410394763340 [22] .empty .empty)) (.node 4410394910724 [8] (.node 4410394837059 [4] (.node 4410394837032 [2] .empty .empty) .empty) (.node 4410394910751 [2] .empty .empty))) (.node 4410395058216 [4] (.node 4410394984524 [22] (.node 4410394984497 [4] (.node 4410394984470 [2] .empty .empty) .empty) (.node 4410395058189 [2] .empty .empty)) (.node 4410395131935 [4] (.node 4410395131908 [2] (.node 4410395058243 [8] .empty .empty) .empty) (.node 4410395131962 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P02HintChunk58 : LaneHints := .node 4410394689567 [8] residueSplitUniformBenchRoot28R021P02HintChunk56 residueSplitUniformBenchRoot28R021P02HintChunk57
private def residueSplitUniformBenchRoot28R021P02HintChunk59 : LaneHints := .node 4408582897722 [24] residueSplitUniformBenchRoot28R021P02HintChunk55 residueSplitUniformBenchRoot28R021P02HintChunk58
private def residueSplitUniformBenchRoot28R021P02HintChunk60 : LaneHints := .node 4406770663473 [4] residueSplitUniformBenchRoot28R021P02HintChunk52 residueSplitUniformBenchRoot28R021P02HintChunk59
private def residueSplitUniformBenchRoot28R021P02HintChunk61 : LaneHints := .node 4401334845489 [4] residueSplitUniformBenchRoot28R021P02HintChunk45 residueSplitUniformBenchRoot28R021P02HintChunk60
private def residueSplitUniformBenchRoot28R021P02HintChunk62 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot28R021P02HintChunk30 residueSplitUniformBenchRoot28R021P02HintChunk61
def residueSplitUniformBenchRoot28R021P02Hints : LaneHints := residueSplitUniformBenchRoot28R021P02HintChunk62
theorem residueSplitUniformBenchRoot28R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P02Atoms residueSplitUniformBenchRoot28R021P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P02Atoms residueSplitUniformBenchRoot28R021P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R021P02Shot9,residueSplitUniformBenchRoot28R021P02Shot10,residueSplitUniformBenchRoot28R021P02Shot18,residueSplitUniformBenchRoot28R021P03Shot39,residueSplitUniformBenchRoot28R021P03Shot18,residueSplitUniformBenchRoot28R021P02Shot11,residueSplitUniformBenchRoot28R021P02Shot12,residueSplitUniformBenchRoot28R021P03Shot22,residueSplitUniformBenchRoot28R021P02Shot1,residueSplitUniformBenchRoot28R021P03Shot12,residueSplitUniformBenchRoot28R021P03Shot15,residueSplitUniformBenchRoot28R021P03Shot21,residueSplitUniformBenchRoot28R021P03Shot23,residueSplitUniformBenchRoot28R021P03Shot25,residueSplitUniformBenchRoot28R021P01Shot10,residueSplitUniformBenchRoot28R021P03Shot49,residueSplitUniformBenchRoot28R021P03Shot50,residueSplitUniformBenchRoot28R021P03Shot24,residueSplitUniformBenchRoot28R021P03Shot41,residueSplitUniformBenchRoot28R021P03Shot4,residueSplitUniformBenchRoot28R021P03Shot7,residueSplitUniformBenchRoot28R021P01Shot7,residueSplitUniformBenchRoot28R021P03Shot33,residueSplitUniformBenchRoot28R021P03Shot36,residueSplitUniformBenchRoot28R021P02Shot31,residueSplitUniformBenchRoot28R021P02Shot32,residueSplitUniformBenchRoot28R021P03Shot58,residueSplitUniformBenchRoot28R021P02Shot5,residueSplitUniformBenchRoot28R021P03Shot64,residueSplitUniformBenchRoot28R021P03Shot69,residueSplitUniformBenchRoot28R021P03Shot70,residueSplitUniformBenchRoot28R021P03Shot74,residueSplitUniformBenchRoot28R021P03Shot28,residueSplitUniformBenchRoot28R021P03Shot29,residueSplitUniformBenchRoot28R021P03Shot45,residueSplitUniformBenchRoot28R021P03Shot2,residueSplitUniformBenchRoot28R021P03Shot3,residueSplitUniformBenchRoot28R021P03Shot10,residueSplitUniformBenchRoot28R021P01Shot8,residueSplitUniformBenchRoot28R021P01Shot9,residueSplitUniformBenchRoot28R021P03Shot56,residueSplitUniformBenchRoot28R021P02Shot38,residueSplitUniformBenchRoot28R021P01Shot17,residueSplitUniformBenchRoot28R021P02Shot50,residueSplitUniformBenchRoot28R021P03Shot106,residueSplitUniformBenchRoot28R021P03Shot54,residueSplitUniformBenchRoot28R021P03Shot6,residueSplitUniformBenchRoot28R021P03Shot26,residueSplitUniformBenchRoot28R021P03Shot30,residueSplitUniformBenchRoot28R021P02Shot14,residueSplitUniformBenchRoot28R021P02Shot16,residueSplitUniformBenchRoot28R021P02Shot23,residueSplitUniformBenchRoot28R021P02Shot28,residueSplitUniformBenchRoot28R021P03Shot59,residueSplitUniformBenchRoot28R021P03Shot67,residueSplitUniformBenchRoot28R021P03Shot83,residueSplitUniformBenchRoot28R021P03Shot99,residueSplitUniformBenchRoot28R021P03Shot101,residueSplitUniformBenchRoot28R021P03Shot110,residueSplitUniformBenchRoot28R021P03Shot112,residueSplitUniformBenchRoot28R021P03Shot117,residueSplitUniformBenchRoot28R021P03Shot48,residueSplitUniformBenchRoot28R021P03Shot62,residueSplitUniformBenchRoot28R021P03Shot79,residueSplitUniformBenchRoot28R021P02Shot29,residueSplitUniformBenchRoot28R021P03Shot63,residueSplitUniformBenchRoot28R021P03Shot65,residueSplitUniformBenchRoot28R021P02Shot37,residueSplitUniformBenchRoot28R021P03Shot94,residueSplitUniformBenchRoot28R021P03Shot95,residueSplitUniformBenchRoot28R021P03Shot96,residueSplitUniformBenchRoot28R021P03Shot97,residueSplitUniformBenchRoot28R021P03Shot98,residueSplitUniformBenchRoot28R021P02Shot51,residueSplitUniformBenchRoot28R021P03Shot111,residueSplitUniformBenchRoot28R021P03Shot122,residueSplitUniformBenchRoot28R021P02Shot57,residueSplitUniformBenchRoot28R021P01Shot12,residueSplitUniformBenchRoot28R021P01Shot13,residueSplitUniformBenchRoot28R021P01Shot14,residueSplitUniformBenchRoot28R021P03Shot55,residueSplitUniformBenchRoot28R021P03Shot57,residueSplitUniformBenchRoot28R021P03Shot66,residueSplitUniformBenchRoot28R021P02Shot33,residueSplitUniformBenchRoot28R021P02Shot34,residueSplitUniformBenchRoot28R021P02Shot41,residueSplitUniformBenchRoot28R021P03Shot90,residueSplitUniformBenchRoot28R021P03Shot91,residueSplitUniformBenchRoot28R021P03Shot92,residueSplitUniformBenchRoot28R021P03Shot104,residueSplitUniformBenchRoot28R021P03Shot114,residueSplitUniformBenchRoot28R021P03Shot119,residueSplitUniformBenchRoot28R021P03Shot40,residueSplitUniformBenchRoot28R021P03Shot73,residueSplitUniformBenchRoot28R021P03Shot75,residueSplitUniformBenchRoot28R021P03Shot78,residueSplitUniformBenchRoot28R021P03Shot82,residueSplitUniformBenchRoot28R021P03Shot84,residueSplitUniformBenchRoot28R021P03Shot93,residueSplitUniformBenchRoot28R021P03Shot103,residueSplitUniformBenchRoot28R021P02Shot56,residueSplitUniformBenchRoot28R021P03Shot115,residueSplitUniformBenchRoot28R021P03Shot118,residueSplitUniformBenchRoot28R021P03Shot120,residueSplitUniformBenchRoot28R021P01Shot0,residueSplitUniformBenchRoot28R021P01Shot1,residueSplitUniformBenchRoot28R021P01Shot2,residueSplitUniformBenchRoot28R021P01Shot3,residueSplitUniformBenchRoot28R021P01Shot4,residueSplitUniformBenchRoot28R021P01Shot5,residueSplitUniformBenchRoot28R021P03Shot46,residueSplitUniformBenchRoot28R021P03Shot61,residueSplitUniformBenchRoot28R021P01Shot18,residueSplitUniformBenchRoot28R021P01Shot19,residueSplitUniformBenchRoot28R021P01Shot20,residueSplitUniformBenchRoot28R021P01Shot21,residueSplitUniformBenchRoot28R021P01Shot22,residueSplitUniformBenchRoot28R021P01Shot23,residueSplitUniformBenchRoot28R021P03Shot100,residueSplitUniformBenchRoot28R021P03Shot105,residueSplitUniformBenchRoot28R021P03Shot107,residueSplitUniformBenchRoot28R021P03Shot108,residueSplitUniformBenchRoot28R021P03Shot116,residueSplitUniformBenchRoot28R021P03Shot121]
def residueSplitUniformBenchRoot28R021P03Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-18),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(59),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(59),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-27),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(-13),392419,139,81,27,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(-13),392419,139,27,9,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,1,16,3,(-10),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(33),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-65),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-22),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-402),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-13),392419,139,9,3,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot28R021P03Same : residueSplitUniformBenchRoot28R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R021P03HintChunk0 : LaneHints := (.node 1101524910080 [84] (.node 1101524893698 [39] (.node 1101524893696 [38] (.node 2080374784 [104,105,106,107,108,109,112,113,114,115,116,117] (.node 2013265920 [104,105,106,107,108,109,112,113,114,115,116,117] .empty .empty) .empty) (.node 1101524893697 [84] .empty .empty)) (.node 1101524901889 [84] (.node 1101524901888 [38] .empty .empty) (.node 1101524901890 [39] .empty .empty))) (.node 1101592002562 [39] (.node 1101592002560 [38] (.node 1101524910082 [38] (.node 1101524910081 [39] .empty .empty) .empty) (.node 1101592002561 [85] .empty .empty)) (.node 1101592010753 [39] (.node 1101592010752 [85] .empty .empty) (.node 1101592010754 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk1 : LaneHints := (.node 1101659127808 [77,78,79] (.node 1101659111426 [39] (.node 1101659111424 [38] (.node 1101592018946 [39] (.node 1101592018945 [85] .empty .empty) .empty) (.node 1101659111425 [77,78,79] .empty .empty)) (.node 1101659119617 [77,78,79] (.node 1101659119616 [38] .empty .empty) (.node 1101659119618 [39] .empty .empty))) (.node 1101726220289 [84] (.node 1101659127810 [38] (.node 1101659127809 [39] .empty .empty) (.node 1101726220288 [38] .empty .empty)) (.node 1101726228480 [84] (.node 1101726220290 [39] .empty .empty) (.node 1101726228481 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk2 : LaneHints := .node 1101592018944 [38] residueSplitUniformBenchRoot28R021P03HintChunk0 residueSplitUniformBenchRoot28R021P03HintChunk1
private def residueSplitUniformBenchRoot28R021P03HintChunk3 : LaneHints := (.node 1101793337346 [39] (.node 1101793329153 [85] (.node 1101726236674 [39] (.node 1101726236673 [84] (.node 1101726236672 [38] .empty .empty) .empty) (.node 1101793329152 [38] .empty .empty)) (.node 1101793337344 [38] (.node 1101793329154 [39] .empty .empty) (.node 1101793337345 [85] .empty .empty))) (.node 1101860438016 [38] (.node 1101793345537 [39] (.node 1101793345536 [85] .empty .empty) (.node 1101793345538 [38] .empty .empty)) (.node 1101860438018 [39] (.node 1101860438017 [77,78,79] .empty .empty) (.node 1101860446208 [77,78,79] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk4 : LaneHints := (.node 2201103638531 [8] (.node 2201103630337 [86,87,88] (.node 1101860454401 [77,78,79] (.node 1101860454400 [38] (.node 1101860446210 [38] .empty .empty) .empty) (.node 1101860454402 [39] .empty .empty)) (.node 2201103630343 [8] (.node 2201103630340 [76] .empty .empty) (.node 2201103638528 [42] .empty .empty))) (.node 2201103646727 [8] (.node 2201103646721 [27] (.node 2201103638534 [27] .empty .empty) (.node 2201103646724 [64] .empty .empty)) (.node 2201103654916 [86,87,88,76] (.node 2201103654913 [8] .empty .empty) (.node 2201103663104 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk5 : LaneHints := .node 1101860446209 [39] residueSplitUniformBenchRoot28R021P03HintChunk3 residueSplitUniformBenchRoot28R021P03HintChunk4
private def residueSplitUniformBenchRoot28R021P03HintChunk6 : LaneHints := .node 1101726228482 [38] residueSplitUniformBenchRoot28R021P03HintChunk2 residueSplitUniformBenchRoot28R021P03HintChunk5
private def residueSplitUniformBenchRoot28R021P03HintChunk7 : LaneHints := (.node 2201103695873 [8] (.node 2201103679492 [8] (.node 2201103671300 [8] (.node 2201103671297 [27] (.node 2201103663110 [102] .empty .empty) .empty) (.node 2201103671303 [55,75] .empty .empty)) (.node 2201103687680 [27] (.node 2201103679495 [86,87,88] .empty .empty) (.node 2201103687683 [8] .empty .empty))) (.node 2201170739204 [14] (.node 2201103695879 [64] (.node 2201103695876 [55,75] .empty .empty) (.node 2201170739201 [49] .empty .empty)) (.node 2201170747393 [9] (.node 2201170739207 [9] .empty .empty) (.node 2201170747396 [55,76] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk8 : LaneHints := (.node 2201170780160 [9] (.node 2201170763780 [9] (.node 2201170755590 [14] (.node 2201170755587 [21] (.node 2201170755584 [9] .empty .empty) .empty) (.node 2201170763777 [14] .empty .empty)) (.node 2201170771972 [9] (.node 2201170763783 [49] .empty .empty) (.node 2201170771975 [21] .empty .empty))) (.node 2201170788359 [14] (.node 2201170788353 [9] (.node 2201170780166 [21] .empty .empty) (.node 2201170788356 [49] .empty .empty)) (.node 2201170796548 [76] (.node 2201170796545 [55] .empty .empty) (.node 2201170796551 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk9 : LaneHints := .node 2201170747399 [21] residueSplitUniformBenchRoot28R021P03HintChunk7 residueSplitUniformBenchRoot28R021P03HintChunk8
private def residueSplitUniformBenchRoot28R021P03HintChunk10 : LaneHints := (.node 2201304973315 [14] (.node 2201304965121 [14] (.node 2201304956932 [21] (.node 2201304956929 [8] (.node 2201170804742 [14] .empty .empty) .empty) (.node 2201304956935 [14] .empty .empty)) (.node 2201304965127 [27] (.node 2201304965124 [8] .empty .empty) (.node 2201304973312 [42] .empty .empty))) (.node 2201304981511 [8] (.node 2201304981505 [21] (.node 2201304973318 [8] .empty .empty) (.node 2201304981508 [14] .empty .empty)) (.node 2201304989700 [14] (.node 2201304989697 [75] .empty .empty) (.node 2201304989703 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk11 : LaneHints := (.node 2201305022464 [42] (.node 2201305006087 [21] (.node 2201305006081 [14] (.node 2201304997894 [8] (.node 2201304997891 [14] .empty .empty) .empty) (.node 2201305006084 [8] .empty .empty)) (.node 2201305014276 [75] (.node 2201305014273 [8] .empty .empty) (.node 2201305014279 [27] .empty .empty))) (.node 2201372065796 [50] (.node 2201305022470 [8] (.node 2201305022467 [27] .empty .empty) (.node 2201372065793 [9] .empty .empty)) (.node 2201372073984 [42] (.node 2201372065799 [49] .empty .empty) (.node 2201372073987 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk12 : LaneHints := .node 2201304997888 [27] residueSplitUniformBenchRoot28R021P03HintChunk10 residueSplitUniformBenchRoot28R021P03HintChunk11
private def residueSplitUniformBenchRoot28R021P03HintChunk13 : LaneHints := .node 2201170804736 [9] residueSplitUniformBenchRoot28R021P03HintChunk9 residueSplitUniformBenchRoot28R021P03HintChunk12
private def residueSplitUniformBenchRoot28R021P03HintChunk14 : LaneHints := .node 2201103663107 [8] residueSplitUniformBenchRoot28R021P03HintChunk6 residueSplitUniformBenchRoot28R021P03HintChunk13
private def residueSplitUniformBenchRoot28R021P03HintChunk15 : LaneHints := (.node 2201372098566 [14] (.node 2201372090372 [9] (.node 2201372082183 [14] (.node 2201372082180 [21] (.node 2201372082177 [9] .empty .empty) .empty) (.node 2201372090369 [49] .empty .empty)) (.node 2201372098560 [42] (.node 2201372090375 [50] .empty .empty) (.node 2201372098563 [9] .empty .empty))) (.node 2201372114945 [50] (.node 2201372106756 [21] (.node 2201372106753 [98] .empty .empty) (.node 2201372106759 [9] .empty .empty)) (.node 2201372114951 [9] (.node 2201372114948 [49] .empty .empty) (.node 2201372123136 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk16 : LaneHints := (.node 2201506299905 [64] (.node 2201506283524 [8] (.node 2201372131332 [9] (.node 2201372131329 [14] (.node 2201372123142 [14] .empty .empty) .empty) (.node 2201506283521 [21] .empty .empty)) (.node 2201506291712 [8] (.node 2201506283527 [14] .empty .empty) (.node 2201506291715 [14] .empty .empty))) (.node 2201506308100 [21] (.node 2201506299911 [14] (.node 2201506299908 [8] .empty .empty) (.node 2201506308097 [14] .empty .empty)) (.node 2201506316288 [8] (.node 2201506308103 [8] .empty .empty) (.node 2201506316291 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk17 : LaneHints := .node 2201372123139 [9] residueSplitUniformBenchRoot28R021P03HintChunk15 residueSplitUniformBenchRoot28R021P03HintChunk16
private def residueSplitUniformBenchRoot28R021P03HintChunk18 : LaneHints := (.node 2201506340870 [102] (.node 2201506332676 [14] (.node 2201506324487 [64] (.node 2201506324484 [27] (.node 2201506324481 [8] .empty .empty) .empty) (.node 2201506332673 [8] .empty .empty)) (.node 2201506340864 [8] (.node 2201506332679 [21] .empty .empty) (.node 2201506340867 [27] .empty .empty))) (.node 2201573392385 [50] (.node 2201506349060 [27] (.node 2201506349057 [14] .empty .empty) (.node 2201506349063 [8] .empty .empty)) (.node 2201573392391 [83] (.node 2201573392388 [9] .empty .empty) (.node 2201573400577 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk19 : LaneHints := (.node 2201573425159 [55] (.node 2201573416964 [83] (.node 2201573408774 [9] (.node 2201573408768 [42] (.node 2201573400583 [9] .empty .empty) .empty) (.node 2201573416961 [9] .empty .empty)) (.node 2201573425153 [9] (.node 2201573416967 [50] .empty .empty) (.node 2201573425156 [14] .empty .empty))) (.node 2201573441540 [50] (.node 2201573433350 [9] (.node 2201573433344 [21] .empty .empty) (.node 2201573441537 [83] .empty .empty)) (.node 2201573449729 [21] (.node 2201573441543 [9] .empty .empty) (.node 2201573449732 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk20 : LaneHints := .node 2201573400580 [55,98] residueSplitUniformBenchRoot28R021P03HintChunk18 residueSplitUniformBenchRoot28R021P03HintChunk19
private def residueSplitUniformBenchRoot28R021P03HintChunk21 : LaneHints := .node 2201506316294 [27] residueSplitUniformBenchRoot28R021P03HintChunk17 residueSplitUniformBenchRoot28R021P03HintChunk20
private def residueSplitUniformBenchRoot28R021P03HintChunk22 : LaneHints := (.node 2201707618311 [64] (.node 2201707610116 [76] (.node 2201573457926 [9] (.node 2201573457923 [21] (.node 2201573457920 [42] .empty .empty) .empty) (.node 2201707610113 [86,87,88] .empty .empty)) (.node 2201707618305 [8] (.node 2201707610119 [8] .empty .empty) (.node 2201707618308 [55,75] .empty .empty))) (.node 2201707634695 [86,87,88] (.node 2201707626499 [8] (.node 2201707626496 [27] .empty .empty) (.node 2201707634692 [8] .empty .empty)) (.node 2201707642884 [8] (.node 2201707642881 [27] .empty .empty) (.node 2201707642887 [55,75] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk23 : LaneHints := (.node 2201707675651 [8] (.node 2201707667457 [27] (.node 2201707659265 [8] (.node 2201707651078 [102] (.node 2201707651075 [8] .empty .empty) .empty) (.node 2201707659268 [86,87,88,76] .empty .empty)) (.node 2201707667463 [8] (.node 2201707667460 [64] .empty .empty) (.node 2201707675648 [42] .empty .empty))) (.node 2201774718983 [9] (.node 2201774718977 [49] (.node 2201707675654 [27] .empty .empty) (.node 2201774718980 [14] .empty .empty)) (.node 2201774727174 [14] (.node 2201774727168 [9] .empty .empty) (.node 2201774735361 [55] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk24 : LaneHints := .node 2201707651072 [42] residueSplitUniformBenchRoot28R021P03HintChunk22 residueSplitUniformBenchRoot28R021P03HintChunk23
private def residueSplitUniformBenchRoot28R021P03HintChunk25 : LaneHints := (.node 2201774768129 [14] (.node 2201774751744 [9] (.node 2201774743556 [49] (.node 2201774743553 [9] (.node 2201774735367 [9] .empty .empty) .empty) (.node 2201774743559 [14] .empty .empty)) (.node 2201774759940 [9] (.node 2201774751750 [21] .empty .empty) (.node 2201774759943 [21] .empty .empty))) (.node 2201774776323 [21] (.node 2201774768135 [49] (.node 2201774768132 [9] .empty .empty) (.node 2201774776320 [9] .empty .empty)) (.node 2201774784513 [9] (.node 2201774776326 [14] .empty .empty) (.node 2201774784516 [55,76] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk26 : LaneHints := (.node 2201908953095 [27] (.node 2201908944899 [27] (.node 2201908936711 [14] (.node 2201908936708 [21] (.node 2201908936705 [8] .empty .empty) .empty) (.node 2201908944896 [42] .empty .empty)) (.node 2201908953089 [8] (.node 2201908944902 [8] .empty .empty) (.node 2201908953092 [75] .empty .empty))) (.node 2201908969472 [27] (.node 2201908961284 [8] (.node 2201908961281 [14] .empty .empty) (.node 2201908961287 [21] .empty .empty)) (.node 2201908969478 [8] (.node 2201908969475 [14] .empty .empty) (.node 2201908977665 [75] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk27 : LaneHints := .node 2201774784519 [21] residueSplitUniformBenchRoot28R021P03HintChunk25 residueSplitUniformBenchRoot28R021P03HintChunk26
private def residueSplitUniformBenchRoot28R021P03HintChunk28 : LaneHints := .node 2201774735364 [76] residueSplitUniformBenchRoot28R021P03HintChunk24 residueSplitUniformBenchRoot28R021P03HintChunk27
private def residueSplitUniformBenchRoot28R021P03HintChunk29 : LaneHints := .node 2201573449735 [14] residueSplitUniformBenchRoot28R021P03HintChunk21 residueSplitUniformBenchRoot28R021P03HintChunk28
private def residueSplitUniformBenchRoot28R021P03HintChunk30 : LaneHints := .node 2201372073990 [21] residueSplitUniformBenchRoot28R021P03HintChunk14 residueSplitUniformBenchRoot28R021P03HintChunk29
private def residueSplitUniformBenchRoot28R021P03HintChunk31 : LaneHints := (.node 2201909002244 [8] (.node 2201908994048 [42] (.node 2201908985860 [14] (.node 2201908985857 [21] (.node 2201908977671 [8] .empty .empty) .empty) (.node 2201908985863 [8] .empty .empty)) (.node 2201908994054 [8] (.node 2201908994051 [14] .empty .empty) (.node 2201909002241 [14] .empty .empty))) (.node 2201976053761 [14] (.node 2201976045572 [50] (.node 2201976045569 [9] (.node 2201909002247 [27] .empty .empty) .empty) (.node 2201976045575 [49] .empty .empty)) (.node 2201976061952 [21] (.node 2201976053764 [9] .empty .empty) (.node 2201976061955 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk32 : LaneHints := (.node 2201976086534 [14] (.node 2201976078340 [21] (.node 2201976070151 [9] (.node 2201976070148 [49] (.node 2201976070145 [50] .empty .empty) .empty) (.node 2201976078337 [98] .empty .empty)) (.node 2201976086528 [42] (.node 2201976078343 [9] .empty .empty) (.node 2201976086531 [9] .empty .empty))) (.node 2201976102913 [9] (.node 2201976094724 [9] (.node 2201976094721 [49] .empty .empty) (.node 2201976094727 [50] .empty .empty)) (.node 2201976102919 [14] (.node 2201976102916 [21] .empty .empty) (.node 2201976111104 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk33 : LaneHints := .node 2201976061958 [14] residueSplitUniformBenchRoot28R021P03HintChunk31 residueSplitUniformBenchRoot28R021P03HintChunk32
private def residueSplitUniformBenchRoot28R021P03HintChunk34 : LaneHints := (.node 2202110279683 [27] (.node 2202110271489 [14] (.node 2202110263300 [8] (.node 2202110263297 [21] (.node 2201976111110 [21] .empty .empty) .empty) (.node 2202110263303 [14] .empty .empty)) (.node 2202110271495 [8] (.node 2202110271492 [27] .empty .empty) (.node 2202110279680 [8] .empty .empty))) (.node 2202110287879 [21] (.node 2202110287873 [8] (.node 2202110279686 [102] .empty .empty) (.node 2202110287876 [14] .empty .empty)) (.node 2202110296068 [27] (.node 2202110296065 [8] .empty .empty) (.node 2202110296071 [64] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk35 : LaneHints := (.node 2202110328832 [8] (.node 2202110312455 [8] (.node 2202110312449 [14] (.node 2202110304262 [27] (.node 2202110304259 [14] .empty .empty) .empty) (.node 2202110312452 [21] .empty .empty)) (.node 2202110320644 [8] (.node 2202110320641 [64] .empty .empty) (.node 2202110320647 [14] .empty .empty))) (.node 2202177372167 [83] (.node 2202177372161 [50] (.node 2202110328835 [14] .empty .empty) (.node 2202177372164 [9] .empty .empty)) (.node 2202177380355 [21] (.node 2202177380352 [42] .empty .empty) (.node 2202177380358 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk36 : LaneHints := .node 2202110304256 [8] residueSplitUniformBenchRoot28R021P03HintChunk34 residueSplitUniformBenchRoot28R021P03HintChunk35
private def residueSplitUniformBenchRoot28R021P03HintChunk37 : LaneHints := .node 2201976111107 [9] residueSplitUniformBenchRoot28R021P03HintChunk33 residueSplitUniformBenchRoot28R021P03HintChunk36
private def residueSplitUniformBenchRoot28R021P03HintChunk38 : LaneHints := (.node 2202177413124 [14] (.node 2202177396743 [9] (.node 2202177396737 [83] (.node 2202177388551 [14] (.node 2202177388548 [9] .empty .empty) .empty) (.node 2202177396740 [50] .empty .empty)) (.node 2202177404934 [9] (.node 2202177404928 [21] .empty .empty) (.node 2202177413121 [9] .empty .empty))) (.node 2202177421319 [50] (.node 2202177421313 [9] (.node 2202177413127 [55] .empty .empty) (.node 2202177421316 [83] .empty .empty)) (.node 2202177429510 [9] (.node 2202177429504 [42] .empty .empty) (.node 2202177437697 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk39 : LaneHints := (.node 3300615282704 [68,58] (.node 3300615258125 [41] (.node 3300615258116 [1] (.node 3300615258113 [6] (.node 2202177437703 [9] .empty .empty) .empty) (.node 3300615258122 [81] .empty .empty)) (.node 3300615258134 [0] (.node 3300615258131 [3] .empty .empty) (.node 3300615282695 [0] .empty .empty))) (.node 3300615290904 [11] (.node 3300615290886 [3] (.node 3300615282713 [44,123] .empty .empty) (.node 3300615290895 [2] .empty .empty)) (.node 3300615299088 [5] (.node 3300615299079 [3] .empty .empty) (.node 3300615299097 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk40 : LaneHints := .node 2202177437700 [55,98] residueSplitUniformBenchRoot28R021P03HintChunk38 residueSplitUniformBenchRoot28R021P03HintChunk39
private def residueSplitUniformBenchRoot28R021P03HintChunk41 : LaneHints := (.node 3300615323652 [13] (.node 3300615307289 [44] (.node 3300615307280 [2] (.node 3300615307274 [0] (.node 3300615307271 [13] .empty .empty) .empty) (.node 3300615307283 [1] .empty .empty)) (.node 3300615315471 [2] (.node 3300615315462 [3] .empty .empty) (.node 3300615315480 [5] .empty .empty))) (.node 3300615331844 [0] (.node 3300615323670 [7] (.node 3300615323661 [2] .empty .empty) (.node 3300615331841 [6] .empty .empty)) (.node 3300615331853 [1] (.node 3300615331850 [2] .empty .empty) (.node 3300615331859 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk42 : LaneHints := (.node 3300615372825 [6] (.node 3300615364623 [7] (.node 3300615356441 [68,58] (.node 3300615356432 [0] (.node 3300615356423 [13] .empty .empty) .empty) (.node 3300615364614 [3] .empty .empty)) (.node 3300615372807 [2] (.node 3300615364632 [11] .empty .empty) (.node 3300615372816 [5] .empty .empty))) (.node 3300615381008 [3] (.node 3300615380999 [13] (.node 3300615380993 [1] .empty .empty) (.node 3300615381002 [68,58] .empty .empty)) (.node 3300615381017 [2] (.node 3300615381011 [0] .empty .empty) (.node 3300615389190 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk43 : LaneHints := .node 3300615331862 [41] residueSplitUniformBenchRoot28R021P03HintChunk41 residueSplitUniformBenchRoot28R021P03HintChunk42
private def residueSplitUniformBenchRoot28R021P03HintChunk44 : LaneHints := .node 3300615307265 [6] residueSplitUniformBenchRoot28R021P03HintChunk40 residueSplitUniformBenchRoot28R021P03HintChunk43
private def residueSplitUniformBenchRoot28R021P03HintChunk45 : LaneHints := .node 2202177388545 [21] residueSplitUniformBenchRoot28R021P03HintChunk37 residueSplitUniformBenchRoot28R021P03HintChunk44
private def residueSplitUniformBenchRoot28R021P03HintChunk46 : LaneHints := (.node 3300615405587 [2] (.node 3300615405569 [6] (.node 3300615397389 [28] (.node 3300615397380 [13] (.node 3300615389208 [11] .empty .empty) .empty) (.node 3300615397398 [7] .empty .empty)) (.node 3300615405578 [3] (.node 3300615405572 [41] .empty .empty) (.node 3300615405581 [0] .empty .empty))) (.node 3300615430169 [0] (.node 3300615430151 [13] (.node 3300615405590 [1] .empty .empty) (.node 3300615430160 [60] .empty .empty)) (.node 3300615438351 [2] (.node 3300615438342 [7] .empty .empty) (.node 3300615438360 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk47 : LaneHints := (.node 3300615462918 [5] (.node 3300615454730 [1] (.node 3300615454721 [0] (.node 3300615446553 [6] (.node 3300615446544 [5] .empty .empty) .empty) (.node 3300615454727 [13] .empty .empty)) (.node 3300615454739 [45] (.node 3300615454736 [60] .empty .empty) (.node 3300615454745 [3] .empty .empty))) (.node 3300615471117 [3] (.node 3300615462936 [11] (.node 3300615462927 [2] .empty .empty) (.node 3300615471108 [13] .empty .empty)) (.node 3300682399745 [31] (.node 3300615471126 [7] .empty .empty) (.node 3300682399754 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk48 : LaneHints := .node 3300615446535 [28] residueSplitUniformBenchRoot28R021P03HintChunk46 residueSplitUniformBenchRoot28R021P03HintChunk47
private def residueSplitUniformBenchRoot28R021P03HintChunk49 : LaneHints := (.node 3300682432533 [59] (.node 3300682424330 [3] (.node 3300682407957 [1] (.node 3300682407948 [12] (.node 3300682407939 [40] .empty .empty) .empty) (.node 3300682424321 [91] .empty .empty)) (.node 3300682432515 [26] (.node 3300682424339 [4] .empty .empty) (.node 3300682432524 [4] .empty .empty))) (.node 3300682481667 [1] (.node 3300682473482 [56] (.node 3300682473473 [18] .empty .empty) (.node 3300682473491 [17] .empty .empty)) (.node 3300682481685 [4] (.node 3300682481676 [12] .empty .empty) (.node 3300682498049 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk50 : LaneHints := (.node 3300682555404 [1] (.node 3300682547201 [17] (.node 3300682506252 [4] (.node 3300682506243 [26] (.node 3300682498067 [3] .empty .empty) .empty) (.node 3300682506261 [31] .empty .empty)) (.node 3300682547219 [90] (.node 3300682547210 [18] .empty .empty) (.node 3300682555395 [40] .empty .empty))) (.node 3300682571795 [31] (.node 3300682571777 [3] (.node 3300682555413 [4] .empty .empty) (.node 3300682571786 [4] .empty .empty)) (.node 3300682579980 [4] (.node 3300682579971 [26] .empty .empty) (.node 3300682579989 [59] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk51 : LaneHints := .node 3300682498058 [56] residueSplitUniformBenchRoot28R021P03HintChunk49 residueSplitUniformBenchRoot28R021P03HintChunk50
private def residueSplitUniformBenchRoot28R021P03HintChunk52 : LaneHints := .node 3300682399763 [18] residueSplitUniformBenchRoot28R021P03HintChunk48 residueSplitUniformBenchRoot28R021P03HintChunk51
private def residueSplitUniformBenchRoot28R021P03HintChunk53 : LaneHints := (.node 3300816715789 [24] (.node 3300816691201 [7] (.node 3300816642061 [60] (.node 3300816642052 [5] (.node 3300816617482 [24] .empty .empty) .empty) (.node 3300816642070 [13] .empty .empty)) (.node 3300816691219 [24] (.node 3300816691210 [28] .empty .empty) (.node 3300816715780 [5] .empty .empty))) (.node 3300816764947 [28] (.node 3300816764929 [7] (.node 3300816715798 [13] .empty .empty) (.node 3300816764938 [56] .empty .empty)) (.node 3300816789517 [28] (.node 3300816789508 [5] .empty .empty) (.node 3300816789526 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk54 : LaneHints := (.node 3301017919494 [0] (.node 3300883832857 [44] (.node 3300883832839 [31] (.node 3300883759129 [4] (.node 3300883759120 [6] .empty .empty) .empty) (.node 3300883832848 [4] .empty .empty)) (.node 3300883906576 [6] (.node 3300883906567 [4] .empty .empty) (.node 3300883906585 [44] .empty .empty))) (.node 3301017968655 [0] (.node 3301017919512 [11] (.node 3301017919503 [3] .empty .empty) (.node 3301017968646 [2] .empty .empty)) (.node 3301017993222 [0] (.node 3301017968664 [11] .empty .empty) (.node 3301017993231 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk55 : LaneHints := .node 3300883759111 [31] residueSplitUniformBenchRoot28R021P03HintChunk53 residueSplitUniformBenchRoot28R021P03HintChunk54
private def residueSplitUniformBenchRoot28R021P03HintChunk56 : LaneHints := (.node 3301018116120 [11] (.node 3301018066959 [5] (.node 3301018042392 [11] (.node 3301018042383 [0] (.node 3301018042374 [7] .empty .empty) .empty) (.node 3301018066950 [0] .empty .empty)) (.node 3301018116102 [2] (.node 3301018066968 [11] .empty .empty) (.node 3301018116111 [0] .empty .empty))) (.node 3301085052935 [1] (.node 3301085036556 [1] (.node 3301085036547 [17] .empty .empty) (.node 3301085036565 [18] .empty .empty)) (.node 3301085052953 [6] (.node 3301085052944 [17] .empty .empty) (.node 3301085061123 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk57 : LaneHints := (.node 3301085134860 [12] (.node 3301085126663 [1] (.node 3301085110284 [12] (.node 3301085110275 [17] (.node 3301085061141 [18] .empty .empty) .empty) (.node 3301085110293 [1] .empty .empty)) (.node 3301085126681 [6] (.node 3301085126672 [3] .empty .empty) (.node 3301085134851 [17] .empty .empty))) (.node 3301085184021 [18] (.node 3301085184003 [1] (.node 3301085134869 [18] .empty .empty) (.node 3301085184012 [12] .empty .empty)) (.node 3301085200400 [18] (.node 3301085200391 [1] .empty .empty) (.node 3301085200409 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk58 : LaneHints := .node 3301085061132 [12] residueSplitUniformBenchRoot28R021P03HintChunk56 residueSplitUniformBenchRoot28R021P03HintChunk57
private def residueSplitUniformBenchRoot28R021P03HintChunk59 : LaneHints := .node 3301017993240 [5] residueSplitUniformBenchRoot28R021P03HintChunk55 residueSplitUniformBenchRoot28R021P03HintChunk58
private def residueSplitUniformBenchRoot28R021P03HintChunk60 : LaneHints := .node 3300816617473 [7] residueSplitUniformBenchRoot28R021P03HintChunk52 residueSplitUniformBenchRoot28R021P03HintChunk59
private def residueSplitUniformBenchRoot28R021P03HintChunk61 : LaneHints := .node 3300615389199 [5] residueSplitUniformBenchRoot28R021P03HintChunk45 residueSplitUniformBenchRoot28R021P03HintChunk60
private def residueSplitUniformBenchRoot28R021P03HintChunk62 : LaneHints := .node 2201908977668 [14] residueSplitUniformBenchRoot28R021P03HintChunk30 residueSplitUniformBenchRoot28R021P03HintChunk61
private def residueSplitUniformBenchRoot28R021P03HintChunk63 : LaneHints := (.node 3301219246084 [13] (.node 3301219237898 [24] (.node 3301219237889 [6] (.node 3301085208597 [18] (.node 3301085208588 [12] .empty .empty) .empty) (.node 3301219237892 [0] .empty .empty)) (.node 3301219237907 [3] (.node 3301219237901 [58] .empty .empty) (.node 3301219237910 [1] .empty .empty))) (.node 3301219254296 [5] (.node 3301219254278 [3] (.node 3301219246102 [2] (.node 3301219246093 [7] .empty .empty) .empty) (.node 3301219254287 [2] .empty .empty)) (.node 3301219262471 [13] (.node 3301219262465 [1] .empty .empty) (.node 3301219262474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk64 : LaneHints := (.node 3301219287047 [0] (.node 3301219270681 [6] (.node 3301219270663 [5] (.node 3301219262489 [3] (.node 3301219262483 [45] .empty .empty) .empty) (.node 3301219270672 [3] .empty .empty)) (.node 3301219278863 [2] (.node 3301219278854 [3] .empty .empty) (.node 3301219278872 [11] .empty .empty))) (.node 3301219311620 [58] (.node 3301219287065 [44,100] (.node 3301219287056 [1] .empty .empty) (.node 3301219311617 [6] .empty .empty)) (.node 3301219311629 [1] (.node 3301219311626 [3] .empty .empty) (.node 3301219311635 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk65 : LaneHints := .node 3301219262480 [80] residueSplitUniformBenchRoot28R021P03HintChunk63 residueSplitUniformBenchRoot28R021P03HintChunk64
private def residueSplitUniformBenchRoot28R021P03HintChunk66 : LaneHints := (.node 3301219336202 [41,68] (.node 3301219328015 [2] (.node 3301219319830 [3] (.node 3301219319821 [7] (.node 3301219319812 [13] .empty .empty) .empty) (.node 3301219328006 [5] .empty .empty)) (.node 3301219336193 [0] (.node 3301219328024 [11] .empty .empty) (.node 3301219336199 [13] .empty .empty))) (.node 3301219344391 [5] (.node 3301219336211 [1] (.node 3301219336208 [3] .empty .empty) (.node 3301219336217 [2] .empty .empty)) (.node 3301219344409 [6] (.node 3301219344400 [121] .empty .empty) (.node 3301219352582 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk67 : LaneHints := (.node 3301219385363 [45] (.node 3301219385345 [6] (.node 3301219360784 [100] (.node 3301219360775 [1] (.node 3301219352600 [11] .empty .empty) .empty) (.node 3301219360793 [0] .empty .empty)) (.node 3301219385354 [2] (.node 3301219385348 [1] .empty .empty) (.node 3301219385357 [0] .empty .empty))) (.node 3301219393558 [60] (.node 3301219393540 [13] (.node 3301219385366 [58] .empty .empty) (.node 3301219393549 [7] .empty .empty)) (.node 3301219401743 [5] (.node 3301219401734 [3] .empty .empty) (.node 3301219401752 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk68 : LaneHints := .node 3301219352591 [2] residueSplitUniformBenchRoot28R021P03HintChunk66 residueSplitUniformBenchRoot28R021P03HintChunk67
private def residueSplitUniformBenchRoot28R021P03HintChunk69 : LaneHints := .node 3301219311638 [0] residueSplitUniformBenchRoot28R021P03HintChunk65 residueSplitUniformBenchRoot28R021P03HintChunk68
private def residueSplitUniformBenchRoot28R021P03HintChunk70 : LaneHints := (.node 3301219426310 [3] (.node 3301219409945 [80] (.node 3301219409936 [2] (.node 3301219409930 [1] (.node 3301219409927 [13] .empty .empty) .empty) (.node 3301219409939 [0] .empty .empty)) (.node 3301219418128 [2] (.node 3301219418119 [5] .empty .empty) (.node 3301219418137 [6] .empty .empty))) (.node 3301219434512 [0] (.node 3301219426328 [11] (.node 3301219426319 [7] .empty .empty) (.node 3301219434503 [13] .empty .empty)) (.node 3301286354947 [26] (.node 3301219434521 [1] .empty .empty) (.node 3301286354956 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk71 : LaneHints := (.node 3301286387731 [18] (.node 3301286379532 [12] (.node 3301286363155 [4] (.node 3301286363146 [2] (.node 3301286363137 [3] .empty .empty) .empty) (.node 3301286379523 [1] .empty .empty)) (.node 3301286387713 [63] (.node 3301286379541 [26] .empty .empty) (.node 3301286387722 [17] .empty .empty))) (.node 3301286436865 [2] (.node 3301286428684 [12] (.node 3301286428675 [26] .empty .empty) (.node 3301286428693 [4] .empty .empty)) (.node 3301286436883 [3] (.node 3301286436874 [4] .empty .empty) (.node 3301286453251 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk72 : LaneHints := .node 3301286354965 [4] residueSplitUniformBenchRoot28R021P03HintChunk70 residueSplitUniformBenchRoot28R021P03HintChunk71
private def residueSplitUniformBenchRoot28R021P03HintChunk73 : LaneHints := (.node 3301286510602 [3] (.node 3301286502403 [26] (.node 3301286461450 [18] (.node 3301286461441 [17] (.node 3301286453269 [1] .empty .empty) .empty) (.node 3301286461459 [31] .empty .empty)) (.node 3301286502421 [4] (.node 3301286502412 [12] .empty .empty) (.node 3301286510593 [4] .empty .empty))) (.node 3301286526997 [26] (.node 3301286526979 [4] (.node 3301286510611 [2] .empty .empty) (.node 3301286526988 [1] .empty .empty)) (.node 3301286535178 [56] (.node 3301286535169 [18] .empty .empty) (.node 3301286535187 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk74 : LaneHints := (.node 3301420679169 [24] (.node 3301420605459 [7] (.node 3301420605441 [28] (.node 3301420580886 [5] (.node 3301420580877 [60] .empty .empty) .empty) (.node 3301420605450 [24] .empty .empty)) (.node 3301420654605 [28] (.node 3301420654596 [94] .empty .empty) (.node 3301420654614 [5] .empty .empty))) (.node 3301420728333 [24] (.node 3301420679187 [7] (.node 3301420679178 [56] .empty .empty) (.node 3301420728324 [28] .empty .empty)) (.node 3301420752897 [63] (.node 3301420728342 [5] .empty .empty) (.node 3301420752906 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk75 : LaneHints := .node 3301420580868 [24] residueSplitUniformBenchRoot28R021P03HintChunk73 residueSplitUniformBenchRoot28R021P03HintChunk74
private def residueSplitUniformBenchRoot28R021P03HintChunk76 : LaneHints := .node 3301286453260 [12] residueSplitUniformBenchRoot28R021P03HintChunk72 residueSplitUniformBenchRoot28R021P03HintChunk75
private def residueSplitUniformBenchRoot28R021P03HintChunk77 : LaneHints := .node 3301219409921 [6] residueSplitUniformBenchRoot28R021P03HintChunk69 residueSplitUniformBenchRoot28R021P03HintChunk76
private def residueSplitUniformBenchRoot28R021P03HintChunk78 : LaneHints := (.node 3301487829017 [31] (.node 3301487755280 [6] (.node 3301487681561 [31] (.node 3301487681552 [4] (.node 3301487681543 [103] .empty .empty) .empty) (.node 3301487755271 [91] .empty .empty)) (.node 3301487828999 [4] (.node 3301487755289 [4] .empty .empty) (.node 3301487829008 [6] .empty .empty))) (.node 3301621956614 [5] (.node 3301621907471 [7] (.node 3301621907462 [2] .empty .empty) (.node 3301621907480 [0] .empty .empty)) (.node 3301621956632 [11] (.node 3301621956623 [0] .empty .empty) (.node 3301621981190 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk79 : LaneHints := (.node 3301622104079 [0] (.node 3301622054918 [7] (.node 3301622030351 [0] (.node 3301622030342 [93] (.node 3301621981208 [0] .empty .empty) .empty) (.node 3301622030360 [11] .empty .empty)) (.node 3301622054936 [0] (.node 3301622054927 [57] .empty .empty) (.node 3301622104070 [57] .empty .empty))) (.node 3301689032725 [26] (.node 3301689032707 [18] (.node 3301622104088 [5] .empty .empty) (.node 3301689032716 [12] .empty .empty)) (.node 3301689040912 [17] (.node 3301689040903 [2] .empty .empty) (.node 3301689040921 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk80 : LaneHints := .node 3301621981199 [57] residueSplitUniformBenchRoot28R021P03HintChunk78 residueSplitUniformBenchRoot28R021P03HintChunk79
private def residueSplitUniformBenchRoot28R021P03HintChunk81 : LaneHints := (.node 3301689131011 [18] (.node 3301689106453 [26] (.node 3301689106435 [18] (.node 3301689057301 [1] (.node 3301689057292 [12] .empty .empty) .empty) (.node 3301689106444 [12] .empty .empty)) (.node 3301689114640 [3] (.node 3301689114631 [17] .empty .empty) (.node 3301689114649 [1] .empty .empty))) (.node 3301689180172 [12] (.node 3301689131029 [40] (.node 3301689131020 [1] .empty .empty) (.node 3301689180163 [18] .empty .empty)) (.node 3301689188359 [3] (.node 3301689180181 [26] .empty .empty) (.node 3301689188368 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk82 : LaneHints := (.node 3301823242247 [13] (.node 3301823217668 [41] (.node 3301689204757 [40] (.node 3301689204748 [12] (.node 3301689204739 [1] .empty .empty) .empty) (.node 3301823217665 [6] .empty .empty)) (.node 3301823217677 [0] (.node 3301823217674 [80] .empty .empty) (.node 3301823217683 [3] .empty .empty))) (.node 3301823250447 [2] (.node 3301823242265 [0] (.node 3301823242256 [1] .empty .empty) (.node 3301823250438 [7] .empty .empty)) (.node 3301823258631 [3] (.node 3301823250456 [11] .empty .empty) (.node 3301823258640 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk83 : LaneHints := .node 3301689188377 [1] residueSplitUniformBenchRoot28R021P03HintChunk81 residueSplitUniformBenchRoot28R021P03HintChunk82
private def residueSplitUniformBenchRoot28R021P03HintChunk84 : LaneHints := .node 3301689057283 [18] residueSplitUniformBenchRoot28R021P03HintChunk80 residueSplitUniformBenchRoot28R021P03HintChunk83
private def residueSplitUniformBenchRoot28R021P03HintChunk85 : LaneHints := (.node 3301823275032 [11] (.node 3301823266835 [45] (.node 3301823266826 [41,120] (.node 3301823266823 [13] (.node 3301823266817 [0] .empty .empty) .empty) (.node 3301823266832 [2] .empty .empty)) (.node 3301823275014 [5] (.node 3301823266841 [81] .empty .empty) (.node 3301823275023 [2] .empty .empty))) (.node 3301823291393 [6] (.node 3301823283213 [2] (.node 3301823283204 [7] .empty .empty) (.node 3301823283222 [24] .empty .empty)) (.node 3301823291405 [41] (.node 3301823291402 [2] .empty .empty) (.node 3301823291411 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk86 : LaneHints := (.node 3301823332377 [5] (.node 3301823324175 [2] (.node 3301823315993 [1] (.node 3301823315984 [60] (.node 3301823315975 [0] .empty .empty) .empty) (.node 3301823324166 [3] .empty .empty)) (.node 3301823332359 [2] (.node 3301823324184 [11] .empty .empty) (.node 3301823332368 [24] .empty .empty))) (.node 3301823340560 [3] (.node 3301823340551 [13] (.node 3301823340545 [6] .empty .empty) (.node 3301823340554 [0] .empty .empty)) (.node 3301823340569 [2] (.node 3301823340563 [45] .empty .empty) (.node 3301823348742 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk87 : LaneHints := .node 3301823291414 [0] residueSplitUniformBenchRoot28R021P03HintChunk85 residueSplitUniformBenchRoot28R021P03HintChunk86
private def residueSplitUniformBenchRoot28R021P03HintChunk88 : LaneHints := (.node 3301823365142 [41] (.node 3301823365121 [6] (.node 3301823356941 [24] (.node 3301823356932 [7] (.node 3301823348760 [5] .empty .empty) .empty) (.node 3301823356950 [3] .empty .empty)) (.node 3301823365130 [3] (.node 3301823365124 [0] .empty .empty) (.node 3301823365139 [2] .empty .empty))) (.node 3301823397894 [3] (.node 3301823389712 [0] (.node 3301823389703 [1] .empty .empty) (.node 3301823389721 [44] .empty .empty)) (.node 3301823397912 [11] (.node 3301823397903 [7] .empty .empty) (.node 3301823406087 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk89 : LaneHints := (.node 3301823422488 [11] (.node 3301823414291 [0] (.node 3301823414279 [13] (.node 3301823414273 [6] (.node 3301823406105 [5] .empty .empty) .empty) (.node 3301823414288 [81] .empty .empty)) (.node 3301823422470 [3] (.node 3301823414297 [3] .empty .empty) (.node 3301823422479 [5] .empty .empty))) (.node 3301890359297 [17] (.node 3301823430669 [3] (.node 3301823430660 [7] .empty .empty) (.node 3301823430678 [2] .empty .empty)) (.node 3301890359315 [90] (.node 3301890359306 [18] .empty .empty) (.node 3301890367491 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk90 : LaneHints := .node 3301823406096 [3] residueSplitUniformBenchRoot28R021P03HintChunk88 residueSplitUniformBenchRoot28R021P03HintChunk89
private def residueSplitUniformBenchRoot28R021P03HintChunk91 : LaneHints := .node 3301823348751 [2] residueSplitUniformBenchRoot28R021P03HintChunk87 residueSplitUniformBenchRoot28R021P03HintChunk90
private def residueSplitUniformBenchRoot28R021P03HintChunk92 : LaneHints := .node 3301823258649 [5] residueSplitUniformBenchRoot28R021P03HintChunk84 residueSplitUniformBenchRoot28R021P03HintChunk91
private def residueSplitUniformBenchRoot28R021P03HintChunk93 : LaneHints := .node 3301420752915 [7] residueSplitUniformBenchRoot28R021P03HintChunk77 residueSplitUniformBenchRoot28R021P03HintChunk92
private def residueSplitUniformBenchRoot28R021P03HintChunk94 : LaneHints := (.node 3301890433034 [17] (.node 3301890392067 [4] (.node 3301890383882 [4] (.node 3301890383873 [31] (.node 3301890367509 [26] .empty .empty) .empty) (.node 3301890383891 [2] .empty .empty)) (.node 3301890392085 [31] (.node 3301890392076 [12] .empty .empty) (.node 3301890433025 [63] .empty .empty))) (.node 3301890441237 [26] (.node 3301890441219 [40] (.node 3301890433043 [18] .empty .empty) (.node 3301890441228 [1] .empty .empty)) (.node 3301890457610 [56] (.node 3301890457601 [2] .empty .empty) (.node 3301890457619 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk95 : LaneHints := (.node 3301890531329 [4] (.node 3301890506771 [17] (.node 3301890506753 [18] (.node 3301890465813 [59] (.node 3301890465804 [12] .empty .empty) .empty) (.node 3301890506762 [31] .empty .empty)) (.node 3301890514956 [4] (.node 3301890514947 [40] .empty .empty) (.node 3301890514965 [1] .empty .empty))) (.node 3301890539532 [12] (.node 3301890531347 [63] (.node 3301890531338 [2] .empty .empty) (.node 3301890539523 [4] .empty .empty)) (.node 3302024577025 [24] (.node 3301890539541 [59] .empty .empty) (.node 3302024577034 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk96 : LaneHints := .node 3301890465795 [4] residueSplitUniformBenchRoot28R021P03HintChunk94 residueSplitUniformBenchRoot28R021P03HintChunk95
private def residueSplitUniformBenchRoot28R021P03HintChunk97 : LaneHints := (.node 3302024675350 [13] (.node 3302024650762 [7] (.node 3302024601622 [13] (.node 3302024601613 [5] (.node 3302024601604 [94] .empty .empty) .empty) (.node 3302024650753 [28] .empty .empty)) (.node 3302024675332 [24] (.node 3302024650771 [118] .empty .empty) (.node 3302024675341 [5] .empty .empty))) (.node 3302024749060 [28] (.node 3302024724490 [7] (.node 3302024724481 [63] .empty .empty) (.node 3302024724499 [24] .empty .empty)) (.node 3302024749078 [13] (.node 3302024749069 [5] .empty .empty) (.node 3302091718663 [103] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk98 : LaneHints := (.node 3302225879055 [5] (.node 3302091866119 [91] (.node 3302091792400 [6] (.node 3302091792391 [4] (.node 3302091718681 [44] .empty .empty) .empty) (.node 3302091792409 [44] .empty .empty)) (.node 3302091866137 [4] (.node 3302091866128 [6] .empty .empty) (.node 3302225879046 [93] .empty .empty))) (.node 3302225928216 [11] (.node 3302225928198 [0] (.node 3302225879064 [0] .empty .empty) (.node 3302225928207 [57] .empty .empty)) (.node 3302225952783 [3] (.node 3302225952774 [5] .empty .empty) (.node 3302225952792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk99 : LaneHints := .node 3302091718672 [4] residueSplitUniformBenchRoot28R021P03HintChunk97 residueSplitUniformBenchRoot28R021P03HintChunk98
private def residueSplitUniformBenchRoot28R021P03HintChunk100 : LaneHints := .node 3302024577043 [28] residueSplitUniformBenchRoot28R021P03HintChunk96 residueSplitUniformBenchRoot28R021P03HintChunk99
private def residueSplitUniformBenchRoot28R021P03HintChunk101 : LaneHints := (.node 3302292996099 [59] (.node 3302226026520 [0] (.node 3302226026502 [41,57] (.node 3302226001944 [11] (.node 3302226001935 [7] .empty .empty) .empty) (.node 3302226026511 [3] .empty .empty)) (.node 3302226075663 [57] (.node 3302226075654 [0] .empty .empty) (.node 3302226075672 [11] .empty .empty))) (.node 3302293012496 [1] (.node 3302292996117 [1] (.node 3302292996108 [12] .empty .empty) (.node 3302293012487 [17] .empty .empty)) (.node 3302293020675 [40] (.node 3302293012505 [6] .empty .empty) (.node 3302293020684 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk102 : LaneHints := (.node 3302293094421 [17] (.node 3302293086224 [1] (.node 3302293069845 [17] (.node 3302293069836 [12] (.node 3302293069827 [1] .empty .empty) .empty) (.node 3302293086215 [90] .empty .empty)) (.node 3302293094403 [40] (.node 3302293086233 [6] .empty .empty) (.node 3302293094412 [12] .empty .empty))) (.node 3302293159943 [2] (.node 3302293143564 [1] (.node 3302293143555 [59] .empty .empty) (.node 3302293143573 [17] .empty .empty)) (.node 3302293159961 [6] (.node 3302293159952 [1] .empty .empty) (.node 3302293168131 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk103 : LaneHints := .node 3302293020693 [17] residueSplitUniformBenchRoot28R021P03HintChunk101 residueSplitUniformBenchRoot28R021P03HintChunk102
private def residueSplitUniformBenchRoot28R021P03HintChunk104 : LaneHints := (.node 3302427205645 [3] (.node 3302427197453 [41] (.node 3302427197444 [1] (.node 3302427197441 [6] (.node 3302293168149 [17] .empty .empty) .empty) (.node 3302427197450 [81] .empty .empty)) (.node 3302427197462 [0] (.node 3302427197459 [3] .empty .empty) (.node 3302427205636 [13] .empty .empty))) (.node 3302427213848 [11] (.node 3302427213830 [5] (.node 3302427205654 [7] .empty .empty) (.node 3302427213839 [2] .empty .empty)) (.node 3302427222023 [13] (.node 3302427222017 [0] .empty .empty) (.node 3302427222026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk105 : LaneHints := (.node 3302427246599 [13] (.node 3302427230233 [6] (.node 3302427230215 [28] (.node 3302427222041 [3] (.node 3302427222035 [45] .empty .empty) .empty) (.node 3302427230224 [5] .empty .empty)) (.node 3302427238415 [2] (.node 3302427238406 [7] .empty .empty) (.node 3302427238424 [11] .empty .empty))) (.node 3302427271172 [41] (.node 3302427246617 [0] (.node 3302427246608 [60] .empty .empty) (.node 3302427271169 [6] .empty .empty)) (.node 3302427271181 [0] (.node 3302427271178 [3] .empty .empty) (.node 3302427271187 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk106 : LaneHints := .node 3302427222032 [60] residueSplitUniformBenchRoot28R021P03HintChunk104 residueSplitUniformBenchRoot28R021P03HintChunk105
private def residueSplitUniformBenchRoot28R021P03HintChunk107 : LaneHints := .node 3302293168140 [12] residueSplitUniformBenchRoot28R021P03HintChunk103 residueSplitUniformBenchRoot28R021P03HintChunk106
private def residueSplitUniformBenchRoot28R021P03HintChunk108 : LaneHints := .node 3302226001926 [0] residueSplitUniformBenchRoot28R021P03HintChunk100 residueSplitUniformBenchRoot28R021P03HintChunk107
private def residueSplitUniformBenchRoot28R021P03HintChunk109 : LaneHints := (.node 3302427295754 [68,58] (.node 3302427287567 [5] (.node 3302427279382 [7] (.node 3302427279373 [28] (.node 3302427279364 [13] .empty .empty) .empty) (.node 3302427287558 [3] .empty .empty)) (.node 3302427295745 [1] (.node 3302427287576 [11] .empty .empty) (.node 3302427295751 [13] .empty .empty))) (.node 3302427303943 [2] (.node 3302427295763 [0] (.node 3302427295760 [3] .empty .empty) (.node 3302427295769 [2] .empty .empty)) (.node 3302427303961 [6] (.node 3302427303952 [5] .empty .empty) (.node 3302427312134 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk110 : LaneHints := (.node 3302427344915 [45] (.node 3302427344897 [6] (.node 3302427320336 [0] (.node 3302427320327 [13] (.node 3302427312152 [11] .empty .empty) .empty) (.node 3302427320345 [68,58] .empty .empty)) (.node 3302427344906 [2] (.node 3302427344900 [0] .empty .empty) (.node 3302427344909 [1] .empty .empty))) (.node 3302427353110 [7] (.node 3302427353092 [13] (.node 3302427344918 [41] .empty .empty) (.node 3302427353101 [2] .empty .empty)) (.node 3302427361295 [2] (.node 3302427361286 [3] .empty .empty) (.node 3302427361304 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk111 : LaneHints := .node 3302427312143 [7] residueSplitUniformBenchRoot28R021P03HintChunk109 residueSplitUniformBenchRoot28R021P03HintChunk110
private def residueSplitUniformBenchRoot28R021P03HintChunk112 : LaneHints := (.node 3302427385862 [3] (.node 3302427369497 [44] (.node 3302427369488 [2] (.node 3302427369482 [0] (.node 3302427369479 [13] .empty .empty) .empty) (.node 3302427369491 [1] .empty .empty)) (.node 3302427377680 [5] (.node 3302427377671 [3] .empty .empty) (.node 3302427377689 [6] .empty .empty))) (.node 3302427394064 [68,58] (.node 3302427385880 [11] (.node 3302427385871 [2] .empty .empty) (.node 3302427394055 [0] .empty .empty)) (.node 3302494314499 [26] (.node 3302427394073 [44,123] .empty .empty) (.node 3302494314508 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk113 : LaneHints := (.node 3302494347283 [90] (.node 3302494339084 [1] (.node 3302494322707 [31] (.node 3302494322698 [4] (.node 3302494322689 [3] .empty .empty) .empty) (.node 3302494339075 [40] .empty .empty)) (.node 3302494347265 [17] (.node 3302494339093 [4] .empty .empty) (.node 3302494347274 [18] .empty .empty))) (.node 3302494396417 [4] (.node 3302494388236 [4] (.node 3302494388227 [26] .empty .empty) (.node 3302494388245 [31] .empty .empty)) (.node 3302494396435 [3] (.node 3302494396426 [56] .empty .empty) (.node 3302494412803 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk114 : LaneHints := .node 3302494314517 [59] residueSplitUniformBenchRoot28R021P03HintChunk112 residueSplitUniformBenchRoot28R021P03HintChunk113
private def residueSplitUniformBenchRoot28R021P03HintChunk115 : LaneHints := .node 3302427369473 [6] residueSplitUniformBenchRoot28R021P03HintChunk111 residueSplitUniformBenchRoot28R021P03HintChunk114
private def residueSplitUniformBenchRoot28R021P03HintChunk116 : LaneHints := (.node 3302494470154 [3] (.node 3302494461955 [26] (.node 3302494421002 [56] (.node 3302494420993 [18] (.node 3302494412821 [4] .empty .empty) .empty) (.node 3302494421011 [17] .empty .empty)) (.node 3302494461973 [59] (.node 3302494461964 [4] .empty .empty) (.node 3302494470145 [91] .empty .empty))) (.node 3302494486549 [1] (.node 3302494486531 [40] (.node 3302494470163 [4] .empty .empty) (.node 3302494486540 [12] .empty .empty)) (.node 3302494494730 [17] (.node 3302494494721 [31] .empty .empty) (.node 3302494494739 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk117 : LaneHints := (.node 3302628638721 [7] (.node 3302628565011 [28] (.node 3302628564993 [7] (.node 3302628540438 [13] (.node 3302628540429 [28] .empty .empty) .empty) (.node 3302628565002 [56] .empty .empty)) (.node 3302628614157 [24] (.node 3302628614148 [5] .empty .empty) (.node 3302628614166 [13] .empty .empty))) (.node 3302628687885 [60] (.node 3302628638739 [24] (.node 3302628638730 [28] .empty .empty) (.node 3302628687876 [5] .empty .empty)) (.node 3302628712449 [7] (.node 3302628687894 [13] .empty .empty) (.node 3302628712458 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk118 : LaneHints := .node 3302628540420 [5] residueSplitUniformBenchRoot28R021P03HintChunk116 residueSplitUniformBenchRoot28R021P03HintChunk117
private def residueSplitUniformBenchRoot28R021P03HintChunk119 : LaneHints := (.node 3302829867014 [2] (.node 3302695714841 [44] (.node 3302695714823 [31] (.node 3302695641113 [44] (.node 3302695641104 [6] .empty .empty) .empty) (.node 3302695714832 [4] .empty .empty)) (.node 3302695788560 [6] (.node 3302695788551 [31] .empty .empty) (.node 3302695788569 [4] .empty .empty))) (.node 3302829916175 [5] (.node 3302829867032 [11] (.node 3302829867023 [0] .empty .empty) (.node 3302829916166 [0] .empty .empty)) (.node 3302829940742 [7] (.node 3302829916184 [11] .empty .empty) (.node 3302829940751 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk120 : LaneHints := (.node 3302830063640 [11] (.node 3302830014479 [0] (.node 3302829989912 [5] (.node 3302829989903 [3] (.node 3302829989894 [0] .empty .empty) .empty) (.node 3302830014470 [2] .empty .empty)) (.node 3302830063622 [0] (.node 3302830014488 [11] .empty .empty) (.node 3302830063631 [3] .empty .empty))) (.node 3302897000455 [1] (.node 3302896992268 [12] (.node 3302896992259 [17] .empty .empty) (.node 3302896992277 [18] .empty .empty)) (.node 3302897000473 [6] (.node 3302897000464 [18] .empty .empty) (.node 3302897016835 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk121 : LaneHints := .node 3302829940760 [11] residueSplitUniformBenchRoot28R021P03HintChunk119 residueSplitUniformBenchRoot28R021P03HintChunk120
private def residueSplitUniformBenchRoot28R021P03HintChunk122 : LaneHints := .node 3302695641095 [4] residueSplitUniformBenchRoot28R021P03HintChunk118 residueSplitUniformBenchRoot28R021P03HintChunk121
private def residueSplitUniformBenchRoot28R021P03HintChunk123 : LaneHints := .node 3302494412812 [12] residueSplitUniformBenchRoot28R021P03HintChunk115 residueSplitUniformBenchRoot28R021P03HintChunk122
private def residueSplitUniformBenchRoot28R021P03HintChunk124 : LaneHints := .node 3302427271190 [1] residueSplitUniformBenchRoot28R021P03HintChunk108 residueSplitUniformBenchRoot28R021P03HintChunk123
private def residueSplitUniformBenchRoot28R021P03HintChunk125 : LaneHints := .node 3301890367500 [4] residueSplitUniformBenchRoot28R021P03HintChunk93 residueSplitUniformBenchRoot28R021P03HintChunk124
private def residueSplitUniformBenchRoot28R021P03HintChunk126 : LaneHints := .node 3301085208579 [17] residueSplitUniformBenchRoot28R021P03HintChunk62 residueSplitUniformBenchRoot28R021P03HintChunk125
private def residueSplitUniformBenchRoot28R021P03HintChunk127 : LaneHints := (.node 3302897090572 [12] (.node 3302897074183 [1] (.node 3302897065996 [12] (.node 3302897065987 [17] (.node 3302897016853 [18] .empty .empty) .empty) (.node 3302897066005 [18] .empty .empty)) (.node 3302897074201 [6] (.node 3302897074192 [3] .empty .empty) (.node 3302897090563 [17] .empty .empty))) (.node 3302897147911 [1] (.node 3302897139724 [12] (.node 3302897139715 [17] (.node 3302897090581 [1] .empty .empty) .empty) (.node 3302897139733 [18] .empty .empty)) (.node 3302897147929 [6] (.node 3302897147920 [17] .empty .empty) (.node 3302897164291 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk128 : LaneHints := (.node 3303031201808 [0] (.node 3303031177229 [58] (.node 3303031177220 [0] (.node 3303031177217 [6] (.node 3302897164309 [18] .empty .empty) .empty) (.node 3303031177226 [24] .empty .empty)) (.node 3303031177238 [1] (.node 3303031177235 [3] .empty .empty) (.node 3303031201799 [13] .empty .empty))) (.node 3303031210008 [11] (.node 3303031209990 [3] (.node 3303031201817 [1] .empty .empty) (.node 3303031209999 [7] .empty .empty)) (.node 3303031218192 [2] (.node 3303031218183 [5] .empty .empty) (.node 3303031218201 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk129 : LaneHints := .node 3302897164300 [1] residueSplitUniformBenchRoot28R021P03HintChunk127 residueSplitUniformBenchRoot28R021P03HintChunk128
private def residueSplitUniformBenchRoot28R021P03HintChunk130 : LaneHints := (.node 3303031242756 [13] (.node 3303031226393 [80] (.node 3303031226384 [2] (.node 3303031226378 [1] (.node 3303031226375 [13] .empty .empty) .empty) (.node 3303031226387 [0] .empty .empty)) (.node 3303031234575 [5] (.node 3303031234566 [3] .empty .empty) (.node 3303031234584 [11] .empty .empty))) (.node 3303031250948 [1] (.node 3303031242774 [60] (.node 3303031242765 [7] .empty .empty) (.node 3303031250945 [6] .empty .empty)) (.node 3303031250957 [0] (.node 3303031250954 [2] .empty .empty) (.node 3303031250963 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk131 : LaneHints := (.node 3303031291929 [6] (.node 3303031283727 [2] (.node 3303031275545 [0] (.node 3303031275536 [100] (.node 3303031275527 [1] .empty .empty) .empty) (.node 3303031283718 [7] .empty .empty)) (.node 3303031291911 [5] (.node 3303031283736 [11] .empty .empty) (.node 3303031291920 [121] .empty .empty))) (.node 3303031300112 [3] (.node 3303031300103 [13] (.node 3303031300097 [0] .empty .empty) (.node 3303031300106 [41,68] .empty .empty)) (.node 3303031300121 [2] (.node 3303031300115 [1] .empty .empty) (.node 3303031308294 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk132 : LaneHints := .node 3303031250966 [58] residueSplitUniformBenchRoot28R021P03HintChunk130 residueSplitUniformBenchRoot28R021P03HintChunk131
private def residueSplitUniformBenchRoot28R021P03HintChunk133 : LaneHints := .node 3303031226369 [6] residueSplitUniformBenchRoot28R021P03HintChunk129 residueSplitUniformBenchRoot28R021P03HintChunk132
private def residueSplitUniformBenchRoot28R021P03HintChunk134 : LaneHints := (.node 3303031324691 [2] (.node 3303031324673 [6] (.node 3303031316493 [7] (.node 3303031316484 [13] (.node 3303031308312 [11] .empty .empty) .empty) (.node 3303031316502 [3] .empty .empty)) (.node 3303031324682 [3] (.node 3303031324676 [58] .empty .empty) (.node 3303031324685 [1] .empty .empty))) (.node 3303031349273 [44,100] (.node 3303031349255 [0] (.node 3303031324694 [0] .empty .empty) (.node 3303031349264 [1] .empty .empty)) (.node 3303031357455 [2] (.node 3303031357446 [3] .empty .empty) (.node 3303031357464 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk135 : LaneHints := (.node 3303031382022 [3] (.node 3303031373834 [0] (.node 3303031373825 [1] (.node 3303031365657 [6] (.node 3303031365648 [3] .empty .empty) .empty) (.node 3303031373831 [13] .empty .empty)) (.node 3303031373843 [45] (.node 3303031373840 [80] .empty .empty) (.node 3303031373849 [3] .empty .empty))) (.node 3303031390221 [7] (.node 3303031382040 [5] (.node 3303031382031 [2] .empty .empty) (.node 3303031390212 [13] .empty .empty)) (.node 3303098318849 [18] (.node 3303031390230 [2] .empty .empty) (.node 3303098318858 [56] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk136 : LaneHints := .node 3303031365639 [5] residueSplitUniformBenchRoot28R021P03HintChunk134 residueSplitUniformBenchRoot28R021P03HintChunk135
private def residueSplitUniformBenchRoot28R021P03HintChunk137 : LaneHints := (.node 3303098351637 [4] (.node 3303098343434 [3] (.node 3303098327061 [26] (.node 3303098327052 [1] (.node 3303098327043 [4] .empty .empty) .empty) (.node 3303098343425 [4] .empty .empty)) (.node 3303098351619 [26] (.node 3303098343443 [2] .empty .empty) (.node 3303098351628 [12] .empty .empty))) (.node 3303098400771 [4] (.node 3303098392586 [18] (.node 3303098392577 [17] .empty .empty) (.node 3303098392595 [31] .empty .empty)) (.node 3303098400789 [1] (.node 3303098400780 [12] .empty .empty) (.node 3303098417153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk138 : LaneHints := (.node 3303098474508 [12] (.node 3303098466305 [63] (.node 3303098425356 [12] (.node 3303098425347 [26] (.node 3303098417171 [3] .empty .empty) .empty) (.node 3303098425365 [4] .empty .empty)) (.node 3303098466323 [18] (.node 3303098466314 [17] .empty .empty) (.node 3303098474499 [1] .empty .empty))) (.node 3303098490899 [4] (.node 3303098490881 [3] (.node 3303098474517 [26] .empty .empty) (.node 3303098490890 [2] .empty .empty)) (.node 3303098499084 [12] (.node 3303098499075 [26] .empty .empty) (.node 3303098499093 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk139 : LaneHints := .node 3303098417162 [4] residueSplitUniformBenchRoot28R021P03HintChunk137 residueSplitUniformBenchRoot28R021P03HintChunk138
private def residueSplitUniformBenchRoot28R021P03HintChunk140 : LaneHints := .node 3303098318867 [17] residueSplitUniformBenchRoot28R021P03HintChunk136 residueSplitUniformBenchRoot28R021P03HintChunk139
private def residueSplitUniformBenchRoot28R021P03HintChunk141 : LaneHints := .node 3303031308303 [2] residueSplitUniformBenchRoot28R021P03HintChunk133 residueSplitUniformBenchRoot28R021P03HintChunk140
private def residueSplitUniformBenchRoot28R021P03HintChunk142 : LaneHints := (.node 3303232634884 [94] (.node 3303232561174 [5] (.node 3303232561156 [28] (.node 3303232536595 [7] (.node 3303232536586 [28] .empty .empty) .empty) (.node 3303232561165 [24] .empty .empty)) (.node 3303232610314 [56] (.node 3303232610305 [24] .empty .empty) (.node 3303232610323 [7] .empty .empty))) (.node 3303232684042 [24] (.node 3303232634902 [5] (.node 3303232634893 [28] .empty .empty) (.node 3303232684033 [28] .empty .empty)) (.node 3303232708612 [24] (.node 3303232684051 [7] .empty .empty) (.node 3303232708621 [60] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk143 : LaneHints := (.node 3303299825689 [31] (.node 3303299751952 [6] (.node 3303299678233 [31] (.node 3303299678224 [6] (.node 3303299678215 [4] .empty .empty) .empty) (.node 3303299751943 [91] .empty .empty)) (.node 3303299825671 [103] (.node 3303299751961 [4] .empty .empty) (.node 3303299825680 [4] .empty .empty))) (.node 3303433887750 [7] (.node 3303433838607 [0] (.node 3303433838598 [57] .empty .empty) (.node 3303433838616 [5] .empty .empty)) (.node 3303433887768 [0] (.node 3303433887759 [57] .empty .empty) (.node 3303433912326 [93] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk144 : LaneHints := .node 3303232708630 [5] residueSplitUniformBenchRoot28R021P03HintChunk142 residueSplitUniformBenchRoot28R021P03HintChunk143
private def residueSplitUniformBenchRoot28R021P03HintChunk145 : LaneHints := (.node 3303434035215 [7] (.node 3303433986054 [5] (.node 3303433961487 [57] (.node 3303433961478 [2] (.node 3303433912344 [11] .empty .empty) .empty) (.node 3303433961496 [0] .empty .empty)) (.node 3303433986072 [11] (.node 3303433986063 [0] .empty .empty) (.node 3303434035206 [2] .empty .empty))) (.node 3303500955669 [40] (.node 3303500955651 [1] (.node 3303434035224 [0] .empty .empty) (.node 3303500955660 [12] .empty .empty)) (.node 3303500972048 [2] (.node 3303500972039 [3] .empty .empty) (.node 3303500972057 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk146 : LaneHints := (.node 3303501053955 [18] (.node 3303501029397 [40] (.node 3303501029379 [18] (.node 3303500980245 [26] (.node 3303500980236 [12] .empty .empty) .empty) (.node 3303501029388 [1] .empty .empty)) (.node 3303501045776 [3] (.node 3303501045767 [17] .empty .empty) (.node 3303501045785 [1] .empty .empty))) (.node 3303501103116 [12] (.node 3303501053973 [26] (.node 3303501053964 [12] .empty .empty) (.node 3303501103107 [18] .empty .empty)) (.node 3303501119495 [2] (.node 3303501103125 [1] .empty .empty) (.node 3303501119504 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk147 : LaneHints := .node 3303500980227 [18] residueSplitUniformBenchRoot28R021P03HintChunk145 residueSplitUniformBenchRoot28R021P03HintChunk146
private def residueSplitUniformBenchRoot28R021P03HintChunk148 : LaneHints := .node 3303433912335 [0] residueSplitUniformBenchRoot28R021P03HintChunk144 residueSplitUniformBenchRoot28R021P03HintChunk147
private def residueSplitUniformBenchRoot28R021P03HintChunk149 : LaneHints := (.node 3303635165188 [7] (.node 3303635156996 [41] (.node 3303501127701 [26] (.node 3303501127692 [12] (.node 3303501127683 [18] .empty .empty) .empty) (.node 3303635156993 [6] .empty .empty)) (.node 3303635157005 [0] (.node 3303635157002 [80] .empty .empty) (.node 3303635157011 [3] .empty .empty))) (.node 3303635173391 [5] (.node 3303635165206 [2] (.node 3303635165197 [3] .empty .empty) (.node 3303635173382 [3] .empty .empty)) (.node 3303635181569 [6] (.node 3303635173400 [11] .empty .empty) (.node 3303635181575 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk150 : LaneHints := (.node 3303635206151 [1] (.node 3303635189785 [5] (.node 3303635189767 [24] (.node 3303635181593 [3] (.node 3303635181587 [0] .empty .empty) .empty) (.node 3303635189776 [3] .empty .empty)) (.node 3303635197967 [7] (.node 3303635197958 [3] .empty .empty) (.node 3303635197976 [11] .empty .empty))) (.node 3303635230724 [0] (.node 3303635206169 [44] (.node 3303635206160 [0] .empty .empty) (.node 3303635230721 [6] .empty .empty)) (.node 3303635230739 [2] (.node 3303635230730 [3] .empty .empty) (.node 3303635230742 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk151 : LaneHints := .node 3303635181584 [81] residueSplitUniformBenchRoot28R021P03HintChunk149 residueSplitUniformBenchRoot28R021P03HintChunk150
private def residueSplitUniformBenchRoot28R021P03HintChunk152 : LaneHints := (.node 3303635255312 [3] (.node 3303635247128 [5] (.node 3303635247110 [3] (.node 3303635238934 [3] (.node 3303635238925 [24] .empty .empty) .empty) (.node 3303635247119 [2] .empty .empty)) (.node 3303635255303 [13] (.node 3303635255297 [6] .empty .empty) (.node 3303635255306 [0] .empty .empty))) (.node 3303635263504 [24] (.node 3303635255321 [2] (.node 3303635255315 [45] .empty .empty) (.node 3303635263495 [2] .empty .empty)) (.node 3303635271686 [3] (.node 3303635263513 [5] .empty .empty) (.node 3303635271695 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk153 : LaneHints := (.node 3303635312644 [7] (.node 3303635304458 [2] (.node 3303635279897 [1] (.node 3303635279888 [60] (.node 3303635279879 [0] .empty .empty) .empty) (.node 3303635304449 [6] .empty .empty)) (.node 3303635304467 [45] (.node 3303635304461 [41] .empty .empty) (.node 3303635304470 [0] .empty .empty))) (.node 3303635320847 [2] (.node 3303635312662 [24] (.node 3303635312653 [2] .empty .empty) (.node 3303635320838 [5] .empty .empty)) (.node 3303635329025 [0] (.node 3303635320856 [11] .empty .empty) (.node 3303635329031 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk154 : LaneHints := .node 3303635271704 [11] residueSplitUniformBenchRoot28R021P03HintChunk152 residueSplitUniformBenchRoot28R021P03HintChunk153
private def residueSplitUniformBenchRoot28R021P03HintChunk155 : LaneHints := .node 3303635238916 [7] residueSplitUniformBenchRoot28R021P03HintChunk151 residueSplitUniformBenchRoot28R021P03HintChunk154
private def residueSplitUniformBenchRoot28R021P03HintChunk156 : LaneHints := .node 3303501119513 [1] residueSplitUniformBenchRoot28R021P03HintChunk148 residueSplitUniformBenchRoot28R021P03HintChunk155
private def residueSplitUniformBenchRoot28R021P03HintChunk157 : LaneHints := .node 3303232536577 [63] residueSplitUniformBenchRoot28R021P03HintChunk141 residueSplitUniformBenchRoot28R021P03HintChunk156
private def residueSplitUniformBenchRoot28R021P03HintChunk158 : LaneHints := (.node 3303635345432 [11] (.node 3303635337232 [2] (.node 3303635329049 [81] (.node 3303635329043 [45] (.node 3303635329040 [2] .empty .empty) .empty) (.node 3303635337223 [3] .empty .empty)) (.node 3303635345414 [7] (.node 3303635337241 [5] .empty .empty) (.node 3303635345423 [2] .empty .empty))) (.node 3303702274051 [4] (.node 3303635353616 [1] (.node 3303635353607 [13] .empty .empty) (.node 3303635353625 [0] .empty .empty)) (.node 3303702274069 [59] (.node 3303702274060 [12] .empty .empty) (.node 3303702282241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk159 : LaneHints := (.node 3303702347788 [12] (.node 3303702306817 [18] (.node 3303702298636 [4] (.node 3303702298627 [40] (.node 3303702282259 [63] .empty .empty) .empty) (.node 3303702298645 [1] .empty .empty)) (.node 3303702306835 [17] (.node 3303702306826 [31] .empty .empty) (.node 3303702347779 [4] .empty .empty))) (.node 3303702355987 [4] (.node 3303702355969 [2] (.node 3303702347797 [59] .empty .empty) (.node 3303702355978 [56] .empty .empty)) (.node 3303702372364 [1] (.node 3303702372355 [40] .empty .empty) (.node 3303702372373 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk160 : LaneHints := .node 3303702282250 [2] residueSplitUniformBenchRoot28R021P03HintChunk158 residueSplitUniformBenchRoot28R021P03HintChunk159
private def residueSplitUniformBenchRoot28R021P03HintChunk161 : LaneHints := (.node 3303702446083 [1] (.node 3303702421525 [31] (.node 3303702421507 [4] (.node 3303702380563 [18] (.node 3303702380554 [17] .empty .empty) .empty) (.node 3303702421516 [12] .empty .empty)) (.node 3303702429706 [4] (.node 3303702429697 [31] .empty .empty) (.node 3303702429715 [2] .empty .empty))) (.node 3303702454282 [18] (.node 3303702446101 [26] (.node 3303702446092 [4] .empty .empty) (.node 3303702454273 [17] .empty .empty)) (.node 3303836499972 [28] (.node 3303702454291 [90] .empty .empty) (.node 3303836499981 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk162 : LaneHints := (.node 3303836598291 [118] (.node 3303836573709 [5] (.node 3303836524563 [24] (.node 3303836524554 [7] (.node 3303836524545 [63] .empty .empty) .empty) (.node 3303836573700 [24] .empty .empty)) (.node 3303836598273 [28] (.node 3303836573718 [13] .empty .empty) (.node 3303836598282 [7] .empty .empty))) (.node 3303836672001 [24] (.node 3303836647437 [5] (.node 3303836647428 [94] .empty .empty) (.node 3303836647446 [13] .empty .empty)) (.node 3303836672019 [28] (.node 3303836672010 [7] .empty .empty) (.node 3303903600647 [91] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk163 : LaneHints := .node 3303836499990 [13] residueSplitUniformBenchRoot28R021P03HintChunk161 residueSplitUniformBenchRoot28R021P03HintChunk162
private def residueSplitUniformBenchRoot28R021P03HintChunk164 : LaneHints := .node 3303702380545 [63] residueSplitUniformBenchRoot28R021P03HintChunk160 residueSplitUniformBenchRoot28R021P03HintChunk163
private def residueSplitUniformBenchRoot28R021P03HintChunk165 : LaneHints := (.node 3304037826575 [57] (.node 3303903748103 [103] (.node 3303903674384 [6] (.node 3303903674375 [4] (.node 3303903600665 [4] .empty .empty) .empty) (.node 3303903674393 [44] .empty .empty)) (.node 3303903748121 [44] (.node 3303903748112 [4] .empty .empty) (.node 3304037826566 [0] .empty .empty))) (.node 3304037875736 [0] (.node 3304037875718 [41,57] (.node 3304037826584 [11] .empty .empty) (.node 3304037875727 [3] .empty .empty)) (.node 3304037900303 [7] (.node 3304037900294 [0] .empty .empty) (.node 3304037900312 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk166 : LaneHints := (.node 3304104951811 [40] (.node 3304037974040 [11] (.node 3304037974022 [0] (.node 3304037949464 [0] (.node 3304037949455 [3] .empty .empty) .empty) (.node 3304037974031 [57] .empty .empty)) (.node 3304038023183 [5] (.node 3304038023174 [93] .empty .empty) (.node 3304038023192 [0] .empty .empty))) (.node 3304104960016 [1] (.node 3304104951829 [17] (.node 3304104951820 [12] .empty .empty) (.node 3304104960007 [2] .empty .empty)) (.node 3304104976387 [59] (.node 3304104960025 [6] .empty .empty) (.node 3304104976396 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk167 : LaneHints := .node 3304037949446 [5] residueSplitUniformBenchRoot28R021P03HintChunk165 residueSplitUniformBenchRoot28R021P03HintChunk166
private def residueSplitUniformBenchRoot28R021P03HintChunk168 : LaneHints := (.node 3304105050133 [17] (.node 3304105033744 [1] (.node 3304105025557 [17] (.node 3304105025548 [12] (.node 3304105025539 [40] .empty .empty) .empty) (.node 3304105033735 [90] .empty .empty)) (.node 3304105050115 [1] (.node 3304105033753 [6] .empty .empty) (.node 3304105050124 [12] .empty .empty))) (.node 3304105107463 [17] (.node 3304105099276 [12] (.node 3304105099267 [40] .empty .empty) (.node 3304105099285 [17] .empty .empty)) (.node 3304105107481 [6] (.node 3304105107472 [1] .empty .empty) (.node 3304105123843 [59] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk169 : LaneHints := (.node 4400328687662 [35] (.node 4400328466451 [33] (.node 4400328245294 [35] (.node 4400328245267 [33] (.node 3304105123861 [1] .empty .empty) .empty) (.node 4400328245321 [32] .empty .empty)) (.node 4400328466505 [46] (.node 4400328466478 [35] .empty .empty) (.node 4400328687635 [46] .empty .empty))) (.node 4401334845516 [10] (.node 4401334845462 [67] (.node 4400328687689 [32] .empty .empty) (.node 4401334845489 [25] .empty .empty)) (.node 4401334919199 [10] (.node 4401334919172 [33] .empty .empty) (.node 4401334919226 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk170 : LaneHints := .node 3304105123852 [12] residueSplitUniformBenchRoot28R021P03HintChunk168 residueSplitUniformBenchRoot28R021P03HintChunk169
private def residueSplitUniformBenchRoot28R021P03HintChunk171 : LaneHints := .node 3304104976405 [17] residueSplitUniformBenchRoot28R021P03HintChunk167 residueSplitUniformBenchRoot28R021P03HintChunk170
private def residueSplitUniformBenchRoot28R021P03HintChunk172 : LaneHints := .node 3303903600656 [6] residueSplitUniformBenchRoot28R021P03HintChunk164 residueSplitUniformBenchRoot28R021P03HintChunk171
private def residueSplitUniformBenchRoot28R021P03HintChunk173 : LaneHints := (.node 4401335066646 [10] (.node 4401335017551 [36] (.node 4401335017497 [99] (.node 4401334992963 [10] (.node 4401334992936 [74] .empty .empty) .empty) (.node 4401335017524 [34] .empty .empty)) (.node 4401335042085 [47] (.node 4401335042058 [37] .empty .empty) (.node 4401335042112 [74] .empty .empty))) (.node 4401335140383 [73] (.node 4401335066700 [51] (.node 4401335066673 [43] .empty .empty) (.node 4401335140356 [33] .empty .empty)) (.node 4401335214093 [10] (.node 4401335140410 [10] .empty .empty) (.node 4401335214120 [43] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk174 : LaneHints := (.node 4401335287884 [51] (.node 4401335263269 [37] (.node 4401335238735 [36] (.node 4401335238708 [99] (.node 4401335238681 [25] .empty .empty) .empty) (.node 4401335263242 [74] .empty .empty)) (.node 4401335287830 [25] (.node 4401335263296 [34] .empty .empty) (.node 4401335287857 [10] .empty .empty))) (.node 4401335435277 [52] (.node 4401335361567 [25] (.node 4401335361540 [10] .empty .empty) (.node 4401335361594 [32] .empty .empty)) (.node 4401335435331 [43] (.node 4401335435304 [10] .empty .empty) (.node 4401335459865 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk175 : LaneHints := .node 4401335214147 [74] residueSplitUniformBenchRoot28R021P03HintChunk173 residueSplitUniformBenchRoot28R021P03HintChunk174
private def residueSplitUniformBenchRoot28R021P03HintChunk176 : LaneHints := (.node 4402140561454 [92] (.node 4402140340243 [35] (.node 4401335484453 [47] (.node 4401335484426 [34] (.node 4401335459919 [36] .empty .empty) .empty) (.node 4401335484480 [37] .empty .empty)) (.node 4402140340297 [32] (.node 4402140340270 [46] .empty .empty) (.node 4402140561427 [35] .empty .empty))) (.node 4402140782665 [46] (.node 4402140782611 [35] (.node 4402140561481 [32] .empty .empty) (.node 4402140782638 [92] .empty .empty)) (.node 4403146784817 [10] (.node 4403146784790 [67] .empty .empty) (.node 4403146784844 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk177 : LaneHints := (.node 4403146932228 [33] (.node 4403146833999 [36] (.node 4403146833945 [69] (.node 4403146809408 [34] (.node 4403146809381 [47] .empty .empty) .empty) (.node 4403146833972 [71] .empty .empty)) (.node 4403146858536 [43] (.node 4403146858509 [10] .empty .empty) (.node 4403146858563 [25] .empty .empty))) (.node 4403147006028 [51] (.node 4403147005974 [10] (.node 4403146932282 [10] .empty .empty) (.node 4403147006001 [25] .empty .empty)) (.node 4403147030565 [47] (.node 4403147030538 [72] .empty .empty) (.node 4403147030592 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk178 : LaneHints := .node 4403146809354 [37] residueSplitUniformBenchRoot28R021P03HintChunk176 residueSplitUniformBenchRoot28R021P03HintChunk177
private def residueSplitUniformBenchRoot28R021P03HintChunk179 : LaneHints := .node 4401335459892 [25] residueSplitUniformBenchRoot28R021P03HintChunk175 residueSplitUniformBenchRoot28R021P03HintChunk178
private def residueSplitUniformBenchRoot28R021P03HintChunk180 : LaneHints := (.node 4403147227158 [25] (.node 4403147079747 [10] (.node 4403147079693 [52] (.node 4403147055183 [36] (.node 4403147055156 [34] .empty .empty) .empty) (.node 4403147079720 [25] .empty .empty)) (.node 4403147153439 [10] (.node 4403147153412 [33] .empty .empty) (.node 4403147153466 [32] .empty .empty))) (.node 4403147251749 [37] (.node 4403147227212 [10] (.node 4403147227185 [73] .empty .empty) (.node 4403147251722 [34] .empty .empty)) (.node 4403147276313 [34] (.node 4403147251776 [72] .empty .empty) (.node 4403147276340 [69] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk181 : LaneHints := (.node 4403952123977 [35] (.node 4403147374623 [43] (.node 4403147300931 [43] (.node 4403147300904 [10] (.node 4403147300877 [52] .empty .empty) .empty) (.node 4403147374596 [10] .empty .empty)) (.node 4403952123923 [46] (.node 4403147374650 [32] .empty .empty) (.node 4403952123950 [111] .empty .empty))) (.node 4403952566291 [33] (.node 4403952345134 [46] (.node 4403952345107 [33] .empty .empty) (.node 4403952345161 [35] .empty .empty)) (.node 4403952566345 [35] (.node 4403952566318 [110] .empty .empty) (.node 4404958724118 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk182 : LaneHints := .node 4403147276367 [36] residueSplitUniformBenchRoot28R021P03HintChunk180 residueSplitUniformBenchRoot28R021P03HintChunk181
private def residueSplitUniformBenchRoot28R021P03HintChunk183 : LaneHints := (.node 4404958896207 [36] (.node 4404958871565 [10] (.node 4404958797855 [25] (.node 4404958797828 [33] (.node 4404958724172 [51] .empty .empty) .empty) (.node 4404958797882 [10] .empty .empty)) (.node 4404958871619 [73] (.node 4404958871592 [25] .empty .empty) (.node 4404958896180 [25] .empty .empty))) (.node 4404958945302 [67] (.node 4404958920741 [47] (.node 4404958920714 [69,72] .empty .empty) (.node 4404958920768 [37] .empty .empty)) (.node 4404958945356 [51] (.node 4404958945329 [10] .empty .empty) (.node 4404959019012 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk184 : LaneHints := (.node 4404959141925 [47] (.node 4404959117337 [34] (.node 4404959092776 [10] (.node 4404959092749 [52] (.node 4404959019066 [32] .empty .empty) .empty) (.node 4404959092803 [25] .empty .empty)) (.node 4404959117391 [36] (.node 4404959117364 [122] .empty .empty) (.node 4404959141898 [37] .empty .empty))) (.node 4404959240196 [33] (.node 4404959166486 [67] (.node 4404959141952 [97,71] .empty .empty) (.node 4404959166540 [10] .empty .empty)) (.node 4404959240250 [32] (.node 4404959240223 [10] .empty .empty) (.node 4404959313933 [52] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk185 : LaneHints := .node 4404959019039 [43] residueSplitUniformBenchRoot28R021P03HintChunk183 residueSplitUniformBenchRoot28R021P03HintChunk184
private def residueSplitUniformBenchRoot28R021P03HintChunk186 : LaneHints := .node 4404958724145 [43] residueSplitUniformBenchRoot28R021P03HintChunk182 residueSplitUniformBenchRoot28R021P03HintChunk185
private def residueSplitUniformBenchRoot28R021P03HintChunk187 : LaneHints := .node 4403147055129 [71] residueSplitUniformBenchRoot28R021P03HintChunk179 residueSplitUniformBenchRoot28R021P03HintChunk186
private def residueSplitUniformBenchRoot28R021P03HintChunk188 : LaneHints := .node 4401334992909 [52] residueSplitUniformBenchRoot28R021P03HintChunk172 residueSplitUniformBenchRoot28R021P03HintChunk187
private def residueSplitUniformBenchRoot28R021P03HintChunk189 : LaneHints := .node 3303635329034 [41,120] residueSplitUniformBenchRoot28R021P03HintChunk157 residueSplitUniformBenchRoot28R021P03HintChunk188
private def residueSplitUniformBenchRoot28R021P03HintChunk190 : LaneHints := (.node 4405764218926 [35] (.node 4404959363082 [97,71] (.node 4404959338548 [34] (.node 4404959338521 [25] (.node 4404959313987 [10] .empty .empty) .empty) (.node 4404959338575 [36] .empty .empty)) (.node 4404959363136 [69,72] (.node 4404959363109 [37] .empty .empty) (.node 4405764218899 [46] .empty .empty))) (.node 4405764661267 [33] (.node 4405764440110 [35] (.node 4405764440083 [33] (.node 4405764218953 [32] .empty .empty) .empty) (.node 4405764440137 [46] .empty .empty)) (.node 4405764661321 [32] (.node 4405764661294 [35] .empty .empty) (.node 4406770663446 [67] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk191 : LaneHints := (.node 4406770737192 [10] (.node 4406770712601 [34] (.node 4406770688037 [47] (.node 4406770688010 [34] (.node 4406770663500 [10] .empty .empty) .empty) (.node 4406770688064 [37] .empty .empty)) (.node 4406770712655 [36] (.node 4406770712628 [25] .empty .empty) (.node 4406770737165 [52] .empty .empty))) (.node 4406770810938 [32] (.node 4406770810884 [10] (.node 4406770737219 [43] .empty .empty) (.node 4406770810911 [25] .empty .empty)) (.node 4406770884657 [10] (.node 4406770884630 [25] .empty .empty) (.node 4406770884684 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk192 : LaneHints := .node 4406770663473 [25] residueSplitUniformBenchRoot28R021P03HintChunk190 residueSplitUniformBenchRoot28R021P03HintChunk191
private def residueSplitUniformBenchRoot28R021P03HintChunk193 : LaneHints := (.node 4406771032068 [33] (.node 4406770933839 [36] (.node 4406770933785 [25] (.node 4406770909248 [34] (.node 4406770909221 [37] .empty .empty) .empty) (.node 4406770933812 [99] .empty .empty)) (.node 4406770958376 [43] (.node 4406770958349 [10] .empty .empty) (.node 4406770958403 [74] .empty .empty))) (.node 4406771105841 [43] (.node 4406771032122 [10] (.node 4406771032095 [73] .empty .empty) (.node 4406771105814 [10] .empty .empty)) (.node 4406771130378 [37] (.node 4406771105868 [51] .empty .empty) (.node 4406771130405 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk194 : LaneHints := (.node 4406771253306 [32] (.node 4406771179560 [74] (.node 4406771155023 [36] (.node 4406771154996 [34] (.node 4406771154969 [99] .empty .empty) .empty) (.node 4406771179533 [52] .empty .empty)) (.node 4406771253252 [33] (.node 4406771179587 [10] .empty .empty) (.node 4406771253279 [10] .empty .empty))) (.node 4407576223763 [35] (.node 4407576002606 [92] (.node 4407576002579 [35] .empty .empty) (.node 4407576002633 [46] .empty .empty)) (.node 4407576223817 [32] (.node 4407576223790 [92] .empty .empty) (.node 4407576444947 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk195 : LaneHints := .node 4406771130432 [74] residueSplitUniformBenchRoot28R021P03HintChunk193 residueSplitUniformBenchRoot28R021P03HintChunk194
private def residueSplitUniformBenchRoot28R021P03HintChunk196 : LaneHints := .node 4406770909194 [74] residueSplitUniformBenchRoot28R021P03HintChunk192 residueSplitUniformBenchRoot28R021P03HintChunk195
private def residueSplitUniformBenchRoot28R021P03HintChunk197 : LaneHints := (.node 4408582750248 [10] (.node 4408582676484 [10] (.node 4408582602801 [10] (.node 4408582602774 [67] (.node 4407576445001 [32] .empty .empty) .empty) (.node 4408582602828 [51] .empty .empty)) (.node 4408582676538 [32] (.node 4408582676511 [43] .empty .empty) (.node 4408582750221 [52] .empty .empty))) (.node 4408582774863 [36] (.node 4408582774809 [34] (.node 4408582750275 [43] .empty .empty) (.node 4408582774836 [69] .empty .empty)) (.node 4408582799397 [37] (.node 4408582799370 [34] .empty .empty) (.node 4408582799424 [72] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk198 : LaneHints := (.node 4408582995993 [71] (.node 4408582897722 [32] (.node 4408582897668 [33] (.node 4408582824012 [10] (.node 4408582823985 [73] .empty .empty) .empty) (.node 4408582897695 [10] .empty .empty)) (.node 4408582971432 [25] (.node 4408582971405 [52] .empty .empty) (.node 4408582971459 [10] .empty .empty))) (.node 4408583020581 [47] (.node 4408582996047 [36] (.node 4408582996020 [34] .empty .empty) (.node 4408583020554 [72] .empty .empty)) (.node 4408583045142 [10] (.node 4408583020608 [37] .empty .empty) (.node 4408583045169 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk199 : LaneHints := .node 4408582823958 [25] residueSplitUniformBenchRoot28R021P03HintChunk197 residueSplitUniformBenchRoot28R021P03HintChunk198
private def residueSplitUniformBenchRoot28R021P03HintChunk200 : LaneHints := (.node 4408583241738 [37] (.node 4408583192643 [25] (.node 4408583192589 [10] (.node 4408583118906 [10] (.node 4408583118852 [33] .empty .empty) .empty) (.node 4408583192616 [43] .empty .empty)) (.node 4408583217204 [71] (.node 4408583217177 [69] .empty .empty) (.node 4408583217231 [36] .empty .empty))) (.node 4409388097582 [110] (.node 4408583241792 [34] (.node 4408583241765 [47] .empty .empty) (.node 4409388097555 [33] .empty .empty)) (.node 4409388318739 [33] (.node 4409388097609 [35] .empty .empty) (.node 4409388318766 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk201 : LaneHints := (.node 4410394566720 [69,72] (.node 4410394542129 [43] (.node 4409388539977 [35] (.node 4409388539950 [111] (.node 4409388539923 [46] .empty .empty) .empty) (.node 4410394542102 [10] .empty .empty)) (.node 4410394566666 [97,71] (.node 4410394542156 [51] .empty .empty) (.node 4410394566693 [37] .empty .empty))) (.node 4410394615821 [52] (.node 4410394591284 [34] (.node 4410394591257 [25] .empty .empty) (.node 4410394591311 [36] .empty .empty)) (.node 4410394615875 [10] (.node 4410394615848 [73] .empty .empty) (.node 4410394689540 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk202 : LaneHints := .node 4409388318793 [35] residueSplitUniformBenchRoot28R021P03HintChunk200 residueSplitUniformBenchRoot28R021P03HintChunk201
private def residueSplitUniformBenchRoot28R021P03HintChunk203 : LaneHints := .node 4408583045196 [51] residueSplitUniformBenchRoot28R021P03HintChunk199 residueSplitUniformBenchRoot28R021P03HintChunk202
private def residueSplitUniformBenchRoot28R021P03HintChunk204 : LaneHints := .node 4407576444974 [46] residueSplitUniformBenchRoot28R021P03HintChunk196 residueSplitUniformBenchRoot28R021P03HintChunk203
private def residueSplitUniformBenchRoot28R021P03HintChunk205 : LaneHints := (.node 4410394812495 [36] (.node 4410394787877 [47] (.node 4410394763340 [10] (.node 4410394763286 [67] (.node 4410394689594 [32] .empty .empty) .empty) (.node 4410394787850 [37] .empty .empty)) (.node 4410394812441 [34] (.node 4410394787904 [97,71] .empty .empty) (.node 4410394812468 [122] .empty .empty))) (.node 4410394910724 [10] (.node 4410394837032 [10] (.node 4410394837005 [52] .empty .empty) (.node 4410394837059 [25] .empty .empty)) (.node 4410394910778 [32] (.node 4410394910751 [43] .empty .empty) (.node 4410394984470 [67] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk206 : LaneHints := (.node 4410395058243 [73] (.node 4410395033652 [25] (.node 4410395009061 [47] (.node 4410395009034 [69,72] (.node 4410394984524 [51] .empty .empty) .empty) (.node 4410395009088 [37] .empty .empty)) (.node 4410395058189 [10] (.node 4410395033679 [36] .empty .empty) (.node 4410395058216 [25] .empty .empty))) (.node 5500846669888 [16] (.node 4410395131935 [25] (.node 4410395131908 [33] .empty .empty) (.node 4410395131962 [10] .empty .empty)) (.node 5500846670050 [15] (.node 5500846669969 [19] .empty .empty) (.node 5500846891018 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk207 : LaneHints := .node 4410394984497 [10] residueSplitUniformBenchRoot28R021P03HintChunk205 residueSplitUniformBenchRoot28R021P03HintChunk206
private def residueSplitUniformBenchRoot28R021P03HintChunk208 : LaneHints := (.node 5500847997073 [19] (.node 5500847554570 [119] (.node 5500847333521 [19] (.node 5500847333440 [15] (.node 5500846891180 [101] .empty .empty) .empty) (.node 5500847333602 [62] .empty .empty)) (.node 5500847554732 [16] (.node 5500847554651 [15] .empty .empty) (.node 5500847996992 [65] .empty .empty))) (.node 5500848218284 [15] (.node 5500848218122 [16] (.node 5500847997154 [16] .empty .empty) (.node 5500848218203 [101] .empty .empty)) (.node 5502658560112 [29] (.node 5502658560031 [53] .empty .empty) (.node 5502658560193 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk209 : LaneHints := (.node 5502659321866 [22] (.node 5502658879714 [61] (.node 5502658879552 [22] (.node 5502658658476 [23] (.node 5502658658395 [22] .empty .empty) .empty) (.node 5502658879633 [19] .empty .empty)) (.node 5502659223664 [20] (.node 5502659223583 [53] .empty .empty) (.node 5502659223745 [48] .empty .empty))) (.node 5502659543185 [19] (.node 5502659322028 [54] (.node 5502659321947 [23] .empty .empty) (.node 5502659543104 [23] .empty .empty)) (.node 5502659887135 [20] (.node 5502659543266 [22] .empty .empty) (.node 5502659887216 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk210 : LaneHints := .node 5502658658314 [54] residueSplitUniformBenchRoot28R021P03HintChunk208 residueSplitUniformBenchRoot28R021P03HintChunk209
private def residueSplitUniformBenchRoot28R021P03HintChunk211 : LaneHints := .node 5500846891099 [16] residueSplitUniformBenchRoot28R021P03HintChunk207 residueSplitUniformBenchRoot28R021P03HintChunk210
private def residueSplitUniformBenchRoot28R021P03HintChunk212 : LaneHints := (.node 5504470524091 [30] (.node 5502660206737 [19] (.node 5502659985580 [22] (.node 5502659985499 [54] (.node 5502659985418 [23] .empty .empty) .empty) (.node 5502660206656 [61] .empty .empty)) (.node 5504470523929 [15] (.node 5502660206818 [23] .empty .empty) (.node 5504470524010 [16] .empty .empty))) (.node 5504471187481 [30] (.node 5504470794370 [20] (.node 5504470794289 [30] .empty .empty) (.node 5504470794451 [70] .empty .empty)) (.node 5504471187643 [16] (.node 5504471187562 [15] .empty .empty) (.node 5504471457841 [70] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk213 : LaneHints := (.node 5506282537051 [15] (.node 5504472121393 [20] (.node 5504471851114 [30] (.node 5504471851033 [16] (.node 5504471458003 [20] .empty .empty) .empty) (.node 5504471851195 [15] .empty .empty)) (.node 5504472121555 [30] (.node 5504472121474 [95] .empty .empty) (.node 5506282536970 [65] .empty .empty))) (.node 5506282758370 [62] (.node 5506282758208 [15] (.node 5506282537132 [16] .empty .empty) (.node 5506282758289 [19] .empty .empty)) (.node 5506283200603 [16] (.node 5506283200522 [15] .empty .empty) (.node 5506283200684 [65] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk214 : LaneHints := .node 5504471457922 [30] residueSplitUniformBenchRoot28R021P03HintChunk212 residueSplitUniformBenchRoot28R021P03HintChunk213
private def residueSplitUniformBenchRoot28R021P03HintChunk215 : LaneHints := (.node 5508094427200 [22] (.node 5506283864236 [15] (.node 5506283864074 [16] (.node 5506283421922 [15] (.node 5506283421841 [19] .empty .empty) .empty) (.node 5506283864155 [65] .empty .empty)) (.node 5506284085393 [19] (.node 5506284085312 [66] .empty .empty) (.node 5506284085474 [16] .empty .empty))) (.node 5508094648411 [22] (.node 5508094427362 [62] (.node 5508094427281 [19] .empty .empty) (.node 5508094648330 [61] .empty .empty)) (.node 5508094746655 [53] (.node 5508094648492 [23] .empty .empty) (.node 5508094746736 [96] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk216 : LaneHints := (.node 5508095410369 [48] (.node 5508095311963 [61] (.node 5508095090914 [23] (.node 5508095090833 [19] (.node 5508095090752 [66] .empty .empty) .empty) (.node 5508095311882 [23] .empty .empty)) (.node 5508095410207 [20] (.node 5508095312044 [22] .empty .empty) (.node 5508095410288 [29] .empty .empty))) (.node 5508095975434 [22] (.node 5508095754385 [19] (.node 5508095754304 [23] .empty .empty) (.node 5508095754466 [22] .empty .empty)) (.node 5508095975596 [61] (.node 5508095975515 [23] .empty .empty) (.node 5508096073759 [53] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk217 : LaneHints := .node 5508094746817 [20] residueSplitUniformBenchRoot28R021P03HintChunk215 residueSplitUniformBenchRoot28R021P03HintChunk216
private def residueSplitUniformBenchRoot28R021P03HintChunk218 : LaneHints := .node 5506283421760 [16] residueSplitUniformBenchRoot28R021P03HintChunk214 residueSplitUniformBenchRoot28R021P03HintChunk217
private def residueSplitUniformBenchRoot28R021P03HintChunk219 : LaneHints := .node 5502659887297 [48] residueSplitUniformBenchRoot28R021P03HintChunk211 residueSplitUniformBenchRoot28R021P03HintChunk218
private def residueSplitUniformBenchRoot28R021P03HintChunk220 : LaneHints := .node 4410394689567 [10] residueSplitUniformBenchRoot28R021P03HintChunk204 residueSplitUniformBenchRoot28R021P03HintChunk219
private def residueSplitUniformBenchRoot28R021P03HintChunk221 : LaneHints := (.node 5509907054722 [20] (.node 5509906661401 [29] (.node 5509906391170 [29] (.node 5509906391089 [30] (.node 5508096073921 [48] .empty .empty) .empty) (.node 5509906391251 [20] .empty .empty)) (.node 5509906661563 [16] (.node 5509906661482 [15] .empty .empty) (.node 5509907054641 [29] .empty .empty))) (.node 5509907325115 [29] (.node 5509907324953 [15] (.node 5509907054803 [30] .empty .empty) (.node 5509907325034 [16] .empty .empty)) (.node 5509907718274 [30] (.node 5509907718193 [20] .empty .empty) (.node 5509907718355 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk222 : LaneHints := (.node 5511718969408 [66] (.node 5511718306018 [62] (.node 5511718305856 [15] (.node 5509907988667 [15] (.node 5509907988586 [29] .empty .empty) .empty) (.node 5511718305937 [19] .empty .empty)) (.node 5511718527067 [15] (.node 5511718526986 [82] .empty .empty) (.node 5511718527148 [16] .empty .empty))) (.node 5511719190619 [82] (.node 5511718969570 [16] (.node 5511718969489 [19] .empty .empty) (.node 5511719190538 [16] .empty .empty)) (.node 5511719632960 [16] (.node 5511719190700 [15] .empty .empty) (.node 5511719633041 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk223 : LaneHints := .node 5509907988505 [16] residueSplitUniformBenchRoot28R021P03HintChunk221 residueSplitUniformBenchRoot28R021P03HintChunk222
private def residueSplitUniformBenchRoot28R021P03HintChunk224 : LaneHints := (.node 5513530294444 [22] (.node 5513530196080 [96] (.node 5511719854252 [82] (.node 5511719854171 [16] (.node 5511719854090 [15] .empty .empty) .empty) (.node 5513530195999 [20] .empty .empty)) (.node 5513530294282 [23] (.node 5513530196161 [48] .empty .empty) (.node 5513530294363 [54] .empty .empty))) (.node 5513530859551 [53] (.node 5513530515601 [19] (.node 5513530515520 [66] .empty .empty) (.node 5513530515682 [23] .empty .empty)) (.node 5513530859713 [20] (.node 5513530859632 [30] .empty .empty) (.node 5513530957834 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk225 : LaneHints := (.node 5513531621467 [23] (.node 5513531523103 [53] (.node 5513531179153 [19] (.node 5513531179072 [22] (.node 5513530957996 [23] .empty .empty) .empty) (.node 5513531179234 [62] .empty .empty)) (.node 5513531523265 [48] (.node 5513531523184 [20] .empty .empty) (.node 5513531621386 [22] .empty .empty))) (.node 5513531842786 [22] (.node 5513531842624 [23] (.node 5513531621548 [54] .empty .empty) (.node 5513531842705 [19] .empty .empty)) (.node 5515342159978 [15] (.node 5515342159897 [89] .empty .empty) (.node 5515342160059 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk226 : LaneHints := .node 5513530957915 [22] residueSplitUniformBenchRoot28R021P03HintChunk224 residueSplitUniformBenchRoot28R021P03HintChunk225
private def residueSplitUniformBenchRoot28R021P03HintChunk227 : LaneHints := .node 5511719633122 [15] residueSplitUniformBenchRoot28R021P03HintChunk223 residueSplitUniformBenchRoot28R021P03HintChunk226
private def residueSplitUniformBenchRoot28R021P03HintChunk228 : LaneHints := (.node 5515343487001 [15] (.node 5515342823611 [15] (.node 5515342823449 [16] (.node 5515342430419 [20] (.node 5515342430338 [95] .empty .empty) .empty) (.node 5515342823530 [89] .empty .empty)) (.node 5515343093890 [29] (.node 5515343093809 [20] .empty .empty) (.node 5515343093971 [70] .empty .empty))) (.node 5515343757442 [20] (.node 5515343487163 [89] (.node 5515343487082 [16] .empty .empty) (.node 5515343757361 [70] .empty .empty)) (.node 5517154172938 [16] (.node 5515343757523 [29] .empty .empty) (.node 5517154173019 [101] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk229 : LaneHints := (.node 5517155057890 [62] (.node 5517154836571 [15] (.node 5517154394338 [16] (.node 5517154394257 [19] (.node 5517154394176 [65] .empty .empty) .empty) (.node 5517154836490 [119] .empty .empty)) (.node 5517155057728 [15] (.node 5517154836652 [16] .empty .empty) (.node 5517155057809 [19] .empty .empty))) (.node 5517155721280 [16] (.node 5517155500123 [16] (.node 5517155500042 [15] .empty .empty) (.node 5517155500204 [101] .empty .empty)) (.node 5517155721442 [15] (.node 5517155721361 [19] .empty .empty) (.node 5518966063168 [61] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk230 : LaneHints := .node 5517154173100 [15] residueSplitUniformBenchRoot28R021P03HintChunk228 residueSplitUniformBenchRoot28R021P03HintChunk229
private def residueSplitUniformBenchRoot28R021P03HintChunk231 : LaneHints := (.node 5518966726801 [19] (.node 5518966382623 [20] (.node 5518966284379 [54] (.node 5518966284298 [23] (.node 5518966063330 [23] .empty .empty) .empty) (.node 5518966284460 [22] .empty .empty)) (.node 5518966382785 [48] (.node 5518966382704 [30] .empty .empty) (.node 5518966726720 [23] .empty .empty))) (.node 5518966948012 [54] (.node 5518966947850 [22] (.node 5518966726882 [22] .empty .empty) (.node 5518966947931 [23] .empty .empty)) (.node 5518967046256 [20] (.node 5518967046175 [53] .empty .empty) (.node 5518967046337 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk232 : LaneHints := (.node 5520778027057 [20] (.node 5518967611564 [23] (.node 5518967611402 [54] (.node 5518967390434 [61] (.node 5518967390353 [19] .empty .empty) .empty) (.node 5518967611483 [22] .empty .empty)) (.node 5518967709808 [29] (.node 5518967709727 [53] .empty .empty) (.node 5518967709889 [20] .empty .empty))) (.node 5520778297450 [30] (.node 5520778027219 [30] (.node 5520778027138 [95] .empty .empty) (.node 5520778297369 [16] .empty .empty)) (.node 5520778690609 [70] (.node 5520778297531 [15] .empty .empty) (.node 5520778690690 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk233 : LaneHints := .node 5518967390272 [22] residueSplitUniformBenchRoot28R021P03HintChunk231 residueSplitUniformBenchRoot28R021P03HintChunk232
private def residueSplitUniformBenchRoot28R021P03HintChunk234 : LaneHints := .node 5518966063249 [19] residueSplitUniformBenchRoot28R021P03HintChunk230 residueSplitUniformBenchRoot28R021P03HintChunk233
private def residueSplitUniformBenchRoot28R021P03HintChunk235 : LaneHints := .node 5515342430257 [29] residueSplitUniformBenchRoot28R021P03HintChunk227 residueSplitUniformBenchRoot28R021P03HintChunk234
private def residueSplitUniformBenchRoot28R021P03HintChunk236 : LaneHints := (.node 5520779624635 [30] (.node 5520779354242 [20] (.node 5520778961083 [16] (.node 5520778961002 [15] (.node 5520778960921 [30] .empty .empty) .empty) (.node 5520779354161 [30] .empty .empty)) (.node 5520779624473 [15] (.node 5520779354323 [70] .empty .empty) (.node 5520779624554 [16] .empty .empty))) (.node 5522590162954 [16] (.node 5522589941905 [19] (.node 5522589941824 [66] .empty .empty) (.node 5522589941986 [16] .empty .empty)) (.node 5522590163116 [15] (.node 5522590163035 [65] .empty .empty) (.node 5522590605376 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk237 : LaneHints := (.node 5522591490139 [15] (.node 5522591268928 [15] (.node 5522590826587 [16] (.node 5522590826506 [15] (.node 5522590605538 [15] .empty .empty) .empty) (.node 5522590826668 [65] .empty .empty)) (.node 5522591269090 [62] (.node 5522591269009 [19] .empty .empty) (.node 5522591490058 [65] .empty .empty))) (.node 5524401832129 [48] (.node 5524401831967 [53] (.node 5522591490220 [16] .empty .empty) (.node 5524401832048 [20] .empty .empty)) (.node 5524401930331 [23] (.node 5524401930250 [22] .empty .empty) (.node 5524401930412 [61] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk238 : LaneHints := .node 5522590605457 [19] residueSplitUniformBenchRoot28R021P03HintChunk236 residueSplitUniformBenchRoot28R021P03HintChunk237
private def residueSplitUniformBenchRoot28R021P03HintChunk239 : LaneHints := (.node 5524402815040 [66] (.node 5524402495681 [48] (.node 5524402495519 [20] (.node 5524402151650 [22] (.node 5524402151569 [19] .empty .empty) .empty) (.node 5524402495600 [29] .empty .empty)) (.node 5524402593883 [61] (.node 5524402593802 [23] .empty .empty) (.node 5524402593964 [22] .empty .empty))) (.node 5524403159152 [96] (.node 5524402815202 [23] (.node 5524402815121 [19] .empty .empty) (.node 5524403159071 [53] .empty .empty)) (.node 5524403257354 [61] (.node 5524403159233 [20] .empty .empty) (.node 5524403257435 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk240 : LaneHints := (.node 5526214066387 [29] (.node 5526213795946 [29] (.node 5524403478754 [62] (.node 5524403478673 [19] (.node 5524403478592 [22] .empty .empty) .empty) (.node 5526213795865 [16] .empty .empty)) (.node 5526214066225 [20] (.node 5526213796027 [15] .empty .empty) (.node 5526214066306 [30] .empty .empty))) (.node 5526214729777 [29] (.node 5526214459498 [16] (.node 5526214459417 [15] .empty .empty) (.node 5526214459579 [29] .empty .empty)) (.node 5526214729939 [30] (.node 5526214729858 [20] .empty .empty) (.node 5526215122969 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk241 : LaneHints := .node 5524403257516 [23] residueSplitUniformBenchRoot28R021P03HintChunk239 residueSplitUniformBenchRoot28R021P03HintChunk240
private def residueSplitUniformBenchRoot28R021P03HintChunk242 : LaneHints := .node 5524402151488 [23] residueSplitUniformBenchRoot28R021P03HintChunk238 residueSplitUniformBenchRoot28R021P03HintChunk241
private def residueSplitUniformBenchRoot28R021P03HintChunk243 : LaneHints := (.node 5528026030225 [19] (.node 5528025808906 [15] (.node 5526215393410 [29] (.node 5526215393329 [30] (.node 5526215123131 [16] .empty .empty) .empty) (.node 5526215393491 [20] .empty .empty)) (.node 5528025809068 [82] (.node 5528025808987 [16] .empty .empty) (.node 5528026030144 [16] .empty .empty))) (.node 5528026472620 [15] (.node 5528026472458 [16] (.node 5528026030306 [15] .empty .empty) (.node 5528026472539 [82] .empty .empty)) (.node 5528026693777 [19] (.node 5528026693696 [66] .empty .empty) (.node 5528026693858 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk244 : LaneHints := (.node 5529837920266 [22] (.node 5528027357410 [62] (.node 5528027357248 [15] (.node 5528027136172 [16] (.node 5528027136091 [15] .empty .empty) .empty) (.node 5528027357329 [19] .empty .empty)) (.node 5529837699217 [19] (.node 5529837699136 [23] .empty .empty) (.node 5529837699298 [22] .empty .empty))) (.node 5529838018672 [20] (.node 5529837920428 [54] (.node 5529837920347 [23] .empty .empty) (.node 5529838018591 [53] .empty .empty)) (.node 5529838362688 [22] (.node 5529838018753 [48] .empty .empty) (.node 5529838362769 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk245 : LaneHints := .node 5528027136010 [82] residueSplitUniformBenchRoot28R021P03HintChunk243 residueSplitUniformBenchRoot28R021P03HintChunk244
private def residueSplitUniformBenchRoot28R021P03HintChunk246 : LaneHints := (.node 5529839026402 [23] (.node 5529838682224 [30] (.node 5529838583980 [23] (.node 5529838583899 [22] (.node 5529838583818 [54] .empty .empty) .empty) (.node 5529838682143 [53] .empty .empty)) (.node 5529839026240 [66] (.node 5529838682305 [20] .empty .empty) (.node 5529839026321 [19] .empty .empty))) (.node 5529839345695 [20] (.node 5529839247451 [54] (.node 5529839247370 [23] .empty .empty) (.node 5529839247532 [22] .empty .empty)) (.node 5529839345857 [48] (.node 5529839345776 [96] .empty .empty) (.node 5531649663025 [70] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk247 : LaneHints := (.node 5531650596970 [89] (.node 5531650326577 [20] (.node 5531649933418 [16] (.node 5531649933337 [15] (.node 5531649663187 [29] .empty .empty) .empty) (.node 5531649933499 [89] .empty .empty)) (.node 5531650326739 [70] (.node 5531650326658 [29] .empty .empty) (.node 5531650596889 [16] .empty .empty))) (.node 5531650990291 [20] (.node 5531650990129 [29] (.node 5531650597051 [15] .empty .empty) (.node 5531650990210 [95] .empty .empty)) (.node 5531651260522 [15] (.node 5531651260441 [89] .empty .empty) (.node 5531651260603 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P03HintChunk248 : LaneHints := .node 5531649663106 [20] residueSplitUniformBenchRoot28R021P03HintChunk246 residueSplitUniformBenchRoot28R021P03HintChunk247
private def residueSplitUniformBenchRoot28R021P03HintChunk249 : LaneHints := .node 5529838362850 [62] residueSplitUniformBenchRoot28R021P03HintChunk245 residueSplitUniformBenchRoot28R021P03HintChunk248
private def residueSplitUniformBenchRoot28R021P03HintChunk250 : LaneHints := .node 5526215123050 [15] residueSplitUniformBenchRoot28R021P03HintChunk242 residueSplitUniformBenchRoot28R021P03HintChunk249
private def residueSplitUniformBenchRoot28R021P03HintChunk251 : LaneHints := .node 5520778690771 [20] residueSplitUniformBenchRoot28R021P03HintChunk235 residueSplitUniformBenchRoot28R021P03HintChunk250
private def residueSplitUniformBenchRoot28R021P03HintChunk252 : LaneHints := .node 5508096073840 [20] residueSplitUniformBenchRoot28R021P03HintChunk220 residueSplitUniformBenchRoot28R021P03HintChunk251
private def residueSplitUniformBenchRoot28R021P03HintChunk253 : LaneHints := .node 4404959313960 [73] residueSplitUniformBenchRoot28R021P03HintChunk189 residueSplitUniformBenchRoot28R021P03HintChunk252
private def residueSplitUniformBenchRoot28R021P03HintChunk254 : LaneHints := .node 3302897016844 [12] residueSplitUniformBenchRoot28R021P03HintChunk126 residueSplitUniformBenchRoot28R021P03HintChunk253
def residueSplitUniformBenchRoot28R021P03Hints : LaneHints := residueSplitUniformBenchRoot28R021P03HintChunk254
theorem residueSplitUniformBenchRoot28R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P03Atoms residueSplitUniformBenchRoot28R021P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P03Atoms residueSplitUniformBenchRoot28R021P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R021P02Shot9,residueSplitUniformBenchRoot28R021P02Shot1,residueSplitUniformBenchRoot28R021P03Shot4,residueSplitUniformBenchRoot28R021P02Shot10,residueSplitUniformBenchRoot28R021P02Shot24,residueSplitUniformBenchRoot28R021P04Shot7,residueSplitUniformBenchRoot28R021P04Shot20,residueSplitUniformBenchRoot28R021P01Shot7,residueSplitUniformBenchRoot28R021P03Shot25,residueSplitUniformBenchRoot28R021P04Shot16,residueSplitUniformBenchRoot28R021P02Shot25,residueSplitUniformBenchRoot28R021P03Shot48,residueSplitUniformBenchRoot28R021P03Shot49,residueSplitUniformBenchRoot28R021P03Shot50,residueSplitUniformBenchRoot28R021P02Shot26,residueSplitUniformBenchRoot28R021P02Shot12,residueSplitUniformBenchRoot28R021P03Shot10,residueSplitUniformBenchRoot28R021P02Shot11,residueSplitUniformBenchRoot28R021P01Shot9,residueSplitUniformBenchRoot28R021P02Shot22,residueSplitUniformBenchRoot28R021P02Shot23,residueSplitUniformBenchRoot28R021P02Shot18,residueSplitUniformBenchRoot28R021P02Shot5,residueSplitUniformBenchRoot28R021P03Shot26,residueSplitUniformBenchRoot28R021P01Shot12,residueSplitUniformBenchRoot28R021P01Shot13,residueSplitUniformBenchRoot28R021P01Shot14,residueSplitUniformBenchRoot28R021P01Shot17,residueSplitUniformBenchRoot28R021P03Shot62,residueSplitUniformBenchRoot28R021P04Shot46,residueSplitUniformBenchRoot28R021P04Shot49,residueSplitUniformBenchRoot28R021P02Shot32,residueSplitUniformBenchRoot28R021P02Shot37,residueSplitUniformBenchRoot28R021P04Shot76,residueSplitUniformBenchRoot28R021P04Shot17,residueSplitUniformBenchRoot28R021P04Shot19,residueSplitUniformBenchRoot28R021P04Shot22,residueSplitUniformBenchRoot28R021P03Shot45,residueSplitUniformBenchRoot28R021P03Shot98,residueSplitUniformBenchRoot28R021P01Shot15,residueSplitUniformBenchRoot28R021P01Shot16,residueSplitUniformBenchRoot28R021P02Shot27,residueSplitUniformBenchRoot28R021P02Shot29,residueSplitUniformBenchRoot28R021P03Shot54,residueSplitUniformBenchRoot28R021P02Shot31,residueSplitUniformBenchRoot28R021P02Shot38,residueSplitUniformBenchRoot28R021P03Shot84,residueSplitUniformBenchRoot28R021P04Shot57,residueSplitUniformBenchRoot28R021P04Shot60,residueSplitUniformBenchRoot28R021P02Shot41,residueSplitUniformBenchRoot28R021P04Shot63,residueSplitUniformBenchRoot28R021P03Shot95,residueSplitUniformBenchRoot28R021P03Shot97,residueSplitUniformBenchRoot28R021P02Shot50,residueSplitUniformBenchRoot28R021P02Shot51,residueSplitUniformBenchRoot28R021P03Shot122,residueSplitUniformBenchRoot28R021P01Shot0,residueSplitUniformBenchRoot28R021P01Shot1,residueSplitUniformBenchRoot28R021P01Shot2,residueSplitUniformBenchRoot28R021P01Shot3,residueSplitUniformBenchRoot28R021P01Shot4,residueSplitUniformBenchRoot28R021P01Shot5,residueSplitUniformBenchRoot28R021P03Shot64,residueSplitUniformBenchRoot28R021P04Shot51,residueSplitUniformBenchRoot28R021P01Shot18,residueSplitUniformBenchRoot28R021P01Shot19,residueSplitUniformBenchRoot28R021P01Shot20,residueSplitUniformBenchRoot28R021P01Shot21,residueSplitUniformBenchRoot28R021P01Shot22,residueSplitUniformBenchRoot28R021P01Shot23,residueSplitUniformBenchRoot28R021P02Shot44,residueSplitUniformBenchRoot28R021P02Shot45,residueSplitUniformBenchRoot28R021P02Shot46,residueSplitUniformBenchRoot28R021P03Shot107,residueSplitUniformBenchRoot28R021P04Shot74,residueSplitUniformBenchRoot28R021P02Shot56,residueSplitUniformBenchRoot28R021P04Shot77,residueSplitUniformBenchRoot28R021P02Shot57]
def residueSplitUniformBenchRoot28R021P04Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-22),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(138),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(138),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-348),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(-45),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(149),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R021P04Same : residueSplitUniformBenchRoot28R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R021P04HintChunk0 : LaneHints := (.node 1101524901889 [39] (.node 1101524893697 [39] (.node 2080374784 [56,57,58,59,60,61,64,65,66,67,68,69] (.node 2013265920 [56,57,58,59,60,61,64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910081 [18] (.node 1101524910080 [40] (.node 1101524901890 [18] .empty .empty) .empty) (.node 1101592002560 [24,25,26,19] (.node 1101524910082 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P04HintChunk1 : LaneHints := (.node 1101592018946 [18] (.node 1101592010754 [24,25,26,19] (.node 1101592010752 [39] (.node 1101592002562 [18] .empty .empty) (.node 1101592010753 [18] .empty .empty)) (.node 1101592018945 [49] (.node 1101592018944 [24,25,26,19] .empty .empty) .empty)) (.node 1101659111426 [18] (.node 1101659111425 [24,25,26,40] (.node 1101659111424 [19] .empty .empty) .empty) (.node 1101659119617 [24,25,26,40] (.node 1101659119616 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P04HintChunk2 : LaneHints := .node 1101592002561 [49,70,72] residueSplitUniformBenchRoot28R021P04HintChunk0 residueSplitUniformBenchRoot28R021P04HintChunk1
private def residueSplitUniformBenchRoot28R021P04HintChunk3 : LaneHints := (.node 1101793329152 [24,25,26,19] (.node 1101726228480 [40] (.node 1101726220288 [19] (.node 1101659127809 [18] (.node 1101659127808 [24,25,26] .empty .empty) (.node 1101659127810 [19] .empty .empty)) (.node 1101726220290 [18] (.node 1101726220289 [39] .empty .empty) .empty)) (.node 1101726236672 [19] (.node 1101726228482 [19] (.node 1101726228481 [18] .empty .empty) .empty) (.node 1101726236674 [18] (.node 1101726236673 [39] .empty .empty) .empty))) (.node 1101793345536 [39] (.node 1101793337344 [24,25,26,19] (.node 1101793329154 [18] (.node 1101793329153 [49,70,72] .empty .empty) .empty) (.node 1101793337346 [18] (.node 1101793337345 [49] .empty .empty) .empty)) (.node 1101860438016 [19] (.node 1101793345538 [24,25,26,19] (.node 1101793345537 [18] .empty .empty) .empty) (.node 1101860438018 [18] (.node 1101860438017 [24,25,26,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk4 : LaneHints := .node 1101659119618 [18] residueSplitUniformBenchRoot28R021P04HintChunk2 residueSplitUniformBenchRoot28R021P04HintChunk3
private def residueSplitUniformBenchRoot28R021P04HintChunk5 : LaneHints := (.node 2201103654916 [10] (.node 2201103630340 [77] (.node 1101860454401 [24,25,26,40] (.node 1101860446210 [19] (.node 1101860446209 [18] .empty .empty) (.node 1101860454400 [19] .empty .empty)) (.node 2201103630337 [10] (.node 1101860454402 [18] .empty .empty) .empty)) (.node 2201103646724 [4] (.node 2201103646721 [22] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty))) (.node 2201103679495 [10] (.node 2201103671300 [1] (.node 2201103671297 [22] (.node 2201103654919 [48,50] .empty .empty) .empty) (.node 2201103679492 [1] (.node 2201103671303 [55] .empty .empty) .empty)) (.node 2201103695879 [4] (.node 2201103695876 [48,50,55] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170755587 [7] (.node 2201170755584 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk6 : LaneHints := (.node 2201304981505 [7] (.node 2201304956929 [1] (.node 2201170804736 [7] (.node 2201170780163 [4] (.node 2201170780160 [27] .empty .empty) (.node 2201170780166 [7] .empty .empty)) (.node 2201170804742 [10] (.node 2201170804739 [4] .empty .empty) .empty)) (.node 2201304965121 [10] (.node 2201304956935 [4] (.node 2201304956932 [7] .empty .empty) .empty) (.node 2201304965127 [22] (.node 2201304965124 [1] .empty .empty) .empty))) (.node 2201305006081 [4] (.node 2201304989697 [4] (.node 2201304981511 [1] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989700 [10] .empty .empty) .empty)) (.node 2201305014273 [1] (.node 2201305006087 [7] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014279 [22] (.node 2201305014276 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk7 : LaneHints := .node 2201170755590 [10] residueSplitUniformBenchRoot28R021P04HintChunk5 residueSplitUniformBenchRoot28R021P04HintChunk6
private def residueSplitUniformBenchRoot28R021P04HintChunk8 : LaneHints := .node 1101860446208 [24,25,26] residueSplitUniformBenchRoot28R021P04HintChunk4 residueSplitUniformBenchRoot28R021P04HintChunk7
private def residueSplitUniformBenchRoot28R021P04HintChunk9 : LaneHints := (.node 2201372123139 [4] (.node 2201372098563 [7] (.node 2201372073990 [7] (.node 2201372073987 [4] .empty .empty) (.node 2201372098560 [27] .empty .empty)) (.node 2201372123136 [7] (.node 2201372098566 [10] .empty .empty) .empty)) (.node 2201506283524 [1] (.node 2201506283521 [7] (.node 2201372123142 [10] .empty .empty) .empty) (.node 2201506299905 [42] (.node 2201506283527 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P04HintChunk10 : LaneHints := (.node 2201506324487 [42] (.node 2201506308103 [1] (.node 2201506308097 [4] (.node 2201506299911 [10] .empty .empty) (.node 2201506308100 [7] .empty .empty)) (.node 2201506324484 [22] (.node 2201506324481 [1] .empty .empty) .empty)) (.node 2201506332679 [7] (.node 2201506332676 [4] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506349060 [22] (.node 2201506349057 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P04HintChunk11 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot28R021P04HintChunk9 residueSplitUniformBenchRoot28R021P04HintChunk10
private def residueSplitUniformBenchRoot28R021P04HintChunk12 : LaneHints := (.node 2201707618305 [1] (.node 2201573457920 [27] (.node 2201573433344 [7] (.node 2201573408771 [4] (.node 2201573408768 [27] .empty .empty) (.node 2201573408774 [7] .empty .empty)) (.node 2201573433350 [10] (.node 2201573433347 [4] .empty .empty) .empty)) (.node 2201707610113 [10] (.node 2201573457926 [10] (.node 2201573457923 [7] .empty .empty) .empty) (.node 2201707610119 [1] (.node 2201707610116 [77] .empty .empty) .empty))) (.node 2201707642884 [1] (.node 2201707634692 [1] (.node 2201707618311 [4] (.node 2201707618308 [48,50,55] .empty .empty) .empty) (.node 2201707642881 [22] (.node 2201707634695 [10] .empty .empty) .empty)) (.node 2201707659268 [10] (.node 2201707659265 [1] (.node 2201707642887 [55] .empty .empty) .empty) (.node 2201707667457 [22] (.node 2201707659271 [48,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk13 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot28R021P04HintChunk11 residueSplitUniformBenchRoot28R021P04HintChunk12
private def residueSplitUniformBenchRoot28R021P04HintChunk14 : LaneHints := (.node 2201908936711 [4] (.node 2201774751750 [7] (.node 2201774727174 [10] (.node 2201774727168 [7] (.node 2201707667463 [1] .empty .empty) (.node 2201774727171 [4] .empty .empty)) (.node 2201774751747 [4] (.node 2201774751744 [27] .empty .empty) .empty)) (.node 2201774776326 [10] (.node 2201774776323 [7] (.node 2201774776320 [27] .empty .empty) .empty) (.node 2201908936708 [7] (.node 2201908936705 [1] .empty .empty) .empty))) (.node 2201908961287 [7] (.node 2201908953095 [22] (.node 2201908953092 [4] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961284 [1] (.node 2201908961281 [4] .empty .empty) .empty)) (.node 2201908977671 [1] (.node 2201908977668 [10] (.node 2201908977665 [4] .empty .empty) .empty) (.node 2201908985860 [4] (.node 2201908985857 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk15 : LaneHints := (.node 2202110263297 [7] (.node 2201976086528 [27] (.node 2201976061952 [7] (.node 2201909002244 [1] (.node 2201909002241 [10] .empty .empty) (.node 2201909002247 [22] .empty .empty)) (.node 2201976061958 [10] (.node 2201976061955 [4] .empty .empty) .empty)) (.node 2201976111104 [27] (.node 2201976086534 [10] (.node 2201976086531 [7] .empty .empty) .empty) (.node 2201976111110 [7] (.node 2201976111107 [4] .empty .empty) .empty))) (.node 2202110287873 [1] (.node 2202110271489 [10] (.node 2202110263303 [4] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271492 [22] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110287879 [7] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296071 [42] (.node 2202110296068 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk16 : LaneHints := .node 2201908985863 [1] residueSplitUniformBenchRoot28R021P04HintChunk14 residueSplitUniformBenchRoot28R021P04HintChunk15
private def residueSplitUniformBenchRoot28R021P04HintChunk17 : LaneHints := .node 2201707667460 [4] residueSplitUniformBenchRoot28R021P04HintChunk13 residueSplitUniformBenchRoot28R021P04HintChunk16
private def residueSplitUniformBenchRoot28R021P04HintChunk18 : LaneHints := .node 2201372073984 [27] residueSplitUniformBenchRoot28R021P04HintChunk8 residueSplitUniformBenchRoot28R021P04HintChunk17
private def residueSplitUniformBenchRoot28R021P04HintChunk19 : LaneHints := (.node 2202177380355 [7] (.node 2202110320644 [1] (.node 2202110312455 [1] (.node 2202110312452 [7] .empty .empty) (.node 2202110320641 [42] .empty .empty)) (.node 2202177380352 [27] (.node 2202110320647 [10] .empty .empty) .empty)) (.node 2202177404931 [4] (.node 2202177404928 [7] (.node 2202177380358 [10] .empty .empty) .empty) (.node 2202177429504 [27] (.node 2202177404934 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P04HintChunk20 : LaneHints := (.node 3300615282713 [34] (.node 3300615258134 [0] (.node 3300615258116 [3] (.node 2202177429510 [7] .empty .empty) (.node 3300615258125 [35] .empty .empty)) (.node 3300615282704 [9] (.node 3300615282695 [0] .empty .empty) .empty)) (.node 3300615299097 [15] (.node 3300615299088 [17] (.node 3300615299079 [14] .empty .empty) .empty) (.node 3300615307274 [0] (.node 3300615307265 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P04HintChunk21 : LaneHints := .node 2202177429507 [4] residueSplitUniformBenchRoot28R021P04HintChunk19 residueSplitUniformBenchRoot28R021P04HintChunk20
private def residueSplitUniformBenchRoot28R021P04HintChunk22 : LaneHints := (.node 3300615380993 [3] (.node 3300615356423 [8] (.node 3300615331844 [0] (.node 3300615323661 [21] (.node 3300615323652 [8] .empty .empty) (.node 3300615323670 [9] .empty .empty)) (.node 3300615331862 [45] (.node 3300615331853 [3] .empty .empty) .empty)) (.node 3300615372807 [21] (.node 3300615356441 [34] (.node 3300615356432 [0] .empty .empty) .empty) (.node 3300615372825 [15] (.node 3300615372816 [17] .empty .empty) .empty))) (.node 3300615405572 [36] (.node 3300615397380 [8] (.node 3300615381011 [0] (.node 3300615381002 [14] .empty .empty) .empty) (.node 3300615397398 [9] (.node 3300615397389 [62] .empty .empty) .empty)) (.node 3300615430151 [8] (.node 3300615405590 [3] (.node 3300615405581 [0] .empty .empty) .empty) (.node 3300615430169 [0] (.node 3300615430160 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk23 : LaneHints := .node 3300615307283 [3] residueSplitUniformBenchRoot28R021P04HintChunk21 residueSplitUniformBenchRoot28R021P04HintChunk22
private def residueSplitUniformBenchRoot28R021P04HintChunk24 : LaneHints := (.node 3301219246093 [14] (.node 3300615471117 [14] (.node 3300615454730 [3] (.node 3300615446553 [15] (.node 3300615446544 [17] .empty .empty) (.node 3300615454721 [0] .empty .empty)) (.node 3300615471108 [8] (.node 3300615454739 [14] .empty .empty) .empty)) (.node 3301219237901 [35] (.node 3301219237892 [0] (.node 3300615471126 [9] .empty .empty) .empty) (.node 3301219246084 [8] (.node 3301219237910 [3] .empty .empty) .empty))) (.node 3301219270672 [14] (.node 3301219262474 [0] (.node 3301219262465 [3] (.node 3301219246102 [9] .empty .empty) .empty) (.node 3301219270663 [17] (.node 3301219262483 [14] .empty .empty) .empty)) (.node 3301219287056 [3] (.node 3301219287047 [0] (.node 3301219270681 [15] .empty .empty) .empty) (.node 3301219311620 [36] (.node 3301219287065 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk25 : LaneHints := (.node 3301219360793 [0] (.node 3301219336211 [3] (.node 3301219319830 [9] (.node 3301219319812 [8] (.node 3301219311638 [0] .empty .empty) (.node 3301219319821 [63] .empty .empty)) (.node 3301219336202 [14] (.node 3301219336193 [0] .empty .empty) .empty)) (.node 3301219344409 [15] (.node 3301219344400 [71] (.node 3301219344391 [17] .empty .empty) .empty) (.node 3301219360784 [9] (.node 3301219360775 [3] .empty .empty) .empty))) (.node 3301219393558 [9] (.node 3301219385366 [75] (.node 3301219385357 [0] (.node 3301219385348 [3] .empty .empty) .empty) (.node 3301219393549 [21] (.node 3301219393540 [8] .empty .empty) .empty)) (.node 3301219409939 [0] (.node 3301219409930 [3] (.node 3301219409921 [15] .empty .empty) .empty) (.node 3301219418128 [21] (.node 3301219418119 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk26 : LaneHints := .node 3301219311629 [3] residueSplitUniformBenchRoot28R021P04HintChunk24 residueSplitUniformBenchRoot28R021P04HintChunk25
private def residueSplitUniformBenchRoot28R021P04HintChunk27 : LaneHints := .node 3300615446535 [41] residueSplitUniformBenchRoot28R021P04HintChunk23 residueSplitUniformBenchRoot28R021P04HintChunk26
private def residueSplitUniformBenchRoot28R021P04HintChunk28 : LaneHints := (.node 3301823242256 [3] (.node 3301823217668 [36] (.node 3301219434512 [0] (.node 3301219434503 [8] .empty .empty) (.node 3301219434521 [3] .empty .empty)) (.node 3301823242247 [8] (.node 3301823217677 [0] .empty .empty) .empty)) (.node 3301823258640 [21] (.node 3301823258631 [14] (.node 3301823242265 [0] .empty .empty) .empty) (.node 3301823266817 [0] (.node 3301823258649 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P04HintChunk29 : LaneHints := (.node 3301823291414 [0] (.node 3301823283222 [9] (.node 3301823283204 [8] (.node 3301823266835 [43] .empty .empty) (.node 3301823283213 [21] .empty .empty)) (.node 3301823291405 [35] (.node 3301823291396 [36] .empty .empty) .empty)) (.node 3301823315993 [3] (.node 3301823315984 [9] (.node 3301823315975 [0] .empty .empty) .empty) (.node 3301823332368 [41] (.node 3301823332359 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P04HintChunk30 : LaneHints := .node 3301823266826 [45,73] residueSplitUniformBenchRoot28R021P04HintChunk28 residueSplitUniformBenchRoot28R021P04HintChunk29
private def residueSplitUniformBenchRoot28R021P04HintChunk31 : LaneHints := (.node 3301823406087 [44] (.node 3301823365124 [0] (.node 3301823356932 [8] (.node 3301823340554 [0] (.node 3301823340545 [15] .empty .empty) (.node 3301823340563 [43] .empty .empty)) (.node 3301823356950 [9] (.node 3301823356941 [44] .empty .empty) .empty)) (.node 3301823389703 [3] (.node 3301823365142 [14] (.node 3301823365133 [35] .empty .empty) .empty) (.node 3301823389721 [34] (.node 3301823389712 [0] .empty .empty) .empty))) (.node 3301823430669 [14] (.node 3301823414273 [15] (.node 3301823406105 [17] (.node 3301823406096 [14] .empty .empty) .empty) (.node 3301823430660 [8] (.node 3301823414291 [0] .empty .empty) .empty)) (.node 3302427197453 [35] (.node 3302427197444 [3] (.node 3301823430678 [9] .empty .empty) .empty) (.node 3302427205636 [8] (.node 3302427197462 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk32 : LaneHints := .node 3301823332377 [17] residueSplitUniformBenchRoot28R021P04HintChunk30 residueSplitUniformBenchRoot28R021P04HintChunk31
private def residueSplitUniformBenchRoot28R021P04HintChunk33 : LaneHints := (.node 3302427271190 [3] (.node 3302427230233 [15] (.node 3302427222035 [14] (.node 3302427222017 [0] (.node 3302427205654 [9] .empty .empty) (.node 3302427222026 [3] .empty .empty)) (.node 3302427230224 [17] (.node 3302427230215 [41] .empty .empty) .empty)) (.node 3302427246617 [0] (.node 3302427246608 [9] (.node 3302427246599 [8] .empty .empty) .empty) (.node 3302427271181 [0] (.node 3302427271172 [36] .empty .empty) .empty))) (.node 3302427295763 [0] (.node 3302427279382 [9] (.node 3302427279373 [62] (.node 3302427279364 [8] .empty .empty) .empty) (.node 3302427295754 [14] (.node 3302427295745 [3] .empty .empty) .empty)) (.node 3302427303961 [15] (.node 3302427303952 [17] (.node 3302427303943 [21] .empty .empty) .empty) (.node 3302427320336 [0] (.node 3302427320327 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk34 : LaneHints := (.node 3302427394055 [0] (.node 3302427369473 [15] (.node 3302427353092 [8] (.node 3302427344909 [3] (.node 3302427344900 [0] .empty .empty) (.node 3302427344918 [45] .empty .empty)) (.node 3302427353110 [9] (.node 3302427353101 [21] .empty .empty) .empty)) (.node 3302427377671 [14] (.node 3302427369491 [3] (.node 3302427369482 [0] .empty .empty) .empty) (.node 3302427377689 [15] (.node 3302427377680 [17] .empty .empty) .empty))) (.node 3303031201799 [8] (.node 3303031177220 [0] (.node 3302427394073 [34] (.node 3302427394064 [9] .empty .empty) .empty) (.node 3303031177238 [3] (.node 3303031177229 [35] .empty .empty) .empty)) (.node 3303031218183 [17] (.node 3303031201817 [3] (.node 3303031201808 [0] .empty .empty) .empty) (.node 3303031218201 [15] (.node 3303031218192 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk35 : LaneHints := .node 3302427320345 [34] residueSplitUniformBenchRoot28R021P04HintChunk33 residueSplitUniformBenchRoot28R021P04HintChunk34
private def residueSplitUniformBenchRoot28R021P04HintChunk36 : LaneHints := .node 3302427205645 [14] residueSplitUniformBenchRoot28R021P04HintChunk32 residueSplitUniformBenchRoot28R021P04HintChunk35
private def residueSplitUniformBenchRoot28R021P04HintChunk37 : LaneHints := .node 3301219418137 [15] residueSplitUniformBenchRoot28R021P04HintChunk27 residueSplitUniformBenchRoot28R021P04HintChunk36
private def residueSplitUniformBenchRoot28R021P04HintChunk38 : LaneHints := .node 2202110312449 [4] residueSplitUniformBenchRoot28R021P04HintChunk18 residueSplitUniformBenchRoot28R021P04HintChunk37
private def residueSplitUniformBenchRoot28R021P04HintChunk39 : LaneHints := (.node 3303031250957 [0] (.node 3303031242765 [21] (.node 3303031226387 [0] (.node 3303031226378 [3] .empty .empty) (.node 3303031242756 [8] .empty .empty)) (.node 3303031250948 [3] (.node 3303031242774 [9] .empty .empty) .empty)) (.node 3303031275536 [9] (.node 3303031275527 [3] (.node 3303031250966 [75] .empty .empty) .empty) (.node 3303031291911 [17] (.node 3303031275545 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P04HintChunk40 : LaneHints := (.node 3303031316502 [9] (.node 3303031300115 [3] (.node 3303031300097 [0] (.node 3303031291929 [15] .empty .empty) (.node 3303031300106 [14] .empty .empty)) (.node 3303031316493 [63] (.node 3303031316484 [8] .empty .empty) .empty)) (.node 3303031324694 [0] (.node 3303031324685 [3] (.node 3303031324676 [36] .empty .empty) .empty) (.node 3303031349264 [3] (.node 3303031349255 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P04HintChunk41 : LaneHints := .node 3303031291920 [71] residueSplitUniformBenchRoot28R021P04HintChunk39 residueSplitUniformBenchRoot28R021P04HintChunk40
private def residueSplitUniformBenchRoot28R021P04HintChunk42 : LaneHints := (.node 3303635165197 [14] (.node 3303031390212 [8] (.node 3303031373825 [3] (.node 3303031365648 [14] (.node 3303031365639 [17] .empty .empty) (.node 3303031365657 [15] .empty .empty)) (.node 3303031373843 [14] (.node 3303031373834 [0] .empty .empty) .empty)) (.node 3303635156996 [36] (.node 3303031390230 [9] (.node 3303031390221 [14] .empty .empty) .empty) (.node 3303635165188 [8] (.node 3303635157005 [0] .empty .empty) .empty))) (.node 3303635189785 [17] (.node 3303635181587 [0] (.node 3303635181569 [15] (.node 3303635165206 [9] .empty .empty) .empty) (.node 3303635189776 [14] (.node 3303635189767 [44] .empty .empty) .empty)) (.node 3303635206169 [34] (.node 3303635206160 [0] (.node 3303635206151 [3] .empty .empty) .empty) (.node 3303635230733 [35] (.node 3303635230724 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk43 : LaneHints := .node 3303031349273 [34] residueSplitUniformBenchRoot28R021P04HintChunk41 residueSplitUniformBenchRoot28R021P04HintChunk42
private def residueSplitUniformBenchRoot28R021P04HintChunk44 : LaneHints := (.node 3303635304452 [36] (.node 3303635263495 [21] (.node 3303635255297 [15] (.node 3303635238925 [44] (.node 3303635238916 [8] .empty .empty) (.node 3303635238934 [9] .empty .empty)) (.node 3303635255315 [43] (.node 3303635255306 [0] .empty .empty) .empty)) (.node 3303635279879 [0] (.node 3303635263513 [17] (.node 3303635263504 [41] .empty .empty) .empty) (.node 3303635279897 [3] (.node 3303635279888 [9] .empty .empty) .empty))) (.node 3303635329025 [0] (.node 3303635312644 [8] (.node 3303635304470 [0] (.node 3303635304461 [35] .empty .empty) .empty) (.node 3303635312662 [9] (.node 3303635312653 [21] .empty .empty) .empty)) (.node 3303635337223 [14] (.node 3303635329043 [43] (.node 3303635329034 [45,73] .empty .empty) .empty) (.node 3303635337241 [17] (.node 3303635337232 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk45 : LaneHints := (.node 4401335263269 [16] (.node 4401335042085 [23] (.node 4401334845489 [31] (.node 3303635353625 [0] (.node 3303635353616 [3] .empty .empty) (.node 4401334845462 [32] .empty .empty)) (.node 4401335042058 [16] (.node 4401334845516 [20] .empty .empty) .empty)) (.node 4401335066673 [53] (.node 4401335066646 [32] (.node 4401335042112 [47] .empty .empty) .empty) (.node 4401335263242 [47] (.node 4401335066700 [20] .empty .empty) .empty))) (.node 4401335484453 [23] (.node 4401335287857 [54] (.node 4401335287830 [31] (.node 4401335263296 [37] .empty .empty) .empty) (.node 4401335484426 [37] (.node 4401335287884 [20] .empty .empty) .empty)) (.node 4403146784817 [74] (.node 4403146784790 [32] (.node 4401335484480 [16] .empty .empty) .empty) (.node 4403146809354 [16] (.node 4403146784844 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk46 : LaneHints := .node 3303635353607 [8] residueSplitUniformBenchRoot28R021P04HintChunk44 residueSplitUniformBenchRoot28R021P04HintChunk45
private def residueSplitUniformBenchRoot28R021P04HintChunk47 : LaneHints := .node 3303635230742 [14] residueSplitUniformBenchRoot28R021P04HintChunk43 residueSplitUniformBenchRoot28R021P04HintChunk46
private def residueSplitUniformBenchRoot28R021P04HintChunk48 : LaneHints := (.node 4403147030592 [16] (.node 4403147006028 [20] (.node 4403147005974 [32] (.node 4403146809408 [37] .empty .empty) (.node 4403147006001 [31] .empty .empty)) (.node 4403147030565 [23] (.node 4403147030538 [38] .empty .empty) .empty)) (.node 4403147227212 [20] (.node 4403147227185 [54] (.node 4403147227158 [31] .empty .empty) .empty) (.node 4403147251749 [16] (.node 4403147251722 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P04HintChunk49 : LaneHints := (.node 4404958945302 [32] (.node 4404958920714 [51,38] (.node 4404958724145 [53] (.node 4404958724118 [31] .empty .empty) (.node 4404958724172 [20] .empty .empty)) (.node 4404958920768 [16] (.node 4404958920741 [23] .empty .empty) .empty)) (.node 4404959141898 [16] (.node 4404958945356 [20] (.node 4404958945329 [31] .empty .empty) .empty) (.node 4404959141952 [46,52] (.node 4404959141925 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P04HintChunk50 : LaneHints := .node 4403147251776 [38] residueSplitUniformBenchRoot28R021P04HintChunk48 residueSplitUniformBenchRoot28R021P04HintChunk49
private def residueSplitUniformBenchRoot28R021P04HintChunk51 : LaneHints := (.node 4406770884657 [54] (.node 4406770663473 [31] (.node 4404959363109 [16] (.node 4404959166540 [20] (.node 4404959166513 [76] .empty .empty) (.node 4404959363082 [46,52] .empty .empty)) (.node 4406770663446 [32] (.node 4404959363136 [51,38] .empty .empty) .empty)) (.node 4406770688037 [23] (.node 4406770688010 [37] (.node 4406770663500 [20] .empty .empty) .empty) (.node 4406770884630 [31] (.node 4406770688064 [16] .empty .empty) .empty))) (.node 4406771105841 [53] (.node 4406770909221 [16] (.node 4406770909194 [47] (.node 4406770884684 [20] .empty .empty) .empty) (.node 4406771105814 [32] (.node 4406770909248 [37] .empty .empty) .empty)) (.node 4406771130405 [23] (.node 4406771130378 [16] (.node 4406771105868 [20] .empty .empty) .empty) (.node 4408582602774 [32] (.node 4406771130432 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk52 : LaneHints := .node 4404959166486 [32] residueSplitUniformBenchRoot28R021P04HintChunk50 residueSplitUniformBenchRoot28R021P04HintChunk51
private def residueSplitUniformBenchRoot28R021P04HintChunk53 : LaneHints := (.node 4408583045196 [20] (.node 4408582824012 [20] (.node 4408582799424 [38] (.node 4408582799370 [37] (.node 4408582602828 [20] .empty .empty) (.node 4408582799397 [16] .empty .empty)) (.node 4408582823985 [54] (.node 4408582823958 [31] .empty .empty) .empty)) (.node 4408583020608 [16] (.node 4408583020581 [23] (.node 4408583020554 [38] .empty .empty) .empty) (.node 4408583045169 [31] (.node 4408583045142 [32] .empty .empty) .empty))) (.node 4410394542156 [20] (.node 4408583241792 [37] (.node 4408583241765 [23] (.node 4408583241738 [16] .empty .empty) .empty) (.node 4410394542129 [53] (.node 4410394542102 [31] .empty .empty) .empty)) (.node 4410394566720 [51,38] (.node 4410394566693 [16] (.node 4410394566666 [46,52] .empty .empty) .empty) (.node 4410394763313 [76] (.node 4410394763286 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk54 : LaneHints := (.node 5500846891018 [12] (.node 4410395009034 [51,38] (.node 4410394984470 [32] (.node 4410394787877 [23] (.node 4410394787850 [16] .empty .empty) (.node 4410394787904 [46,52] .empty .empty)) (.node 4410394984524 [20] (.node 4410394984497 [31] .empty .empty) .empty)) (.node 5500846669888 [6] (.node 4410395009088 [16] (.node 4410395009061 [23] .empty .empty) .empty) (.node 5500846670050 [12] (.node 5500846669969 [2] .empty .empty) .empty))) (.node 5500847554570 [5] (.node 5500847333440 [6] (.node 5500846891180 [5] (.node 5500846891099 [13] .empty .empty) .empty) (.node 5500847333602 [5] (.node 5500847333521 [2] .empty .empty) .empty)) (.node 5500847996992 [5] (.node 5500847554732 [13] (.node 5500847554651 [12] .empty .empty) .empty) (.node 5500847997154 [13] (.node 5500847997073 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk55 : LaneHints := .node 4410394763340 [20] residueSplitUniformBenchRoot28R021P04HintChunk53 residueSplitUniformBenchRoot28R021P04HintChunk54
private def residueSplitUniformBenchRoot28R021P04HintChunk56 : LaneHints := .node 4408582602801 [74] residueSplitUniformBenchRoot28R021P04HintChunk52 residueSplitUniformBenchRoot28R021P04HintChunk55
private def residueSplitUniformBenchRoot28R021P04HintChunk57 : LaneHints := .node 4403146809381 [23] residueSplitUniformBenchRoot28R021P04HintChunk47 residueSplitUniformBenchRoot28R021P04HintChunk56
private def residueSplitUniformBenchRoot28R021P04HintChunk58 : LaneHints := (.node 5502658879633 [2] (.node 5502658658395 [11] (.node 5500848218284 [12] (.node 5500848218203 [5] .empty .empty) (.node 5502658658314 [33] .empty .empty)) (.node 5502658879552 [6] (.node 5502658658476 [29] .empty .empty) .empty)) (.node 5502659321947 [30] (.node 5502659321866 [11] (.node 5502658879714 [11] .empty .empty) .empty) (.node 5502659543104 [6] (.node 5502659322028 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P04HintChunk59 : LaneHints := (.node 5502660206818 [28] (.node 5502659985580 [11] (.node 5502659985418 [33] (.node 5502659543266 [28] .empty .empty) (.node 5502659985499 [30] .empty .empty)) (.node 5502660206737 [2] (.node 5502660206656 [6] .empty .empty) .empty)) (.node 5506282537132 [13] (.node 5506282537051 [12] (.node 5506282536970 [5] .empty .empty) .empty) (.node 5506282758289 [2] (.node 5506282758208 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P04HintChunk60 : LaneHints := .node 5502659543185 [2] residueSplitUniformBenchRoot28R021P04HintChunk58 residueSplitUniformBenchRoot28R021P04HintChunk59
private def residueSplitUniformBenchRoot28R021P04HintChunk61 : LaneHints := (.node 5508094427200 [6] (.node 5506283864074 [13] (.node 5506283421760 [6] (.node 5506283200603 [13] (.node 5506283200522 [12] .empty .empty) (.node 5506283200684 [5] .empty .empty)) (.node 5506283421922 [12] (.node 5506283421841 [2] .empty .empty) .empty)) (.node 5506284085312 [5] (.node 5506283864236 [12] (.node 5506283864155 [5] .empty .empty) .empty) (.node 5506284085474 [13] (.node 5506284085393 [2] .empty .empty) .empty))) (.node 5508095090752 [6] (.node 5508094648330 [11] (.node 5508094427362 [28] (.node 5508094427281 [2] .empty .empty) .empty) (.node 5508094648492 [29] (.node 5508094648411 [30] .empty .empty) .empty)) (.node 5508095311882 [33] (.node 5508095090914 [11] (.node 5508095090833 [2] .empty .empty) .empty) (.node 5508095312044 [29] (.node 5508095311963 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk62 : LaneHints := .node 5506282758370 [5] residueSplitUniformBenchRoot28R021P04HintChunk60 residueSplitUniformBenchRoot28R021P04HintChunk61
private def residueSplitUniformBenchRoot28R021P04HintChunk63 : LaneHints := (.node 5511718969489 [2] (.node 5511718305937 [2] (.node 5508095975515 [30] (.node 5508095754466 [28] (.node 5508095754385 [2] .empty .empty) (.node 5508095975434 [33] .empty .empty)) (.node 5511718305856 [6] (.node 5508095975596 [11] .empty .empty) .empty)) (.node 5511718527067 [12] (.node 5511718526986 [5] (.node 5511718306018 [5] .empty .empty) .empty) (.node 5511718969408 [5] (.node 5511718527148 [13] .empty .empty) .empty))) (.node 5511719633041 [2] (.node 5511719190619 [5] (.node 5511719190538 [13] (.node 5511718969570 [13] .empty .empty) .empty) (.node 5511719632960 [6] (.node 5511719190700 [12] .empty .empty) .empty)) (.node 5511719854171 [13] (.node 5511719854090 [12] (.node 5511719633122 [12] .empty .empty) .empty) (.node 5513530294282 [11] (.node 5511719854252 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk64 : LaneHints := (.node 5513531621548 [29] (.node 5513530957996 [11] (.node 5513530515682 [28] (.node 5513530515520 [6] (.node 5513530294444 [29] .empty .empty) (.node 5513530515601 [2] .empty .empty)) (.node 5513530957915 [30] (.node 5513530957834 [33] .empty .empty) .empty)) (.node 5513531179234 [28] (.node 5513531179153 [2] (.node 5513531179072 [6] .empty .empty) .empty) (.node 5513531621467 [11] (.node 5513531621386 [33] .empty .empty) .empty))) (.node 5517154173100 [12] (.node 5513531842786 [11] (.node 5513531842705 [2] (.node 5513531842624 [6] .empty .empty) .empty) (.node 5517154173019 [5] (.node 5517154172938 [13] .empty .empty) .empty)) (.node 5517154394338 [13] (.node 5517154394257 [2] (.node 5517154394176 [5] .empty .empty) .empty) (.node 5517154836571 [12] (.node 5517154836490 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk65 : LaneHints := .node 5513530294363 [30] residueSplitUniformBenchRoot28R021P04HintChunk63 residueSplitUniformBenchRoot28R021P04HintChunk64
private def residueSplitUniformBenchRoot28R021P04HintChunk66 : LaneHints := .node 5508095754304 [6] residueSplitUniformBenchRoot28R021P04HintChunk62 residueSplitUniformBenchRoot28R021P04HintChunk65
private def residueSplitUniformBenchRoot28R021P04HintChunk67 : LaneHints := (.node 5518966284298 [33] (.node 5517155721280 [6] (.node 5517155500042 [12] (.node 5517155057809 [2] (.node 5517155057728 [6] .empty .empty) (.node 5517155057890 [5] .empty .empty)) (.node 5517155500204 [5] (.node 5517155500123 [13] .empty .empty) .empty)) (.node 5518966063168 [6] (.node 5517155721442 [12] (.node 5517155721361 [2] .empty .empty) .empty) (.node 5518966063330 [28] (.node 5518966063249 [2] .empty .empty) .empty))) (.node 5518966947850 [11] (.node 5518966726720 [6] (.node 5518966284460 [11] (.node 5518966284379 [30] .empty .empty) .empty) (.node 5518966726882 [28] (.node 5518966726801 [2] .empty .empty) .empty)) (.node 5518967390272 [6] (.node 5518966948012 [29] (.node 5518966947931 [30] .empty .empty) .empty) (.node 5518967390434 [11] (.node 5518967390353 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk68 : LaneHints := (.node 5522590826587 [13] (.node 5522590163035 [5] (.node 5522589941905 [2] (.node 5518967611564 [29] (.node 5518967611483 [11] .empty .empty) (.node 5522589941824 [5] .empty .empty)) (.node 5522590162954 [13] (.node 5522589941986 [13] .empty .empty) .empty)) (.node 5522590605457 [2] (.node 5522590605376 [6] (.node 5522590163116 [12] .empty .empty) .empty) (.node 5522590826506 [12] (.node 5522590605538 [12] .empty .empty) .empty))) (.node 5522591490139 [12] (.node 5522591269009 [2] (.node 5522591268928 [6] (.node 5522590826668 [5] .empty .empty) .empty) (.node 5522591490058 [5] (.node 5522591269090 [5] .empty .empty) .empty)) (.node 5524401930331 [30] (.node 5524401930250 [33] (.node 5522591490220 [13] .empty .empty) .empty) (.node 5524402151488 [6] (.node 5524401930412 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk69 : LaneHints := .node 5518967611402 [33] residueSplitUniformBenchRoot28R021P04HintChunk67 residueSplitUniformBenchRoot28R021P04HintChunk68
private def residueSplitUniformBenchRoot28R021P04HintChunk70 : LaneHints := (.node 5524403478754 [28] (.node 5524402815202 [11] (.node 5524402593964 [29] (.node 5524402593802 [33] (.node 5524402151650 [28] .empty .empty) (.node 5524402593883 [11] .empty .empty)) (.node 5524402815121 [2] (.node 5524402815040 [6] .empty .empty) .empty)) (.node 5524403257516 [29] (.node 5524403257435 [30] (.node 5524403257354 [11] .empty .empty) .empty) (.node 5524403478673 [2] (.node 5524403478592 [6] .empty .empty) .empty))) (.node 5528026030306 [12] (.node 5528025809068 [5] (.node 5528025808987 [13] (.node 5528025808906 [12] .empty .empty) .empty) (.node 5528026030225 [2] (.node 5528026030144 [6] .empty .empty) .empty)) (.node 5528026472620 [12] (.node 5528026472539 [5] (.node 5528026472458 [13] .empty .empty) .empty) (.node 5528026693777 [2] (.node 5528026693696 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk71 : LaneHints := (.node 5529838362688 [6] (.node 5529837699136 [6] (.node 5528027357248 [6] (.node 5528027136091 [12] (.node 5528027136010 [5] .empty .empty) (.node 5528027136172 [13] .empty .empty)) (.node 5528027357410 [5] (.node 5528027357329 [2] .empty .empty) .empty)) (.node 5529837920266 [33] (.node 5529837699298 [11] (.node 5529837699217 [2] .empty .empty) .empty) (.node 5529837920428 [29] (.node 5529837920347 [11] .empty .empty) .empty))) (.node 5529839026240 [6] (.node 5529838583818 [33] (.node 5529838362850 [28] (.node 5529838362769 [2] .empty .empty) .empty) (.node 5529838583980 [11] (.node 5529838583899 [30] .empty .empty) .empty)) (.node 5529839247370 [11] (.node 5529839026402 [28] (.node 5529839026321 [2] .empty .empty) .empty) (.node 5529839247532 [29] (.node 5529839247451 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P04HintChunk72 : LaneHints := .node 5528026693858 [13] residueSplitUniformBenchRoot28R021P04HintChunk70 residueSplitUniformBenchRoot28R021P04HintChunk71
private def residueSplitUniformBenchRoot28R021P04HintChunk73 : LaneHints := .node 5524402151569 [2] residueSplitUniformBenchRoot28R021P04HintChunk69 residueSplitUniformBenchRoot28R021P04HintChunk72
private def residueSplitUniformBenchRoot28R021P04HintChunk74 : LaneHints := .node 5517154836652 [13] residueSplitUniformBenchRoot28R021P04HintChunk66 residueSplitUniformBenchRoot28R021P04HintChunk73
private def residueSplitUniformBenchRoot28R021P04HintChunk75 : LaneHints := .node 5500848218122 [13] residueSplitUniformBenchRoot28R021P04HintChunk57 residueSplitUniformBenchRoot28R021P04HintChunk74
private def residueSplitUniformBenchRoot28R021P04HintChunk76 : LaneHints := .node 3303031226369 [15] residueSplitUniformBenchRoot28R021P04HintChunk38 residueSplitUniformBenchRoot28R021P04HintChunk75
def residueSplitUniformBenchRoot28R021P04Hints : LaneHints := residueSplitUniformBenchRoot28R021P04HintChunk76
theorem residueSplitUniformBenchRoot28R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P04Atoms residueSplitUniformBenchRoot28R021P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P04Atoms residueSplitUniformBenchRoot28R021P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R021P02Shot9,residueSplitUniformBenchRoot28R021P02Shot1,residueSplitUniformBenchRoot28R021P02Shot10,residueSplitUniformBenchRoot28R021P02Shot24,residueSplitUniformBenchRoot28R021P01Shot7,residueSplitUniformBenchRoot28R021P02Shot25,residueSplitUniformBenchRoot28R021P03Shot48,residueSplitUniformBenchRoot28R021P05Shot31,residueSplitUniformBenchRoot28R021P02Shot32,residueSplitUniformBenchRoot28R021P02Shot12,residueSplitUniformBenchRoot28R021P02Shot26,residueSplitUniformBenchRoot28R021P03Shot4,residueSplitUniformBenchRoot28R021P02Shot11,residueSplitUniformBenchRoot28R021P03Shot26,residueSplitUniformBenchRoot28R021P04Shot20,residueSplitUniformBenchRoot28R021P01Shot9,residueSplitUniformBenchRoot28R021P02Shot22,residueSplitUniformBenchRoot28R021P02Shot23,residueSplitUniformBenchRoot28R021P02Shot28,residueSplitUniformBenchRoot28R021P02Shot51,residueSplitUniformBenchRoot28R021P02Shot5,residueSplitUniformBenchRoot28R021P01Shot12,residueSplitUniformBenchRoot28R021P01Shot13,residueSplitUniformBenchRoot28R021P01Shot14,residueSplitUniformBenchRoot28R021P05Shot26,residueSplitUniformBenchRoot28R021P01Shot17,residueSplitUniformBenchRoot28R021P02Shot37,residueSplitUniformBenchRoot28R021P03Shot25,residueSplitUniformBenchRoot28R021P04Shot16,residueSplitUniformBenchRoot28R021P04Shot17,residueSplitUniformBenchRoot28R021P04Shot22,residueSplitUniformBenchRoot28R021P02Shot18,residueSplitUniformBenchRoot28R021P03Shot45,residueSplitUniformBenchRoot28R021P03Shot98,residueSplitUniformBenchRoot28R021P05Shot69,residueSplitUniformBenchRoot28R021P01Shot15,residueSplitUniformBenchRoot28R021P01Shot16,residueSplitUniformBenchRoot28R021P03Shot62,residueSplitUniformBenchRoot28R021P04Shot46,residueSplitUniformBenchRoot28R021P04Shot49,residueSplitUniformBenchRoot28R021P02Shot38,residueSplitUniformBenchRoot28R021P05Shot68,residueSplitUniformBenchRoot28R021P04Shot74,residueSplitUniformBenchRoot28R021P04Shot76,residueSplitUniformBenchRoot28R021P04Shot77,residueSplitUniformBenchRoot28R021P02Shot27,residueSplitUniformBenchRoot28R021P02Shot29,residueSplitUniformBenchRoot28R021P03Shot54,residueSplitUniformBenchRoot28R021P03Shot84,residueSplitUniformBenchRoot28R021P04Shot57,residueSplitUniformBenchRoot28R021P02Shot41,residueSplitUniformBenchRoot28R021P03Shot97,residueSplitUniformBenchRoot28R021P02Shot56,residueSplitUniformBenchRoot28R021P01Shot0,residueSplitUniformBenchRoot28R021P01Shot1,residueSplitUniformBenchRoot28R021P01Shot2,residueSplitUniformBenchRoot28R021P01Shot3,residueSplitUniformBenchRoot28R021P01Shot4,residueSplitUniformBenchRoot28R021P01Shot5,residueSplitUniformBenchRoot28R021P02Shot31,residueSplitUniformBenchRoot28R021P05Shot46,residueSplitUniformBenchRoot28R021P01Shot18,residueSplitUniformBenchRoot28R021P01Shot19,residueSplitUniformBenchRoot28R021P01Shot20,residueSplitUniformBenchRoot28R021P01Shot21,residueSplitUniformBenchRoot28R021P04Shot60,residueSplitUniformBenchRoot28R021P01Shot22,residueSplitUniformBenchRoot28R021P04Shot63,residueSplitUniformBenchRoot28R021P01Shot23,residueSplitUniformBenchRoot28R021P05Shot60,residueSplitUniformBenchRoot28R021P02Shot44,residueSplitUniformBenchRoot28R021P02Shot45,residueSplitUniformBenchRoot28R021P02Shot46,residueSplitUniformBenchRoot28R021P03Shot107,residueSplitUniformBenchRoot28R021P02Shot57]
def residueSplitUniformBenchRoot28R021P05Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(145),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(138),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(138),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(59),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-348),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(149),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(-45),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R021P05Same : residueSplitUniformBenchRoot28R021P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R021P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R021P05HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [53,54,55,56,57,58,61,62,63,64,66,68] (.node 2013265920 [53,54,55,56,57,58,61,62,63,64,66,68] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [35] .empty .empty) .empty)) (.node 1101524910080 [36] (.node 1101524901890 [15] (.node 1101524901889 [35] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010754 [21,22,23,16] (.node 1101592002562 [15] (.node 1101592002561 [50,70,72] (.node 1101592002560 [21,22,23,16] .empty .empty) .empty) (.node 1101592010753 [15] (.node 1101592010752 [35] .empty .empty) .empty)) (.node 1101592018946 [15] (.node 1101592018945 [50] (.node 1101592018944 [21,22,23,16] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk1 : LaneHints := (.node 1101726228480 [36] (.node 1101659127809 [15] (.node 1101659119617 [21,22,23,36] (.node 1101659119616 [16] (.node 1101659111426 [15] .empty .empty) .empty) (.node 1101659127808 [21,22,23] (.node 1101659119618 [15] .empty .empty) .empty)) (.node 1101726220289 [35] (.node 1101726220288 [16] (.node 1101659127810 [16] .empty .empty) .empty) (.node 1101726220290 [15] .empty .empty))) (.node 1101793329152 [21,22,23,16] (.node 1101726236672 [16] (.node 1101726228482 [16] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236674 [15] (.node 1101726236673 [35] .empty .empty) .empty)) (.node 1101793337344 [21,22,23,16] (.node 1101793329154 [15] (.node 1101793329153 [50,70,72] .empty .empty) .empty) (.node 1101793337345 [50] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk2 : LaneHints := .node 1101659111425 [21,22,23,36] residueSplitUniformBenchRoot28R021P05HintChunk0 residueSplitUniformBenchRoot28R021P05HintChunk1
private def residueSplitUniformBenchRoot28R021P05HintChunk3 : LaneHints := (.node 1101860454401 [21,22,23,36] (.node 1101860438018 [15] (.node 1101793345538 [21,22,23,16] (.node 1101793345537 [15] (.node 1101793345536 [35] .empty .empty) .empty) (.node 1101860438017 [21,22,23,36] (.node 1101860438016 [16] .empty .empty) .empty)) (.node 1101860446210 [16] (.node 1101860446209 [15] (.node 1101860446208 [21,22,23] .empty .empty) .empty) (.node 1101860454400 [16] .empty .empty))) (.node 2201103646724 [3] (.node 2201103630340 [74] (.node 2201103630337 [5] (.node 1101860454402 [15] .empty .empty) .empty) (.node 2201103646721 [20] (.node 2201103630343 [1] .empty .empty) .empty)) (.node 2201103654916 [5] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103654919 [65,67] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk4 : LaneHints := (.node 2201170780160 [25] (.node 2201103695876 [60] (.node 2201103679492 [1] (.node 2201103671303 [69] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103695873 [1] (.node 2201103679495 [5] .empty .empty) .empty)) (.node 2201170755587 [4] (.node 2201170755584 [25] (.node 2201103695879 [3] .empty .empty) .empty) (.node 2201170755590 [5] .empty .empty))) (.node 2201304956929 [1] (.node 2201170804736 [4] (.node 2201170780166 [4] (.node 2201170780163 [3] .empty .empty) .empty) (.node 2201170804742 [5] (.node 2201170804739 [3] .empty .empty) .empty)) (.node 2201304965121 [5] (.node 2201304956935 [3] (.node 2201304956932 [4] .empty .empty) .empty) (.node 2201304965124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk5 : LaneHints := .node 2201103671297 [20] residueSplitUniformBenchRoot28R021P05HintChunk3 residueSplitUniformBenchRoot28R021P05HintChunk4
private def residueSplitUniformBenchRoot28R021P05HintChunk6 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot28R021P05HintChunk2 residueSplitUniformBenchRoot28R021P05HintChunk5
private def residueSplitUniformBenchRoot28R021P05HintChunk7 : LaneHints := (.node 2201305014276 [3] (.node 2201304989703 [1] (.node 2201304981511 [1] (.node 2201304981508 [3] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304989700 [5] (.node 2201304989697 [3] .empty .empty) .empty)) (.node 2201305006087 [4] (.node 2201305006084 [1] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty))) (.node 2201372098563 [4] (.node 2201372073987 [3] (.node 2201372073984 [25] (.node 2201305014279 [20] .empty .empty) .empty) (.node 2201372098560 [25] (.node 2201372073990 [4] .empty .empty) .empty)) (.node 2201372123139 [3] (.node 2201372123136 [4] (.node 2201372098566 [5] .empty .empty) .empty) (.node 2201372123142 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk8 : LaneHints := (.node 2201506324487 [46] (.node 2201506308097 [3] (.node 2201506299905 [46] (.node 2201506283527 [3] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506299911 [5] (.node 2201506299908 [1] .empty .empty) .empty)) (.node 2201506324481 [1] (.node 2201506308103 [1] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506324484 [20] .empty .empty))) (.node 2201506349063 [1] (.node 2201506332679 [4] (.node 2201506332676 [3] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506349060 [20] (.node 2201506349057 [5] .empty .empty) .empty)) (.node 2201573408774 [4] (.node 2201573408771 [3] (.node 2201573408768 [25] .empty .empty) .empty) (.node 2201573433344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk9 : LaneHints := .node 2201506283521 [4] residueSplitUniformBenchRoot28R021P05HintChunk7 residueSplitUniformBenchRoot28R021P05HintChunk8
private def residueSplitUniformBenchRoot28R021P05HintChunk10 : LaneHints := (.node 2201707634692 [1] (.node 2201707610116 [74] (.node 2201573457923 [4] (.node 2201573457920 [25] (.node 2201573433350 [5] .empty .empty) .empty) (.node 2201707610113 [5] (.node 2201573457926 [5] .empty .empty) .empty)) (.node 2201707618308 [60] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707618311 [3] .empty .empty))) (.node 2201707659268 [5] (.node 2201707642884 [1] (.node 2201707642881 [20] (.node 2201707634695 [5] .empty .empty) .empty) (.node 2201707659265 [1] (.node 2201707642887 [69] .empty .empty) .empty)) (.node 2201707667460 [3] (.node 2201707667457 [20] (.node 2201707659271 [65,67] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk11 : LaneHints := (.node 2201908936711 [3] (.node 2201774776320 [25] (.node 2201774751744 [25] (.node 2201774727174 [5] (.node 2201774727171 [3] .empty .empty) .empty) (.node 2201774751750 [4] (.node 2201774751747 [3] .empty .empty) .empty)) (.node 2201908936705 [1] (.node 2201774776326 [5] (.node 2201774776323 [4] .empty .empty) .empty) (.node 2201908936708 [4] .empty .empty))) (.node 2201908961284 [1] (.node 2201908953095 [20] (.node 2201908953092 [3] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961281 [3] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977665 [3] (.node 2201908961287 [4] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk12 : LaneHints := .node 2201774727168 [4] residueSplitUniformBenchRoot28R021P05HintChunk10 residueSplitUniformBenchRoot28R021P05HintChunk11
private def residueSplitUniformBenchRoot28R021P05HintChunk13 : LaneHints := .node 2201573433347 [3] residueSplitUniformBenchRoot28R021P05HintChunk9 residueSplitUniformBenchRoot28R021P05HintChunk12
private def residueSplitUniformBenchRoot28R021P05HintChunk14 : LaneHints := .node 2201304965127 [20] residueSplitUniformBenchRoot28R021P05HintChunk6 residueSplitUniformBenchRoot28R021P05HintChunk13
private def residueSplitUniformBenchRoot28R021P05HintChunk15 : LaneHints := (.node 2201976086534 [5] (.node 2201976061952 [4] (.node 2201909002241 [5] (.node 2201908985863 [1] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201909002247 [20] (.node 2201909002244 [1] .empty .empty) .empty)) (.node 2201976086528 [25] (.node 2201976061958 [5] (.node 2201976061955 [3] .empty .empty) .empty) (.node 2201976086531 [4] .empty .empty))) (.node 2202110263303 [3] (.node 2201976111110 [4] (.node 2201976111107 [3] (.node 2201976111104 [25] .empty .empty) .empty) (.node 2202110263300 [1] (.node 2202110263297 [4] .empty .empty) .empty)) (.node 2202110271495 [1] (.node 2202110271492 [20] (.node 2202110271489 [5] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk16 : LaneHints := (.node 2202177380352 [25] (.node 2202110312452 [4] (.node 2202110296068 [20] (.node 2202110296065 [1] (.node 2202110287879 [4] .empty .empty) .empty) (.node 2202110312449 [3] (.node 2202110296071 [46] .empty .empty) .empty)) (.node 2202110320644 [1] (.node 2202110320641 [46] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110320647 [5] .empty .empty))) (.node 2202177429504 [25] (.node 2202177404928 [4] (.node 2202177380358 [5] (.node 2202177380355 [4] .empty .empty) .empty) (.node 2202177404934 [5] (.node 2202177404931 [3] .empty .empty) .empty)) (.node 3300615258116 [2] (.node 2202177429510 [4] (.node 2202177429507 [3] .empty .empty) .empty) (.node 3300615258125 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk17 : LaneHints := .node 2202110287876 [3] residueSplitUniformBenchRoot28R021P05HintChunk15 residueSplitUniformBenchRoot28R021P05HintChunk16
private def residueSplitUniformBenchRoot28R021P05HintChunk18 : LaneHints := (.node 3300615331853 [2] (.node 3300615299097 [9] (.node 3300615282713 [29] (.node 3300615282704 [28] (.node 3300615282695 [0] .empty .empty) .empty) (.node 3300615299088 [12] (.node 3300615299079 [10] .empty .empty) .empty)) (.node 3300615307283 [2] (.node 3300615307274 [0] (.node 3300615307265 [9] .empty .empty) .empty) (.node 3300615331844 [0] .empty .empty))) (.node 3300615372816 [12] (.node 3300615356432 [0] (.node 3300615356423 [27] (.node 3300615331862 [40] .empty .empty) .empty) (.node 3300615372807 [31] (.node 3300615356441 [29] .empty .empty) .empty)) (.node 3300615381002 [10] (.node 3300615380993 [2] (.node 3300615372825 [9] .empty .empty) .empty) (.node 3300615381011 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk19 : LaneHints := (.node 3300615454739 [10] (.node 3300615446535 [45] (.node 3300615430151 [27] (.node 3300615405590 [2] (.node 3300615405581 [0] .empty .empty) .empty) (.node 3300615430169 [0] (.node 3300615430160 [28] .empty .empty) .empty)) (.node 3300615454721 [0] (.node 3300615446553 [9] (.node 3300615446544 [12] .empty .empty) .empty) (.node 3300615454730 [2] .empty .empty))) (.node 3301219262474 [0] (.node 3301219237910 [2] (.node 3301219237901 [52] (.node 3301219237892 [0] .empty .empty) .empty) (.node 3301219262465 [2] .empty .empty)) (.node 3301219270672 [10] (.node 3301219270663 [12] (.node 3301219262483 [10] .empty .empty) .empty) (.node 3301219270681 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk20 : LaneHints := .node 3300615405572 [30] residueSplitUniformBenchRoot28R021P05HintChunk18 residueSplitUniformBenchRoot28R021P05HintChunk19
private def residueSplitUniformBenchRoot28R021P05HintChunk21 : LaneHints := .node 3300615258134 [0] residueSplitUniformBenchRoot28R021P05HintChunk17 residueSplitUniformBenchRoot28R021P05HintChunk20
private def residueSplitUniformBenchRoot28R021P05HintChunk22 : LaneHints := (.node 3301219344409 [9] (.node 3301219336193 [0] (.node 3301219311620 [30] (.node 3301219287065 [29] (.node 3301219287056 [2] .empty .empty) .empty) (.node 3301219311638 [0] (.node 3301219311629 [2] .empty .empty) .empty)) (.node 3301219344391 [12] (.node 3301219336211 [2] (.node 3301219336202 [10] .empty .empty) .empty) (.node 3301219344400 [71] .empty .empty))) (.node 3301219385366 [52] (.node 3301219360793 [0] (.node 3301219360784 [28] (.node 3301219360775 [2] .empty .empty) .empty) (.node 3301219385357 [0] (.node 3301219385348 [2] .empty .empty) .empty)) (.node 3301219409939 [0] (.node 3301219409930 [2] (.node 3301219409921 [9] .empty .empty) .empty) (.node 3301219418119 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk23 : LaneHints := (.node 3301823258640 [31] (.node 3301823217677 [0] (.node 3301219434512 [0] (.node 3301219434503 [27] (.node 3301219418137 [9] .empty .empty) .empty) (.node 3301823217668 [30] (.node 3301219434521 [2] .empty .empty) .empty)) (.node 3301823242265 [0] (.node 3301823242256 [2] (.node 3301823242247 [27] .empty .empty) .empty) (.node 3301823258631 [10] .empty .empty))) (.node 3301823291405 [10] (.node 3301823266826 [40,73] (.node 3301823266817 [0] (.node 3301823258649 [12] .empty .empty) .empty) (.node 3301823291396 [30] (.node 3301823266835 [47] .empty .empty) .empty)) (.node 3301823315984 [28] (.node 3301823315975 [0] (.node 3301823291414 [0] .empty .empty) .empty) (.node 3301823315993 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk24 : LaneHints := .node 3301219418128 [31] residueSplitUniformBenchRoot28R021P05HintChunk22 residueSplitUniformBenchRoot28R021P05HintChunk23
private def residueSplitUniformBenchRoot28R021P05HintChunk25 : LaneHints := (.node 3301823406087 [59] (.node 3301823365124 [0] (.node 3301823340545 [9] (.node 3301823332377 [12] (.node 3301823332368 [45] .empty .empty) .empty) (.node 3301823340563 [47] (.node 3301823340554 [0] .empty .empty) .empty)) (.node 3301823389712 [0] (.node 3301823389703 [2] (.node 3301823365142 [10] .empty .empty) .empty) (.node 3301823389721 [29] .empty .empty))) (.node 3302427197453 [40] (.node 3301823414273 [9] (.node 3301823406105 [12] (.node 3301823406096 [10] .empty .empty) .empty) (.node 3302427197444 [2] (.node 3301823414291 [0] .empty .empty) .empty)) (.node 3302427222026 [2] (.node 3302427222017 [0] (.node 3302427197462 [0] .empty .empty) .empty) (.node 3302427222035 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk26 : LaneHints := (.node 3302427295763 [0] (.node 3302427271172 [30] (.node 3302427246599 [27] (.node 3302427230233 [9] (.node 3302427230224 [12] .empty .empty) .empty) (.node 3302427246617 [0] (.node 3302427246608 [28] .empty .empty) .empty)) (.node 3302427295745 [2] (.node 3302427271190 [2] (.node 3302427271181 [0] .empty .empty) .empty) (.node 3302427295754 [10] .empty .empty))) (.node 3302427320336 [0] (.node 3302427303961 [9] (.node 3302427303952 [12] (.node 3302427303943 [31] .empty .empty) .empty) (.node 3302427320327 [27] .empty .empty)) (.node 3302427344909 [2] (.node 3302427344900 [0] (.node 3302427320345 [29] .empty .empty) .empty) (.node 3302427344918 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk27 : LaneHints := .node 3302427230215 [45] residueSplitUniformBenchRoot28R021P05HintChunk25 residueSplitUniformBenchRoot28R021P05HintChunk26
private def residueSplitUniformBenchRoot28R021P05HintChunk28 : LaneHints := .node 3301823332359 [31] residueSplitUniformBenchRoot28R021P05HintChunk24 residueSplitUniformBenchRoot28R021P05HintChunk27
private def residueSplitUniformBenchRoot28R021P05HintChunk29 : LaneHints := .node 3301219287047 [0] residueSplitUniformBenchRoot28R021P05HintChunk21 residueSplitUniformBenchRoot28R021P05HintChunk28
private def residueSplitUniformBenchRoot28R021P05HintChunk30 : LaneHints := .node 2201908985857 [4] residueSplitUniformBenchRoot28R021P05HintChunk14 residueSplitUniformBenchRoot28R021P05HintChunk29
private def residueSplitUniformBenchRoot28R021P05HintChunk31 : LaneHints := (.node 3303031177238 [2] (.node 3302427394055 [0] (.node 3302427377671 [10] (.node 3302427369491 [2] (.node 3302427369482 [0] .empty .empty) .empty) (.node 3302427377689 [9] (.node 3302427377680 [12] .empty .empty) .empty)) (.node 3303031177220 [0] (.node 3302427394073 [29] (.node 3302427394064 [28] .empty .empty) .empty) (.node 3303031177229 [52] .empty .empty))) (.node 3303031218201 [9] (.node 3303031201817 [2] (.node 3303031201808 [0] (.node 3303031201799 [27] .empty .empty) .empty) (.node 3303031218192 [31] (.node 3303031218183 [12] .empty .empty) .empty)) (.node 3303031226387 [0] (.node 3303031226378 [2] (.node 3303031226369 [9] .empty .empty) .empty) (.node 3303031250948 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk32 : LaneHints := (.node 3303031324676 [30] (.node 3303031291920 [71] (.node 3303031275536 [28] (.node 3303031275527 [2] (.node 3303031250966 [52] .empty .empty) .empty) (.node 3303031291911 [12] (.node 3303031275545 [0] .empty .empty) .empty)) (.node 3303031300106 [10] (.node 3303031300097 [0] (.node 3303031291929 [9] .empty .empty) .empty) (.node 3303031300115 [2] .empty .empty))) (.node 3303031365639 [12] (.node 3303031349255 [0] (.node 3303031324694 [0] (.node 3303031324685 [2] .empty .empty) .empty) (.node 3303031349273 [29] (.node 3303031349264 [2] .empty .empty) .empty)) (.node 3303031373825 [2] (.node 3303031365657 [9] (.node 3303031365648 [10] .empty .empty) .empty) (.node 3303031373834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk33 : LaneHints := .node 3303031250957 [0] residueSplitUniformBenchRoot28R021P05HintChunk31 residueSplitUniformBenchRoot28R021P05HintChunk32
private def residueSplitUniformBenchRoot28R021P05HintChunk34 : LaneHints := (.node 3303635230724 [0] (.node 3303635189776 [10] (.node 3303635181569 [9] (.node 3303635157005 [0] (.node 3303635156996 [30] .empty .empty) .empty) (.node 3303635189767 [59] (.node 3303635181587 [0] .empty .empty) .empty)) (.node 3303635206160 [0] (.node 3303635206151 [2] (.node 3303635189785 [12] .empty .empty) .empty) (.node 3303635206169 [29] .empty .empty))) (.node 3303635263504 [45] (.node 3303635255306 [0] (.node 3303635255297 [9] (.node 3303635230742 [10] .empty .empty) .empty) (.node 3303635263495 [31] (.node 3303635255315 [47] .empty .empty) .empty)) (.node 3303635279888 [28] (.node 3303635279879 [0] (.node 3303635263513 [12] .empty .empty) .empty) (.node 3303635279897 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk35 : LaneHints := (.node 3303635353625 [0] (.node 3303635337223 [10] (.node 3303635329025 [0] (.node 3303635304470 [0] (.node 3303635304461 [10] .empty .empty) .empty) (.node 3303635329043 [47] (.node 3303635329034 [40,73] .empty .empty) .empty)) (.node 3303635353607 [27] (.node 3303635337241 [12] (.node 3303635337232 [31] .empty .empty) .empty) (.node 3303635353616 [2] .empty .empty))) (.node 4401334992936 [44] (.node 4401334845516 [17] (.node 4401334845489 [8] (.node 4401334845462 [26] .empty .empty) .empty) (.node 4401334992909 [18] .empty .empty)) (.node 4401335042085 [13] (.node 4401335042058 [24] (.node 4401334992963 [8] .empty .empty) .empty) (.node 4401335042112 [49,34] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk36 : LaneHints := .node 3303635304452 [30] residueSplitUniformBenchRoot28R021P05HintChunk34 residueSplitUniformBenchRoot28R021P05HintChunk35
private def residueSplitUniformBenchRoot28R021P05HintChunk37 : LaneHints := .node 3303031373843 [10] residueSplitUniformBenchRoot28R021P05HintChunk33 residueSplitUniformBenchRoot28R021P05HintChunk36
private def residueSplitUniformBenchRoot28R021P05HintChunk38 : LaneHints := (.node 4401335287884 [17] (.node 4401335263242 [49,34] (.node 4401335214093 [18] (.node 4401335066700 [17] (.node 4401335066673 [41] .empty .empty) .empty) (.node 4401335214147 [44] (.node 4401335214120 [19] .empty .empty) .empty)) (.node 4401335287830 [8] (.node 4401335263296 [32] (.node 4401335263269 [13] .empty .empty) .empty) (.node 4401335287857 [19] .empty .empty))) (.node 4401335484480 [24] (.node 4401335435331 [19] (.node 4401335435304 [8] (.node 4401335435277 [18] .empty .empty) .empty) (.node 4401335484453 [13] (.node 4401335484426 [32] .empty .empty) .empty)) (.node 4403146784844 [17] (.node 4403146784817 [42] (.node 4403146784790 [26] .empty .empty) .empty) (.node 4403146809354 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk39 : LaneHints := (.node 4403147079693 [18] (.node 4403147006001 [8] (.node 4403146858536 [41] (.node 4403146858509 [18] (.node 4403146809408 [32] .empty .empty) .empty) (.node 4403147005974 [26] (.node 4403146858563 [8] .empty .empty) .empty)) (.node 4403147030565 [13] (.node 4403147030538 [33] (.node 4403147006028 [17] .empty .empty) .empty) (.node 4403147030592 [24] .empty .empty))) (.node 4403147251722 [32] (.node 4403147227158 [8] (.node 4403147079747 [19] (.node 4403147079720 [8] .empty .empty) .empty) (.node 4403147227212 [17] (.node 4403147227185 [19] .empty .empty) .empty)) (.node 4403147300877 [18] (.node 4403147251776 [33] (.node 4403147251749 [13] .empty .empty) .empty) (.node 4403147300904 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk40 : LaneHints := .node 4403146809381 [13] residueSplitUniformBenchRoot28R021P05HintChunk38 residueSplitUniformBenchRoot28R021P05HintChunk39
private def residueSplitUniformBenchRoot28R021P05HintChunk41 : LaneHints := (.node 4404958945329 [8] (.node 4404958871619 [19] (.node 4404958724172 [17] (.node 4404958724145 [19] (.node 4404958724118 [8] .empty .empty) .empty) (.node 4404958871592 [8] (.node 4404958871565 [18] .empty .empty) .empty)) (.node 4404958920768 [24] (.node 4404958920741 [13] (.node 4404958920714 [33,34] .empty .empty) .empty) (.node 4404958945302 [26] .empty .empty))) (.node 4404959141925 [13] (.node 4404959092776 [42] (.node 4404959092749 [18] (.node 4404958945356 [17] .empty .empty) .empty) (.node 4404959141898 [24] (.node 4404959092803 [8] .empty .empty) .empty)) (.node 4404959166513 [44] (.node 4404959166486 [26] (.node 4404959141952 [48,51] .empty .empty) .empty) (.node 4404959166540 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk42 : LaneHints := (.node 4406770688064 [24] (.node 4406770663446 [26] (.node 4404959363082 [48,51] (.node 4404959313987 [42] (.node 4404959313960 [19] .empty .empty) .empty) (.node 4404959363136 [33,34] (.node 4404959363109 [13] .empty .empty) .empty)) (.node 4406770688010 [32] (.node 4406770663500 [17] (.node 4406770663473 [8] .empty .empty) .empty) (.node 4406770688037 [13] .empty .empty))) (.node 4406770884657 [19] (.node 4406770737219 [19] (.node 4406770737192 [8] (.node 4406770737165 [18] .empty .empty) .empty) (.node 4406770884630 [8] .empty .empty)) (.node 4406770909221 [13] (.node 4406770909194 [49,34] (.node 4406770884684 [17] .empty .empty) .empty) (.node 4406770909248 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk43 : LaneHints := .node 4404959313933 [18] residueSplitUniformBenchRoot28R021P05HintChunk41 residueSplitUniformBenchRoot28R021P05HintChunk42
private def residueSplitUniformBenchRoot28R021P05HintChunk44 : LaneHints := .node 4403147300931 [41] residueSplitUniformBenchRoot28R021P05HintChunk40 residueSplitUniformBenchRoot28R021P05HintChunk43
private def residueSplitUniformBenchRoot28R021P05HintChunk45 : LaneHints := .node 4401335066646 [26] residueSplitUniformBenchRoot28R021P05HintChunk37 residueSplitUniformBenchRoot28R021P05HintChunk44
private def residueSplitUniformBenchRoot28R021P05HintChunk46 : LaneHints := (.node 4406771179587 [8] (.node 4406771130378 [24] (.node 4406771105814 [26] (.node 4406770958403 [44] (.node 4406770958376 [19] .empty .empty) .empty) (.node 4406771105868 [17] (.node 4406771105841 [41] .empty .empty) .empty)) (.node 4406771179533 [18] (.node 4406771130432 [49,34] (.node 4406771130405 [13] .empty .empty) .empty) (.node 4406771179560 [44] .empty .empty))) (.node 4408582750275 [41] (.node 4408582602828 [17] (.node 4408582602801 [42] (.node 4408582602774 [26] .empty .empty) .empty) (.node 4408582750248 [19] (.node 4408582750221 [18] .empty .empty) .empty)) (.node 4408582799424 [33] (.node 4408582799397 [13] (.node 4408582799370 [32] .empty .empty) .empty) (.node 4408582823958 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk47 : LaneHints := (.node 4408583192589 [18] (.node 4408583020581 [13] (.node 4408582971432 [8] (.node 4408582971405 [18] (.node 4408582824012 [17] .empty .empty) .empty) (.node 4408583020554 [33] (.node 4408582971459 [19] .empty .empty) .empty)) (.node 4408583045169 [8] (.node 4408583045142 [26] (.node 4408583020608 [24] .empty .empty) .empty) (.node 4408583045196 [17] .empty .empty))) (.node 4410394542102 [8] (.node 4408583241738 [24] (.node 4408583192643 [8] (.node 4408583192616 [41] .empty .empty) .empty) (.node 4408583241792 [32] (.node 4408583241765 [13] .empty .empty) .empty)) (.node 4410394566666 [48,51] (.node 4410394542156 [17] (.node 4410394542129 [19] .empty .empty) .empty) (.node 4410394566693 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk48 : LaneHints := .node 4408582823985 [19] residueSplitUniformBenchRoot28R021P05HintChunk46 residueSplitUniformBenchRoot28R021P05HintChunk47
private def residueSplitUniformBenchRoot28R021P05HintChunk49 : LaneHints := (.node 4410394837032 [42] (.node 4410394763340 [17] (.node 4410394615875 [42] (.node 4410394615848 [19] (.node 4410394615821 [18] .empty .empty) .empty) (.node 4410394763313 [44] (.node 4410394763286 [26] .empty .empty) .empty)) (.node 4410394787904 [48,51] (.node 4410394787877 [13] (.node 4410394787850 [24] .empty .empty) .empty) (.node 4410394837005 [18] .empty .empty))) (.node 4410395009061 [13] (.node 4410394984497 [8] (.node 4410394984470 [26] (.node 4410394837059 [8] .empty .empty) .empty) (.node 4410395009034 [33,34] (.node 4410394984524 [17] .empty .empty) .empty)) (.node 4410395058216 [8] (.node 4410395058189 [18] (.node 4410395009088 [24] .empty .empty) .empty) (.node 4410395058243 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk50 : LaneHints := (.node 5502659543266 [37] (.node 5502659321866 [6] (.node 5502658879552 [14] (.node 5502658658476 [38] (.node 5502658658395 [6] .empty .empty) .empty) (.node 5502658879714 [6] (.node 5502658879633 [11] .empty .empty) .empty)) (.node 5502659543104 [14] (.node 5502659322028 [7] (.node 5502659321947 [39] .empty .empty) .empty) (.node 5502659543185 [11] .empty .empty))) (.node 5502660206737 [11] (.node 5502659985580 [6] (.node 5502659985499 [7] (.node 5502659985418 [43] .empty .empty) .empty) (.node 5502660206656 [14] .empty .empty)) (.node 5508094427281 [11] (.node 5508094427200 [14] (.node 5502660206818 [7] .empty .empty) .empty) (.node 5508094427362 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk51 : LaneHints := .node 5502658658314 [7] residueSplitUniformBenchRoot28R021P05HintChunk49 residueSplitUniformBenchRoot28R021P05HintChunk50
private def residueSplitUniformBenchRoot28R021P05HintChunk52 : LaneHints := .node 4410394566720 [33,34] residueSplitUniformBenchRoot28R021P05HintChunk48 residueSplitUniformBenchRoot28R021P05HintChunk51
private def residueSplitUniformBenchRoot28R021P05HintChunk53 : LaneHints := (.node 5508095754466 [7] (.node 5508095311882 [7] (.node 5508095090752 [14] (.node 5508094648492 [7] (.node 5508094648411 [39] .empty .empty) .empty) (.node 5508095090914 [6] (.node 5508095090833 [11] .empty .empty) .empty)) (.node 5508095754304 [14] (.node 5508095312044 [38] (.node 5508095311963 [6] .empty .empty) .empty) (.node 5508095754385 [11] .empty .empty))) (.node 5513530294444 [7] (.node 5508095975596 [6] (.node 5508095975515 [7] (.node 5508095975434 [43] .empty .empty) .empty) (.node 5513530294363 [39] (.node 5513530294282 [6] .empty .empty) .empty)) (.node 5513530515682 [37] (.node 5513530515601 [11] (.node 5513530515520 [14] .empty .empty) .empty) (.node 5513530957834 [43] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk54 : LaneHints := (.node 5518966063168 [14] (.node 5513531621467 [6] (.node 5513531179153 [11] (.node 5513531179072 [14] (.node 5513530957996 [6] .empty .empty) .empty) (.node 5513531621386 [7] (.node 5513531179234 [7] .empty .empty) .empty)) (.node 5513531842705 [11] (.node 5513531842624 [14] (.node 5513531621548 [38] .empty .empty) .empty) (.node 5513531842786 [6] .empty .empty))) (.node 5518966726720 [14] (.node 5518966284298 [43] (.node 5518966063330 [7] (.node 5518966063249 [11] .empty .empty) .empty) (.node 5518966284460 [6] (.node 5518966284379 [7] .empty .empty) .empty)) (.node 5518966947850 [6] (.node 5518966726882 [37] (.node 5518966726801 [11] .empty .empty) .empty) (.node 5518966947931 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk55 : LaneHints := .node 5513530957915 [7] residueSplitUniformBenchRoot28R021P05HintChunk53 residueSplitUniformBenchRoot28R021P05HintChunk54
private def residueSplitUniformBenchRoot28R021P05HintChunk56 : LaneHints := (.node 5524402151569 [11] (.node 5518967611564 [38] (.node 5518967390434 [6] (.node 5518967390353 [11] (.node 5518967390272 [14] .empty .empty) .empty) (.node 5518967611483 [6] (.node 5518967611402 [7] .empty .empty) .empty)) (.node 5524401930412 [6] (.node 5524401930331 [7] (.node 5524401930250 [43] .empty .empty) .empty) (.node 5524402151488 [14] .empty .empty))) (.node 5524402815121 [11] (.node 5524402593883 [6] (.node 5524402593802 [7] (.node 5524402151650 [7] .empty .empty) .empty) (.node 5524402815040 [14] (.node 5524402593964 [38] .empty .empty) .empty)) (.node 5524403257435 [39] (.node 5524403257354 [6] (.node 5524402815202 [6] .empty .empty) .empty) (.node 5524403257516 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk57 : LaneHints := (.node 5529838362850 [7] (.node 5529837920266 [7] (.node 5529837699136 [14] (.node 5524403478754 [37] (.node 5524403478673 [11] .empty .empty) .empty) (.node 5529837699298 [6] (.node 5529837699217 [11] .empty .empty) .empty)) (.node 5529838362688 [14] (.node 5529837920428 [38] (.node 5529837920347 [6] .empty .empty) .empty) (.node 5529838362769 [11] .empty .empty))) (.node 5529839026321 [11] (.node 5529838583980 [6] (.node 5529838583899 [7] (.node 5529838583818 [43] .empty .empty) .empty) (.node 5529839026240 [14] .empty .empty)) (.node 5529839247451 [39] (.node 5529839247370 [6] (.node 5529839026402 [37] .empty .empty) .empty) (.node 5529839247532 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P05HintChunk58 : LaneHints := .node 5524403478592 [14] residueSplitUniformBenchRoot28R021P05HintChunk56 residueSplitUniformBenchRoot28R021P05HintChunk57
private def residueSplitUniformBenchRoot28R021P05HintChunk59 : LaneHints := .node 5518966948012 [7] residueSplitUniformBenchRoot28R021P05HintChunk55 residueSplitUniformBenchRoot28R021P05HintChunk58
private def residueSplitUniformBenchRoot28R021P05HintChunk60 : LaneHints := .node 5508094648330 [6] residueSplitUniformBenchRoot28R021P05HintChunk52 residueSplitUniformBenchRoot28R021P05HintChunk59
private def residueSplitUniformBenchRoot28R021P05HintChunk61 : LaneHints := .node 4406770958349 [18] residueSplitUniformBenchRoot28R021P05HintChunk45 residueSplitUniformBenchRoot28R021P05HintChunk60
private def residueSplitUniformBenchRoot28R021P05HintChunk62 : LaneHints := .node 3302427369473 [9] residueSplitUniformBenchRoot28R021P05HintChunk30 residueSplitUniformBenchRoot28R021P05HintChunk61
def residueSplitUniformBenchRoot28R021P05Hints : LaneHints := residueSplitUniformBenchRoot28R021P05HintChunk62
theorem residueSplitUniformBenchRoot28R021P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P05Atoms residueSplitUniformBenchRoot28R021P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R021P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P05Atoms residueSplitUniformBenchRoot28R021P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R021P03Shot24,residueSplitUniformBenchRoot28R021P06Shot17,residueSplitUniformBenchRoot28R021P06Shot18,residueSplitUniformBenchRoot28R021P06Shot1,residueSplitUniformBenchRoot28R021P03Shot12,residueSplitUniformBenchRoot28R021P02Shot10,residueSplitUniformBenchRoot28R021P01Shot8,residueSplitUniformBenchRoot28R021P06Shot12,residueSplitUniformBenchRoot28R021P01Shot9,residueSplitUniformBenchRoot28R021P06Shot23,residueSplitUniformBenchRoot28R021P01Shot7,residueSplitUniformBenchRoot28R021P06Shot14,residueSplitUniformBenchRoot28R021P01Shot12,residueSplitUniformBenchRoot28R021P01Shot13,residueSplitUniformBenchRoot28R021P01Shot14,residueSplitUniformBenchRoot28R021P03Shot58,residueSplitUniformBenchRoot28R021P01Shot10,residueSplitUniformBenchRoot28R021P06Shot16,residueSplitUniformBenchRoot28R021P01Shot16,residueSplitUniformBenchRoot28R021P03Shot56,residueSplitUniformBenchRoot28R021P01Shot0,residueSplitUniformBenchRoot28R021P01Shot1,residueSplitUniformBenchRoot28R021P01Shot2,residueSplitUniformBenchRoot28R021P01Shot3,residueSplitUniformBenchRoot28R021P01Shot4,residueSplitUniformBenchRoot28R021P01Shot5,residueSplitUniformBenchRoot28R021P01Shot18,residueSplitUniformBenchRoot28R021P01Shot19,residueSplitUniformBenchRoot28R021P01Shot20,residueSplitUniformBenchRoot28R021P01Shot21,residueSplitUniformBenchRoot28R021P01Shot22,residueSplitUniformBenchRoot28R021P01Shot23]
def residueSplitUniformBenchRoot28R021P06Atoms : List PlainAtom := [⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot28R021P06Same : residueSplitUniformBenchRoot28R021P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R021P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R021P06HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,31] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [7] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P06HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [6] (.node 1101592010753 [8] (.node 1101592010752 [11] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [11] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [7] (.node 1101659111425 [12,13,14,18] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [12,13,14,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P06HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot28R021P06HintChunk0 residueSplitUniformBenchRoot28R021P06HintChunk1
private def residueSplitUniformBenchRoot28R021P06HintChunk3 : LaneHints := (.node 1101726228481 [8] (.node 1101726220289 [7] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [8] .empty .empty) .empty)) (.node 1101726236674 [8] (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P06HintChunk4 : LaneHints := (.node 1101860438016 [6] (.node 1101793345536 [11] (.node 1101793337345 [11] (.node 1101793337344 [6] .empty .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101793345538 [6] (.node 1101793345537 [8] .empty .empty) .empty)) (.node 1101860446208 [12,13,14] (.node 1101860438018 [7] (.node 1101860438017 [12,13,14,18] .empty .empty) .empty) (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P06HintChunk5 : LaneHints := .node 1101793329154 [8] residueSplitUniformBenchRoot28R021P06HintChunk3 residueSplitUniformBenchRoot28R021P06HintChunk4
private def residueSplitUniformBenchRoot28R021P06HintChunk6 : LaneHints := .node 1101659127808 [12,13,14] residueSplitUniformBenchRoot28R021P06HintChunk2 residueSplitUniformBenchRoot28R021P06HintChunk5
private def residueSplitUniformBenchRoot28R021P06HintChunk7 : LaneHints := (.node 2201170780163 [3] (.node 2201170755587 [3] (.node 1101860454402 [7] (.node 1101860454401 [12,13,14,18] .empty .empty) (.node 2201170755584 [4] .empty .empty)) (.node 2201170780160 [4] (.node 2201170755590 [16] .empty .empty) .empty)) (.node 2201170804742 [16] (.node 2201170804736 [4] (.node 2201170780166 [10] .empty .empty) (.node 2201170804739 [3] .empty .empty)) (.node 2201372073987 [4] (.node 2201372073984 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P06HintChunk8 : LaneHints := (.node 2201573408768 [3] (.node 2201372123136 [10] (.node 2201372098563 [4] (.node 2201372098560 [17] .empty .empty) (.node 2201372098566 [3] .empty .empty)) (.node 2201372123142 [3] (.node 2201372123139 [4] .empty .empty) .empty)) (.node 2201573433350 [4] (.node 2201573433344 [3] (.node 2201573408774 [4] .empty .empty) .empty) (.node 2201573457923 [10] (.node 2201573457920 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P06HintChunk9 : LaneHints := .node 2201372073990 [3] residueSplitUniformBenchRoot28R021P06HintChunk7 residueSplitUniformBenchRoot28R021P06HintChunk8
private def residueSplitUniformBenchRoot28R021P06HintChunk10 : LaneHints := (.node 2201774776320 [4] (.node 2201774751744 [4] (.node 2201774727171 [3] (.node 2201774727168 [4] .empty .empty) (.node 2201774727174 [16] .empty .empty)) (.node 2201774751750 [10] (.node 2201774751747 [3] .empty .empty) .empty)) (.node 2201976061955 [4] (.node 2201774776326 [16] (.node 2201774776323 [3] .empty .empty) (.node 2201976061952 [10] .empty .empty)) (.node 2201976086528 [17] (.node 2201976061958 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P06HintChunk11 : LaneHints := (.node 2202177380358 [4] (.node 2201976111110 [3] (.node 2201976111104 [17] (.node 2201976086534 [3] .empty .empty) (.node 2201976111107 [4] .empty .empty)) (.node 2202177380355 [10] (.node 2202177380352 [3] .empty .empty) .empty)) (.node 2202177429504 [3] (.node 2202177404934 [4] (.node 2202177404928 [3] .empty .empty) .empty) (.node 3301085036547 [0] (.node 2202177429510 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P06HintChunk12 : LaneHints := .node 2201976086531 [4] residueSplitUniformBenchRoot28R021P06HintChunk10 residueSplitUniformBenchRoot28R021P06HintChunk11
private def residueSplitUniformBenchRoot28R021P06HintChunk13 : LaneHints := .node 2201573457926 [4] residueSplitUniformBenchRoot28R021P06HintChunk9 residueSplitUniformBenchRoot28R021P06HintChunk12
private def residueSplitUniformBenchRoot28R021P06HintChunk14 : LaneHints := .node 1101860454400 [6] residueSplitUniformBenchRoot28R021P06HintChunk6 residueSplitUniformBenchRoot28R021P06HintChunk13
private def residueSplitUniformBenchRoot28R021P06HintChunk15 : LaneHints := (.node 3301085110293 [5] (.node 3301085061141 [2] (.node 3301085061123 [0] (.node 3301085036565 [2] .empty .empty) (.node 3301085061132 [1] .empty .empty)) (.node 3301085110284 [1] (.node 3301085110275 [0] .empty .empty) .empty)) (.node 3301085184003 [5] (.node 3301085134860 [1] (.node 3301085134851 [0] .empty .empty) (.node 3301085134869 [2] .empty .empty)) (.node 3301085184021 [2] (.node 3301085184012 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P06HintChunk16 : LaneHints := (.node 3301689057292 [0] (.node 3301689032716 [0] (.node 3301085208597 [2] (.node 3301085208588 [1] .empty .empty) (.node 3301689032707 [1] .empty .empty)) (.node 3301689057283 [1] (.node 3301689032725 [15] .empty .empty) .empty)) (.node 3301689106444 [0] (.node 3301689106435 [1] (.node 3301689057301 [5] .empty .empty) .empty) (.node 3301689131011 [1] (.node 3301689106453 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P06HintChunk17 : LaneHints := .node 3301085208579 [0] residueSplitUniformBenchRoot28R021P06HintChunk15 residueSplitUniformBenchRoot28R021P06HintChunk16
private def residueSplitUniformBenchRoot28R021P06HintChunk18 : LaneHints := (.node 3301689204757 [19] (.node 3301689180181 [15] (.node 3301689180163 [1] (.node 3301689131029 [19] .empty .empty) (.node 3301689180172 [0] .empty .empty)) (.node 3301689204748 [0] (.node 3301689204739 [5] .empty .empty) .empty)) (.node 3302293020675 [2] (.node 3302292996108 [9] (.node 3302292996099 [2] .empty .empty) (.node 3302292996117 [5] .empty .empty)) (.node 3302293020693 [0] (.node 3302293020684 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P06HintChunk19 : LaneHints := (.node 3302293143564 [5] (.node 3302293094412 [9] (.node 3302293069845 [0] (.node 3302293069836 [9] .empty .empty) (.node 3302293094403 [2] .empty .empty)) (.node 3302293143555 [2] (.node 3302293094421 [0] .empty .empty) .empty)) (.node 3302293168140 [9] (.node 3302293168131 [2] (.node 3302293143573 [0] .empty .empty) .empty) (.node 3302896992259 [0] (.node 3302293168149 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P06HintChunk20 : LaneHints := .node 3302293069827 [5] residueSplitUniformBenchRoot28R021P06HintChunk18 residueSplitUniformBenchRoot28R021P06HintChunk19
private def residueSplitUniformBenchRoot28R021P06HintChunk21 : LaneHints := .node 3301689131020 [5] residueSplitUniformBenchRoot28R021P06HintChunk17 residueSplitUniformBenchRoot28R021P06HintChunk20
private def residueSplitUniformBenchRoot28R021P06HintChunk22 : LaneHints := (.node 3302897066005 [2] (.node 3302897016853 [2] (.node 3302897016835 [5] (.node 3302896992277 [2] .empty .empty) (.node 3302897016844 [1] .empty .empty)) (.node 3302897065996 [1] (.node 3302897065987 [0] .empty .empty) .empty)) (.node 3302897139715 [0] (.node 3302897090572 [1] (.node 3302897090563 [0] .empty .empty) (.node 3302897090581 [5] .empty .empty)) (.node 3302897139733 [2] (.node 3302897139724 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P06HintChunk23 : LaneHints := (.node 3303500980236 [0] (.node 3303500955660 [0] (.node 3302897164309 [2] (.node 3302897164300 [5] .empty .empty) (.node 3303500955651 [5] .empty .empty)) (.node 3303500980227 [1] (.node 3303500955669 [19] .empty .empty) .empty)) (.node 3303501029388 [5] (.node 3303501029379 [1] (.node 3303500980245 [15] .empty .empty) .empty) (.node 3303501053955 [1] (.node 3303501029397 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P06HintChunk24 : LaneHints := .node 3302897164291 [0] residueSplitUniformBenchRoot28R021P06HintChunk22 residueSplitUniformBenchRoot28R021P06HintChunk23
private def residueSplitUniformBenchRoot28R021P06HintChunk25 : LaneHints := (.node 3303501127701 [15] (.node 3303501103125 [5] (.node 3303501103107 [1] (.node 3303501053973 [15] .empty .empty) (.node 3303501103116 [0] .empty .empty)) (.node 3303501127692 [0] (.node 3303501127683 [1] .empty .empty) .empty)) (.node 3304104951829 [0] (.node 3304104951820 [9] (.node 3304104951811 [2] .empty .empty) .empty) (.node 3304104976396 [5] (.node 3304104976387 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P06HintChunk26 : LaneHints := (.node 3304105099267 [2] (.node 3304105050115 [5] (.node 3304105025548 [9] (.node 3304105025539 [2] .empty .empty) (.node 3304105025557 [0] .empty .empty)) (.node 3304105050133 [0] (.node 3304105050124 [9] .empty .empty) .empty)) (.node 3304105123843 [2] (.node 3304105099285 [0] (.node 3304105099276 [9] .empty .empty) .empty) (.node 3304105123861 [5] (.node 3304105123852 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P06HintChunk27 : LaneHints := .node 3304104976405 [0] residueSplitUniformBenchRoot28R021P06HintChunk25 residueSplitUniformBenchRoot28R021P06HintChunk26
private def residueSplitUniformBenchRoot28R021P06HintChunk28 : LaneHints := .node 3303501053964 [0] residueSplitUniformBenchRoot28R021P06HintChunk24 residueSplitUniformBenchRoot28R021P06HintChunk27
private def residueSplitUniformBenchRoot28R021P06HintChunk29 : LaneHints := .node 3302896992268 [1] residueSplitUniformBenchRoot28R021P06HintChunk21 residueSplitUniformBenchRoot28R021P06HintChunk28
private def residueSplitUniformBenchRoot28R021P06HintChunk30 : LaneHints := .node 3301085036556 [5] residueSplitUniformBenchRoot28R021P06HintChunk14 residueSplitUniformBenchRoot28R021P06HintChunk29
def residueSplitUniformBenchRoot28R021P06Hints : LaneHints := residueSplitUniformBenchRoot28R021P06HintChunk30
theorem residueSplitUniformBenchRoot28R021P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P06Atoms residueSplitUniformBenchRoot28R021P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R021P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P06Atoms residueSplitUniformBenchRoot28R021P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R021P07Shot5,residueSplitUniformBenchRoot28R021P03Shot69,residueSplitUniformBenchRoot28R021P03Shot70,residueSplitUniformBenchRoot28R021P07Shot33,residueSplitUniformBenchRoot28R021P02Shot1,residueSplitUniformBenchRoot28R021P01Shot10,residueSplitUniformBenchRoot28R021P01Shot7,residueSplitUniformBenchRoot28R021P02Shot32,residueSplitUniformBenchRoot28R021P02Shot26,residueSplitUniformBenchRoot28R021P02Shot24,residueSplitUniformBenchRoot28R021P01Shot8,residueSplitUniformBenchRoot28R021P01Shot9,residueSplitUniformBenchRoot28R021P02Shot28,residueSplitUniformBenchRoot28R021P07Shot25,residueSplitUniformBenchRoot28R021P07Shot26,residueSplitUniformBenchRoot28R021P02Shot5,residueSplitUniformBenchRoot28R021P04Shot16,residueSplitUniformBenchRoot28R021P04Shot17,residueSplitUniformBenchRoot28R021P04Shot22,residueSplitUniformBenchRoot28R021P01Shot17,residueSplitUniformBenchRoot28R021P02Shot38,residueSplitUniformBenchRoot28R021P07Shot48,residueSplitUniformBenchRoot28R021P07Shot59,residueSplitUniformBenchRoot28R021P02Shot50,residueSplitUniformBenchRoot28R021P02Shot51,residueSplitUniformBenchRoot28R021P07Shot37,residueSplitUniformBenchRoot28R021P03Shot54,residueSplitUniformBenchRoot28R021P01Shot12,residueSplitUniformBenchRoot28R021P01Shot13,residueSplitUniformBenchRoot28R021P01Shot14,residueSplitUniformBenchRoot28R021P02Shot25,residueSplitUniformBenchRoot28R021P01Shot15,residueSplitUniformBenchRoot28R021P01Shot16,residueSplitUniformBenchRoot28R021P03Shot79,residueSplitUniformBenchRoot28R021P03Shot99,residueSplitUniformBenchRoot28R021P04Shot74,residueSplitUniformBenchRoot28R021P02Shot29,residueSplitUniformBenchRoot28R021P07Shot42,residueSplitUniformBenchRoot28R021P07Shot43,residueSplitUniformBenchRoot28R021P02Shot41,residueSplitUniformBenchRoot28R021P03Shot107,residueSplitUniformBenchRoot28R021P03Shot110,residueSplitUniformBenchRoot28R021P01Shot0,residueSplitUniformBenchRoot28R021P01Shot1,residueSplitUniformBenchRoot28R021P01Shot2,residueSplitUniformBenchRoot28R021P01Shot3,residueSplitUniformBenchRoot28R021P01Shot4,residueSplitUniformBenchRoot28R021P01Shot5,residueSplitUniformBenchRoot28R021P05Shot46,residueSplitUniformBenchRoot28R021P01Shot18,residueSplitUniformBenchRoot28R021P01Shot19,residueSplitUniformBenchRoot28R021P07Shot40,residueSplitUniformBenchRoot28R021P03Shot83,residueSplitUniformBenchRoot28R021P01Shot20,residueSplitUniformBenchRoot28R021P01Shot21,residueSplitUniformBenchRoot28R021P04Shot60,residueSplitUniformBenchRoot28R021P01Shot22,residueSplitUniformBenchRoot28R021P04Shot63,residueSplitUniformBenchRoot28R021P01Shot23,residueSplitUniformBenchRoot28R021P05Shot60,residueSplitUniformBenchRoot28R021P02Shot44,residueSplitUniformBenchRoot28R021P02Shot46,residueSplitUniformBenchRoot28R021P07Shot66,residueSplitUniformBenchRoot28R021P02Shot56,residueSplitUniformBenchRoot28R021P02Shot57]
def residueSplitUniformBenchRoot28R021P07Atoms : List PlainAtom := [⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(86),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1583,23,9,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-7),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-7),47897,53,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,0,64,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R021P07Same : residueSplitUniformBenchRoot28R021P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R021P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R021P07HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [11] (.node 1101524893696 [10] (.node 2080374784 [42,43,44,45,46,47,49,50,53,54,56,58] (.node 2013265920 [42,43,44,45,46,47,49,50,53,54,56,58] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [31] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910080 [32] .empty .empty))) (.node 1101592010752 [31] (.node 1101592002561 [39,60,61] (.node 1101592002560 [10] (.node 1101524910082 [10] .empty .empty) .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592018944 [10] (.node 1101592010754 [10] (.node 1101592010753 [11] .empty .empty) .empty) (.node 1101592018945 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk1 : LaneHints := (.node 1101726220288 [10] (.node 1101659119617 [27,28,29,32] (.node 1101659111426 [11] (.node 1101659111425 [27,28,29,32] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127809 [11] (.node 1101659127808 [27,28,29] (.node 1101659119618 [11] .empty .empty) .empty) (.node 1101659127810 [10] .empty .empty))) (.node 1101726228482 [10] (.node 1101726228480 [32] (.node 1101726220290 [11] (.node 1101726220289 [31] .empty .empty) .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236674 [11] (.node 1101726236673 [31] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk2 : LaneHints := .node 1101592018946 [11] residueSplitUniformBenchRoot28R021P07HintChunk0 residueSplitUniformBenchRoot28R021P07HintChunk1
private def residueSplitUniformBenchRoot28R021P07HintChunk3 : LaneHints := (.node 1101860438018 [11] (.node 1101793345536 [31] (.node 1101793337345 [39] (.node 1101793337344 [10] (.node 1101793329154 [11] .empty .empty) .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101860438016 [10] (.node 1101793345538 [10] (.node 1101793345537 [11] .empty .empty) .empty) (.node 1101860438017 [27,28,29,32] .empty .empty))) (.node 1101860454401 [27,28,29,32] (.node 1101860446210 [10] (.node 1101860446209 [11] (.node 1101860446208 [27,28,29] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201103630340 [64] (.node 2201103630337 [30] (.node 1101860454402 [11] .empty .empty) .empty) (.node 2201103630343 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk4 : LaneHints := (.node 2201103679495 [30] (.node 2201103654919 [55,57] (.node 2201103654913 [4] (.node 2201103646727 [4] (.node 2201103646724 [9] .empty .empty) .empty) (.node 2201103654916 [30] .empty .empty)) (.node 2201103671303 [51,52,59,62] (.node 2201103671300 [4] (.node 2201103671297 [15] .empty .empty) .empty) (.node 2201103679492 [4] .empty .empty))) (.node 2201170755587 [6] (.node 2201103695879 [9] (.node 2201103695876 [48] (.node 2201103695873 [4] .empty .empty) .empty) (.node 2201170755584 [19] .empty .empty)) (.node 2201170780163 [9] (.node 2201170780160 [19] (.node 2201170755590 [5] .empty .empty) .empty) (.node 2201170780166 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk5 : LaneHints := .node 2201103646721 [15] residueSplitUniformBenchRoot28R021P07HintChunk3 residueSplitUniformBenchRoot28R021P07HintChunk4
private def residueSplitUniformBenchRoot28R021P07HintChunk6 : LaneHints := .node 1101793329153 [39,60,61] residueSplitUniformBenchRoot28R021P07HintChunk2 residueSplitUniformBenchRoot28R021P07HintChunk5
private def residueSplitUniformBenchRoot28R021P07HintChunk7 : LaneHints := (.node 2201304981508 [5] (.node 2201304956935 [5] (.node 2201304956929 [4] (.node 2201170804742 [5] (.node 2201170804739 [9] .empty .empty) .empty) (.node 2201304956932 [6] .empty .empty)) (.node 2201304965127 [15] (.node 2201304965124 [4] (.node 2201304965121 [5] .empty .empty) .empty) (.node 2201304981505 [6] .empty .empty))) (.node 2201305006081 [5] (.node 2201304989700 [5] (.node 2201304989697 [9] (.node 2201304981511 [4] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201305014273 [4] (.node 2201305006087 [6] (.node 2201305006084 [4] .empty .empty) .empty) (.node 2201305014276 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk8 : LaneHints := (.node 2201506283521 [6] (.node 2201372098563 [6] (.node 2201372073990 [6] (.node 2201372073987 [9] (.node 2201372073984 [19] .empty .empty) .empty) (.node 2201372098560 [19] .empty .empty)) (.node 2201372123139 [9] (.node 2201372123136 [6] (.node 2201372098566 [5] .empty .empty) .empty) (.node 2201372123142 [5] .empty .empty))) (.node 2201506299911 [5] (.node 2201506299905 [36] (.node 2201506283527 [5] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506299908 [4] .empty .empty)) (.node 2201506308103 [4] (.node 2201506308100 [6] (.node 2201506308097 [5] .empty .empty) .empty) (.node 2201506324481 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk9 : LaneHints := .node 2201305014279 [15] residueSplitUniformBenchRoot28R021P07HintChunk7 residueSplitUniformBenchRoot28R021P07HintChunk8
private def residueSplitUniformBenchRoot28R021P07HintChunk10 : LaneHints := (.node 2201573408774 [6] (.node 2201506349057 [5] (.node 2201506332676 [5] (.node 2201506332673 [4] (.node 2201506324487 [36] .empty .empty) .empty) (.node 2201506332679 [6] .empty .empty)) (.node 2201573408768 [19] (.node 2201506349063 [4] (.node 2201506349060 [15] .empty .empty) .empty) (.node 2201573408771 [9] .empty .empty))) (.node 2201573457923 [6] (.node 2201573433350 [5] (.node 2201573433347 [9] (.node 2201573433344 [6] .empty .empty) .empty) (.node 2201573457920 [19] .empty .empty)) (.node 2201707610116 [64] (.node 2201707610113 [30] (.node 2201573457926 [5] .empty .empty) .empty) (.node 2201707610119 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk11 : LaneHints := (.node 2201707659271 [55,57] (.node 2201707642881 [15] (.node 2201707634692 [4] (.node 2201707618311 [9] (.node 2201707618308 [48] .empty .empty) .empty) (.node 2201707634695 [30] .empty .empty)) (.node 2201707659265 [4] (.node 2201707642887 [51,52,59,62] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707659268 [30] .empty .empty))) (.node 2201774727171 [9] (.node 2201707667463 [4] (.node 2201707667460 [9] (.node 2201707667457 [15] .empty .empty) .empty) (.node 2201774727168 [6] .empty .empty)) (.node 2201774751747 [9] (.node 2201774751744 [19] (.node 2201774727174 [5] .empty .empty) .empty) (.node 2201774751750 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk12 : LaneHints := .node 2201707618305 [4] residueSplitUniformBenchRoot28R021P07HintChunk10 residueSplitUniformBenchRoot28R021P07HintChunk11
private def residueSplitUniformBenchRoot28R021P07HintChunk13 : LaneHints := .node 2201506324484 [15] residueSplitUniformBenchRoot28R021P07HintChunk9 residueSplitUniformBenchRoot28R021P07HintChunk12
private def residueSplitUniformBenchRoot28R021P07HintChunk14 : LaneHints := .node 2201170804736 [6] residueSplitUniformBenchRoot28R021P07HintChunk6 residueSplitUniformBenchRoot28R021P07HintChunk13
private def residueSplitUniformBenchRoot28R021P07HintChunk15 : LaneHints := (.node 2201908961284 [4] (.node 2201908936711 [5] (.node 2201908936705 [4] (.node 2201774776326 [5] (.node 2201774776323 [6] .empty .empty) .empty) (.node 2201908936708 [6] .empty .empty)) (.node 2201908953095 [15] (.node 2201908953092 [9] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908961281 [5] .empty .empty))) (.node 2201908985857 [6] (.node 2201908977668 [5] (.node 2201908977665 [9] (.node 2201908961287 [6] .empty .empty) .empty) (.node 2201908977671 [4] .empty .empty)) (.node 2201909002241 [5] (.node 2201908985863 [4] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201909002244 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk16 : LaneHints := (.node 2202110263297 [6] (.node 2201976086531 [6] (.node 2201976061958 [5] (.node 2201976061955 [9] (.node 2201976061952 [6] .empty .empty) .empty) (.node 2201976086528 [19] .empty .empty)) (.node 2201976111107 [9] (.node 2201976111104 [19] (.node 2201976086534 [5] .empty .empty) .empty) (.node 2201976111110 [6] .empty .empty))) (.node 2202110271495 [4] (.node 2202110271489 [5] (.node 2202110263303 [5] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110271492 [15] .empty .empty)) (.node 2202110287879 [6] (.node 2202110287876 [5] (.node 2202110287873 [4] .empty .empty) .empty) (.node 2202110296065 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk17 : LaneHints := .node 2201909002247 [15] residueSplitUniformBenchRoot28R021P07HintChunk15 residueSplitUniformBenchRoot28R021P07HintChunk16
private def residueSplitUniformBenchRoot28R021P07HintChunk18 : LaneHints := (.node 2202177380358 [5] (.node 2202110320641 [36] (.node 2202110312452 [6] (.node 2202110312449 [5] (.node 2202110296071 [36] .empty .empty) .empty) (.node 2202110312455 [4] .empty .empty)) (.node 2202177380352 [19] (.node 2202110320647 [5] (.node 2202110320644 [4] .empty .empty) .empty) (.node 2202177380355 [6] .empty .empty))) (.node 2202177429507 [9] (.node 2202177404934 [5] (.node 2202177404931 [9] (.node 2202177404928 [6] .empty .empty) .empty) (.node 2202177429504 [19] .empty .empty)) (.node 3300615258125 [20] (.node 3300615258116 [18] (.node 2202177429510 [6] .empty .empty) .empty) (.node 3300615258134 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk19 : LaneHints := (.node 3300615356432 [0] (.node 3300615307283 [26] (.node 3300615307265 [8] (.node 3300615282713 [17] (.node 3300615282704 [16] .empty .empty) .empty) (.node 3300615307274 [0] .empty .empty)) (.node 3300615331862 [20] (.node 3300615331853 [8] (.node 3300615331844 [0] .empty .empty) .empty) (.node 3300615356423 [33] .empty .empty))) (.node 3300615405572 [18] (.node 3300615381002 [8] (.node 3300615380993 [20,34] (.node 3300615356441 [17] .empty .empty) .empty) (.node 3300615381011 [0] .empty .empty)) (.node 3300615430151 [25] (.node 3300615405590 [8] (.node 3300615405581 [0] .empty .empty) .empty) (.node 3300615430160 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk20 : LaneHints := .node 3300615282695 [0] residueSplitUniformBenchRoot28R021P07HintChunk18 residueSplitUniformBenchRoot28R021P07HintChunk19
private def residueSplitUniformBenchRoot28R021P07HintChunk21 : LaneHints := .node 2202110296068 [15] residueSplitUniformBenchRoot28R021P07HintChunk17 residueSplitUniformBenchRoot28R021P07HintChunk20
private def residueSplitUniformBenchRoot28R021P07HintChunk22 : LaneHints := (.node 3301219287047 [0] (.node 3301219237901 [41] (.node 3300615454739 [8] (.node 3300615454730 [20,40] (.node 3300615454721 [0] .empty .empty) .empty) (.node 3301219237892 [0] .empty .empty)) (.node 3301219262474 [0] (.node 3301219262465 [34] (.node 3301219237910 [25] .empty .empty) .empty) (.node 3301219262483 [8] .empty .empty))) (.node 3301219311638 [0] (.node 3301219311620 [18] (.node 3301219287065 [17] (.node 3301219287056 [16] .empty .empty) .empty) (.node 3301219311629 [25] .empty .empty)) (.node 3301219336211 [26] (.node 3301219336202 [8] (.node 3301219336193 [0] .empty .empty) .empty) (.node 3301219360775 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk23 : LaneHints := (.node 3301219434521 [17] (.node 3301219409921 [8] (.node 3301219385357 [0] (.node 3301219385348 [18] (.node 3301219360793 [0] .empty .empty) .empty) (.node 3301219385366 [41] .empty .empty)) (.node 3301219434503 [8] (.node 3301219409939 [0] (.node 3301219409930 [63] .empty .empty) .empty) (.node 3301219434512 [0] .empty .empty))) (.node 3301823242265 [0] (.node 3301823242247 [8] (.node 3301823217677 [0] (.node 3301823217668 [18] .empty .empty) .empty) (.node 3301823242256 [16] .empty .empty)) (.node 3301823266835 [26] (.node 3301823266826 [20,40] (.node 3301823266817 [0] .empty .empty) .empty) (.node 3301823291396 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk24 : LaneHints := .node 3301219360784 [16] residueSplitUniformBenchRoot28R021P07HintChunk22 residueSplitUniformBenchRoot28R021P07HintChunk23
private def residueSplitUniformBenchRoot28R021P07HintChunk25 : LaneHints := (.node 3301823389703 [33] (.node 3301823340545 [25,37,38] (.node 3301823315984 [16] (.node 3301823315975 [0] (.node 3301823291414 [0] .empty .empty) .empty) (.node 3301823315993 [17] .empty .empty)) (.node 3301823365124 [0] (.node 3301823340563 [26] (.node 3301823340554 [0] .empty .empty) .empty) (.node 3301823365142 [8] .empty .empty))) (.node 3301823414291 [0] (.node 3301823414273 [20,34] (.node 3301823389721 [17] (.node 3301823389712 [0] .empty .empty) .empty) (.node 3301823414282 [25,37,38] .empty .empty)) (.node 3302427197462 [0] (.node 3302427197453 [20] (.node 3302427197444 [18] .empty .empty) .empty) (.node 3302427222017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk26 : LaneHints := (.node 3302427295763 [0] (.node 3302427271172 [18] (.node 3302427246608 [16] (.node 3302427246599 [25] (.node 3302427222035 [8] .empty .empty) .empty) (.node 3302427246617 [0] .empty .empty)) (.node 3302427295745 [20,34] (.node 3302427271190 [8] (.node 3302427271181 [0] .empty .empty) .empty) (.node 3302427295754 [8] .empty .empty))) (.node 3302427344909 [8] (.node 3302427320345 [17] (.node 3302427320336 [0] (.node 3302427320327 [33] .empty .empty) .empty) (.node 3302427344900 [0] .empty .empty)) (.node 3302427369482 [0] (.node 3302427369473 [8] (.node 3302427344918 [20] .empty .empty) .empty) (.node 3302427369491 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk27 : LaneHints := .node 3302427222026 [20,40] residueSplitUniformBenchRoot28R021P07HintChunk25 residueSplitUniformBenchRoot28R021P07HintChunk26
private def residueSplitUniformBenchRoot28R021P07HintChunk28 : LaneHints := .node 3301823291405 [8] residueSplitUniformBenchRoot28R021P07HintChunk24 residueSplitUniformBenchRoot28R021P07HintChunk27
private def residueSplitUniformBenchRoot28R021P07HintChunk29 : LaneHints := .node 3300615430169 [0] residueSplitUniformBenchRoot28R021P07HintChunk21 residueSplitUniformBenchRoot28R021P07HintChunk28
private def residueSplitUniformBenchRoot28R021P07HintChunk30 : LaneHints := .node 2201774776320 [19] residueSplitUniformBenchRoot28R021P07HintChunk14 residueSplitUniformBenchRoot28R021P07HintChunk29
private def residueSplitUniformBenchRoot28R021P07HintChunk31 : LaneHints := (.node 3303031226378 [63] (.node 3303031177238 [25] (.node 3303031177220 [0] (.node 3302427394073 [17] (.node 3302427394064 [16] .empty .empty) .empty) (.node 3303031177229 [41] .empty .empty)) (.node 3303031201817 [17] (.node 3303031201808 [0] (.node 3303031201799 [8] .empty .empty) .empty) (.node 3303031226369 [8] .empty .empty))) (.node 3303031275527 [33] (.node 3303031250957 [0] (.node 3303031250948 [18] (.node 3303031226387 [0] .empty .empty) .empty) (.node 3303031250966 [41] .empty .empty)) (.node 3303031300097 [0] (.node 3303031275545 [0] (.node 3303031275536 [16] .empty .empty) .empty) (.node 3303031300106 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk32 : LaneHints := (.node 3303635156996 [18] (.node 3303031349264 [16] (.node 3303031324694 [0] (.node 3303031324685 [25] (.node 3303031324676 [18] .empty .empty) .empty) (.node 3303031349255 [0] .empty .empty)) (.node 3303031373834 [0] (.node 3303031373825 [34] (.node 3303031349273 [17] .empty .empty) .empty) (.node 3303031373843 [8] .empty .empty))) (.node 3303635206151 [33] (.node 3303635181578 [25,37,38] (.node 3303635181569 [20,34] (.node 3303635157005 [0] .empty .empty) .empty) (.node 3303635181587 [0] .empty .empty)) (.node 3303635230724 [0] (.node 3303635206169 [17] (.node 3303635206160 [0] .empty .empty) .empty) (.node 3303635230742 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk33 : LaneHints := .node 3303031300115 [26] residueSplitUniformBenchRoot28R021P07HintChunk31 residueSplitUniformBenchRoot28R021P07HintChunk32
private def residueSplitUniformBenchRoot28R021P07HintChunk34 : LaneHints := (.node 3303635329034 [20,40] (.node 3303635279897 [17] (.node 3303635279879 [0] (.node 3303635255315 [26] (.node 3303635255306 [0] .empty .empty) .empty) (.node 3303635279888 [16] .empty .empty)) (.node 3303635304470 [0] (.node 3303635304461 [8] (.node 3303635304452 [18] .empty .empty) .empty) (.node 3303635329025 [0] .empty .empty))) (.node 4401334845462 [21] (.node 3303635353616 [16] (.node 3303635353607 [8] (.node 3303635329043 [26] .empty .empty) .empty) (.node 3303635353625 [0] .empty .empty)) (.node 4401334992909 [12] (.node 4401334845516 [22] (.node 4401334845489 [7] .empty .empty) .empty) (.node 4401334992963 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk35 : LaneHints := (.node 4401335435331 [23] (.node 4401335287830 [7] (.node 4401335214093 [12] (.node 4401335066700 [7] (.node 4401335066673 [23] .empty .empty) .empty) (.node 4401335214120 [23] .empty .empty)) (.node 4401335435277 [12] (.node 4401335287884 [22] (.node 4401335287857 [24] .empty .empty) .empty) (.node 4401335435304 [7] .empty .empty))) (.node 4403146858536 [23] (.node 4403146784844 [7] (.node 4403146784817 [35] (.node 4403146784790 [21] .empty .empty) .empty) (.node 4403146858509 [12] .empty .empty)) (.node 4403147006001 [7] (.node 4403147005974 [21] (.node 4403146858563 [7] .empty .empty) .empty) (.node 4403147006028 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk36 : LaneHints := .node 4401335066646 [21] residueSplitUniformBenchRoot28R021P07HintChunk34 residueSplitUniformBenchRoot28R021P07HintChunk35
private def residueSplitUniformBenchRoot28R021P07HintChunk37 : LaneHints := .node 3303635255297 [25,37,38] residueSplitUniformBenchRoot28R021P07HintChunk33 residueSplitUniformBenchRoot28R021P07HintChunk36
private def residueSplitUniformBenchRoot28R021P07HintChunk38 : LaneHints := (.node 4404958724145 [23] (.node 4403147227212 [22] (.node 4403147227158 [7] (.node 4403147079747 [24] (.node 4403147079720 [7] .empty .empty) .empty) (.node 4403147227185 [24] .empty .empty)) (.node 4403147300931 [23] (.node 4403147300904 [24] (.node 4403147300877 [12] .empty .empty) .empty) (.node 4404958724118 [7] .empty .empty))) (.node 4404958945302 [21] (.node 4404958871592 [7] (.node 4404958871565 [12] (.node 4404958724172 [22] .empty .empty) .empty) (.node 4404958871619 [24] .empty .empty)) (.node 4404959092749 [12] (.node 4404958945356 [22] (.node 4404958945329 [7] .empty .empty) .empty) (.node 4404959092776 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk39 : LaneHints := (.node 4406770737192 [7] (.node 4404959313987 [35] (.node 4404959313933 [12] (.node 4404959166540 [7] (.node 4404959166486 [21] .empty .empty) .empty) (.node 4404959313960 [24] .empty .empty)) (.node 4406770663500 [22] (.node 4406770663473 [7] (.node 4406770663446 [21] .empty .empty) .empty) (.node 4406770737165 [12] .empty .empty))) (.node 4406770958349 [12] (.node 4406770884657 [24] (.node 4406770884630 [7] (.node 4406770737219 [23] .empty .empty) .empty) (.node 4406770884684 [22] .empty .empty)) (.node 4406771105841 [23] (.node 4406771105814 [21] (.node 4406770958376 [23] .empty .empty) .empty) (.node 4406771105868 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk40 : LaneHints := .node 4404959092803 [7] residueSplitUniformBenchRoot28R021P07HintChunk38 residueSplitUniformBenchRoot28R021P07HintChunk39
private def residueSplitUniformBenchRoot28R021P07HintChunk41 : LaneHints := (.node 4408582824012 [22] (.node 4408582750221 [12] (.node 4408582602801 [35] (.node 4408582602774 [21] (.node 4406771179587 [7] .empty .empty) .empty) (.node 4408582602828 [7] .empty .empty)) (.node 4408582823958 [7] (.node 4408582750275 [23] (.node 4408582750248 [24] .empty .empty) .empty) (.node 4408582823985 [24] .empty .empty))) (.node 4408583045169 [7] (.node 4408582971459 [24] (.node 4408582971432 [7] (.node 4408582971405 [12] .empty .empty) .empty) (.node 4408583045142 [21] .empty .empty)) (.node 4408583192616 [23] (.node 4408583192589 [12] (.node 4408583045196 [22] .empty .empty) .empty) (.node 4408583192643 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk42 : LaneHints := (.node 4410394837059 [7] (.node 4410394615875 [35] (.node 4410394615821 [12] (.node 4410394542156 [22] (.node 4410394542129 [23] .empty .empty) .empty) (.node 4410394615848 [24] .empty .empty)) (.node 4410394837005 [12] (.node 4410394763340 [7] (.node 4410394763286 [21] .empty .empty) .empty) (.node 4410394837032 [35] .empty .empty))) (.node 4410395058216 [7] (.node 4410394984524 [22] (.node 4410394984497 [7] (.node 4410394984470 [21] .empty .empty) .empty) (.node 4410395058189 [12] .empty .empty)) (.node 5500846620793 [1] (.node 5500846620712 [13] (.node 4410395058243 [24] .empty .empty) .empty) (.node 5500846620874 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk43 : LaneHints := .node 4410394542102 [7] residueSplitUniformBenchRoot28R021P07HintChunk41 residueSplitUniformBenchRoot28R021P07HintChunk42
private def residueSplitUniformBenchRoot28R021P07HintChunk44 : LaneHints := .node 4406771179533 [12] residueSplitUniformBenchRoot28R021P07HintChunk40 residueSplitUniformBenchRoot28R021P07HintChunk43
private def residueSplitUniformBenchRoot28R021P07HintChunk45 : LaneHints := .node 4403147079693 [12] residueSplitUniformBenchRoot28R021P07HintChunk37 residueSplitUniformBenchRoot28R021P07HintChunk44
private def residueSplitUniformBenchRoot28R021P07HintChunk46 : LaneHints := (.node 5500847947897 [3] (.node 5500847284426 [14] (.node 5500847284264 [13] (.node 5500846842085 [3] (.node 5500846842004 [1] .empty .empty) .empty) (.node 5500847284345 [2] .empty .empty)) (.node 5500847505637 [1] (.node 5500847505556 [2] (.node 5500847505475 [3] .empty .empty) .empty) (.node 5500847947816 [13] .empty .empty))) (.node 5504470794289 [2] (.node 5500848169108 [3] (.node 5500848169027 [1] (.node 5500847947978 [14] .empty .empty) .empty) (.node 5500848169189 [2] .empty .empty)) (.node 5504471457841 [3] (.node 5504470794451 [3] (.node 5504470794370 [1] .empty .empty) .empty) (.node 5504471457922 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk47 : LaneHints := (.node 5506283249731 [1] (.node 5506282586260 [1] (.node 5504472121555 [2] (.node 5504472121474 [3] (.node 5504472121393 [1] .empty .empty) .empty) (.node 5506282586179 [2] .empty .empty)) (.node 5506282807417 [1] (.node 5506282807336 [13] (.node 5506282586341 [3] .empty .empty) .empty) (.node 5506282807498 [14] .empty .empty))) (.node 5506283471050 [14] (.node 5506283470888 [13] (.node 5506283249893 [2] (.node 5506283249812 [3] .empty .empty) .empty) (.node 5506283470969 [3] .empty .empty)) (.node 5506283913445 [1] (.node 5506283913364 [2] (.node 5506283913283 [3] .empty .empty) .empty) (.node 5506284134440 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk48 : LaneHints := .node 5504471458003 [1] residueSplitUniformBenchRoot28R021P07HintChunk46 residueSplitUniformBenchRoot28R021P07HintChunk47
private def residueSplitUniformBenchRoot28R021P07HintChunk49 : LaneHints := (.node 5509907718355 [1] (.node 5509907054641 [1] (.node 5509906391170 [1] (.node 5509906391089 [2] (.node 5506284134602 [14] .empty .empty) .empty) (.node 5509906391251 [3] .empty .empty)) (.node 5509907718193 [3] (.node 5509907054803 [2] (.node 5509907054722 [3] .empty .empty) .empty) (.node 5509907718274 [2] .empty .empty))) (.node 5511718477972 [3] (.node 5511718256842 [14] (.node 5511718256761 [3] (.node 5511718256680 [13] .empty .empty) .empty) (.node 5511718477891 [1] .empty .empty)) (.node 5511718920313 [1] (.node 5511718920232 [13] (.node 5511718478053 [2] .empty .empty) .empty) (.node 5511718920394 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk50 : LaneHints := (.node 5515342430338 [3] (.node 5511719583946 [14] (.node 5511719583784 [13] (.node 5511719141605 [3] (.node 5511719141524 [1] .empty .empty) .empty) (.node 5511719583865 [2] .empty .empty)) (.node 5511719805157 [1] (.node 5511719805076 [2] (.node 5511719804995 [3] .empty .empty) .empty) (.node 5515342430257 [1] .empty .empty))) (.node 5515343757361 [3] (.node 5515343093890 [1] (.node 5515343093809 [2] (.node 5515342430419 [2] .empty .empty) .empty) (.node 5515343093971 [3] .empty .empty)) (.node 5517154222147 [1] (.node 5515343757523 [1] (.node 5515343757442 [2] .empty .empty) .empty) (.node 5517154222228 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk51 : LaneHints := .node 5511719141443 [2] residueSplitUniformBenchRoot28R021P07HintChunk49 residueSplitUniformBenchRoot28R021P07HintChunk50
private def residueSplitUniformBenchRoot28R021P07HintChunk52 : LaneHints := .node 5506284134521 [2] residueSplitUniformBenchRoot28R021P07HintChunk48 residueSplitUniformBenchRoot28R021P07HintChunk51
private def residueSplitUniformBenchRoot28R021P07HintChunk53 : LaneHints := (.node 5517155549251 [2] (.node 5517154885780 [2] (.node 5517154443466 [14] (.node 5517154443385 [3] (.node 5517154443304 [13] .empty .empty) .empty) (.node 5517154885699 [3] .empty .empty)) (.node 5517155106937 [2] (.node 5517155106856 [13] (.node 5517154885861 [1] .empty .empty) .empty) (.node 5517155107018 [14] .empty .empty))) (.node 5517155770570 [14] (.node 5517155770408 [13] (.node 5517155549413 [3] (.node 5517155549332 [1] .empty .empty) .empty) (.node 5517155770489 [1] .empty .empty)) (.node 5520778027219 [2] (.node 5520778027138 [3] (.node 5520778027057 [1] .empty .empty) .empty) (.node 5520778690609 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk54 : LaneHints := (.node 5522590114021 [1] (.node 5522589892648 [13] (.node 5520779354242 [1] (.node 5520779354161 [2] (.node 5520778690771 [1] .empty .empty) .empty) (.node 5520779354323 [3] .empty .empty)) (.node 5522590113859 [3] (.node 5522589892810 [14] (.node 5522589892729 [2] .empty .empty) .empty) (.node 5522590113940 [2] .empty .empty))) (.node 5522590777492 [3] (.node 5522590556362 [14] (.node 5522590556281 [3] (.node 5522590556200 [13] .empty .empty) .empty) (.node 5522590777411 [1] .empty .empty)) (.node 5522591219833 [1] (.node 5522591219752 [13] (.node 5522590777573 [2] .empty .empty) .empty) (.node 5522591219914 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk55 : LaneHints := .node 5520778690690 [2] residueSplitUniformBenchRoot28R021P07HintChunk53 residueSplitUniformBenchRoot28R021P07HintChunk54
private def residueSplitUniformBenchRoot28R021P07HintChunk56 : LaneHints := (.node 5526215393410 [1] (.node 5526214066387 [1] (.node 5526214066225 [3] (.node 5522591441125 [3] (.node 5522591441044 [1] .empty .empty) .empty) (.node 5526214066306 [2] .empty .empty)) (.node 5526214729939 [2] (.node 5526214729858 [3] (.node 5526214729777 [1] .empty .empty) .empty) (.node 5526215393329 [2] .empty .empty))) (.node 5528026079272 [13] (.node 5528025858196 [2] (.node 5528025858115 [3] (.node 5526215393491 [3] .empty .empty) .empty) (.node 5528025858277 [1] .empty .empty)) (.node 5528026521667 [2] (.node 5528026079434 [14] (.node 5528026079353 [2] .empty .empty) .empty) (.node 5528026521748 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk57 : LaneHints := (.node 5531649663025 [3] (.node 5528027185300 [3] (.node 5528026742986 [14] (.node 5528026742905 [1] (.node 5528026742824 [13] .empty .empty) .empty) (.node 5528027185219 [1] .empty .empty)) (.node 5528027406457 [3] (.node 5528027406376 [13] (.node 5528027185381 [2] .empty .empty) .empty) (.node 5528027406538 [14] .empty .empty))) (.node 5531650326739 [3] (.node 5531650326577 [2] (.node 5531649663187 [1] (.node 5531649663106 [2] .empty .empty) .empty) (.node 5531650326658 [1] .empty .empty)) (.node 5531650990210 [3] (.node 5531650990129 [1] .empty .empty) (.node 5531650990291 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P07HintChunk58 : LaneHints := .node 5528026521829 [3] residueSplitUniformBenchRoot28R021P07HintChunk56 residueSplitUniformBenchRoot28R021P07HintChunk57
private def residueSplitUniformBenchRoot28R021P07HintChunk59 : LaneHints := .node 5522591440963 [2] residueSplitUniformBenchRoot28R021P07HintChunk55 residueSplitUniformBenchRoot28R021P07HintChunk58
private def residueSplitUniformBenchRoot28R021P07HintChunk60 : LaneHints := .node 5517154222309 [2] residueSplitUniformBenchRoot28R021P07HintChunk52 residueSplitUniformBenchRoot28R021P07HintChunk59
private def residueSplitUniformBenchRoot28R021P07HintChunk61 : LaneHints := .node 5500846841923 [2] residueSplitUniformBenchRoot28R021P07HintChunk45 residueSplitUniformBenchRoot28R021P07HintChunk60
private def residueSplitUniformBenchRoot28R021P07HintChunk62 : LaneHints := .node 3302427394055 [0] residueSplitUniformBenchRoot28R021P07HintChunk30 residueSplitUniformBenchRoot28R021P07HintChunk61
def residueSplitUniformBenchRoot28R021P07Hints : LaneHints := residueSplitUniformBenchRoot28R021P07HintChunk62
theorem residueSplitUniformBenchRoot28R021P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P07Atoms residueSplitUniformBenchRoot28R021P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R021P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P07Atoms residueSplitUniformBenchRoot28R021P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R021P02Shot9,residueSplitUniformBenchRoot28R021P02Shot1,residueSplitUniformBenchRoot28R021P02Shot10,residueSplitUniformBenchRoot28R021P08Shot41,residueSplitUniformBenchRoot28R021P02Shot24,residueSplitUniformBenchRoot28R021P01Shot7,residueSplitUniformBenchRoot28R021P02Shot25,residueSplitUniformBenchRoot28R021P02Shot32,residueSplitUniformBenchRoot28R021P02Shot12,residueSplitUniformBenchRoot28R021P02Shot26,residueSplitUniformBenchRoot28R021P08Shot3,residueSplitUniformBenchRoot28R021P02Shot11,residueSplitUniformBenchRoot28R021P08Shot16,residueSplitUniformBenchRoot28R021P08Shot17,residueSplitUniformBenchRoot28R021P08Shot20,residueSplitUniformBenchRoot28R021P08Shot21,residueSplitUniformBenchRoot28R021P08Shot22,residueSplitUniformBenchRoot28R021P01Shot9,residueSplitUniformBenchRoot28R021P02Shot22,residueSplitUniformBenchRoot28R021P02Shot23,residueSplitUniformBenchRoot28R021P02Shot28,residueSplitUniformBenchRoot28R021P02Shot51,residueSplitUniformBenchRoot28R021P02Shot5,residueSplitUniformBenchRoot28R021P01Shot12,residueSplitUniformBenchRoot28R021P01Shot13,residueSplitUniformBenchRoot28R021P01Shot14,residueSplitUniformBenchRoot28R021P03Shot48,residueSplitUniformBenchRoot28R021P05Shot31,residueSplitUniformBenchRoot28R021P08Shot42,residueSplitUniformBenchRoot28R021P07Shot25,residueSplitUniformBenchRoot28R021P07Shot26,residueSplitUniformBenchRoot28R021P01Shot17,residueSplitUniformBenchRoot28R021P08Shot50,residueSplitUniformBenchRoot28R021P02Shot37,residueSplitUniformBenchRoot28R021P03Shot25,residueSplitUniformBenchRoot28R021P04Shot16,residueSplitUniformBenchRoot28R021P04Shot17,residueSplitUniformBenchRoot28R021P04Shot22,residueSplitUniformBenchRoot28R021P02Shot18,residueSplitUniformBenchRoot28R021P03Shot69,residueSplitUniformBenchRoot28R021P03Shot70,residueSplitUniformBenchRoot28R021P05Shot26,residueSplitUniformBenchRoot28R021P01Shot15,residueSplitUniformBenchRoot28R021P01Shot16,residueSplitUniformBenchRoot28R021P04Shot49,residueSplitUniformBenchRoot28R021P02Shot38,residueSplitUniformBenchRoot28R021P05Shot68,residueSplitUniformBenchRoot28R021P04Shot74,residueSplitUniformBenchRoot28R021P04Shot76,residueSplitUniformBenchRoot28R021P03Shot45,residueSplitUniformBenchRoot28R021P02Shot27,residueSplitUniformBenchRoot28R021P02Shot29,residueSplitUniformBenchRoot28R021P03Shot54,residueSplitUniformBenchRoot28R021P03Shot78,residueSplitUniformBenchRoot28R021P02Shot41,residueSplitUniformBenchRoot28R021P03Shot98,residueSplitUniformBenchRoot28R021P08Shot78,residueSplitUniformBenchRoot28R021P05Shot69,residueSplitUniformBenchRoot28R021P02Shot56,residueSplitUniformBenchRoot28R021P01Shot0,residueSplitUniformBenchRoot28R021P01Shot1,residueSplitUniformBenchRoot28R021P01Shot2,residueSplitUniformBenchRoot28R021P01Shot3,residueSplitUniformBenchRoot28R021P01Shot4,residueSplitUniformBenchRoot28R021P01Shot5,residueSplitUniformBenchRoot28R021P02Shot31,residueSplitUniformBenchRoot28R021P05Shot46,residueSplitUniformBenchRoot28R021P01Shot18,residueSplitUniformBenchRoot28R021P01Shot19,residueSplitUniformBenchRoot28R021P03Shot84,residueSplitUniformBenchRoot28R021P04Shot57,residueSplitUniformBenchRoot28R021P01Shot20,residueSplitUniformBenchRoot28R021P01Shot21,residueSplitUniformBenchRoot28R021P04Shot60,residueSplitUniformBenchRoot28R021P01Shot22,residueSplitUniformBenchRoot28R021P04Shot63,residueSplitUniformBenchRoot28R021P01Shot23,residueSplitUniformBenchRoot28R021P05Shot60,residueSplitUniformBenchRoot28R021P02Shot44,residueSplitUniformBenchRoot28R021P02Shot45,residueSplitUniformBenchRoot28R021P02Shot46,residueSplitUniformBenchRoot28R021P03Shot97,residueSplitUniformBenchRoot28R021P03Shot107,residueSplitUniformBenchRoot28R021P02Shot57]
def residueSplitUniformBenchRoot28R021P08Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-156),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-156),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨8,4,256,81,(43),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-420),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(138),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(59),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-348),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(-15),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(145),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(-45),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R021P08Same : residueSplitUniformBenchRoot28R021P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R021P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R021P08HintChunk0 : LaneHints := (.node 1101592002561 [54,78,80] (.node 1101524901889 [42] (.node 1101524893697 [42] (.node 2080374784 [59,60,61,62,63,64,67,68,71,72,74,76] (.node 2013265920 [59,60,61,62,63,64,67,68,71,72,74,76] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910081 [17] (.node 1101524910080 [43] (.node 1101524901890 [17] .empty .empty) .empty) (.node 1101592002560 [23,24,25,18] (.node 1101524910082 [18] .empty .empty) .empty))) (.node 1101592018945 [54] (.node 1101592010753 [17] (.node 1101592010752 [42] (.node 1101592002562 [17] .empty .empty) .empty) (.node 1101592018944 [23,24,25,18] (.node 1101592010754 [23,24,25,18] .empty .empty) .empty)) (.node 1101659111425 [23,24,25,43] (.node 1101659111424 [18] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659119616 [18] (.node 1101659111426 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk1 : LaneHints := (.node 1101726236674 [17] (.node 1101726220290 [17] (.node 1101659127810 [18] (.node 1101659127808 [23,24,25] (.node 1101659119618 [17] .empty .empty) (.node 1101659127809 [17] .empty .empty)) (.node 1101726220289 [42] (.node 1101726220288 [18] .empty .empty) .empty)) (.node 1101726228482 [18] (.node 1101726228481 [17] (.node 1101726228480 [43] .empty .empty) .empty) (.node 1101726236673 [42] (.node 1101726236672 [18] .empty .empty) .empty))) (.node 1101793337346 [17] (.node 1101793329154 [17] (.node 1101793329153 [54,78,80] (.node 1101793329152 [23,24,25,18] .empty .empty) .empty) (.node 1101793337345 [54] (.node 1101793337344 [23,24,25,18] .empty .empty) .empty)) (.node 1101793345538 [23,24,25,18] (.node 1101793345537 [17] (.node 1101793345536 [42] .empty .empty) .empty) (.node 1101860438017 [23,24,25,43] (.node 1101860438016 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk2 : LaneHints := .node 1101659119617 [23,24,25,43] residueSplitUniformBenchRoot28R021P08HintChunk0 residueSplitUniformBenchRoot28R021P08HintChunk1
private def residueSplitUniformBenchRoot28R021P08HintChunk3 : LaneHints := (.node 2201103654913 [1] (.node 2201103630337 [6] (.node 1101860454400 [18] (.node 1101860446209 [17] (.node 1101860446208 [23,24,25] .empty .empty) (.node 1101860446210 [18] .empty .empty)) (.node 1101860454402 [17] (.node 1101860454401 [23,24,25,43] .empty .empty) .empty)) (.node 2201103646721 [22] (.node 2201103630343 [1] (.node 2201103630340 [83] .empty .empty) .empty) (.node 2201103646727 [1] (.node 2201103646724 [4] .empty .empty) .empty))) (.node 2201103679492 [1] (.node 2201103671297 [22] (.node 2201103654919 [73,75] (.node 2201103654916 [6] .empty .empty) .empty) (.node 2201103671303 [77] (.node 2201103671300 [1] .empty .empty) .empty)) (.node 2201103695876 [66] (.node 2201103695873 [1] (.node 2201103679495 [6] .empty .empty) .empty) (.node 2201170755584 [31] (.node 2201103695879 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk4 : LaneHints := (.node 2201304965127 [22] (.node 2201170804742 [6] (.node 2201170780166 [5] (.node 2201170780160 [31] (.node 2201170755590 [6] .empty .empty) (.node 2201170780163 [4] .empty .empty)) (.node 2201170804739 [4] (.node 2201170804736 [5] .empty .empty) .empty)) (.node 2201304956935 [4] (.node 2201304956932 [5] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965124 [1] (.node 2201304965121 [6] .empty .empty) .empty))) (.node 2201304989703 [1] (.node 2201304981511 [1] (.node 2201304981508 [4] (.node 2201304981505 [5] .empty .empty) .empty) (.node 2201304989700 [6] (.node 2201304989697 [4] .empty .empty) .empty)) (.node 2201305006087 [5] (.node 2201305006084 [1] (.node 2201305006081 [4] .empty .empty) .empty) (.node 2201305014276 [4] (.node 2201305014273 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk5 : LaneHints := .node 2201170755587 [5] residueSplitUniformBenchRoot28R021P08HintChunk3 residueSplitUniformBenchRoot28R021P08HintChunk4
private def residueSplitUniformBenchRoot28R021P08HintChunk6 : LaneHints := .node 1101860438018 [17] residueSplitUniformBenchRoot28R021P08HintChunk2 residueSplitUniformBenchRoot28R021P08HintChunk5
private def residueSplitUniformBenchRoot28R021P08HintChunk7 : LaneHints := (.node 2201506299905 [51] (.node 2201372123136 [5] (.node 2201372098560 [31] (.node 2201372073987 [4] (.node 2201372073984 [31] .empty .empty) (.node 2201372073990 [5] .empty .empty)) (.node 2201372098566 [6] (.node 2201372098563 [5] .empty .empty) .empty)) (.node 2201506283521 [5] (.node 2201372123142 [6] (.node 2201372123139 [4] .empty .empty) .empty) (.node 2201506283527 [4] (.node 2201506283524 [1] .empty .empty) .empty))) (.node 2201506324481 [1] (.node 2201506308097 [4] (.node 2201506299911 [6] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308103 [1] (.node 2201506308100 [5] .empty .empty) .empty)) (.node 2201506332673 [1] (.node 2201506324487 [51] (.node 2201506324484 [22] .empty .empty) .empty) (.node 2201506332679 [5] (.node 2201506332676 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk8 : LaneHints := (.node 2201707610116 [83] (.node 2201573433347 [4] (.node 2201573408771 [4] (.node 2201506349063 [1] (.node 2201506349060 [22] .empty .empty) (.node 2201573408768 [31] .empty .empty)) (.node 2201573433344 [5] (.node 2201573408774 [5] .empty .empty) .empty)) (.node 2201573457923 [5] (.node 2201573457920 [31] (.node 2201573433350 [6] .empty .empty) .empty) (.node 2201707610113 [6] (.node 2201573457926 [6] .empty .empty) .empty))) (.node 2201707634695 [6] (.node 2201707618308 [66] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707634692 [1] (.node 2201707618311 [4] .empty .empty) .empty)) (.node 2201707642887 [77] (.node 2201707642884 [1] (.node 2201707642881 [22] .empty .empty) .empty) (.node 2201707659268 [6] (.node 2201707659265 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk9 : LaneHints := .node 2201506349057 [6] residueSplitUniformBenchRoot28R021P08HintChunk7 residueSplitUniformBenchRoot28R021P08HintChunk8
private def residueSplitUniformBenchRoot28R021P08HintChunk10 : LaneHints := (.node 2201908936705 [1] (.node 2201774751744 [31] (.node 2201774727168 [5] (.node 2201707667460 [4] (.node 2201707667457 [22] .empty .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201774727174 [6] (.node 2201774727171 [4] .empty .empty) .empty)) (.node 2201774776320 [31] (.node 2201774751750 [5] (.node 2201774751747 [4] .empty .empty) .empty) (.node 2201774776326 [6] (.node 2201774776323 [5] .empty .empty) .empty))) (.node 2201908961281 [4] (.node 2201908953089 [1] (.node 2201908936711 [4] (.node 2201908936708 [5] .empty .empty) .empty) (.node 2201908953095 [22] (.node 2201908953092 [4] .empty .empty) .empty)) (.node 2201908977665 [4] (.node 2201908961287 [5] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977668 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk11 : LaneHints := (.node 2201976111107 [4] (.node 2201976061955 [4] (.node 2201909002244 [1] (.node 2201908985863 [1] (.node 2201908985860 [4] .empty .empty) (.node 2201909002241 [6] .empty .empty)) (.node 2201976061952 [5] (.node 2201909002247 [22] .empty .empty) .empty)) (.node 2201976086531 [5] (.node 2201976086528 [31] (.node 2201976061958 [6] .empty .empty) .empty) (.node 2201976111104 [31] (.node 2201976086534 [6] .empty .empty) .empty))) (.node 2202110271492 [22] (.node 2202110263300 [1] (.node 2202110263297 [5] (.node 2201976111110 [5] .empty .empty) .empty) (.node 2202110271489 [6] (.node 2202110263303 [4] .empty .empty) .empty)) (.node 2202110287876 [4] (.node 2202110287873 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110296065 [1] (.node 2202110287879 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk12 : LaneHints := .node 2201908985857 [5] residueSplitUniformBenchRoot28R021P08HintChunk10 residueSplitUniformBenchRoot28R021P08HintChunk11
private def residueSplitUniformBenchRoot28R021P08HintChunk13 : LaneHints := .node 2201707659271 [73,75] residueSplitUniformBenchRoot28R021P08HintChunk9 residueSplitUniformBenchRoot28R021P08HintChunk12
private def residueSplitUniformBenchRoot28R021P08HintChunk14 : LaneHints := .node 2201305014279 [22] residueSplitUniformBenchRoot28R021P08HintChunk6 residueSplitUniformBenchRoot28R021P08HintChunk13
private def residueSplitUniformBenchRoot28R021P08HintChunk15 : LaneHints := (.node 2202177404934 [6] (.node 2202110320647 [6] (.node 2202110312455 [1] (.node 2202110312449 [4] (.node 2202110296071 [51] .empty .empty) (.node 2202110312452 [5] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [51] .empty .empty) .empty)) (.node 2202177380358 [6] (.node 2202177380355 [5] (.node 2202177380352 [31] .empty .empty) .empty) (.node 2202177404931 [4] (.node 2202177404928 [5] .empty .empty) .empty))) (.node 3300615258134 [0] (.node 2202177429510 [5] (.node 2202177429507 [4] (.node 2202177429504 [31] .empty .empty) .empty) (.node 3300615258125 [45] (.node 3300615258116 [2] .empty .empty) .empty)) (.node 3300615282713 [36] (.node 3300615282704 [35] (.node 3300615282695 [0] .empty .empty) .empty) (.node 3300615299088 [11] (.node 3300615299079 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk16 : LaneHints := (.node 3300615380993 [2] (.node 3300615356423 [34] (.node 3300615331844 [0] (.node 3300615307274 [0] (.node 3300615307265 [8] .empty .empty) (.node 3300615307283 [2] .empty .empty)) (.node 3300615331862 [45] (.node 3300615331853 [2] .empty .empty) .empty)) (.node 3300615372807 [38] (.node 3300615356441 [36] (.node 3300615356432 [0] .empty .empty) .empty) (.node 3300615372825 [8] (.node 3300615372816 [11] .empty .empty) .empty))) (.node 3300615430151 [34] (.node 3300615405572 [37] (.node 3300615381011 [0] (.node 3300615381002 [9] .empty .empty) .empty) (.node 3300615405590 [2] (.node 3300615405581 [0] .empty .empty) .empty)) (.node 3300615446535 [50] (.node 3300615430169 [0] (.node 3300615430160 [35] .empty .empty) .empty) (.node 3300615446553 [8] (.node 3300615446544 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk17 : LaneHints := .node 3300615299097 [8] residueSplitUniformBenchRoot28R021P08HintChunk15 residueSplitUniformBenchRoot28R021P08HintChunk16
private def residueSplitUniformBenchRoot28R021P08HintChunk18 : LaneHints := (.node 3301219287056 [2] (.node 3301219262474 [0] (.node 3301219237901 [58] (.node 3300615454739 [9] (.node 3300615454730 [2] .empty .empty) (.node 3301219237892 [0] .empty .empty)) (.node 3301219262465 [2] (.node 3301219237910 [2] .empty .empty) .empty)) (.node 3301219270672 [9] (.node 3301219270663 [11] (.node 3301219262483 [9] .empty .empty) .empty) (.node 3301219287047 [0] (.node 3301219270681 [8] .empty .empty) .empty))) (.node 3301219336202 [9] (.node 3301219311629 [2] (.node 3301219311620 [37] (.node 3301219287065 [36] .empty .empty) .empty) (.node 3301219336193 [0] (.node 3301219311638 [0] .empty .empty) .empty)) (.node 3301219344400 [79] (.node 3301219344391 [11] (.node 3301219336211 [2] .empty .empty) .empty) (.node 3301219360775 [2] (.node 3301219344409 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk19 : LaneHints := (.node 3301219434521 [2] (.node 3301219409939 [0] (.node 3301219385366 [58] (.node 3301219385348 [2] (.node 3301219360793 [0] .empty .empty) (.node 3301219385357 [0] .empty .empty)) (.node 3301219409930 [2] (.node 3301219409921 [8] .empty .empty) .empty)) (.node 3301219418137 [8] (.node 3301219418128 [38] (.node 3301219418119 [11] .empty .empty) .empty) (.node 3301219434512 [0] (.node 3301219434503 [34] .empty .empty) .empty))) (.node 3301823258631 [9] (.node 3301823242247 [34] (.node 3301823217677 [0] (.node 3301823217668 [37] .empty .empty) .empty) (.node 3301823242265 [0] (.node 3301823242256 [2] .empty .empty) .empty)) (.node 3301823266817 [0] (.node 3301823258649 [11] (.node 3301823258640 [38] .empty .empty) .empty) (.node 3301823266835 [52] (.node 3301823266826 [45,82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk20 : LaneHints := .node 3301219360784 [35] residueSplitUniformBenchRoot28R021P08HintChunk18 residueSplitUniformBenchRoot28R021P08HintChunk19
private def residueSplitUniformBenchRoot28R021P08HintChunk21 : LaneHints := .node 3300615454721 [0] residueSplitUniformBenchRoot28R021P08HintChunk17 residueSplitUniformBenchRoot28R021P08HintChunk20
private def residueSplitUniformBenchRoot28R021P08HintChunk22 : LaneHints := (.node 3301823365142 [9] (.node 3301823332368 [50] (.node 3301823315984 [35] (.node 3301823291414 [0] (.node 3301823291405 [9] .empty .empty) (.node 3301823315975 [0] .empty .empty)) (.node 3301823332359 [38] (.node 3301823315993 [2] .empty .empty) .empty)) (.node 3301823340554 [0] (.node 3301823340545 [8] (.node 3301823332377 [11] .empty .empty) .empty) (.node 3301823365124 [0] (.node 3301823340563 [52] .empty .empty) .empty))) (.node 3301823406105 [11] (.node 3301823389721 [36] (.node 3301823389712 [0] (.node 3301823389703 [2] .empty .empty) .empty) (.node 3301823406096 [9] (.node 3301823406087 [65] .empty .empty) .empty)) (.node 3302427197444 [2] (.node 3301823414291 [0] (.node 3301823414273 [8] .empty .empty) .empty) (.node 3302427197462 [0] (.node 3302427197453 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk23 : LaneHints := (.node 3302427295754 [9] (.node 3302427246608 [35] (.node 3302427230224 [11] (.node 3302427222035 [9] (.node 3302427222026 [2] .empty .empty) (.node 3302427230215 [50] .empty .empty)) (.node 3302427246599 [34] (.node 3302427230233 [8] .empty .empty) .empty)) (.node 3302427271181 [0] (.node 3302427271172 [37] (.node 3302427246617 [0] .empty .empty) .empty) (.node 3302427295745 [2] (.node 3302427271190 [2] .empty .empty) .empty))) (.node 3302427320336 [0] (.node 3302427303952 [11] (.node 3302427303943 [38] (.node 3302427295763 [0] .empty .empty) .empty) (.node 3302427320327 [34] (.node 3302427303961 [8] .empty .empty) .empty)) (.node 3302427344909 [2] (.node 3302427344900 [0] (.node 3302427320345 [36] .empty .empty) .empty) (.node 3302427369473 [8] (.node 3302427344918 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk24 : LaneHints := .node 3302427222017 [0] residueSplitUniformBenchRoot28R021P08HintChunk22 residueSplitUniformBenchRoot28R021P08HintChunk23
private def residueSplitUniformBenchRoot28R021P08HintChunk25 : LaneHints := (.node 3303031201817 [2] (.node 3302427394073 [36] (.node 3302427377689 [8] (.node 3302427377671 [9] (.node 3302427369491 [2] .empty .empty) (.node 3302427377680 [11] .empty .empty)) (.node 3302427394064 [35] (.node 3302427394055 [0] .empty .empty) .empty)) (.node 3303031177238 [2] (.node 3303031177229 [58] (.node 3303031177220 [0] .empty .empty) .empty) (.node 3303031201808 [0] (.node 3303031201799 [34] .empty .empty) .empty))) (.node 3303031226387 [0] (.node 3303031218201 [8] (.node 3303031218192 [38] (.node 3303031218183 [11] .empty .empty) .empty) (.node 3303031226378 [2] (.node 3303031226369 [8] .empty .empty) .empty)) (.node 3303031250966 [58] (.node 3303031250957 [0] (.node 3303031250948 [2] .empty .empty) .empty) (.node 3303031275536 [35] (.node 3303031275527 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk26 : LaneHints := (.node 3303031365639 [11] (.node 3303031324676 [37] (.node 3303031300097 [0] (.node 3303031291920 [79] (.node 3303031291911 [11] .empty .empty) (.node 3303031291929 [8] .empty .empty)) (.node 3303031300115 [2] (.node 3303031300106 [9] .empty .empty) .empty)) (.node 3303031349255 [0] (.node 3303031324694 [0] (.node 3303031324685 [2] .empty .empty) .empty) (.node 3303031349273 [36] (.node 3303031349264 [2] .empty .empty) .empty))) (.node 3303635156996 [37] (.node 3303031373825 [2] (.node 3303031365657 [8] (.node 3303031365648 [9] .empty .empty) .empty) (.node 3303031373843 [9] (.node 3303031373834 [0] .empty .empty) .empty)) (.node 3303635181587 [0] (.node 3303635181569 [8] (.node 3303635157005 [0] .empty .empty) .empty) (.node 3303635189776 [9] (.node 3303635189767 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk27 : LaneHints := .node 3303031275545 [0] residueSplitUniformBenchRoot28R021P08HintChunk25 residueSplitUniformBenchRoot28R021P08HintChunk26
private def residueSplitUniformBenchRoot28R021P08HintChunk28 : LaneHints := .node 3302427369482 [0] residueSplitUniformBenchRoot28R021P08HintChunk24 residueSplitUniformBenchRoot28R021P08HintChunk27
private def residueSplitUniformBenchRoot28R021P08HintChunk29 : LaneHints := .node 3301823291396 [37] residueSplitUniformBenchRoot28R021P08HintChunk21 residueSplitUniformBenchRoot28R021P08HintChunk28
private def residueSplitUniformBenchRoot28R021P08HintChunk30 : LaneHints := .node 2202110296068 [22] residueSplitUniformBenchRoot28R021P08HintChunk14 residueSplitUniformBenchRoot28R021P08HintChunk29
private def residueSplitUniformBenchRoot28R021P08HintChunk31 : LaneHints := (.node 3303635279888 [35] (.node 3303635255306 [0] (.node 3303635230724 [0] (.node 3303635206160 [0] (.node 3303635206151 [2] .empty .empty) (.node 3303635206169 [36] .empty .empty)) (.node 3303635255297 [8] (.node 3303635230742 [9] .empty .empty) .empty)) (.node 3303635263504 [50] (.node 3303635263495 [38] (.node 3303635255315 [52] .empty .empty) .empty) (.node 3303635279879 [0] (.node 3303635263513 [11] .empty .empty) .empty))) (.node 3303635329034 [45,82] (.node 3303635304461 [9] (.node 3303635304452 [37] (.node 3303635279897 [2] .empty .empty) .empty) (.node 3303635329025 [0] (.node 3303635304470 [0] .empty .empty) .empty)) (.node 3303635337232 [38] (.node 3303635337223 [9] (.node 3303635329043 [52] .empty .empty) .empty) (.node 3303635353607 [34] (.node 3303635337241 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk32 : LaneHints := (.node 4401335214093 [20] (.node 4401335042058 [41] (.node 4401334845516 [19] (.node 4401334845462 [33] (.node 3303635353625 [0] .empty .empty) (.node 4401334845489 [7] .empty .empty)) (.node 4401334992963 [7] (.node 4401334992909 [20] .empty .empty) .empty)) (.node 4401335066646 [33] (.node 4401335042112 [15] (.node 4401335042085 [14] .empty .empty) .empty) (.node 4401335066700 [19] (.node 4401335066673 [46] .empty .empty) .empty))) (.node 4401335287857 [21] (.node 4401335263269 [14] (.node 4401335263242 [70,57] (.node 4401335214120 [21] .empty .empty) .empty) (.node 4401335287830 [7] (.node 4401335263296 [15] .empty .empty) .empty)) (.node 4401335435304 [7] (.node 4401335435277 [20] (.node 4401335287884 [19] .empty .empty) .empty) (.node 4401335484426 [49] (.node 4401335435331 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk33 : LaneHints := .node 3303635353616 [2] residueSplitUniformBenchRoot28R021P08HintChunk31 residueSplitUniformBenchRoot28R021P08HintChunk32
private def residueSplitUniformBenchRoot28R021P08HintChunk34 : LaneHints := (.node 4403147006028 [19] (.node 4403146809408 [15] (.node 4403146784844 [19] (.node 4403146784790 [33] (.node 4401335484480 [15] .empty .empty) (.node 4403146784817 [47] .empty .empty)) (.node 4403146809381 [14] (.node 4403146809354 [41] .empty .empty) .empty)) (.node 4403146858563 [7] (.node 4403146858536 [46] (.node 4403146858509 [20] .empty .empty) .empty) (.node 4403147006001 [7] (.node 4403147005974 [33] .empty .empty) .empty))) (.node 4403147079747 [21] (.node 4403147030592 [15] (.node 4403147030565 [14] (.node 4403147030538 [55] .empty .empty) .empty) (.node 4403147079720 [7] (.node 4403147079693 [20] .empty .empty) .empty)) (.node 4403147227212 [19] (.node 4403147227185 [21] (.node 4403147227158 [7] .empty .empty) .empty) (.node 4403147251749 [14] (.node 4403147251722 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk35 : LaneHints := (.node 4404958945302 [33] (.node 4404958871565 [20] (.node 4404958724118 [7] (.node 4403147300904 [21] (.node 4403147300877 [20] .empty .empty) (.node 4403147300931 [46] .empty .empty)) (.node 4404958724172 [19] (.node 4404958724145 [21] .empty .empty) .empty)) (.node 4404958920714 [55,57] (.node 4404958871619 [21] (.node 4404958871592 [7] .empty .empty) .empty) (.node 4404958920768 [15] (.node 4404958920741 [14] .empty .empty) .empty))) (.node 4404959141898 [41] (.node 4404959092749 [20] (.node 4404958945356 [19] (.node 4404958945329 [7] .empty .empty) .empty) (.node 4404959092803 [7] (.node 4404959092776 [47] .empty .empty) .empty)) (.node 4404959166486 [33] (.node 4404959141952 [15] (.node 4404959141925 [14] .empty .empty) .empty) (.node 4404959313933 [20] (.node 4404959166540 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk36 : LaneHints := .node 4403147251776 [15] residueSplitUniformBenchRoot28R021P08HintChunk34 residueSplitUniformBenchRoot28R021P08HintChunk35
private def residueSplitUniformBenchRoot28R021P08HintChunk37 : LaneHints := .node 4401335484453 [14] residueSplitUniformBenchRoot28R021P08HintChunk33 residueSplitUniformBenchRoot28R021P08HintChunk36
private def residueSplitUniformBenchRoot28R021P08HintChunk38 : LaneHints := (.node 4406770737219 [21] (.node 4406770663500 [19] (.node 4404959363136 [15] (.node 4404959363082 [69,81] (.node 4404959313987 [47] .empty .empty) (.node 4404959363109 [14] .empty .empty)) (.node 4406770663473 [7] (.node 4406770663446 [33] .empty .empty) .empty)) (.node 4406770688064 [15] (.node 4406770688037 [14] (.node 4406770688010 [49] .empty .empty) .empty) (.node 4406770737192 [7] (.node 4406770737165 [20] .empty .empty) .empty))) (.node 4406770909248 [15] (.node 4406770884684 [19] (.node 4406770884657 [21] (.node 4406770884630 [7] .empty .empty) .empty) (.node 4406770909221 [14] (.node 4406770909194 [70,57] .empty .empty) .empty)) (.node 4406771105814 [33] (.node 4406770958376 [21] (.node 4406770958349 [20] .empty .empty) .empty) (.node 4406771105868 [19] (.node 4406771105841 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk39 : LaneHints := (.node 4408582799424 [15] (.node 4408582602828 [19] (.node 4406771179587 [7] (.node 4406771130432 [15] (.node 4406771130405 [14] .empty .empty) (.node 4406771179533 [20] .empty .empty)) (.node 4408582602801 [47] (.node 4408582602774 [33] .empty .empty) .empty)) (.node 4408582750275 [46] (.node 4408582750248 [21] (.node 4408582750221 [20] .empty .empty) .empty) (.node 4408582799397 [14] (.node 4408582799370 [49] .empty .empty) .empty))) (.node 4408582971459 [21] (.node 4408582824012 [19] (.node 4408582823985 [21] (.node 4408582823958 [7] .empty .empty) .empty) (.node 4408582971432 [7] (.node 4408582971405 [20] .empty .empty) .empty)) (.node 4408583020608 [15] (.node 4408583020581 [14] (.node 4408583020554 [55] .empty .empty) .empty) (.node 4408583045169 [7] (.node 4408583045142 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk40 : LaneHints := .node 4406771130378 [41] residueSplitUniformBenchRoot28R021P08HintChunk38 residueSplitUniformBenchRoot28R021P08HintChunk39
private def residueSplitUniformBenchRoot28R021P08HintChunk41 : LaneHints := (.node 4410394615821 [20] (.node 4410394542102 [7] (.node 4408583241738 [41] (.node 4408583192616 [46] (.node 4408583192589 [20] .empty .empty) (.node 4408583192643 [7] .empty .empty)) (.node 4408583241792 [15] (.node 4408583241765 [14] .empty .empty) .empty)) (.node 4410394566666 [69,81] (.node 4410394542156 [19] (.node 4410394542129 [21] .empty .empty) .empty) (.node 4410394566720 [15] (.node 4410394566693 [14] .empty .empty) .empty))) (.node 4410394787877 [14] (.node 4410394763286 [33] (.node 4410394615875 [47] (.node 4410394615848 [21] .empty .empty) .empty) (.node 4410394787850 [41] (.node 4410394763340 [19] .empty .empty) .empty)) (.node 4410394837032 [47] (.node 4410394837005 [20] (.node 4410394787904 [15] .empty .empty) .empty) (.node 4410394984470 [33] (.node 4410394837059 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk42 : LaneHints := (.node 5500846842085 [10] (.node 4410395058243 [21] (.node 4410395009088 [15] (.node 4410395009034 [55,57] (.node 4410394984524 [19] .empty .empty) (.node 4410395009061 [14] .empty .empty)) (.node 4410395058216 [7] (.node 4410395058189 [20] .empty .empty) .empty)) (.node 5500846620874 [30] (.node 5500846620793 [32] (.node 5500846620712 [3] .empty .empty) .empty) (.node 5500846842004 [3] (.node 5500846841923 [28] .empty .empty) .empty))) (.node 5500847505637 [10] (.node 5500847284426 [30] (.node 5500847284345 [3] (.node 5500847284264 [29] .empty .empty) .empty) (.node 5500847505556 [40] (.node 5500847505475 [28] .empty .empty) .empty)) (.node 5500847947978 [3] (.node 5500847947897 [32] (.node 5500847947816 [29] .empty .empty) .empty) (.node 5500848169108 [56] (.node 5500848169027 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk43 : LaneHints := .node 4410394984497 [7] residueSplitUniformBenchRoot28R021P08HintChunk41 residueSplitUniformBenchRoot28R021P08HintChunk42
private def residueSplitUniformBenchRoot28R021P08HintChunk44 : LaneHints := .node 4408583045196 [19] residueSplitUniformBenchRoot28R021P08HintChunk40 residueSplitUniformBenchRoot28R021P08HintChunk43
private def residueSplitUniformBenchRoot28R021P08HintChunk45 : LaneHints := .node 4404959313960 [21] residueSplitUniformBenchRoot28R021P08HintChunk37 residueSplitUniformBenchRoot28R021P08HintChunk44
private def residueSplitUniformBenchRoot28R021P08HintChunk46 : LaneHints := (.node 5504471457841 [13] (.node 5502659985418 [48] (.node 5502659321866 [26] (.node 5502658658395 [26] (.node 5502658658314 [27] .empty .empty) (.node 5502658658476 [16] .empty .empty)) (.node 5502659322028 [16] (.node 5502659321947 [44] .empty .empty) .empty)) (.node 5504470794289 [13] (.node 5502659985580 [16] (.node 5502659985499 [27] .empty .empty) .empty) (.node 5504470794451 [12] (.node 5504470794370 [3] .empty .empty) .empty))) (.node 5506282586179 [28] (.node 5504472121393 [13] (.node 5504471458003 [12] (.node 5504471457922 [40] .empty .empty) .empty) (.node 5504472121555 [12] (.node 5504472121474 [53] .empty .empty) .empty)) (.node 5506282807336 [29] (.node 5506282586341 [10] (.node 5506282586260 [39] .empty .empty) .empty) (.node 5506282807498 [30] (.node 5506282807417 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk47 : LaneHints := (.node 5508094648411 [44] (.node 5506283913364 [40] (.node 5506283470969 [32] (.node 5506283249893 [10] (.node 5506283249812 [3] .empty .empty) (.node 5506283470888 [3] .empty .empty)) (.node 5506283913283 [3] (.node 5506283471050 [30] .empty .empty) .empty)) (.node 5506284134521 [32] (.node 5506284134440 [29] (.node 5506283913445 [10] .empty .empty) .empty) (.node 5508094648330 [26] (.node 5506284134602 [3] .empty .empty) .empty))) (.node 5508095975515 [27] (.node 5508095311963 [26] (.node 5508095311882 [27] (.node 5508094648492 [16] .empty .empty) .empty) (.node 5508095975434 [48] (.node 5508095312044 [16] .empty .empty) .empty)) (.node 5509906391170 [39] (.node 5509906391089 [13] (.node 5508095975596 [16] .empty .empty) .empty) (.node 5509907054641 [13] (.node 5509906391251 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk48 : LaneHints := .node 5506283249731 [28] residueSplitUniformBenchRoot28R021P08HintChunk46 residueSplitUniformBenchRoot28R021P08HintChunk47
private def residueSplitUniformBenchRoot28R021P08HintChunk49 : LaneHints := (.node 5511718920394 [3] (.node 5511718256842 [30] (.node 5509907718355 [12] (.node 5509907718193 [13] (.node 5509907054803 [12] .empty .empty) (.node 5509907718274 [40] .empty .empty)) (.node 5511718256761 [3] (.node 5511718256680 [29] .empty .empty) .empty)) (.node 5511718478053 [10] (.node 5511718477972 [56] (.node 5511718477891 [28] .empty .empty) .empty) (.node 5511718920313 [32] (.node 5511718920232 [29] .empty .empty) .empty))) (.node 5511719583946 [30] (.node 5511719141605 [10] (.node 5511719141524 [39] (.node 5511719141443 [3] .empty .empty) .empty) (.node 5511719583865 [32] (.node 5511719583784 [3] .empty .empty) .empty)) (.node 5511719805157 [10] (.node 5511719805076 [3] (.node 5511719804995 [28] .empty .empty) .empty) (.node 5513530294363 [44] (.node 5513530294282 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk50 : LaneHints := (.node 5515343757361 [13] (.node 5515342430257 [13] (.node 5513531621386 [27] (.node 5513530957915 [27] (.node 5513530957834 [48] .empty .empty) (.node 5513530957996 [16] .empty .empty)) (.node 5513531621548 [16] (.node 5513531621467 [26] .empty .empty) .empty)) (.node 5515343093809 [13] (.node 5515342430419 [12] (.node 5515342430338 [53] .empty .empty) .empty) (.node 5515343093971 [12] (.node 5515343093890 [39] .empty .empty) .empty))) (.node 5517154443304 [29] (.node 5517154222147 [3] (.node 5515343757523 [12] (.node 5515343757442 [3] .empty .empty) .empty) (.node 5517154222309 [10] (.node 5517154222228 [56] .empty .empty) .empty)) (.node 5517154885699 [28] (.node 5517154443466 [3] (.node 5517154443385 [32] .empty .empty) .empty) (.node 5517154885861 [10] (.node 5517154885780 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk51 : LaneHints := .node 5513530294444 [16] residueSplitUniformBenchRoot28R021P08HintChunk49 residueSplitUniformBenchRoot28R021P08HintChunk50
private def residueSplitUniformBenchRoot28R021P08HintChunk52 : LaneHints := .node 5509907054722 [3] residueSplitUniformBenchRoot28R021P08HintChunk48 residueSplitUniformBenchRoot28R021P08HintChunk51
private def residueSplitUniformBenchRoot28R021P08HintChunk53 : LaneHints := (.node 5518966947931 [44] (.node 5517155770489 [32] (.node 5517155549332 [3] (.node 5517155107018 [30] (.node 5517155106937 [3] .empty .empty) (.node 5517155549251 [28] .empty .empty)) (.node 5517155770408 [3] (.node 5517155549413 [10] .empty .empty) .empty)) (.node 5518966284379 [27] (.node 5518966284298 [48] (.node 5517155770570 [30] .empty .empty) .empty) (.node 5518966947850 [26] (.node 5518966284460 [16] .empty .empty) .empty))) (.node 5520778027138 [53] (.node 5518967611483 [26] (.node 5518967611402 [27] (.node 5518966948012 [16] .empty .empty) .empty) (.node 5520778027057 [13] (.node 5518967611564 [16] .empty .empty) .empty)) (.node 5520778690690 [40] (.node 5520778690609 [13] (.node 5520778027219 [12] .empty .empty) .empty) (.node 5520779354161 [13] (.node 5520778690771 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk54 : LaneHints := (.node 5522590777573 [10] (.node 5522590114021 [10] (.node 5522589892810 [3] (.node 5522589892648 [29] (.node 5520779354323 [12] .empty .empty) (.node 5522589892729 [32] .empty .empty)) (.node 5522590113940 [40] (.node 5522590113859 [3] .empty .empty) .empty)) (.node 5522590556362 [30] (.node 5522590556281 [32] (.node 5522590556200 [3] .empty .empty) .empty) (.node 5522590777492 [3] (.node 5522590777411 [28] .empty .empty) .empty))) (.node 5522591441125 [10] (.node 5522591219914 [30] (.node 5522591219833 [3] (.node 5522591219752 [29] .empty .empty) .empty) (.node 5522591441044 [39] (.node 5522591440963 [28] .empty .empty) .empty)) (.node 5524401930412 [16] (.node 5524401930331 [27] (.node 5524401930250 [48] .empty .empty) .empty) (.node 5524402593883 [26] (.node 5524402593802 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk55 : LaneHints := .node 5520779354242 [3] residueSplitUniformBenchRoot28R021P08HintChunk53 residueSplitUniformBenchRoot28R021P08HintChunk54
private def residueSplitUniformBenchRoot28R021P08HintChunk56 : LaneHints := (.node 5528025858115 [28] (.node 5526214729777 [13] (.node 5526214066225 [13] (.node 5524403257435 [44] (.node 5524403257354 [26] .empty .empty) (.node 5524403257516 [16] .empty .empty)) (.node 5526214066387 [12] (.node 5526214066306 [40] .empty .empty) .empty)) (.node 5526215393329 [13] (.node 5526214729939 [12] (.node 5526214729858 [3] .empty .empty) .empty) (.node 5526215393491 [12] (.node 5526215393410 [39] .empty .empty) .empty))) (.node 5528026521667 [3] (.node 5528026079272 [3] (.node 5528025858277 [10] (.node 5528025858196 [3] .empty .empty) .empty) (.node 5528026079434 [30] (.node 5528026079353 [32] .empty .empty) .empty)) (.node 5528026742824 [29] (.node 5528026521829 [10] (.node 5528026521748 [39] .empty .empty) .empty) (.node 5528026742986 [3] (.node 5528026742905 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk57 : LaneHints := (.node 5529839247370 [26] (.node 5529837920266 [27] (.node 5528027406376 [29] (.node 5528027185381 [10] (.node 5528027185300 [56] .empty .empty) .empty) (.node 5528027406538 [30] (.node 5528027406457 [3] .empty .empty) .empty)) (.node 5529838583818 [48] (.node 5529837920428 [16] (.node 5529837920347 [26] .empty .empty) .empty) (.node 5529838583980 [16] (.node 5529838583899 [27] .empty .empty) .empty))) (.node 5531650326577 [13] (.node 5531649663025 [13] (.node 5529839247532 [16] (.node 5529839247451 [44] .empty .empty) .empty) (.node 5531649663187 [12] (.node 5531649663106 [3] .empty .empty) .empty)) (.node 5531650990129 [13] (.node 5531650326739 [12] (.node 5531650326658 [39] .empty .empty) .empty) (.node 5531650990291 [12] (.node 5531650990210 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P08HintChunk58 : LaneHints := .node 5528027185219 [28] residueSplitUniformBenchRoot28R021P08HintChunk56 residueSplitUniformBenchRoot28R021P08HintChunk57
private def residueSplitUniformBenchRoot28R021P08HintChunk59 : LaneHints := .node 5524402593964 [16] residueSplitUniformBenchRoot28R021P08HintChunk55 residueSplitUniformBenchRoot28R021P08HintChunk58
private def residueSplitUniformBenchRoot28R021P08HintChunk60 : LaneHints := .node 5517155106856 [29] residueSplitUniformBenchRoot28R021P08HintChunk52 residueSplitUniformBenchRoot28R021P08HintChunk59
private def residueSplitUniformBenchRoot28R021P08HintChunk61 : LaneHints := .node 5500848169189 [10] residueSplitUniformBenchRoot28R021P08HintChunk45 residueSplitUniformBenchRoot28R021P08HintChunk60
private def residueSplitUniformBenchRoot28R021P08HintChunk62 : LaneHints := .node 3303635189785 [11] residueSplitUniformBenchRoot28R021P08HintChunk30 residueSplitUniformBenchRoot28R021P08HintChunk61
def residueSplitUniformBenchRoot28R021P08Hints : LaneHints := residueSplitUniformBenchRoot28R021P08HintChunk62
theorem residueSplitUniformBenchRoot28R021P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P08Atoms residueSplitUniformBenchRoot28R021P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R021P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P08Atoms residueSplitUniformBenchRoot28R021P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R021P02Shot9,residueSplitUniformBenchRoot28R021P02Shot1,residueSplitUniformBenchRoot28R021P02Shot10,residueSplitUniformBenchRoot28R021P02Shot24,residueSplitUniformBenchRoot28R021P01Shot7,residueSplitUniformBenchRoot28R021P02Shot25,residueSplitUniformBenchRoot28R021P02Shot32,residueSplitUniformBenchRoot28R021P02Shot12,residueSplitUniformBenchRoot28R021P02Shot26,residueSplitUniformBenchRoot28R021P02Shot11,residueSplitUniformBenchRoot28R021P08Shot20,residueSplitUniformBenchRoot28R021P08Shot21,residueSplitUniformBenchRoot28R021P08Shot22,residueSplitUniformBenchRoot28R021P01Shot9,residueSplitUniformBenchRoot28R021P02Shot22,residueSplitUniformBenchRoot28R021P02Shot23,residueSplitUniformBenchRoot28R021P02Shot28,residueSplitUniformBenchRoot28R021P02Shot5,residueSplitUniformBenchRoot28R021P01Shot12,residueSplitUniformBenchRoot28R021P01Shot13,residueSplitUniformBenchRoot28R021P01Shot14,residueSplitUniformBenchRoot28R021P03Shot48,residueSplitUniformBenchRoot28R021P05Shot31,residueSplitUniformBenchRoot28R021P01Shot17,residueSplitUniformBenchRoot28R021P02Shot37,residueSplitUniformBenchRoot28R021P02Shot50,residueSplitUniformBenchRoot28R021P02Shot51,residueSplitUniformBenchRoot28R021P03Shot25,residueSplitUniformBenchRoot28R021P04Shot16,residueSplitUniformBenchRoot28R021P04Shot17,residueSplitUniformBenchRoot28R021P04Shot22,residueSplitUniformBenchRoot28R021P02Shot18,residueSplitUniformBenchRoot28R021P05Shot26,residueSplitUniformBenchRoot28R021P01Shot15,residueSplitUniformBenchRoot28R021P01Shot16,residueSplitUniformBenchRoot28R021P02Shot38,residueSplitUniformBenchRoot28R021P04Shot74,residueSplitUniformBenchRoot28R021P04Shot77,residueSplitUniformBenchRoot28R021P03Shot45,residueSplitUniformBenchRoot28R021P02Shot27,residueSplitUniformBenchRoot28R021P02Shot29,residueSplitUniformBenchRoot28R021P03Shot54,residueSplitUniformBenchRoot28R021P03Shot67,residueSplitUniformBenchRoot28R021P09Shot43,residueSplitUniformBenchRoot28R021P02Shot41,residueSplitUniformBenchRoot28R021P03Shot98,residueSplitUniformBenchRoot28R021P03Shot105,residueSplitUniformBenchRoot28R021P05Shot69,residueSplitUniformBenchRoot28R021P02Shot56,residueSplitUniformBenchRoot28R021P01Shot0,residueSplitUniformBenchRoot28R021P01Shot1,residueSplitUniformBenchRoot28R021P01Shot2,residueSplitUniformBenchRoot28R021P01Shot3,residueSplitUniformBenchRoot28R021P01Shot4,residueSplitUniformBenchRoot28R021P01Shot5,residueSplitUniformBenchRoot28R021P02Shot31,residueSplitUniformBenchRoot28R021P05Shot46,residueSplitUniformBenchRoot28R021P01Shot18,residueSplitUniformBenchRoot28R021P01Shot19,residueSplitUniformBenchRoot28R021P03Shot84,residueSplitUniformBenchRoot28R021P04Shot57,residueSplitUniformBenchRoot28R021P01Shot20,residueSplitUniformBenchRoot28R021P01Shot21,residueSplitUniformBenchRoot28R021P04Shot60,residueSplitUniformBenchRoot28R021P01Shot22,residueSplitUniformBenchRoot28R021P04Shot63,residueSplitUniformBenchRoot28R021P01Shot23,residueSplitUniformBenchRoot28R021P05Shot60,residueSplitUniformBenchRoot28R021P02Shot44,residueSplitUniformBenchRoot28R021P02Shot45,residueSplitUniformBenchRoot28R021P02Shot46,residueSplitUniformBenchRoot28R021P03Shot97,residueSplitUniformBenchRoot28R021P03Shot107,residueSplitUniformBenchRoot28R021P02Shot57]
def residueSplitUniformBenchRoot28R021P09Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨8,4,256,81,(43),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(149),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-348),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-402),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(145),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(-45),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R021P09Same : residueSplitUniformBenchRoot28R021P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R021P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R021P09HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [49,50,51,52,53,54,57,58,61,62,64,66] (.node 2013265920 [49,50,51,52,53,54,57,58,61,62,64,66] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [34] (.node 1101524901890 [13] (.node 1101524901889 [33] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [13] (.node 1101592002561 [44,68,70] (.node 1101592002560 [18,19,20,14] .empty .empty) .empty) (.node 1101592010752 [33] .empty .empty)) (.node 1101592018945 [44] (.node 1101592018944 [18,19,20,14] (.node 1101592010754 [18,19,20,14] .empty .empty) .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk1 : LaneHints := (.node 1101726220289 [33] (.node 1101659119618 [13] (.node 1101659119616 [14] (.node 1101659111426 [13] (.node 1101659111425 [18,19,20,34] .empty .empty) .empty) (.node 1101659119617 [18,19,20,34] .empty .empty)) (.node 1101659127810 [14] (.node 1101659127809 [13] (.node 1101659127808 [18,19,20] .empty .empty) .empty) (.node 1101726220288 [14] .empty .empty))) (.node 1101726236672 [14] (.node 1101726228481 [13] (.node 1101726228480 [34] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101793329152 [18,19,20,14] (.node 1101726236674 [13] (.node 1101726236673 [33] .empty .empty) .empty) (.node 1101793329153 [44,68,70] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk2 : LaneHints := .node 1101659111424 [14] residueSplitUniformBenchRoot28R021P09HintChunk0 residueSplitUniformBenchRoot28R021P09HintChunk1
private def residueSplitUniformBenchRoot28R021P09HintChunk3 : LaneHints := (.node 1101860446208 [18,19,20] (.node 1101793345537 [13] (.node 1101793337346 [13] (.node 1101793337345 [44] (.node 1101793337344 [18,19,20,14] .empty .empty) .empty) (.node 1101793345536 [33] .empty .empty)) (.node 1101860438017 [18,19,20,34] (.node 1101860438016 [14] (.node 1101793345538 [18,19,20,14] .empty .empty) .empty) (.node 1101860438018 [13] .empty .empty))) (.node 1101860454402 [13] (.node 1101860454400 [14] (.node 1101860446210 [14] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454401 [18,19,20,34] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [73] (.node 2201103630337 [5] .empty .empty) .empty) (.node 2201103646721 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk4 : LaneHints := (.node 2201103695873 [1] (.node 2201103671297 [17] (.node 2201103654916 [5] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103654919 [63,65] .empty .empty)) (.node 2201103679492 [1] (.node 2201103671303 [67] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679495 [5] .empty .empty))) (.node 2201170755590 [5] (.node 2201170755584 [23] (.node 2201103695879 [3] (.node 2201103695876 [56] .empty .empty) .empty) (.node 2201170755587 [4] .empty .empty)) (.node 2201170780166 [4] (.node 2201170780163 [3] (.node 2201170780160 [23] .empty .empty) .empty) (.node 2201170804736 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk5 : LaneHints := .node 2201103646724 [3] residueSplitUniformBenchRoot28R021P09HintChunk3 residueSplitUniformBenchRoot28R021P09HintChunk4
private def residueSplitUniformBenchRoot28R021P09HintChunk6 : LaneHints := .node 1101793329154 [13] residueSplitUniformBenchRoot28R021P09HintChunk2 residueSplitUniformBenchRoot28R021P09HintChunk5
private def residueSplitUniformBenchRoot28R021P09HintChunk7 : LaneHints := (.node 2201304981511 [1] (.node 2201304965121 [5] (.node 2201304956932 [4] (.node 2201304956929 [1] (.node 2201170804742 [5] .empty .empty) .empty) (.node 2201304956935 [3] .empty .empty)) (.node 2201304981505 [4] (.node 2201304965127 [17] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304981508 [3] .empty .empty))) (.node 2201305006084 [1] (.node 2201304989703 [1] (.node 2201304989700 [5] (.node 2201304989697 [3] .empty .empty) .empty) (.node 2201305006081 [3] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014273 [1] (.node 2201305006087 [4] .empty .empty) .empty) (.node 2201305014279 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk8 : LaneHints := (.node 2201506283524 [1] (.node 2201372098566 [5] (.node 2201372098560 [23] (.node 2201372073990 [4] (.node 2201372073987 [3] .empty .empty) .empty) (.node 2201372098563 [4] .empty .empty)) (.node 2201372123142 [5] (.node 2201372123139 [3] (.node 2201372123136 [4] .empty .empty) .empty) (.node 2201506283521 [4] .empty .empty))) (.node 2201506308097 [3] (.node 2201506299908 [1] (.node 2201506299905 [40] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506299911 [5] .empty .empty)) (.node 2201506324481 [1] (.node 2201506308103 [1] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506324484 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk9 : LaneHints := .node 2201372073984 [23] residueSplitUniformBenchRoot28R021P09HintChunk7 residueSplitUniformBenchRoot28R021P09HintChunk8
private def residueSplitUniformBenchRoot28R021P09HintChunk10 : LaneHints := (.node 2201573433344 [4] (.node 2201506349060 [17] (.node 2201506332679 [4] (.node 2201506332676 [3] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201573408771 [3] (.node 2201573408768 [23] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201573408774 [4] .empty .empty))) (.node 2201573457926 [5] (.node 2201573457920 [23] (.node 2201573433350 [5] (.node 2201573433347 [3] .empty .empty) .empty) (.node 2201573457923 [4] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [73] (.node 2201707610113 [5] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk11 : LaneHints := (.node 2201707667457 [17] (.node 2201707642884 [1] (.node 2201707634695 [5] (.node 2201707634692 [1] (.node 2201707618311 [3] .empty .empty) .empty) (.node 2201707642881 [17] .empty .empty)) (.node 2201707659268 [5] (.node 2201707659265 [1] (.node 2201707642887 [67] .empty .empty) .empty) (.node 2201707659271 [63,65] .empty .empty))) (.node 2201774727174 [5] (.node 2201774727168 [4] (.node 2201707667463 [1] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201774727171 [3] .empty .empty)) (.node 2201774751750 [4] (.node 2201774751747 [3] (.node 2201774751744 [23] .empty .empty) .empty) (.node 2201774776320 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk12 : LaneHints := .node 2201707618308 [56] residueSplitUniformBenchRoot28R021P09HintChunk10 residueSplitUniformBenchRoot28R021P09HintChunk11
private def residueSplitUniformBenchRoot28R021P09HintChunk13 : LaneHints := .node 2201506324487 [40] residueSplitUniformBenchRoot28R021P09HintChunk9 residueSplitUniformBenchRoot28R021P09HintChunk12
private def residueSplitUniformBenchRoot28R021P09HintChunk14 : LaneHints := .node 2201170804739 [3] residueSplitUniformBenchRoot28R021P09HintChunk6 residueSplitUniformBenchRoot28R021P09HintChunk13
private def residueSplitUniformBenchRoot28R021P09HintChunk15 : LaneHints := (.node 2201908977665 [3] (.node 2201908953092 [3] (.node 2201908936708 [4] (.node 2201908936705 [1] (.node 2201774776326 [5] .empty .empty) .empty) (.node 2201908953089 [1] (.node 2201908936711 [3] .empty .empty) .empty)) (.node 2201908961284 [1] (.node 2201908961281 [3] (.node 2201908953095 [17] .empty .empty) .empty) (.node 2201908961287 [4] .empty .empty))) (.node 2201908985863 [1] (.node 2201908985857 [4] (.node 2201908977671 [1] (.node 2201908977668 [5] .empty .empty) .empty) (.node 2201908985860 [3] .empty .empty)) (.node 2201909002247 [17] (.node 2201909002244 [1] (.node 2201909002241 [5] .empty .empty) .empty) (.node 2201976061952 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk16 : LaneHints := (.node 2202110263303 [3] (.node 2201976111104 [23] (.node 2201976086531 [4] (.node 2201976086528 [23] (.node 2201976061958 [5] .empty .empty) .empty) (.node 2201976086534 [5] .empty .empty)) (.node 2202110263297 [4] (.node 2201976111110 [4] (.node 2201976111107 [3] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty))) (.node 2202110287876 [3] (.node 2202110271495 [1] (.node 2202110271492 [17] (.node 2202110271489 [5] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296068 [17] (.node 2202110296065 [1] (.node 2202110287879 [4] .empty .empty) .empty) (.node 2202110296071 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk17 : LaneHints := .node 2201976061955 [3] residueSplitUniformBenchRoot28R021P09HintChunk15 residueSplitUniformBenchRoot28R021P09HintChunk16
private def residueSplitUniformBenchRoot28R021P09HintChunk18 : LaneHints := (.node 2202177404931 [3] (.node 2202110320647 [5] (.node 2202110320641 [40] (.node 2202110312455 [1] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202177380358 [5] (.node 2202177380355 [4] (.node 2202177380352 [23] .empty .empty) .empty) (.node 2202177404928 [4] .empty .empty))) (.node 3300615258116 [2] (.node 2202177429507 [3] (.node 2202177429504 [23] (.node 2202177404934 [5] .empty .empty) .empty) (.node 2202177429510 [4] .empty .empty)) (.node 3300615282695 [0] (.node 3300615258134 [0] (.node 3300615258125 [35] .empty .empty) .empty) (.node 3300615282704 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk19 : LaneHints := (.node 3300615356423 [27] (.node 3300615307274 [0] (.node 3300615299097 [7] (.node 3300615299088 [9] (.node 3300615299079 [8] .empty .empty) .empty) (.node 3300615307265 [7] .empty .empty)) (.node 3300615331853 [2] (.node 3300615331844 [0] (.node 3300615307283 [2] .empty .empty) .empty) (.node 3300615331862 [35] .empty .empty))) (.node 3300615372825 [7] (.node 3300615372807 [31] (.node 3300615356441 [29] (.node 3300615356432 [0] .empty .empty) .empty) (.node 3300615372816 [9] .empty .empty)) (.node 3300615381011 [0] (.node 3300615381002 [8] (.node 3300615380993 [2] .empty .empty) .empty) (.node 3300615405572 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk20 : LaneHints := .node 3300615282713 [29] residueSplitUniformBenchRoot28R021P09HintChunk18 residueSplitUniformBenchRoot28R021P09HintChunk19
private def residueSplitUniformBenchRoot28R021P09HintChunk21 : LaneHints := .node 2202110312449 [3] residueSplitUniformBenchRoot28R021P09HintChunk17 residueSplitUniformBenchRoot28R021P09HintChunk20
private def residueSplitUniformBenchRoot28R021P09HintChunk22 : LaneHints := (.node 3300615454739 [8] (.node 3300615446535 [39] (.node 3300615430160 [28] (.node 3300615430151 [27] (.node 3300615405590 [2] .empty .empty) .empty) (.node 3300615430169 [0] .empty .empty)) (.node 3300615454721 [0] (.node 3300615446553 [7] (.node 3300615446544 [9] .empty .empty) .empty) (.node 3300615454730 [2] .empty .empty))) (.node 3301219262474 [0] (.node 3301219237910 [2] (.node 3301219237901 [48] (.node 3301219237892 [0] .empty .empty) .empty) (.node 3301219262465 [2] .empty .empty)) (.node 3301219270672 [8] (.node 3301219270663 [9] (.node 3301219262483 [8] .empty .empty) .empty) (.node 3301219270681 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk23 : LaneHints := (.node 3301219344400 [69] (.node 3301219311638 [0] (.node 3301219311620 [30] (.node 3301219287065 [29] (.node 3301219287056 [2] .empty .empty) .empty) (.node 3301219311629 [2] .empty .empty)) (.node 3301219336211 [2] (.node 3301219336202 [8] (.node 3301219336193 [0] .empty .empty) .empty) (.node 3301219344391 [9] .empty .empty))) (.node 3301219385348 [2] (.node 3301219360784 [28] (.node 3301219360775 [2] (.node 3301219344409 [7] .empty .empty) .empty) (.node 3301219360793 [0] .empty .empty)) (.node 3301219409921 [7] (.node 3301219385366 [48] (.node 3301219385357 [0] .empty .empty) .empty) (.node 3301219409930 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk24 : LaneHints := .node 3301219287047 [0] residueSplitUniformBenchRoot28R021P09HintChunk22 residueSplitUniformBenchRoot28R021P09HintChunk23
private def residueSplitUniformBenchRoot28R021P09HintChunk25 : LaneHints := (.node 3301823242256 [2] (.node 3301219434512 [0] (.node 3301219418137 [7] (.node 3301219418128 [31] (.node 3301219418119 [9] .empty .empty) .empty) (.node 3301219434503 [27] .empty .empty)) (.node 3301823217677 [0] (.node 3301823217668 [30] (.node 3301219434521 [2] .empty .empty) .empty) (.node 3301823242247 [27] .empty .empty))) (.node 3301823266817 [0] (.node 3301823258640 [31] (.node 3301823258631 [8] (.node 3301823242265 [0] .empty .empty) .empty) (.node 3301823258649 [9] .empty .empty)) (.node 3301823291396 [30] (.node 3301823266835 [41] (.node 3301823266826 [35,72] .empty .empty) .empty) (.node 3301823291405 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk26 : LaneHints := (.node 3301823365124 [0] (.node 3301823332368 [39] (.node 3301823315993 [2] (.node 3301823315984 [28] (.node 3301823315975 [0] .empty .empty) .empty) (.node 3301823332359 [31] .empty .empty)) (.node 3301823340554 [0] (.node 3301823340545 [7] (.node 3301823332377 [9] .empty .empty) .empty) (.node 3301823340563 [41] .empty .empty))) (.node 3301823406087 [55] (.node 3301823389712 [0] (.node 3301823389703 [2] (.node 3301823365142 [8] .empty .empty) .empty) (.node 3301823389721 [29] .empty .empty)) (.node 3301823414273 [7] (.node 3301823406105 [9] (.node 3301823406096 [8] .empty .empty) .empty) (.node 3301823414291 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk27 : LaneHints := .node 3301823291414 [0] residueSplitUniformBenchRoot28R021P09HintChunk25 residueSplitUniformBenchRoot28R021P09HintChunk26
private def residueSplitUniformBenchRoot28R021P09HintChunk28 : LaneHints := .node 3301219409939 [0] residueSplitUniformBenchRoot28R021P09HintChunk24 residueSplitUniformBenchRoot28R021P09HintChunk27
private def residueSplitUniformBenchRoot28R021P09HintChunk29 : LaneHints := .node 3300615405581 [0] residueSplitUniformBenchRoot28R021P09HintChunk21 residueSplitUniformBenchRoot28R021P09HintChunk28
private def residueSplitUniformBenchRoot28R021P09HintChunk30 : LaneHints := .node 2201774776323 [4] residueSplitUniformBenchRoot28R021P09HintChunk14 residueSplitUniformBenchRoot28R021P09HintChunk29
private def residueSplitUniformBenchRoot28R021P09HintChunk31 : LaneHints := (.node 3302427246617 [0] (.node 3302427230215 [39] (.node 3302427222017 [0] (.node 3302427197462 [0] (.node 3302427197453 [35] .empty .empty) .empty) (.node 3302427222035 [8] (.node 3302427222026 [2] .empty .empty) .empty)) (.node 3302427246599 [27] (.node 3302427230233 [7] (.node 3302427230224 [9] .empty .empty) .empty) (.node 3302427246608 [28] .empty .empty))) (.node 3302427295754 [8] (.node 3302427271190 [2] (.node 3302427271181 [0] (.node 3302427271172 [30] .empty .empty) .empty) (.node 3302427295745 [2] .empty .empty)) (.node 3302427303952 [9] (.node 3302427303943 [31] (.node 3302427295763 [0] .empty .empty) .empty) (.node 3302427303961 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk32 : LaneHints := (.node 3302427377680 [9] (.node 3302427344918 [35] (.node 3302427344900 [0] (.node 3302427320345 [29] (.node 3302427320336 [0] .empty .empty) .empty) (.node 3302427344909 [2] .empty .empty)) (.node 3302427369491 [2] (.node 3302427369482 [0] (.node 3302427369473 [7] .empty .empty) .empty) (.node 3302427377671 [8] .empty .empty))) (.node 3303031177220 [0] (.node 3302427394064 [28] (.node 3302427394055 [0] (.node 3302427377689 [7] .empty .empty) .empty) (.node 3302427394073 [29] .empty .empty)) (.node 3303031201799 [27] (.node 3303031177238 [2] (.node 3303031177229 [48] .empty .empty) .empty) (.node 3303031201808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk33 : LaneHints := .node 3302427320327 [27] residueSplitUniformBenchRoot28R021P09HintChunk31 residueSplitUniformBenchRoot28R021P09HintChunk32
private def residueSplitUniformBenchRoot28R021P09HintChunk34 : LaneHints := (.node 3303031275527 [2] (.node 3303031226378 [2] (.node 3303031218201 [7] (.node 3303031218192 [31] (.node 3303031218183 [9] .empty .empty) .empty) (.node 3303031226369 [7] .empty .empty)) (.node 3303031250957 [0] (.node 3303031250948 [2] (.node 3303031226387 [0] .empty .empty) .empty) (.node 3303031250966 [48] .empty .empty))) (.node 3303031291929 [7] (.node 3303031291911 [9] (.node 3303031275545 [0] (.node 3303031275536 [28] .empty .empty) .empty) (.node 3303031291920 [69] .empty .empty)) (.node 3303031300115 [2] (.node 3303031300106 [8] (.node 3303031300097 [0] .empty .empty) .empty) (.node 3303031324676 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk35 : LaneHints := (.node 3303031373843 [8] (.node 3303031365639 [9] (.node 3303031349264 [2] (.node 3303031349255 [0] (.node 3303031324694 [0] .empty .empty) .empty) (.node 3303031349273 [29] .empty .empty)) (.node 3303031373825 [2] (.node 3303031365657 [7] (.node 3303031365648 [8] .empty .empty) .empty) (.node 3303031373834 [0] .empty .empty))) (.node 3303635189767 [55] (.node 3303635181569 [7] (.node 3303635157005 [0] (.node 3303635156996 [30] .empty .empty) .empty) (.node 3303635181587 [0] .empty .empty)) (.node 3303635206151 [2] (.node 3303635189785 [9] (.node 3303635189776 [8] .empty .empty) .empty) (.node 3303635206160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk36 : LaneHints := .node 3303031324685 [2] residueSplitUniformBenchRoot28R021P09HintChunk34 residueSplitUniformBenchRoot28R021P09HintChunk35
private def residueSplitUniformBenchRoot28R021P09HintChunk37 : LaneHints := .node 3303031201817 [2] residueSplitUniformBenchRoot28R021P09HintChunk33 residueSplitUniformBenchRoot28R021P09HintChunk36
private def residueSplitUniformBenchRoot28R021P09HintChunk38 : LaneHints := (.node 3303635279888 [28] (.node 3303635255315 [41] (.node 3303635255297 [7] (.node 3303635230742 [8] (.node 3303635230724 [0] .empty .empty) .empty) (.node 3303635255306 [0] .empty .empty)) (.node 3303635263513 [9] (.node 3303635263504 [39] (.node 3303635263495 [31] .empty .empty) .empty) (.node 3303635279879 [0] .empty .empty))) (.node 3303635329025 [0] (.node 3303635304461 [8] (.node 3303635304452 [30] (.node 3303635279897 [2] .empty .empty) .empty) (.node 3303635304470 [0] .empty .empty)) (.node 3303635337223 [8] (.node 3303635329043 [41] (.node 3303635329034 [35,72] .empty .empty) .empty) (.node 3303635337232 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk39 : LaneHints := (.node 4401335042058 [32] (.node 4401334845489 [6] (.node 3303635353625 [0] (.node 3303635353616 [2] (.node 3303635353607 [27] .empty .empty) .empty) (.node 4401334845462 [24] .empty .empty)) (.node 4401334992936 [37] (.node 4401334992909 [16] (.node 4401334845516 [15] .empty .empty) .empty) (.node 4401334992963 [6] .empty .empty))) (.node 4401335066700 [15] (.node 4401335066646 [24] (.node 4401335042112 [11] (.node 4401335042085 [10] .empty .empty) .empty) (.node 4401335066673 [25] .empty .empty)) (.node 4401335214147 [37] (.node 4401335214120 [25] (.node 4401335214093 [16] .empty .empty) .empty) (.node 4401335263242 [60,47] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk40 : LaneHints := .node 3303635337241 [9] residueSplitUniformBenchRoot28R021P09HintChunk38 residueSplitUniformBenchRoot28R021P09HintChunk39
private def residueSplitUniformBenchRoot28R021P09HintChunk41 : LaneHints := (.node 4401335484480 [11] (.node 4401335435277 [16] (.node 4401335287857 [26] (.node 4401335287830 [6] (.node 4401335263296 [11] .empty .empty) .empty) (.node 4401335287884 [15] .empty .empty)) (.node 4401335484426 [38] (.node 4401335435331 [25] (.node 4401335435304 [6] .empty .empty) .empty) (.node 4401335484453 [10] .empty .empty))) (.node 4403146809381 [10] (.node 4403146784844 [15] (.node 4403146784817 [36] (.node 4403146784790 [24] .empty .empty) .empty) (.node 4403146809354 [32] .empty .empty)) (.node 4403146858536 [25] (.node 4403146858509 [16] (.node 4403146809408 [11] .empty .empty) .empty) (.node 4403146858563 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk42 : LaneHints := (.node 4403147227185 [26] (.node 4403147030592 [11] (.node 4403147030538 [45] (.node 4403147006028 [15] (.node 4403147006001 [6] .empty .empty) .empty) (.node 4403147030565 [10] .empty .empty)) (.node 4403147079747 [26] (.node 4403147079720 [6] (.node 4403147079693 [16] .empty .empty) .empty) (.node 4403147227158 [6] .empty .empty))) (.node 4403147300877 [16] (.node 4403147251749 [10] (.node 4403147251722 [38] (.node 4403147227212 [15] .empty .empty) .empty) (.node 4403147251776 [11] .empty .empty)) (.node 4404958724118 [6] (.node 4403147300931 [25] (.node 4403147300904 [26] .empty .empty) .empty) (.node 4404958724145 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk43 : LaneHints := .node 4403147005974 [24] residueSplitUniformBenchRoot28R021P09HintChunk41 residueSplitUniformBenchRoot28R021P09HintChunk42
private def residueSplitUniformBenchRoot28R021P09HintChunk44 : LaneHints := .node 4401335263269 [10] residueSplitUniformBenchRoot28R021P09HintChunk40 residueSplitUniformBenchRoot28R021P09HintChunk43
private def residueSplitUniformBenchRoot28R021P09HintChunk45 : LaneHints := .node 3303635206169 [29] residueSplitUniformBenchRoot28R021P09HintChunk37 residueSplitUniformBenchRoot28R021P09HintChunk44
private def residueSplitUniformBenchRoot28R021P09HintChunk46 : LaneHints := (.node 4404959092749 [16] (.node 4404958920741 [10] (.node 4404958871619 [26] (.node 4404958871592 [6] (.node 4404958871565 [16] .empty .empty) .empty) (.node 4404958920714 [45,47] .empty .empty)) (.node 4404958945329 [6] (.node 4404958945302 [24] (.node 4404958920768 [11] .empty .empty) .empty) (.node 4404958945356 [15] .empty .empty))) (.node 4404959141952 [11] (.node 4404959141898 [32] (.node 4404959092803 [6] (.node 4404959092776 [36] .empty .empty) .empty) (.node 4404959141925 [10] .empty .empty)) (.node 4404959166540 [15] (.node 4404959166513 [37] (.node 4404959166486 [24] .empty .empty) .empty) (.node 4404959313933 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk47 : LaneHints := (.node 4406770688064 [11] (.node 4406770663446 [24] (.node 4404959363109 [10] (.node 4404959363082 [59,71] (.node 4404959313987 [36] .empty .empty) .empty) (.node 4404959363136 [11] .empty .empty)) (.node 4406770688010 [38] (.node 4406770663500 [15] (.node 4406770663473 [6] .empty .empty) .empty) (.node 4406770688037 [10] .empty .empty))) (.node 4406770884657 [26] (.node 4406770737219 [25] (.node 4406770737192 [6] (.node 4406770737165 [16] .empty .empty) .empty) (.node 4406770884630 [6] .empty .empty)) (.node 4406770909221 [10] (.node 4406770909194 [60,47] (.node 4406770884684 [15] .empty .empty) .empty) (.node 4406770909248 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk48 : LaneHints := .node 4404959313960 [26] residueSplitUniformBenchRoot28R021P09HintChunk46 residueSplitUniformBenchRoot28R021P09HintChunk47
private def residueSplitUniformBenchRoot28R021P09HintChunk49 : LaneHints := (.node 4406771179560 [37] (.node 4406771105868 [15] (.node 4406771105814 [24] (.node 4406770958403 [37] (.node 4406770958376 [25] .empty .empty) .empty) (.node 4406771105841 [25] .empty .empty)) (.node 4406771130432 [11] (.node 4406771130405 [10] (.node 4406771130378 [32] .empty .empty) .empty) (.node 4406771179533 [16] .empty .empty))) (.node 4408582750221 [16] (.node 4408582602801 [36] (.node 4408582602774 [24] (.node 4406771179587 [6] .empty .empty) .empty) (.node 4408582602828 [15] .empty .empty)) (.node 4408582799370 [38] (.node 4408582750275 [25] (.node 4408582750248 [26] .empty .empty) .empty) (.node 4408582799397 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk50 : LaneHints := (.node 4408583045142 [24] (.node 4408582971432 [6] (.node 4408582824012 [15] (.node 4408582823985 [26] (.node 4408582823958 [6] .empty .empty) .empty) (.node 4408582971405 [16] .empty .empty)) (.node 4408583020581 [10] (.node 4408583020554 [45] (.node 4408582971459 [26] .empty .empty) .empty) (.node 4408583020608 [11] .empty .empty))) (.node 4408583192643 [6] (.node 4408583192589 [16] (.node 4408583045196 [15] (.node 4408583045169 [6] .empty .empty) .empty) (.node 4408583192616 [25] .empty .empty)) (.node 4408583241792 [11] (.node 4408583241765 [10] (.node 4408583241738 [32] .empty .empty) .empty) (.node 4410394542102 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk51 : LaneHints := .node 4408582799424 [11] residueSplitUniformBenchRoot28R021P09HintChunk49 residueSplitUniformBenchRoot28R021P09HintChunk50
private def residueSplitUniformBenchRoot28R021P09HintChunk52 : LaneHints := .node 4406770958349 [16] residueSplitUniformBenchRoot28R021P09HintChunk48 residueSplitUniformBenchRoot28R021P09HintChunk51
private def residueSplitUniformBenchRoot28R021P09HintChunk53 : LaneHints := (.node 4410394763340 [15] (.node 4410394615821 [16] (.node 4410394566693 [10] (.node 4410394566666 [59,71] (.node 4410394542156 [15] .empty .empty) .empty) (.node 4410394566720 [11] .empty .empty)) (.node 4410394763286 [24] (.node 4410394615875 [36] (.node 4410394615848 [26] .empty .empty) .empty) (.node 4410394763313 [37] .empty .empty))) (.node 4410394837032 [36] (.node 4410394787904 [11] (.node 4410394787877 [10] (.node 4410394787850 [32] .empty .empty) .empty) (.node 4410394837005 [16] .empty .empty)) (.node 4410394984497 [6] (.node 4410394984470 [24] (.node 4410394837059 [6] .empty .empty) .empty) (.node 4410394984524 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk54 : LaneHints := (.node 5502659321947 [43] (.node 4410395058243 [26] (.node 4410395058189 [16] (.node 4410395009088 [11] (.node 4410395009061 [10] .empty .empty) .empty) (.node 4410395058216 [6] .empty .empty)) (.node 5502658658476 [12] (.node 5502658658395 [21] (.node 5502658658314 [22] .empty .empty) .empty) (.node 5502659321866 [21] .empty .empty))) (.node 5508094648330 [21] (.node 5502659985499 [22] (.node 5502659985418 [46] (.node 5502659322028 [12] .empty .empty) .empty) (.node 5502659985580 [12] .empty .empty)) (.node 5508095311882 [22] (.node 5508094648492 [12] (.node 5508094648411 [43] .empty .empty) .empty) (.node 5508095311963 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk55 : LaneHints := .node 4410395009034 [45,47] residueSplitUniformBenchRoot28R021P09HintChunk53 residueSplitUniformBenchRoot28R021P09HintChunk54
private def residueSplitUniformBenchRoot28R021P09HintChunk56 : LaneHints := (.node 5513531621386 [22] (.node 5513530294363 [42] (.node 5508095975596 [12] (.node 5508095975515 [22] (.node 5508095975434 [46] .empty .empty) .empty) (.node 5513530294282 [21] .empty .empty)) (.node 5513530957915 [22] (.node 5513530957834 [42] (.node 5513530294444 [12] .empty .empty) .empty) (.node 5513530957996 [12] .empty .empty))) (.node 5518966284460 [12] (.node 5518966284298 [46] (.node 5513531621548 [12] (.node 5513531621467 [21] .empty .empty) .empty) (.node 5518966284379 [22] .empty .empty)) (.node 5518966948012 [12] (.node 5518966947931 [43] (.node 5518966947850 [21] .empty .empty) .empty) (.node 5518967611402 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk57 : LaneHints := (.node 5524403257516 [12] (.node 5524402593802 [22] (.node 5524401930331 [22] (.node 5524401930250 [46] (.node 5518967611564 [12] .empty .empty) .empty) (.node 5524401930412 [12] .empty .empty)) (.node 5524403257354 [21] (.node 5524402593964 [12] (.node 5524402593883 [21] .empty .empty) .empty) (.node 5524403257435 [43] .empty .empty))) (.node 5529838583899 [22] (.node 5529837920428 [12] (.node 5529837920347 [21] (.node 5529837920266 [22] .empty .empty) .empty) (.node 5529838583818 [42] .empty .empty)) (.node 5529839247451 [42] (.node 5529839247370 [21] (.node 5529838583980 [12] .empty .empty) .empty) (.node 5529839247532 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P09HintChunk58 : LaneHints := .node 5518967611483 [21] residueSplitUniformBenchRoot28R021P09HintChunk56 residueSplitUniformBenchRoot28R021P09HintChunk57
private def residueSplitUniformBenchRoot28R021P09HintChunk59 : LaneHints := .node 5508095312044 [12] residueSplitUniformBenchRoot28R021P09HintChunk55 residueSplitUniformBenchRoot28R021P09HintChunk58
private def residueSplitUniformBenchRoot28R021P09HintChunk60 : LaneHints := .node 4410394542129 [25] residueSplitUniformBenchRoot28R021P09HintChunk52 residueSplitUniformBenchRoot28R021P09HintChunk59
private def residueSplitUniformBenchRoot28R021P09HintChunk61 : LaneHints := .node 4404958724172 [15] residueSplitUniformBenchRoot28R021P09HintChunk45 residueSplitUniformBenchRoot28R021P09HintChunk60
private def residueSplitUniformBenchRoot28R021P09HintChunk62 : LaneHints := .node 3302427197444 [2] residueSplitUniformBenchRoot28R021P09HintChunk30 residueSplitUniformBenchRoot28R021P09HintChunk61
def residueSplitUniformBenchRoot28R021P09Hints : LaneHints := residueSplitUniformBenchRoot28R021P09HintChunk62
theorem residueSplitUniformBenchRoot28R021P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P09Atoms residueSplitUniformBenchRoot28R021P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R021P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P09Atoms residueSplitUniformBenchRoot28R021P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R021P01Shot10,residueSplitUniformBenchRoot28R021P02Shot1,residueSplitUniformBenchRoot28R021P02Shot9,residueSplitUniformBenchRoot28R021P02Shot26,residueSplitUniformBenchRoot28R021P01Shot7,residueSplitUniformBenchRoot28R021P02Shot24,residueSplitUniformBenchRoot28R021P02Shot10,residueSplitUniformBenchRoot28R021P08Shot41,residueSplitUniformBenchRoot28R021P02Shot32,residueSplitUniformBenchRoot28R021P02Shot18,residueSplitUniformBenchRoot28R021P02Shot25,residueSplitUniformBenchRoot28R021P02Shot5,residueSplitUniformBenchRoot28R021P02Shot12,residueSplitUniformBenchRoot28R021P01Shot17,residueSplitUniformBenchRoot28R021P03Shot10,residueSplitUniformBenchRoot28R021P02Shot11,residueSplitUniformBenchRoot28R021P03Shot28,residueSplitUniformBenchRoot28R021P03Shot29,residueSplitUniformBenchRoot28R021P08Shot22,residueSplitUniformBenchRoot28R021P03Shot30,residueSplitUniformBenchRoot28R021P02Shot14,residueSplitUniformBenchRoot28R021P01Shot9,residueSplitUniformBenchRoot28R021P02Shot16,residueSplitUniformBenchRoot28R021P02Shot22,residueSplitUniformBenchRoot28R021P02Shot23,residueSplitUniformBenchRoot28R021P02Shot28,residueSplitUniformBenchRoot28R021P03Shot69,residueSplitUniformBenchRoot28R021P03Shot70,residueSplitUniformBenchRoot28R021P07Shot33,residueSplitUniformBenchRoot28R021P02Shot50,residueSplitUniformBenchRoot28R021P02Shot51,residueSplitUniformBenchRoot28R021P08Shot20,residueSplitUniformBenchRoot28R021P08Shot21,residueSplitUniformBenchRoot28R021P01Shot12,residueSplitUniformBenchRoot28R021P01Shot13,residueSplitUniformBenchRoot28R021P01Shot14,residueSplitUniformBenchRoot28R021P03Shot48,residueSplitUniformBenchRoot28R021P03Shot59,residueSplitUniformBenchRoot28R021P02Shot37,residueSplitUniformBenchRoot28R021P03Shot111,residueSplitUniformBenchRoot28R021P02Shot31,residueSplitUniformBenchRoot28R021P03Shot67,residueSplitUniformBenchRoot28R021P04Shot49,residueSplitUniformBenchRoot28R021P02Shot38,residueSplitUniformBenchRoot28R021P03Shot105,residueSplitUniformBenchRoot28R021P02Shot56,residueSplitUniformBenchRoot28R021P03Shot64,residueSplitUniformBenchRoot28R021P02Shot33,residueSplitUniformBenchRoot28R021P02Shot34,residueSplitUniformBenchRoot28R021P02Shot41,residueSplitUniformBenchRoot28R021P10Shot74,residueSplitUniformBenchRoot28R021P03Shot45,residueSplitUniformBenchRoot28R021P02Shot27,residueSplitUniformBenchRoot28R021P02Shot29,residueSplitUniformBenchRoot28R021P03Shot54,residueSplitUniformBenchRoot28R021P03Shot75,residueSplitUniformBenchRoot28R021P04Shot60,residueSplitUniformBenchRoot28R021P04Shot63,residueSplitUniformBenchRoot28R021P05Shot60,residueSplitUniformBenchRoot28R021P03Shot98,residueSplitUniformBenchRoot28R021P03Shot106,residueSplitUniformBenchRoot28R021P04Shot74,residueSplitUniformBenchRoot28R021P01Shot0,residueSplitUniformBenchRoot28R021P01Shot1,residueSplitUniformBenchRoot28R021P01Shot2,residueSplitUniformBenchRoot28R021P01Shot3,residueSplitUniformBenchRoot28R021P01Shot4,residueSplitUniformBenchRoot28R021P01Shot5,residueSplitUniformBenchRoot28R021P04Shot51,residueSplitUniformBenchRoot28R021P01Shot18,residueSplitUniformBenchRoot28R021P01Shot19,residueSplitUniformBenchRoot28R021P03Shot84,residueSplitUniformBenchRoot28R021P04Shot57,residueSplitUniformBenchRoot28R021P01Shot20,residueSplitUniformBenchRoot28R021P01Shot21,residueSplitUniformBenchRoot28R021P01Shot22,residueSplitUniformBenchRoot28R021P01Shot23,residueSplitUniformBenchRoot28R021P03Shot97,residueSplitUniformBenchRoot28R021P03Shot107,residueSplitUniformBenchRoot28R021P03Shot108,residueSplitUniformBenchRoot28R021P05Shot69,residueSplitUniformBenchRoot28R021P10Shot84,residueSplitUniformBenchRoot28R021P03Shot117,residueSplitUniformBenchRoot28R021P03Shot121,residueSplitUniformBenchRoot28R021P02Shot57]
def residueSplitUniformBenchRoot28R021P10Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(86),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-57),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨8,4,256,81,(43),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-13),392419,139,27,9,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(138),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(-402),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(-57),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,2,64,9,(-7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(145),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-13),392419,139,9,3,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R021P10Same : residueSplitUniformBenchRoot28R021P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R021P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R021P10HintChunk0 : LaneHints := (.node 1101524901890 [21] (.node 1101524893697 [48] (.node 2080374784 [62,63,64,65,66,67,69,70,73,74,75,76] (.node 2013265920 [62,63,64,65,66,67,69,70,73,74,75,76] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [21] .empty .empty) (.node 1101524901889 [48] .empty .empty))) (.node 1101592002560 [33,34,35,23] (.node 1101524910081 [21] (.node 1101524910080 [48] .empty .empty) (.node 1101524910082 [23] .empty .empty)) (.node 1101592002562 [21] (.node 1101592002561 [49] .empty .empty) (.node 1101592010752 [49,81] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk1 : LaneHints := (.node 1101659119616 [23] (.node 1101592018946 [21] (.node 1101592018944 [33,34,35,23] (.node 1101592010754 [33,34,35,23] .empty .empty) (.node 1101592018945 [49] .empty .empty)) (.node 1101659111425 [33,34,35] (.node 1101659111424 [23] .empty .empty) (.node 1101659111426 [21] .empty .empty))) (.node 1101659127809 [21] (.node 1101659119618 [21] (.node 1101659119617 [33,34,35] .empty .empty) (.node 1101659127808 [33,34,35] .empty .empty)) (.node 1101726220288 [23] (.node 1101659127810 [23] .empty .empty) (.node 1101726220289 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk2 : LaneHints := .node 1101592010753 [21] residueSplitUniformBenchRoot28R021P10HintChunk0 residueSplitUniformBenchRoot28R021P10HintChunk1
private def residueSplitUniformBenchRoot28R021P10HintChunk3 : LaneHints := (.node 1101793329153 [49] (.node 1101726236672 [23] (.node 1101726228481 [21] (.node 1101726228480 [48] .empty .empty) (.node 1101726228482 [23] .empty .empty)) (.node 1101726236674 [21] (.node 1101726236673 [48] .empty .empty) (.node 1101793329152 [33,34,35,23] .empty .empty))) (.node 1101793337346 [21] (.node 1101793337344 [33,34,35,23] (.node 1101793329154 [21] .empty .empty) (.node 1101793337345 [49] .empty .empty)) (.node 1101793345537 [21] (.node 1101793345536 [49,81] .empty .empty) (.node 1101793345538 [33,34,35,23] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk4 : LaneHints := (.node 1101860454402 [21] (.node 1101860446209 [21] (.node 1101860438018 [21] (.node 1101860438017 [33,34,35] .empty .empty) (.node 1101860446208 [33,34,35] .empty .empty)) (.node 1101860454400 [23] (.node 1101860446210 [23] .empty .empty) (.node 1101860454401 [33,34,35] .empty .empty))) (.node 2201103638528 [13] (.node 2201103630340 [84] (.node 2201103630337 [10] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638534 [11] (.node 2201103638531 [1] .empty .empty) (.node 2201103646721 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk5 : LaneHints := .node 1101860438016 [23] residueSplitUniformBenchRoot28R021P10HintChunk3 residueSplitUniformBenchRoot28R021P10HintChunk4
private def residueSplitUniformBenchRoot28R021P10HintChunk6 : LaneHints := .node 1101726220290 [21] residueSplitUniformBenchRoot28R021P10HintChunk2 residueSplitUniformBenchRoot28R021P10HintChunk5
private def residueSplitUniformBenchRoot28R021P10HintChunk7 : LaneHints := (.node 2201103671297 [11] (.node 2201103654919 [56,57] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) (.node 2201103654916 [10] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [13] .empty .empty) (.node 2201103663110 [10] .empty .empty))) (.node 2201103679495 [10] (.node 2201103671303 [58] (.node 2201103671300 [1] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [11] .empty .empty) (.node 2201103687686 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk8 : LaneHints := (.node 2201170747399 [4] (.node 2201170739204 [0] (.node 2201103695879 [5] (.node 2201103695876 [56,57,58] .empty .empty) (.node 2201170739201 [20] .empty .empty)) (.node 2201170747393 [0] (.node 2201170739207 [22] .empty .empty) (.node 2201170747396 [5] .empty .empty))) (.node 2201170763777 [0] (.node 2201170755587 [4] (.node 2201170755584 [13] .empty .empty) (.node 2201170755590 [0] .empty .empty)) (.node 2201170763783 [20] (.node 2201170763780 [22] .empty .empty) (.node 2201170771969 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk9 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot28R021P10HintChunk7 residueSplitUniformBenchRoot28R021P10HintChunk8
private def residueSplitUniformBenchRoot28R021P10HintChunk10 : LaneHints := (.node 2201170796545 [5] (.node 2201170780166 [4] (.node 2201170780160 [13] (.node 2201170771975 [4] .empty .empty) (.node 2201170780163 [5] .empty .empty)) (.node 2201170788356 [20] (.node 2201170788353 [22] .empty .empty) (.node 2201170788359 [0] .empty .empty))) (.node 2201170804739 [5] (.node 2201170796551 [4] (.node 2201170796548 [10] .empty .empty) (.node 2201170804736 [4] .empty .empty)) (.node 2201304956929 [1] (.node 2201170804742 [0] .empty .empty) (.node 2201304956932 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk11 : LaneHints := (.node 2201304981508 [0] (.node 2201304973312 [13] (.node 2201304965124 [1] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [11] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [0] .empty .empty) (.node 2201304981505 [4] .empty .empty))) (.node 2201304989703 [1] (.node 2201304989697 [5] (.node 2201304981511 [1] .empty .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997888 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P10HintChunk12 : LaneHints := .node 2201304956935 [0] residueSplitUniformBenchRoot28R021P10HintChunk10 residueSplitUniformBenchRoot28R021P10HintChunk11
private def residueSplitUniformBenchRoot28R021P10HintChunk13 : LaneHints := .node 2201170771972 [0] residueSplitUniformBenchRoot28R021P10HintChunk9 residueSplitUniformBenchRoot28R021P10HintChunk12
private def residueSplitUniformBenchRoot28R021P10HintChunk14 : LaneHints := .node 2201103646724 [5] residueSplitUniformBenchRoot28R021P10HintChunk6 residueSplitUniformBenchRoot28R021P10HintChunk13
private def residueSplitUniformBenchRoot28R021P10HintChunk15 : LaneHints := (.node 2201305022467 [11] (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [4] .empty .empty)) (.node 2201305014279 [11] (.node 2201305014276 [5] .empty .empty) (.node 2201305022464 [13] .empty .empty))) (.node 2201372065799 [20] (.node 2201372065793 [5] (.node 2201305022470 [1] .empty .empty) (.node 2201372065796 [22] .empty .empty)) (.node 2201372073987 [5] (.node 2201372073984 [13] .empty .empty) (.node 2201372073990 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk16 : LaneHints := (.node 2201372098566 [0] (.node 2201372090372 [5] (.node 2201372082183 [0] (.node 2201372082180 [4] .empty .empty) (.node 2201372090369 [20] .empty .empty)) (.node 2201372098560 [13] (.node 2201372090375 [22] .empty .empty) (.node 2201372098563 [4] .empty .empty))) (.node 2201372114945 [22] (.node 2201372106756 [4] (.node 2201372106753 [10] .empty .empty) (.node 2201372106759 [5] .empty .empty)) (.node 2201372114951 [5] (.node 2201372114948 [20] .empty .empty) (.node 2201372123136 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk17 : LaneHints := .node 2201372082177 [5] residueSplitUniformBenchRoot28R021P10HintChunk15 residueSplitUniformBenchRoot28R021P10HintChunk16
private def residueSplitUniformBenchRoot28R021P10HintChunk18 : LaneHints := (.node 2201506291712 [1] (.node 2201372131335 [10] (.node 2201372131329 [0] (.node 2201372123142 [0] .empty .empty) (.node 2201372131332 [4] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [4] .empty .empty) (.node 2201506283527 [0] .empty .empty))) (.node 2201506299908 [1] (.node 2201506291718 [10] (.node 2201506291715 [0] .empty .empty) (.node 2201506299905 [53] .empty .empty)) (.node 2201506308097 [0] (.node 2201506299911 [0] .empty .empty) (.node 2201506308100 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk19 : LaneHints := (.node 2201506332676 [0] (.node 2201506324481 [1] (.node 2201506316291 [0] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [11] .empty .empty)) (.node 2201506324487 [53] (.node 2201506324484 [11] .empty .empty) (.node 2201506332673 [1] .empty .empty))) (.node 2201506340870 [10] (.node 2201506340864 [1] (.node 2201506332679 [4] .empty .empty) (.node 2201506340867 [11] .empty .empty)) (.node 2201506349060 [11] (.node 2201506349057 [0] .empty .empty) (.node 2201506349063 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk20 : LaneHints := .node 2201506308103 [1] residueSplitUniformBenchRoot28R021P10HintChunk18 residueSplitUniformBenchRoot28R021P10HintChunk19
private def residueSplitUniformBenchRoot28R021P10HintChunk21 : LaneHints := .node 2201372123139 [5] residueSplitUniformBenchRoot28R021P10HintChunk17 residueSplitUniformBenchRoot28R021P10HintChunk20
private def residueSplitUniformBenchRoot28R021P10HintChunk22 : LaneHints := (.node 2201573408774 [4] (.node 2201573400580 [5] (.node 2201573392391 [47] (.node 2201573392388 [20] .empty .empty) (.node 2201573400577 [4] .empty .empty)) (.node 2201573408768 [13] (.node 2201573400583 [10] .empty .empty) (.node 2201573408771 [5] .empty .empty))) (.node 2201573425153 [4] (.node 2201573416964 [47] (.node 2201573416961 [20] .empty .empty) (.node 2201573416967 [22] .empty .empty)) (.node 2201573425159 [5] (.node 2201573425156 [0] .empty .empty) (.node 2201573433344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk23 : LaneHints := (.node 2201573457920 [13] (.node 2201573441543 [20] (.node 2201573441537 [47] (.node 2201573433350 [0] .empty .empty) (.node 2201573441540 [22] .empty .empty)) (.node 2201573449732 [10] (.node 2201573449729 [4] .empty .empty) (.node 2201573449735 [0] .empty .empty))) (.node 2201707610116 [84] (.node 2201573457926 [0] (.node 2201573457923 [4] .empty .empty) (.node 2201707610113 [10] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [56,57,58] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk24 : LaneHints := .node 2201573433347 [5] residueSplitUniformBenchRoot28R021P10HintChunk22 residueSplitUniformBenchRoot28R021P10HintChunk23
private def residueSplitUniformBenchRoot28R021P10HintChunk25 : LaneHints := (.node 2201707642887 [58] (.node 2201707634692 [1] (.node 2201707626499 [1] (.node 2201707626496 [11] .empty .empty) (.node 2201707626502 [10] .empty .empty)) (.node 2201707642881 [11] (.node 2201707634695 [10] .empty .empty) (.node 2201707642884 [1] .empty .empty))) (.node 2201707659265 [1] (.node 2201707651075 [1] (.node 2201707651072 [13] .empty .empty) (.node 2201707651078 [10] .empty .empty)) (.node 2201707659271 [56,57] (.node 2201707659268 [10] .empty .empty) (.node 2201707667457 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk26 : LaneHints := (.node 2201774727168 [4] (.node 2201707675654 [11] (.node 2201707675648 [13] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [20] .empty .empty) (.node 2201774718983 [22] .empty .empty))) (.node 2201774735364 [10] (.node 2201774727174 [0] (.node 2201774727171 [5] .empty .empty) (.node 2201774735361 [5] .empty .empty)) (.node 2201774743553 [22] (.node 2201774735367 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P10HintChunk27 : LaneHints := .node 2201707667460 [5] residueSplitUniformBenchRoot28R021P10HintChunk25 residueSplitUniformBenchRoot28R021P10HintChunk26
private def residueSplitUniformBenchRoot28R021P10HintChunk28 : LaneHints := .node 2201707618311 [5] residueSplitUniformBenchRoot28R021P10HintChunk24 residueSplitUniformBenchRoot28R021P10HintChunk27
private def residueSplitUniformBenchRoot28R021P10HintChunk29 : LaneHints := .node 2201573392385 [22] residueSplitUniformBenchRoot28R021P10HintChunk21 residueSplitUniformBenchRoot28R021P10HintChunk28
private def residueSplitUniformBenchRoot28R021P10HintChunk30 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot28R021P10HintChunk14 residueSplitUniformBenchRoot28R021P10HintChunk29
private def residueSplitUniformBenchRoot28R021P10HintChunk31 : LaneHints := (.node 2201774768129 [0] (.node 2201774751750 [4] (.node 2201774751744 [13] (.node 2201774743559 [0] .empty .empty) (.node 2201774751747 [5] .empty .empty)) (.node 2201774759940 [0] (.node 2201774759937 [10] .empty .empty) (.node 2201774759943 [4] .empty .empty))) (.node 2201774776323 [4] (.node 2201774768135 [20] (.node 2201774768132 [22] .empty .empty) (.node 2201774776320 [13] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) (.node 2201774784516 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk32 : LaneHints := (.node 2201908953092 [5] (.node 2201908944896 [13] (.node 2201908936708 [4] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944899 [11] .empty .empty) (.node 2201908953089 [1] .empty .empty))) (.node 2201908961287 [4] (.node 2201908961281 [0] (.node 2201908953095 [11] .empty .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969472 [11] .empty .empty) (.node 2201908969478 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk33 : LaneHints := .node 2201774784519 [4] residueSplitUniformBenchRoot28R021P10HintChunk31 residueSplitUniformBenchRoot28R021P10HintChunk32
private def residueSplitUniformBenchRoot28R021P10HintChunk34 : LaneHints := (.node 2201908994054 [1] (.node 2201908985860 [0] (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) (.node 2201908985857 [4] .empty .empty)) (.node 2201908994048 [13] (.node 2201908985863 [1] .empty .empty) (.node 2201908994051 [0] .empty .empty))) (.node 2201976045569 [5] (.node 2201909002244 [1] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [11] .empty .empty)) (.node 2201976045575 [20] (.node 2201976045572 [22] .empty .empty) (.node 2201976053761 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk35 : LaneHints := (.node 2201976078337 [10] (.node 2201976061958 [0] (.node 2201976061952 [4] (.node 2201976053767 [10] .empty .empty) (.node 2201976061955 [5] .empty .empty)) (.node 2201976070148 [20] (.node 2201976070145 [22] .empty .empty) (.node 2201976070151 [5] .empty .empty))) (.node 2201976086531 [4] (.node 2201976078343 [5] (.node 2201976078340 [4] .empty .empty) (.node 2201976086528 [13] .empty .empty)) (.node 2201976094721 [20] (.node 2201976086534 [0] .empty .empty) (.node 2201976094724 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk36 : LaneHints := .node 2201976053764 [4] residueSplitUniformBenchRoot28R021P10HintChunk34 residueSplitUniformBenchRoot28R021P10HintChunk35
private def residueSplitUniformBenchRoot28R021P10HintChunk37 : LaneHints := .node 2201908977665 [5] residueSplitUniformBenchRoot28R021P10HintChunk33 residueSplitUniformBenchRoot28R021P10HintChunk36
private def residueSplitUniformBenchRoot28R021P10HintChunk38 : LaneHints := (.node 2202110263300 [1] (.node 2201976111104 [13] (.node 2201976102916 [4] (.node 2201976102913 [5] .empty .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2201976111110 [4] (.node 2201976111107 [5] .empty .empty) (.node 2202110263297 [4] .empty .empty))) (.node 2202110271495 [1] (.node 2202110271489 [0] (.node 2202110263303 [0] .empty .empty) (.node 2202110271492 [11] .empty .empty)) (.node 2202110279683 [11] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk39 : LaneHints := (.node 2202110304262 [11] (.node 2202110296068 [11] (.node 2202110287879 [4] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [53] .empty .empty) (.node 2202110304259 [0] .empty .empty))) (.node 2202110320641 [53] (.node 2202110312452 [4] (.node 2202110312449 [0] .empty .empty) (.node 2202110312455 [1] .empty .empty)) (.node 2202110320647 [0] (.node 2202110320644 [1] .empty .empty) (.node 2202110328832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk40 : LaneHints := .node 2202110287873 [1] residueSplitUniformBenchRoot28R021P10HintChunk38 residueSplitUniformBenchRoot28R021P10HintChunk39
private def residueSplitUniformBenchRoot28R021P10HintChunk41 : LaneHints := (.node 2202177388545 [4] (.node 2202177372167 [47] (.node 2202177372161 [22] (.node 2202110328838 [10] .empty .empty) (.node 2202177372164 [20] .empty .empty)) (.node 2202177380355 [4] (.node 2202177380352 [13] .empty .empty) (.node 2202177380358 [0] .empty .empty))) (.node 2202177396740 [22] (.node 2202177388551 [0] (.node 2202177388548 [10] .empty .empty) (.node 2202177396737 [47] .empty .empty)) (.node 2202177404928 [4] (.node 2202177396743 [20] .empty .empty) (.node 2202177404931 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk42 : LaneHints := (.node 2202177429507 [5] (.node 2202177421313 [20] (.node 2202177413124 [0] (.node 2202177413121 [4] .empty .empty) (.node 2202177413127 [5] .empty .empty)) (.node 2202177421319 [22] (.node 2202177421316 [47] .empty .empty) (.node 2202177429504 [13] .empty .empty))) (.node 2202177437703 [10] (.node 2202177437697 [4] (.node 2202177429510 [4] .empty .empty) (.node 2202177437700 [5] .empty .empty)) (.node 3300615258125 [43] (.node 3300615258116 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P10HintChunk43 : LaneHints := .node 2202177404934 [0] residueSplitUniformBenchRoot28R021P10HintChunk41 residueSplitUniformBenchRoot28R021P10HintChunk42
private def residueSplitUniformBenchRoot28R021P10HintChunk44 : LaneHints := .node 2202110328835 [0] residueSplitUniformBenchRoot28R021P10HintChunk40 residueSplitUniformBenchRoot28R021P10HintChunk43
private def residueSplitUniformBenchRoot28R021P10HintChunk45 : LaneHints := .node 2201976094727 [22] residueSplitUniformBenchRoot28R021P10HintChunk37 residueSplitUniformBenchRoot28R021P10HintChunk44
private def residueSplitUniformBenchRoot28R021P10HintChunk46 : LaneHints := (.node 3300615307274 [2] (.node 3300615299079 [3] (.node 3300615282704 [50] (.node 3300615282695 [2] .empty .empty) (.node 3300615282713 [60,83] .empty .empty)) (.node 3300615299097 [12] (.node 3300615299088 [15] .empty .empty) (.node 3300615307265 [12] .empty .empty))) (.node 3300615323670 [46] (.node 3300615323652 [3] (.node 3300615307283 [6] .empty .empty) (.node 3300615323661 [9] .empty .empty)) (.node 3300615331853 [6] (.node 3300615331844 [2] .empty .empty) (.node 3300615331862 [43] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk47 : LaneHints := (.node 3300615381011 [2] (.node 3300615372816 [15] (.node 3300615356441 [60,45] (.node 3300615356432 [2] .empty .empty) (.node 3300615372807 [9] .empty .empty)) (.node 3300615380993 [6] (.node 3300615372825 [12] .empty .empty) (.node 3300615381002 [3] .empty .empty))) (.node 3300615405572 [43] (.node 3300615397389 [46] (.node 3300615397380 [9] .empty .empty) (.node 3300615397398 [3] .empty .empty)) (.node 3300615405590 [6] (.node 3300615405581 [2] .empty .empty) (.node 3300615430151 [55] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk48 : LaneHints := .node 3300615356423 [55] residueSplitUniformBenchRoot28R021P10HintChunk46 residueSplitUniformBenchRoot28R021P10HintChunk47
private def residueSplitUniformBenchRoot28R021P10HintChunk49 : LaneHints := (.node 3300615471108 [46] (.node 3300615446553 [12] (.node 3300615446535 [52] (.node 3300615430169 [2] .empty .empty) (.node 3300615446544 [15] .empty .empty)) (.node 3300615454730 [6] (.node 3300615454721 [2] .empty .empty) (.node 3300615454739 [3] .empty .empty))) (.node 3301219237901 [45] (.node 3300615471126 [9] (.node 3300615471117 [3] .empty .empty) (.node 3301219237892 [2] .empty .empty)) (.node 3301219246084 [50] (.node 3301219237910 [6] .empty .empty) (.node 3301219246093 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk50 : LaneHints := (.node 3301219287056 [6] (.node 3301219270663 [15] (.node 3301219262474 [2] (.node 3301219262465 [6] .empty .empty) (.node 3301219262483 [3] .empty .empty)) (.node 3301219270681 [12] (.node 3301219270672 [3] .empty .empty) (.node 3301219287047 [2] .empty .empty))) (.node 3301219311638 [2] (.node 3301219311620 [45] (.node 3301219287065 [3] .empty .empty) (.node 3301219311629 [6] .empty .empty)) (.node 3301219319821 [68] (.node 3301219319812 [9] .empty .empty) (.node 3301219319830 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk51 : LaneHints := .node 3301219246102 [9] residueSplitUniformBenchRoot28R021P10HintChunk49 residueSplitUniformBenchRoot28R021P10HintChunk50
private def residueSplitUniformBenchRoot28R021P10HintChunk52 : LaneHints := .node 3300615430160 [50] residueSplitUniformBenchRoot28R021P10HintChunk48 residueSplitUniformBenchRoot28R021P10HintChunk51
private def residueSplitUniformBenchRoot28R021P10HintChunk53 : LaneHints := (.node 3301219360793 [2] (.node 3301219344400 [79] (.node 3301219336211 [6] (.node 3301219336202 [3] .empty .empty) (.node 3301219344391 [15] .empty .empty)) (.node 3301219360775 [6] (.node 3301219344409 [12] .empty .empty) (.node 3301219360784 [3] .empty .empty))) (.node 3301219393540 [3] (.node 3301219385357 [2] (.node 3301219385348 [6] .empty .empty) (.node 3301219385366 [45] .empty .empty)) (.node 3301219393558 [82] (.node 3301219393549 [9] .empty .empty) (.node 3301219409921 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk54 : LaneHints := (.node 3301823217668 [3] (.node 3301219418137 [12] (.node 3301219418119 [15] (.node 3301219409939 [2] .empty .empty) (.node 3301219418128 [9] .empty .empty)) (.node 3301219434512 [2] (.node 3301219434503 [3] .empty .empty) (.node 3301219434521 [6] .empty .empty))) (.node 3301823242265 [2] (.node 3301823242247 [3] (.node 3301823217677 [2] .empty .empty) (.node 3301823242256 [6] .empty .empty)) (.node 3301823258640 [9] (.node 3301823258631 [3] .empty .empty) (.node 3301823258649 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk55 : LaneHints := .node 3301219409930 [6] residueSplitUniformBenchRoot28R021P10HintChunk53 residueSplitUniformBenchRoot28R021P10HintChunk54
private def residueSplitUniformBenchRoot28R021P10HintChunk56 : LaneHints := (.node 3301823315975 [2] (.node 3301823283213 [9] (.node 3301823266835 [54] (.node 3301823266826 [43,78] .empty .empty) (.node 3301823283204 [3] .empty .empty)) (.node 3301823291405 [3] (.node 3301823283222 [40] .empty .empty) (.node 3301823291414 [2] .empty .empty))) (.node 3301823332368 [52] (.node 3301823315993 [6] (.node 3301823315984 [3] .empty .empty) (.node 3301823332359 [9] .empty .empty)) (.node 3301823340545 [12] (.node 3301823332377 [15] .empty .empty) (.node 3301823340554 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk57 : LaneHints := (.node 3301823389721 [3] (.node 3301823365124 [2] (.node 3301823356941 [40] (.node 3301823356932 [9] .empty .empty) (.node 3301823356950 [3] .empty .empty)) (.node 3301823389703 [6] (.node 3301823365142 [3] .empty .empty) (.node 3301823389712 [2] .empty .empty))) (.node 3301823414273 [12] (.node 3301823406096 [3] (.node 3301823406087 [40] .empty .empty) (.node 3301823406105 [15] .empty .empty)) (.node 3301823430660 [40] (.node 3301823414291 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P10HintChunk58 : LaneHints := .node 3301823340563 [54] residueSplitUniformBenchRoot28R021P10HintChunk56 residueSplitUniformBenchRoot28R021P10HintChunk57
private def residueSplitUniformBenchRoot28R021P10HintChunk59 : LaneHints := .node 3301823266817 [2] residueSplitUniformBenchRoot28R021P10HintChunk55 residueSplitUniformBenchRoot28R021P10HintChunk58
private def residueSplitUniformBenchRoot28R021P10HintChunk60 : LaneHints := .node 3301219336193 [2] residueSplitUniformBenchRoot28R021P10HintChunk52 residueSplitUniformBenchRoot28R021P10HintChunk59
private def residueSplitUniformBenchRoot28R021P10HintChunk61 : LaneHints := .node 3300615258134 [2] residueSplitUniformBenchRoot28R021P10HintChunk45 residueSplitUniformBenchRoot28R021P10HintChunk60
private def residueSplitUniformBenchRoot28R021P10HintChunk62 : LaneHints := .node 2201774743556 [20] residueSplitUniformBenchRoot28R021P10HintChunk30 residueSplitUniformBenchRoot28R021P10HintChunk61
private def residueSplitUniformBenchRoot28R021P10HintChunk63 : LaneHints := (.node 3302427222017 [2] (.node 3302427197462 [2] (.node 3302427197444 [6] (.node 3301823430678 [9] .empty .empty) (.node 3302427197453 [43] .empty .empty)) (.node 3302427205645 [3] (.node 3302427205636 [46] .empty .empty) (.node 3302427205654 [9] .empty .empty))) (.node 3302427230224 [15] (.node 3302427222035 [3] (.node 3302427222026 [6] .empty .empty) (.node 3302427230215 [52] .empty .empty)) (.node 3302427246599 [55] (.node 3302427230233 [12] .empty .empty) (.node 3302427246608 [50] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk64 : LaneHints := (.node 3302427295754 [3] (.node 3302427279364 [9] (.node 3302427271181 [2] (.node 3302427271172 [43] .empty .empty) (.node 3302427271190 [6] .empty .empty)) (.node 3302427279382 [3] (.node 3302427279373 [46] .empty .empty) (.node 3302427295745 [6] .empty .empty))) (.node 3302427303961 [12] (.node 3302427303943 [9] (.node 3302427295763 [2] .empty .empty) (.node 3302427303952 [15] .empty .empty)) (.node 3302427320336 [2] (.node 3302427320327 [55] .empty .empty) (.node 3302427320345 [60,45] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk65 : LaneHints := .node 3302427246617 [2] residueSplitUniformBenchRoot28R021P10HintChunk63 residueSplitUniformBenchRoot28R021P10HintChunk64
private def residueSplitUniformBenchRoot28R021P10HintChunk66 : LaneHints := (.node 3302427369491 [6] (.node 3302427353101 [9] (.node 3302427344918 [43] (.node 3302427344909 [6] .empty .empty) (.node 3302427353092 [3] .empty .empty)) (.node 3302427369473 [12] (.node 3302427353110 [46] .empty .empty) (.node 3302427369482 [2] .empty .empty))) (.node 3302427394055 [2] (.node 3302427377680 [15] (.node 3302427377671 [3] .empty .empty) (.node 3302427377689 [12] .empty .empty)) (.node 3302427394073 [60,83] (.node 3302427394064 [50] .empty .empty) (.node 3303031177220 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk67 : LaneHints := (.node 3303031226369 [12] (.node 3303031201817 [6] (.node 3303031201799 [3] (.node 3303031177238 [6] .empty .empty) (.node 3303031201808 [2] .empty .empty)) (.node 3303031218192 [9] (.node 3303031218183 [15] .empty .empty) (.node 3303031218201 [12] .empty .empty))) (.node 3303031242765 [9] (.node 3303031226387 [2] (.node 3303031226378 [6] .empty .empty) (.node 3303031242756 [3] .empty .empty)) (.node 3303031250948 [6] (.node 3303031242774 [82] .empty .empty) (.node 3303031250957 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk68 : LaneHints := .node 3303031177229 [45] residueSplitUniformBenchRoot28R021P10HintChunk66 residueSplitUniformBenchRoot28R021P10HintChunk67
private def residueSplitUniformBenchRoot28R021P10HintChunk69 : LaneHints := .node 3302427344900 [2] residueSplitUniformBenchRoot28R021P10HintChunk65 residueSplitUniformBenchRoot28R021P10HintChunk68
private def residueSplitUniformBenchRoot28R021P10HintChunk70 : LaneHints := (.node 3303031300106 [3] (.node 3303031291911 [15] (.node 3303031275536 [3] (.node 3303031275527 [6] .empty .empty) (.node 3303031275545 [2] .empty .empty)) (.node 3303031291929 [12] (.node 3303031291920 [79] .empty .empty) (.node 3303031300097 [2] .empty .empty))) (.node 3303031316502 [3] (.node 3303031316484 [9] (.node 3303031300115 [6] .empty .empty) (.node 3303031316493 [68] .empty .empty)) (.node 3303031324685 [6] (.node 3303031324676 [45] .empty .empty) (.node 3303031324694 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk71 : LaneHints := (.node 3303031373843 [3] (.node 3303031365648 [3] (.node 3303031349273 [3] (.node 3303031349264 [6] .empty .empty) (.node 3303031365639 [15] .empty .empty)) (.node 3303031373825 [6] (.node 3303031365657 [12] .empty .empty) (.node 3303031373834 [2] .empty .empty))) (.node 3303635156996 [3] (.node 3303031390221 [3] (.node 3303031390212 [50] .empty .empty) (.node 3303031390230 [9] .empty .empty)) (.node 3303635165188 [40] (.node 3303635157005 [2] .empty .empty) (.node 3303635165197 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk72 : LaneHints := .node 3303031349255 [2] residueSplitUniformBenchRoot28R021P10HintChunk70 residueSplitUniformBenchRoot28R021P10HintChunk71
private def residueSplitUniformBenchRoot28R021P10HintChunk73 : LaneHints := (.node 3303635206169 [3] (.node 3303635189776 [3] (.node 3303635181587 [2] (.node 3303635181569 [12] .empty .empty) (.node 3303635189767 [40] .empty .empty)) (.node 3303635206151 [6] (.node 3303635189785 [15] .empty .empty) (.node 3303635206160 [2] .empty .empty))) (.node 3303635238925 [40] (.node 3303635230742 [3] (.node 3303635230724 [2] .empty .empty) (.node 3303635238916 [9] .empty .empty)) (.node 3303635255297 [12] (.node 3303635238934 [3] .empty .empty) (.node 3303635255306 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk74 : LaneHints := (.node 3303635304470 [2] (.node 3303635279879 [2] (.node 3303635263504 [52] (.node 3303635263495 [9] .empty .empty) (.node 3303635263513 [15] .empty .empty)) (.node 3303635279897 [6] (.node 3303635279888 [3] .empty .empty) (.node 3303635304461 [3] .empty .empty))) (.node 3303635329025 [2] (.node 3303635312653 [9] (.node 3303635312644 [3] .empty .empty) (.node 3303635312662 [40] .empty .empty)) (.node 3303635329043 [54] (.node 3303635329034 [43,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P10HintChunk75 : LaneHints := .node 3303635255315 [54] residueSplitUniformBenchRoot28R021P10HintChunk73 residueSplitUniformBenchRoot28R021P10HintChunk74
private def residueSplitUniformBenchRoot28R021P10HintChunk76 : LaneHints := .node 3303635165206 [9] residueSplitUniformBenchRoot28R021P10HintChunk72 residueSplitUniformBenchRoot28R021P10HintChunk75
private def residueSplitUniformBenchRoot28R021P10HintChunk77 : LaneHints := .node 3303031250966 [45] residueSplitUniformBenchRoot28R021P10HintChunk69 residueSplitUniformBenchRoot28R021P10HintChunk76
private def residueSplitUniformBenchRoot28R021P10HintChunk78 : LaneHints := (.node 4401334845516 [24] (.node 3303635353616 [6] (.node 3303635337241 [15] (.node 3303635337232 [9] .empty .empty) (.node 3303635353607 [3] .empty .empty)) (.node 4401334845462 [38] (.node 3303635353625 [2] .empty .empty) (.node 4401334845489 [8] .empty .empty))) (.node 4401334992909 [25] (.node 4401334919199 [61] (.node 4401334919172 [17] .empty .empty) (.node 4401334919226 [16] .empty .empty)) (.node 4401334992963 [8] (.node 4401334992936 [39] .empty .empty) (.node 4401335042058 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk79 : LaneHints := (.node 4401335214093 [25] (.node 4401335066700 [24] (.node 4401335066646 [38] (.node 4401335042112 [32] .empty .empty) (.node 4401335066673 [29] .empty .empty)) (.node 4401335140383 [30] (.node 4401335140356 [17] .empty .empty) (.node 4401335140410 [16] .empty .empty))) (.node 4401335263269 [14] (.node 4401335214147 [39] (.node 4401335214120 [29] .empty .empty) (.node 4401335263242 [72,39] .empty .empty)) (.node 4401335287830 [8] (.node 4401335263296 [32] .empty .empty) (.node 4401335287857 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk80 : LaneHints := .node 4401335042085 [31] residueSplitUniformBenchRoot28R021P10HintChunk78 residueSplitUniformBenchRoot28R021P10HintChunk79
private def residueSplitUniformBenchRoot28R021P10HintChunk81 : LaneHints := (.node 4401335484453 [31] (.node 4401335435277 [25] (.node 4401335361567 [8] (.node 4401335361540 [17] .empty .empty) (.node 4401335361594 [16] .empty .empty)) (.node 4401335435331 [29] (.node 4401335435304 [8] .empty .empty) (.node 4401335484426 [51] .empty .empty))) (.node 4403146784844 [24] (.node 4403146784790 [38] (.node 4401335484480 [14] .empty .empty) (.node 4403146784817 [61] .empty .empty)) (.node 4403146809381 [31] (.node 4403146809354 [14] .empty .empty) (.node 4403146809408 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk82 : LaneHints := (.node 4403147030538 [59] (.node 4403146932282 [16] (.node 4403146858563 [8] (.node 4403146858536 [29] .empty .empty) (.node 4403146932228 [17] .empty .empty)) (.node 4403147006001 [8] (.node 4403147005974 [38] .empty .empty) (.node 4403147006028 [24] .empty .empty))) (.node 4403147079720 [8] (.node 4403147030592 [14] (.node 4403147030565 [31] .empty .empty) (.node 4403147079693 [25] .empty .empty)) (.node 4403147153412 [17] (.node 4403147079747 [30] .empty .empty) (.node 4403147153439 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk83 : LaneHints := .node 4403146858509 [25] residueSplitUniformBenchRoot28R021P10HintChunk81 residueSplitUniformBenchRoot28R021P10HintChunk82
private def residueSplitUniformBenchRoot28R021P10HintChunk84 : LaneHints := .node 4401335287884 [24] residueSplitUniformBenchRoot28R021P10HintChunk80 residueSplitUniformBenchRoot28R021P10HintChunk83
private def residueSplitUniformBenchRoot28R021P10HintChunk85 : LaneHints := (.node 4403147300904 [30] (.node 4403147251722 [51] (.node 4403147227185 [30] (.node 4403147227158 [8] .empty .empty) (.node 4403147227212 [24] .empty .empty)) (.node 4403147251776 [32] (.node 4403147251749 [14] .empty .empty) (.node 4403147300877 [25] .empty .empty))) (.node 4403147374650 [16] (.node 4403147374596 [17] (.node 4403147300931 [29] .empty .empty) (.node 4403147374623 [29] .empty .empty)) (.node 4404958724145 [29] (.node 4404958724118 [8] .empty .empty) (.node 4404958724172 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk86 : LaneHints := (.node 4404958920768 [14] (.node 4404958871592 [8] (.node 4404958797882 [16] (.node 4404958797855 [8] .empty .empty) (.node 4404958871565 [25] .empty .empty)) (.node 4404958920714 [59,80] (.node 4404958871619 [30] .empty .empty) (.node 4404958920741 [31] .empty .empty))) (.node 4404959019012 [17] (.node 4404958945329 [8] (.node 4404958945302 [38] .empty .empty) (.node 4404958945356 [24] .empty .empty)) (.node 4404959019066 [16] (.node 4404959019039 [29] .empty .empty) (.node 4404959092749 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk87 : LaneHints := .node 4404958797828 [17] residueSplitUniformBenchRoot28R021P10HintChunk85 residueSplitUniformBenchRoot28R021P10HintChunk86
private def residueSplitUniformBenchRoot28R021P10HintChunk88 : LaneHints := (.node 4404959240223 [30] (.node 4404959141952 [32] (.node 4404959141898 [14] (.node 4404959092803 [8] .empty .empty) (.node 4404959141925 [31] .empty .empty)) (.node 4404959166540 [24] (.node 4404959166486 [38] .empty .empty) (.node 4404959240196 [17] .empty .empty))) (.node 4404959313987 [39] (.node 4404959313933 [25] (.node 4404959240250 [16] .empty .empty) (.node 4404959313960 [30] .empty .empty)) (.node 4404959363109 [14] (.node 4404959363082 [71,77] .empty .empty) (.node 4404959363136 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk89 : LaneHints := (.node 4406770737219 [29] (.node 4406770688037 [31] (.node 4406770663500 [24] (.node 4406770663473 [8] .empty .empty) (.node 4406770688010 [51] .empty .empty)) (.node 4406770737165 [25] (.node 4406770688064 [14] .empty .empty) (.node 4406770737192 [8] .empty .empty))) (.node 4406770884630 [8] (.node 4406770810911 [8] (.node 4406770810884 [17] .empty .empty) (.node 4406770810938 [16] .empty .empty)) (.node 4406770884684 [24] (.node 4406770884657 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P10HintChunk90 : LaneHints := .node 4406770663446 [38] residueSplitUniformBenchRoot28R021P10HintChunk88 residueSplitUniformBenchRoot28R021P10HintChunk89
private def residueSplitUniformBenchRoot28R021P10HintChunk91 : LaneHints := .node 4404959092776 [39] residueSplitUniformBenchRoot28R021P10HintChunk87 residueSplitUniformBenchRoot28R021P10HintChunk90
private def residueSplitUniformBenchRoot28R021P10HintChunk92 : LaneHints := .node 4403147153466 [16] residueSplitUniformBenchRoot28R021P10HintChunk84 residueSplitUniformBenchRoot28R021P10HintChunk91
private def residueSplitUniformBenchRoot28R021P10HintChunk93 : LaneHints := .node 3303635337223 [3] residueSplitUniformBenchRoot28R021P10HintChunk77 residueSplitUniformBenchRoot28R021P10HintChunk92
private def residueSplitUniformBenchRoot28R021P10HintChunk94 : LaneHints := (.node 4406771032122 [16] (.node 4406770958376 [29] (.node 4406770909248 [32] (.node 4406770909221 [14] .empty .empty) (.node 4406770958349 [25] .empty .empty)) (.node 4406771032068 [17] (.node 4406770958403 [39] .empty .empty) (.node 4406771032095 [30] .empty .empty))) (.node 4406771130378 [14] (.node 4406771105841 [29] (.node 4406771105814 [38] .empty .empty) (.node 4406771105868 [24] .empty .empty)) (.node 4406771130432 [32] (.node 4406771130405 [31] .empty .empty) (.node 4406771179533 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk95 : LaneHints := (.node 4408582676484 [17] (.node 4406771253306 [16] (.node 4406771253252 [17] (.node 4406771179587 [8] .empty .empty) (.node 4406771253279 [61] .empty .empty)) (.node 4408582602801 [61] (.node 4408582602774 [38] .empty .empty) (.node 4408582602828 [24] .empty .empty))) (.node 4408582750248 [30] (.node 4408582676538 [16] (.node 4408582676511 [29] .empty .empty) (.node 4408582750221 [25] .empty .empty)) (.node 4408582799370 [51] (.node 4408582750275 [29] .empty .empty) (.node 4408582799397 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk96 : LaneHints := .node 4406771179560 [39] residueSplitUniformBenchRoot28R021P10HintChunk94 residueSplitUniformBenchRoot28R021P10HintChunk95
private def residueSplitUniformBenchRoot28R021P10HintChunk97 : LaneHints := (.node 4408582971432 [8] (.node 4408582897668 [17] (.node 4408582823985 [30] (.node 4408582823958 [8] .empty .empty) (.node 4408582824012 [24] .empty .empty)) (.node 4408582897722 [16] (.node 4408582897695 [8] .empty .empty) (.node 4408582971405 [25] .empty .empty))) (.node 4408583020608 [14] (.node 4408583020554 [59] (.node 4408582971459 [30] .empty .empty) (.node 4408583020581 [31] .empty .empty)) (.node 4408583045169 [8] (.node 4408583045142 [38] .empty .empty) (.node 4408583045196 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk98 : LaneHints := (.node 4410394542102 [8] (.node 4408583192643 [8] (.node 4408583192589 [25] (.node 4408583118906 [16] .empty .empty) (.node 4408583192616 [29] .empty .empty)) (.node 4408583241765 [31] (.node 4408583241738 [14] .empty .empty) (.node 4408583241792 [32] .empty .empty))) (.node 4410394566693 [14] (.node 4410394542156 [24] (.node 4410394542129 [29] .empty .empty) (.node 4410394566666 [71,77] .empty .empty)) (.node 4410394615821 [25] (.node 4410394566720 [32] .empty .empty) (.node 4410394615848 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk99 : LaneHints := .node 4408583118852 [17] residueSplitUniformBenchRoot28R021P10HintChunk97 residueSplitUniformBenchRoot28R021P10HintChunk98
private def residueSplitUniformBenchRoot28R021P10HintChunk100 : LaneHints := .node 4408582799424 [32] residueSplitUniformBenchRoot28R021P10HintChunk96 residueSplitUniformBenchRoot28R021P10HintChunk99
private def residueSplitUniformBenchRoot28R021P10HintChunk101 : LaneHints := (.node 4410394787904 [32] (.node 4410394763286 [38] (.node 4410394689567 [30] (.node 4410394689540 [17] .empty .empty) (.node 4410394689594 [16] .empty .empty)) (.node 4410394787850 [14] (.node 4410394763340 [24] .empty .empty) (.node 4410394787877 [31] .empty .empty))) (.node 4410394910724 [17] (.node 4410394837032 [39] (.node 4410394837005 [25] .empty .empty) (.node 4410394837059 [8] .empty .empty)) (.node 4410394910778 [16] (.node 4410394910751 [29] .empty .empty) (.node 4410394984470 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk102 : LaneHints := (.node 4410395131908 [17] (.node 4410395009088 [14] (.node 4410395009034 [59,80] (.node 4410394984524 [24] .empty .empty) (.node 4410395009061 [31] .empty .empty)) (.node 4410395058216 [8] (.node 4410395058189 [25] .empty .empty) (.node 4410395058243 [30] .empty .empty))) (.node 5502658560112 [26] (.node 4410395131962 [16] (.node 4410395131935 [8] .empty .empty) (.node 5502658560031 [37] .empty .empty)) (.node 5502658658314 [41] (.node 5502658560193 [19] .empty .empty) (.node 5502658658395 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk103 : LaneHints := .node 4410394984497 [8] residueSplitUniformBenchRoot28R021P10HintChunk101 residueSplitUniformBenchRoot28R021P10HintChunk102
private def residueSplitUniformBenchRoot28R021P10HintChunk104 : LaneHints := (.node 5502659887216 [27] (.node 5502659321866 [36] (.node 5502659223664 [7] (.node 5502659223583 [37] .empty .empty) (.node 5502659223745 [19] .empty .empty)) (.node 5502659322028 [18] (.node 5502659321947 [42] .empty .empty) (.node 5502659887135 [7] .empty .empty))) (.node 5502659985580 [18] (.node 5502659985418 [44] (.node 5502659887297 [19] .empty .empty) (.node 5502659985499 [41] .empty .empty)) (.node 5504470794370 [7] (.node 5504470794289 [27] .empty .empty) (.node 5504470794451 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk105 : LaneHints := (.node 5508094648492 [18] (.node 5504472121474 [28] (.node 5504471458003 [7] (.node 5504471457922 [27] .empty .empty) (.node 5504472121393 [7] .empty .empty)) (.node 5508094648330 [36] (.node 5504472121555 [27] .empty .empty) (.node 5508094648411 [42] .empty .empty))) (.node 5508095311882 [44] (.node 5508094746736 [28] (.node 5508094746655 [37] .empty .empty) (.node 5508094746817 [19] .empty .empty)) (.node 5508095312044 [18] (.node 5508095311963 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P10HintChunk106 : LaneHints := .node 5504471457841 [28] residueSplitUniformBenchRoot28R021P10HintChunk104 residueSplitUniformBenchRoot28R021P10HintChunk105
private def residueSplitUniformBenchRoot28R021P10HintChunk107 : LaneHints := .node 5502658658476 [18] residueSplitUniformBenchRoot28R021P10HintChunk103 residueSplitUniformBenchRoot28R021P10HintChunk106
private def residueSplitUniformBenchRoot28R021P10HintChunk108 : LaneHints := .node 4410394615875 [39] residueSplitUniformBenchRoot28R021P10HintChunk100 residueSplitUniformBenchRoot28R021P10HintChunk107
private def residueSplitUniformBenchRoot28R021P10HintChunk109 : LaneHints := (.node 5508096073921 [19] (.node 5508095975515 [42] (.node 5508095410369 [19] (.node 5508095410288 [26] .empty .empty) (.node 5508095975434 [44] .empty .empty)) (.node 5508096073759 [37] (.node 5508095975596 [18] .empty .empty) (.node 5508096073840 [7] .empty .empty))) (.node 5509907054641 [26] (.node 5509906391170 [26] (.node 5509906391089 [27] .empty .empty) (.node 5509906391251 [7] .empty .empty)) (.node 5509907054803 [27] (.node 5509907054722 [7] .empty .empty) (.node 5509907718193 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk110 : LaneHints := (.node 5513530859551 [37] (.node 5513530196161 [19] (.node 5513530195999 [7] (.node 5509907718355 [26] .empty .empty) (.node 5513530196080 [28] .empty .empty)) (.node 5513530294363 [41] (.node 5513530294282 [36] .empty .empty) (.node 5513530294444 [18] .empty .empty))) (.node 5513530957915 [42] (.node 5513530859713 [19] (.node 5513530859632 [27] .empty .empty) (.node 5513530957834 [41] .empty .empty)) (.node 5513531523103 [37] (.node 5513530957996 [18] .empty .empty) (.node 5513531523184 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk111 : LaneHints := .node 5509907718274 [27] residueSplitUniformBenchRoot28R021P10HintChunk109 residueSplitUniformBenchRoot28R021P10HintChunk110
private def residueSplitUniformBenchRoot28R021P10HintChunk112 : LaneHints := (.node 5515343093890 [26] (.node 5515342430257 [26] (.node 5513531621467 [36] (.node 5513531621386 [44] .empty .empty) (.node 5513531621548 [18] .empty .empty)) (.node 5515342430419 [7] (.node 5515342430338 [28] .empty .empty) (.node 5515343093809 [7] .empty .empty))) (.node 5515343757523 [26] (.node 5515343757361 [28] (.node 5515343093971 [28] .empty .empty) (.node 5515343757442 [7] .empty .empty)) (.node 5518966284379 [41] (.node 5518966284298 [44] .empty .empty) (.node 5518966284460 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk113 : LaneHints := (.node 5518967046337 [19] (.node 5518966947931 [42] (.node 5518966382785 [19] (.node 5518966382704 [27] .empty .empty) (.node 5518966947850 [36] .empty .empty)) (.node 5518967046175 [37] (.node 5518966948012 [18] .empty .empty) (.node 5518967046256 [7] .empty .empty))) (.node 5518967709727 [37] (.node 5518967611483 [36] (.node 5518967611402 [41] .empty .empty) (.node 5518967611564 [18] .empty .empty)) (.node 5518967709889 [19] (.node 5518967709808 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P10HintChunk114 : LaneHints := .node 5518966382623 [7] residueSplitUniformBenchRoot28R021P10HintChunk112 residueSplitUniformBenchRoot28R021P10HintChunk113
private def residueSplitUniformBenchRoot28R021P10HintChunk115 : LaneHints := .node 5513531523265 [19] residueSplitUniformBenchRoot28R021P10HintChunk111 residueSplitUniformBenchRoot28R021P10HintChunk114
private def residueSplitUniformBenchRoot28R021P10HintChunk116 : LaneHints := (.node 5520779354323 [28] (.node 5520778690690 [27] (.node 5520778027219 [27] (.node 5520778027138 [28] .empty .empty) (.node 5520778690609 [28] .empty .empty)) (.node 5520779354161 [27] (.node 5520778690771 [7] .empty .empty) (.node 5520779354242 [7] .empty .empty))) (.node 5524401930250 [44] (.node 5524401832048 [7] (.node 5524401831967 [37] .empty .empty) (.node 5524401832129 [19] .empty .empty)) (.node 5524401930412 [18] (.node 5524401930331 [42] .empty .empty) (.node 5524402495519 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk117 : LaneHints := (.node 5524403257354 [36] (.node 5524402593964 [18] (.node 5524402593802 [44] (.node 5524402495681 [19] .empty .empty) (.node 5524402593883 [36] .empty .empty)) (.node 5524403159152 [28] (.node 5524403159071 [37] .empty .empty) (.node 5524403159233 [19] .empty .empty))) (.node 5526214066306 [27] (.node 5524403257516 [18] (.node 5524403257435 [42] .empty .empty) (.node 5526214066225 [7] .empty .empty)) (.node 5526214729777 [26] (.node 5526214066387 [26] .empty .empty) (.node 5526214729858 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk118 : LaneHints := .node 5524402495600 [26] residueSplitUniformBenchRoot28R021P10HintChunk116 residueSplitUniformBenchRoot28R021P10HintChunk117
private def residueSplitUniformBenchRoot28R021P10HintChunk119 : LaneHints := (.node 5529838018672 [7] (.node 5529837920266 [44] (.node 5526215393410 [26] (.node 5526215393329 [27] .empty .empty) (.node 5526215393491 [7] .empty .empty)) (.node 5529837920428 [18] (.node 5529837920347 [36] .empty .empty) (.node 5529838018591 [37] .empty .empty))) (.node 5529838583980 [18] (.node 5529838583818 [41] (.node 5529838018753 [19] .empty .empty) (.node 5529838583899 [42] .empty .empty)) (.node 5529838682224 [27] (.node 5529838682143 [37] .empty .empty) (.node 5529838682305 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P10HintChunk120 : LaneHints := (.node 5531649663187 [26] (.node 5529839345776 [28] (.node 5529839247532 [18] (.node 5529839247451 [41] .empty .empty) (.node 5529839345695 [7] .empty .empty)) (.node 5531649663025 [28] (.node 5529839345857 [19] .empty .empty) (.node 5531649663106 [7] .empty .empty))) (.node 5531650990129 [26] (.node 5531650326658 [26] (.node 5531650326577 [7] .empty .empty) (.node 5531650326739 [28] .empty .empty)) (.node 5531650990291 [7] (.node 5531650990210 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P10HintChunk121 : LaneHints := .node 5529839247370 [36] residueSplitUniformBenchRoot28R021P10HintChunk119 residueSplitUniformBenchRoot28R021P10HintChunk120
private def residueSplitUniformBenchRoot28R021P10HintChunk122 : LaneHints := .node 5526214729939 [27] residueSplitUniformBenchRoot28R021P10HintChunk118 residueSplitUniformBenchRoot28R021P10HintChunk121
private def residueSplitUniformBenchRoot28R021P10HintChunk123 : LaneHints := .node 5520778027057 [7] residueSplitUniformBenchRoot28R021P10HintChunk115 residueSplitUniformBenchRoot28R021P10HintChunk122
private def residueSplitUniformBenchRoot28R021P10HintChunk124 : LaneHints := .node 5508095410207 [7] residueSplitUniformBenchRoot28R021P10HintChunk108 residueSplitUniformBenchRoot28R021P10HintChunk123
private def residueSplitUniformBenchRoot28R021P10HintChunk125 : LaneHints := .node 4406770909194 [72,39] residueSplitUniformBenchRoot28R021P10HintChunk93 residueSplitUniformBenchRoot28R021P10HintChunk124
private def residueSplitUniformBenchRoot28R021P10HintChunk126 : LaneHints := .node 3301823430669 [3] residueSplitUniformBenchRoot28R021P10HintChunk62 residueSplitUniformBenchRoot28R021P10HintChunk125
def residueSplitUniformBenchRoot28R021P10Hints : LaneHints := residueSplitUniformBenchRoot28R021P10HintChunk126
theorem residueSplitUniformBenchRoot28R021P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P10Atoms residueSplitUniformBenchRoot28R021P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R021P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P10Atoms residueSplitUniformBenchRoot28R021P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R021P02Shot9,residueSplitUniformBenchRoot28R021P02Shot1,residueSplitUniformBenchRoot28R021P02Shot10,residueSplitUniformBenchRoot28R021P08Shot22,residueSplitUniformBenchRoot28R021P08Shot41,residueSplitUniformBenchRoot28R021P02Shot24,residueSplitUniformBenchRoot28R021P01Shot7,residueSplitUniformBenchRoot28R021P02Shot32,residueSplitUniformBenchRoot28R021P02Shot25,residueSplitUniformBenchRoot28R021P06Shot1,residueSplitUniformBenchRoot28R021P08Shot3,residueSplitUniformBenchRoot28R021P08Shot16,residueSplitUniformBenchRoot28R021P08Shot17,residueSplitUniformBenchRoot28R021P08Shot20,residueSplitUniformBenchRoot28R021P08Shot21,residueSplitUniformBenchRoot28R021P01Shot9,residueSplitUniformBenchRoot28R021P02Shot22,residueSplitUniformBenchRoot28R021P02Shot23,residueSplitUniformBenchRoot28R021P02Shot28,residueSplitUniformBenchRoot28R021P02Shot51,residueSplitUniformBenchRoot28R021P02Shot5,residueSplitUniformBenchRoot28R021P01Shot12,residueSplitUniformBenchRoot28R021P01Shot13,residueSplitUniformBenchRoot28R021P01Shot14,residueSplitUniformBenchRoot28R021P03Shot48,residueSplitUniformBenchRoot28R021P05Shot31,residueSplitUniformBenchRoot28R021P03Shot49,residueSplitUniformBenchRoot28R021P03Shot50,residueSplitUniformBenchRoot28R021P02Shot26,residueSplitUniformBenchRoot28R021P08Shot42,residueSplitUniformBenchRoot28R021P07Shot25,residueSplitUniformBenchRoot28R021P07Shot26,residueSplitUniformBenchRoot28R021P08Shot50,residueSplitUniformBenchRoot28R021P02Shot37,residueSplitUniformBenchRoot28R021P02Shot12,residueSplitUniformBenchRoot28R021P03Shot25,residueSplitUniformBenchRoot28R021P04Shot16,residueSplitUniformBenchRoot28R021P04Shot17,residueSplitUniformBenchRoot28R021P04Shot22,residueSplitUniformBenchRoot28R021P09Shot43,residueSplitUniformBenchRoot28R021P03Shot69,residueSplitUniformBenchRoot28R021P03Shot70,residueSplitUniformBenchRoot28R021P03Shot105,residueSplitUniformBenchRoot28R021P05Shot26,residueSplitUniformBenchRoot28R021P11Shot38,residueSplitUniformBenchRoot28R021P02Shot38,residueSplitUniformBenchRoot28R021P05Shot68,residueSplitUniformBenchRoot28R021P04Shot74,residueSplitUniformBenchRoot28R021P03Shot45,residueSplitUniformBenchRoot28R021P11Shot39,residueSplitUniformBenchRoot28R021P01Shot16,residueSplitUniformBenchRoot28R021P02Shot29,residueSplitUniformBenchRoot28R021P01Shot17,residueSplitUniformBenchRoot28R021P03Shot54,residueSplitUniformBenchRoot28R021P03Shot63,residueSplitUniformBenchRoot28R021P03Shot66,residueSplitUniformBenchRoot28R021P03Shot78,residueSplitUniformBenchRoot28R021P02Shot41,residueSplitUniformBenchRoot28R021P03Shot98,residueSplitUniformBenchRoot28R021P08Shot78,residueSplitUniformBenchRoot28R021P02Shot56,residueSplitUniformBenchRoot28R021P01Shot0,residueSplitUniformBenchRoot28R021P01Shot1,residueSplitUniformBenchRoot28R021P01Shot2,residueSplitUniformBenchRoot28R021P01Shot3,residueSplitUniformBenchRoot28R021P01Shot4,residueSplitUniformBenchRoot28R021P01Shot5,residueSplitUniformBenchRoot28R021P01Shot15,residueSplitUniformBenchRoot28R021P05Shot46,residueSplitUniformBenchRoot28R021P01Shot18,residueSplitUniformBenchRoot28R021P01Shot19,residueSplitUniformBenchRoot28R021P03Shot84,residueSplitUniformBenchRoot28R021P04Shot57,residueSplitUniformBenchRoot28R021P01Shot20,residueSplitUniformBenchRoot28R021P01Shot21,residueSplitUniformBenchRoot28R021P04Shot60,residueSplitUniformBenchRoot28R021P01Shot22,residueSplitUniformBenchRoot28R021P04Shot63,residueSplitUniformBenchRoot28R021P01Shot23,residueSplitUniformBenchRoot28R021P05Shot60,residueSplitUniformBenchRoot28R021P02Shot44,residueSplitUniformBenchRoot28R021P02Shot46,residueSplitUniformBenchRoot28R021P03Shot95,residueSplitUniformBenchRoot28R021P03Shot97,residueSplitUniformBenchRoot28R021P03Shot107,residueSplitUniformBenchRoot28R021P07Shot66,residueSplitUniformBenchRoot28R021P02Shot57]
def residueSplitUniformBenchRoot28R021P11Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-156),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-156),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨8,4,256,81,(43),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-420),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-348),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-402),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),433,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(59),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),433,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(-15),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R021P11Same : residueSplitUniformBenchRoot28R021P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R021P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R021P11HintChunk0 : LaneHints := (.node 1101592002561 [57,80,81] (.node 1101524901889 [44] (.node 1101524893697 [44] (.node 2080374784 [61,62,63,64,65,66,69,70,73,74,76,78] (.node 2013265920 [61,62,63,64,65,66,69,70,73,74,76,78] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910081 [15] (.node 1101524910080 [44] (.node 1101524901890 [15] .empty .empty) .empty) (.node 1101592002560 [21,22,23,16] (.node 1101524910082 [16] .empty .empty) .empty))) (.node 1101592018945 [57] (.node 1101592010753 [15] (.node 1101592010752 [67] (.node 1101592002562 [15] .empty .empty) .empty) (.node 1101592018944 [21,22,23,16] (.node 1101592010754 [21,22,23,16] .empty .empty) .empty)) (.node 1101659111425 [21,22,23,50] (.node 1101659111424 [16] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659119616 [16] (.node 1101659111426 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk1 : LaneHints := (.node 1101726236674 [15] (.node 1101726220290 [15] (.node 1101659127810 [16] (.node 1101659127808 [21,22,23] (.node 1101659119618 [15] .empty .empty) (.node 1101659127809 [15] .empty .empty)) (.node 1101726220289 [44] (.node 1101726220288 [16] .empty .empty) .empty)) (.node 1101726228482 [16] (.node 1101726228481 [15] (.node 1101726228480 [44] .empty .empty) .empty) (.node 1101726236673 [44] (.node 1101726236672 [16] .empty .empty) .empty))) (.node 1101793337346 [15] (.node 1101793329154 [15] (.node 1101793329153 [57,80,81] (.node 1101793329152 [21,22,23,16] .empty .empty) .empty) (.node 1101793337345 [57] (.node 1101793337344 [21,22,23,16] .empty .empty) .empty)) (.node 1101793345538 [21,22,23,16] (.node 1101793345537 [15] (.node 1101793345536 [67] .empty .empty) .empty) (.node 1101860438017 [21,22,23,50] (.node 1101860438016 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk2 : LaneHints := .node 1101659119617 [21,22,23,50] residueSplitUniformBenchRoot28R021P11HintChunk0 residueSplitUniformBenchRoot28R021P11HintChunk1
private def residueSplitUniformBenchRoot28R021P11HintChunk3 : LaneHints := (.node 2201103654913 [1] (.node 2201103630337 [8] (.node 1101860454400 [16] (.node 1101860446209 [15] (.node 1101860446208 [21,22,23] .empty .empty) (.node 1101860446210 [16] .empty .empty)) (.node 1101860454402 [15] (.node 1101860454401 [21,22,23,50] .empty .empty) .empty)) (.node 2201103646721 [20] (.node 2201103630343 [1] (.node 2201103630340 [86] .empty .empty) .empty) (.node 2201103646727 [1] (.node 2201103646724 [5] .empty .empty) .empty))) (.node 2201103679492 [1] (.node 2201103671297 [20] (.node 2201103654919 [75,77] (.node 2201103654916 [8] .empty .empty) .empty) (.node 2201103671303 [79,85] (.node 2201103671300 [1] .empty .empty) .empty)) (.node 2201103695876 [68] (.node 2201103695873 [1] (.node 2201103679495 [8] .empty .empty) .empty) (.node 2201170755584 [52] (.node 2201103695879 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk4 : LaneHints := (.node 2201304965127 [20] (.node 2201170804742 [8] (.node 2201170780166 [6] (.node 2201170780160 [52] (.node 2201170755590 [8] .empty .empty) (.node 2201170780163 [9] .empty .empty)) (.node 2201170804739 [9] (.node 2201170804736 [6] .empty .empty) .empty)) (.node 2201304956935 [5] (.node 2201304956932 [6] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965124 [1] (.node 2201304965121 [8] .empty .empty) .empty))) (.node 2201304989703 [1] (.node 2201304981511 [1] (.node 2201304981508 [5] (.node 2201304981505 [6] .empty .empty) .empty) (.node 2201304989700 [8] (.node 2201304989697 [5] .empty .empty) .empty)) (.node 2201305006087 [6] (.node 2201305006084 [1] (.node 2201305006081 [5] .empty .empty) .empty) (.node 2201305014276 [5] (.node 2201305014273 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk5 : LaneHints := .node 2201170755587 [9] residueSplitUniformBenchRoot28R021P11HintChunk3 residueSplitUniformBenchRoot28R021P11HintChunk4
private def residueSplitUniformBenchRoot28R021P11HintChunk6 : LaneHints := .node 1101860438018 [15] residueSplitUniformBenchRoot28R021P11HintChunk2 residueSplitUniformBenchRoot28R021P11HintChunk5
private def residueSplitUniformBenchRoot28R021P11HintChunk7 : LaneHints := (.node 2201506299905 [51] (.node 2201372123136 [6] (.node 2201372098560 [49] (.node 2201372073987 [5] (.node 2201372073984 [49] .empty .empty) (.node 2201372073990 [9] .empty .empty)) (.node 2201372098566 [9] (.node 2201372098563 [6] .empty .empty) .empty)) (.node 2201506283521 [6] (.node 2201372123142 [9] (.node 2201372123139 [5] .empty .empty) .empty) (.node 2201506283527 [5] (.node 2201506283524 [1] .empty .empty) .empty))) (.node 2201506324481 [1] (.node 2201506308097 [5] (.node 2201506299911 [8] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308103 [1] (.node 2201506308100 [6] .empty .empty) .empty)) (.node 2201506332673 [1] (.node 2201506324487 [51] (.node 2201506324484 [20] .empty .empty) .empty) (.node 2201506332679 [6] (.node 2201506332676 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk8 : LaneHints := (.node 2201707610116 [86] (.node 2201573433347 [5] (.node 2201573408771 [5] (.node 2201506349063 [1] (.node 2201506349060 [20] .empty .empty) (.node 2201573408768 [9] .empty .empty)) (.node 2201573433344 [9] (.node 2201573408774 [6] .empty .empty) .empty)) (.node 2201573457923 [6] (.node 2201573457920 [9] (.node 2201573433350 [8] .empty .empty) .empty) (.node 2201707610113 [8] (.node 2201573457926 [8] .empty .empty) .empty))) (.node 2201707634695 [8] (.node 2201707618308 [68] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707634692 [1] (.node 2201707618311 [5] .empty .empty) .empty)) (.node 2201707642887 [79,85] (.node 2201707642884 [1] (.node 2201707642881 [20] .empty .empty) .empty) (.node 2201707659268 [8] (.node 2201707659265 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk9 : LaneHints := .node 2201506349057 [8] residueSplitUniformBenchRoot28R021P11HintChunk7 residueSplitUniformBenchRoot28R021P11HintChunk8
private def residueSplitUniformBenchRoot28R021P11HintChunk10 : LaneHints := (.node 2201908936705 [1] (.node 2201774751744 [52] (.node 2201774727168 [6] (.node 2201707667460 [5] (.node 2201707667457 [20] .empty .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201774727174 [8] (.node 2201774727171 [9] .empty .empty) .empty)) (.node 2201774776320 [52] (.node 2201774751750 [6] (.node 2201774751747 [9] .empty .empty) .empty) (.node 2201774776326 [8] (.node 2201774776323 [9] .empty .empty) .empty))) (.node 2201908961281 [5] (.node 2201908953089 [1] (.node 2201908936711 [5] (.node 2201908936708 [6] .empty .empty) .empty) (.node 2201908953095 [20] (.node 2201908953092 [5] .empty .empty) .empty)) (.node 2201908977665 [5] (.node 2201908961287 [6] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977668 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk11 : LaneHints := (.node 2201976111107 [5] (.node 2201976061955 [5] (.node 2201909002244 [1] (.node 2201908985863 [1] (.node 2201908985860 [5] .empty .empty) (.node 2201909002241 [8] .empty .empty)) (.node 2201976061952 [6] (.node 2201909002247 [20] .empty .empty) .empty)) (.node 2201976086531 [6] (.node 2201976086528 [49] (.node 2201976061958 [9] .empty .empty) .empty) (.node 2201976111104 [49] (.node 2201976086534 [9] .empty .empty) .empty))) (.node 2202110271492 [20] (.node 2202110263300 [1] (.node 2202110263297 [6] (.node 2201976111110 [9] .empty .empty) .empty) (.node 2202110271489 [8] (.node 2202110263303 [5] .empty .empty) .empty)) (.node 2202110287876 [5] (.node 2202110287873 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110296065 [1] (.node 2202110287879 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk12 : LaneHints := .node 2201908985857 [6] residueSplitUniformBenchRoot28R021P11HintChunk10 residueSplitUniformBenchRoot28R021P11HintChunk11
private def residueSplitUniformBenchRoot28R021P11HintChunk13 : LaneHints := .node 2201707659271 [75,77] residueSplitUniformBenchRoot28R021P11HintChunk9 residueSplitUniformBenchRoot28R021P11HintChunk12
private def residueSplitUniformBenchRoot28R021P11HintChunk14 : LaneHints := .node 2201305014279 [20] residueSplitUniformBenchRoot28R021P11HintChunk6 residueSplitUniformBenchRoot28R021P11HintChunk13
private def residueSplitUniformBenchRoot28R021P11HintChunk15 : LaneHints := (.node 2202177404934 [8] (.node 2202110320647 [8] (.node 2202110312455 [1] (.node 2202110312449 [5] (.node 2202110296071 [51] .empty .empty) (.node 2202110312452 [6] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [51] .empty .empty) .empty)) (.node 2202177380358 [8] (.node 2202177380355 [6] (.node 2202177380352 [9] .empty .empty) .empty) (.node 2202177404931 [5] (.node 2202177404928 [9] .empty .empty) .empty))) (.node 3300615258134 [0] (.node 2202177429510 [6] (.node 2202177429507 [5] (.node 2202177429504 [9] .empty .empty) .empty) (.node 3300615258125 [45] (.node 3300615258116 [2] .empty .empty) .empty)) (.node 3300615282713 [37] (.node 3300615282704 [36] (.node 3300615282695 [0] .empty .empty) .empty) (.node 3300615307274 [0] (.node 3300615307265 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk16 : LaneHints := (.node 3300615430151 [35] (.node 3300615380993 [2] (.node 3300615356423 [35] (.node 3300615331853 [2] (.node 3300615331844 [0] .empty .empty) (.node 3300615331862 [45] .empty .empty)) (.node 3300615356441 [37] (.node 3300615356432 [0] .empty .empty) .empty)) (.node 3300615405572 [38] (.node 3300615381011 [0] (.node 3300615381002 [28] .empty .empty) .empty) (.node 3300615405590 [2] (.node 3300615405581 [0] .empty .empty) .empty))) (.node 3301219237892 [0] (.node 3300615454721 [0] (.node 3300615430169 [0] (.node 3300615430160 [36] .empty .empty) .empty) (.node 3300615454739 [28] (.node 3300615454730 [2] .empty .empty) .empty)) (.node 3301219262465 [2] (.node 3301219237910 [2] (.node 3301219237901 [60] .empty .empty) .empty) (.node 3301219262483 [28] (.node 3301219262474 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk17 : LaneHints := .node 3300615307283 [2] residueSplitUniformBenchRoot28R021P11HintChunk15 residueSplitUniformBenchRoot28R021P11HintChunk16
private def residueSplitUniformBenchRoot28R021P11HintChunk18 : LaneHints := (.node 3301219385357 [0] (.node 3301219336202 [28] (.node 3301219311629 [2] (.node 3301219287065 [37] (.node 3301219287056 [2] .empty .empty) (.node 3301219311620 [38] .empty .empty)) (.node 3301219336193 [0] (.node 3301219311638 [0] .empty .empty) .empty)) (.node 3301219360784 [36] (.node 3301219360775 [2] (.node 3301219336211 [2] .empty .empty) .empty) (.node 3301219385348 [2] (.node 3301219360793 [0] .empty .empty) .empty))) (.node 3301219434512 [0] (.node 3301219409930 [2] (.node 3301219409921 [34] (.node 3301219385366 [60] .empty .empty) .empty) (.node 3301219434503 [35] (.node 3301219409939 [0] .empty .empty) .empty)) (.node 3301823217677 [0] (.node 3301823217668 [38] (.node 3301219434521 [2] .empty .empty) .empty) (.node 3301823242256 [2] (.node 3301823242247 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk19 : LaneHints := (.node 3301823365124 [0] (.node 3301823315975 [0] (.node 3301823291396 [38] (.node 3301823266826 [45,84] (.node 3301823266817 [0] .empty .empty) (.node 3301823266835 [53] .empty .empty)) (.node 3301823291414 [0] (.node 3301823291405 [28] .empty .empty) .empty)) (.node 3301823340545 [34] (.node 3301823315993 [2] (.node 3301823315984 [36] .empty .empty) .empty) (.node 3301823340563 [53] (.node 3301823340554 [0] .empty .empty) .empty))) (.node 3301823414291 [0] (.node 3301823389712 [0] (.node 3301823389703 [2] (.node 3301823365142 [28] .empty .empty) .empty) (.node 3301823414273 [34] (.node 3301823389721 [37] .empty .empty) .empty)) (.node 3302427197462 [0] (.node 3302427197453 [45] (.node 3302427197444 [2] .empty .empty) .empty) (.node 3302427222026 [2] (.node 3302427222017 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk20 : LaneHints := .node 3301823242265 [0] residueSplitUniformBenchRoot28R021P11HintChunk18 residueSplitUniformBenchRoot28R021P11HintChunk19
private def residueSplitUniformBenchRoot28R021P11HintChunk21 : LaneHints := .node 3301219287047 [0] residueSplitUniformBenchRoot28R021P11HintChunk17 residueSplitUniformBenchRoot28R021P11HintChunk20
private def residueSplitUniformBenchRoot28R021P11HintChunk22 : LaneHints := (.node 3302427344900 [0] (.node 3302427295745 [2] (.node 3302427271172 [38] (.node 3302427246608 [36] (.node 3302427246599 [35] .empty .empty) (.node 3302427246617 [0] .empty .empty)) (.node 3302427271190 [2] (.node 3302427271181 [0] .empty .empty) .empty)) (.node 3302427320327 [35] (.node 3302427295763 [0] (.node 3302427295754 [28] .empty .empty) .empty) (.node 3302427320345 [37] (.node 3302427320336 [0] .empty .empty) .empty))) (.node 3302427394055 [0] (.node 3302427369473 [34] (.node 3302427344918 [45] (.node 3302427344909 [2] .empty .empty) .empty) (.node 3302427369491 [2] (.node 3302427369482 [0] .empty .empty) .empty)) (.node 3303031177220 [0] (.node 3302427394073 [37] (.node 3302427394064 [36] .empty .empty) .empty) (.node 3303031177238 [2] (.node 3303031177229 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk23 : LaneHints := (.node 3303031300106 [28] (.node 3303031250957 [0] (.node 3303031226378 [2] (.node 3303031201817 [2] (.node 3303031201808 [0] .empty .empty) (.node 3303031226369 [34] .empty .empty)) (.node 3303031250948 [2] (.node 3303031226387 [0] .empty .empty) .empty)) (.node 3303031275536 [36] (.node 3303031275527 [2] (.node 3303031250966 [60] .empty .empty) .empty) (.node 3303031300097 [0] (.node 3303031275545 [0] .empty .empty) .empty))) (.node 3303031349264 [2] (.node 3303031324685 [2] (.node 3303031324676 [38] (.node 3303031300115 [2] .empty .empty) .empty) (.node 3303031349255 [0] (.node 3303031324694 [0] .empty .empty) .empty)) (.node 3303031373834 [0] (.node 3303031373825 [2] (.node 3303031349273 [37] .empty .empty) .empty) (.node 3303635156996 [38] (.node 3303031373843 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk24 : LaneHints := .node 3303031201799 [35] residueSplitUniformBenchRoot28R021P11HintChunk22 residueSplitUniformBenchRoot28R021P11HintChunk23
private def residueSplitUniformBenchRoot28R021P11HintChunk25 : LaneHints := (.node 3303635279897 [2] (.node 3303635230742 [28] (.node 3303635206160 [0] (.node 3303635181587 [0] (.node 3303635181569 [34] .empty .empty) (.node 3303635206151 [2] .empty .empty)) (.node 3303635230724 [0] (.node 3303635206169 [37] .empty .empty) .empty)) (.node 3303635255315 [53] (.node 3303635255306 [0] (.node 3303635255297 [34] .empty .empty) .empty) (.node 3303635279888 [36] (.node 3303635279879 [0] .empty .empty) .empty))) (.node 3303635329043 [53] (.node 3303635304470 [0] (.node 3303635304461 [28] (.node 3303635304452 [38] .empty .empty) .empty) (.node 3303635329034 [45,84] (.node 3303635329025 [0] .empty .empty) .empty)) (.node 3303635353625 [0] (.node 3303635353616 [2] (.node 3303635353607 [35] .empty .empty) .empty) (.node 4401334845489 [7] (.node 4401334845462 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk26 : LaneHints := (.node 4401335263296 [14] (.node 4401335066673 [46] (.node 4401335042085 [13] (.node 4401334992963 [7] (.node 4401334992909 [18] .empty .empty) (.node 4401335042058 [43] .empty .empty)) (.node 4401335066646 [33] (.node 4401335042112 [14] .empty .empty) .empty)) (.node 4401335214120 [19] (.node 4401335214093 [18] (.node 4401335066700 [17] .empty .empty) .empty) (.node 4401335263269 [13] (.node 4401335263242 [72] .empty .empty) .empty))) (.node 4401335435331 [19] (.node 4401335287884 [17] (.node 4401335287857 [19] (.node 4401335287830 [7] .empty .empty) .empty) (.node 4401335435304 [7] (.node 4401335435277 [18] .empty .empty) .empty)) (.node 4401335484480 [14] (.node 4401335484453 [13] (.node 4401335484426 [48] .empty .empty) .empty) (.node 4403146784817 [47] (.node 4403146784790 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk27 : LaneHints := .node 4401334845516 [17] residueSplitUniformBenchRoot28R021P11HintChunk25 residueSplitUniformBenchRoot28R021P11HintChunk26
private def residueSplitUniformBenchRoot28R021P11HintChunk28 : LaneHints := .node 3303635157005 [0] residueSplitUniformBenchRoot28R021P11HintChunk24 residueSplitUniformBenchRoot28R021P11HintChunk27
private def residueSplitUniformBenchRoot28R021P11HintChunk29 : LaneHints := .node 3302427222035 [28] residueSplitUniformBenchRoot28R021P11HintChunk21 residueSplitUniformBenchRoot28R021P11HintChunk28
private def residueSplitUniformBenchRoot28R021P11HintChunk30 : LaneHints := .node 2202110296068 [20] residueSplitUniformBenchRoot28R021P11HintChunk14 residueSplitUniformBenchRoot28R021P11HintChunk29
private def residueSplitUniformBenchRoot28R021P11HintChunk31 : LaneHints := (.node 4403147079693 [18] (.node 4403147005974 [33] (.node 4403146858509 [18] (.node 4403146809381 [13] (.node 4403146809354 [43] .empty .empty) (.node 4403146809408 [14] .empty .empty)) (.node 4403146858563 [7] (.node 4403146858536 [46] .empty .empty) .empty)) (.node 4403147030538 [58] (.node 4403147006028 [17] (.node 4403147006001 [7] .empty .empty) .empty) (.node 4403147030592 [14] (.node 4403147030565 [13] .empty .empty) .empty))) (.node 4403147251722 [48] (.node 4403147227158 [7] (.node 4403147079747 [19] (.node 4403147079720 [7] .empty .empty) .empty) (.node 4403147227212 [17] (.node 4403147227185 [19] .empty .empty) .empty)) (.node 4403147300877 [18] (.node 4403147251776 [14] (.node 4403147251749 [13] .empty .empty) .empty) (.node 4403147300931 [46] (.node 4403147300904 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk32 : LaneHints := (.node 4404959092776 [47] (.node 4404958920741 [13] (.node 4404958871592 [7] (.node 4404958724172 [17] (.node 4404958724145 [19] .empty .empty) (.node 4404958871565 [18] .empty .empty)) (.node 4404958920714 [82,58] (.node 4404958871619 [19] .empty .empty) .empty)) (.node 4404958945329 [7] (.node 4404958945302 [33] (.node 4404958920768 [14] .empty .empty) .empty) (.node 4404959092749 [18] (.node 4404958945356 [17] .empty .empty) .empty))) (.node 4404959166540 [17] (.node 4404959141925 [13] (.node 4404959141898 [43] (.node 4404959092803 [7] .empty .empty) .empty) (.node 4404959166486 [33] (.node 4404959141952 [14] .empty .empty) .empty)) (.node 4404959313987 [47] (.node 4404959313960 [19] (.node 4404959313933 [18] .empty .empty) .empty) (.node 4404959363109 [13] (.node 4404959363082 [71,83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk33 : LaneHints := .node 4404958724118 [7] residueSplitUniformBenchRoot28R021P11HintChunk31 residueSplitUniformBenchRoot28R021P11HintChunk32
private def residueSplitUniformBenchRoot28R021P11HintChunk34 : LaneHints := (.node 4406770909194 [72] (.node 4406770737165 [18] (.node 4406770688010 [48] (.node 4406770663473 [7] (.node 4406770663446 [33] .empty .empty) (.node 4406770663500 [17] .empty .empty)) (.node 4406770688064 [14] (.node 4406770688037 [13] .empty .empty) .empty)) (.node 4406770884630 [7] (.node 4406770737219 [19] (.node 4406770737192 [7] .empty .empty) .empty) (.node 4406770884684 [17] (.node 4406770884657 [19] .empty .empty) .empty))) (.node 4406771105841 [46] (.node 4406770958349 [18] (.node 4406770909248 [14] (.node 4406770909221 [13] .empty .empty) .empty) (.node 4406771105814 [33] (.node 4406770958376 [19] .empty .empty) .empty)) (.node 4406771130405 [13] (.node 4406771130378 [43] (.node 4406771105868 [17] .empty .empty) .empty) (.node 4406771179533 [18] (.node 4406771130432 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk35 : LaneHints := (.node 4408582971405 [18] (.node 4408582799370 [48] (.node 4408582750221 [18] (.node 4408582602801 [47] (.node 4408582602774 [33] .empty .empty) (.node 4408582602828 [17] .empty .empty)) (.node 4408582750275 [46] (.node 4408582750248 [19] .empty .empty) .empty)) (.node 4408582823958 [7] (.node 4408582799424 [14] (.node 4408582799397 [13] .empty .empty) .empty) (.node 4408582824012 [17] (.node 4408582823985 [19] .empty .empty) .empty))) (.node 4408583045142 [33] (.node 4408583020554 [58] (.node 4408582971459 [19] (.node 4408582971432 [7] .empty .empty) .empty) (.node 4408583020608 [14] (.node 4408583020581 [13] .empty .empty) .empty)) (.node 4408583192589 [18] (.node 4408583045196 [17] (.node 4408583045169 [7] .empty .empty) .empty) (.node 4408583192643 [7] (.node 4408583192616 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk36 : LaneHints := .node 4406771179587 [7] residueSplitUniformBenchRoot28R021P11HintChunk34 residueSplitUniformBenchRoot28R021P11HintChunk35
private def residueSplitUniformBenchRoot28R021P11HintChunk37 : LaneHints := .node 4404959363136 [14] residueSplitUniformBenchRoot28R021P11HintChunk33 residueSplitUniformBenchRoot28R021P11HintChunk36
private def residueSplitUniformBenchRoot28R021P11HintChunk38 : LaneHints := (.node 4410394763340 [17] (.node 4410394566693 [13] (.node 4410394542129 [19] (.node 4408583241792 [14] (.node 4408583241765 [13] .empty .empty) (.node 4410394542102 [7] .empty .empty)) (.node 4410394566666 [71,83] (.node 4410394542156 [17] .empty .empty) .empty)) (.node 4410394615848 [19] (.node 4410394615821 [18] (.node 4410394566720 [14] .empty .empty) .empty) (.node 4410394763286 [33] (.node 4410394615875 [47] .empty .empty) .empty))) (.node 4410394837059 [7] (.node 4410394787904 [14] (.node 4410394787877 [13] (.node 4410394787850 [43] .empty .empty) .empty) (.node 4410394837032 [47] (.node 4410394837005 [18] .empty .empty) .empty)) (.node 4410394984524 [17] (.node 4410394984497 [7] (.node 4410394984470 [33] .empty .empty) .empty) (.node 4410395009061 [13] (.node 4410395009034 [82,58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk39 : LaneHints := (.node 5500847284264 [30] (.node 5500846841923 [29] (.node 5500846620712 [4] (.node 4410395058216 [7] (.node 4410395058189 [18] .empty .empty) (.node 4410395058243 [19] .empty .empty)) (.node 5500846620874 [31] (.node 5500846620793 [32] .empty .empty) .empty)) (.node 5500846891018 [26] (.node 5500846842085 [10] (.node 5500846842004 [4] .empty .empty) .empty) (.node 5500846891180 [3] (.node 5500846891099 [27] .empty .empty) .empty))) (.node 5500847554570 [42] (.node 5500847505475 [29] (.node 5500847284426 [31] (.node 5500847284345 [4] .empty .empty) .empty) (.node 5500847505637 [10] (.node 5500847505556 [41] .empty .empty) .empty)) (.node 5500847947816 [30] (.node 5500847554732 [3] (.node 5500847554651 [26] .empty .empty) .empty) (.node 5500847947978 [4] (.node 5500847947897 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk40 : LaneHints := .node 4410395009088 [14] residueSplitUniformBenchRoot28R021P11HintChunk38 residueSplitUniformBenchRoot28R021P11HintChunk39
private def residueSplitUniformBenchRoot28R021P11HintChunk41 : LaneHints := (.node 5502659985499 [25] (.node 5502658658395 [24] (.node 5500848218203 [39] (.node 5500848169189 [10] (.node 5500848169108 [59] .empty .empty) (.node 5500848218122 [27] .empty .empty)) (.node 5502658658314 [25] (.node 5500848218284 [3] .empty .empty) .empty)) (.node 5502659321947 [39] (.node 5502659321866 [24] (.node 5502658658476 [3] .empty .empty) .empty) (.node 5502659985418 [42] (.node 5502659322028 [3] .empty .empty) .empty))) (.node 5504471457922 [41] (.node 5504470794370 [4] (.node 5504470794289 [12] (.node 5502659985580 [3] .empty .empty) .empty) (.node 5504471457841 [12] (.node 5504470794451 [11] .empty .empty) .empty)) (.node 5504472121474 [56] (.node 5504472121393 [12] (.node 5504471458003 [11] .empty .empty) .empty) (.node 5506282536970 [54] (.node 5504472121555 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk42 : LaneHints := (.node 5506283249893 [10] (.node 5506282807498 [31] (.node 5506282586341 [10] (.node 5506282586179 [29] (.node 5506282537132 [3] .empty .empty) (.node 5506282586260 [40] .empty .empty)) (.node 5506282807417 [4] (.node 5506282807336 [30] .empty .empty) .empty)) (.node 5506283200684 [3] (.node 5506283200603 [27] (.node 5506283200522 [26] .empty .empty) .empty) (.node 5506283249812 [4] (.node 5506283249731 [29] .empty .empty) .empty))) (.node 5506283864236 [3] (.node 5506283471050 [31] (.node 5506283470969 [32] (.node 5506283470888 [4] .empty .empty) .empty) (.node 5506283864155 [54] (.node 5506283864074 [27] .empty .empty) .empty)) (.node 5506283913445 [10] (.node 5506283913364 [41] (.node 5506283913283 [4] .empty .empty) .empty) (.node 5506284134521 [32] (.node 5506284134440 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk43 : LaneHints := .node 5506282537051 [26] residueSplitUniformBenchRoot28R021P11HintChunk41 residueSplitUniformBenchRoot28R021P11HintChunk42
private def residueSplitUniformBenchRoot28R021P11HintChunk44 : LaneHints := .node 5500848169027 [4] residueSplitUniformBenchRoot28R021P11HintChunk40 residueSplitUniformBenchRoot28R021P11HintChunk43
private def residueSplitUniformBenchRoot28R021P11HintChunk45 : LaneHints := .node 4408583241738 [43] residueSplitUniformBenchRoot28R021P11HintChunk37 residueSplitUniformBenchRoot28R021P11HintChunk44
private def residueSplitUniformBenchRoot28R021P11HintChunk46 : LaneHints := (.node 5509907054641 [12] (.node 5508095975434 [42] (.node 5508095311882 [25] (.node 5508094648411 [39] (.node 5508094648330 [24] .empty .empty) (.node 5508094648492 [3] .empty .empty)) (.node 5508095312044 [3] (.node 5508095311963 [24] .empty .empty) .empty)) (.node 5509906391089 [12] (.node 5508095975596 [3] (.node 5508095975515 [25] .empty .empty) .empty) (.node 5509906391251 [11] (.node 5509906391170 [40] .empty .empty) .empty))) (.node 5511718256680 [30] (.node 5509907718193 [12] (.node 5509907054803 [11] (.node 5509907054722 [4] .empty .empty) .empty) (.node 5509907718355 [11] (.node 5509907718274 [41] .empty .empty) .empty)) (.node 5511718477891 [29] (.node 5511718256842 [31] (.node 5511718256761 [4] .empty .empty) .empty) (.node 5511718478053 [10] (.node 5511718477972 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk47 : LaneHints := (.node 5511719583865 [32] (.node 5511719141524 [40] (.node 5511718920313 [32] (.node 5511718527148 [3] (.node 5511718527067 [26] .empty .empty) (.node 5511718920232 [30] .empty .empty)) (.node 5511719141443 [4] (.node 5511718920394 [4] .empty .empty) .empty)) (.node 5511719190619 [55] (.node 5511719190538 [27] (.node 5511719141605 [10] .empty .empty) .empty) (.node 5511719583784 [4] (.node 5511719190700 [3] .empty .empty) .empty))) (.node 5511719854171 [27] (.node 5511719805076 [4] (.node 5511719804995 [29] (.node 5511719583946 [31] .empty .empty) .empty) (.node 5511719854090 [26] (.node 5511719805157 [10] .empty .empty) .empty)) (.node 5513530294363 [39] (.node 5513530294282 [24] (.node 5511719854252 [3] .empty .empty) .empty) (.node 5513530957834 [42] (.node 5513530294444 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk48 : LaneHints := .node 5511718526986 [55] residueSplitUniformBenchRoot28R021P11HintChunk46 residueSplitUniformBenchRoot28R021P11HintChunk47
private def residueSplitUniformBenchRoot28R021P11HintChunk49 : LaneHints := (.node 5515343757523 [11] (.node 5515342430419 [11] (.node 5513531621548 [3] (.node 5513531621386 [25] (.node 5513530957996 [3] .empty .empty) (.node 5513531621467 [24] .empty .empty)) (.node 5515342430338 [56] (.node 5515342430257 [12] .empty .empty) .empty)) (.node 5515343093971 [11] (.node 5515343093890 [40] (.node 5515343093809 [12] .empty .empty) .empty) (.node 5515343757442 [4] (.node 5515343757361 [12] .empty .empty) .empty))) (.node 5517154222309 [10] (.node 5517154173100 [3] (.node 5517154173019 [39] (.node 5517154172938 [27] .empty .empty) .empty) (.node 5517154222228 [59] (.node 5517154222147 [4] .empty .empty) .empty)) (.node 5517154443466 [4] (.node 5517154443385 [32] (.node 5517154443304 [30] .empty .empty) .empty) (.node 5517154836571 [26] (.node 5517154836490 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk50 : LaneHints := (.node 5517155770408 [4] (.node 5517155500042 [26] (.node 5517155106856 [30] (.node 5517154885780 [41] (.node 5517154885699 [29] .empty .empty) (.node 5517154885861 [10] .empty .empty)) (.node 5517155107018 [31] (.node 5517155106937 [4] .empty .empty) .empty)) (.node 5517155549251 [29] (.node 5517155500204 [3] (.node 5517155500123 [27] .empty .empty) .empty) (.node 5517155549413 [10] (.node 5517155549332 [4] .empty .empty) .empty))) (.node 5518966947850 [24] (.node 5518966284298 [42] (.node 5517155770570 [31] (.node 5517155770489 [32] .empty .empty) .empty) (.node 5518966284460 [3] (.node 5518966284379 [25] .empty .empty) .empty)) (.node 5518967611402 [25] (.node 5518966948012 [3] (.node 5518966947931 [39] .empty .empty) .empty) (.node 5518967611564 [3] (.node 5518967611483 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk51 : LaneHints := .node 5517154836652 [3] residueSplitUniformBenchRoot28R021P11HintChunk49 residueSplitUniformBenchRoot28R021P11HintChunk50
private def residueSplitUniformBenchRoot28R021P11HintChunk52 : LaneHints := .node 5513530957915 [25] residueSplitUniformBenchRoot28R021P11HintChunk48 residueSplitUniformBenchRoot28R021P11HintChunk51
private def residueSplitUniformBenchRoot28R021P11HintChunk53 : LaneHints := (.node 5522590113940 [41] (.node 5520779354242 [4] (.node 5520778690690 [41] (.node 5520778027219 [11] (.node 5520778027138 [56] .empty .empty) (.node 5520778690609 [12] .empty .empty)) (.node 5520779354161 [12] (.node 5520778690771 [11] .empty .empty) .empty)) (.node 5522589892729 [32] (.node 5522589892648 [30] (.node 5520779354323 [11] .empty .empty) .empty) (.node 5522590113859 [4] (.node 5522589892810 [4] .empty .empty) .empty))) (.node 5522590556281 [32] (.node 5522590163035 [54] (.node 5522590162954 [27] (.node 5522590114021 [10] .empty .empty) .empty) (.node 5522590556200 [4] (.node 5522590163116 [3] .empty .empty) .empty)) (.node 5522590777492 [4] (.node 5522590777411 [29] (.node 5522590556362 [31] .empty .empty) .empty) (.node 5522590826506 [26] (.node 5522590777573 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk54 : LaneHints := (.node 5524401930412 [3] (.node 5522591441125 [10] (.node 5522591219914 [31] (.node 5522591219752 [30] (.node 5522590826668 [3] .empty .empty) (.node 5522591219833 [4] .empty .empty)) (.node 5522591441044 [40] (.node 5522591440963 [29] .empty .empty) .empty)) (.node 5522591490220 [3] (.node 5522591490139 [26] (.node 5522591490058 [54] .empty .empty) .empty) (.node 5524401930331 [25] (.node 5524401930250 [42] .empty .empty) .empty))) (.node 5524403257516 [3] (.node 5524402593964 [3] (.node 5524402593883 [24] (.node 5524402593802 [25] .empty .empty) .empty) (.node 5524403257435 [39] (.node 5524403257354 [24] .empty .empty) .empty)) (.node 5526214066387 [11] (.node 5526214066306 [41] (.node 5526214066225 [12] .empty .empty) .empty) (.node 5526214729858 [4] (.node 5526214729777 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk55 : LaneHints := .node 5522590826587 [27] residueSplitUniformBenchRoot28R021P11HintChunk53 residueSplitUniformBenchRoot28R021P11HintChunk54
private def residueSplitUniformBenchRoot28R021P11HintChunk56 : LaneHints := (.node 5528026472458 [27] (.node 5528025858115 [29] (.node 5528025808906 [26] (.node 5526215393410 [40] (.node 5526215393329 [12] .empty .empty) (.node 5526215393491 [11] .empty .empty)) (.node 5528025809068 [3] (.node 5528025808987 [27] .empty .empty) .empty)) (.node 5528026079272 [4] (.node 5528025858277 [10] (.node 5528025858196 [4] .empty .empty) .empty) (.node 5528026079434 [31] (.node 5528026079353 [32] .empty .empty) .empty))) (.node 5528026742824 [30] (.node 5528026521667 [4] (.node 5528026472620 [3] (.node 5528026472539 [55] .empty .empty) .empty) (.node 5528026521829 [10] (.node 5528026521748 [40] .empty .empty) .empty)) (.node 5528027136010 [55] (.node 5528026742986 [4] (.node 5528026742905 [32] .empty .empty) .empty) (.node 5528027136172 [3] (.node 5528027136091 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk57 : LaneHints := (.node 5529839247370 [24] (.node 5529837920266 [25] (.node 5528027406376 [30] (.node 5528027185381 [10] (.node 5528027185300 [59] .empty .empty) .empty) (.node 5528027406538 [31] (.node 5528027406457 [4] .empty .empty) .empty)) (.node 5529838583818 [42] (.node 5529837920428 [3] (.node 5529837920347 [24] .empty .empty) .empty) (.node 5529838583980 [3] (.node 5529838583899 [25] .empty .empty) .empty))) (.node 5531650326577 [12] (.node 5531649663025 [12] (.node 5529839247532 [3] (.node 5529839247451 [39] .empty .empty) .empty) (.node 5531649663187 [11] (.node 5531649663106 [4] .empty .empty) .empty)) (.node 5531650990129 [12] (.node 5531650326739 [11] (.node 5531650326658 [40] .empty .empty) .empty) (.node 5531650990291 [11] (.node 5531650990210 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R021P11HintChunk58 : LaneHints := .node 5528027185219 [29] residueSplitUniformBenchRoot28R021P11HintChunk56 residueSplitUniformBenchRoot28R021P11HintChunk57
private def residueSplitUniformBenchRoot28R021P11HintChunk59 : LaneHints := .node 5526214729939 [11] residueSplitUniformBenchRoot28R021P11HintChunk55 residueSplitUniformBenchRoot28R021P11HintChunk58
private def residueSplitUniformBenchRoot28R021P11HintChunk60 : LaneHints := .node 5520778027057 [12] residueSplitUniformBenchRoot28R021P11HintChunk52 residueSplitUniformBenchRoot28R021P11HintChunk59
private def residueSplitUniformBenchRoot28R021P11HintChunk61 : LaneHints := .node 5506284134602 [4] residueSplitUniformBenchRoot28R021P11HintChunk45 residueSplitUniformBenchRoot28R021P11HintChunk60
private def residueSplitUniformBenchRoot28R021P11HintChunk62 : LaneHints := .node 4403146784844 [17] residueSplitUniformBenchRoot28R021P11HintChunk30 residueSplitUniformBenchRoot28R021P11HintChunk61
def residueSplitUniformBenchRoot28R021P11Hints : LaneHints := residueSplitUniformBenchRoot28R021P11HintChunk62
theorem residueSplitUniformBenchRoot28R021P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P11Atoms residueSplitUniformBenchRoot28R021P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R021P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P11Atoms residueSplitUniformBenchRoot28R021P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R021P07Shot5,residueSplitUniformBenchRoot28R021P02Shot1,residueSplitUniformBenchRoot28R021P01Shot10,residueSplitUniformBenchRoot28R021P01Shot7,residueSplitUniformBenchRoot28R021P12Shot20,residueSplitUniformBenchRoot28R021P02Shot24,residueSplitUniformBenchRoot28R021P02Shot26,residueSplitUniformBenchRoot28R021P08Shot20,residueSplitUniformBenchRoot28R021P08Shot21,residueSplitUniformBenchRoot28R021P08Shot22,residueSplitUniformBenchRoot28R021P01Shot8,residueSplitUniformBenchRoot28R021P01Shot9,residueSplitUniformBenchRoot28R021P04Shot16,residueSplitUniformBenchRoot28R021P04Shot17,residueSplitUniformBenchRoot28R021P01Shot17,residueSplitUniformBenchRoot28R021P12Shot52,residueSplitUniformBenchRoot28R021P12Shot58,residueSplitUniformBenchRoot28R021P12Shot59,residueSplitUniformBenchRoot28R021P02Shot38,residueSplitUniformBenchRoot28R021P01Shot12,residueSplitUniformBenchRoot28R021P01Shot13,residueSplitUniformBenchRoot28R021P01Shot14,residueSplitUniformBenchRoot28R021P02Shot25,residueSplitUniformBenchRoot28R021P01Shot15,residueSplitUniformBenchRoot28R021P01Shot16,residueSplitUniformBenchRoot28R021P02Shot29,residueSplitUniformBenchRoot28R021P03Shot54,residueSplitUniformBenchRoot28R021P03Shot79,residueSplitUniformBenchRoot28R021P12Shot33,residueSplitUniformBenchRoot28R021P03Shot99,residueSplitUniformBenchRoot28R021P03Shot110,residueSplitUniformBenchRoot28R021P07Shot40,residueSplitUniformBenchRoot28R021P03Shot83,residueSplitUniformBenchRoot28R021P12Shot37,residueSplitUniformBenchRoot28R021P03Shot84,residueSplitUniformBenchRoot28R021P02Shot41,residueSplitUniformBenchRoot28R021P05Shot60,residueSplitUniformBenchRoot28R021P03Shot95,residueSplitUniformBenchRoot28R021P03Shot97,residueSplitUniformBenchRoot28R021P01Shot0,residueSplitUniformBenchRoot28R021P01Shot1,residueSplitUniformBenchRoot28R021P01Shot2,residueSplitUniformBenchRoot28R021P01Shot3,residueSplitUniformBenchRoot28R021P01Shot4,residueSplitUniformBenchRoot28R021P01Shot5,residueSplitUniformBenchRoot28R021P05Shot46,residueSplitUniformBenchRoot28R021P01Shot18,residueSplitUniformBenchRoot28R021P01Shot19,residueSplitUniformBenchRoot28R021P04Shot57,residueSplitUniformBenchRoot28R021P01Shot20,residueSplitUniformBenchRoot28R021P01Shot21,residueSplitUniformBenchRoot28R021P04Shot60,residueSplitUniformBenchRoot28R021P01Shot22,residueSplitUniformBenchRoot28R021P04Shot63,residueSplitUniformBenchRoot28R021P01Shot23,residueSplitUniformBenchRoot28R021P02Shot44,residueSplitUniformBenchRoot28R021P02Shot46,residueSplitUniformBenchRoot28R021P03Shot98,residueSplitUniformBenchRoot28R021P03Shot107,residueSplitUniformBenchRoot28R021P07Shot66,residueSplitUniformBenchRoot28R021P05Shot69,residueSplitUniformBenchRoot28R021P02Shot56,residueSplitUniformBenchRoot28R021P03Shot118,residueSplitUniformBenchRoot28R021P02Shot57]
def residueSplitUniformBenchRoot28R021P12Atoms : List PlainAtom := [⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-11),2969,29,9,0,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(-11),2969,29,9,3,1,0,340282366920938463444927863358058659840⟩,⟨9,3,512,27,(-454),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(145),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R021P12Same : residueSplitUniformBenchRoot28R021P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R021P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R021P12HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [23] (.node 2080374784 [39,40,41,42,43,44,46,47,49,50,52,54] (.node 2013265920 [39,40,41,42,43,44,46,47,49,50,52,54] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [11] .empty .empty) (.node 1101524901889 [23] .empty .empty))) (.node 1101592002560 [10] (.node 1101524910081 [11] (.node 1101524910080 [24] .empty .empty) (.node 1101524910082 [10] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002561 [35,55,56] .empty .empty) (.node 1101592010752 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P12HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101592018946 [11] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [35] .empty .empty)) (.node 1101659111425 [19,20,21,24] (.node 1101659111424 [10] .empty .empty) (.node 1101659111426 [11] .empty .empty))) (.node 1101659127809 [11] (.node 1101659119618 [11] (.node 1101659119617 [19,20,21,24] .empty .empty) (.node 1101659127808 [19,20,21] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk2 : LaneHints := .node 1101592010753 [11] residueSplitUniformBenchRoot28R021P12HintChunk0 residueSplitUniformBenchRoot28R021P12HintChunk1
private def residueSplitUniformBenchRoot28R021P12HintChunk3 : LaneHints := (.node 1101793329152 [10] (.node 1101726228482 [10] (.node 1101726228480 [24] (.node 1101726220290 [11] .empty .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236673 [23] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [11] .empty .empty))) (.node 1101793337345 [35] (.node 1101793329154 [11] (.node 1101793329153 [35,55,56] .empty .empty) (.node 1101793337344 [10] .empty .empty)) (.node 1101793345536 [23] (.node 1101793337346 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk4 : LaneHints := (.node 1101860454400 [10] (.node 1101860438018 [11] (.node 1101860438016 [10] (.node 1101793345538 [10] .empty .empty) (.node 1101860438017 [19,20,21,24] .empty .empty)) (.node 1101860446209 [11] (.node 1101860446208 [19,20,21] .empty .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201103630340 [63] (.node 1101860454402 [11] (.node 1101860454401 [19,20,21,24] .empty .empty) (.node 2201103630337 [22] .empty .empty)) (.node 2201103646721 [31,32,36,62] (.node 2201103630343 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk5 : LaneHints := .node 1101793345537 [11] residueSplitUniformBenchRoot28R021P12HintChunk3 residueSplitUniformBenchRoot28R021P12HintChunk4
private def residueSplitUniformBenchRoot28R021P12HintChunk6 : LaneHints := .node 1101726220289 [23] residueSplitUniformBenchRoot28R021P12HintChunk2 residueSplitUniformBenchRoot28R021P12HintChunk5
private def residueSplitUniformBenchRoot28R021P12HintChunk7 : LaneHints := (.node 2201103679492 [1] (.node 2201103654919 [51,53] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) (.node 2201103654916 [22] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [31,32,36,59] .empty .empty))) (.node 2201103695879 [5] (.node 2201103695873 [1] (.node 2201103679495 [22] .empty .empty) (.node 2201103695876 [45] .empty .empty)) (.node 2201170755587 [3] (.node 2201170755584 [14] .empty .empty) (.node 2201170755590 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P12HintChunk8 : LaneHints := (.node 2201304956935 [2] (.node 2201170804739 [5] (.node 2201170780166 [3] (.node 2201170780163 [5] .empty .empty) (.node 2201170804736 [3] .empty .empty)) (.node 2201304956929 [1] (.node 2201170804742 [2] .empty .empty) (.node 2201304956932 [3] .empty .empty))) (.node 2201304981505 [3] (.node 2201304965124 [1] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [5] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk9 : LaneHints := .node 2201170780160 [14] residueSplitUniformBenchRoot28R021P12HintChunk7 residueSplitUniformBenchRoot28R021P12HintChunk8
private def residueSplitUniformBenchRoot28R021P12HintChunk10 : LaneHints := (.node 2201305014279 [2] (.node 2201305006084 [1] (.node 2201304989703 [1] (.node 2201304989700 [2] .empty .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [3] .empty .empty) (.node 2201305014276 [5] .empty .empty))) (.node 2201372098560 [14] (.node 2201372073987 [5] (.node 2201372073984 [14] .empty .empty) (.node 2201372073990 [3] .empty .empty)) (.node 2201372098566 [2] (.node 2201372098563 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk11 : LaneHints := (.node 2201506299911 [2] (.node 2201506283524 [1] (.node 2201372123142 [2] (.node 2201372123139 [5] .empty .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506299905 [25] (.node 2201506283527 [2] .empty .empty) (.node 2201506299908 [1] .empty .empty))) (.node 2201506324481 [1] (.node 2201506308100 [3] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506324487 [25] (.node 2201506324484 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk12 : LaneHints := .node 2201372123136 [3] residueSplitUniformBenchRoot28R021P12HintChunk10 residueSplitUniformBenchRoot28R021P12HintChunk11
private def residueSplitUniformBenchRoot28R021P12HintChunk13 : LaneHints := .node 2201304989697 [5] residueSplitUniformBenchRoot28R021P12HintChunk9 residueSplitUniformBenchRoot28R021P12HintChunk12
private def residueSplitUniformBenchRoot28R021P12HintChunk14 : LaneHints := .node 2201103646724 [5] residueSplitUniformBenchRoot28R021P12HintChunk6 residueSplitUniformBenchRoot28R021P12HintChunk13
private def residueSplitUniformBenchRoot28R021P12HintChunk15 : LaneHints := (.node 2201573408774 [3] (.node 2201506349060 [25] (.node 2201506332679 [3] (.node 2201506332676 [2] .empty .empty) (.node 2201506349057 [2] .empty .empty)) (.node 2201573408768 [14] (.node 2201506349063 [1] .empty .empty) (.node 2201573408771 [5] .empty .empty))) (.node 2201573457920 [14] (.node 2201573433347 [5] (.node 2201573433344 [3] .empty .empty) (.node 2201573433350 [2] .empty .empty)) (.node 2201573457926 [2] (.node 2201573457923 [3] .empty .empty) (.node 2201707610113 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P12HintChunk16 : LaneHints := (.node 2201707642884 [1] (.node 2201707618311 [5] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [45] .empty .empty)) (.node 2201707634695 [22] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [5] .empty .empty))) (.node 2201707659271 [51,53] (.node 2201707659265 [1] (.node 2201707642887 [31,32,36,59] .empty .empty) (.node 2201707659268 [22] .empty .empty)) (.node 2201707667460 [5] (.node 2201707667457 [31,32,36,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk17 : LaneHints := .node 2201707610116 [63] residueSplitUniformBenchRoot28R021P12HintChunk15 residueSplitUniformBenchRoot28R021P12HintChunk16
private def residueSplitUniformBenchRoot28R021P12HintChunk18 : LaneHints := (.node 2201774776323 [3] (.node 2201774751744 [14] (.node 2201774727171 [5] (.node 2201774727168 [3] .empty .empty) (.node 2201774727174 [2] .empty .empty)) (.node 2201774751750 [3] (.node 2201774751747 [5] .empty .empty) (.node 2201774776320 [14] .empty .empty))) (.node 2201908936711 [2] (.node 2201908936705 [1] (.node 2201774776326 [2] .empty .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908953092 [5] (.node 2201908953089 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk19 : LaneHints := (.node 2201908985860 [2] (.node 2201908977665 [5] (.node 2201908961284 [1] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [3] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [3] .empty .empty))) (.node 2201909002247 [5] (.node 2201909002241 [2] (.node 2201908985863 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2201976061955 [5] (.node 2201976061952 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk20 : LaneHints := .node 2201908953095 [2] residueSplitUniformBenchRoot28R021P12HintChunk18 residueSplitUniformBenchRoot28R021P12HintChunk19
private def residueSplitUniformBenchRoot28R021P12HintChunk21 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot28R021P12HintChunk17 residueSplitUniformBenchRoot28R021P12HintChunk20
private def residueSplitUniformBenchRoot28R021P12HintChunk22 : LaneHints := (.node 2202110263300 [1] (.node 2201976111104 [14] (.node 2201976086531 [3] (.node 2201976086528 [14] .empty .empty) (.node 2201976086534 [2] .empty .empty)) (.node 2201976111110 [3] (.node 2201976111107 [5] .empty .empty) (.node 2202110263297 [3] .empty .empty))) (.node 2202110271495 [1] (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [25] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk23 : LaneHints := (.node 2202110320644 [1] (.node 2202110312449 [2] (.node 2202110296068 [2] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [25] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [3] .empty .empty) (.node 2202110320641 [25] .empty .empty))) (.node 2202177380358 [2] (.node 2202177380352 [14] (.node 2202110320647 [2] .empty .empty) (.node 2202177380355 [3] .empty .empty)) (.node 2202177404931 [5] (.node 2202177404928 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk24 : LaneHints := .node 2202110287879 [3] residueSplitUniformBenchRoot28R021P12HintChunk22 residueSplitUniformBenchRoot28R021P12HintChunk23
private def residueSplitUniformBenchRoot28R021P12HintChunk25 : LaneHints := (.node 3300615282704 [12] (.node 3300615258116 [6] (.node 2202177429507 [5] (.node 2202177429504 [14] .empty .empty) (.node 2202177429510 [3] .empty .empty)) (.node 3300615258134 [0] (.node 3300615258125 [4] .empty .empty) (.node 3300615282695 [0] .empty .empty))) (.node 3300615307283 [26] (.node 3300615307265 [4] (.node 3300615282713 [13] .empty .empty) (.node 3300615307274 [0] .empty .empty)) (.node 3300615331853 [6] (.node 3300615331844 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk26 : LaneHints := (.node 3300615405581 [0] (.node 3300615380993 [18,29] (.node 3300615356432 [0] (.node 3300615356423 [27] .empty .empty) (.node 3300615356441 [13] .empty .empty)) (.node 3300615381011 [0] (.node 3300615381002 [4] .empty .empty) (.node 3300615405572 [4] .empty .empty))) (.node 3300615430169 [0] (.node 3300615430151 [4] (.node 3300615405590 [6] .empty .empty) (.node 3300615430160 [12] .empty .empty)) (.node 3300615454730 [18,58] (.node 3300615454721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk27 : LaneHints := .node 3300615331862 [4] residueSplitUniformBenchRoot28R021P12HintChunk25 residueSplitUniformBenchRoot28R021P12HintChunk26
private def residueSplitUniformBenchRoot28R021P12HintChunk28 : LaneHints := .node 2202177404934 [2] residueSplitUniformBenchRoot28R021P12HintChunk24 residueSplitUniformBenchRoot28R021P12HintChunk27
private def residueSplitUniformBenchRoot28R021P12HintChunk29 : LaneHints := .node 2201976061958 [2] residueSplitUniformBenchRoot28R021P12HintChunk21 residueSplitUniformBenchRoot28R021P12HintChunk28
private def residueSplitUniformBenchRoot28R021P12HintChunk30 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot28R021P12HintChunk14 residueSplitUniformBenchRoot28R021P12HintChunk29
private def residueSplitUniformBenchRoot28R021P12HintChunk31 : LaneHints := (.node 3301219287056 [12] (.node 3301219262465 [29] (.node 3301219237901 [30] (.node 3301219237892 [0] .empty .empty) (.node 3301219237910 [18] .empty .empty)) (.node 3301219262483 [6] (.node 3301219262474 [0] .empty .empty) (.node 3301219287047 [0] .empty .empty))) (.node 3301219311638 [0] (.node 3301219311620 [30] (.node 3301219287065 [13] .empty .empty) (.node 3301219311629 [18] .empty .empty)) (.node 3301219336202 [6] (.node 3301219336193 [0] .empty .empty) (.node 3301219336211 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P12HintChunk32 : LaneHints := (.node 3301219409939 [0] (.node 3301219385357 [0] (.node 3301219360793 [0] (.node 3301219360784 [12] .empty .empty) (.node 3301219385348 [18] .empty .empty)) (.node 3301219409921 [6] (.node 3301219385366 [30] .empty .empty) (.node 3301219409930 [61] .empty .empty))) (.node 3301823217668 [6] (.node 3301219434512 [0] (.node 3301219434503 [4] .empty .empty) (.node 3301219434521 [13] .empty .empty)) (.node 3301823217686 [4] (.node 3301823217677 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk33 : LaneHints := .node 3301219360775 [27] residueSplitUniformBenchRoot28R021P12HintChunk31 residueSplitUniformBenchRoot28R021P12HintChunk32
private def residueSplitUniformBenchRoot28R021P12HintChunk34 : LaneHints := (.node 3301823291414 [0] (.node 3301823266826 [4] (.node 3301823242265 [0] (.node 3301823242256 [12] .empty .empty) (.node 3301823266817 [0] .empty .empty)) (.node 3301823291396 [4] (.node 3301823266835 [26] .empty .empty) (.node 3301823291405 [6] .empty .empty))) (.node 3301823340545 [29] (.node 3301823315984 [12] (.node 3301823315975 [0] .empty .empty) (.node 3301823315993 [13] .empty .empty)) (.node 3301823340563 [4] (.node 3301823340554 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk35 : LaneHints := (.node 3302427197444 [6] (.node 3301823389712 [0] (.node 3301823365142 [6] (.node 3301823365133 [4] .empty .empty) (.node 3301823389703 [27] .empty .empty)) (.node 3301823414273 [4] (.node 3301823389721 [13] .empty .empty) (.node 3301823414291 [0] .empty .empty))) (.node 3302427222026 [18,58] (.node 3302427197462 [0] (.node 3302427197453 [4] .empty .empty) (.node 3302427222017 [0] .empty .empty)) (.node 3302427246599 [4] (.node 3302427222035 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk36 : LaneHints := .node 3301823365124 [0] residueSplitUniformBenchRoot28R021P12HintChunk34 residueSplitUniformBenchRoot28R021P12HintChunk35
private def residueSplitUniformBenchRoot28R021P12HintChunk37 : LaneHints := .node 3301823242247 [6] residueSplitUniformBenchRoot28R021P12HintChunk33 residueSplitUniformBenchRoot28R021P12HintChunk36
private def residueSplitUniformBenchRoot28R021P12HintChunk38 : LaneHints := (.node 3302427320327 [27] (.node 3302427271190 [6] (.node 3302427271172 [4] (.node 3302427246617 [0] .empty .empty) (.node 3302427271181 [0] .empty .empty)) (.node 3302427295754 [4] (.node 3302427295745 [18,29] .empty .empty) (.node 3302427295763 [0] .empty .empty))) (.node 3302427344909 [6] (.node 3302427320345 [13] (.node 3302427320336 [0] .empty .empty) (.node 3302427344900 [0] .empty .empty)) (.node 3302427369473 [4] (.node 3302427344918 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk39 : LaneHints := (.node 3303031201799 [4] (.node 3302427394073 [13] (.node 3302427394055 [0] (.node 3302427369491 [26] .empty .empty) (.node 3302427394064 [12] .empty .empty)) (.node 3303031177229 [30] (.node 3303031177220 [0] .empty .empty) (.node 3303031177238 [18] .empty .empty))) (.node 3303031226378 [61] (.node 3303031201817 [13] (.node 3303031201808 [0] .empty .empty) (.node 3303031226369 [6] .empty .empty)) (.node 3303031250948 [18] (.node 3303031226387 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk40 : LaneHints := .node 3302427369482 [0] residueSplitUniformBenchRoot28R021P12HintChunk38 residueSplitUniformBenchRoot28R021P12HintChunk39
private def residueSplitUniformBenchRoot28R021P12HintChunk41 : LaneHints := (.node 3303031324676 [30] (.node 3303031275545 [0] (.node 3303031275527 [27] (.node 3303031250966 [30] .empty .empty) (.node 3303031275536 [12] .empty .empty)) (.node 3303031300106 [6] (.node 3303031300097 [0] .empty .empty) (.node 3303031300115 [26] .empty .empty))) (.node 3303031349264 [12] (.node 3303031324694 [0] (.node 3303031324685 [18] .empty .empty) (.node 3303031349255 [0] .empty .empty)) (.node 3303031373825 [29] (.node 3303031349273 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk42 : LaneHints := (.node 3303635206160 [0] (.node 3303635157014 [4] (.node 3303635156996 [6] (.node 3303031373843 [6] .empty .empty) (.node 3303635157005 [0] .empty .empty)) (.node 3303635181587 [0] (.node 3303635181569 [4] .empty .empty) (.node 3303635206151 [27] .empty .empty))) (.node 3303635230742 [6] (.node 3303635230724 [0] (.node 3303635206169 [13] .empty .empty) (.node 3303635230733 [4] .empty .empty)) (.node 3303635255306 [0] (.node 3303635255297 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk43 : LaneHints := .node 3303031373834 [0] residueSplitUniformBenchRoot28R021P12HintChunk41 residueSplitUniformBenchRoot28R021P12HintChunk42
private def residueSplitUniformBenchRoot28R021P12HintChunk44 : LaneHints := .node 3303031250957 [0] residueSplitUniformBenchRoot28R021P12HintChunk40 residueSplitUniformBenchRoot28R021P12HintChunk43
private def residueSplitUniformBenchRoot28R021P12HintChunk45 : LaneHints := .node 3302427246608 [12] residueSplitUniformBenchRoot28R021P12HintChunk37 residueSplitUniformBenchRoot28R021P12HintChunk44
private def residueSplitUniformBenchRoot28R021P12HintChunk46 : LaneHints := (.node 3303635329034 [4] (.node 3303635304452 [4] (.node 3303635279888 [12] (.node 3303635279879 [0] .empty .empty) (.node 3303635279897 [13] .empty .empty)) (.node 3303635304470 [0] (.node 3303635304461 [6] .empty .empty) (.node 3303635329025 [0] .empty .empty))) (.node 3303635353625 [0] (.node 3303635353607 [6] (.node 3303635329043 [26] .empty .empty) (.node 3303635353616 [12] .empty .empty)) (.node 4401335042085 [7] (.node 4401335042058 [28] .empty .empty) (.node 4401335042112 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R021P12HintChunk47 : LaneHints := (.node 4403146809408 [8] (.node 4401335484453 [7] (.node 4401335263296 [8] (.node 4401335263269 [7] .empty .empty) (.node 4401335484426 [34,38] .empty .empty)) (.node 4403146809354 [28] (.node 4401335484480 [8] .empty .empty) (.node 4403146809381 [7] .empty .empty))) (.node 4403147251722 [33,37] (.node 4403147030565 [7] (.node 4403147030538 [57] .empty .empty) (.node 4403147030592 [8] .empty .empty)) (.node 4403147251776 [8] (.node 4403147251749 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk48 : LaneHints := .node 4401335263242 [48,60] residueSplitUniformBenchRoot28R021P12HintChunk46 residueSplitUniformBenchRoot28R021P12HintChunk47
private def residueSplitUniformBenchRoot28R021P12HintChunk49 : LaneHints := (.node 4404959363136 [8] (.node 4404959141925 [7] (.node 4404958920768 [8] (.node 4404958920741 [7] .empty .empty) (.node 4404959141898 [28] .empty .empty)) (.node 4404959363082 [34,38] (.node 4404959141952 [8] .empty .empty) (.node 4404959363109 [7] .empty .empty))) (.node 4406770909194 [48,60] (.node 4406770688037 [7] (.node 4406770688010 [34,38] .empty .empty) (.node 4406770688064 [8] .empty .empty)) (.node 4406770909248 [8] (.node 4406770909221 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk50 : LaneHints := (.node 4408583020608 [8] (.node 4408582799397 [7] (.node 4406771130432 [8] (.node 4406771130405 [7] .empty .empty) (.node 4408582799370 [33,37] .empty .empty)) (.node 4408583020554 [57] (.node 4408582799424 [8] .empty .empty) (.node 4408583020581 [7] .empty .empty))) (.node 4410394566666 [34,38] (.node 4408583241765 [7] (.node 4408583241738 [28] .empty .empty) (.node 4408583241792 [8] .empty .empty)) (.node 4410394566720 [8] (.node 4410394566693 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk51 : LaneHints := .node 4406771130378 [28] residueSplitUniformBenchRoot28R021P12HintChunk49 residueSplitUniformBenchRoot28R021P12HintChunk50
private def residueSplitUniformBenchRoot28R021P12HintChunk52 : LaneHints := .node 4404958920714 [33,37] residueSplitUniformBenchRoot28R021P12HintChunk48 residueSplitUniformBenchRoot28R021P12HintChunk51
private def residueSplitUniformBenchRoot28R021P12HintChunk53 : LaneHints := (.node 5502658658476 [9] (.node 4410395009061 [7] (.node 4410394787904 [8] (.node 4410394787877 [7] .empty .empty) (.node 4410395009034 [33,37] .empty .empty)) (.node 5502658658314 [15] (.node 4410395009088 [8] .empty .empty) (.node 5502658658395 [16] .empty .empty))) (.node 5502659985418 [17] (.node 5502659321947 [17] (.node 5502659321866 [16] .empty .empty) (.node 5502659322028 [9] .empty .empty)) (.node 5502659985580 [9] (.node 5502659985499 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk54 : LaneHints := (.node 5508095975596 [9] (.node 5508095311963 [16] (.node 5508094648492 [9] (.node 5508094648411 [17] .empty .empty) (.node 5508095311882 [15] .empty .empty)) (.node 5508095975434 [17] (.node 5508095312044 [9] .empty .empty) (.node 5508095975515 [15] .empty .empty))) (.node 5513530957834 [17] (.node 5513530294363 [17] (.node 5513530294282 [16] .empty .empty) (.node 5513530294444 [9] .empty .empty)) (.node 5513530957996 [9] (.node 5513530957915 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk55 : LaneHints := .node 5508094648330 [16] residueSplitUniformBenchRoot28R021P12HintChunk53 residueSplitUniformBenchRoot28R021P12HintChunk54
private def residueSplitUniformBenchRoot28R021P12HintChunk56 : LaneHints := (.node 5518966948012 [9] (.node 5518966284379 [15] (.node 5513531621548 [9] (.node 5513531621467 [16] .empty .empty) (.node 5518966284298 [17] .empty .empty)) (.node 5518966947850 [16] (.node 5518966284460 [9] .empty .empty) (.node 5518966947931 [17] .empty .empty))) (.node 5524401930250 [17] (.node 5518967611483 [16] (.node 5518967611402 [15] .empty .empty) (.node 5518967611564 [9] .empty .empty)) (.node 5524401930412 [9] (.node 5524401930331 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk57 : LaneHints := (.node 5529837920428 [9] (.node 5524403257435 [17] (.node 5524402593964 [9] (.node 5524402593883 [16] .empty .empty) (.node 5524403257354 [16] .empty .empty)) (.node 5529837920266 [15] (.node 5524403257516 [9] .empty .empty) (.node 5529837920347 [16] .empty .empty))) (.node 5529839247370 [16] (.node 5529838583899 [15] (.node 5529838583818 [17] .empty .empty) (.node 5529838583980 [9] .empty .empty)) (.node 5529839247532 [9] (.node 5529839247451 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R021P12HintChunk58 : LaneHints := .node 5524402593802 [15] residueSplitUniformBenchRoot28R021P12HintChunk56 residueSplitUniformBenchRoot28R021P12HintChunk57
private def residueSplitUniformBenchRoot28R021P12HintChunk59 : LaneHints := .node 5513531621386 [15] residueSplitUniformBenchRoot28R021P12HintChunk55 residueSplitUniformBenchRoot28R021P12HintChunk58
private def residueSplitUniformBenchRoot28R021P12HintChunk60 : LaneHints := .node 4410394787850 [28] residueSplitUniformBenchRoot28R021P12HintChunk52 residueSplitUniformBenchRoot28R021P12HintChunk59
private def residueSplitUniformBenchRoot28R021P12HintChunk61 : LaneHints := .node 3303635255315 [4] residueSplitUniformBenchRoot28R021P12HintChunk45 residueSplitUniformBenchRoot28R021P12HintChunk60
private def residueSplitUniformBenchRoot28R021P12HintChunk62 : LaneHints := .node 3300615454739 [4] residueSplitUniformBenchRoot28R021P12HintChunk30 residueSplitUniformBenchRoot28R021P12HintChunk61
def residueSplitUniformBenchRoot28R021P12Hints : LaneHints := residueSplitUniformBenchRoot28R021P12HintChunk62
theorem residueSplitUniformBenchRoot28R021P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P12Atoms residueSplitUniformBenchRoot28R021P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R021P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R021P12Atoms residueSplitUniformBenchRoot28R021P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P01Boxes : List Rect := [⟨57344,57600,75776,76032⟩,⟨57600,57856,75776,76032⟩,⟨57856,58112,75776,76032⟩,⟨58112,58368,75776,76032⟩,⟨58368,58624,75776,76032⟩,⟨58624,58880,75776,76032⟩]
theorem residueSplitUniformBenchRoot28R021P01Packet : PacketClaim residueSplitUniformBenchRoot28R021P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R021P01Shots residueSplitUniformBenchRoot28R021P01Atoms residueSplitUniformBenchRoot28R021P01Same residueSplitUniformBenchRoot28R021P01Hints 2
    residueSplitUniformBenchRoot28R021P01Even residueSplitUniformBenchRoot28R021P01Odd residueSplitUniformBenchRoot28R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R021P01Packet
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P02Boxes : List Rect := [⟨57344,57600,76032,76288⟩,⟨57344,57856,76288,76800⟩,⟨57600,57856,76032,76288⟩]
theorem residueSplitUniformBenchRoot28R021P02Packet : PacketClaim residueSplitUniformBenchRoot28R021P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R021P02Shots residueSplitUniformBenchRoot28R021P02Atoms residueSplitUniformBenchRoot28R021P02Same residueSplitUniformBenchRoot28R021P02Hints 4
    residueSplitUniformBenchRoot28R021P02Even residueSplitUniformBenchRoot28R021P02Odd residueSplitUniformBenchRoot28R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R021P02Packet
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P03Boxes : List Rect := [⟨57344,58368,76800,77824⟩]
theorem residueSplitUniformBenchRoot28R021P03Packet : PacketClaim residueSplitUniformBenchRoot28R021P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R021P03Shots residueSplitUniformBenchRoot28R021P03Atoms residueSplitUniformBenchRoot28R021P03Same residueSplitUniformBenchRoot28R021P03Hints 5
    residueSplitUniformBenchRoot28R021P03Even residueSplitUniformBenchRoot28R021P03Odd residueSplitUniformBenchRoot28R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R021P03Packet
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P04Boxes : List Rect := [⟨57856,58112,76032,76288⟩,⟨57856,58368,76288,76800⟩]
theorem residueSplitUniformBenchRoot28R021P04Packet : PacketClaim residueSplitUniformBenchRoot28R021P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R021P04Shots residueSplitUniformBenchRoot28R021P04Atoms residueSplitUniformBenchRoot28R021P04Same residueSplitUniformBenchRoot28R021P04Hints 5
    residueSplitUniformBenchRoot28R021P04Even residueSplitUniformBenchRoot28R021P04Odd residueSplitUniformBenchRoot28R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R021P04Packet
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P05Boxes : List Rect := [⟨58112,58368,76032,76288⟩,⟨58368,58496,76416,76544⟩]
theorem residueSplitUniformBenchRoot28R021P05Packet : PacketClaim residueSplitUniformBenchRoot28R021P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R021P05Shots residueSplitUniformBenchRoot28R021P05Atoms residueSplitUniformBenchRoot28R021P05Same residueSplitUniformBenchRoot28R021P05Hints 5
    residueSplitUniformBenchRoot28R021P05Even residueSplitUniformBenchRoot28R021P05Odd residueSplitUniformBenchRoot28R021P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R021P05Packet
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P06Boxes : List Rect := [⟨58368,58496,76032,76160⟩,⟨58368,58432,76160,76224⟩,⟨58432,58496,76160,76224⟩,⟨58432,58496,76224,76288⟩,⟨58496,58624,76032,76160⟩,⟨58496,58624,76160,76288⟩,⟨58496,58624,76288,76416⟩,⟨58496,58624,76416,76544⟩,⟨58624,58880,76032,76288⟩,⟨58624,58880,76288,76544⟩,⟨58624,58880,76544,76800⟩,⟨58752,58880,77056,77184⟩,⟨58880,59392,75776,76288⟩,⟨58880,59392,76288,76800⟩,⟨58880,59392,76800,77312⟩,⟨58880,59136,77312,77568⟩,⟨59136,59392,77312,77568⟩,⟨59136,59392,77568,77824⟩]
theorem residueSplitUniformBenchRoot28R021P06Packet : PacketClaim residueSplitUniformBenchRoot28R021P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R021P06Shots residueSplitUniformBenchRoot28R021P06Atoms residueSplitUniformBenchRoot28R021P06Same residueSplitUniformBenchRoot28R021P06Hints 3
    residueSplitUniformBenchRoot28R021P06Even residueSplitUniformBenchRoot28R021P06Odd residueSplitUniformBenchRoot28R021P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R021P06Packet
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P07Boxes : List Rect := [⟨58368,58432,76224,76288⟩,⟨58368,58496,76288,76416⟩]
theorem residueSplitUniformBenchRoot28R021P07Packet : PacketClaim residueSplitUniformBenchRoot28R021P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R021P07Shots residueSplitUniformBenchRoot28R021P07Atoms residueSplitUniformBenchRoot28R021P07Same residueSplitUniformBenchRoot28R021P07Hints 5
    residueSplitUniformBenchRoot28R021P07Even residueSplitUniformBenchRoot28R021P07Odd residueSplitUniformBenchRoot28R021P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R021P07Packet
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P08Boxes : List Rect := [⟨58368,58624,76544,76800⟩]
theorem residueSplitUniformBenchRoot28R021P08Packet : PacketClaim residueSplitUniformBenchRoot28R021P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R021P08Shots residueSplitUniformBenchRoot28R021P08Atoms residueSplitUniformBenchRoot28R021P08Same residueSplitUniformBenchRoot28R021P08Hints 5
    residueSplitUniformBenchRoot28R021P08Even residueSplitUniformBenchRoot28R021P08Odd residueSplitUniformBenchRoot28R021P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R021P08Packet
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P09Boxes : List Rect := [⟨58368,58624,76800,77056⟩]
theorem residueSplitUniformBenchRoot28R021P09Packet : PacketClaim residueSplitUniformBenchRoot28R021P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R021P09Shots residueSplitUniformBenchRoot28R021P09Atoms residueSplitUniformBenchRoot28R021P09Same residueSplitUniformBenchRoot28R021P09Hints 5
    residueSplitUniformBenchRoot28R021P09Even residueSplitUniformBenchRoot28R021P09Odd residueSplitUniformBenchRoot28R021P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R021P09Packet
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P10Boxes : List Rect := [⟨58368,58624,77056,77312⟩,⟨58368,58880,77312,77824⟩]
theorem residueSplitUniformBenchRoot28R021P10Packet : PacketClaim residueSplitUniformBenchRoot28R021P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R021P10Shots residueSplitUniformBenchRoot28R021P10Atoms residueSplitUniformBenchRoot28R021P10Same residueSplitUniformBenchRoot28R021P10Hints 5
    residueSplitUniformBenchRoot28R021P10Even residueSplitUniformBenchRoot28R021P10Odd residueSplitUniformBenchRoot28R021P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R021P10Packet
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P11Boxes : List Rect := [⟨58624,58880,76800,77056⟩]
theorem residueSplitUniformBenchRoot28R021P11Packet : PacketClaim residueSplitUniformBenchRoot28R021P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R021P11Shots residueSplitUniformBenchRoot28R021P11Atoms residueSplitUniformBenchRoot28R021P11Same residueSplitUniformBenchRoot28R021P11Hints 5
    residueSplitUniformBenchRoot28R021P11Even residueSplitUniformBenchRoot28R021P11Odd residueSplitUniformBenchRoot28R021P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R021P11Packet
end Tetrahedral.Stage3.Astra28R021
namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R021P12Boxes : List Rect := [⟨58624,58752,77056,77184⟩,⟨58624,58752,77184,77312⟩,⟨58752,58880,77184,77312⟩,⟨58880,59136,77568,77824⟩]
theorem residueSplitUniformBenchRoot28R021P12Packet : PacketClaim residueSplitUniformBenchRoot28R021P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R021P12Shots residueSplitUniformBenchRoot28R021P12Atoms residueSplitUniformBenchRoot28R021P12Same residueSplitUniformBenchRoot28R021P12Hints 5
    residueSplitUniformBenchRoot28R021P12Even residueSplitUniformBenchRoot28R021P12Odd residueSplitUniformBenchRoot28R021P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R021P12Packet
end Tetrahedral.Stage3.Astra28R021

namespace Tetrahedral.Stage3.Astra28R021
open Simplex Step2Finish
private theorem rootShard28R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,57600,75776,76032⟩)
  | 1 => decide (r = ⟨57344,57600,76032,76288⟩)
  | 2 => decide (r = ⟨57344,57856,76288,76800⟩)
  | 3 => decide (r = ⟨57344,58368,76800,77824⟩)
  | 4 => decide (r = ⟨57600,57856,75776,76032⟩)
  | 5 => decide (r = ⟨57600,57856,76032,76288⟩)
  | 6 => decide (r = ⟨57856,58112,75776,76032⟩)
  | 7 => decide (r = ⟨57856,58112,76032,76288⟩)
  | 8 => decide (r = ⟨57856,58368,76288,76800⟩)
  | 9 => decide (r = ⟨58112,58368,75776,76032⟩)
  | 10 => decide (r = ⟨58112,58368,76032,76288⟩)
  | 11 => decide (r = ⟨58368,58624,75776,76032⟩)
  | 12 => decide (r = ⟨58368,58496,76032,76160⟩)
  | 13 => decide (r = ⟨58368,58432,76160,76224⟩)
  | 14 => decide (r = ⟨58368,58432,76224,76288⟩)
  | 15 => decide (r = ⟨58368,58496,76288,76416⟩)
  | 16 => decide (r = ⟨58368,58496,76416,76544⟩)
  | 17 => decide (r = ⟨58368,58624,76544,76800⟩)
  | 18 => decide (r = ⟨58368,58624,76800,77056⟩)
  | 19 => decide (r = ⟨58368,58624,77056,77312⟩)
  | 20 => decide (r = ⟨58368,58880,77312,77824⟩)
  | 21 => decide (r = ⟨58432,58496,76160,76224⟩)
  | 22 => decide (r = ⟨58432,58496,76224,76288⟩)
  | 23 => decide (r = ⟨58496,58624,76032,76160⟩)
  | 24 => decide (r = ⟨58496,58624,76160,76288⟩)
  | 25 => decide (r = ⟨58496,58624,76288,76416⟩)
  | 26 => decide (r = ⟨58496,58624,76416,76544⟩)
  | 27 => decide (r = ⟨58624,58880,75776,76032⟩)
  | 28 => decide (r = ⟨58624,58880,76032,76288⟩)
  | 29 => decide (r = ⟨58624,58880,76288,76544⟩)
  | 30 => decide (r = ⟨58624,58880,76544,76800⟩)
  | 31 => decide (r = ⟨58624,58880,76800,77056⟩)
  | 32 => decide (r = ⟨58624,58752,77056,77184⟩)
  | 33 => decide (r = ⟨58624,58752,77184,77312⟩)
  | 34 => decide (r = ⟨58752,58880,77056,77184⟩)
  | 35 => decide (r = ⟨58752,58880,77184,77312⟩)
  | 36 => decide (r = ⟨58880,59392,75776,76288⟩)
  | 37 => decide (r = ⟨58880,59392,76288,76800⟩)
  | 38 => decide (r = ⟨58880,59392,76800,77312⟩)
  | 39 => decide (r = ⟨58880,59136,77312,77568⟩)
  | 40 => decide (r = ⟨58880,59136,77568,77824⟩)
  | 41 => decide (r = ⟨59136,59392,77312,77568⟩)
  | 42 => decide (r = ⟨59136,59392,77568,77824⟩)
  | _ => false
private theorem rootShard28R021leaf (p : Nat) (box : Rect) (h : rootShard28R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨57344,57600,75776,76032⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,57600,76032,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P02Packet (by decide +kernel)
  · have eq : box = ⟨57344,57856,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P02Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P03Packet (by decide +kernel)
  · have eq : box = ⟨57600,57856,75776,76032⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P01Packet (by decide +kernel)
  · have eq : box = ⟨57600,57856,76032,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P02Packet (by decide +kernel)
  · have eq : box = ⟨57856,58112,75776,76032⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P01Packet (by decide +kernel)
  · have eq : box = ⟨57856,58112,76032,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P04Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P04Packet (by decide +kernel)
  · have eq : box = ⟨58112,58368,75776,76032⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P01Packet (by decide +kernel)
  · have eq : box = ⟨58112,58368,76032,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P05Packet (by decide +kernel)
  · have eq : box = ⟨58368,58624,75776,76032⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,58496,76032,76160⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · have eq : box = ⟨58368,58432,76160,76224⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · have eq : box = ⟨58368,58432,76224,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P07Packet (by decide +kernel)
  · have eq : box = ⟨58368,58496,76288,76416⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P07Packet (by decide +kernel)
  · have eq : box = ⟨58368,58496,76416,76544⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P05Packet (by decide +kernel)
  · have eq : box = ⟨58368,58624,76544,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P08Packet (by decide +kernel)
  · have eq : box = ⟨58368,58624,76800,77056⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P09Packet (by decide +kernel)
  · have eq : box = ⟨58368,58624,77056,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P10Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P10Packet (by decide +kernel)
  · have eq : box = ⟨58432,58496,76160,76224⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · have eq : box = ⟨58432,58496,76224,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · have eq : box = ⟨58496,58624,76032,76160⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · have eq : box = ⟨58496,58624,76160,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · have eq : box = ⟨58496,58624,76288,76416⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · have eq : box = ⟨58496,58624,76416,76544⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · have eq : box = ⟨58624,58880,75776,76032⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P01Packet (by decide +kernel)
  · have eq : box = ⟨58624,58880,76032,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · have eq : box = ⟨58624,58880,76288,76544⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · have eq : box = ⟨58624,58880,76544,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · have eq : box = ⟨58624,58880,76800,77056⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P11Packet (by decide +kernel)
  · have eq : box = ⟨58624,58752,77056,77184⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P12Packet (by decide +kernel)
  · have eq : box = ⟨58624,58752,77184,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P12Packet (by decide +kernel)
  · have eq : box = ⟨58752,58880,77056,77184⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · have eq : box = ⟨58752,58880,77184,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P12Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · have eq : box = ⟨58880,59136,77312,77568⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · have eq : box = ⟨58880,59136,77568,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P12Packet (by decide +kernel)
  · have eq : box = ⟨59136,59392,77312,77568⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · have eq : box = ⟨59136,59392,77568,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R021restrict _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R021tree : GridQuad := (.split (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 6) (.leaf 9) (.leaf 7) (.leaf 10)) (.leaf 2) (.leaf 8)) (.split (.split (.leaf 11) (.leaf 27) (.split (.leaf 12) (.leaf 23) (.split (.leaf 13) (.leaf 21) (.leaf 14) (.leaf 22)) (.leaf 24)) (.leaf 28)) (.leaf 36) (.split (.split (.leaf 15) (.leaf 25) (.leaf 16) (.leaf 26)) (.leaf 29) (.leaf 17) (.leaf 30)) (.leaf 37)) (.leaf 3) (.split (.split (.leaf 18) (.leaf 31) (.leaf 19) (.split (.leaf 32) (.leaf 34) (.leaf 33) (.leaf 35))) (.leaf 38) (.leaf 20) (.split (.leaf 39) (.leaf 41) (.leaf 40) (.leaf 42))))
theorem rootShard28R021Sound (i j : Nat) (h : (gridSquare 57344 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R021leaf p box h) a b hin)
    rootShard28R021tree (by decide +kernel) h
#print axioms rootShard28R021Sound
end Tetrahedral.Stage3.Astra28R021

namespace Tetrahedral.Stage3.Astra28R021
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
def rootProdBlock8102128Boxes : List Rect := [⟨57344,57600,75776,76032⟩,⟨57600,57856,75776,76032⟩,⟨57856,58112,75776,76032⟩,⟨58112,58368,75776,76032⟩,⟨58368,58624,75776,76032⟩,⟨58624,58880,75776,76032⟩,⟨57344,57600,76032,76288⟩,⟨57344,57856,76288,76800⟩,⟨57600,57856,76032,76288⟩,⟨57344,58368,76800,77824⟩,⟨57856,58112,76032,76288⟩,⟨57856,58368,76288,76800⟩,⟨58112,58368,76032,76288⟩,⟨58368,58496,76416,76544⟩,⟨58368,58496,76032,76160⟩,⟨58368,58432,76160,76224⟩,⟨58432,58496,76160,76224⟩,⟨58432,58496,76224,76288⟩,⟨58496,58624,76032,76160⟩,⟨58496,58624,76160,76288⟩,⟨58496,58624,76288,76416⟩,⟨58496,58624,76416,76544⟩,⟨58624,58880,76032,76288⟩,⟨58624,58880,76288,76544⟩,⟨58624,58880,76544,76800⟩,⟨58752,58880,77056,77184⟩,⟨58880,59392,75776,76288⟩,⟨58880,59392,76288,76800⟩,⟨58880,59392,76800,77312⟩,⟨58880,59136,77312,77568⟩,⟨59136,59392,77312,77568⟩,⟨59136,59392,77568,77824⟩,⟨58368,58432,76224,76288⟩,⟨58368,58496,76288,76416⟩,⟨58368,58624,76544,76800⟩,⟨58368,58624,76800,77056⟩,⟨58368,58624,77056,77312⟩,⟨58368,58880,77312,77824⟩,⟨58624,58880,76800,77056⟩,⟨58624,58752,77056,77184⟩,⟨58624,58752,77184,77312⟩,⟨58752,58880,77184,77312⟩,⟨58880,59136,77568,77824⟩]
theorem rootProdBlock8102128Packet : PacketClaim rootProdBlock8102128Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102128Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R021P12Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102128Count : (coverageCells rootProdBlock8102128Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102128Packet
#print axioms rootProdBlock8102128Count
end Tetrahedral.Stage3.Astra28R021
