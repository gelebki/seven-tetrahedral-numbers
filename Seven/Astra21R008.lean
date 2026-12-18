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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra21R008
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

def residueSplitUniformBenchRoot21R008P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(-9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R008
namespace Tetrahedral.Stage3.Astra21R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R008P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R008
namespace Tetrahedral.Stage3.Astra21R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R008P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(-9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91140,0,8,9,32,64,32,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91140,0,8,9,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91165,0,4,8,9,32,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91165,0,4,8,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91522,0,4,5,9,64,32,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91522,0,4,5,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,7,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R008
namespace Tetrahedral.Stage3.Astra21R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R008P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,6,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P04Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,7,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,7,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,6,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,5,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,5,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P04Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,6,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P04Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P04Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P04Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P04Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R008
namespace Tetrahedral.Stage3.Astra21R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R008P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P05Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P05Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P05Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112239798981115315880450
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,7,1,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P05Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P05Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P05Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P05Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P05Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,7,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P05Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P05Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P05Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P05Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P05Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93352,0,16,27,54,32,8,27,9,1,0⟩,7,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93352,0,16,27,54,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P05Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P05Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P05Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P05Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P05Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P05Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P05Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P05Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R008
namespace Tetrahedral.Stage3.Astra21R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R008P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P06Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P06Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P06Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R008P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,8,2,(-149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R008P06Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P06Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R008P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R008
namespace Tetrahedral.Stage3.Astra21R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R008P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R008P01Shot6,residueSplitUniformBenchRoot21R008P01Shot8,residueSplitUniformBenchRoot21R008P01Shot10,residueSplitUniformBenchRoot21R008P01Shot11,residueSplitUniformBenchRoot21R008P01Shot27,residueSplitUniformBenchRoot21R008P01Shot13,residueSplitUniformBenchRoot21R008P01Shot41,residueSplitUniformBenchRoot21R008P01Shot14,residueSplitUniformBenchRoot21R008P01Shot20,residueSplitUniformBenchRoot21R008P01Shot32,residueSplitUniformBenchRoot21R008P01Shot43,residueSplitUniformBenchRoot21R008P01Shot7,residueSplitUniformBenchRoot21R008P01Shot12,residueSplitUniformBenchRoot21R008P01Shot19,residueSplitUniformBenchRoot21R008P01Shot22,residueSplitUniformBenchRoot21R008P01Shot29,residueSplitUniformBenchRoot21R008P01Shot37,residueSplitUniformBenchRoot21R008P01Shot46,residueSplitUniformBenchRoot21R008P01Shot33,residueSplitUniformBenchRoot21R008P01Shot15,residueSplitUniformBenchRoot21R008P01Shot16,residueSplitUniformBenchRoot21R008P01Shot17,residueSplitUniformBenchRoot21R008P01Shot18,residueSplitUniformBenchRoot21R008P01Shot51,residueSplitUniformBenchRoot21R008P01Shot44,residueSplitUniformBenchRoot21R008P01Shot48,residueSplitUniformBenchRoot21R008P01Shot54,residueSplitUniformBenchRoot21R008P01Shot50,residueSplitUniformBenchRoot21R008P01Shot9,residueSplitUniformBenchRoot21R008P01Shot21,residueSplitUniformBenchRoot21R008P01Shot24,residueSplitUniformBenchRoot21R008P01Shot45,residueSplitUniformBenchRoot21R008P01Shot47,residueSplitUniformBenchRoot21R008P01Shot52,residueSplitUniformBenchRoot21R008P01Shot61,residueSplitUniformBenchRoot21R008P01Shot40,residueSplitUniformBenchRoot21R008P01Shot42,residueSplitUniformBenchRoot21R008P01Shot53,residueSplitUniformBenchRoot21R008P01Shot55,residueSplitUniformBenchRoot21R008P01Shot56,residueSplitUniformBenchRoot21R008P01Shot57,residueSplitUniformBenchRoot21R008P01Shot0,residueSplitUniformBenchRoot21R008P01Shot1,residueSplitUniformBenchRoot21R008P01Shot2,residueSplitUniformBenchRoot21R008P01Shot3,residueSplitUniformBenchRoot21R008P01Shot4,residueSplitUniformBenchRoot21R008P01Shot5,residueSplitUniformBenchRoot21R008P01Shot23,residueSplitUniformBenchRoot21R008P01Shot25,residueSplitUniformBenchRoot21R008P01Shot26,residueSplitUniformBenchRoot21R008P01Shot28,residueSplitUniformBenchRoot21R008P01Shot30,residueSplitUniformBenchRoot21R008P01Shot31,residueSplitUniformBenchRoot21R008P01Shot34,residueSplitUniformBenchRoot21R008P01Shot35,residueSplitUniformBenchRoot21R008P01Shot38,residueSplitUniformBenchRoot21R008P01Shot39,residueSplitUniformBenchRoot21R008P01Shot58,residueSplitUniformBenchRoot21R008P01Shot59,residueSplitUniformBenchRoot21R008P01Shot60,residueSplitUniformBenchRoot21R008P01Shot65]
def residueSplitUniformBenchRoot21R008P01Atoms : List PlainAtom := [⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1305,21,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-14),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(10),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R008P01Same : residueSplitUniformBenchRoot21R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R008P01HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524893698 [21] (.node 1101524893696 [11] (.node 2080374784 [41,42,43,44,45,46,48,49,53,54,55,56] (.node 2013265920 [41,42,43,44,45,46,48,49,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [21] .empty .empty) (.node 1101524901890 [22] .empty .empty))) (.node 1101592002562 [11] (.node 1101524910082 [21] (.node 1101524910081 [22] .empty .empty) (.node 1101592002560 [21] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010752 [21] .empty .empty) (.node 1101592018944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk1 : LaneHints := (.node 1101726220289 [22] (.node 1101659119618 [11] (.node 1101659111426 [47] (.node 1101659111425 [11] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119617 [22] .empty .empty)) (.node 1101659127809 [11] (.node 1101659127808 [22] .empty .empty) (.node 1101726220288 [11] .empty .empty))) (.node 1101726228482 [21] (.node 1101726228480 [11] (.node 1101726220290 [21] .empty .empty) (.node 1101726228481 [22] .empty .empty)) (.node 1101726236673 [11] (.node 1101726236672 [21] .empty .empty) (.node 1101726236674 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk2 : LaneHints := .node 1101592018945 [21] residueSplitUniformBenchRoot21R008P01HintChunk0 residueSplitUniformBenchRoot21R008P01HintChunk1
private def residueSplitUniformBenchRoot21R008P01HintChunk3 : LaneHints := (.node 1101860446208 [22] (.node 1101793345538 [11] (.node 1101793337345 [21] (.node 1101793337344 [11] (.node 1101793329154 [11] .empty .empty) .empty) (.node 1101793345536 [21] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [22] .empty .empty) (.node 1101860438018 [47] .empty .empty))) (.node 2201103630337 [3] (.node 1101860454401 [22] (.node 1101860446209 [11] .empty .empty) (.node 1101860454402 [11] .empty .empty)) (.node 2201103630343 [50,51,35,31,32] (.node 2201103630340 [2] .empty .empty) (.node 2201103638529 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk4 : LaneHints := (.node 2201103663105 [3] (.node 2201103646728 [8] (.node 2201103646722 [7] (.node 2201103638535 [5] .empty .empty) (.node 2201103646725 [5] .empty .empty)) (.node 2201103654916 [2] (.node 2201103654913 [3] .empty .empty) (.node 2201103654919 [8] .empty .empty))) (.node 2201103671301 [5] (.node 2201103663111 [8] (.node 2201103663108 [2] .empty .empty) (.node 2201103671298 [7] .empty .empty)) (.node 2201103679489 [3] (.node 2201103671304 [8] .empty .empty) (.node 2201103679492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk5 : LaneHints := .node 2201103638532 [2] residueSplitUniformBenchRoot21R008P01HintChunk3 residueSplitUniformBenchRoot21R008P01HintChunk4
private def residueSplitUniformBenchRoot21R008P01HintChunk6 : LaneHints := .node 1101793329152 [21] residueSplitUniformBenchRoot21R008P01HintChunk2 residueSplitUniformBenchRoot21R008P01HintChunk5
private def residueSplitUniformBenchRoot21R008P01HintChunk7 : LaneHints := (.node 2201170747398 [28,24,17] (.node 2201103695877 [5] (.node 2201103687687 [16] (.node 2201103687684 [2] (.node 2201103687681 [3] .empty .empty) .empty) (.node 2201103695874 [7] .empty .empty)) (.node 2201170747392 [1] (.node 2201103695880 [8] .empty .empty) (.node 2201170747395 [0,37] .empty .empty))) (.node 2201170771968 [1] (.node 2201170755589 [0,14] (.node 2201170755586 [1] .empty .empty) (.node 2201170755592 [15,9,24,17] .empty .empty)) (.node 2201170771974 [28,34] (.node 2201170771971 [0,16] .empty .empty) (.node 2201170780162 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk8 : LaneHints := (.node 2201304956932 [2] (.node 2201170804738 [0,7] (.node 2201170796547 [0,17] (.node 2201170796544 [1] (.node 2201170780168 [0,30] .empty .empty) .empty) (.node 2201170796550 [28,16] .empty .empty)) (.node 2201170804744 [1] (.node 2201170804741 [14] .empty .empty) (.node 2201304956929 [3] .empty .empty))) (.node 2201304965128 [15,9,36] (.node 2201304965122 [5] (.node 2201304956935 [5] .empty .empty) (.node 2201304965125 [8] .empty .empty)) (.node 2201304973316 [2] (.node 2201304973313 [3] .empty .empty) (.node 2201304973319 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk9 : LaneHints := .node 2201170780165 [1] residueSplitUniformBenchRoot21R008P01HintChunk7 residueSplitUniformBenchRoot21R008P01HintChunk8
private def residueSplitUniformBenchRoot21R008P01HintChunk10 : LaneHints := (.node 2201305006081 [3] (.node 2201304989704 [15,9,33,34] (.node 2201304989698 [5] (.node 2201304981511 [8] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989701 [8] .empty .empty)) (.node 2201304997892 [2] (.node 2201304997889 [3] .empty .empty) (.node 2201304997895 [15,9,24,17] .empty .empty))) (.node 2201305014277 [8] (.node 2201305006087 [15,9,31,32] (.node 2201305006084 [2] .empty .empty) (.node 2201305014274 [5] .empty .empty)) (.node 2201305022465 [3] (.node 2201305014280 [15,9,16,33] .empty .empty) (.node 2201305022468 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk11 : LaneHints := (.node 2201372098565 [0,14] (.node 2201372082176 [0,16] (.node 2201372073989 [1] (.node 2201372073986 [7] .empty .empty) (.node 2201372073992 [0,30] .empty .empty)) (.node 2201372082182 [1] (.node 2201372082179 [15,9,33,34] .empty .empty) (.node 2201372098562 [1] .empty .empty))) (.node 2201372106758 [1] (.node 2201372106752 [0,37] (.node 2201372098568 [57,59] .empty .empty) (.node 2201372106755 [15,9,24,17] .empty .empty)) (.node 2201372123141 [14] (.node 2201372123138 [0,7] .empty .empty) (.node 2201372123144 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk12 : LaneHints := .node 2201305022471 [8] residueSplitUniformBenchRoot21R008P01HintChunk10 residueSplitUniformBenchRoot21R008P01HintChunk11
private def residueSplitUniformBenchRoot21R008P01HintChunk13 : LaneHints := .node 2201304981505 [3] residueSplitUniformBenchRoot21R008P01HintChunk9 residueSplitUniformBenchRoot21R008P01HintChunk12
private def residueSplitUniformBenchRoot21R008P01HintChunk14 : LaneHints := .node 2201103679495 [5] residueSplitUniformBenchRoot21R008P01HintChunk6 residueSplitUniformBenchRoot21R008P01HintChunk13
private def residueSplitUniformBenchRoot21R008P01HintChunk15 : LaneHints := (.node 2201506299906 [7] (.node 2201506283527 [8] (.node 2201506283521 [3] (.node 2201372131334 [1] (.node 2201372131331 [15,9,16,27] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291713 [3] .empty .empty) (.node 2201506291719 [52,35,36] .empty .empty))) (.node 2201506308100 [2] (.node 2201506299912 [5] (.node 2201506299909 [14] .empty .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506316289 [3] (.node 2201506308103 [5] .empty .empty) (.node 2201506316292 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk16 : LaneHints := (.node 2201506340871 [8] (.node 2201506332676 [2] (.node 2201506324488 [5] (.node 2201506324485 [14] (.node 2201506324482 [7] .empty .empty) .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506340865 [3] (.node 2201506332679 [31,32] .empty .empty) (.node 2201506340868 [2] .empty .empty))) (.node 2201573400576 [27] (.node 2201506349061 [14] (.node 2201506349058 [7] .empty .empty) (.node 2201506349064 [5] .empty .empty)) (.node 2201573400582 [0,9,16] (.node 2201573400579 [1] .empty .empty) (.node 2201573408770 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk17 : LaneHints := .node 2201506316295 [5] residueSplitUniformBenchRoot21R008P01HintChunk15 residueSplitUniformBenchRoot21R008P01HintChunk16
private def residueSplitUniformBenchRoot21R008P01HintChunk18 : LaneHints := (.node 2201573449731 [1] (.node 2201573433346 [0,7] (.node 2201573425155 [1] (.node 2201573425152 [16] (.node 2201573408776 [0,30] .empty .empty) .empty) (.node 2201573425158 [0,9,17] .empty .empty)) (.node 2201573433352 [1] (.node 2201573433349 [14] .empty .empty) (.node 2201573449728 [24,17] .empty .empty))) (.node 2201573457928 [16,27] (.node 2201573457922 [1] (.node 2201573449734 [0,9,27] .empty .empty) (.node 2201573457925 [0,14] .empty .empty)) (.node 2201707610116 [2] (.node 2201707610113 [3] .empty .empty) (.node 2201707610119 [50,51,35,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk19 : LaneHints := (.node 2201707634695 [5] (.node 2201707626500 [2] (.node 2201707618312 [8] (.node 2201707618309 [5] .empty .empty) (.node 2201707626497 [3] .empty .empty)) (.node 2201707634689 [3] (.node 2201707626503 [16] .empty .empty) (.node 2201707634692 [2] .empty .empty))) (.node 2201707651073 [3] (.node 2201707642885 [5] (.node 2201707642882 [7] .empty .empty) (.node 2201707642888 [8] .empty .empty)) (.node 2201707651079 [8] (.node 2201707651076 [2] .empty .empty) (.node 2201707659265 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk20 : LaneHints := .node 2201707618306 [7] residueSplitUniformBenchRoot21R008P01HintChunk18 residueSplitUniformBenchRoot21R008P01HintChunk19
private def residueSplitUniformBenchRoot21R008P01HintChunk21 : LaneHints := .node 2201573408773 [1] residueSplitUniformBenchRoot21R008P01HintChunk17 residueSplitUniformBenchRoot21R008P01HintChunk20
private def residueSplitUniformBenchRoot21R008P01HintChunk22 : LaneHints := (.node 2201774727173 [14] (.node 2201707675649 [3] (.node 2201707667461 [5] (.node 2201707667458 [7] (.node 2201707659271 [8] .empty .empty) .empty) (.node 2201707667464 [8] .empty .empty)) (.node 2201707675655 [5] (.node 2201707675652 [2] .empty .empty) (.node 2201774727170 [0,7] .empty .empty))) (.node 2201774735366 [28,16] (.node 2201774735360 [1] (.node 2201774727176 [1] .empty .empty) (.node 2201774735363 [0,17] .empty .empty)) (.node 2201774751749 [1] (.node 2201774751746 [7] .empty .empty) (.node 2201774751752 [0,30] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk23 : LaneHints := (.node 2201774784518 [28,24,17] (.node 2201774776325 [0,14] (.node 2201774759942 [28,34] (.node 2201774759939 [0,16] .empty .empty) (.node 2201774776322 [1] .empty .empty)) (.node 2201774784512 [1] (.node 2201774776328 [15,9,24,17] .empty .empty) (.node 2201774784515 [0,37] .empty .empty))) (.node 2201908944897 [3] (.node 2201908936708 [2] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [5] .empty .empty)) (.node 2201908944903 [8] (.node 2201908944900 [2] .empty .empty) (.node 2201908953090 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk24 : LaneHints := .node 2201774759936 [1] residueSplitUniformBenchRoot21R008P01HintChunk22 residueSplitUniformBenchRoot21R008P01HintChunk23
private def residueSplitUniformBenchRoot21R008P01HintChunk25 : LaneHints := (.node 2201908977669 [8] (.node 2201908969473 [3] (.node 2201908961284 [2] (.node 2201908961281 [3] (.node 2201908953096 [15,9,16,33] .empty .empty) .empty) (.node 2201908961287 [15,9,31,32] .empty .empty)) (.node 2201908969479 [15,9,24,17] (.node 2201908969476 [2] .empty .empty) (.node 2201908977666 [5] .empty .empty))) (.node 2201908985863 [8] (.node 2201908985857 [3] (.node 2201908977672 [15,9,33,34] .empty .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201908994052 [2] (.node 2201908994049 [3] .empty .empty) (.node 2201908994055 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk26 : LaneHints := (.node 2201976061960 [1] (.node 2201976053763 [15,9,16,27] (.node 2201909002248 [15,9,36] (.node 2201909002245 [8] .empty .empty) (.node 2201976053760 [0,17] .empty .empty)) (.node 2201976061954 [0,7] (.node 2201976053766 [1] .empty .empty) (.node 2201976061957 [14] .empty .empty))) (.node 2201976086530 [1] (.node 2201976078339 [15,9,24,17] (.node 2201976078336 [0,37] .empty .empty) (.node 2201976078342 [1] .empty .empty)) (.node 2201976086536 [57,59] (.node 2201976086533 [0,14] .empty .empty) (.node 2201976102912 [0,16] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk27 : LaneHints := .node 2201909002242 [5] residueSplitUniformBenchRoot21R008P01HintChunk25 residueSplitUniformBenchRoot21R008P01HintChunk26
private def residueSplitUniformBenchRoot21R008P01HintChunk28 : LaneHints := .node 2201908953093 [8] residueSplitUniformBenchRoot21R008P01HintChunk24 residueSplitUniformBenchRoot21R008P01HintChunk27
private def residueSplitUniformBenchRoot21R008P01HintChunk29 : LaneHints := .node 2201707659268 [2] residueSplitUniformBenchRoot21R008P01HintChunk21 residueSplitUniformBenchRoot21R008P01HintChunk28
private def residueSplitUniformBenchRoot21R008P01HintChunk30 : LaneHints := .node 2201372131328 [0,17] residueSplitUniformBenchRoot21R008P01HintChunk14 residueSplitUniformBenchRoot21R008P01HintChunk29
private def residueSplitUniformBenchRoot21R008P01HintChunk31 : LaneHints := (.node 2202110271493 [14] (.node 2202110263297 [3] (.node 2201976111109 [1] (.node 2201976111106 [7] (.node 2201976102918 [1] .empty .empty) .empty) (.node 2201976111112 [0,30] .empty .empty)) (.node 2202110263303 [8] (.node 2202110263300 [2] .empty .empty) (.node 2202110271490 [7] .empty .empty))) (.node 2202110279687 [8] (.node 2202110279681 [3] (.node 2202110271496 [5] .empty .empty) (.node 2202110279684 [2] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk32 : LaneHints := (.node 2202110320642 [7] (.node 2202110304263 [5] (.node 2202110304257 [3] (.node 2202110296072 [5] (.node 2202110296069 [14] .empty .empty) .empty) (.node 2202110304260 [2] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [5] .empty .empty))) (.node 2202110328836 [2] (.node 2202110320648 [5] (.node 2202110320645 [14] .empty .empty) (.node 2202110328833 [3] .empty .empty)) (.node 2202177380354 [1] (.node 2202110328839 [52,35,36] .empty .empty) (.node 2202177380357 [0,14] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk33 : LaneHints := .node 2202110296066 [7] residueSplitUniformBenchRoot21R008P01HintChunk31 residueSplitUniformBenchRoot21R008P01HintChunk32
private def residueSplitUniformBenchRoot21R008P01HintChunk34 : LaneHints := (.node 2202177413126 [0,9,17] (.node 2202177404933 [14] (.node 2202177388550 [0,9,27] (.node 2202177388547 [1] (.node 2202177388544 [24,17] .empty .empty) .empty) (.node 2202177404930 [0,7] .empty .empty)) (.node 2202177413120 [16] (.node 2202177404936 [1] .empty .empty) (.node 2202177413123 [1] .empty .empty))) (.node 2202177437696 [27] (.node 2202177429509 [1] (.node 2202177429506 [7] .empty .empty) (.node 2202177429512 [0,30] .empty .empty)) (.node 2202177437702 [0,9,16] (.node 2202177437699 [1] .empty .empty) (.node 3300615315463 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk35 : LaneHints := (.node 3300682399750 [6] (.node 3300615389209 [12] (.node 3300615389191 [29] (.node 3300615315481 [12] .empty .empty) (.node 3300615389200 [20] .empty .empty)) (.node 3300615462928 [19] (.node 3300615462919 [20] .empty .empty) (.node 3300615462937 [12] .empty .empty))) (.node 3300682424335 [6] (.node 3300682399768 [4] (.node 3300682399759 [18] .empty .empty) (.node 3300682424326 [23] .empty .empty)) (.node 3300682473478 [6] (.node 3300682424344 [4] .empty .empty) (.node 3300682473487 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk36 : LaneHints := .node 3300615315472 [18] residueSplitUniformBenchRoot21R008P01HintChunk34 residueSplitUniformBenchRoot21R008P01HintChunk35
private def residueSplitUniformBenchRoot21R008P01HintChunk37 : LaneHints := .node 2202177380360 [16,27] residueSplitUniformBenchRoot21R008P01HintChunk33 residueSplitUniformBenchRoot21R008P01HintChunk36
private def residueSplitUniformBenchRoot21R008P01HintChunk38 : LaneHints := (.node 3300682571800 [4] (.node 3300682547215 [38] (.node 3300682498072 [4] (.node 3300682498063 [6] (.node 3300682498054 [60] .empty .empty) .empty) (.node 3300682547206 [18] .empty .empty)) (.node 3300682571782 [26] (.node 3300682547224 [4] .empty .empty) (.node 3300682571791 [6] .empty .empty))) (.node 3301085126656 [13] (.node 3301085052937 [23] (.node 3301085052928 [13] .empty .empty) (.node 3301085052946 [26] .empty .empty)) (.node 3301085126674 [23] (.node 3301085126665 [39] .empty .empty) (.node 3301085200384 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk39 : LaneHints := (.node 3301219401735 [29] (.node 3301219254297 [12] (.node 3301219254279 [19] (.node 3301085200402 [40] .empty .empty) (.node 3301219254288 [58] .empty .empty)) (.node 3301219328016 [19] (.node 3301219328007 [20] .empty .empty) (.node 3301219328025 [12] .empty .empty))) (.node 3301286363151 [6] (.node 3301219401753 [12] (.node 3301219401744 [20] .empty .empty) (.node 3301286363142 [10] .empty .empty)) (.node 3301286387718 [6] (.node 3301286363160 [4] .empty .empty) (.node 3301286387727 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk40 : LaneHints := .node 3301085200393 [26] residueSplitUniformBenchRoot21R008P01HintChunk38 residueSplitUniformBenchRoot21R008P01HintChunk39
private def residueSplitUniformBenchRoot21R008P01HintChunk41 : LaneHints := (.node 3301286510616 [4] (.node 3301286461455 [10] (.node 3301286436888 [4] (.node 3301286436879 [6] (.node 3301286436870 [10] .empty .empty) .empty) (.node 3301286461446 [18] .empty .empty)) (.node 3301286510598 [10] (.node 3301286461464 [4] .empty .empty) (.node 3301286510607 [6] .empty .empty))) (.node 3301689040896 [13] (.node 3301286535183 [10] (.node 3301286535174 [6] .empty .empty) (.node 3301286535192 [4] .empty .empty)) (.node 3301689040914 [10] (.node 3301689040905 [23] .empty .empty) (.node 3301689114624 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk42 : LaneHints := (.node 3301823348743 [19] (.node 3301689188370 [10] (.node 3301689188352 [13] (.node 3301689114642 [10] .empty .empty) (.node 3301689188361 [39] .empty .empty)) (.node 3301823275024 [19] (.node 3301823275015 [20] .empty .empty) (.node 3301823275033 [12] .empty .empty))) (.node 3301823422480 [20] (.node 3301823348761 [12] (.node 3301823348752 [23] .empty .empty) (.node 3301823422471 [29] .empty .empty)) (.node 3301890359302 [18] (.node 3301823422489 [12] .empty .empty) (.node 3301890359311 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk43 : LaneHints := .node 3301689114633 [26] residueSplitUniformBenchRoot21R008P01HintChunk41 residueSplitUniformBenchRoot21R008P01HintChunk42
private def residueSplitUniformBenchRoot21R008P01HintChunk44 : LaneHints := .node 3301286387736 [4] residueSplitUniformBenchRoot21R008P01HintChunk40 residueSplitUniformBenchRoot21R008P01HintChunk43
private def residueSplitUniformBenchRoot21R008P01HintChunk45 : LaneHints := .node 3300682473496 [4] residueSplitUniformBenchRoot21R008P01HintChunk37 residueSplitUniformBenchRoot21R008P01HintChunk44
private def residueSplitUniformBenchRoot21R008P01HintChunk46 : LaneHints := (.node 3301890457624 [4] (.node 3301890433039 [18] (.node 3301890383896 [4] (.node 3301890383887 [6] (.node 3301890383878 [25] .empty .empty) .empty) (.node 3301890433030 [6] .empty .empty)) (.node 3301890457606 [25] (.node 3301890433048 [4] .empty .empty) (.node 3301890457615 [6] .empty .empty))) (.node 3301890531334 [25] (.node 3301890506767 [25] (.node 3301890506758 [6] .empty .empty) (.node 3301890506776 [4] .empty .empty)) (.node 3301890531352 [4] (.node 3301890531343 [6] .empty .empty) (.node 3302293012480 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk47 : LaneHints := (.node 3302427213840 [19] (.node 3302293159936 [13] (.node 3302293086217 [10] (.node 3302293086208 [13] (.node 3302293012498 [40] .empty .empty) .empty) (.node 3302293086226 [26] .empty .empty)) (.node 3302293159954 [23] (.node 3302293159945 [10] .empty .empty) (.node 3302427213831 [20] .empty .empty))) (.node 3302427287577 [12] (.node 3302427287559 [29] (.node 3302427213849 [12] .empty .empty) (.node 3302427287568 [20] .empty .empty)) (.node 3302427361296 [18] (.node 3302427361287 [19] .empty .empty) (.node 3302427361305 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk48 : LaneHints := .node 3302293012489 [10] residueSplitUniformBenchRoot21R008P01HintChunk46 residueSplitUniformBenchRoot21R008P01HintChunk47
private def residueSplitUniformBenchRoot21R008P01HintChunk49 : LaneHints := (.node 3302494420998 [6] (.node 3302494347288 [4] (.node 3302494347270 [18] (.node 3302494322712 [4] (.node 3302494322703 [6] .empty .empty) .empty) (.node 3302494347279 [38] .empty .empty)) (.node 3302494396431 [6] (.node 3302494396422 [60] .empty .empty) (.node 3302494396440 [4] .empty .empty))) (.node 3302494470159 [6] (.node 3302494421016 [4] (.node 3302494421007 [38] .empty .empty) (.node 3302494470150 [23] .empty .empty)) (.node 3302494494726 [6] (.node 3302494470168 [4] .empty .empty) (.node 3302494494735 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk50 : LaneHints := (.node 3302897147913 [23] (.node 3302897074176 [13] (.node 3302897000457 [26] (.node 3302897000448 [13] .empty .empty) (.node 3302897000466 [40] .empty .empty)) (.node 3302897074194 [23] (.node 3302897074185 [39] .empty .empty) (.node 3302897147904 [13] .empty .empty))) (.node 3303031234585 [12] (.node 3303031234567 [29] (.node 3302897147922 [26] .empty .empty) (.node 3303031234576 [20] .empty .empty)) (.node 3303031308304 [19] (.node 3303031308295 [20] .empty .empty) (.node 3303031308313 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk51 : LaneHints := .node 3302494494744 [4] residueSplitUniformBenchRoot21R008P01HintChunk49 residueSplitUniformBenchRoot21R008P01HintChunk50
private def residueSplitUniformBenchRoot21R008P01HintChunk52 : LaneHints := .node 3302494322694 [26] residueSplitUniformBenchRoot21R008P01HintChunk48 residueSplitUniformBenchRoot21R008P01HintChunk51
private def residueSplitUniformBenchRoot21R008P01HintChunk53 : LaneHints := (.node 3303098392582 [18] (.node 3303098318872 [4] (.node 3303098318854 [6] (.node 3303031382041 [12] (.node 3303031382032 [58] .empty .empty) .empty) (.node 3303098318863 [10] .empty .empty)) (.node 3303098343439 [6] (.node 3303098343430 [10] .empty .empty) (.node 3303098343448 [4] .empty .empty))) (.node 3303098417167 [6] (.node 3303098392600 [4] (.node 3303098392591 [10] .empty .empty) (.node 3303098417158 [10] .empty .empty)) (.node 3303098466310 [6] (.node 3303098417176 [4] .empty .empty) (.node 3303098466319 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk54 : LaneHints := (.node 3303501045769 [26] (.node 3303500972032 [13] (.node 3303098490895 [6] (.node 3303098490886 [10] .empty .empty) (.node 3303098490904 [4] .empty .empty)) (.node 3303500972050 [10] (.node 3303500972041 [39] .empty .empty) (.node 3303501045760 [13] .empty .empty))) (.node 3303501119506 [10] (.node 3303501119488 [13] (.node 3303501045778 [10] .empty .empty) (.node 3303501119497 [23] .empty .empty)) (.node 3303635173392 [20] (.node 3303635173383 [29] .empty .empty) (.node 3303635173401 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk55 : LaneHints := .node 3303098466328 [4] residueSplitUniformBenchRoot21R008P01HintChunk53 residueSplitUniformBenchRoot21R008P01HintChunk54
private def residueSplitUniformBenchRoot21R008P01HintChunk56 : LaneHints := (.node 3303702306822 [6] (.node 3303635320857 [12] (.node 3303635320839 [20] (.node 3303635247129 [12] (.node 3303635247120 [23] .empty .empty) .empty) (.node 3303635320848 [19] .empty .empty)) (.node 3303702282255 [6] (.node 3303702282246 [25] .empty .empty) (.node 3303702282264 [4] .empty .empty))) (.node 3303702355983 [6] (.node 3303702306840 [4] (.node 3303702306831 [25] .empty .empty) (.node 3303702355974 [25] .empty .empty)) (.node 3303702380550 [6] (.node 3303702355992 [4] .empty .empty) (.node 3303702380559 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk57 : LaneHints := (.node 3304104960009 [10] (.node 3303702454278 [18] (.node 3303702429711 [6] (.node 3303702429702 [25] .empty .empty) (.node 3303702429720 [4] .empty .empty)) (.node 3303702454296 [4] (.node 3303702454287 [25] .empty .empty) (.node 3304104960000 [13] .empty .empty))) (.node 3304105033746 [26] (.node 3304105033728 [13] (.node 3304104960018 [23] .empty .empty) (.node 3304105033737 [10] .empty .empty)) (.node 3304105107465 [10] (.node 3304105107456 [13] .empty .empty) (.node 3304105107474 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P01HintChunk58 : LaneHints := .node 3303702380568 [4] residueSplitUniformBenchRoot21R008P01HintChunk56 residueSplitUniformBenchRoot21R008P01HintChunk57
private def residueSplitUniformBenchRoot21R008P01HintChunk59 : LaneHints := .node 3303635247111 [19] residueSplitUniformBenchRoot21R008P01HintChunk55 residueSplitUniformBenchRoot21R008P01HintChunk58
private def residueSplitUniformBenchRoot21R008P01HintChunk60 : LaneHints := .node 3303031382023 [19] residueSplitUniformBenchRoot21R008P01HintChunk52 residueSplitUniformBenchRoot21R008P01HintChunk59
private def residueSplitUniformBenchRoot21R008P01HintChunk61 : LaneHints := .node 3301890359320 [4] residueSplitUniformBenchRoot21R008P01HintChunk45 residueSplitUniformBenchRoot21R008P01HintChunk60
private def residueSplitUniformBenchRoot21R008P01HintChunk62 : LaneHints := .node 2201976102915 [15,9,33,34] residueSplitUniformBenchRoot21R008P01HintChunk30 residueSplitUniformBenchRoot21R008P01HintChunk61
def residueSplitUniformBenchRoot21R008P01Hints : LaneHints := residueSplitUniformBenchRoot21R008P01HintChunk62
theorem residueSplitUniformBenchRoot21R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R008P01Atoms residueSplitUniformBenchRoot21R008P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R008P01Atoms residueSplitUniformBenchRoot21R008P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R008
namespace Tetrahedral.Stage3.Astra21R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R008P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R008P01Shot0,residueSplitUniformBenchRoot21R008P01Shot1,residueSplitUniformBenchRoot21R008P01Shot2,residueSplitUniformBenchRoot21R008P01Shot3,residueSplitUniformBenchRoot21R008P01Shot4,residueSplitUniformBenchRoot21R008P01Shot5,residueSplitUniformBenchRoot21R008P02Shot6]
def residueSplitUniformBenchRoot21R008P02Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R008P02Same : residueSplitUniformBenchRoot21R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R008P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot21R008P02Hints : LaneHints := residueSplitUniformBenchRoot21R008P02HintChunk0
theorem residueSplitUniformBenchRoot21R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R008P02Atoms residueSplitUniformBenchRoot21R008P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R008P02Atoms residueSplitUniformBenchRoot21R008P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R008
namespace Tetrahedral.Stage3.Astra21R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R008P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R008P03Shot12,residueSplitUniformBenchRoot21R008P03Shot14,residueSplitUniformBenchRoot21R008P01Shot27,residueSplitUniformBenchRoot21R008P01Shot19,residueSplitUniformBenchRoot21R008P03Shot40,residueSplitUniformBenchRoot21R008P01Shot33,residueSplitUniformBenchRoot21R008P01Shot6,residueSplitUniformBenchRoot21R008P01Shot8,residueSplitUniformBenchRoot21R008P03Shot8,residueSplitUniformBenchRoot21R008P01Shot10,residueSplitUniformBenchRoot21R008P01Shot11,residueSplitUniformBenchRoot21R008P01Shot13,residueSplitUniformBenchRoot21R008P01Shot15,residueSplitUniformBenchRoot21R008P03Shot9,residueSplitUniformBenchRoot21R008P01Shot9,residueSplitUniformBenchRoot21R008P01Shot14,residueSplitUniformBenchRoot21R008P01Shot16,residueSplitUniformBenchRoot21R008P01Shot41,residueSplitUniformBenchRoot21R008P03Shot78,residueSplitUniformBenchRoot21R008P01Shot20,residueSplitUniformBenchRoot21R008P03Shot61,residueSplitUniformBenchRoot21R008P03Shot22,residueSplitUniformBenchRoot21R008P03Shot25,residueSplitUniformBenchRoot21R008P03Shot10,residueSplitUniformBenchRoot21R008P03Shot13,residueSplitUniformBenchRoot21R008P01Shot17,residueSplitUniformBenchRoot21R008P01Shot18,residueSplitUniformBenchRoot21R008P01Shot22,residueSplitUniformBenchRoot21R008P03Shot36,residueSplitUniformBenchRoot21R008P01Shot29,residueSplitUniformBenchRoot21R008P01Shot32,residueSplitUniformBenchRoot21R008P01Shot37,residueSplitUniformBenchRoot21R008P03Shot19,residueSplitUniformBenchRoot21R008P03Shot54,residueSplitUniformBenchRoot21R008P01Shot42,residueSplitUniformBenchRoot21R008P03Shot67,residueSplitUniformBenchRoot21R008P01Shot46,residueSplitUniformBenchRoot21R008P03Shot81,residueSplitUniformBenchRoot21R008P03Shot91,residueSplitUniformBenchRoot21R008P01Shot12,residueSplitUniformBenchRoot21R008P03Shot23,residueSplitUniformBenchRoot21R008P03Shot43,residueSplitUniformBenchRoot21R008P03Shot79,residueSplitUniformBenchRoot21R008P01Shot56,residueSplitUniformBenchRoot21R008P01Shot57,residueSplitUniformBenchRoot21R008P01Shot44,residueSplitUniformBenchRoot21R008P03Shot56,residueSplitUniformBenchRoot21R008P03Shot57,residueSplitUniformBenchRoot21R008P01Shot50,residueSplitUniformBenchRoot21R008P03Shot89,residueSplitUniformBenchRoot21R008P03Shot90,residueSplitUniformBenchRoot21R008P03Shot93,residueSplitUniformBenchRoot21R008P03Shot26,residueSplitUniformBenchRoot21R008P01Shot23,residueSplitUniformBenchRoot21R008P01Shot24,residueSplitUniformBenchRoot21R008P03Shot47,residueSplitUniformBenchRoot21R008P01Shot43,residueSplitUniformBenchRoot21R008P01Shot48,residueSplitUniformBenchRoot21R008P01Shot52,residueSplitUniformBenchRoot21R008P03Shot64,residueSplitUniformBenchRoot21R008P01Shot47,residueSplitUniformBenchRoot21R008P01Shot51,residueSplitUniformBenchRoot21R008P03Shot80,residueSplitUniformBenchRoot21R008P01Shot54,residueSplitUniformBenchRoot21R008P01Shot0,residueSplitUniformBenchRoot21R008P01Shot1,residueSplitUniformBenchRoot21R008P01Shot2,residueSplitUniformBenchRoot21R008P01Shot3,residueSplitUniformBenchRoot21R008P01Shot4,residueSplitUniformBenchRoot21R008P01Shot5,residueSplitUniformBenchRoot21R008P01Shot25,residueSplitUniformBenchRoot21R008P01Shot26,residueSplitUniformBenchRoot21R008P01Shot31,residueSplitUniformBenchRoot21R008P01Shot34,residueSplitUniformBenchRoot21R008P01Shot35,residueSplitUniformBenchRoot21R008P01Shot38,residueSplitUniformBenchRoot21R008P01Shot39,residueSplitUniformBenchRoot21R008P01Shot40,residueSplitUniformBenchRoot21R008P01Shot45,residueSplitUniformBenchRoot21R008P03Shot85,residueSplitUniformBenchRoot21R008P01Shot58,residueSplitUniformBenchRoot21R008P03Shot88,residueSplitUniformBenchRoot21R008P01Shot60,residueSplitUniformBenchRoot21R008P03Shot96,residueSplitUniformBenchRoot21R008P03Shot97]
def residueSplitUniformBenchRoot21R008P03Atoms : List PlainAtom := [⟨5,2,32,9,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1305,21,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-3),34009,49,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),5041,31,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),918,18,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(43),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1305,21,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-21),5041,31,9,6,1,0,12297829382473034410⟩,⟨5,1,32,3,(-21),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(39),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-21),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-14),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-18),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),5041,31,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-21),5041,31,3,1,1,0,12297829382473034410⟩]
theorem residueSplitUniformBenchRoot21R008P03Same : residueSplitUniformBenchRoot21R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R008P03HintChunk0 : LaneHints := (.node 1101524910080 [53] (.node 1101524893698 [25] (.node 2080374784 [64,65,66,67,68,69,70,71,73,74,75,76] (.node 2013265920 [64,65,66,67,68,69,70,71,73,74,75,76] .empty .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901889 [53] (.node 1101524901888 [25] .empty .empty) (.node 1101524901890 [26] .empty .empty))) (.node 1101592002562 [26] (.node 1101524910082 [25] (.node 1101524910081 [26] .empty .empty) (.node 1101592002560 [25] .empty .empty)) (.node 1101592010754 [26] (.node 1101592010752 [25] .empty .empty) (.node 1101592018944 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk1 : LaneHints := (.node 1101726220289 [26] (.node 1101659119617 [26] (.node 1101659111425 [25] (.node 1101659111424 [26] .empty .empty) (.node 1101659111426 [53] .empty .empty)) (.node 1101659127808 [26] (.node 1101659119618 [25] .empty .empty) (.node 1101659127809 [25] .empty .empty))) (.node 1101726228482 [25] (.node 1101726228480 [53] (.node 1101726220290 [25] .empty .empty) (.node 1101726228481 [26] .empty .empty)) (.node 1101726236673 [53] (.node 1101726236672 [25] .empty .empty) (.node 1101726236674 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk2 : LaneHints := .node 1101592018945 [25] residueSplitUniformBenchRoot21R008P03HintChunk0 residueSplitUniformBenchRoot21R008P03HintChunk1
private def residueSplitUniformBenchRoot21R008P03HintChunk3 : LaneHints := (.node 1101860438018 [53] (.node 1101793345536 [25] (.node 1101793337344 [26] (.node 1101793329154 [26] .empty .empty) (.node 1101793337345 [25] .empty .empty)) (.node 1101860438016 [26] (.node 1101793345538 [26] .empty .empty) (.node 1101860438017 [25] .empty .empty))) (.node 1101860454402 [25] (.node 1101860446209 [25] (.node 1101860446208 [26] .empty .empty) (.node 1101860454401 [26] .empty .empty)) (.node 2201036521475 [32] (.node 2201036521472 [8,24] .empty .empty) (.node 2201036521478 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk4 : LaneHints := (.node 2201103638529 [10] (.node 2201036570630 [13,14,32] (.node 2201036546054 [8,14,24] (.node 2201036546051 [59] .empty .empty) (.node 2201036570627 [8,24] .empty .empty)) (.node 2201103630340 [8,9] (.node 2201103630337 [10] .empty .empty) (.node 2201103630343 [32] .empty .empty))) (.node 2201103646725 [11] (.node 2201103638535 [11] (.node 2201103638532 [9] .empty .empty) (.node 2201103646722 [15] .empty .empty)) (.node 2201103654913 [10] (.node 2201103646728 [19] .empty .empty) (.node 2201103654916 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk5 : LaneHints := .node 2201036546048 [32] residueSplitUniformBenchRoot21R008P03HintChunk3 residueSplitUniformBenchRoot21R008P03HintChunk4
private def residueSplitUniformBenchRoot21R008P03HintChunk6 : LaneHints := .node 1101793329152 [25] residueSplitUniformBenchRoot21R008P03HintChunk2 residueSplitUniformBenchRoot21R008P03HintChunk5
private def residueSplitUniformBenchRoot21R008P03HintChunk7 : LaneHints := (.node 2201103679492 [9] (.node 2201103671298 [15] (.node 2201103663108 [9] (.node 2201103663105 [10] .empty .empty) (.node 2201103663111 [19] .empty .empty)) (.node 2201103671304 [19] (.node 2201103671301 [11] .empty .empty) (.node 2201103679489 [8,10] .empty .empty))) (.node 2201103687687 [31] (.node 2201103687681 [10] (.node 2201103679495 [11] .empty .empty) (.node 2201103687684 [9] .empty .empty)) (.node 2201103695877 [11] (.node 2201103695874 [15] .empty .empty) (.node 2201103695880 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk8 : LaneHints := (.node 2201170771974 [13,14,83,84] (.node 2201170755589 [6,27] (.node 2201170747398 [13,14,45,36] (.node 2201170747395 [6,28] .empty .empty) (.node 2201170755586 [7] .empty .empty)) (.node 2201170771968 [7] (.node 2201170755592 [29,30,45,36] .empty .empty) (.node 2201170771971 [6,28,31] .empty .empty))) (.node 2201170796544 [7] (.node 2201170780165 [7] (.node 2201170780162 [15] .empty .empty) (.node 2201170780168 [6,54] .empty .empty)) (.node 2201170796550 [13,14,31] (.node 2201170796547 [6,28,36] .empty .empty) (.node 2201170804738 [6,15] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk9 : LaneHints := .node 2201170747392 [7] residueSplitUniformBenchRoot21R008P03HintChunk7 residueSplitUniformBenchRoot21R008P03HintChunk8
private def residueSplitUniformBenchRoot21R008P03HintChunk10 : LaneHints := (.node 2201237897216 [8,59] (.node 2201237848070 [13,14,24] (.node 2201237848064 [34] (.node 2201170804744 [7] .empty .empty) (.node 2201237848067 [8] .empty .empty)) (.node 2201237872643 [34] (.node 2201237872640 [24] .empty .empty) (.node 2201237872646 [8,14] .empty .empty))) (.node 2201304956932 [9] (.node 2201237897222 [13,14,34] (.node 2201237897219 [24] .empty .empty) (.node 2201304956929 [10] .empty .empty)) (.node 2201304965122 [11] (.node 2201304956935 [8,11] .empty .empty) (.node 2201304965125 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk11 : LaneHints := (.node 2201304989701 [19] (.node 2201304981505 [10] (.node 2201304973316 [9] (.node 2201304973313 [10] .empty .empty) (.node 2201304973319 [11] .empty .empty)) (.node 2201304981511 [32] (.node 2201304981508 [8,9] .empty .empty) (.node 2201304989698 [11] .empty .empty))) (.node 2201304997895 [29,30,45,36] (.node 2201304997889 [10] (.node 2201304989704 [29,30,58] .empty .empty) (.node 2201304997892 [9] .empty .empty)) (.node 2201305006084 [9] (.node 2201305006081 [8,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P03HintChunk12 : LaneHints := .node 2201304965128 [29,30,34] residueSplitUniformBenchRoot21R008P03HintChunk10 residueSplitUniformBenchRoot21R008P03HintChunk11
private def residueSplitUniformBenchRoot21R008P03HintChunk13 : LaneHints := .node 2201170804741 [27] residueSplitUniformBenchRoot21R008P03HintChunk9 residueSplitUniformBenchRoot21R008P03HintChunk12
private def residueSplitUniformBenchRoot21R008P03HintChunk14 : LaneHints := .node 2201103654919 [8,19] residueSplitUniformBenchRoot21R008P03HintChunk6 residueSplitUniformBenchRoot21R008P03HintChunk13
private def residueSplitUniformBenchRoot21R008P03HintChunk15 : LaneHints := (.node 2201372073989 [7] (.node 2201305022465 [10] (.node 2201305014277 [19] (.node 2201305014274 [11] .empty .empty) (.node 2201305014280 [29,30,31,58] .empty .empty)) (.node 2201305022471 [19] (.node 2201305022468 [9] .empty .empty) (.node 2201372073986 [15] .empty .empty))) (.node 2201372082182 [7] (.node 2201372082176 [6,28,31] (.node 2201372073992 [6,54] .empty .empty) (.node 2201372082179 [29,30,58] .empty .empty)) (.node 2201372098565 [6,27] (.node 2201372098562 [7] .empty .empty) (.node 2201372098568 [80,82] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk16 : LaneHints := (.node 2201372131334 [7] (.node 2201372123141 [27] (.node 2201372106758 [7] (.node 2201372106755 [29,30,45,36] .empty .empty) (.node 2201372123138 [6,15] .empty .empty)) (.node 2201372131328 [6,28,36] (.node 2201372123144 [7] .empty .empty) (.node 2201372131331 [29,30,31,48] .empty .empty))) (.node 2201439199232 [24] (.node 2201439174659 [24] (.node 2201439174656 [32] .empty .empty) (.node 2201439174662 [8,14,34] .empty .empty)) (.node 2201439199238 [13,14,32] (.node 2201439199235 [8,34] .empty .empty) (.node 2201439223808 [8,34] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk17 : LaneHints := .node 2201372106752 [6,28] residueSplitUniformBenchRoot21R008P03HintChunk15 residueSplitUniformBenchRoot21R008P03HintChunk16
private def residueSplitUniformBenchRoot21R008P03HintChunk18 : LaneHints := (.node 2201506299906 [15] (.node 2201506283527 [19] (.node 2201506283521 [8,10] (.node 2201439223814 [13,14,24] .empty .empty) (.node 2201506283524 [9] .empty .empty)) (.node 2201506291716 [9] (.node 2201506291713 [10] .empty .empty) (.node 2201506291719 [72,77,34] .empty .empty))) (.node 2201506308100 [8,9] (.node 2201506299912 [11] (.node 2201506299909 [27] .empty .empty) (.node 2201506308097 [10] .empty .empty)) (.node 2201506316289 [10] (.node 2201506308103 [11] .empty .empty) (.node 2201506316292 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk19 : LaneHints := (.node 2201506340868 [9] (.node 2201506332673 [10] (.node 2201506324485 [27] (.node 2201506324482 [15] .empty .empty) (.node 2201506324488 [11] .empty .empty)) (.node 2201506332679 [8,60] (.node 2201506332676 [9] .empty .empty) (.node 2201506340865 [10] .empty .empty))) (.node 2201506349064 [11] (.node 2201506349058 [15] (.node 2201506340871 [19] .empty .empty) (.node 2201506349061 [27] .empty .empty)) (.node 2201573400579 [7] (.node 2201573400576 [48] .empty .empty) (.node 2201573400582 [6,13,28,31] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk20 : LaneHints := .node 2201506316295 [11] residueSplitUniformBenchRoot21R008P03HintChunk18 residueSplitUniformBenchRoot21R008P03HintChunk19
private def residueSplitUniformBenchRoot21R008P03HintChunk21 : LaneHints := .node 2201439223811 [32] residueSplitUniformBenchRoot21R008P03HintChunk17 residueSplitUniformBenchRoot21R008P03HintChunk20
private def residueSplitUniformBenchRoot21R008P03HintChunk22 : LaneHints := (.node 2201573433352 [7] (.node 2201573425155 [7] (.node 2201573408776 [6,54] (.node 2201573408773 [7] .empty .empty) (.node 2201573425152 [31] .empty .empty)) (.node 2201573433346 [6,15] (.node 2201573425158 [6,13,28,36] .empty .empty) (.node 2201573433349 [27] .empty .empty))) (.node 2201573457922 [7] (.node 2201573449731 [7] (.node 2201573449728 [45,36] .empty .empty) (.node 2201573449734 [6,13,28,48] .empty .empty)) (.node 2201573457928 [31,48] (.node 2201573457925 [6,27] .empty .empty) (.node 2201640501248 [8,24] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk23 : LaneHints := (.node 2201707610116 [8,9] (.node 2201640550400 [32] (.node 2201640525827 [8,24] (.node 2201640501254 [13,14] .empty .empty) (.node 2201640525830 [13,14,32] .empty .empty)) (.node 2201640550406 [8,14,24] (.node 2201640550403 [59] .empty .empty) (.node 2201707610113 [10] .empty .empty))) (.node 2201707618312 [19] (.node 2201707618306 [15] (.node 2201707610119 [32] .empty .empty) (.node 2201707618309 [11] .empty .empty)) (.node 2201707626500 [9] (.node 2201707626497 [10] .empty .empty) (.node 2201707626503 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk24 : LaneHints := .node 2201640501251 [32] residueSplitUniformBenchRoot21R008P03HintChunk22 residueSplitUniformBenchRoot21R008P03HintChunk23
private def residueSplitUniformBenchRoot21R008P03HintChunk25 : LaneHints := (.node 2201707651079 [19] (.node 2201707642885 [11] (.node 2201707634695 [11] (.node 2201707634692 [9] .empty .empty) (.node 2201707642882 [15] .empty .empty)) (.node 2201707651073 [10] (.node 2201707642888 [19] .empty .empty) (.node 2201707651076 [9] .empty .empty))) (.node 2201707667458 [15] (.node 2201707659268 [9] (.node 2201707659265 [10] .empty .empty) (.node 2201707659271 [8,19] .empty .empty)) (.node 2201707667464 [19] (.node 2201707667461 [11] .empty .empty) (.node 2201707675649 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk26 : LaneHints := (.node 2201774751746 [15] (.node 2201774727176 [7] (.node 2201774727170 [6,15] (.node 2201707675655 [11] .empty .empty) (.node 2201774727173 [27] .empty .empty)) (.node 2201774735363 [6,28,36] (.node 2201774735360 [7] .empty .empty) (.node 2201774735366 [13,14,31] .empty .empty))) (.node 2201774759939 [6,28,31] (.node 2201774751752 [6,54] (.node 2201774751749 [7] .empty .empty) (.node 2201774759936 [7] .empty .empty)) (.node 2201774776322 [7] (.node 2201774759942 [13,14,83,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P03HintChunk27 : LaneHints := .node 2201707675652 [9] residueSplitUniformBenchRoot21R008P03HintChunk25 residueSplitUniformBenchRoot21R008P03HintChunk26
private def residueSplitUniformBenchRoot21R008P03HintChunk28 : LaneHints := .node 2201707634689 [8,10] residueSplitUniformBenchRoot21R008P03HintChunk24 residueSplitUniformBenchRoot21R008P03HintChunk27
private def residueSplitUniformBenchRoot21R008P03HintChunk29 : LaneHints := .node 2201573408770 [15] residueSplitUniformBenchRoot21R008P03HintChunk21 residueSplitUniformBenchRoot21R008P03HintChunk28
private def residueSplitUniformBenchRoot21R008P03HintChunk30 : LaneHints := .node 2201305006087 [29,30,78,60] residueSplitUniformBenchRoot21R008P03HintChunk14 residueSplitUniformBenchRoot21R008P03HintChunk29
private def residueSplitUniformBenchRoot21R008P03HintChunk31 : LaneHints := (.node 2201841852416 [8,59] (.node 2201774784518 [13,14,45,36] (.node 2201774784512 [7] (.node 2201774776328 [29,30,45,36] .empty .empty) (.node 2201774784515 [6,28] .empty .empty)) (.node 2201841827843 [8] (.node 2201841827840 [34] .empty .empty) (.node 2201841827846 [13,14,24] .empty .empty))) (.node 2201841876995 [34] (.node 2201841852422 [13,14,34] (.node 2201841852419 [24] .empty .empty) (.node 2201841876992 [24] .empty .empty)) (.node 2201908936705 [10] (.node 2201841876998 [8,14] .empty .empty) (.node 2201908936708 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk32 : LaneHints := (.node 2201908961284 [9] (.node 2201908953090 [11] (.node 2201908944900 [9] (.node 2201908944897 [10] .empty .empty) (.node 2201908944903 [19] .empty .empty)) (.node 2201908953096 [29,30,31,58] (.node 2201908953093 [19] .empty .empty) (.node 2201908961281 [8,10] .empty .empty))) (.node 2201908969479 [29,30,45,36] (.node 2201908969473 [10] (.node 2201908961287 [29,30,78,60] .empty .empty) (.node 2201908969476 [9] .empty .empty)) (.node 2201908977669 [19] (.node 2201908977666 [11] .empty .empty) (.node 2201908977672 [29,30,58] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk33 : LaneHints := .node 2201908936711 [8,11] residueSplitUniformBenchRoot21R008P03HintChunk31 residueSplitUniformBenchRoot21R008P03HintChunk32
private def residueSplitUniformBenchRoot21R008P03HintChunk34 : LaneHints := (.node 2201909002248 [29,30,34] (.node 2201908994052 [9] (.node 2201908985863 [32] (.node 2201908985860 [8,9] .empty .empty) (.node 2201908994049 [10] .empty .empty)) (.node 2201909002242 [11] (.node 2201908994055 [11] .empty .empty) (.node 2201909002245 [19] .empty .empty))) (.node 2201976061954 [6,15] (.node 2201976053763 [29,30,31,48] (.node 2201976053760 [6,28,36] .empty .empty) (.node 2201976053766 [7] .empty .empty)) (.node 2201976061960 [7] (.node 2201976061957 [27] .empty .empty) (.node 2201976078336 [6,28] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk35 : LaneHints := (.node 2201976111106 [15] (.node 2201976086536 [80,82] (.node 2201976086530 [7] (.node 2201976078342 [7] .empty .empty) (.node 2201976086533 [6,27] .empty .empty)) (.node 2201976102915 [29,30,58] (.node 2201976102912 [6,28,31] .empty .empty) (.node 2201976102918 [7] .empty .empty))) (.node 2202043154435 [24] (.node 2201976111112 [6,54] (.node 2201976111109 [7] .empty .empty) (.node 2202043154432 [32] .empty .empty)) (.node 2202043179008 [8,34] (.node 2202043154438 [8,14,34] .empty .empty) (.node 2202043179011 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk36 : LaneHints := .node 2201976078339 [29,30,45,36] residueSplitUniformBenchRoot21R008P03HintChunk34 residueSplitUniformBenchRoot21R008P03HintChunk35
private def residueSplitUniformBenchRoot21R008P03HintChunk37 : LaneHints := .node 2201908985857 [10] residueSplitUniformBenchRoot21R008P03HintChunk33 residueSplitUniformBenchRoot21R008P03HintChunk36
private def residueSplitUniformBenchRoot21R008P03HintChunk38 : LaneHints := (.node 2202110271493 [27] (.node 2202110263297 [8,10] (.node 2202043203587 [8,34] (.node 2202043203584 [24] .empty .empty) (.node 2202043203590 [13,14,32] .empty .empty)) (.node 2202110263303 [19] (.node 2202110263300 [9] .empty .empty) (.node 2202110271490 [15] .empty .empty))) (.node 2202110279687 [19] (.node 2202110279681 [10] (.node 2202110271496 [11] .empty .empty) (.node 2202110279684 [9] .empty .empty)) (.node 2202110287876 [9] (.node 2202110287873 [10] .empty .empty) (.node 2202110287879 [8,60] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk39 : LaneHints := (.node 2202110312455 [11] (.node 2202110304260 [9] (.node 2202110296072 [11] (.node 2202110296069 [27] .empty .empty) (.node 2202110304257 [10] .empty .empty)) (.node 2202110312449 [10] (.node 2202110304263 [11] .empty .empty) (.node 2202110312452 [8,9] .empty .empty))) (.node 2202110328833 [10] (.node 2202110320645 [27] (.node 2202110320642 [15] .empty .empty) (.node 2202110320648 [11] .empty .empty)) (.node 2202110328839 [72,77,34] (.node 2202110328836 [9] .empty .empty) (.node 2202177380354 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk40 : LaneHints := .node 2202110296066 [15] residueSplitUniformBenchRoot21R008P03HintChunk38 residueSplitUniformBenchRoot21R008P03HintChunk39
private def residueSplitUniformBenchRoot21R008P03HintChunk41 : LaneHints := (.node 2202177413120 [31] (.node 2202177388550 [6,13,28,48] (.node 2202177388544 [45,36] (.node 2202177380360 [31,48] .empty .empty) (.node 2202177388547 [7] .empty .empty)) (.node 2202177404933 [27] (.node 2202177404930 [6,15] .empty .empty) (.node 2202177404936 [7] .empty .empty))) (.node 2202177429509 [7] (.node 2202177413126 [6,13,28,36] (.node 2202177413123 [7] .empty .empty) (.node 2202177429506 [15] .empty .empty)) (.node 2202177437696 [48] (.node 2202177429512 [6,54] .empty .empty) (.node 2202177437699 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk42 : LaneHints := (.node 3300548222991 [18,42,37] (.node 3300548198400 [17] (.node 3300548149263 [1] (.node 3300548149254 [2,4,41] .empty .empty) (.node 3300548149272 [0] .empty .empty)) (.node 3300548198418 [1] (.node 3300548198409 [81,38] .empty .empty) (.node 3300548222982 [1] .empty .empty))) (.node 3300548272146 [3] (.node 3300548272128 [17] (.node 3300548223000 [0] .empty .empty) (.node 3300548272137 [1] .empty .empty)) (.node 3300548296719 [18,42,43] (.node 3300548296710 [2,4,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P03HintChunk43 : LaneHints := .node 2202177437702 [6,13,28,31] residueSplitUniformBenchRoot21R008P03HintChunk41 residueSplitUniformBenchRoot21R008P03HintChunk42
private def residueSplitUniformBenchRoot21R008P03HintChunk44 : LaneHints := .node 2202177380357 [6,27] residueSplitUniformBenchRoot21R008P03HintChunk40 residueSplitUniformBenchRoot21R008P03HintChunk43
private def residueSplitUniformBenchRoot21R008P03HintChunk45 : LaneHints := .node 2202043179014 [13,14,24] residueSplitUniformBenchRoot21R008P03HintChunk37 residueSplitUniformBenchRoot21R008P03HintChunk44
private def residueSplitUniformBenchRoot21R008P03HintChunk46 : LaneHints := (.node 3300615389200 [16] (.node 3300615315463 [12] (.node 3300548345865 [37,38] (.node 3300548345856 [1] .empty .empty) (.node 3300548345874 [3] .empty .empty)) (.node 3300615315481 [39] (.node 3300615315472 [23] .empty .empty) (.node 3300615389191 [23] .empty .empty))) (.node 3300615462937 [23] (.node 3300615462919 [16] (.node 3300615389209 [39] .empty .empty) (.node 3300615462928 [12] .empty .empty)) (.node 3300682375180 [51] (.node 3300682375171 [5] .empty .empty) (.node 3300682375189 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk47 : LaneHints := (.node 3300682448917 [4] (.node 3300682424335 [0] (.node 3300682399768 [2] (.node 3300682399759 [0] .empty .empty) (.node 3300682424326 [20] .empty .empty)) (.node 3300682448899 [33,50] (.node 3300682424344 [2] .empty .empty) (.node 3300682448908 [5] .empty .empty))) (.node 3300682498054 [20] (.node 3300682473487 [0] (.node 3300682473478 [17] .empty .empty) (.node 3300682473496 [2] .empty .empty)) (.node 3300682498072 [2] (.node 3300682498063 [0] .empty .empty) (.node 3300682522627 [33,38] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk48 : LaneHints := .node 3300682399750 [17] residueSplitUniformBenchRoot21R008P03HintChunk46 residueSplitUniformBenchRoot21R008P03HintChunk47
private def residueSplitUniformBenchRoot21R008P03HintChunk49 : LaneHints := (.node 3300749475843 [22] (.node 3300682547224 [2] (.node 3300682547206 [5] (.node 3300682522645 [4] .empty .empty) (.node 3300682547215 [0] .empty .empty)) (.node 3300682571791 [0] (.node 3300682571782 [20] .empty .empty) (.node 3300682571800 [2] .empty .empty))) (.node 3300749500431 [21] (.node 3300749475861 [35] (.node 3300749475852 [1] .empty .empty) (.node 3300749500422 [22] .empty .empty)) (.node 3300749549571 [37] (.node 3300749500440 [0] .empty .empty) (.node 3300749549580 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk50 : LaneHints := (.node 3300749647887 [1] (.node 3300749623299 [1] (.node 3300749574159 [22] (.node 3300749574150 [1] .empty .empty) (.node 3300749574168 [0] .empty .empty)) (.node 3300749623317 [22] (.node 3300749623308 [62] .empty .empty) (.node 3300749647878 [21] .empty .empty))) (.node 3300816617498 [40] (.node 3300816617480 [16] (.node 3300749647896 [0] .empty .empty) (.node 3300816617489 [12] .empty .empty)) (.node 3300816691217 [12] (.node 3300816691208 [16] .empty .empty) (.node 3300816691226 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk51 : LaneHints := .node 3300749549589 [1] residueSplitUniformBenchRoot21R008P03HintChunk49 residueSplitUniformBenchRoot21R008P03HintChunk50
private def residueSplitUniformBenchRoot21R008P03HintChunk52 : LaneHints := .node 3300682522636 [50] residueSplitUniformBenchRoot21R008P03HintChunk48 residueSplitUniformBenchRoot21R008P03HintChunk51
private def residueSplitUniformBenchRoot21R008P03HintChunk53 : LaneHints := (.node 3300883734546 [44] (.node 3300883709964 [4] (.node 3300816764954 [40] (.node 3300816764945 [12] .empty .empty) (.node 3300883709955 [46] .empty .empty)) (.node 3300883734528 [3] (.node 3300883709973 [20] .empty .empty) (.node 3300883734537 [5] .empty .empty))) (.node 3300883808256 [3] (.node 3300883783692 [4] (.node 3300883783683 [5] .empty .empty) (.node 3300883783701 [20] .empty .empty)) (.node 3300883808274 [44] (.node 3300883808265 [33,18] .empty .empty) (.node 3300883857411 [46] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk54 : LaneHints := (.node 3301085126656 [3] (.node 3300883882002 [5] (.node 3300883881984 [3] (.node 3300883857429 [5] .empty .empty) (.node 3300883881993 [33,18] .empty .empty)) (.node 3301085052937 [61] (.node 3301085052928 [3] .empty .empty) (.node 3301085052946 [35] .empty .empty))) (.node 3301085200393 [63] (.node 3301085126674 [35] (.node 3301085126665 [43] .empty .empty) (.node 3301085200384 [3] .empty .empty)) (.node 3301152129030 [1] (.node 3301085200402 [35] .empty .empty) (.node 3301152129039 [18,42,37] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk55 : LaneHints := .node 3300883857420 [4] residueSplitUniformBenchRoot21R008P03HintChunk53 residueSplitUniformBenchRoot21R008P03HintChunk54
private def residueSplitUniformBenchRoot21R008P03HintChunk56 : LaneHints := (.node 3301152227337 [37,38] (.node 3301152202758 [2,4,41] (.node 3301152153609 [38] (.node 3301152153600 [17] .empty .empty) (.node 3301152153618 [1] .empty .empty)) (.node 3301152202776 [0] (.node 3301152202767 [1] .empty .empty) (.node 3301152227328 [1] .empty .empty))) (.node 3301152276504 [0] (.node 3301152276486 [2,4,41] (.node 3301152227346 [3] .empty .empty) (.node 3301152276495 [18,42,43] .empty .empty)) (.node 3301152301065 [1] (.node 3301152301056 [17] .empty .empty) (.node 3301152301074 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk57 : LaneHints := (.node 3301219401753 [39] (.node 3301219328016 [12] (.node 3301219254297 [39] (.node 3301219254288 [23] .empty .empty) (.node 3301219328007 [16] .empty .empty)) (.node 3301219401735 [23] (.node 3301219328025 [23] .empty .empty) (.node 3301219401744 [16] .empty .empty))) (.node 3301286387718 [17] (.node 3301286363151 [0] (.node 3301286363142 [56] .empty .empty) (.node 3301286363160 [2] .empty .empty)) (.node 3301286387736 [2] (.node 3301286387727 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P03HintChunk58 : LaneHints := .node 3301219254279 [12] residueSplitUniformBenchRoot21R008P03HintChunk56 residueSplitUniformBenchRoot21R008P03HintChunk57
private def residueSplitUniformBenchRoot21R008P03HintChunk59 : LaneHints := .node 3301152129048 [0] residueSplitUniformBenchRoot21R008P03HintChunk55 residueSplitUniformBenchRoot21R008P03HintChunk58
private def residueSplitUniformBenchRoot21R008P03HintChunk60 : LaneHints := .node 3300816764936 [16] residueSplitUniformBenchRoot21R008P03HintChunk52 residueSplitUniformBenchRoot21R008P03HintChunk59
private def residueSplitUniformBenchRoot21R008P03HintChunk61 : LaneHints := .node 3300548296728 [0] residueSplitUniformBenchRoot21R008P03HintChunk45 residueSplitUniformBenchRoot21R008P03HintChunk60
private def residueSplitUniformBenchRoot21R008P03HintChunk62 : LaneHints := .node 2201774776325 [6,27] residueSplitUniformBenchRoot21R008P03HintChunk30 residueSplitUniformBenchRoot21R008P03HintChunk61
private def residueSplitUniformBenchRoot21R008P03HintChunk63 : LaneHints := (.node 3301286461464 [2] (.node 3301286436879 [0] (.node 3301286412309 [4] (.node 3301286412300 [50] .empty .empty) (.node 3301286436870 [56] .empty .empty)) (.node 3301286461446 [5] (.node 3301286436888 [2] .empty .empty) (.node 3301286461455 [0] .empty .empty))) (.node 3301286510598 [56] (.node 3301286486028 [49] (.node 3301286486019 [50] .empty .empty) (.node 3301286486037 [4] .empty .empty)) (.node 3301286510616 [2] (.node 3301286510607 [0] .empty .empty) (.node 3301286535174 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk64 : LaneHints := (.node 3301353504774 [1] (.node 3301286559765 [4] (.node 3301286559747 [49] (.node 3301286535192 [2] .empty .empty) (.node 3301286559756 [5] .empty .empty)) (.node 3301353455628 [22] (.node 3301353455619 [1] .empty .empty) (.node 3301353455637 [21] .empty .empty))) (.node 3301353529356 [21] (.node 3301353504792 [0] (.node 3301353504783 [21] .empty .empty) (.node 3301353529347 [22] .empty .empty)) (.node 3301353578502 [21] (.node 3301353529365 [1] .empty .empty) (.node 3301353578511 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk65 : LaneHints := .node 3301286535183 [0] residueSplitUniformBenchRoot21R008P03HintChunk63 residueSplitUniformBenchRoot21R008P03HintChunk64
private def residueSplitUniformBenchRoot21R008P03HintChunk66 : LaneHints := (.node 3301420605457 [52] (.node 3301353652230 [2] (.node 3301353603084 [1] (.node 3301353603075 [21] .empty .empty) (.node 3301353603093 [22] .empty .empty)) (.node 3301353652248 [0] (.node 3301353652239 [1] .empty .empty) (.node 3301420605448 [12] .empty .empty))) (.node 3301420679194 [40] (.node 3301420679176 [12] (.node 3301420605466 [40] .empty .empty) (.node 3301420679185 [52] .empty .empty)) (.node 3301420752913 [52] (.node 3301420752904 [12] .empty .empty) (.node 3301420752922 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk67 : LaneHints := (.node 3301487779858 [44] (.node 3301487730700 [4] (.node 3301487706130 [44] (.node 3301487706121 [18] .empty .empty) (.node 3301487730691 [5] .empty .empty)) (.node 3301487779840 [3] (.node 3301487730709 [47] .empty .empty) (.node 3301487779849 [5] .empty .empty))) (.node 3301487853568 [3] (.node 3301487804428 [4] (.node 3301487804419 [51] .empty .empty) (.node 3301487804437 [47] .empty .empty)) (.node 3301487853586 [5] (.node 3301487853577 [18] .empty .empty) (.node 3301487878147 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk68 : LaneHints := .node 3301487706112 [3] residueSplitUniformBenchRoot21R008P03HintChunk66 residueSplitUniformBenchRoot21R008P03HintChunk67
private def residueSplitUniformBenchRoot21R008P03HintChunk69 : LaneHints := .node 3301353578520 [0] residueSplitUniformBenchRoot21R008P03HintChunk65 residueSplitUniformBenchRoot21R008P03HintChunk68
private def residueSplitUniformBenchRoot21R008P03HintChunk70 : LaneHints := (.node 3301689188352 [3] (.node 3301689040914 [20] (.node 3301689040896 [3] (.node 3301487878165 [5] .empty .empty) (.node 3301689040905 [61] .empty .empty)) (.node 3301689114633 [63] (.node 3301689114624 [3] .empty .empty) (.node 3301689114642 [20] .empty .empty))) (.node 3301756108815 [18,42,43] (.node 3301689188370 [20] (.node 3301689188361 [43] .empty .empty) (.node 3301756108806 [2,4,41] .empty .empty)) (.node 3301756157952 [1] (.node 3301756108824 [0] .empty .empty) (.node 3301756157961 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk71 : LaneHints := (.node 3301756256271 [18,42,37] (.node 3301756231680 [17] (.node 3301756182543 [1] (.node 3301756182534 [2,4,41] .empty .empty) (.node 3301756182552 [0] .empty .empty)) (.node 3301756231698 [1] (.node 3301756231689 [38] .empty .empty) (.node 3301756256262 [1] .empty .empty))) (.node 3301756305426 [3] (.node 3301756305408 [17] (.node 3301756256280 [0] .empty .empty) (.node 3301756305417 [1] .empty .empty)) (.node 3301823275024 [12] (.node 3301823275015 [16] .empty .empty) (.node 3301823275033 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk72 : LaneHints := .node 3301756157970 [3] residueSplitUniformBenchRoot21R008P03HintChunk70 residueSplitUniformBenchRoot21R008P03HintChunk71
private def residueSplitUniformBenchRoot21R008P03HintChunk73 : LaneHints := (.node 3301890334741 [4] (.node 3301823422480 [16] (.node 3301823348761 [39] (.node 3301823348752 [23] .empty .empty) (.node 3301823422471 [23] .empty .empty)) (.node 3301890334723 [49] (.node 3301823422489 [39] .empty .empty) (.node 3301890334732 [33,51] .empty .empty))) (.node 3301890383878 [57] (.node 3301890359311 [0] (.node 3301890359302 [5] .empty .empty) (.node 3301890359320 [2] .empty .empty)) (.node 3301890383896 [2] (.node 3301890383887 [0] .empty .empty) (.node 3301890408451 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk74 : LaneHints := (.node 3301890482179 [38] (.node 3301890433048 [2] (.node 3301890433030 [17] (.node 3301890408469 [4] .empty .empty) (.node 3301890433039 [0] .empty .empty)) (.node 3301890457615 [0] (.node 3301890457606 [57] .empty .empty) (.node 3301890457624 [2] .empty .empty))) (.node 3301890506767 [0] (.node 3301890482197 [4] (.node 3301890482188 [5] .empty .empty) (.node 3301890506758 [17] .empty .empty)) (.node 3301890531334 [57] (.node 3301890506776 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P03HintChunk75 : LaneHints := .node 3301890408460 [33,49] residueSplitUniformBenchRoot21R008P03HintChunk73 residueSplitUniformBenchRoot21R008P03HintChunk74
private def residueSplitUniformBenchRoot21R008P03HintChunk76 : LaneHints := .node 3301823348743 [12] residueSplitUniformBenchRoot21R008P03HintChunk72 residueSplitUniformBenchRoot21R008P03HintChunk75
private def residueSplitUniformBenchRoot21R008P03HintChunk77 : LaneHints := .node 3301487878156 [4] residueSplitUniformBenchRoot21R008P03HintChunk69 residueSplitUniformBenchRoot21R008P03HintChunk76
private def residueSplitUniformBenchRoot21R008P03HintChunk78 : LaneHints := (.node 3301957509123 [1] (.node 3301957435413 [1] (.node 3301957435395 [21] (.node 3301890531352 [2] .empty .empty) (.node 3301957435404 [62] .empty .empty)) (.node 3301957459983 [37] (.node 3301957459974 [1] .empty .empty) (.node 3301957459992 [0] .empty .empty))) (.node 3301957533711 [1] (.node 3301957509141 [35] (.node 3301957509132 [21] .empty .empty) (.node 3301957533702 [22] .empty .empty)) (.node 3301957582851 [79] (.node 3301957533720 [0] .empty .empty) (.node 3301957582860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk79 : LaneHints := (.node 3302024650769 [16] (.node 3302024577032 [55] (.node 3301957607439 [22] (.node 3301957607430 [2] .empty .empty) (.node 3301957607448 [0] .empty .empty)) (.node 3302024577050 [12] (.node 3302024577041 [16] .empty .empty) (.node 3302024650760 [55] .empty .empty))) (.node 3302024724506 [12] (.node 3302024724488 [55] (.node 3302024650778 [12] .empty .empty) (.node 3302024724497 [16] .empty .empty)) (.node 3302091669516 [4] (.node 3302091669507 [5] .empty .empty) (.node 3302091669525 [46] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk80 : LaneHints := .node 3301957582869 [21] residueSplitUniformBenchRoot21R008P03HintChunk78 residueSplitUniformBenchRoot21R008P03HintChunk79
private def residueSplitUniformBenchRoot21R008P03HintChunk81 : LaneHints := (.node 3302091767826 [5] (.node 3302091743244 [4] (.node 3302091694098 [33,44] (.node 3302091694089 [18] .empty .empty) (.node 3302091743235 [47] .empty .empty)) (.node 3302091767808 [3] (.node 3302091743253 [5] .empty .empty) (.node 3302091767817 [18] .empty .empty))) (.node 3302091841536 [3] (.node 3302091816972 [4] (.node 3302091816963 [47] .empty .empty) (.node 3302091816981 [46] .empty .empty)) (.node 3302091841554 [33,44] (.node 3302091841545 [5] .empty .empty) (.node 3302293012480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk82 : LaneHints := (.node 3302360088582 [2,4,41] (.node 3302293086226 [35] (.node 3302293086208 [3] (.node 3302293012498 [35] .empty .empty) (.node 3302293086217 [20] .empty .empty)) (.node 3302293159945 [20] (.node 3302293159936 [3] .empty .empty) (.node 3302293159954 [35] .empty .empty))) (.node 3302360113161 [37,38] (.node 3302360088600 [0] (.node 3302360088591 [1] .empty .empty) (.node 3302360113152 [1] .empty .empty)) (.node 3302360162310 [2,4,41] (.node 3302360113170 [3] .empty .empty) (.node 3302360162319 [18,42,43] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk83 : LaneHints := .node 3302293012489 [20] residueSplitUniformBenchRoot21R008P03HintChunk81 residueSplitUniformBenchRoot21R008P03HintChunk82
private def residueSplitUniformBenchRoot21R008P03HintChunk84 : LaneHints := .node 3302091694080 [3] residueSplitUniformBenchRoot21R008P03HintChunk80 residueSplitUniformBenchRoot21R008P03HintChunk83
private def residueSplitUniformBenchRoot21R008P03HintChunk85 : LaneHints := (.node 3302360260617 [81,38] (.node 3302360236038 [1] (.node 3302360186889 [1] (.node 3302360186880 [17] .empty .empty) (.node 3302360186898 [3] .empty .empty)) (.node 3302360236056 [0] (.node 3302360236047 [18,42,37] .empty .empty) (.node 3302360260608 [17] .empty .empty))) (.node 3302427213849 [23] (.node 3302427213831 [16] (.node 3302360260626 [1] .empty .empty) (.node 3302427213840 [12] .empty .empty)) (.node 3302427287568 [16] (.node 3302427287559 [23] .empty .empty) (.node 3302427287577 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk86 : LaneHints := (.node 3302494347288 [2] (.node 3302494322703 [0] (.node 3302427361305 [39] (.node 3302427361296 [23] .empty .empty) (.node 3302494322694 [20] .empty .empty)) (.node 3302494347270 [5] (.node 3302494322712 [2] .empty .empty) (.node 3302494347279 [0] .empty .empty))) (.node 3302494396422 [20] (.node 3302494371852 [50] (.node 3302494371843 [33,38] .empty .empty) (.node 3302494371861 [4] .empty .empty)) (.node 3302494396440 [2] (.node 3302494396431 [0] .empty .empty) (.node 3302494420998 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk87 : LaneHints := .node 3302427361287 [12] residueSplitUniformBenchRoot21R008P03HintChunk85 residueSplitUniformBenchRoot21R008P03HintChunk86
private def residueSplitUniformBenchRoot21R008P03HintChunk88 : LaneHints := (.node 3302494494726 [17] (.node 3302494445589 [4] (.node 3302494445571 [33,50] (.node 3302494421016 [2] .empty .empty) (.node 3302494445580 [5] .empty .empty)) (.node 3302494470159 [0] (.node 3302494470150 [20] .empty .empty) (.node 3302494470168 [2] .empty .empty))) (.node 3302494519308 [51] (.node 3302494494744 [2] (.node 3302494494735 [0] .empty .empty) (.node 3302494519299 [5] .empty .empty)) (.node 3302561415171 [22] (.node 3302494519317 [4] .empty .empty) (.node 3302561415180 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk89 : LaneHints := (.node 3302561538063 [22] (.node 3302561488899 [1] (.node 3302561464335 [1] (.node 3302561464326 [21] .empty .empty) (.node 3302561464344 [0] .empty .empty)) (.node 3302561488917 [22] (.node 3302561488908 [62] .empty .empty) (.node 3302561538054 [1] .empty .empty))) (.node 3302561562645 [1] (.node 3302561562627 [37] (.node 3302561538072 [0] .empty .empty) (.node 3302561562636 [22] .empty .empty)) (.node 3302561611791 [21] (.node 3302561611782 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P03HintChunk90 : LaneHints := .node 3302561415189 [35] residueSplitUniformBenchRoot21R008P03HintChunk88 residueSplitUniformBenchRoot21R008P03HintChunk89
private def residueSplitUniformBenchRoot21R008P03HintChunk91 : LaneHints := .node 3302494421007 [0] residueSplitUniformBenchRoot21R008P03HintChunk87 residueSplitUniformBenchRoot21R008P03HintChunk90
private def residueSplitUniformBenchRoot21R008P03HintChunk92 : LaneHints := .node 3302360162328 [0] residueSplitUniformBenchRoot21R008P03HintChunk84 residueSplitUniformBenchRoot21R008P03HintChunk91
private def residueSplitUniformBenchRoot21R008P03HintChunk93 : LaneHints := .node 3301890531343 [0] residueSplitUniformBenchRoot21R008P03HintChunk77 residueSplitUniformBenchRoot21R008P03HintChunk92
private def residueSplitUniformBenchRoot21R008P03HintChunk94 : LaneHints := (.node 3302628712465 [12] (.node 3302628638728 [16] (.node 3302628565009 [12] (.node 3302628565000 [16] .empty .empty) (.node 3302628565018 [40] .empty .empty)) (.node 3302628638746 [40] (.node 3302628638737 [12] .empty .empty) (.node 3302628712456 [16] .empty .empty))) (.node 3302695665682 [5] (.node 3302695665664 [3] (.node 3302628712474 [40] .empty .empty) (.node 3302695665673 [33,18] .empty .empty)) (.node 3302695690252 [4] (.node 3302695690243 [46] .empty .empty) (.node 3302695690261 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk95 : LaneHints := (.node 3302695813138 [44] (.node 3302695763980 [4] (.node 3302695739410 [44] (.node 3302695739401 [33,18] .empty .empty) (.node 3302695763971 [5] .empty .empty)) (.node 3302695813120 [3] (.node 3302695763989 [20] .empty .empty) (.node 3302695813129 [5] .empty .empty))) (.node 3302897000448 [3] (.node 3302695837708 [4] (.node 3302695837699 [46] .empty .empty) (.node 3302695837717 [20] .empty .empty)) (.node 3302897000466 [35] (.node 3302897000457 [63] .empty .empty) (.node 3302897074176 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk96 : LaneHints := .node 3302695739392 [3] residueSplitUniformBenchRoot21R008P03HintChunk94 residueSplitUniformBenchRoot21R008P03HintChunk95
private def residueSplitUniformBenchRoot21R008P03HintChunk97 : LaneHints := (.node 3302964117504 [17] (.node 3302897147922 [35] (.node 3302897147904 [3] (.node 3302897074194 [35] .empty .empty) (.node 3302897147913 [61] .empty .empty)) (.node 3302964068367 [18,42,37] (.node 3302964068358 [1] .empty .empty) (.node 3302964068376 [0] .empty .empty))) (.node 3302964142095 [18,42,43] (.node 3302964117522 [3] (.node 3302964117513 [1] .empty .empty) (.node 3302964142086 [2,4,41] .empty .empty)) (.node 3302964191232 [1] (.node 3302964142104 [0] .empty .empty) (.node 3302964191241 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk98 : LaneHints := (.node 3303031234576 [16] (.node 3302964264960 [17] (.node 3302964215823 [1] (.node 3302964215814 [2,4,41] .empty .empty) (.node 3302964215832 [0] .empty .empty)) (.node 3302964264978 [1] (.node 3302964264969 [38] .empty .empty) (.node 3303031234567 [23] .empty .empty))) (.node 3303031308313 [23] (.node 3303031308295 [16] (.node 3303031234585 [39] .empty .empty) (.node 3303031308304 [12] .empty .empty)) (.node 3303031382032 [23] (.node 3303031382023 [12] .empty .empty) (.node 3303031382041 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk99 : LaneHints := .node 3302964191250 [3] residueSplitUniformBenchRoot21R008P03HintChunk97 residueSplitUniformBenchRoot21R008P03HintChunk98
private def residueSplitUniformBenchRoot21R008P03HintChunk100 : LaneHints := .node 3302897074185 [43] residueSplitUniformBenchRoot21R008P03HintChunk96 residueSplitUniformBenchRoot21R008P03HintChunk99
private def residueSplitUniformBenchRoot21R008P03HintChunk101 : LaneHints := (.node 3303098343448 [2] (.node 3303098318863 [0] (.node 3303098294293 [4] (.node 3303098294284 [5] .empty .empty) (.node 3303098318854 [17] .empty .empty)) (.node 3303098343430 [56] (.node 3303098318872 [2] .empty .empty) (.node 3303098343439 [0] .empty .empty))) (.node 3303098392582 [5] (.node 3303098368012 [49] (.node 3303098368003 [50] .empty .empty) (.node 3303098368021 [4] .empty .empty)) (.node 3303098392600 [2] (.node 3303098392591 [0] .empty .empty) (.node 3303098417158 [56] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk102 : LaneHints := (.node 3303098490886 [56] (.node 3303098441749 [4] (.node 3303098441731 [5] (.node 3303098417176 [2] .empty .empty) (.node 3303098441740 [50] .empty .empty)) (.node 3303098466319 [0] (.node 3303098466310 [17] .empty .empty) (.node 3303098466328 [2] .empty .empty))) (.node 3303165394956 [22] (.node 3303098490904 [2] (.node 3303098490895 [0] .empty .empty) (.node 3303165394947 [1] .empty .empty)) (.node 3303165419526 [2] (.node 3303165394965 [21] .empty .empty) (.node 3303165419535 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk103 : LaneHints := .node 3303098417167 [0] residueSplitUniformBenchRoot21R008P03HintChunk101 residueSplitUniformBenchRoot21R008P03HintChunk102
private def residueSplitUniformBenchRoot21R008P03HintChunk104 : LaneHints := (.node 3303165542412 [21] (.node 3303165493254 [21] (.node 3303165468684 [1] (.node 3303165468675 [21] .empty .empty) (.node 3303165468693 [22] .empty .empty)) (.node 3303165493272 [0] (.node 3303165493263 [43] .empty .empty) (.node 3303165542403 [22] .empty .empty))) (.node 3303165567000 [0] (.node 3303165566982 [1] (.node 3303165542421 [1] .empty .empty) (.node 3303165566991 [21] .empty .empty)) (.node 3303232536593 [52] (.node 3303232536584 [12] .empty .empty) (.node 3303232536602 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk105 : LaneHints := (.node 3303299629077 [5] (.node 3303232684049 [52] (.node 3303232610330 [40] (.node 3303232610321 [52] .empty .empty) (.node 3303232684040 [12] .empty .empty)) (.node 3303299629059 [51] (.node 3303232684058 [40] .empty .empty) (.node 3303299629068 [4] .empty .empty))) (.node 3303299702787 [51] (.node 3303299653641 [18] (.node 3303299653632 [3] .empty .empty) (.node 3303299653650 [5] .empty .empty)) (.node 3303299702805 [47] (.node 3303299702796 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P03HintChunk106 : LaneHints := .node 3303232610312 [12] residueSplitUniformBenchRoot21R008P03HintChunk104 residueSplitUniformBenchRoot21R008P03HintChunk105
private def residueSplitUniformBenchRoot21R008P03HintChunk107 : LaneHints := .node 3303165419544 [0] residueSplitUniformBenchRoot21R008P03HintChunk103 residueSplitUniformBenchRoot21R008P03HintChunk106
private def residueSplitUniformBenchRoot21R008P03HintChunk108 : LaneHints := .node 3303098294275 [49] residueSplitUniformBenchRoot21R008P03HintChunk100 residueSplitUniformBenchRoot21R008P03HintChunk107
private def residueSplitUniformBenchRoot21R008P03HintChunk109 : LaneHints := (.node 3303299801106 [44] (.node 3303299776524 [4] (.node 3303299727378 [44] (.node 3303299727369 [5] .empty .empty) (.node 3303299776515 [5] .empty .empty)) (.node 3303299801088 [3] (.node 3303299776533 [47] .empty .empty) (.node 3303299801097 [18] .empty .empty))) (.node 3303501045760 [3] (.node 3303500972041 [43] (.node 3303500972032 [3] .empty .empty) (.node 3303500972050 [20] .empty .empty)) (.node 3303501045778 [20] (.node 3303501045769 [63] .empty .empty) (.node 3303501119488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk110 : LaneHints := (.node 3303568121862 [1] (.node 3303568048152 [0] (.node 3303568048134 [2,4,41] (.node 3303501119506 [20] .empty .empty) (.node 3303568048143 [18,42,43] .empty .empty)) (.node 3303568072713 [1] (.node 3303568072704 [17] .empty .empty) (.node 3303568072722 [3] .empty .empty))) (.node 3303568146441 [38] (.node 3303568121880 [0] (.node 3303568121871 [18,42,37] .empty .empty) (.node 3303568146432 [17] .empty .empty)) (.node 3303568195590 [2,4,41] (.node 3303568146450 [1] .empty .empty) (.node 3303568195599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk111 : LaneHints := .node 3303501119497 [61] residueSplitUniformBenchRoot21R008P03HintChunk109 residueSplitUniformBenchRoot21R008P03HintChunk110
private def residueSplitUniformBenchRoot21R008P03HintChunk112 : LaneHints := (.node 3303635247120 [23] (.node 3303635173383 [23] (.node 3303568220169 [37,38] (.node 3303568220160 [1] .empty .empty) (.node 3303568220178 [3] .empty .empty)) (.node 3303635173401 [39] (.node 3303635173392 [16] .empty .empty) (.node 3303635247111 [12] .empty .empty))) (.node 3303635320857 [23] (.node 3303635320839 [16] (.node 3303635247129 [39] .empty .empty) (.node 3303635320848 [12] .empty .empty)) (.node 3303702282255 [0] (.node 3303702282246 [57] .empty .empty) (.node 3303702282264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk113 : LaneHints := (.node 3303702355992 [2] (.node 3303702331404 [5] (.node 3303702306840 [2] (.node 3303702306831 [0] .empty .empty) (.node 3303702331395 [38] .empty .empty)) (.node 3303702355974 [57] (.node 3303702331413 [4] .empty .empty) (.node 3303702355983 [0] .empty .empty))) (.node 3303702405123 [5] (.node 3303702380559 [0] (.node 3303702380550 [17] .empty .empty) (.node 3303702380568 [2] .empty .empty)) (.node 3303702405141 [4] (.node 3303702405132 [33,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P03HintChunk114 : LaneHints := .node 3303702306822 [17] residueSplitUniformBenchRoot21R008P03HintChunk112 residueSplitUniformBenchRoot21R008P03HintChunk113
private def residueSplitUniformBenchRoot21R008P03HintChunk115 : LaneHints := .node 3303568195608 [0] residueSplitUniformBenchRoot21R008P03HintChunk111 residueSplitUniformBenchRoot21R008P03HintChunk114
private def residueSplitUniformBenchRoot21R008P03HintChunk116 : LaneHints := (.node 3303702478869 [4] (.node 3303702454287 [0] (.node 3303702429720 [2] (.node 3303702429711 [0] .empty .empty) (.node 3303702454278 [5] .empty .empty)) (.node 3303702478851 [49] (.node 3303702454296 [2] .empty .empty) (.node 3303702478860 [33,51] .empty .empty))) (.node 3303769423878 [2] (.node 3303769374732 [62] (.node 3303769374723 [21] .empty .empty) (.node 3303769374741 [1] .empty .empty)) (.node 3303769423896 [0] (.node 3303769423887 [22] .empty .empty) (.node 3303769448451 [79] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk117 : LaneHints := (.node 3303769571334 [1] (.node 3303769497624 [0] (.node 3303769497606 [22] (.node 3303769448469 [21] .empty .empty) (.node 3303769497615 [1] .empty .empty)) (.node 3303769522188 [21] (.node 3303769522179 [1] .empty .empty) (.node 3303769522197 [35] .empty .empty))) (.node 3303836524561 [16] (.node 3303769571352 [0] (.node 3303769571343 [37] .empty .empty) (.node 3303836524552 [55] .empty .empty)) (.node 3303836598280 [55] (.node 3303836524570 [12] .empty .empty) (.node 3303836598289 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk118 : LaneHints := .node 3303769448460 [1] residueSplitUniformBenchRoot21R008P03HintChunk116 residueSplitUniformBenchRoot21R008P03HintChunk117
private def residueSplitUniformBenchRoot21R008P03HintChunk119 : LaneHints := (.node 3303903649804 [4] (.node 3303903625216 [3] (.node 3303836672017 [16] (.node 3303836672008 [55] .empty .empty) (.node 3303836672026 [12] .empty .empty)) (.node 3303903625234 [33,44] (.node 3303903625225 [5] .empty .empty) (.node 3303903649795 [47] .empty .empty))) (.node 3303903698962 [5] (.node 3303903698944 [3] (.node 3303903649813 [46] .empty .empty) (.node 3303903698953 [18] .empty .empty)) (.node 3303903723532 [4] (.node 3303903723523 [47] .empty .empty) (.node 3303903723541 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P03HintChunk120 : LaneHints := (.node 3304104960018 [35] (.node 3303903797260 [4] (.node 3303903772690 [33,44] (.node 3303903772681 [18] .empty .empty) (.node 3303903797251 [5] .empty .empty)) (.node 3304104960000 [3] (.node 3303903797269 [46] .empty .empty) (.node 3304104960009 [20] .empty .empty))) (.node 3304105107456 [3] (.node 3304105033737 [20] (.node 3304105033728 [3] .empty .empty) (.node 3304105033746 [35] .empty .empty)) (.node 3304105107474 [35] (.node 3304105107465 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P03HintChunk121 : LaneHints := .node 3303903772672 [3] residueSplitUniformBenchRoot21R008P03HintChunk119 residueSplitUniformBenchRoot21R008P03HintChunk120
private def residueSplitUniformBenchRoot21R008P03HintChunk122 : LaneHints := .node 3303836598298 [12] residueSplitUniformBenchRoot21R008P03HintChunk118 residueSplitUniformBenchRoot21R008P03HintChunk121
private def residueSplitUniformBenchRoot21R008P03HintChunk123 : LaneHints := .node 3303702429702 [57] residueSplitUniformBenchRoot21R008P03HintChunk115 residueSplitUniformBenchRoot21R008P03HintChunk122
private def residueSplitUniformBenchRoot21R008P03HintChunk124 : LaneHints := .node 3303299727360 [3] residueSplitUniformBenchRoot21R008P03HintChunk108 residueSplitUniformBenchRoot21R008P03HintChunk123
private def residueSplitUniformBenchRoot21R008P03HintChunk125 : LaneHints := .node 3302561611800 [0] residueSplitUniformBenchRoot21R008P03HintChunk93 residueSplitUniformBenchRoot21R008P03HintChunk124
private def residueSplitUniformBenchRoot21R008P03HintChunk126 : LaneHints := .node 3301286412291 [5] residueSplitUniformBenchRoot21R008P03HintChunk62 residueSplitUniformBenchRoot21R008P03HintChunk125
def residueSplitUniformBenchRoot21R008P03Hints : LaneHints := residueSplitUniformBenchRoot21R008P03HintChunk126
theorem residueSplitUniformBenchRoot21R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R008P03Atoms residueSplitUniformBenchRoot21R008P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R008P03Atoms residueSplitUniformBenchRoot21R008P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R008
namespace Tetrahedral.Stage3.Astra21R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R008P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R008P01Shot12,residueSplitUniformBenchRoot21R008P03Shot12,residueSplitUniformBenchRoot21R008P04Shot12,residueSplitUniformBenchRoot21R008P04Shot23,residueSplitUniformBenchRoot21R008P04Shot43,residueSplitUniformBenchRoot21R008P03Shot14,residueSplitUniformBenchRoot21R008P04Shot16,residueSplitUniformBenchRoot21R008P01Shot19,residueSplitUniformBenchRoot21R008P01Shot33,residueSplitUniformBenchRoot21R008P03Shot22,residueSplitUniformBenchRoot21R008P04Shot28,residueSplitUniformBenchRoot21R008P01Shot6,residueSplitUniformBenchRoot21R008P01Shot8,residueSplitUniformBenchRoot21R008P04Shot14,residueSplitUniformBenchRoot21R008P01Shot10,residueSplitUniformBenchRoot21R008P01Shot11,residueSplitUniformBenchRoot21R008P03Shot23,residueSplitUniformBenchRoot21R008P03Shot26,residueSplitUniformBenchRoot21R008P01Shot21,residueSplitUniformBenchRoot21R008P04Shot90,residueSplitUniformBenchRoot21R008P04Shot102,residueSplitUniformBenchRoot21R008P04Shot47,residueSplitUniformBenchRoot21R008P03Shot9,residueSplitUniformBenchRoot21R008P01Shot14,residueSplitUniformBenchRoot21R008P01Shot22,residueSplitUniformBenchRoot21R008P04Shot54,residueSplitUniformBenchRoot21R008P04Shot63,residueSplitUniformBenchRoot21R008P01Shot43,residueSplitUniformBenchRoot21R008P03Shot25,residueSplitUniformBenchRoot21R008P01Shot9,residueSplitUniformBenchRoot21R008P04Shot32,residueSplitUniformBenchRoot21R008P04Shot64,residueSplitUniformBenchRoot21R008P01Shot29,residueSplitUniformBenchRoot21R008P01Shot32,residueSplitUniformBenchRoot21R008P01Shot37,residueSplitUniformBenchRoot21R008P01Shot42,residueSplitUniformBenchRoot21R008P01Shot46,residueSplitUniformBenchRoot21R008P03Shot13,residueSplitUniformBenchRoot21R008P03Shot19,residueSplitUniformBenchRoot21R008P01Shot17,residueSplitUniformBenchRoot21R008P01Shot18,residueSplitUniformBenchRoot21R008P04Shot30,residueSplitUniformBenchRoot21R008P04Shot35,residueSplitUniformBenchRoot21R008P04Shot40,residueSplitUniformBenchRoot21R008P03Shot36,residueSplitUniformBenchRoot21R008P03Shot40,residueSplitUniformBenchRoot21R008P04Shot37,residueSplitUniformBenchRoot21R008P04Shot36,residueSplitUniformBenchRoot21R008P04Shot38,residueSplitUniformBenchRoot21R008P04Shot39,residueSplitUniformBenchRoot21R008P01Shot44,residueSplitUniformBenchRoot21R008P04Shot53,residueSplitUniformBenchRoot21R008P03Shot67,residueSplitUniformBenchRoot21R008P03Shot78,residueSplitUniformBenchRoot21R008P01Shot57,residueSplitUniformBenchRoot21R008P04Shot33,residueSplitUniformBenchRoot21R008P04Shot82,residueSplitUniformBenchRoot21R008P04Shot66,residueSplitUniformBenchRoot21R008P04Shot67,residueSplitUniformBenchRoot21R008P04Shot84,residueSplitUniformBenchRoot21R008P01Shot50,residueSplitUniformBenchRoot21R008P04Shot87,residueSplitUniformBenchRoot21R008P04Shot110,residueSplitUniformBenchRoot21R008P01Shot23,residueSplitUniformBenchRoot21R008P01Shot24,residueSplitUniformBenchRoot21R008P01Shot48,residueSplitUniformBenchRoot21R008P01Shot51,residueSplitUniformBenchRoot21R008P01Shot52,residueSplitUniformBenchRoot21R008P01Shot31,residueSplitUniformBenchRoot21R008P03Shot64,residueSplitUniformBenchRoot21R008P04Shot78,residueSplitUniformBenchRoot21R008P04Shot80,residueSplitUniformBenchRoot21R008P04Shot81,residueSplitUniformBenchRoot21R008P04Shot83,residueSplitUniformBenchRoot21R008P01Shot54,residueSplitUniformBenchRoot21R008P01Shot56,residueSplitUniformBenchRoot21R008P04Shot103,residueSplitUniformBenchRoot21R008P03Shot89,residueSplitUniformBenchRoot21R008P03Shot90,residueSplitUniformBenchRoot21R008P03Shot91,residueSplitUniformBenchRoot21R008P04Shot112,residueSplitUniformBenchRoot21R008P03Shot97,residueSplitUniformBenchRoot21R008P04Shot120,residueSplitUniformBenchRoot21R008P01Shot0,residueSplitUniformBenchRoot21R008P01Shot1,residueSplitUniformBenchRoot21R008P01Shot2,residueSplitUniformBenchRoot21R008P01Shot3,residueSplitUniformBenchRoot21R008P01Shot4,residueSplitUniformBenchRoot21R008P01Shot5,residueSplitUniformBenchRoot21R008P01Shot25,residueSplitUniformBenchRoot21R008P01Shot26,residueSplitUniformBenchRoot21R008P01Shot28,residueSplitUniformBenchRoot21R008P01Shot30,residueSplitUniformBenchRoot21R008P01Shot34,residueSplitUniformBenchRoot21R008P01Shot35,residueSplitUniformBenchRoot21R008P04Shot60,residueSplitUniformBenchRoot21R008P01Shot38,residueSplitUniformBenchRoot21R008P01Shot39,residueSplitUniformBenchRoot21R008P01Shot40,residueSplitUniformBenchRoot21R008P04Shot89,residueSplitUniformBenchRoot21R008P01Shot58,residueSplitUniformBenchRoot21R008P04Shot113,residueSplitUniformBenchRoot21R008P04Shot114,residueSplitUniformBenchRoot21R008P01Shot60,residueSplitUniformBenchRoot21R008P03Shot96]
def residueSplitUniformBenchRoot21R008P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(30),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-12),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-27),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,1,64,3,(-3),34009,49,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),5041,31,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-41),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(9),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨4,0,16,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(-13),285923,107,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(-13),285923,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-14),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-12),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-21),5041,31,3,1,1,0,12297829382473034410⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(-13),141877,97,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,0,64,1,(19),209915,113,27,18,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-55),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-23),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),5041,31,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot21R008P04Same : residueSplitUniformBenchRoot21R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R008P04HintChunk0 : LaneHints := (.node 1101524901890 [40] (.node 1101524893698 [39] (.node 2080374784 [83,84,85,86,87,88,89,90,93,94,96,97] (.node 2013265920 [83,84,85,86,87,88,89,90,93,94,96,97] .empty .empty) (.node 1101524893697 [40] .empty .empty)) (.node 1101524901889 [63] (.node 1101524901888 [39] .empty .empty) .empty)) (.node 1101592002560 [39] (.node 1101524910081 [40] (.node 1101524910080 [63] .empty .empty) (.node 1101524910082 [39] .empty .empty)) (.node 1101592010752 [39] (.node 1101592002562 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk1 : LaneHints := (.node 1101659119618 [39] (.node 1101659111425 [39] (.node 1101592018945 [39] (.node 1101592018944 [40] .empty .empty) (.node 1101659111424 [40] .empty .empty)) (.node 1101659119617 [40] (.node 1101659111426 [63] .empty .empty) .empty)) (.node 1101726220289 [40] (.node 1101659127809 [39] (.node 1101659127808 [40] .empty .empty) .empty) (.node 1101726228480 [63] (.node 1101726220290 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk2 : LaneHints := .node 1101592010754 [40] residueSplitUniformBenchRoot21R008P04HintChunk0 residueSplitUniformBenchRoot21R008P04HintChunk1
private def residueSplitUniformBenchRoot21R008P04HintChunk3 : LaneHints := (.node 1101793337344 [40] (.node 1101726236674 [40] (.node 1101726236672 [39] (.node 1101726228482 [39] .empty .empty) (.node 1101726236673 [63] .empty .empty)) (.node 1101793329154 [40] (.node 1101793329152 [39] .empty .empty) .empty)) (.node 1101860438016 [40] (.node 1101793345536 [39] (.node 1101793337345 [39] .empty .empty) (.node 1101793345538 [40] .empty .empty)) (.node 1101860438018 [63] (.node 1101860438017 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk4 : LaneHints := (.node 2201036546048 [38] (.node 2201036521472 [37] (.node 1101860454401 [40] (.node 1101860446209 [39] .empty .empty) (.node 1101860454402 [39] .empty .empty)) (.node 2201036521478 [22,29] (.node 2201036521475 [38] .empty .empty) .empty)) (.node 2201036570627 [37] (.node 2201036546054 [22,29,37] (.node 2201036546051 [69] .empty .empty) .empty) (.node 2201103630337 [15] (.node 2201036570630 [22,29,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk5 : LaneHints := .node 1101860446208 [40] residueSplitUniformBenchRoot21R008P04HintChunk3 residueSplitUniformBenchRoot21R008P04HintChunk4
private def residueSplitUniformBenchRoot21R008P04HintChunk6 : LaneHints := .node 1101726228481 [40] residueSplitUniformBenchRoot21R008P04HintChunk2 residueSplitUniformBenchRoot21R008P04HintChunk5
private def residueSplitUniformBenchRoot21R008P04HintChunk7 : LaneHints := (.node 2201103646728 [35] (.node 2201103638535 [32,68,33] (.node 2201103638529 [15] (.node 2201103630343 [38] .empty .empty) (.node 2201103638532 [14] .empty .empty)) (.node 2201103646725 [24] (.node 2201103646722 [23] .empty .empty) .empty)) (.node 2201103663108 [14] (.node 2201103654916 [14] (.node 2201103654913 [15] .empty .empty) (.node 2201103663105 [15] .empty .empty)) (.node 2201103671298 [23] (.node 2201103663111 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk8 : LaneHints := (.node 2201103687687 [34] (.node 2201103679495 [46] (.node 2201103679489 [15] (.node 2201103671304 [95,50,36] .empty .empty) (.node 2201103679492 [14] .empty .empty)) (.node 2201103687684 [14] (.node 2201103687681 [15] .empty .empty) .empty)) (.node 2201103695880 [34] (.node 2201103695877 [24] (.node 2201103695874 [23] .empty .empty) .empty) (.node 2201170747395 [11,44] (.node 2201170747392 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk9 : LaneHints := .node 2201103671301 [24] residueSplitUniformBenchRoot21R008P04HintChunk7 residueSplitUniformBenchRoot21R008P04HintChunk8
private def residueSplitUniformBenchRoot21R008P04HintChunk10 : LaneHints := (.node 2201170780162 [23] (.node 2201170771968 [12] (.node 2201170755589 [11,24] (.node 2201170755586 [12] .empty .empty) (.node 2201170755592 [32,33,50,36] .empty .empty)) (.node 2201170771974 [22,29,104,81] (.node 2201170771971 [11,44,34] .empty .empty) .empty)) (.node 2201170796544 [12] (.node 2201170780168 [11,64] (.node 2201170780165 [12] .empty .empty) .empty) (.node 2201170796550 [22,29,34] (.node 2201170796547 [11,44,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk11 : LaneHints := (.node 2201237872643 [35] (.node 2201237848067 [80,81] (.node 2201170804744 [12] (.node 2201170804741 [24] .empty .empty) (.node 2201237848064 [35] .empty .empty)) (.node 2201237872640 [37] (.node 2201237848070 [22,29,37] .empty .empty) .empty)) (.node 2201237897219 [37] (.node 2201237897216 [69] (.node 2201237872646 [22,29,80] .empty .empty) .empty) (.node 2201304956929 [15] (.node 2201237897222 [22,29,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk12 : LaneHints := .node 2201170804738 [11,23] residueSplitUniformBenchRoot21R008P04HintChunk10 residueSplitUniformBenchRoot21R008P04HintChunk11
private def residueSplitUniformBenchRoot21R008P04HintChunk13 : LaneHints := .node 2201170747398 [22,29,50,36] residueSplitUniformBenchRoot21R008P04HintChunk9 residueSplitUniformBenchRoot21R008P04HintChunk12
private def residueSplitUniformBenchRoot21R008P04HintChunk14 : LaneHints := .node 2201103630340 [14] residueSplitUniformBenchRoot21R008P04HintChunk6 residueSplitUniformBenchRoot21R008P04HintChunk13
private def residueSplitUniformBenchRoot21R008P04HintChunk15 : LaneHints := (.node 2201304973319 [50,36] (.node 2201304965128 [32,33,35] (.node 2201304965122 [23] (.node 2201304956935 [46] .empty .empty) (.node 2201304965125 [24] .empty .empty)) (.node 2201304973316 [14] (.node 2201304973313 [15] .empty .empty) .empty)) (.node 2201304989698 [23] (.node 2201304981508 [14] (.node 2201304981505 [15] .empty .empty) (.node 2201304981511 [38] .empty .empty)) (.node 2201304989704 [32,33,67] (.node 2201304989701 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk16 : LaneHints := (.node 2201305014277 [24] (.node 2201305006084 [14] (.node 2201304997895 [32,33,50,36] (.node 2201304997892 [14] .empty .empty) (.node 2201305006081 [15] .empty .empty)) (.node 2201305014274 [23] (.node 2201305006087 [32,33] .empty .empty) .empty)) (.node 2201305022468 [14] (.node 2201305022465 [15] (.node 2201305014280 [32,33,34,67] .empty .empty) .empty) (.node 2201372073986 [23] (.node 2201305022471 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk17 : LaneHints := .node 2201304997889 [15] residueSplitUniformBenchRoot21R008P04HintChunk15 residueSplitUniformBenchRoot21R008P04HintChunk16
private def residueSplitUniformBenchRoot21R008P04HintChunk18 : LaneHints := (.node 2201372098568 [100,103] (.node 2201372082182 [12] (.node 2201372082176 [11,44,34] (.node 2201372073992 [11,64] .empty .empty) (.node 2201372082179 [32,33,67] .empty .empty)) (.node 2201372098565 [11,24] (.node 2201372098562 [12] .empty .empty) .empty)) (.node 2201372106758 [12] (.node 2201372106755 [32,33,50,36] (.node 2201372106752 [11,44] .empty .empty) .empty) (.node 2201372123141 [24] (.node 2201372123138 [11,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk19 : LaneHints := (.node 2201439199232 [37] (.node 2201439174656 [38] (.node 2201372131331 [32,33,34,60] (.node 2201372131328 [11,44,36] .empty .empty) (.node 2201372131334 [12] .empty .empty)) (.node 2201439174662 [22,29,35] (.node 2201439174659 [37] .empty .empty) .empty)) (.node 2201439223808 [35] (.node 2201439199238 [22,29,38] (.node 2201439199235 [35] .empty .empty) .empty) (.node 2201439223814 [22,29,37] (.node 2201439223811 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk20 : LaneHints := .node 2201372123144 [12] residueSplitUniformBenchRoot21R008P04HintChunk18 residueSplitUniformBenchRoot21R008P04HintChunk19
private def residueSplitUniformBenchRoot21R008P04HintChunk21 : LaneHints := .node 2201372073989 [12] residueSplitUniformBenchRoot21R008P04HintChunk17 residueSplitUniformBenchRoot21R008P04HintChunk20
private def residueSplitUniformBenchRoot21R008P04HintChunk22 : LaneHints := (.node 2201506299909 [24] (.node 2201506291716 [14] (.node 2201506283527 [91,32,92,33] (.node 2201506283524 [14] .empty .empty) (.node 2201506291713 [15] .empty .empty)) (.node 2201506299906 [23] (.node 2201506291719 [68,98,35] .empty .empty) .empty)) (.node 2201506308103 [38] (.node 2201506308097 [15] (.node 2201506299912 [46] .empty .empty) (.node 2201506308100 [14] .empty .empty)) (.node 2201506316292 [14] (.node 2201506316289 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk23 : LaneHints := (.node 2201506340868 [14] (.node 2201506332673 [15] (.node 2201506324485 [24] (.node 2201506324482 [23] .empty .empty) (.node 2201506324488 [46] .empty .empty)) (.node 2201506340865 [15] (.node 2201506332676 [14] .empty .empty) .empty)) (.node 2201506349061 [24] (.node 2201506349058 [23] (.node 2201506340871 [46] .empty .empty) .empty) (.node 2201573400576 [60] (.node 2201506349064 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk24 : LaneHints := .node 2201506316295 [35] residueSplitUniformBenchRoot21R008P04HintChunk22 residueSplitUniformBenchRoot21R008P04HintChunk23
private def residueSplitUniformBenchRoot21R008P04HintChunk25 : LaneHints := (.node 2201573425158 [11,22,44,36] (.node 2201573408776 [11,64] (.node 2201573408770 [23] (.node 2201573400582 [11,22,44,34] .empty .empty) (.node 2201573408773 [12] .empty .empty)) (.node 2201573425155 [12] (.node 2201573425152 [34] .empty .empty) .empty)) (.node 2201573433352 [12] (.node 2201573433349 [24] (.node 2201573433346 [11,23] .empty .empty) .empty) (.node 2201573449731 [12] (.node 2201573449728 [50,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk26 : LaneHints := (.node 2201640525827 [37] (.node 2201640501248 [37] (.node 2201573457925 [11,24] (.node 2201573457922 [12] .empty .empty) (.node 2201573457928 [34,60] .empty .empty)) (.node 2201640501254 [22,29] (.node 2201640501251 [38] .empty .empty) .empty)) (.node 2201640550403 [69] (.node 2201640550400 [38] (.node 2201640525830 [22,29,38] .empty .empty) .empty) (.node 2201707610113 [15] (.node 2201640550406 [22,29,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk27 : LaneHints := .node 2201573449734 [11,22,44,60] residueSplitUniformBenchRoot21R008P04HintChunk25 residueSplitUniformBenchRoot21R008P04HintChunk26
private def residueSplitUniformBenchRoot21R008P04HintChunk28 : LaneHints := .node 2201573400579 [12] residueSplitUniformBenchRoot21R008P04HintChunk24 residueSplitUniformBenchRoot21R008P04HintChunk27
private def residueSplitUniformBenchRoot21R008P04HintChunk29 : LaneHints := .node 2201506283521 [15] residueSplitUniformBenchRoot21R008P04HintChunk21 residueSplitUniformBenchRoot21R008P04HintChunk28
private def residueSplitUniformBenchRoot21R008P04HintChunk30 : LaneHints := .node 2201304956932 [14] residueSplitUniformBenchRoot21R008P04HintChunk14 residueSplitUniformBenchRoot21R008P04HintChunk29
private def residueSplitUniformBenchRoot21R008P04HintChunk31 : LaneHints := (.node 2201707626503 [34] (.node 2201707618312 [34] (.node 2201707618306 [23] (.node 2201707610119 [38] .empty .empty) (.node 2201707618309 [24] .empty .empty)) (.node 2201707626500 [14] (.node 2201707626497 [15] .empty .empty) .empty)) (.node 2201707642882 [23] (.node 2201707634692 [14] (.node 2201707634689 [15] .empty .empty) (.node 2201707634695 [46] .empty .empty)) (.node 2201707642888 [95,50,36] (.node 2201707642885 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk32 : LaneHints := (.node 2201707667464 [35] (.node 2201707659268 [14] (.node 2201707651079 [46] (.node 2201707651076 [14] .empty .empty) (.node 2201707659265 [15] .empty .empty)) (.node 2201707667461 [24] (.node 2201707667458 [23] .empty .empty) .empty)) (.node 2201707675655 [32,68,33] (.node 2201707675652 [14] (.node 2201707675649 [15] .empty .empty) .empty) (.node 2201774727173 [24] (.node 2201774727170 [11,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk33 : LaneHints := .node 2201707651073 [15] residueSplitUniformBenchRoot21R008P04HintChunk31 residueSplitUniformBenchRoot21R008P04HintChunk32
private def residueSplitUniformBenchRoot21R008P04HintChunk34 : LaneHints := (.node 2201774759936 [12] (.node 2201774751746 [23] (.node 2201774735363 [11,44,36] (.node 2201774735360 [12] .empty .empty) (.node 2201774735366 [22,29,34] .empty .empty)) (.node 2201774751752 [11,64] (.node 2201774751749 [12] .empty .empty) .empty)) (.node 2201774776325 [11,24] (.node 2201774759942 [22,29,104,81] (.node 2201774759939 [11,44,34] .empty .empty) (.node 2201774776322 [12] .empty .empty)) (.node 2201774784512 [12] (.node 2201774776328 [32,33,50,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk35 : LaneHints := (.node 2201841852422 [22,29,35] (.node 2201841827846 [22,29,37] (.node 2201841827840 [35] (.node 2201774784518 [22,29,50,36] .empty .empty) (.node 2201841827843 [80,81] .empty .empty)) (.node 2201841852419 [37] (.node 2201841852416 [69] .empty .empty) .empty)) (.node 2201841876998 [22,29,80] (.node 2201841876995 [35] (.node 2201841876992 [37] .empty .empty) .empty) (.node 2201908936708 [14] (.node 2201908936705 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk36 : LaneHints := .node 2201774784515 [11,44] residueSplitUniformBenchRoot21R008P04HintChunk34 residueSplitUniformBenchRoot21R008P04HintChunk35
private def residueSplitUniformBenchRoot21R008P04HintChunk37 : LaneHints := .node 2201774727176 [12] residueSplitUniformBenchRoot21R008P04HintChunk33 residueSplitUniformBenchRoot21R008P04HintChunk36
private def residueSplitUniformBenchRoot21R008P04HintChunk38 : LaneHints := (.node 2201908961281 [15] (.node 2201908953090 [23] (.node 2201908944900 [14] (.node 2201908944897 [15] .empty .empty) (.node 2201908944903 [46] .empty .empty)) (.node 2201908953096 [32,33,34,67] (.node 2201908953093 [24] .empty .empty) .empty)) (.node 2201908969476 [14] (.node 2201908961287 [32,33] (.node 2201908961284 [14] .empty .empty) (.node 2201908969473 [15] .empty .empty)) (.node 2201908977666 [23] (.node 2201908969479 [32,33,50,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk39 : LaneHints := (.node 2201908994055 [50,36] (.node 2201908985863 [38] (.node 2201908985857 [15] (.node 2201908977672 [32,33,67] .empty .empty) (.node 2201908985860 [14] .empty .empty)) (.node 2201908994052 [14] (.node 2201908994049 [15] .empty .empty) .empty)) (.node 2201909002248 [32,33,35] (.node 2201909002245 [24] (.node 2201909002242 [23] .empty .empty) .empty) (.node 2201976053763 [32,33,34,60] (.node 2201976053760 [11,44,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk40 : LaneHints := .node 2201908977669 [24] residueSplitUniformBenchRoot21R008P04HintChunk38 residueSplitUniformBenchRoot21R008P04HintChunk39
private def residueSplitUniformBenchRoot21R008P04HintChunk41 : LaneHints := (.node 2201976086530 [12] (.node 2201976078336 [11,44] (.node 2201976061957 [24] (.node 2201976061954 [11,23] .empty .empty) (.node 2201976061960 [12] .empty .empty)) (.node 2201976078342 [12] (.node 2201976078339 [32,33,50,36] .empty .empty) .empty)) (.node 2201976102912 [11,44,34] (.node 2201976086536 [100,103] (.node 2201976086533 [11,24] .empty .empty) .empty) (.node 2201976102918 [12] (.node 2201976102915 [32,33,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk42 : LaneHints := (.node 2202043179011 [38] (.node 2202043154435 [37] (.node 2201976111112 [11,64] (.node 2201976111109 [12] .empty .empty) (.node 2202043154432 [38] .empty .empty)) (.node 2202043179008 [35] (.node 2202043154438 [22,29,35] .empty .empty) .empty)) (.node 2202043203587 [35] (.node 2202043203584 [37] (.node 2202043179014 [22,29,37] .empty .empty) .empty) (.node 2202110263297 [15] (.node 2202043203590 [22,29,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk43 : LaneHints := .node 2201976111106 [23] residueSplitUniformBenchRoot21R008P04HintChunk41 residueSplitUniformBenchRoot21R008P04HintChunk42
private def residueSplitUniformBenchRoot21R008P04HintChunk44 : LaneHints := .node 2201976053766 [12] residueSplitUniformBenchRoot21R008P04HintChunk40 residueSplitUniformBenchRoot21R008P04HintChunk43
private def residueSplitUniformBenchRoot21R008P04HintChunk45 : LaneHints := .node 2201908936711 [46] residueSplitUniformBenchRoot21R008P04HintChunk37 residueSplitUniformBenchRoot21R008P04HintChunk44
private def residueSplitUniformBenchRoot21R008P04HintChunk46 : LaneHints := (.node 2202110279687 [46] (.node 2202110271496 [46] (.node 2202110271490 [23] (.node 2202110263303 [91,32,92,33] .empty .empty) (.node 2202110271493 [24] .empty .empty)) (.node 2202110279684 [14] (.node 2202110279681 [15] .empty .empty) .empty)) (.node 2202110296069 [24] (.node 2202110287876 [14] (.node 2202110287873 [15] .empty .empty) (.node 2202110296066 [23] .empty .empty)) (.node 2202110304257 [15] (.node 2202110296072 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk47 : LaneHints := (.node 2202110320648 [46] (.node 2202110312455 [38] (.node 2202110312449 [15] (.node 2202110304263 [35] .empty .empty) (.node 2202110312452 [14] .empty .empty)) (.node 2202110320645 [24] (.node 2202110320642 [23] .empty .empty) .empty)) (.node 2202110328839 [68,98,35] (.node 2202110328836 [14] (.node 2202110328833 [15] .empty .empty) .empty) (.node 2202177380357 [11,24] (.node 2202177380354 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk48 : LaneHints := .node 2202110304260 [14] residueSplitUniformBenchRoot21R008P04HintChunk46 residueSplitUniformBenchRoot21R008P04HintChunk47
private def residueSplitUniformBenchRoot21R008P04HintChunk49 : LaneHints := (.node 2202177413120 [34] (.node 2202177404930 [11,23] (.node 2202177388547 [12] (.node 2202177388544 [50,36] .empty .empty) (.node 2202177388550 [11,22,44,60] .empty .empty)) (.node 2202177404936 [12] (.node 2202177404933 [24] .empty .empty) .empty)) (.node 2202177429506 [23] (.node 2202177413126 [11,22,44,36] (.node 2202177413123 [12] .empty .empty) .empty) (.node 2202177429512 [11,64] (.node 2202177429509 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk50 : LaneHints := (.node 3300548198409 [47] (.node 3300548149263 [2] (.node 2202177437702 [11,22,44,34] (.node 2202177437699 [12] .empty .empty) (.node 3300548149254 [30] .empty .empty)) (.node 3300548198400 [30] (.node 3300548149272 [1] .empty .empty) .empty)) (.node 3300548222991 [2] (.node 3300548222982 [5] (.node 3300548198418 [5] .empty .empty) .empty) (.node 3300548272128 [47] (.node 3300548223000 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk51 : LaneHints := .node 2202177437696 [60] residueSplitUniformBenchRoot21R008P04HintChunk49 residueSplitUniformBenchRoot21R008P04HintChunk50
private def residueSplitUniformBenchRoot21R008P04HintChunk52 : LaneHints := .node 2202177380360 [34,60] residueSplitUniformBenchRoot21R008P04HintChunk48 residueSplitUniformBenchRoot21R008P04HintChunk51
private def residueSplitUniformBenchRoot21R008P04HintChunk53 : LaneHints := (.node 3300548345874 [7] (.node 3300548296728 [1] (.node 3300548296710 [55] (.node 3300548272146 [7] .empty .empty) (.node 3300548296719 [2] .empty .empty)) (.node 3300548345865 [30] (.node 3300548345856 [5] .empty .empty) .empty)) (.node 3300615282695 [28] (.node 3300615266320 [18] (.node 3300615266311 [41] .empty .empty) (.node 3300615266329 [0] .empty .empty)) (.node 3300615282713 [0] (.node 3300615282704 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk54 : LaneHints := (.node 3300615340048 [18] (.node 3300615323665 [17] (.node 3300615315481 [0] (.node 3300615315472 [8] .empty .empty) (.node 3300615323656 [42] .empty .empty)) (.node 3300615340039 [41] (.node 3300615323674 [16] .empty .empty) .empty)) (.node 3300615356432 [3] (.node 3300615356423 [49] (.node 3300615340057 [0] .empty .empty) .empty) (.node 3300615389191 [18] (.node 3300615356441 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk55 : LaneHints := .node 3300615315463 [18] residueSplitUniformBenchRoot21R008P04HintChunk53 residueSplitUniformBenchRoot21R008P04HintChunk54
private def residueSplitUniformBenchRoot21R008P04HintChunk56 : LaneHints := (.node 3300615413785 [0] (.node 3300615397402 [16] (.node 3300615397384 [42] (.node 3300615389209 [0] .empty .empty) (.node 3300615397393 [17] .empty .empty)) (.node 3300615413776 [18] (.node 3300615413767 [41] .empty .empty) .empty)) (.node 3300615430169 [0] (.node 3300615430160 [3] (.node 3300615430151 [9] .empty .empty) .empty) (.node 3300615462928 [49] (.node 3300615462919 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk57 : LaneHints := (.node 3300682399750 [2] (.node 3300682375171 [8] (.node 3300615471121 [17] (.node 3300615471112 [42] .empty .empty) (.node 3300615471130 [16] .empty .empty)) (.node 3300682375189 [45] (.node 3300682375180 [10] .empty .empty) .empty)) (.node 3300682424326 [2] (.node 3300682399768 [27] (.node 3300682399759 [1] .empty .empty) .empty) (.node 3300682424344 [56] (.node 3300682424335 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk58 : LaneHints := .node 3300615462937 [0] residueSplitUniformBenchRoot21R008P04HintChunk56 residueSplitUniformBenchRoot21R008P04HintChunk57
private def residueSplitUniformBenchRoot21R008P04HintChunk59 : LaneHints := .node 3300615389200 [48] residueSplitUniformBenchRoot21R008P04HintChunk55 residueSplitUniformBenchRoot21R008P04HintChunk58
private def residueSplitUniformBenchRoot21R008P04HintChunk60 : LaneHints := .node 3300548272137 [5] residueSplitUniformBenchRoot21R008P04HintChunk52 residueSplitUniformBenchRoot21R008P04HintChunk59
private def residueSplitUniformBenchRoot21R008P04HintChunk61 : LaneHints := .node 2202110263300 [14] residueSplitUniformBenchRoot21R008P04HintChunk45 residueSplitUniformBenchRoot21R008P04HintChunk60
private def residueSplitUniformBenchRoot21R008P04HintChunk62 : LaneHints := .node 2201707610116 [14] residueSplitUniformBenchRoot21R008P04HintChunk30 residueSplitUniformBenchRoot21R008P04HintChunk61
private def residueSplitUniformBenchRoot21R008P04HintChunk63 : LaneHints := (.node 3300682498063 [1] (.node 3300682473487 [1] (.node 3300682448917 [45] (.node 3300682448908 [10] .empty .empty) (.node 3300682473478 [2] .empty .empty)) (.node 3300682498054 [2] (.node 3300682473496 [8] .empty .empty) .empty)) (.node 3300682522645 [45] (.node 3300682522627 [79] (.node 3300682498072 [56] .empty .empty) (.node 3300682522636 [10] .empty .empty)) (.node 3300682547215 [1] (.node 3300682547206 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk64 : LaneHints := (.node 3300749500422 [28] (.node 3300749475843 [28] (.node 3300682571791 [1] (.node 3300682571782 [2] .empty .empty) (.node 3300682571800 [56] .empty .empty)) (.node 3300749475861 [55] (.node 3300749475852 [5] .empty .empty) .empty)) (.node 3300749549571 [55] (.node 3300749500440 [1] (.node 3300749500431 [2] .empty .empty) .empty) (.node 3300749549589 [5] (.node 3300749549580 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk65 : LaneHints := .node 3300682547224 [27] residueSplitUniformBenchRoot21R008P04HintChunk63 residueSplitUniformBenchRoot21R008P04HintChunk64
private def residueSplitUniformBenchRoot21R008P04HintChunk66 : LaneHints := (.node 3300749647887 [2] (.node 3300749623308 [10] (.node 3300749574168 [1] (.node 3300749574159 [2] .empty .empty) (.node 3300749623299 [5] .empty .empty)) (.node 3300749647878 [9] (.node 3300749623317 [28] .empty .empty) .empty)) (.node 3300816617498 [16] (.node 3300816617480 [70] (.node 3300749647896 [1] .empty .empty) (.node 3300816617489 [17] .empty .empty)) (.node 3300816633872 [3] (.node 3300816633863 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk67 : LaneHints := (.node 3300816764936 [8] (.node 3300816707591 [21] (.node 3300816691217 [17] (.node 3300816691208 [72] .empty .empty) (.node 3300816691226 [16] .empty .empty)) (.node 3300816707609 [0] (.node 3300816707600 [3] .empty .empty) .empty)) (.node 3300816781319 [21] (.node 3300816764954 [16] (.node 3300816764945 [17] .empty .empty) .empty) (.node 3300816781337 [0] (.node 3300816781328 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk68 : LaneHints := .node 3300816633881 [0] residueSplitUniformBenchRoot21R008P04HintChunk66 residueSplitUniformBenchRoot21R008P04HintChunk67
private def residueSplitUniformBenchRoot21R008P04HintChunk69 : LaneHints := .node 3300749574150 [5] residueSplitUniformBenchRoot21R008P04HintChunk65 residueSplitUniformBenchRoot21R008P04HintChunk68
private def residueSplitUniformBenchRoot21R008P04HintChunk70 : LaneHints := (.node 3300883783692 [10] (.node 3300883734537 [8] (.node 3300883709973 [62] (.node 3300883709964 [10] .empty .empty) (.node 3300883734528 [7] .empty .empty)) (.node 3300883783683 [8] (.node 3300883734546 [54] .empty .empty) .empty)) (.node 3300883808274 [54] (.node 3300883808256 [7] (.node 3300883783701 [62] .empty .empty) (.node 3300883808265 [53] .empty .empty)) (.node 3300883857420 [10] (.node 3300883857411 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk71 : LaneHints := (.node 3301017960455 [21] (.node 3301017911303 [48] (.node 3300883881993 [53] (.node 3300883881984 [7] .empty .empty) (.node 3300883882002 [8] .empty .empty)) (.node 3301017911321 [0] (.node 3301017911312 [3] .empty .empty) .empty)) (.node 3301017985031 [21] (.node 3301017960473 [0] (.node 3301017960464 [3] .empty .empty) .empty) (.node 3301017985049 [0] (.node 3301017985040 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk72 : LaneHints := .node 3300883857429 [8] residueSplitUniformBenchRoot21R008P04HintChunk70 residueSplitUniformBenchRoot21R008P04HintChunk71
private def residueSplitUniformBenchRoot21R008P04HintChunk73 : LaneHints := (.node 3301018107920 [9] (.node 3301018058768 [3] (.node 3301018034201 [0] (.node 3301018034192 [3] .empty .empty) (.node 3301018058759 [49] .empty .empty)) (.node 3301018107911 [28] (.node 3301018058777 [0] .empty .empty) .empty)) (.node 3301085052937 [66] (.node 3301085052928 [7] (.node 3301018107929 [0] .empty .empty) .empty) (.node 3301085126656 [7] (.node 3301085052946 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk74 : LaneHints := (.node 3301152129048 [1] (.node 3301085200402 [52] (.node 3301085200384 [7] (.node 3301085126674 [52] .empty .empty) (.node 3301085200393 [74] .empty .empty)) (.node 3301152129039 [2] (.node 3301152129030 [5] .empty .empty) .empty)) (.node 3301152153618 [5] (.node 3301152153609 [47] (.node 3301152153600 [30] .empty .empty) .empty) (.node 3301152202767 [2] (.node 3301152202758 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk75 : LaneHints := .node 3301085126665 [75] residueSplitUniformBenchRoot21R008P04HintChunk73 residueSplitUniformBenchRoot21R008P04HintChunk74
private def residueSplitUniformBenchRoot21R008P04HintChunk76 : LaneHints := .node 3301018034183 [9] residueSplitUniformBenchRoot21R008P04HintChunk72 residueSplitUniformBenchRoot21R008P04HintChunk75
private def residueSplitUniformBenchRoot21R008P04HintChunk77 : LaneHints := .node 3300883709955 [27] residueSplitUniformBenchRoot21R008P04HintChunk69 residueSplitUniformBenchRoot21R008P04HintChunk76
private def residueSplitUniformBenchRoot21R008P04HintChunk78 : LaneHints := (.node 3301152301056 [47] (.node 3301152276486 [55] (.node 3301152227337 [30] (.node 3301152227328 [5] .empty .empty) (.node 3301152227346 [7] .empty .empty)) (.node 3301152276504 [1] (.node 3301152276495 [2] .empty .empty) .empty)) (.node 3301219246097 [17] (.node 3301152301074 [7] (.node 3301152301065 [5] .empty .empty) (.node 3301219246088 [42] .empty .empty)) (.node 3301219254279 [18] (.node 3301219246106 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk79 : LaneHints := (.node 3301219303449 [0] (.node 3301219287065 [0] (.node 3301219287047 [28] (.node 3301219254297 [0] .empty .empty) (.node 3301219287056 [9] .empty .empty)) (.node 3301219303440 [18] (.node 3301219303431 [41] .empty .empty) .empty)) (.node 3301219319834 [16] (.node 3301219319825 [17] (.node 3301219319816 [42] .empty .empty) .empty) (.node 3301219328016 [49] (.node 3301219328007 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk80 : LaneHints := .node 3301219254288 [99] residueSplitUniformBenchRoot21R008P04HintChunk78 residueSplitUniformBenchRoot21R008P04HintChunk79
private def residueSplitUniformBenchRoot21R008P04HintChunk81 : LaneHints := (.node 3301219393544 [42] (.node 3301219377159 [41] (.node 3301219360784 [3] (.node 3301219360775 [9] .empty .empty) (.node 3301219360793 [0] .empty .empty)) (.node 3301219377177 [0] (.node 3301219377168 [18] .empty .empty) .empty)) (.node 3301219401735 [18] (.node 3301219393562 [16] (.node 3301219393553 [17] .empty .empty) .empty) (.node 3301219401753 [0] (.node 3301219401744 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk82 : LaneHints := (.node 3301286363151 [1] (.node 3301219450896 [18] (.node 3301219434521 [0] (.node 3301219434512 [3] .empty .empty) (.node 3301219450887 [41] .empty .empty)) (.node 3301286363142 [2] (.node 3301219450905 [0] .empty .empty) .empty)) (.node 3301286387727 [1] (.node 3301286387718 [2] (.node 3301286363160 [65] .empty .empty) .empty) (.node 3301286412300 [10] (.node 3301286412291 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk83 : LaneHints := .node 3301219434503 [48] residueSplitUniformBenchRoot21R008P04HintChunk81 residueSplitUniformBenchRoot21R008P04HintChunk82
private def residueSplitUniformBenchRoot21R008P04HintChunk84 : LaneHints := .node 3301219328025 [0] residueSplitUniformBenchRoot21R008P04HintChunk80 residueSplitUniformBenchRoot21R008P04HintChunk83
private def residueSplitUniformBenchRoot21R008P04HintChunk85 : LaneHints := (.node 3301286486028 [10] (.node 3301286461446 [2] (.node 3301286436879 [1] (.node 3301286436870 [2] .empty .empty) (.node 3301286436888 [65] .empty .empty)) (.node 3301286486019 [78] (.node 3301286461455 [1] .empty .empty) .empty)) (.node 3301286510616 [65] (.node 3301286510598 [2] (.node 3301286486037 [45] .empty .empty) (.node 3301286510607 [1] .empty .empty)) (.node 3301286535183 [1] (.node 3301286535174 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk86 : LaneHints := (.node 3301353504774 [5] (.node 3301353455619 [5] (.node 3301286559756 [10] (.node 3301286559747 [77] .empty .empty) (.node 3301286559765 [45] .empty .empty)) (.node 3301353455637 [9] (.node 3301353455628 [28] .empty .empty) .empty)) (.node 3301353529347 [28] (.node 3301353504792 [1] (.node 3301353504783 [2] .empty .empty) .empty) (.node 3301353529365 [5] (.node 3301353529356 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk87 : LaneHints := .node 3301286535192 [8] residueSplitUniformBenchRoot21R008P04HintChunk85 residueSplitUniformBenchRoot21R008P04HintChunk86
private def residueSplitUniformBenchRoot21R008P04HintChunk88 : LaneHints := (.node 3301353652239 [2] (.node 3301353603084 [5] (.node 3301353578520 [1] (.node 3301353578511 [2] .empty .empty) (.node 3301353603075 [9] .empty .empty)) (.node 3301353652230 [47] (.node 3301353603093 [28] .empty .empty) .empty)) (.node 3301420589072 [3] (.node 3301420589063 [21] (.node 3301353652248 [1] .empty .empty) .empty) (.node 3301420605448 [82] (.node 3301420589081 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk89 : LaneHints := (.node 3301420679194 [16] (.node 3301420662809 [0] (.node 3301420662791 [21] (.node 3301420605466 [16] .empty .empty) (.node 3301420662800 [3] .empty .empty)) (.node 3301420679185 [17] (.node 3301420679176 [8] .empty .empty) .empty)) (.node 3301420736537 [0] (.node 3301420736528 [3] (.node 3301420736519 [21] .empty .empty) .empty) (.node 3301420752913 [17] (.node 3301420752904 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk90 : LaneHints := .node 3301420605457 [17] residueSplitUniformBenchRoot21R008P04HintChunk88 residueSplitUniformBenchRoot21R008P04HintChunk89
private def residueSplitUniformBenchRoot21R008P04HintChunk91 : LaneHints := .node 3301353578502 [9] residueSplitUniformBenchRoot21R008P04HintChunk87 residueSplitUniformBenchRoot21R008P04HintChunk90
private def residueSplitUniformBenchRoot21R008P04HintChunk92 : LaneHints := .node 3301286412309 [45] residueSplitUniformBenchRoot21R008P04HintChunk84 residueSplitUniformBenchRoot21R008P04HintChunk91
private def residueSplitUniformBenchRoot21R008P04HintChunk93 : LaneHints := .node 3301152202776 [1] residueSplitUniformBenchRoot21R008P04HintChunk77 residueSplitUniformBenchRoot21R008P04HintChunk92
private def residueSplitUniformBenchRoot21R008P04HintChunk94 : LaneHints := (.node 3301487779840 [7] (.node 3301487730691 [8] (.node 3301487706121 [53] (.node 3301487706112 [7] .empty .empty) (.node 3301487706130 [54] .empty .empty)) (.node 3301487730709 [27] (.node 3301487730700 [10] .empty .empty) .empty)) (.node 3301487804437 [27] (.node 3301487779858 [54] (.node 3301487779849 [8] .empty .empty) (.node 3301487804428 [10] .empty .empty)) (.node 3301487853577 [53] (.node 3301487853568 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk95 : LaneHints := (.node 3301621915664 [3] (.node 3301621891088 [3] (.node 3301487878165 [8] (.node 3301487878156 [10] .empty .empty) (.node 3301621891079 [49] .empty .empty)) (.node 3301621915655 [21] (.node 3301621891097 [0] .empty .empty) .empty)) (.node 3301621964816 [3] (.node 3301621964807 [21] (.node 3301621915673 [0] .empty .empty) .empty) (.node 3301621989383 [28] (.node 3301621964825 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk96 : LaneHints := .node 3301487853586 [8] residueSplitUniformBenchRoot21R008P04HintChunk94 residueSplitUniformBenchRoot21R008P04HintChunk95
private def residueSplitUniformBenchRoot21R008P04HintChunk97 : LaneHints := (.node 3301622063129 [0] (.node 3301622038553 [0] (.node 3301622038535 [48] (.node 3301621989401 [0] .empty .empty) (.node 3301622038544 [3] .empty .empty)) (.node 3301622063120 [3] (.node 3301622063111 [9] .empty .empty) .empty)) (.node 3301689040914 [27] (.node 3301689040905 [66] (.node 3301689040896 [7] .empty .empty) .empty) (.node 3301689114633 [74] (.node 3301689114624 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk98 : LaneHints := (.node 3301756157952 [5] (.node 3301756108806 [55] (.node 3301689188361 [75] (.node 3301689188352 [7] .empty .empty) (.node 3301689188370 [27] .empty .empty)) (.node 3301756108824 [1] (.node 3301756108815 [2] .empty .empty) .empty)) (.node 3301756182534 [30] (.node 3301756157970 [7] (.node 3301756157961 [30] .empty .empty) .empty) (.node 3301756182552 [1] (.node 3301756182543 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk99 : LaneHints := .node 3301689114642 [27] residueSplitUniformBenchRoot21R008P04HintChunk97 residueSplitUniformBenchRoot21R008P04HintChunk98
private def residueSplitUniformBenchRoot21R008P04HintChunk100 : LaneHints := .node 3301621989392 [9] residueSplitUniformBenchRoot21R008P04HintChunk96 residueSplitUniformBenchRoot21R008P04HintChunk99
private def residueSplitUniformBenchRoot21R008P04HintChunk101 : LaneHints := (.node 3301756305417 [5] (.node 3301756256271 [2] (.node 3301756231698 [5] (.node 3301756231689 [47] .empty .empty) (.node 3301756256262 [5] .empty .empty)) (.node 3301756305408 [47] (.node 3301756256280 [1] .empty .empty) .empty)) (.node 3301823225881 [0] (.node 3301823225863 [41] (.node 3301756305426 [7] .empty .empty) (.node 3301823225872 [18] .empty .empty)) (.node 3301823242256 [3] (.node 3301823242247 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk102 : LaneHints := (.node 3301823299591 [41] (.node 3301823283208 [42] (.node 3301823275024 [49] (.node 3301823275015 [18] .empty .empty) (.node 3301823275033 [0] .empty .empty)) (.node 3301823283226 [16] (.node 3301823283217 [17] .empty .empty) .empty)) (.node 3301823315975 [28] (.node 3301823299609 [0] (.node 3301823299600 [18] .empty .empty) .empty) (.node 3301823315993 [0] (.node 3301823315984 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk103 : LaneHints := .node 3301823242265 [0] residueSplitUniformBenchRoot21R008P04HintChunk101 residueSplitUniformBenchRoot21R008P04HintChunk102
private def residueSplitUniformBenchRoot21R008P04HintChunk104 : LaneHints := (.node 3301823373328 [18] (.node 3301823356945 [17] (.node 3301823348761 [0] (.node 3301823348752 [66] .empty .empty) (.node 3301823356936 [42] .empty .empty)) (.node 3301823373319 [41] (.node 3301823356954 [16] .empty .empty) .empty)) (.node 3301823389712 [3] (.node 3301823389703 [21] (.node 3301823373337 [0] .empty .empty) .empty) (.node 3301823422471 [18] (.node 3301823389721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk105 : LaneHints := (.node 3301890334741 [45] (.node 3301823430682 [16] (.node 3301823430664 [42] (.node 3301823422489 [0] .empty .empty) (.node 3301823430673 [17] .empty .empty)) (.node 3301890334732 [10] (.node 3301890334723 [77] .empty .empty) .empty)) (.node 3301890359320 [56] (.node 3301890359311 [1] (.node 3301890359302 [2] .empty .empty) .empty) (.node 3301890383887 [1] (.node 3301890383878 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk106 : LaneHints := .node 3301823422480 [48] residueSplitUniformBenchRoot21R008P04HintChunk104 residueSplitUniformBenchRoot21R008P04HintChunk105
private def residueSplitUniformBenchRoot21R008P04HintChunk107 : LaneHints := .node 3301823348743 [18] residueSplitUniformBenchRoot21R008P04HintChunk103 residueSplitUniformBenchRoot21R008P04HintChunk106
private def residueSplitUniformBenchRoot21R008P04HintChunk108 : LaneHints := .node 3301756231680 [30] residueSplitUniformBenchRoot21R008P04HintChunk100 residueSplitUniformBenchRoot21R008P04HintChunk107
private def residueSplitUniformBenchRoot21R008P04HintChunk109 : LaneHints := (.node 3301890457606 [2] (.node 3301890433030 [2] (.node 3301890408460 [10] (.node 3301890408451 [8] .empty .empty) (.node 3301890408469 [45] .empty .empty)) (.node 3301890433048 [56] (.node 3301890433039 [1] .empty .empty) .empty)) (.node 3301890482188 [10] (.node 3301890457624 [27] (.node 3301890457615 [1] .empty .empty) (.node 3301890482179 [79] .empty .empty)) (.node 3301890506758 [2] (.node 3301890482197 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk110 : LaneHints := (.node 3301957435413 [5] (.node 3301890531352 [27] (.node 3301890531334 [2] (.node 3301890506776 [8] .empty .empty) (.node 3301890531343 [1] .empty .empty)) (.node 3301957435404 [10] (.node 3301957435395 [9] .empty .empty) .empty)) (.node 3301957459992 [1] (.node 3301957459983 [2] (.node 3301957459974 [5] .empty .empty) .empty) (.node 3301957509132 [9] (.node 3301957509123 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk111 : LaneHints := .node 3301890506767 [1] residueSplitUniformBenchRoot21R008P04HintChunk109 residueSplitUniformBenchRoot21R008P04HintChunk110
private def residueSplitUniformBenchRoot21R008P04HintChunk112 : LaneHints := (.node 3301957607430 [30] (.node 3301957582851 [30] (.node 3301957533711 [2] (.node 3301957533702 [28] .empty .empty) (.node 3301957533720 [1] .empty .empty)) (.node 3301957582869 [9] (.node 3301957582860 [5] .empty .empty) .empty)) (.node 3302024577032 [8] (.node 3301957607448 [1] (.node 3301957607439 [2] .empty .empty) .empty) (.node 3302024577050 [16] (.node 3302024577041 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk113 : LaneHints := (.node 3302024667152 [3] (.node 3302024650769 [17] (.node 3302024593433 [0] (.node 3302024593424 [3] .empty .empty) (.node 3302024650760 [72] .empty .empty)) (.node 3302024667143 [21] (.node 3302024650778 [16] .empty .empty) .empty)) (.node 3302024724497 [17] (.node 3302024724488 [82] (.node 3302024667161 [0] .empty .empty) .empty) (.node 3302024740871 [21] (.node 3302024724506 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk114 : LaneHints := .node 3302024593415 [21] residueSplitUniformBenchRoot21R008P04HintChunk112 residueSplitUniformBenchRoot21R008P04HintChunk113
private def residueSplitUniformBenchRoot21R008P04HintChunk115 : LaneHints := .node 3301957509141 [30] residueSplitUniformBenchRoot21R008P04HintChunk111 residueSplitUniformBenchRoot21R008P04HintChunk114
private def residueSplitUniformBenchRoot21R008P04HintChunk116 : LaneHints := (.node 3302091694098 [54] (.node 3302091669525 [62] (.node 3302091669507 [8] (.node 3302024740889 [0] .empty .empty) (.node 3302091669516 [10] .empty .empty)) (.node 3302091694089 [53] (.node 3302091694080 [7] .empty .empty) .empty)) (.node 3302091767817 [53] (.node 3302091743253 [8] (.node 3302091743244 [10] .empty .empty) (.node 3302091767808 [7] .empty .empty)) (.node 3302091816972 [10] (.node 3302091767826 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk117 : LaneHints := (.node 3302225920007 [28] (.node 3302225870855 [21] (.node 3302091841545 [8] (.node 3302091841536 [7] .empty .empty) (.node 3302091841554 [54] .empty .empty)) (.node 3302225870873 [0] (.node 3302225870864 [3] .empty .empty) .empty)) (.node 3302225944583 [49] (.node 3302225920025 [0] (.node 3302225920016 [9] .empty .empty) .empty) (.node 3302225944601 [0] (.node 3302225944592 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk118 : LaneHints := .node 3302091816981 [62] residueSplitUniformBenchRoot21R008P04HintChunk116 residueSplitUniformBenchRoot21R008P04HintChunk117
private def residueSplitUniformBenchRoot21R008P04HintChunk119 : LaneHints := (.node 3302226067472 [3] (.node 3302226018320 [3] (.node 3302225993753 [0] (.node 3302225993744 [3] .empty .empty) (.node 3302226018311 [48] .empty .empty)) (.node 3302226067463 [9] (.node 3302226018329 [0] .empty .empty) .empty)) (.node 3302293012489 [27] (.node 3302293012480 [7] (.node 3302226067481 [0] .empty .empty) .empty) (.node 3302293086208 [7] (.node 3302293012498 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk120 : LaneHints := (.node 3302360088600 [1] (.node 3302293159954 [52] (.node 3302293159936 [7] (.node 3302293086226 [52] .empty .empty) (.node 3302293159945 [27] .empty .empty)) (.node 3302360088591 [2] (.node 3302360088582 [30] .empty .empty) .empty)) (.node 3302360113170 [7] (.node 3302360113161 [30] (.node 3302360113152 [5] .empty .empty) .empty) (.node 3302360162319 [2] (.node 3302360162310 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk121 : LaneHints := .node 3302293086217 [27] residueSplitUniformBenchRoot21R008P04HintChunk119 residueSplitUniformBenchRoot21R008P04HintChunk120
private def residueSplitUniformBenchRoot21R008P04HintChunk122 : LaneHints := .node 3302225993735 [21] residueSplitUniformBenchRoot21R008P04HintChunk118 residueSplitUniformBenchRoot21R008P04HintChunk121
private def residueSplitUniformBenchRoot21R008P04HintChunk123 : LaneHints := .node 3302024740880 [3] residueSplitUniformBenchRoot21R008P04HintChunk115 residueSplitUniformBenchRoot21R008P04HintChunk122
private def residueSplitUniformBenchRoot21R008P04HintChunk124 : LaneHints := .node 3301890383896 [27] residueSplitUniformBenchRoot21R008P04HintChunk108 residueSplitUniformBenchRoot21R008P04HintChunk123
private def residueSplitUniformBenchRoot21R008P04HintChunk125 : LaneHints := .node 3301420752922 [16] residueSplitUniformBenchRoot21R008P04HintChunk93 residueSplitUniformBenchRoot21R008P04HintChunk124
private def residueSplitUniformBenchRoot21R008P04HintChunk126 : LaneHints := .node 3300682448899 [78] residueSplitUniformBenchRoot21R008P04HintChunk62 residueSplitUniformBenchRoot21R008P04HintChunk125
private def residueSplitUniformBenchRoot21R008P04HintChunk127 : LaneHints := (.node 3302360260608 [30] (.node 3302360236038 [5] (.node 3302360186889 [5] (.node 3302360186880 [47] .empty .empty) (.node 3302360186898 [7] .empty .empty)) (.node 3302360236056 [1] (.node 3302360236047 [2] .empty .empty) .empty)) (.node 3302427205649 [17] (.node 3302360260626 [5] (.node 3302360260617 [47] .empty .empty) (.node 3302427205640 [42] .empty .empty)) (.node 3302427213831 [18] (.node 3302427205658 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk128 : LaneHints := (.node 3302427263001 [0] (.node 3302427246617 [0] (.node 3302427246599 [9] (.node 3302427213849 [0] .empty .empty) (.node 3302427246608 [3] .empty .empty)) (.node 3302427262992 [18] (.node 3302427262983 [41] .empty .empty) .empty)) (.node 3302427279386 [16] (.node 3302427279377 [17] (.node 3302427279368 [42] .empty .empty) .empty) (.node 3302427287568 [48] (.node 3302427287559 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk129 : LaneHints := .node 3302427213840 [49] residueSplitUniformBenchRoot21R008P04HintChunk127 residueSplitUniformBenchRoot21R008P04HintChunk128
private def residueSplitUniformBenchRoot21R008P04HintChunk130 : LaneHints := (.node 3302427353096 [42] (.node 3302427336711 [41] (.node 3302427320336 [3] (.node 3302427320327 [49] .empty .empty) (.node 3302427320345 [0] .empty .empty)) (.node 3302427336729 [0] (.node 3302427336720 [18] .empty .empty) .empty)) (.node 3302427361296 [8] (.node 3302427353114 [16] (.node 3302427353105 [17] .empty .empty) (.node 3302427361287 [18] .empty .empty)) (.node 3302427394055 [28] (.node 3302427361305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk131 : LaneHints := (.node 3302494322712 [56] (.node 3302427410457 [0] (.node 3302427410439 [41] (.node 3302427394073 [0] .empty .empty) (.node 3302427410448 [18] .empty .empty)) (.node 3302494322703 [1] (.node 3302494322694 [2] .empty .empty) .empty)) (.node 3302494347288 [27] (.node 3302494347279 [1] (.node 3302494347270 [2] .empty .empty) .empty) (.node 3302494371852 [10] (.node 3302494371843 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk132 : LaneHints := .node 3302427394064 [9] residueSplitUniformBenchRoot21R008P04HintChunk130 residueSplitUniformBenchRoot21R008P04HintChunk131
private def residueSplitUniformBenchRoot21R008P04HintChunk133 : LaneHints := .node 3302427287577 [0] residueSplitUniformBenchRoot21R008P04HintChunk129 residueSplitUniformBenchRoot21R008P04HintChunk132
private def residueSplitUniformBenchRoot21R008P04HintChunk134 : LaneHints := (.node 3302494445571 [78] (.node 3302494420998 [2] (.node 3302494396431 [1] (.node 3302494396422 [2] .empty .empty) (.node 3302494396440 [56] .empty .empty)) (.node 3302494421016 [8] (.node 3302494421007 [1] .empty .empty) .empty)) (.node 3302494470159 [1] (.node 3302494445589 [45] (.node 3302494445580 [10] .empty .empty) (.node 3302494470150 [2] .empty .empty)) (.node 3302494494726 [2] (.node 3302494470168 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk135 : LaneHints := (.node 3302561415189 [55] (.node 3302494519317 [45] (.node 3302494519299 [8] (.node 3302494494744 [27] .empty .empty) (.node 3302494519308 [10] .empty .empty)) (.node 3302561415180 [5] (.node 3302561415171 [28] .empty .empty) .empty)) (.node 3302561464344 [1] (.node 3302561464335 [2] (.node 3302561464326 [9] .empty .empty) .empty) (.node 3302561488908 [10] (.node 3302561488899 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk136 : LaneHints := .node 3302494494735 [1] residueSplitUniformBenchRoot21R008P04HintChunk134 residueSplitUniformBenchRoot21R008P04HintChunk135
private def residueSplitUniformBenchRoot21R008P04HintChunk137 : LaneHints := (.node 3302561611782 [28] (.node 3302561562627 [55] (.node 3302561538063 [2] (.node 3302561538054 [5] .empty .empty) (.node 3302561538072 [1] .empty .empty)) (.node 3302561562645 [5] (.node 3302561562636 [28] .empty .empty) .empty)) (.node 3302628548615 [21] (.node 3302561611800 [1] (.node 3302561611791 [2] .empty .empty) .empty) (.node 3302628548633 [0] (.node 3302628548624 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk138 : LaneHints := (.node 3302628638737 [17] (.node 3302628622352 [3] (.node 3302628565018 [16] (.node 3302628565009 [17] .empty .empty) (.node 3302628622343 [21] .empty .empty)) (.node 3302628638728 [72] (.node 3302628622361 [0] .empty .empty) .empty)) (.node 3302628696080 [3] (.node 3302628696071 [21] (.node 3302628638746 [16] .empty .empty) .empty) (.node 3302628712456 [70] (.node 3302628696089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk139 : LaneHints := .node 3302628565000 [8] residueSplitUniformBenchRoot21R008P04HintChunk137 residueSplitUniformBenchRoot21R008P04HintChunk138
private def residueSplitUniformBenchRoot21R008P04HintChunk140 : LaneHints := .node 3302561488917 [28] residueSplitUniformBenchRoot21R008P04HintChunk136 residueSplitUniformBenchRoot21R008P04HintChunk139
private def residueSplitUniformBenchRoot21R008P04HintChunk141 : LaneHints := .node 3302494371861 [45] residueSplitUniformBenchRoot21R008P04HintChunk133 residueSplitUniformBenchRoot21R008P04HintChunk140
private def residueSplitUniformBenchRoot21R008P04HintChunk142 : LaneHints := (.node 3302695690261 [8] (.node 3302695665682 [8] (.node 3302695665664 [7] (.node 3302628712474 [16] .empty .empty) (.node 3302695665673 [53] .empty .empty)) (.node 3302695690252 [10] (.node 3302695690243 [27] .empty .empty) .empty)) (.node 3302695763971 [8] (.node 3302695739401 [53] (.node 3302695739392 [7] .empty .empty) (.node 3302695739410 [54] .empty .empty)) (.node 3302695763989 [62] (.node 3302695763980 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk143 : LaneHints := (.node 3302829850640 [3] (.node 3302695837708 [10] (.node 3302695813138 [54] (.node 3302695813129 [8] .empty .empty) (.node 3302695837699 [27] .empty .empty)) (.node 3302829850631 [48] (.node 3302695837717 [62] .empty .empty) .empty)) (.node 3302829875216 [9] (.node 3302829875207 [28] (.node 3302829850649 [0] .empty .empty) .empty) (.node 3302829924359 [49] (.node 3302829875225 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk144 : LaneHints := .node 3302695813120 [7] residueSplitUniformBenchRoot21R008P04HintChunk142 residueSplitUniformBenchRoot21R008P04HintChunk143
private def residueSplitUniformBenchRoot21R008P04HintChunk145 : LaneHints := (.node 3302829998105 [0] (.node 3302829948953 [0] (.node 3302829948935 [9] (.node 3302829924377 [0] .empty .empty) (.node 3302829948944 [3] .empty .empty)) (.node 3302829998096 [3] (.node 3302829998087 [21] .empty .empty) .empty)) (.node 3302830022681 [0] (.node 3302830022672 [3] (.node 3302830022663 [21] .empty .empty) .empty) (.node 3302897000457 [74] (.node 3302897000448 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk146 : LaneHints := (.node 3302964068358 [5] (.node 3302897147904 [7] (.node 3302897074185 [75] (.node 3302897074176 [7] .empty .empty) (.node 3302897074194 [52] .empty .empty)) (.node 3302897147922 [52] (.node 3302897147913 [66] .empty .empty) .empty)) (.node 3302964117504 [47] (.node 3302964068376 [1] (.node 3302964068367 [2] .empty .empty) .empty) (.node 3302964117522 [7] (.node 3302964117513 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk147 : LaneHints := .node 3302897000466 [52] residueSplitUniformBenchRoot21R008P04HintChunk145 residueSplitUniformBenchRoot21R008P04HintChunk146
private def residueSplitUniformBenchRoot21R008P04HintChunk148 : LaneHints := .node 3302829924368 [3] residueSplitUniformBenchRoot21R008P04HintChunk144 residueSplitUniformBenchRoot21R008P04HintChunk147
private def residueSplitUniformBenchRoot21R008P04HintChunk149 : LaneHints := (.node 3302964215823 [2] (.node 3302964191241 [30] (.node 3302964142104 [1] (.node 3302964142095 [2] .empty .empty) (.node 3302964191232 [5] .empty .empty)) (.node 3302964215814 [30] (.node 3302964191250 [7] .empty .empty) .empty)) (.node 3302964264978 [5] (.node 3302964264960 [30] (.node 3302964215832 [1] .empty .empty) (.node 3302964264969 [47] .empty .empty)) (.node 3303031185424 [18] (.node 3303031185415 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk150 : LaneHints := (.node 3303031242760 [42] (.node 3303031234567 [18] (.node 3303031201808 [3] (.node 3303031201799 [48] .empty .empty) (.node 3303031201817 [0] .empty .empty)) (.node 3303031234585 [0] (.node 3303031234576 [48] .empty .empty) .empty)) (.node 3303031259143 [41] (.node 3303031242778 [16] (.node 3303031242769 [17] .empty .empty) .empty) (.node 3303031259161 [0] (.node 3303031259152 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk151 : LaneHints := .node 3303031185433 [0] residueSplitUniformBenchRoot21R008P04HintChunk149 residueSplitUniformBenchRoot21R008P04HintChunk150
private def residueSplitUniformBenchRoot21R008P04HintChunk152 : LaneHints := (.node 3303031316497 [17] (.node 3303031308304 [49] (.node 3303031275545 [0] (.node 3303031275536 [3] .empty .empty) (.node 3303031308295 [18] .empty .empty)) (.node 3303031316488 [42] (.node 3303031308313 [0] .empty .empty) .empty)) (.node 3303031332880 [18] (.node 3303031332871 [41] (.node 3303031316506 [16] .empty .empty) .empty) (.node 3303031349255 [28] (.node 3303031332889 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk153 : LaneHints := (.node 3303031390234 [16] (.node 3303031382041 [0] (.node 3303031382023 [18] (.node 3303031349273 [0] .empty .empty) (.node 3303031382032 [99] .empty .empty)) (.node 3303031390225 [17] (.node 3303031390216 [42] .empty .empty) .empty)) (.node 3303098294293 [45] (.node 3303098294284 [10] (.node 3303098294275 [77] .empty .empty) .empty) (.node 3303098318863 [1] (.node 3303098318854 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk154 : LaneHints := .node 3303031349264 [9] residueSplitUniformBenchRoot21R008P04HintChunk152 residueSplitUniformBenchRoot21R008P04HintChunk153
private def residueSplitUniformBenchRoot21R008P04HintChunk155 : LaneHints := .node 3303031275527 [9] residueSplitUniformBenchRoot21R008P04HintChunk151 residueSplitUniformBenchRoot21R008P04HintChunk154
private def residueSplitUniformBenchRoot21R008P04HintChunk156 : LaneHints := .node 3302964142086 [55] residueSplitUniformBenchRoot21R008P04HintChunk148 residueSplitUniformBenchRoot21R008P04HintChunk155
private def residueSplitUniformBenchRoot21R008P04HintChunk157 : LaneHints := .node 3302628712465 [17] residueSplitUniformBenchRoot21R008P04HintChunk141 residueSplitUniformBenchRoot21R008P04HintChunk156
private def residueSplitUniformBenchRoot21R008P04HintChunk158 : LaneHints := (.node 3303098392582 [2] (.node 3303098368003 [78] (.node 3303098343439 [1] (.node 3303098343430 [2] .empty .empty) (.node 3303098343448 [65] .empty .empty)) (.node 3303098368021 [45] (.node 3303098368012 [10] .empty .empty) .empty)) (.node 3303098417176 [65] (.node 3303098417158 [2] (.node 3303098392591 [1] .empty .empty) (.node 3303098417167 [1] .empty .empty)) (.node 3303098441740 [10] (.node 3303098441731 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk159 : LaneHints := (.node 3303165394956 [28] (.node 3303098490895 [1] (.node 3303098466319 [1] (.node 3303098466310 [2] .empty .empty) (.node 3303098490886 [2] .empty .empty)) (.node 3303165394947 [5] (.node 3303098490904 [65] .empty .empty) .empty)) (.node 3303165419535 [2] (.node 3303165419526 [47] (.node 3303165394965 [9] .empty .empty) .empty) (.node 3303165468675 [9] (.node 3303165419544 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk160 : LaneHints := .node 3303098441749 [45] residueSplitUniformBenchRoot21R008P04HintChunk158 residueSplitUniformBenchRoot21R008P04HintChunk159
private def residueSplitUniformBenchRoot21R008P04HintChunk161 : LaneHints := (.node 3303165542421 [5] (.node 3303165493272 [1] (.node 3303165493254 [9] (.node 3303165468693 [28] .empty .empty) (.node 3303165493263 [2] .empty .empty)) (.node 3303165542412 [9] (.node 3303165542403 [28] .empty .empty) .empty)) (.node 3303165567000 [1] (.node 3303165566991 [2] (.node 3303165566982 [5] .empty .empty) .empty) (.node 3303232536593 [17] (.node 3303232536584 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk162 : LaneHints := (.node 3303232626695 [21] (.node 3303232610312 [8] (.node 3303232552976 [3] (.node 3303232552967 [21] .empty .empty) (.node 3303232552985 [0] .empty .empty)) (.node 3303232610330 [16] (.node 3303232610321 [17] .empty .empty) .empty)) (.node 3303232684040 [82] (.node 3303232626713 [0] (.node 3303232626704 [3] .empty .empty) .empty) (.node 3303232684058 [16] (.node 3303232684049 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk163 : LaneHints := .node 3303232536602 [16] residueSplitUniformBenchRoot21R008P04HintChunk161 residueSplitUniformBenchRoot21R008P04HintChunk162
private def residueSplitUniformBenchRoot21R008P04HintChunk164 : LaneHints := .node 3303165468684 [5] residueSplitUniformBenchRoot21R008P04HintChunk160 residueSplitUniformBenchRoot21R008P04HintChunk163
private def residueSplitUniformBenchRoot21R008P04HintChunk165 : LaneHints := (.node 3303299653650 [8] (.node 3303299629077 [8] (.node 3303232700441 [0] (.node 3303232700432 [3] .empty .empty) (.node 3303299629068 [10] .empty .empty)) (.node 3303299653641 [53] (.node 3303299653632 [7] .empty .empty) .empty)) (.node 3303299727369 [8] (.node 3303299702805 [27] (.node 3303299702796 [10] .empty .empty) (.node 3303299727360 [7] .empty .empty)) (.node 3303299776515 [8] (.node 3303299727378 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk166 : LaneHints := (.node 3303433830425 [0] (.node 3303299801106 [54] (.node 3303299801088 [7] (.node 3303299776533 [27] .empty .empty) (.node 3303299801097 [53] .empty .empty)) (.node 3303433830416 [3] (.node 3303433830407 [49] .empty .empty) .empty)) (.node 3303433879577 [0] (.node 3303433879568 [3] (.node 3303433879559 [9] .empty .empty) .empty) (.node 3303433904144 [3] (.node 3303433904135 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk167 : LaneHints := .node 3303299776524 [10] residueSplitUniformBenchRoot21R008P04HintChunk165 residueSplitUniformBenchRoot21R008P04HintChunk166
private def residueSplitUniformBenchRoot21R008P04HintChunk168 : LaneHints := (.node 3303434027015 [21] (.node 3303433977863 [21] (.node 3303433953296 [9] (.node 3303433953287 [28] .empty .empty) (.node 3303433953305 [0] .empty .empty)) (.node 3303433977881 [0] (.node 3303433977872 [3] .empty .empty) .empty)) (.node 3303500972032 [7] (.node 3303434027033 [0] (.node 3303434027024 [3] .empty .empty) .empty) (.node 3303500972050 [27] (.node 3303500972041 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk169 : LaneHints := (.node 3303568048143 [2] (.node 3303501119497 [66] (.node 3303501045778 [27] (.node 3303501045769 [74] .empty .empty) (.node 3303501119488 [7] .empty .empty)) (.node 3303568048134 [55] (.node 3303501119506 [27] .empty .empty) .empty)) (.node 3303568072713 [5] (.node 3303568072704 [47] (.node 3303568048152 [1] .empty .empty) .empty) (.node 3303568121862 [5] (.node 3303568072722 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk170 : LaneHints := .node 3303501045760 [7] residueSplitUniformBenchRoot21R008P04HintChunk168 residueSplitUniformBenchRoot21R008P04HintChunk169
private def residueSplitUniformBenchRoot21R008P04HintChunk171 : LaneHints := .node 3303433904153 [0] residueSplitUniformBenchRoot21R008P04HintChunk167 residueSplitUniformBenchRoot21R008P04HintChunk170
private def residueSplitUniformBenchRoot21R008P04HintChunk172 : LaneHints := .node 3303232700423 [21] residueSplitUniformBenchRoot21R008P04HintChunk164 residueSplitUniformBenchRoot21R008P04HintChunk171
private def residueSplitUniformBenchRoot21R008P04HintChunk173 : LaneHints := (.node 3303568195608 [1] (.node 3303568146450 [5] (.node 3303568146432 [30] (.node 3303568121880 [1] .empty .empty) (.node 3303568146441 [47] .empty .empty)) (.node 3303568195599 [2] (.node 3303568195590 [30] .empty .empty) .empty)) (.node 3303635165192 [42] (.node 3303568220169 [30] (.node 3303568220160 [5] .empty .empty) (.node 3303568220178 [7] .empty .empty)) (.node 3303635165210 [16] (.node 3303635165201 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk174 : LaneHints := (.node 3303635222544 [18] (.node 3303635206160 [3] (.node 3303635173401 [0] (.node 3303635173392 [48] .empty .empty) (.node 3303635206151 [21] .empty .empty)) (.node 3303635222535 [41] (.node 3303635206169 [0] .empty .empty) .empty)) (.node 3303635238929 [17] (.node 3303635238920 [42] (.node 3303635222553 [0] .empty .empty) .empty) (.node 3303635247111 [18] (.node 3303635238938 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk175 : LaneHints := .node 3303635173383 [18] residueSplitUniformBenchRoot21R008P04HintChunk173 residueSplitUniformBenchRoot21R008P04HintChunk174
private def residueSplitUniformBenchRoot21R008P04HintChunk176 : LaneHints := (.node 3303635296281 [0] (.node 3303635279897 [0] (.node 3303635279879 [28] (.node 3303635247129 [0] .empty .empty) (.node 3303635279888 [9] .empty .empty)) (.node 3303635296272 [18] (.node 3303635296263 [41] .empty .empty) .empty)) (.node 3303635312666 [16] (.node 3303635312657 [17] (.node 3303635312648 [42] .empty .empty) .empty) (.node 3303635320848 [49] (.node 3303635320839 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk177 : LaneHints := (.node 3303702282246 [2] (.node 3303635369991 [41] (.node 3303635353616 [3] (.node 3303635353607 [9] .empty .empty) (.node 3303635353625 [0] .empty .empty)) (.node 3303635370009 [0] (.node 3303635370000 [18] .empty .empty) .empty)) (.node 3303702306822 [2] (.node 3303702282264 [27] (.node 3303702282255 [1] .empty .empty) .empty) (.node 3303702306840 [8] (.node 3303702306831 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk178 : LaneHints := .node 3303635320857 [0] residueSplitUniformBenchRoot21R008P04HintChunk176 residueSplitUniformBenchRoot21R008P04HintChunk177
private def residueSplitUniformBenchRoot21R008P04HintChunk179 : LaneHints := .node 3303635247120 [66] residueSplitUniformBenchRoot21R008P04HintChunk175 residueSplitUniformBenchRoot21R008P04HintChunk178
private def residueSplitUniformBenchRoot21R008P04HintChunk180 : LaneHints := (.node 3303702380559 [1] (.node 3303702355983 [1] (.node 3303702331413 [45] (.node 3303702331404 [10] .empty .empty) (.node 3303702355974 [2] .empty .empty)) (.node 3303702380550 [2] (.node 3303702355992 [27] .empty .empty) .empty)) (.node 3303702405141 [45] (.node 3303702405123 [8] (.node 3303702380568 [56] .empty .empty) (.node 3303702405132 [10] .empty .empty)) (.node 3303702429711 [1] (.node 3303702429702 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk181 : LaneHints := (.node 3303769374723 [9] (.node 3303702478851 [77] (.node 3303702454287 [1] (.node 3303702454278 [2] .empty .empty) (.node 3303702454296 [56] .empty .empty)) (.node 3303702478869 [45] (.node 3303702478860 [10] .empty .empty) .empty)) (.node 3303769423878 [30] (.node 3303769374741 [5] (.node 3303769374732 [10] .empty .empty) .empty) (.node 3303769423896 [1] (.node 3303769423887 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk182 : LaneHints := .node 3303702429720 [27] residueSplitUniformBenchRoot21R008P04HintChunk180 residueSplitUniformBenchRoot21R008P04HintChunk181
private def residueSplitUniformBenchRoot21R008P04HintChunk183 : LaneHints := (.node 3303769522188 [9] (.node 3303769497615 [2] (.node 3303769448469 [9] (.node 3303769448460 [5] .empty .empty) (.node 3303769497606 [28] .empty .empty)) (.node 3303769522179 [5] (.node 3303769497624 [1] .empty .empty) .empty)) (.node 3303769571343 [2] (.node 3303769571334 [5] (.node 3303769522197 [30] .empty .empty) .empty) (.node 3303836508167 [21] (.node 3303769571352 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk184 : LaneHints := (.node 3303836581913 [0] (.node 3303836524570 [16] (.node 3303836524552 [82] (.node 3303836508185 [0] .empty .empty) (.node 3303836524561 [17] .empty .empty)) (.node 3303836581904 [3] (.node 3303836581895 [21] .empty .empty) .empty)) (.node 3303836598298 [16] (.node 3303836598289 [17] (.node 3303836598280 [72] .empty .empty) .empty) (.node 3303836655632 [3] (.node 3303836655623 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk185 : LaneHints := .node 3303836508176 [3] residueSplitUniformBenchRoot21R008P04HintChunk183 residueSplitUniformBenchRoot21R008P04HintChunk184
private def residueSplitUniformBenchRoot21R008P04HintChunk186 : LaneHints := .node 3303769448451 [30] residueSplitUniformBenchRoot21R008P04HintChunk182 residueSplitUniformBenchRoot21R008P04HintChunk185
private def residueSplitUniformBenchRoot21R008P04HintChunk187 : LaneHints := .node 3303702331395 [79] residueSplitUniformBenchRoot21R008P04HintChunk179 residueSplitUniformBenchRoot21R008P04HintChunk186
private def residueSplitUniformBenchRoot21R008P04HintChunk188 : LaneHints := .node 3303568121871 [2] residueSplitUniformBenchRoot21R008P04HintChunk172 residueSplitUniformBenchRoot21R008P04HintChunk187
private def residueSplitUniformBenchRoot21R008P04HintChunk189 : LaneHints := .node 3303098318872 [8] residueSplitUniformBenchRoot21R008P04HintChunk157 residueSplitUniformBenchRoot21R008P04HintChunk188
private def residueSplitUniformBenchRoot21R008P04HintChunk190 : LaneHints := (.node 3303903649804 [10] (.node 3303903625216 [7] (.node 3303836672017 [17] (.node 3303836672008 [8] .empty .empty) (.node 3303836672026 [16] .empty .empty)) (.node 3303903625234 [54] (.node 3303903625225 [8] .empty .empty) .empty)) (.node 3303903698962 [8] (.node 3303903698944 [7] (.node 3303903649813 [62] .empty .empty) (.node 3303903698953 [53] .empty .empty)) (.node 3303903723541 [8] (.node 3303903723532 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk191 : LaneHints := (.node 3304037810192 [3] (.node 3303903797260 [10] (.node 3303903772690 [54] (.node 3303903772681 [53] .empty .empty) (.node 3303903797251 [8] .empty .empty)) (.node 3304037810183 [21] (.node 3303903797269 [62] .empty .empty) .empty)) (.node 3304037834768 [3] (.node 3304037834759 [9] (.node 3304037810201 [0] .empty .empty) .empty) (.node 3304037883911 [48] (.node 3304037834777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk192 : LaneHints := .node 3303903772672 [7] residueSplitUniformBenchRoot21R008P04HintChunk190 residueSplitUniformBenchRoot21R008P04HintChunk191
private def residueSplitUniformBenchRoot21R008P04HintChunk193 : LaneHints := (.node 3304037957657 [0] (.node 3304037908505 [0] (.node 3304037908487 [21] (.node 3304037883929 [0] .empty .empty) (.node 3304037908496 [3] .empty .empty)) (.node 3304037957648 [3] (.node 3304037957639 [49] .empty .empty) .empty)) (.node 3304104960000 [7] (.node 3304037982224 [9] (.node 3304037982215 [28] .empty .empty) (.node 3304037982233 [0] .empty .empty)) (.node 3304104960018 [52] (.node 3304104960009 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk194 : LaneHints := (.node 4400730882091 [71] (.node 3304105107465 [27] (.node 3304105033746 [52] (.node 3304105033737 [27] .empty .empty) (.node 3304105107456 [7] .empty .empty)) (.node 4400730882064 [43] (.node 3304105107474 [52] .empty .empty) .empty)) (.node 4400731103275 [43] (.node 4400731103248 [57] (.node 4400730882118 [51] .empty .empty) .empty) (.node 4400731324432 [57] (.node 4400731103302 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk195 : LaneHints := .node 3304105033728 [7] residueSplitUniformBenchRoot21R008P04HintChunk193 residueSplitUniformBenchRoot21R008P04HintChunk194
private def residueSplitUniformBenchRoot21R008P04HintChunk196 : LaneHints := .node 3304037883920 [3] residueSplitUniformBenchRoot21R008P04HintChunk192 residueSplitUniformBenchRoot21R008P04HintChunk195
private def residueSplitUniformBenchRoot21R008P04HintChunk197 : LaneHints := (.node 4400798089294 [13] (.node 4400798015566 [13] (.node 4400798015512 [25] (.node 4400731324486 [43] .empty .empty) (.node 4400798015539 [61] .empty .empty)) (.node 4400798089267 [26] (.node 4400798089240 [25] .empty .empty) .empty)) (.node 4400798310424 [25] (.node 4400798236723 [61] (.node 4400798236696 [25] .empty .empty) (.node 4400798236750 [13] .empty .empty)) (.node 4400798310478 [13] (.node 4400798310451 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk198 : LaneHints := (.node 4400999432222 [31] (.node 4400798531635 [26] (.node 4400798457934 [13] (.node 4400798457907 [61] .empty .empty) (.node 4400798531608 [6] .empty .empty)) (.node 4400999432195 [19] (.node 4400798531662 [13] .empty .empty) .empty)) (.node 4400999505950 [19] (.node 4400999505923 [20] (.node 4400999432249 [6] .empty .empty) .empty) (.node 4400999653379 [6] (.node 4400999505977 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk199 : LaneHints := .node 4400798457880 [25] residueSplitUniformBenchRoot21R008P04HintChunk197 residueSplitUniformBenchRoot21R008P04HintChunk198
private def residueSplitUniformBenchRoot21R008P04HintChunk200 : LaneHints := (.node 4400999874617 [4] (.node 4400999727161 [4] (.node 4400999727107 [20] (.node 4400999653433 [4] .empty .empty) (.node 4400999727134 [19] .empty .empty)) (.node 4400999874590 [6] (.node 4400999874563 [31] .empty .empty) .empty)) (.node 4400999948345 [4] (.node 4400999948318 [19] (.node 4400999948291 [20] .empty .empty) .empty) (.node 4401603371038 [26] (.node 4401603371011 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk201 : LaneHints := (.node 4401603665923 [102] (.node 4401603592195 [19] (.node 4401603444766 [76] (.node 4401603444739 [6] .empty .empty) (.node 4401603444793 [4] .empty .empty)) (.node 4401603592249 [4] (.node 4401603592222 [26] .empty .empty) .empty)) (.node 4401603813379 [19] (.node 4401603665977 [6] (.node 4401603665950 [31] .empty .empty) .empty) (.node 4401603813433 [4] (.node 4401603813406 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk202 : LaneHints := .node 4401603371065 [4] residueSplitUniformBenchRoot21R008P04HintChunk200 residueSplitUniformBenchRoot21R008P04HintChunk201
private def residueSplitUniformBenchRoot21R008P04HintChunk203 : LaneHints := .node 4400999653406 [20] residueSplitUniformBenchRoot21R008P04HintChunk199 residueSplitUniformBenchRoot21R008P04HintChunk202
private def residueSplitUniformBenchRoot21R008P04HintChunk204 : LaneHints := .node 4400731324459 [71] residueSplitUniformBenchRoot21R008P04HintChunk196 residueSplitUniformBenchRoot21R008P04HintChunk203
private def residueSplitUniformBenchRoot21R008P04HintChunk205 : LaneHints := (.node 4402543231019 [73] (.node 4402543009835 [43] (.node 4401603887161 [4] (.node 4401603887134 [6] .empty .empty) (.node 4402543009808 [51] .empty .empty)) (.node 4402543230992 [43] (.node 4402543009862 [58] .empty .empty) .empty)) (.node 4402543452230 [43] (.node 4402543452176 [51] (.node 4402543231046 [58] .empty .empty) (.node 4402543452203 [73] .empty .empty)) (.node 4402610020403 [6] (.node 4402610020376 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk206 : LaneHints := (.node 4402610315288 [25] (.node 4402610241560 [25] (.node 4402610094131 [26] (.node 4402610094104 [25] .empty .empty) (.node 4402610094158 [13] .empty .empty)) (.node 4402610241614 [13] (.node 4402610241587 [31] .empty .empty) .empty)) (.node 4402610462744 [6] (.node 4402610315342 [13] (.node 4402610315315 [26] .empty .empty) .empty) (.node 4402610462798 [13] (.node 4402610462771 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk207 : LaneHints := .node 4402610020430 [13] residueSplitUniformBenchRoot21R008P04HintChunk205 residueSplitUniformBenchRoot21R008P04HintChunk206
private def residueSplitUniformBenchRoot21R008P04HintChunk208 : LaneHints := (.node 4402811330590 [31] (.node 4402811256862 [19] (.node 4402610536526 [13] (.node 4402610536499 [26] .empty .empty) (.node 4402811256835 [20] .empty .empty)) (.node 4402811330563 [19] (.node 4402811256889 [4] .empty .empty) .empty)) (.node 4402811478046 [19] (.node 4402811478019 [20] (.node 4402811330617 [6] .empty .empty) .empty) (.node 4402811551747 [31] (.node 4402811478073 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk209 : LaneHints := (.node 4402811772985 [4] (.node 4402811699257 [4] (.node 4402811699203 [20] (.node 4402811551801 [4] .empty .empty) (.node 4402811699230 [19] .empty .empty)) (.node 4402811772958 [20] (.node 4402811772931 [6] .empty .empty) .empty)) (.node 4403415277625 [6] (.node 4403415277598 [26] (.node 4403415277571 [101] .empty .empty) .empty) (.node 4403415351326 [20] (.node 4403415351299 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk210 : LaneHints := .node 4402811551774 [6] residueSplitUniformBenchRoot21R008P04HintChunk208 residueSplitUniformBenchRoot21R008P04HintChunk209
private def residueSplitUniformBenchRoot21R008P04HintChunk211 : LaneHints := .node 4402610536472 [25] residueSplitUniformBenchRoot21R008P04HintChunk207 residueSplitUniformBenchRoot21R008P04HintChunk210
private def residueSplitUniformBenchRoot21R008P04HintChunk212 : LaneHints := (.node 4403415719939 [31] (.node 4403415572483 [26] (.node 4403415498782 [26] (.node 4403415498755 [6] .empty .empty) (.node 4403415498809 [4] .empty .empty)) (.node 4403415572537 [4] (.node 4403415572510 [20] .empty .empty) .empty)) (.node 4403415793694 [20] (.node 4403415719993 [4] (.node 4403415719966 [6] .empty .empty) (.node 4403415793667 [26] .empty .empty)) (.node 4404354760720 [57] (.node 4403415793721 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk213 : LaneHints := (.node 4404355203142 [58] (.node 4404354981958 [43] (.node 4404354981904 [57] (.node 4404354760774 [58] .empty .empty) (.node 4404354981931 [51] .empty .empty)) (.node 4404355203115 [51] (.node 4404355203088 [43] .empty .empty) .empty)) (.node 4404421894222 [13] (.node 4404421894195 [59] (.node 4404421894168 [25] .empty .empty) .empty) (.node 4404421967923 [6] (.node 4404421967896 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk214 : LaneHints := .node 4404354760747 [43] residueSplitUniformBenchRoot21R008P04HintChunk212 residueSplitUniformBenchRoot21R008P04HintChunk213
private def residueSplitUniformBenchRoot21R008P04HintChunk215 : LaneHints := (.node 4404422336536 [25] (.node 4404422189080 [6] (.node 4404422115379 [59] (.node 4404422115352 [25] .empty .empty) (.node 4404422115406 [13] .empty .empty)) (.node 4404422189134 [13] (.node 4404422189107 [61] .empty .empty) .empty)) (.node 4404422410264 [25] (.node 4404422336590 [13] (.node 4404422336563 [59] .empty .empty) .empty) (.node 4404422410318 [13] (.node 4404422410291 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk216 : LaneHints := (.node 4404623532062 [31] (.node 4404623384606 [19] (.node 4404623310905 [4] (.node 4404623310878 [6] .empty .empty) (.node 4404623384579 [20] .empty .empty)) (.node 4404623532035 [19] (.node 4404623384633 [4] .empty .empty) .empty)) (.node 4404623605790 [19] (.node 4404623605763 [20] (.node 4404623532089 [6] .empty .empty) .empty) (.node 4404623753219 [6] (.node 4404623605817 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk217 : LaneHints := .node 4404623310851 [31] residueSplitUniformBenchRoot21R008P04HintChunk215 residueSplitUniformBenchRoot21R008P04HintChunk216
private def residueSplitUniformBenchRoot21R008P04HintChunk218 : LaneHints := .node 4404421967950 [13] residueSplitUniformBenchRoot21R008P04HintChunk214 residueSplitUniformBenchRoot21R008P04HintChunk217
private def residueSplitUniformBenchRoot21R008P04HintChunk219 : LaneHints := .node 4403415351353 [4] residueSplitUniformBenchRoot21R008P04HintChunk211 residueSplitUniformBenchRoot21R008P04HintChunk218
private def residueSplitUniformBenchRoot21R008P04HintChunk220 : LaneHints := .node 4401603887107 [31] residueSplitUniformBenchRoot21R008P04HintChunk204 residueSplitUniformBenchRoot21R008P04HintChunk219
private def residueSplitUniformBenchRoot21R008P04HintChunk221 : LaneHints := (.node 4405227249721 [4] (.node 4404623827001 [4] (.node 4404623826947 [20] (.node 4404623753273 [4] .empty .empty) (.node 4404623826974 [19] .empty .empty)) (.node 4405227249694 [20] (.node 4405227249667 [19] .empty .empty) .empty)) (.node 4405227470851 [19] (.node 4405227323422 [31] (.node 4405227323395 [26] .empty .empty) (.node 4405227323449 [6] .empty .empty)) (.node 4405227470905 [4] (.node 4405227470878 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk222 : LaneHints := (.node 4405227765790 [76] (.node 4405227692062 [20] (.node 4405227544633 [4] (.node 4405227544606 [6] .empty .empty) (.node 4405227692035 [19] .empty .empty)) (.node 4405227765763 [6] (.node 4405227692089 [4] .empty .empty) .empty)) (.node 4406166888491 [71] (.node 4406166888464 [57] (.node 4405227765817 [4] .empty .empty) .empty) (.node 4406167109648 [57] (.node 4406166888518 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk223 : LaneHints := .node 4405227544579 [26] residueSplitUniformBenchRoot21R008P04HintChunk221 residueSplitUniformBenchRoot21R008P04HintChunk222
private def residueSplitUniformBenchRoot21R008P04HintChunk224 : LaneHints := (.node 4406233899086 [13] (.node 4406167330886 [51] (.node 4406167330832 [43] (.node 4406167109702 [51] .empty .empty) (.node 4406167330859 [71] .empty .empty)) (.node 4406233899059 [26] (.node 4406233899032 [6] .empty .empty) .empty)) (.node 4406233972814 [13] (.node 4406233972787 [61] (.node 4406233972760 [25] .empty .empty) .empty) (.node 4406234120243 [6] (.node 4406234120216 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk225 : LaneHints := (.node 4406234415128 [25] (.node 4406234341400 [25] (.node 4406234193971 [61] (.node 4406234193944 [25] .empty .empty) (.node 4406234193998 [13] .empty .empty)) (.node 4406234341454 [13] (.node 4406234341427 [26] .empty .empty) .empty)) (.node 4406435135491 [20] (.node 4406234415182 [13] (.node 4406234415155 [61] .empty .empty) .empty) (.node 4406435135545 [4] (.node 4406435135518 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk226 : LaneHints := .node 4406234120270 [13] residueSplitUniformBenchRoot21R008P04HintChunk224 residueSplitUniformBenchRoot21R008P04HintChunk225
private def residueSplitUniformBenchRoot21R008P04HintChunk227 : LaneHints := .node 4406167109675 [43] residueSplitUniformBenchRoot21R008P04HintChunk223 residueSplitUniformBenchRoot21R008P04HintChunk226
private def residueSplitUniformBenchRoot21R008P04HintChunk228 : LaneHints := (.node 4406435430430 [20] (.node 4406435356702 [19] (.node 4406435209273 [4] (.node 4406435209246 [6] .empty .empty) (.node 4406435356675 [20] .empty .empty)) (.node 4406435430403 [6] (.node 4406435356729 [4] .empty .empty) .empty)) (.node 4406435577913 [4] (.node 4406435577859 [20] (.node 4406435430457 [4] .empty .empty) (.node 4406435577886 [19] .empty .empty)) (.node 4406435651614 [31] (.node 4406435651587 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk229 : LaneHints := (.node 4407039377411 [102] (.node 4407039229955 [19] (.node 4407039156254 [6] (.node 4407039156227 [31] .empty .empty) (.node 4407039156281 [4] .empty .empty)) (.node 4407039230009 [4] (.node 4407039229982 [26] .empty .empty) .empty)) (.node 4407039451139 [19] (.node 4407039377465 [6] (.node 4407039377438 [31] .empty .empty) .empty) (.node 4407039451193 [4] (.node 4407039451166 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk230 : LaneHints := .node 4406435651641 [6] residueSplitUniformBenchRoot21R008P04HintChunk228 residueSplitUniformBenchRoot21R008P04HintChunk229
private def residueSplitUniformBenchRoot21R008P04HintChunk231 : LaneHints := (.node 4407978639403 [73] (.node 4407039672350 [26] (.node 4407039598649 [4] (.node 4407039598622 [76] .empty .empty) (.node 4407039672323 [19] .empty .empty)) (.node 4407978639376 [51] (.node 4407039672377 [4] .empty .empty) .empty)) (.node 4407978860587 [73] (.node 4407978860560 [43] (.node 4407978639430 [43] .empty .empty) .empty) (.node 4407979081744 [51] (.node 4407978860614 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk232 : LaneHints := (.node 4408045846606 [13] (.node 4408045772878 [13] (.node 4408045772824 [25] (.node 4407979081798 [58] .empty .empty) (.node 4408045772851 [26] .empty .empty)) (.node 4408045846579 [59] (.node 4408045846552 [6] .empty .empty) .empty)) (.node 4408045994062 [13] (.node 4408045994035 [26] (.node 4408045994008 [25] .empty .empty) .empty) (.node 4408046067763 [31] (.node 4408046067736 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk233 : LaneHints := .node 4407979081771 [43] residueSplitUniformBenchRoot21R008P04HintChunk231 residueSplitUniformBenchRoot21R008P04HintChunk232
private def residueSplitUniformBenchRoot21R008P04HintChunk234 : LaneHints := .node 4407039598595 [6] residueSplitUniformBenchRoot21R008P04HintChunk230 residueSplitUniformBenchRoot21R008P04HintChunk233
private def residueSplitUniformBenchRoot21R008P04HintChunk235 : LaneHints := .node 4406435209219 [31] residueSplitUniformBenchRoot21R008P04HintChunk227 residueSplitUniformBenchRoot21R008P04HintChunk234
private def residueSplitUniformBenchRoot21R008P04HintChunk236 : LaneHints := (.node 4408247189507 [6] (.node 4408046288920 [25] (.node 4408046215219 [26] (.node 4408046215192 [25] .empty .empty) (.node 4408046215246 [13] .empty .empty)) (.node 4408046288974 [13] (.node 4408046288947 [6] .empty .empty) .empty)) (.node 4408247263262 [19] (.node 4408247189561 [4] (.node 4408247189534 [20] .empty .empty) (.node 4408247263235 [20] .empty .empty)) (.node 4408247410691 [31] (.node 4408247263289 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk237 : LaneHints := (.node 4408247631929 [6] (.node 4408247484473 [4] (.node 4408247484419 [20] (.node 4408247410745 [4] .empty .empty) (.node 4408247484446 [19] .empty .empty)) (.node 4408247631902 [31] (.node 4408247631875 [19] .empty .empty) .empty)) (.node 4408247705657 [4] (.node 4408247705630 [19] (.node 4408247705603 [20] .empty .empty) .empty) (.node 4408851128350 [20] (.node 4408851128323 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk238 : LaneHints := .node 4408247410718 [6] residueSplitUniformBenchRoot21R008P04HintChunk236 residueSplitUniformBenchRoot21R008P04HintChunk237
private def residueSplitUniformBenchRoot21R008P04HintChunk239 : LaneHints := (.node 4408851423235 [6] (.node 4408851349507 [26] (.node 4408851202078 [6] (.node 4408851202051 [31] .empty .empty) (.node 4408851202105 [4] .empty .empty)) (.node 4408851349561 [4] (.node 4408851349534 [20] .empty .empty) .empty)) (.node 4408851570691 [26] (.node 4408851423289 [4] (.node 4408851423262 [26] .empty .empty) .empty) (.node 4408851570745 [4] (.node 4408851570718 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk240 : LaneHints := (.node 4409790988331 [51] (.node 4409790767147 [51] (.node 4408851644473 [6] (.node 4408851644446 [26] .empty .empty) (.node 4409790767120 [43] .empty .empty)) (.node 4409790988304 [57] (.node 4409790767174 [58] .empty .empty) .empty)) (.node 4409791209515 [43] (.node 4409791209488 [57] (.node 4409790988358 [43] .empty .empty) .empty) (.node 4409857777688 [25] (.node 4409791209542 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk241 : LaneHints := .node 4408851644419 [101] residueSplitUniformBenchRoot21R008P04HintChunk239 residueSplitUniformBenchRoot21R008P04HintChunk240
private def residueSplitUniformBenchRoot21R008P04HintChunk242 : LaneHints := .node 4408851128377 [4] residueSplitUniformBenchRoot21R008P04HintChunk238 residueSplitUniformBenchRoot21R008P04HintChunk241
private def residueSplitUniformBenchRoot21R008P04HintChunk243 : LaneHints := (.node 4409857998926 [13] (.node 4409857851470 [13] (.node 4409857851416 [25] (.node 4409857777742 [13] .empty .empty) (.node 4409857851443 [59] .empty .empty)) (.node 4409857998899 [61] (.node 4409857998872 [6] .empty .empty) .empty)) (.node 4409858220056 [25] (.node 4409858072627 [59] (.node 4409858072600 [25] .empty .empty) (.node 4409858072654 [13] .empty .empty)) (.node 4409858220110 [13] (.node 4409858220083 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk244 : LaneHints := (.node 4410059087902 [20] (.node 4410059014174 [19] (.node 4409858293838 [13] (.node 4409858293811 [59] .empty .empty) (.node 4410059014147 [20] .empty .empty)) (.node 4410059087875 [6] (.node 4410059014201 [4] .empty .empty) .empty)) (.node 4410059235358 [19] (.node 4410059235331 [20] (.node 4410059087929 [4] .empty .empty) .empty) (.node 4410059309059 [19] (.node 4410059235385 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk245 : LaneHints := .node 4409858293784 [25] residueSplitUniformBenchRoot21R008P04HintChunk243 residueSplitUniformBenchRoot21R008P04HintChunk244
private def residueSplitUniformBenchRoot21R008P04HintChunk246 : LaneHints := (.node 4410059530297 [4] (.node 4410059456569 [4] (.node 4410059456515 [20] (.node 4410059309113 [6] .empty .empty) (.node 4410059456542 [19] .empty .empty)) (.node 4410059530270 [6] (.node 4410059530243 [31] .empty .empty) .empty)) (.node 4410663034937 [4] (.node 4410663034910 [76] (.node 4410663034883 [6] .empty .empty) .empty) (.node 4410663108638 [20] (.node 4410663108611 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk247 : LaneHints := (.node 4410663477251 [26] (.node 4410663329795 [19] (.node 4410663256094 [6] (.node 4410663256067 [26] .empty .empty) (.node 4410663256121 [4] .empty .empty)) (.node 4410663329849 [4] (.node 4410663329822 [20] .empty .empty) .empty)) (.node 4410663550979 [19] (.node 4410663477305 [6] (.node 4410663477278 [31] .empty .empty) .empty) (.node 4410663551033 [4] (.node 4410663551006 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P04HintChunk248 : LaneHints := .node 4410663108665 [4] residueSplitUniformBenchRoot21R008P04HintChunk246 residueSplitUniformBenchRoot21R008P04HintChunk247
private def residueSplitUniformBenchRoot21R008P04HintChunk249 : LaneHints := .node 4410059309086 [31] residueSplitUniformBenchRoot21R008P04HintChunk245 residueSplitUniformBenchRoot21R008P04HintChunk248
private def residueSplitUniformBenchRoot21R008P04HintChunk250 : LaneHints := .node 4409857777715 [31] residueSplitUniformBenchRoot21R008P04HintChunk242 residueSplitUniformBenchRoot21R008P04HintChunk249
private def residueSplitUniformBenchRoot21R008P04HintChunk251 : LaneHints := .node 4408046067790 [13] residueSplitUniformBenchRoot21R008P04HintChunk235 residueSplitUniformBenchRoot21R008P04HintChunk250
private def residueSplitUniformBenchRoot21R008P04HintChunk252 : LaneHints := .node 4404623753246 [20] residueSplitUniformBenchRoot21R008P04HintChunk220 residueSplitUniformBenchRoot21R008P04HintChunk251
private def residueSplitUniformBenchRoot21R008P04HintChunk253 : LaneHints := .node 3303836655641 [0] residueSplitUniformBenchRoot21R008P04HintChunk189 residueSplitUniformBenchRoot21R008P04HintChunk252
private def residueSplitUniformBenchRoot21R008P04HintChunk254 : LaneHints := .node 3302360162328 [1] residueSplitUniformBenchRoot21R008P04HintChunk126 residueSplitUniformBenchRoot21R008P04HintChunk253
def residueSplitUniformBenchRoot21R008P04Hints : LaneHints := residueSplitUniformBenchRoot21R008P04HintChunk254
theorem residueSplitUniformBenchRoot21R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R008P04Atoms residueSplitUniformBenchRoot21R008P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R008P04Atoms residueSplitUniformBenchRoot21R008P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R008
namespace Tetrahedral.Stage3.Astra21R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R008P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R008P05Shot2,residueSplitUniformBenchRoot21R008P05Shot10,residueSplitUniformBenchRoot21R008P05Shot27,residueSplitUniformBenchRoot21R008P01Shot19,residueSplitUniformBenchRoot21R008P05Shot50,residueSplitUniformBenchRoot21R008P05Shot11,residueSplitUniformBenchRoot21R008P03Shot14,residueSplitUniformBenchRoot21R008P05Shot33,residueSplitUniformBenchRoot21R008P03Shot22,residueSplitUniformBenchRoot21R008P04Shot28,residueSplitUniformBenchRoot21R008P05Shot5,residueSplitUniformBenchRoot21R008P05Shot7,residueSplitUniformBenchRoot21R008P01Shot8,residueSplitUniformBenchRoot21R008P01Shot12,residueSplitUniformBenchRoot21R008P03Shot25,residueSplitUniformBenchRoot21R008P04Shot35,residueSplitUniformBenchRoot21R008P05Shot37,residueSplitUniformBenchRoot21R008P01Shot6,residueSplitUniformBenchRoot21R008P03Shot9,residueSplitUniformBenchRoot21R008P01Shot43,residueSplitUniformBenchRoot21R008P01Shot32,residueSplitUniformBenchRoot21R008P01Shot9,residueSplitUniformBenchRoot21R008P01Shot10,residueSplitUniformBenchRoot21R008P01Shot11,residueSplitUniformBenchRoot21R008P04Shot23,residueSplitUniformBenchRoot21R008P01Shot22,residueSplitUniformBenchRoot21R008P01Shot41,residueSplitUniformBenchRoot21R008P04Shot32,residueSplitUniformBenchRoot21R008P01Shot29,residueSplitUniformBenchRoot21R008P01Shot37,residueSplitUniformBenchRoot21R008P05Shot15,residueSplitUniformBenchRoot21R008P03Shot13,residueSplitUniformBenchRoot21R008P01Shot17,residueSplitUniformBenchRoot21R008P01Shot18,residueSplitUniformBenchRoot21R008P05Shot30,residueSplitUniformBenchRoot21R008P05Shot31,residueSplitUniformBenchRoot21R008P04Shot36,residueSplitUniformBenchRoot21R008P05Shot45,residueSplitUniformBenchRoot21R008P03Shot36,residueSplitUniformBenchRoot21R008P05Shot48,residueSplitUniformBenchRoot21R008P05Shot55,residueSplitUniformBenchRoot21R008P01Shot42,residueSplitUniformBenchRoot21R008P05Shot80,residueSplitUniformBenchRoot21R008P03Shot19,residueSplitUniformBenchRoot21R008P05Shot62,residueSplitUniformBenchRoot21R008P05Shot95,residueSplitUniformBenchRoot21R008P05Shot69,residueSplitUniformBenchRoot21R008P05Shot73,residueSplitUniformBenchRoot21R008P03Shot67,residueSplitUniformBenchRoot21R008P01Shot48,residueSplitUniformBenchRoot21R008P05Shot86,residueSplitUniformBenchRoot21R008P05Shot32,residueSplitUniformBenchRoot21R008P01Shot24,residueSplitUniformBenchRoot21R008P05Shot64,residueSplitUniformBenchRoot21R008P05Shot93,residueSplitUniformBenchRoot21R008P04Shot38,residueSplitUniformBenchRoot21R008P04Shot39,residueSplitUniformBenchRoot21R008P05Shot67,residueSplitUniformBenchRoot21R008P04Shot47,residueSplitUniformBenchRoot21R008P05Shot68,residueSplitUniformBenchRoot21R008P05Shot70,residueSplitUniformBenchRoot21R008P04Shot82,residueSplitUniformBenchRoot21R008P01Shot52,residueSplitUniformBenchRoot21R008P03Shot78,residueSplitUniformBenchRoot21R008P05Shot97,residueSplitUniformBenchRoot21R008P03Shot96,residueSplitUniformBenchRoot21R008P04Shot37,residueSplitUniformBenchRoot21R008P01Shot23,residueSplitUniformBenchRoot21R008P04Shot63,residueSplitUniformBenchRoot21R008P04Shot84,residueSplitUniformBenchRoot21R008P03Shot97,residueSplitUniformBenchRoot21R008P05Shot56,residueSplitUniformBenchRoot21R008P03Shot64,residueSplitUniformBenchRoot21R008P05Shot78,residueSplitUniformBenchRoot21R008P04Shot78,residueSplitUniformBenchRoot21R008P04Shot81,residueSplitUniformBenchRoot21R008P03Shot79,residueSplitUniformBenchRoot21R008P05Shot100,residueSplitUniformBenchRoot21R008P01Shot57,residueSplitUniformBenchRoot21R008P05Shot114,residueSplitUniformBenchRoot21R008P04Shot112,residueSplitUniformBenchRoot21R008P01Shot0,residueSplitUniformBenchRoot21R008P01Shot1,residueSplitUniformBenchRoot21R008P01Shot2,residueSplitUniformBenchRoot21R008P01Shot3,residueSplitUniformBenchRoot21R008P01Shot4,residueSplitUniformBenchRoot21R008P01Shot5,residueSplitUniformBenchRoot21R008P01Shot25,residueSplitUniformBenchRoot21R008P01Shot26,residueSplitUniformBenchRoot21R008P01Shot28,residueSplitUniformBenchRoot21R008P01Shot30,residueSplitUniformBenchRoot21R008P01Shot31,residueSplitUniformBenchRoot21R008P01Shot34,residueSplitUniformBenchRoot21R008P01Shot35,residueSplitUniformBenchRoot21R008P04Shot60,residueSplitUniformBenchRoot21R008P01Shot38,residueSplitUniformBenchRoot21R008P01Shot39,residueSplitUniformBenchRoot21R008P05Shot87,residueSplitUniformBenchRoot21R008P05Shot88,residueSplitUniformBenchRoot21R008P05Shot92,residueSplitUniformBenchRoot21R008P05Shot94,residueSplitUniformBenchRoot21R008P05Shot96,residueSplitUniformBenchRoot21R008P01Shot54,residueSplitUniformBenchRoot21R008P05Shot101,residueSplitUniformBenchRoot21R008P03Shot85,residueSplitUniformBenchRoot21R008P01Shot58,residueSplitUniformBenchRoot21R008P03Shot89,residueSplitUniformBenchRoot21R008P03Shot90,residueSplitUniformBenchRoot21R008P04Shot110,residueSplitUniformBenchRoot21R008P05Shot117,residueSplitUniformBenchRoot21R008P01Shot60]
def residueSplitUniformBenchRoot21R008P05Atoms : List PlainAtom := [⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(22),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-16),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,196928681894484102384172770393309112239798981115315880450⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨7,1,128,3,(-73),328483,127,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(17),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(17),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-42),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(17),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(21),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),5041,31,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),5041,31,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),5041,31,3,1,1,0,12297829382473034410⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),5041,31,9,6,1,0,12297829382473034410⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(-13),141877,97,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-14),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(9),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R008P05Same : residueSplitUniformBenchRoot21R008P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R008P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R008P05HintChunk0 : LaneHints := (.node 1101524901890 [33] (.node 1101524893698 [32] (.node 2080374784 [81,82,83,84,85,86,87,88,92,93,95,96] (.node 2013265920 [81,82,83,84,85,86,87,88,92,93,95,96] .empty .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901889 [67] (.node 1101524901888 [32] .empty .empty) .empty)) (.node 1101524910082 [32] (.node 1101524910081 [33] (.node 1101524910080 [67] .empty .empty) .empty) (.node 1101592002562 [33] (.node 1101592002560 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P05HintChunk1 : LaneHints := (.node 1101659119617 [33] (.node 1101659111424 [33] (.node 1101592018944 [33] (.node 1101592010754 [33] .empty .empty) (.node 1101592018945 [32] .empty .empty)) (.node 1101659111426 [67] (.node 1101659111425 [32] .empty .empty) .empty)) (.node 1101659127809 [32] (.node 1101659127808 [33] (.node 1101659119618 [32] .empty .empty) .empty) (.node 1101726220290 [32] (.node 1101726220289 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P05HintChunk2 : LaneHints := .node 1101592010752 [32] residueSplitUniformBenchRoot21R008P05HintChunk0 residueSplitUniformBenchRoot21R008P05HintChunk1
private def residueSplitUniformBenchRoot21R008P05HintChunk3 : LaneHints := (.node 1101860438017 [32] (.node 1101793329154 [33] (.node 1101726236673 [67] (.node 1101726228482 [32] (.node 1101726228481 [33] .empty .empty) (.node 1101726236672 [32] .empty .empty)) (.node 1101793329152 [32] (.node 1101726236674 [33] .empty .empty) .empty)) (.node 1101793345536 [32] (.node 1101793337345 [32] (.node 1101793337344 [33] .empty .empty) .empty) (.node 1101860438016 [33] (.node 1101793345538 [33] .empty .empty) .empty))) (.node 2201036521472 [31] (.node 1101860446209 [32] (.node 1101860446208 [33] (.node 1101860438018 [67] .empty .empty) .empty) (.node 1101860454402 [32] (.node 1101860454401 [33] .empty .empty) .empty)) (.node 2201036546048 [43] (.node 2201036521478 [18,21,46,47] (.node 2201036521475 [43] .empty .empty) .empty) (.node 2201036546054 [18,21,31] (.node 2201036546051 [46,47,72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk4 : LaneHints := .node 1101726228480 [67] residueSplitUniformBenchRoot21R008P05HintChunk2 residueSplitUniformBenchRoot21R008P05HintChunk3
private def residueSplitUniformBenchRoot21R008P05HintChunk5 : LaneHints := (.node 2201103654916 [5] (.node 2201103638532 [5] (.node 2201103630340 [22] (.node 2201036570630 [18,21,43] (.node 2201036570627 [31] .empty .empty) (.node 2201103630337 [5] .empty .empty)) (.node 2201103638529 [23] (.node 2201103630343 [43] .empty .empty) .empty)) (.node 2201103646725 [5] (.node 2201103646722 [10,11,37,39] (.node 2201103638535 [28,91,20,44] .empty .empty) .empty) (.node 2201103654913 [23] (.node 2201103646728 [44,41] .empty .empty) .empty))) (.node 2201103671301 [5] (.node 2201103663108 [22] (.node 2201103663105 [5] (.node 2201103654919 [44] .empty .empty) .empty) (.node 2201103671298 [10,11,37,39,29] (.node 2201103663111 [66] .empty .empty) .empty)) (.node 2201103679492 [22] (.node 2201103679489 [23] (.node 2201103671304 [94,44] .empty .empty) .empty) (.node 2201103687681 [23] (.node 2201103679495 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk6 : LaneHints := (.node 2201170771974 [18,21,65,70] (.node 2201170747398 [18,21,60,65,70] (.node 2201103695880 [29,44] (.node 2201103695874 [10,11,37,39,41] (.node 2201103687687 [5] .empty .empty) (.node 2201103695877 [5] .empty .empty)) (.node 2201170747395 [17,38] (.node 2201170747392 [12] .empty .empty) .empty)) (.node 2201170755592 [28,71] (.node 2201170755589 [17,25] (.node 2201170755586 [10,11,12] .empty .empty) .empty) (.node 2201170771971 [17,38,29] (.node 2201170771968 [12] .empty .empty) .empty))) (.node 2201170796550 [18,21,29] (.node 2201170780168 [17,52] (.node 2201170780165 [12] (.node 2201170780162 [10,11,37,39,20] .empty .empty) .empty) (.node 2201170796547 [17,38] (.node 2201170796544 [12] .empty .empty) .empty)) (.node 2201170804744 [12] (.node 2201170804741 [25] (.node 2201170804738 [10,11,52] .empty .empty) .empty) (.node 2201237848067 [80,70] (.node 2201237848064 [46,47,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk7 : LaneHints := .node 2201103687684 [22] residueSplitUniformBenchRoot21R008P05HintChunk5 residueSplitUniformBenchRoot21R008P05HintChunk6
private def residueSplitUniformBenchRoot21R008P05HintChunk8 : LaneHints := .node 2201036570624 [46,47] residueSplitUniformBenchRoot21R008P05HintChunk4 residueSplitUniformBenchRoot21R008P05HintChunk7
private def residueSplitUniformBenchRoot21R008P05HintChunk9 : LaneHints := (.node 2201304973313 [23] (.node 2201304956929 [23] (.node 2201237897216 [72] (.node 2201237872643 [46,47,41] (.node 2201237872640 [31] .empty .empty) (.node 2201237872646 [18,21,80] .empty .empty)) (.node 2201237897222 [18,21,46,47] (.node 2201237897219 [31] .empty .empty) .empty)) (.node 2201304965122 [10,11,5] (.node 2201304956935 [5] (.node 2201304956932 [22] .empty .empty) .empty) (.node 2201304965128 [28,20,41] (.node 2201304965125 [25] .empty .empty) .empty))) (.node 2201304989698 [10,11,5] (.node 2201304981505 [23] (.node 2201304973319 [44,100,109] (.node 2201304973316 [5] .empty .empty) .empty) (.node 2201304981511 [43] (.node 2201304981508 [5] .empty .empty) .empty)) (.node 2201304997889 [23] (.node 2201304989704 [28,20,62] (.node 2201304989701 [25] .empty .empty) .empty) (.node 2201304997895 [5] (.node 2201304997892 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk10 : LaneHints := (.node 2201372082179 [28,20,62] (.node 2201305022468 [22] (.node 2201305014277 [25] (.node 2201305006087 [28,20,46,47] (.node 2201305006084 [22] .empty .empty) (.node 2201305014274 [10,11,5] .empty .empty)) (.node 2201305022465 [5] (.node 2201305014280 [28,20,29,62] .empty .empty) .empty)) (.node 2201372073989 [12] (.node 2201372073986 [10,11,37,39] (.node 2201305022471 [66] .empty .empty) .empty) (.node 2201372082176 [17,38,29] (.node 2201372073992 [17,52] .empty .empty) .empty))) (.node 2201372106755 [28,20,62] (.node 2201372098565 [17,25] (.node 2201372098562 [10,11,12] (.node 2201372082182 [12] .empty .empty) .empty) (.node 2201372106752 [17,38] (.node 2201372098568 [105,110] .empty .empty) .empty)) (.node 2201372123141 [25] (.node 2201372123138 [10,11,52] (.node 2201372106758 [12] .empty .empty) .empty) (.node 2201372131328 [17,38] (.node 2201372123144 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk11 : LaneHints := .node 2201305006081 [5] residueSplitUniformBenchRoot21R008P05HintChunk9 residueSplitUniformBenchRoot21R008P05HintChunk10
private def residueSplitUniformBenchRoot21R008P05HintChunk12 : LaneHints := (.node 2201506283527 [89,28,90,20,44] (.node 2201439199238 [18,21,43] (.node 2201439174662 [18,21,41] (.node 2201439174656 [43] (.node 2201372131334 [12] .empty .empty) (.node 2201439174659 [31] .empty .empty)) (.node 2201439199235 [41] (.node 2201439199232 [31] .empty .empty) .empty)) (.node 2201439223814 [18,21,31] (.node 2201439223811 [43] (.node 2201439223808 [41] .empty .empty) .empty) (.node 2201506283524 [5] (.node 2201506283521 [23] .empty .empty) .empty))) (.node 2201506299912 [5] (.node 2201506291719 [5] (.node 2201506291716 [22] (.node 2201506291713 [23] .empty .empty) .empty) (.node 2201506299909 [25] (.node 2201506299906 [10,11,37,39,20] .empty .empty) .empty)) (.node 2201506308103 [5] (.node 2201506308100 [22] (.node 2201506308097 [23] .empty .empty) .empty) (.node 2201506316292 [5] (.node 2201506316289 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk13 : LaneHints := (.node 2201573400579 [12] (.node 2201506340868 [22] (.node 2201506332673 [5] (.node 2201506324485 [25] (.node 2201506324482 [10,11,37,39,20] .empty .empty) (.node 2201506324488 [5] .empty .empty)) (.node 2201506340865 [5] (.node 2201506332676 [22] .empty .empty) .empty)) (.node 2201506349061 [25] (.node 2201506349058 [10,11,37,39,20] (.node 2201506340871 [66] .empty .empty) .empty) (.node 2201573400576 [60] (.node 2201506349064 [5] .empty .empty) .empty))) (.node 2201573425155 [12] (.node 2201573408773 [12] (.node 2201573408770 [10,11,37,39,71] (.node 2201573400582 [17,18,38,29] .empty .empty) .empty) (.node 2201573425152 [29] (.node 2201573408776 [17,52] .empty .empty) .empty)) (.node 2201573433349 [25] (.node 2201573433346 [10,11,52] (.node 2201573425158 [17,18,38,65] .empty .empty) .empty) (.node 2201573449731 [12] (.node 2201573433352 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk14 : LaneHints := .node 2201506316295 [44,41] residueSplitUniformBenchRoot21R008P05HintChunk12 residueSplitUniformBenchRoot21R008P05HintChunk13
private def residueSplitUniformBenchRoot21R008P05HintChunk15 : LaneHints := .node 2201372131331 [28,20,29,60] residueSplitUniformBenchRoot21R008P05HintChunk11 residueSplitUniformBenchRoot21R008P05HintChunk14
private def residueSplitUniformBenchRoot21R008P05HintChunk16 : LaneHints := .node 2201237848070 [18,21,31] residueSplitUniformBenchRoot21R008P05HintChunk8 residueSplitUniformBenchRoot21R008P05HintChunk15
private def residueSplitUniformBenchRoot21R008P05HintChunk17 : LaneHints := (.node 2201707610113 [5] (.node 2201640525824 [46,47] (.node 2201640501248 [31] (.node 2201573457925 [17,25] (.node 2201573457922 [10,11,12] .empty .empty) (.node 2201573457928 [29,60] .empty .empty)) (.node 2201640501254 [18,21,46,47] (.node 2201640501251 [43] .empty .empty) .empty)) (.node 2201640550400 [43] (.node 2201640525830 [18,21,43] (.node 2201640525827 [31] .empty .empty) .empty) (.node 2201640550406 [18,21,31] (.node 2201640550403 [46,47,72] .empty .empty) .empty))) (.node 2201707626497 [23] (.node 2201707618306 [10,11,37,39,41] (.node 2201707610119 [43] (.node 2201707610116 [22] .empty .empty) .empty) (.node 2201707618312 [29,44] (.node 2201707618309 [5] .empty .empty) .empty)) (.node 2201707634689 [23] (.node 2201707626503 [5] (.node 2201707626500 [22] .empty .empty) .empty) (.node 2201707634695 [5] (.node 2201707634692 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk18 : LaneHints := (.node 2201707675652 [5] (.node 2201707659268 [5] (.node 2201707651076 [22] (.node 2201707642888 [94,44] (.node 2201707642885 [5] .empty .empty) (.node 2201707651073 [5] .empty .empty)) (.node 2201707659265 [23] (.node 2201707651079 [66] .empty .empty) .empty)) (.node 2201707667461 [5] (.node 2201707667458 [10,11,37,39] (.node 2201707659271 [44] .empty .empty) .empty) (.node 2201707675649 [23] (.node 2201707667464 [44,41] .empty .empty) .empty))) (.node 2201774735363 [17,38] (.node 2201774727173 [25] (.node 2201774727170 [10,11,52] (.node 2201707675655 [28,91,20,44] .empty .empty) .empty) (.node 2201774735360 [12] (.node 2201774727176 [12] .empty .empty) .empty)) (.node 2201774751749 [12] (.node 2201774751746 [10,11,37,39,20] (.node 2201774735366 [18,21,29] .empty .empty) .empty) (.node 2201774759936 [12] (.node 2201774751752 [17,52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk19 : LaneHints := .node 2201707642882 [10,11,37,39,29] residueSplitUniformBenchRoot21R008P05HintChunk17 residueSplitUniformBenchRoot21R008P05HintChunk18
private def residueSplitUniformBenchRoot21R008P05HintChunk20 : LaneHints := (.node 2201841852422 [18,21,46,47] (.node 2201774784518 [18,21,60,65,70] (.node 2201774776328 [28,71] (.node 2201774776322 [10,11,12] (.node 2201774759942 [18,21,65,70] .empty .empty) (.node 2201774776325 [17,25] .empty .empty)) (.node 2201774784515 [17,38] (.node 2201774784512 [12] .empty .empty) .empty)) (.node 2201841827846 [18,21,31] (.node 2201841827843 [80,70] (.node 2201841827840 [46,47,41] .empty .empty) .empty) (.node 2201841852419 [31] (.node 2201841852416 [72] .empty .empty) .empty))) (.node 2201908936711 [5] (.node 2201841876998 [18,21,80] (.node 2201841876995 [46,47,41] (.node 2201841876992 [31] .empty .empty) .empty) (.node 2201908936708 [22] (.node 2201908936705 [23] .empty .empty) .empty)) (.node 2201908944903 [66] (.node 2201908944900 [22] (.node 2201908944897 [5] .empty .empty) .empty) (.node 2201908953093 [25] (.node 2201908953090 [10,11,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk21 : LaneHints := (.node 2201908994049 [23] (.node 2201908977666 [10,11,5] (.node 2201908969473 [23] (.node 2201908961284 [22] (.node 2201908961281 [5] .empty .empty) (.node 2201908961287 [28,20,46,47] .empty .empty)) (.node 2201908969479 [5] (.node 2201908969476 [22] .empty .empty) .empty)) (.node 2201908985857 [23] (.node 2201908977672 [28,20,62] (.node 2201908977669 [25] .empty .empty) .empty) (.node 2201908985863 [43] (.node 2201908985860 [5] .empty .empty) .empty))) (.node 2201976053760 [17,38] (.node 2201909002242 [10,11,5] (.node 2201908994055 [44,100,109] (.node 2201908994052 [5] .empty .empty) .empty) (.node 2201909002248 [28,20,41] (.node 2201909002245 [25] .empty .empty) .empty)) (.node 2201976061954 [10,11,52] (.node 2201976053766 [12] (.node 2201976053763 [28,20,29,60] .empty .empty) .empty) (.node 2201976061960 [12] (.node 2201976061957 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk22 : LaneHints := .node 2201908953096 [28,20,29,62] residueSplitUniformBenchRoot21R008P05HintChunk20 residueSplitUniformBenchRoot21R008P05HintChunk21
private def residueSplitUniformBenchRoot21R008P05HintChunk23 : LaneHints := .node 2201774759939 [17,38,29] residueSplitUniformBenchRoot21R008P05HintChunk19 residueSplitUniformBenchRoot21R008P05HintChunk22
private def residueSplitUniformBenchRoot21R008P05HintChunk24 : LaneHints := (.node 2202043154435 [31] (.node 2201976102915 [28,20,62] (.node 2201976086533 [17,25] (.node 2201976078342 [12] (.node 2201976078339 [28,20,62] .empty .empty) (.node 2201976086530 [10,11,12] .empty .empty)) (.node 2201976102912 [17,38,29] (.node 2201976086536 [105,110] .empty .empty) .empty)) (.node 2201976111109 [12] (.node 2201976111106 [10,11,37,39] (.node 2201976102918 [12] .empty .empty) .empty) (.node 2202043154432 [43] (.node 2201976111112 [17,52] .empty .empty) .empty))) (.node 2202043203587 [41] (.node 2202043179011 [43] (.node 2202043179008 [41] (.node 2202043154438 [18,21,41] .empty .empty) .empty) (.node 2202043203584 [31] (.node 2202043179014 [18,21,31] .empty .empty) .empty)) (.node 2202110263300 [5] (.node 2202110263297 [23] (.node 2202043203590 [18,21,43] .empty .empty) .empty) (.node 2202110271490 [10,11,37,39,20] (.node 2202110263303 [89,28,90,20,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk25 : LaneHints := (.node 2202110312449 [23] (.node 2202110296066 [10,11,37,39,20] (.node 2202110279687 [66] (.node 2202110279681 [5] (.node 2202110271496 [5] .empty .empty) (.node 2202110279684 [22] .empty .empty)) (.node 2202110287876 [22] (.node 2202110287873 [5] .empty .empty) .empty)) (.node 2202110304257 [23] (.node 2202110296072 [5] (.node 2202110296069 [25] .empty .empty) .empty) (.node 2202110304263 [44,41] (.node 2202110304260 [5] .empty .empty) .empty))) (.node 2202110328833 [23] (.node 2202110320642 [10,11,37,39,20] (.node 2202110312455 [5] (.node 2202110312452 [22] .empty .empty) .empty) (.node 2202110320648 [5] (.node 2202110320645 [25] .empty .empty) .empty)) (.node 2202177380354 [10,11,12] (.node 2202110328839 [5] (.node 2202110328836 [22] .empty .empty) .empty) (.node 2202177380360 [29,60] (.node 2202177380357 [17,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk26 : LaneHints := .node 2202110271493 [25] residueSplitUniformBenchRoot21R008P05HintChunk24 residueSplitUniformBenchRoot21R008P05HintChunk25
private def residueSplitUniformBenchRoot21R008P05HintChunk27 : LaneHints := (.node 2202177437702 [17,18,38,29] (.node 2202177413126 [17,18,38,65] (.node 2202177404936 [12] (.node 2202177404930 [10,11,52] (.node 2202177388550 [17,18,38,65] .empty .empty) (.node 2202177404933 [25] .empty .empty)) (.node 2202177413123 [12] (.node 2202177413120 [29] .empty .empty) .empty)) (.node 2202177429512 [17,52] (.node 2202177429509 [12] (.node 2202177429506 [10,11,37,39,71] .empty .empty) .empty) (.node 2202177437699 [12] (.node 2202177437696 [60] .empty .empty) .empty))) (.node 3300548272146 [3] (.node 3300548198418 [6] (.node 3300548198409 [36] (.node 3300548198400 [27] .empty .empty) .empty) (.node 3300548272137 [6] (.node 3300548272128 [36] .empty .empty) .empty)) (.node 3300548345874 [3] (.node 3300548345865 [27] (.node 3300548345856 [6] .empty .empty) .empty) (.node 3300615274507 [35] (.node 3300615274498 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk28 : LaneHints := (.node 3300615356423 [56] (.node 3300615323656 [15] (.node 3300615299080 [0] (.node 3300615282704 [8] (.node 3300615282695 [14] .empty .empty) (.node 3300615282713 [13] .empty .empty)) (.node 3300615299098 [2] (.node 3300615299089 [15] .empty .empty) .empty)) (.node 3300615348226 [73] (.node 3300615323674 [55] (.node 3300615323665 [16] .empty .empty) .empty) (.node 3300615348244 [0] (.node 3300615348235 [2] .empty .empty) .empty))) (.node 3300615397384 [15] (.node 3300615372808 [55] (.node 3300615356441 [13] (.node 3300615356432 [24] .empty .empty) .empty) (.node 3300615372826 [0] (.node 3300615372817 [2] .empty .empty) .empty)) (.node 3300615421954 [2] (.node 3300615397402 [55] (.node 3300615397393 [16] .empty .empty) .empty) (.node 3300615421972 [34] (.node 3300615421963 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk29 : LaneHints := .node 3300615274516 [2] residueSplitUniformBenchRoot21R008P05HintChunk27 residueSplitUniformBenchRoot21R008P05HintChunk28
private def residueSplitUniformBenchRoot21R008P05HintChunk30 : LaneHints := .node 2202177388547 [12] residueSplitUniformBenchRoot21R008P05HintChunk26 residueSplitUniformBenchRoot21R008P05HintChunk29
private def residueSplitUniformBenchRoot21R008P05HintChunk31 : LaneHints := .node 2201976078336 [17,38] residueSplitUniformBenchRoot21R008P05HintChunk23 residueSplitUniformBenchRoot21R008P05HintChunk30
private def residueSplitUniformBenchRoot21R008P05HintChunk32 : LaneHints := .node 2201573449734 [17,18,38,65] residueSplitUniformBenchRoot21R008P05HintChunk16 residueSplitUniformBenchRoot21R008P05HintChunk31
private def residueSplitUniformBenchRoot21R008P05HintChunk33 : LaneHints := (.node 3300615471121 [16] (.node 3300615446545 [0] (.node 3300615430169 [13] (.node 3300615430160 [24] .empty .empty) (.node 3300615446536 [2] .empty .empty)) (.node 3300615471112 [15] (.node 3300615446554 [16] .empty .empty) .empty)) (.node 3300682375180 [1] (.node 3300682375171 [50] (.node 3300615471130 [55] .empty .empty) .empty) (.node 3300682399750 [4] (.node 3300682375189 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P05HintChunk34 : LaneHints := (.node 3300682448899 [4] (.node 3300682424335 [26] (.node 3300682424326 [64] (.node 3300682424323 [2] .empty .empty) (.node 3300682424332 [0] .empty .empty)) (.node 3300682424344 [61] (.node 3300682424341 [45] .empty .empty) .empty)) (.node 3300682473478 [1] (.node 3300682448917 [1] (.node 3300682448908 [9] .empty .empty) .empty) (.node 3300682473496 [19] (.node 3300682473487 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P05HintChunk35 : LaneHints := .node 3300682399768 [1] residueSplitUniformBenchRoot21R008P05HintChunk33 residueSplitUniformBenchRoot21R008P05HintChunk34
private def residueSplitUniformBenchRoot21R008P05HintChunk36 : LaneHints := (.node 3300682571782 [64] (.node 3300682522636 [9] (.node 3300682498069 [0] (.node 3300682498060 [2] (.node 3300682498054 [64] .empty .empty) (.node 3300682498063 [26] .empty .empty)) (.node 3300682522627 [1] (.node 3300682498072 [61] .empty .empty) .empty)) (.node 3300682547215 [1] (.node 3300682547206 [26] (.node 3300682522645 [106] .empty .empty) .empty) (.node 3300682571779 [0] (.node 3300682547224 [4] .empty .empty) .empty))) (.node 3300749475852 [6] (.node 3300682571797 [2] (.node 3300682571791 [26] (.node 3300682571788 [9] .empty .empty) .empty) (.node 3300749475843 [14] (.node 3300682571800 [61] .empty .empty) .empty)) (.node 3300749500431 [8] (.node 3300749500422 [14] (.node 3300749475861 [48] .empty .empty) .empty) (.node 3300749549571 [104] (.node 3300749500440 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk37 : LaneHints := .node 3300682498051 [50] residueSplitUniformBenchRoot21R008P05HintChunk35 residueSplitUniformBenchRoot21R008P05HintChunk36
private def residueSplitUniformBenchRoot21R008P05HintChunk38 : LaneHints := (.node 3300816617498 [1] (.node 3300749623317 [14] (.node 3300749574168 [8] (.node 3300749574150 [6] (.node 3300749549589 [6] .empty .empty) (.node 3300749574159 [14] .empty .empty)) (.node 3300749623308 [9] (.node 3300749623299 [6] .empty .empty) .empty)) (.node 3300749647896 [14] (.node 3300749647887 [6] (.node 3300749647878 [8] .empty .empty) .empty) (.node 3300816617489 [15] (.node 3300816617480 [4] .empty .empty) .empty))) (.node 3300816764954 [16] (.node 3300816691226 [16] (.node 3300816691217 [15] (.node 3300816691208 [1] .empty .empty) .empty) (.node 3300816764945 [1] (.node 3300816764936 [99] .empty .empty) .empty)) (.node 3300883701780 [35] (.node 3300883701771 [4] (.node 3300883701762 [0] .empty .empty) .empty) (.node 3300883709964 [9] (.node 3300883709955 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk39 : LaneHints := (.node 3300883783683 [19] (.node 3300883759104 [3] (.node 3300883734540 [9] (.node 3300883734531 [0] (.node 3300883734528 [3] .empty .empty) (.node 3300883734537 [7] .empty .empty)) (.node 3300883734549 [2] (.node 3300883734546 [1] .empty .empty) .empty)) (.node 3300883775490 [0] (.node 3300883759122 [0] (.node 3300883759113 [2] .empty .empty) .empty) (.node 3300883775508 [35] (.node 3300883775499 [4] .empty .empty) .empty))) (.node 3300883808268 [2] (.node 3300883808256 [3] (.node 3300883783701 [4] (.node 3300883783692 [1] .empty .empty) .empty) (.node 3300883808265 [1] (.node 3300883808259 [57] .empty .empty) .empty)) (.node 3300883832832 [2] (.node 3300883808277 [0] (.node 3300883808274 [4] .empty .empty) .empty) (.node 3300883832850 [50] (.node 3300883832841 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk40 : LaneHints := .node 3300883709973 [1] residueSplitUniformBenchRoot21R008P05HintChunk38 residueSplitUniformBenchRoot21R008P05HintChunk39
private def residueSplitUniformBenchRoot21R008P05HintChunk41 : LaneHints := .node 3300749549580 [14] residueSplitUniformBenchRoot21R008P05HintChunk37 residueSplitUniformBenchRoot21R008P05HintChunk40
private def residueSplitUniformBenchRoot21R008P05HintChunk42 : LaneHints := (.node 3300883906569 [7] (.node 3300883881987 [2] (.node 3300883857420 [9] (.node 3300883849236 [35] (.node 3300883849227 [4] .empty .empty) (.node 3300883857411 [1] .empty .empty)) (.node 3300883881984 [1] (.node 3300883857429 [57] .empty .empty) .empty)) (.node 3300883882002 [78] (.node 3300883881996 [0] (.node 3300883881993 [7] .empty .empty) .empty) (.node 3300883906560 [0] (.node 3300883882005 [59] .empty .empty) .empty))) (.node 3301018034192 [24] (.node 3301017960464 [24] (.node 3301017960455 [58] (.node 3300883906578 [2] .empty .empty) .empty) (.node 3301018034183 [8] (.node 3301017960473 [13] .empty .empty) .empty)) (.node 3301018107920 [8] (.node 3301018107911 [14] (.node 3301018034201 [13] .empty .empty) .empty) (.node 3301085028352 [3] (.node 3301018107929 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk43 : LaneHints := (.node 3301085126674 [48] (.node 3301085077522 [0] (.node 3301085052946 [48] (.node 3301085052928 [3] (.node 3301085028370 [1] .empty .empty) (.node 3301085052937 [7] .empty .empty)) (.node 3301085077513 [2] (.node 3301085077504 [3] .empty .empty) .empty)) (.node 3301085102098 [19] (.node 3301085102089 [7] (.node 3301085102080 [1] .empty .empty) .empty) (.node 3301085126665 [7] (.node 3301085126656 [3] .empty .empty) .empty))) (.node 3301085175826 [4] (.node 3301085151250 [2] (.node 3301085151241 [7] (.node 3301085151232 [0] .empty .empty) .empty) (.node 3301085175817 [1] (.node 3301085175808 [3] .empty .empty) .empty)) (.node 3301085200402 [48] (.node 3301085200393 [7] (.node 3301085200384 [3] .empty .empty) .empty) (.node 3301085224969 [0] (.node 3301085224960 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk44 : LaneHints := .node 3301085028361 [7] residueSplitUniformBenchRoot21R008P05HintChunk42 residueSplitUniformBenchRoot21R008P05HintChunk43
private def residueSplitUniformBenchRoot21R008P05HintChunk45 : LaneHints := (.node 3301219270664 [56] (.node 3301152301056 [36] (.node 3301152227328 [6] (.node 3301152153609 [36] (.node 3301152153600 [27] .empty .empty) (.node 3301152153618 [6] .empty .empty)) (.node 3301152227346 [3] (.node 3301152227337 [27] .empty .empty) .empty)) (.node 3301219246088 [15] (.node 3301152301074 [3] (.node 3301152301065 [6] .empty .empty) .empty) (.node 3301219246106 [56] (.node 3301219246097 [16] .empty .empty) .empty))) (.node 3301219295234 [75] (.node 3301219287047 [14] (.node 3301219270682 [0] (.node 3301219270673 [2] .empty .empty) .empty) (.node 3301219287065 [13] (.node 3301219287056 [8] .empty .empty) .empty)) (.node 3301219319816 [15] (.node 3301219295252 [0] (.node 3301219295243 [2] .empty .empty) .empty) (.node 3301219319834 [56] (.node 3301219319825 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk46 : LaneHints := (.node 3301219418129 [0] (.node 3301219368971 [35] (.node 3301219360784 [24] (.node 3301219344410 [2] (.node 3301219344401 [15] .empty .empty) (.node 3301219360775 [8] .empty .empty)) (.node 3301219368962 [0] (.node 3301219360793 [13] .empty .empty) .empty)) (.node 3301219393553 [16] (.node 3301219393544 [15] (.node 3301219368980 [2] .empty .empty) .empty) (.node 3301219418120 [2] (.node 3301219393562 [56] .empty .empty) .empty))) (.node 3301219442699 [0] (.node 3301219434512 [24] (.node 3301219434503 [55] (.node 3301219418138 [16] .empty .empty) .empty) (.node 3301219442690 [2] (.node 3301219434521 [13] .empty .empty) .empty)) (.node 3301286363142 [19] (.node 3301286363139 [2] (.node 3301219442708 [34] .empty .empty) .empty) (.node 3301286363151 [26] (.node 3301286363148 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk47 : LaneHints := .node 3301219344392 [0] residueSplitUniformBenchRoot21R008P05HintChunk45 residueSplitUniformBenchRoot21R008P05HintChunk46
private def residueSplitUniformBenchRoot21R008P05HintChunk48 : LaneHints := .node 3301085224978 [19] residueSplitUniformBenchRoot21R008P05HintChunk44 residueSplitUniformBenchRoot21R008P05HintChunk47
private def residueSplitUniformBenchRoot21R008P05HintChunk49 : LaneHints := .node 3300883849218 [0] residueSplitUniformBenchRoot21R008P05HintChunk41 residueSplitUniformBenchRoot21R008P05HintChunk48
private def residueSplitUniformBenchRoot21R008P05HintChunk50 : LaneHints := (.node 3301286436888 [49] (.node 3301286412309 [4] (.node 3301286387736 [1] (.node 3301286387718 [4] (.node 3301286363160 [49] .empty .empty) (.node 3301286387727 [19] .empty .empty)) (.node 3301286412300 [1] (.node 3301286412291 [77] .empty .empty) .empty)) (.node 3301286436876 [9] (.node 3301286436870 [19] (.node 3301286436867 [0] .empty .empty) .empty) (.node 3301286436885 [2] (.node 3301286436879 [26] .empty .empty) .empty))) (.node 3301286486037 [50] (.node 3301286461464 [4] (.node 3301286461455 [1] (.node 3301286461446 [26] .empty .empty) .empty) (.node 3301286486028 [9] (.node 3301286486019 [1] .empty .empty) .empty)) (.node 3301286510604 [2] (.node 3301286510598 [19] (.node 3301286510595 [45] .empty .empty) .empty) (.node 3301286510613 [0] (.node 3301286510607 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk51 : LaneHints := (.node 3301353529347 [14] (.node 3301353455619 [6] (.node 3301286559747 [4] (.node 3301286535183 [4] (.node 3301286535174 [1] .empty .empty) (.node 3301286535192 [64] .empty .empty)) (.node 3301286559765 [1] (.node 3301286559756 [9] .empty .empty) .empty)) (.node 3301353504774 [6] (.node 3301353455637 [8] (.node 3301353455628 [14] .empty .empty) .empty) (.node 3301353504792 [36] (.node 3301353504783 [8] .empty .empty) .empty))) (.node 3301353603075 [8] (.node 3301353578502 [8] (.node 3301353529365 [6] (.node 3301353529356 [8] .empty .empty) .empty) (.node 3301353578520 [6] (.node 3301353578511 [36] .empty .empty) .empty)) (.node 3301353652230 [36] (.node 3301353603093 [14] (.node 3301353603084 [6] .empty .empty) .empty) (.node 3301353652248 [8] (.node 3301353652239 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk52 : LaneHints := .node 3301286510616 [49] residueSplitUniformBenchRoot21R008P05HintChunk50 residueSplitUniformBenchRoot21R008P05HintChunk51
private def residueSplitUniformBenchRoot21R008P05HintChunk53 : LaneHints := (.node 3301487706115 [59] (.node 3301420752913 [15] (.node 3301420679185 [1] (.node 3301420605466 [1] (.node 3301420605457 [15] .empty .empty) (.node 3301420679176 [75] .empty .empty)) (.node 3301420752904 [1] (.node 3301420679194 [16] .empty .empty) .empty)) (.node 3301487681545 [0] (.node 3301487681536 [2] (.node 3301420752922 [16] .empty .empty) .empty) (.node 3301487706112 [3] (.node 3301487681554 [63] .empty .empty) .empty))) (.node 3301487730700 [1] (.node 3301487706130 [4] (.node 3301487706124 [2] (.node 3301487706121 [1] .empty .empty) .empty) (.node 3301487730691 [57] (.node 3301487706133 [0] .empty .empty) .empty)) (.node 3301487738891 [0] (.node 3301487738882 [34] (.node 3301487730709 [4] .empty .empty) .empty) (.node 3301487755264 [3] (.node 3301487738900 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk54 : LaneHints := (.node 3301487812628 [35] (.node 3301487779861 [2] (.node 3301487779849 [7] (.node 3301487779840 [3] (.node 3301487755282 [0] .empty .empty) (.node 3301487779843 [0] .empty .empty)) (.node 3301487779858 [1] (.node 3301487779852 [9] .empty .empty) .empty)) (.node 3301487804437 [1] (.node 3301487804428 [9] (.node 3301487804419 [4] .empty .empty) .empty) (.node 3301487812619 [0] (.node 3301487812610 [34] .empty .empty) .empty))) (.node 3301487853577 [7] (.node 3301487829010 [2] (.node 3301487829001 [7] (.node 3301487828992 [0] .empty .empty) .empty) (.node 3301487853571 [2] (.node 3301487853568 [1] .empty .empty) .empty)) (.node 3301487853589 [45] (.node 3301487853586 [50] (.node 3301487853580 [0] .empty .empty) .empty) (.node 3301487878156 [9] (.node 3301487878147 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk55 : LaneHints := .node 3301487755273 [2] residueSplitUniformBenchRoot21R008P05HintChunk53 residueSplitUniformBenchRoot21R008P05HintChunk54
private def residueSplitUniformBenchRoot21R008P05HintChunk56 : LaneHints := .node 3301420605448 [4] residueSplitUniformBenchRoot21R008P05HintChunk52 residueSplitUniformBenchRoot21R008P05HintChunk55
private def residueSplitUniformBenchRoot21R008P05HintChunk57 : LaneHints := (.node 3301689016320 [3] (.node 3301621989383 [14] (.node 3301621915655 [58] (.node 3301487886347 [0] (.node 3301487886338 [34] .empty .empty) (.node 3301487886356 [35] .empty .empty)) (.node 3301621915673 [13] (.node 3301621915664 [24] .empty .empty) .empty)) (.node 3301622063111 [8] (.node 3301621989401 [13] (.node 3301621989392 [8] .empty .empty) .empty) (.node 3301622063129 [13] (.node 3301622063120 [24] .empty .empty) .empty))) (.node 3301689065472 [3] (.node 3301689040896 [3] (.node 3301689016338 [0] (.node 3301689016329 [2] .empty .empty) .empty) (.node 3301689040914 [19] (.node 3301689040905 [7] .empty .empty) .empty)) (.node 3301689090048 [2] (.node 3301689065490 [1] (.node 3301689065481 [7] .empty .empty) .empty) (.node 3301689090066 [45] (.node 3301689090057 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk58 : LaneHints := (.node 3301689212937 [7] (.node 3301689163785 [7] (.node 3301689139209 [1] (.node 3301689114642 [19] (.node 3301689114633 [7] .empty .empty) (.node 3301689139200 [3] .empty .empty)) (.node 3301689163776 [0] (.node 3301689139218 [4] .empty .empty) .empty)) (.node 3301689188361 [7] (.node 3301689188352 [3] (.node 3301689163794 [2] .empty .empty) .empty) (.node 3301689212928 [1] (.node 3301689188370 [19] .empty .empty) .empty))) (.node 3301756231689 [36] (.node 3301756157961 [27] (.node 3301756157952 [6] (.node 3301689212946 [63,76] .empty .empty) .empty) (.node 3301756231680 [27] (.node 3301756157970 [3] .empty .empty) .empty)) (.node 3301756305417 [6] (.node 3301756305408 [36] (.node 3301756231698 [6] .empty .empty) .empty) (.node 3301823234050 [74] (.node 3301756305426 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk59 : LaneHints := .node 3301689114624 [3] residueSplitUniformBenchRoot21R008P05HintChunk57 residueSplitUniformBenchRoot21R008P05HintChunk58
private def residueSplitUniformBenchRoot21R008P05HintChunk60 : LaneHints := (.node 3301823307796 [34] (.node 3301823258650 [0] (.node 3301823242265 [13] (.node 3301823242247 [8] (.node 3301823234068 [0] .empty .empty) (.node 3301823242256 [24] .empty .empty)) (.node 3301823258641 [2] (.node 3301823258632 [57,74] .empty .empty) .empty)) (.node 3301823283226 [102] (.node 3301823283217 [16] (.node 3301823283208 [15] .empty .empty) .empty) (.node 3301823307787 [0] (.node 3301823307778 [2] .empty .empty) .empty))) (.node 3301823332378 [16] (.node 3301823315993 [13] (.node 3301823315984 [8] (.node 3301823315975 [14] .empty .empty) .empty) (.node 3301823332369 [0] (.node 3301823332360 [2] .empty .empty) .empty)) (.node 3301823356954 [79] (.node 3301823356945 [16] (.node 3301823356936 [15] .empty .empty) .empty) (.node 3301823381515 [35] (.node 3301823381506 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk61 : LaneHints := (.node 3301890359302 [26] (.node 3301823430664 [15] (.node 3301823406088 [0] (.node 3301823389712 [24] (.node 3301823389703 [58] .empty .empty) (.node 3301823389721 [13] .empty .empty)) (.node 3301823406106 [2] (.node 3301823406097 [15] .empty .empty) .empty)) (.node 3301890334723 [1] (.node 3301823430682 [79] (.node 3301823430673 [16] .empty .empty) .empty) (.node 3301890334741 [107] (.node 3301890334732 [9] .empty .empty) .empty))) (.node 3301890383887 [26] (.node 3301890383875 [0] (.node 3301890359320 [4] (.node 3301890359311 [1] .empty .empty) .empty) (.node 3301890383884 [9] (.node 3301890383878 [49] .empty .empty) .empty)) (.node 3301890408451 [77] (.node 3301890383896 [19] (.node 3301890383893 [2] .empty .empty) .empty) (.node 3301890408469 [4] (.node 3301890408460 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk62 : LaneHints := .node 3301823381524 [2] residueSplitUniformBenchRoot21R008P05HintChunk60 residueSplitUniformBenchRoot21R008P05HintChunk61
private def residueSplitUniformBenchRoot21R008P05HintChunk63 : LaneHints := .node 3301823234059 [2] residueSplitUniformBenchRoot21R008P05HintChunk59 residueSplitUniformBenchRoot21R008P05HintChunk62
private def residueSplitUniformBenchRoot21R008P05HintChunk64 : LaneHints := .node 3301487878165 [59] residueSplitUniformBenchRoot21R008P05HintChunk56 residueSplitUniformBenchRoot21R008P05HintChunk63
private def residueSplitUniformBenchRoot21R008P05HintChunk65 : LaneHints := .node 3301286363157 [50] residueSplitUniformBenchRoot21R008P05HintChunk49 residueSplitUniformBenchRoot21R008P05HintChunk64
private def residueSplitUniformBenchRoot21R008P05HintChunk66 : LaneHints := .node 3300615430151 [8] residueSplitUniformBenchRoot21R008P05HintChunk32 residueSplitUniformBenchRoot21R008P05HintChunk65
private def residueSplitUniformBenchRoot21R008P05HintChunk67 : LaneHints := (.node 3301890457621 [45] (.node 3301890457606 [49] (.node 3301890433048 [1] (.node 3301890433039 [49] .empty .empty) (.node 3301890457603 [2] .empty .empty)) (.node 3301890457615 [26] (.node 3301890457612 [0] .empty .empty) .empty)) (.node 3301890482188 [9] (.node 3301890482179 [4] (.node 3301890457624 [19] .empty .empty) .empty) (.node 3301890506758 [1] (.node 3301890482197 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P05HintChunk68 : LaneHints := (.node 3301890531352 [19] (.node 3301890531340 [2] (.node 3301890531331 [45] (.node 3301890506776 [61] .empty .empty) (.node 3301890531334 [49] .empty .empty)) (.node 3301890531349 [0] (.node 3301890531343 [26] .empty .empty) .empty)) (.node 3301957435413 [6] (.node 3301957435404 [9] (.node 3301957435395 [8] .empty .empty) .empty) (.node 3301957459983 [27] (.node 3301957459974 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R008P05HintChunk69 : LaneHints := .node 3301890506767 [4] residueSplitUniformBenchRoot21R008P05HintChunk67 residueSplitUniformBenchRoot21R008P05HintChunk68
private def residueSplitUniformBenchRoot21R008P05HintChunk70 : LaneHints := (.node 3302024577032 [73] (.node 3301957582851 [27] (.node 3301957533702 [14] (.node 3301957509132 [8] (.node 3301957509123 [6] .empty .empty) (.node 3301957509141 [27] .empty .empty)) (.node 3301957533720 [27] (.node 3301957533711 [6] .empty .empty) .empty)) (.node 3301957607430 [27] (.node 3301957582869 [8] (.node 3301957582860 [6] .empty .empty) .empty) (.node 3301957607448 [6] (.node 3301957607439 [14] .empty .empty) .empty))) (.node 3302024724488 [1] (.node 3302024650760 [4] (.node 3302024577050 [16] (.node 3302024577041 [1] .empty .empty) .empty) (.node 3302024650778 [1] (.node 3302024650769 [15] .empty .empty) .empty)) (.node 3302091661314 [34] (.node 3302024724506 [16] (.node 3302024724497 [15] .empty .empty) .empty) (.node 3302091661332 [0] (.node 3302091661323 [101] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk71 : LaneHints := .node 3301957459992 [14] residueSplitUniformBenchRoot21R008P05HintChunk69 residueSplitUniformBenchRoot21R008P05HintChunk70
private def residueSplitUniformBenchRoot21R008P05HintChunk72 : LaneHints := (.node 3302091735060 [0] (.node 3302091694098 [4] (.node 3302091694083 [45] (.node 3302091669525 [4] (.node 3302091669516 [1] .empty .empty) (.node 3302091694080 [3] .empty .empty)) (.node 3302091694092 [2] (.node 3302091694089 [1] .empty .empty) .empty)) (.node 3302091718665 [0] (.node 3302091718656 [2] (.node 3302091694101 [0] .empty .empty) .empty) (.node 3302091735042 [34] (.node 3302091718674 [63] .empty .empty) .empty))) (.node 3302091767817 [7] (.node 3302091743253 [108] (.node 3302091743244 [9] (.node 3302091743235 [1] .empty .empty) .empty) (.node 3302091767811 [2] (.node 3302091767808 [1] .empty .empty) .empty)) (.node 3302091767829 [57] (.node 3302091767826 [78] (.node 3302091767820 [0] .empty .empty) .empty) (.node 3302091792393 [7] (.node 3302091792384 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk73 : LaneHints := (.node 3302091866112 [3] (.node 3302091841536 [3] (.node 3302091816963 [4] (.node 3302091808779 [50] (.node 3302091808770 [34] .empty .empty) (.node 3302091808788 [0] .empty .empty)) (.node 3302091816981 [1] (.node 3302091816972 [9] .empty .empty) .empty)) (.node 3302091841548 [9] (.node 3302091841545 [7] (.node 3302091841539 [0] .empty .empty) .empty) (.node 3302091841557 [2] (.node 3302091841554 [1] .empty .empty) .empty))) (.node 3302225993735 [58] (.node 3302225920007 [14] (.node 3302091866130 [0] (.node 3302091866121 [2] .empty .empty) .empty) (.node 3302225920025 [13] (.node 3302225920016 [8] .empty .empty) .empty)) (.node 3302226067463 [8] (.node 3302225993753 [13] (.node 3302225993744 [24] .empty .empty) .empty) (.node 3302226067481 [13] (.node 3302226067472 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk74 : LaneHints := .node 3302091792402 [2] residueSplitUniformBenchRoot21R008P05HintChunk72 residueSplitUniformBenchRoot21R008P05HintChunk73
private def residueSplitUniformBenchRoot21R008P05HintChunk75 : LaneHints := .node 3302091669507 [59] residueSplitUniformBenchRoot21R008P05HintChunk71 residueSplitUniformBenchRoot21R008P05HintChunk74
private def residueSplitUniformBenchRoot21R008P05HintChunk76 : LaneHints := (.node 3302293086217 [7] (.node 3302293037065 [0] (.node 3302293012489 [7] (.node 3302292987922 [4] (.node 3302292987913 [1] .empty .empty) (.node 3302293012480 [3] .empty .empty)) (.node 3302293037056 [2] (.node 3302293012498 [48] .empty .empty) .empty)) (.node 3302293061641 [7] (.node 3302293061632 [3] (.node 3302293037074 [45] .empty .empty) .empty) (.node 3302293086208 [3] (.node 3302293061650 [1] .empty .empty) .empty))) (.node 3302293135369 [7] (.node 3302293110793 [2] (.node 3302293110784 [3] (.node 3302293086226 [48] .empty .empty) .empty) (.node 3302293135360 [1] (.node 3302293110802 [0] .empty .empty) .empty)) (.node 3302293159945 [7] (.node 3302293159936 [3] (.node 3302293135378 [63,76] .empty .empty) .empty) (.node 3302293184512 [0] (.node 3302293159954 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk77 : LaneHints := (.node 3302427205658 [55] (.node 3302360186898 [3] (.node 3302360113170 [3] (.node 3302360113152 [6] (.node 3302293184530 [2] .empty .empty) (.node 3302360113161 [27] .empty .empty)) (.node 3302360186889 [6] (.node 3302360186880 [36] .empty .empty) .empty)) (.node 3302360260626 [6] (.node 3302360260617 [36] (.node 3302360260608 [27] .empty .empty) .empty) (.node 3302427205649 [16] (.node 3302427205640 [15] .empty .empty) .empty))) (.node 3302427246617 [13] (.node 3302427230234 [16] (.node 3302427230225 [0] (.node 3302427230216 [2] .empty .empty) .empty) (.node 3302427246608 [24] (.node 3302427246599 [8] .empty .empty) .empty)) (.node 3302427254804 [34] (.node 3302427254795 [0] (.node 3302427254786 [2] .empty .empty) .empty) (.node 3302427279377 [16] (.node 3302427279368 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk78 : LaneHints := .node 3302293184521 [7] residueSplitUniformBenchRoot21R008P05HintChunk76 residueSplitUniformBenchRoot21R008P05HintChunk77
private def residueSplitUniformBenchRoot21R008P05HintChunk79 : LaneHints := (.node 3302427377672 [0] (.node 3302427328514 [73] (.node 3302427320327 [56] (.node 3302427303953 [2] (.node 3302427303944 [55] .empty .empty) (.node 3302427303962 [0] .empty .empty)) (.node 3302427320345 [13] (.node 3302427320336 [24] .empty .empty) .empty)) (.node 3302427353096 [15] (.node 3302427328532 [0] (.node 3302427328523 [2] .empty .empty) .empty) (.node 3302427353114 [55] (.node 3302427353105 [16] .empty .empty) .empty))) (.node 3302427402242 [0] (.node 3302427394055 [14] (.node 3302427377690 [2] (.node 3302427377681 [15] .empty .empty) .empty) (.node 3302427394073 [13] (.node 3302427394064 [8] .empty .empty) .empty)) (.node 3302494322691 [0] (.node 3302427402260 [2] (.node 3302427402251 [35] .empty .empty) .empty) (.node 3302494322700 [9] (.node 3302494322694 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk80 : LaneHints := (.node 3302494396437 [0] (.node 3302494371852 [9] (.node 3302494347279 [1] (.node 3302494322712 [61] (.node 3302494322709 [2] .empty .empty) (.node 3302494347270 [26] .empty .empty)) (.node 3302494371843 [1] (.node 3302494347288 [4] .empty .empty) .empty)) (.node 3302494396422 [64] (.node 3302494396419 [50] (.node 3302494371861 [106] .empty .empty) .empty) (.node 3302494396431 [26] (.node 3302494396428 [2] .empty .empty) .empty))) (.node 3302494445580 [9] (.node 3302494421007 [4] (.node 3302494420998 [1] (.node 3302494396440 [61] .empty .empty) .empty) (.node 3302494445571 [4] (.node 3302494421016 [19] .empty .empty) .empty)) (.node 3302494470150 [64] (.node 3302494470147 [2] (.node 3302494445589 [1] .empty .empty) .empty) (.node 3302494470159 [26] (.node 3302494470156 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk81 : LaneHints := .node 3302494322703 [26] residueSplitUniformBenchRoot21R008P05HintChunk79 residueSplitUniformBenchRoot21R008P05HintChunk80
private def residueSplitUniformBenchRoot21R008P05HintChunk82 : LaneHints := .node 3302427279386 [55] residueSplitUniformBenchRoot21R008P05HintChunk78 residueSplitUniformBenchRoot21R008P05HintChunk81
private def residueSplitUniformBenchRoot21R008P05HintChunk83 : LaneHints := .node 3302292987904 [3] residueSplitUniformBenchRoot21R008P05HintChunk75 residueSplitUniformBenchRoot21R008P05HintChunk82
private def residueSplitUniformBenchRoot21R008P05HintChunk84 : LaneHints := (.node 3302561488899 [6] (.node 3302561415171 [14] (.node 3302494519299 [50] (.node 3302494494726 [4] (.node 3302494470168 [61] .empty .empty) (.node 3302494494744 [1] .empty .empty)) (.node 3302494519317 [4] (.node 3302494519308 [1] .empty .empty) .empty)) (.node 3302561464326 [8] (.node 3302561415189 [48] (.node 3302561415180 [6] .empty .empty) .empty) (.node 3302561464344 [14] (.node 3302561464335 [6] .empty .empty) .empty))) (.node 3302561562627 [104] (.node 3302561538054 [6] (.node 3302561488917 [14] (.node 3302561488908 [9] .empty .empty) .empty) (.node 3302561538072 [8] (.node 3302561538063 [14] .empty .empty) .empty)) (.node 3302561611782 [14] (.node 3302561562645 [6] (.node 3302561562636 [14] .empty .empty) .empty) (.node 3302561611800 [6] (.node 3302561611791 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk85 : LaneHints := (.node 3302695665667 [2] (.node 3302628712465 [15] (.node 3302628638737 [15] (.node 3302628565018 [16] (.node 3302628565009 [1] .empty .empty) (.node 3302628638728 [1] .empty .empty)) (.node 3302628712456 [4] (.node 3302628638746 [16] .empty .empty) .empty)) (.node 3302695641097 [7] (.node 3302695641088 [0] (.node 3302628712474 [1] .empty .empty) .empty) (.node 3302695665664 [1] (.node 3302695641106 [2] .empty .empty) .empty))) (.node 3302695690252 [9] (.node 3302695665682 [78] (.node 3302695665676 [0] (.node 3302695665673 [7] .empty .empty) .empty) (.node 3302695690243 [1] (.node 3302695665685 [59] .empty .empty) .empty)) (.node 3302695698443 [4] (.node 3302695698434 [0] (.node 3302695690261 [57] .empty .empty) .empty) (.node 3302695714816 [2] (.node 3302695698452 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk86 : LaneHints := .node 3302628565000 [99] residueSplitUniformBenchRoot21R008P05HintChunk84 residueSplitUniformBenchRoot21R008P05HintChunk85
private def residueSplitUniformBenchRoot21R008P05HintChunk87 : LaneHints := (.node 3302695772180 [35] (.node 3302695739413 [0] (.node 3302695739401 [1] (.node 3302695739392 [3] (.node 3302695714834 [50] .empty .empty) (.node 3302695739395 [57] .empty .empty)) (.node 3302695739410 [4] (.node 3302695739404 [2] .empty .empty) .empty)) (.node 3302695763989 [4] (.node 3302695763980 [1] (.node 3302695763971 [19] .empty .empty) .empty) (.node 3302695772171 [4] (.node 3302695772162 [0] .empty .empty) .empty))) (.node 3302695813129 [7] (.node 3302695788562 [0] (.node 3302695788553 [2] (.node 3302695788544 [3] .empty .empty) .empty) (.node 3302695813123 [0] (.node 3302695813120 [3] .empty .empty) .empty)) (.node 3302695813141 [2] (.node 3302695813138 [1] (.node 3302695813132 [9] .empty .empty) .empty) (.node 3302695837708 [9] (.node 3302695837699 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk88 : LaneHints := (.node 3302896975872 [2] (.node 3302829948935 [8] (.node 3302829875207 [14] (.node 3302695845899 [4] (.node 3302695845890 [0] .empty .empty) (.node 3302695845908 [35] .empty .empty)) (.node 3302829875225 [13] (.node 3302829875216 [8] .empty .empty) .empty)) (.node 3302830022663 [58] (.node 3302829948953 [13] (.node 3302829948944 [24] .empty .empty) .empty) (.node 3302830022681 [13] (.node 3302830022672 [24] .empty .empty) .empty))) (.node 3302897025024 [3] (.node 3302897000448 [3] (.node 3302896975890 [19] (.node 3302896975881 [0] .empty .empty) .empty) (.node 3302897000466 [48] (.node 3302897000457 [7] .empty .empty) .empty)) (.node 3302897049600 [0] (.node 3302897025042 [4] (.node 3302897025033 [1] .empty .empty) .empty) (.node 3302897049618 [2] (.node 3302897049609 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk89 : LaneHints := .node 3302695837717 [1] residueSplitUniformBenchRoot21R008P05HintChunk87 residueSplitUniformBenchRoot21R008P05HintChunk88
private def residueSplitUniformBenchRoot21R008P05HintChunk90 : LaneHints := .node 3302695714825 [0] residueSplitUniformBenchRoot21R008P05HintChunk86 residueSplitUniformBenchRoot21R008P05HintChunk89
private def residueSplitUniformBenchRoot21R008P05HintChunk91 : LaneHints := (.node 3302897172489 [7] (.node 3302897123337 [2] (.node 3302897098761 [7] (.node 3302897074194 [48] (.node 3302897074185 [7] .empty .empty) (.node 3302897098752 [1] .empty .empty)) (.node 3302897123328 [3] (.node 3302897098770 [19] .empty .empty) .empty)) (.node 3302897147913 [7] (.node 3302897147904 [3] (.node 3302897123346 [0] .empty .empty) .empty) (.node 3302897172480 [3] (.node 3302897147922 [48] .empty .empty) .empty))) (.node 3302964191241 [27] (.node 3302964117513 [6] (.node 3302964117504 [36] (.node 3302897172498 [1] .empty .empty) .empty) (.node 3302964191232 [6] (.node 3302964117522 [3] .empty .empty) .empty)) (.node 3302964264969 [36] (.node 3302964264960 [27] (.node 3302964191250 [3] .empty .empty) .empty) (.node 3303031193602 [2] (.node 3302964264978 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk92 : LaneHints := (.node 3303031267348 [2] (.node 3303031218202 [16] (.node 3303031201817 [13] (.node 3303031201799 [55] (.node 3303031193620 [34] .empty .empty) (.node 3303031201808 [24] .empty .empty)) (.node 3303031218193 [0] (.node 3303031218184 [2] .empty .empty) .empty)) (.node 3303031242778 [56] (.node 3303031242769 [16] (.node 3303031242760 [15] .empty .empty) .empty) (.node 3303031267339 [35] (.node 3303031267330 [0] .empty .empty) .empty))) (.node 3303031291930 [2] (.node 3303031275545 [13] (.node 3303031275536 [24] (.node 3303031275527 [8] .empty .empty) .empty) (.node 3303031291921 [15] (.node 3303031291912 [0] .empty .empty) .empty)) (.node 3303031316506 [56] (.node 3303031316497 [16] (.node 3303031316488 [15] .empty .empty) .empty) (.node 3303031341067 [2] (.node 3303031341058 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk93 : LaneHints := .node 3303031193611 [0] residueSplitUniformBenchRoot21R008P05HintChunk91 residueSplitUniformBenchRoot21R008P05HintChunk92
private def residueSplitUniformBenchRoot21R008P05HintChunk94 : LaneHints := (.node 3303098318854 [1] (.node 3303031390216 [15] (.node 3303031365640 [56] (.node 3303031349264 [8] (.node 3303031349255 [14] .empty .empty) (.node 3303031349273 [13] .empty .empty)) (.node 3303031365658 [0] (.node 3303031365649 [2] .empty .empty) .empty)) (.node 3303098294275 [4] (.node 3303031390234 [56] (.node 3303031390225 [16] .empty .empty) .empty) (.node 3303098294293 [1] (.node 3303098294284 [9] .empty .empty) .empty))) (.node 3303098343439 [26] (.node 3303098343427 [45] (.node 3303098318872 [64] (.node 3303098318863 [4] .empty .empty) .empty) (.node 3303098343436 [2] (.node 3303098343430 [19] .empty .empty) .empty)) (.node 3303098368003 [1] (.node 3303098343448 [49] (.node 3303098343445 [0] .empty .empty) .empty) (.node 3303098368021 [50] (.node 3303098368012 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk95 : LaneHints := (.node 3303098466319 [19] (.node 3303098417173 [2] (.node 3303098417158 [19] (.node 3303098392600 [4] (.node 3303098392591 [1] .empty .empty) (.node 3303098417155 [0] .empty .empty)) (.node 3303098417167 [26] (.node 3303098417164 [9] .empty .empty) .empty)) (.node 3303098441740 [1] (.node 3303098441731 [77] (.node 3303098417176 [49] .empty .empty) .empty) (.node 3303098466310 [4] (.node 3303098441749 [4] .empty .empty) .empty))) (.node 3303098490901 [50] (.node 3303098490886 [19] (.node 3303098490883 [2] (.node 3303098466328 [1] .empty .empty) .empty) (.node 3303098490895 [26] (.node 3303098490892 [0] .empty .empty) .empty)) (.node 3303165394956 [14] (.node 3303165394947 [6] (.node 3303098490904 [49] .empty .empty) .empty) (.node 3303165419526 [36] (.node 3303165394965 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk96 : LaneHints := .node 3303098392582 [26] residueSplitUniformBenchRoot21R008P05HintChunk94 residueSplitUniformBenchRoot21R008P05HintChunk95
private def residueSplitUniformBenchRoot21R008P05HintChunk97 : LaneHints := .node 3303031341076 [0] residueSplitUniformBenchRoot21R008P05HintChunk93 residueSplitUniformBenchRoot21R008P05HintChunk96
private def residueSplitUniformBenchRoot21R008P05HintChunk98 : LaneHints := .node 3302897074176 [3] residueSplitUniformBenchRoot21R008P05HintChunk90 residueSplitUniformBenchRoot21R008P05HintChunk97
private def residueSplitUniformBenchRoot21R008P05HintChunk99 : LaneHints := .node 3302494470165 [45] residueSplitUniformBenchRoot21R008P05HintChunk83 residueSplitUniformBenchRoot21R008P05HintChunk98
private def residueSplitUniformBenchRoot21R008P05HintChunk100 : LaneHints := (.node 3303165567000 [36] (.node 3303165493272 [6] (.node 3303165468693 [14] (.node 3303165468675 [8] (.node 3303165419544 [8] .empty .empty) (.node 3303165468684 [6] .empty .empty)) (.node 3303165493263 [36] (.node 3303165493254 [8] .empty .empty) .empty)) (.node 3303165542421 [6] (.node 3303165542412 [8] (.node 3303165542403 [14] .empty .empty) .empty) (.node 3303165566991 [8] (.node 3303165566982 [6] .empty .empty) .empty))) (.node 3303232610330 [16] (.node 3303232536602 [16] (.node 3303232536593 [15] (.node 3303232536584 [1] .empty .empty) .empty) (.node 3303232610321 [1] (.node 3303232610312 [75] .empty .empty) .empty)) (.node 3303232684058 [1] (.node 3303232684049 [15] (.node 3303232684040 [4] .empty .empty) .empty) (.node 3303299620875 [0] (.node 3303299620866 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk101 : LaneHints := (.node 3303299694594 [34] (.node 3303299653644 [0] (.node 3303299653632 [1] (.node 3303299629068 [9] (.node 3303299629059 [1] .empty .empty) (.node 3303299629077 [59] .empty .empty)) (.node 3303299653641 [7] (.node 3303299653635 [2] .empty .empty) .empty)) (.node 3303299678208 [0] (.node 3303299653653 [45] (.node 3303299653650 [50] .empty .empty) .empty) (.node 3303299678226 [2] (.node 3303299678217 [7] .empty .empty) .empty))) (.node 3303299727360 [3] (.node 3303299702787 [4] (.node 3303299694612 [35] (.node 3303299694603 [0] .empty .empty) .empty) (.node 3303299702805 [1] (.node 3303299702796 [9] .empty .empty) .empty)) (.node 3303299727372 [9] (.node 3303299727369 [7] (.node 3303299727363 [0] .empty .empty) .empty) (.node 3303299727381 [2] (.node 3303299727378 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk102 : LaneHints := .node 3303299620884 [35] residueSplitUniformBenchRoot21R008P05HintChunk100 residueSplitUniformBenchRoot21R008P05HintChunk101
private def residueSplitUniformBenchRoot21R008P05HintChunk103 : LaneHints := (.node 3303299801106 [4] (.node 3303299776524 [1] (.node 3303299768331 [0] (.node 3303299751954 [0] (.node 3303299751945 [2] .empty .empty) (.node 3303299768322 [34] .empty .empty)) (.node 3303299776515 [57] (.node 3303299768340 [35] .empty .empty) .empty)) (.node 3303299801091 [59] (.node 3303299801088 [3] (.node 3303299776533 [4] .empty .empty) .empty) (.node 3303299801100 [2] (.node 3303299801097 [1] .empty .empty) .empty))) (.node 3303433879568 [24] (.node 3303299825673 [0] (.node 3303299825664 [2] (.node 3303299801109 [0] .empty .empty) .empty) (.node 3303433879559 [8] (.node 3303299825682 [63] .empty .empty) .empty)) (.node 3303433953296 [8] (.node 3303433953287 [14] (.node 3303433879577 [13] .empty .empty) .empty) (.node 3303434027015 [58] (.node 3303433953305 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk104 : LaneHints := (.node 3303501021202 [4] (.node 3303500972050 [19] (.node 3303500947474 [63,76] (.node 3303500947456 [1] (.node 3303434027033 [13] .empty .empty) (.node 3303500947465 [7] .empty .empty)) (.node 3303500972041 [7] (.node 3303500972032 [3] .empty .empty) .empty)) (.node 3303500996626 [2] (.node 3303500996617 [7] (.node 3303500996608 [0] .empty .empty) .empty) (.node 3303501021193 [1] (.node 3303501021184 [3] .empty .empty) .empty))) (.node 3303501070354 [45] (.node 3303501045778 [19] (.node 3303501045769 [7] (.node 3303501045760 [3] .empty .empty) .empty) (.node 3303501070345 [0] (.node 3303501070336 [2] .empty .empty) .empty)) (.node 3303501094930 [1] (.node 3303501094921 [7] (.node 3303501094912 [3] .empty .empty) .empty) (.node 3303501119497 [7] (.node 3303501119488 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk105 : LaneHints := .node 3303434027024 [24] residueSplitUniformBenchRoot21R008P05HintChunk103 residueSplitUniformBenchRoot21R008P05HintChunk104
private def residueSplitUniformBenchRoot21R008P05HintChunk106 : LaneHints := .node 3303299751936 [3] residueSplitUniformBenchRoot21R008P05HintChunk102 residueSplitUniformBenchRoot21R008P05HintChunk105
private def residueSplitUniformBenchRoot21R008P05HintChunk107 : LaneHints := (.node 3303635165192 [15] (.node 3303568146432 [27] (.node 3303568072704 [36] (.node 3303501144073 [2] (.node 3303501144064 [3] .empty .empty) (.node 3303501144082 [0] .empty .empty)) (.node 3303568072722 [3] (.node 3303568072713 [6] .empty .empty) .empty)) (.node 3303568220160 [6] (.node 3303568146450 [6] (.node 3303568146441 [36] .empty .empty) .empty) (.node 3303568220178 [3] (.node 3303568220169 [27] .empty .empty) .empty))) (.node 3303635206151 [58] (.node 3303635189768 [0] (.node 3303635165210 [79] (.node 3303635165201 [16] .empty .empty) .empty) (.node 3303635189786 [2] (.node 3303635189777 [15] .empty .empty) .empty)) (.node 3303635214338 [0] (.node 3303635206169 [13] (.node 3303635206160 [24] .empty .empty) .empty) (.node 3303635214356 [2] (.node 3303635214347 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk108 : LaneHints := (.node 3303635312657 [16] (.node 3303635279888 [8] (.node 3303635263505 [0] (.node 3303635238938 [79] (.node 3303635238929 [16] .empty .empty) (.node 3303635263496 [2] .empty .empty)) (.node 3303635279879 [14] (.node 3303635263514 [16] .empty .empty) .empty)) (.node 3303635288075 [0] (.node 3303635288066 [2] (.node 3303635279897 [13] .empty .empty) .empty) (.node 3303635312648 [15] (.node 3303635288084 [34] .empty .empty) .empty))) (.node 3303635353616 [24] (.node 3303635337233 [2] (.node 3303635337224 [57,74] (.node 3303635312666 [102] .empty .empty) .empty) (.node 3303635353607 [8] (.node 3303635337242 [0] .empty .empty) .empty)) (.node 3303635361803 [2] (.node 3303635361794 [74] (.node 3303635353625 [13] .empty .empty) .empty) (.node 3303702282243 [45] (.node 3303635361812 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk109 : LaneHints := .node 3303635238920 [15] residueSplitUniformBenchRoot21R008P05HintChunk107 residueSplitUniformBenchRoot21R008P05HintChunk108
private def residueSplitUniformBenchRoot21R008P05HintChunk110 : LaneHints := (.node 3303702355980 [0] (.node 3303702306840 [61] (.node 3303702282264 [19] (.node 3303702282255 [26] (.node 3303702282252 [2] .empty .empty) (.node 3303702282261 [0] .empty .empty)) (.node 3303702306831 [4] (.node 3303702306822 [1] .empty .empty) .empty)) (.node 3303702331413 [1] (.node 3303702331404 [9] (.node 3303702331395 [4] .empty .empty) .empty) (.node 3303702355974 [49] (.node 3303702355971 [2] .empty .empty) .empty))) (.node 3303702380568 [1] (.node 3303702355992 [19] (.node 3303702355989 [45] (.node 3303702355983 [26] .empty .empty) .empty) (.node 3303702380559 [49] (.node 3303702380550 [4] .empty .empty) .empty)) (.node 3303702405141 [4] (.node 3303702405132 [1] (.node 3303702405123 [77] .empty .empty) .empty) (.node 3303702429702 [49] (.node 3303702429699 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk111 : LaneHints := (.node 3303769423878 [27] (.node 3303702478851 [1] (.node 3303702454278 [26] (.node 3303702429717 [2] (.node 3303702429711 [26] .empty .empty) (.node 3303702429720 [19] .empty .empty)) (.node 3303702454296 [4] (.node 3303702454287 [1] .empty .empty) .empty)) (.node 3303769374723 [8] (.node 3303702478869 [107] (.node 3303702478860 [9] .empty .empty) .empty) (.node 3303769374741 [6] (.node 3303769374732 [9] .empty .empty) .empty))) (.node 3303769497606 [14] (.node 3303769448451 [27] (.node 3303769423896 [6] (.node 3303769423887 [14] .empty .empty) .empty) (.node 3303769448469 [8] (.node 3303769448460 [6] .empty .empty) .empty)) (.node 3303769522179 [6] (.node 3303769497624 [27] (.node 3303769497615 [6] .empty .empty) .empty) (.node 3303769522197 [27] (.node 3303769522188 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk112 : LaneHints := .node 3303702429708 [9] residueSplitUniformBenchRoot21R008P05HintChunk110 residueSplitUniformBenchRoot21R008P05HintChunk111
private def residueSplitUniformBenchRoot21R008P05HintChunk113 : LaneHints := .node 3303702282246 [49] residueSplitUniformBenchRoot21R008P05HintChunk109 residueSplitUniformBenchRoot21R008P05HintChunk112
private def residueSplitUniformBenchRoot21R008P05HintChunk114 : LaneHints := .node 3303501119506 [19] residueSplitUniformBenchRoot21R008P05HintChunk106 residueSplitUniformBenchRoot21R008P05HintChunk113
private def residueSplitUniformBenchRoot21R008P05HintChunk115 : LaneHints := (.node 3303903600649 [2] (.node 3303836598289 [15] (.node 3303836524561 [15] (.node 3303769571352 [14] (.node 3303769571343 [27] .empty .empty) (.node 3303836524552 [1] .empty .empty)) (.node 3303836598280 [4] (.node 3303836524570 [16] .empty .empty) .empty)) (.node 3303836672017 [1] (.node 3303836672008 [73] (.node 3303836598298 [1] .empty .empty) .empty) (.node 3303903600640 [3] (.node 3303836672026 [16] .empty .empty) .empty))) (.node 3303903625234 [1] (.node 3303903625219 [0] (.node 3303903625216 [3] (.node 3303903600658 [0] .empty .empty) .empty) (.node 3303903625228 [9] (.node 3303903625225 [7] .empty .empty) .empty)) (.node 3303903649804 [9] (.node 3303903649795 [4] (.node 3303903625237 [2] .empty .empty) .empty) (.node 3303903657986 [34] (.node 3303903649813 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk116 : LaneHints := (.node 3303903723541 [108] (.node 3303903698953 [7] (.node 3303903674386 [2] (.node 3303903674368 [0] (.node 3303903658004 [0] .empty .empty) (.node 3303903674377 [7] .empty .empty)) (.node 3303903698947 [2] (.node 3303903698944 [1] .empty .empty) .empty)) (.node 3303903698965 [57] (.node 3303903698962 [78] (.node 3303903698956 [0] .empty .empty) .empty) (.node 3303903723532 [9] (.node 3303903723523 [1] .empty .empty) .empty))) (.node 3303903772672 [3] (.node 3303903748096 [2] (.node 3303903731732 [0] (.node 3303903731714 [34] .empty .empty) .empty) (.node 3303903748114 [63] (.node 3303903748105 [0] .empty .empty) .empty)) (.node 3303903772684 [2] (.node 3303903772681 [1] (.node 3303903772675 [45] .empty .empty) .empty) (.node 3303903772693 [0] (.node 3303903772690 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk117 : LaneHints := .node 3303903657995 [50] residueSplitUniformBenchRoot21R008P05HintChunk115 residueSplitUniformBenchRoot21R008P05HintChunk116
private def residueSplitUniformBenchRoot21R008P05HintChunk118 : LaneHints := (.node 3304037982224 [8] (.node 3304037834768 [24] (.node 3303903805451 [101] (.node 3303903797269 [4] (.node 3303903797260 [1] .empty .empty) (.node 3303903805442 [34] .empty .empty)) (.node 3304037834759 [8] (.node 3303903805460 [0] .empty .empty) .empty)) (.node 3304037908496 [24] (.node 3304037908487 [58] (.node 3304037834777 [13] .empty .empty) .empty) (.node 3304037982215 [14] (.node 3304037908505 [13] .empty .empty) .empty))) (.node 3304104960009 [7] (.node 3304104935433 [7] (.node 3304104935424 [0] (.node 3304037982233 [13] .empty .empty) .empty) (.node 3304104960000 [3] (.node 3304104935442 [2] .empty .empty) .empty)) (.node 3304104984585 [7] (.node 3304104984576 [1] (.node 3304104960018 [48] .empty .empty) .empty) (.node 3304105009152 [3] (.node 3304104984594 [63,76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk119 : LaneHints := (.node 3304105107474 [48] (.node 3304105058322 [1] (.node 3304105033746 [48] (.node 3304105033728 [3] (.node 3304105009170 [0] .empty .empty) (.node 3304105033737 [7] .empty .empty)) (.node 3304105058313 [7] (.node 3304105058304 [3] .empty .empty) .empty)) (.node 3304105082898 [45] (.node 3304105082889 [0] (.node 3304105082880 [2] .empty .empty) .empty) (.node 3304105107465 [7] (.node 3304105107456 [3] .empty .empty) .empty))) (.node 4400194027589 [40] (.node 3304105132050 [4] (.node 3304105132041 [1] (.node 3304105132032 [3] .empty .empty) .empty) (.node 4400194027562 [42] (.node 4400194027535 [69] .empty .empty) .empty)) (.node 4400194248773 [42] (.node 4400194248746 [54] (.node 4400194248719 [40] .empty .empty) .empty) (.node 4400194469930 [40] (.node 4400194469903 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk120 : LaneHints := .node 3304105009161 [2] residueSplitUniformBenchRoot21R008P05HintChunk118 residueSplitUniformBenchRoot21R008P05HintChunk119
private def residueSplitUniformBenchRoot21R008P05HintChunk121 : LaneHints := .node 3303903797251 [59] residueSplitUniformBenchRoot21R008P05HintChunk117 residueSplitUniformBenchRoot21R008P05HintChunk120
private def residueSplitUniformBenchRoot21R008P05HintChunk122 : LaneHints := (.node 4402006343695 [42] (.node 4401603805195 [68] (.node 4401603584011 [97] (.node 4401603362854 [51] (.node 4401603362827 [30] .empty .empty) (.node 4401603362881 [53] .empty .empty)) (.node 4401603584065 [30] (.node 4401603584038 [51] .empty .empty) .empty)) (.node 4402006122511 [54] (.node 4401603805249 [53] (.node 4401603805222 [30] .empty .empty) .empty) (.node 4402006122565 [40] (.node 4402006122538 [42] .empty .empty) .empty))) (.node 4403415359499 [30] (.node 4402006564879 [40] (.node 4402006343749 [54] (.node 4402006343722 [40] .empty .empty) .empty) (.node 4402006564933 [42] (.node 4402006564906 [69] .empty .empty) .empty)) (.node 4403415580683 [68] (.node 4403415359553 [53] (.node 4403415359526 [51] .empty .empty) .empty) (.node 4403415580737 [53] (.node 4403415580710 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk123 : LaneHints := (.node 4405227241510 [30] (.node 4403818127402 [42] (.node 4403817906218 [40] (.node 4403415801921 [30] (.node 4403415801894 [51] .empty .empty) (.node 4403817906191 [42] .empty .empty)) (.node 4403818127375 [54] (.node 4403817906245 [69] .empty .empty) .empty)) (.node 4403818348586 [54] (.node 4403818348559 [40] (.node 4403818127429 [40] .empty .empty) .empty) (.node 4405227241483 [68] (.node 4403818348613 [42] .empty .empty) .empty))) (.node 4405227683878 [51] (.node 4405227462694 [51] (.node 4405227462667 [30] (.node 4405227241537 [53] .empty .empty) .empty) (.node 4405227683851 [98] (.node 4405227462721 [53] .empty .empty) .empty)) (.node 4405630001194 [40] (.node 4405630001167 [42] (.node 4405227683905 [30] .empty .empty) .empty) (.node 4405630222351 [40] (.node 4405630001221 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk124 : LaneHints := .node 4403415801867 [103] residueSplitUniformBenchRoot21R008P05HintChunk122 residueSplitUniformBenchRoot21R008P05HintChunk123
private def residueSplitUniformBenchRoot21R008P05HintChunk125 : LaneHints := (.node 4407039680577 [53] (.node 4407039238209 [53] (.node 4405630443589 [40] (.node 4405630443535 [69] (.node 4405630222405 [42] .empty .empty) (.node 4405630443562 [42] .empty .empty)) (.node 4407039238182 [30] (.node 4407039238155 [68] .empty .empty) .empty)) (.node 4407039459393 [30] (.node 4407039459366 [51] (.node 4407039459339 [97] .empty .empty) .empty) (.node 4407039680550 [51] (.node 4407039680523 [30] .empty .empty) .empty))) (.node 4407442006085 [54] (.node 4407441784901 [42] (.node 4407441784874 [69] (.node 4407441784847 [40] .empty .empty) .empty) (.node 4407442006058 [40] (.node 4407442006031 [42] .empty .empty) .empty)) (.node 4407442227269 [40] (.node 4407442227242 [42] (.node 4407442227215 [54] .empty .empty) .empty) (.node 4408851120166 [51] (.node 4408851120139 [103] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk126 : LaneHints := (.node 4409254322191 [42] (.node 4409253879823 [40] (.node 4408851562507 [30] (.node 4408851341350 [30] (.node 4408851341323 [68] .empty .empty) (.node 4408851341377 [53] .empty .empty)) (.node 4408851562561 [53] (.node 4408851562534 [51] .empty .empty) .empty)) (.node 4409254101007 [54] (.node 4409253879877 [42] (.node 4409253879850 [54] .empty .empty) .empty) (.node 4409254101061 [40] (.node 4409254101034 [42] .empty .empty) .empty))) (.node 4410663337995 [30] (.node 4410663116811 [98] (.node 4409254322245 [69] (.node 4409254322218 [40] .empty .empty) .empty) (.node 4410663116865 [30] (.node 4410663116838 [51] .empty .empty) .empty)) (.node 4410663559179 [68] (.node 4410663338049 [53] (.node 4410663338022 [51] .empty .empty) .empty) (.node 4410663559233 [53] (.node 4410663559206 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R008P05HintChunk127 : LaneHints := .node 4408851120193 [30] residueSplitUniformBenchRoot21R008P05HintChunk125 residueSplitUniformBenchRoot21R008P05HintChunk126
private def residueSplitUniformBenchRoot21R008P05HintChunk128 : LaneHints := .node 4405630222378 [54] residueSplitUniformBenchRoot21R008P05HintChunk124 residueSplitUniformBenchRoot21R008P05HintChunk127
private def residueSplitUniformBenchRoot21R008P05HintChunk129 : LaneHints := .node 4400194469957 [54] residueSplitUniformBenchRoot21R008P05HintChunk121 residueSplitUniformBenchRoot21R008P05HintChunk128
private def residueSplitUniformBenchRoot21R008P05HintChunk130 : LaneHints := .node 3303769571334 [6] residueSplitUniformBenchRoot21R008P05HintChunk114 residueSplitUniformBenchRoot21R008P05HintChunk129
private def residueSplitUniformBenchRoot21R008P05HintChunk131 : LaneHints := .node 3303165419535 [6] residueSplitUniformBenchRoot21R008P05HintChunk99 residueSplitUniformBenchRoot21R008P05HintChunk130
private def residueSplitUniformBenchRoot21R008P05HintChunk132 : LaneHints := .node 3301890433030 [4] residueSplitUniformBenchRoot21R008P05HintChunk66 residueSplitUniformBenchRoot21R008P05HintChunk131
def residueSplitUniformBenchRoot21R008P05Hints : LaneHints := residueSplitUniformBenchRoot21R008P05HintChunk132
theorem residueSplitUniformBenchRoot21R008P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R008P05Atoms residueSplitUniformBenchRoot21R008P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R008P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R008P05Atoms residueSplitUniformBenchRoot21R008P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R008
namespace Tetrahedral.Stage3.Astra21R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R008P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R008P05Shot11,residueSplitUniformBenchRoot21R008P04Shot35,residueSplitUniformBenchRoot21R008P05Shot37,residueSplitUniformBenchRoot21R008P05Shot2,residueSplitUniformBenchRoot21R008P06Shot9,residueSplitUniformBenchRoot21R008P05Shot27,residueSplitUniformBenchRoot21R008P06Shot19,residueSplitUniformBenchRoot21R008P01Shot10,residueSplitUniformBenchRoot21R008P01Shot11,residueSplitUniformBenchRoot21R008P05Shot30,residueSplitUniformBenchRoot21R008P05Shot31,residueSplitUniformBenchRoot21R008P06Shot24,residueSplitUniformBenchRoot21R008P05Shot5,residueSplitUniformBenchRoot21R008P06Shot12,residueSplitUniformBenchRoot21R008P01Shot32,residueSplitUniformBenchRoot21R008P01Shot31,residueSplitUniformBenchRoot21R008P05Shot92,residueSplitUniformBenchRoot21R008P01Shot17,residueSplitUniformBenchRoot21R008P01Shot18,residueSplitUniformBenchRoot21R008P01Shot22,residueSplitUniformBenchRoot21R008P05Shot45,residueSplitUniformBenchRoot21R008P05Shot48,residueSplitUniformBenchRoot21R008P03Shot56,residueSplitUniformBenchRoot21R008P03Shot57,residueSplitUniformBenchRoot21R008P05Shot32,residueSplitUniformBenchRoot21R008P06Shot32,residueSplitUniformBenchRoot21R008P01Shot29,residueSplitUniformBenchRoot21R008P04Shot38,residueSplitUniformBenchRoot21R008P01Shot42,residueSplitUniformBenchRoot21R008P06Shot54,residueSplitUniformBenchRoot21R008P05Shot78,residueSplitUniformBenchRoot21R008P06Shot20,residueSplitUniformBenchRoot21R008P04Shot37,residueSplitUniformBenchRoot21R008P04Shot39,residueSplitUniformBenchRoot21R008P01Shot23,residueSplitUniformBenchRoot21R008P04Shot120,residueSplitUniformBenchRoot21R008P03Shot19,residueSplitUniformBenchRoot21R008P06Shot48,residueSplitUniformBenchRoot21R008P06Shot49,residueSplitUniformBenchRoot21R008P01Shot52,residueSplitUniformBenchRoot21R008P05Shot94,residueSplitUniformBenchRoot21R008P05Shot95,residueSplitUniformBenchRoot21R008P01Shot0,residueSplitUniformBenchRoot21R008P01Shot1,residueSplitUniformBenchRoot21R008P01Shot2,residueSplitUniformBenchRoot21R008P01Shot3,residueSplitUniformBenchRoot21R008P01Shot4,residueSplitUniformBenchRoot21R008P01Shot5,residueSplitUniformBenchRoot21R008P06Shot14,residueSplitUniformBenchRoot21R008P06Shot15,residueSplitUniformBenchRoot21R008P01Shot25,residueSplitUniformBenchRoot21R008P01Shot26,residueSplitUniformBenchRoot21R008P01Shot34,residueSplitUniformBenchRoot21R008P01Shot35,residueSplitUniformBenchRoot21R008P04Shot60,residueSplitUniformBenchRoot21R008P01Shot38,residueSplitUniformBenchRoot21R008P06Shot44,residueSplitUniformBenchRoot21R008P01Shot39,residueSplitUniformBenchRoot21R008P01Shot54,residueSplitUniformBenchRoot21R008P05Shot117]
def residueSplitUniformBenchRoot21R008P06Atoms : List PlainAtom := [⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨5,1,32,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,196928681894484102384172770393309112239798981115315880450⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(29),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(-13),141877,97,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨8,2,256,9,(-149),99317,77,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-14),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R008P06Same : residueSplitUniformBenchRoot21R008P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R008P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R008P06HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [17] (.node 1101524893696 [13] (.node 2080374784 [42,43,44,45,46,47,50,51,52,53,55,57] (.node 2013265920 [42,43,44,45,46,47,50,51,52,53,55,57] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [34] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [34] .empty .empty))) (.node 1101592010754 [13] (.node 1101592002562 [18] (.node 1101592002560 [13] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592010752 [17] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018945 [17] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111425 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk1 : LaneHints := (.node 1101726228480 [34] (.node 1101659127809 [17] (.node 1101659119618 [17] (.node 1101659119617 [18] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [17] .empty .empty))) (.node 1101726236674 [18] (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [18] .empty .empty) .empty) (.node 1101726236673 [34] .empty .empty)) (.node 1101793337344 [13] (.node 1101793329154 [18] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337345 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk2 : LaneHints := .node 1101659111426 [34] residueSplitUniformBenchRoot21R008P06HintChunk0 residueSplitUniformBenchRoot21R008P06HintChunk1
private def residueSplitUniformBenchRoot21R008P06HintChunk3 : LaneHints := (.node 1101860454402 [17] (.node 1101860446208 [18] (.node 1101860438017 [17] (.node 1101860438016 [13] (.node 1101793345538 [13] .empty .empty) .empty) (.node 1101860438018 [34] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [17] .empty .empty) .empty) (.node 1101860454401 [18] .empty .empty))) (.node 2201103638532 [0] (.node 2201103630343 [36] (.node 2201103630340 [7] (.node 2201103630337 [0] .empty .empty) .empty) (.node 2201103638529 [8] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [12,20,21,15] (.node 2201103638535 [26,15,14,40] .empty .empty) .empty) (.node 2201103646728 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk4 : LaneHints := (.node 2201103679492 [7] (.node 2201103663111 [32] (.node 2201103663105 [0] (.node 2201103654919 [37,38] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663108 [7] .empty .empty)) (.node 2201103671304 [54] (.node 2201103671301 [0] (.node 2201103671298 [12,20,21,15] .empty .empty) .empty) (.node 2201103679489 [8] .empty .empty))) (.node 2201103695874 [12,20,21,15,28] (.node 2201103687684 [7] (.node 2201103687681 [8] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103687687 [0] .empty .empty)) (.node 2201304956932 [7] (.node 2201304956929 [8] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk5 : LaneHints := .node 2201103654913 [8] residueSplitUniformBenchRoot21R008P06HintChunk3 residueSplitUniformBenchRoot21R008P06HintChunk4
private def residueSplitUniformBenchRoot21R008P06HintChunk6 : LaneHints := .node 1101793345536 [17] residueSplitUniformBenchRoot21R008P06HintChunk2 residueSplitUniformBenchRoot21R008P06HintChunk5
private def residueSplitUniformBenchRoot21R008P06HintChunk7 : LaneHints := (.node 2201304989701 [19] (.node 2201304973319 [40,59] (.node 2201304973313 [8] (.node 2201304965128 [26,14,28] (.node 2201304965125 [19] .empty .empty) .empty) (.node 2201304973316 [0] .empty .empty)) (.node 2201304981511 [36] (.node 2201304981508 [0] (.node 2201304981505 [8] .empty .empty) .empty) (.node 2201304989698 [12,0] .empty .empty))) (.node 2201305006081 [0] (.node 2201304997892 [7] (.node 2201304997889 [8] (.node 2201304989704 [26,14,39] .empty .empty) .empty) (.node 2201304997895 [0] .empty .empty)) (.node 2201305014274 [12,0] (.node 2201305006087 [26,14,37,38] (.node 2201305006084 [7] .empty .empty) .empty) (.node 2201305014277 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk8 : LaneHints := (.node 2201506299906 [12,20,21,15,14] (.node 2201506283524 [0] (.node 2201305022471 [32] (.node 2201305022468 [7] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201506283521 [8] .empty .empty)) (.node 2201506291716 [7] (.node 2201506291713 [8] (.node 2201506283527 [48] .empty .empty) .empty) (.node 2201506291719 [0] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [8] (.node 2201506299912 [0] (.node 2201506299909 [19] .empty .empty) .empty) (.node 2201506308100 [7] .empty .empty)) (.node 2201506316295 [28] (.node 2201506316292 [0] (.node 2201506316289 [8] .empty .empty) .empty) (.node 2201506324482 [12,20,21,15,14] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk9 : LaneHints := .node 2201305014280 [26,14,39] residueSplitUniformBenchRoot21R008P06HintChunk7 residueSplitUniformBenchRoot21R008P06HintChunk8
private def residueSplitUniformBenchRoot21R008P06HintChunk10 : LaneHints := (.node 2201506349064 [0] (.node 2201506340865 [0] (.node 2201506332676 [7] (.node 2201506332673 [0] (.node 2201506324488 [0] .empty .empty) .empty) (.node 2201506332679 [49] .empty .empty)) (.node 2201506349058 [12,20,21,15,14] (.node 2201506340871 [32] (.node 2201506340868 [7] .empty .empty) .empty) (.node 2201506349061 [19] .empty .empty))) (.node 2201707618309 [0] (.node 2201707610119 [36] (.node 2201707610116 [7] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707618306 [12,20,21,15,28] .empty .empty)) (.node 2201707626503 [0] (.node 2201707626500 [7] (.node 2201707626497 [8] .empty .empty) .empty) (.node 2201707634689 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk11 : LaneHints := (.node 2201707659271 [37,38] (.node 2201707651073 [0] (.node 2201707642885 [0] (.node 2201707642882 [12,20,21,15] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201707642888 [54] .empty .empty)) (.node 2201707659265 [8] (.node 2201707651079 [32] (.node 2201707651076 [7] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty))) (.node 2201707675652 [0] (.node 2201707667464 [28] (.node 2201707667461 [0] (.node 2201707667458 [12,20,21,15] .empty .empty) .empty) (.node 2201707675649 [8] .empty .empty)) (.node 2201908936708 [7] (.node 2201908936705 [8] (.node 2201707675655 [26,15,14,40] .empty .empty) .empty) (.node 2201908936711 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk12 : LaneHints := .node 2201707634692 [7] residueSplitUniformBenchRoot21R008P06HintChunk10 residueSplitUniformBenchRoot21R008P06HintChunk11
private def residueSplitUniformBenchRoot21R008P06HintChunk13 : LaneHints := .node 2201506324485 [19] residueSplitUniformBenchRoot21R008P06HintChunk9 residueSplitUniformBenchRoot21R008P06HintChunk12
private def residueSplitUniformBenchRoot21R008P06HintChunk14 : LaneHints := .node 2201304965122 [12,0] residueSplitUniformBenchRoot21R008P06HintChunk6 residueSplitUniformBenchRoot21R008P06HintChunk13
private def residueSplitUniformBenchRoot21R008P06HintChunk15 : LaneHints := (.node 2201908969476 [7] (.node 2201908953096 [26,14,39] (.node 2201908953090 [12,0] (.node 2201908944903 [32] (.node 2201908944900 [7] .empty .empty) .empty) (.node 2201908953093 [19] .empty .empty)) (.node 2201908961287 [26,14,37,38] (.node 2201908961284 [7] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908969473 [8] .empty .empty))) (.node 2201908985857 [8] (.node 2201908977669 [19] (.node 2201908977666 [12,0] (.node 2201908969479 [0] .empty .empty) .empty) (.node 2201908977672 [26,14,39] .empty .empty)) (.node 2201908994049 [8] (.node 2201908985863 [36] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994052 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk16 : LaneHints := (.node 2202110279681 [0] (.node 2202110263300 [0] (.node 2201909002248 [26,14,28] (.node 2201909002245 [19] (.node 2201909002242 [12,0] .empty .empty) .empty) (.node 2202110263297 [8] .empty .empty)) (.node 2202110271493 [19] (.node 2202110271490 [12,20,21,15,14] (.node 2202110263303 [48] .empty .empty) .empty) (.node 2202110271496 [0] .empty .empty))) (.node 2202110287879 [49] (.node 2202110287873 [0] (.node 2202110279687 [32] (.node 2202110279684 [7] .empty .empty) .empty) (.node 2202110287876 [7] .empty .empty)) (.node 2202110296072 [0] (.node 2202110296069 [19] (.node 2202110296066 [12,20,21,15,14] .empty .empty) .empty) (.node 2202110304257 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk17 : LaneHints := .node 2201908994055 [40,59] residueSplitUniformBenchRoot21R008P06HintChunk15 residueSplitUniformBenchRoot21R008P06HintChunk16
private def residueSplitUniformBenchRoot21R008P06HintChunk18 : LaneHints := (.node 2202110328839 [0] (.node 2202110320642 [12,20,21,15,14] (.node 2202110312452 [7] (.node 2202110312449 [8] (.node 2202110304263 [28] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110328833 [8] (.node 2202110320648 [0] (.node 2202110320645 [19] .empty .empty) .empty) (.node 2202110328836 [7] .empty .empty))) (.node 3300615299080 [3] (.node 3300615274516 [5] (.node 3300615274507 [10] (.node 3300615274498 [3] .empty .empty) .empty) (.node 3300615299074 [9] .empty .empty)) (.node 3300615299092 [10] (.node 3300615299089 [11] (.node 3300615299083 [16] .empty .empty) .empty) (.node 3300615299098 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk19 : LaneHints := (.node 3300615372820 [10] (.node 3300615348244 [3] (.node 3300615348226 [30] (.node 3300615323674 [27] (.node 3300615323665 [11] .empty .empty) .empty) (.node 3300615348235 [5] .empty .empty)) (.node 3300615372811 [16] (.node 3300615372808 [27] (.node 3300615372802 [9] .empty .empty) .empty) (.node 3300615372817 [5] .empty .empty))) (.node 3300615421954 [5] (.node 3300615397393 [11] (.node 3300615397384 [1] (.node 3300615372826 [3] .empty .empty) .empty) (.node 3300615397402 [27] .empty .empty)) (.node 3300615446530 [9] (.node 3300615421972 [9] (.node 3300615421963 [3] .empty .empty) .empty) (.node 3300615446536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk20 : LaneHints := .node 3300615323656 [1] residueSplitUniformBenchRoot21R008P06HintChunk18 residueSplitUniformBenchRoot21R008P06HintChunk19
private def residueSplitUniformBenchRoot21R008P06HintChunk21 : LaneHints := .node 2202110304260 [0] residueSplitUniformBenchRoot21R008P06HintChunk17 residueSplitUniformBenchRoot21R008P06HintChunk20
private def residueSplitUniformBenchRoot21R008P06HintChunk22 : LaneHints := (.node 3300816642056 [2] (.node 3300615471121 [11] (.node 3300615446554 [2] (.node 3300615446548 [10] (.node 3300615446545 [3] .empty .empty) .empty) (.node 3300615471112 [1] .empty .empty)) (.node 3300816617489 [1] (.node 3300816617480 [22] (.node 3300615471130 [27] .empty .empty) .empty) (.node 3300816617498 [2] .empty .empty))) (.node 3300816691226 [2] (.node 3300816691208 [22] (.node 3300816642074 [1] (.node 3300816642065 [23] .empty .empty) .empty) (.node 3300816691217 [1] .empty .empty)) (.node 3300816715802 [1] (.node 3300816715793 [23] (.node 3300816715784 [2] .empty .empty) .empty) (.node 3300816764936 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk23 : LaneHints := (.node 3301219270673 [5] (.node 3301219246088 [11] (.node 3300816789521 [23] (.node 3300816789512 [2] (.node 3300816764954 [2] .empty .empty) .empty) (.node 3300816789530 [1] .empty .empty)) (.node 3301219270658 [9] (.node 3301219246106 [33] (.node 3301219246097 [2] .empty .empty) .empty) (.node 3301219270664 [11] .empty .empty))) (.node 3301219295252 [3] (.node 3301219295234 [16] (.node 3301219270682 [3] (.node 3301219270676 [10] .empty .empty) .empty) (.node 3301219295243 [5] .empty .empty)) (.node 3301219319834 [33] (.node 3301219319825 [2] (.node 3301219319816 [11] .empty .empty) .empty) (.node 3301219344386 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk24 : LaneHints := .node 3300816764945 [1] residueSplitUniformBenchRoot21R008P06HintChunk22 residueSplitUniformBenchRoot21R008P06HintChunk23
private def residueSplitUniformBenchRoot21R008P06HintChunk25 : LaneHints := (.node 3301219393562 [33] (.node 3301219368962 [3] (.node 3301219344404 [10] (.node 3301219344401 [1] (.node 3301219344395 [58] .empty .empty) .empty) (.node 3301219344410 [5] .empty .empty)) (.node 3301219393544 [11] (.node 3301219368980 [5] (.node 3301219368971 [10] .empty .empty) .empty) (.node 3301219393553 [2] .empty .empty))) (.node 3301219418138 [2] (.node 3301219418129 [3] (.node 3301219418120 [5] (.node 3301219418114 [9] .empty .empty) .empty) (.node 3301219418132 [10] .empty .empty)) (.node 3301219442708 [9] (.node 3301219442699 [3] (.node 3301219442690 [5] .empty .empty) .empty) (.node 3301420580872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk26 : LaneHints := (.node 3301420679194 [2] (.node 3301420654600 [2] (.node 3301420605457 [1] (.node 3301420605448 [35] (.node 3301420580890 [1] .empty .empty) .empty) (.node 3301420605466 [2] .empty .empty)) (.node 3301420679176 [35] (.node 3301420654618 [1] (.node 3301420654609 [22] .empty .empty) .empty) (.node 3301420679185 [1] .empty .empty))) (.node 3301420752913 [1] (.node 3301420728346 [1] (.node 3301420728337 [22] (.node 3301420728328 [2] .empty .empty) .empty) (.node 3301420752904 [35] .empty .empty)) (.node 3301823234059 [5] (.node 3301823234050 [41] (.node 3301420752922 [2] .empty .empty) .empty) (.node 3301823234068 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk27 : LaneHints := .node 3301420580881 [22] residueSplitUniformBenchRoot21R008P06HintChunk25 residueSplitUniformBenchRoot21R008P06HintChunk26
private def residueSplitUniformBenchRoot21R008P06HintChunk28 : LaneHints := .node 3301219344392 [3] residueSplitUniformBenchRoot21R008P06HintChunk24 residueSplitUniformBenchRoot21R008P06HintChunk27
private def residueSplitUniformBenchRoot21R008P06HintChunk29 : LaneHints := .node 3300615446539 [16] residueSplitUniformBenchRoot21R008P06HintChunk21 residueSplitUniformBenchRoot21R008P06HintChunk28
private def residueSplitUniformBenchRoot21R008P06HintChunk30 : LaneHints := .node 2201908944897 [0] residueSplitUniformBenchRoot21R008P06HintChunk14 residueSplitUniformBenchRoot21R008P06HintChunk29
private def residueSplitUniformBenchRoot21R008P06HintChunk31 : LaneHints := (.node 3301823307787 [3] (.node 3301823258650 [3] (.node 3301823258641 [5] (.node 3301823258635 [30] (.node 3301823258632 [41] .empty .empty) .empty) (.node 3301823258644 [10] .empty .empty)) (.node 3301823283226 [11] (.node 3301823283217 [2] (.node 3301823283208 [1] .empty .empty) .empty) (.node 3301823307778 [5] .empty .empty))) (.node 3301823332369 [3] (.node 3301823332360 [5] (.node 3301823332354 [9] (.node 3301823307796 [9] .empty .empty) .empty) (.node 3301823332363 [30] .empty .empty)) (.node 3301823356936 [1] (.node 3301823332378 [11] (.node 3301823332372 [10] .empty .empty) .empty) (.node 3301823356945 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk32 : LaneHints := (.node 3301823430664 [1] (.node 3301823406088 [3] (.node 3301823381524 [5] (.node 3301823381515 [10] (.node 3301823381506 [3] .empty .empty) .empty) (.node 3301823406082 [9] .empty .empty)) (.node 3301823406100 [10] (.node 3301823406097 [1] (.node 3301823406091 [30] .empty .empty) .empty) (.node 3301823406106 [5] .empty .empty))) (.node 3302024577050 [2] (.node 3302024577032 [23] (.node 3301823430682 [11] (.node 3301823430673 [2] .empty .empty) .empty) (.node 3302024577041 [1] .empty .empty)) (.node 3302024601626 [1] (.node 3302024601617 [16] (.node 3302024601608 [2] .empty .empty) .empty) (.node 3302024650760 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk33 : LaneHints := .node 3301823356954 [11] residueSplitUniformBenchRoot21R008P06HintChunk31 residueSplitUniformBenchRoot21R008P06HintChunk32
private def residueSplitUniformBenchRoot21R008P06HintChunk34 : LaneHints := (.node 3302024749082 [1] (.node 3302024724488 [23] (.node 3302024675345 [16] (.node 3302024675336 [2] (.node 3302024650778 [2] .empty .empty) .empty) (.node 3302024675354 [1] .empty .empty)) (.node 3302024749064 [2] (.node 3302024724506 [2] (.node 3302024724497 [1] .empty .empty) .empty) (.node 3302024749073 [16] .empty .empty))) (.node 3302427230216 [5] (.node 3302427205658 [27] (.node 3302427205649 [11] (.node 3302427205640 [1] .empty .empty) .empty) (.node 3302427230210 [9] .empty .empty)) (.node 3302427230228 [10] (.node 3302427230225 [3] (.node 3302427230219 [16] .empty .empty) .empty) (.node 3302427230234 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk35 : LaneHints := (.node 3302427303956 [10] (.node 3302427279386 [27] (.node 3302427279368 [1] (.node 3302427254804 [9] (.node 3302427254795 [3] .empty .empty) .empty) (.node 3302427279377 [11] .empty .empty)) (.node 3302427303947 [16] (.node 3302427303944 [27] (.node 3302427303938 [9] .empty .empty) .empty) (.node 3302427303953 [5] .empty .empty))) (.node 3302427353096 [1] (.node 3302427328523 [5] (.node 3302427328514 [30] (.node 3302427303962 [3] .empty .empty) .empty) (.node 3302427328532 [3] .empty .empty)) (.node 3302427377666 [9] (.node 3302427353114 [27] (.node 3302427353105 [11] .empty .empty) .empty) (.node 3302427377672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk36 : LaneHints := .node 3302427254786 [5] residueSplitUniformBenchRoot21R008P06HintChunk34 residueSplitUniformBenchRoot21R008P06HintChunk35
private def residueSplitUniformBenchRoot21R008P06HintChunk37 : LaneHints := .node 3302024650769 [1] residueSplitUniformBenchRoot21R008P06HintChunk33 residueSplitUniformBenchRoot21R008P06HintChunk36
private def residueSplitUniformBenchRoot21R008P06HintChunk38 : LaneHints := (.node 3302628565000 [22] (.node 3302427402251 [10] (.node 3302427377690 [5] (.node 3302427377684 [10] (.node 3302427377681 [11] .empty .empty) .empty) (.node 3302427402242 [3] .empty .empty)) (.node 3302628540433 [23] (.node 3302628540424 [2] (.node 3302427402260 [5] .empty .empty) .empty) (.node 3302628540442 [1] .empty .empty))) (.node 3302628614170 [1] (.node 3302628614152 [2] (.node 3302628565018 [2] (.node 3302628565009 [1] .empty .empty) .empty) (.node 3302628614161 [23] .empty .empty)) (.node 3302628638746 [2] (.node 3302628638737 [1] (.node 3302628638728 [22] .empty .empty) .empty) (.node 3302628687880 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk39 : LaneHints := (.node 3303031218193 [3] (.node 3303031193602 [5] (.node 3302628712465 [1] (.node 3302628712456 [22] (.node 3302628687898 [1] .empty .empty) .empty) (.node 3302628712474 [2] .empty .empty)) (.node 3303031218178 [9] (.node 3303031193620 [9] (.node 3303031193611 [3] .empty .empty) .empty) (.node 3303031218184 [5] .empty .empty))) (.node 3303031242778 [33] (.node 3303031242760 [11] (.node 3303031218202 [2] (.node 3303031218196 [10] .empty .empty) .empty) (.node 3303031242769 [2] .empty .empty)) (.node 3303031267348 [5] (.node 3303031267339 [10] (.node 3303031267330 [3] .empty .empty) .empty) (.node 3303031291906 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk40 : LaneHints := .node 3302628687889 [23] residueSplitUniformBenchRoot21R008P06HintChunk38 residueSplitUniformBenchRoot21R008P06HintChunk39
private def residueSplitUniformBenchRoot21R008P06HintChunk41 : LaneHints := (.node 3303031341076 [3] (.node 3303031316488 [11] (.node 3303031291924 [10] (.node 3303031291921 [1] (.node 3303031291915 [58] .empty .empty) .empty) (.node 3303031291930 [5] .empty .empty)) (.node 3303031341058 [16] (.node 3303031316506 [33] (.node 3303031316497 [2] .empty .empty) .empty) (.node 3303031341067 [5] .empty .empty))) (.node 3303031365658 [3] (.node 3303031365649 [5] (.node 3303031365640 [11] (.node 3303031365634 [9] .empty .empty) .empty) (.node 3303031365652 [10] .empty .empty)) (.node 3303031390234 [33] (.node 3303031390225 [2] (.node 3303031390216 [11] .empty .empty) .empty) (.node 3303232536584 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk42 : LaneHints := (.node 3303232634906 [1] (.node 3303232610312 [35] (.node 3303232561169 [22] (.node 3303232561160 [2] (.node 3303232536602 [2] .empty .empty) .empty) (.node 3303232561178 [1] .empty .empty)) (.node 3303232634888 [2] (.node 3303232610330 [2] (.node 3303232610321 [1] .empty .empty) .empty) (.node 3303232634897 [22] .empty .empty))) (.node 3303232708625 [22] (.node 3303232684058 [2] (.node 3303232684049 [1] (.node 3303232684040 [35] .empty .empty) .empty) (.node 3303232708616 [2] .empty .empty)) (.node 3303635165201 [2] (.node 3303635165192 [1] (.node 3303232708634 [1] .empty .empty) .empty) (.node 3303635165210 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk43 : LaneHints := .node 3303232536593 [1] residueSplitUniformBenchRoot21R008P06HintChunk41 residueSplitUniformBenchRoot21R008P06HintChunk42
private def residueSplitUniformBenchRoot21R008P06HintChunk44 : LaneHints := .node 3303031291912 [3] residueSplitUniformBenchRoot21R008P06HintChunk40 residueSplitUniformBenchRoot21R008P06HintChunk43
private def residueSplitUniformBenchRoot21R008P06HintChunk45 : LaneHints := .node 3302427377675 [16] residueSplitUniformBenchRoot21R008P06HintChunk37 residueSplitUniformBenchRoot21R008P06HintChunk44
private def residueSplitUniformBenchRoot21R008P06HintChunk46 : LaneHints := (.node 3303635238929 [2] (.node 3303635189786 [5] (.node 3303635189777 [1] (.node 3303635189771 [30] (.node 3303635189768 [3] .empty .empty) .empty) (.node 3303635189780 [10] .empty .empty)) (.node 3303635214356 [5] (.node 3303635214347 [10] (.node 3303635214338 [3] .empty .empty) .empty) (.node 3303635238920 [1] .empty .empty))) (.node 3303635263505 [3] (.node 3303635263496 [5] (.node 3303635263490 [9] (.node 3303635238938 [11] .empty .empty) .empty) (.node 3303635263499 [30] .empty .empty)) (.node 3303635288066 [5] (.node 3303635263514 [11] (.node 3303635263508 [10] .empty .empty) .empty) (.node 3303635288075 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk47 : LaneHints := (.node 3303635361794 [41] (.node 3303635337224 [41] (.node 3303635312666 [11] (.node 3303635312657 [2] (.node 3303635312648 [1] .empty .empty) .empty) (.node 3303635337218 [9] .empty .empty)) (.node 3303635337236 [10] (.node 3303635337233 [5] (.node 3303635337227 [30] .empty .empty) .empty) (.node 3303635337242 [3] .empty .empty))) (.node 3303836499994 [1] (.node 3303836499976 [2] (.node 3303635361812 [3] (.node 3303635361803 [5] .empty .empty) .empty) (.node 3303836499985 [16] .empty .empty)) (.node 3303836524570 [2] (.node 3303836524561 [1] (.node 3303836524552 [23] .empty .empty) .empty) (.node 3303836573704 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk48 : LaneHints := .node 3303635288084 [9] residueSplitUniformBenchRoot21R008P06HintChunk46 residueSplitUniformBenchRoot21R008P06HintChunk47
private def residueSplitUniformBenchRoot21R008P06HintChunk49 : LaneHints := (.node 3303836672026 [2] (.node 3303836647432 [2] (.node 3303836598289 [1] (.node 3303836598280 [23] (.node 3303836573722 [1] .empty .empty) .empty) (.node 3303836598298 [2] .empty .empty)) (.node 3303836672008 [23] (.node 3303836647450 [1] (.node 3303836647441 [16] .empty .empty) .empty) (.node 3303836672017 [1] .empty .empty))) (.node 4400731045926 [4] (.node 4400730898497 [6] (.node 4400730898470 [25] (.node 4400730898443 [4] .empty .empty) .empty) (.node 4400731045899 [6] .empty .empty)) (.node 4400731119654 [25] (.node 4400731119627 [4] (.node 4400731045953 [25] .empty .empty) .empty) (.node 4400731119681 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk50 : LaneHints := (.node 4402542845990 [31] (.node 4400731340865 [6] (.node 4400731340811 [4] (.node 4400731267137 [31] (.node 4400731267110 [4] .empty .empty) .empty) (.node 4400731340838 [25] .empty .empty)) (.node 4400731488321 [25] (.node 4400731488294 [4] (.node 4400731488267 [6] .empty .empty) .empty) (.node 4402542845963 [4] .empty .empty))) (.node 4402543067147 [4] (.node 4402542993446 [6] (.node 4402542993419 [29] (.node 4402542846017 [6] .empty .empty) .empty) (.node 4402542993473 [4] .empty .empty)) (.node 4402543214603 [56] (.node 4402543067201 [6] (.node 4402543067174 [29] .empty .empty) .empty) (.node 4402543214630 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk51 : LaneHints := .node 4400731267083 [6] residueSplitUniformBenchRoot21R008P06HintChunk49 residueSplitUniformBenchRoot21R008P06HintChunk50
private def residueSplitUniformBenchRoot21R008P06HintChunk52 : LaneHints := .node 3303836573713 [16] residueSplitUniformBenchRoot21R008P06HintChunk48 residueSplitUniformBenchRoot21R008P06HintChunk51
private def residueSplitUniformBenchRoot21R008P06HintChunk53 : LaneHints := (.node 4404354924555 [31] (.node 4402543435814 [6] (.node 4402543288385 [6] (.node 4402543288358 [29] (.node 4402543288331 [4] .empty .empty) .empty) (.node 4402543435787 [29] .empty .empty)) (.node 4404354777126 [4] (.node 4404354777099 [6] (.node 4402543435841 [4] .empty .empty) .empty) (.node 4404354777153 [24] .empty .empty))) (.node 4404354998337 [24] (.node 4404354998283 [6] (.node 4404354924609 [4] (.node 4404354924582 [6] .empty .empty) .empty) (.node 4404354998310 [4] .empty .empty)) (.node 4404355145793 [4] (.node 4404355145766 [6] (.node 4404355145739 [24] .empty .empty) .empty) (.node 4404355219467 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk54 : LaneHints := (.node 4406166872129 [6] (.node 4406166724619 [6] (.node 4404355366950 [6] (.node 4404355366923 [24] (.node 4404355219521 [24] .empty .empty) .empty) (.node 4404355366977 [4] .empty .empty)) (.node 4406166872075 [4] (.node 4406166724673 [25] (.node 4406166724646 [4] .empty .empty) .empty) (.node 4406166872102 [25] .empty .empty))) (.node 4406167093286 [25] (.node 4406166945857 [31] (.node 4406166945830 [4] (.node 4406166945803 [6] .empty .empty) .empty) (.node 4406167093259 [4] .empty .empty)) (.node 4406167167014 [4] (.node 4406167166987 [6] (.node 4406167093313 [6] .empty .empty) .empty) (.node 4406167167041 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk55 : LaneHints := .node 4404355219494 [4] residueSplitUniformBenchRoot21R008P06HintChunk53 residueSplitUniformBenchRoot21R008P06HintChunk54
private def residueSplitUniformBenchRoot21R008P06HintChunk56 : LaneHints := (.node 4407978876966 [6] (.node 4407978655809 [4] (.node 4407978655755 [29] (.node 4406167314497 [6] (.node 4406167314470 [25] .empty .empty) .empty) (.node 4407978655782 [6] .empty .empty)) (.node 4407978803265 [6] (.node 4407978803238 [29] (.node 4407978803211 [4] .empty .empty) .empty) (.node 4407978876939 [56] .empty .empty))) (.node 4407979098123 [29] (.node 4407979024422 [29] (.node 4407979024395 [4] (.node 4407978876993 [4] .empty .empty) .empty) (.node 4407979024449 [6] .empty .empty)) (.node 4407979245579 [4] (.node 4407979098177 [4] (.node 4407979098150 [6] .empty .empty) .empty) (.node 4407979245606 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk57 : LaneHints := (.node 4409790971915 [6] (.node 4409790750758 [4] (.node 4409790603329 [4] (.node 4409790603302 [6] (.node 4409790603275 [24] .empty .empty) .empty) (.node 4409790750731 [6] .empty .empty)) (.node 4409790824486 [6] (.node 4409790824459 [24] (.node 4409790750785 [24] .empty .empty) .empty) (.node 4409790824513 [4] .empty .empty))) (.node 4409791045697 [4] (.node 4409791045643 [31] (.node 4409790971969 [24] (.node 4409790971942 [4] .empty .empty) .empty) (.node 4409791045670 [6] .empty .empty)) (.node 4409791193126 [4] (.node 4409791193099 [6] .empty .empty) (.node 4409791193153 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R008P06HintChunk58 : LaneHints := .node 4407979245633 [6] residueSplitUniformBenchRoot21R008P06HintChunk56 residueSplitUniformBenchRoot21R008P06HintChunk57
private def residueSplitUniformBenchRoot21R008P06HintChunk59 : LaneHints := .node 4406167314443 [4] residueSplitUniformBenchRoot21R008P06HintChunk55 residueSplitUniformBenchRoot21R008P06HintChunk58
private def residueSplitUniformBenchRoot21R008P06HintChunk60 : LaneHints := .node 4402543214657 [4] residueSplitUniformBenchRoot21R008P06HintChunk52 residueSplitUniformBenchRoot21R008P06HintChunk59
private def residueSplitUniformBenchRoot21R008P06HintChunk61 : LaneHints := .node 3303635189762 [9] residueSplitUniformBenchRoot21R008P06HintChunk45 residueSplitUniformBenchRoot21R008P06HintChunk60
private def residueSplitUniformBenchRoot21R008P06HintChunk62 : LaneHints := .node 3301823258626 [9] residueSplitUniformBenchRoot21R008P06HintChunk30 residueSplitUniformBenchRoot21R008P06HintChunk61
def residueSplitUniformBenchRoot21R008P06Hints : LaneHints := residueSplitUniformBenchRoot21R008P06HintChunk62
theorem residueSplitUniformBenchRoot21R008P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R008P06Atoms residueSplitUniformBenchRoot21R008P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R008P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R008P06Atoms residueSplitUniformBenchRoot21R008P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R008
namespace Tetrahedral.Stage3.Astra21R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R008P01Boxes : List Rect := [⟨43008,43264,49152,49408⟩]
theorem residueSplitUniformBenchRoot21R008P01Packet : PacketClaim residueSplitUniformBenchRoot21R008P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R008P01Shots residueSplitUniformBenchRoot21R008P01Atoms residueSplitUniformBenchRoot21R008P01Same residueSplitUniformBenchRoot21R008P01Hints 3
    residueSplitUniformBenchRoot21R008P01Even residueSplitUniformBenchRoot21R008P01Odd residueSplitUniformBenchRoot21R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R008P01Packet
end Tetrahedral.Stage3.Astra21R008
namespace Tetrahedral.Stage3.Astra21R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R008P02Boxes : List Rect := [⟨43008,43264,49408,49664⟩,⟨43008,43520,49664,50176⟩,⟨43008,44032,50176,51200⟩,⟨43264,43520,49408,49664⟩,⟨43520,44032,49664,50176⟩,⟨44032,44544,49664,50176⟩,⟨44032,45056,50176,51200⟩,⟨44544,45056,49664,50176⟩]
theorem residueSplitUniformBenchRoot21R008P02Packet : PacketClaim residueSplitUniformBenchRoot21R008P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R008P02Shots residueSplitUniformBenchRoot21R008P02Atoms residueSplitUniformBenchRoot21R008P02Same residueSplitUniformBenchRoot21R008P02Hints 0
    residueSplitUniformBenchRoot21R008P02Even residueSplitUniformBenchRoot21R008P02Odd residueSplitUniformBenchRoot21R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R008P02Packet
end Tetrahedral.Stage3.Astra21R008
namespace Tetrahedral.Stage3.Astra21R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R008P03Boxes : List Rect := [⟨43264,43520,49152,49408⟩]
theorem residueSplitUniformBenchRoot21R008P03Packet : PacketClaim residueSplitUniformBenchRoot21R008P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R008P03Shots residueSplitUniformBenchRoot21R008P03Atoms residueSplitUniformBenchRoot21R008P03Same residueSplitUniformBenchRoot21R008P03Hints 3
    residueSplitUniformBenchRoot21R008P03Even residueSplitUniformBenchRoot21R008P03Odd residueSplitUniformBenchRoot21R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R008P03Packet
end Tetrahedral.Stage3.Astra21R008
namespace Tetrahedral.Stage3.Astra21R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R008P04Boxes : List Rect := [⟨43520,44032,49152,49664⟩]
theorem residueSplitUniformBenchRoot21R008P04Packet : PacketClaim residueSplitUniformBenchRoot21R008P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R008P04Shots residueSplitUniformBenchRoot21R008P04Atoms residueSplitUniformBenchRoot21R008P04Same residueSplitUniformBenchRoot21R008P04Hints 4
    residueSplitUniformBenchRoot21R008P04Even residueSplitUniformBenchRoot21R008P04Odd residueSplitUniformBenchRoot21R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R008P04Packet
end Tetrahedral.Stage3.Astra21R008
namespace Tetrahedral.Stage3.Astra21R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R008P05Boxes : List Rect := [⟨44032,44544,49152,49664⟩]
theorem residueSplitUniformBenchRoot21R008P05Packet : PacketClaim residueSplitUniformBenchRoot21R008P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R008P05Shots residueSplitUniformBenchRoot21R008P05Atoms residueSplitUniformBenchRoot21R008P05Same residueSplitUniformBenchRoot21R008P05Hints 4
    residueSplitUniformBenchRoot21R008P05Even residueSplitUniformBenchRoot21R008P05Odd residueSplitUniformBenchRoot21R008P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R008P05Packet
end Tetrahedral.Stage3.Astra21R008
namespace Tetrahedral.Stage3.Astra21R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R008P06Boxes : List Rect := [⟨44544,45056,49152,49664⟩]
theorem residueSplitUniformBenchRoot21R008P06Packet : PacketClaim residueSplitUniformBenchRoot21R008P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R008P06Shots residueSplitUniformBenchRoot21R008P06Atoms residueSplitUniformBenchRoot21R008P06Same residueSplitUniformBenchRoot21R008P06Hints 4
    residueSplitUniformBenchRoot21R008P06Even residueSplitUniformBenchRoot21R008P06Odd residueSplitUniformBenchRoot21R008P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R008P06Packet
end Tetrahedral.Stage3.Astra21R008

namespace Tetrahedral.Stage3.Astra21R008
open Simplex Step2Finish
private theorem rootShard21R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,43264,49152,49408⟩)
  | 1 => decide (r = ⟨43008,43264,49408,49664⟩)
  | 2 => decide (r = ⟨43008,43520,49664,50176⟩)
  | 3 => decide (r = ⟨43008,44032,50176,51200⟩)
  | 4 => decide (r = ⟨43264,43520,49152,49408⟩)
  | 5 => decide (r = ⟨43264,43520,49408,49664⟩)
  | 6 => decide (r = ⟨43520,44032,49152,49664⟩)
  | 7 => decide (r = ⟨43520,44032,49664,50176⟩)
  | 8 => decide (r = ⟨44032,44544,49152,49664⟩)
  | 9 => decide (r = ⟨44032,44544,49664,50176⟩)
  | 10 => decide (r = ⟨44032,45056,50176,51200⟩)
  | 11 => decide (r = ⟨44544,45056,49152,49664⟩)
  | 12 => decide (r = ⟨44544,45056,49664,50176⟩)
  | _ => false
private theorem rootShard21R008leaf (p : Nat) (box : Rect) (h : rootShard21R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,43264,49152,49408⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R008restrict _ _ residueSplitUniformBenchRoot21R008P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,43264,49408,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R008restrict _ _ residueSplitUniformBenchRoot21R008P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R008restrict _ _ residueSplitUniformBenchRoot21R008P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R008restrict _ _ residueSplitUniformBenchRoot21R008P02Packet (by decide +kernel)
  · have eq : box = ⟨43264,43520,49152,49408⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R008restrict _ _ residueSplitUniformBenchRoot21R008P03Packet (by decide +kernel)
  · have eq : box = ⟨43264,43520,49408,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R008restrict _ _ residueSplitUniformBenchRoot21R008P02Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R008restrict _ _ residueSplitUniformBenchRoot21R008P04Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R008restrict _ _ residueSplitUniformBenchRoot21R008P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R008restrict _ _ residueSplitUniformBenchRoot21R008P05Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R008restrict _ _ residueSplitUniformBenchRoot21R008P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R008restrict _ _ residueSplitUniformBenchRoot21R008P02Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R008restrict _ _ residueSplitUniformBenchRoot21R008P06Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R008restrict _ _ residueSplitUniformBenchRoot21R008P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R008tree : GridQuad := (.split (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 6) (.leaf 2) (.leaf 7)) (.split (.leaf 8) (.leaf 11) (.leaf 9) (.leaf 12)) (.leaf 3) (.leaf 10))
theorem rootShard21R008Sound (i j : Nat) (h : (gridSquare 43008 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R008leaf p box h) a b hin)
    rootShard21R008tree (by decide +kernel) h
#print axioms rootShard21R008Sound
end Tetrahedral.Stage3.Astra21R008

namespace Tetrahedral.Stage3.Astra21R008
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
def rootProdBlock8100821Boxes : List Rect := [⟨43008,43264,49152,49408⟩,⟨43008,43264,49408,49664⟩,⟨43008,43520,49664,50176⟩,⟨43008,44032,50176,51200⟩,⟨43264,43520,49408,49664⟩,⟨43520,44032,49664,50176⟩,⟨44032,44544,49664,50176⟩,⟨44032,45056,50176,51200⟩,⟨44544,45056,49664,50176⟩,⟨43264,43520,49152,49408⟩,⟨43520,44032,49152,49664⟩,⟨44032,44544,49152,49664⟩,⟨44544,45056,49152,49664⟩]
theorem rootProdBlock8100821Packet : PacketClaim rootProdBlock8100821Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100821Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R008P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R008P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100821Count : (coverageCells rootProdBlock8100821Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100821Packet
#print axioms rootProdBlock8100821Count
end Tetrahedral.Stage3.Astra21R008
