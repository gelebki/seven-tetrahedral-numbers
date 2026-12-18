import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R012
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

def residueSplitUniformBenchRoot25R012P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R012P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R012P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R012P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R012P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R012P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R012P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R012P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R012P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot25R012P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R012P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R012P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R012P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R012P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R012P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R012P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R012P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R012P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R012
namespace Tetrahedral.Stage3.Astra25R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R012P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R012P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-43)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R012
namespace Tetrahedral.Stage3.Astra25R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R012P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,7,3,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,9,4,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92730,0,8,9,32,32,12,9,0,1,0⟩,9,3,(-227)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92730,0,8,9,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R012P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,7,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R012
namespace Tetrahedral.Stage3.Astra25R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R012P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R012P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R012
namespace Tetrahedral.Stage3.Astra25R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R012P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R012P01Shot1,residueSplitUniformBenchRoot25R012P01Shot5,residueSplitUniformBenchRoot25R012P01Shot14,residueSplitUniformBenchRoot25R012P01Shot16,residueSplitUniformBenchRoot25R012P01Shot17,residueSplitUniformBenchRoot25R012P01Shot21,residueSplitUniformBenchRoot25R012P01Shot3,residueSplitUniformBenchRoot25R012P01Shot11,residueSplitUniformBenchRoot25R012P01Shot15,residueSplitUniformBenchRoot25R012P01Shot19,residueSplitUniformBenchRoot25R012P01Shot24,residueSplitUniformBenchRoot25R012P01Shot29,residueSplitUniformBenchRoot25R012P01Shot7,residueSplitUniformBenchRoot25R012P01Shot9,residueSplitUniformBenchRoot25R012P01Shot12,residueSplitUniformBenchRoot25R012P01Shot13,residueSplitUniformBenchRoot25R012P01Shot30,residueSplitUniformBenchRoot25R012P01Shot37,residueSplitUniformBenchRoot25R012P01Shot41,residueSplitUniformBenchRoot25R012P01Shot32,residueSplitUniformBenchRoot25R012P01Shot33,residueSplitUniformBenchRoot25R012P01Shot39,residueSplitUniformBenchRoot25R012P01Shot18,residueSplitUniformBenchRoot25R012P01Shot20,residueSplitUniformBenchRoot25R012P01Shot34,residueSplitUniformBenchRoot25R012P01Shot35,residueSplitUniformBenchRoot25R012P01Shot40,residueSplitUniformBenchRoot25R012P01Shot0,residueSplitUniformBenchRoot25R012P01Shot2,residueSplitUniformBenchRoot25R012P01Shot4,residueSplitUniformBenchRoot25R012P01Shot6,residueSplitUniformBenchRoot25R012P01Shot8,residueSplitUniformBenchRoot25R012P01Shot10,residueSplitUniformBenchRoot25R012P01Shot22,residueSplitUniformBenchRoot25R012P01Shot23,residueSplitUniformBenchRoot25R012P01Shot25,residueSplitUniformBenchRoot25R012P01Shot26,residueSplitUniformBenchRoot25R012P01Shot27,residueSplitUniformBenchRoot25R012P01Shot28,residueSplitUniformBenchRoot25R012P01Shot31,residueSplitUniformBenchRoot25R012P01Shot36,residueSplitUniformBenchRoot25R012P01Shot38]
def residueSplitUniformBenchRoot25R012P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩]
theorem residueSplitUniformBenchRoot25R012P01Same : residueSplitUniformBenchRoot25R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R012P01HintChunk0 : LaneHints := (.node 1101524910081 [15,25] (.node 1101524893698 [15,17] (.node 1101524893696 [7] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901890 [15,17] (.node 1101524901889 [14] (.node 1101524901888 [7] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010754 [14] (.node 1101592002562 [14] (.node 1101592002560 [7] (.node 1101524910082 [17,41] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [25,40] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111425 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P01HintChunk1 : LaneHints := (.node 1101726228481 [15,25] (.node 1101659127809 [14] (.node 1101659119618 [14] (.node 1101659119617 [15,17] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127808 [7] .empty .empty)) (.node 1101726220290 [15,17] (.node 1101726220289 [23] (.node 1101726220288 [7] .empty .empty) .empty) (.node 1101726228480 [7] .empty .empty))) (.node 1101793329152 [7] (.node 1101726236673 [14] (.node 1101726236672 [7] (.node 1101726228482 [17,41] .empty .empty) .empty) (.node 1101726236674 [15,17] .empty .empty)) (.node 1101793337346 [25,40] (.node 1101793337344 [7] (.node 1101793329154 [14] .empty .empty) .empty) (.node 1101793345536 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P01HintChunk2 : LaneHints := .node 1101659111426 [23] residueSplitUniformBenchRoot25R012P01HintChunk0 residueSplitUniformBenchRoot25R012P01HintChunk1
private def residueSplitUniformBenchRoot25R012P01HintChunk3 : LaneHints := (.node 2201103630340 [3] (.node 1101860446209 [14] (.node 1101860438018 [23] (.node 1101860438017 [14] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454402 [14] (.node 1101860454401 [15,17] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638532 [2] (.node 2201103638529 [4] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638535 [10,11,20] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P01HintChunk4 : LaneHints := (.node 2201103687681 [4] (.node 2201103671300 [0] (.node 2201103663111 [11,20] (.node 2201103663108 [3] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [4] (.node 2201103671303 [22] .empty .empty) .empty) (.node 2201103679495 [2] .empty .empty))) (.node 2201103695879 [11,20] (.node 2201103695873 [0] (.node 2201103687687 [2] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201103695876 [3] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [5] (.node 2201170755586 [12,13,26] .empty .empty) .empty) (.node 2201170780162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P01HintChunk5 : LaneHints := .node 2201103654919 [16,19] residueSplitUniformBenchRoot25R012P01HintChunk3 residueSplitUniformBenchRoot25R012P01HintChunk4
private def residueSplitUniformBenchRoot25R012P01HintChunk6 : LaneHints := .node 1101793345538 [14] residueSplitUniformBenchRoot25R012P01HintChunk2 residueSplitUniformBenchRoot25R012P01HintChunk5
private def residueSplitUniformBenchRoot25R012P01HintChunk7 : LaneHints := (.node 2201304965127 [1] (.node 2201304956929 [0] (.node 2201170804741 [1] (.node 2201170804738 [12,13,5] (.node 2201170780168 [5] .empty .empty) .empty) (.node 2201170804744 [18] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [2] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304981508 [2] (.node 2201304973319 [11,18] (.node 2201304973316 [2] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304981505 [4] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [4] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P01HintChunk8 : LaneHints := (.node 2201305022468 [3] (.node 2201305006087 [10,16,19] (.node 2201305006081 [2] (.node 2201304997895 [2] (.node 2201304997892 [3] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [3] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022465 [2] .empty .empty))) (.node 2201372098562 [12,13,21] (.node 2201372073989 [26] (.node 2201372073986 [1] (.node 2201305022471 [11,18] .empty .empty) .empty) (.node 2201372073992 [5] .empty .empty)) (.node 2201372123138 [12,13,5] (.node 2201372098568 [1] (.node 2201372098565 [5] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P01HintChunk9 : LaneHints := .node 2201304997889 [4] residueSplitUniformBenchRoot25R012P01HintChunk7 residueSplitUniformBenchRoot25R012P01HintChunk8
private def residueSplitUniformBenchRoot25R012P01HintChunk10 : LaneHints := (.node 2201506308100 [3] (.node 2201506291719 [2] (.node 2201506291713 [4] (.node 2201506283527 [10,16,19] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291716 [3] .empty .empty)) (.node 2201506299911 [22] (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506308097 [4] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316292 [2] (.node 2201506316289 [4] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316295 [11,24] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [5] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P01HintChunk11 : LaneHints := (.node 2201573433346 [12,13,5] (.node 2201506349060 [1] (.node 2201506340871 [10,11,24] (.node 2201506340868 [3] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201573408773 [10,18] (.node 2201573408770 [1] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573408776 [5] .empty .empty))) (.node 2201573457928 [1] (.node 2201573457922 [12,13,10] (.node 2201573433352 [10,21] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573457925 [5] .empty .empty)) (.node 2201707610116 [3] (.node 2201707610113 [2] .empty .empty) (.node 2201707610119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P01HintChunk12 : LaneHints := .node 2201506332679 [16,39] residueSplitUniformBenchRoot25R012P01HintChunk10 residueSplitUniformBenchRoot25R012P01HintChunk11
private def residueSplitUniformBenchRoot25R012P01HintChunk13 : LaneHints := .node 2201506283521 [4] residueSplitUniformBenchRoot25R012P01HintChunk9 residueSplitUniformBenchRoot25R012P01HintChunk12
private def residueSplitUniformBenchRoot25R012P01HintChunk14 : LaneHints := .node 2201170780165 [21] residueSplitUniformBenchRoot25R012P01HintChunk6 residueSplitUniformBenchRoot25R012P01HintChunk13
private def residueSplitUniformBenchRoot25R012P01HintChunk15 : LaneHints := (.node 2201707642884 [0] (.node 2201707626503 [2] (.node 2201707626497 [4] (.node 2201707618311 [11,20] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626500 [3] .empty .empty)) (.node 2201707634695 [2] (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) .empty) (.node 2201707642881 [1] .empty .empty))) (.node 2201707659265 [0] (.node 2201707651076 [3] (.node 2201707651073 [2] (.node 2201707642887 [22] .empty .empty) .empty) (.node 2201707651079 [11,20] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [16,19] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201707667460 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P01HintChunk16 : LaneHints := (.node 2201774776322 [12,13,26] (.node 2201774727173 [1] (.node 2201707675655 [10,11,20] (.node 2201707675652 [2] (.node 2201707675649 [4] .empty .empty) .empty) (.node 2201774727170 [12,13,5] .empty .empty)) (.node 2201774751749 [21] (.node 2201774751746 [1] (.node 2201774727176 [18] .empty .empty) .empty) (.node 2201774751752 [5] .empty .empty))) (.node 2201908936711 [2] (.node 2201908936705 [0] (.node 2201774776328 [1] (.node 2201774776325 [5] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908944903 [11,18] (.node 2201908944900 [3] (.node 2201908944897 [2] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P01HintChunk17 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot25R012P01HintChunk15 residueSplitUniformBenchRoot25R012P01HintChunk16
private def residueSplitUniformBenchRoot25R012P01HintChunk18 : LaneHints := (.node 2201908977671 [0] (.node 2201908969473 [4] (.node 2201908961284 [0] (.node 2201908961281 [2] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [10,16,19] .empty .empty)) (.node 2201908977665 [4] (.node 2201908969479 [2] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty))) (.node 2201908994052 [2] (.node 2201908985863 [0] (.node 2201908985860 [2] (.node 2201908985857 [4] .empty .empty) .empty) (.node 2201908994049 [4] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [4] (.node 2201908994055 [11,18] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P01HintChunk19 : LaneHints := (.node 2202110263303 [10,16,19] (.node 2201976111106 [1] (.node 2201976086533 [5] (.node 2201976086530 [12,13,21] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2202110263297 [4] (.node 2201976111112 [5] (.node 2201976111109 [26] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110279684 [3] (.node 2202110271495 [0] (.node 2202110271492 [1] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110279681 [2] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [10,11,24] .empty .empty) (.node 2202110287876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P01HintChunk20 : LaneHints := .node 2201976061954 [12,13,5] residueSplitUniformBenchRoot25R012P01HintChunk18 residueSplitUniformBenchRoot25R012P01HintChunk19
private def residueSplitUniformBenchRoot25R012P01HintChunk21 : LaneHints := .node 2201908953092 [3] residueSplitUniformBenchRoot25R012P01HintChunk17 residueSplitUniformBenchRoot25R012P01HintChunk20
private def residueSplitUniformBenchRoot25R012P01HintChunk22 : LaneHints := (.node 2202110320641 [4] (.node 2202110304260 [2] (.node 2202110296071 [5] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304257 [4] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [4] (.node 2202110304263 [11,24] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328839 [2] (.node 2202110328833 [4] (.node 2202110320647 [22] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328836 [3] .empty .empty)) (.node 2202177380360 [1] (.node 2202177380357 [5] (.node 2202177380354 [12,13,10] .empty .empty) .empty) (.node 2202177404930 [12,13,5] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P01HintChunk23 : LaneHints := (.node 3300883824666 [8] (.node 3300883750920 [8] (.node 2202177429509 [10,18] (.node 2202177429506 [1] (.node 2202177404936 [10,21] .empty .empty) .empty) (.node 2202177429512 [5] .empty .empty)) (.node 3300883824648 [9] (.node 3300883750938 [6] (.node 3300883750929 [9] .empty .empty) .empty) (.node 3300883824657 [6] .empty .empty))) (.node 3301487689745 [9] (.node 3300883898394 [9] (.node 3300883898385 [8] (.node 3300883898376 [6] .empty .empty) .empty) (.node 3301487689736 [8] .empty .empty)) (.node 3301487763473 [8] (.node 3301487763464 [6] (.node 3301487689754 [6] .empty .empty) .empty) (.node 3301487763482 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P01HintChunk24 : LaneHints := .node 2202177404933 [1] residueSplitUniformBenchRoot25R012P01HintChunk22 residueSplitUniformBenchRoot25R012P01HintChunk23
private def residueSplitUniformBenchRoot25R012P01HintChunk25 : LaneHints := (.node 3302091857937 [6] (.node 3302091710490 [9] (.node 3302091710472 [6] (.node 3301487837210 [8] (.node 3301487837201 [6] .empty .empty) .empty) (.node 3302091710481 [8] .empty .empty)) (.node 3302091784218 [6] (.node 3302091784209 [9] (.node 3302091784200 [8] .empty .empty) .empty) (.node 3302091857928 [9] .empty .empty))) (.node 3302695723016 [9] (.node 3302695649297 [8] (.node 3302695649288 [6] (.node 3302091857946 [8] .empty .empty) .empty) (.node 3302695649306 [9] .empty .empty)) (.node 3302695796744 [8] (.node 3302695723034 [8] (.node 3302695723025 [6] .empty .empty) .empty) (.node 3302695796753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P01HintChunk26 : LaneHints := (.node 3303903608840 [9] (.node 3303299743761 [8] (.node 3303299670042 [8] (.node 3303299670033 [6] (.node 3303299670024 [9] .empty .empty) .empty) (.node 3303299743752 [6] .empty .empty)) (.node 3303299817489 [9] (.node 3303299817480 [8] (.node 3303299743770 [9] .empty .empty) .empty) (.node 3303299817498 [6] .empty .empty))) (.node 3303903682586 [6] (.node 3303903682568 [8] (.node 3303903608858 [8] (.node 3303903608849 [6] .empty .empty) .empty) (.node 3303903682577 [9] .empty .empty)) (.node 3303903756305 [8] (.node 3303903756296 [6] .empty .empty) (.node 3303903756314 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P01HintChunk27 : LaneHints := .node 3302695796762 [6] residueSplitUniformBenchRoot25R012P01HintChunk25 residueSplitUniformBenchRoot25R012P01HintChunk26
private def residueSplitUniformBenchRoot25R012P01HintChunk28 : LaneHints := .node 3301487837192 [9] residueSplitUniformBenchRoot25R012P01HintChunk24 residueSplitUniformBenchRoot25R012P01HintChunk27
private def residueSplitUniformBenchRoot25R012P01HintChunk29 : LaneHints := .node 2202110287879 [16,39] residueSplitUniformBenchRoot25R012P01HintChunk21 residueSplitUniformBenchRoot25R012P01HintChunk28
private def residueSplitUniformBenchRoot25R012P01HintChunk30 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot25R012P01HintChunk14 residueSplitUniformBenchRoot25R012P01HintChunk29
def residueSplitUniformBenchRoot25R012P01Hints : LaneHints := residueSplitUniformBenchRoot25R012P01HintChunk30
theorem residueSplitUniformBenchRoot25R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R012P01Atoms residueSplitUniformBenchRoot25R012P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R012P01Atoms residueSplitUniformBenchRoot25R012P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R012
namespace Tetrahedral.Stage3.Astra25R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R012P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R012P01Shot1,residueSplitUniformBenchRoot25R012P02Shot2,residueSplitUniformBenchRoot25R012P01Shot5,residueSplitUniformBenchRoot25R012P01Shot14,residueSplitUniformBenchRoot25R012P02Shot14,residueSplitUniformBenchRoot25R012P02Shot15,residueSplitUniformBenchRoot25R012P01Shot16,residueSplitUniformBenchRoot25R012P01Shot17,residueSplitUniformBenchRoot25R012P02Shot18,residueSplitUniformBenchRoot25R012P01Shot3,residueSplitUniformBenchRoot25R012P01Shot11,residueSplitUniformBenchRoot25R012P01Shot21,residueSplitUniformBenchRoot25R012P01Shot12,residueSplitUniformBenchRoot25R012P02Shot20,residueSplitUniformBenchRoot25R012P02Shot22,residueSplitUniformBenchRoot25R012P02Shot24,residueSplitUniformBenchRoot25R012P02Shot32,residueSplitUniformBenchRoot25R012P01Shot24,residueSplitUniformBenchRoot25R012P02Shot50,residueSplitUniformBenchRoot25R012P02Shot42,residueSplitUniformBenchRoot25R012P01Shot13,residueSplitUniformBenchRoot25R012P02Shot21,residueSplitUniformBenchRoot25R012P02Shot23,residueSplitUniformBenchRoot25R012P02Shot34,residueSplitUniformBenchRoot25R012P01Shot37,residueSplitUniformBenchRoot25R012P01Shot41,residueSplitUniformBenchRoot25R012P01Shot33,residueSplitUniformBenchRoot25R012P02Shot48,residueSplitUniformBenchRoot25R012P02Shot49,residueSplitUniformBenchRoot25R012P01Shot40,residueSplitUniformBenchRoot25R012P01Shot18,residueSplitUniformBenchRoot25R012P01Shot20,residueSplitUniformBenchRoot25R012P01Shot34,residueSplitUniformBenchRoot25R012P01Shot35,residueSplitUniformBenchRoot25R012P01Shot39,residueSplitUniformBenchRoot25R012P02Shot55,residueSplitUniformBenchRoot25R012P01Shot0,residueSplitUniformBenchRoot25R012P01Shot2,residueSplitUniformBenchRoot25R012P01Shot4,residueSplitUniformBenchRoot25R012P01Shot6,residueSplitUniformBenchRoot25R012P01Shot8,residueSplitUniformBenchRoot25R012P01Shot10,residueSplitUniformBenchRoot25R012P02Shot25,residueSplitUniformBenchRoot25R012P02Shot26,residueSplitUniformBenchRoot25R012P01Shot22,residueSplitUniformBenchRoot25R012P01Shot23,residueSplitUniformBenchRoot25R012P02Shot31,residueSplitUniformBenchRoot25R012P01Shot25,residueSplitUniformBenchRoot25R012P01Shot26,residueSplitUniformBenchRoot25R012P01Shot27,residueSplitUniformBenchRoot25R012P01Shot28,residueSplitUniformBenchRoot25R012P01Shot31,residueSplitUniformBenchRoot25R012P01Shot36,residueSplitUniformBenchRoot25R012P02Shot45,residueSplitUniformBenchRoot25R012P01Shot38,residueSplitUniformBenchRoot25R012P02Shot51]
def residueSplitUniformBenchRoot25R012P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(-42),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-46),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R012P02Same : residueSplitUniformBenchRoot25R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R012P02HintChunk0 : LaneHints := (.node 1101524901890 [20,24] (.node 1101524893697 [31] (.node 2080374784 [36,37,38,39,40,41,44,45,47,48,49,50] (.node 2013265920 [36,37,38,39,40,41,44,45,47,48,49,50] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [20,24] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002560 [10] (.node 1101524910081 [20,33] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [24,54] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk1 : LaneHints := (.node 1101659119618 [12] (.node 1101659111425 [12] (.node 1101592018946 [33,52] (.node 1101592018944 [10] .empty .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119616 [10] (.node 1101659111426 [31] .empty .empty) (.node 1101659119617 [20,24] .empty .empty))) (.node 1101726220289 [31] (.node 1101659127809 [12] (.node 1101659127808 [10] .empty .empty) (.node 1101726220288 [10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [20,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk2 : LaneHints := .node 1101592010754 [12] residueSplitUniformBenchRoot25R012P02HintChunk0 residueSplitUniformBenchRoot25R012P02HintChunk1
private def residueSplitUniformBenchRoot25R012P02HintChunk3 : LaneHints := (.node 1101793337346 [33,52] (.node 1101726236674 [20,24] (.node 1101726236672 [10] (.node 1101726228482 [24,54] .empty .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329152 [10] .empty .empty) (.node 1101793337344 [10] .empty .empty))) (.node 1101860438017 [12] (.node 1101793345538 [12] (.node 1101793345536 [10] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk4 : LaneHints := (.node 2201103638532 [3] (.node 2201103630337 [3] (.node 1101860454401 [20,24] (.node 1101860454400 [10] .empty .empty) (.node 1101860454402 [12] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [6] .empty .empty) (.node 2201103638529 [7] .empty .empty))) (.node 2201103646727 [0] (.node 2201103646721 [2] (.node 2201103638535 [16,17,26,29] .empty .empty) (.node 2201103646724 [6] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk5 : LaneHints := .node 1101860446209 [12] residueSplitUniformBenchRoot25R012P02HintChunk3 residueSplitUniformBenchRoot25R012P02HintChunk4
private def residueSplitUniformBenchRoot25R012P02HintChunk6 : LaneHints := .node 1101726228481 [20,33] residueSplitUniformBenchRoot25R012P02HintChunk2 residueSplitUniformBenchRoot25R012P02HintChunk5
private def residueSplitUniformBenchRoot25R012P02HintChunk7 : LaneHints := (.node 2201103679495 [3] (.node 2201103671300 [0] (.node 2201103663111 [26,29] (.node 2201103663108 [6] .empty .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103679489 [7] (.node 2201103671303 [30] .empty .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687684 [6] (.node 2201103687681 [7] .empty .empty) (.node 2201103687687 [3] .empty .empty)) (.node 2201103695879 [42,43] (.node 2201103695876 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk8 : LaneHints := (.node 2201170804744 [25] (.node 2201170780165 [34] (.node 2201170755592 [2] (.node 2201170755589 [11] .empty .empty) (.node 2201170780162 [2] .empty .empty)) (.node 2201170804738 [13] (.node 2201170780168 [11] .empty .empty) (.node 2201170804741 [2] .empty .empty))) (.node 2201304965121 [7] (.node 2201304956932 [6] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [3] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk9 : LaneHints := .node 2201170755586 [13] residueSplitUniformBenchRoot25R012P02HintChunk7 residueSplitUniformBenchRoot25R012P02HintChunk8
private def residueSplitUniformBenchRoot25R012P02HintChunk10 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [3] (.node 2201304973319 [25] (.node 2201304973316 [3] .empty .empty) (.node 2201304981505 [7] .empty .empty)) (.node 2201304989697 [7] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [6] .empty .empty))) (.node 2201305006081 [3] (.node 2201304997892 [6] (.node 2201304997889 [7] .empty .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201305006087 [16,17,26] (.node 2201305006084 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk11 : LaneHints := (.node 2201372073992 [11] (.node 2201305022468 [6] (.node 2201305014279 [2] (.node 2201305014276 [6] .empty .empty) (.node 2201305022465 [3] .empty .empty)) (.node 2201372073986 [2] (.node 2201305022471 [25] .empty .empty) (.node 2201372073989 [29] .empty .empty))) (.node 2201372123138 [13] (.node 2201372098565 [11] (.node 2201372098562 [13] .empty .empty) (.node 2201372098568 [2] .empty .empty)) (.node 2201506283521 [7] (.node 2201372123141 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk12 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot25R012P02HintChunk10 residueSplitUniformBenchRoot25R012P02HintChunk11
private def residueSplitUniformBenchRoot25R012P02HintChunk13 : LaneHints := .node 2201304973313 [7] residueSplitUniformBenchRoot25R012P02HintChunk9 residueSplitUniformBenchRoot25R012P02HintChunk12
private def residueSplitUniformBenchRoot25R012P02HintChunk14 : LaneHints := .node 2201103663105 [3] residueSplitUniformBenchRoot25R012P02HintChunk6 residueSplitUniformBenchRoot25R012P02HintChunk13
private def residueSplitUniformBenchRoot25R012P02HintChunk15 : LaneHints := (.node 2201506308097 [7] (.node 2201506291719 [3] (.node 2201506291713 [7] (.node 2201506283527 [46,16,17] .empty .empty) (.node 2201506291716 [6] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [7] .empty .empty) (.node 2201506299911 [30] .empty .empty))) (.node 2201506316292 [3] (.node 2201506308103 [0] (.node 2201506308100 [6] .empty .empty) (.node 2201506316289 [7] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316295 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk16 : LaneHints := (.node 2201506349057 [7] (.node 2201506332679 [51] (.node 2201506332673 [0] (.node 2201506324487 [11] .empty .empty) (.node 2201506332676 [6] .empty .empty)) (.node 2201506340868 [6] (.node 2201506340865 [3] .empty .empty) (.node 2201506340871 [16,17,32] .empty .empty))) (.node 2201573408773 [16,17,25] (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) (.node 2201573408770 [2] .empty .empty)) (.node 2201573433346 [13] (.node 2201573408776 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk17 : LaneHints := .node 2201506324484 [2] residueSplitUniformBenchRoot25R012P02HintChunk15 residueSplitUniformBenchRoot25R012P02HintChunk16
private def residueSplitUniformBenchRoot25R012P02HintChunk18 : LaneHints := (.node 2201707618305 [0] (.node 2201573457928 [2] (.node 2201573457922 [13] (.node 2201573433352 [16,17,34] .empty .empty) (.node 2201573457925 [11] .empty .empty)) (.node 2201707610116 [6] (.node 2201707610113 [3] .empty .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707626500 [6] (.node 2201707618311 [42,43] (.node 2201707618308 [6] .empty .empty) (.node 2201707626497 [7] .empty .empty)) (.node 2201707634689 [7] (.node 2201707626503 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk19 : LaneHints := (.node 2201707659265 [0] (.node 2201707642887 [30] (.node 2201707642881 [2] (.node 2201707634695 [3] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651076 [6] (.node 2201707651073 [3] .empty .empty) (.node 2201707651079 [26,29] .empty .empty))) (.node 2201707667463 [0] (.node 2201707667457 [2] (.node 2201707659268 [3] .empty .empty) (.node 2201707667460 [6] .empty .empty)) (.node 2201707675652 [3] (.node 2201707675649 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk20 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot25R012P02HintChunk18 residueSplitUniformBenchRoot25R012P02HintChunk19
private def residueSplitUniformBenchRoot25R012P02HintChunk21 : LaneHints := .node 2201573433349 [2] residueSplitUniformBenchRoot25R012P02HintChunk17 residueSplitUniformBenchRoot25R012P02HintChunk20
private def residueSplitUniformBenchRoot25R012P02HintChunk22 : LaneHints := (.node 2201774776325 [11] (.node 2201774751746 [2] (.node 2201774727173 [2] (.node 2201774727170 [13] .empty .empty) (.node 2201774727176 [25] .empty .empty)) (.node 2201774751752 [11] (.node 2201774751749 [34] .empty .empty) (.node 2201774776322 [13] .empty .empty))) (.node 2201908936711 [3] (.node 2201908936705 [0] (.node 2201774776328 [2] .empty .empty) (.node 2201908936708 [6] .empty .empty)) (.node 2201908944900 [6] (.node 2201908944897 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk23 : LaneHints := (.node 2201908969476 [6] (.node 2201908961281 [3] (.node 2201908953092 [6] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961287 [16,17,26] (.node 2201908961284 [0] .empty .empty) (.node 2201908969473 [7] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [7] (.node 2201908969479 [3] .empty .empty) (.node 2201908977668 [6] .empty .empty)) (.node 2201908985860 [3] (.node 2201908985857 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk24 : LaneHints := .node 2201908944903 [25] residueSplitUniformBenchRoot25R012P02HintChunk22 residueSplitUniformBenchRoot25R012P02HintChunk23
private def residueSplitUniformBenchRoot25R012P02HintChunk25 : LaneHints := (.node 2201976061957 [2] (.node 2201909002241 [7] (.node 2201908994052 [3] (.node 2201908994049 [7] .empty .empty) (.node 2201908994055 [25] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002244 [0] .empty .empty) (.node 2201976061954 [13] .empty .empty))) (.node 2201976111106 [2] (.node 2201976086533 [11] (.node 2201976086530 [13] .empty .empty) (.node 2201976086536 [2] .empty .empty)) (.node 2201976111112 [11] (.node 2201976111109 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk26 : LaneHints := (.node 2202110279684 [6] (.node 2202110271492 [2] (.node 2202110263303 [46,16,17] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [7] .empty .empty)) (.node 2202110279681 [3] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110287879 [51] (.node 2202110287873 [0] (.node 2202110279687 [16,17,32] .empty .empty) (.node 2202110287876 [6] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk27 : LaneHints := .node 2202110263297 [7] residueSplitUniformBenchRoot25R012P02HintChunk25 residueSplitUniformBenchRoot25R012P02HintChunk26
private def residueSplitUniformBenchRoot25R012P02HintChunk28 : LaneHints := .node 2201908985863 [0] residueSplitUniformBenchRoot25R012P02HintChunk24 residueSplitUniformBenchRoot25R012P02HintChunk27
private def residueSplitUniformBenchRoot25R012P02HintChunk29 : LaneHints := .node 2201707675655 [16,17,26,29] residueSplitUniformBenchRoot25R012P02HintChunk21 residueSplitUniformBenchRoot25R012P02HintChunk28
private def residueSplitUniformBenchRoot25R012P02HintChunk30 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot25R012P02HintChunk14 residueSplitUniformBenchRoot25R012P02HintChunk29
private def residueSplitUniformBenchRoot25R012P02HintChunk31 : LaneHints := (.node 2202110320644 [0] (.node 2202110312449 [7] (.node 2202110304260 [3] (.node 2202110304257 [7] .empty .empty) (.node 2202110304263 [32] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [6] .empty .empty) (.node 2202110320641 [7] .empty .empty))) (.node 2202110328839 [3] (.node 2202110328833 [7] (.node 2202110320647 [30] .empty .empty) (.node 2202110328836 [6] .empty .empty)) (.node 2202177380357 [11] (.node 2202177380354 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk32 : LaneHints := (.node 3300615282704 [21] (.node 2202177429506 [2] (.node 2202177404933 [2] (.node 2202177404930 [13] .empty .empty) (.node 2202177404936 [16,17,34] .empty .empty)) (.node 2202177429512 [11] (.node 2202177429509 [16,17,25] .empty .empty) (.node 3300615282695 [1] .empty .empty))) (.node 3300615356441 [8] (.node 3300615356423 [23,19] (.node 3300615282713 [8] .empty .empty) (.node 3300615356432 [1] .empty .empty)) (.node 3300615430160 [18] (.node 3300615430151 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk33 : LaneHints := .node 2202177380360 [2] residueSplitUniformBenchRoot25R012P02HintChunk31 residueSplitUniformBenchRoot25R012P02HintChunk32
private def residueSplitUniformBenchRoot25R012P02HintChunk34 : LaneHints := (.node 3300816781328 [18] (.node 3300816707591 [4] (.node 3300816633872 [4] (.node 3300816633863 [19] .empty .empty) (.node 3300816633881 [5] .empty .empty)) (.node 3300816707609 [8] (.node 3300816707600 [5] .empty .empty) (.node 3300816781319 [5] .empty .empty))) (.node 3300883750938 [9] (.node 3300883750920 [28] (.node 3300816781337 [4] .empty .empty) (.node 3300883750929 [15] .empty .empty)) (.node 3300883824657 [9] (.node 3300883824648 [27,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk35 : LaneHints := (.node 3301017985040 [1] (.node 3301017911303 [1] (.node 3300883898385 [15] (.node 3300883898376 [9] .empty .empty) (.node 3300883898394 [14] .empty .empty)) (.node 3301017911321 [4] (.node 3301017911312 [18] .empty .empty) (.node 3301017985031 [4] .empty .empty))) (.node 3301018058777 [1] (.node 3301018058759 [23] (.node 3301017985049 [8] .empty .empty) (.node 3301018058768 [4] .empty .empty)) (.node 3301219287056 [1] (.node 3301219287047 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk36 : LaneHints := .node 3300883824666 [14] residueSplitUniformBenchRoot25R012P02HintChunk34 residueSplitUniformBenchRoot25R012P02HintChunk35
private def residueSplitUniformBenchRoot25R012P02HintChunk37 : LaneHints := .node 3300615430169 [1] residueSplitUniformBenchRoot25R012P02HintChunk33 residueSplitUniformBenchRoot25R012P02HintChunk36
private def residueSplitUniformBenchRoot25R012P02HintChunk38 : LaneHints := (.node 3301420589072 [5] (.node 3301219434503 [23,19] (.node 3301219360784 [18] (.node 3301219360775 [1] .empty .empty) (.node 3301219360793 [8] .empty .empty)) (.node 3301219434521 [1] (.node 3301219434512 [22] .empty .empty) (.node 3301420589063 [4] .empty .empty))) (.node 3301420662809 [5] (.node 3301420662791 [19] (.node 3301420589081 [8] .empty .empty) (.node 3301420662800 [4] .empty .empty)) (.node 3301420736528 [18] (.node 3301420736519 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk39 : LaneHints := (.node 3301487837201 [9] (.node 3301487763464 [9] (.node 3301487689745 [15] (.node 3301487689736 [28] .empty .empty) (.node 3301487689754 [9] .empty .empty)) (.node 3301487763482 [14] (.node 3301487763473 [15] .empty .empty) (.node 3301487837192 [27,35] .empty .empty))) (.node 3301621891097 [1] (.node 3301621891079 [4] (.node 3301487837210 [14] .empty .empty) (.node 3301621891088 [5] .empty .empty)) (.node 3301621964816 [1] (.node 3301621964807 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk40 : LaneHints := .node 3301420736537 [4] residueSplitUniformBenchRoot25R012P02HintChunk38 residueSplitUniformBenchRoot25R012P02HintChunk39
private def residueSplitUniformBenchRoot25R012P02HintChunk41 : LaneHints := (.node 3301823315984 [21] (.node 3301823242247 [21] (.node 3301622038544 [4] (.node 3301622038535 [1] .empty .empty) (.node 3301622038553 [5] .empty .empty)) (.node 3301823242265 [8] (.node 3301823242256 [1] .empty .empty) (.node 3301823315975 [22] .empty .empty))) (.node 3301823389721 [8] (.node 3301823389703 [1] (.node 3301823315993 [1] .empty .empty) (.node 3301823389712 [22] .empty .empty)) (.node 3302024593424 [5] (.node 3302024593415 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk42 : LaneHints := (.node 3302091710472 [9] (.node 3302024740871 [19] (.node 3302024667152 [53] (.node 3302024667143 [5] .empty .empty) (.node 3302024667161 [4] .empty .empty)) (.node 3302024740889 [5] (.node 3302024740880 [4] .empty .empty) .empty)) (.node 3302091784209 [15] (.node 3302091710490 [14] (.node 3302091710481 [15] .empty .empty) (.node 3302091784200 [28] .empty .empty)) (.node 3302091857928 [27,35] (.node 3302091784218 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk43 : LaneHints := .node 3302024593433 [8] residueSplitUniformBenchRoot25R012P02HintChunk41 residueSplitUniformBenchRoot25R012P02HintChunk42
private def residueSplitUniformBenchRoot25R012P02HintChunk44 : LaneHints := .node 3301621964825 [4] residueSplitUniformBenchRoot25R012P02HintChunk40 residueSplitUniformBenchRoot25R012P02HintChunk43
private def residueSplitUniformBenchRoot25R012P02HintChunk45 : LaneHints := .node 3301219287065 [8] residueSplitUniformBenchRoot25R012P02HintChunk37 residueSplitUniformBenchRoot25R012P02HintChunk44
private def residueSplitUniformBenchRoot25R012P02HintChunk46 : LaneHints := (.node 3302226018311 [1] (.node 3302225870873 [5] (.node 3302225870855 [23] (.node 3302091857946 [14] .empty .empty) (.node 3302225870864 [1] .empty .empty)) (.node 3302225944592 [18] (.node 3302225944583 [5] .empty .empty) (.node 3302225944601 [1] .empty .empty))) (.node 3302427246608 [18] (.node 3302226018329 [8] (.node 3302226018320 [5] .empty .empty) (.node 3302427246599 [21] .empty .empty)) (.node 3302427320327 [23,19] (.node 3302427246617 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk47 : LaneHints := (.node 3302628622343 [4] (.node 3302427394073 [8] (.node 3302427394055 [1] (.node 3302427320345 [8] .empty .empty) (.node 3302427394064 [21] .empty .empty)) (.node 3302628548624 [18] (.node 3302628548615 [5] .empty .empty) (.node 3302628548633 [4] .empty .empty))) (.node 3302628696080 [4] (.node 3302628622361 [8] (.node 3302628622352 [5] .empty .empty) (.node 3302628696071 [19] .empty .empty)) (.node 3302695649288 [9] (.node 3302628696089 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk48 : LaneHints := .node 3302427320336 [1] residueSplitUniformBenchRoot25R012P02HintChunk46 residueSplitUniformBenchRoot25R012P02HintChunk47
private def residueSplitUniformBenchRoot25R012P02HintChunk49 : LaneHints := (.node 3302829850631 [1] (.node 3302695723034 [14] (.node 3302695723016 [27,55] (.node 3302695649306 [14] .empty .empty) (.node 3302695723025 [9] .empty .empty)) (.node 3302695796753 [15] (.node 3302695796744 [28] .empty .empty) (.node 3302695796762 [9] .empty .empty))) (.node 3302829924368 [4] (.node 3302829850649 [4] (.node 3302829850640 [18] .empty .empty) (.node 3302829924359 [23] .empty .empty)) (.node 3302829998087 [4] (.node 3302829924377 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk50 : LaneHints := (.node 3303031349255 [22] (.node 3303031201817 [1] (.node 3303031201799 [23,19] (.node 3302829998105 [8] .empty .empty) (.node 3303031201808 [22] .empty .empty)) (.node 3303031275536 [18] (.node 3303031275527 [1] .empty .empty) (.node 3303031275545 [8] .empty .empty))) (.node 3303232552976 [18] (.node 3303031349273 [8] (.node 3303031349264 [1] .empty .empty) (.node 3303232552967 [5] .empty .empty)) (.node 3303232626695 [19] (.node 3303232552985 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk51 : LaneHints := .node 3302829998096 [1] residueSplitUniformBenchRoot25R012P02HintChunk49 residueSplitUniformBenchRoot25R012P02HintChunk50
private def residueSplitUniformBenchRoot25R012P02HintChunk52 : LaneHints := .node 3302695649297 [15] residueSplitUniformBenchRoot25R012P02HintChunk48 residueSplitUniformBenchRoot25R012P02HintChunk51
private def residueSplitUniformBenchRoot25R012P02HintChunk53 : LaneHints := (.node 3303299743752 [9] (.node 3303232700441 [8] (.node 3303232700423 [4] (.node 3303232626713 [5] .empty .empty) (.node 3303232700432 [5] .empty .empty)) (.node 3303299670033 [9] (.node 3303299670024 [27,35] .empty .empty) (.node 3303299670042 [14] .empty .empty))) (.node 3303299817489 [15] (.node 3303299743770 [14] (.node 3303299743761 [15] .empty .empty) (.node 3303299817480 [28] .empty .empty)) (.node 3303433830407 [4] (.node 3303299817498 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk54 : LaneHints := (.node 3303635206151 [1] (.node 3303433904153 [5] (.node 3303433904135 [1] (.node 3303433830425 [1] .empty .empty) (.node 3303433904144 [4] .empty .empty)) (.node 3303433977872 [1] (.node 3303433977863 [5] .empty .empty) (.node 3303433977881 [4] .empty .empty))) (.node 3303635279888 [21] (.node 3303635206169 [8] (.node 3303635206160 [22] .empty .empty) (.node 3303635279879 [22] .empty .empty)) (.node 3303635353607 [21] (.node 3303635279897 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk55 : LaneHints := .node 3303433830416 [5] residueSplitUniformBenchRoot25R012P02HintChunk53 residueSplitUniformBenchRoot25R012P02HintChunk54
private def residueSplitUniformBenchRoot25R012P02HintChunk56 : LaneHints := (.node 3303836655623 [4] (.node 3303836508185 [5] (.node 3303836508167 [19] (.node 3303635353625 [8] .empty .empty) (.node 3303836508176 [4] .empty .empty)) (.node 3303836581904 [53] (.node 3303836581895 [5] .empty .empty) (.node 3303836581913 [4] .empty .empty))) (.node 3303903608849 [9] (.node 3303836655641 [8] (.node 3303836655632 [5] .empty .empty) (.node 3303903608840 [27,35] .empty .empty)) (.node 3303903682568 [28] (.node 3303903608858 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk57 : LaneHints := (.node 3304037810201 [5] (.node 3303903756314 [14] (.node 3303903756296 [9] (.node 3303903682586 [9] .empty .empty) (.node 3303903756305 [15] .empty .empty)) (.node 3304037810192 [1] (.node 3304037810183 [23] .empty .empty) .empty)) (.node 3304037957639 [5] (.node 3304037883920 [5] (.node 3304037883911 [1] .empty .empty) (.node 3304037883929 [8] .empty .empty)) (.node 3304037957657 [1] (.node 3304037957648 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P02HintChunk58 : LaneHints := .node 3303903682577 [15] residueSplitUniformBenchRoot25R012P02HintChunk56 residueSplitUniformBenchRoot25R012P02HintChunk57
private def residueSplitUniformBenchRoot25R012P02HintChunk59 : LaneHints := .node 3303635353616 [1] residueSplitUniformBenchRoot25R012P02HintChunk55 residueSplitUniformBenchRoot25R012P02HintChunk58
private def residueSplitUniformBenchRoot25R012P02HintChunk60 : LaneHints := .node 3303232626704 [4] residueSplitUniformBenchRoot25R012P02HintChunk52 residueSplitUniformBenchRoot25R012P02HintChunk59
private def residueSplitUniformBenchRoot25R012P02HintChunk61 : LaneHints := .node 3302091857937 [9] residueSplitUniformBenchRoot25R012P02HintChunk45 residueSplitUniformBenchRoot25R012P02HintChunk60
private def residueSplitUniformBenchRoot25R012P02HintChunk62 : LaneHints := .node 2202110296071 [11] residueSplitUniformBenchRoot25R012P02HintChunk30 residueSplitUniformBenchRoot25R012P02HintChunk61
def residueSplitUniformBenchRoot25R012P02Hints : LaneHints := residueSplitUniformBenchRoot25R012P02HintChunk62
theorem residueSplitUniformBenchRoot25R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R012P02Atoms residueSplitUniformBenchRoot25R012P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R012P02Atoms residueSplitUniformBenchRoot25R012P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R012
namespace Tetrahedral.Stage3.Astra25R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R012P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R012P01Shot1,residueSplitUniformBenchRoot25R012P03Shot15,residueSplitUniformBenchRoot25R012P01Shot5,residueSplitUniformBenchRoot25R012P03Shot12,residueSplitUniformBenchRoot25R012P03Shot20,residueSplitUniformBenchRoot25R012P03Shot22,residueSplitUniformBenchRoot25R012P03Shot23,residueSplitUniformBenchRoot25R012P01Shot16,residueSplitUniformBenchRoot25R012P01Shot17,residueSplitUniformBenchRoot25R012P03Shot25,residueSplitUniformBenchRoot25R012P03Shot26,residueSplitUniformBenchRoot25R012P01Shot21,residueSplitUniformBenchRoot25R012P01Shot3,residueSplitUniformBenchRoot25R012P01Shot11,residueSplitUniformBenchRoot25R012P03Shot13,residueSplitUniformBenchRoot25R012P03Shot14,residueSplitUniformBenchRoot25R012P03Shot21,residueSplitUniformBenchRoot25R012P03Shot24,residueSplitUniformBenchRoot25R012P03Shot28,residueSplitUniformBenchRoot25R012P01Shot12,residueSplitUniformBenchRoot25R012P03Shot19,residueSplitUniformBenchRoot25R012P03Shot27,residueSplitUniformBenchRoot25R012P01Shot19,residueSplitUniformBenchRoot25R012P03Shot32,residueSplitUniformBenchRoot25R012P01Shot13,residueSplitUniformBenchRoot25R012P03Shot30,residueSplitUniformBenchRoot25R012P03Shot31,residueSplitUniformBenchRoot25R012P01Shot30,residueSplitUniformBenchRoot25R012P01Shot37,residueSplitUniformBenchRoot25R012P03Shot40,residueSplitUniformBenchRoot25R012P01Shot32,residueSplitUniformBenchRoot25R012P01Shot33,residueSplitUniformBenchRoot25R012P03Shot51,residueSplitUniformBenchRoot25R012P03Shot54,residueSplitUniformBenchRoot25R012P01Shot39,residueSplitUniformBenchRoot25R012P01Shot40,residueSplitUniformBenchRoot25R012P01Shot41,residueSplitUniformBenchRoot25R012P01Shot18,residueSplitUniformBenchRoot25R012P03Shot33,residueSplitUniformBenchRoot25R012P01Shot20,residueSplitUniformBenchRoot25R012P01Shot34,residueSplitUniformBenchRoot25R012P01Shot35,residueSplitUniformBenchRoot25R012P03Shot62,residueSplitUniformBenchRoot25R012P01Shot0,residueSplitUniformBenchRoot25R012P01Shot2,residueSplitUniformBenchRoot25R012P01Shot4,residueSplitUniformBenchRoot25R012P01Shot6,residueSplitUniformBenchRoot25R012P01Shot8,residueSplitUniformBenchRoot25R012P01Shot10,residueSplitUniformBenchRoot25R012P03Shot34,residueSplitUniformBenchRoot25R012P03Shot35,residueSplitUniformBenchRoot25R012P01Shot22,residueSplitUniformBenchRoot25R012P01Shot23,residueSplitUniformBenchRoot25R012P01Shot25,residueSplitUniformBenchRoot25R012P01Shot26,residueSplitUniformBenchRoot25R012P03Shot43,residueSplitUniformBenchRoot25R012P01Shot27,residueSplitUniformBenchRoot25R012P01Shot28,residueSplitUniformBenchRoot25R012P01Shot31,residueSplitUniformBenchRoot25R012P01Shot36,residueSplitUniformBenchRoot25R012P01Shot38,residueSplitUniformBenchRoot25R012P03Shot57]
def residueSplitUniformBenchRoot25R012P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-77),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-34),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨9,4,512,81,(-37),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(-227),34009,49,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,1,128,3,(27),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,2,128,9,(-102),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-102),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(-33),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨6,1,64,3,(-38),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R012P03Same : residueSplitUniformBenchRoot25R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R012P03HintChunk0 : LaneHints := (.node 1101524910081 [24,41] (.node 1101524893698 [24,28] (.node 1101524893696 [13] (.node 2080374784 [43,44,45,46,47,48,51,52,53,54,56,57] (.node 2013265920 [43,44,45,46,47,48,51,52,53,54,56,57] .empty .empty) .empty) (.node 1101524893697 [39] .empty .empty)) (.node 1101524901890 [24,28] (.node 1101524901889 [19] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010754 [19] (.node 1101592002562 [19] (.node 1101592002560 [13] (.node 1101524910082 [28,60] .empty .empty) .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [41,59] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111425 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk1 : LaneHints := (.node 1101726228481 [24,41] (.node 1101659127809 [19] (.node 1101659119618 [19] (.node 1101659119617 [24,28] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [13] .empty .empty)) (.node 1101726220290 [24,28] (.node 1101726220289 [39] (.node 1101726220288 [13] .empty .empty) .empty) (.node 1101726228480 [13] .empty .empty))) (.node 1101793329152 [13] (.node 1101726236673 [19] (.node 1101726236672 [13] (.node 1101726228482 [28,60] .empty .empty) .empty) (.node 1101726236674 [24,28] .empty .empty)) (.node 1101793337346 [41,59] (.node 1101793337344 [13] (.node 1101793329154 [19] .empty .empty) .empty) (.node 1101793345536 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk2 : LaneHints := .node 1101659111426 [39] residueSplitUniformBenchRoot25R012P03HintChunk0 residueSplitUniformBenchRoot25R012P03HintChunk1
private def residueSplitUniformBenchRoot25R012P03HintChunk3 : LaneHints := (.node 2201103630340 [7] (.node 1101860446209 [19] (.node 1101860438018 [39] (.node 1101860438017 [19] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446208 [13] .empty .empty)) (.node 1101860454402 [19] (.node 1101860454401 [24,28] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty))) (.node 2201103646721 [2] (.node 2201103638532 [3] (.node 2201103638529 [8] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638535 [31,35] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [7] .empty .empty) .empty) (.node 2201103654916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk4 : LaneHints := (.node 2201103687681 [8] (.node 2201103671300 [0] (.node 2201103663111 [31,35] (.node 2201103663108 [7] (.node 2201103663105 [3] .empty .empty) .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [8] (.node 2201103671303 [37] .empty .empty) .empty) (.node 2201103679495 [3] .empty .empty))) (.node 2201103695879 [31] (.node 2201103695873 [0] (.node 2201103687687 [3] (.node 2201103687684 [7] .empty .empty) .empty) (.node 2201103695876 [7] .empty .empty)) (.node 2201170755592 [2] (.node 2201170755589 [11] (.node 2201170755586 [35] .empty .empty) .empty) (.node 2201170780162 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk5 : LaneHints := .node 2201103654919 [27,30] residueSplitUniformBenchRoot25R012P03HintChunk3 residueSplitUniformBenchRoot25R012P03HintChunk4
private def residueSplitUniformBenchRoot25R012P03HintChunk6 : LaneHints := .node 1101793345538 [19] residueSplitUniformBenchRoot25R012P03HintChunk2 residueSplitUniformBenchRoot25R012P03HintChunk5
private def residueSplitUniformBenchRoot25R012P03HintChunk7 : LaneHints := (.node 2201304965127 [2] (.node 2201304956929 [0] (.node 2201170804741 [2] (.node 2201170804738 [11] (.node 2201170780168 [11] .empty .empty) .empty) (.node 2201170804744 [29] .empty .empty)) (.node 2201304965121 [8] (.node 2201304956935 [3] (.node 2201304956932 [7] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304981508 [3] (.node 2201304973319 [36] (.node 2201304973316 [3] (.node 2201304973313 [8] .empty .empty) .empty) (.node 2201304981505 [8] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989697 [8] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk8 : LaneHints := (.node 2201305022468 [7] (.node 2201305006087 [27,30] (.node 2201305006081 [3] (.node 2201304997895 [3] (.node 2201304997892 [7] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014276 [7] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022465 [3] .empty .empty))) (.node 2201372098562 [34] (.node 2201372073989 [29] (.node 2201372073986 [2] (.node 2201305022471 [36] .empty .empty) .empty) (.node 2201372073992 [11] .empty .empty)) (.node 2201372123138 [11] (.node 2201372098568 [2] (.node 2201372098565 [11] .empty .empty) .empty) (.node 2201372123141 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk9 : LaneHints := .node 2201304997889 [8] residueSplitUniformBenchRoot25R012P03HintChunk7 residueSplitUniformBenchRoot25R012P03HintChunk8
private def residueSplitUniformBenchRoot25R012P03HintChunk10 : LaneHints := (.node 2201506308100 [7] (.node 2201506291719 [3] (.node 2201506291713 [8] (.node 2201506283527 [27,30] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291716 [7] .empty .empty)) (.node 2201506299911 [37] (.node 2201506299908 [0] (.node 2201506299905 [8] .empty .empty) .empty) (.node 2201506308097 [8] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316292 [3] (.node 2201506316289 [8] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316295 [40] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [11] (.node 2201506324484 [2] .empty .empty) .empty) (.node 2201506332676 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk11 : LaneHints := (.node 2201573433346 [11] (.node 2201506349060 [2] (.node 2201506340871 [40] (.node 2201506340868 [7] (.node 2201506340865 [3] .empty .empty) .empty) (.node 2201506349057 [8] .empty .empty)) (.node 2201573408773 [36] (.node 2201573408770 [2] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573408776 [11] .empty .empty))) (.node 2201573457928 [2] (.node 2201573457922 [29] (.node 2201573433352 [34] (.node 2201573433349 [2] .empty .empty) .empty) (.node 2201573457925 [11] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [7] (.node 2201707610113 [3] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk12 : LaneHints := .node 2201506332679 [27,58] residueSplitUniformBenchRoot25R012P03HintChunk10 residueSplitUniformBenchRoot25R012P03HintChunk11
private def residueSplitUniformBenchRoot25R012P03HintChunk13 : LaneHints := .node 2201506283521 [8] residueSplitUniformBenchRoot25R012P03HintChunk9 residueSplitUniformBenchRoot25R012P03HintChunk12
private def residueSplitUniformBenchRoot25R012P03HintChunk14 : LaneHints := .node 2201170780165 [34] residueSplitUniformBenchRoot25R012P03HintChunk6 residueSplitUniformBenchRoot25R012P03HintChunk13
private def residueSplitUniformBenchRoot25R012P03HintChunk15 : LaneHints := (.node 2201707642887 [37] (.node 2201707634689 [8] (.node 2201707626500 [7] (.node 2201707626497 [8] (.node 2201707618311 [31] .empty .empty) .empty) (.node 2201707626503 [3] .empty .empty)) (.node 2201707642881 [2] (.node 2201707634695 [3] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))) (.node 2201707659268 [3] (.node 2201707651079 [31,35] (.node 2201707651076 [7] (.node 2201707651073 [3] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667460 [7] (.node 2201707667457 [2] (.node 2201707659271 [27,30] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk16 : LaneHints := (.node 2201774776325 [11] (.node 2201774727176 [29] (.node 2201774727170 [11] (.node 2201707675655 [31,35] (.node 2201707675652 [3] .empty .empty) .empty) (.node 2201774727173 [2] .empty .empty)) (.node 2201774751752 [11] (.node 2201774751749 [34] (.node 2201774751746 [2] .empty .empty) .empty) (.node 2201774776322 [35] .empty .empty))) (.node 2201908944897 [3] (.node 2201908936708 [7] (.node 2201908936705 [0] (.node 2201774776328 [2] .empty .empty) .empty) (.node 2201908936711 [3] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [36] (.node 2201908944900 [7] .empty .empty) .empty) (.node 2201908953092 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk17 : LaneHints := .node 2201707675649 [8] residueSplitUniformBenchRoot25R012P03HintChunk15 residueSplitUniformBenchRoot25R012P03HintChunk16
private def residueSplitUniformBenchRoot25R012P03HintChunk18 : LaneHints := (.node 2201908985857 [8] (.node 2201908969476 [7] (.node 2201908961287 [27,30] (.node 2201908961284 [0] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908969473 [8] .empty .empty)) (.node 2201908977668 [7] (.node 2201908977665 [8] (.node 2201908969479 [3] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201908994055 [36] (.node 2201908994049 [8] (.node 2201908985863 [0] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908994052 [3] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002244 [0] (.node 2201909002241 [8] .empty .empty) .empty) (.node 2201976061954 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk19 : LaneHints := (.node 2202110271489 [8] (.node 2201976111109 [29] (.node 2201976086536 [2] (.node 2201976086533 [11] (.node 2201976086530 [34] .empty .empty) .empty) (.node 2201976111106 [2] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [8] (.node 2201976111112 [11] .empty .empty) .empty) (.node 2202110263303 [27,30] .empty .empty))) (.node 2202110279687 [40] (.node 2202110279681 [3] (.node 2202110271495 [0] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279684 [7] .empty .empty)) (.node 2202110287879 [27,58] (.node 2202110287876 [7] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk20 : LaneHints := .node 2201976061957 [2] residueSplitUniformBenchRoot25R012P03HintChunk18 residueSplitUniformBenchRoot25R012P03HintChunk19
private def residueSplitUniformBenchRoot25R012P03HintChunk21 : LaneHints := .node 2201908953095 [2] residueSplitUniformBenchRoot25R012P03HintChunk17 residueSplitUniformBenchRoot25R012P03HintChunk20
private def residueSplitUniformBenchRoot25R012P03HintChunk22 : LaneHints := (.node 2202110320647 [37] (.node 2202110312449 [8] (.node 2202110304260 [3] (.node 2202110304257 [8] (.node 2202110296071 [11] .empty .empty) .empty) (.node 2202110304263 [40] .empty .empty)) (.node 2202110320641 [8] (.node 2202110312455 [0] (.node 2202110312452 [7] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty))) (.node 2202177380357 [11] (.node 2202110328839 [3] (.node 2202110328836 [7] (.node 2202110328833 [8] .empty .empty) .empty) (.node 2202177380354 [29] .empty .empty)) (.node 2202177404933 [2] (.node 2202177404930 [11] (.node 2202177380360 [2] .empty .empty) .empty) (.node 2202177404936 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk23 : LaneHints := (.node 3300615471120 [18] (.node 3300615323673 [14] (.node 3300615323655 [15] (.node 2202177429512 [11] (.node 2202177429509 [36] .empty .empty) .empty) (.node 3300615323664 [18] .empty .empty)) (.node 3300615397401 [14] (.node 3300615397392 [18] (.node 3300615397383 [15] .empty .empty) .empty) (.node 3300615471111 [15] .empty .empty))) (.node 3300883824648 [22] (.node 3300883750929 [20] (.node 3300883750920 [42] (.node 3300615471129 [14] .empty .empty) .empty) (.node 3300883750938 [12] .empty .empty)) (.node 3300883898385 [20] (.node 3300883898376 [12] (.node 3300883824657 [12] .empty .empty) .empty) (.node 3300883898394 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk24 : LaneHints := .node 2202177429506 [2] residueSplitUniformBenchRoot25R012P03HintChunk22 residueSplitUniformBenchRoot25R012P03HintChunk23
private def residueSplitUniformBenchRoot25R012P03HintChunk25 : LaneHints := (.node 3301487689745 [22] (.node 3301219319833 [14] (.node 3301219319815 [15] (.node 3301219246105 [14] (.node 3301219246096 [18] .empty .empty) .empty) (.node 3301219319824 [18] .empty .empty)) (.node 3301219393561 [14] (.node 3301219393552 [18] (.node 3301219393543 [15] .empty .empty) .empty) (.node 3301487689736 [42] .empty .empty))) (.node 3301487837192 [22] (.node 3301487763473 [38] (.node 3301487763464 [12] (.node 3301487689754 [12] .empty .empty) .empty) (.node 3301487763482 [20] .empty .empty)) (.node 3301823283207 [15] (.node 3301487837210 [20] (.node 3301487837201 [12] .empty .empty) .empty) (.node 3301823283216 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk26 : LaneHints := (.node 3302091784200 [20] (.node 3301823430672 [18] (.node 3301823356953 [14] (.node 3301823356944 [18] (.node 3301823356935 [15] .empty .empty) .empty) (.node 3301823430663 [15] .empty .empty)) (.node 3302091710481 [38] (.node 3302091710472 [12] (.node 3301823430681 [14] .empty .empty) .empty) (.node 3302091710490 [22] .empty .empty))) (.node 3302427205639 [15] (.node 3302091857928 [20] (.node 3302091784218 [12] (.node 3302091784209 [22] .empty .empty) .empty) (.node 3302091857937 [12] .empty .empty)) (.node 3302427205657 [14] (.node 3302427205648 [18] .empty .empty) (.node 3302427279367 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk27 : LaneHints := .node 3301823283225 [14] residueSplitUniformBenchRoot25R012P03HintChunk25 residueSplitUniformBenchRoot25R012P03HintChunk26
private def residueSplitUniformBenchRoot25R012P03HintChunk28 : LaneHints := .node 3301219246087 [15] residueSplitUniformBenchRoot25R012P03HintChunk24 residueSplitUniformBenchRoot25R012P03HintChunk27
private def residueSplitUniformBenchRoot25R012P03HintChunk29 : LaneHints := .node 2202110296068 [2] residueSplitUniformBenchRoot25R012P03HintChunk21 residueSplitUniformBenchRoot25R012P03HintChunk28
private def residueSplitUniformBenchRoot25R012P03HintChunk30 : LaneHints := .node 2201707618308 [7] residueSplitUniformBenchRoot25R012P03HintChunk14 residueSplitUniformBenchRoot25R012P03HintChunk29
private def residueSplitUniformBenchRoot25R012P03HintChunk31 : LaneHints := (.node 3302695796744 [42] (.node 3302695649288 [12] (.node 3302427353104 [18] (.node 3302427353095 [15] (.node 3302427279385 [14] .empty .empty) .empty) (.node 3302427353113 [14] .empty .empty)) (.node 3302695723016 [22] (.node 3302695649306 [22] (.node 3302695649297 [20] .empty .empty) .empty) (.node 3302695723025 [12] .empty .empty))) (.node 3303031242777 [14] (.node 3303031242759 [15] (.node 3302695796762 [12] (.node 3302695796753 [20] .empty .empty) .empty) (.node 3303031242768 [18] .empty .empty)) (.node 3303031316505 [14] (.node 3303031316496 [18] (.node 3303031316487 [15] .empty .empty) .empty) (.node 3303031390215 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk32 : LaneHints := (.node 3303299817498 [12] (.node 3303299743752 [12] (.node 3303299670033 [12] (.node 3303299670024 [22] (.node 3303031390233 [14] .empty .empty) .empty) (.node 3303299670042 [20] .empty .empty)) (.node 3303299817480 [42] (.node 3303299743770 [20] (.node 3303299743761 [38] .empty .empty) .empty) (.node 3303299817489 [22] .empty .empty))) (.node 3303635238928 [18] (.node 3303635165209 [14] (.node 3303635165200 [18] (.node 3303635165191 [15] .empty .empty) .empty) (.node 3303635238919 [15] .empty .empty)) (.node 3303635312656 [18] (.node 3303635312647 [15] (.node 3303635238937 [14] .empty .empty) .empty) (.node 3303635312665 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk33 : LaneHints := .node 3303031390224 [18] residueSplitUniformBenchRoot25R012P03HintChunk31 residueSplitUniformBenchRoot25R012P03HintChunk32
private def residueSplitUniformBenchRoot25R012P03HintChunk34 : LaneHints := (.node 4400395378750 [4] (.node 3303903756296 [12] (.node 3303903682577 [22] (.node 3303903682568 [20] (.node 3303903608849 [12] .empty .empty) .empty) (.node 3303903682586 [12] .empty .empty)) (.node 4400395378696 [6] (.node 3303903756314 [22] (.node 3303903756305 [38] .empty .empty) .empty) (.node 4400395378723 [5] .empty .empty))) (.node 4400395599907 [5] (.node 4400395452496 [9] (.node 4400395452469 [1] (.node 4400395452442 [17] .empty .empty) .empty) (.node 4400395599880 [6] .empty .empty)) (.node 4400395673653 [1] (.node 4400395673626 [17] (.node 4400395599934 [4] .empty .empty) .empty) (.node 4400395673680 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk35 : LaneHints := (.node 4400999538723 [25] (.node 4400395894864 [9] (.node 4400395894810 [17] (.node 4400395821118 [4] (.node 4400395821091 [5] .empty .empty) .empty) (.node 4400395894837 [1] .empty .empty)) (.node 4400999317566 [10] (.node 4400999317539 [26] (.node 4400999317512 [9] .empty .empty) .empty) (.node 4400999538696 [9] .empty .empty))) (.node 4401603485722 [1] (.node 4400999759907 [50] (.node 4400999759880 [9] (.node 4400999538750 [10] .empty .empty) .empty) (.node 4400999759934 [10] .empty .empty)) (.node 4401603706906 [1] (.node 4401603485776 [4] (.node 4401603485749 [5] .empty .empty) .empty) (.node 4401603706933 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk36 : LaneHints := .node 4400395821064 [6] residueSplitUniformBenchRoot25R012P03HintChunk34 residueSplitUniformBenchRoot25R012P03HintChunk35
private def residueSplitUniformBenchRoot25R012P03HintChunk37 : LaneHints := .node 3303903608840 [20] residueSplitUniformBenchRoot25R012P03HintChunk33 residueSplitUniformBenchRoot25R012P03HintChunk36
private def residueSplitUniformBenchRoot25R012P03HintChunk38 : LaneHints := (.node 4402207571994 [17] (.node 4402207350837 [1] (.node 4401603928144 [4] (.node 4401603928117 [5] (.node 4401603928090 [1] .empty .empty) .empty) (.node 4402207350810 [17] .empty .empty)) (.node 4402207424547 [6] (.node 4402207424520 [4] (.node 4402207350864 [10] .empty .empty) .empty) (.node 4402207424574 [5] .empty .empty))) (.node 4402207645758 [5] (.node 4402207645704 [4] (.node 4402207572048 [10] (.node 4402207572021 [1] .empty .empty) .empty) (.node 4402207645731 [6] .empty .empty)) (.node 4402207793232 [10] (.node 4402207793205 [1] (.node 4402207793178 [17] .empty .empty) .empty) (.node 4402207866888 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk39 : LaneHints := (.node 4402811887678 [25] (.node 4402811666440 [10] (.node 4402811445283 [9] (.node 4402811445256 [10] (.node 4402207866942 [5] .empty .empty) .empty) (.node 4402811445310 [26] .empty .empty)) (.node 4402811887624 [10] (.node 4402811666494 [61] (.node 4402811666467 [9] .empty .empty) .empty) (.node 4402811887651 [9] .empty .empty))) (.node 4403415457845 [6] (.node 4403415236688 [5] (.node 4403415236661 [6] (.node 4403415236634 [1] .empty .empty) .empty) (.node 4403415457818 [1] .empty .empty)) (.node 4403415679029 [6] (.node 4403415679002 [1] (.node 4403415457872 [5] .empty .empty) .empty) (.node 4403415679056 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk40 : LaneHints := .node 4402207866915 [6] residueSplitUniformBenchRoot25R012P03HintChunk38 residueSplitUniformBenchRoot25R012P03HintChunk39
private def residueSplitUniformBenchRoot25R012P03HintChunk41 : LaneHints := (.node 4404019552309 [1] (.node 4404019331152 [26] (.node 4404019331098 [17] (.node 4404019257406 [6] (.node 4404019257379 [4] .empty .empty) .empty) (.node 4404019331125 [1] .empty .empty)) (.node 4404019478590 [6] (.node 4404019478563 [4] (.node 4404019478536 [5] .empty .empty) .empty) (.node 4404019552282 [17] .empty .empty))) (.node 4404019773466 [17] (.node 4404019699747 [4] (.node 4404019699720 [5] (.node 4404019552336 [55] .empty .empty) .empty) (.node 4404019699774 [6] .empty .empty)) (.node 4404623196168 [49] (.node 4404019773520 [25] (.node 4404019773493 [1] .empty .empty) .empty) (.node 4404623196195 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk42 : LaneHints := (.node 4405227585562 [1] (.node 4404623638563 [10] (.node 4404623417406 [9] (.node 4404623417379 [10] (.node 4404623417352 [26] .empty .empty) .empty) (.node 4404623638536 [25] .empty .empty)) (.node 4405227364405 [4] (.node 4405227364378 [1] (.node 4404623638590 [9] .empty .empty) .empty) (.node 4405227364432 [6] .empty .empty))) (.node 4405227806800 [6] (.node 4405227806746 [1] (.node 4405227585616 [6] (.node 4405227585589 [4] .empty .empty) .empty) (.node 4405227806773 [4] .empty .empty)) (.node 4405831229493 [1] (.node 4405831229466 [17] .empty .empty) (.node 4405831229520 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk43 : LaneHints := .node 4404623196222 [9] residueSplitUniformBenchRoot25R012P03HintChunk41 residueSplitUniformBenchRoot25R012P03HintChunk42
private def residueSplitUniformBenchRoot25R012P03HintChunk44 : LaneHints := .node 4404019257352 [5] residueSplitUniformBenchRoot25R012P03HintChunk40 residueSplitUniformBenchRoot25R012P03HintChunk43
private def residueSplitUniformBenchRoot25R012P03HintChunk45 : LaneHints := .node 4401603706960 [4] residueSplitUniformBenchRoot25R012P03HintChunk37 residueSplitUniformBenchRoot25R012P03HintChunk44
private def residueSplitUniformBenchRoot25R012P03HintChunk46 : LaneHints := (.node 4405831671861 [1] (.node 4405831450704 [9] (.node 4405831450650 [17] (.node 4405831303230 [4] (.node 4405831303203 [5] .empty .empty) .empty) (.node 4405831450677 [1] .empty .empty)) (.node 4405831524414 [4] (.node 4405831524387 [5] (.node 4405831524360 [6] .empty .empty) .empty) (.node 4405831671834 [17] .empty .empty))) (.node 4406435323912 [9] (.node 4405831745571 [5] (.node 4405831745544 [6] (.node 4405831671888 [9] .empty .empty) .empty) (.node 4405831745598 [4] .empty .empty)) (.node 4406435545096 [9] (.node 4406435323966 [10] (.node 4406435323939 [50] .empty .empty) .empty) (.node 4406435545123 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk47 : LaneHints := (.node 4407039557658 [1] (.node 4407039115317 [5] (.node 4406435766334 [10] (.node 4406435766307 [26] (.node 4406435766280 [9] .empty .empty) .empty) (.node 4407039115290 [1] .empty .empty)) (.node 4407039336501 [5] (.node 4407039336474 [1] (.node 4407039115344 [4] .empty .empty) .empty) (.node 4407039336528 [4] .empty .empty))) (.node 4407643136062 [5] (.node 4407643136008 [4] (.node 4407039557712 [4] (.node 4407039557685 [5] .empty .empty) .empty) (.node 4407643136035 [6] .empty .empty)) (.node 4407643209808 [10] (.node 4407643209781 [1] (.node 4407643209754 [17] .empty .empty) .empty) (.node 4407643357192 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk48 : LaneHints := .node 4406435545150 [10] residueSplitUniformBenchRoot25R012P03HintChunk46 residueSplitUniformBenchRoot25R012P03HintChunk47
private def residueSplitUniformBenchRoot25R012P03HintChunk49 : LaneHints := (.node 4407643652176 [10] (.node 4407643578376 [4] (.node 4407643430965 [1] (.node 4407643430938 [17] (.node 4407643357246 [5] .empty .empty) .empty) (.node 4407643430992 [10] .empty .empty)) (.node 4407643652122 [17] (.node 4407643578430 [5] (.node 4407643578403 [6] .empty .empty) .empty) (.node 4407643652149 [1] .empty .empty))) (.node 4408247296035 [9] (.node 4408247074878 [25] (.node 4408247074851 [9] (.node 4408247074824 [10] .empty .empty) .empty) (.node 4408247296008 [10] .empty .empty)) (.node 4408247517219 [9] (.node 4408247517192 [10] (.node 4408247296062 [61] .empty .empty) .empty) (.node 4408247517246 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk50 : LaneHints := (.node 4409455108149 [1] (.node 4408851464272 [5] (.node 4408851464218 [1] (.node 4408851243088 [5] (.node 4408851243061 [6] .empty .empty) .empty) (.node 4408851464245 [6] .empty .empty)) (.node 4408851685456 [5] (.node 4408851685429 [6] (.node 4408851685402 [1] .empty .empty) .empty) (.node 4409455108122 [17] .empty .empty))) (.node 4409455329306 [17] (.node 4409455181859 [4] (.node 4409455181832 [5] (.node 4409455108176 [25] .empty .empty) .empty) (.node 4409455181886 [6] .empty .empty)) (.node 4409455403016 [5] (.node 4409455329360 [55] (.node 4409455329333 [1] .empty .empty) .empty) (.node 4409455403043 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk51 : LaneHints := .node 4408851243034 [1] residueSplitUniformBenchRoot25R012P03HintChunk49 residueSplitUniformBenchRoot25R012P03HintChunk50
private def residueSplitUniformBenchRoot25R012P03HintChunk52 : LaneHints := .node 4407643357219 [6] residueSplitUniformBenchRoot25R012P03HintChunk48 residueSplitUniformBenchRoot25R012P03HintChunk51
private def residueSplitUniformBenchRoot25R012P03HintChunk53 : LaneHints := (.node 4410059423752 [26] (.node 4409455624227 [4] (.node 4409455550544 [26] (.node 4409455550517 [1] (.node 4409455550490 [17] .empty .empty) .empty) (.node 4409455624200 [5] .empty .empty)) (.node 4410059202595 [10] (.node 4410059202568 [25] (.node 4409455624254 [6] .empty .empty) .empty) (.node 4410059202622 [9] .empty .empty))) (.node 4410059644990 [9] (.node 4410059644936 [49] (.node 4410059423806 [9] (.node 4410059423779 [10] .empty .empty) .empty) (.node 4410059644963 [10] .empty .empty)) (.node 4410662994000 [6] (.node 4410662993973 [4] (.node 4410662993946 [1] .empty .empty) .empty) (.node 4410663215130 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk54 : LaneHints := (.node 5502323957984 [16] (.node 5502323294270 [23] (.node 4410663436341 [4] (.node 4410663436314 [1] (.node 4410663215184 [6] .empty .empty) .empty) (.node 4410663436368 [6] .empty .empty)) (.node 5502323957822 [21] (.node 5502323294432 [16] (.node 5502323294351 [21] .empty .empty) .empty) (.node 5502323957903 [33] .empty .empty))) (.node 5507758923919 [21] (.node 5502324621536 [16] (.node 5502324621455 [23] (.node 5502324621374 [32] .empty .empty) .empty) (.node 5507758923838 [16] .empty .empty)) (.node 5507759587471 [23] (.node 5507759587390 [16] (.node 5507758924000 [33] .empty .empty) .empty) (.node 5507759587552 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk55 : LaneHints := .node 4410663215157 [4] residueSplitUniformBenchRoot25R012P03HintChunk53 residueSplitUniformBenchRoot25R012P03HintChunk54
private def residueSplitUniformBenchRoot25R012P03HintChunk56 : LaneHints := (.node 5513196257423 [16] (.node 5513194930400 [21] (.node 5513194930238 [33] (.node 5507760251104 [23] (.node 5507760251023 [32] .empty .empty) .empty) (.node 5513194930319 [16] .empty .empty)) (.node 5513195593952 [32] (.node 5513195593871 [16] (.node 5513195593790 [23] .empty .empty) .empty) (.node 5513196257342 [21] .empty .empty))) (.node 5518631223358 [21] (.node 5518630559887 [23] (.node 5518630559806 [32] (.node 5513196257504 [23] .empty .empty) .empty) (.node 5518630559968 [16] .empty .empty)) (.node 5518631886910 [23] (.node 5518631223520 [16] (.node 5518631223439 [33] .empty .empty) .empty) (.node 5518631886991 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk57 : LaneHints := (.node 5529502195774 [21] (.node 5524067229839 [23] (.node 5524066566368 [23] (.node 5524066566287 [32] (.node 5524066566206 [16] .empty .empty) .empty) (.node 5524067229758 [16] .empty .empty)) (.node 5524067893391 [21] (.node 5524067893310 [16] (.node 5524067229920 [21] .empty .empty) .empty) (.node 5524067893472 [33] .empty .empty))) (.node 5529502859488 [32] (.node 5529502859326 [23] (.node 5529502195936 [23] (.node 5529502195855 [16] .empty .empty) .empty) (.node 5529502859407 [16] .empty .empty)) (.node 5529503522959 [16] (.node 5529503522878 [33] .empty .empty) (.node 5529503523040 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R012P03HintChunk58 : LaneHints := .node 5518631887072 [16] residueSplitUniformBenchRoot25R012P03HintChunk56 residueSplitUniformBenchRoot25R012P03HintChunk57
private def residueSplitUniformBenchRoot25R012P03HintChunk59 : LaneHints := .node 5507760250942 [16] residueSplitUniformBenchRoot25R012P03HintChunk55 residueSplitUniformBenchRoot25R012P03HintChunk58
private def residueSplitUniformBenchRoot25R012P03HintChunk60 : LaneHints := .node 4409455403070 [6] residueSplitUniformBenchRoot25R012P03HintChunk52 residueSplitUniformBenchRoot25R012P03HintChunk59
private def residueSplitUniformBenchRoot25R012P03HintChunk61 : LaneHints := .node 4405831303176 [6] residueSplitUniformBenchRoot25R012P03HintChunk45 residueSplitUniformBenchRoot25R012P03HintChunk60
private def residueSplitUniformBenchRoot25R012P03HintChunk62 : LaneHints := .node 3302427279376 [18] residueSplitUniformBenchRoot25R012P03HintChunk30 residueSplitUniformBenchRoot25R012P03HintChunk61
def residueSplitUniformBenchRoot25R012P03Hints : LaneHints := residueSplitUniformBenchRoot25R012P03HintChunk62
theorem residueSplitUniformBenchRoot25R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R012P03Atoms residueSplitUniformBenchRoot25R012P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R012P03Atoms residueSplitUniformBenchRoot25R012P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R012
namespace Tetrahedral.Stage3.Astra25R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R012P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R012P01Shot1,residueSplitUniformBenchRoot25R012P01Shot5,residueSplitUniformBenchRoot25R012P01Shot21,residueSplitUniformBenchRoot25R012P01Shot11,residueSplitUniformBenchRoot25R012P01Shot16,residueSplitUniformBenchRoot25R012P01Shot17,residueSplitUniformBenchRoot25R012P01Shot7,residueSplitUniformBenchRoot25R012P01Shot9,residueSplitUniformBenchRoot25R012P01Shot12,residueSplitUniformBenchRoot25R012P03Shot12,residueSplitUniformBenchRoot25R012P04Shot17,residueSplitUniformBenchRoot25R012P01Shot24,residueSplitUniformBenchRoot25R012P01Shot30,residueSplitUniformBenchRoot25R012P01Shot32,residueSplitUniformBenchRoot25R012P04Shot31,residueSplitUniformBenchRoot25R012P01Shot18,residueSplitUniformBenchRoot25R012P01Shot20,residueSplitUniformBenchRoot25R012P01Shot37,residueSplitUniformBenchRoot25R012P01Shot38,residueSplitUniformBenchRoot25R012P01Shot39,residueSplitUniformBenchRoot25R012P01Shot40,residueSplitUniformBenchRoot25R012P01Shot0,residueSplitUniformBenchRoot25R012P01Shot2,residueSplitUniformBenchRoot25R012P01Shot4,residueSplitUniformBenchRoot25R012P01Shot6,residueSplitUniformBenchRoot25R012P01Shot8,residueSplitUniformBenchRoot25R012P01Shot10,residueSplitUniformBenchRoot25R012P01Shot22,residueSplitUniformBenchRoot25R012P01Shot23,residueSplitUniformBenchRoot25R012P01Shot25,residueSplitUniformBenchRoot25R012P01Shot26,residueSplitUniformBenchRoot25R012P01Shot27,residueSplitUniformBenchRoot25R012P01Shot28,residueSplitUniformBenchRoot25R012P01Shot29,residueSplitUniformBenchRoot25R012P01Shot31,residueSplitUniformBenchRoot25R012P01Shot33,residueSplitUniformBenchRoot25R012P01Shot41]
def residueSplitUniformBenchRoot25R012P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R012P04Same : residueSplitUniformBenchRoot25R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R012P04HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [16] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [17,18] (.node 1101524910080 [3] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P04HintChunk1 : LaneHints := (.node 1101659111426 [16] (.node 1101592018946 [10] (.node 1101592010754 [8] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119617 [17,18] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127809 [8] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P04HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot25R012P04HintChunk0 residueSplitUniformBenchRoot25R012P04HintChunk1
private def residueSplitUniformBenchRoot25R012P04HintChunk3 : LaneHints := (.node 1101726236673 [8] (.node 1101726228481 [10] (.node 1101726220290 [10] (.node 1101726220289 [16] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [3] (.node 1101726228482 [17,18] .empty .empty) .empty)) (.node 1101793337344 [3] (.node 1101793329152 [3] (.node 1101726236674 [10] .empty .empty) (.node 1101793329154 [8] .empty .empty)) (.node 1101793345536 [3] (.node 1101793337346 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P04HintChunk4 : LaneHints := (.node 1101860454400 [3] (.node 1101860438018 [16] (.node 1101860438016 [3] (.node 1101793345538 [8] .empty .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446209 [8] (.node 1101860446208 [3] .empty .empty) .empty)) (.node 2201103630337 [9] (.node 1101860454402 [8] (.node 1101860454401 [17,18] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P04HintChunk5 : LaneHints := .node 1101793345537 [10] residueSplitUniformBenchRoot25R012P04HintChunk3 residueSplitUniformBenchRoot25R012P04HintChunk4
private def residueSplitUniformBenchRoot25R012P04HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot25R012P04HintChunk2 residueSplitUniformBenchRoot25R012P04HintChunk5
private def residueSplitUniformBenchRoot25R012P04HintChunk7 : LaneHints := (.node 2201103671300 [0] (.node 2201103654916 [9] (.node 2201103646727 [0] (.node 2201103646724 [4] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103671297 [1] (.node 2201103654919 [12,13] .empty .empty) .empty)) (.node 2201103679495 [9] (.node 2201103679489 [5] (.node 2201103671303 [15] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695876 [4] (.node 2201103695873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P04HintChunk8 : LaneHints := (.node 2201170804738 [6,7,2] (.node 2201170780162 [1] (.node 2201170755589 [2] (.node 2201170755586 [6,7,20] .empty .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170780168 [2] (.node 2201170780165 [19] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201170804744 [14] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201304956935 [9] (.node 2201304956932 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P04HintChunk9 : LaneHints := .node 2201103695879 [33,35] residueSplitUniformBenchRoot25R012P04HintChunk7 residueSplitUniformBenchRoot25R012P04HintChunk8
private def residueSplitUniformBenchRoot25R012P04HintChunk10 : LaneHints := (.node 2201304989700 [4] (.node 2201304981508 [9] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) (.node 2201304981505 [5] .empty .empty)) (.node 2201304989697 [5] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201305006084 [0] (.node 2201305006081 [9] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [11,12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P04HintChunk11 : LaneHints := (.node 2201372098568 [1] (.node 2201372073992 [2] (.node 2201372073986 [1] (.node 2201305014279 [1] .empty .empty) (.node 2201372073989 [20] .empty .empty)) (.node 2201372098565 [2] (.node 2201372098562 [6,7,19] .empty .empty) .empty)) (.node 2201372123144 [14] (.node 2201372123141 [1] (.node 2201372123138 [6,7,2] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P04HintChunk12 : LaneHints := .node 2201305014276 [4] residueSplitUniformBenchRoot25R012P04HintChunk10 residueSplitUniformBenchRoot25R012P04HintChunk11
private def residueSplitUniformBenchRoot25R012P04HintChunk13 : LaneHints := .node 2201304965121 [5] residueSplitUniformBenchRoot25R012P04HintChunk9 residueSplitUniformBenchRoot25R012P04HintChunk12
private def residueSplitUniformBenchRoot25R012P04HintChunk14 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot25R012P04HintChunk6 residueSplitUniformBenchRoot25R012P04HintChunk13
private def residueSplitUniformBenchRoot25R012P04HintChunk15 : LaneHints := (.node 2201506324481 [0] (.node 2201506308097 [5] (.node 2201506299908 [0] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [15] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [4] .empty .empty) .empty)) (.node 2201506332676 [4] (.node 2201506324487 [2] (.node 2201506324484 [1] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506349057 [5] (.node 2201506332679 [12,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P04HintChunk16 : LaneHints := (.node 2201573433352 [11,14] (.node 2201573408776 [2] (.node 2201573408770 [1] (.node 2201506349063 [0] .empty .empty) (.node 2201573408773 [11,36] .empty .empty)) (.node 2201573433349 [1] (.node 2201573433346 [6,7,2] .empty .empty) .empty)) (.node 2201573457928 [1] (.node 2201573457925 [2] (.node 2201573457922 [6,7,11] .empty .empty) .empty) (.node 2201707610116 [4] (.node 2201707610113 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P04HintChunk17 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot25R012P04HintChunk15 residueSplitUniformBenchRoot25R012P04HintChunk16
private def residueSplitUniformBenchRoot25R012P04HintChunk18 : LaneHints := (.node 2201707642881 [1] (.node 2201707634689 [5] (.node 2201707618308 [4] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [33,35] .empty .empty)) (.node 2201707634695 [9] (.node 2201707634692 [0] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707642887 [15] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659271 [12,13] (.node 2201707659268 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P04HintChunk19 : LaneHints := (.node 2201774751749 [19] (.node 2201774727173 [1] (.node 2201707667463 [0] (.node 2201707667460 [4] .empty .empty) (.node 2201774727170 [6,7,2] .empty .empty)) (.node 2201774751746 [1] (.node 2201774727176 [14] .empty .empty) .empty)) (.node 2201774776325 [2] (.node 2201774776322 [6,7,20] (.node 2201774751752 [2] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201774776328 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P04HintChunk20 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot25R012P04HintChunk18 residueSplitUniformBenchRoot25R012P04HintChunk19
private def residueSplitUniformBenchRoot25R012P04HintChunk21 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot25R012P04HintChunk17 residueSplitUniformBenchRoot25R012P04HintChunk20
private def residueSplitUniformBenchRoot25R012P04HintChunk22 : LaneHints := (.node 2201908961287 [11,12,13] (.node 2201908953095 [1] (.node 2201908953089 [0] (.node 2201908936711 [9] .empty .empty) (.node 2201908953092 [4] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [9] .empty .empty) .empty)) (.node 2201908985857 [5] (.node 2201908977668 [4] (.node 2201908977665 [5] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P04HintChunk23 : LaneHints := (.node 2201976086533 [2] (.node 2201976061957 [1] (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) (.node 2201976061954 [6,7,2] .empty .empty)) (.node 2201976086530 [6,7,19] (.node 2201976061960 [14] .empty .empty) .empty)) (.node 2201976111109 [20] (.node 2201976111106 [1] (.node 2201976086536 [1] .empty .empty) .empty) (.node 2202110263297 [5] (.node 2201976111112 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P04HintChunk24 : LaneHints := .node 2201909002241 [5] residueSplitUniformBenchRoot25R012P04HintChunk22 residueSplitUniformBenchRoot25R012P04HintChunk23
private def residueSplitUniformBenchRoot25R012P04HintChunk25 : LaneHints := (.node 2202110287879 [12,34] (.node 2202110271495 [0] (.node 2202110271489 [5] (.node 2202110263303 [11,12,13] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110296071 [2] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312452 [4] (.node 2202110312449 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P04HintChunk26 : LaneHints := (.node 2202177404930 [6,7,2] (.node 2202177380354 [6,7,11] (.node 2202110320644 [0] (.node 2202110320641 [5] .empty .empty) (.node 2202110320647 [15] .empty .empty)) (.node 2202177380360 [1] (.node 2202177380357 [2] .empty .empty) .empty)) (.node 2202177429506 [1] (.node 2202177404936 [11,14] (.node 2202177404933 [1] .empty .empty) .empty) (.node 2202177429512 [2] (.node 2202177429509 [11,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R012P04HintChunk27 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot25R012P04HintChunk25 residueSplitUniformBenchRoot25R012P04HintChunk26
private def residueSplitUniformBenchRoot25R012P04HintChunk28 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot25R012P04HintChunk24 residueSplitUniformBenchRoot25R012P04HintChunk27
private def residueSplitUniformBenchRoot25R012P04HintChunk29 : LaneHints := .node 2201908936708 [4] residueSplitUniformBenchRoot25R012P04HintChunk21 residueSplitUniformBenchRoot25R012P04HintChunk28
private def residueSplitUniformBenchRoot25R012P04HintChunk30 : LaneHints := .node 2201506283527 [11,12,13] residueSplitUniformBenchRoot25R012P04HintChunk14 residueSplitUniformBenchRoot25R012P04HintChunk29
def residueSplitUniformBenchRoot25R012P04Hints : LaneHints := residueSplitUniformBenchRoot25R012P04HintChunk30
theorem residueSplitUniformBenchRoot25R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R012P04Atoms residueSplitUniformBenchRoot25R012P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R012P04Atoms residueSplitUniformBenchRoot25R012P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R012
namespace Tetrahedral.Stage3.Astra25R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R012P01Boxes : List Rect := [⟨51200,52224,57344,58368⟩]
theorem residueSplitUniformBenchRoot25R012P01Packet : PacketClaim residueSplitUniformBenchRoot25R012P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R012P01Shots residueSplitUniformBenchRoot25R012P01Atoms residueSplitUniformBenchRoot25R012P01Same residueSplitUniformBenchRoot25R012P01Hints 3
    residueSplitUniformBenchRoot25R012P01Even residueSplitUniformBenchRoot25R012P01Odd residueSplitUniformBenchRoot25R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R012P01Packet
end Tetrahedral.Stage3.Astra25R012
namespace Tetrahedral.Stage3.Astra25R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R012P02Boxes : List Rect := [⟨51200,52224,58368,59392⟩]
theorem residueSplitUniformBenchRoot25R012P02Packet : PacketClaim residueSplitUniformBenchRoot25R012P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R012P02Shots residueSplitUniformBenchRoot25R012P02Atoms residueSplitUniformBenchRoot25R012P02Same residueSplitUniformBenchRoot25R012P02Hints 3
    residueSplitUniformBenchRoot25R012P02Even residueSplitUniformBenchRoot25R012P02Odd residueSplitUniformBenchRoot25R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R012P02Packet
end Tetrahedral.Stage3.Astra25R012
namespace Tetrahedral.Stage3.Astra25R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R012P03Boxes : List Rect := [⟨52224,53248,57344,58368⟩]
theorem residueSplitUniformBenchRoot25R012P03Packet : PacketClaim residueSplitUniformBenchRoot25R012P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R012P03Shots residueSplitUniformBenchRoot25R012P03Atoms residueSplitUniformBenchRoot25R012P03Same residueSplitUniformBenchRoot25R012P03Hints 5
    residueSplitUniformBenchRoot25R012P03Even residueSplitUniformBenchRoot25R012P03Odd residueSplitUniformBenchRoot25R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R012P03Packet
end Tetrahedral.Stage3.Astra25R012
namespace Tetrahedral.Stage3.Astra25R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R012P04Boxes : List Rect := [⟨52224,53248,58368,59392⟩]
theorem residueSplitUniformBenchRoot25R012P04Packet : PacketClaim residueSplitUniformBenchRoot25R012P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R012P04Shots residueSplitUniformBenchRoot25R012P04Atoms residueSplitUniformBenchRoot25R012P04Same residueSplitUniformBenchRoot25R012P04Hints 2
    residueSplitUniformBenchRoot25R012P04Even residueSplitUniformBenchRoot25R012P04Odd residueSplitUniformBenchRoot25R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R012P04Packet
end Tetrahedral.Stage3.Astra25R012

namespace Tetrahedral.Stage3.Astra25R012
open Simplex Step2Finish
private theorem rootShard25R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,57344,58368⟩)
  | 1 => decide (r = ⟨51200,52224,58368,59392⟩)
  | 2 => decide (r = ⟨52224,53248,57344,58368⟩)
  | 3 => decide (r = ⟨52224,53248,58368,59392⟩)
  | _ => false
private theorem rootShard25R012leaf (p : Nat) (box : Rect) (h : rootShard25R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R012restrict _ _ residueSplitUniformBenchRoot25R012P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R012restrict _ _ residueSplitUniformBenchRoot25R012P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R012restrict _ _ residueSplitUniformBenchRoot25R012P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R012restrict _ _ residueSplitUniformBenchRoot25R012P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R012tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard25R012Sound (i j : Nat) (h : (gridSquare 51200 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R012leaf p box h) a b hin)
    rootShard25R012tree (by decide +kernel) h
#print axioms rootShard25R012Sound
end Tetrahedral.Stage3.Astra25R012

namespace Tetrahedral.Stage3.Astra25R012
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
def rootProdBlock8101225Boxes : List Rect := [⟨51200,52224,57344,58368⟩,⟨51200,52224,58368,59392⟩,⟨52224,53248,57344,58368⟩,⟨52224,53248,58368,59392⟩]
theorem rootProdBlock8101225Packet : PacketClaim rootProdBlock8101225Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101225Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R012P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101225Count : (coverageCells rootProdBlock8101225Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101225Packet
#print axioms rootProdBlock8101225Count
end Tetrahedral.Stage3.Astra25R012
