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
namespace Tetrahedral.Stage3.Astra29R021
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

def residueSplitUniformBenchRoot29R021P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P02Shot26 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P03Shot55 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P05Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P05Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P05Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P05Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P05Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-210)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P05Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,8,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P05Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P05Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P05Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P05Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P05Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P05Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-156)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P05Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P05Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P05Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P05Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P05Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,9,3,(113)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P05Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,9,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P05Shot109 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P06Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P06Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,5,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P06Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P06Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P06Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,5,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P06Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P06Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P06Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P06Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P06Shot78 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P07Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot29R021P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P07Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P07Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P07Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R021P07Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R021P07Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(-83)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P08Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R021P08Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R021P01Shot9,residueSplitUniformBenchRoot29R021P01Shot1,residueSplitUniformBenchRoot29R021P01Shot2,residueSplitUniformBenchRoot29R021P01Shot11,residueSplitUniformBenchRoot29R021P01Shot12,residueSplitUniformBenchRoot29R021P01Shot13,residueSplitUniformBenchRoot29R021P01Shot21,residueSplitUniformBenchRoot29R021P01Shot5,residueSplitUniformBenchRoot29R021P01Shot14,residueSplitUniformBenchRoot29R021P01Shot16,residueSplitUniformBenchRoot29R021P01Shot17,residueSplitUniformBenchRoot29R021P01Shot10,residueSplitUniformBenchRoot29R021P01Shot15,residueSplitUniformBenchRoot29R021P01Shot22,residueSplitUniformBenchRoot29R021P01Shot25,residueSplitUniformBenchRoot29R021P01Shot24,residueSplitUniformBenchRoot29R021P01Shot0,residueSplitUniformBenchRoot29R021P01Shot3,residueSplitUniformBenchRoot29R021P01Shot4,residueSplitUniformBenchRoot29R021P01Shot6,residueSplitUniformBenchRoot29R021P01Shot7,residueSplitUniformBenchRoot29R021P01Shot8,residueSplitUniformBenchRoot29R021P01Shot18,residueSplitUniformBenchRoot29R021P01Shot19,residueSplitUniformBenchRoot29R021P01Shot20,residueSplitUniformBenchRoot29R021P01Shot23,residueSplitUniformBenchRoot29R021P01Shot26,residueSplitUniformBenchRoot29R021P01Shot27,residueSplitUniformBenchRoot29R021P01Shot28,residueSplitUniformBenchRoot29R021P01Shot29,residueSplitUniformBenchRoot29R021P01Shot30,residueSplitUniformBenchRoot29R021P01Shot31,residueSplitUniformBenchRoot29R021P01Shot32]
def residueSplitUniformBenchRoot29R021P01Atoms : List PlainAtom := [⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R021P01Same : residueSplitUniformBenchRoot29R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R021P01HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [16,17,18,19,20,21,26,27,28,29,30,31] (.node 2013265920 [16,17,18,19,20,21,26,27,28,29,30,31] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [25] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [3] (.node 1101592010754 [5] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [5] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659119616 [5] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659127808 [22,23,24] (.node 1101659119618 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P01HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot29R021P01HintChunk0 residueSplitUniformBenchRoot29R021P01HintChunk1
private def residueSplitUniformBenchRoot29R021P01HintChunk3 : LaneHints := (.node 1101726228482 [5] (.node 1101726220290 [8] (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [25] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [3] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P01HintChunk4 : LaneHints := (.node 1101860438018 [8] (.node 1101793345538 [5] (.node 1101793337346 [8] (.node 1101793337345 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [5] .empty .empty) .empty)) (.node 1101860446210 [5] (.node 1101860446209 [3] (.node 1101860446208 [22,23,24] .empty .empty) .empty) (.node 1101860454401 [3] (.node 1101860454400 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P01HintChunk5 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot29R021P01HintChunk3 residueSplitUniformBenchRoot29R021P01HintChunk4
private def residueSplitUniformBenchRoot29R021P01HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot29R021P01HintChunk2 residueSplitUniformBenchRoot29R021P01HintChunk5
private def residueSplitUniformBenchRoot29R021P01HintChunk7 : LaneHints := (.node 2201103687683 [1] (.node 2201103663104 [6] (.node 2201103638531 [1] (.node 2201103638528 [6] .empty .empty) (.node 2201103638534 [7] .empty .empty)) (.node 2201103687680 [7] (.node 2201103663107 [1] .empty .empty) .empty)) (.node 2201170755590 [12] (.node 2201170755584 [6] (.node 2201103687686 [15] .empty .empty) (.node 2201170755587 [2] .empty .empty)) (.node 2201170780163 [2] (.node 2201170780160 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P01HintChunk8 : LaneHints := (.node 2201304997888 [7] (.node 2201304973312 [6] (.node 2201170804739 [2] (.node 2201170804736 [11] .empty .empty) (.node 2201170804742 [12] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201305022464 [6] (.node 2201304997894 [1] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305022470 [1] (.node 2201305022467 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P01HintChunk9 : LaneHints := .node 2201170780166 [11] residueSplitUniformBenchRoot29R021P01HintChunk7 residueSplitUniformBenchRoot29R021P01HintChunk8
private def residueSplitUniformBenchRoot29R021P01HintChunk10 : LaneHints := (.node 2201372123139 [0] (.node 2201372098563 [0] (.node 2201372073990 [2] (.node 2201372073987 [0] .empty .empty) (.node 2201372098560 [6] .empty .empty)) (.node 2201372123136 [11] (.node 2201372098566 [2] .empty .empty) .empty)) (.node 2201506291718 [15] (.node 2201506291712 [1] (.node 2201372123142 [2] .empty .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506316291 [0] (.node 2201506316288 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P01HintChunk11 : LaneHints := (.node 2201573433344 [2] (.node 2201573408768 [2] (.node 2201506340867 [7] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [32] .empty .empty)) (.node 2201573408774 [11] (.node 2201573408771 [0] .empty .empty) .empty)) (.node 2201573457920 [2] (.node 2201573433350 [12] (.node 2201573433347 [0] .empty .empty) .empty) (.node 2201573457926 [12] (.node 2201573457923 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P01HintChunk12 : LaneHints := .node 2201506316294 [7] residueSplitUniformBenchRoot29R021P01HintChunk10 residueSplitUniformBenchRoot29R021P01HintChunk11
private def residueSplitUniformBenchRoot29R021P01HintChunk13 : LaneHints := .node 2201372073984 [6] residueSplitUniformBenchRoot29R021P01HintChunk9 residueSplitUniformBenchRoot29R021P01HintChunk12
private def residueSplitUniformBenchRoot29R021P01HintChunk14 : LaneHints := .node 1101860454402 [8] residueSplitUniformBenchRoot29R021P01HintChunk6 residueSplitUniformBenchRoot29R021P01HintChunk13
private def residueSplitUniformBenchRoot29R021P01HintChunk15 : LaneHints := (.node 2201707675654 [7] (.node 2201707651075 [1] (.node 2201707626502 [15] (.node 2201707626499 [1] .empty .empty) (.node 2201707651072 [6] .empty .empty)) (.node 2201707675651 [1] (.node 2201707675648 [6] .empty .empty) .empty)) (.node 2201774751744 [6] (.node 2201774727171 [2] (.node 2201774727168 [11] .empty .empty) (.node 2201774727174 [12] .empty .empty)) (.node 2201774751750 [11] (.node 2201774751747 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P01HintChunk16 : LaneHints := (.node 2201908969475 [0] (.node 2201908944899 [7] (.node 2201774776326 [12] (.node 2201774776323 [2] .empty .empty) (.node 2201908944896 [6] .empty .empty)) (.node 2201908969472 [7] (.node 2201908944902 [1] .empty .empty) .empty)) (.node 2201908994051 [0] (.node 2201908994048 [6] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201976061952 [11] (.node 2201908994054 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P01HintChunk17 : LaneHints := .node 2201774776320 [6] residueSplitUniformBenchRoot29R021P01HintChunk15 residueSplitUniformBenchRoot29R021P01HintChunk16
private def residueSplitUniformBenchRoot29R021P01HintChunk18 : LaneHints := (.node 2201976111110 [2] (.node 2201976086534 [2] (.node 2201976086528 [6] (.node 2201976061958 [2] .empty .empty) (.node 2201976086531 [0] .empty .empty)) (.node 2201976111107 [0] (.node 2201976111104 [6] .empty .empty) .empty)) (.node 2202110304256 [1] (.node 2202110279683 [7] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [32] .empty .empty)) (.node 2202110304262 [7] (.node 2202110304259 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P01HintChunk19 : LaneHints := (.node 2202177404931 [0] (.node 2202177380355 [0] (.node 2202110328838 [15] (.node 2202110328835 [0] .empty .empty) (.node 2202177380352 [2] .empty .empty)) (.node 2202177404928 [2] (.node 2202177380358 [12] .empty .empty) .empty)) (.node 2202177429507 [0] (.node 2202177429504 [2] (.node 2202177404934 [12] .empty .empty) .empty) (.node 3300615290886 [10] (.node 2202177429510 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P01HintChunk20 : LaneHints := .node 2202110328832 [1] residueSplitUniformBenchRoot29R021P01HintChunk18 residueSplitUniformBenchRoot29R021P01HintChunk19
private def residueSplitUniformBenchRoot29R021P01HintChunk21 : LaneHints := .node 2201976061955 [0] residueSplitUniformBenchRoot29R021P01HintChunk17 residueSplitUniformBenchRoot29R021P01HintChunk20
private def residueSplitUniformBenchRoot29R021P01HintChunk22 : LaneHints := (.node 3300615438360 [14] (.node 3300615364632 [14] (.node 3300615364614 [10] (.node 3300615290904 [14] .empty .empty) (.node 3300615364623 [4] .empty .empty)) (.node 3300615438351 [4] (.node 3300615438342 [10] .empty .empty) .empty)) (.node 3301219352582 [10] (.node 3301219278863 [9] (.node 3301219278854 [10] .empty .empty) (.node 3301219278872 [4] .empty .empty)) (.node 3301219352600 [4] (.node 3301219352591 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P01HintChunk23 : LaneHints := (.node 3301823324175 [9] (.node 3301823250447 [9] (.node 3301219426328 [4] (.node 3301219426319 [9] .empty .empty) (.node 3301823250438 [4] .empty .empty)) (.node 3301823324166 [4] (.node 3301823250456 [13] .empty .empty) .empty)) (.node 3301823397903 [9] (.node 3301823397894 [4] (.node 3301823324184 [13] .empty .empty) .empty) (.node 3302427238406 [10] (.node 3301823397912 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P01HintChunk24 : LaneHints := .node 3301219426310 [10] residueSplitUniformBenchRoot29R021P01HintChunk22 residueSplitUniformBenchRoot29R021P01HintChunk23
private def residueSplitUniformBenchRoot29R021P01HintChunk25 : LaneHints := (.node 3302427385880 [14] (.node 3302427312152 [14] (.node 3302427312134 [10] (.node 3302427238424 [14] .empty .empty) (.node 3302427312143 [4] .empty .empty)) (.node 3302427385871 [4] (.node 3302427385862 [10] .empty .empty) .empty)) (.node 3303031210008 [4] (.node 3303031209999 [9] (.node 3303031209990 [10] .empty .empty) .empty) (.node 3303031283727 [9] (.node 3303031283718 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P01HintChunk26 : LaneHints := (.node 3303635271686 [4] (.node 3303635197958 [4] (.node 3303031357455 [9] (.node 3303031357446 [10] .empty .empty) (.node 3303031357464 [4] .empty .empty)) (.node 3303635197976 [13] (.node 3303635197967 [9] .empty .empty) .empty)) (.node 3303635345414 [4] (.node 3303635271704 [13] (.node 3303635271695 [9] .empty .empty) .empty) (.node 3303635345432 [13] (.node 3303635345423 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P01HintChunk27 : LaneHints := .node 3303031283736 [4] residueSplitUniformBenchRoot29R021P01HintChunk25 residueSplitUniformBenchRoot29R021P01HintChunk26
private def residueSplitUniformBenchRoot29R021P01HintChunk28 : LaneHints := .node 3302427238415 [4] residueSplitUniformBenchRoot29R021P01HintChunk24 residueSplitUniformBenchRoot29R021P01HintChunk27
private def residueSplitUniformBenchRoot29R021P01HintChunk29 : LaneHints := .node 3300615290895 [4] residueSplitUniformBenchRoot29R021P01HintChunk21 residueSplitUniformBenchRoot29R021P01HintChunk28
private def residueSplitUniformBenchRoot29R021P01HintChunk30 : LaneHints := .node 2201707626496 [7] residueSplitUniformBenchRoot29R021P01HintChunk14 residueSplitUniformBenchRoot29R021P01HintChunk29
def residueSplitUniformBenchRoot29R021P01Hints : LaneHints := residueSplitUniformBenchRoot29R021P01HintChunk30
theorem residueSplitUniformBenchRoot29R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R021P01Atoms residueSplitUniformBenchRoot29R021P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R021P01Atoms residueSplitUniformBenchRoot29R021P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R021P02Shot9,residueSplitUniformBenchRoot29R021P02Shot17,residueSplitUniformBenchRoot29R021P02Shot18,residueSplitUniformBenchRoot29R021P01Shot2,residueSplitUniformBenchRoot29R021P02Shot5,residueSplitUniformBenchRoot29R021P02Shot8,residueSplitUniformBenchRoot29R021P01Shot13,residueSplitUniformBenchRoot29R021P02Shot12,residueSplitUniformBenchRoot29R021P01Shot14,residueSplitUniformBenchRoot29R021P02Shot23,residueSplitUniformBenchRoot29R021P01Shot10,residueSplitUniformBenchRoot29R021P02Shot14,residueSplitUniformBenchRoot29R021P01Shot18,residueSplitUniformBenchRoot29R021P01Shot19,residueSplitUniformBenchRoot29R021P01Shot20,residueSplitUniformBenchRoot29R021P02Shot26,residueSplitUniformBenchRoot29R021P01Shot15,residueSplitUniformBenchRoot29R021P02Shot16,residueSplitUniformBenchRoot29R021P02Shot22,residueSplitUniformBenchRoot29R021P02Shot25,residueSplitUniformBenchRoot29R021P01Shot0,residueSplitUniformBenchRoot29R021P01Shot3,residueSplitUniformBenchRoot29R021P01Shot4,residueSplitUniformBenchRoot29R021P01Shot6,residueSplitUniformBenchRoot29R021P01Shot7,residueSplitUniformBenchRoot29R021P01Shot8,residueSplitUniformBenchRoot29R021P01Shot26,residueSplitUniformBenchRoot29R021P01Shot27,residueSplitUniformBenchRoot29R021P01Shot28,residueSplitUniformBenchRoot29R021P01Shot29,residueSplitUniformBenchRoot29R021P01Shot30,residueSplitUniformBenchRoot29R021P01Shot31]
def residueSplitUniformBenchRoot29R021P02Atoms : List PlainAtom := [⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot29R021P02Same : residueSplitUniformBenchRoot29R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R021P02HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,31] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [7] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P02HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [6] (.node 1101592010753 [8] (.node 1101592010752 [11] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [11] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [7] (.node 1101659111425 [12,13,14,18] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [12,13,14,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P02HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot29R021P02HintChunk0 residueSplitUniformBenchRoot29R021P02HintChunk1
private def residueSplitUniformBenchRoot29R021P02HintChunk3 : LaneHints := (.node 1101726228481 [8] (.node 1101726220289 [7] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [8] .empty .empty) .empty)) (.node 1101726236674 [8] (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P02HintChunk4 : LaneHints := (.node 1101860438016 [6] (.node 1101793345536 [11] (.node 1101793337345 [11] (.node 1101793337344 [6] .empty .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101793345538 [6] (.node 1101793345537 [8] .empty .empty) .empty)) (.node 1101860446208 [12,13,14] (.node 1101860438018 [7] (.node 1101860438017 [12,13,14,18] .empty .empty) .empty) (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P02HintChunk5 : LaneHints := .node 1101793329154 [8] residueSplitUniformBenchRoot29R021P02HintChunk3 residueSplitUniformBenchRoot29R021P02HintChunk4
private def residueSplitUniformBenchRoot29R021P02HintChunk6 : LaneHints := .node 1101659127808 [12,13,14] residueSplitUniformBenchRoot29R021P02HintChunk2 residueSplitUniformBenchRoot29R021P02HintChunk5
private def residueSplitUniformBenchRoot29R021P02HintChunk7 : LaneHints := (.node 2201170780163 [3] (.node 2201170755587 [3] (.node 1101860454402 [7] (.node 1101860454401 [12,13,14,18] .empty .empty) (.node 2201170755584 [4] .empty .empty)) (.node 2201170780160 [4] (.node 2201170755590 [16] .empty .empty) .empty)) (.node 2201170804742 [16] (.node 2201170804736 [4] (.node 2201170780166 [10] .empty .empty) (.node 2201170804739 [3] .empty .empty)) (.node 2201372073987 [4] (.node 2201372073984 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P02HintChunk8 : LaneHints := (.node 2201573408768 [3] (.node 2201372123136 [10] (.node 2201372098563 [4] (.node 2201372098560 [17] .empty .empty) (.node 2201372098566 [3] .empty .empty)) (.node 2201372123142 [3] (.node 2201372123139 [4] .empty .empty) .empty)) (.node 2201573433350 [4] (.node 2201573433344 [3] (.node 2201573408774 [4] .empty .empty) .empty) (.node 2201573457923 [10] (.node 2201573457920 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P02HintChunk9 : LaneHints := .node 2201372073990 [3] residueSplitUniformBenchRoot29R021P02HintChunk7 residueSplitUniformBenchRoot29R021P02HintChunk8
private def residueSplitUniformBenchRoot29R021P02HintChunk10 : LaneHints := (.node 2201774776320 [4] (.node 2201774751744 [4] (.node 2201774727171 [3] (.node 2201774727168 [4] .empty .empty) (.node 2201774727174 [16] .empty .empty)) (.node 2201774751750 [10] (.node 2201774751747 [3] .empty .empty) .empty)) (.node 2201976061955 [4] (.node 2201774776326 [16] (.node 2201774776323 [3] .empty .empty) (.node 2201976061952 [10] .empty .empty)) (.node 2201976086528 [17] (.node 2201976061958 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P02HintChunk11 : LaneHints := (.node 2202177380358 [4] (.node 2201976111110 [3] (.node 2201976111104 [17] (.node 2201976086534 [3] .empty .empty) (.node 2201976111107 [4] .empty .empty)) (.node 2202177380355 [10] (.node 2202177380352 [3] .empty .empty) .empty)) (.node 2202177429504 [3] (.node 2202177404934 [4] (.node 2202177404928 [3] .empty .empty) .empty) (.node 3301085036547 [0] (.node 2202177429510 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P02HintChunk12 : LaneHints := .node 2201976086531 [4] residueSplitUniformBenchRoot29R021P02HintChunk10 residueSplitUniformBenchRoot29R021P02HintChunk11
private def residueSplitUniformBenchRoot29R021P02HintChunk13 : LaneHints := .node 2201573457926 [4] residueSplitUniformBenchRoot29R021P02HintChunk9 residueSplitUniformBenchRoot29R021P02HintChunk12
private def residueSplitUniformBenchRoot29R021P02HintChunk14 : LaneHints := .node 1101860454400 [6] residueSplitUniformBenchRoot29R021P02HintChunk6 residueSplitUniformBenchRoot29R021P02HintChunk13
private def residueSplitUniformBenchRoot29R021P02HintChunk15 : LaneHints := (.node 3301085110293 [5] (.node 3301085061141 [2] (.node 3301085061123 [0] (.node 3301085036565 [2] .empty .empty) (.node 3301085061132 [1] .empty .empty)) (.node 3301085110284 [1] (.node 3301085110275 [0] .empty .empty) .empty)) (.node 3301085184003 [5] (.node 3301085134860 [1] (.node 3301085134851 [0] .empty .empty) (.node 3301085134869 [2] .empty .empty)) (.node 3301085184021 [2] (.node 3301085184012 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P02HintChunk16 : LaneHints := (.node 3301689057292 [0] (.node 3301689032716 [0] (.node 3301085208597 [2] (.node 3301085208588 [1] .empty .empty) (.node 3301689032707 [1] .empty .empty)) (.node 3301689057283 [1] (.node 3301689032725 [15] .empty .empty) .empty)) (.node 3301689106444 [0] (.node 3301689106435 [1] (.node 3301689057301 [5] .empty .empty) .empty) (.node 3301689131011 [1] (.node 3301689106453 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P02HintChunk17 : LaneHints := .node 3301085208579 [0] residueSplitUniformBenchRoot29R021P02HintChunk15 residueSplitUniformBenchRoot29R021P02HintChunk16
private def residueSplitUniformBenchRoot29R021P02HintChunk18 : LaneHints := (.node 3301689204757 [19] (.node 3301689180181 [15] (.node 3301689180163 [1] (.node 3301689131029 [19] .empty .empty) (.node 3301689180172 [0] .empty .empty)) (.node 3301689204748 [0] (.node 3301689204739 [5] .empty .empty) .empty)) (.node 3302293020675 [2] (.node 3302292996108 [9] (.node 3302292996099 [2] .empty .empty) (.node 3302292996117 [5] .empty .empty)) (.node 3302293020693 [0] (.node 3302293020684 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P02HintChunk19 : LaneHints := (.node 3302293143564 [5] (.node 3302293094412 [9] (.node 3302293069845 [0] (.node 3302293069836 [9] .empty .empty) (.node 3302293094403 [2] .empty .empty)) (.node 3302293143555 [2] (.node 3302293094421 [0] .empty .empty) .empty)) (.node 3302293168140 [9] (.node 3302293168131 [2] (.node 3302293143573 [0] .empty .empty) .empty) (.node 3302896992259 [0] (.node 3302293168149 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P02HintChunk20 : LaneHints := .node 3302293069827 [5] residueSplitUniformBenchRoot29R021P02HintChunk18 residueSplitUniformBenchRoot29R021P02HintChunk19
private def residueSplitUniformBenchRoot29R021P02HintChunk21 : LaneHints := .node 3301689131020 [5] residueSplitUniformBenchRoot29R021P02HintChunk17 residueSplitUniformBenchRoot29R021P02HintChunk20
private def residueSplitUniformBenchRoot29R021P02HintChunk22 : LaneHints := (.node 3302897066005 [2] (.node 3302897016853 [2] (.node 3302897016835 [5] (.node 3302896992277 [2] .empty .empty) (.node 3302897016844 [1] .empty .empty)) (.node 3302897065996 [1] (.node 3302897065987 [0] .empty .empty) .empty)) (.node 3302897139715 [0] (.node 3302897090572 [1] (.node 3302897090563 [0] .empty .empty) (.node 3302897090581 [5] .empty .empty)) (.node 3302897139733 [2] (.node 3302897139724 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P02HintChunk23 : LaneHints := (.node 3303500980236 [0] (.node 3303500955660 [0] (.node 3302897164309 [2] (.node 3302897164300 [5] .empty .empty) (.node 3303500955651 [5] .empty .empty)) (.node 3303500980227 [1] (.node 3303500955669 [19] .empty .empty) .empty)) (.node 3303501029388 [5] (.node 3303501029379 [1] (.node 3303500980245 [15] .empty .empty) .empty) (.node 3303501053955 [1] (.node 3303501029397 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P02HintChunk24 : LaneHints := .node 3302897164291 [0] residueSplitUniformBenchRoot29R021P02HintChunk22 residueSplitUniformBenchRoot29R021P02HintChunk23
private def residueSplitUniformBenchRoot29R021P02HintChunk25 : LaneHints := (.node 3303501127701 [15] (.node 3303501103125 [5] (.node 3303501103107 [1] (.node 3303501053973 [15] .empty .empty) (.node 3303501103116 [0] .empty .empty)) (.node 3303501127692 [0] (.node 3303501127683 [1] .empty .empty) .empty)) (.node 3304104951829 [0] (.node 3304104951820 [9] (.node 3304104951811 [2] .empty .empty) .empty) (.node 3304104976396 [5] (.node 3304104976387 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P02HintChunk26 : LaneHints := (.node 3304105099267 [2] (.node 3304105050115 [5] (.node 3304105025548 [9] (.node 3304105025539 [2] .empty .empty) (.node 3304105025557 [0] .empty .empty)) (.node 3304105050133 [0] (.node 3304105050124 [9] .empty .empty) .empty)) (.node 3304105123843 [2] (.node 3304105099285 [0] (.node 3304105099276 [9] .empty .empty) .empty) (.node 3304105123861 [5] (.node 3304105123852 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P02HintChunk27 : LaneHints := .node 3304104976405 [0] residueSplitUniformBenchRoot29R021P02HintChunk25 residueSplitUniformBenchRoot29R021P02HintChunk26
private def residueSplitUniformBenchRoot29R021P02HintChunk28 : LaneHints := .node 3303501053964 [0] residueSplitUniformBenchRoot29R021P02HintChunk24 residueSplitUniformBenchRoot29R021P02HintChunk27
private def residueSplitUniformBenchRoot29R021P02HintChunk29 : LaneHints := .node 3302896992268 [1] residueSplitUniformBenchRoot29R021P02HintChunk21 residueSplitUniformBenchRoot29R021P02HintChunk28
private def residueSplitUniformBenchRoot29R021P02HintChunk30 : LaneHints := .node 3301085036556 [5] residueSplitUniformBenchRoot29R021P02HintChunk14 residueSplitUniformBenchRoot29R021P02HintChunk29
def residueSplitUniformBenchRoot29R021P02Hints : LaneHints := residueSplitUniformBenchRoot29R021P02HintChunk30
theorem residueSplitUniformBenchRoot29R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R021P02Atoms residueSplitUniformBenchRoot29R021P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R021P02Atoms residueSplitUniformBenchRoot29R021P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R021P01Shot1,residueSplitUniformBenchRoot29R021P03Shot8,residueSplitUniformBenchRoot29R021P03Shot10,residueSplitUniformBenchRoot29R021P02Shot8,residueSplitUniformBenchRoot29R021P03Shot11,residueSplitUniformBenchRoot29R021P03Shot14,residueSplitUniformBenchRoot29R021P03Shot16,residueSplitUniformBenchRoot29R021P03Shot13,residueSplitUniformBenchRoot29R021P03Shot15,residueSplitUniformBenchRoot29R021P03Shot22,residueSplitUniformBenchRoot29R021P03Shot23,residueSplitUniformBenchRoot29R021P03Shot17,residueSplitUniformBenchRoot29R021P03Shot19,residueSplitUniformBenchRoot29R021P01Shot5,residueSplitUniformBenchRoot29R021P03Shot12,residueSplitUniformBenchRoot29R021P01Shot15,residueSplitUniformBenchRoot29R021P03Shot18,residueSplitUniformBenchRoot29R021P01Shot10,residueSplitUniformBenchRoot29R021P03Shot33,residueSplitUniformBenchRoot29R021P03Shot51,residueSplitUniformBenchRoot29R021P01Shot12,residueSplitUniformBenchRoot29R021P01Shot13,residueSplitUniformBenchRoot29R021P01Shot14,residueSplitUniformBenchRoot29R021P03Shot29,residueSplitUniformBenchRoot29R021P03Shot31,residueSplitUniformBenchRoot29R021P03Shot30,residueSplitUniformBenchRoot29R021P03Shot32,residueSplitUniformBenchRoot29R021P03Shot38,residueSplitUniformBenchRoot29R021P03Shot41,residueSplitUniformBenchRoot29R021P03Shot43,residueSplitUniformBenchRoot29R021P03Shot46,residueSplitUniformBenchRoot29R021P03Shot49,residueSplitUniformBenchRoot29R021P03Shot55,residueSplitUniformBenchRoot29R021P01Shot0,residueSplitUniformBenchRoot29R021P01Shot3,residueSplitUniformBenchRoot29R021P01Shot4,residueSplitUniformBenchRoot29R021P01Shot6,residueSplitUniformBenchRoot29R021P01Shot7,residueSplitUniformBenchRoot29R021P01Shot8,residueSplitUniformBenchRoot29R021P01Shot17,residueSplitUniformBenchRoot29R021P01Shot23,residueSplitUniformBenchRoot29R021P01Shot24,residueSplitUniformBenchRoot29R021P01Shot26,residueSplitUniformBenchRoot29R021P01Shot27,residueSplitUniformBenchRoot29R021P03Shot39,residueSplitUniformBenchRoot29R021P01Shot28,residueSplitUniformBenchRoot29R021P01Shot29,residueSplitUniformBenchRoot29R021P01Shot30,residueSplitUniformBenchRoot29R021P01Shot31,residueSplitUniformBenchRoot29R021P03Shot47,residueSplitUniformBenchRoot29R021P03Shot48,residueSplitUniformBenchRoot29R021P03Shot50,residueSplitUniformBenchRoot29R021P03Shot52,residueSplitUniformBenchRoot29R021P03Shot54]
def residueSplitUniformBenchRoot29R021P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-39),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R021P03Same : residueSplitUniformBenchRoot29R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R021P03HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [8] (.node 2080374784 [33,34,35,36,37,38,42,43,45,46,47,48] (.node 2013265920 [33,34,35,36,37,38,42,43,45,46,47,48] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [40] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [49,50] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk1 : LaneHints := (.node 1101659111425 [7] (.node 1101592018944 [7] (.node 1101592010753 [22] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659119616 [8] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659127808 [8] (.node 1101659119618 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot29R021P03HintChunk0 residueSplitUniformBenchRoot29R021P03HintChunk1
private def residueSplitUniformBenchRoot29R021P03HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [7] (.node 1101726220288 [21] (.node 1101659127810 [21] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [40] .empty .empty) .empty)) (.node 1101793329152 [7] (.node 1101726236673 [8] (.node 1101726236672 [21] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [49,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk4 : LaneHints := (.node 1101860438018 [22] (.node 1101793345538 [8] (.node 1101793345536 [7] (.node 1101793337346 [8] .empty .empty) (.node 1101793345537 [22] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [8] .empty .empty) .empty)) (.node 1101860446210 [21] (.node 1101860446209 [7] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454401 [7] (.node 1101860454400 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk5 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot29R021P03HintChunk3 residueSplitUniformBenchRoot29R021P03HintChunk4
private def residueSplitUniformBenchRoot29R021P03HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot29R021P03HintChunk2 residueSplitUniformBenchRoot29R021P03HintChunk5
private def residueSplitUniformBenchRoot29R021P03HintChunk7 : LaneHints := (.node 2201103654913 [0] (.node 2201103646721 [13] (.node 2201103630340 [11] (.node 2201103630337 [14] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [11] .empty .empty) .empty)) (.node 2201103671303 [29,30,32] (.node 2201103671297 [13] (.node 2201103654916 [14] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk8 : LaneHints := (.node 2201304965121 [15] (.node 2201304956929 [0] (.node 2201103695876 [11] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [26] .empty .empty)) (.node 2201304956935 [14] (.node 2201304956932 [17] .empty .empty) .empty)) (.node 2201304981505 [17] (.node 2201304965127 [13] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk9 : LaneHints := .node 2201103679495 [14] residueSplitUniformBenchRoot29R021P03HintChunk7 residueSplitUniformBenchRoot29R021P03HintChunk8
private def residueSplitUniformBenchRoot29R021P03HintChunk10 : LaneHints := (.node 2201305014276 [32] (.node 2201305006084 [0] (.node 2201304989703 [0] (.node 2201304989700 [15] .empty .empty) (.node 2201305006081 [14] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [11] .empty .empty) .empty)) (.node 2201506283527 [15] (.node 2201506283521 [11] (.node 2201305014279 [13] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk11 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [17] (.node 2201506308097 [11] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324487 [26] (.node 2201506324484 [13] .empty .empty) .empty)) (.node 2201506349057 [11] (.node 2201506332679 [17] (.node 2201506332676 [15] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk12 : LaneHints := .node 2201506299911 [15] residueSplitUniformBenchRoot29R021P03HintChunk10 residueSplitUniformBenchRoot29R021P03HintChunk11
private def residueSplitUniformBenchRoot29R021P03HintChunk13 : LaneHints := .node 2201304989697 [41] residueSplitUniformBenchRoot29R021P03HintChunk9 residueSplitUniformBenchRoot29R021P03HintChunk12
private def residueSplitUniformBenchRoot29R021P03HintChunk14 : LaneHints := .node 1101860454402 [22] residueSplitUniformBenchRoot29R021P03HintChunk6 residueSplitUniformBenchRoot29R021P03HintChunk13
private def residueSplitUniformBenchRoot29R021P03HintChunk15 : LaneHints := (.node 2201707634692 [0] (.node 2201707618308 [11] (.node 2201707610119 [0] (.node 2201707610116 [11] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634689 [29,30] (.node 2201707618311 [26] .empty .empty) .empty)) (.node 2201707642887 [29,30,32] (.node 2201707642881 [13] (.node 2201707634695 [14] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707659268 [14] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk16 : LaneHints := (.node 2201908953092 [32] (.node 2201908936708 [17] (.node 2201707667463 [0] (.node 2201707667460 [11] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953089 [0] (.node 2201908936711 [14] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [14] (.node 2201908953095 [13] .empty .empty) .empty) (.node 2201908977665 [41] (.node 2201908961287 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk17 : LaneHints := .node 2201707667457 [13] residueSplitUniformBenchRoot29R021P03HintChunk15 residueSplitUniformBenchRoot29R021P03HintChunk16
private def residueSplitUniformBenchRoot29R021P03HintChunk18 : LaneHints := (.node 2201909002247 [13] (.node 2201908985863 [0] (.node 2201908985857 [17] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [14] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [15] .empty .empty) .empty)) (.node 2202110271489 [11] (.node 2202110263300 [0] (.node 2202110263297 [11] .empty .empty) (.node 2202110263303 [15] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk19 : LaneHints := (.node 2202110312452 [17] (.node 2202110296068 [13] (.node 2202110287879 [17] (.node 2202110287876 [15] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312449 [11] (.node 2202110296071 [26] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [11] (.node 2202110312455 [0] .empty .empty) .empty) (.node 3300615282695 [1] (.node 2202110320647 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk20 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot29R021P03HintChunk18 residueSplitUniformBenchRoot29R021P03HintChunk19
private def residueSplitUniformBenchRoot29R021P03HintChunk21 : LaneHints := .node 2201908977668 [15] residueSplitUniformBenchRoot29R021P03HintChunk17 residueSplitUniformBenchRoot29R021P03HintChunk20
private def residueSplitUniformBenchRoot29R021P03HintChunk22 : LaneHints := (.node 3300615307283 [3] (.node 3300615299097 [4] (.node 3300615299079 [12] (.node 3300615282713 [6] .empty .empty) (.node 3300615299088 [2] .empty .empty)) (.node 3300615307274 [1] (.node 3300615307265 [4] .empty .empty) .empty)) (.node 3300615372807 [12] (.node 3300615356432 [1] (.node 3300615356423 [12] .empty .empty) (.node 3300615356441 [6] .empty .empty)) (.node 3300615372825 [4] (.node 3300615372816 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk23 : LaneHints := (.node 3300615446544 [2] (.node 3300615430160 [5] (.node 3300615381011 [1] (.node 3300615381002 [28,31] .empty .empty) (.node 3300615430151 [12] .empty .empty)) (.node 3300615446535 [12] (.node 3300615430169 [1] .empty .empty) .empty)) (.node 3300615454730 [3] (.node 3300615454721 [1] (.node 3300615446553 [4] .empty .empty) .empty) (.node 3300816642052 [2] (.node 3300615454739 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk24 : LaneHints := .node 3300615380993 [3] residueSplitUniformBenchRoot29R021P03HintChunk22 residueSplitUniformBenchRoot29R021P03HintChunk23
private def residueSplitUniformBenchRoot29R021P03HintChunk25 : LaneHints := (.node 3300816789526 [6] (.node 3300816715798 [6] (.node 3300816715780 [2] (.node 3300816642070 [6] .empty .empty) (.node 3300816715789 [5] .empty .empty)) (.node 3300816789517 [5] (.node 3300816789508 [2] .empty .empty) .empty)) (.node 3301219270663 [2] (.node 3301219262474 [1] (.node 3301219262465 [3] .empty .empty) (.node 3301219262483 [18] .empty .empty)) (.node 3301219270681 [4] (.node 3301219270672 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk26 : LaneHints := (.node 3301219344400 [12] (.node 3301219336202 [27,31] (.node 3301219287065 [6] (.node 3301219287056 [3] .empty .empty) (.node 3301219336193 [1] .empty .empty)) (.node 3301219344391 [2] (.node 3301219336211 [3] .empty .empty) .empty)) (.node 3301219360784 [5] (.node 3301219360775 [3] (.node 3301219344409 [4] .empty .empty) .empty) (.node 3301219409921 [4] (.node 3301219360793 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk27 : LaneHints := .node 3301219287047 [1] residueSplitUniformBenchRoot29R021P03HintChunk25 residueSplitUniformBenchRoot29R021P03HintChunk26
private def residueSplitUniformBenchRoot29R021P03HintChunk28 : LaneHints := .node 3300816642061 [5] residueSplitUniformBenchRoot29R021P03HintChunk24 residueSplitUniformBenchRoot29R021P03HintChunk27
private def residueSplitUniformBenchRoot29R021P03HintChunk29 : LaneHints := .node 3300615282704 [5] residueSplitUniformBenchRoot29R021P03HintChunk21 residueSplitUniformBenchRoot29R021P03HintChunk28
private def residueSplitUniformBenchRoot29R021P03HintChunk30 : LaneHints := .node 2201707610113 [14] residueSplitUniformBenchRoot29R021P03HintChunk14 residueSplitUniformBenchRoot29R021P03HintChunk29
private def residueSplitUniformBenchRoot29R021P03HintChunk31 : LaneHints := (.node 3301219434521 [3] (.node 3301219418137 [4] (.node 3301219418119 [2] (.node 3301219409939 [1] .empty .empty) (.node 3301219418128 [12] .empty .empty)) (.node 3301219434512 [1] (.node 3301219434503 [53] .empty .empty) .empty)) (.node 3301420654596 [51] (.node 3301420580877 [5] (.node 3301420580868 [44] .empty .empty) (.node 3301420580886 [2] .empty .empty)) (.node 3301420654614 [2] (.node 3301420654605 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk32 : LaneHints := (.node 3301823258640 [20] (.node 3301823242256 [3] (.node 3301420728342 [2] (.node 3301420728333 [5] .empty .empty) (.node 3301823242247 [16] .empty .empty)) (.node 3301823258631 [16] (.node 3301823242265 [1] .empty .empty) .empty)) (.node 3301823266826 [27,52] (.node 3301823266817 [1] (.node 3301823258649 [2] .empty .empty) .empty) (.node 3301823315975 [1] (.node 3301823266835 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk33 : LaneHints := .node 3301420728324 [20] residueSplitUniformBenchRoot29R021P03HintChunk31 residueSplitUniformBenchRoot29R021P03HintChunk32
private def residueSplitUniformBenchRoot29R021P03HintChunk34 : LaneHints := (.node 3301823340563 [18] (.node 3301823332377 [2] (.node 3301823332359 [16] (.node 3301823315993 [3] .empty .empty) (.node 3301823332368 [24] .empty .empty)) (.node 3301823340554 [1] (.node 3301823340545 [4] .empty .empty) .empty)) (.node 3301823406087 [16] (.node 3301823389712 [1] (.node 3301823389703 [3] .empty .empty) (.node 3301823389721 [6] .empty .empty)) (.node 3301823406105 [2] (.node 3301823406096 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk35 : LaneHints := (.node 3302024675341 [2] (.node 3302024601613 [2] (.node 3301823414291 [1] (.node 3301823414282 [28] .empty .empty) (.node 3302024601604 [24] .empty .empty)) (.node 3302024675332 [24] (.node 3302024601622 [6] .empty .empty) .empty)) (.node 3302024749069 [2] (.node 3302024749060 [20] (.node 3302024675350 [6] .empty .empty) .empty) (.node 3302427222017 [1] (.node 3302024749078 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk36 : LaneHints := .node 3301823414273 [4] residueSplitUniformBenchRoot29R021P03HintChunk34 residueSplitUniformBenchRoot29R021P03HintChunk35
private def residueSplitUniformBenchRoot29R021P03HintChunk37 : LaneHints := .node 3301823315984 [5] residueSplitUniformBenchRoot29R021P03HintChunk33 residueSplitUniformBenchRoot29R021P03HintChunk36
private def residueSplitUniformBenchRoot29R021P03HintChunk38 : LaneHints := (.node 3302427246617 [1] (.node 3302427230233 [4] (.node 3302427230215 [12] (.node 3302427222035 [18] .empty .empty) (.node 3302427230224 [2] .empty .empty)) (.node 3302427246608 [5] (.node 3302427246599 [12] .empty .empty) .empty)) (.node 3302427303943 [12] (.node 3302427295754 [28,31] (.node 3302427295745 [3] .empty .empty) (.node 3302427295763 [1] .empty .empty)) (.node 3302427303961 [4] (.node 3302427303952 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk39 : LaneHints := (.node 3302427377680 [2] (.node 3302427369482 [1] (.node 3302427320345 [6] (.node 3302427320336 [1] .empty .empty) (.node 3302427369473 [4] .empty .empty)) (.node 3302427377671 [12] (.node 3302427369491 [3] .empty .empty) .empty)) (.node 3302427394064 [5] (.node 3302427394055 [1] (.node 3302427377689 [4] .empty .empty) .empty) (.node 3302628540420 [2] (.node 3302427394073 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk40 : LaneHints := .node 3302427320327 [12] residueSplitUniformBenchRoot29R021P03HintChunk38 residueSplitUniformBenchRoot29R021P03HintChunk39
private def residueSplitUniformBenchRoot29R021P03HintChunk41 : LaneHints := (.node 3302628687894 [6] (.node 3302628614166 [6] (.node 3302628614148 [2] (.node 3302628540438 [6] .empty .empty) (.node 3302628614157 [5] .empty .empty)) (.node 3302628687885 [5] (.node 3302628687876 [2] .empty .empty) .empty)) (.node 3303031218183 [2] (.node 3303031201808 [1] (.node 3303031201799 [53] .empty .empty) (.node 3303031201817 [3] .empty .empty)) (.node 3303031218201 [4] (.node 3303031218192 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk42 : LaneHints := (.node 3303031291920 [12] (.node 3303031275536 [5] (.node 3303031226387 [1] (.node 3303031226378 [3] .empty .empty) (.node 3303031275527 [3] .empty .empty)) (.node 3303031291911 [2] (.node 3303031275545 [1] .empty .empty) .empty)) (.node 3303031300106 [27,31] (.node 3303031300097 [1] (.node 3303031291929 [4] .empty .empty) .empty) (.node 3303031349255 [1] (.node 3303031300115 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk43 : LaneHints := .node 3303031226369 [4] residueSplitUniformBenchRoot29R021P03HintChunk41 residueSplitUniformBenchRoot29R021P03HintChunk42
private def residueSplitUniformBenchRoot29R021P03HintChunk44 : LaneHints := .node 3302628540429 [5] residueSplitUniformBenchRoot29R021P03HintChunk40 residueSplitUniformBenchRoot29R021P03HintChunk43
private def residueSplitUniformBenchRoot29R021P03HintChunk45 : LaneHints := .node 3302427222026 [3] residueSplitUniformBenchRoot29R021P03HintChunk37 residueSplitUniformBenchRoot29R021P03HintChunk44
private def residueSplitUniformBenchRoot29R021P03HintChunk46 : LaneHints := (.node 3303031373843 [18] (.node 3303031365657 [4] (.node 3303031365639 [2] (.node 3303031349273 [6] .empty .empty) (.node 3303031365648 [12] .empty .empty)) (.node 3303031373834 [1] (.node 3303031373825 [3] .empty .empty) .empty)) (.node 3303232634884 [51] (.node 3303232561165 [5] (.node 3303232561156 [20] .empty .empty) (.node 3303232561174 [2] .empty .empty)) (.node 3303232634902 [2] (.node 3303232634893 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk47 : LaneHints := (.node 3303635189776 [39] (.node 3303635181578 [28] (.node 3303232708630 [2] (.node 3303232708621 [5] .empty .empty) (.node 3303635181569 [4] .empty .empty)) (.node 3303635189767 [16] (.node 3303635181587 [1] .empty .empty) .empty)) (.node 3303635206160 [1] (.node 3303635206151 [3] (.node 3303635189785 [2] .empty .empty) .empty) (.node 3303635255297 [4] (.node 3303635206169 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk48 : LaneHints := .node 3303232708612 [44] residueSplitUniformBenchRoot29R021P03HintChunk46 residueSplitUniformBenchRoot29R021P03HintChunk47
private def residueSplitUniformBenchRoot29R021P03HintChunk49 : LaneHints := (.node 3303635279897 [3] (.node 3303635263513 [2] (.node 3303635263495 [16] (.node 3303635255315 [18] .empty .empty) (.node 3303635263504 [24] .empty .empty)) (.node 3303635279888 [5] (.node 3303635279879 [1] .empty .empty) .empty)) (.node 3303635337223 [16] (.node 3303635329034 [27,52] (.node 3303635329025 [1] .empty .empty) (.node 3303635329043 [18] .empty .empty)) (.node 3303635337241 [2] (.node 3303635337232 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk50 : LaneHints := (.node 3303836573709 [2] (.node 3303836499981 [2] (.node 3303635353625 [1] (.node 3303635353616 [3] .empty .empty) (.node 3303836499972 [20] .empty .empty)) (.node 3303836573700 [24] (.node 3303836499990 [6] .empty .empty) .empty)) (.node 3303836647437 [2] (.node 3303836647428 [24] (.node 3303836573718 [6] .empty .empty) .empty) (.node 4401335042058 [23] (.node 3303836647446 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk51 : LaneHints := .node 3303635353607 [16] residueSplitUniformBenchRoot29R021P03HintChunk49 residueSplitUniformBenchRoot29R021P03HintChunk50
private def residueSplitUniformBenchRoot29R021P03HintChunk52 : LaneHints := .node 3303635255306 [1] residueSplitUniformBenchRoot29R021P03HintChunk48 residueSplitUniformBenchRoot29R021P03HintChunk51
private def residueSplitUniformBenchRoot29R021P03HintChunk53 : LaneHints := (.node 4401335484480 [10] (.node 4401335263296 [10] (.node 4401335263242 [19] (.node 4401335042112 [10] .empty .empty) (.node 4401335263269 [9] .empty .empty)) (.node 4401335484453 [9] (.node 4401335484426 [25] .empty .empty) .empty)) (.node 4403147030538 [19] (.node 4403146809381 [9] (.node 4403146809354 [23] .empty .empty) (.node 4403146809408 [10] .empty .empty)) (.node 4403147030592 [10] (.node 4403147030565 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk54 : LaneHints := (.node 4404959141925 [9] (.node 4404958920741 [9] (.node 4403147251776 [10] (.node 4403147251749 [9] .empty .empty) (.node 4404958920714 [19] .empty .empty)) (.node 4404959141898 [23] (.node 4404958920768 [10] .empty .empty) .empty)) (.node 4404959363109 [9] (.node 4404959363082 [19] (.node 4404959141952 [10] .empty .empty) .empty) (.node 4406770688010 [25] (.node 4404959363136 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk55 : LaneHints := .node 4403147251722 [25] residueSplitUniformBenchRoot29R021P03HintChunk53 residueSplitUniformBenchRoot29R021P03HintChunk54
private def residueSplitUniformBenchRoot29R021P03HintChunk56 : LaneHints := (.node 4406771130432 [10] (.node 4406770909248 [10] (.node 4406770909194 [19] (.node 4406770688064 [10] .empty .empty) (.node 4406770909221 [9] .empty .empty)) (.node 4406771130405 [9] (.node 4406771130378 [23] .empty .empty) .empty)) (.node 4408582799424 [10] (.node 4408582799397 [9] (.node 4408582799370 [25] .empty .empty) .empty) (.node 4408583020581 [9] (.node 4408583020554 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk57 : LaneHints := (.node 4410394787850 [23] (.node 4410394566666 [19] (.node 4408583241765 [9] (.node 4408583241738 [23] .empty .empty) (.node 4408583241792 [10] .empty .empty)) (.node 4410394566720 [10] (.node 4410394566693 [9] .empty .empty) .empty)) (.node 4410395009034 [19] (.node 4410394787904 [10] (.node 4410394787877 [9] .empty .empty) .empty) (.node 4410395009088 [10] (.node 4410395009061 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P03HintChunk58 : LaneHints := .node 4408583020608 [10] residueSplitUniformBenchRoot29R021P03HintChunk56 residueSplitUniformBenchRoot29R021P03HintChunk57
private def residueSplitUniformBenchRoot29R021P03HintChunk59 : LaneHints := .node 4406770688037 [9] residueSplitUniformBenchRoot29R021P03HintChunk55 residueSplitUniformBenchRoot29R021P03HintChunk58
private def residueSplitUniformBenchRoot29R021P03HintChunk60 : LaneHints := .node 4401335042085 [9] residueSplitUniformBenchRoot29R021P03HintChunk52 residueSplitUniformBenchRoot29R021P03HintChunk59
private def residueSplitUniformBenchRoot29R021P03HintChunk61 : LaneHints := .node 3303031349264 [3] residueSplitUniformBenchRoot29R021P03HintChunk45 residueSplitUniformBenchRoot29R021P03HintChunk60
private def residueSplitUniformBenchRoot29R021P03HintChunk62 : LaneHints := .node 3301219409930 [3] residueSplitUniformBenchRoot29R021P03HintChunk30 residueSplitUniformBenchRoot29R021P03HintChunk61
def residueSplitUniformBenchRoot29R021P03Hints : LaneHints := residueSplitUniformBenchRoot29R021P03HintChunk62
theorem residueSplitUniformBenchRoot29R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R021P03Atoms residueSplitUniformBenchRoot29R021P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R021P03Atoms residueSplitUniformBenchRoot29R021P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R021P03Shot13,residueSplitUniformBenchRoot29R021P03Shot15,residueSplitUniformBenchRoot29R021P01Shot11,residueSplitUniformBenchRoot29R021P01Shot13,residueSplitUniformBenchRoot29R021P01Shot14,residueSplitUniformBenchRoot29R021P01Shot0,residueSplitUniformBenchRoot29R021P01Shot3,residueSplitUniformBenchRoot29R021P01Shot4,residueSplitUniformBenchRoot29R021P01Shot6,residueSplitUniformBenchRoot29R021P01Shot7,residueSplitUniformBenchRoot29R021P01Shot8,residueSplitUniformBenchRoot29R021P01Shot23,residueSplitUniformBenchRoot29R021P01Shot26,residueSplitUniformBenchRoot29R021P01Shot27,residueSplitUniformBenchRoot29R021P01Shot28,residueSplitUniformBenchRoot29R021P01Shot29,residueSplitUniformBenchRoot29R021P01Shot30,residueSplitUniformBenchRoot29R021P01Shot31]
def residueSplitUniformBenchRoot29R021P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot29R021P04Same : residueSplitUniformBenchRoot29R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R021P04HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,12,13,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [1] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot29R021P04HintChunk0 residueSplitUniformBenchRoot29R021P04HintChunk1
private def residueSplitUniformBenchRoot29R021P04HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [11] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P04HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P04HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot29R021P04HintChunk3 residueSplitUniformBenchRoot29R021P04HintChunk4
private def residueSplitUniformBenchRoot29R021P04HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot29R021P04HintChunk2 residueSplitUniformBenchRoot29R021P04HintChunk5
def residueSplitUniformBenchRoot29R021P04Hints : LaneHints := residueSplitUniformBenchRoot29R021P04HintChunk6
theorem residueSplitUniformBenchRoot29R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R021P04Atoms residueSplitUniformBenchRoot29R021P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R021P04Atoms residueSplitUniformBenchRoot29R021P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R021P01Shot1,residueSplitUniformBenchRoot29R021P01Shot2,residueSplitUniformBenchRoot29R021P02Shot5,residueSplitUniformBenchRoot29R021P03Shot8,residueSplitUniformBenchRoot29R021P02Shot8,residueSplitUniformBenchRoot29R021P03Shot11,residueSplitUniformBenchRoot29R021P01Shot16,residueSplitUniformBenchRoot29R021P01Shot17,residueSplitUniformBenchRoot29R021P05Shot16,residueSplitUniformBenchRoot29R021P03Shot14,residueSplitUniformBenchRoot29R021P03Shot10,residueSplitUniformBenchRoot29R021P01Shot15,residueSplitUniformBenchRoot29R021P05Shot19,residueSplitUniformBenchRoot29R021P05Shot21,residueSplitUniformBenchRoot29R021P05Shot72,residueSplitUniformBenchRoot29R021P05Shot82,residueSplitUniformBenchRoot29R021P03Shot16,residueSplitUniformBenchRoot29R021P01Shot5,residueSplitUniformBenchRoot29R021P01Shot10,residueSplitUniformBenchRoot29R021P05Shot20,residueSplitUniformBenchRoot29R021P05Shot79,residueSplitUniformBenchRoot29R021P05Shot80,residueSplitUniformBenchRoot29R021P05Shot91,residueSplitUniformBenchRoot29R021P05Shot95,residueSplitUniformBenchRoot29R021P05Shot4,residueSplitUniformBenchRoot29R021P05Shot22,residueSplitUniformBenchRoot29R021P05Shot23,residueSplitUniformBenchRoot29R021P03Shot22,residueSplitUniformBenchRoot29R021P05Shot27,residueSplitUniformBenchRoot29R021P03Shot23,residueSplitUniformBenchRoot29R021P05Shot29,residueSplitUniformBenchRoot29R021P05Shot30,residueSplitUniformBenchRoot29R021P01Shot13,residueSplitUniformBenchRoot29R021P01Shot14,residueSplitUniformBenchRoot29R021P05Shot46,residueSplitUniformBenchRoot29R021P05Shot47,residueSplitUniformBenchRoot29R021P05Shot51,residueSplitUniformBenchRoot29R021P05Shot57,residueSplitUniformBenchRoot29R021P05Shot59,residueSplitUniformBenchRoot29R021P05Shot66,residueSplitUniformBenchRoot29R021P05Shot67,residueSplitUniformBenchRoot29R021P03Shot38,residueSplitUniformBenchRoot29R021P05Shot71,residueSplitUniformBenchRoot29R021P05Shot101,residueSplitUniformBenchRoot29R021P01Shot9,residueSplitUniformBenchRoot29R021P03Shot33,residueSplitUniformBenchRoot29R021P05Shot33,residueSplitUniformBenchRoot29R021P05Shot36,residueSplitUniformBenchRoot29R021P01Shot21,residueSplitUniformBenchRoot29R021P02Shot9,residueSplitUniformBenchRoot29R021P05Shot45,residueSplitUniformBenchRoot29R021P03Shot32,residueSplitUniformBenchRoot29R021P05Shot55,residueSplitUniformBenchRoot29R021P01Shot22,residueSplitUniformBenchRoot29R021P01Shot24,residueSplitUniformBenchRoot29R021P05Shot98,residueSplitUniformBenchRoot29R021P05Shot106,residueSplitUniformBenchRoot29R021P05Shot107,residueSplitUniformBenchRoot29R021P05Shot32,residueSplitUniformBenchRoot29R021P05Shot35,residueSplitUniformBenchRoot29R021P01Shot18,residueSplitUniformBenchRoot29R021P01Shot19,residueSplitUniformBenchRoot29R021P01Shot20,residueSplitUniformBenchRoot29R021P03Shot29,residueSplitUniformBenchRoot29R021P03Shot31,residueSplitUniformBenchRoot29R021P01Shot23,residueSplitUniformBenchRoot29R021P01Shot25,residueSplitUniformBenchRoot29R021P05Shot69,residueSplitUniformBenchRoot29R021P05Shot75,residueSplitUniformBenchRoot29R021P03Shot46,residueSplitUniformBenchRoot29R021P05Shot85,residueSplitUniformBenchRoot29R021P03Shot30,residueSplitUniformBenchRoot29R021P05Shot48,residueSplitUniformBenchRoot29R021P05Shot49,residueSplitUniformBenchRoot29R021P05Shot58,residueSplitUniformBenchRoot29R021P03Shot48,residueSplitUniformBenchRoot29R021P05Shot87,residueSplitUniformBenchRoot29R021P05Shot89,residueSplitUniformBenchRoot29R021P03Shot49,residueSplitUniformBenchRoot29R021P05Shot92,residueSplitUniformBenchRoot29R021P05Shot93,residueSplitUniformBenchRoot29R021P05Shot97,residueSplitUniformBenchRoot29R021P05Shot99,residueSplitUniformBenchRoot29R021P05Shot102,residueSplitUniformBenchRoot29R021P03Shot55,residueSplitUniformBenchRoot29R021P05Shot109,residueSplitUniformBenchRoot29R021P01Shot0,residueSplitUniformBenchRoot29R021P01Shot3,residueSplitUniformBenchRoot29R021P01Shot4,residueSplitUniformBenchRoot29R021P01Shot6,residueSplitUniformBenchRoot29R021P01Shot7,residueSplitUniformBenchRoot29R021P01Shot8,residueSplitUniformBenchRoot29R021P01Shot26,residueSplitUniformBenchRoot29R021P01Shot27,residueSplitUniformBenchRoot29R021P05Shot70,residueSplitUniformBenchRoot29R021P01Shot28,residueSplitUniformBenchRoot29R021P01Shot29,residueSplitUniformBenchRoot29R021P01Shot30,residueSplitUniformBenchRoot29R021P01Shot31,residueSplitUniformBenchRoot29R021P05Shot81,residueSplitUniformBenchRoot29R021P03Shot47,residueSplitUniformBenchRoot29R021P05Shot84,residueSplitUniformBenchRoot29R021P05Shot88,residueSplitUniformBenchRoot29R021P05Shot94,residueSplitUniformBenchRoot29R021P03Shot52,residueSplitUniformBenchRoot29R021P01Shot32,residueSplitUniformBenchRoot29R021P03Shot54,residueSplitUniformBenchRoot29R021P05Shot104]
def residueSplitUniformBenchRoot29R021P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(43),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(17),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-156),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-156),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-210),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-420),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(113),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(-17),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-156),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(-15),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,0,64,1,(17),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(-45),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R021P05Same : residueSplitUniformBenchRoot29R021P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R021P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R021P05HintChunk0 : LaneHints := (.node 1101592002560 [32] (.node 1101524901888 [32] (.node 1101524893696 [32] (.node 2080374784 [86,87,88,89,90,91,92,93,95,96,97,98] (.node 2013265920 [86,87,88,89,90,91,92,93,95,96,97,98] .empty .empty) .empty) (.node 1101524893698 [33] (.node 1101524893697 [65] .empty .empty) .empty)) (.node 1101524910080 [65] (.node 1101524901890 [33] (.node 1101524901889 [65] .empty .empty) .empty) (.node 1101524910082 [32] (.node 1101524910081 [33] .empty .empty) .empty))) (.node 1101592018944 [32] (.node 1101592010752 [68] (.node 1101592002562 [33] (.node 1101592002561 [68,100,75] .empty .empty) .empty) (.node 1101592010754 [32] (.node 1101592010753 [33] .empty .empty) .empty)) (.node 1101659111424 [32] (.node 1101592018946 [33] (.node 1101592018945 [68] .empty .empty) .empty) (.node 1101659111425 [60,61,62,75] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk1 : LaneHints := (.node 1101726228481 [33] (.node 1101659127810 [32] (.node 1101659119618 [33] (.node 1101659119617 [60,61,62] (.node 1101659119616 [32] .empty .empty) .empty) (.node 1101659127809 [33] (.node 1101659127808 [60,61,62] .empty .empty) .empty)) (.node 1101726220290 [33] (.node 1101726220289 [65] (.node 1101726220288 [32] .empty .empty) .empty) (.node 1101726228480 [65] .empty .empty))) (.node 1101793329153 [68,100,75] (.node 1101726236673 [65] (.node 1101726236672 [32] (.node 1101726228482 [32] .empty .empty) .empty) (.node 1101793329152 [32] (.node 1101726236674 [33] .empty .empty) .empty)) (.node 1101793337345 [68] (.node 1101793337344 [32] (.node 1101793329154 [33] .empty .empty) .empty) (.node 1101793337346 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk2 : LaneHints := .node 1101659111426 [33] residueSplitUniformBenchRoot29R021P05HintChunk0 residueSplitUniformBenchRoot29R021P05HintChunk1
private def residueSplitUniformBenchRoot29R021P05HintChunk3 : LaneHints := (.node 2201103630337 [69,70] (.node 1101860446208 [60,61,62] (.node 1101860438016 [32] (.node 1101793345538 [32] (.node 1101793345537 [33] .empty .empty) .empty) (.node 1101860438018 [33] (.node 1101860438017 [60,61,62,75] .empty .empty) .empty)) (.node 1101860454400 [32] (.node 1101860446210 [32] (.node 1101860446209 [33] .empty .empty) .empty) (.node 1101860454402 [33] (.node 1101860454401 [60,61,62] .empty .empty) .empty))) (.node 2201103646721 [17] (.node 2201103638528 [48] (.node 2201103630343 [0] (.node 2201103630340 [85] .empty .empty) .empty) (.node 2201103638534 [17] (.node 2201103638531 [0] .empty .empty) .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [51] .empty .empty) .empty) (.node 2201103654916 [70,76,85] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk4 : LaneHints := (.node 2201103695873 [0] (.node 2201103679492 [0] (.node 2201103671300 [0] (.node 2201103671297 [17] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103679489 [69] (.node 2201103671303 [67,69,84] .empty .empty) .empty)) (.node 2201103687683 [0] (.node 2201103687680 [17] (.node 2201103679495 [70,76] .empty .empty) .empty) (.node 2201103687686 [54] .empty .empty))) (.node 2201170747393 [2] (.node 2201170739201 [1] (.node 2201103695879 [51] (.node 2201103695876 [54] .empty .empty) .empty) (.node 2201170739207 [2] (.node 2201170739204 [11] .empty .empty) .empty)) (.node 2201170755584 [2] (.node 2201170747399 [18] (.node 2201170747396 [1] .empty .empty) .empty) (.node 2201170755587 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk5 : LaneHints := .node 2201103663104 [48] residueSplitUniformBenchRoot29R021P05HintChunk3 residueSplitUniformBenchRoot29R021P05HintChunk4
private def residueSplitUniformBenchRoot29R021P05HintChunk6 : LaneHints := .node 1101793345536 [68] residueSplitUniformBenchRoot29R021P05HintChunk2 residueSplitUniformBenchRoot29R021P05HintChunk5
private def residueSplitUniformBenchRoot29R021P05HintChunk7 : LaneHints := (.node 2201170788359 [11] (.node 2201170771975 [1] (.node 2201170763783 [1] (.node 2201170763780 [2] (.node 2201170763777 [11] .empty .empty) .empty) (.node 2201170771972 [2] (.node 2201170771969 [77] .empty .empty) .empty)) (.node 2201170780166 [18] (.node 2201170780163 [1] (.node 2201170780160 [2] .empty .empty) .empty) (.node 2201170788356 [1] (.node 2201170788353 [2] .empty .empty) .empty))) (.node 2201170804742 [11] (.node 2201170796551 [2] (.node 2201170796548 [77] (.node 2201170796545 [1] .empty .empty) .empty) (.node 2201170804739 [1] (.node 2201170804736 [2] .empty .empty) .empty)) (.node 2201304956935 [11] (.node 2201304956932 [18] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk8 : LaneHints := (.node 2201304997888 [17] (.node 2201304981508 [11] (.node 2201304973315 [44] (.node 2201304973312 [48] (.node 2201304965127 [17] .empty .empty) .empty) (.node 2201304981505 [18] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304989700 [11] (.node 2201304989697 [54] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305014273 [0] (.node 2201305006081 [11] (.node 2201304997894 [0] (.node 2201304997891 [44] .empty .empty) .empty) (.node 2201305006087 [18] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022464 [48] (.node 2201305014279 [17] (.node 2201305014276 [84] .empty .empty) .empty) (.node 2201305022467 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk9 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot29R021P05HintChunk7 residueSplitUniformBenchRoot29R021P05HintChunk8
private def residueSplitUniformBenchRoot29R021P05HintChunk10 : LaneHints := (.node 2201372090375 [1] (.node 2201372073990 [1] (.node 2201372065799 [58] (.node 2201372065796 [1] (.node 2201372065793 [2] .empty .empty) .empty) (.node 2201372073987 [2] (.node 2201372073984 [48] .empty .empty) .empty)) (.node 2201372082183 [11] (.node 2201372082180 [1] (.node 2201372082177 [2] .empty .empty) .empty) (.node 2201372090372 [2] (.node 2201372090369 [58] .empty .empty) .empty))) (.node 2201372106759 [2] (.node 2201372098566 [1] (.node 2201372098563 [2] (.node 2201372098560 [48] .empty .empty) .empty) (.node 2201372106756 [18] (.node 2201372106753 [1] .empty .empty) .empty)) (.node 2201372114951 [2] (.node 2201372114948 [58] (.node 2201372114945 [1] .empty .empty) .empty) (.node 2201372123136 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk11 : LaneHints := (.node 2201506299905 [51] (.node 2201506283524 [0] (.node 2201372131332 [2] (.node 2201372131329 [11] (.node 2201372123142 [1] .empty .empty) .empty) (.node 2201506283521 [18] (.node 2201372131335 [1] .empty .empty) .empty)) (.node 2201506291715 [44] (.node 2201506291712 [0] (.node 2201506283527 [11] .empty .empty) .empty) (.node 2201506291718 [54] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308097 [11] (.node 2201506299911 [11] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [18] .empty .empty) .empty)) (.node 2201506324481 [0] (.node 2201506316294 [17] (.node 2201506316291 [44] .empty .empty) .empty) (.node 2201506324484 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk12 : LaneHints := .node 2201372123139 [2] residueSplitUniformBenchRoot29R021P05HintChunk10 residueSplitUniformBenchRoot29R021P05HintChunk11
private def residueSplitUniformBenchRoot29R021P05HintChunk13 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot29R021P05HintChunk9 residueSplitUniformBenchRoot29R021P05HintChunk12
private def residueSplitUniformBenchRoot29R021P05HintChunk14 : LaneHints := .node 2201170755590 [11] residueSplitUniformBenchRoot29R021P05HintChunk6 residueSplitUniformBenchRoot29R021P05HintChunk13
private def residueSplitUniformBenchRoot29R021P05HintChunk15 : LaneHints := (.node 2201573392391 [1] (.node 2201506340870 [105] (.node 2201506332679 [18] (.node 2201506332676 [11] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340867 [17] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [17] (.node 2201506349057 [11] .empty .empty) .empty) (.node 2201573392388 [2] (.node 2201573392385 [59] .empty .empty) .empty))) (.node 2201573408774 [2] (.node 2201573400583 [2] (.node 2201573400580 [67,102] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573408771 [44] (.node 2201573408768 [1] .empty .empty) .empty)) (.node 2201573416967 [59] (.node 2201573416964 [1] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573425153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk16 : LaneHints := (.node 2201573457920 [1] (.node 2201573441540 [59] (.node 2201573433347 [44] (.node 2201573433344 [1] (.node 2201573425159 [67] .empty .empty) .empty) (.node 2201573441537 [1] (.node 2201573433350 [2] .empty .empty) .empty)) (.node 2201573449732 [2] (.node 2201573449729 [18] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610113 [69,70] (.node 2201573457926 [2] (.node 2201573457923 [44] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [85] .empty .empty) .empty)) (.node 2201707626496 [17] (.node 2201707618311 [51] (.node 2201707618308 [54] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk17 : LaneHints := .node 2201573425156 [1] residueSplitUniformBenchRoot29R021P05HintChunk15 residueSplitUniformBenchRoot29R021P05HintChunk16
private def residueSplitUniformBenchRoot29R021P05HintChunk18 : LaneHints := (.node 2201707667460 [51] (.node 2201707642887 [67,69,84] (.node 2201707634695 [70,76] (.node 2201707634692 [0] (.node 2201707634689 [69] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [17] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651075 [0] (.node 2201707651072 [48] .empty .empty) .empty) (.node 2201707667457 [17] (.node 2201707659268 [70,76,85] .empty .empty) .empty))) (.node 2201774718980 [11] (.node 2201707675651 [0] (.node 2201707675648 [48] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201774718977 [1] (.node 2201707675654 [17] .empty .empty) .empty)) (.node 2201774727171 [1] (.node 2201774727168 [2] (.node 2201774718983 [2] .empty .empty) .empty) (.node 2201774727174 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk19 : LaneHints := (.node 2201774759943 [1] (.node 2201774751744 [2] (.node 2201774743553 [2] (.node 2201774735367 [2] (.node 2201774735364 [77] .empty .empty) .empty) (.node 2201774743559 [11] (.node 2201774743556 [1] .empty .empty) .empty)) (.node 2201774759937 [77] (.node 2201774751750 [18] (.node 2201774751747 [1] .empty .empty) .empty) (.node 2201774759940 [2] .empty .empty))) (.node 2201774776326 [11] (.node 2201774768135 [1] (.node 2201774768132 [2] (.node 2201774768129 [11] .empty .empty) .empty) (.node 2201774776323 [1] (.node 2201774776320 [2] .empty .empty) .empty)) (.node 2201774784519 [18] (.node 2201774784516 [1] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk20 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot29R021P05HintChunk18 residueSplitUniformBenchRoot29R021P05HintChunk19
private def residueSplitUniformBenchRoot29R021P05HintChunk21 : LaneHints := .node 2201707626502 [54] residueSplitUniformBenchRoot29R021P05HintChunk17 residueSplitUniformBenchRoot29R021P05HintChunk20
private def residueSplitUniformBenchRoot29R021P05HintChunk22 : LaneHints := (.node 2201908969475 [44] (.node 2201908953092 [84] (.node 2201908944899 [17] (.node 2201908944896 [48] (.node 2201908936711 [11] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [11] (.node 2201908953095 [17] .empty .empty) .empty) (.node 2201908969472 [17] (.node 2201908961287 [18] .empty .empty) .empty))) (.node 2201908985860 [11] (.node 2201908977668 [11] (.node 2201908977665 [54] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908985857 [18] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201908994051 [44] (.node 2201908994048 [48] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk23 : LaneHints := (.node 2201976061958 [1] (.node 2201976053761 [11] (.node 2201976045569 [2] (.node 2201909002247 [17] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045575 [58] (.node 2201976045572 [1] .empty .empty) .empty)) (.node 2201976061952 [18] (.node 2201976053767 [1] (.node 2201976053764 [2] .empty .empty) .empty) (.node 2201976061955 [2] .empty .empty))) (.node 2201976078343 [2] (.node 2201976070151 [2] (.node 2201976070148 [58] (.node 2201976070145 [1] .empty .empty) .empty) (.node 2201976078340 [18] (.node 2201976078337 [1] .empty .empty) .empty)) (.node 2201976086534 [1] (.node 2201976086531 [2] (.node 2201976086528 [48] .empty .empty) .empty) (.node 2201976094721 [58] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk24 : LaneHints := .node 2201909002241 [11] residueSplitUniformBenchRoot29R021P05HintChunk22 residueSplitUniformBenchRoot29R021P05HintChunk23
private def residueSplitUniformBenchRoot29R021P05HintChunk25 : LaneHints := (.node 2202110271492 [17] (.node 2201976111107 [2] (.node 2201976102916 [1] (.node 2201976102913 [2] (.node 2201976094727 [1] .empty .empty) .empty) (.node 2201976111104 [48] (.node 2201976102919 [11] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263297 [18] (.node 2201976111110 [1] .empty .empty) .empty) (.node 2202110271489 [11] (.node 2202110263303 [11] .empty .empty) .empty))) (.node 2202110287876 [11] (.node 2202110279683 [17] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287873 [0] (.node 2202110279686 [105] .empty .empty) .empty)) (.node 2202110296068 [17] (.node 2202110296065 [0] (.node 2202110287879 [18] .empty .empty) .empty) (.node 2202110296071 [51] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk26 : LaneHints := (.node 2202110328838 [54] (.node 2202110320641 [51] (.node 2202110312449 [11] (.node 2202110304262 [17] (.node 2202110304259 [44] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [18] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [11] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [44] .empty .empty))) (.node 2202177380358 [2] (.node 2202177372167 [1] (.node 2202177372164 [2] (.node 2202177372161 [59] .empty .empty) .empty) (.node 2202177380355 [44] (.node 2202177380352 [1] .empty .empty) .empty)) (.node 2202177388551 [1] (.node 2202177388548 [2] (.node 2202177388545 [18] .empty .empty) .empty) (.node 2202177396737 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk27 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot29R021P05HintChunk25 residueSplitUniformBenchRoot29R021P05HintChunk26
private def residueSplitUniformBenchRoot29R021P05HintChunk28 : LaneHints := .node 2201976094724 [2] residueSplitUniformBenchRoot29R021P05HintChunk24 residueSplitUniformBenchRoot29R021P05HintChunk27
private def residueSplitUniformBenchRoot29R021P05HintChunk29 : LaneHints := .node 2201908936708 [18] residueSplitUniformBenchRoot29R021P05HintChunk21 residueSplitUniformBenchRoot29R021P05HintChunk28
private def residueSplitUniformBenchRoot29R021P05HintChunk30 : LaneHints := .node 2201506324487 [51] residueSplitUniformBenchRoot29R021P05HintChunk14 residueSplitUniformBenchRoot29R021P05HintChunk29
private def residueSplitUniformBenchRoot29R021P05HintChunk31 : LaneHints := (.node 2202177429507 [44] (.node 2202177413124 [1] (.node 2202177404931 [44] (.node 2202177404928 [1] (.node 2202177396743 [2] .empty .empty) .empty) (.node 2202177413121 [2] (.node 2202177404934 [2] .empty .empty) .empty)) (.node 2202177421316 [1] (.node 2202177421313 [2] (.node 2202177413127 [67] .empty .empty) .empty) (.node 2202177429504 [1] (.node 2202177421319 [59] .empty .empty) .empty))) (.node 3300615258116 [4] (.node 2202177437700 [67,102] (.node 2202177437697 [1] (.node 2202177429510 [2] .empty .empty) .empty) (.node 3300615258113 [5] (.node 2202177437703 [2] .empty .empty) .empty)) (.node 3300615258131 [7] (.node 3300615258125 [41] (.node 3300615258122 [53] .empty .empty) .empty) (.node 3300615258134 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk32 : LaneHints := (.node 3300615307274 [3] (.node 3300615299079 [13] (.node 3300615290886 [7] (.node 3300615282713 [16] (.node 3300615282704 [9] .empty .empty) .empty) (.node 3300615290904 [13,66] (.node 3300615290895 [6] .empty .empty) .empty)) (.node 3300615307265 [5] (.node 3300615299097 [5] (.node 3300615299088 [10] .empty .empty) .empty) (.node 3300615307271 [8] .empty .empty))) (.node 3300615331850 [6] (.node 3300615307289 [16] (.node 3300615307283 [4] (.node 3300615307280 [9] .empty .empty) .empty) (.node 3300615331844 [3] (.node 3300615331841 [5] .empty .empty) .empty)) (.node 3300615331862 [41] (.node 3300615331859 [45] (.node 3300615331853 [4] .empty .empty) .empty) (.node 3300615356423 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk33 : LaneHints := .node 3300615282695 [3] residueSplitUniformBenchRoot29R021P05HintChunk31 residueSplitUniformBenchRoot29R021P05HintChunk32
private def residueSplitUniformBenchRoot29R021P05HintChunk34 : LaneHints := (.node 3300615381011 [3] (.node 3300615372816 [10] (.node 3300615364623 [6] (.node 3300615364614 [7] (.node 3300615356441 [16] .empty .empty) .empty) (.node 3300615372807 [6] (.node 3300615364632 [13,66] .empty .empty) .empty)) (.node 3300615380999 [8] (.node 3300615380993 [4] (.node 3300615372825 [5] .empty .empty) .empty) (.node 3300615381008 [9] (.node 3300615381002 [78,55] .empty .empty) .empty))) (.node 3300615405587 [6] (.node 3300615405572 [41] (.node 3300615405569 [5] (.node 3300615381017 [16] .empty .empty) .empty) (.node 3300615405581 [3] (.node 3300615405578 [7] .empty .empty) .empty)) (.node 3300615430160 [9] (.node 3300615430151 [8] (.node 3300615405590 [4] .empty .empty) .empty) (.node 3300615430169 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk35 : LaneHints := (.node 3300615454745 [16] (.node 3300615454721 [3] (.node 3300615446535 [64] (.node 3300615438360 [13,66] (.node 3300615438351 [6] .empty .empty) .empty) (.node 3300615446553 [5] (.node 3300615446544 [10] .empty .empty) .empty)) (.node 3300615454736 [9] (.node 3300615454730 [4] (.node 3300615454727 [8] .empty .empty) .empty) (.node 3300615454739 [45] .empty .empty))) (.node 3300816715798 [8] (.node 3300816642070 [8] (.node 3300816642061 [9] (.node 3300816642052 [10] .empty .empty) .empty) (.node 3300816715789 [9] (.node 3300816715780 [10] .empty .empty) .empty)) (.node 3300816789526 [8] (.node 3300816789517 [9] (.node 3300816789508 [10] .empty .empty) .empty) (.node 3301085052935 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk36 : LaneHints := .node 3300615438342 [7] residueSplitUniformBenchRoot29R021P05HintChunk34 residueSplitUniformBenchRoot29R021P05HintChunk35
private def residueSplitUniformBenchRoot29R021P05HintChunk37 : LaneHints := .node 3300615356432 [3] residueSplitUniformBenchRoot29R021P05HintChunk33 residueSplitUniformBenchRoot29R021P05HintChunk36
private def residueSplitUniformBenchRoot29R021P05HintChunk38 : LaneHints := (.node 3301219237907 [7] (.node 3301085200400 [106] (.node 3301085126672 [7] (.node 3301085126663 [4] (.node 3301085052953 [5] .empty .empty) .empty) (.node 3301085200391 [4] (.node 3301085126681 [5] .empty .empty) .empty)) (.node 3301219237892 [3] (.node 3301219237889 [5] (.node 3301085200409 [5] .empty .empty) .empty) (.node 3301219237901 [55] (.node 3301219237898 [103] .empty .empty) .empty))) (.node 3301219262483 [45] (.node 3301219262471 [8] (.node 3301219262465 [4] (.node 3301219237910 [4] .empty .empty) .empty) (.node 3301219262480 [9] (.node 3301219262474 [3] .empty .empty) .empty)) (.node 3301219270672 [7] (.node 3301219270663 [10] (.node 3301219262489 [16] .empty .empty) .empty) (.node 3301219270681 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk39 : LaneHints := (.node 3301219311638 [3] (.node 3301219311617 [5] (.node 3301219287047 [3] (.node 3301219278872 [52] (.node 3301219278863 [6] .empty .empty) .empty) (.node 3301219287065 [16] (.node 3301219287056 [4] .empty .empty) .empty)) (.node 3301219311629 [4] (.node 3301219311626 [7] (.node 3301219311620 [55] .empty .empty) .empty) (.node 3301219311635 [6] .empty .empty))) (.node 3301219336217 [16] (.node 3301219336202 [41,78] (.node 3301219336199 [8] (.node 3301219336193 [3] .empty .empty) .empty) (.node 3301219336211 [4] (.node 3301219336208 [9] .empty .empty) .empty)) (.node 3301219344409 [5] (.node 3301219344400 [101] (.node 3301219344391 [10] .empty .empty) .empty) (.node 3301219352582 [13,7] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk40 : LaneHints := .node 3301219278854 [13,7] residueSplitUniformBenchRoot29R021P05HintChunk38 residueSplitUniformBenchRoot29R021P05HintChunk39
private def residueSplitUniformBenchRoot29R021P05HintChunk41 : LaneHints := (.node 3301219409927 [8] (.node 3301219385348 [4] (.node 3301219360784 [9] (.node 3301219360775 [4] (.node 3301219352600 [52] .empty .empty) .empty) (.node 3301219385345 [5] (.node 3301219360793 [3] .empty .empty) .empty)) (.node 3301219385363 [45] (.node 3301219385357 [3] (.node 3301219385354 [6] .empty .empty) .empty) (.node 3301219409921 [5] (.node 3301219385366 [55] .empty .empty) .empty))) (.node 3301219418128 [13] (.node 3301219409939 [3] (.node 3301219409936 [9] (.node 3301219409930 [4] .empty .empty) .empty) (.node 3301219418119 [10] (.node 3301219409945 [16] .empty .empty) .empty)) (.node 3301219426319 [6] (.node 3301219426310 [13,7] (.node 3301219418137 [5] .empty .empty) .empty) (.node 3301219426328 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk42 : LaneHints := (.node 3301689040912 [49] (.node 3301420654605 [9] (.node 3301420580868 [13] (.node 3301219434521 [4] (.node 3301219434512 [3] .empty .empty) .empty) (.node 3301420580886 [10] (.node 3301420580877 [9] .empty .empty) .empty)) (.node 3301420728342 [10] (.node 3301420728333 [9] (.node 3301420654614 [10] .empty .empty) .empty) (.node 3301689040903 [6] .empty .empty))) (.node 3301689188368 [6] (.node 3301689114640 [7] (.node 3301689114631 [49] (.node 3301689040921 [4] .empty .empty) .empty) (.node 3301689188359 [7] (.node 3301689114649 [4] .empty .empty) .empty)) (.node 3301823217668 [41] (.node 3301823217665 [5] (.node 3301689188377 [4] .empty .empty) .empty) (.node 3301823217674 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk43 : LaneHints := .node 3301219434503 [8] residueSplitUniformBenchRoot29R021P05HintChunk41 residueSplitUniformBenchRoot29R021P05HintChunk42
private def residueSplitUniformBenchRoot29R021P05HintChunk44 : LaneHints := .node 3301219352591 [6] residueSplitUniformBenchRoot29R021P05HintChunk40 residueSplitUniformBenchRoot29R021P05HintChunk43
private def residueSplitUniformBenchRoot29R021P05HintChunk45 : LaneHints := .node 3301085052944 [49] residueSplitUniformBenchRoot29R021P05HintChunk37 residueSplitUniformBenchRoot29R021P05HintChunk44
private def residueSplitUniformBenchRoot29R021P05HintChunk46 : LaneHints := (.node 3301823266823 [8] (.node 3301823250447 [13,6] (.node 3301823242256 [4] (.node 3301823242247 [8] (.node 3301823217683 [7] .empty .empty) .empty) (.node 3301823250438 [7] (.node 3301823242265 [3] .empty .empty) .empty)) (.node 3301823258640 [6] (.node 3301823258631 [7] (.node 3301823250456 [53] .empty .empty) .empty) (.node 3301823266817 [3] (.node 3301823258649 [10] .empty .empty) .empty))) (.node 3301823291402 [6] (.node 3301823266835 [45] (.node 3301823266832 [9] (.node 3301823266826 [41,104] .empty .empty) .empty) (.node 3301823291393 [5] (.node 3301823266841 [16] .empty .empty) .empty)) (.node 3301823291414 [3] (.node 3301823291411 [45] (.node 3301823291405 [41] .empty .empty) .empty) (.node 3301823315975 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk47 : LaneHints := (.node 3301823340560 [9] (.node 3301823332368 [13] (.node 3301823324175 [13,6] (.node 3301823324166 [7] (.node 3301823315993 [4] .empty .empty) .empty) (.node 3301823332359 [6] (.node 3301823324184 [53] .empty .empty) .empty)) (.node 3301823340551 [8] (.node 3301823340545 [5] (.node 3301823332377 [10] .empty .empty) .empty) (.node 3301823340554 [3] .empty .empty))) (.node 3301823365139 [6] (.node 3301823365121 [5] (.node 3301823340569 [16] (.node 3301823340563 [45] .empty .empty) .empty) (.node 3301823365130 [7] (.node 3301823365124 [3] .empty .empty) .empty)) (.node 3301823389712 [3] (.node 3301823389703 [4] (.node 3301823365142 [41] .empty .empty) .empty) (.node 3301823389721 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk48 : LaneHints := .node 3301823315984 [9] residueSplitUniformBenchRoot29R021P05HintChunk46 residueSplitUniformBenchRoot29R021P05HintChunk47
private def residueSplitUniformBenchRoot29R021P05HintChunk49 : LaneHints := (.node 3302024601604 [64] (.node 3301823414273 [5] (.node 3301823406087 [13] (.node 3301823397912 [53] (.node 3301823397903 [13,6] .empty .empty) .empty) (.node 3301823406105 [10] (.node 3301823406096 [7] .empty .empty) .empty)) (.node 3301823414288 [9] (.node 3301823414282 [99] (.node 3301823414279 [8] .empty .empty) .empty) (.node 3301823414297 [16] (.node 3301823414291 [3] .empty .empty) .empty))) (.node 3302024749060 [64] (.node 3302024675332 [13] (.node 3302024601622 [8] (.node 3302024601613 [10] .empty .empty) .empty) (.node 3302024675350 [8] (.node 3302024675341 [10] .empty .empty) .empty)) (.node 3302293012487 [49] (.node 3302024749078 [8] (.node 3302024749069 [10] .empty .empty) .empty) (.node 3302293012496 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk50 : LaneHints := (.node 3302427197459 [7] (.node 3302293159961 [5] (.node 3302293086233 [5] (.node 3302293086224 [4] (.node 3302293086215 [107] .empty .empty) .empty) (.node 3302293159952 [4] (.node 3302293159943 [6] .empty .empty) .empty)) (.node 3302427197450 [53] (.node 3302427197444 [4] (.node 3302427197441 [5] .empty .empty) .empty) (.node 3302427197453 [41] .empty .empty))) (.node 3302427222035 [45] (.node 3302427222023 [8] (.node 3302427222017 [3] (.node 3302427197462 [3] .empty .empty) .empty) (.node 3302427222032 [9] (.node 3302427222026 [4] .empty .empty) .empty)) (.node 3302427230224 [10] (.node 3302427230215 [64] (.node 3302427222041 [16] .empty .empty) .empty) (.node 3302427230233 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk51 : LaneHints := .node 3302293012505 [5] residueSplitUniformBenchRoot29R021P05HintChunk49 residueSplitUniformBenchRoot29R021P05HintChunk50
private def residueSplitUniformBenchRoot29R021P05HintChunk52 : LaneHints := .node 3301823397894 [7] residueSplitUniformBenchRoot29R021P05HintChunk48 residueSplitUniformBenchRoot29R021P05HintChunk51
private def residueSplitUniformBenchRoot29R021P05HintChunk53 : LaneHints := (.node 3302427295745 [4] (.node 3302427271169 [5] (.node 3302427246599 [8] (.node 3302427238424 [13,66] (.node 3302427238415 [6] .empty .empty) .empty) (.node 3302427246617 [3] (.node 3302427246608 [9] .empty .empty) .empty)) (.node 3302427271181 [3] (.node 3302427271178 [7] (.node 3302427271172 [41] .empty .empty) .empty) (.node 3302427271190 [4] (.node 3302427271187 [6] .empty .empty) .empty))) (.node 3302427303943 [6] (.node 3302427295760 [9] (.node 3302427295754 [78,55] (.node 3302427295751 [8] .empty .empty) .empty) (.node 3302427295769 [16] (.node 3302427295763 [3] .empty .empty) .empty)) (.node 3302427312134 [7] (.node 3302427303961 [5] (.node 3302427303952 [10] .empty .empty) .empty) (.node 3302427312143 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk54 : LaneHints := (.node 3302427369479 [8] (.node 3302427344906 [6] (.node 3302427320345 [16] (.node 3302427320336 [3] (.node 3302427320327 [8] .empty .empty) .empty) (.node 3302427344900 [3] (.node 3302427344897 [5] .empty .empty) .empty)) (.node 3302427344918 [41] (.node 3302427344915 [45] (.node 3302427344909 [4] .empty .empty) .empty) (.node 3302427369473 [5] .empty .empty))) (.node 3302427377680 [10] (.node 3302427369491 [4] (.node 3302427369488 [9] (.node 3302427369482 [3] .empty .empty) .empty) (.node 3302427377671 [13] (.node 3302427369497 [16] .empty .empty) .empty)) (.node 3302427385871 [6] (.node 3302427385862 [7] (.node 3302427377689 [5] .empty .empty) .empty) (.node 3302427385880 [13,66] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk55 : LaneHints := .node 3302427312152 [13,66] residueSplitUniformBenchRoot29R021P05HintChunk53 residueSplitUniformBenchRoot29R021P05HintChunk54
private def residueSplitUniformBenchRoot29R021P05HintChunk56 : LaneHints := (.node 3302628687894 [8] (.node 3302628614148 [10] (.node 3302628540420 [10] (.node 3302427394073 [16] (.node 3302427394064 [9] .empty .empty) .empty) (.node 3302628540438 [8] (.node 3302628540429 [9] .empty .empty) .empty)) (.node 3302628687876 [10] (.node 3302628614166 [8] (.node 3302628614157 [9] .empty .empty) .empty) (.node 3302628687885 [9] .empty .empty))) (.node 3302897074201 [5] (.node 3302897000473 [5] (.node 3302897000464 [106] (.node 3302897000455 [4] .empty .empty) .empty) (.node 3302897074192 [7] (.node 3302897074183 [4] .empty .empty) .empty)) (.node 3302897147929 [5] (.node 3302897147920 [49] (.node 3302897147911 [4] .empty .empty) .empty) (.node 3303031177217 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk57 : LaneHints := (.node 3303031218183 [10] (.node 3303031201808 [3] (.node 3303031177235 [7] (.node 3303031177229 [55] (.node 3303031177226 [103] .empty .empty) .empty) (.node 3303031201799 [8] (.node 3303031177238 [4] .empty .empty) .empty)) (.node 3303031209999 [6] (.node 3303031209990 [13,7] (.node 3303031201817 [4] .empty .empty) .empty) (.node 3303031210008 [52] .empty .empty))) (.node 3303031226384 [9] (.node 3303031226369 [5] (.node 3303031218201 [5] (.node 3303031218192 [13] .empty .empty) .empty) (.node 3303031226378 [4] (.node 3303031226375 [8] .empty .empty) .empty)) (.node 3303031250945 [5] (.node 3303031226393 [16] (.node 3303031226387 [3] .empty .empty) .empty) (.node 3303031250948 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk58 : LaneHints := .node 3303031177220 [3] residueSplitUniformBenchRoot29R021P05HintChunk56 residueSplitUniformBenchRoot29R021P05HintChunk57
private def residueSplitUniformBenchRoot29R021P05HintChunk59 : LaneHints := .node 3302427394055 [3] residueSplitUniformBenchRoot29R021P05HintChunk55 residueSplitUniformBenchRoot29R021P05HintChunk58
private def residueSplitUniformBenchRoot29R021P05HintChunk60 : LaneHints := .node 3302427238406 [7] residueSplitUniformBenchRoot29R021P05HintChunk52 residueSplitUniformBenchRoot29R021P05HintChunk59
private def residueSplitUniformBenchRoot29R021P05HintChunk61 : LaneHints := .node 3301823217677 [3] residueSplitUniformBenchRoot29R021P05HintChunk45 residueSplitUniformBenchRoot29R021P05HintChunk60
private def residueSplitUniformBenchRoot29R021P05HintChunk62 : LaneHints := .node 2202177396740 [59] residueSplitUniformBenchRoot29R021P05HintChunk30 residueSplitUniformBenchRoot29R021P05HintChunk61
private def residueSplitUniformBenchRoot29R021P05HintChunk63 : LaneHints := (.node 3303031291929 [5] (.node 3303031275545 [3] (.node 3303031250966 [55] (.node 3303031250963 [45] (.node 3303031250957 [3] .empty .empty) .empty) (.node 3303031275536 [9] (.node 3303031275527 [4] .empty .empty) .empty)) (.node 3303031283736 [52] (.node 3303031283727 [6] (.node 3303031283718 [13,7] .empty .empty) .empty) (.node 3303031291920 [101] (.node 3303031291911 [10] .empty .empty) .empty))) (.node 3303031300121 [16] (.node 3303031300106 [41,78] (.node 3303031300103 [8] (.node 3303031300097 [3] .empty .empty) .empty) (.node 3303031300115 [4] (.node 3303031300112 [9] .empty .empty) .empty)) (.node 3303031324682 [7] (.node 3303031324676 [55] (.node 3303031324673 [5] .empty .empty) .empty) (.node 3303031324685 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk64 : LaneHints := (.node 3303031373825 [4] (.node 3303031357455 [6] (.node 3303031349264 [4] (.node 3303031349255 [3] (.node 3303031324694 [3] .empty .empty) .empty) (.node 3303031357446 [13,7] (.node 3303031349273 [16] .empty .empty) .empty)) (.node 3303031365648 [7] (.node 3303031365639 [10] (.node 3303031357464 [52] .empty .empty) .empty) (.node 3303031365657 [5] .empty .empty))) (.node 3303232561165 [9] (.node 3303031373840 [9] (.node 3303031373834 [3] (.node 3303031373831 [8] .empty .empty) .empty) (.node 3303031373849 [16] (.node 3303031373843 [45] .empty .empty) .empty)) (.node 3303232634902 [10] (.node 3303232634893 [9] (.node 3303232561174 [10] .empty .empty) .empty) (.node 3303232708612 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk65 : LaneHints := .node 3303031324691 [6] residueSplitUniformBenchRoot29R021P05HintChunk63 residueSplitUniformBenchRoot29R021P05HintChunk64
private def residueSplitUniformBenchRoot29R021P05HintChunk66 : LaneHints := (.node 3303635156996 [41] (.node 3303501045776 [7] (.node 3303500972048 [6] (.node 3303500972039 [7] (.node 3303232708630 [10] .empty .empty) .empty) (.node 3303501045767 [49] (.node 3303500972057 [4] .empty .empty) .empty)) (.node 3303501119504 [49] (.node 3303501119495 [6] (.node 3303501045785 [4] .empty .empty) .empty) (.node 3303635156993 [5] (.node 3303501119513 [4] .empty .empty) .empty))) (.node 3303635181578 [99] (.node 3303635157011 [7] (.node 3303635157005 [3] (.node 3303635157002 [52] .empty .empty) .empty) (.node 3303635181575 [8] (.node 3303635181569 [5] .empty .empty) .empty)) (.node 3303635181593 [16] (.node 3303635181587 [3] (.node 3303635181584 [9] .empty .empty) .empty) (.node 3303635189767 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk67 : LaneHints := (.node 3303635230739 [6] (.node 3303635206160 [3] (.node 3303635197967 [13,6] (.node 3303635197958 [7] (.node 3303635189785 [10] .empty .empty) .empty) (.node 3303635206151 [4] (.node 3303635197976 [53] .empty .empty) .empty)) (.node 3303635230724 [3] (.node 3303635230721 [5] (.node 3303635206169 [16] .empty .empty) .empty) (.node 3303635230730 [7] .empty .empty))) (.node 3303635255315 [45] (.node 3303635255303 [8] (.node 3303635255297 [5] (.node 3303635230742 [41] .empty .empty) .empty) (.node 3303635255312 [9] (.node 3303635255306 [3] .empty .empty) .empty)) (.node 3303635263504 [13] (.node 3303635263495 [6] (.node 3303635255321 [16] .empty .empty) .empty) (.node 3303635263513 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk68 : LaneHints := .node 3303635189776 [7] residueSplitUniformBenchRoot29R021P05HintChunk66 residueSplitUniformBenchRoot29R021P05HintChunk67
private def residueSplitUniformBenchRoot29R021P05HintChunk69 : LaneHints := .node 3303232708621 [9] residueSplitUniformBenchRoot29R021P05HintChunk65 residueSplitUniformBenchRoot29R021P05HintChunk68
private def residueSplitUniformBenchRoot29R021P05HintChunk70 : LaneHints := (.node 3303635329031 [8] (.node 3303635304449 [5] (.node 3303635279879 [3] (.node 3303635271704 [53] (.node 3303635271695 [13,6] .empty .empty) .empty) (.node 3303635279897 [4] (.node 3303635279888 [9] .empty .empty) .empty)) (.node 3303635304467 [45] (.node 3303635304461 [41] (.node 3303635304458 [6] .empty .empty) .empty) (.node 3303635329025 [3] (.node 3303635304470 [3] .empty .empty) .empty))) (.node 3303635337232 [6] (.node 3303635329043 [45] (.node 3303635329040 [9] (.node 3303635329034 [41,104] .empty .empty) .empty) (.node 3303635337223 [7] (.node 3303635329049 [16] .empty .empty) .empty)) (.node 3303635345423 [13,6] (.node 3303635345414 [7] (.node 3303635337241 [10] .empty .empty) .empty) (.node 3303635345432 [53] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk71 : LaneHints := (.node 3303836647446 [8] (.node 3303836573700 [13] (.node 3303836499972 [64] (.node 3303635353625 [3] (.node 3303635353616 [4] .empty .empty) .empty) (.node 3303836499990 [8] (.node 3303836499981 [10] .empty .empty) .empty)) (.node 3303836647428 [64] (.node 3303836573718 [8] (.node 3303836573709 [10] .empty .empty) .empty) (.node 3303836647437 [10] .empty .empty))) (.node 3304105033753 [5] (.node 3304104960025 [5] (.node 3304104960016 [4] (.node 3304104960007 [6] .empty .empty) .empty) (.node 3304105033744 [4] (.node 3304105033735 [107] .empty .empty) .empty)) (.node 3304105107481 [5] (.node 3304105107472 [4] (.node 3304105107463 [49] .empty .empty) .empty) (.node 4400932282372 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk72 : LaneHints := .node 3303635353607 [8] residueSplitUniformBenchRoot29R021P05HintChunk70 residueSplitUniformBenchRoot29R021P05HintChunk71
private def residueSplitUniformBenchRoot29R021P05HintChunk73 : LaneHints := (.node 4400932724767 [24] (.node 4400932503583 [50] (.node 4400932356127 [19] (.node 4400932356100 [43] (.node 4400932282426 [19] .empty .empty) .empty) (.node 4400932503556 [12] (.node 4400932356154 [12] .empty .empty) .empty)) (.node 4400932577311 [19] (.node 4400932577284 [43] (.node 4400932503610 [24] .empty .empty) .empty) (.node 4400932724740 [12] (.node 4400932577338 [12] .empty .empty) .empty))) (.node 4401334845489 [15] (.node 4400932798495 [19] (.node 4400932798468 [43] (.node 4400932724794 [19] .empty .empty) .empty) (.node 4401334845462 [40] (.node 4400932798522 [12] .empty .empty) .empty)) (.node 4401334919199 [56] (.node 4401334919172 [30] (.node 4401334845516 [34] .empty .empty) .empty) (.node 4401334919226 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk74 : LaneHints := (.node 4401335214120 [23] (.node 4401335066673 [23] (.node 4401335042085 [27] (.node 4401335042058 [63] (.node 4401334992936 [15] .empty .empty) .empty) (.node 4401335066646 [40] (.node 4401335042112 [29] .empty .empty) .empty)) (.node 4401335140383 [15] (.node 4401335140356 [30] (.node 4401335066700 [34] .empty .empty) .empty) (.node 4401335140410 [28] .empty .empty))) (.node 4401335287884 [34] (.node 4401335263296 [29] (.node 4401335263269 [27] (.node 4401335214147 [15] .empty .empty) .empty) (.node 4401335287857 [81] (.node 4401335287830 [40] .empty .empty) .empty)) (.node 4401335361594 [28] (.node 4401335361567 [23] (.node 4401335361540 [30] .empty .empty) .empty) (.node 4401335435277 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk75 : LaneHints := .node 4401334992909 [23] residueSplitUniformBenchRoot29R021P05HintChunk73 residueSplitUniformBenchRoot29R021P05HintChunk74
private def residueSplitUniformBenchRoot29R021P05HintChunk76 : LaneHints := .node 4400932282399 [43] residueSplitUniformBenchRoot29R021P05HintChunk72 residueSplitUniformBenchRoot29R021P05HintChunk75
private def residueSplitUniformBenchRoot29R021P05HintChunk77 : LaneHints := .node 3303635271686 [7] residueSplitUniformBenchRoot29R021P05HintChunk69 residueSplitUniformBenchRoot29R021P05HintChunk76
private def residueSplitUniformBenchRoot29R021P05HintChunk78 : LaneHints := (.node 4402744410170 [12] (.node 4402744188986 [12] (.node 4401335484480 [29] (.node 4401335484453 [27] (.node 4401335484426 [71] .empty .empty) .empty) (.node 4402744188959 [42] (.node 4402744188932 [19] .empty .empty) .empty)) (.node 4402744262714 [24] (.node 4402744262687 [19] (.node 4402744262660 [12] .empty .empty) .empty) (.node 4402744410143 [42] (.node 4402744410116 [19] .empty .empty) .empty))) (.node 4402744631354 [12] (.node 4402744483898 [50] (.node 4402744483871 [19] (.node 4402744483844 [24] .empty .empty) .empty) (.node 4402744631327 [42] (.node 4402744631300 [19] .empty .empty) .empty)) (.node 4402744705082 [42] (.node 4402744705055 [24] (.node 4402744705028 [12] .empty .empty) .empty) (.node 4403146784790 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk79 : LaneHints := (.node 4403147005974 [40] (.node 4403146858536 [23] (.node 4403146809381 [27] (.node 4403146809354 [63] (.node 4403146784844 [34] .empty .empty) .empty) (.node 4403146858509 [15] (.node 4403146809408 [29] .empty .empty) .empty)) (.node 4403146932255 [22] (.node 4403146932228 [30] (.node 4403146858563 [22] .empty .empty) .empty) (.node 4403146932282 [28] .empty .empty))) (.node 4403147079693 [23] (.node 4403147030538 [79] (.node 4403147006028 [34] (.node 4403147006001 [23] .empty .empty) .empty) (.node 4403147030592 [29] (.node 4403147030565 [27] .empty .empty) .empty)) (.node 4403147153412 [30] (.node 4403147079747 [15] (.node 4403147079720 [22] .empty .empty) .empty) (.node 4403147153439 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk80 : LaneHints := .node 4403146784817 [15] residueSplitUniformBenchRoot29R021P05HintChunk78 residueSplitUniformBenchRoot29R021P05HintChunk79
private def residueSplitUniformBenchRoot29R021P05HintChunk81 : LaneHints := (.node 4403147374650 [28] (.node 4403147251776 [29] (.node 4403147227212 [34] (.node 4403147227185 [22] (.node 4403147227158 [40] .empty .empty) .empty) (.node 4403147251749 [27] (.node 4403147251722 [71] .empty .empty) .empty)) (.node 4403147300931 [23] (.node 4403147300904 [15] (.node 4403147300877 [22] .empty .empty) .empty) (.node 4403147374623 [23] (.node 4403147374596 [30] .empty .empty) .empty))) (.node 4404556234810 [12] (.node 4404556161082 [24] (.node 4404556161055 [50] (.node 4404556161028 [12] .empty .empty) .empty) (.node 4404556234783 [42] (.node 4404556234756 [43] .empty .empty) .empty)) (.node 4404556382266 [42] (.node 4404556382239 [24] (.node 4404556382212 [12] .empty .empty) .empty) (.node 4404556455940 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk82 : LaneHints := (.node 4404958797828 [30] (.node 4404556677151 [42] (.node 4404556603423 [43] (.node 4404556603396 [24] (.node 4404556455994 [12] .empty .empty) .empty) (.node 4404556677124 [43] (.node 4404556603450 [50] .empty .empty) .empty)) (.node 4404958724145 [15] (.node 4404958724118 [40] (.node 4404556677178 [12] .empty .empty) .empty) (.node 4404958724172 [34] .empty .empty))) (.node 4404958920714 [79] (.node 4404958871565 [56] (.node 4404958797882 [28] (.node 4404958797855 [22] .empty .empty) .empty) (.node 4404958871619 [22] (.node 4404958871592 [15] .empty .empty) .empty)) (.node 4404958945302 [40] (.node 4404958920768 [29] (.node 4404958920741 [27] .empty .empty) .empty) (.node 4404958945356 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk83 : LaneHints := .node 4404556455967 [42] residueSplitUniformBenchRoot29R021P05HintChunk81 residueSplitUniformBenchRoot29R021P05HintChunk82
private def residueSplitUniformBenchRoot29R021P05HintChunk84 : LaneHints := .node 4403147153466 [28] residueSplitUniformBenchRoot29R021P05HintChunk80 residueSplitUniformBenchRoot29R021P05HintChunk83
private def residueSplitUniformBenchRoot29R021P05HintChunk85 : LaneHints := (.node 4404959240196 [30] (.node 4404959141898 [63] (.node 4404959092749 [22] (.node 4404959019066 [28] (.node 4404959019039 [15] .empty .empty) .empty) (.node 4404959092803 [15] (.node 4404959092776 [56] .empty .empty) .empty)) (.node 4404959166486 [40] (.node 4404959141952 [29] (.node 4404959141925 [27] .empty .empty) .empty) (.node 4404959166540 [34] (.node 4404959166513 [22] .empty .empty) .empty))) (.node 4404959363082 [94] (.node 4404959313933 [15] (.node 4404959240250 [28] (.node 4404959240223 [81] .empty .empty) .empty) (.node 4404959313987 [56] (.node 4404959313960 [22] .empty .empty) .empty)) (.node 4406368067588 [43] (.node 4404959363136 [29] (.node 4404959363109 [27] .empty .empty) .empty) (.node 4406368067615 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk86 : LaneHints := (.node 4406368509983 [19] (.node 4406368288826 [12] (.node 4406368141370 [19] (.node 4406368141343 [24] (.node 4406368141316 [12] .empty .empty) .empty) (.node 4406368288799 [19] (.node 4406368288772 [43] .empty .empty) .empty)) (.node 4406368362554 [24] (.node 4406368362527 [50] (.node 4406368362500 [12] .empty .empty) .empty) (.node 4406368509956 [43] .empty .empty))) (.node 4406770663473 [15] (.node 4406368583711 [43] (.node 4406368583684 [24] (.node 4406368510010 [12] .empty .empty) .empty) (.node 4406770663446 [40] (.node 4406368583738 [19] .empty .empty) .empty)) (.node 4406770688037 [27] (.node 4406770688010 [71] (.node 4406770663500 [34] .empty .empty) .empty) (.node 4406770688064 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk87 : LaneHints := .node 4406368067642 [12] residueSplitUniformBenchRoot29R021P05HintChunk85 residueSplitUniformBenchRoot29R021P05HintChunk86
private def residueSplitUniformBenchRoot29R021P05HintChunk88 : LaneHints := (.node 4406770958403 [15] (.node 4406770884657 [81] (.node 4406770810911 [23] (.node 4406770810884 [30] (.node 4406770737219 [23] .empty .empty) .empty) (.node 4406770884630 [40] (.node 4406770810938 [28] .empty .empty) .empty)) (.node 4406770909248 [29] (.node 4406770909221 [27] (.node 4406770884684 [34] .empty .empty) .empty) (.node 4406770958376 [23] .empty .empty))) (.node 4406771105868 [34] (.node 4406771032122 [28] (.node 4406771032095 [15] (.node 4406771032068 [30] .empty .empty) .empty) (.node 4406771105841 [23] (.node 4406771105814 [40] .empty .empty) .empty)) (.node 4406771130432 [29] (.node 4406771130405 [27] (.node 4406771130378 [63] .empty .empty) .empty) (.node 4406771179533 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk89 : LaneHints := (.node 4408180260895 [19] (.node 4408180039738 [42] (.node 4406771253306 [28] (.node 4406771253279 [56] (.node 4406771253252 [30] .empty .empty) .empty) (.node 4408180039711 [24] (.node 4408180039684 [12] .empty .empty) .empty)) (.node 4408180113466 [12] (.node 4408180113439 [42] (.node 4408180113412 [19] .empty .empty) .empty) (.node 4408180260868 [24] .empty .empty))) (.node 4408180482079 [19] (.node 4408180334623 [42] (.node 4408180334596 [19] (.node 4408180260922 [50] .empty .empty) .empty) (.node 4408180482052 [12] (.node 4408180334650 [12] .empty .empty) .empty)) (.node 4408180555807 [42] (.node 4408180555780 [19] (.node 4408180482106 [24] .empty .empty) .empty) (.node 4408180555834 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk90 : LaneHints := .node 4406771179560 [15] residueSplitUniformBenchRoot29R021P05HintChunk88 residueSplitUniformBenchRoot29R021P05HintChunk89
private def residueSplitUniformBenchRoot29R021P05HintChunk91 : LaneHints := .node 4406770737165 [15] residueSplitUniformBenchRoot29R021P05HintChunk87 residueSplitUniformBenchRoot29R021P05HintChunk90
private def residueSplitUniformBenchRoot29R021P05HintChunk92 : LaneHints := .node 4404959019012 [30] residueSplitUniformBenchRoot29R021P05HintChunk84 residueSplitUniformBenchRoot29R021P05HintChunk91
private def residueSplitUniformBenchRoot29R021P05HintChunk93 : LaneHints := .node 4401335435331 [23] residueSplitUniformBenchRoot29R021P05HintChunk77 residueSplitUniformBenchRoot29R021P05HintChunk92
private def residueSplitUniformBenchRoot29R021P05HintChunk94 : LaneHints := (.node 4408582823958 [40] (.node 4408582750221 [22] (.node 4408582676484 [30] (.node 4408582602828 [34] (.node 4408582602801 [15] .empty .empty) .empty) (.node 4408582676538 [28] (.node 4408582676511 [23] .empty .empty) .empty)) (.node 4408582799370 [71] (.node 4408582750275 [23] (.node 4408582750248 [15] .empty .empty) .empty) (.node 4408582799424 [29] (.node 4408582799397 [27] .empty .empty) .empty))) (.node 4408582971405 [23] (.node 4408582897668 [30] (.node 4408582824012 [34] (.node 4408582823985 [22] .empty .empty) .empty) (.node 4408582897722 [28] (.node 4408582897695 [15] .empty .empty) .empty)) (.node 4408583020554 [79] (.node 4408582971459 [15] (.node 4408582971432 [22] .empty .empty) .empty) (.node 4408583020581 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk95 : LaneHints := (.node 4408583241765 [27] (.node 4408583118906 [28] (.node 4408583045196 [34] (.node 4408583045169 [23] (.node 4408583045142 [40] .empty .empty) .empty) (.node 4408583118879 [22] (.node 4408583118852 [30] .empty .empty) .empty)) (.node 4408583192643 [22] (.node 4408583192616 [23] (.node 4408583192589 [15] .empty .empty) .empty) (.node 4408583241738 [63] .empty .empty))) (.node 4409992019999 [43] (.node 4409991946271 [42] (.node 4409991946244 [43] (.node 4408583241792 [29] .empty .empty) .empty) (.node 4409992019972 [24] (.node 4409991946298 [12] .empty .empty) .empty)) (.node 4409992167455 [42] (.node 4409992167428 [43] (.node 4409992020026 [50] .empty .empty) .empty) (.node 4409992167482 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk96 : LaneHints := .node 4408583020608 [29] residueSplitUniformBenchRoot29R021P05HintChunk94 residueSplitUniformBenchRoot29R021P05HintChunk95
private def residueSplitUniformBenchRoot29R021P05HintChunk97 : LaneHints := (.node 4410394566666 [94] (.node 4409992462340 [12] (.node 4409992388612 [43] (.node 4409992241210 [42] (.node 4409992241183 [24] .empty .empty) .empty) (.node 4409992388666 [12] (.node 4409992388639 [42] .empty .empty) .empty)) (.node 4410394542102 [40] (.node 4409992462394 [24] (.node 4409992462367 [50] .empty .empty) .empty) (.node 4410394542156 [34] (.node 4410394542129 [15] .empty .empty) .empty))) (.node 4410394689540 [30] (.node 4410394615821 [15] (.node 4410394566720 [29] (.node 4410394566693 [27] .empty .empty) .empty) (.node 4410394615875 [56] (.node 4410394615848 [22] .empty .empty) .empty)) (.node 4410394763286 [40] (.node 4410394689594 [28] (.node 4410394689567 [81] .empty .empty) .empty) (.node 4410394763313 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk98 : LaneHints := (.node 4410394984524 [34] (.node 4410394837059 [15] (.node 4410394787904 [29] (.node 4410394787877 [27] (.node 4410394787850 [63] .empty .empty) .empty) (.node 4410394837032 [56] (.node 4410394837005 [22] .empty .empty) .empty)) (.node 4410394910778 [28] (.node 4410394910751 [15] (.node 4410394910724 [30] .empty .empty) .empty) (.node 4410394984470 [40] .empty .empty))) (.node 4410395058243 [22] (.node 4410395009088 [29] (.node 4410395009061 [27] (.node 4410395009034 [79] .empty .empty) .empty) (.node 4410395058216 [15] (.node 4410395058189 [56] .empty .empty) .empty)) (.node 4410395131962 [28] (.node 4410395131935 [22] (.node 4410395131908 [30] .empty .empty) .empty) (.node 5500846620739 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk99 : LaneHints := .node 4410394763340 [34] residueSplitUniformBenchRoot29R021P05HintChunk97 residueSplitUniformBenchRoot29R021P05HintChunk98
private def residueSplitUniformBenchRoot29R021P05HintChunk100 : LaneHints := .node 4409992241156 [12] residueSplitUniformBenchRoot29R021P05HintChunk96 residueSplitUniformBenchRoot29R021P05HintChunk99
private def residueSplitUniformBenchRoot29R021P05HintChunk101 : LaneHints := (.node 5500847284372 [20] (.node 5500846891099 [73] (.node 5500846841950 [35] (.node 5500846841869 [37] (.node 5500846620901 [14] .empty .empty) .empty) (.node 5500846891018 [47] (.node 5500846842031 [20] .empty .empty) .empty)) (.node 5500847063161 [38] (.node 5500847063080 [14] (.node 5500846891180 [31] .empty .empty) .empty) (.node 5500847284291 [36] (.node 5500847063242 [21] .empty .empty) .empty))) (.node 5500847554651 [47] (.node 5500847505502 [35] (.node 5500847505421 [37] (.node 5500847284453 [80] .empty .empty) .empty) (.node 5500847554570 [46] (.node 5500847505583 [21] .empty .empty) .empty)) (.node 5500847726713 [38] (.node 5500847726632 [21] (.node 5500847554732 [31] .empty .empty) .empty) (.node 5500847726794 [57] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk102 : LaneHints := (.node 5500848390346 [14] (.node 5500848218122 [73] (.node 5500848168973 [37] (.node 5500847948005 [20] (.node 5500847947924 [14] .empty .empty) .empty) (.node 5500848169135 [14] (.node 5500848169054 [35] .empty .empty) .empty)) (.node 5500848390184 [57] (.node 5500848218284 [31] (.node 5500848218203 [46] .empty .empty) .empty) (.node 5500848390265 [38] .empty .empty))) (.node 5504471236819 [25] (.node 5504470573267 [25] (.node 5504470573186 [39] (.node 5504470573105 [26] .empty .empty) .empty) (.node 5504471236738 [39] (.node 5504471236657 [26] .empty .empty) .empty)) (.node 5504471900371 [25] (.node 5504471900290 [39] (.node 5504471900209 [26] .empty .empty) .empty) (.node 5506282364968 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk103 : LaneHints := .node 5500847947843 [36] residueSplitUniformBenchRoot29R021P05HintChunk101 residueSplitUniformBenchRoot29R021P05HintChunk102
private def residueSplitUniformBenchRoot29R021P05HintChunk104 : LaneHints := (.node 5506283028601 [38] (.node 5506282586206 [35] (.node 5506282537051 [72] (.node 5506282536970 [47] (.node 5506282365130 [57] .empty .empty) .empty) (.node 5506282586125 [37] (.node 5506282537132 [31] .empty .empty) .empty)) (.node 5506282807444 [20] (.node 5506282807363 [36] (.node 5506282586287 [21] .empty .empty) .empty) (.node 5506283028520 [20] (.node 5506282807525 [14] .empty .empty) .empty))) (.node 5506283249758 [35] (.node 5506283200603 [46] (.node 5506283200522 [72] (.node 5506283028682 [14] .empty .empty) .empty) (.node 5506283249677 [37] (.node 5506283200684 [31] .empty .empty) .empty)) (.node 5506283470996 [14] (.node 5506283470915 [36] (.node 5506283249839 [14] .empty .empty) .empty) (.node 5506283471077 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk105 : LaneHints := (.node 5506284134629 [20] (.node 5506283913229 [37] (.node 5506283864074 [46] (.node 5506283692234 [20] (.node 5506283692153 [38] .empty .empty) .empty) (.node 5506283864236 [31] (.node 5506283864155 [47] .empty .empty) .empty)) (.node 5506284134467 [36] (.node 5506283913391 [83] (.node 5506283913310 [35] .empty .empty) .empty) (.node 5506284134548 [21] .empty .empty))) (.node 5509907275987 [25] (.node 5509906612435 [25] (.node 5509906612354 [39] (.node 5509906612273 [26] .empty .empty) .empty) (.node 5509907275906 [39] (.node 5509907275825 [26] .empty .empty) .empty)) (.node 5509907939539 [25] (.node 5509907939458 [39] (.node 5509907939377 [26] .empty .empty) .empty) (.node 5511718256707 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk106 : LaneHints := .node 5506283692072 [57] residueSplitUniformBenchRoot29R021P05HintChunk104 residueSplitUniformBenchRoot29R021P05HintChunk105
private def residueSplitUniformBenchRoot29R021P05HintChunk107 : LaneHints := .node 5506282365049 [38] residueSplitUniformBenchRoot29R021P05HintChunk103 residueSplitUniformBenchRoot29R021P05HintChunk106
private def residueSplitUniformBenchRoot29R021P05HintChunk108 : LaneHints := .node 5500846620820 [82] residueSplitUniformBenchRoot29R021P05HintChunk100 residueSplitUniformBenchRoot29R021P05HintChunk107
private def residueSplitUniformBenchRoot29R021P05HintChunk109 : LaneHints := (.node 5511718920340 [21] (.node 5511718527067 [46] (.node 5511718477918 [35] (.node 5511718477837 [37] (.node 5511718256869 [80] .empty .empty) .empty) (.node 5511718526986 [74] (.node 5511718477999 [14] .empty .empty) .empty)) (.node 5511718699129 [38] (.node 5511718699048 [21] (.node 5511718527148 [31] .empty .empty) .empty) (.node 5511718920259 [36] (.node 5511718699210 [14] .empty .empty) .empty))) (.node 5511719190619 [74] (.node 5511719141470 [35] (.node 5511719141389 [37] (.node 5511718920421 [14] .empty .empty) .empty) (.node 5511719190538 [47] (.node 5511719141551 [83] .empty .empty) .empty)) (.node 5511719362681 [38] (.node 5511719362600 [14] (.node 5511719190700 [31] .empty .empty) .empty) (.node 5511719362762 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk110 : LaneHints := (.node 5511720026314 [21] (.node 5511719854090 [46] (.node 5511719804941 [37] (.node 5511719583973 [21] (.node 5511719583892 [82] .empty .empty) .empty) (.node 5511719805103 [20] (.node 5511719805022 [35] .empty .empty) .empty)) (.node 5511720026152 [20] (.node 5511719854252 [31] (.node 5511719854171 [47] .empty .empty) .empty) (.node 5511720026233 [38] .empty .empty))) (.node 5515342872787 [25] (.node 5515342209235 [25] (.node 5515342209154 [39] (.node 5515342209073 [26] .empty .empty) .empty) (.node 5515342872706 [39] (.node 5515342872625 [26] .empty .empty) .empty)) (.node 5515343536339 [25] (.node 5515343536258 [39] (.node 5515343536177 [26] .empty .empty) .empty) (.node 5517154000936 [57] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk111 : LaneHints := .node 5511719583811 [36] residueSplitUniformBenchRoot29R021P05HintChunk109 residueSplitUniformBenchRoot29R021P05HintChunk110
private def residueSplitUniformBenchRoot29R021P05HintChunk112 : LaneHints := (.node 5517154664569 [38] (.node 5517154222174 [35] (.node 5517154173019 [46] (.node 5517154172938 [73] (.node 5517154001098 [14] .empty .empty) .empty) (.node 5517154222093 [37] (.node 5517154173100 [31] .empty .empty) .empty)) (.node 5517154443412 [14] (.node 5517154443331 [36] (.node 5517154222255 [14] .empty .empty) .empty) (.node 5517154664488 [21] (.node 5517154443493 [20] .empty .empty) .empty))) (.node 5517154885726 [35] (.node 5517154836571 [47] (.node 5517154836490 [46] (.node 5517154664650 [57] .empty .empty) .empty) (.node 5517154885645 [37] (.node 5517154836652 [31] .empty .empty) .empty)) (.node 5517155106964 [20] (.node 5517155106883 [36] (.node 5517154885807 [21] .empty .empty) .empty) (.node 5517155107045 [80] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk113 : LaneHints := (.node 5517155770597 [14] (.node 5517155549197 [37] (.node 5517155500042 [47] (.node 5517155328202 [21] (.node 5517155328121 [38] .empty .empty) .empty) (.node 5517155500204 [31] (.node 5517155500123 [73] .empty .empty) .empty)) (.node 5517155770435 [36] (.node 5517155549359 [20] (.node 5517155549278 [35] .empty .empty) .empty) (.node 5517155770516 [82] .empty .empty))) (.node 5520778911955 [25] (.node 5520778248403 [25] (.node 5520778248322 [39] (.node 5520778248241 [26] .empty .empty) .empty) (.node 5520778911874 [39] (.node 5520778911793 [26] .empty .empty) .empty)) (.node 5520779575507 [25] (.node 5520779575426 [39] (.node 5520779575345 [26] .empty .empty) .empty) (.node 5522589892675 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk114 : LaneHints := .node 5517155328040 [14] residueSplitUniformBenchRoot29R021P05HintChunk112 residueSplitUniformBenchRoot29R021P05HintChunk113
private def residueSplitUniformBenchRoot29R021P05HintChunk115 : LaneHints := .node 5517154001017 [38] residueSplitUniformBenchRoot29R021P05HintChunk111 residueSplitUniformBenchRoot29R021P05HintChunk114
private def residueSplitUniformBenchRoot29R021P05HintChunk116 : LaneHints := (.node 5522590556308 [14] (.node 5522590163035 [47] (.node 5522590113886 [35] (.node 5522590113805 [37] (.node 5522589892837 [20] .empty .empty) .empty) (.node 5522590162954 [46] (.node 5522590113967 [83] .empty .empty) .empty)) (.node 5522590335097 [38] (.node 5522590335016 [57] (.node 5522590163116 [31] .empty .empty) .empty) (.node 5522590556227 [36] (.node 5522590335178 [20] .empty .empty) .empty))) (.node 5522590826587 [46] (.node 5522590777438 [35] (.node 5522590777357 [37] (.node 5522590556389 [21] .empty .empty) .empty) (.node 5522590826506 [72] (.node 5522590777519 [14] .empty .empty) .empty)) (.node 5522590998649 [38] (.node 5522590998568 [20] (.node 5522590826668 [31] .empty .empty) .empty) (.node 5522590998730 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk117 : LaneHints := (.node 5522591662282 [57] (.node 5522591490058 [47] (.node 5522591440909 [37] (.node 5522591219941 [14] (.node 5522591219860 [20] .empty .empty) .empty) (.node 5522591441071 [21] (.node 5522591440990 [35] .empty .empty) .empty)) (.node 5522591662120 [14] (.node 5522591490220 [31] (.node 5522591490139 [72] .empty .empty) .empty) (.node 5522591662201 [38] .empty .empty))) (.node 5526214508755 [25] (.node 5526213845203 [25] (.node 5526213845122 [39] (.node 5526213845041 [26] .empty .empty) .empty) (.node 5526214508674 [39] (.node 5526214508593 [26] .empty .empty) .empty)) (.node 5526215172307 [25] (.node 5526215172226 [39] (.node 5526215172145 [26] .empty .empty) .empty) (.node 5528025636904 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk118 : LaneHints := .node 5522591219779 [36] residueSplitUniformBenchRoot29R021P05HintChunk116 residueSplitUniformBenchRoot29R021P05HintChunk117
private def residueSplitUniformBenchRoot29R021P05HintChunk119 : LaneHints := (.node 5528026300456 [14] (.node 5528025858142 [35] (.node 5528025808987 [47] (.node 5528025808906 [46] (.node 5528025637066 [21] .empty .empty) .empty) (.node 5528025858061 [37] (.node 5528025809068 [31] .empty .empty) .empty)) (.node 5528026079380 [82] (.node 5528026079299 [36] (.node 5528025858223 [20] .empty .empty) .empty) (.node 5528026079461 [21] .empty .empty))) (.node 5528026521613 [37] (.node 5528026472458 [47] (.node 5528026300618 [20] (.node 5528026300537 [38] .empty .empty) .empty) (.node 5528026472620 [31] (.node 5528026472539 [74] .empty .empty) .empty)) (.node 5528026742851 [36] (.node 5528026521775 [83] (.node 5528026521694 [35] .empty .empty) .empty) (.node 5528026742932 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk120 : LaneHints := (.node 5528027406484 [14] (.node 5528027136172 [31] (.node 5528026964170 [14] (.node 5528026964089 [38] (.node 5528026964008 [21] .empty .empty) .empty) (.node 5528027136091 [46] (.node 5528027136010 [74] .empty .empty) .empty)) (.node 5528027185327 [14] (.node 5528027185246 [35] (.node 5528027185165 [37] .empty .empty) .empty) (.node 5528027406403 [36] .empty .empty))) (.node 5531650547842 [39] (.node 5531649884290 [39] (.node 5531649884209 [26] (.node 5528027406565 [80] .empty .empty) .empty) (.node 5531650547761 [26] (.node 5531649884371 [25] .empty .empty) .empty)) (.node 5531651211394 [39] (.node 5531651211313 [26] (.node 5531650547923 [25] .empty .empty) .empty) (.node 5531651211475 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R021P05HintChunk121 : LaneHints := .node 5528026743013 [14] residueSplitUniformBenchRoot29R021P05HintChunk119 residueSplitUniformBenchRoot29R021P05HintChunk120
private def residueSplitUniformBenchRoot29R021P05HintChunk122 : LaneHints := .node 5528025636985 [38] residueSplitUniformBenchRoot29R021P05HintChunk118 residueSplitUniformBenchRoot29R021P05HintChunk121
private def residueSplitUniformBenchRoot29R021P05HintChunk123 : LaneHints := .node 5522589892756 [21] residueSplitUniformBenchRoot29R021P05HintChunk115 residueSplitUniformBenchRoot29R021P05HintChunk122
private def residueSplitUniformBenchRoot29R021P05HintChunk124 : LaneHints := .node 5511718256788 [14] residueSplitUniformBenchRoot29R021P05HintChunk108 residueSplitUniformBenchRoot29R021P05HintChunk123
private def residueSplitUniformBenchRoot29R021P05HintChunk125 : LaneHints := .node 4408582602774 [40] residueSplitUniformBenchRoot29R021P05HintChunk93 residueSplitUniformBenchRoot29R021P05HintChunk124
private def residueSplitUniformBenchRoot29R021P05HintChunk126 : LaneHints := .node 3303031250954 [6] residueSplitUniformBenchRoot29R021P05HintChunk62 residueSplitUniformBenchRoot29R021P05HintChunk125
def residueSplitUniformBenchRoot29R021P05Hints : LaneHints := residueSplitUniformBenchRoot29R021P05HintChunk126
theorem residueSplitUniformBenchRoot29R021P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R021P05Atoms residueSplitUniformBenchRoot29R021P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R021P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R021P05Atoms residueSplitUniformBenchRoot29R021P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R021P02Shot8,residueSplitUniformBenchRoot29R021P03Shot11,residueSplitUniformBenchRoot29R021P01Shot1,residueSplitUniformBenchRoot29R021P06Shot10,residueSplitUniformBenchRoot29R021P03Shot8,residueSplitUniformBenchRoot29R021P05Shot30,residueSplitUniformBenchRoot29R021P06Shot45,residueSplitUniformBenchRoot29R021P02Shot23,residueSplitUniformBenchRoot29R021P01Shot15,residueSplitUniformBenchRoot29R021P05Shot91,residueSplitUniformBenchRoot29R021P05Shot95,residueSplitUniformBenchRoot29R021P01Shot2,residueSplitUniformBenchRoot29R021P02Shot5,residueSplitUniformBenchRoot29R021P03Shot10,residueSplitUniformBenchRoot29R021P05Shot16,residueSplitUniformBenchRoot29R021P03Shot14,residueSplitUniformBenchRoot29R021P03Shot16,residueSplitUniformBenchRoot29R021P01Shot10,residueSplitUniformBenchRoot29R021P03Shot22,residueSplitUniformBenchRoot29R021P03Shot23,residueSplitUniformBenchRoot29R021P01Shot13,residueSplitUniformBenchRoot29R021P01Shot14,residueSplitUniformBenchRoot29R021P01Shot16,residueSplitUniformBenchRoot29R021P01Shot17,residueSplitUniformBenchRoot29R021P02Shot26,residueSplitUniformBenchRoot29R021P03Shot33,residueSplitUniformBenchRoot29R021P01Shot5,residueSplitUniformBenchRoot29R021P05Shot33,residueSplitUniformBenchRoot29R021P05Shot36,residueSplitUniformBenchRoot29R021P05Shot46,residueSplitUniformBenchRoot29R021P06Shot38,residueSplitUniformBenchRoot29R021P06Shot40,residueSplitUniformBenchRoot29R021P02Shot25,residueSplitUniformBenchRoot29R021P05Shot67,residueSplitUniformBenchRoot29R021P03Shot38,residueSplitUniformBenchRoot29R021P06Shot34,residueSplitUniformBenchRoot29R021P06Shot18,residueSplitUniformBenchRoot29R021P06Shot20,residueSplitUniformBenchRoot29R021P03Shot32,residueSplitUniformBenchRoot29R021P01Shot18,residueSplitUniformBenchRoot29R021P01Shot19,residueSplitUniformBenchRoot29R021P01Shot20,residueSplitUniformBenchRoot29R021P03Shot29,residueSplitUniformBenchRoot29R021P06Shot42,residueSplitUniformBenchRoot29R021P02Shot22,residueSplitUniformBenchRoot29R021P06Shot55,residueSplitUniformBenchRoot29R021P06Shot57,residueSplitUniformBenchRoot29R021P03Shot46,residueSplitUniformBenchRoot29R021P06Shot71,residueSplitUniformBenchRoot29R021P06Shot78,residueSplitUniformBenchRoot29R021P05Shot98,residueSplitUniformBenchRoot29R021P03Shot30,residueSplitUniformBenchRoot29R021P05Shot48,residueSplitUniformBenchRoot29R021P05Shot49,residueSplitUniformBenchRoot29R021P01Shot21,residueSplitUniformBenchRoot29R021P05Shot58,residueSplitUniformBenchRoot29R021P01Shot24,residueSplitUniformBenchRoot29R021P05Shot75,residueSplitUniformBenchRoot29R021P05Shot85,residueSplitUniformBenchRoot29R021P03Shot55,residueSplitUniformBenchRoot29R021P05Shot109,residueSplitUniformBenchRoot29R021P01Shot0,residueSplitUniformBenchRoot29R021P01Shot3,residueSplitUniformBenchRoot29R021P01Shot4,residueSplitUniformBenchRoot29R021P01Shot6,residueSplitUniformBenchRoot29R021P01Shot7,residueSplitUniformBenchRoot29R021P01Shot8,residueSplitUniformBenchRoot29R021P03Shot31,residueSplitUniformBenchRoot29R021P05Shot55,residueSplitUniformBenchRoot29R021P01Shot22,residueSplitUniformBenchRoot29R021P01Shot26,residueSplitUniformBenchRoot29R021P01Shot27,residueSplitUniformBenchRoot29R021P01Shot28,residueSplitUniformBenchRoot29R021P01Shot29,residueSplitUniformBenchRoot29R021P01Shot30,residueSplitUniformBenchRoot29R021P01Shot31,residueSplitUniformBenchRoot29R021P03Shot47,residueSplitUniformBenchRoot29R021P03Shot48,residueSplitUniformBenchRoot29R021P06Shot72,residueSplitUniformBenchRoot29R021P06Shot73,residueSplitUniformBenchRoot29R021P05Shot94,residueSplitUniformBenchRoot29R021P06Shot76]
def residueSplitUniformBenchRoot29R021P06Atoms : List PlainAtom := [⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-348),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,0,64,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(-402),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot29R021P06Same : residueSplitUniformBenchRoot29R021P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R021P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R021P06HintChunk0 : LaneHints := (.node 1101524901889 [43] (.node 1101524893697 [43] (.node 2080374784 [61,62,63,64,65,66,70,71,72,73,74,75] (.node 2013265920 [61,62,63,64,65,66,70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [21] .empty .empty) .empty)) (.node 1101524910082 [20] (.node 1101524910080 [44] (.node 1101524901890 [21] .empty .empty) (.node 1101524910081 [21] .empty .empty)) (.node 1101592002561 [57,76,77] (.node 1101592002560 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk1 : LaneHints := (.node 1101659111424 [20] (.node 1101592018944 [20] (.node 1101592010753 [21] (.node 1101592010752 [43] .empty .empty) (.node 1101592010754 [20] .empty .empty)) (.node 1101592018946 [21] (.node 1101592018945 [57] .empty .empty) .empty)) (.node 1101659119616 [20] (.node 1101659111426 [21] (.node 1101659111425 [39,40,41,44] .empty .empty) .empty) (.node 1101659119618 [21] (.node 1101659119617 [39,40,41,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk2 : LaneHints := .node 1101592002562 [21] residueSplitUniformBenchRoot29R021P06HintChunk0 residueSplitUniformBenchRoot29R021P06HintChunk1
private def residueSplitUniformBenchRoot29R021P06HintChunk3 : LaneHints := (.node 1101726228481 [21] (.node 1101726220289 [43] (.node 1101659127810 [20] (.node 1101659127809 [21] .empty .empty) (.node 1101726220288 [20] .empty .empty)) (.node 1101726228480 [44] (.node 1101726220290 [21] .empty .empty) .empty)) (.node 1101726236674 [21] (.node 1101726236672 [20] (.node 1101726228482 [20] .empty .empty) (.node 1101726236673 [43] .empty .empty)) (.node 1101793329153 [57,76,77] (.node 1101793329152 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk4 : LaneHints := (.node 1101860438016 [20] (.node 1101793345536 [43] (.node 1101793337345 [57] (.node 1101793337344 [20] .empty .empty) (.node 1101793337346 [21] .empty .empty)) (.node 1101793345538 [20] (.node 1101793345537 [21] .empty .empty) .empty)) (.node 1101860446208 [39,40,41] (.node 1101860438018 [21] (.node 1101860438017 [39,40,41,44] .empty .empty) .empty) (.node 1101860446210 [20] (.node 1101860446209 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk5 : LaneHints := .node 1101793329154 [21] residueSplitUniformBenchRoot29R021P06HintChunk3 residueSplitUniformBenchRoot29R021P06HintChunk4
private def residueSplitUniformBenchRoot29R021P06HintChunk6 : LaneHints := .node 1101659127808 [39,40,41] residueSplitUniformBenchRoot29R021P06HintChunk2 residueSplitUniformBenchRoot29R021P06HintChunk5
private def residueSplitUniformBenchRoot29R021P06HintChunk7 : LaneHints := (.node 2201103646724 [35,38] (.node 2201103630340 [48,60] (.node 1101860454402 [21] (.node 1101860454401 [39,40,41,44] .empty .empty) (.node 2201103630337 [47,58] .empty .empty)) (.node 2201103646721 [26] (.node 2201103630343 [2] .empty .empty) .empty)) (.node 2201103654919 [35,46,48] (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) (.node 2201103654916 [58,60] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671297 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk8 : LaneHints := (.node 2201170755584 [12] (.node 2201103695873 [2] (.node 2201103679492 [2] (.node 2201103679489 [47,48] .empty .empty) (.node 2201103679495 [35,46] .empty .empty)) (.node 2201103695879 [38] (.node 2201103695876 [35,56] .empty .empty) .empty)) (.node 2201170780160 [12] (.node 2201170755590 [8] (.node 2201170755587 [11] .empty .empty) .empty) (.node 2201170780166 [17] (.node 2201170780163 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk9 : LaneHints := .node 2201103671303 [47,59] residueSplitUniformBenchRoot29R021P06HintChunk7 residueSplitUniformBenchRoot29R021P06HintChunk8
private def residueSplitUniformBenchRoot29R021P06HintChunk10 : LaneHints := (.node 2201304965124 [2] (.node 2201304956932 [17] (.node 2201170804742 [8] (.node 2201170804739 [11] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965121 [8] (.node 2201304956935 [8] .empty .empty) .empty)) (.node 2201304981508 [8] (.node 2201304981505 [17] (.node 2201304965127 [26] .empty .empty) .empty) (.node 2201304989697 [56] (.node 2201304981511 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk11 : LaneHints := (.node 2201305014279 [26] (.node 2201305006087 [17] (.node 2201305006081 [8] (.node 2201304989703 [2] .empty .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201305014276 [35,46,59] (.node 2201305014273 [2] .empty .empty) .empty)) (.node 2201372073990 [11] (.node 2201372073987 [12] (.node 2201372073984 [54] .empty .empty) .empty) (.node 2201372098563 [12] (.node 2201372098560 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk12 : LaneHints := .node 2201304989700 [8] residueSplitUniformBenchRoot29R021P06HintChunk10 residueSplitUniformBenchRoot29R021P06HintChunk11
private def residueSplitUniformBenchRoot29R021P06HintChunk13 : LaneHints := .node 2201170804736 [12] residueSplitUniformBenchRoot29R021P06HintChunk9 residueSplitUniformBenchRoot29R021P06HintChunk12
private def residueSplitUniformBenchRoot29R021P06HintChunk14 : LaneHints := .node 1101860454400 [20] residueSplitUniformBenchRoot29R021P06HintChunk6 residueSplitUniformBenchRoot29R021P06HintChunk13
private def residueSplitUniformBenchRoot29R021P06HintChunk15 : LaneHints := (.node 2201506299905 [38] (.node 2201506283521 [17] (.node 2201372123139 [12] (.node 2201372123136 [17] .empty .empty) (.node 2201372123142 [11] .empty .empty)) (.node 2201506283527 [8] (.node 2201506283524 [2] .empty .empty) .empty)) (.node 2201506308100 [17] (.node 2201506299911 [8] (.node 2201506299908 [2] .empty .empty) (.node 2201506308097 [8] .empty .empty)) (.node 2201506324481 [2] (.node 2201506308103 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk16 : LaneHints := (.node 2201506349063 [2] (.node 2201506332679 [17] (.node 2201506332673 [2] (.node 2201506324487 [38] .empty .empty) (.node 2201506332676 [8] .empty .empty)) (.node 2201506349060 [26] (.node 2201506349057 [8] .empty .empty) .empty)) (.node 2201573433344 [11] (.node 2201573408774 [12] (.node 2201573408768 [11] .empty .empty) .empty) (.node 2201573457920 [11] (.node 2201573433350 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk17 : LaneHints := .node 2201506324484 [26] residueSplitUniformBenchRoot29R021P06HintChunk15 residueSplitUniformBenchRoot29R021P06HintChunk16
private def residueSplitUniformBenchRoot29R021P06HintChunk18 : LaneHints := (.node 2201707618311 [38] (.node 2201707610119 [2] (.node 2201707610113 [47,58] (.node 2201573457926 [12] .empty .empty) (.node 2201707610116 [48,60] .empty .empty)) (.node 2201707618308 [35,56] (.node 2201707618305 [2] .empty .empty) .empty)) (.node 2201707642881 [26] (.node 2201707634692 [2] (.node 2201707634689 [47,48] .empty .empty) (.node 2201707634695 [35,46] .empty .empty)) (.node 2201707642887 [47,59] (.node 2201707642884 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk19 : LaneHints := (.node 2201774727171 [11] (.node 2201707667460 [35,38] (.node 2201707659271 [35,46,48] (.node 2201707659268 [58,60] .empty .empty) (.node 2201707667457 [26] .empty .empty)) (.node 2201774727168 [12] (.node 2201707667463 [2] .empty .empty) .empty)) (.node 2201774751747 [11] (.node 2201774751744 [12] (.node 2201774727174 [8] .empty .empty) .empty) (.node 2201774776320 [12] (.node 2201774751750 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk20 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot29R021P06HintChunk18 residueSplitUniformBenchRoot29R021P06HintChunk19
private def residueSplitUniformBenchRoot29R021P06HintChunk21 : LaneHints := .node 2201573457923 [17] residueSplitUniformBenchRoot29R021P06HintChunk17 residueSplitUniformBenchRoot29R021P06HintChunk20
private def residueSplitUniformBenchRoot29R021P06HintChunk22 : LaneHints := (.node 2201908953095 [26] (.node 2201908936711 [8] (.node 2201908936705 [2] (.node 2201774776326 [8] .empty .empty) (.node 2201908936708 [17] .empty .empty)) (.node 2201908953092 [35,46,59] (.node 2201908953089 [2] .empty .empty) .empty)) (.node 2201908977665 [56] (.node 2201908961284 [2] (.node 2201908961281 [8] .empty .empty) (.node 2201908961287 [17] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977668 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk23 : LaneHints := (.node 2201976061955 [12] (.node 2201909002244 [2] (.node 2201908985863 [2] (.node 2201908985860 [8] .empty .empty) (.node 2201909002241 [8] .empty .empty)) (.node 2201976061952 [17] (.node 2201909002247 [26] .empty .empty) .empty)) (.node 2201976086531 [12] (.node 2201976086528 [54] (.node 2201976061958 [11] .empty .empty) .empty) (.node 2201976111104 [54] (.node 2201976086534 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk24 : LaneHints := .node 2201908985857 [17] residueSplitUniformBenchRoot29R021P06HintChunk22 residueSplitUniformBenchRoot29R021P06HintChunk23
private def residueSplitUniformBenchRoot29R021P06HintChunk25 : LaneHints := (.node 2202110271495 [2] (.node 2202110263303 [8] (.node 2202110263297 [17] (.node 2201976111110 [11] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271492 [26] (.node 2202110271489 [8] .empty .empty) .empty)) (.node 2202110287879 [17] (.node 2202110287876 [8] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110296068 [26] (.node 2202110296065 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk26 : LaneHints := (.node 2202177380352 [11] (.node 2202110320641 [38] (.node 2202110312452 [17] (.node 2202110312449 [8] .empty .empty) (.node 2202110312455 [2] .empty .empty)) (.node 2202110320647 [8] (.node 2202110320644 [2] .empty .empty) .empty)) (.node 2202177404928 [11] (.node 2202177380358 [12] (.node 2202177380355 [17] .empty .empty) .empty) (.node 2202177429504 [11] (.node 2202177404934 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk27 : LaneHints := .node 2202110296071 [38] residueSplitUniformBenchRoot29R021P06HintChunk25 residueSplitUniformBenchRoot29R021P06HintChunk26
private def residueSplitUniformBenchRoot29R021P06HintChunk28 : LaneHints := .node 2201976111107 [12] residueSplitUniformBenchRoot29R021P06HintChunk24 residueSplitUniformBenchRoot29R021P06HintChunk27
private def residueSplitUniformBenchRoot29R021P06HintChunk29 : LaneHints := .node 2201774776323 [11] residueSplitUniformBenchRoot29R021P06HintChunk21 residueSplitUniformBenchRoot29R021P06HintChunk28
private def residueSplitUniformBenchRoot29R021P06HintChunk30 : LaneHints := .node 2201372098566 [11] residueSplitUniformBenchRoot29R021P06HintChunk14 residueSplitUniformBenchRoot29R021P06HintChunk29
private def residueSplitUniformBenchRoot29R021P06HintChunk31 : LaneHints := (.node 3300615299079 [36] (.node 3300615258125 [34] (.node 3300615258116 [0] (.node 3300615258113 [1] .empty .empty) (.node 3300615258122 [69] .empty .empty)) (.node 3300615258134 [4] (.node 3300615258131 [23] .empty .empty) .empty)) (.node 3300615307271 [14] (.node 3300615299097 [1] (.node 3300615299088 [13] .empty .empty) (.node 3300615307265 [1] .empty .empty)) (.node 3300615307280 [15] (.node 3300615307274 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk32 : LaneHints := (.node 3300615331862 [34] (.node 3300615331850 [22] (.node 3300615331841 [1] (.node 3300615307289 [16] .empty .empty) (.node 3300615331844 [4] .empty .empty)) (.node 3300615331859 [25] (.node 3300615331853 [0] .empty .empty) .empty)) (.node 3300615372825 [1] (.node 3300615372816 [13] (.node 3300615372807 [22] .empty .empty) .empty) (.node 3300615380999 [14] (.node 3300615380993 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk33 : LaneHints := .node 3300615307283 [0] residueSplitUniformBenchRoot29R021P06HintChunk31 residueSplitUniformBenchRoot29R021P06HintChunk32
private def residueSplitUniformBenchRoot29R021P06HintChunk34 : LaneHints := (.node 3300615405581 [4] (.node 3300615405569 [1] (.node 3300615381011 [4] (.node 3300615381008 [15] .empty .empty) (.node 3300615381017 [16] .empty .empty)) (.node 3300615405578 [23] (.node 3300615405572 [37] .empty .empty) .empty)) (.node 3300615446544 [13] (.node 3300615405590 [0] (.node 3300615405587 [22] .empty .empty) (.node 3300615446535 [67] .empty .empty)) (.node 3300615454721 [4] (.node 3300615446553 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk35 : LaneHints := (.node 3301085036565 [32] (.node 3300615454745 [16] (.node 3300615454736 [15] (.node 3300615454730 [0] .empty .empty) (.node 3300615454739 [25] .empty .empty)) (.node 3301085036556 [0] (.node 3301085036547 [6] .empty .empty) .empty)) (.node 3301085061141 [24] (.node 3301085061132 [7] (.node 3301085061123 [6] .empty .empty) .empty) (.node 3301085110284 [7] (.node 3301085110275 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk36 : LaneHints := .node 3300615454727 [14] residueSplitUniformBenchRoot29R021P06HintChunk34 residueSplitUniformBenchRoot29R021P06HintChunk35
private def residueSplitUniformBenchRoot29R021P06HintChunk37 : LaneHints := .node 3300615381002 [50] residueSplitUniformBenchRoot29R021P06HintChunk33 residueSplitUniformBenchRoot29R021P06HintChunk36
private def residueSplitUniformBenchRoot29R021P06HintChunk38 : LaneHints := (.node 3301085208579 [6] (.node 3301085184003 [0] (.node 3301085134860 [7] (.node 3301085134851 [6] .empty .empty) (.node 3301085134869 [24] .empty .empty)) (.node 3301085184021 [32] (.node 3301085184012 [7] .empty .empty) .empty)) (.node 3301219237892 [4] (.node 3301085208597 [24] (.node 3301085208588 [7] .empty .empty) (.node 3301219237889 [1] .empty .empty)) (.node 3301219237901 [50] (.node 3301219237898 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk39 : LaneHints := (.node 3301219262489 [16] (.node 3301219262474 [4] (.node 3301219262465 [0] (.node 3301219237910 [0] .empty .empty) (.node 3301219262471 [14] .empty .empty)) (.node 3301219262483 [25] (.node 3301219262480 [15] .empty .empty) .empty)) (.node 3301219270681 [1] (.node 3301219270672 [23] (.node 3301219270663 [13] .empty .empty) .empty) (.node 3301219311620 [37] (.node 3301219311617 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk40 : LaneHints := .node 3301219237907 [23] residueSplitUniformBenchRoot29R021P06HintChunk38 residueSplitUniformBenchRoot29R021P06HintChunk39
private def residueSplitUniformBenchRoot29R021P06HintChunk41 : LaneHints := (.node 3301219336208 [15] (.node 3301219336193 [4] (.node 3301219311635 [22] (.node 3301219311629 [0] .empty .empty) (.node 3301219311638 [4] .empty .empty)) (.node 3301219336202 [34] (.node 3301219336199 [14] .empty .empty) .empty)) (.node 3301219344391 [13] (.node 3301219336217 [16] (.node 3301219336211 [0] .empty .empty) .empty) (.node 3301219344409 [1] (.node 3301219344400 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk42 : LaneHints := (.node 3301219409927 [14] (.node 3301219385363 [25] (.node 3301219385354 [22] (.node 3301219385348 [0] .empty .empty) (.node 3301219385357 [4] .empty .empty)) (.node 3301219409921 [1] (.node 3301219385366 [50] .empty .empty) .empty)) (.node 3301219409939 [4] (.node 3301219409936 [15] (.node 3301219409930 [0] .empty .empty) .empty) (.node 3301219418119 [13] (.node 3301219409945 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk43 : LaneHints := .node 3301219385345 [1] residueSplitUniformBenchRoot29R021P06HintChunk41 residueSplitUniformBenchRoot29R021P06HintChunk42
private def residueSplitUniformBenchRoot29R021P06HintChunk44 : LaneHints := .node 3301219311626 [23] residueSplitUniformBenchRoot29R021P06HintChunk40 residueSplitUniformBenchRoot29R021P06HintChunk43
private def residueSplitUniformBenchRoot29R021P06HintChunk45 : LaneHints := .node 3301085110293 [0] residueSplitUniformBenchRoot29R021P06HintChunk37 residueSplitUniformBenchRoot29R021P06HintChunk44
private def residueSplitUniformBenchRoot29R021P06HintChunk46 : LaneHints := (.node 3301689057301 [0] (.node 3301689032725 [24] (.node 3301689032707 [6] (.node 3301219418137 [1] .empty .empty) (.node 3301689032716 [7] .empty .empty)) (.node 3301689057292 [7] (.node 3301689057283 [6] .empty .empty) .empty)) (.node 3301689131011 [6] (.node 3301689106444 [7] (.node 3301689106435 [6] .empty .empty) (.node 3301689106453 [24] .empty .empty)) (.node 3301689131029 [32] (.node 3301689131020 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk47 : LaneHints := (.node 3301823217668 [37] (.node 3301689204748 [7] (.node 3301689180181 [24] (.node 3301689180172 [7] .empty .empty) (.node 3301689204739 [0] .empty .empty)) (.node 3301823217665 [1] (.node 3301689204757 [32] .empty .empty) .empty)) (.node 3301823217683 [23] (.node 3301823217677 [4] (.node 3301823217674 [68] .empty .empty) .empty) (.node 3301823258640 [22] (.node 3301823258631 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk48 : LaneHints := .node 3301689180163 [6] residueSplitUniformBenchRoot29R021P06HintChunk46 residueSplitUniformBenchRoot29R021P06HintChunk47
private def residueSplitUniformBenchRoot29R021P06HintChunk49 : LaneHints := (.node 3301823291393 [1] (.node 3301823266832 [15] (.node 3301823266823 [14] (.node 3301823266817 [4] .empty .empty) (.node 3301823266826 [34] .empty .empty)) (.node 3301823266841 [16] (.node 3301823266835 [25] .empty .empty) .empty)) (.node 3301823291405 [34] (.node 3301823291402 [22] (.node 3301823291396 [37] .empty .empty) .empty) (.node 3301823291414 [4] (.node 3301823291411 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk50 : LaneHints := (.node 3301823340563 [25] (.node 3301823340551 [14] (.node 3301823332377 [13] (.node 3301823332368 [36] .empty .empty) (.node 3301823340545 [1] .empty .empty)) (.node 3301823340560 [15] (.node 3301823340554 [4] .empty .empty) .empty)) (.node 3301823365124 [4] (.node 3301823365121 [1] (.node 3301823340569 [16] .empty .empty) .empty) (.node 3301823365139 [22] (.node 3301823365130 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk51 : LaneHints := .node 3301823332359 [22] residueSplitUniformBenchRoot29R021P06HintChunk49 residueSplitUniformBenchRoot29R021P06HintChunk50
private def residueSplitUniformBenchRoot29R021P06HintChunk52 : LaneHints := .node 3301823258649 [13] residueSplitUniformBenchRoot29R021P06HintChunk48 residueSplitUniformBenchRoot29R021P06HintChunk51
private def residueSplitUniformBenchRoot29R021P06HintChunk53 : LaneHints := (.node 3301823414291 [4] (.node 3301823414273 [1] (.node 3301823406096 [23] (.node 3301823406087 [36] .empty .empty) (.node 3301823406105 [13] .empty .empty)) (.node 3301823414288 [15] (.node 3301823414279 [14] .empty .empty) .empty)) (.node 3302292996117 [0] (.node 3302292996099 [6] (.node 3301823414297 [16] .empty .empty) (.node 3302292996108 [7] .empty .empty)) (.node 3302293020684 [7] (.node 3302293020675 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk54 : LaneHints := (.node 3302293143555 [6] (.node 3302293094403 [6] (.node 3302293069836 [7] (.node 3302293069827 [0] .empty .empty) (.node 3302293069845 [32] .empty .empty)) (.node 3302293094421 [24] (.node 3302293094412 [7] .empty .empty) .empty)) (.node 3302293168131 [6] (.node 3302293143573 [32] (.node 3302293143564 [0] .empty .empty) .empty) (.node 3302293168149 [24] (.node 3302293168140 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk55 : LaneHints := .node 3302293020693 [24] residueSplitUniformBenchRoot29R021P06HintChunk53 residueSplitUniformBenchRoot29R021P06HintChunk54
private def residueSplitUniformBenchRoot29R021P06HintChunk56 : LaneHints := (.node 3302427222023 [14] (.node 3302427197459 [23] (.node 3302427197450 [69] (.node 3302427197444 [0] .empty .empty) (.node 3302427197453 [34] .empty .empty)) (.node 3302427222017 [4] (.node 3302427197462 [4] .empty .empty) .empty)) (.node 3302427222035 [25] (.node 3302427222032 [15] (.node 3302427222026 [0] .empty .empty) .empty) (.node 3302427230215 [67] (.node 3302427222041 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk57 : LaneHints := (.node 3302427271190 [0] (.node 3302427271178 [23] (.node 3302427271169 [1] (.node 3302427230233 [1] .empty .empty) (.node 3302427271172 [37] .empty .empty)) (.node 3302427271187 [22] (.node 3302427271181 [4] .empty .empty) .empty)) (.node 3302427295754 [50] (.node 3302427295751 [14] (.node 3302427295745 [0] .empty .empty) .empty) (.node 3302427295763 [4] (.node 3302427295760 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk58 : LaneHints := .node 3302427230224 [13] residueSplitUniformBenchRoot29R021P06HintChunk56 residueSplitUniformBenchRoot29R021P06HintChunk57
private def residueSplitUniformBenchRoot29R021P06HintChunk59 : LaneHints := .node 3302427197441 [1] residueSplitUniformBenchRoot29R021P06HintChunk55 residueSplitUniformBenchRoot29R021P06HintChunk58
private def residueSplitUniformBenchRoot29R021P06HintChunk60 : LaneHints := .node 3301823365142 [34] residueSplitUniformBenchRoot29R021P06HintChunk52 residueSplitUniformBenchRoot29R021P06HintChunk59
private def residueSplitUniformBenchRoot29R021P06HintChunk61 : LaneHints := .node 3301219418128 [36] residueSplitUniformBenchRoot29R021P06HintChunk45 residueSplitUniformBenchRoot29R021P06HintChunk60
private def residueSplitUniformBenchRoot29R021P06HintChunk62 : LaneHints := .node 2202177429510 [12] residueSplitUniformBenchRoot29R021P06HintChunk30 residueSplitUniformBenchRoot29R021P06HintChunk61
private def residueSplitUniformBenchRoot29R021P06HintChunk63 : LaneHints := (.node 3302427344909 [0] (.node 3302427344897 [1] (.node 3302427303952 [13] (.node 3302427303943 [22] .empty .empty) (.node 3302427303961 [1] .empty .empty)) (.node 3302427344906 [22] (.node 3302427344900 [4] .empty .empty) .empty)) (.node 3302427369479 [14] (.node 3302427344918 [34] (.node 3302427344915 [25] .empty .empty) (.node 3302427369473 [1] .empty .empty)) (.node 3302427369488 [15] (.node 3302427369482 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk64 : LaneHints := (.node 3302896992277 [24] (.node 3302427377689 [1] (.node 3302427377671 [36] (.node 3302427369497 [16] .empty .empty) (.node 3302427377680 [13] .empty .empty)) (.node 3302896992268 [7] (.node 3302896992259 [6] .empty .empty) .empty)) (.node 3302897016853 [32] (.node 3302897016844 [7] (.node 3302897016835 [0] .empty .empty) .empty) (.node 3302897065996 [7] (.node 3302897065987 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk65 : LaneHints := .node 3302427369491 [0] residueSplitUniformBenchRoot29R021P06HintChunk63 residueSplitUniformBenchRoot29R021P06HintChunk64
private def residueSplitUniformBenchRoot29R021P06HintChunk66 : LaneHints := (.node 3302897164291 [6] (.node 3302897139715 [6] (.node 3302897090572 [7] (.node 3302897090563 [6] .empty .empty) (.node 3302897090581 [0] .empty .empty)) (.node 3302897139733 [24] (.node 3302897139724 [7] .empty .empty) .empty)) (.node 3303031177220 [4] (.node 3302897164309 [32] (.node 3302897164300 [0] .empty .empty) (.node 3303031177217 [1] .empty .empty)) (.node 3303031177229 [50] (.node 3303031177226 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk67 : LaneHints := (.node 3303031226378 [0] (.node 3303031218201 [1] (.node 3303031218183 [13] (.node 3303031177238 [0] .empty .empty) (.node 3303031218192 [36] .empty .empty)) (.node 3303031226375 [14] (.node 3303031226369 [1] .empty .empty) .empty)) (.node 3303031226393 [16] (.node 3303031226387 [4] (.node 3303031226384 [15] .empty .empty) .empty) (.node 3303031250948 [0] (.node 3303031250945 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk68 : LaneHints := .node 3303031177235 [23] residueSplitUniformBenchRoot29R021P06HintChunk66 residueSplitUniformBenchRoot29R021P06HintChunk67
private def residueSplitUniformBenchRoot29R021P06HintChunk69 : LaneHints := .node 3302897066005 [24] residueSplitUniformBenchRoot29R021P06HintChunk65 residueSplitUniformBenchRoot29R021P06HintChunk68
private def residueSplitUniformBenchRoot29R021P06HintChunk70 : LaneHints := (.node 3303031300097 [4] (.node 3303031291911 [13] (.node 3303031250963 [25] (.node 3303031250957 [4] .empty .empty) (.node 3303031250966 [50] .empty .empty)) (.node 3303031291929 [1] (.node 3303031291920 [81] .empty .empty) .empty)) (.node 3303031300115 [0] (.node 3303031300106 [34] (.node 3303031300103 [14] .empty .empty) (.node 3303031300112 [15] .empty .empty)) (.node 3303031324673 [1] (.node 3303031300121 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk71 : LaneHints := (.node 3303031365657 [1] (.node 3303031324694 [4] (.node 3303031324685 [0] (.node 3303031324682 [23] .empty .empty) (.node 3303031324691 [22] .empty .empty)) (.node 3303031365648 [23] (.node 3303031365639 [13] .empty .empty) .empty)) (.node 3303031373834 [4] (.node 3303031373831 [14] (.node 3303031373825 [0] .empty .empty) .empty) (.node 3303031373843 [25] (.node 3303031373840 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk72 : LaneHints := .node 3303031324676 [37] residueSplitUniformBenchRoot29R021P06HintChunk70 residueSplitUniformBenchRoot29R021P06HintChunk71
private def residueSplitUniformBenchRoot29R021P06HintChunk73 : LaneHints := (.node 3303501029379 [6] (.node 3303500980227 [6] (.node 3303500955660 [7] (.node 3303500955651 [0] .empty .empty) (.node 3303500955669 [32] .empty .empty)) (.node 3303500980245 [24] (.node 3303500980236 [7] .empty .empty) .empty)) (.node 3303501053955 [6] (.node 3303501029397 [32] (.node 3303501029388 [0] .empty .empty) .empty) (.node 3303501053973 [24] (.node 3303501053964 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk74 : LaneHints := (.node 3303635156996 [37] (.node 3303501127692 [7] (.node 3303501103125 [0] (.node 3303501103116 [7] .empty .empty) (.node 3303501127683 [6] .empty .empty)) (.node 3303635156993 [1] (.node 3303501127701 [24] .empty .empty) .empty)) (.node 3303635157011 [23] (.node 3303635157005 [4] (.node 3303635157002 [68] .empty .empty) .empty) (.node 3303635181575 [14] (.node 3303635181569 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk75 : LaneHints := .node 3303501103107 [6] residueSplitUniformBenchRoot29R021P06HintChunk73 residueSplitUniformBenchRoot29R021P06HintChunk74
private def residueSplitUniformBenchRoot29R021P06HintChunk76 : LaneHints := .node 3303031373849 [16] residueSplitUniformBenchRoot29R021P06HintChunk72 residueSplitUniformBenchRoot29R021P06HintChunk75
private def residueSplitUniformBenchRoot29R021P06HintChunk77 : LaneHints := .node 3303031250954 [22] residueSplitUniformBenchRoot29R021P06HintChunk69 residueSplitUniformBenchRoot29R021P06HintChunk76
private def residueSplitUniformBenchRoot29R021P06HintChunk78 : LaneHints := (.node 3303635230724 [4] (.node 3303635189776 [23] (.node 3303635181593 [16] (.node 3303635181587 [4] .empty .empty) (.node 3303635189767 [36] .empty .empty)) (.node 3303635230721 [1] (.node 3303635189785 [13] .empty .empty) .empty)) (.node 3303635255297 [1] (.node 3303635230739 [22] (.node 3303635230730 [23] .empty .empty) (.node 3303635230742 [34] .empty .empty)) (.node 3303635255306 [4] (.node 3303635255303 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk79 : LaneHints := (.node 3303635304452 [37] (.node 3303635263504 [36] (.node 3303635255321 [16] (.node 3303635255315 [25] .empty .empty) (.node 3303635263495 [22] .empty .empty)) (.node 3303635304449 [1] (.node 3303635263513 [13] .empty .empty) .empty)) (.node 3303635304467 [25] (.node 3303635304461 [34] (.node 3303635304458 [22] .empty .empty) .empty) (.node 3303635329025 [4] (.node 3303635304470 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk80 : LaneHints := .node 3303635255312 [15] residueSplitUniformBenchRoot29R021P06HintChunk78 residueSplitUniformBenchRoot29R021P06HintChunk79
private def residueSplitUniformBenchRoot29R021P06HintChunk81 : LaneHints := (.node 3303635337241 [13] (.node 3303635329049 [16] (.node 3303635329040 [15] (.node 3303635329034 [34] .empty .empty) (.node 3303635329043 [25] .empty .empty)) (.node 3303635337232 [22] (.node 3303635337223 [23] .empty .empty) .empty)) (.node 3304104951829 [24] (.node 3304104951820 [7] (.node 3304104951811 [6] .empty .empty) .empty) (.node 3304104976396 [0] (.node 3304104976387 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk82 : LaneHints := (.node 3304105099267 [6] (.node 3304105050115 [0] (.node 3304105025548 [7] (.node 3304105025539 [6] .empty .empty) (.node 3304105025557 [24] .empty .empty)) (.node 3304105050133 [32] (.node 3304105050124 [7] .empty .empty) .empty)) (.node 3304105123843 [6] (.node 3304105099285 [24] (.node 3304105099276 [7] .empty .empty) .empty) (.node 3304105123861 [0] (.node 3304105123852 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk83 : LaneHints := .node 3304104976405 [32] residueSplitUniformBenchRoot29R021P06HintChunk81 residueSplitUniformBenchRoot29R021P06HintChunk82
private def residueSplitUniformBenchRoot29R021P06HintChunk84 : LaneHints := .node 3303635329031 [14] residueSplitUniformBenchRoot29R021P06HintChunk80 residueSplitUniformBenchRoot29R021P06HintChunk83
private def residueSplitUniformBenchRoot29R021P06HintChunk85 : LaneHints := (.node 4401335042085 [18] (.node 4401334992936 [9] (.node 4401334845516 [3] (.node 4401334845489 [9] .empty .empty) (.node 4401334992909 [10] .empty .empty)) (.node 4401335042058 [42] (.node 4401334992963 [3] .empty .empty) .empty)) (.node 4401335066700 [29] (.node 4401335066646 [3] (.node 4401335042112 [19] .empty .empty) (.node 4401335066673 [10] .empty .empty)) (.node 4401335214120 [10] (.node 4401335214093 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk86 : LaneHints := (.node 4401335435304 [3] (.node 4401335287857 [3] (.node 4401335263296 [19] (.node 4401335263269 [18] .empty .empty) (.node 4401335287830 [33] .empty .empty)) (.node 4401335435277 [9] (.node 4401335287884 [29] .empty .empty) .empty)) (.node 4401335484453 [18] (.node 4401335484426 [51] (.node 4401335435331 [10] .empty .empty) .empty) (.node 4403146784790 [33] (.node 4401335484480 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk87 : LaneHints := .node 4401335214147 [9] residueSplitUniformBenchRoot29R021P06HintChunk85 residueSplitUniformBenchRoot29R021P06HintChunk86
private def residueSplitUniformBenchRoot29R021P06HintChunk88 : LaneHints := (.node 4403146858563 [9] (.node 4403146809408 [19] (.node 4403146809354 [42] (.node 4403146784844 [29] .empty .empty) (.node 4403146809381 [18] .empty .empty)) (.node 4403146858536 [10] (.node 4403146858509 [3] .empty .empty) .empty)) (.node 4403147006028 [29] (.node 4403147006001 [10] (.node 4403147005974 [3] .empty .empty) .empty) (.node 4403147030592 [19] (.node 4403147030565 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk89 : LaneHints := (.node 4403147251749 [18] (.node 4403147227185 [9] (.node 4403147079747 [3] (.node 4403147079720 [9] .empty .empty) (.node 4403147227158 [33] .empty .empty)) (.node 4403147251722 [51] (.node 4403147227212 [3] .empty .empty) .empty)) (.node 4403147300904 [3] (.node 4403147300877 [9] (.node 4403147251776 [19] .empty .empty) .empty) (.node 4404958724118 [3] (.node 4403147300931 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk90 : LaneHints := .node 4403147079693 [10] residueSplitUniformBenchRoot29R021P06HintChunk88 residueSplitUniformBenchRoot29R021P06HintChunk89
private def residueSplitUniformBenchRoot29R021P06HintChunk91 : LaneHints := .node 4403146784817 [3] residueSplitUniformBenchRoot29R021P06HintChunk87 residueSplitUniformBenchRoot29R021P06HintChunk90
private def residueSplitUniformBenchRoot29R021P06HintChunk92 : LaneHints := .node 4401334845462 [33] residueSplitUniformBenchRoot29R021P06HintChunk84 residueSplitUniformBenchRoot29R021P06HintChunk91
private def residueSplitUniformBenchRoot29R021P06HintChunk93 : LaneHints := .node 3303635181584 [15] residueSplitUniformBenchRoot29R021P06HintChunk77 residueSplitUniformBenchRoot29R021P06HintChunk92
private def residueSplitUniformBenchRoot29R021P06HintChunk94 : LaneHints := (.node 4404958920768 [19] (.node 4404958871619 [9] (.node 4404958871565 [3] (.node 4404958724172 [29] .empty .empty) (.node 4404958871592 [10] .empty .empty)) (.node 4404958920741 [18] (.node 4404958920714 [78] .empty .empty) .empty)) (.node 4404959092749 [9] (.node 4404958945329 [3] (.node 4404958945302 [33] .empty .empty) (.node 4404958945356 [29] .empty .empty)) (.node 4404959092803 [10] (.node 4404959092776 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk95 : LaneHints := (.node 4404959313960 [9] (.node 4404959166513 [9] (.node 4404959141952 [19] (.node 4404959141925 [18] .empty .empty) (.node 4404959166486 [33] .empty .empty)) (.node 4404959313933 [10] (.node 4404959166540 [3] .empty .empty) .empty)) (.node 4404959363109 [18] (.node 4404959363082 [79] (.node 4404959313987 [3] .empty .empty) .empty) (.node 4406770663446 [33] (.node 4404959363136 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk96 : LaneHints := .node 4404959141898 [42] residueSplitUniformBenchRoot29R021P06HintChunk94 residueSplitUniformBenchRoot29R021P06HintChunk95
private def residueSplitUniformBenchRoot29R021P06HintChunk97 : LaneHints := (.node 4406770737219 [10] (.node 4406770688064 [19] (.node 4406770688010 [51] (.node 4406770663500 [3] .empty .empty) (.node 4406770688037 [18] .empty .empty)) (.node 4406770737192 [3] (.node 4406770737165 [9] .empty .empty) .empty)) (.node 4406770909221 [18] (.node 4406770884657 [3] (.node 4406770884630 [33] .empty .empty) (.node 4406770884684 [29] .empty .empty)) (.node 4406770958349 [3] (.node 4406770909248 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk98 : LaneHints := (.node 4406771130432 [19] (.node 4406771105868 [29] (.node 4406771105814 [3] (.node 4406770958403 [9] .empty .empty) (.node 4406771105841 [10] .empty .empty)) (.node 4406771130405 [18] (.node 4406771130378 [42] .empty .empty) .empty)) (.node 4406771179587 [3] (.node 4406771179560 [9] (.node 4406771179533 [10] .empty .empty) .empty) (.node 4408582602801 [3] (.node 4408582602774 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk99 : LaneHints := .node 4406770958376 [10] residueSplitUniformBenchRoot29R021P06HintChunk97 residueSplitUniformBenchRoot29R021P06HintChunk98
private def residueSplitUniformBenchRoot29R021P06HintChunk100 : LaneHints := .node 4406770663473 [9] residueSplitUniformBenchRoot29R021P06HintChunk96 residueSplitUniformBenchRoot29R021P06HintChunk99
private def residueSplitUniformBenchRoot29R021P06HintChunk101 : LaneHints := (.node 4408582823958 [33] (.node 4408582799370 [51] (.node 4408582750248 [3] (.node 4408582750221 [9] .empty .empty) (.node 4408582750275 [10] .empty .empty)) (.node 4408582799424 [19] (.node 4408582799397 [18] .empty .empty) .empty)) (.node 4408582971432 [9] (.node 4408582824012 [3] (.node 4408582823985 [9] .empty .empty) (.node 4408582971405 [10] .empty .empty)) (.node 4408583020581 [18] (.node 4408582971459 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk102 : LaneHints := (.node 4408583241738 [42] (.node 4408583192589 [3] (.node 4408583045169 [10] (.node 4408583045142 [3] .empty .empty) (.node 4408583045196 [29] .empty .empty)) (.node 4408583192643 [9] (.node 4408583192616 [10] .empty .empty) .empty)) (.node 4410394542102 [3] (.node 4408583241792 [19] (.node 4408583241765 [18] .empty .empty) .empty) (.node 4410394542156 [29] (.node 4410394542129 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk103 : LaneHints := .node 4408583020608 [19] residueSplitUniformBenchRoot29R021P06HintChunk101 residueSplitUniformBenchRoot29R021P06HintChunk102
private def residueSplitUniformBenchRoot29R021P06HintChunk104 : LaneHints := (.node 4410394763313 [9] (.node 4410394615848 [9] (.node 4410394566720 [19] (.node 4410394566693 [18] .empty .empty) (.node 4410394615821 [10] .empty .empty)) (.node 4410394763286 [33] (.node 4410394615875 [3] .empty .empty) .empty)) (.node 4410394787877 [18] (.node 4410394787850 [42] (.node 4410394763340 [3] .empty .empty) .empty) (.node 4410394837005 [9] (.node 4410394787904 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk105 : LaneHints := (.node 4410395009088 [19] (.node 4410394984524 [29] (.node 4410394984470 [33] (.node 4410394837059 [10] .empty .empty) (.node 4410394984497 [3] .empty .empty)) (.node 4410395009061 [18] (.node 4410395009034 [78] .empty .empty) .empty)) (.node 4410395058243 [9] (.node 4410395058216 [10] (.node 4410395058189 [3] .empty .empty) .empty) (.node 5500846891099 [53] (.node 5500846891018 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk106 : LaneHints := .node 4410394837032 [3] residueSplitUniformBenchRoot29R021P06HintChunk104 residueSplitUniformBenchRoot29R021P06HintChunk105
private def residueSplitUniformBenchRoot29R021P06HintChunk107 : LaneHints := .node 4410394566666 [79] residueSplitUniformBenchRoot29R021P06HintChunk103 residueSplitUniformBenchRoot29R021P06HintChunk106
private def residueSplitUniformBenchRoot29R021P06HintChunk108 : LaneHints := .node 4408582602828 [29] residueSplitUniformBenchRoot29R021P06HintChunk100 residueSplitUniformBenchRoot29R021P06HintChunk107
private def residueSplitUniformBenchRoot29R021P06HintChunk109 : LaneHints := (.node 5502658658314 [30] (.node 5500848218122 [53] (.node 5500847554651 [28] (.node 5500847554570 [27] .empty .empty) (.node 5500847554732 [5] .empty .empty)) (.node 5500848218284 [5] (.node 5500848218203 [27] .empty .empty) .empty)) (.node 5502659321947 [45] (.node 5502658658476 [5] (.node 5502658658395 [31] .empty .empty) (.node 5502659321866 [31] .empty .empty)) (.node 5502659985418 [49] (.node 5502659322028 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk110 : LaneHints := (.node 5506283200684 [5] (.node 5506282537132 [5] (.node 5506282536970 [28] (.node 5502659985580 [5] .empty .empty) (.node 5506282537051 [52] .empty .empty)) (.node 5506283200603 [27] (.node 5506283200522 [52] .empty .empty) .empty)) (.node 5506283864236 [5] (.node 5506283864155 [28] (.node 5506283864074 [27] .empty .empty) .empty) (.node 5508094648411 [45] (.node 5508094648330 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk111 : LaneHints := .node 5502659985499 [30] residueSplitUniformBenchRoot29R021P06HintChunk109 residueSplitUniformBenchRoot29R021P06HintChunk110
private def residueSplitUniformBenchRoot29R021P06HintChunk112 : LaneHints := (.node 5511718526986 [55] (.node 5508095975434 [49] (.node 5508095311963 [31] (.node 5508095311882 [30] .empty .empty) (.node 5508095312044 [5] .empty .empty)) (.node 5508095975596 [5] (.node 5508095975515 [30] .empty .empty) .empty)) (.node 5511719190538 [28] (.node 5511718527148 [5] (.node 5511718527067 [27] .empty .empty) .empty) (.node 5511719190700 [5] (.node 5511719190619 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk113 : LaneHints := (.node 5513530957915 [30] (.node 5513530294363 [45] (.node 5511719854252 [5] (.node 5511719854171 [28] .empty .empty) (.node 5513530294282 [31] .empty .empty)) (.node 5513530957834 [49] (.node 5513530294444 [5] .empty .empty) .empty)) (.node 5513531621467 [31] (.node 5513531621386 [30] (.node 5513530957996 [5] .empty .empty) .empty) (.node 5517154172938 [53] (.node 5513531621548 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk114 : LaneHints := .node 5511719854090 [27] residueSplitUniformBenchRoot29R021P06HintChunk112 residueSplitUniformBenchRoot29R021P06HintChunk113
private def residueSplitUniformBenchRoot29R021P06HintChunk115 : LaneHints := .node 5508094648492 [5] residueSplitUniformBenchRoot29R021P06HintChunk111 residueSplitUniformBenchRoot29R021P06HintChunk114
private def residueSplitUniformBenchRoot29R021P06HintChunk116 : LaneHints := (.node 5517155500204 [5] (.node 5517154836652 [5] (.node 5517154836490 [27] (.node 5517154173100 [5] .empty .empty) (.node 5517154836571 [28] .empty .empty)) (.node 5517155500123 [53] (.node 5517155500042 [28] .empty .empty) .empty)) (.node 5518966947850 [31] (.node 5518966284379 [30] (.node 5518966284298 [49] .empty .empty) (.node 5518966284460 [5] .empty .empty)) (.node 5518966948012 [5] (.node 5518966947931 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk117 : LaneHints := (.node 5522590826587 [27] (.node 5522590163035 [28] (.node 5518967611564 [5] (.node 5518967611483 [31] .empty .empty) (.node 5522590162954 [27] .empty .empty)) (.node 5522590826506 [52] (.node 5522590163116 [5] .empty .empty) .empty)) (.node 5522591490139 [52] (.node 5522591490058 [28] (.node 5522590826668 [5] .empty .empty) .empty) (.node 5524401930250 [49] (.node 5522591490220 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk118 : LaneHints := .node 5518967611402 [30] residueSplitUniformBenchRoot29R021P06HintChunk116 residueSplitUniformBenchRoot29R021P06HintChunk117
private def residueSplitUniformBenchRoot29R021P06HintChunk119 : LaneHints := (.node 5524403257516 [5] (.node 5524402593964 [5] (.node 5524402593802 [30] (.node 5524401930412 [5] .empty .empty) (.node 5524402593883 [31] .empty .empty)) (.node 5524403257435 [45] (.node 5524403257354 [31] .empty .empty) .empty)) (.node 5528025809068 [5] (.node 5528025808987 [28] (.node 5528025808906 [27] .empty .empty) .empty) (.node 5528026472539 [55] (.node 5528026472458 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk120 : LaneHints := (.node 5529838583818 [49] (.node 5529837920266 [30] (.node 5528027136091 [27] (.node 5528027136010 [55] .empty .empty) (.node 5528027136172 [5] .empty .empty)) (.node 5529837920428 [5] (.node 5529837920347 [31] .empty .empty) .empty)) (.node 5529839247370 [31] (.node 5529838583980 [5] (.node 5529838583899 [30] .empty .empty) .empty) (.node 5529839247532 [5] (.node 5529839247451 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P06HintChunk121 : LaneHints := .node 5528026472620 [5] residueSplitUniformBenchRoot29R021P06HintChunk119 residueSplitUniformBenchRoot29R021P06HintChunk120
private def residueSplitUniformBenchRoot29R021P06HintChunk122 : LaneHints := .node 5524401930331 [30] residueSplitUniformBenchRoot29R021P06HintChunk118 residueSplitUniformBenchRoot29R021P06HintChunk121
private def residueSplitUniformBenchRoot29R021P06HintChunk123 : LaneHints := .node 5517154173019 [27] residueSplitUniformBenchRoot29R021P06HintChunk115 residueSplitUniformBenchRoot29R021P06HintChunk122
private def residueSplitUniformBenchRoot29R021P06HintChunk124 : LaneHints := .node 5500846891180 [5] residueSplitUniformBenchRoot29R021P06HintChunk108 residueSplitUniformBenchRoot29R021P06HintChunk123
private def residueSplitUniformBenchRoot29R021P06HintChunk125 : LaneHints := .node 4404958724145 [10] residueSplitUniformBenchRoot29R021P06HintChunk93 residueSplitUniformBenchRoot29R021P06HintChunk124
private def residueSplitUniformBenchRoot29R021P06HintChunk126 : LaneHints := .node 3302427295769 [16] residueSplitUniformBenchRoot29R021P06HintChunk62 residueSplitUniformBenchRoot29R021P06HintChunk125
def residueSplitUniformBenchRoot29R021P06Hints : LaneHints := residueSplitUniformBenchRoot29R021P06HintChunk126
theorem residueSplitUniformBenchRoot29R021P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R021P06Atoms residueSplitUniformBenchRoot29R021P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R021P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R021P06Atoms residueSplitUniformBenchRoot29R021P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R021P07Shot22,residueSplitUniformBenchRoot29R021P07Shot24,residueSplitUniformBenchRoot29R021P05Shot19,residueSplitUniformBenchRoot29R021P07Shot59,residueSplitUniformBenchRoot29R021P01Shot1,residueSplitUniformBenchRoot29R021P07Shot2,residueSplitUniformBenchRoot29R021P03Shot8,residueSplitUniformBenchRoot29R021P03Shot10,residueSplitUniformBenchRoot29R021P05Shot20,residueSplitUniformBenchRoot29R021P02Shot8,residueSplitUniformBenchRoot29R021P03Shot29,residueSplitUniformBenchRoot29R021P03Shot11,residueSplitUniformBenchRoot29R021P03Shot14,residueSplitUniformBenchRoot29R021P03Shot16,residueSplitUniformBenchRoot29R021P05Shot4,residueSplitUniformBenchRoot29R021P03Shot13,residueSplitUniformBenchRoot29R021P03Shot15,residueSplitUniformBenchRoot29R021P03Shot22,residueSplitUniformBenchRoot29R021P03Shot23,residueSplitUniformBenchRoot29R021P03Shot17,residueSplitUniformBenchRoot29R021P03Shot19,residueSplitUniformBenchRoot29R021P03Shot30,residueSplitUniformBenchRoot29R021P05Shot92,residueSplitUniformBenchRoot29R021P05Shot101,residueSplitUniformBenchRoot29R021P01Shot5,residueSplitUniformBenchRoot29R021P03Shot12,residueSplitUniformBenchRoot29R021P07Shot53,residueSplitUniformBenchRoot29R021P07Shot57,residueSplitUniformBenchRoot29R021P01Shot15,residueSplitUniformBenchRoot29R021P03Shot18,residueSplitUniformBenchRoot29R021P07Shot26,residueSplitUniformBenchRoot29R021P01Shot10,residueSplitUniformBenchRoot29R021P05Shot45,residueSplitUniformBenchRoot29R021P03Shot31,residueSplitUniformBenchRoot29R021P07Shot40,residueSplitUniformBenchRoot29R021P03Shot38,residueSplitUniformBenchRoot29R021P07Shot52,residueSplitUniformBenchRoot29R021P03Shot49,residueSplitUniformBenchRoot29R021P03Shot51,residueSplitUniformBenchRoot29R021P01Shot13,residueSplitUniformBenchRoot29R021P01Shot14,residueSplitUniformBenchRoot29R021P03Shot32,residueSplitUniformBenchRoot29R021P07Shot54,residueSplitUniformBenchRoot29R021P03Shot52,residueSplitUniformBenchRoot29R021P05Shot98,residueSplitUniformBenchRoot29R021P07Shot65,residueSplitUniformBenchRoot29R021P07Shot66,residueSplitUniformBenchRoot29R021P03Shot55,residueSplitUniformBenchRoot29R021P01Shot0,residueSplitUniformBenchRoot29R021P01Shot3,residueSplitUniformBenchRoot29R021P01Shot4,residueSplitUniformBenchRoot29R021P01Shot6,residueSplitUniformBenchRoot29R021P01Shot7,residueSplitUniformBenchRoot29R021P01Shot8,residueSplitUniformBenchRoot29R021P01Shot16,residueSplitUniformBenchRoot29R021P01Shot17,residueSplitUniformBenchRoot29R021P01Shot23,residueSplitUniformBenchRoot29R021P01Shot24,residueSplitUniformBenchRoot29R021P01Shot26,residueSplitUniformBenchRoot29R021P01Shot27,residueSplitUniformBenchRoot29R021P01Shot28,residueSplitUniformBenchRoot29R021P01Shot29,residueSplitUniformBenchRoot29R021P01Shot30,residueSplitUniformBenchRoot29R021P01Shot31,residueSplitUniformBenchRoot29R021P03Shot47,residueSplitUniformBenchRoot29R021P03Shot48,residueSplitUniformBenchRoot29R021P07Shot62,residueSplitUniformBenchRoot29R021P03Shot54]
def residueSplitUniformBenchRoot29R021P07Atoms : List PlainAtom := [⟨4,2,16,9,(-3),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-105),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-59),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-83),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(-69),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R021P07Same : residueSplitUniformBenchRoot29R021P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R021P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R021P07HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [48,49,50,51,52,53,58,59,60,61,62,63] (.node 2013265920 [48,49,50,51,52,53,58,59,60,61,62,63] .empty .empty) (.node 1101524893696 [39] .empty .empty)) (.node 1101524901888 [39] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910082 [15] (.node 1101524910080 [56] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [16] .empty .empty)) (.node 1101592002561 [64,65] (.node 1101592002560 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk1 : LaneHints := (.node 1101659111425 [15] (.node 1101592018944 [15] (.node 1101592010753 [40] (.node 1101592010752 [15] .empty .empty) (.node 1101592010754 [16] .empty .empty)) (.node 1101659111424 [16] (.node 1101592018946 [16] .empty .empty) .empty)) (.node 1101659119617 [15] (.node 1101659119616 [16] (.node 1101659111426 [40] .empty .empty) .empty) (.node 1101659127808 [16] (.node 1101659119618 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot29R021P07HintChunk0 residueSplitUniformBenchRoot29R021P07HintChunk1
private def residueSplitUniformBenchRoot29R021P07HintChunk3 : LaneHints := (.node 1101726228482 [15] (.node 1101726220290 [15] (.node 1101726220288 [39] (.node 1101659127810 [39] .empty .empty) (.node 1101726220289 [16] .empty .empty)) (.node 1101726228481 [16] (.node 1101726228480 [56] .empty .empty) .empty)) (.node 1101726236674 [15] (.node 1101726236673 [16] (.node 1101726236672 [39] .empty .empty) .empty) (.node 1101793329153 [64,65] (.node 1101793329152 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk4 : LaneHints := (.node 1101860438017 [15] (.node 1101793345537 [40] (.node 1101793337346 [16] (.node 1101793337344 [15] .empty .empty) (.node 1101793345536 [15] .empty .empty)) (.node 1101860438016 [16] (.node 1101793345538 [16] .empty .empty) .empty)) (.node 1101860446209 [15] (.node 1101860446208 [16] (.node 1101860438018 [40] .empty .empty) .empty) (.node 1101860454400 [16] (.node 1101860446210 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk5 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot29R021P07HintChunk3 residueSplitUniformBenchRoot29R021P07HintChunk4
private def residueSplitUniformBenchRoot29R021P07HintChunk6 : LaneHints := .node 1101659127809 [15] residueSplitUniformBenchRoot29R021P07HintChunk2 residueSplitUniformBenchRoot29R021P07HintChunk5
private def residueSplitUniformBenchRoot29R021P07HintChunk7 : LaneHints := (.node 2201103646727 [4] (.node 2201103630343 [4] (.node 2201103630337 [25] (.node 1101860454402 [40] .empty .empty) (.node 2201103630340 [19] .empty .empty)) (.node 2201103646724 [19] (.node 2201103646721 [24] .empty .empty) .empty)) (.node 2201103671300 [4] (.node 2201103654916 [25] (.node 2201103654913 [4] .empty .empty) (.node 2201103671297 [24] .empty .empty)) (.node 2201103679492 [4] (.node 2201103671303 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk8 : LaneHints := (.node 2201304965121 [28] (.node 2201304956929 [4] (.node 2201103695876 [19] (.node 2201103695873 [4] .empty .empty) (.node 2201103695879 [41] .empty .empty)) (.node 2201304956935 [25] (.node 2201304956932 [31] .empty .empty) .empty)) (.node 2201304981505 [31] (.node 2201304965127 [24] (.node 2201304965124 [4] .empty .empty) .empty) (.node 2201304981511 [4] (.node 2201304981508 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk9 : LaneHints := .node 2201103679495 [25] residueSplitUniformBenchRoot29R021P07HintChunk7 residueSplitUniformBenchRoot29R021P07HintChunk8
private def residueSplitUniformBenchRoot29R021P07HintChunk10 : LaneHints := (.node 2201305014276 [47] (.node 2201305006084 [4] (.node 2201304989703 [4] (.node 2201304989700 [28] .empty .empty) (.node 2201305006081 [25] .empty .empty)) (.node 2201305014273 [4] (.node 2201305006087 [19] .empty .empty) .empty)) (.node 2201506283524 [4] (.node 2201506283521 [19] (.node 2201305014279 [24] .empty .empty) .empty) (.node 2201506299905 [19] (.node 2201506283527 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk11 : LaneHints := (.node 2201506324487 [41] (.node 2201506308103 [4] (.node 2201506308097 [19] (.node 2201506299911 [28] .empty .empty) (.node 2201506308100 [31] .empty .empty)) (.node 2201506324484 [24] (.node 2201506324481 [4] .empty .empty) .empty)) (.node 2201506332679 [31] (.node 2201506332676 [28] (.node 2201506332673 [4] .empty .empty) .empty) (.node 2201506349060 [24] (.node 2201506349057 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk12 : LaneHints := .node 2201506299908 [4] residueSplitUniformBenchRoot29R021P07HintChunk10 residueSplitUniformBenchRoot29R021P07HintChunk11
private def residueSplitUniformBenchRoot29R021P07HintChunk13 : LaneHints := .node 2201304989697 [57] residueSplitUniformBenchRoot29R021P07HintChunk9 residueSplitUniformBenchRoot29R021P07HintChunk12
private def residueSplitUniformBenchRoot29R021P07HintChunk14 : LaneHints := .node 1101860454401 [15] residueSplitUniformBenchRoot29R021P07HintChunk6 residueSplitUniformBenchRoot29R021P07HintChunk13
private def residueSplitUniformBenchRoot29R021P07HintChunk15 : LaneHints := (.node 2201707634692 [4] (.node 2201707618305 [4] (.node 2201707610116 [19] (.node 2201707610113 [25] .empty .empty) (.node 2201707610119 [4] .empty .empty)) (.node 2201707618311 [41] (.node 2201707618308 [19] .empty .empty) .empty)) (.node 2201707642887 [47] (.node 2201707642881 [24] (.node 2201707634695 [25] .empty .empty) (.node 2201707642884 [4] .empty .empty)) (.node 2201707659268 [25] (.node 2201707659265 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk16 : LaneHints := (.node 2201908953092 [47] (.node 2201908936708 [31] (.node 2201707667463 [4] (.node 2201707667460 [19] .empty .empty) (.node 2201908936705 [4] .empty .empty)) (.node 2201908953089 [4] (.node 2201908936711 [25] .empty .empty) .empty)) (.node 2201908961284 [4] (.node 2201908961281 [25] (.node 2201908953095 [24] .empty .empty) .empty) (.node 2201908977665 [57] (.node 2201908961287 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk17 : LaneHints := .node 2201707667457 [24] residueSplitUniformBenchRoot29R021P07HintChunk15 residueSplitUniformBenchRoot29R021P07HintChunk16
private def residueSplitUniformBenchRoot29R021P07HintChunk18 : LaneHints := (.node 2201909002247 [24] (.node 2201908985863 [4] (.node 2201908985857 [31] (.node 2201908977671 [4] .empty .empty) (.node 2201908985860 [25] .empty .empty)) (.node 2201909002244 [4] (.node 2201909002241 [28] .empty .empty) .empty)) (.node 2202110263303 [28] (.node 2202110263300 [4] (.node 2202110263297 [19] .empty .empty) .empty) (.node 2202110271492 [24] (.node 2202110271489 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk19 : LaneHints := (.node 2202110312449 [19] (.node 2202110296065 [4] (.node 2202110287876 [28] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [31] .empty .empty)) (.node 2202110296071 [41] (.node 2202110296068 [24] .empty .empty) .empty)) (.node 2202110320641 [19] (.node 2202110312455 [4] (.node 2202110312452 [31] .empty .empty) .empty) (.node 2202110320647 [28] (.node 2202110320644 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk20 : LaneHints := .node 2202110271495 [4] residueSplitUniformBenchRoot29R021P07HintChunk18 residueSplitUniformBenchRoot29R021P07HintChunk19
private def residueSplitUniformBenchRoot29R021P07HintChunk21 : LaneHints := .node 2201908977668 [28] residueSplitUniformBenchRoot29R021P07HintChunk17 residueSplitUniformBenchRoot29R021P07HintChunk20
private def residueSplitUniformBenchRoot29R021P07HintChunk22 : LaneHints := (.node 3300615307274 [6] (.node 3300615299088 [7] (.node 3300615282713 [13] (.node 3300615282704 [12] .empty .empty) (.node 3300615299079 [20] .empty .empty)) (.node 3300615307265 [11] (.node 3300615299097 [11] .empty .empty) .empty)) (.node 3300615356441 [13] (.node 3300615356423 [20] (.node 3300615307283 [9] .empty .empty) (.node 3300615356432 [6] .empty .empty)) (.node 3300615372816 [7] (.node 3300615372807 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk23 : LaneHints := (.node 3300615446535 [20] (.node 3300615430151 [20] (.node 3300615381002 [42,37,44] (.node 3300615380993 [9] .empty .empty) (.node 3300615381011 [6] .empty .empty)) (.node 3300615430169 [6] (.node 3300615430160 [12] .empty .empty) .empty)) (.node 3300615454721 [6] (.node 3300615446553 [11] (.node 3300615446544 [7] .empty .empty) .empty) (.node 3300615454739 [37,44] (.node 3300615454730 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk24 : LaneHints := .node 3300615372825 [11] residueSplitUniformBenchRoot29R021P07HintChunk22 residueSplitUniformBenchRoot29R021P07HintChunk23
private def residueSplitUniformBenchRoot29R021P07HintChunk25 : LaneHints := (.node 3300816789517 [12] (.node 3300816715789 [12] (.node 3300816642070 [13] (.node 3300816642061 [12] .empty .empty) (.node 3300816715780 [7] .empty .empty)) (.node 3300816789508 [7] (.node 3300816715798 [13] .empty .empty) .empty)) (.node 3301219262474 [6] (.node 3301219262465 [9] (.node 3300816789526 [13] .empty .empty) .empty) (.node 3301219270663 [7] (.node 3301219262483 [35,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk26 : LaneHints := (.node 3301219336211 [9] (.node 3301219287065 [13] (.node 3301219287047 [6] (.node 3301219270681 [11] .empty .empty) (.node 3301219287056 [9] .empty .empty)) (.node 3301219336202 [35,37] (.node 3301219336193 [6] .empty .empty) .empty)) (.node 3301219344409 [11] (.node 3301219344400 [20] (.node 3301219344391 [7] .empty .empty) .empty) (.node 3301219360784 [12] (.node 3301219360775 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk27 : LaneHints := .node 3301219270672 [20] residueSplitUniformBenchRoot29R021P07HintChunk25 residueSplitUniformBenchRoot29R021P07HintChunk26
private def residueSplitUniformBenchRoot29R021P07HintChunk28 : LaneHints := .node 3300816642052 [7] residueSplitUniformBenchRoot29R021P07HintChunk24 residueSplitUniformBenchRoot29R021P07HintChunk27
private def residueSplitUniformBenchRoot29R021P07HintChunk29 : LaneHints := .node 3300615282695 [6] residueSplitUniformBenchRoot29R021P07HintChunk21 residueSplitUniformBenchRoot29R021P07HintChunk28
private def residueSplitUniformBenchRoot29R021P07HintChunk30 : LaneHints := .node 2201506349063 [4] residueSplitUniformBenchRoot29R021P07HintChunk14 residueSplitUniformBenchRoot29R021P07HintChunk29
private def residueSplitUniformBenchRoot29R021P07HintChunk31 : LaneHints := (.node 3301219434503 [67] (.node 3301219418119 [7] (.node 3301219409930 [9] (.node 3301219409921 [11] .empty .empty) (.node 3301219409939 [6] .empty .empty)) (.node 3301219418137 [11] (.node 3301219418128 [20] .empty .empty) .empty)) (.node 3301420580886 [7] (.node 3301219434521 [9] (.node 3301219434512 [6] .empty .empty) (.node 3301420580877 [12] .empty .empty)) (.node 3301420654614 [7] (.node 3301420654605 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk32 : LaneHints := (.node 3301823258649 [7] (.node 3301823242265 [6] (.node 3301823242247 [29] (.node 3301420728342 [7] .empty .empty) (.node 3301823242256 [9] .empty .empty)) (.node 3301823258640 [54] (.node 3301823258631 [29] .empty .empty) .empty)) (.node 3301823266835 [66] (.node 3301823266826 [35,43] (.node 3301823266817 [6] .empty .empty) .empty) (.node 3301823315984 [12] (.node 3301823315975 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk33 : LaneHints := .node 3301420728333 [12] residueSplitUniformBenchRoot29R021P07HintChunk31 residueSplitUniformBenchRoot29R021P07HintChunk32
private def residueSplitUniformBenchRoot29R021P07HintChunk34 : LaneHints := (.node 3301823389703 [9] (.node 3301823340545 [11] (.node 3301823332368 [33] (.node 3301823332359 [29] .empty .empty) (.node 3301823332377 [7] .empty .empty)) (.node 3301823340563 [35,43] (.node 3301823340554 [6] .empty .empty) .empty)) (.node 3301823406087 [29] (.node 3301823389721 [13] (.node 3301823389712 [6] .empty .empty) .empty) (.node 3301823406105 [7] (.node 3301823406096 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk35 : LaneHints := (.node 3302024675341 [7] (.node 3302024601613 [7] (.node 3301823414291 [6] (.node 3301823414282 [42] .empty .empty) (.node 3302024601604 [33] .empty .empty)) (.node 3302024675332 [33] (.node 3302024601622 [13] .empty .empty) .empty)) (.node 3302024749069 [7] (.node 3302024749060 [33] (.node 3302024675350 [13] .empty .empty) .empty) (.node 3302427222017 [6] (.node 3302024749078 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk36 : LaneHints := .node 3301823414273 [11] residueSplitUniformBenchRoot29R021P07HintChunk34 residueSplitUniformBenchRoot29R021P07HintChunk35
private def residueSplitUniformBenchRoot29R021P07HintChunk37 : LaneHints := .node 3301823315993 [9] residueSplitUniformBenchRoot29R021P07HintChunk33 residueSplitUniformBenchRoot29R021P07HintChunk36
private def residueSplitUniformBenchRoot29R021P07HintChunk38 : LaneHints := (.node 3302427246617 [6] (.node 3302427230233 [11] (.node 3302427230215 [20] (.node 3302427222035 [37,44] .empty .empty) (.node 3302427230224 [7] .empty .empty)) (.node 3302427246608 [12] (.node 3302427246599 [20] .empty .empty) .empty)) (.node 3302427303943 [20] (.node 3302427295754 [42,37,44] (.node 3302427295745 [9] .empty .empty) (.node 3302427295763 [6] .empty .empty)) (.node 3302427303961 [11] (.node 3302427303952 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk39 : LaneHints := (.node 3302427377680 [7] (.node 3302427369482 [6] (.node 3302427320345 [13] (.node 3302427320336 [6] .empty .empty) (.node 3302427369473 [11] .empty .empty)) (.node 3302427377671 [20] (.node 3302427369491 [9] .empty .empty) .empty)) (.node 3302427394064 [12] (.node 3302427394055 [6] (.node 3302427377689 [11] .empty .empty) .empty) (.node 3302628540420 [7] (.node 3302427394073 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk40 : LaneHints := .node 3302427320327 [20] residueSplitUniformBenchRoot29R021P07HintChunk38 residueSplitUniformBenchRoot29R021P07HintChunk39
private def residueSplitUniformBenchRoot29R021P07HintChunk41 : LaneHints := (.node 3302628687894 [13] (.node 3302628614166 [13] (.node 3302628614148 [7] (.node 3302628540438 [13] .empty .empty) (.node 3302628614157 [12] .empty .empty)) (.node 3302628687885 [12] (.node 3302628687876 [7] .empty .empty) .empty)) (.node 3303031201817 [9] (.node 3303031201808 [6] (.node 3303031201799 [67] .empty .empty) .empty) (.node 3303031218192 [20] (.node 3303031218183 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk42 : LaneHints := (.node 3303031291911 [7] (.node 3303031275527 [9] (.node 3303031226378 [9] (.node 3303031226369 [11] .empty .empty) (.node 3303031226387 [6] .empty .empty)) (.node 3303031275545 [6] (.node 3303031275536 [12] .empty .empty) .empty)) (.node 3303031300097 [6] (.node 3303031291929 [11] (.node 3303031291920 [20] .empty .empty) .empty) (.node 3303031300115 [9] (.node 3303031300106 [35,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk43 : LaneHints := .node 3303031218201 [11] residueSplitUniformBenchRoot29R021P07HintChunk41 residueSplitUniformBenchRoot29R021P07HintChunk42
private def residueSplitUniformBenchRoot29R021P07HintChunk44 : LaneHints := .node 3302628540429 [12] residueSplitUniformBenchRoot29R021P07HintChunk40 residueSplitUniformBenchRoot29R021P07HintChunk43
private def residueSplitUniformBenchRoot29R021P07HintChunk45 : LaneHints := .node 3302427222026 [9] residueSplitUniformBenchRoot29R021P07HintChunk37 residueSplitUniformBenchRoot29R021P07HintChunk44
private def residueSplitUniformBenchRoot29R021P07HintChunk46 : LaneHints := (.node 3303031373834 [6] (.node 3303031365648 [20] (.node 3303031349273 [13] (.node 3303031349264 [9] .empty .empty) (.node 3303031365639 [7] .empty .empty)) (.node 3303031373825 [9] (.node 3303031365657 [11] .empty .empty) .empty)) (.node 3303232634893 [12] (.node 3303232561165 [12] (.node 3303031373843 [35,37] .empty .empty) (.node 3303232561174 [7] .empty .empty)) (.node 3303232708621 [12] (.node 3303232634902 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk47 : LaneHints := (.node 3303635206151 [9] (.node 3303635189767 [29] (.node 3303635181578 [42] (.node 3303635181569 [11] .empty .empty) (.node 3303635181587 [6] .empty .empty)) (.node 3303635189785 [7] (.node 3303635189776 [55] .empty .empty) .empty)) (.node 3303635255297 [11] (.node 3303635206169 [13] (.node 3303635206160 [6] .empty .empty) .empty) (.node 3303635255315 [35,43] (.node 3303635255306 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk48 : LaneHints := .node 3303232708630 [7] residueSplitUniformBenchRoot29R021P07HintChunk46 residueSplitUniformBenchRoot29R021P07HintChunk47
private def residueSplitUniformBenchRoot29R021P07HintChunk49 : LaneHints := (.node 3303635329034 [35,43] (.node 3303635279888 [12] (.node 3303635263513 [7] (.node 3303635263504 [33] .empty .empty) (.node 3303635279879 [6] .empty .empty)) (.node 3303635329025 [6] (.node 3303635279897 [9] .empty .empty) .empty)) (.node 3303635337232 [54] (.node 3303635337223 [29] (.node 3303635329043 [66] .empty .empty) .empty) (.node 3303635353607 [29] (.node 3303635337241 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk50 : LaneHints := (.node 3303836573718 [13] (.node 3303836499990 [13] (.node 3303836499972 [33] (.node 3303635353625 [6] .empty .empty) (.node 3303836499981 [7] .empty .empty)) (.node 3303836573709 [7] (.node 3303836573700 [33] .empty .empty) .empty)) (.node 3303836647446 [13] (.node 3303836647437 [7] (.node 3303836647428 [33] .empty .empty) .empty) (.node 4400932208671 [2] (.node 4400932208644 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk51 : LaneHints := .node 3303635353616 [9] residueSplitUniformBenchRoot29R021P07HintChunk49 residueSplitUniformBenchRoot29R021P07HintChunk50
private def residueSplitUniformBenchRoot29R021P07HintChunk52 : LaneHints := .node 3303635263495 [29] residueSplitUniformBenchRoot29R021P07HintChunk48 residueSplitUniformBenchRoot29R021P07HintChunk51
private def residueSplitUniformBenchRoot29R021P07HintChunk53 : LaneHints := (.node 4400932429828 [8] (.node 4400932356100 [36] (.node 4400932282399 [23] (.node 4400932282372 [14] .empty .empty) (.node 4400932282426 [8] .empty .empty)) (.node 4400932356154 [2] (.node 4400932356127 [8] .empty .empty) .empty)) (.node 4400932503583 [32] (.node 4400932429882 [23] (.node 4400932429855 [2] .empty .empty) (.node 4400932503556 [2] .empty .empty)) (.node 4400932577284 [34] (.node 4400932503610 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk54 : LaneHints := (.node 4400932724794 [8] (.node 4400932651066 [23] (.node 4400932651012 [8] (.node 4400932577338 [2] .empty .empty) (.node 4400932651039 [2] .empty .empty)) (.node 4400932724767 [14] (.node 4400932724740 [2] .empty .empty) .empty)) (.node 4400932798522 [2] (.node 4400932798495 [8] (.node 4400932798468 [23] .empty .empty) .empty) (.node 4401334894638 [27] (.node 4401334894611 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk55 : LaneHints := .node 4400932577311 [8] residueSplitUniformBenchRoot29R021P07HintChunk53 residueSplitUniformBenchRoot29R021P07HintChunk54
private def residueSplitUniformBenchRoot29R021P07HintChunk56 : LaneHints := (.node 4401335263242 [38] (.node 4401335115795 [22] (.node 4401335042085 [17] (.node 4401335042058 [10] .empty .empty) (.node 4401335042112 [18] .empty .empty)) (.node 4401335115849 [27] (.node 4401335115822 [10] .empty .empty) .empty)) (.node 4401335336979 [27] (.node 4401335263296 [18] (.node 4401335263269 [17] .empty .empty) .empty) (.node 4401335337033 [10] (.node 4401335337006 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk57 : LaneHints := (.node 4402744262687 [8] (.node 4402744188959 [45] (.node 4401335484480 [18] (.node 4401335484453 [17] .empty .empty) (.node 4402744188932 [8] .empty .empty)) (.node 4402744262660 [2] (.node 4402744188986 [2] .empty .empty) .empty)) (.node 4402744336442 [8] (.node 4402744336415 [2] (.node 4402744262714 [14] .empty .empty) .empty) (.node 4402744410143 [34] (.node 4402744410116 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk58 : LaneHints := .node 4401335484426 [21] residueSplitUniformBenchRoot29R021P07HintChunk56 residueSplitUniformBenchRoot29R021P07HintChunk57
private def residueSplitUniformBenchRoot29R021P07HintChunk59 : LaneHints := .node 4401334894665 [22] residueSplitUniformBenchRoot29R021P07HintChunk55 residueSplitUniformBenchRoot29R021P07HintChunk58
private def residueSplitUniformBenchRoot29R021P07HintChunk60 : LaneHints := .node 4400932208698 [30] residueSplitUniformBenchRoot29R021P07HintChunk52 residueSplitUniformBenchRoot29R021P07HintChunk59
private def residueSplitUniformBenchRoot29R021P07HintChunk61 : LaneHints := .node 3303031349255 [6] residueSplitUniformBenchRoot29R021P07HintChunk45 residueSplitUniformBenchRoot29R021P07HintChunk60
private def residueSplitUniformBenchRoot29R021P07HintChunk62 : LaneHints := .node 3301219360793 [6] residueSplitUniformBenchRoot29R021P07HintChunk30 residueSplitUniformBenchRoot29R021P07HintChunk61
private def residueSplitUniformBenchRoot29R021P07HintChunk63 : LaneHints := (.node 4402744631300 [8] (.node 4402744557572 [46] (.node 4402744483871 [8] (.node 4402744483844 [14] .empty .empty) (.node 4402744483898 [32] .empty .empty)) (.node 4402744557626 [8] (.node 4402744557599 [2] .empty .empty) .empty)) (.node 4402744705055 [14] (.node 4402744631354 [2] (.node 4402744631327 [36] .empty .empty) (.node 4402744705028 [2] .empty .empty)) (.node 4402744778783 [2] (.node 4402744778756 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk64 : LaneHints := (.node 4403147030538 [22,38] (.node 4403146956819 [10] (.node 4403146809381 [17] (.node 4403146809354 [10] .empty .empty) (.node 4403146809408 [18] .empty .empty)) (.node 4403146956873 [22] (.node 4403146956846 [21] .empty .empty) .empty)) (.node 4403147178003 [21] (.node 4403147030592 [18] (.node 4403147030565 [17] .empty .empty) .empty) (.node 4403147178057 [10] (.node 4403147178030 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk65 : LaneHints := .node 4402744778810 [8] residueSplitUniformBenchRoot29R021P07HintChunk63 residueSplitUniformBenchRoot29R021P07HintChunk64
private def residueSplitUniformBenchRoot29R021P07HintChunk66 : LaneHints := (.node 4404556087354 [23] (.node 4403147399214 [10] (.node 4403147251776 [18] (.node 4403147251749 [17] .empty .empty) (.node 4403147399187 [22] .empty .empty)) (.node 4404556087327 [2] (.node 4403147399241 [21] .empty .empty) .empty)) (.node 4404556161082 [14] (.node 4404556161055 [32] (.node 4404556161028 [2] .empty .empty) .empty) (.node 4404556234783 [45] (.node 4404556234756 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk67 : LaneHints := (.node 4404556455967 [36] (.node 4404556382212 [2] (.node 4404556308511 [2] (.node 4404556308484 [30] .empty .empty) (.node 4404556308538 [23] .empty .empty)) (.node 4404556455940 [23] (.node 4404556382239 [14] .empty .empty) .empty)) (.node 4404556529695 [2] (.node 4404556529668 [46] (.node 4404556455994 [2] .empty .empty) .empty) (.node 4404556603396 [14] (.node 4404556529722 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk68 : LaneHints := .node 4404556234810 [2] residueSplitUniformBenchRoot29R021P07HintChunk66 residueSplitUniformBenchRoot29R021P07HintChunk67
private def residueSplitUniformBenchRoot29R021P07HintChunk69 : LaneHints := .node 4403147251722 [21] residueSplitUniformBenchRoot29R021P07HintChunk65 residueSplitUniformBenchRoot29R021P07HintChunk68
private def residueSplitUniformBenchRoot29R021P07HintChunk70 : LaneHints := (.node 4404958773321 [10] (.node 4404556677178 [2] (.node 4404556677124 [36] (.node 4404556603450 [32] .empty .empty) (.node 4404556677151 [34] .empty .empty)) (.node 4404958773294 [21] (.node 4404958773267 [27] .empty .empty) .empty)) (.node 4404958994451 [10] (.node 4404958920741 [17] (.node 4404958920714 [22,38] .empty .empty) (.node 4404958920768 [18] .empty .empty)) (.node 4404958994505 [21] (.node 4404958994478 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk71 : LaneHints := (.node 4404959363109 [17] (.node 4404959215662 [10] (.node 4404959141952 [18] (.node 4404959141925 [17] .empty .empty) (.node 4404959215635 [21] .empty .empty)) (.node 4404959363082 [38] (.node 4404959215689 [27] .empty .empty) .empty)) (.node 4406368067615 [8] (.node 4406368067588 [23] (.node 4404959363136 [18] .empty .empty) .empty) (.node 4406368141316 [2] (.node 4406368067642 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk72 : LaneHints := .node 4404959141898 [10] residueSplitUniformBenchRoot29R021P07HintChunk70 residueSplitUniformBenchRoot29R021P07HintChunk71
private def residueSplitUniformBenchRoot29R021P07HintChunk73 : LaneHints := (.node 4406368288826 [2] (.node 4406368215098 [23] (.node 4406368215044 [8] (.node 4406368141370 [8] .empty .empty) (.node 4406368215071 [2] .empty .empty)) (.node 4406368288799 [8] (.node 4406368288772 [34] .empty .empty) .empty)) (.node 4406368362554 [14] (.node 4406368362527 [32] (.node 4406368362500 [2] .empty .empty) .empty) (.node 4406368436255 [2] (.node 4406368436228 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk74 : LaneHints := (.node 4406368657412 [8] (.node 4406368583684 [14] (.node 4406368509983 [8] (.node 4406368509956 [36] .empty .empty) (.node 4406368510010 [2] .empty .empty)) (.node 4406368583738 [8] (.node 4406368583711 [23] .empty .empty) .empty)) (.node 4406770688010 [21] (.node 4406368657466 [30] (.node 4406368657439 [2] .empty .empty) .empty) (.node 4406770688064 [18] (.node 4406770688037 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk75 : LaneHints := .node 4406368436282 [23] residueSplitUniformBenchRoot29R021P07HintChunk73 residueSplitUniformBenchRoot29R021P07HintChunk74
private def residueSplitUniformBenchRoot29R021P07HintChunk76 : LaneHints := .node 4406368141343 [14] residueSplitUniformBenchRoot29R021P07HintChunk72 residueSplitUniformBenchRoot29R021P07HintChunk75
private def residueSplitUniformBenchRoot29R021P07HintChunk77 : LaneHints := .node 4404556603423 [23] residueSplitUniformBenchRoot29R021P07HintChunk69 residueSplitUniformBenchRoot29R021P07HintChunk76
private def residueSplitUniformBenchRoot29R021P07HintChunk78 : LaneHints := (.node 4406771056686 [10] (.node 4406770909221 [17] (.node 4406770835529 [10] (.node 4406770835502 [22] .empty .empty) (.node 4406770909194 [38] .empty .empty)) (.node 4406771056659 [22] (.node 4406770909248 [18] .empty .empty) .empty)) (.node 4406771130432 [18] (.node 4406771130378 [10] (.node 4406771056713 [27] .empty .empty) (.node 4406771130405 [17] .empty .empty)) (.node 4406771277870 [27] (.node 4406771277843 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk79 : LaneHints := (.node 4408180113439 [36] (.node 4408180039684 [2] (.node 4408179965983 [2] (.node 4408179965956 [30] .empty .empty) (.node 4408179966010 [8] .empty .empty)) (.node 4408180113412 [8] (.node 4408180039711 [14] .empty .empty) .empty)) (.node 4408180187167 [2] (.node 4408180187140 [46] (.node 4408180113466 [2] .empty .empty) .empty) (.node 4408180260868 [14] (.node 4408180187194 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk80 : LaneHints := .node 4406771277897 [22] residueSplitUniformBenchRoot29R021P07HintChunk78 residueSplitUniformBenchRoot29R021P07HintChunk79
private def residueSplitUniformBenchRoot29R021P07HintChunk81 : LaneHints := (.node 4408180482052 [2] (.node 4408180334650 [2] (.node 4408180334596 [8] (.node 4408180260922 [32] .empty .empty) (.node 4408180334623 [34] .empty .empty)) (.node 4408180408378 [8] (.node 4408180408351 [2] .empty .empty) .empty)) (.node 4408180555780 [8] (.node 4408180482106 [14] (.node 4408180482079 [8] .empty .empty) .empty) (.node 4408180555834 [2] (.node 4408180555807 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk82 : LaneHints := (.node 4408582873134 [22] (.node 4408582799397 [17] (.node 4408582651977 [21] (.node 4408582651950 [10] .empty .empty) (.node 4408582799370 [21] .empty .empty)) (.node 4408582873107 [21] (.node 4408582799424 [18] .empty .empty) .empty)) (.node 4408583020581 [17] (.node 4408583020554 [22,38] (.node 4408582873161 [10] .empty .empty) .empty) (.node 4408583094291 [10] (.node 4408583020608 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk83 : LaneHints := .node 4408582651923 [22] residueSplitUniformBenchRoot29R021P07HintChunk81 residueSplitUniformBenchRoot29R021P07HintChunk82
private def residueSplitUniformBenchRoot29R021P07HintChunk84 : LaneHints := .node 4408180260895 [8] residueSplitUniformBenchRoot29R021P07HintChunk80 residueSplitUniformBenchRoot29R021P07HintChunk83
private def residueSplitUniformBenchRoot29R021P07HintChunk85 : LaneHints := (.node 4409991946298 [2] (.node 4408583241792 [18] (.node 4408583241738 [10] (.node 4408583094345 [22] .empty .empty) (.node 4408583241765 [17] .empty .empty)) (.node 4409991946271 [34] (.node 4409991946244 [36] .empty .empty) .empty)) (.node 4409992093700 [46] (.node 4409992019999 [23] (.node 4409992019972 [14] .empty .empty) (.node 4409992020026 [32] .empty .empty)) (.node 4409992093754 [30] (.node 4409992093727 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk86 : LaneHints := (.node 4409992314938 [23] (.node 4409992241183 [14] (.node 4409992167482 [2] (.node 4409992167455 [36] .empty .empty) (.node 4409992241156 [2] .empty .empty)) (.node 4409992314911 [2] (.node 4409992314884 [30] .empty .empty) .empty)) (.node 4409992388666 [2] (.node 4409992388639 [45] (.node 4409992388612 [34] .empty .empty) .empty) (.node 4409992462367 [32] (.node 4409992462340 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk87 : LaneHints := .node 4409992167428 [23] residueSplitUniformBenchRoot29R021P07HintChunk85 residueSplitUniformBenchRoot29R021P07HintChunk86
private def residueSplitUniformBenchRoot29R021P07HintChunk88 : LaneHints := (.node 4410394714158 [10] (.node 4410394566693 [17] (.node 4409992536122 [23] (.node 4409992536095 [2] .empty .empty) (.node 4410394566666 [38] .empty .empty)) (.node 4410394714131 [21] (.node 4410394566720 [18] .empty .empty) .empty)) (.node 4410394787877 [17] (.node 4410394787850 [10] (.node 4410394714185 [27] .empty .empty) .empty) (.node 4410394935315 [10] (.node 4410394787904 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk89 : LaneHints := (.node 4410395156553 [10] (.node 4410395009088 [18] (.node 4410395009034 [22,38] (.node 4410394935369 [21] .empty .empty) (.node 4410395009061 [17] .empty .empty)) (.node 4410395156526 [21] (.node 4410395156499 [27] .empty .empty) .empty)) (.node 5502255964326 [3] (.node 5502255964245 [5] (.node 5502255964164 [0] .empty .empty) .empty) (.node 5502256332939 [1] (.node 5502256332858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk90 : LaneHints := .node 4410394935342 [27] residueSplitUniformBenchRoot29R021P07HintChunk88 residueSplitUniformBenchRoot29R021P07HintChunk89
private def residueSplitUniformBenchRoot29R021P07HintChunk91 : LaneHints := .node 4409992462394 [14] residueSplitUniformBenchRoot29R021P07HintChunk87 residueSplitUniformBenchRoot29R021P07HintChunk90
private def residueSplitUniformBenchRoot29R021P07HintChunk92 : LaneHints := .node 4408583094318 [21] residueSplitUniformBenchRoot29R021P07HintChunk84 residueSplitUniformBenchRoot29R021P07HintChunk91
private def residueSplitUniformBenchRoot29R021P07HintChunk93 : LaneHints := .node 4406770835475 [27] residueSplitUniformBenchRoot29R021P07HintChunk77 residueSplitUniformBenchRoot29R021P07HintChunk92
private def residueSplitUniformBenchRoot29R021P07HintChunk94 : LaneHints := (.node 5502257291268 [0] (.node 5502256996410 [0] (.node 5502256627797 [5] (.node 5502256627716 [0] .empty .empty) (.node 5502256627878 [3] .empty .empty)) (.node 5502256996572 [5] (.node 5502256996491 [1] .empty .empty) .empty)) (.node 5502257660043 [1] (.node 5502257291430 [3] (.node 5502257291349 [5] .empty .empty) (.node 5502257659962 [0] .empty .empty)) (.node 5504067715076 [1] (.node 5502257660124 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk95 : LaneHints := (.node 5504068378790 [0] (.node 5504068010204 [0] (.node 5504068010042 [1] (.node 5504067715238 [0] .empty .empty) (.node 5504068010123 [3] .empty .empty)) (.node 5504068378709 [3] (.node 5504068378628 [1] .empty .empty) .empty)) (.node 5504068673756 [0] (.node 5504068673675 [3] (.node 5504068673594 [1] .empty .empty) .empty) (.node 5504069042261 [3] (.node 5504069042180 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk96 : LaneHints := .node 5504067715157 [3] residueSplitUniformBenchRoot29R021P07HintChunk94 residueSplitUniformBenchRoot29R021P07HintChunk95
private def residueSplitUniformBenchRoot29R021P07HintChunk97 : LaneHints := (.node 5507692036100 [5] (.node 5507691667514 [0] (.node 5504069337227 [3] (.node 5504069337146 [1] .empty .empty) (.node 5504069337308 [0] .empty .empty)) (.node 5507691667676 [3] (.node 5507691667595 [5] .empty .empty) .empty)) (.node 5507692331066 [0] (.node 5507692036262 [3] (.node 5507692036181 [1] .empty .empty) .empty) (.node 5507692331228 [3] (.node 5507692331147 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk98 : LaneHints := (.node 5507693363285 [1] (.node 5507692994699 [5] (.node 5507692699814 [3] (.node 5507692699733 [1] .empty .empty) (.node 5507692994618 [0] .empty .empty)) (.node 5507693363204 [5] (.node 5507692994780 [3] .empty .empty) .empty)) (.node 5509503869067 [3] (.node 5509503868986 [1] (.node 5507693363366 [3] .empty .empty) .empty) (.node 5509504163844 [1] (.node 5509503869148 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk99 : LaneHints := .node 5507692699652 [5] residueSplitUniformBenchRoot29R021P07HintChunk97 residueSplitUniformBenchRoot29R021P07HintChunk98
private def residueSplitUniformBenchRoot29R021P07HintChunk100 : LaneHints := .node 5504069042342 [0] residueSplitUniformBenchRoot29R021P07HintChunk96 residueSplitUniformBenchRoot29R021P07HintChunk99
private def residueSplitUniformBenchRoot29R021P07HintChunk101 : LaneHints := (.node 5509504827558 [0] (.node 5509504532700 [0] (.node 5509504532538 [1] (.node 5509504164006 [0] .empty .empty) (.node 5509504532619 [3] .empty .empty)) (.node 5509504827477 [26] (.node 5509504827396 [1] .empty .empty) .empty)) (.node 5509505490948 [1] (.node 5509505196171 [3] (.node 5509505196090 [1] .empty .empty) (.node 5509505196252 [0] .empty .empty)) (.node 5509505491110 [0] (.node 5509505491029 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk102 : LaneHints := (.node 5513128263765 [1] (.node 5513127968907 [1] (.node 5513127600294 [5] (.node 5513127600213 [1] .empty .empty) (.node 5513127968826 [5] .empty .empty)) (.node 5513128263684 [0] (.node 5513127968988 [3] .empty .empty) .empty)) (.node 5513128632459 [1] (.node 5513128632378 [5] (.node 5513128263846 [5] .empty .empty) .empty) (.node 5513128927236 [0] (.node 5513128632540 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk103 : LaneHints := .node 5513127600132 [0] residueSplitUniformBenchRoot29R021P07HintChunk101 residueSplitUniformBenchRoot29R021P07HintChunk102
private def residueSplitUniformBenchRoot29R021P07HintChunk104 : LaneHints := (.node 5514939351206 [0] (.node 5513129296092 [3] (.node 5513129295930 [5] (.node 5513128927398 [5] .empty .empty) (.node 5513129296011 [1] .empty .empty)) (.node 5514939351125 [3] (.node 5514939351044 [1] .empty .empty) .empty)) (.node 5514939646172 [0] (.node 5514939646091 [26] (.node 5514939646010 [1] .empty .empty) .empty) (.node 5514940014677 [3] (.node 5514940014596 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk105 : LaneHints := (.node 5514940973114 [1] (.node 5514940678148 [1] (.node 5514940309643 [26] (.node 5514940309562 [1] .empty .empty) (.node 5514940309724 [0] .empty .empty)) (.node 5514940678310 [0] (.node 5514940678229 [3] .empty .empty) .empty)) (.node 5518563303482 [0] (.node 5514940973276 [0] (.node 5514940973195 [26] .empty .empty) .empty) (.node 5518563303644 [5] (.node 5518563303563 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk106 : LaneHints := .node 5514940014758 [0] residueSplitUniformBenchRoot29R021P07HintChunk104 residueSplitUniformBenchRoot29R021P07HintChunk105
private def residueSplitUniformBenchRoot29R021P07HintChunk107 : LaneHints := .node 5513128927317 [1] residueSplitUniformBenchRoot29R021P07HintChunk103 residueSplitUniformBenchRoot29R021P07HintChunk106
private def residueSplitUniformBenchRoot29R021P07HintChunk108 : LaneHints := .node 5509504163925 [26] residueSplitUniformBenchRoot29R021P07HintChunk100 residueSplitUniformBenchRoot29R021P07HintChunk107
private def residueSplitUniformBenchRoot29R021P07HintChunk109 : LaneHints := (.node 5518564335701 [5] (.node 5518563967115 [1] (.node 5518563672230 [3] (.node 5518563672149 [5] .empty .empty) (.node 5518563967034 [0] .empty .empty)) (.node 5518564335620 [0] (.node 5518563967196 [5] .empty .empty) .empty)) (.node 5518564630748 [5] (.node 5518564630586 [0] (.node 5518564335782 [3] .empty .empty) (.node 5518564630667 [1] .empty .empty)) (.node 5518564999253 [5] (.node 5518564999172 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk110 : LaneHints := (.node 5520376168506 [1] (.node 5520375799812 [1] (.node 5520375505035 [3] (.node 5520375504954 [1] .empty .empty) (.node 5520375505116 [0] .empty .empty)) (.node 5520375799974 [0] (.node 5520375799893 [3] .empty .empty) .empty)) (.node 5520376463364 [1] (.node 5520376168668 [0] (.node 5520376168587 [3] .empty .empty) .empty) (.node 5520376463526 [0] (.node 5520376463445 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk111 : LaneHints := .node 5518564999334 [3] residueSplitUniformBenchRoot29R021P07HintChunk109 residueSplitUniformBenchRoot29R021P07HintChunk110
private def residueSplitUniformBenchRoot29R021P07HintChunk112 : LaneHints := (.node 5523999236181 [1] (.node 5520377126997 [3] (.node 5520376832220 [0] (.node 5520376832139 [3] .empty .empty) (.node 5520377126916 [1] .empty .empty)) (.node 5523999236100 [5] (.node 5520377127078 [0] .empty .empty) .empty)) (.node 5523999604875 [5] (.node 5523999604794 [0] (.node 5523999236262 [3] .empty .empty) .empty) (.node 5523999899652 [5] (.node 5523999604956 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk113 : LaneHints := (.node 5524000563366 [3] (.node 5524000268508 [3] (.node 5524000268346 [0] (.node 5523999899814 [3] .empty .empty) (.node 5524000268427 [5] .empty .empty)) (.node 5524000563285 [1] (.node 5524000563204 [5] .empty .empty) .empty)) (.node 5524000932060 [3] (.node 5524000931979 [5] (.node 5524000931898 [0] .empty .empty) .empty) (.node 5525810987093 [26] (.node 5525810987012 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk114 : LaneHints := .node 5523999899733 [1] residueSplitUniformBenchRoot29R021P07HintChunk112 residueSplitUniformBenchRoot29R021P07HintChunk113
private def residueSplitUniformBenchRoot29R021P07HintChunk115 : LaneHints := .node 5520376832058 [1] residueSplitUniformBenchRoot29R021P07HintChunk111 residueSplitUniformBenchRoot29R021P07HintChunk114
private def residueSplitUniformBenchRoot29R021P07HintChunk116 : LaneHints := (.node 5525811945530 [1] (.node 5525811650564 [1] (.node 5525811282059 [3] (.node 5525811281978 [1] .empty .empty) (.node 5525811282140 [0] .empty .empty)) (.node 5525811650726 [0] (.node 5525811650645 [26] .empty .empty) .empty)) (.node 5525812314116 [1] (.node 5525811945692 [0] (.node 5525811945611 [3] .empty .empty) .empty) (.node 5525812314278 [0] (.node 5525812314197 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk117 : LaneHints := (.node 5529435308117 [1] (.node 5529434939531 [1] (.node 5525812609244 [0] (.node 5525812609163 [3] .empty .empty) (.node 5529434939450 [5] .empty .empty)) (.node 5529435308036 [0] (.node 5529434939612 [3] .empty .empty) .empty)) (.node 5529435603083 [1] (.node 5529435603002 [5] (.node 5529435308198 [5] .empty .empty) .empty) (.node 5529435971588 [0] (.node 5529435603164 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk118 : LaneHints := .node 5525812609082 [1] residueSplitUniformBenchRoot29R021P07HintChunk116 residueSplitUniformBenchRoot29R021P07HintChunk117
private def residueSplitUniformBenchRoot29R021P07HintChunk119 : LaneHints := (.node 5529436635302 [5] (.node 5529436266716 [3] (.node 5529436266554 [5] (.node 5529435971750 [5] .empty .empty) (.node 5529436266635 [1] .empty .empty)) (.node 5529436635221 [1] (.node 5529436635140 [0] .empty .empty) .empty)) (.node 5531247141084 [0] (.node 5531247141003 [26] (.node 5531247140922 [1] .empty .empty) .empty) (.node 5531247435861 [3] (.node 5531247435780 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk120 : LaneHints := (.node 5531248468026 [1] (.node 5531248099332 [1] (.node 5531247804555 [26] (.node 5531247804474 [1] .empty .empty) (.node 5531247804636 [0] .empty .empty)) (.node 5531248099494 [0] (.node 5531248099413 [3] .empty .empty) .empty)) (.node 5531248762884 [1] (.node 5531248468188 [0] (.node 5531248468107 [26] .empty .empty) .empty) (.node 5531248763046 [0] (.node 5531248762965 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P07HintChunk121 : LaneHints := .node 5531247435942 [0] residueSplitUniformBenchRoot29R021P07HintChunk119 residueSplitUniformBenchRoot29R021P07HintChunk120
private def residueSplitUniformBenchRoot29R021P07HintChunk122 : LaneHints := .node 5529435971669 [1] residueSplitUniformBenchRoot29R021P07HintChunk118 residueSplitUniformBenchRoot29R021P07HintChunk121
private def residueSplitUniformBenchRoot29R021P07HintChunk123 : LaneHints := .node 5525810987174 [0] residueSplitUniformBenchRoot29R021P07HintChunk115 residueSplitUniformBenchRoot29R021P07HintChunk122
private def residueSplitUniformBenchRoot29R021P07HintChunk124 : LaneHints := .node 5518563672068 [0] residueSplitUniformBenchRoot29R021P07HintChunk108 residueSplitUniformBenchRoot29R021P07HintChunk123
private def residueSplitUniformBenchRoot29R021P07HintChunk125 : LaneHints := .node 5502256333020 [5] residueSplitUniformBenchRoot29R021P07HintChunk93 residueSplitUniformBenchRoot29R021P07HintChunk124
private def residueSplitUniformBenchRoot29R021P07HintChunk126 : LaneHints := .node 4402744410170 [2] residueSplitUniformBenchRoot29R021P07HintChunk62 residueSplitUniformBenchRoot29R021P07HintChunk125
def residueSplitUniformBenchRoot29R021P07Hints : LaneHints := residueSplitUniformBenchRoot29R021P07HintChunk126
theorem residueSplitUniformBenchRoot29R021P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R021P07Atoms residueSplitUniformBenchRoot29R021P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R021P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R021P07Atoms residueSplitUniformBenchRoot29R021P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R021P07Shot22,residueSplitUniformBenchRoot29R021P07Shot24,residueSplitUniformBenchRoot29R021P05Shot19,residueSplitUniformBenchRoot29R021P07Shot59,residueSplitUniformBenchRoot29R021P01Shot1,residueSplitUniformBenchRoot29R021P07Shot2,residueSplitUniformBenchRoot29R021P03Shot8,residueSplitUniformBenchRoot29R021P03Shot10,residueSplitUniformBenchRoot29R021P05Shot30,residueSplitUniformBenchRoot29R021P05Shot20,residueSplitUniformBenchRoot29R021P02Shot8,residueSplitUniformBenchRoot29R021P03Shot11,residueSplitUniformBenchRoot29R021P03Shot14,residueSplitUniformBenchRoot29R021P03Shot16,residueSplitUniformBenchRoot29R021P05Shot101,residueSplitUniformBenchRoot29R021P05Shot4,residueSplitUniformBenchRoot29R021P03Shot13,residueSplitUniformBenchRoot29R021P03Shot15,residueSplitUniformBenchRoot29R021P03Shot22,residueSplitUniformBenchRoot29R021P03Shot23,residueSplitUniformBenchRoot29R021P03Shot17,residueSplitUniformBenchRoot29R021P03Shot19,residueSplitUniformBenchRoot29R021P01Shot5,residueSplitUniformBenchRoot29R021P03Shot12,residueSplitUniformBenchRoot29R021P05Shot33,residueSplitUniformBenchRoot29R021P05Shot36,residueSplitUniformBenchRoot29R021P06Shot38,residueSplitUniformBenchRoot29R021P06Shot40,residueSplitUniformBenchRoot29R021P07Shot53,residueSplitUniformBenchRoot29R021P08Shot69,residueSplitUniformBenchRoot29R021P01Shot15,residueSplitUniformBenchRoot29R021P03Shot18,residueSplitUniformBenchRoot29R021P07Shot26,residueSplitUniformBenchRoot29R021P01Shot10,residueSplitUniformBenchRoot29R021P05Shot45,residueSplitUniformBenchRoot29R021P03Shot31,residueSplitUniformBenchRoot29R021P03Shot33,residueSplitUniformBenchRoot29R021P07Shot52,residueSplitUniformBenchRoot29R021P01Shot13,residueSplitUniformBenchRoot29R021P01Shot14,residueSplitUniformBenchRoot29R021P03Shot29,residueSplitUniformBenchRoot29R021P03Shot30,residueSplitUniformBenchRoot29R021P05Shot48,residueSplitUniformBenchRoot29R021P05Shot49,residueSplitUniformBenchRoot29R021P03Shot32,residueSplitUniformBenchRoot29R021P05Shot58,residueSplitUniformBenchRoot29R021P03Shot38,residueSplitUniformBenchRoot29R021P05Shot75,residueSplitUniformBenchRoot29R021P03Shot49,residueSplitUniformBenchRoot29R021P05Shot92,residueSplitUniformBenchRoot29R021P07Shot65,residueSplitUniformBenchRoot29R021P08Shot75,residueSplitUniformBenchRoot29R021P07Shot66,residueSplitUniformBenchRoot29R021P03Shot55,residueSplitUniformBenchRoot29R021P01Shot0,residueSplitUniformBenchRoot29R021P01Shot3,residueSplitUniformBenchRoot29R021P01Shot4,residueSplitUniformBenchRoot29R021P01Shot6,residueSplitUniformBenchRoot29R021P01Shot7,residueSplitUniformBenchRoot29R021P01Shot8,residueSplitUniformBenchRoot29R021P01Shot16,residueSplitUniformBenchRoot29R021P01Shot17,residueSplitUniformBenchRoot29R021P01Shot23,residueSplitUniformBenchRoot29R021P01Shot24,residueSplitUniformBenchRoot29R021P01Shot26,residueSplitUniformBenchRoot29R021P01Shot27,residueSplitUniformBenchRoot29R021P05Shot70,residueSplitUniformBenchRoot29R021P01Shot28,residueSplitUniformBenchRoot29R021P01Shot29,residueSplitUniformBenchRoot29R021P01Shot30,residueSplitUniformBenchRoot29R021P01Shot31,residueSplitUniformBenchRoot29R021P03Shot47,residueSplitUniformBenchRoot29R021P03Shot48,residueSplitUniformBenchRoot29R021P06Shot72,residueSplitUniformBenchRoot29R021P06Shot73,residueSplitUniformBenchRoot29R021P03Shot52,residueSplitUniformBenchRoot29R021P05Shot98,residueSplitUniformBenchRoot29R021P03Shot54]
def residueSplitUniformBenchRoot29R021P08Atoms : List PlainAtom := [⟨4,2,16,9,(-3),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-105),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-454),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-59),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-50),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-83),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R021P08Same : residueSplitUniformBenchRoot29R021P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R021P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R021P08HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [17] (.node 2080374784 [54,55,56,57,58,59,64,65,67,68,69,70] (.node 2013265920 [54,55,56,57,58,59,64,65,67,68,69,70] .empty .empty) (.node 1101524893696 [38] .empty .empty)) (.node 1101524901888 [38] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [17] (.node 1101524910080 [62] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592002562 [17] (.node 1101592002561 [47,71,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk1 : LaneHints := (.node 1101659111425 [16] (.node 1101592018945 [47] (.node 1101592010754 [17] (.node 1101592010753 [39] .empty .empty) (.node 1101592018944 [16] .empty .empty)) (.node 1101659111424 [17] (.node 1101592018946 [17] .empty .empty) .empty)) (.node 1101659119618 [39] (.node 1101659119616 [17] (.node 1101659111426 [39] .empty .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127809 [16] (.node 1101659127808 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk2 : LaneHints := .node 1101592010752 [16] residueSplitUniformBenchRoot29R021P08HintChunk0 residueSplitUniformBenchRoot29R021P08HintChunk1
private def residueSplitUniformBenchRoot29R021P08HintChunk3 : LaneHints := (.node 1101726236672 [38] (.node 1101726228480 [62] (.node 1101726220289 [17] (.node 1101726220288 [38] .empty .empty) (.node 1101726220290 [16] .empty .empty)) (.node 1101726228482 [16] (.node 1101726228481 [17] .empty .empty) .empty)) (.node 1101793329153 [47,71,72] (.node 1101726236674 [16] (.node 1101726236673 [17] .empty .empty) (.node 1101793329152 [16] .empty .empty)) (.node 1101793337344 [16] (.node 1101793329154 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk4 : LaneHints := (.node 1101860438018 [39] (.node 1101793345538 [17] (.node 1101793345536 [16] (.node 1101793337346 [17] .empty .empty) (.node 1101793345537 [39] .empty .empty)) (.node 1101860438017 [16] (.node 1101860438016 [17] .empty .empty) .empty)) (.node 1101860454400 [17] (.node 1101860446209 [16] (.node 1101860446208 [17] .empty .empty) (.node 1101860446210 [38] .empty .empty)) (.node 1101860454402 [39] (.node 1101860454401 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk5 : LaneHints := .node 1101793337345 [47] residueSplitUniformBenchRoot29R021P08HintChunk3 residueSplitUniformBenchRoot29R021P08HintChunk4
private def residueSplitUniformBenchRoot29R021P08HintChunk6 : LaneHints := .node 1101659127810 [38] residueSplitUniformBenchRoot29R021P08HintChunk2 residueSplitUniformBenchRoot29R021P08HintChunk5
private def residueSplitUniformBenchRoot29R021P08HintChunk7 : LaneHints := (.node 2201103654916 [23] (.node 2201103646724 [20] (.node 2201103630343 [4] (.node 2201103630340 [20] .empty .empty) (.node 2201103646721 [22] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) .empty)) (.node 2201103679492 [4] (.node 2201103671300 [4] (.node 2201103671297 [22] .empty .empty) (.node 2201103671303 [53] .empty .empty)) (.node 2201103695873 [4] (.node 2201103679495 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk8 : LaneHints := (.node 2201304965127 [22] (.node 2201304956935 [23] (.node 2201304956929 [4] (.node 2201103695879 [44] .empty .empty) (.node 2201304956932 [33] .empty .empty)) (.node 2201304965124 [4] (.node 2201304965121 [30] .empty .empty) .empty)) (.node 2201304989697 [63] (.node 2201304981508 [23] (.node 2201304981505 [33] .empty .empty) (.node 2201304981511 [4] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989700 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk9 : LaneHints := .node 2201103695876 [20] residueSplitUniformBenchRoot29R021P08HintChunk7 residueSplitUniformBenchRoot29R021P08HintChunk8
private def residueSplitUniformBenchRoot29R021P08HintChunk10 : LaneHints := (.node 2201506283524 [4] (.node 2201305014276 [53] (.node 2201305006087 [20] (.node 2201305006084 [4] .empty .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201506283521 [20] (.node 2201305014279 [22] .empty .empty) .empty)) (.node 2201506299911 [30] (.node 2201506299905 [20] (.node 2201506283527 [30] .empty .empty) (.node 2201506299908 [4] .empty .empty)) (.node 2201506308100 [33] (.node 2201506308097 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk11 : LaneHints := (.node 2201506349057 [20] (.node 2201506332673 [4] (.node 2201506324484 [22] (.node 2201506324481 [4] .empty .empty) (.node 2201506324487 [44] .empty .empty)) (.node 2201506332679 [33] (.node 2201506332676 [30] .empty .empty) .empty)) (.node 2201707610116 [20] (.node 2201506349063 [4] (.node 2201506349060 [22] .empty .empty) (.node 2201707610113 [23] .empty .empty)) (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk12 : LaneHints := .node 2201506308103 [4] residueSplitUniformBenchRoot29R021P08HintChunk10 residueSplitUniformBenchRoot29R021P08HintChunk11
private def residueSplitUniformBenchRoot29R021P08HintChunk13 : LaneHints := .node 2201305006081 [23] residueSplitUniformBenchRoot29R021P08HintChunk9 residueSplitUniformBenchRoot29R021P08HintChunk12
private def residueSplitUniformBenchRoot29R021P08HintChunk14 : LaneHints := .node 2201103630337 [23] residueSplitUniformBenchRoot29R021P08HintChunk6 residueSplitUniformBenchRoot29R021P08HintChunk13
private def residueSplitUniformBenchRoot29R021P08HintChunk15 : LaneHints := (.node 2201707659265 [4] (.node 2201707642881 [22] (.node 2201707634692 [4] (.node 2201707618311 [44] .empty .empty) (.node 2201707634695 [23] .empty .empty)) (.node 2201707642887 [53] (.node 2201707642884 [4] .empty .empty) .empty)) (.node 2201707667463 [4] (.node 2201707667457 [22] (.node 2201707659268 [23] .empty .empty) (.node 2201707667460 [20] .empty .empty)) (.node 2201908936708 [33] (.node 2201908936705 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk16 : LaneHints := (.node 2201908977665 [63] (.node 2201908961281 [23] (.node 2201908953092 [53] (.node 2201908953089 [4] .empty .empty) (.node 2201908953095 [22] .empty .empty)) (.node 2201908961287 [20] (.node 2201908961284 [4] .empty .empty) .empty)) (.node 2201908985860 [23] (.node 2201908977671 [4] (.node 2201908977668 [30] .empty .empty) (.node 2201908985857 [33] .empty .empty)) (.node 2201909002241 [30] (.node 2201908985863 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk17 : LaneHints := .node 2201908936711 [23] residueSplitUniformBenchRoot29R021P08HintChunk15 residueSplitUniformBenchRoot29R021P08HintChunk16
private def residueSplitUniformBenchRoot29R021P08HintChunk18 : LaneHints := (.node 2202110271495 [4] (.node 2202110263303 [30] (.node 2202110263297 [20] (.node 2201909002247 [22] .empty .empty) (.node 2202110263300 [4] .empty .empty)) (.node 2202110271492 [22] (.node 2202110271489 [20] .empty .empty) .empty)) (.node 2202110296065 [4] (.node 2202110287876 [30] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [33] .empty .empty)) (.node 2202110296071 [44] (.node 2202110296068 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk19 : LaneHints := (.node 3300615282704 [12] (.node 2202110320644 [4] (.node 2202110312455 [4] (.node 2202110312452 [33] .empty .empty) (.node 2202110320641 [20] .empty .empty)) (.node 3300615282695 [6] (.node 2202110320647 [30] .empty .empty) .empty)) (.node 3300615299097 [11] (.node 3300615299079 [21] (.node 3300615282713 [13] .empty .empty) (.node 3300615299088 [7] .empty .empty)) (.node 3300615307274 [6] (.node 3300615307265 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk20 : LaneHints := .node 2202110312449 [20] residueSplitUniformBenchRoot29R021P08HintChunk18 residueSplitUniformBenchRoot29R021P08HintChunk19
private def residueSplitUniformBenchRoot29R021P08HintChunk21 : LaneHints := .node 2201909002244 [4] residueSplitUniformBenchRoot29R021P08HintChunk17 residueSplitUniformBenchRoot29R021P08HintChunk20
private def residueSplitUniformBenchRoot29R021P08HintChunk22 : LaneHints := (.node 3300615380993 [10] (.node 3300615372807 [21] (.node 3300615356432 [6] (.node 3300615356423 [21] .empty .empty) (.node 3300615356441 [13] .empty .empty)) (.node 3300615372825 [11] (.node 3300615372816 [7] .empty .empty) .empty)) (.node 3300615430160 [12] (.node 3300615381011 [6] (.node 3300615381002 [48,76] .empty .empty) (.node 3300615430151 [21] .empty .empty)) (.node 3300615446535 [21] (.node 3300615430169 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk23 : LaneHints := (.node 3300816642070 [13] (.node 3300615454739 [36] (.node 3300615454721 [6] (.node 3300615446553 [11] .empty .empty) (.node 3300615454730 [10] .empty .empty)) (.node 3300816642061 [12] (.node 3300816642052 [7] .empty .empty) .empty)) (.node 3300816789508 [7] (.node 3300816715789 [12] (.node 3300816715780 [7] .empty .empty) (.node 3300816715798 [13] .empty .empty)) (.node 3300816789526 [13] (.node 3300816789517 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk24 : LaneHints := .node 3300615446544 [7] residueSplitUniformBenchRoot29R021P08HintChunk22 residueSplitUniformBenchRoot29R021P08HintChunk23
private def residueSplitUniformBenchRoot29R021P08HintChunk25 : LaneHints := (.node 3301219287056 [10] (.node 3301219270672 [21] (.node 3301219262483 [36] (.node 3301219262474 [6] .empty .empty) (.node 3301219270663 [7] .empty .empty)) (.node 3301219287047 [6] (.node 3301219270681 [11] .empty .empty) .empty)) (.node 3301219336211 [10] (.node 3301219336193 [6] (.node 3301219287065 [13] .empty .empty) (.node 3301219336202 [46,48] .empty .empty)) (.node 3301219344400 [21] (.node 3301219344391 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk26 : LaneHints := (.node 3301219418119 [7] (.node 3301219409921 [11] (.node 3301219360784 [12] (.node 3301219360775 [10] .empty .empty) (.node 3301219360793 [6] .empty .empty)) (.node 3301219409939 [6] (.node 3301219409930 [10] .empty .empty) .empty)) (.node 3301219434512 [6] (.node 3301219418137 [11] (.node 3301219418128 [21] .empty .empty) (.node 3301219434503 [77] .empty .empty)) (.node 3301420580877 [12] (.node 3301219434521 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk27 : LaneHints := .node 3301219344409 [11] residueSplitUniformBenchRoot29R021P08HintChunk25 residueSplitUniformBenchRoot29R021P08HintChunk26
private def residueSplitUniformBenchRoot29R021P08HintChunk28 : LaneHints := .node 3301219262465 [10] residueSplitUniformBenchRoot29R021P08HintChunk24 residueSplitUniformBenchRoot29R021P08HintChunk27
private def residueSplitUniformBenchRoot29R021P08HintChunk29 : LaneHints := .node 3300615307283 [10] residueSplitUniformBenchRoot29R021P08HintChunk21 residueSplitUniformBenchRoot29R021P08HintChunk28
private def residueSplitUniformBenchRoot29R021P08HintChunk30 : LaneHints := .node 2201707618308 [20] residueSplitUniformBenchRoot29R021P08HintChunk14 residueSplitUniformBenchRoot29R021P08HintChunk29
private def residueSplitUniformBenchRoot29R021P08HintChunk31 : LaneHints := (.node 3301823258631 [31] (.node 3301420728342 [7] (.node 3301420654614 [7] (.node 3301420654605 [12] .empty .empty) (.node 3301420728333 [12] .empty .empty)) (.node 3301823242256 [10] (.node 3301823242247 [31] .empty .empty) (.node 3301823242265 [6] .empty .empty))) (.node 3301823266826 [46,75] (.node 3301823258649 [7] (.node 3301823258640 [60] .empty .empty) (.node 3301823266817 [6] .empty .empty)) (.node 3301823315975 [6] (.node 3301823266835 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk32 : LaneHints := (.node 3301823340563 [36] (.node 3301823332377 [7] (.node 3301823332359 [31] (.node 3301823315993 [10] .empty .empty) (.node 3301823332368 [35] .empty .empty)) (.node 3301823340554 [6] (.node 3301823340545 [11] .empty .empty) .empty)) (.node 3301823406087 [31] (.node 3301823389712 [6] (.node 3301823389703 [10] .empty .empty) (.node 3301823389721 [13] .empty .empty)) (.node 3301823406105 [7] (.node 3301823406096 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk33 : LaneHints := .node 3301823315984 [12] residueSplitUniformBenchRoot29R021P08HintChunk31 residueSplitUniformBenchRoot29R021P08HintChunk32
private def residueSplitUniformBenchRoot29R021P08HintChunk34 : LaneHints := (.node 3302024675350 [13] (.node 3302024601622 [13] (.node 3302024601604 [35] (.node 3301823414291 [6] .empty .empty) (.node 3302024601613 [7] .empty .empty)) (.node 3302024675341 [7] (.node 3302024675332 [35] .empty .empty) .empty)) (.node 3302427222017 [6] (.node 3302024749069 [7] (.node 3302024749060 [35] .empty .empty) (.node 3302024749078 [13] .empty .empty)) (.node 3302427222035 [36] (.node 3302427222026 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk35 : LaneHints := (.node 3302427295754 [48,76] (.node 3302427246608 [12] (.node 3302427230233 [11] (.node 3302427230224 [7] .empty .empty) (.node 3302427246599 [21] .empty .empty)) (.node 3302427295745 [10] (.node 3302427246617 [6] .empty .empty) .empty)) (.node 3302427303961 [11] (.node 3302427303943 [21] (.node 3302427295763 [6] .empty .empty) (.node 3302427303952 [7] .empty .empty)) (.node 3302427320336 [6] (.node 3302427320327 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk36 : LaneHints := .node 3302427230215 [21] residueSplitUniformBenchRoot29R021P08HintChunk34 residueSplitUniformBenchRoot29R021P08HintChunk35
private def residueSplitUniformBenchRoot29R021P08HintChunk37 : LaneHints := .node 3301823414273 [11] residueSplitUniformBenchRoot29R021P08HintChunk33 residueSplitUniformBenchRoot29R021P08HintChunk36
private def residueSplitUniformBenchRoot29R021P08HintChunk38 : LaneHints := (.node 3302427394055 [6] (.node 3302427377671 [21] (.node 3302427369482 [6] (.node 3302427369473 [11] .empty .empty) (.node 3302427369491 [10] .empty .empty)) (.node 3302427377689 [11] (.node 3302427377680 [7] .empty .empty) .empty)) (.node 3302628540429 [12] (.node 3302427394073 [13] (.node 3302427394064 [12] .empty .empty) (.node 3302628540420 [7] .empty .empty)) (.node 3302628614148 [7] (.node 3302628540438 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk39 : LaneHints := (.node 3303031201817 [10] (.node 3302628687894 [13] (.node 3302628687876 [7] (.node 3302628614166 [13] .empty .empty) (.node 3302628687885 [12] .empty .empty)) (.node 3303031201808 [6] (.node 3303031201799 [77] .empty .empty) .empty)) (.node 3303031226369 [11] (.node 3303031218192 [21] (.node 3303031218183 [7] .empty .empty) (.node 3303031218201 [11] .empty .empty)) (.node 3303031226387 [6] (.node 3303031226378 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk40 : LaneHints := .node 3302628614157 [12] residueSplitUniformBenchRoot29R021P08HintChunk38 residueSplitUniformBenchRoot29R021P08HintChunk39
private def residueSplitUniformBenchRoot29R021P08HintChunk41 : LaneHints := (.node 3303031300106 [46,48] (.node 3303031291920 [21] (.node 3303031275545 [6] (.node 3303031275536 [12] .empty .empty) (.node 3303031291911 [7] .empty .empty)) (.node 3303031300097 [6] (.node 3303031291929 [11] .empty .empty) .empty)) (.node 3303031349273 [13] (.node 3303031349255 [6] (.node 3303031300115 [10] .empty .empty) (.node 3303031349264 [10] .empty .empty)) (.node 3303031365648 [21] (.node 3303031365639 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk42 : LaneHints := (.node 3303232634902 [7] (.node 3303232561165 [12] (.node 3303031373834 [6] (.node 3303031373825 [10] .empty .empty) (.node 3303031373843 [36] .empty .empty)) (.node 3303232634893 [12] (.node 3303232561174 [7] .empty .empty) .empty)) (.node 3303635181587 [6] (.node 3303232708630 [7] (.node 3303232708621 [12] .empty .empty) (.node 3303635181569 [11] .empty .empty)) (.node 3303635189776 [61] (.node 3303635189767 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk43 : LaneHints := .node 3303031365657 [11] residueSplitUniformBenchRoot29R021P08HintChunk41 residueSplitUniformBenchRoot29R021P08HintChunk42
private def residueSplitUniformBenchRoot29R021P08HintChunk44 : LaneHints := .node 3303031275527 [10] residueSplitUniformBenchRoot29R021P08HintChunk40 residueSplitUniformBenchRoot29R021P08HintChunk43
private def residueSplitUniformBenchRoot29R021P08HintChunk45 : LaneHints := .node 3302427320345 [13] residueSplitUniformBenchRoot29R021P08HintChunk37 residueSplitUniformBenchRoot29R021P08HintChunk44
private def residueSplitUniformBenchRoot29R021P08HintChunk46 : LaneHints := (.node 3303635263495 [31] (.node 3303635255297 [11] (.node 3303635206160 [6] (.node 3303635206151 [10] .empty .empty) (.node 3303635206169 [13] .empty .empty)) (.node 3303635255315 [36] (.node 3303635255306 [6] .empty .empty) .empty)) (.node 3303635279888 [12] (.node 3303635263513 [7] (.node 3303635263504 [35] .empty .empty) (.node 3303635279879 [6] .empty .empty)) (.node 3303635329025 [6] (.node 3303635279897 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk47 : LaneHints := (.node 3303635353625 [6] (.node 3303635337241 [7] (.node 3303635337223 [31] (.node 3303635329043 [36] .empty .empty) (.node 3303635337232 [60] .empty .empty)) (.node 3303635353616 [10] (.node 3303635353607 [31] .empty .empty) .empty)) (.node 3303836573700 [35] (.node 3303836499981 [7] (.node 3303836499972 [35] .empty .empty) (.node 3303836499990 [13] .empty .empty)) (.node 3303836573718 [13] (.node 3303836573709 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk48 : LaneHints := .node 3303635329034 [46,75] residueSplitUniformBenchRoot29R021P08HintChunk46 residueSplitUniformBenchRoot29R021P08HintChunk47
private def residueSplitUniformBenchRoot29R021P08HintChunk49 : LaneHints := (.node 4400932282399 [14] (.node 4400932208671 [2] (.node 3303836647446 [13] (.node 3303836647437 [7] .empty .empty) (.node 4400932208644 [9] .empty .empty)) (.node 4400932282372 [15] (.node 4400932208698 [32] .empty .empty) .empty)) (.node 4400932356154 [2] (.node 4400932356100 [37] (.node 4400932282426 [9] .empty .empty) (.node 4400932356127 [9] .empty .empty)) (.node 4400932429855 [2] (.node 4400932429828 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk50 : LaneHints := (.node 4400932651012 [9] (.node 4400932577284 [14] (.node 4400932503583 [34] (.node 4400932503556 [2] .empty .empty) (.node 4400932503610 [15] .empty .empty)) (.node 4400932577338 [2] (.node 4400932577311 [9] .empty .empty) .empty)) (.node 4400932724767 [15] (.node 4400932651066 [14] (.node 4400932651039 [2] .empty .empty) (.node 4400932724740 [2] .empty .empty)) (.node 4400932798468 [14] (.node 4400932724794 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk51 : LaneHints := .node 4400932429882 [14] residueSplitUniformBenchRoot29R021P08HintChunk49 residueSplitUniformBenchRoot29R021P08HintChunk50
private def residueSplitUniformBenchRoot29R021P08HintChunk52 : LaneHints := .node 3303836647428 [35] residueSplitUniformBenchRoot29R021P08HintChunk48 residueSplitUniformBenchRoot29R021P08HintChunk51
private def residueSplitUniformBenchRoot29R021P08HintChunk53 : LaneHints := (.node 4401335484426 [41] (.node 4401335042112 [19] (.node 4401335042058 [40] (.node 4400932798522 [2] .empty .empty) (.node 4401335042085 [18] .empty .empty)) (.node 4401335263296 [19] (.node 4401335263269 [18] .empty .empty) .empty)) (.node 4402744188959 [50] (.node 4401335484480 [19] (.node 4401335484453 [18] .empty .empty) (.node 4402744188932 [9] .empty .empty)) (.node 4402744262660 [2] (.node 4402744188986 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk54 : LaneHints := (.node 4402744483844 [15] (.node 4402744410116 [9] (.node 4402744336415 [2] (.node 4402744262714 [15] .empty .empty) (.node 4402744336442 [9] .empty .empty)) (.node 4402744410170 [2] (.node 4402744410143 [51] .empty .empty) .empty)) (.node 4402744557599 [2] (.node 4402744483898 [34] (.node 4402744483871 [9] .empty .empty) (.node 4402744557572 [52] .empty .empty)) (.node 4402744631300 [9] (.node 4402744557626 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk55 : LaneHints := .node 4402744262687 [9] residueSplitUniformBenchRoot29R021P08HintChunk53 residueSplitUniformBenchRoot29R021P08HintChunk54
private def residueSplitUniformBenchRoot29R021P08HintChunk56 : LaneHints := (.node 4403146809354 [40] (.node 4402744778756 [32] (.node 4402744705028 [2] (.node 4402744631354 [2] .empty .empty) (.node 4402744705055 [15] .empty .empty)) (.node 4402744778810 [9] (.node 4402744778783 [2] .empty .empty) .empty)) (.node 4403147030565 [18] (.node 4403146809408 [19] (.node 4403146809381 [18] .empty .empty) (.node 4403147030538 [49] .empty .empty)) (.node 4403147251722 [41] (.node 4403147030592 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk57 : LaneHints := (.node 4404556234756 [14] (.node 4404556161028 [2] (.node 4404556087327 [2] (.node 4403147251776 [19] .empty .empty) (.node 4404556087354 [14] .empty .empty)) (.node 4404556161082 [15] (.node 4404556161055 [34] .empty .empty) .empty)) (.node 4404556308511 [2] (.node 4404556234810 [2] (.node 4404556234783 [50] .empty .empty) (.node 4404556308484 [32] .empty .empty)) (.node 4404556382212 [2] (.node 4404556308538 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk58 : LaneHints := .node 4403147251749 [18] residueSplitUniformBenchRoot29R021P08HintChunk56 residueSplitUniformBenchRoot29R021P08HintChunk57
private def residueSplitUniformBenchRoot29R021P08HintChunk59 : LaneHints := .node 4402744631327 [37] residueSplitUniformBenchRoot29R021P08HintChunk55 residueSplitUniformBenchRoot29R021P08HintChunk58
private def residueSplitUniformBenchRoot29R021P08HintChunk60 : LaneHints := .node 4400932798495 [9] residueSplitUniformBenchRoot29R021P08HintChunk52 residueSplitUniformBenchRoot29R021P08HintChunk59
private def residueSplitUniformBenchRoot29R021P08HintChunk61 : LaneHints := .node 3303635189785 [7] residueSplitUniformBenchRoot29R021P08HintChunk45 residueSplitUniformBenchRoot29R021P08HintChunk60
private def residueSplitUniformBenchRoot29R021P08HintChunk62 : LaneHints := .node 3301420580886 [7] residueSplitUniformBenchRoot29R021P08HintChunk30 residueSplitUniformBenchRoot29R021P08HintChunk61
private def residueSplitUniformBenchRoot29R021P08HintChunk63 : LaneHints := (.node 4404556603423 [14] (.node 4404556529668 [52] (.node 4404556455967 [37] (.node 4404556455940 [14] .empty .empty) (.node 4404556455994 [2] .empty .empty)) (.node 4404556529722 [32] (.node 4404556529695 [2] .empty .empty) (.node 4404556603396 [15] .empty .empty))) (.node 4404556677178 [2] (.node 4404556677124 [37] (.node 4404556603450 [34] .empty .empty) (.node 4404556677151 [51] .empty .empty)) (.node 4404958920741 [18] (.node 4404958920714 [73,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk64 : LaneHints := (.node 4406368067588 [14] (.node 4404959363082 [66,74] (.node 4404959141925 [18] (.node 4404959141898 [40] .empty .empty) (.node 4404959141952 [19] .empty .empty)) (.node 4404959363136 [19] (.node 4404959363109 [18] .empty .empty) .empty)) (.node 4406368141343 [15] (.node 4406368067642 [2] (.node 4406368067615 [9] .empty .empty) (.node 4406368141316 [2] .empty .empty)) (.node 4406368215044 [9] (.node 4406368141370 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk65 : LaneHints := .node 4404958920768 [19] residueSplitUniformBenchRoot29R021P08HintChunk63 residueSplitUniformBenchRoot29R021P08HintChunk64
private def residueSplitUniformBenchRoot29R021P08HintChunk66 : LaneHints := (.node 4406368362554 [15] (.node 4406368288826 [2] (.node 4406368288772 [14] (.node 4406368215098 [14] .empty .empty) (.node 4406368288799 [9] .empty .empty)) (.node 4406368362527 [34] (.node 4406368362500 [2] .empty .empty) .empty)) (.node 4406368509956 [37] (.node 4406368436255 [2] (.node 4406368436228 [9] .empty .empty) (.node 4406368436282 [14] .empty .empty)) (.node 4406368510010 [2] (.node 4406368509983 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk67 : LaneHints := (.node 4406770688037 [18] (.node 4406368657439 [2] (.node 4406368583738 [9] (.node 4406368583711 [14] .empty .empty) (.node 4406368657412 [9] .empty .empty)) (.node 4406770688010 [41] (.node 4406368657466 [32] .empty .empty) .empty)) (.node 4406771130378 [40] (.node 4406770909221 [18] (.node 4406770688064 [19] .empty .empty) (.node 4406770909248 [19] .empty .empty)) (.node 4406771130432 [19] (.node 4406771130405 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk68 : LaneHints := .node 4406368583684 [15] residueSplitUniformBenchRoot29R021P08HintChunk66 residueSplitUniformBenchRoot29R021P08HintChunk67
private def residueSplitUniformBenchRoot29R021P08HintChunk69 : LaneHints := .node 4406368215071 [2] residueSplitUniformBenchRoot29R021P08HintChunk65 residueSplitUniformBenchRoot29R021P08HintChunk68
private def residueSplitUniformBenchRoot29R021P08HintChunk70 : LaneHints := (.node 4408180113466 [2] (.node 4408180039711 [15] (.node 4408179966010 [9] (.node 4408179965983 [2] .empty .empty) (.node 4408180039684 [2] .empty .empty)) (.node 4408180113439 [37] (.node 4408180113412 [9] .empty .empty) .empty)) (.node 4408180260868 [15] (.node 4408180187167 [2] (.node 4408180187140 [52] .empty .empty) (.node 4408180187194 [9] .empty .empty)) (.node 4408180260922 [34] (.node 4408180260895 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk71 : LaneHints := (.node 4408180482106 [15] (.node 4408180408378 [9] (.node 4408180334650 [2] (.node 4408180334623 [51] .empty .empty) (.node 4408180408351 [2] .empty .empty)) (.node 4408180482079 [9] (.node 4408180482052 [2] .empty .empty) .empty)) (.node 4408582799370 [41] (.node 4408180555807 [50] (.node 4408180555780 [9] .empty .empty) (.node 4408180555834 [2] .empty .empty)) (.node 4408582799424 [19] (.node 4408582799397 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk72 : LaneHints := .node 4408180334596 [9] residueSplitUniformBenchRoot29R021P08HintChunk70 residueSplitUniformBenchRoot29R021P08HintChunk71
private def residueSplitUniformBenchRoot29R021P08HintChunk73 : LaneHints := (.node 4409991946271 [51] (.node 4408583241765 [18] (.node 4408583020608 [19] (.node 4408583020581 [18] .empty .empty) (.node 4408583241738 [40] .empty .empty)) (.node 4409991946244 [37] (.node 4408583241792 [19] .empty .empty) .empty)) (.node 4409992020026 [34] (.node 4409992019972 [15] (.node 4409991946298 [2] .empty .empty) (.node 4409992019999 [14] .empty .empty)) (.node 4409992093727 [2] (.node 4409992093700 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk74 : LaneHints := (.node 4409992314911 [2] (.node 4409992241156 [2] (.node 4409992167455 [37] (.node 4409992167428 [14] .empty .empty) (.node 4409992167482 [2] .empty .empty)) (.node 4409992314884 [32] (.node 4409992241183 [15] .empty .empty) .empty)) (.node 4409992388666 [2] (.node 4409992388612 [14] (.node 4409992314938 [14] .empty .empty) (.node 4409992388639 [50] .empty .empty)) (.node 4409992462367 [34] (.node 4409992462340 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk75 : LaneHints := .node 4409992093754 [32] residueSplitUniformBenchRoot29R021P08HintChunk73 residueSplitUniformBenchRoot29R021P08HintChunk74
private def residueSplitUniformBenchRoot29R021P08HintChunk76 : LaneHints := .node 4408583020554 [49] residueSplitUniformBenchRoot29R021P08HintChunk72 residueSplitUniformBenchRoot29R021P08HintChunk75
private def residueSplitUniformBenchRoot29R021P08HintChunk77 : LaneHints := .node 4408179965956 [32] residueSplitUniformBenchRoot29R021P08HintChunk69 residueSplitUniformBenchRoot29R021P08HintChunk76
private def residueSplitUniformBenchRoot29R021P08HintChunk78 : LaneHints := (.node 4410394787877 [18] (.node 4410394566693 [18] (.node 4409992536122 [14] (.node 4409992536095 [2] .empty .empty) (.node 4410394566666 [66,74] .empty .empty)) (.node 4410394787850 [40] (.node 4410394566720 [19] .empty .empty) .empty)) (.node 4410395009088 [19] (.node 4410395009034 [73,49] (.node 4410394787904 [19] .empty .empty) (.node 4410395009061 [18] .empty .empty)) (.node 5500846891099 [43] (.node 5500846891018 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk79 : LaneHints := (.node 5502255964164 [0] (.node 5500848218122 [43] (.node 5500847554651 [25] (.node 5500847554570 [24] .empty .empty) (.node 5500847554732 [8] .empty .empty)) (.node 5500848218284 [8] (.node 5500848218203 [24] .empty .empty) .empty)) (.node 5502256332939 [1] (.node 5502255964326 [3] (.node 5502255964245 [5] .empty .empty) (.node 5502256332858 [0] .empty .empty)) (.node 5502256627716 [0] (.node 5502256333020 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk80 : LaneHints := .node 5500846891180 [8] residueSplitUniformBenchRoot29R021P08HintChunk78 residueSplitUniformBenchRoot29R021P08HintChunk79
private def residueSplitUniformBenchRoot29R021P08HintChunk81 : LaneHints := (.node 5502257291430 [3] (.node 5502256996572 [5] (.node 5502256996410 [0] (.node 5502256627878 [3] .empty .empty) (.node 5502256996491 [1] .empty .empty)) (.node 5502257291349 [5] (.node 5502257291268 [0] .empty .empty) .empty)) (.node 5502658658314 [26] (.node 5502257660043 [1] (.node 5502257659962 [0] .empty .empty) (.node 5502257660124 [5] .empty .empty)) (.node 5502658658476 [8] (.node 5502658658395 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk82 : LaneHints := (.node 5504067715157 [3] (.node 5502659985499 [26] (.node 5502659322028 [8] (.node 5502659321947 [29] .empty .empty) (.node 5502659985418 [29] .empty .empty)) (.node 5504067715076 [1] (.node 5502659985580 [8] .empty .empty) .empty)) (.node 5504068010204 [0] (.node 5504068010042 [1] (.node 5504067715238 [0] .empty .empty) (.node 5504068010123 [3] .empty .empty)) (.node 5504068378709 [3] (.node 5504068378628 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk83 : LaneHints := .node 5502659321866 [27] residueSplitUniformBenchRoot29R021P08HintChunk81 residueSplitUniformBenchRoot29R021P08HintChunk82
private def residueSplitUniformBenchRoot29R021P08HintChunk84 : LaneHints := .node 5502256627797 [5] residueSplitUniformBenchRoot29R021P08HintChunk80 residueSplitUniformBenchRoot29R021P08HintChunk83
private def residueSplitUniformBenchRoot29R021P08HintChunk85 : LaneHints := (.node 5504069337146 [1] (.node 5504069042180 [1] (.node 5504068673675 [3] (.node 5504068673594 [1] .empty .empty) (.node 5504068673756 [0] .empty .empty)) (.node 5504069042342 [0] (.node 5504069042261 [3] .empty .empty) .empty)) (.node 5506282537051 [42] (.node 5504069337308 [0] (.node 5504069337227 [3] .empty .empty) (.node 5506282536970 [25] .empty .empty)) (.node 5506283200522 [42] (.node 5506282537132 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk86 : LaneHints := (.node 5507691667676 [3] (.node 5506283864236 [8] (.node 5506283864074 [24] (.node 5506283200684 [8] .empty .empty) (.node 5506283864155 [25] .empty .empty)) (.node 5507691667595 [5] (.node 5507691667514 [0] .empty .empty) .empty)) (.node 5507692331066 [0] (.node 5507692036181 [1] (.node 5507692036100 [5] .empty .empty) (.node 5507692036262 [3] .empty .empty)) (.node 5507692331228 [3] (.node 5507692331147 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk87 : LaneHints := .node 5506283200603 [24] residueSplitUniformBenchRoot29R021P08HintChunk85 residueSplitUniformBenchRoot29R021P08HintChunk86
private def residueSplitUniformBenchRoot29R021P08HintChunk88 : LaneHints := (.node 5507693363285 [1] (.node 5507692994699 [5] (.node 5507692699814 [3] (.node 5507692699733 [1] .empty .empty) (.node 5507692994618 [0] .empty .empty)) (.node 5507693363204 [5] (.node 5507692994780 [3] .empty .empty) .empty)) (.node 5508094648492 [8] (.node 5508094648330 [27] (.node 5507693363366 [3] .empty .empty) (.node 5508094648411 [29] .empty .empty)) (.node 5508095311963 [27] (.node 5508095311882 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk89 : LaneHints := (.node 5509504163844 [1] (.node 5509503868986 [1] (.node 5508095975515 [26] (.node 5508095975434 [29] .empty .empty) (.node 5508095975596 [8] .empty .empty)) (.node 5509503869148 [0] (.node 5509503869067 [3] .empty .empty) .empty)) (.node 5509504532619 [3] (.node 5509504164006 [0] (.node 5509504163925 [28] .empty .empty) (.node 5509504532538 [1] .empty .empty)) (.node 5509504827396 [1] (.node 5509504532700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk90 : LaneHints := .node 5508095312044 [8] residueSplitUniformBenchRoot29R021P08HintChunk88 residueSplitUniformBenchRoot29R021P08HintChunk89
private def residueSplitUniformBenchRoot29R021P08HintChunk91 : LaneHints := .node 5507692699652 [5] residueSplitUniformBenchRoot29R021P08HintChunk87 residueSplitUniformBenchRoot29R021P08HintChunk90
private def residueSplitUniformBenchRoot29R021P08HintChunk92 : LaneHints := .node 5504068378790 [0] residueSplitUniformBenchRoot29R021P08HintChunk84 residueSplitUniformBenchRoot29R021P08HintChunk91
private def residueSplitUniformBenchRoot29R021P08HintChunk93 : LaneHints := .node 4409992462394 [15] residueSplitUniformBenchRoot29R021P08HintChunk77 residueSplitUniformBenchRoot29R021P08HintChunk92
private def residueSplitUniformBenchRoot29R021P08HintChunk94 : LaneHints := (.node 5509505491110 [0] (.node 5509505196252 [0] (.node 5509505196090 [1] (.node 5509504827558 [0] .empty .empty) (.node 5509505196171 [3] .empty .empty)) (.node 5509505491029 [28] (.node 5509505490948 [1] .empty .empty) .empty)) (.node 5511719190538 [25] (.node 5511718527067 [24] (.node 5511718526986 [45] .empty .empty) (.node 5511718527148 [8] .empty .empty)) (.node 5511719190700 [8] (.node 5511719190619 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk95 : LaneHints := (.node 5513127968907 [1] (.node 5513127600213 [1] (.node 5511719854252 [8] (.node 5511719854171 [25] .empty .empty) (.node 5513127600132 [0] .empty .empty)) (.node 5513127968826 [5] (.node 5513127600294 [5] .empty .empty) .empty)) (.node 5513128263846 [5] (.node 5513128263684 [0] (.node 5513127968988 [3] .empty .empty) (.node 5513128263765 [1] .empty .empty)) (.node 5513128632459 [1] (.node 5513128632378 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk96 : LaneHints := .node 5511719854090 [24] residueSplitUniformBenchRoot29R021P08HintChunk94 residueSplitUniformBenchRoot29R021P08HintChunk95
private def residueSplitUniformBenchRoot29R021P08HintChunk97 : LaneHints := (.node 5513530294282 [27] (.node 5513129295930 [5] (.node 5513128927317 [1] (.node 5513128927236 [0] .empty .empty) (.node 5513128927398 [5] .empty .empty)) (.node 5513129296092 [3] (.node 5513129296011 [1] .empty .empty) .empty)) (.node 5513530957915 [26] (.node 5513530294444 [8] (.node 5513530294363 [29] .empty .empty) (.node 5513530957834 [29] .empty .empty)) (.node 5513531621386 [26] (.node 5513530957996 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk98 : LaneHints := (.node 5514939646172 [0] (.node 5514939351206 [0] (.node 5514939351044 [1] (.node 5513531621548 [8] .empty .empty) (.node 5514939351125 [3] .empty .empty)) (.node 5514939646091 [28] (.node 5514939646010 [1] .empty .empty) .empty)) (.node 5514940309562 [1] (.node 5514940014677 [3] (.node 5514940014596 [1] .empty .empty) (.node 5514940014758 [0] .empty .empty)) (.node 5514940309724 [0] (.node 5514940309643 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk99 : LaneHints := .node 5513531621467 [27] residueSplitUniformBenchRoot29R021P08HintChunk97 residueSplitUniformBenchRoot29R021P08HintChunk98
private def residueSplitUniformBenchRoot29R021P08HintChunk100 : LaneHints := .node 5513128632540 [3] residueSplitUniformBenchRoot29R021P08HintChunk96 residueSplitUniformBenchRoot29R021P08HintChunk99
private def residueSplitUniformBenchRoot29R021P08HintChunk101 : LaneHints := (.node 5517154173019 [24] (.node 5514940973195 [28] (.node 5514940678310 [0] (.node 5514940678229 [3] .empty .empty) (.node 5514940973114 [1] .empty .empty)) (.node 5517154172938 [43] (.node 5514940973276 [0] .empty .empty) .empty)) (.node 5517154836652 [8] (.node 5517154836490 [24] (.node 5517154173100 [8] .empty .empty) (.node 5517154836571 [25] .empty .empty)) (.node 5517155500123 [43] (.node 5517155500042 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk102 : LaneHints := (.node 5518563967034 [0] (.node 5518563672068 [0] (.node 5518563303563 [1] (.node 5518563303482 [0] .empty .empty) (.node 5518563303644 [5] .empty .empty)) (.node 5518563672230 [3] (.node 5518563672149 [5] .empty .empty) .empty)) (.node 5518564335701 [5] (.node 5518563967196 [5] (.node 5518563967115 [1] .empty .empty) (.node 5518564335620 [0] .empty .empty)) (.node 5518564630586 [0] (.node 5518564335782 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk103 : LaneHints := .node 5517155500204 [8] residueSplitUniformBenchRoot29R021P08HintChunk101 residueSplitUniformBenchRoot29R021P08HintChunk102
private def residueSplitUniformBenchRoot29R021P08HintChunk104 : LaneHints := (.node 5518966284460 [8] (.node 5518564999334 [3] (.node 5518564999172 [0] (.node 5518564630748 [5] .empty .empty) (.node 5518564999253 [5] .empty .empty)) (.node 5518966284379 [26] (.node 5518966284298 [29] .empty .empty) .empty)) (.node 5518967611402 [26] (.node 5518966947931 [29] (.node 5518966947850 [27] .empty .empty) (.node 5518966948012 [8] .empty .empty)) (.node 5518967611564 [8] (.node 5518967611483 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk105 : LaneHints := (.node 5520376168587 [3] (.node 5520375799893 [3] (.node 5520375505116 [0] (.node 5520375505035 [3] .empty .empty) (.node 5520375799812 [1] .empty .empty)) (.node 5520376168506 [1] (.node 5520375799974 [0] .empty .empty) .empty)) (.node 5520376463526 [0] (.node 5520376463364 [1] (.node 5520376168668 [0] .empty .empty) (.node 5520376463445 [3] .empty .empty)) (.node 5520376832139 [3] (.node 5520376832058 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk106 : LaneHints := .node 5520375504954 [1] residueSplitUniformBenchRoot29R021P08HintChunk104 residueSplitUniformBenchRoot29R021P08HintChunk105
private def residueSplitUniformBenchRoot29R021P08HintChunk107 : LaneHints := .node 5518564630667 [1] residueSplitUniformBenchRoot29R021P08HintChunk103 residueSplitUniformBenchRoot29R021P08HintChunk106
private def residueSplitUniformBenchRoot29R021P08HintChunk108 : LaneHints := .node 5514940678148 [1] residueSplitUniformBenchRoot29R021P08HintChunk100 residueSplitUniformBenchRoot29R021P08HintChunk107
private def residueSplitUniformBenchRoot29R021P08HintChunk109 : LaneHints := (.node 5522590826506 [42] (.node 5522590162954 [24] (.node 5520377126997 [3] (.node 5520377126916 [1] .empty .empty) (.node 5520377127078 [0] .empty .empty)) (.node 5522590163116 [8] (.node 5522590163035 [25] .empty .empty) .empty)) (.node 5522591490139 [42] (.node 5522590826668 [8] (.node 5522590826587 [24] .empty .empty) (.node 5522591490058 [25] .empty .empty)) (.node 5523999236100 [5] (.node 5522591490220 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk110 : LaneHints := (.node 5523999899814 [3] (.node 5523999604956 [3] (.node 5523999604794 [0] (.node 5523999236262 [3] .empty .empty) (.node 5523999604875 [5] .empty .empty)) (.node 5523999899733 [1] (.node 5523999899652 [5] .empty .empty) .empty)) (.node 5524000563204 [5] (.node 5524000268427 [5] (.node 5524000268346 [0] .empty .empty) (.node 5524000268508 [3] .empty .empty)) (.node 5524000563366 [3] (.node 5524000563285 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk111 : LaneHints := .node 5523999236181 [1] residueSplitUniformBenchRoot29R021P08HintChunk109 residueSplitUniformBenchRoot29R021P08HintChunk110
private def residueSplitUniformBenchRoot29R021P08HintChunk112 : LaneHints := (.node 5524402593883 [27] (.node 5524401930331 [26] (.node 5524000932060 [3] (.node 5524000931979 [5] .empty .empty) (.node 5524401930250 [29] .empty .empty)) (.node 5524402593802 [26] (.node 5524401930412 [8] .empty .empty) .empty)) (.node 5524403257516 [8] (.node 5524403257354 [27] (.node 5524402593964 [8] .empty .empty) (.node 5524403257435 [29] .empty .empty)) (.node 5525810987093 [28] (.node 5525810987012 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk113 : LaneHints := (.node 5525811945530 [1] (.node 5525811650564 [1] (.node 5525811282059 [3] (.node 5525811281978 [1] .empty .empty) (.node 5525811282140 [0] .empty .empty)) (.node 5525811650726 [0] (.node 5525811650645 [28] .empty .empty) .empty)) (.node 5525812314197 [28] (.node 5525811945692 [0] (.node 5525811945611 [3] .empty .empty) (.node 5525812314116 [1] .empty .empty)) (.node 5525812609082 [1] (.node 5525812314278 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk114 : LaneHints := .node 5525810987174 [0] residueSplitUniformBenchRoot29R021P08HintChunk112 residueSplitUniformBenchRoot29R021P08HintChunk113
private def residueSplitUniformBenchRoot29R021P08HintChunk115 : LaneHints := .node 5524000931898 [0] residueSplitUniformBenchRoot29R021P08HintChunk111 residueSplitUniformBenchRoot29R021P08HintChunk114
private def residueSplitUniformBenchRoot29R021P08HintChunk116 : LaneHints := (.node 5528026472620 [8] (.node 5528025809068 [8] (.node 5528025808906 [24] (.node 5525812609244 [0] .empty .empty) (.node 5528025808987 [25] .empty .empty)) (.node 5528026472539 [45] (.node 5528026472458 [25] .empty .empty) .empty)) (.node 5529434939450 [5] (.node 5528027136091 [24] (.node 5528027136010 [45] .empty .empty) (.node 5528027136172 [8] .empty .empty)) (.node 5529434939612 [3] (.node 5529434939531 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk117 : LaneHints := (.node 5529435971669 [1] (.node 5529435603083 [1] (.node 5529435308198 [5] (.node 5529435308117 [1] .empty .empty) (.node 5529435603002 [5] .empty .empty)) (.node 5529435971588 [0] (.node 5529435603164 [3] .empty .empty) .empty)) (.node 5529436266716 [3] (.node 5529436266554 [5] (.node 5529435971750 [5] .empty .empty) (.node 5529436266635 [1] .empty .empty)) (.node 5529436635221 [1] (.node 5529436635140 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk118 : LaneHints := .node 5529435308036 [0] residueSplitUniformBenchRoot29R021P08HintChunk116 residueSplitUniformBenchRoot29R021P08HintChunk117
private def residueSplitUniformBenchRoot29R021P08HintChunk119 : LaneHints := (.node 5529839247370 [27] (.node 5529838583818 [29] (.node 5529837920347 [27] (.node 5529837920266 [26] .empty .empty) (.node 5529837920428 [8] .empty .empty)) (.node 5529838583980 [8] (.node 5529838583899 [26] .empty .empty) .empty)) (.node 5531247141003 [28] (.node 5529839247532 [8] (.node 5529839247451 [29] .empty .empty) (.node 5531247140922 [1] .empty .empty)) (.node 5531247435780 [1] (.node 5531247141084 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk120 : LaneHints := (.node 5531248099494 [0] (.node 5531247804636 [0] (.node 5531247804474 [1] (.node 5531247435942 [0] .empty .empty) (.node 5531247804555 [28] .empty .empty)) (.node 5531248099413 [3] (.node 5531248099332 [1] .empty .empty) .empty)) (.node 5531248762884 [1] (.node 5531248468107 [28] (.node 5531248468026 [1] .empty .empty) (.node 5531248468188 [0] .empty .empty)) (.node 5531248763046 [0] (.node 5531248762965 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R021P08HintChunk121 : LaneHints := .node 5531247435861 [3] residueSplitUniformBenchRoot29R021P08HintChunk119 residueSplitUniformBenchRoot29R021P08HintChunk120
private def residueSplitUniformBenchRoot29R021P08HintChunk122 : LaneHints := .node 5529436635302 [5] residueSplitUniformBenchRoot29R021P08HintChunk118 residueSplitUniformBenchRoot29R021P08HintChunk121
private def residueSplitUniformBenchRoot29R021P08HintChunk123 : LaneHints := .node 5525812609163 [3] residueSplitUniformBenchRoot29R021P08HintChunk115 residueSplitUniformBenchRoot29R021P08HintChunk122
private def residueSplitUniformBenchRoot29R021P08HintChunk124 : LaneHints := .node 5520376832220 [0] residueSplitUniformBenchRoot29R021P08HintChunk108 residueSplitUniformBenchRoot29R021P08HintChunk123
private def residueSplitUniformBenchRoot29R021P08HintChunk125 : LaneHints := .node 5509504827477 [28] residueSplitUniformBenchRoot29R021P08HintChunk93 residueSplitUniformBenchRoot29R021P08HintChunk124
private def residueSplitUniformBenchRoot29R021P08HintChunk126 : LaneHints := .node 4404556382239 [15] residueSplitUniformBenchRoot29R021P08HintChunk62 residueSplitUniformBenchRoot29R021P08HintChunk125
def residueSplitUniformBenchRoot29R021P08Hints : LaneHints := residueSplitUniformBenchRoot29R021P08HintChunk126
theorem residueSplitUniformBenchRoot29R021P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R021P08Atoms residueSplitUniformBenchRoot29R021P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R021P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R021P08Atoms residueSplitUniformBenchRoot29R021P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P01Boxes : List Rect := [⟨59392,59904,75776,76288⟩]
theorem residueSplitUniformBenchRoot29R021P01Packet : PacketClaim residueSplitUniformBenchRoot29R021P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R021P01Shots residueSplitUniformBenchRoot29R021P01Atoms residueSplitUniformBenchRoot29R021P01Same residueSplitUniformBenchRoot29R021P01Hints 3
    residueSplitUniformBenchRoot29R021P01Even residueSplitUniformBenchRoot29R021P01Odd residueSplitUniformBenchRoot29R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R021P01Packet
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P02Boxes : List Rect := [⟨59392,59904,76288,76800⟩,⟨59392,59904,76800,77312⟩,⟨59392,59904,77312,77824⟩]
theorem residueSplitUniformBenchRoot29R021P02Packet : PacketClaim residueSplitUniformBenchRoot29R021P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R021P02Shots residueSplitUniformBenchRoot29R021P02Atoms residueSplitUniformBenchRoot29R021P02Same residueSplitUniformBenchRoot29R021P02Hints 3
    residueSplitUniformBenchRoot29R021P02Even residueSplitUniformBenchRoot29R021P02Odd residueSplitUniformBenchRoot29R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R021P02Packet
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P03Boxes : List Rect := [⟨59904,60416,75776,76288⟩]
theorem residueSplitUniformBenchRoot29R021P03Packet : PacketClaim residueSplitUniformBenchRoot29R021P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R021P03Shots residueSplitUniformBenchRoot29R021P03Atoms residueSplitUniformBenchRoot29R021P03Same residueSplitUniformBenchRoot29R021P03Hints 4
    residueSplitUniformBenchRoot29R021P03Even residueSplitUniformBenchRoot29R021P03Odd residueSplitUniformBenchRoot29R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R021P03Packet
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P04Boxes : List Rect := [⟨59904,60416,76288,76800⟩]
theorem residueSplitUniformBenchRoot29R021P04Packet : PacketClaim residueSplitUniformBenchRoot29R021P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R021P04Shots residueSplitUniformBenchRoot29R021P04Atoms residueSplitUniformBenchRoot29R021P04Same residueSplitUniformBenchRoot29R021P04Hints 1
    residueSplitUniformBenchRoot29R021P04Even residueSplitUniformBenchRoot29R021P04Odd residueSplitUniformBenchRoot29R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R021P04Packet
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P05Boxes : List Rect := [⟨59904,60416,76800,77312⟩]
theorem residueSplitUniformBenchRoot29R021P05Packet : PacketClaim residueSplitUniformBenchRoot29R021P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R021P05Shots residueSplitUniformBenchRoot29R021P05Atoms residueSplitUniformBenchRoot29R021P05Same residueSplitUniformBenchRoot29R021P05Hints 5
    residueSplitUniformBenchRoot29R021P05Even residueSplitUniformBenchRoot29R021P05Odd residueSplitUniformBenchRoot29R021P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R021P05Packet
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P06Boxes : List Rect := [⟨59904,60416,77312,77824⟩]
theorem residueSplitUniformBenchRoot29R021P06Packet : PacketClaim residueSplitUniformBenchRoot29R021P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R021P06Shots residueSplitUniformBenchRoot29R021P06Atoms residueSplitUniformBenchRoot29R021P06Same residueSplitUniformBenchRoot29R021P06Hints 5
    residueSplitUniformBenchRoot29R021P06Even residueSplitUniformBenchRoot29R021P06Odd residueSplitUniformBenchRoot29R021P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R021P06Packet
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P07Boxes : List Rect := [⟨60416,61440,75776,76800⟩]
theorem residueSplitUniformBenchRoot29R021P07Packet : PacketClaim residueSplitUniformBenchRoot29R021P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R021P07Shots residueSplitUniformBenchRoot29R021P07Atoms residueSplitUniformBenchRoot29R021P07Same residueSplitUniformBenchRoot29R021P07Hints 5
    residueSplitUniformBenchRoot29R021P07Even residueSplitUniformBenchRoot29R021P07Odd residueSplitUniformBenchRoot29R021P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R021P07Packet
end Tetrahedral.Stage3.Astra29R021
namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R021P08Boxes : List Rect := [⟨60416,61440,76800,77824⟩]
theorem residueSplitUniformBenchRoot29R021P08Packet : PacketClaim residueSplitUniformBenchRoot29R021P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R021P08Shots residueSplitUniformBenchRoot29R021P08Atoms residueSplitUniformBenchRoot29R021P08Same residueSplitUniformBenchRoot29R021P08Hints 5
    residueSplitUniformBenchRoot29R021P08Even residueSplitUniformBenchRoot29R021P08Odd residueSplitUniformBenchRoot29R021P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R021P08Packet
end Tetrahedral.Stage3.Astra29R021

namespace Tetrahedral.Stage3.Astra29R021
open Simplex Step2Finish
private theorem rootShard29R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,59904,75776,76288⟩)
  | 1 => decide (r = ⟨59392,59904,76288,76800⟩)
  | 2 => decide (r = ⟨59392,59904,76800,77312⟩)
  | 3 => decide (r = ⟨59392,59904,77312,77824⟩)
  | 4 => decide (r = ⟨59904,60416,75776,76288⟩)
  | 5 => decide (r = ⟨59904,60416,76288,76800⟩)
  | 6 => decide (r = ⟨59904,60416,76800,77312⟩)
  | 7 => decide (r = ⟨59904,60416,77312,77824⟩)
  | 8 => decide (r = ⟨60416,61440,75776,76800⟩)
  | 9 => decide (r = ⟨60416,61440,76800,77824⟩)
  | _ => false
private theorem rootShard29R021leaf (p : Nat) (box : Rect) (h : rootShard29R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,59904,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R021restrict _ _ residueSplitUniformBenchRoot29R021P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R021restrict _ _ residueSplitUniformBenchRoot29R021P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R021restrict _ _ residueSplitUniformBenchRoot29R021P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R021restrict _ _ residueSplitUniformBenchRoot29R021P02Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R021restrict _ _ residueSplitUniformBenchRoot29R021P03Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R021restrict _ _ residueSplitUniformBenchRoot29R021P04Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R021restrict _ _ residueSplitUniformBenchRoot29R021P05Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R021restrict _ _ residueSplitUniformBenchRoot29R021P06Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R021restrict _ _ residueSplitUniformBenchRoot29R021P07Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R021restrict _ _ residueSplitUniformBenchRoot29R021P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R021tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 9))
theorem rootShard29R021Sound (i j : Nat) (h : (gridSquare 59392 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R021leaf p box h) a b hin)
    rootShard29R021tree (by decide +kernel) h
#print axioms rootShard29R021Sound
end Tetrahedral.Stage3.Astra29R021

namespace Tetrahedral.Stage3.Astra29R021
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
def rootProdBlock8102129Boxes : List Rect := [⟨59392,59904,75776,76288⟩,⟨59392,59904,76288,76800⟩,⟨59392,59904,76800,77312⟩,⟨59392,59904,77312,77824⟩,⟨59904,60416,75776,76288⟩,⟨59904,60416,76288,76800⟩,⟨59904,60416,76800,77312⟩,⟨59904,60416,77312,77824⟩,⟨60416,61440,75776,76800⟩,⟨60416,61440,76800,77824⟩]
theorem rootProdBlock8102129Packet : PacketClaim rootProdBlock8102129Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102129Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R021P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R021P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R021P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102129Count : (coverageCells rootProdBlock8102129Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102129Packet
#print axioms rootProdBlock8102129Count
end Tetrahedral.Stage3.Astra29R021
