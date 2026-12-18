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
namespace Tetrahedral.Stage3.Astra29R022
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

def residueSplitUniformBenchRoot29R022P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P01Shot32 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P02Shot67 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P03Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P03Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P03Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P03Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P03Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,7,2,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P03Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P03Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P03Shot112 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P05Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P05Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P05Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P05Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P05Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P05Shot45 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P06Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P06Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P06Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P06Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,8,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P06Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P06Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P06Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P06Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P06Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P07Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P07Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P07Shot71 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P08Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R022P08Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P08Shot37 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P09Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P09Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R022P09Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P10Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R022P10Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R022P01Shot9,residueSplitUniformBenchRoot29R022P01Shot17,residueSplitUniformBenchRoot29R022P01Shot18,residueSplitUniformBenchRoot29R022P01Shot1,residueSplitUniformBenchRoot29R022P01Shot5,residueSplitUniformBenchRoot29R022P01Shot8,residueSplitUniformBenchRoot29R022P01Shot11,residueSplitUniformBenchRoot29R022P01Shot12,residueSplitUniformBenchRoot29R022P01Shot13,residueSplitUniformBenchRoot29R022P01Shot23,residueSplitUniformBenchRoot29R022P01Shot10,residueSplitUniformBenchRoot29R022P01Shot14,residueSplitUniformBenchRoot29R022P01Shot19,residueSplitUniformBenchRoot29R022P01Shot20,residueSplitUniformBenchRoot29R022P01Shot21,residueSplitUniformBenchRoot29R022P01Shot26,residueSplitUniformBenchRoot29R022P01Shot15,residueSplitUniformBenchRoot29R022P01Shot16,residueSplitUniformBenchRoot29R022P01Shot22,residueSplitUniformBenchRoot29R022P01Shot25,residueSplitUniformBenchRoot29R022P01Shot0,residueSplitUniformBenchRoot29R022P01Shot2,residueSplitUniformBenchRoot29R022P01Shot3,residueSplitUniformBenchRoot29R022P01Shot4,residueSplitUniformBenchRoot29R022P01Shot6,residueSplitUniformBenchRoot29R022P01Shot7,residueSplitUniformBenchRoot29R022P01Shot27,residueSplitUniformBenchRoot29R022P01Shot28,residueSplitUniformBenchRoot29R022P01Shot29,residueSplitUniformBenchRoot29R022P01Shot30,residueSplitUniformBenchRoot29R022P01Shot31,residueSplitUniformBenchRoot29R022P01Shot32]
def residueSplitUniformBenchRoot29R022P01Atoms : List PlainAtom := [⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot29R022P01Same : residueSplitUniformBenchRoot29R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R022P01HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,31] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [7] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P01HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [6] (.node 1101592010753 [8] (.node 1101592010752 [11] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [11] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [7] (.node 1101659111425 [12,13,14,18] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [12,13,14,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P01HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot29R022P01HintChunk0 residueSplitUniformBenchRoot29R022P01HintChunk1
private def residueSplitUniformBenchRoot29R022P01HintChunk3 : LaneHints := (.node 1101726228481 [8] (.node 1101726220289 [7] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [8] .empty .empty) .empty)) (.node 1101726236674 [8] (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P01HintChunk4 : LaneHints := (.node 1101860438016 [6] (.node 1101793345536 [11] (.node 1101793337345 [11] (.node 1101793337344 [6] .empty .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101793345538 [6] (.node 1101793345537 [8] .empty .empty) .empty)) (.node 1101860446208 [12,13,14] (.node 1101860438018 [7] (.node 1101860438017 [12,13,14,18] .empty .empty) .empty) (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P01HintChunk5 : LaneHints := .node 1101793329154 [8] residueSplitUniformBenchRoot29R022P01HintChunk3 residueSplitUniformBenchRoot29R022P01HintChunk4
private def residueSplitUniformBenchRoot29R022P01HintChunk6 : LaneHints := .node 1101659127808 [12,13,14] residueSplitUniformBenchRoot29R022P01HintChunk2 residueSplitUniformBenchRoot29R022P01HintChunk5
private def residueSplitUniformBenchRoot29R022P01HintChunk7 : LaneHints := (.node 2201170780163 [3] (.node 2201170755587 [3] (.node 1101860454402 [7] (.node 1101860454401 [12,13,14,18] .empty .empty) (.node 2201170755584 [4] .empty .empty)) (.node 2201170780160 [4] (.node 2201170755590 [16] .empty .empty) .empty)) (.node 2201170804742 [16] (.node 2201170804736 [4] (.node 2201170780166 [10] .empty .empty) (.node 2201170804739 [3] .empty .empty)) (.node 2201372073987 [4] (.node 2201372073984 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P01HintChunk8 : LaneHints := (.node 2201573408768 [3] (.node 2201372123136 [10] (.node 2201372098563 [4] (.node 2201372098560 [17] .empty .empty) (.node 2201372098566 [3] .empty .empty)) (.node 2201372123142 [3] (.node 2201372123139 [4] .empty .empty) .empty)) (.node 2201573433350 [4] (.node 2201573433344 [3] (.node 2201573408774 [4] .empty .empty) .empty) (.node 2201573457923 [10] (.node 2201573457920 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P01HintChunk9 : LaneHints := .node 2201372073990 [3] residueSplitUniformBenchRoot29R022P01HintChunk7 residueSplitUniformBenchRoot29R022P01HintChunk8
private def residueSplitUniformBenchRoot29R022P01HintChunk10 : LaneHints := (.node 2201774776320 [4] (.node 2201774751744 [4] (.node 2201774727171 [3] (.node 2201774727168 [4] .empty .empty) (.node 2201774727174 [16] .empty .empty)) (.node 2201774751750 [10] (.node 2201774751747 [3] .empty .empty) .empty)) (.node 2201976061955 [4] (.node 2201774776326 [16] (.node 2201774776323 [3] .empty .empty) (.node 2201976061952 [10] .empty .empty)) (.node 2201976086528 [17] (.node 2201976061958 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P01HintChunk11 : LaneHints := (.node 2202177380358 [4] (.node 2201976111110 [3] (.node 2201976111104 [17] (.node 2201976086534 [3] .empty .empty) (.node 2201976111107 [4] .empty .empty)) (.node 2202177380355 [10] (.node 2202177380352 [3] .empty .empty) .empty)) (.node 2202177429504 [3] (.node 2202177404934 [4] (.node 2202177404928 [3] .empty .empty) .empty) (.node 3301085036547 [0] (.node 2202177429510 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P01HintChunk12 : LaneHints := .node 2201976086531 [4] residueSplitUniformBenchRoot29R022P01HintChunk10 residueSplitUniformBenchRoot29R022P01HintChunk11
private def residueSplitUniformBenchRoot29R022P01HintChunk13 : LaneHints := .node 2201573457926 [4] residueSplitUniformBenchRoot29R022P01HintChunk9 residueSplitUniformBenchRoot29R022P01HintChunk12
private def residueSplitUniformBenchRoot29R022P01HintChunk14 : LaneHints := .node 1101860454400 [6] residueSplitUniformBenchRoot29R022P01HintChunk6 residueSplitUniformBenchRoot29R022P01HintChunk13
private def residueSplitUniformBenchRoot29R022P01HintChunk15 : LaneHints := (.node 3301085110293 [5] (.node 3301085061141 [2] (.node 3301085061123 [0] (.node 3301085036565 [2] .empty .empty) (.node 3301085061132 [1] .empty .empty)) (.node 3301085110284 [1] (.node 3301085110275 [0] .empty .empty) .empty)) (.node 3301085184003 [5] (.node 3301085134860 [1] (.node 3301085134851 [0] .empty .empty) (.node 3301085134869 [2] .empty .empty)) (.node 3301085184021 [2] (.node 3301085184012 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P01HintChunk16 : LaneHints := (.node 3301689057292 [0] (.node 3301689032716 [0] (.node 3301085208597 [2] (.node 3301085208588 [1] .empty .empty) (.node 3301689032707 [1] .empty .empty)) (.node 3301689057283 [1] (.node 3301689032725 [15] .empty .empty) .empty)) (.node 3301689106444 [0] (.node 3301689106435 [1] (.node 3301689057301 [5] .empty .empty) .empty) (.node 3301689131011 [1] (.node 3301689106453 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P01HintChunk17 : LaneHints := .node 3301085208579 [0] residueSplitUniformBenchRoot29R022P01HintChunk15 residueSplitUniformBenchRoot29R022P01HintChunk16
private def residueSplitUniformBenchRoot29R022P01HintChunk18 : LaneHints := (.node 3301689204757 [19] (.node 3301689180181 [15] (.node 3301689180163 [1] (.node 3301689131029 [19] .empty .empty) (.node 3301689180172 [0] .empty .empty)) (.node 3301689204748 [0] (.node 3301689204739 [5] .empty .empty) .empty)) (.node 3302293020675 [2] (.node 3302292996108 [9] (.node 3302292996099 [2] .empty .empty) (.node 3302292996117 [5] .empty .empty)) (.node 3302293020693 [0] (.node 3302293020684 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P01HintChunk19 : LaneHints := (.node 3302293143564 [5] (.node 3302293094412 [9] (.node 3302293069845 [0] (.node 3302293069836 [9] .empty .empty) (.node 3302293094403 [2] .empty .empty)) (.node 3302293143555 [2] (.node 3302293094421 [0] .empty .empty) .empty)) (.node 3302293168140 [9] (.node 3302293168131 [2] (.node 3302293143573 [0] .empty .empty) .empty) (.node 3302896992259 [0] (.node 3302293168149 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P01HintChunk20 : LaneHints := .node 3302293069827 [5] residueSplitUniformBenchRoot29R022P01HintChunk18 residueSplitUniformBenchRoot29R022P01HintChunk19
private def residueSplitUniformBenchRoot29R022P01HintChunk21 : LaneHints := .node 3301689131020 [5] residueSplitUniformBenchRoot29R022P01HintChunk17 residueSplitUniformBenchRoot29R022P01HintChunk20
private def residueSplitUniformBenchRoot29R022P01HintChunk22 : LaneHints := (.node 3302897066005 [2] (.node 3302897016853 [2] (.node 3302897016835 [5] (.node 3302896992277 [2] .empty .empty) (.node 3302897016844 [1] .empty .empty)) (.node 3302897065996 [1] (.node 3302897065987 [0] .empty .empty) .empty)) (.node 3302897139715 [0] (.node 3302897090572 [1] (.node 3302897090563 [0] .empty .empty) (.node 3302897090581 [5] .empty .empty)) (.node 3302897139733 [2] (.node 3302897139724 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P01HintChunk23 : LaneHints := (.node 3303500980236 [0] (.node 3303500955660 [0] (.node 3302897164309 [2] (.node 3302897164300 [5] .empty .empty) (.node 3303500955651 [5] .empty .empty)) (.node 3303500980227 [1] (.node 3303500955669 [19] .empty .empty) .empty)) (.node 3303501029388 [5] (.node 3303501029379 [1] (.node 3303500980245 [15] .empty .empty) .empty) (.node 3303501053955 [1] (.node 3303501029397 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P01HintChunk24 : LaneHints := .node 3302897164291 [0] residueSplitUniformBenchRoot29R022P01HintChunk22 residueSplitUniformBenchRoot29R022P01HintChunk23
private def residueSplitUniformBenchRoot29R022P01HintChunk25 : LaneHints := (.node 3303501127701 [15] (.node 3303501103125 [5] (.node 3303501103107 [1] (.node 3303501053973 [15] .empty .empty) (.node 3303501103116 [0] .empty .empty)) (.node 3303501127692 [0] (.node 3303501127683 [1] .empty .empty) .empty)) (.node 3304104951829 [0] (.node 3304104951820 [9] (.node 3304104951811 [2] .empty .empty) .empty) (.node 3304104976396 [5] (.node 3304104976387 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P01HintChunk26 : LaneHints := (.node 3304105099267 [2] (.node 3304105050115 [5] (.node 3304105025548 [9] (.node 3304105025539 [2] .empty .empty) (.node 3304105025557 [0] .empty .empty)) (.node 3304105050133 [0] (.node 3304105050124 [9] .empty .empty) .empty)) (.node 3304105123843 [2] (.node 3304105099285 [0] (.node 3304105099276 [9] .empty .empty) .empty) (.node 3304105123861 [5] (.node 3304105123852 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P01HintChunk27 : LaneHints := .node 3304104976405 [0] residueSplitUniformBenchRoot29R022P01HintChunk25 residueSplitUniformBenchRoot29R022P01HintChunk26
private def residueSplitUniformBenchRoot29R022P01HintChunk28 : LaneHints := .node 3303501053964 [0] residueSplitUniformBenchRoot29R022P01HintChunk24 residueSplitUniformBenchRoot29R022P01HintChunk27
private def residueSplitUniformBenchRoot29R022P01HintChunk29 : LaneHints := .node 3302896992268 [1] residueSplitUniformBenchRoot29R022P01HintChunk21 residueSplitUniformBenchRoot29R022P01HintChunk28
private def residueSplitUniformBenchRoot29R022P01HintChunk30 : LaneHints := .node 3301085036556 [5] residueSplitUniformBenchRoot29R022P01HintChunk14 residueSplitUniformBenchRoot29R022P01HintChunk29
def residueSplitUniformBenchRoot29R022P01Hints : LaneHints := residueSplitUniformBenchRoot29R022P01HintChunk30
theorem residueSplitUniformBenchRoot29R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R022P01Atoms residueSplitUniformBenchRoot29R022P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R022P01Atoms residueSplitUniformBenchRoot29R022P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R022P02Shot10,residueSplitUniformBenchRoot29R022P02Shot1,residueSplitUniformBenchRoot29R022P01Shot8,residueSplitUniformBenchRoot29R022P02Shot31,residueSplitUniformBenchRoot29R022P02Shot32,residueSplitUniformBenchRoot29R022P02Shot57,residueSplitUniformBenchRoot29R022P02Shot22,residueSplitUniformBenchRoot29R022P02Shot24,residueSplitUniformBenchRoot29R022P01Shot10,residueSplitUniformBenchRoot29R022P02Shot23,residueSplitUniformBenchRoot29R022P01Shot1,residueSplitUniformBenchRoot29R022P02Shot6,residueSplitUniformBenchRoot29R022P02Shot15,residueSplitUniformBenchRoot29R022P02Shot19,residueSplitUniformBenchRoot29R022P02Shot21,residueSplitUniformBenchRoot29R022P02Shot27,residueSplitUniformBenchRoot29R022P02Shot30,residueSplitUniformBenchRoot29R022P02Shot5,residueSplitUniformBenchRoot29R022P02Shot13,residueSplitUniformBenchRoot29R022P01Shot19,residueSplitUniformBenchRoot29R022P01Shot20,residueSplitUniformBenchRoot29R022P01Shot21,residueSplitUniformBenchRoot29R022P02Shot12,residueSplitUniformBenchRoot29R022P02Shot20,residueSplitUniformBenchRoot29R022P02Shot28,residueSplitUniformBenchRoot29R022P02Shot39,residueSplitUniformBenchRoot29R022P02Shot40,residueSplitUniformBenchRoot29R022P02Shot54,residueSplitUniformBenchRoot29R022P02Shot64,residueSplitUniformBenchRoot29R022P02Shot25,residueSplitUniformBenchRoot29R022P01Shot22,residueSplitUniformBenchRoot29R022P02Shot38,residueSplitUniformBenchRoot29R022P02Shot53,residueSplitUniformBenchRoot29R022P02Shot56,residueSplitUniformBenchRoot29R022P02Shot29,residueSplitUniformBenchRoot29R022P02Shot33,residueSplitUniformBenchRoot29R022P02Shot35,residueSplitUniformBenchRoot29R022P02Shot41,residueSplitUniformBenchRoot29R022P02Shot42,residueSplitUniformBenchRoot29R022P02Shot46,residueSplitUniformBenchRoot29R022P02Shot51,residueSplitUniformBenchRoot29R022P02Shot55,residueSplitUniformBenchRoot29R022P02Shot58,residueSplitUniformBenchRoot29R022P02Shot59,residueSplitUniformBenchRoot29R022P02Shot60,residueSplitUniformBenchRoot29R022P02Shot61,residueSplitUniformBenchRoot29R022P02Shot63,residueSplitUniformBenchRoot29R022P01Shot0,residueSplitUniformBenchRoot29R022P01Shot2,residueSplitUniformBenchRoot29R022P01Shot3,residueSplitUniformBenchRoot29R022P01Shot4,residueSplitUniformBenchRoot29R022P01Shot6,residueSplitUniformBenchRoot29R022P01Shot7,residueSplitUniformBenchRoot29R022P02Shot34,residueSplitUniformBenchRoot29R022P01Shot27,residueSplitUniformBenchRoot29R022P01Shot28,residueSplitUniformBenchRoot29R022P01Shot29,residueSplitUniformBenchRoot29R022P01Shot30,residueSplitUniformBenchRoot29R022P02Shot45,residueSplitUniformBenchRoot29R022P01Shot31,residueSplitUniformBenchRoot29R022P02Shot48,residueSplitUniformBenchRoot29R022P01Shot32,residueSplitUniformBenchRoot29R022P02Shot50,residueSplitUniformBenchRoot29R022P02Shot62,residueSplitUniformBenchRoot29R022P02Shot65,residueSplitUniformBenchRoot29R022P02Shot66,residueSplitUniformBenchRoot29R022P02Shot67]
def residueSplitUniformBenchRoot29R022P02Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-10),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(-13),392419,139,27,9,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(59),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-105),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(-13),392419,139,9,3,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot29R022P02Same : residueSplitUniformBenchRoot29R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R022P02HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [12] (.node 1101524893696 [13] (.node 2080374784 [47,48,49,50,51,52,54,55,56,57,59,61] (.node 2013265920 [47,48,49,50,51,52,54,55,56,57,59,61] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [29] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [30] .empty .empty))) (.node 1101592010752 [29] (.node 1101592002561 [39] (.node 1101592002560 [19,20,21,13] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592010754 [19,20,21,13] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [19,20,21,13] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk1 : LaneHints := (.node 1101659127809 [12] (.node 1101659119616 [13] (.node 1101659111425 [19,20,21,30] (.node 1101659111424 [13] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [12] .empty .empty)) (.node 1101659119618 [12] (.node 1101659119617 [19,20,21,30] .empty .empty) (.node 1101659127808 [19,20,21] .empty .empty))) (.node 1101726228480 [30] (.node 1101726220289 [29] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [12] .empty .empty)) (.node 1101726228482 [13] (.node 1101726228481 [12] .empty .empty) (.node 1101726236672 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk2 : LaneHints := .node 1101592018945 [39] residueSplitUniformBenchRoot29R022P02HintChunk0 residueSplitUniformBenchRoot29R022P02HintChunk1
private def residueSplitUniformBenchRoot29R022P02HintChunk3 : LaneHints := (.node 1101793345538 [19,20,21,13] (.node 1101793337344 [19,20,21,13] (.node 1101793329153 [39] (.node 1101793329152 [19,20,21,13] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793329154 [12] .empty .empty)) (.node 1101793345536 [29] (.node 1101793337346 [12] (.node 1101793337345 [39] .empty .empty) .empty) (.node 1101793345537 [12] .empty .empty))) (.node 1101860446209 [12] (.node 1101860438018 [12] (.node 1101860438017 [19,20,21,30] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446208 [19,20,21] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) (.node 1101860454401 [19,20,21,30] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk4 : LaneHints := (.node 2201103671297 [17] (.node 2201103646727 [1] (.node 2201103646721 [17] (.node 2201103630343 [1] (.node 2201103630337 [9] .empty .empty) .empty) (.node 2201103646724 [6] .empty .empty)) (.node 2201103654916 [9] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [58,60] .empty .empty))) (.node 2201103695873 [1] (.node 2201103679492 [1] (.node 2201103671303 [62,63] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679495 [9] .empty .empty)) (.node 2201103695879 [6] (.node 2201103695876 [53] .empty .empty) (.node 2201170755584 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk5 : LaneHints := .node 1101860454402 [12] residueSplitUniformBenchRoot29R022P02HintChunk3 residueSplitUniformBenchRoot29R022P02HintChunk4
private def residueSplitUniformBenchRoot29R022P02HintChunk6 : LaneHints := .node 1101726236673 [29] residueSplitUniformBenchRoot29R022P02HintChunk2 residueSplitUniformBenchRoot29R022P02HintChunk5
private def residueSplitUniformBenchRoot29R022P02HintChunk7 : LaneHints := (.node 2201304956935 [6] (.node 2201170804736 [8] (.node 2201170780163 [10] (.node 2201170780160 [24] (.node 2201170755590 [9] .empty .empty) .empty) (.node 2201170780166 [8] .empty .empty)) (.node 2201304956929 [1] (.node 2201170804742 [9] (.node 2201170804739 [10] .empty .empty) .empty) (.node 2201304956932 [8] .empty .empty))) (.node 2201304981508 [6] (.node 2201304965127 [17] (.node 2201304965124 [1] (.node 2201304965121 [9] .empty .empty) .empty) (.node 2201304981505 [8] .empty .empty)) (.node 2201304989697 [6] (.node 2201304981511 [1] .empty .empty) (.node 2201304989700 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk8 : LaneHints := (.node 2201372073990 [10] (.node 2201305014276 [6] (.node 2201305006087 [8] (.node 2201305006084 [1] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201372073984 [24] (.node 2201305014279 [17] .empty .empty) (.node 2201372073987 [6] .empty .empty))) (.node 2201372123139 [6] (.node 2201372098566 [10] (.node 2201372098563 [8] (.node 2201372098560 [24] .empty .empty) .empty) (.node 2201372123136 [8] .empty .empty)) (.node 2201506283521 [8] (.node 2201372123142 [10] .empty .empty) (.node 2201506283524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk9 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot29R022P02HintChunk7 residueSplitUniformBenchRoot29R022P02HintChunk8
private def residueSplitUniformBenchRoot29R022P02HintChunk10 : LaneHints := (.node 2201506332673 [1] (.node 2201506308100 [8] (.node 2201506299911 [9] (.node 2201506299908 [1] (.node 2201506299905 [35] .empty .empty) .empty) (.node 2201506308097 [6] .empty .empty)) (.node 2201506324484 [17] (.node 2201506324481 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506324487 [35] .empty .empty))) (.node 2201506349063 [1] (.node 2201506349057 [9] (.node 2201506332679 [8] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506349060 [17] .empty .empty)) (.node 2201573408771 [6] (.node 2201573408768 [10] .empty .empty) (.node 2201573408774 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk11 : LaneHints := (.node 2201707618308 [53] (.node 2201573457926 [9] (.node 2201573457920 [10] (.node 2201573433350 [9] (.node 2201573433347 [6] .empty .empty) .empty) (.node 2201573457923 [8] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610113 [9] .empty .empty) (.node 2201707618305 [1] .empty .empty))) (.node 2201707642884 [1] (.node 2201707634695 [9] (.node 2201707634692 [1] (.node 2201707618311 [6] .empty .empty) .empty) (.node 2201707642881 [17] .empty .empty)) (.node 2201707659265 [1] (.node 2201707642887 [62,63] .empty .empty) (.node 2201707659268 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk12 : LaneHints := .node 2201573433344 [10] residueSplitUniformBenchRoot29R022P02HintChunk10 residueSplitUniformBenchRoot29R022P02HintChunk11
private def residueSplitUniformBenchRoot29R022P02HintChunk13 : LaneHints := .node 2201506283527 [6] residueSplitUniformBenchRoot29R022P02HintChunk9 residueSplitUniformBenchRoot29R022P02HintChunk12
private def residueSplitUniformBenchRoot29R022P02HintChunk14 : LaneHints := .node 2201170755587 [10] residueSplitUniformBenchRoot29R022P02HintChunk6 residueSplitUniformBenchRoot29R022P02HintChunk13
private def residueSplitUniformBenchRoot29R022P02HintChunk15 : LaneHints := (.node 2201774776320 [24] (.node 2201774727171 [10] (.node 2201707667463 [1] (.node 2201707667460 [6] (.node 2201707667457 [17] .empty .empty) .empty) (.node 2201774727168 [8] .empty .empty)) (.node 2201774751747 [10] (.node 2201774751744 [24] (.node 2201774727174 [9] .empty .empty) .empty) (.node 2201774751750 [8] .empty .empty))) (.node 2201908936711 [6] (.node 2201908936705 [1] (.node 2201774776326 [9] (.node 2201774776323 [10] .empty .empty) .empty) (.node 2201908936708 [8] .empty .empty)) (.node 2201908953092 [6] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk16 : LaneHints := (.node 2201909002241 [9] (.node 2201908977671 [1] (.node 2201908977665 [6] (.node 2201908961287 [8] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908977668 [9] .empty .empty)) (.node 2201908985860 [6] (.node 2201908985857 [8] .empty .empty) (.node 2201908985863 [1] .empty .empty))) (.node 2201976061958 [10] (.node 2201976061952 [8] (.node 2201909002247 [17] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2201976061955 [6] .empty .empty)) (.node 2201976086531 [8] (.node 2201976086528 [24] .empty .empty) (.node 2201976086534 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk17 : LaneHints := .node 2201908961281 [6] residueSplitUniformBenchRoot29R022P02HintChunk15 residueSplitUniformBenchRoot29R022P02HintChunk16
private def residueSplitUniformBenchRoot29R022P02HintChunk18 : LaneHints := (.node 2202110287876 [6] (.node 2202110263303 [6] (.node 2202110263297 [8] (.node 2201976111110 [10] (.node 2201976111107 [6] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [17] (.node 2202110271489 [9] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty))) (.node 2202110312449 [6] (.node 2202110296068 [17] (.node 2202110296065 [1] (.node 2202110287879 [8] .empty .empty) .empty) (.node 2202110296071 [35] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [8] .empty .empty) (.node 2202110320641 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk19 : LaneHints := (.node 2202177429507 [6] (.node 2202177404928 [10] (.node 2202177380355 [8] (.node 2202177380352 [10] (.node 2202110320647 [9] .empty .empty) .empty) (.node 2202177380358 [9] .empty .empty)) (.node 2202177404934 [9] (.node 2202177404931 [6] .empty .empty) (.node 2202177429504 [10] .empty .empty))) (.node 3300615282695 [0] (.node 3300615258125 [25,33] (.node 3300615258116 [2] (.node 2202177429510 [8] .empty .empty) .empty) (.node 3300615258134 [0] .empty .empty)) (.node 3300615282713 [45,66] (.node 3300615282704 [41] .empty .empty) (.node 3300615307265 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk20 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot29R022P02HintChunk18 residueSplitUniformBenchRoot29R022P02HintChunk19
private def residueSplitUniformBenchRoot29R022P02HintChunk21 : LaneHints := .node 2201976111104 [24] residueSplitUniformBenchRoot29R022P02HintChunk17 residueSplitUniformBenchRoot29R022P02HintChunk20
private def residueSplitUniformBenchRoot29R022P02HintChunk22 : LaneHints := (.node 3300615381011 [0] (.node 3300615356423 [36] (.node 3300615331853 [2] (.node 3300615331844 [0] (.node 3300615307283 [2] .empty .empty) .empty) (.node 3300615331862 [25,32] .empty .empty)) (.node 3300615380993 [2] (.node 3300615356441 [45,28] (.node 3300615356432 [0] .empty .empty) .empty) (.node 3300615381002 [7] .empty .empty))) (.node 3300615430160 [41] (.node 3300615405590 [2] (.node 3300615405581 [0] (.node 3300615405572 [25,33] .empty .empty) .empty) (.node 3300615430151 [36] .empty .empty)) (.node 3300615454721 [0] (.node 3300615430169 [0] .empty .empty) (.node 3300615454730 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk23 : LaneHints := (.node 3301219287065 [7] (.node 3301219262474 [0] (.node 3301219237910 [2] (.node 3301219237901 [42,28] (.node 3301219237892 [0] .empty .empty) .empty) (.node 3301219262465 [2] .empty .empty)) (.node 3301219287047 [0] (.node 3301219262483 [7] .empty .empty) (.node 3301219287056 [2] .empty .empty))) (.node 3301219336202 [7] (.node 3301219311638 [0] (.node 3301219311629 [2] (.node 3301219311620 [28] .empty .empty) .empty) (.node 3301219336193 [0] .empty .empty)) (.node 3301219360775 [2] (.node 3301219336211 [2] .empty .empty) (.node 3301219360784 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk24 : LaneHints := .node 3300615454739 [7] residueSplitUniformBenchRoot29R022P02HintChunk22 residueSplitUniformBenchRoot29R022P02HintChunk23
private def residueSplitUniformBenchRoot29R022P02HintChunk25 : LaneHints := (.node 3301219434521 [2] (.node 3301219409930 [2] (.node 3301219385366 [32,28] (.node 3301219385357 [0] (.node 3301219385348 [2] .empty .empty) .empty) (.node 3301219409921 [22] .empty .empty)) (.node 3301219434503 [7] (.node 3301219409939 [0] .empty .empty) (.node 3301219434512 [0] .empty .empty))) (.node 3301823242256 [2] (.node 3301823217686 [32] (.node 3301823217677 [0] (.node 3301823217668 [7] .empty .empty) .empty) (.node 3301823242247 [7] .empty .empty)) (.node 3301823266817 [0] (.node 3301823242265 [0] .empty .empty) (.node 3301823266826 [25,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk26 : LaneHints := (.node 3301823365124 [0] (.node 3301823315993 [2] (.node 3301823315975 [0] (.node 3301823291414 [0] (.node 3301823291405 [7] .empty .empty) .empty) (.node 3301823315984 [7] .empty .empty)) (.node 3301823340554 [0] (.node 3301823340545 [22] .empty .empty) (.node 3301823340563 [34] .empty .empty))) (.node 3301823389721 [7] (.node 3301823389703 [2] (.node 3301823365142 [7] (.node 3301823365133 [42] .empty .empty) .empty) (.node 3301823389712 [0] .empty .empty)) (.node 3301823414291 [0] (.node 3301823414273 [22] .empty .empty) (.node 3302427197444 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk27 : LaneHints := .node 3301823266835 [34] residueSplitUniformBenchRoot29R022P02HintChunk25 residueSplitUniformBenchRoot29R022P02HintChunk26
private def residueSplitUniformBenchRoot29R022P02HintChunk28 : LaneHints := .node 3301219360793 [0] residueSplitUniformBenchRoot29R022P02HintChunk24 residueSplitUniformBenchRoot29R022P02HintChunk27
private def residueSplitUniformBenchRoot29R022P02HintChunk29 : LaneHints := .node 3300615307274 [0] residueSplitUniformBenchRoot29R022P02HintChunk21 residueSplitUniformBenchRoot29R022P02HintChunk28
private def residueSplitUniformBenchRoot29R022P02HintChunk30 : LaneHints := .node 2201707659271 [58,60] residueSplitUniformBenchRoot29R022P02HintChunk14 residueSplitUniformBenchRoot29R022P02HintChunk29
private def residueSplitUniformBenchRoot29R022P02HintChunk31 : LaneHints := (.node 3302427271190 [2] (.node 3302427246599 [36] (.node 3302427222026 [2] (.node 3302427222017 [0] (.node 3302427197462 [0] .empty .empty) .empty) (.node 3302427222035 [7] .empty .empty)) (.node 3302427271172 [25,33] (.node 3302427246617 [0] (.node 3302427246608 [41] .empty .empty) .empty) (.node 3302427271181 [0] .empty .empty))) (.node 3302427320336 [0] (.node 3302427295763 [0] (.node 3302427295754 [7] (.node 3302427295745 [2] .empty .empty) .empty) (.node 3302427320327 [36] .empty .empty)) (.node 3302427344900 [0] (.node 3302427320345 [45,28] .empty .empty) (.node 3302427344909 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk32 : LaneHints := (.node 3303031177238 [2] (.node 3302427394064 [41] (.node 3302427369491 [2] (.node 3302427369482 [0] (.node 3302427369473 [22] .empty .empty) .empty) (.node 3302427394055 [0] .empty .empty)) (.node 3303031177220 [0] (.node 3302427394073 [45,66] .empty .empty) (.node 3303031177229 [42,28] .empty .empty))) (.node 3303031226378 [2] (.node 3303031201817 [2] (.node 3303031201808 [0] (.node 3303031201799 [7] .empty .empty) .empty) (.node 3303031226369 [22] .empty .empty)) (.node 3303031250948 [2] (.node 3303031226387 [0] .empty .empty) (.node 3303031250957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk33 : LaneHints := .node 3302427344918 [25,32] residueSplitUniformBenchRoot29R022P02HintChunk31 residueSplitUniformBenchRoot29R022P02HintChunk32
private def residueSplitUniformBenchRoot29R022P02HintChunk34 : LaneHints := (.node 3303031349255 [0] (.node 3303031300106 [7] (.node 3303031275545 [0] (.node 3303031275536 [7] (.node 3303031275527 [2] .empty .empty) .empty) (.node 3303031300097 [0] .empty .empty)) (.node 3303031324685 [2] (.node 3303031324676 [28] (.node 3303031300115 [2] .empty .empty) .empty) (.node 3303031324694 [0] .empty .empty))) (.node 3303031373843 [7] (.node 3303031373825 [2] (.node 3303031349273 [7] (.node 3303031349264 [2] .empty .empty) .empty) (.node 3303031373834 [0] .empty .empty)) (.node 3303635157005 [0] (.node 3303635156996 [7] .empty .empty) (.node 3303635157014 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk35 : LaneHints := (.node 3303635255306 [0] (.node 3303635230724 [0] (.node 3303635206160 [0] (.node 3303635206151 [2] (.node 3303635181587 [0] .empty .empty) .empty) (.node 3303635206169 [7] .empty .empty)) (.node 3303635230742 [7] (.node 3303635230733 [42] .empty .empty) (.node 3303635255297 [22] .empty .empty))) (.node 3303635304461 [7] (.node 3303635279888 [7] (.node 3303635279879 [0] (.node 3303635255315 [34] .empty .empty) .empty) (.node 3303635279897 [2] .empty .empty)) (.node 3303635329025 [0] (.node 3303635304470 [0] .empty .empty) (.node 3303635329034 [25,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk36 : LaneHints := .node 3303635181569 [22] residueSplitUniformBenchRoot29R022P02HintChunk34 residueSplitUniformBenchRoot29R022P02HintChunk35
private def residueSplitUniformBenchRoot29R022P02HintChunk37 : LaneHints := .node 3303031250966 [32,28] residueSplitUniformBenchRoot29R022P02HintChunk33 residueSplitUniformBenchRoot29R022P02HintChunk36
private def residueSplitUniformBenchRoot29R022P02HintChunk38 : LaneHints := (.node 4401334992909 [15] (.node 4401334845489 [4] (.node 3303635353625 [0] (.node 3303635353616 [2] (.node 3303635353607 [7] .empty .empty) .empty) (.node 4401334845462 [3] .empty .empty)) (.node 4401334919199 [16] (.node 4401334919172 [5,64] (.node 4401334845516 [14] .empty .empty) .empty) (.node 4401334919226 [4] .empty .empty))) (.node 4401335042112 [38,43] (.node 4401335042058 [11] (.node 4401334992963 [4] (.node 4401334992936 [3] .empty .empty) .empty) (.node 4401335042085 [18] .empty .empty)) (.node 4401335066673 [3] (.node 4401335066646 [31] .empty .empty) (.node 4401335066700 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk39 : LaneHints := (.node 4401335287830 [4] (.node 4401335214147 [3] (.node 4401335214093 [15] (.node 4401335140410 [3] (.node 4401335140383 [16] .empty .empty) .empty) (.node 4401335214120 [5] .empty .empty)) (.node 4401335263269 [11] (.node 4401335263242 [38,43] .empty .empty) (.node 4401335263296 [23] .empty .empty))) (.node 4401335361594 [5,65] (.node 4401335361540 [3] (.node 4401335287884 [14] (.node 4401335287857 [5] .empty .empty) .empty) (.node 4401335361567 [16] .empty .empty)) (.node 4401335435304 [4] (.node 4401335435277 [15] .empty .empty) (.node 4401335435331 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk40 : LaneHints := .node 4401335140356 [4] residueSplitUniformBenchRoot29R022P02HintChunk38 residueSplitUniformBenchRoot29R022P02HintChunk39
private def residueSplitUniformBenchRoot29R022P02HintChunk41 : LaneHints := (.node 4403146858509 [15] (.node 4403146784844 [14] (.node 4403146784790 [31] (.node 4401335484480 [11] (.node 4401335484453 [18] .empty .empty) .empty) (.node 4403146784817 [3] .empty .empty)) (.node 4403146809381 [18] (.node 4403146809354 [11] .empty .empty) (.node 4403146809408 [23] .empty .empty))) (.node 4403146932282 [4] (.node 4403146932228 [5,44] (.node 4403146858563 [4] (.node 4403146858536 [3] .empty .empty) .empty) (.node 4403146932255 [16] .empty .empty)) (.node 4403147006001 [4] (.node 4403147005974 [3] .empty .empty) (.node 4403147006028 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk42 : LaneHints := (.node 4403147227158 [4] (.node 4403147079747 [5] (.node 4403147079693 [15] (.node 4403147030592 [11] (.node 4403147030565 [18] .empty .empty) .empty) (.node 4403147079720 [4] .empty .empty)) (.node 4403147153439 [16] (.node 4403147153412 [3] .empty .empty) (.node 4403147153466 [5,44] .empty .empty))) (.node 4403147251776 [26,27] (.node 4403147251722 [23] (.node 4403147227212 [14] (.node 4403147227185 [5] .empty .empty) .empty) (.node 4403147251749 [11] .empty .empty)) (.node 4403147300904 [5] (.node 4403147300877 [15] .empty .empty) (.node 4403147300931 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk43 : LaneHints := .node 4403147030538 [26,27] residueSplitUniformBenchRoot29R022P02HintChunk41 residueSplitUniformBenchRoot29R022P02HintChunk42
private def residueSplitUniformBenchRoot29R022P02HintChunk44 : LaneHints := .node 4401335484426 [23] residueSplitUniformBenchRoot29R022P02HintChunk40 residueSplitUniformBenchRoot29R022P02HintChunk43
private def residueSplitUniformBenchRoot29R022P02HintChunk45 : LaneHints := .node 3303635329043 [34] residueSplitUniformBenchRoot29R022P02HintChunk37 residueSplitUniformBenchRoot29R022P02HintChunk44
private def residueSplitUniformBenchRoot29R022P02HintChunk46 : LaneHints := (.node 4404958871592 [4] (.node 4404958724172 [14] (.node 4404958724118 [4] (.node 4403147374650 [3] (.node 4403147374623 [16] .empty .empty) .empty) (.node 4404958724145 [5] .empty .empty)) (.node 4404958797882 [5,46] (.node 4404958797855 [16] (.node 4404958797828 [3] .empty .empty) .empty) (.node 4404958871565 [15] .empty .empty))) (.node 4404958945302 [3] (.node 4404958920741 [18] (.node 4404958920714 [40,27] (.node 4404958871619 [5] .empty .empty) .empty) (.node 4404958920768 [11] .empty .empty)) (.node 4404958945356 [14] (.node 4404958945329 [4] .empty .empty) (.node 4404959019012 [5,46] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk47 : LaneHints := (.node 4404959166513 [3] (.node 4404959141898 [11] (.node 4404959092776 [3] (.node 4404959092749 [15] (.node 4404959019066 [4] .empty .empty) .empty) (.node 4404959092803 [4] .empty .empty)) (.node 4404959141952 [26,37] (.node 4404959141925 [18] .empty .empty) (.node 4404959166486 [31] .empty .empty))) (.node 4404959313933 [15] (.node 4404959240223 [16] (.node 4404959240196 [4] (.node 4404959166540 [14] .empty .empty) .empty) (.node 4404959240250 [3] .empty .empty)) (.node 4404959313987 [3] (.node 4404959313960 [5] .empty .empty) (.node 4404959363082 [26,37] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk48 : LaneHints := .node 4404959019039 [16] residueSplitUniformBenchRoot29R022P02HintChunk46 residueSplitUniformBenchRoot29R022P02HintChunk47
private def residueSplitUniformBenchRoot29R022P02HintChunk49 : LaneHints := (.node 4406770737219 [5] (.node 4406770688010 [23] (.node 4406770663473 [4] (.node 4406770663446 [3] (.node 4404959363136 [40,27] .empty .empty) .empty) (.node 4406770663500 [14] .empty .empty)) (.node 4406770737165 [15] (.node 4406770688064 [11] (.node 4406770688037 [18] .empty .empty) .empty) (.node 4406770737192 [4] .empty .empty))) (.node 4406770884657 [5] (.node 4406770810938 [5,65] (.node 4406770810911 [16] (.node 4406770810884 [3] .empty .empty) .empty) (.node 4406770884630 [4] .empty .empty)) (.node 4406770909194 [38,43] (.node 4406770884684 [14] .empty .empty) (.node 4406770909221 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk50 : LaneHints := (.node 4406771105868 [14] (.node 4406771032095 [16] (.node 4406770958403 [3] (.node 4406770958376 [5] (.node 4406770958349 [15] .empty .empty) .empty) (.node 4406771032068 [4] .empty .empty)) (.node 4406771105814 [31] (.node 4406771032122 [3] .empty .empty) (.node 4406771105841 [3] .empty .empty))) (.node 4406771179560 [3] (.node 4406771130432 [38,43] (.node 4406771130405 [18] (.node 4406771130378 [11] .empty .empty) .empty) (.node 4406771179533 [15] .empty .empty)) (.node 4406771253252 [5,64] (.node 4406771179587 [4] .empty .empty) (.node 4406771253279 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk51 : LaneHints := .node 4406770909248 [23] residueSplitUniformBenchRoot29R022P02HintChunk49 residueSplitUniformBenchRoot29R022P02HintChunk50
private def residueSplitUniformBenchRoot29R022P02HintChunk52 : LaneHints := .node 4404959363109 [11] residueSplitUniformBenchRoot29R022P02HintChunk48 residueSplitUniformBenchRoot29R022P02HintChunk51
private def residueSplitUniformBenchRoot29R022P02HintChunk53 : LaneHints := (.node 4408582799370 [23] (.node 4408582676511 [16] (.node 4408582602828 [14] (.node 4408582602801 [3] (.node 4408582602774 [31] .empty .empty) .empty) (.node 4408582676484 [4] .empty .empty)) (.node 4408582750248 [5] (.node 4408582750221 [15] (.node 4408582676538 [3] .empty .empty) .empty) (.node 4408582750275 [3] .empty .empty))) (.node 4408582824012 [14] (.node 4408582823958 [4] (.node 4408582799424 [26,27] (.node 4408582799397 [11] .empty .empty) .empty) (.node 4408582823985 [5] .empty .empty)) (.node 4408582897695 [16] (.node 4408582897668 [3] .empty .empty) (.node 4408582897722 [5,44] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk54 : LaneHints := (.node 4408583118852 [5,44] (.node 4408583020608 [11] (.node 4408583020554 [26,27] (.node 4408582971459 [5] (.node 4408582971432 [4] .empty .empty) .empty) (.node 4408583020581 [18] .empty .empty)) (.node 4408583045169 [4] (.node 4408583045142 [3] .empty .empty) (.node 4408583045196 [14] .empty .empty))) (.node 4408583192643 [4] (.node 4408583192589 [15] (.node 4408583118906 [4] (.node 4408583118879 [16] .empty .empty) .empty) (.node 4408583192616 [3] .empty .empty)) (.node 4408583241765 [18] (.node 4408583241738 [11] .empty .empty) (.node 4408583241792 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk55 : LaneHints := .node 4408582971405 [15] residueSplitUniformBenchRoot29R022P02HintChunk53 residueSplitUniformBenchRoot29R022P02HintChunk54
private def residueSplitUniformBenchRoot29R022P02HintChunk56 : LaneHints := (.node 4410394689540 [4] (.node 4410394566720 [40,27] (.node 4410394566666 [26,37] (.node 4410394542156 [14] (.node 4410394542129 [5] .empty .empty) .empty) (.node 4410394566693 [11] .empty .empty)) (.node 4410394615848 [5] (.node 4410394615821 [15] .empty .empty) (.node 4410394615875 [3] .empty .empty))) (.node 4410394763340 [14] (.node 4410394763286 [31] (.node 4410394689594 [3] (.node 4410394689567 [16] .empty .empty) .empty) (.node 4410394763313 [3] .empty .empty)) (.node 4410394787877 [18] (.node 4410394787850 [11] .empty .empty) (.node 4410394787904 [26,37] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk57 : LaneHints := (.node 4410395009034 [40,27] (.node 4410394910778 [4] (.node 4410394910724 [5,46] (.node 4410394837059 [4] (.node 4410394837032 [3] .empty .empty) .empty) (.node 4410394910751 [16] .empty .empty)) (.node 4410394984497 [4] (.node 4410394984470 [3] .empty .empty) (.node 4410394984524 [14] .empty .empty))) (.node 4410395058243 [5] (.node 4410395058189 [15] (.node 4410395009088 [11] (.node 4410395009061 [18] .empty .empty) .empty) (.node 4410395058216 [4] .empty .empty)) (.node 4410395131935 [16] (.node 4410395131908 [3] .empty .empty) (.node 4410395131962 [5,46] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P02HintChunk58 : LaneHints := .node 4410394837005 [15] residueSplitUniformBenchRoot29R022P02HintChunk56 residueSplitUniformBenchRoot29R022P02HintChunk57
private def residueSplitUniformBenchRoot29R022P02HintChunk59 : LaneHints := .node 4410394542102 [4] residueSplitUniformBenchRoot29R022P02HintChunk55 residueSplitUniformBenchRoot29R022P02HintChunk58
private def residueSplitUniformBenchRoot29R022P02HintChunk60 : LaneHints := .node 4406771253306 [4] residueSplitUniformBenchRoot29R022P02HintChunk52 residueSplitUniformBenchRoot29R022P02HintChunk59
private def residueSplitUniformBenchRoot29R022P02HintChunk61 : LaneHints := .node 4403147374596 [4] residueSplitUniformBenchRoot29R022P02HintChunk45 residueSplitUniformBenchRoot29R022P02HintChunk60
private def residueSplitUniformBenchRoot29R022P02HintChunk62 : LaneHints := .node 3302427197453 [25,33] residueSplitUniformBenchRoot29R022P02HintChunk30 residueSplitUniformBenchRoot29R022P02HintChunk61
def residueSplitUniformBenchRoot29R022P02Hints : LaneHints := residueSplitUniformBenchRoot29R022P02HintChunk62
theorem residueSplitUniformBenchRoot29R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R022P02Atoms residueSplitUniformBenchRoot29R022P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R022P02Atoms residueSplitUniformBenchRoot29R022P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R022P01Shot8,residueSplitUniformBenchRoot29R022P01Shot15,residueSplitUniformBenchRoot29R022P02Shot10,residueSplitUniformBenchRoot29R022P02Shot1,residueSplitUniformBenchRoot29R022P03Shot4,residueSplitUniformBenchRoot29R022P03Shot25,residueSplitUniformBenchRoot29R022P01Shot5,residueSplitUniformBenchRoot29R022P01Shot10,residueSplitUniformBenchRoot29R022P03Shot21,residueSplitUniformBenchRoot29R022P02Shot12,residueSplitUniformBenchRoot29R022P02Shot31,residueSplitUniformBenchRoot29R022P02Shot5,residueSplitUniformBenchRoot29R022P03Shot2,residueSplitUniformBenchRoot29R022P03Shot5,residueSplitUniformBenchRoot29R022P03Shot17,residueSplitUniformBenchRoot29R022P03Shot27,residueSplitUniformBenchRoot29R022P03Shot28,residueSplitUniformBenchRoot29R022P03Shot46,residueSplitUniformBenchRoot29R022P01Shot23,residueSplitUniformBenchRoot29R022P02Shot32,residueSplitUniformBenchRoot29R022P03Shot56,residueSplitUniformBenchRoot29R022P02Shot6,residueSplitUniformBenchRoot29R022P03Shot11,residueSplitUniformBenchRoot29R022P03Shot16,residueSplitUniformBenchRoot29R022P02Shot20,residueSplitUniformBenchRoot29R022P02Shot35,residueSplitUniformBenchRoot29R022P02Shot13,residueSplitUniformBenchRoot29R022P01Shot25,residueSplitUniformBenchRoot29R022P02Shot55,residueSplitUniformBenchRoot29R022P02Shot28,residueSplitUniformBenchRoot29R022P01Shot26,residueSplitUniformBenchRoot29R022P02Shot40,residueSplitUniformBenchRoot29R022P03Shot79,residueSplitUniformBenchRoot29R022P02Shot15,residueSplitUniformBenchRoot29R022P01Shot11,residueSplitUniformBenchRoot29R022P03Shot24,residueSplitUniformBenchRoot29R022P02Shot21,residueSplitUniformBenchRoot29R022P02Shot27,residueSplitUniformBenchRoot29R022P02Shot30,residueSplitUniformBenchRoot29R022P03Shot32,residueSplitUniformBenchRoot29R022P03Shot42,residueSplitUniformBenchRoot29R022P03Shot48,residueSplitUniformBenchRoot29R022P02Shot39,residueSplitUniformBenchRoot29R022P03Shot43,residueSplitUniformBenchRoot29R022P02Shot34,residueSplitUniformBenchRoot29R022P03Shot61,residueSplitUniformBenchRoot29R022P03Shot78,residueSplitUniformBenchRoot29R022P03Shot31,residueSplitUniformBenchRoot29R022P03Shot41,residueSplitUniformBenchRoot29R022P03Shot49,residueSplitUniformBenchRoot29R022P03Shot50,residueSplitUniformBenchRoot29R022P02Shot42,residueSplitUniformBenchRoot29R022P02Shot50,residueSplitUniformBenchRoot29R022P03Shot87,residueSplitUniformBenchRoot29R022P03Shot33,residueSplitUniformBenchRoot29R022P03Shot62,residueSplitUniformBenchRoot29R022P03Shot97,residueSplitUniformBenchRoot29R022P02Shot64,residueSplitUniformBenchRoot29R022P03Shot36,residueSplitUniformBenchRoot29R022P02Shot29,residueSplitUniformBenchRoot29R022P03Shot52,residueSplitUniformBenchRoot29R022P03Shot53,residueSplitUniformBenchRoot29R022P03Shot66,residueSplitUniformBenchRoot29R022P02Shot54,residueSplitUniformBenchRoot29R022P03Shot88,residueSplitUniformBenchRoot29R022P03Shot89,residueSplitUniformBenchRoot29R022P03Shot57,residueSplitUniformBenchRoot29R022P03Shot74,residueSplitUniformBenchRoot29R022P03Shot76,residueSplitUniformBenchRoot29R022P03Shot77,residueSplitUniformBenchRoot29R022P03Shot82,residueSplitUniformBenchRoot29R022P03Shot84,residueSplitUniformBenchRoot29R022P02Shot56,residueSplitUniformBenchRoot29R022P03Shot105,residueSplitUniformBenchRoot29R022P03Shot109,residueSplitUniformBenchRoot29R022P03Shot112,residueSplitUniformBenchRoot29R022P02Shot41,residueSplitUniformBenchRoot29R022P02Shot45,residueSplitUniformBenchRoot29R022P02Shot48,residueSplitUniformBenchRoot29R022P03Shot75,residueSplitUniformBenchRoot29R022P02Shot51,residueSplitUniformBenchRoot29R022P02Shot53,residueSplitUniformBenchRoot29R022P03Shot91,residueSplitUniformBenchRoot29R022P03Shot92,residueSplitUniformBenchRoot29R022P02Shot59,residueSplitUniformBenchRoot29R022P03Shot102,residueSplitUniformBenchRoot29R022P03Shot111,residueSplitUniformBenchRoot29R022P01Shot0,residueSplitUniformBenchRoot29R022P01Shot2,residueSplitUniformBenchRoot29R022P01Shot3,residueSplitUniformBenchRoot29R022P01Shot4,residueSplitUniformBenchRoot29R022P01Shot6,residueSplitUniformBenchRoot29R022P01Shot7,residueSplitUniformBenchRoot29R022P01Shot27,residueSplitUniformBenchRoot29R022P01Shot28,residueSplitUniformBenchRoot29R022P01Shot29,residueSplitUniformBenchRoot29R022P01Shot30,residueSplitUniformBenchRoot29R022P01Shot31,residueSplitUniformBenchRoot29R022P01Shot32,residueSplitUniformBenchRoot29R022P03Shot86,residueSplitUniformBenchRoot29R022P03Shot94,residueSplitUniformBenchRoot29R022P02Shot58,residueSplitUniformBenchRoot29R022P03Shot96,residueSplitUniformBenchRoot29R022P03Shot99,residueSplitUniformBenchRoot29R022P03Shot100,residueSplitUniformBenchRoot29R022P02Shot63,residueSplitUniformBenchRoot29R022P03Shot107,residueSplitUniformBenchRoot29R022P03Shot108,residueSplitUniformBenchRoot29R022P02Shot67]
def residueSplitUniformBenchRoot29R022P03Atoms : List PlainAtom := [⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),66265,73,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(-13),392419,139,27,9,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-105),20411,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-13),392419,139,9,3,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot29R022P03Same : residueSplitUniformBenchRoot29R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R022P03HintChunk0 : LaneHints := (.node 1101524901889 [70,71] (.node 1101524893697 [70,71] (.node 2080374784 [87,88,89,90,91,92,93,94,95,96,97,98] (.node 2013265920 [87,88,89,90,91,92,93,94,95,96,97,98] .empty .empty) (.node 1101524893696 [34] .empty .empty)) (.node 1101524901888 [34] (.node 1101524893698 [33] .empty .empty) .empty)) (.node 1101524910081 [33] (.node 1101524910080 [70,71] (.node 1101524901890 [33] .empty .empty) .empty) (.node 1101592002560 [34] (.node 1101524910082 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk1 : LaneHints := (.node 1101659111425 [74] (.node 1101592018944 [34] (.node 1101592010753 [33] (.node 1101592010752 [74] .empty .empty) (.node 1101592010754 [34] .empty .empty)) (.node 1101659111424 [34] (.node 1101592018946 [33] .empty .empty) .empty)) (.node 1101659119617 [74] (.node 1101659119616 [34] (.node 1101659111426 [33] .empty .empty) .empty) (.node 1101659127809 [33] (.node 1101659119618 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk2 : LaneHints := .node 1101592002562 [33] residueSplitUniformBenchRoot29R022P03HintChunk0 residueSplitUniformBenchRoot29R022P03HintChunk1
private def residueSplitUniformBenchRoot29R022P03HintChunk3 : LaneHints := (.node 1101726236672 [34] (.node 1101726228480 [70,71] (.node 1101726220289 [70,71] (.node 1101726220288 [34] .empty .empty) (.node 1101726220290 [33] .empty .empty)) (.node 1101726228482 [34] (.node 1101726228481 [33] .empty .empty) .empty)) (.node 1101793329152 [34] (.node 1101726236674 [33] (.node 1101726236673 [70,71] .empty .empty) .empty) (.node 1101793337344 [34] (.node 1101793329154 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk4 : LaneHints := (.node 1101860446209 [33] (.node 1101860438016 [34] (.node 1101793345537 [33] (.node 1101793345536 [74] .empty .empty) (.node 1101793345538 [34] .empty .empty)) (.node 1101860438018 [33] (.node 1101860438017 [74] .empty .empty) .empty)) (.node 1101860454401 [74] (.node 1101860454400 [34] (.node 1101860446210 [34] .empty .empty) .empty) (.node 2201036521473 [11] (.node 1101860454402 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk5 : LaneHints := .node 1101793337346 [33] residueSplitUniformBenchRoot29R022P03HintChunk3 residueSplitUniformBenchRoot29R022P03HintChunk4
private def residueSplitUniformBenchRoot29R022P03HintChunk6 : LaneHints := .node 1101659127810 [34] residueSplitUniformBenchRoot29R022P03HintChunk2 residueSplitUniformBenchRoot29R022P03HintChunk5
private def residueSplitUniformBenchRoot29R022P03HintChunk7 : LaneHints := (.node 2201036537862 [4] (.node 2201036529671 [41] (.node 2201036529665 [5] (.node 2201036521479 [54] .empty .empty) (.node 2201036529668 [4] .empty .empty)) (.node 2201036537859 [35] (.node 2201036537856 [5] .empty .empty) .empty)) (.node 2201036546055 [11] (.node 2201036546052 [54] (.node 2201036546049 [44] .empty .empty) .empty) (.node 2201036554244 [4] (.node 2201036554241 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk8 : LaneHints := (.node 2201036578817 [5] (.node 2201036570625 [54] (.node 2201036562435 [5] (.node 2201036562432 [4] .empty .empty) (.node 2201036562438 [35] .empty .empty)) (.node 2201036570631 [44] (.node 2201036570628 [11] .empty .empty) .empty)) (.node 2201036587008 [35] (.node 2201036578823 [1] (.node 2201036578820 [4] .empty .empty) .empty) (.node 2201036587014 [5] (.node 2201036587011 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk9 : LaneHints := .node 2201036554247 [54] residueSplitUniformBenchRoot29R022P03HintChunk7 residueSplitUniformBenchRoot29R022P03HintChunk8
private def residueSplitUniformBenchRoot29R022P03HintChunk10 : LaneHints := (.node 2201103646727 [3] (.node 2201103638534 [11] (.node 2201103638528 [29] (.node 2201103630343 [3] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646724 [58] (.node 2201103646721 [11] .empty .empty) .empty)) (.node 2201103654919 [77,78] (.node 2201103654916 [52,67] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103663107 [3] (.node 2201103663104 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk11 : LaneHints := (.node 2201103687683 [3] (.node 2201103679492 [3] (.node 2201103671300 [3] (.node 2201103671297 [11] .empty .empty) (.node 2201103671303 [45,55,52,79] .empty .empty)) (.node 2201103687680 [11] (.node 2201103679495 [77,78,52,67] .empty .empty) .empty)) (.node 2201103695876 [44] (.node 2201103695873 [3] (.node 2201103687686 [44] .empty .empty) .empty) (.node 2201170739201 [4] (.node 2201103695879 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk12 : LaneHints := .node 2201103663110 [52] residueSplitUniformBenchRoot29R022P03HintChunk10 residueSplitUniformBenchRoot29R022P03HintChunk11
private def residueSplitUniformBenchRoot29R022P03HintChunk13 : LaneHints := .node 2201103630337 [52,67] residueSplitUniformBenchRoot29R022P03HintChunk9 residueSplitUniformBenchRoot29R022P03HintChunk12
private def residueSplitUniformBenchRoot29R022P03HintChunk14 : LaneHints := .node 2201036521476 [44] residueSplitUniformBenchRoot29R022P03HintChunk6 residueSplitUniformBenchRoot29R022P03HintChunk13
private def residueSplitUniformBenchRoot29R022P03HintChunk15 : LaneHints := (.node 2201170755590 [1] (.node 2201170747399 [7] (.node 2201170747393 [6,1] (.node 2201170739207 [6,5] .empty .empty) (.node 2201170747396 [45,55] .empty .empty)) (.node 2201170755587 [7] (.node 2201170755584 [6,29] .empty .empty) .empty)) (.node 2201170763783 [4] (.node 2201170763780 [6,5] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170771972 [6,1] (.node 2201170771969 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk16 : LaneHints := (.node 2201170796545 [45,55,69] (.node 2201170788353 [6,5] (.node 2201170780163 [82,75] (.node 2201170780160 [6,29] .empty .empty) (.node 2201170780166 [7] .empty .empty)) (.node 2201170788359 [1] (.node 2201170788356 [4] .empty .empty) .empty)) (.node 2201170804739 [82] (.node 2201170804736 [6,7] (.node 2201170796551 [6,7] .empty .empty) .empty) (.node 2201237848065 [1] (.node 2201170804742 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk17 : LaneHints := .node 2201170771975 [7] residueSplitUniformBenchRoot29R022P03HintChunk15 residueSplitUniformBenchRoot29R022P03HintChunk16
private def residueSplitUniformBenchRoot29R022P03HintChunk18 : LaneHints := (.node 2201237864455 [5] (.node 2201237856262 [35] (.node 2201237856256 [4] (.node 2201237848071 [11] .empty .empty) (.node 2201237856259 [5] .empty .empty)) (.node 2201237864452 [54] (.node 2201237864449 [4] .empty .empty) .empty)) (.node 2201237872647 [39] (.node 2201237872644 [1] (.node 2201237872641 [11] .empty .empty) .empty) (.node 2201237880835 [35] (.node 2201237880832 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk19 : LaneHints := (.node 2201237905408 [35] (.node 2201237897217 [39] (.node 2201237889028 [1] (.node 2201237889025 [4] .empty .empty) (.node 2201237889031 [5] .empty .empty)) (.node 2201237897223 [1] (.node 2201237897220 [11] .empty .empty) .empty)) (.node 2201237913601 [4] (.node 2201237905414 [5] (.node 2201237905411 [4] .empty .empty) .empty) (.node 2201237913607 [5] (.node 2201237913604 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk20 : LaneHints := .node 2201237880838 [4] residueSplitUniformBenchRoot29R022P03HintChunk18 residueSplitUniformBenchRoot29R022P03HintChunk19
private def residueSplitUniformBenchRoot29R022P03HintChunk21 : LaneHints := .node 2201237848068 [39] residueSplitUniformBenchRoot29R022P03HintChunk17 residueSplitUniformBenchRoot29R022P03HintChunk20
private def residueSplitUniformBenchRoot29R022P03HintChunk22 : LaneHints := (.node 2201304973315 [1] (.node 2201304965124 [3] (.node 2201304956935 [1] (.node 2201304956932 [7] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973312 [29] (.node 2201304965127 [11] .empty .empty) .empty)) (.node 2201304981508 [1] (.node 2201304981505 [7] (.node 2201304973318 [3] .empty .empty) .empty) (.node 2201304989697 [44] (.node 2201304981511 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk23 : LaneHints := (.node 2201305006087 [7] (.node 2201304997894 [3] (.node 2201304997888 [11] (.node 2201304989703 [3] .empty .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305006084 [3] (.node 2201305006081 [1] .empty .empty) .empty)) (.node 2201305014279 [11] (.node 2201305014276 [52,79] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305022467 [11] (.node 2201305022464 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk24 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot29R022P03HintChunk22 residueSplitUniformBenchRoot29R022P03HintChunk23
private def residueSplitUniformBenchRoot29R022P03HintChunk25 : LaneHints := (.node 2201372098560 [29] (.node 2201372082177 [6,45] (.node 2201372073984 [29] (.node 2201372065796 [5] (.node 2201372065793 [6,41] .empty .empty) (.node 2201372065799 [4] .empty .empty)) (.node 2201372073990 [7] (.node 2201372073987 [6,83,75] .empty .empty) .empty)) (.node 2201372090369 [4] (.node 2201372082183 [1] (.node 2201372082180 [7] .empty .empty) .empty) (.node 2201372090375 [5] (.node 2201372090372 [6,41] .empty .empty) .empty))) (.node 2201372114945 [5] (.node 2201372106753 [68] (.node 2201372098566 [1] (.node 2201372098563 [6,7] .empty .empty) .empty) (.node 2201372106759 [6,45] (.node 2201372106756 [7] .empty .empty) .empty)) (.node 2201372123136 [7] (.node 2201372114951 [6,41] (.node 2201372114948 [4] .empty .empty) .empty) (.node 2201372123142 [1] (.node 2201372123139 [6,83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P03HintChunk26 : LaneHints := .node 2201305022470 [3] residueSplitUniformBenchRoot29R022P03HintChunk24 residueSplitUniformBenchRoot29R022P03HintChunk25
private def residueSplitUniformBenchRoot29R022P03HintChunk27 : LaneHints := .node 2201304956929 [3] residueSplitUniformBenchRoot29R022P03HintChunk21 residueSplitUniformBenchRoot29R022P03HintChunk26
private def residueSplitUniformBenchRoot29R022P03HintChunk28 : LaneHints := .node 2201170739204 [1] residueSplitUniformBenchRoot29R022P03HintChunk14 residueSplitUniformBenchRoot29R022P03HintChunk27
private def residueSplitUniformBenchRoot29R022P03HintChunk29 : LaneHints := (.node 2201439182852 [5] (.node 2201439174660 [11] (.node 2201372131335 [69] (.node 2201372131332 [6,7] .empty .empty) (.node 2201439174657 [1] .empty .empty)) (.node 2201439182849 [1] (.node 2201439174663 [39] .empty .empty) .empty)) (.node 2201439191043 [5] (.node 2201439191040 [4] (.node 2201439182855 [4] .empty .empty) .empty) (.node 2201439199233 [11] (.node 2201439191046 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk30 : LaneHints := (.node 2201439215622 [5] (.node 2201439207431 [4] (.node 2201439207425 [39] (.node 2201439199239 [1] .empty .empty) (.node 2201439207428 [5] .empty .empty)) (.node 2201439215619 [4] (.node 2201439215616 [35] .empty .empty) .empty)) (.node 2201439223815 [11] (.node 2201439223812 [1] (.node 2201439223809 [39] .empty .empty) .empty) (.node 2201439232004 [5] (.node 2201439232001 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk31 : LaneHints := .node 2201439199236 [39] residueSplitUniformBenchRoot29R022P03HintChunk29 residueSplitUniformBenchRoot29R022P03HintChunk30
private def residueSplitUniformBenchRoot29R022P03HintChunk32 : LaneHints := (.node 2201506291712 [3] (.node 2201506283521 [7] (.node 2201439240195 [35] (.node 2201439240192 [5] .empty .empty) (.node 2201439240198 [4] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [3] .empty .empty) .empty)) (.node 2201506299905 [58] (.node 2201506291718 [44] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506299911 [1] (.node 2201506299908 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk33 : LaneHints := (.node 2201506324484 [11] (.node 2201506316291 [1] (.node 2201506308103 [3] (.node 2201506308100 [7] .empty .empty) (.node 2201506316288 [3] .empty .empty)) (.node 2201506324481 [3] (.node 2201506316294 [11] .empty .empty) .empty)) (.node 2201506332676 [1] (.node 2201506332673 [3] (.node 2201506324487 [58] .empty .empty) .empty) (.node 2201506340864 [3] (.node 2201506332679 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk34 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot29R022P03HintChunk32 residueSplitUniformBenchRoot29R022P03HintChunk33
private def residueSplitUniformBenchRoot29R022P03HintChunk35 : LaneHints := .node 2201439232007 [4] residueSplitUniformBenchRoot29R022P03HintChunk31 residueSplitUniformBenchRoot29R022P03HintChunk34
private def residueSplitUniformBenchRoot29R022P03HintChunk36 : LaneHints := (.node 2201573400577 [7] (.node 2201573392385 [5] (.node 2201506349060 [11] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573392391 [41] (.node 2201573392388 [4] .empty .empty) .empty)) (.node 2201573408768 [29] (.node 2201573400583 [6] (.node 2201573400580 [45,55,68] .empty .empty) .empty) (.node 2201573408774 [6,7] (.node 2201573408771 [103,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk37 : LaneHints := (.node 2201573433350 [6,1] (.node 2201573425156 [1] (.node 2201573416967 [5] (.node 2201573416964 [41] .empty .empty) (.node 2201573425153 [6,7] .empty .empty)) (.node 2201573433344 [7] (.node 2201573425159 [45,55] .empty .empty) .empty)) (.node 2201573441543 [4] (.node 2201573441540 [5] (.node 2201573441537 [41] .empty .empty) .empty) (.node 2201573449732 [6,68] (.node 2201573449729 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk38 : LaneHints := .node 2201573416961 [4] residueSplitUniformBenchRoot29R022P03HintChunk36 residueSplitUniformBenchRoot29R022P03HintChunk37
private def residueSplitUniformBenchRoot29R022P03HintChunk39 : LaneHints := (.node 2201640509440 [35] (.node 2201640501249 [11] (.node 2201573457923 [7] (.node 2201573457920 [29] .empty .empty) (.node 2201573457926 [6,1] .empty .empty)) (.node 2201640501255 [54] (.node 2201640501252 [44] .empty .empty) .empty)) (.node 2201640517633 [5] (.node 2201640509446 [5] (.node 2201640509443 [4] .empty .empty) .empty) (.node 2201640517639 [1] (.node 2201640517636 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk40 : LaneHints := (.node 2201640542212 [4] (.node 2201640534019 [5] (.node 2201640525831 [44] (.node 2201640525828 [11] .empty .empty) (.node 2201640534016 [4] .empty .empty)) (.node 2201640542209 [5] (.node 2201640534022 [35] .empty .empty) .empty)) (.node 2201640550404 [54] (.node 2201640550401 [44] (.node 2201640542215 [54] .empty .empty) .empty) (.node 2201640558592 [5] (.node 2201640550407 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk41 : LaneHints := .node 2201640525825 [54] residueSplitUniformBenchRoot29R022P03HintChunk39 residueSplitUniformBenchRoot29R022P03HintChunk40
private def residueSplitUniformBenchRoot29R022P03HintChunk42 : LaneHints := .node 2201573449735 [1] residueSplitUniformBenchRoot29R022P03HintChunk38 residueSplitUniformBenchRoot29R022P03HintChunk41
private def residueSplitUniformBenchRoot29R022P03HintChunk43 : LaneHints := .node 2201506340867 [11] residueSplitUniformBenchRoot29R022P03HintChunk35 residueSplitUniformBenchRoot29R022P03HintChunk42
private def residueSplitUniformBenchRoot29R022P03HintChunk44 : LaneHints := (.node 2201707618305 [3] (.node 2201640566791 [41] (.node 2201640566785 [5] (.node 2201640558598 [4] .empty .empty) (.node 2201640566788 [4] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610113 [52,67] .empty .empty) .empty)) (.node 2201707626496 [11] (.node 2201707618311 [58] (.node 2201707618308 [44] .empty .empty) .empty) (.node 2201707626502 [44] (.node 2201707626499 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk45 : LaneHints := (.node 2201707651078 [52] (.node 2201707642887 [45,55,52,79] (.node 2201707642881 [11] (.node 2201707634695 [77,78,52,67] .empty .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707651075 [3] (.node 2201707651072 [29] .empty .empty) .empty)) (.node 2201707659271 [77,78] (.node 2201707659268 [52,67] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667460 [58] (.node 2201707667457 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk46 : LaneHints := .node 2201707634692 [3] residueSplitUniformBenchRoot29R022P03HintChunk44 residueSplitUniformBenchRoot29R022P03HintChunk45
private def residueSplitUniformBenchRoot29R022P03HintChunk47 : LaneHints := (.node 2201774727168 [6,7] (.node 2201774718977 [4] (.node 2201707675651 [3] (.node 2201707675648 [29] .empty .empty) (.node 2201707675654 [11] .empty .empty)) (.node 2201774718983 [6,5] (.node 2201774718980 [1] .empty .empty) .empty)) (.node 2201774735361 [45,55,69] (.node 2201774727174 [1] (.node 2201774727171 [82] .empty .empty) .empty) (.node 2201774743553 [6,5] (.node 2201774735367 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk48 : LaneHints := (.node 2201774759943 [7] (.node 2201774751750 [7] (.node 2201774751744 [6,29] (.node 2201774743559 [1] .empty .empty) (.node 2201774751747 [82,75] .empty .empty)) (.node 2201774759940 [6,1] (.node 2201774759937 [69] .empty .empty) .empty)) (.node 2201774768135 [4] (.node 2201774768132 [6,5] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774776323 [7] (.node 2201774776320 [6,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk49 : LaneHints := .node 2201774743556 [4] residueSplitUniformBenchRoot29R022P03HintChunk47 residueSplitUniformBenchRoot29R022P03HintChunk48
private def residueSplitUniformBenchRoot29R022P03HintChunk50 : LaneHints := .node 2201707667463 [3] residueSplitUniformBenchRoot29R022P03HintChunk46 residueSplitUniformBenchRoot29R022P03HintChunk49
private def residueSplitUniformBenchRoot29R022P03HintChunk51 : LaneHints := (.node 2201841836033 [4] (.node 2201841827841 [1] (.node 2201774784516 [45,55] (.node 2201774784513 [6,1] .empty .empty) (.node 2201774784519 [7] .empty .empty)) (.node 2201841827847 [11] (.node 2201841827844 [39] .empty .empty) .empty)) (.node 2201841844224 [35] (.node 2201841836039 [5] (.node 2201841836036 [39] .empty .empty) .empty) (.node 2201841844230 [5] (.node 2201841844227 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk52 : LaneHints := (.node 2201841868803 [35] (.node 2201841860612 [1] (.node 2201841852423 [1] (.node 2201841852420 [11] .empty .empty) (.node 2201841860609 [4] .empty .empty)) (.node 2201841868800 [5] (.node 2201841860615 [5] .empty .empty) .empty)) (.node 2201841876996 [1] (.node 2201841876993 [11] (.node 2201841868806 [4] .empty .empty) .empty) (.node 2201841885185 [4] (.node 2201841876999 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk53 : LaneHints := .node 2201841852417 [39] residueSplitUniformBenchRoot29R022P03HintChunk51 residueSplitUniformBenchRoot29R022P03HintChunk52
private def residueSplitUniformBenchRoot29R022P03HintChunk54 : LaneHints := (.node 2201908953095 [11] (.node 2201908936711 [1] (.node 2201841893382 [35] (.node 2201841893376 [4] (.node 2201841885191 [5] .empty .empty) (.node 2201841893379 [5] .empty .empty)) (.node 2201908936708 [7] (.node 2201908936705 [3] .empty .empty) .empty)) (.node 2201908944902 [3] (.node 2201908944899 [11] (.node 2201908944896 [29] .empty .empty) .empty) (.node 2201908953092 [52,79] (.node 2201908953089 [3] .empty .empty) .empty))) (.node 2201908969478 [3] (.node 2201908961287 [7] (.node 2201908961284 [3] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969475 [1] (.node 2201908969472 [11] .empty .empty) .empty)) (.node 2201908977671 [3] (.node 2201908977668 [1] (.node 2201908977665 [44] .empty .empty) .empty) (.node 2201908985860 [1] (.node 2201908985857 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P03HintChunk55 : LaneHints := .node 2201841885188 [54] residueSplitUniformBenchRoot29R022P03HintChunk53 residueSplitUniformBenchRoot29R022P03HintChunk54
private def residueSplitUniformBenchRoot29R022P03HintChunk56 : LaneHints := .node 2201774776326 [1] residueSplitUniformBenchRoot29R022P03HintChunk50 residueSplitUniformBenchRoot29R022P03HintChunk55
private def residueSplitUniformBenchRoot29R022P03HintChunk57 : LaneHints := .node 2201640558595 [35] residueSplitUniformBenchRoot29R022P03HintChunk43 residueSplitUniformBenchRoot29R022P03HintChunk56
private def residueSplitUniformBenchRoot29R022P03HintChunk58 : LaneHints := .node 2201372131329 [1] residueSplitUniformBenchRoot29R022P03HintChunk28 residueSplitUniformBenchRoot29R022P03HintChunk57
private def residueSplitUniformBenchRoot29R022P03HintChunk59 : LaneHints := (.node 2201976045569 [6,41] (.node 2201909002241 [1] (.node 2201908994051 [1] (.node 2201908994048 [29] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002247 [11] (.node 2201909002244 [3] .empty .empty) .empty)) (.node 2201976053761 [1] (.node 2201976045575 [4] (.node 2201976045572 [5] .empty .empty) .empty) (.node 2201976053767 [69] (.node 2201976053764 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk60 : LaneHints := (.node 2201976078340 [7] (.node 2201976070148 [4] (.node 2201976061958 [1] (.node 2201976061955 [6,83] .empty .empty) (.node 2201976070145 [5] .empty .empty)) (.node 2201976078337 [68] (.node 2201976070151 [6,41] .empty .empty) .empty)) (.node 2201976086531 [6,7] (.node 2201976086528 [29] (.node 2201976078343 [6,45] .empty .empty) .empty) (.node 2201976094721 [4] (.node 2201976086534 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk61 : LaneHints := .node 2201976061952 [7] residueSplitUniformBenchRoot29R022P03HintChunk59 residueSplitUniformBenchRoot29R022P03HintChunk60
private def residueSplitUniformBenchRoot29R022P03HintChunk62 : LaneHints := (.node 2201976111110 [7] (.node 2201976102919 [1] (.node 2201976102913 [6,45] (.node 2201976094727 [5] .empty .empty) (.node 2201976102916 [7] .empty .empty)) (.node 2201976111107 [6,83,75] (.node 2201976111104 [29] .empty .empty) .empty)) (.node 2202043154439 [39] (.node 2202043154436 [11] (.node 2202043154433 [1] .empty .empty) .empty) (.node 2202043162627 [35] (.node 2202043162624 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk63 : LaneHints := (.node 2202043187200 [35] (.node 2202043179009 [39] (.node 2202043170820 [5] (.node 2202043170817 [41] .empty .empty) (.node 2202043170823 [4] .empty .empty)) (.node 2202043179015 [11] (.node 2202043179012 [1] .empty .empty) .empty)) (.node 2202043195393 [39] (.node 2202043187206 [5] (.node 2202043187203 [4] .empty .empty) .empty) (.node 2202043195399 [4] (.node 2202043195396 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk64 : LaneHints := .node 2202043162630 [4] residueSplitUniformBenchRoot29R022P03HintChunk62 residueSplitUniformBenchRoot29R022P03HintChunk63
private def residueSplitUniformBenchRoot29R022P03HintChunk65 : LaneHints := .node 2201976094724 [6,41] residueSplitUniformBenchRoot29R022P03HintChunk61 residueSplitUniformBenchRoot29R022P03HintChunk64
private def residueSplitUniformBenchRoot29R022P03HintChunk66 : LaneHints := (.node 2202043219972 [5] (.node 2202043211779 [5] (.node 2202043203591 [1] (.node 2202043203588 [39] .empty .empty) (.node 2202043211776 [4] .empty .empty)) (.node 2202043219969 [1] (.node 2202043211782 [35] .empty .empty) .empty)) (.node 2202110263300 [3] (.node 2202110263297 [7] (.node 2202043219975 [4] .empty .empty) .empty) (.node 2202110271489 [1] (.node 2202110263303 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk67 : LaneHints := (.node 2202110296065 [3] (.node 2202110287873 [3] (.node 2202110279680 [3] (.node 2202110271495 [3] .empty .empty) (.node 2202110279683 [11] .empty .empty)) (.node 2202110287879 [7] (.node 2202110287876 [1] .empty .empty) .empty)) (.node 2202110304256 [3] (.node 2202110296071 [58] (.node 2202110296068 [11] .empty .empty) .empty) (.node 2202110304262 [11] (.node 2202110304259 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk68 : LaneHints := .node 2202110271492 [11] residueSplitUniformBenchRoot29R022P03HintChunk66 residueSplitUniformBenchRoot29R022P03HintChunk67
private def residueSplitUniformBenchRoot29R022P03HintChunk69 : LaneHints := (.node 2202110328835 [1] (.node 2202110320644 [3] (.node 2202110312455 [3] (.node 2202110312452 [7] .empty .empty) (.node 2202110320641 [58] .empty .empty)) (.node 2202110328832 [3] (.node 2202110320647 [1] .empty .empty) .empty)) (.node 2202177372164 [4] (.node 2202177372161 [5] (.node 2202110328838 [44] .empty .empty) .empty) (.node 2202177380352 [29] (.node 2202177372167 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk70 : LaneHints := (.node 2202177396743 [4] (.node 2202177388551 [1] (.node 2202177388545 [7] (.node 2202177380358 [6,1] .empty .empty) (.node 2202177388548 [6,68] .empty .empty)) (.node 2202177396740 [5] (.node 2202177396737 [41] .empty .empty) .empty)) (.node 2202177413121 [6,7] (.node 2202177404934 [6,1] (.node 2202177404928 [7] .empty .empty) .empty) (.node 2202177413127 [45,55] (.node 2202177413124 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk71 : LaneHints := .node 2202177380355 [7] residueSplitUniformBenchRoot29R022P03HintChunk69 residueSplitUniformBenchRoot29R022P03HintChunk70
private def residueSplitUniformBenchRoot29R022P03HintChunk72 : LaneHints := .node 2202110312449 [1] residueSplitUniformBenchRoot29R022P03HintChunk68 residueSplitUniformBenchRoot29R022P03HintChunk71
private def residueSplitUniformBenchRoot29R022P03HintChunk73 : LaneHints := .node 2202043203585 [11] residueSplitUniformBenchRoot29R022P03HintChunk65 residueSplitUniformBenchRoot29R022P03HintChunk72
private def residueSplitUniformBenchRoot29R022P03HintChunk74 : LaneHints := (.node 2202177437700 [45,55,68] (.node 2202177429507 [103,75] (.node 2202177421319 [5] (.node 2202177421316 [41] .empty .empty) (.node 2202177429504 [29] .empty .empty)) (.node 2202177437697 [7] (.node 2202177429510 [6,7] .empty .empty) .empty)) (.node 3300615258125 [42,32] (.node 3300615258116 [0] (.node 2202177437703 [6] .empty .empty) .empty) (.node 3300615282695 [2] (.node 3300615258134 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk75 : LaneHints := (.node 3300615307283 [0] (.node 3300615299097 [9] (.node 3300615299079 [16] (.node 3300615282713 [108] .empty .empty) (.node 3300615299088 [14] .empty .empty)) (.node 3300615307274 [2] (.node 3300615307265 [9] .empty .empty) .empty)) (.node 3300615331862 [42,32] (.node 3300615331853 [0] (.node 3300615331844 [2] .empty .empty) .empty) (.node 3300615356432 [2] (.node 3300615356423 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk76 : LaneHints := .node 3300615282704 [32,28] residueSplitUniformBenchRoot29R022P03HintChunk74 residueSplitUniformBenchRoot29R022P03HintChunk75
private def residueSplitUniformBenchRoot29R022P03HintChunk77 : LaneHints := (.node 3300615405572 [42,32] (.node 3300615380993 [0] (.node 3300615372816 [14] (.node 3300615372807 [15] .empty .empty) (.node 3300615372825 [9] .empty .empty)) (.node 3300615381011 [2] (.node 3300615381002 [32,56] .empty .empty) .empty)) (.node 3300615430151 [25] (.node 3300615405590 [0] (.node 3300615405581 [2] .empty .empty) .empty) (.node 3300615430169 [2] (.node 3300615430160 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk78 : LaneHints := (.node 3300682375181 [25] (.node 3300615454730 [0] (.node 3300615446553 [9] (.node 3300615446544 [14] .empty .empty) (.node 3300615454721 [2] .empty .empty)) (.node 3300682375172 [23] (.node 3300615454739 [59] .empty .empty) .empty)) (.node 3300682424333 [46] (.node 3300682424324 [25] (.node 3300682375190 [0] .empty .empty) .empty) (.node 3300682432515 [8] (.node 3300682424342 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk79 : LaneHints := .node 3300615446535 [43] residueSplitUniformBenchRoot29R022P03HintChunk77 residueSplitUniformBenchRoot29R022P03HintChunk78
private def residueSplitUniformBenchRoot29R022P03HintChunk80 : LaneHints := .node 3300615356441 [32,56] residueSplitUniformBenchRoot29R022P03HintChunk76 residueSplitUniformBenchRoot29R022P03HintChunk79
private def residueSplitUniformBenchRoot29R022P03HintChunk81 : LaneHints := (.node 3300682498070 [0] (.node 3300682448918 [0] (.node 3300682448900 [16] (.node 3300682432533 [46] .empty .empty) (.node 3300682448909 [23] .empty .empty)) (.node 3300682498061 [73] (.node 3300682498052 [25] .empty .empty) .empty)) (.node 3300682506261 [60] (.node 3300682506252 [23] (.node 3300682506243 [30] .empty .empty) .empty) (.node 3300682522637 [16] (.node 3300682522628 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk82 : LaneHints := (.node 3300816642052 [14] (.node 3300682579971 [30] (.node 3300682571789 [106] (.node 3300682571780 [25] .empty .empty) (.node 3300682571798 [0] .empty .empty)) (.node 3300682579989 [8] (.node 3300682579980 [23] .empty .empty) .empty)) (.node 3300816715780 [14] (.node 3300816642070 [43] (.node 3300816642061 [86] .empty .empty) .empty) (.node 3300816715798 [28] (.node 3300816715789 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk83 : LaneHints := .node 3300682522646 [0] residueSplitUniformBenchRoot29R022P03HintChunk81 residueSplitUniformBenchRoot29R022P03HintChunk82
private def residueSplitUniformBenchRoot29R022P03HintChunk84 : LaneHints := (.node 3301017968655 [2] (.node 3300883824652 [18] (.node 3300883750924 [18] (.node 3300816789526 [40] (.node 3300816789517 [43] .empty .empty) (.node 3300883750915 [8] .empty .empty)) (.node 3300883824643 [49] (.node 3300883750933 [27] .empty .empty) .empty)) (.node 3300883898380 [8] (.node 3300883898371 [49] (.node 3300883824661 [8] .empty .empty) .empty) (.node 3301017968646 [15] (.node 3300883898389 [27] .empty .empty) .empty))) (.node 3301018116111 [2] (.node 3301018042383 [2] (.node 3301018042374 [15] (.node 3301017968664 [16] .empty .empty) .empty) (.node 3301018116102 [15] (.node 3301018042392 [16] .empty .empty) .empty)) (.node 3301085028368 [9] (.node 3301085028359 [49] (.node 3301018116120 [16] .empty .empty) .empty) (.node 3301085052935 [0] (.node 3301085028377 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P03HintChunk85 : LaneHints := .node 3300816789508 [14] residueSplitUniformBenchRoot29R022P03HintChunk83 residueSplitUniformBenchRoot29R022P03HintChunk84
private def residueSplitUniformBenchRoot29R022P03HintChunk86 : LaneHints := .node 3300682432524 [23] residueSplitUniformBenchRoot29R022P03HintChunk80 residueSplitUniformBenchRoot29R022P03HintChunk85
private def residueSplitUniformBenchRoot29R022P03HintChunk87 : LaneHints := .node 2202177421313 [4] residueSplitUniformBenchRoot29R022P03HintChunk73 residueSplitUniformBenchRoot29R022P03HintChunk86
private def residueSplitUniformBenchRoot29R022P03HintChunk88 : LaneHints := (.node 3301085126663 [0] (.node 3301085061141 [30] (.node 3301085061123 [27] (.node 3301085052953 [9] .empty .empty) (.node 3301085061132 [8] .empty .empty)) (.node 3301085102105 [0] (.node 3301085102096 [9] .empty .empty) .empty)) (.node 3301085134851 [27] (.node 3301085126681 [9] (.node 3301085126672 [16] .empty .empty) .empty) (.node 3301085134869 [8] (.node 3301085134860 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk89 : LaneHints := (.node 3301085208588 [18] (.node 3301085200400 [57] (.node 3301085175833 [0] (.node 3301085175824 [9] .empty .empty) (.node 3301085200391 [0] .empty .empty)) (.node 3301085208579 [8] (.node 3301085200409 [9] .empty .empty) .empty)) (.node 3301219237901 [32,56] (.node 3301219237892 [2] (.node 3301085208597 [30] .empty .empty) .empty) (.node 3301219262465 [0] (.node 3301219237910 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk90 : LaneHints := .node 3301085175815 [61] residueSplitUniformBenchRoot29R022P03HintChunk88 residueSplitUniformBenchRoot29R022P03HintChunk89
private def residueSplitUniformBenchRoot29R022P03HintChunk91 : LaneHints := (.node 3301219287065 [57] (.node 3301219270681 [9] (.node 3301219270663 [14] (.node 3301219262483 [59] .empty .empty) (.node 3301219270672 [16] .empty .empty)) (.node 3301219287056 [0] (.node 3301219287047 [2] .empty .empty) .empty)) (.node 3301219311638 [2] (.node 3301219311629 [0] (.node 3301219311620 [32,56] .empty .empty) .empty) (.node 3301219336202 [42,32] (.node 3301219336193 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk92 : LaneHints := (.node 3301219385348 [0] (.node 3301219360775 [0] (.node 3301219344400 [100] (.node 3301219344391 [14] .empty .empty) (.node 3301219344409 [9] .empty .empty)) (.node 3301219360793 [2] (.node 3301219360784 [28] .empty .empty) .empty)) (.node 3301219409921 [9] (.node 3301219385366 [32,56] (.node 3301219385357 [2] .empty .empty) .empty) (.node 3301219409939 [2] (.node 3301219409930 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk93 : LaneHints := .node 3301219336211 [0] residueSplitUniformBenchRoot29R022P03HintChunk91 residueSplitUniformBenchRoot29R022P03HintChunk92
private def residueSplitUniformBenchRoot29R022P03HintChunk94 : LaneHints := .node 3301219262474 [2] residueSplitUniformBenchRoot29R022P03HintChunk90 residueSplitUniformBenchRoot29R022P03HintChunk93
private def residueSplitUniformBenchRoot29R022P03HintChunk95 : LaneHints := (.node 3301286354956 [8] (.node 3301219434512 [2] (.node 3301219418137 [9] (.node 3301219418128 [15] .empty .empty) (.node 3301219434503 [25] .empty .empty)) (.node 3301286354947 [30] (.node 3301219434521 [0] .empty .empty) .empty)) (.node 3301286363149 [0] (.node 3301286363140 [25] (.node 3301286354965 [23] .empty .empty) .empty) (.node 3301286412292 [23] (.node 3301286363158 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk96 : LaneHints := (.node 3301286436886 [28] (.node 3301286428693 [23] (.node 3301286428675 [8] (.node 3301286412310 [15] .empty .empty) (.node 3301286428684 [18] .empty .empty)) (.node 3301286436877 [0] (.node 3301286436868 [25] .empty .empty) .empty)) (.node 3301286486038 [23] (.node 3301286486029 [0] (.node 3301286486020 [16] .empty .empty) .empty) (.node 3301286502412 [18] (.node 3301286502403 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk97 : LaneHints := .node 3301286412301 [0] residueSplitUniformBenchRoot29R022P03HintChunk95 residueSplitUniformBenchRoot29R022P03HintChunk96
private def residueSplitUniformBenchRoot29R022P03HintChunk98 : LaneHints := (.node 3301420580868 [40] (.node 3301286559748 [15] (.node 3301286510605 [0] (.node 3301286510596 [25] .empty .empty) (.node 3301286510614 [46] .empty .empty)) (.node 3301286559766 [16] (.node 3301286559757 [0] .empty .empty) .empty)) (.node 3301420654596 [25] (.node 3301420580886 [14] (.node 3301420580877 [86] .empty .empty) .empty) (.node 3301420654614 [14] (.node 3301420654605 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk99 : LaneHints := (.node 3301487763468 [8] (.node 3301487689740 [18] (.node 3301420728342 [14] (.node 3301420728333 [40] .empty .empty) (.node 3301487689731 [8] .empty .empty)) (.node 3301487763459 [85] (.node 3301487689749 [27] .empty .empty) .empty)) (.node 3301487837196 [18] (.node 3301487837187 [60] (.node 3301487763477 [27] .empty .empty) .empty) (.node 3301621907462 [15] (.node 3301487837205 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk100 : LaneHints := .node 3301420728324 [43] residueSplitUniformBenchRoot29R022P03HintChunk98 residueSplitUniformBenchRoot29R022P03HintChunk99
private def residueSplitUniformBenchRoot29R022P03HintChunk101 : LaneHints := .node 3301286502421 [23] residueSplitUniformBenchRoot29R022P03HintChunk97 residueSplitUniformBenchRoot29R022P03HintChunk100
private def residueSplitUniformBenchRoot29R022P03HintChunk102 : LaneHints := .node 3301219418119 [14] residueSplitUniformBenchRoot29R022P03HintChunk94 residueSplitUniformBenchRoot29R022P03HintChunk101
private def residueSplitUniformBenchRoot29R022P03HintChunk103 : LaneHints := (.node 3301622054936 [2] (.node 3301621981208 [2] (.node 3301621981190 [15] (.node 3301621907480 [2] .empty .empty) (.node 3301621981199 [53] .empty .empty)) (.node 3301622054927 [53] (.node 3301622054918 [15] .empty .empty) .empty)) (.node 3301689032725 [8] (.node 3301689032716 [18] (.node 3301689032707 [27] .empty .empty) .empty) (.node 3301689040912 [46] (.node 3301689040903 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk104 : LaneHints := (.node 3301689114640 [16] (.node 3301689106444 [8] (.node 3301689065488 [0] (.node 3301689065479 [49] .empty .empty) (.node 3301689106435 [27] .empty .empty)) (.node 3301689114631 [46] (.node 3301689106453 [30] .empty .empty) .empty)) (.node 3301689139216 [0] (.node 3301689139207 [61] (.node 3301689114649 [0] .empty .empty) .empty) (.node 3301689180163 [8] (.node 3301689139225 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk105 : LaneHints := .node 3301689040921 [0] residueSplitUniformBenchRoot29R022P03HintChunk103 residueSplitUniformBenchRoot29R022P03HintChunk104
private def residueSplitUniformBenchRoot29R022P03HintChunk106 : LaneHints := (.node 3301689212953 [61] (.node 3301689188377 [0] (.node 3301689188359 [16] (.node 3301689180181 [30] .empty .empty) (.node 3301689188368 [15] .empty .empty)) (.node 3301689212944 [0] (.node 3301689212935 [57] .empty .empty) .empty)) (.node 3301823217686 [62,81] (.node 3301823217677 [2] (.node 3301823217668 [42,72] .empty .empty) .empty) (.node 3301823242256 [0] (.node 3301823242247 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk107 : LaneHints := (.node 3301823291396 [62] (.node 3301823266817 [2] (.node 3301823258640 [15] (.node 3301823258631 [16] .empty .empty) (.node 3301823258649 [14] .empty .empty)) (.node 3301823266835 [59] (.node 3301823266826 [42,72] .empty .empty) .empty)) (.node 3301823315975 [2] (.node 3301823291414 [2] (.node 3301823291405 [42,72] .empty .empty) .empty) (.node 3301823315993 [0] (.node 3301823315984 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk108 : LaneHints := .node 3301823242265 [2] residueSplitUniformBenchRoot29R022P03HintChunk106 residueSplitUniformBenchRoot29R022P03HintChunk107
private def residueSplitUniformBenchRoot29R022P03HintChunk109 : LaneHints := .node 3301689180172 [18] residueSplitUniformBenchRoot29R022P03HintChunk105 residueSplitUniformBenchRoot29R022P03HintChunk108
private def residueSplitUniformBenchRoot29R022P03HintChunk110 : LaneHints := (.node 3301823365133 [62,101] (.node 3301823340554 [2] (.node 3301823332377 [14] (.node 3301823332368 [40] .empty .empty) (.node 3301823340545 [9] .empty .empty)) (.node 3301823365124 [2] (.node 3301823340563 [59] .empty .empty) .empty)) (.node 3301823389712 [2] (.node 3301823389703 [0] (.node 3301823365142 [42,81] .empty .empty) .empty) (.node 3301823406096 [16] (.node 3301823406087 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk111 : LaneHints := (.node 3301890383876 [0] (.node 3301890334724 [0] (.node 3301823414282 [62] (.node 3301823414273 [9] .empty .empty) (.node 3301823414291 [2] .empty .empty)) (.node 3301890334742 [23] (.node 3301890334733 [25] .empty .empty) .empty)) (.node 3301890392067 [23] (.node 3301890383894 [28] (.node 3301890383885 [107] .empty .empty) .empty) (.node 3301890392085 [60] (.node 3301890392076 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk112 : LaneHints := .node 3301823406105 [14] residueSplitUniformBenchRoot29R022P03HintChunk110 residueSplitUniformBenchRoot29R022P03HintChunk111
private def residueSplitUniformBenchRoot29R022P03HintChunk113 : LaneHints := (.node 3301890531341 [73] (.node 3301890465804 [18] (.node 3301890457613 [46] (.node 3301890408470 [57] (.node 3301890408461 [15] .empty .empty) (.node 3301890457604 [0] .empty .empty)) (.node 3301890465795 [23] (.node 3301890457622 [28] .empty .empty) .empty)) (.node 3301890482189 [23] (.node 3301890482180 [0] (.node 3301890465813 [8] .empty .empty) .empty) (.node 3301890531332 [0] (.node 3301890482198 [15] .empty .empty) .empty))) (.node 3302024601613 [14] (.node 3301890539532 [18] (.node 3301890539523 [23] (.node 3301890531350 [46] .empty .empty) .empty) (.node 3302024601604 [25] (.node 3301890539541 [85] .empty .empty) .empty)) (.node 3302024675341 [14] (.node 3302024675332 [40] (.node 3302024601622 [40] .empty .empty) .empty) (.node 3302024749060 [43] (.node 3302024675350 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P03HintChunk114 : LaneHints := .node 3301890408452 [0] residueSplitUniformBenchRoot29R022P03HintChunk112 residueSplitUniformBenchRoot29R022P03HintChunk113
private def residueSplitUniformBenchRoot29R022P03HintChunk115 : LaneHints := .node 3301823332359 [15] residueSplitUniformBenchRoot29R022P03HintChunk109 residueSplitUniformBenchRoot29R022P03HintChunk114
private def residueSplitUniformBenchRoot29R022P03HintChunk116 : LaneHints := .node 3301621907471 [53] residueSplitUniformBenchRoot29R022P03HintChunk102 residueSplitUniformBenchRoot29R022P03HintChunk115
private def residueSplitUniformBenchRoot29R022P03HintChunk117 : LaneHints := .node 3301085052944 [15] residueSplitUniformBenchRoot29R022P03HintChunk87 residueSplitUniformBenchRoot29R022P03HintChunk116
private def residueSplitUniformBenchRoot29R022P03HintChunk118 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot29R022P03HintChunk58 residueSplitUniformBenchRoot29R022P03HintChunk117
private def residueSplitUniformBenchRoot29R022P03HintChunk119 : LaneHints := (.node 3302091784213 [27] (.node 3302091710485 [27] (.node 3302091710467 [99] (.node 3302024749078 [28] .empty .empty) (.node 3302091710476 [8] .empty .empty)) (.node 3302091784204 [18] (.node 3302091784195 [8] .empty .empty) .empty)) (.node 3302091857941 [8] (.node 3302091857932 [18] (.node 3302091857923 [60] .empty .empty) .empty) (.node 3302225928207 [53] (.node 3302225928198 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk120 : LaneHints := (.node 3302292987911 [0] (.node 3302226075654 [2] (.node 3302226001935 [53] (.node 3302226001926 [2] .empty .empty) (.node 3302226001944 [16] .empty .empty)) (.node 3302226075672 [16] (.node 3302226075663 [53] .empty .empty) .empty)) (.node 3302293012487 [16] (.node 3302292987929 [49] (.node 3302292987920 [9] .empty .empty) .empty) (.node 3302293012505 [9] (.node 3302293012496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk121 : LaneHints := .node 3302225928216 [16] residueSplitUniformBenchRoot29R022P03HintChunk119 residueSplitUniformBenchRoot29R022P03HintChunk120
private def residueSplitUniformBenchRoot29R022P03HintChunk122 : LaneHints := (.node 3302293086224 [0] (.node 3302293061648 [9] (.node 3302293020693 [8] (.node 3302293020684 [18] .empty .empty) (.node 3302293061639 [0] .empty .empty)) (.node 3302293086215 [73] (.node 3302293061657 [57] .empty .empty) .empty)) (.node 3302293094412 [18] (.node 3302293094403 [8] (.node 3302293086233 [9] .empty .empty) .empty) (.node 3302293135367 [0] (.node 3302293094421 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk123 : LaneHints := (.node 3302293168149 [30] (.node 3302293159961 [9] (.node 3302293159943 [15] (.node 3302293135385 [61] .empty .empty) (.node 3302293159952 [0] .empty .empty)) (.node 3302293168140 [8] (.node 3302293168131 [27] .empty .empty) .empty)) (.node 3302427197462 [2] (.node 3302427197453 [42,32] (.node 3302427197444 [0] .empty .empty) .empty) (.node 3302427222026 [0] (.node 3302427222017 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk124 : LaneHints := .node 3302293135376 [9] residueSplitUniformBenchRoot29R022P03HintChunk122 residueSplitUniformBenchRoot29R022P03HintChunk123
private def residueSplitUniformBenchRoot29R022P03HintChunk125 : LaneHints := .node 3302293020675 [27] residueSplitUniformBenchRoot29R022P03HintChunk121 residueSplitUniformBenchRoot29R022P03HintChunk124
private def residueSplitUniformBenchRoot29R022P03HintChunk126 : LaneHints := (.node 3302427271172 [42,32] (.node 3302427246599 [25] (.node 3302427230224 [14] (.node 3302427230215 [43] .empty .empty) (.node 3302427230233 [9] .empty .empty)) (.node 3302427246617 [2] (.node 3302427246608 [28] .empty .empty) .empty)) (.node 3302427295745 [0] (.node 3302427271190 [0] (.node 3302427271181 [2] .empty .empty) .empty) (.node 3302427295763 [2] (.node 3302427295754 [32,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk127 : LaneHints := (.node 3302427344909 [0] (.node 3302427320336 [2] (.node 3302427303961 [9] (.node 3302427303952 [14] .empty .empty) (.node 3302427320327 [25] .empty .empty)) (.node 3302427344900 [2] (.node 3302427320345 [32,56] .empty .empty) .empty)) (.node 3302427369482 [2] (.node 3302427369473 [9] (.node 3302427344918 [42,32] .empty .empty) .empty) (.node 3302427377671 [16] (.node 3302427369491 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk128 : LaneHints := .node 3302427303943 [15] residueSplitUniformBenchRoot29R022P03HintChunk126 residueSplitUniformBenchRoot29R022P03HintChunk127
private def residueSplitUniformBenchRoot29R022P03HintChunk129 : LaneHints := (.node 3302494314517 [8] (.node 3302427394073 [108] (.node 3302427394055 [2] (.node 3302427377689 [9] .empty .empty) (.node 3302427394064 [32,28] .empty .empty)) (.node 3302494314508 [23] (.node 3302494314499 [30] .empty .empty) .empty)) (.node 3302494322710 [0] (.node 3302494322701 [106] (.node 3302494322692 [25] .empty .empty) .empty) (.node 3302494371853 [16] (.node 3302494371844 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk130 : LaneHints := (.node 3302494445572 [16] (.node 3302494396420 [25] (.node 3302494388236 [23] (.node 3302494388227 [30] .empty .empty) (.node 3302494388245 [60] .empty .empty)) (.node 3302494396438 [0] (.node 3302494396429 [73] .empty .empty) .empty)) (.node 3302494461955 [8] (.node 3302494445590 [0] (.node 3302494445581 [23] .empty .empty) .empty) (.node 3302494461973 [46] (.node 3302494461964 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk131 : LaneHints := .node 3302494371862 [0] residueSplitUniformBenchRoot29R022P03HintChunk129 residueSplitUniformBenchRoot29R022P03HintChunk130
private def residueSplitUniformBenchRoot29R022P03HintChunk132 : LaneHints := .node 3302427377680 [14] residueSplitUniformBenchRoot29R022P03HintChunk128 residueSplitUniformBenchRoot29R022P03HintChunk131
private def residueSplitUniformBenchRoot29R022P03HintChunk133 : LaneHints := .node 3302427222035 [59] residueSplitUniformBenchRoot29R022P03HintChunk125 residueSplitUniformBenchRoot29R022P03HintChunk132
private def residueSplitUniformBenchRoot29R022P03HintChunk134 : LaneHints := (.node 3302628540429 [43] (.node 3302494519309 [25] (.node 3302494470166 [0] (.node 3302494470157 [46] .empty .empty) (.node 3302494519300 [23] .empty .empty)) (.node 3302628540420 [14] (.node 3302494519318 [0] .empty .empty) .empty)) (.node 3302628614157 [40] (.node 3302628614148 [14] (.node 3302628540438 [40] .empty .empty) .empty) (.node 3302628687876 [14] (.node 3302628614166 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk135 : LaneHints := (.node 3302695723029 [8] (.node 3302695649301 [27] (.node 3302695649283 [49] (.node 3302628687894 [43] .empty .empty) (.node 3302695649292 [8] .empty .empty)) (.node 3302695723020 [18] (.node 3302695723011 [49] .empty .empty) .empty)) (.node 3302695796757 [27] (.node 3302695796748 [18] (.node 3302695796739 [8] .empty .empty) .empty) (.node 3302829867023 [2] (.node 3302829867014 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk136 : LaneHints := .node 3302628687885 [86] residueSplitUniformBenchRoot29R022P03HintChunk134 residueSplitUniformBenchRoot29R022P03HintChunk135
private def residueSplitUniformBenchRoot29R022P03HintChunk137 : LaneHints := (.node 3302896992259 [8] (.node 3302830014470 [15] (.node 3302829940751 [2] (.node 3302829940742 [15] .empty .empty) (.node 3302829940760 [16] .empty .empty)) (.node 3302830014488 [16] (.node 3302830014479 [2] .empty .empty) .empty)) (.node 3302897000455 [0] (.node 3302896992277 [30] (.node 3302896992268 [18] .empty .empty) .empty) (.node 3302897000473 [9] (.node 3302897000464 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk138 : LaneHints := (.node 3302897074192 [16] (.node 3302897065996 [18] (.node 3302897025049 [0] (.node 3302897025040 [9] .empty .empty) (.node 3302897065987 [27] .empty .empty)) (.node 3302897074183 [0] (.node 3302897066005 [8] .empty .empty) .empty)) (.node 3302897098777 [0] (.node 3302897098768 [9] (.node 3302897074201 [9] .empty .empty) .empty) (.node 3302897139724 [8] (.node 3302897139715 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk139 : LaneHints := .node 3302897025031 [61] residueSplitUniformBenchRoot29R022P03HintChunk137 residueSplitUniformBenchRoot29R022P03HintChunk138
private def residueSplitUniformBenchRoot29R022P03HintChunk140 : LaneHints := .node 3302829867032 [16] residueSplitUniformBenchRoot29R022P03HintChunk136 residueSplitUniformBenchRoot29R022P03HintChunk139
private def residueSplitUniformBenchRoot29R022P03HintChunk141 : LaneHints := (.node 3303031177220 [2] (.node 3302897172487 [49] (.node 3302897147920 [15] (.node 3302897147911 [0] .empty .empty) (.node 3302897147929 [9] .empty .empty)) (.node 3302897172505 [0] (.node 3302897172496 [9] .empty .empty) .empty)) (.node 3303031201799 [25] (.node 3303031177238 [0] (.node 3303031177229 [32,56] .empty .empty) .empty) (.node 3303031201817 [0] (.node 3303031201808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk142 : LaneHints := (.node 3303031250957 [2] (.node 3303031226378 [0] (.node 3303031218201 [9] (.node 3303031218192 [15] .empty .empty) (.node 3303031226369 [9] .empty .empty)) (.node 3303031250948 [0] (.node 3303031226387 [2] .empty .empty) .empty)) (.node 3303031275536 [28] (.node 3303031275527 [0] (.node 3303031250966 [32,56] .empty .empty) .empty) (.node 3303031291911 [14] (.node 3303031275545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk143 : LaneHints := .node 3303031218183 [14] residueSplitUniformBenchRoot29R022P03HintChunk141 residueSplitUniformBenchRoot29R022P03HintChunk142
private def residueSplitUniformBenchRoot29R022P03HintChunk144 : LaneHints := (.node 3303031365657 [9] (.node 3303031324694 [2] (.node 3303031300115 [0] (.node 3303031300097 [2] (.node 3303031291929 [9] .empty .empty) (.node 3303031300106 [42,32] .empty .empty)) (.node 3303031324685 [0] (.node 3303031324676 [32,56] .empty .empty) .empty)) (.node 3303031349273 [57] (.node 3303031349264 [0] (.node 3303031349255 [2] .empty .empty) .empty) (.node 3303031365648 [16] (.node 3303031365639 [14] .empty .empty) .empty))) (.node 3303098294294 [16] (.node 3303031373843 [59] (.node 3303031373834 [2] (.node 3303031373825 [0] .empty .empty) .empty) (.node 3303098294285 [0] (.node 3303098294276 [15] .empty .empty) .empty)) (.node 3303098343446 [46] (.node 3303098343437 [0] (.node 3303098343428 [25] .empty .empty) .empty) (.node 3303098351628 [18] (.node 3303098351619 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P03HintChunk145 : LaneHints := .node 3303031291920 [100] residueSplitUniformBenchRoot29R022P03HintChunk143 residueSplitUniformBenchRoot29R022P03HintChunk144
private def residueSplitUniformBenchRoot29R022P03HintChunk146 : LaneHints := .node 3302897139733 [30] residueSplitUniformBenchRoot29R022P03HintChunk140 residueSplitUniformBenchRoot29R022P03HintChunk145
private def residueSplitUniformBenchRoot29R022P03HintChunk147 : LaneHints := .node 3302494470148 [25] residueSplitUniformBenchRoot29R022P03HintChunk133 residueSplitUniformBenchRoot29R022P03HintChunk146
private def residueSplitUniformBenchRoot29R022P03HintChunk148 : LaneHints := (.node 3303098425347 [8] (.node 3303098417156 [25] (.node 3303098368013 [0] (.node 3303098368004 [16] .empty .empty) (.node 3303098368022 [23] .empty .empty)) (.node 3303098417174 [28] (.node 3303098417165 [0] .empty .empty) .empty)) (.node 3303098441732 [23] (.node 3303098425365 [23] (.node 3303098425356 [18] .empty .empty) .empty) (.node 3303098441750 [15] (.node 3303098441741 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk149 : LaneHints := (.node 3303232561165 [40] (.node 3303098499084 [8] (.node 3303098490902 [28] (.node 3303098490893 [0] .empty .empty) (.node 3303098499075 [30] .empty .empty)) (.node 3303232561156 [43] (.node 3303098499093 [23] .empty .empty) .empty)) (.node 3303232634893 [43] (.node 3303232634884 [25] (.node 3303232561174 [14] .empty .empty) .empty) (.node 3303232708612 [40] (.node 3303232634902 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk150 : LaneHints := .node 3303098490884 [25] residueSplitUniformBenchRoot29R022P03HintChunk148 residueSplitUniformBenchRoot29R022P03HintChunk149
private def residueSplitUniformBenchRoot29R022P03HintChunk151 : LaneHints := (.node 3303299743765 [27] (.node 3303299670037 [8] (.node 3303299670019 [60] (.node 3303232708630 [14] .empty .empty) (.node 3303299670028 [18] .empty .empty)) (.node 3303299743756 [8] (.node 3303299743747 [85] .empty .empty) .empty)) (.node 3303299817493 [27] (.node 3303299817484 [18] (.node 3303299817475 [8] .empty .empty) .empty) (.node 3303433887759 [53] (.node 3303433887750 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk152 : LaneHints := (.node 3303500947463 [57] (.node 3303434035206 [15] (.node 3303433961487 [53] (.node 3303433961478 [15] .empty .empty) (.node 3303433961496 [2] .empty .empty)) (.node 3303434035224 [2] (.node 3303434035215 [53] .empty .empty) .empty)) (.node 3303500972039 [16] (.node 3303500947481 [61] (.node 3303500947472 [0] .empty .empty) .empty) (.node 3303500972057 [0] (.node 3303500972048 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk153 : LaneHints := .node 3303433887768 [2] residueSplitUniformBenchRoot29R022P03HintChunk151 residueSplitUniformBenchRoot29R022P03HintChunk152
private def residueSplitUniformBenchRoot29R022P03HintChunk154 : LaneHints := .node 3303232708621 [86] residueSplitUniformBenchRoot29R022P03HintChunk150 residueSplitUniformBenchRoot29R022P03HintChunk153
private def residueSplitUniformBenchRoot29R022P03HintChunk155 : LaneHints := (.node 3303501045776 [16] (.node 3303501021200 [0] (.node 3303500980245 [30] (.node 3303500980236 [18] .empty .empty) (.node 3303501021191 [61] .empty .empty)) (.node 3303501045767 [46] (.node 3303501021209 [49] .empty .empty) .empty)) (.node 3303501053964 [8] (.node 3303501053955 [27] (.node 3303501045785 [0] .empty .empty) .empty) (.node 3303501094919 [49] (.node 3303501053973 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk156 : LaneHints := (.node 3303635156996 [42,72] (.node 3303501127683 [27] (.node 3303501119504 [46] (.node 3303501119495 [15] .empty .empty) (.node 3303501119513 [0] .empty .empty)) (.node 3303501127701 [8] (.node 3303501127692 [18] .empty .empty) .empty)) (.node 3303635181569 [9] (.node 3303635157014 [62,81] (.node 3303635157005 [2] .empty .empty) .empty) (.node 3303635181587 [2] (.node 3303635181578 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk157 : LaneHints := .node 3303501094928 [0] residueSplitUniformBenchRoot29R022P03HintChunk155 residueSplitUniformBenchRoot29R022P03HintChunk156
private def residueSplitUniformBenchRoot29R022P03HintChunk158 : LaneHints := (.node 3303635230742 [42,81] (.node 3303635206160 [2] (.node 3303635189785 [14] (.node 3303635189776 [16] .empty .empty) (.node 3303635206151 [0] .empty .empty)) (.node 3303635230733 [62,101] (.node 3303635230724 [2] .empty .empty) .empty)) (.node 3303635255315 [59] (.node 3303635255306 [2] (.node 3303635255297 [9] .empty .empty) .empty) (.node 3303635263504 [40] (.node 3303635263495 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk159 : LaneHints := (.node 3303635329025 [2] (.node 3303635304452 [62] (.node 3303635279888 [28] (.node 3303635279879 [2] .empty .empty) (.node 3303635279897 [0] .empty .empty)) (.node 3303635304470 [2] (.node 3303635304461 [42,72] .empty .empty) .empty)) (.node 3303635337223 [16] (.node 3303635329043 [59] (.node 3303635329034 [42,72] .empty .empty) .empty) (.node 3303635337241 [14] (.node 3303635337232 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk160 : LaneHints := .node 3303635263513 [14] residueSplitUniformBenchRoot29R022P03HintChunk158 residueSplitUniformBenchRoot29R022P03HintChunk159
private def residueSplitUniformBenchRoot29R022P03HintChunk161 : LaneHints := .node 3303635189767 [40] residueSplitUniformBenchRoot29R022P03HintChunk157 residueSplitUniformBenchRoot29R022P03HintChunk160
private def residueSplitUniformBenchRoot29R022P03HintChunk162 : LaneHints := .node 3303500980227 [8] residueSplitUniformBenchRoot29R022P03HintChunk154 residueSplitUniformBenchRoot29R022P03HintChunk161
private def residueSplitUniformBenchRoot29R022P03HintChunk163 : LaneHints := (.node 3303702282253 [73] (.node 3303702274060 [18] (.node 3303635353625 [2] (.node 3303635353616 [0] .empty .empty) (.node 3303702274051 [23] .empty .empty)) (.node 3303702282244 [0] (.node 3303702274069 [85] .empty .empty) .empty)) (.node 3303702331405 [23] (.node 3303702331396 [0] (.node 3303702282262 [46] .empty .empty) .empty) (.node 3303702347779 [23] (.node 3303702331414 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk164 : LaneHints := (.node 3303702405142 [57] (.node 3303702355990 [28] (.node 3303702355972 [0] (.node 3303702347797 [8] .empty .empty) (.node 3303702355981 [46] .empty .empty)) (.node 3303702405133 [15] (.node 3303702405124 [0] .empty .empty) .empty)) (.node 3303702421525 [60] (.node 3303702421516 [8] (.node 3303702421507 [23] .empty .empty) .empty) (.node 3303702429709 [107] (.node 3303702429700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk165 : LaneHints := .node 3303702347788 [18] residueSplitUniformBenchRoot29R022P03HintChunk163 residueSplitUniformBenchRoot29R022P03HintChunk164
private def residueSplitUniformBenchRoot29R022P03HintChunk166 : LaneHints := (.node 3303836573700 [40] (.node 3303836499972 [43] (.node 3303702478861 [25] (.node 3303702478852 [0] .empty .empty) (.node 3303702478870 [23] .empty .empty)) (.node 3303836499990 [28] (.node 3303836499981 [14] .empty .empty) .empty)) (.node 3303836647428 [25] (.node 3303836573718 [43] (.node 3303836573709 [14] .empty .empty) .empty) (.node 3303836647446 [40] (.node 3303836647437 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk167 : LaneHints := (.node 3303903756300 [8] (.node 3303903682572 [18] (.node 3303903608853 [8] (.node 3303903608844 [18] .empty .empty) (.node 3303903682563 [8] .empty .empty)) (.node 3303903756291 [99] (.node 3303903682581 [27] .empty .empty) .empty)) (.node 3304037826575 [53] (.node 3304037826566 [2] (.node 3303903756309 [27] .empty .empty) .empty) (.node 3304037900294 [2] (.node 3304037826584 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk168 : LaneHints := .node 3303903608835 [60] residueSplitUniformBenchRoot29R022P03HintChunk166 residueSplitUniformBenchRoot29R022P03HintChunk167
private def residueSplitUniformBenchRoot29R022P03HintChunk169 : LaneHints := .node 3303702429718 [28] residueSplitUniformBenchRoot29R022P03HintChunk165 residueSplitUniformBenchRoot29R022P03HintChunk168
private def residueSplitUniformBenchRoot29R022P03HintChunk170 : LaneHints := (.node 3304104951829 [30] (.node 3304037974040 [16] (.node 3304037974022 [2] (.node 3304037900312 [16] .empty .empty) (.node 3304037974031 [53] .empty .empty)) (.node 3304104951820 [8] (.node 3304104951811 [27] .empty .empty) .empty)) (.node 3304104960025 [9] (.node 3304104960016 [0] (.node 3304104960007 [15] .empty .empty) .empty) (.node 3304104984592 [9] (.node 3304104984583 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk171 : LaneHints := (.node 3304105058311 [0] (.node 3304105033735 [73] (.node 3304105025548 [18] (.node 3304105025539 [8] .empty .empty) (.node 3304105025557 [30] .empty .empty)) (.node 3304105033753 [9] (.node 3304105033744 [0] .empty .empty) .empty)) (.node 3304105099267 [27] (.node 3304105058329 [57] (.node 3304105058320 [9] .empty .empty) .empty) (.node 3304105099285 [8] (.node 3304105099276 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk172 : LaneHints := .node 3304104984601 [61] residueSplitUniformBenchRoot29R022P03HintChunk170 residueSplitUniformBenchRoot29R022P03HintChunk171
private def residueSplitUniformBenchRoot29R022P03HintChunk173 : LaneHints := (.node 4400127352884 [24] (.node 4400126910516 [21] (.node 3304105132048 [9] (.node 3304105107481 [9] (.node 3304105107472 [0] .empty .empty) (.node 3304105132039 [0] .empty .empty)) (.node 4400126910489 [31,64] (.node 3304105132057 [49] .empty .empty) .empty)) (.node 4400127131700 [31,64] (.node 4400127131673 [24] (.node 4400126910543 [12] .empty .empty) .empty) (.node 4400127352857 [21] (.node 4400127131727 [12] .empty .empty) .empty))) (.node 4400596951074 [13] (.node 4400596729890 [47] (.node 4400596729863 [13] (.node 4400127352911 [12] .empty .empty) .empty) (.node 4400596951047 [50] (.node 4400596729917 [17] .empty .empty) .empty)) (.node 4400597172258 [47] (.node 4400597172231 [102] (.node 4400596951101 [17] .empty .empty) .empty) (.node 4401200693273 [48] (.node 4400597172285 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P03HintChunk174 : LaneHints := .node 3304105107463 [16] residueSplitUniformBenchRoot29R022P03HintChunk172 residueSplitUniformBenchRoot29R022P03HintChunk173
private def residueSplitUniformBenchRoot29R022P03HintChunk175 : LaneHints := .node 3304037900303 [53] residueSplitUniformBenchRoot29R022P03HintChunk169 residueSplitUniformBenchRoot29R022P03HintChunk174
private def residueSplitUniformBenchRoot29R022P03HintChunk176 : LaneHints := .node 3303635353607 [25] residueSplitUniformBenchRoot29R022P03HintChunk162 residueSplitUniformBenchRoot29R022P03HintChunk175
private def residueSplitUniformBenchRoot29R022P03HintChunk177 : LaneHints := .node 3303098351637 [23] residueSplitUniformBenchRoot29R022P03HintChunk147 residueSplitUniformBenchRoot29R022P03HintChunk176
private def residueSplitUniformBenchRoot29R022P03HintChunk178 : LaneHints := (.node 4401201135695 [17] (.node 4401200914511 [17] (.node 4401200914457 [48] (.node 4401200693327 [13] .empty .empty) (.node 4401200914484 [13] .empty .empty)) (.node 4401201135668 [26] (.node 4401201135641 [13] .empty .empty) .empty)) (.node 4401334845516 [36] (.node 4401334845489 [19] (.node 4401334845462 [10] .empty .empty) .empty) (.node 4401334919199 [38] (.node 4401334919172 [22,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk179 : LaneHints := (.node 4401335042058 [21] (.node 4401335017497 [22,20,64] (.node 4401334992936 [10] (.node 4401334992909 [37] .empty .empty) (.node 4401334992963 [19] .empty .empty)) (.node 4401335017551 [12] (.node 4401335017524 [24] .empty .empty) .empty)) (.node 4401335066646 [20] (.node 4401335042112 [51,84] (.node 4401335042085 [26] .empty .empty) .empty) (.node 4401335066700 [36] (.node 4401335066673 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk180 : LaneHints := .node 4401334919226 [17] residueSplitUniformBenchRoot29R022P03HintChunk178 residueSplitUniformBenchRoot29R022P03HintChunk179
private def residueSplitUniformBenchRoot29R022P03HintChunk181 : LaneHints := (.node 4401335238708 [22,20,64] (.node 4401335214120 [17] (.node 4401335140410 [10] (.node 4401335140383 [22,38] .empty .empty) (.node 4401335214093 [37] .empty .empty)) (.node 4401335238681 [19] (.node 4401335214147 [10] .empty .empty) .empty)) (.node 4401335263269 [21] (.node 4401335263242 [51,84] (.node 4401335238735 [12] .empty .empty) .empty) (.node 4401335287830 [19] (.node 4401335263296 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk182 : LaneHints := (.node 4401335435331 [17] (.node 4401335361594 [22,20] (.node 4401335361540 [10] (.node 4401335287884 [36] .empty .empty) (.node 4401335361567 [38] .empty .empty)) (.node 4401335435304 [19] (.node 4401335435277 [37] .empty .empty) .empty)) (.node 4401335459919 [12] (.node 4401335459892 [19] (.node 4401335459865 [24] .empty .empty) .empty) (.node 4401335484453 [26] (.node 4401335484426 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk183 : LaneHints := .node 4401335287857 [20] residueSplitUniformBenchRoot29R022P03HintChunk181 residueSplitUniformBenchRoot29R022P03HintChunk182
private def residueSplitUniformBenchRoot29R022P03HintChunk184 : LaneHints := .node 4401335140356 [17] residueSplitUniformBenchRoot29R022P03HintChunk180 residueSplitUniformBenchRoot29R022P03HintChunk183
private def residueSplitUniformBenchRoot29R022P03HintChunk185 : LaneHints := (.node 4401939464217 [51,65] (.node 4401939243033 [21] (.node 4401939021876 [21] (.node 4401939021849 [24] .empty .empty) (.node 4401939021903 [12] .empty .empty)) (.node 4401939243087 [12] (.node 4401939243060 [51,65] .empty .empty) .empty)) (.node 4402408726535 [13] (.node 4401939464271 [12] (.node 4401939464244 [24] .empty .empty) .empty) (.node 4402408726589 [50] (.node 4402408726562 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk186 : LaneHints := (.node 4403012722740 [13] (.node 4402409168930 [13] (.node 4402408947773 [13] (.node 4402408947746 [47] .empty .empty) (.node 4402409168903 [50] .empty .empty)) (.node 4403012722713 [48] (.node 4402409168957 [105] .empty .empty) .empty)) (.node 4403012943924 [26] (.node 4403012943897 [48] (.node 4403012722767 [104] .empty .empty) .empty) (.node 4403013165081 [13] (.node 4403012943951 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk187 : LaneHints := .node 4402408947719 [66] residueSplitUniformBenchRoot29R022P03HintChunk185 residueSplitUniformBenchRoot29R022P03HintChunk186
private def residueSplitUniformBenchRoot29R022P03HintChunk188 : LaneHints := (.node 4403146809408 [24] (.node 4403146784844 [36] (.node 4403146784790 [20] (.node 4403013165135 [50] .empty .empty) (.node 4403146784817 [10] .empty .empty)) (.node 4403146809381 [26] (.node 4403146809354 [21] .empty .empty) .empty)) (.node 4403146833999 [12] (.node 4403146833972 [10] (.node 4403146833945 [22,20,31] .empty .empty) .empty) (.node 4403146858536 [10] (.node 4403146858509 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk189 : LaneHints := (.node 4403147030538 [31,63] (.node 4403147005974 [10] (.node 4403146932255 [38] (.node 4403146932228 [22,17] .empty .empty) (.node 4403146932282 [19] .empty .empty)) (.node 4403147006028 [36] (.node 4403147006001 [17] .empty .empty) .empty)) (.node 4403147055129 [10] (.node 4403147030592 [21] (.node 4403147030565 [26] .empty .empty) .empty) (.node 4403147055183 [12] (.node 4403147055156 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk190 : LaneHints := .node 4403146858563 [19] residueSplitUniformBenchRoot29R022P03HintChunk188 residueSplitUniformBenchRoot29R022P03HintChunk189
private def residueSplitUniformBenchRoot29R022P03HintChunk191 : LaneHints := .node 4403013165108 [26] residueSplitUniformBenchRoot29R022P03HintChunk187 residueSplitUniformBenchRoot29R022P03HintChunk190
private def residueSplitUniformBenchRoot29R022P03HintChunk192 : LaneHints := .node 4401335484480 [21] residueSplitUniformBenchRoot29R022P03HintChunk184 residueSplitUniformBenchRoot29R022P03HintChunk191
private def residueSplitUniformBenchRoot29R022P03HintChunk193 : LaneHints := (.node 4403147227185 [20] (.node 4403147153439 [38] (.node 4403147079747 [20] (.node 4403147079720 [19] .empty .empty) (.node 4403147153412 [10] .empty .empty)) (.node 4403147227158 [17] (.node 4403147153466 [22,17] .empty .empty) .empty)) (.node 4403147251749 [21] (.node 4403147251722 [24] (.node 4403147227212 [36] .empty .empty) .empty) (.node 4403147276313 [24] (.node 4403147251776 [31,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk194 : LaneHints := (.node 4403147374650 [10] (.node 4403147300931 [10] (.node 4403147300877 [37] (.node 4403147276367 [12] .empty .empty) (.node 4403147300904 [20] .empty .empty)) (.node 4403147374623 [22,38] (.node 4403147374596 [19] .empty .empty) .empty)) (.node 4403750789199 [12] (.node 4403750789172 [31,51] (.node 4403750789145 [21] .empty .empty) .empty) (.node 4403751010356 [21] (.node 4403751010329 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk195 : LaneHints := .node 4403147276340 [22,20,31] residueSplitUniformBenchRoot29R022P03HintChunk193 residueSplitUniformBenchRoot29R022P03HintChunk194
private def residueSplitUniformBenchRoot29R022P03HintChunk196 : LaneHints := (.node 4404220829703 [13] (.node 4404220608519 [17] (.node 4403751231540 [65] (.node 4403751231513 [31,51] .empty .empty) (.node 4403751231567 [12] .empty .empty)) (.node 4404220608573 [13] (.node 4404220608546 [47] .empty .empty) .empty)) (.node 4404221050887 [17] (.node 4404220829757 [50] (.node 4404220829730 [47] .empty .empty) .empty) (.node 4404221050941 [66] (.node 4404221050914 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk197 : LaneHints := (.node 4404825014324 [26] (.node 4404824793140 [26] (.node 4404824571983 [66] (.node 4404824571956 [13] .empty .empty) (.node 4404824793113 [13] .empty .empty)) (.node 4404825014297 [48] (.node 4404824793167 [50] .empty .empty) .empty)) (.node 4404958724145 [17] (.node 4404958724118 [19] (.node 4404825014351 [13] .empty .empty) .empty) (.node 4404958797828 [10] (.node 4404958724172 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk198 : LaneHints := .node 4404824571929 [48] residueSplitUniformBenchRoot29R022P03HintChunk196 residueSplitUniformBenchRoot29R022P03HintChunk197
private def residueSplitUniformBenchRoot29R022P03HintChunk199 : LaneHints := .node 4403751010383 [12] residueSplitUniformBenchRoot29R022P03HintChunk195 residueSplitUniformBenchRoot29R022P03HintChunk198
private def residueSplitUniformBenchRoot29R022P03HintChunk200 : LaneHints := (.node 4404958896207 [12] (.node 4404958871619 [20] (.node 4404958871565 [37] (.node 4404958797882 [22,20] .empty .empty) (.node 4404958871592 [17] .empty .empty)) (.node 4404958896180 [19] (.node 4404958896153 [10] .empty .empty) .empty)) (.node 4404958920768 [21] (.node 4404958920741 [26] (.node 4404958920714 [80,63] .empty .empty) .empty) (.node 4404958945329 [19] (.node 4404958945302 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk201 : LaneHints := (.node 4404959117337 [22,24] (.node 4404959092749 [37] (.node 4404959019039 [38] (.node 4404959019012 [22,20] .empty .empty) (.node 4404959019066 [19] .empty .empty)) (.node 4404959092803 [17] (.node 4404959092776 [10] .empty .empty) .empty)) (.node 4404959141898 [21] (.node 4404959117391 [12] (.node 4404959117364 [10] .empty .empty) .empty) (.node 4404959141952 [31,76] (.node 4404959141925 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk202 : LaneHints := .node 4404958945356 [36] residueSplitUniformBenchRoot29R022P03HintChunk200 residueSplitUniformBenchRoot29R022P03HintChunk201
private def residueSplitUniformBenchRoot29R022P03HintChunk203 : LaneHints := (.node 4404959363109 [21] (.node 4404959313960 [20] (.node 4404959240223 [22,38] (.node 4404959166540 [36] (.node 4404959166513 [10] .empty .empty) (.node 4404959240196 [19] .empty .empty)) (.node 4404959313933 [37] (.node 4404959240250 [10] .empty .empty) .empty)) (.node 4404959338548 [22,24] (.node 4404959338521 [19] (.node 4404959313987 [10] .empty .empty) .empty) (.node 4404959363082 [31,76] (.node 4404959338575 [12] .empty .empty) .empty))) (.node 4405563121716 [31,64] (.node 4405562900532 [24] (.node 4405562900505 [21] (.node 4404959363136 [80,63] .empty .empty) .empty) (.node 4405563121689 [24] (.node 4405562900559 [12] .empty .empty) .empty)) (.node 4405563342900 [21] (.node 4405563342873 [31,64] (.node 4405563121743 [12] .empty .empty) .empty) (.node 4406032605191 [102] (.node 4405563342927 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P03HintChunk204 : LaneHints := .node 4404959166486 [17] residueSplitUniformBenchRoot29R022P03HintChunk202 residueSplitUniformBenchRoot29R022P03HintChunk203
private def residueSplitUniformBenchRoot29R022P03HintChunk205 : LaneHints := .node 4404958797855 [38] residueSplitUniformBenchRoot29R022P03HintChunk199 residueSplitUniformBenchRoot29R022P03HintChunk204
private def residueSplitUniformBenchRoot29R022P03HintChunk206 : LaneHints := .node 4403147079693 [37] residueSplitUniformBenchRoot29R022P03HintChunk192 residueSplitUniformBenchRoot29R022P03HintChunk205
private def residueSplitUniformBenchRoot29R022P03HintChunk207 : LaneHints := (.node 4406033047613 [17] (.node 4406032826429 [17] (.node 4406032826375 [50] (.node 4406032605245 [13] .empty .empty) (.node 4406032826402 [13] .empty .empty)) (.node 4406033047586 [47] (.node 4406033047559 [13] .empty .empty) .empty)) (.node 4406636601423 [17] (.node 4406636601396 [26] (.node 4406636601369 [13] .empty .empty) .empty) (.node 4406636822580 [13] (.node 4406636822553 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk208 : LaneHints := (.node 4406770688010 [24] (.node 4406770663446 [10] (.node 4406637043764 [26] (.node 4406637043737 [48] .empty .empty) (.node 4406637043791 [13] .empty .empty)) (.node 4406770663500 [36] (.node 4406770663473 [19] .empty .empty) .empty)) (.node 4406770712601 [24] (.node 4406770688064 [21] (.node 4406770688037 [26] .empty .empty) .empty) (.node 4406770712655 [12] (.node 4406770712628 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk209 : LaneHints := .node 4406636822607 [17] residueSplitUniformBenchRoot29R022P03HintChunk207 residueSplitUniformBenchRoot29R022P03HintChunk208
private def residueSplitUniformBenchRoot29R022P03HintChunk210 : LaneHints := (.node 4406770884657 [20] (.node 4406770810911 [38] (.node 4406770737219 [17] (.node 4406770737192 [19] .empty .empty) (.node 4406770810884 [10] .empty .empty)) (.node 4406770884630 [19] (.node 4406770810938 [22,20] .empty .empty) .empty)) (.node 4406770909221 [21] (.node 4406770909194 [51,84] (.node 4406770884684 [36] .empty .empty) .empty) (.node 4406770933785 [19] (.node 4406770909248 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk211 : LaneHints := (.node 4406771032122 [10] (.node 4406770958403 [10] (.node 4406770958349 [37] (.node 4406770933839 [12] .empty .empty) (.node 4406770958376 [17] .empty .empty)) (.node 4406771032095 [22,38] (.node 4406771032068 [17] .empty .empty) .empty)) (.node 4406771105868 [36] (.node 4406771105841 [10] (.node 4406771105814 [20] .empty .empty) .empty) (.node 4406771130405 [26] (.node 4406771130378 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk212 : LaneHints := .node 4406770933812 [22,20,64] residueSplitUniformBenchRoot29R022P03HintChunk210 residueSplitUniformBenchRoot29R022P03HintChunk211
private def residueSplitUniformBenchRoot29R022P03HintChunk213 : LaneHints := .node 4406770737165 [37] residueSplitUniformBenchRoot29R022P03HintChunk209 residueSplitUniformBenchRoot29R022P03HintChunk212
private def residueSplitUniformBenchRoot29R022P03HintChunk214 : LaneHints := (.node 4406771253252 [22,20] (.node 4406771179533 [37] (.node 4406771154996 [24] (.node 4406771154969 [22,20,64] .empty .empty) (.node 4406771155023 [12] .empty .empty)) (.node 4406771179587 [19] (.node 4406771179560 [10] .empty .empty) .empty)) (.node 4407374667801 [51,65] (.node 4406771253306 [17] (.node 4406771253279 [38] .empty .empty) .empty) (.node 4407374667855 [12] (.node 4407374667828 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk215 : LaneHints := (.node 4407844487202 [13] (.node 4407375110196 [21] (.node 4407374889039 [12] (.node 4407374889012 [51,65] .empty .empty) (.node 4407375110169 [24] .empty .empty)) (.node 4407844487175 [50] (.node 4407375110223 [12] .empty .empty) .empty)) (.node 4407844708386 [47] (.node 4407844708359 [66] (.node 4407844487229 [105] .empty .empty) .empty) (.node 4407844929543 [13] (.node 4407844708413 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk216 : LaneHints := .node 4407374888985 [21] residueSplitUniformBenchRoot29R022P03HintChunk214 residueSplitUniformBenchRoot29R022P03HintChunk215
private def residueSplitUniformBenchRoot29R022P03HintChunk217 : LaneHints := (.node 4408582602828 [36] (.node 4408448671823 [13] (.node 4408448450639 [50] (.node 4408448450585 [13] (.node 4407844929597 [50] .empty .empty) (.node 4408448450612 [26] .empty .empty)) (.node 4408448671796 [26] (.node 4408448671769 [48] .empty .empty) .empty)) (.node 4408448893007 [104] (.node 4408448892980 [13] (.node 4408448892953 [48] .empty .empty) .empty) (.node 4408582602801 [10] (.node 4408582602774 [20] .empty .empty) .empty))) (.node 4408582750275 [10] (.node 4408582676538 [10] (.node 4408582676511 [22,38] (.node 4408582676484 [19] .empty .empty) .empty) (.node 4408582750248 [20] (.node 4408582750221 [37] .empty .empty) .empty)) (.node 4408582774863 [12] (.node 4408582774836 [22,20,31] (.node 4408582774809 [24] .empty .empty) .empty) (.node 4408582799397 [21] (.node 4408582799370 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P03HintChunk218 : LaneHints := .node 4407844929570 [47] residueSplitUniformBenchRoot29R022P03HintChunk216 residueSplitUniformBenchRoot29R022P03HintChunk217
private def residueSplitUniformBenchRoot29R022P03HintChunk219 : LaneHints := .node 4406771130432 [51,84] residueSplitUniformBenchRoot29R022P03HintChunk213 residueSplitUniformBenchRoot29R022P03HintChunk218
private def residueSplitUniformBenchRoot29R022P03HintChunk220 : LaneHints := (.node 4408582971405 [37] (.node 4408582897668 [10] (.node 4408582823985 [20] (.node 4408582823958 [17] .empty .empty) (.node 4408582824012 [36] .empty .empty)) (.node 4408582897722 [22,17] (.node 4408582897695 [38] .empty .empty) .empty)) (.node 4408582995993 [10] (.node 4408582971459 [20] (.node 4408582971432 [19] .empty .empty) .empty) (.node 4408582996047 [12] (.node 4408582996020 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk221 : LaneHints := (.node 4408583118879 [38] (.node 4408583045169 [17] (.node 4408583020608 [21] (.node 4408583020581 [26] .empty .empty) (.node 4408583045142 [10] .empty .empty)) (.node 4408583118852 [22,17] (.node 4408583045196 [36] .empty .empty) .empty)) (.node 4408583192616 [10] (.node 4408583192589 [37] (.node 4408583118906 [19] .empty .empty) .empty) (.node 4408583217177 [22,20,31] (.node 4408583192643 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk222 : LaneHints := .node 4408583020554 [31,63] residueSplitUniformBenchRoot29R022P03HintChunk220 residueSplitUniformBenchRoot29R022P03HintChunk221
private def residueSplitUniformBenchRoot29R022P03HintChunk223 : LaneHints := (.node 4409186779215 [12] (.node 4408583241792 [24] (.node 4408583241738 [21] (.node 4408583217231 [12] .empty .empty) (.node 4408583241765 [26] .empty .empty)) (.node 4409186779188 [65] (.node 4409186779161 [31,51] .empty .empty) .empty)) (.node 4409187000399 [12] (.node 4409187000372 [21] (.node 4409187000345 [65] .empty .empty) .empty) (.node 4409187221556 [31,51] (.node 4409187221529 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk224 : LaneHints := (.node 4409656926215 [17] (.node 4409656705031 [13] (.node 4409656483874 [13] (.node 4409656483847 [17] .empty .empty) (.node 4409656483901 [66] .empty .empty)) (.node 4409656705085 [50] (.node 4409656705058 [47] .empty .empty) .empty)) (.node 4410260480025 [48] (.node 4409656926269 [13] (.node 4409656926242 [47] .empty .empty) .empty) (.node 4410260480079 [13] (.node 4410260480052 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk225 : LaneHints := .node 4409187221583 [12] residueSplitUniformBenchRoot29R022P03HintChunk223 residueSplitUniformBenchRoot29R022P03HintChunk224
private def residueSplitUniformBenchRoot29R022P03HintChunk226 : LaneHints := .node 4408583217204 [10] residueSplitUniformBenchRoot29R022P03HintChunk222 residueSplitUniformBenchRoot29R022P03HintChunk225
private def residueSplitUniformBenchRoot29R022P03HintChunk227 : LaneHints := (.node 4410394542129 [17] (.node 4410260922420 [13] (.node 4410260701263 [50] (.node 4410260701236 [26] .empty .empty) (.node 4410260922393 [48] .empty .empty)) (.node 4410394542102 [19] (.node 4410260922447 [66] .empty .empty) .empty)) (.node 4410394566693 [21] (.node 4410394566666 [31,76] (.node 4410394542156 [36] .empty .empty) .empty) (.node 4410394591257 [19] (.node 4410394566720 [80,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk228 : LaneHints := (.node 4410394689594 [10] (.node 4410394615875 [10] (.node 4410394615821 [37] (.node 4410394591311 [12] .empty .empty) (.node 4410394615848 [20] .empty .empty)) (.node 4410394689567 [22,38] (.node 4410394689540 [19] .empty .empty) .empty)) (.node 4410394763340 [36] (.node 4410394763313 [10] (.node 4410394763286 [17] .empty .empty) .empty) (.node 4410394787877 [26] (.node 4410394787850 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P03HintChunk229 : LaneHints := .node 4410394591284 [22,24] residueSplitUniformBenchRoot29R022P03HintChunk227 residueSplitUniformBenchRoot29R022P03HintChunk228
private def residueSplitUniformBenchRoot29R022P03HintChunk230 : LaneHints := (.node 4410395009034 [80,63] (.node 4410394910724 [22,20] (.node 4410394837005 [37] (.node 4410394812468 [10] (.node 4410394812441 [22,24] .empty .empty) (.node 4410394812495 [12] .empty .empty)) (.node 4410394837059 [17] (.node 4410394837032 [10] .empty .empty) .empty)) (.node 4410394984470 [10] (.node 4410394910778 [19] (.node 4410394910751 [38] .empty .empty) .empty) (.node 4410394984524 [36] (.node 4410394984497 [19] .empty .empty) .empty))) (.node 4410395058189 [37] (.node 4410395033625 [10] (.node 4410395009088 [21] (.node 4410395009061 [26] .empty .empty) .empty) (.node 4410395033679 [12] (.node 4410395033652 [19] .empty .empty) .empty)) (.node 4410395131908 [10] (.node 4410395058243 [20] (.node 4410395058216 [17] .empty .empty) .empty) (.node 4410395131962 [22,20] (.node 4410395131935 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P03HintChunk231 : LaneHints := .node 4410394787904 [31,76] residueSplitUniformBenchRoot29R022P03HintChunk229 residueSplitUniformBenchRoot29R022P03HintChunk230
private def residueSplitUniformBenchRoot29R022P03HintChunk232 : LaneHints := .node 4410260701209 [13] residueSplitUniformBenchRoot29R022P03HintChunk226 residueSplitUniformBenchRoot29R022P03HintChunk231
private def residueSplitUniformBenchRoot29R022P03HintChunk233 : LaneHints := .node 4408582799424 [31,63] residueSplitUniformBenchRoot29R022P03HintChunk219 residueSplitUniformBenchRoot29R022P03HintChunk232
private def residueSplitUniformBenchRoot29R022P03HintChunk234 : LaneHints := .node 4406032605218 [47] residueSplitUniformBenchRoot29R022P03HintChunk206 residueSplitUniformBenchRoot29R022P03HintChunk233
private def residueSplitUniformBenchRoot29R022P03HintChunk235 : LaneHints := .node 4401200693300 [26] residueSplitUniformBenchRoot29R022P03HintChunk177 residueSplitUniformBenchRoot29R022P03HintChunk234
private def residueSplitUniformBenchRoot29R022P03HintChunk236 : LaneHints := .node 3302024749069 [14] residueSplitUniformBenchRoot29R022P03HintChunk118 residueSplitUniformBenchRoot29R022P03HintChunk235
def residueSplitUniformBenchRoot29R022P03Hints : LaneHints := residueSplitUniformBenchRoot29R022P03HintChunk236
theorem residueSplitUniformBenchRoot29R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R022P03Atoms residueSplitUniformBenchRoot29R022P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R022P03Atoms residueSplitUniformBenchRoot29R022P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R022P01Shot23,residueSplitUniformBenchRoot29R022P01Shot25,residueSplitUniformBenchRoot29R022P01Shot1,residueSplitUniformBenchRoot29R022P01Shot5,residueSplitUniformBenchRoot29R022P02Shot15,residueSplitUniformBenchRoot29R022P01Shot11,residueSplitUniformBenchRoot29R022P01Shot17,residueSplitUniformBenchRoot29R022P01Shot18,residueSplitUniformBenchRoot29R022P01Shot10,residueSplitUniformBenchRoot29R022P01Shot15,residueSplitUniformBenchRoot29R022P01Shot12,residueSplitUniformBenchRoot29R022P01Shot14,residueSplitUniformBenchRoot29R022P01Shot26,residueSplitUniformBenchRoot29R022P03Shot52,residueSplitUniformBenchRoot29R022P01Shot16,residueSplitUniformBenchRoot29R022P01Shot22,residueSplitUniformBenchRoot29R022P02Shot28,residueSplitUniformBenchRoot29R022P03Shot53,residueSplitUniformBenchRoot29R022P03Shot86,residueSplitUniformBenchRoot29R022P03Shot92,residueSplitUniformBenchRoot29R022P03Shot102,residueSplitUniformBenchRoot29R022P03Shot112,residueSplitUniformBenchRoot29R022P01Shot0,residueSplitUniformBenchRoot29R022P01Shot2,residueSplitUniformBenchRoot29R022P01Shot3,residueSplitUniformBenchRoot29R022P01Shot4,residueSplitUniformBenchRoot29R022P01Shot6,residueSplitUniformBenchRoot29R022P01Shot7,residueSplitUniformBenchRoot29R022P01Shot27,residueSplitUniformBenchRoot29R022P01Shot28,residueSplitUniformBenchRoot29R022P01Shot29,residueSplitUniformBenchRoot29R022P01Shot30,residueSplitUniformBenchRoot29R022P01Shot31,residueSplitUniformBenchRoot29R022P01Shot32,residueSplitUniformBenchRoot29R022P03Shot99]
def residueSplitUniformBenchRoot29R022P04Atoms : List PlainAtom := [⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot29R022P04Same : residueSplitUniformBenchRoot29R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R022P04HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32,33] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [10] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P04HintChunk1 : LaneHints := (.node 1101659111424 [5] (.node 1101592018944 [5] (.node 1101592010753 [4] (.node 1101592010752 [11] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [11] .empty .empty) .empty)) (.node 1101659119616 [5] (.node 1101659111426 [4] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119618 [4] (.node 1101659119617 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P04HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot29R022P04HintChunk0 residueSplitUniformBenchRoot29R022P04HintChunk1
private def residueSplitUniformBenchRoot29R022P04HintChunk3 : LaneHints := (.node 1101726228482 [5] (.node 1101726220290 [4] (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [10] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [10] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P04HintChunk4 : LaneHints := (.node 1101860438017 [15] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [11] .empty .empty) (.node 1101793345536 [11] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446210 [5] (.node 1101860446209 [4] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860454401 [15] (.node 1101860454400 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P04HintChunk5 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot29R022P04HintChunk3 residueSplitUniformBenchRoot29R022P04HintChunk4
private def residueSplitUniformBenchRoot29R022P04HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot29R022P04HintChunk2 residueSplitUniformBenchRoot29R022P04HintChunk5
private def residueSplitUniformBenchRoot29R022P04HintChunk7 : LaneHints := (.node 2201170804736 [3,8] (.node 2201170780160 [3,16] (.node 2201170755587 [2] (.node 2201170755584 [3,16] .empty .empty) (.node 2201170755590 [9] .empty .empty)) (.node 2201170780166 [8] (.node 2201170780163 [2] .empty .empty) .empty)) (.node 2201372073987 [3,19,21] (.node 2201170804742 [9] (.node 2201170804739 [2] .empty .empty) (.node 2201372073984 [14] .empty .empty)) (.node 2201372098560 [14] (.node 2201372073990 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P04HintChunk8 : LaneHints := (.node 2201573408774 [3,8] (.node 2201372123142 [2] (.node 2201372123136 [8] (.node 2201372098566 [2] .empty .empty) (.node 2201372123139 [3,19] .empty .empty)) (.node 2201573408771 [34,21] (.node 2201573408768 [2] .empty .empty) .empty)) (.node 2201573457920 [2] (.node 2201573433350 [3,9] (.node 2201573433344 [2] .empty .empty) .empty) (.node 2201573457926 [3,9] (.node 2201573457923 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P04HintChunk9 : LaneHints := .node 2201372098563 [3,8] residueSplitUniformBenchRoot29R022P04HintChunk7 residueSplitUniformBenchRoot29R022P04HintChunk8
private def residueSplitUniformBenchRoot29R022P04HintChunk10 : LaneHints := (.node 2201774776323 [2] (.node 2201774751747 [2] (.node 2201774727174 [9] (.node 2201774727171 [2] .empty .empty) (.node 2201774751744 [3,16] .empty .empty)) (.node 2201774776320 [3,16] (.node 2201774751750 [8] .empty .empty) .empty)) (.node 2201976061958 [2] (.node 2201976061952 [8] (.node 2201774776326 [9] .empty .empty) (.node 2201976061955 [3,19] .empty .empty)) (.node 2201976086531 [3,8] (.node 2201976086528 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P04HintChunk11 : LaneHints := (.node 2202177404928 [2] (.node 2202177380352 [2] (.node 2201976111107 [3,19,21] (.node 2201976111104 [14] .empty .empty) (.node 2201976111110 [2] .empty .empty)) (.node 2202177380358 [3,9] (.node 2202177380355 [8] .empty .empty) .empty)) (.node 2202177429507 [34,21] (.node 2202177429504 [2] (.node 2202177404934 [3,9] .empty .empty) .empty) (.node 3300883750915 [17] (.node 2202177429510 [3,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P04HintChunk12 : LaneHints := .node 2201976086534 [2] residueSplitUniformBenchRoot29R022P04HintChunk10 residueSplitUniformBenchRoot29R022P04HintChunk11
private def residueSplitUniformBenchRoot29R022P04HintChunk13 : LaneHints := .node 2201774727168 [3,8] residueSplitUniformBenchRoot29R022P04HintChunk9 residueSplitUniformBenchRoot29R022P04HintChunk12
private def residueSplitUniformBenchRoot29R022P04HintChunk14 : LaneHints := .node 1101860454402 [4] residueSplitUniformBenchRoot29R022P04HintChunk6 residueSplitUniformBenchRoot29R022P04HintChunk13
private def residueSplitUniformBenchRoot29R022P04HintChunk15 : LaneHints := (.node 3300883898389 [1] (.node 3300883824661 [1] (.node 3300883824643 [13] (.node 3300883750933 [1] .empty .empty) (.node 3300883824652 [0] .empty .empty)) (.node 3300883898380 [0] (.node 3300883898371 [17] .empty .empty) .empty)) (.node 3301085134851 [1] (.node 3301085061132 [6] (.node 3301085061123 [1] .empty .empty) (.node 3301085061141 [7] .empty .empty)) (.node 3301085134869 [7] (.node 3301085134860 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P04HintChunk16 : LaneHints := (.node 3301487763468 [0] (.node 3301487689740 [0] (.node 3301085208597 [7] (.node 3301085208588 [6] .empty .empty) (.node 3301487689731 [20] .empty .empty)) (.node 3301487763459 [20] (.node 3301487689749 [1] .empty .empty) .empty)) (.node 3301487837196 [0] (.node 3301487837187 [13] (.node 3301487763477 [1] .empty .empty) .empty) (.node 3301689032707 [6] (.node 3301487837205 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P04HintChunk17 : LaneHints := .node 3301085208579 [1] residueSplitUniformBenchRoot29R022P04HintChunk15 residueSplitUniformBenchRoot29R022P04HintChunk16
private def residueSplitUniformBenchRoot29R022P04HintChunk18 : LaneHints := (.node 3301689180181 [12] (.node 3301689106453 [12] (.node 3301689106435 [6] (.node 3301689032725 [12] .empty .empty) (.node 3301689106444 [7] .empty .empty)) (.node 3301689180172 [7] (.node 3301689180163 [6] .empty .empty) .empty)) (.node 3302091784195 [18] (.node 3302091710476 [0] (.node 3302091710467 [18] .empty .empty) (.node 3302091710485 [1] .empty .empty)) (.node 3302091784213 [1] (.node 3302091784204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P04HintChunk19 : LaneHints := (.node 3302293094412 [0] (.node 3302293020684 [0] (.node 3302091857941 [1] (.node 3302091857932 [0] .empty .empty) (.node 3302293020675 [7] .empty .empty)) (.node 3302293094403 [7] (.node 3302293020693 [6] .empty .empty) .empty)) (.node 3302293168140 [0] (.node 3302293168131 [7] (.node 3302293094421 [6] .empty .empty) .empty) (.node 3302695649283 [17] (.node 3302293168149 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P04HintChunk20 : LaneHints := .node 3302091857923 [13] residueSplitUniformBenchRoot29R022P04HintChunk18 residueSplitUniformBenchRoot29R022P04HintChunk19
private def residueSplitUniformBenchRoot29R022P04HintChunk21 : LaneHints := .node 3301689032716 [7] residueSplitUniformBenchRoot29R022P04HintChunk17 residueSplitUniformBenchRoot29R022P04HintChunk20
private def residueSplitUniformBenchRoot29R022P04HintChunk22 : LaneHints := (.node 3302695796757 [1] (.node 3302695723029 [1] (.node 3302695723011 [13] (.node 3302695649301 [1] .empty .empty) (.node 3302695723020 [0] .empty .empty)) (.node 3302695796748 [0] (.node 3302695796739 [17] .empty .empty) .empty)) (.node 3302897065987 [1] (.node 3302896992268 [6] (.node 3302896992259 [1] .empty .empty) (.node 3302896992277 [7] .empty .empty)) (.node 3302897066005 [7] (.node 3302897065996 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P04HintChunk23 : LaneHints := (.node 3303299743756 [0] (.node 3303299670028 [0] (.node 3302897139733 [7] (.node 3302897139724 [6] .empty .empty) (.node 3303299670019 [13] .empty .empty)) (.node 3303299743747 [20] (.node 3303299670037 [1] .empty .empty) .empty)) (.node 3303299817484 [0] (.node 3303299817475 [20] (.node 3303299743765 [1] .empty .empty) .empty) (.node 3303500980227 [6] (.node 3303299817493 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P04HintChunk24 : LaneHints := .node 3302897139715 [1] residueSplitUniformBenchRoot29R022P04HintChunk22 residueSplitUniformBenchRoot29R022P04HintChunk23
private def residueSplitUniformBenchRoot29R022P04HintChunk25 : LaneHints := (.node 3303501127701 [12] (.node 3303501053973 [12] (.node 3303501053955 [6] (.node 3303500980245 [12] .empty .empty) (.node 3303501053964 [7] .empty .empty)) (.node 3303501127692 [7] (.node 3303501127683 [6] .empty .empty) .empty)) (.node 3303903608853 [1] (.node 3303903608844 [0] (.node 3303903608835 [13] .empty .empty) .empty) (.node 3303903682572 [0] (.node 3303903682563 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P04HintChunk26 : LaneHints := (.node 3304105025539 [7] (.node 3304104951811 [7] (.node 3303903756300 [0] (.node 3303903756291 [18] .empty .empty) (.node 3303903756309 [1] .empty .empty)) (.node 3304104951829 [6] (.node 3304104951820 [0] .empty .empty) .empty)) (.node 3304105099267 [7] (.node 3304105025557 [6] (.node 3304105025548 [0] .empty .empty) .empty) (.node 3304105099285 [6] (.node 3304105099276 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P04HintChunk27 : LaneHints := .node 3303903682581 [1] residueSplitUniformBenchRoot29R022P04HintChunk25 residueSplitUniformBenchRoot29R022P04HintChunk26
private def residueSplitUniformBenchRoot29R022P04HintChunk28 : LaneHints := .node 3303500980236 [7] residueSplitUniformBenchRoot29R022P04HintChunk24 residueSplitUniformBenchRoot29R022P04HintChunk27
private def residueSplitUniformBenchRoot29R022P04HintChunk29 : LaneHints := .node 3302695649292 [0] residueSplitUniformBenchRoot29R022P04HintChunk21 residueSplitUniformBenchRoot29R022P04HintChunk28
private def residueSplitUniformBenchRoot29R022P04HintChunk30 : LaneHints := .node 3300883750924 [0] residueSplitUniformBenchRoot29R022P04HintChunk14 residueSplitUniformBenchRoot29R022P04HintChunk29
def residueSplitUniformBenchRoot29R022P04Hints : LaneHints := residueSplitUniformBenchRoot29R022P04HintChunk30
theorem residueSplitUniformBenchRoot29R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R022P04Atoms residueSplitUniformBenchRoot29R022P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R022P04Atoms residueSplitUniformBenchRoot29R022P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R022P01Shot1,residueSplitUniformBenchRoot29R022P01Shot5,residueSplitUniformBenchRoot29R022P02Shot1,residueSplitUniformBenchRoot29R022P01Shot9,residueSplitUniformBenchRoot29R022P01Shot15,residueSplitUniformBenchRoot29R022P02Shot5,residueSplitUniformBenchRoot29R022P01Shot23,residueSplitUniformBenchRoot29R022P01Shot25,residueSplitUniformBenchRoot29R022P01Shot8,residueSplitUniformBenchRoot29R022P05Shot11,residueSplitUniformBenchRoot29R022P05Shot13,residueSplitUniformBenchRoot29R022P01Shot11,residueSplitUniformBenchRoot29R022P01Shot13,residueSplitUniformBenchRoot29R022P03Shot27,residueSplitUniformBenchRoot29R022P03Shot28,residueSplitUniformBenchRoot29R022P01Shot10,residueSplitUniformBenchRoot29R022P02Shot28,residueSplitUniformBenchRoot29R022P01Shot26,residueSplitUniformBenchRoot29R022P03Shot36,residueSplitUniformBenchRoot29R022P05Shot30,residueSplitUniformBenchRoot29R022P02Shot34,residueSplitUniformBenchRoot29R022P03Shot102,residueSplitUniformBenchRoot29R022P03Shot24,residueSplitUniformBenchRoot29R022P03Shot25,residueSplitUniformBenchRoot29R022P01Shot19,residueSplitUniformBenchRoot29R022P01Shot20,residueSplitUniformBenchRoot29R022P01Shot21,residueSplitUniformBenchRoot29R022P05Shot32,residueSplitUniformBenchRoot29R022P05Shot45,residueSplitUniformBenchRoot29R022P01Shot0,residueSplitUniformBenchRoot29R022P01Shot2,residueSplitUniformBenchRoot29R022P01Shot3,residueSplitUniformBenchRoot29R022P01Shot4,residueSplitUniformBenchRoot29R022P01Shot6,residueSplitUniformBenchRoot29R022P01Shot7,residueSplitUniformBenchRoot29R022P01Shot27,residueSplitUniformBenchRoot29R022P01Shot28,residueSplitUniformBenchRoot29R022P01Shot29,residueSplitUniformBenchRoot29R022P01Shot30,residueSplitUniformBenchRoot29R022P01Shot31,residueSplitUniformBenchRoot29R022P01Shot32,residueSplitUniformBenchRoot29R022P05Shot40,residueSplitUniformBenchRoot29R022P05Shot41,residueSplitUniformBenchRoot29R022P05Shot43]
def residueSplitUniformBenchRoot29R022P05Atoms : List PlainAtom := [⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),764,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R022P05Same : residueSplitUniformBenchRoot29R022P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R022P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R022P05HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [27] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [10,11] .empty .empty)) (.node 1101524901888 [10,11] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [27] .empty .empty))) (.node 1101592002560 [11] (.node 1101524910081 [12] (.node 1101524910080 [27] .empty .empty) (.node 1101524910082 [10,11] .empty .empty)) (.node 1101592002562 [12] (.node 1101592002561 [10,41] .empty .empty) (.node 1101592010752 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P05HintChunk1 : LaneHints := (.node 1101659119616 [11] (.node 1101592018946 [12] (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [10] .empty .empty)) (.node 1101659111425 [24,25,26,42] (.node 1101659111424 [11] .empty .empty) (.node 1101659111426 [10,12] .empty .empty))) (.node 1101659127809 [10,12] (.node 1101659119618 [10,12] (.node 1101659119617 [24,25,26] .empty .empty) (.node 1101659127808 [24,25,26] .empty .empty)) (.node 1101726220288 [10,11] (.node 1101659127810 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk2 : LaneHints := .node 1101592010753 [12] residueSplitUniformBenchRoot29R022P05HintChunk0 residueSplitUniformBenchRoot29R022P05HintChunk1
private def residueSplitUniformBenchRoot29R022P05HintChunk3 : LaneHints := (.node 1101793329152 [11] (.node 1101726228482 [10,11] (.node 1101726228480 [27] (.node 1101726220290 [12] .empty .empty) (.node 1101726228481 [12] .empty .empty)) (.node 1101726236673 [27] (.node 1101726236672 [10,11] .empty .empty) (.node 1101726236674 [12] .empty .empty))) (.node 1101793337345 [10] (.node 1101793329154 [12] (.node 1101793329153 [10,41] .empty .empty) (.node 1101793337344 [11] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk4 : LaneHints := (.node 1101860454400 [11] (.node 1101860438018 [10,12] (.node 1101860438016 [11] (.node 1101793345538 [11] .empty .empty) (.node 1101860438017 [24,25,26,42] .empty .empty)) (.node 1101860446209 [10,12] (.node 1101860446208 [24,25,26] .empty .empty) (.node 1101860446210 [11] .empty .empty))) (.node 2201103638531 [2] (.node 1101860454402 [10,12] (.node 1101860454401 [24,25,26] .empty .empty) (.node 2201103638528 [16] .empty .empty)) (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk5 : LaneHints := .node 1101793345537 [12] residueSplitUniformBenchRoot29R022P05HintChunk3 residueSplitUniformBenchRoot29R022P05HintChunk4
private def residueSplitUniformBenchRoot29R022P05HintChunk6 : LaneHints := .node 1101726220289 [27] residueSplitUniformBenchRoot29R022P05HintChunk2 residueSplitUniformBenchRoot29R022P05HintChunk5
private def residueSplitUniformBenchRoot29R022P05HintChunk7 : LaneHints := (.node 2201103687683 [2] (.node 2201103671297 [5] (.node 2201103663104 [16] (.node 2201103646727 [2] .empty .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103671303 [28] (.node 2201103671300 [2] .empty .empty) (.node 2201103687680 [5] .empty .empty))) (.node 2201103695879 [18] (.node 2201103695873 [2] (.node 2201103687686 [20] .empty .empty) (.node 2201103695876 [20] .empty .empty)) (.node 2201170739204 [4] (.node 2201170739201 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk8 : LaneHints := (.node 2201170763780 [1] (.node 2201170755584 [1] (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [15] .empty .empty)) (.node 2201170755590 [4] (.node 2201170755587 [0] .empty .empty) (.node 2201170763777 [4] .empty .empty))) (.node 2201170771975 [0] (.node 2201170771969 [19] (.node 2201170763783 [0] .empty .empty) (.node 2201170771972 [1] .empty .empty)) (.node 2201170780163 [0] (.node 2201170780160 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk9 : LaneHints := .node 2201170739207 [1] residueSplitUniformBenchRoot29R022P05HintChunk7 residueSplitUniformBenchRoot29R022P05HintChunk8
private def residueSplitUniformBenchRoot29R022P05HintChunk10 : LaneHints := (.node 2201170804739 [0] (.node 2201170796545 [0] (.node 2201170788356 [0] (.node 2201170788353 [1] .empty .empty) (.node 2201170788359 [4] .empty .empty)) (.node 2201170796551 [1] (.node 2201170796548 [19] .empty .empty) (.node 2201170804736 [1] .empty .empty))) (.node 2201304965127 [5] (.node 2201304965121 [4] (.node 2201170804742 [4] .empty .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304973315 [4] (.node 2201304973312 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk11 : LaneHints := (.node 2201305014276 [28] (.node 2201304997888 [5] (.node 2201304989700 [4] (.node 2201304989697 [20] .empty .empty) (.node 2201304989703 [2] .empty .empty)) (.node 2201304997894 [2] (.node 2201304997891 [4] .empty .empty) (.node 2201305014273 [2] .empty .empty))) (.node 2201305022470 [2] (.node 2201305022464 [16] (.node 2201305014279 [5] .empty .empty) (.node 2201305022467 [5] .empty .empty)) (.node 2201372065796 [0] (.node 2201372065793 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk12 : LaneHints := .node 2201304973318 [2] residueSplitUniformBenchRoot29R022P05HintChunk10 residueSplitUniformBenchRoot29R022P05HintChunk11
private def residueSplitUniformBenchRoot29R022P05HintChunk13 : LaneHints := .node 2201170780166 [15] residueSplitUniformBenchRoot29R022P05HintChunk9 residueSplitUniformBenchRoot29R022P05HintChunk12
private def residueSplitUniformBenchRoot29R022P05HintChunk14 : LaneHints := .node 2201103646724 [18] residueSplitUniformBenchRoot29R022P05HintChunk6 residueSplitUniformBenchRoot29R022P05HintChunk13
private def residueSplitUniformBenchRoot29R022P05HintChunk15 : LaneHints := (.node 2201372090372 [1] (.node 2201372082177 [1] (.node 2201372073987 [1] (.node 2201372073984 [16] .empty .empty) (.node 2201372073990 [0] .empty .empty)) (.node 2201372082183 [4] (.node 2201372082180 [0] .empty .empty) (.node 2201372090369 [22] .empty .empty))) (.node 2201372098566 [0] (.node 2201372098560 [16] (.node 2201372090375 [0] .empty .empty) (.node 2201372098563 [1] .empty .empty)) (.node 2201372106756 [15] (.node 2201372106753 [0] .empty .empty) (.node 2201372106759 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P05HintChunk16 : LaneHints := (.node 2201372131335 [0] (.node 2201372123139 [1] (.node 2201372114951 [1] (.node 2201372114948 [22] .empty .empty) (.node 2201372123136 [15] .empty .empty)) (.node 2201372131329 [4] (.node 2201372123142 [0] .empty .empty) (.node 2201372131332 [1] .empty .empty))) (.node 2201506299905 [18] (.node 2201506291715 [4] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [20] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk17 : LaneHints := .node 2201372114945 [0] residueSplitUniformBenchRoot29R022P05HintChunk15 residueSplitUniformBenchRoot29R022P05HintChunk16
private def residueSplitUniformBenchRoot29R022P05HintChunk18 : LaneHints := (.node 2201506340870 [43] (.node 2201506324484 [5] (.node 2201506316294 [5] (.node 2201506316291 [4] .empty .empty) (.node 2201506324481 [2] .empty .empty)) (.node 2201506340864 [2] (.node 2201506324487 [18] .empty .empty) (.node 2201506340867 [5] .empty .empty))) (.node 2201573392385 [23] (.node 2201506349060 [5] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573392391 [0] (.node 2201573392388 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk19 : LaneHints := (.node 2201573425153 [1] (.node 2201573408774 [1] (.node 2201573400583 [1] (.node 2201573400580 [19] .empty .empty) (.node 2201573408768 [0] .empty .empty)) (.node 2201573416964 [0] (.node 2201573416961 [1] .empty .empty) (.node 2201573416967 [23] .empty .empty))) (.node 2201573433350 [1] (.node 2201573425159 [19] (.node 2201573425156 [0] .empty .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573441540 [23] (.node 2201573441537 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk20 : LaneHints := .node 2201573400577 [0] residueSplitUniformBenchRoot29R022P05HintChunk18 residueSplitUniformBenchRoot29R022P05HintChunk19
private def residueSplitUniformBenchRoot29R022P05HintChunk21 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot29R022P05HintChunk17 residueSplitUniformBenchRoot29R022P05HintChunk20
private def residueSplitUniformBenchRoot29R022P05HintChunk22 : LaneHints := (.node 2201707618308 [20] (.node 2201573457920 [0] (.node 2201573449732 [1] (.node 2201573449729 [15] .empty .empty) (.node 2201573449735 [0] .empty .empty)) (.node 2201573457926 [1] (.node 2201573457923 [15] .empty .empty) (.node 2201707618305 [2] .empty .empty))) (.node 2201707626502 [20] (.node 2201707626496 [5] (.node 2201707618311 [18] .empty .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707642884 [2] (.node 2201707642881 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk23 : LaneHints := (.node 2201707675654 [5] (.node 2201707667460 [18] (.node 2201707651075 [2] (.node 2201707651072 [16] .empty .empty) (.node 2201707667457 [5] .empty .empty)) (.node 2201707675648 [16] (.node 2201707667463 [2] .empty .empty) (.node 2201707675651 [2] .empty .empty))) (.node 2201774727168 [1] (.node 2201774718980 [4] (.node 2201774718977 [0] .empty .empty) (.node 2201774718983 [1] .empty .empty)) (.node 2201774727174 [4] (.node 2201774727171 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk24 : LaneHints := .node 2201707642887 [28] residueSplitUniformBenchRoot29R022P05HintChunk22 residueSplitUniformBenchRoot29R022P05HintChunk23
private def residueSplitUniformBenchRoot29R022P05HintChunk25 : LaneHints := (.node 2201774751750 [15] (.node 2201774743556 [0] (.node 2201774735367 [1] (.node 2201774735364 [19] .empty .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774751744 [1] (.node 2201774743559 [4] .empty .empty) (.node 2201774751747 [0] .empty .empty))) (.node 2201774768129 [4] (.node 2201774759940 [1] (.node 2201774759937 [19] .empty .empty) (.node 2201774759943 [0] .empty .empty)) (.node 2201774768135 [0] (.node 2201774768132 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk26 : LaneHints := (.node 2201908944902 [2] (.node 2201774784516 [0] (.node 2201774776326 [4] (.node 2201774776323 [0] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201908944896 [16] (.node 2201774784519 [15] .empty .empty) (.node 2201908944899 [5] .empty .empty))) (.node 2201908969472 [5] (.node 2201908953092 [28] (.node 2201908953089 [2] .empty .empty) (.node 2201908953095 [5] .empty .empty)) (.node 2201908969478 [2] (.node 2201908969475 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk27 : LaneHints := .node 2201774776320 [1] residueSplitUniformBenchRoot29R022P05HintChunk25 residueSplitUniformBenchRoot29R022P05HintChunk26
private def residueSplitUniformBenchRoot29R022P05HintChunk28 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot29R022P05HintChunk24 residueSplitUniformBenchRoot29R022P05HintChunk27
private def residueSplitUniformBenchRoot29R022P05HintChunk29 : LaneHints := .node 2201573441543 [1] residueSplitUniformBenchRoot29R022P05HintChunk21 residueSplitUniformBenchRoot29R022P05HintChunk28
private def residueSplitUniformBenchRoot29R022P05HintChunk30 : LaneHints := .node 2201372065799 [22] residueSplitUniformBenchRoot29R022P05HintChunk14 residueSplitUniformBenchRoot29R022P05HintChunk29
private def residueSplitUniformBenchRoot29R022P05HintChunk31 : LaneHints := (.node 2201909002247 [5] (.node 2201908994051 [4] (.node 2201908977671 [2] (.node 2201908977668 [4] .empty .empty) (.node 2201908994048 [16] .empty .empty)) (.node 2201909002241 [4] (.node 2201908994054 [2] .empty .empty) (.node 2201909002244 [2] .empty .empty))) (.node 2201976053761 [4] (.node 2201976045572 [0] (.node 2201976045569 [1] .empty .empty) (.node 2201976045575 [22] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) (.node 2201976061952 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P05HintChunk32 : LaneHints := (.node 2201976086528 [16] (.node 2201976070151 [1] (.node 2201976070145 [0] (.node 2201976061958 [0] .empty .empty) (.node 2201976070148 [22] .empty .empty)) (.node 2201976078340 [15] (.node 2201976078337 [0] .empty .empty) (.node 2201976078343 [1] .empty .empty))) (.node 2201976094724 [1] (.node 2201976086534 [0] (.node 2201976086531 [1] .empty .empty) (.node 2201976094721 [22] .empty .empty)) (.node 2201976102913 [1] (.node 2201976094727 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk33 : LaneHints := .node 2201976061955 [1] residueSplitUniformBenchRoot29R022P05HintChunk31 residueSplitUniformBenchRoot29R022P05HintChunk32
private def residueSplitUniformBenchRoot29R022P05HintChunk34 : LaneHints := (.node 2202110279680 [2] (.node 2201976111110 [0] (.node 2201976111104 [16] (.node 2201976102919 [4] .empty .empty) (.node 2201976111107 [1] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [2] .empty .empty))) (.node 2202110296068 [5] (.node 2202110279686 [43] (.node 2202110279683 [5] .empty .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110304256 [2] (.node 2202110296071 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk35 : LaneHints := (.node 2202177372161 [23] (.node 2202110320647 [4] (.node 2202110320641 [18] (.node 2202110304262 [5] .empty .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110328835 [4] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [20] .empty .empty))) (.node 2202177380355 [15] (.node 2202177372167 [0] (.node 2202177372164 [1] .empty .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177388545 [15] (.node 2202177380358 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk36 : LaneHints := .node 2202110304259 [4] residueSplitUniformBenchRoot29R022P05HintChunk34 residueSplitUniformBenchRoot29R022P05HintChunk35
private def residueSplitUniformBenchRoot29R022P05HintChunk37 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot29R022P05HintChunk33 residueSplitUniformBenchRoot29R022P05HintChunk36
private def residueSplitUniformBenchRoot29R022P05HintChunk38 : LaneHints := (.node 2202177413124 [0] (.node 2202177396743 [1] (.node 2202177396737 [0] (.node 2202177388551 [0] .empty .empty) (.node 2202177396740 [23] .empty .empty)) (.node 2202177404934 [1] (.node 2202177404928 [0] .empty .empty) (.node 2202177413121 [1] .empty .empty))) (.node 2202177421319 [23] (.node 2202177421313 [1] (.node 2202177413127 [19] .empty .empty) (.node 2202177421316 [0] .empty .empty)) (.node 2202177429510 [1] (.node 2202177429504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk39 : LaneHints := (.node 3300615364632 [9] (.node 3300615290895 [13] (.node 2202177437703 [1] (.node 2202177437700 [19] .empty .empty) (.node 3300615290886 [14] .empty .empty)) (.node 3300615364614 [14] (.node 3300615290904 [9] .empty .empty) (.node 3300615364623 [13] .empty .empty))) (.node 3301085036547 [3] (.node 3300615438351 [13] (.node 3300615438342 [14] .empty .empty) (.node 3300615438360 [9] .empty .empty)) (.node 3301085036565 [7] (.node 3301085036556 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk40 : LaneHints := .node 2202177437697 [0] residueSplitUniformBenchRoot29R022P05HintChunk38 residueSplitUniformBenchRoot29R022P05HintChunk39
private def residueSplitUniformBenchRoot29R022P05HintChunk41 : LaneHints := (.node 3301085134869 [17] (.node 3301085110284 [6] (.node 3301085061141 [17] (.node 3301085061132 [6] .empty .empty) (.node 3301085110275 [3] .empty .empty)) (.node 3301085134851 [3] (.node 3301085110293 [8] .empty .empty) (.node 3301085134860 [6] .empty .empty))) (.node 3301085208579 [3] (.node 3301085184012 [6] (.node 3301085184003 [8] .empty .empty) (.node 3301085184021 [7] .empty .empty)) (.node 3301085208597 [17] (.node 3301085208588 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk42 : LaneHints := (.node 3301219426328 [9] (.node 3301219352591 [13] (.node 3301219278872 [9] (.node 3301219278863 [13] .empty .empty) (.node 3301219352582 [14] .empty .empty)) (.node 3301219426310 [14] (.node 3301219352600 [9] .empty .empty) (.node 3301219426319 [13] .empty .empty))) (.node 3301689057283 [21] (.node 3301689032716 [3] (.node 3301689032707 [7] .empty .empty) (.node 3301689032725 [17] .empty .empty)) (.node 3301689057301 [8] (.node 3301689057292 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk43 : LaneHints := .node 3301219278854 [14] residueSplitUniformBenchRoot29R022P05HintChunk41 residueSplitUniformBenchRoot29R022P05HintChunk42
private def residueSplitUniformBenchRoot29R022P05HintChunk44 : LaneHints := .node 3301085061123 [3] residueSplitUniformBenchRoot29R022P05HintChunk40 residueSplitUniformBenchRoot29R022P05HintChunk43
private def residueSplitUniformBenchRoot29R022P05HintChunk45 : LaneHints := .node 2202177388548 [1] residueSplitUniformBenchRoot29R022P05HintChunk37 residueSplitUniformBenchRoot29R022P05HintChunk44
private def residueSplitUniformBenchRoot29R022P05HintChunk46 : LaneHints := (.node 3301689180181 [17] (.node 3301689131020 [8] (.node 3301689106453 [17] (.node 3301689106444 [3] .empty .empty) (.node 3301689131011 [21] .empty .empty)) (.node 3301689180163 [7] (.node 3301689131029 [7] .empty .empty) (.node 3301689180172 [3] .empty .empty))) (.node 3301823250438 [14] (.node 3301689204748 [3] (.node 3301689204739 [8] .empty .empty) (.node 3301689204757 [7] .empty .empty)) (.node 3301823250456 [9] (.node 3301823250447 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk47 : LaneHints := (.node 3302292996117 [8] (.node 3301823397903 [13] (.node 3301823324184 [9] (.node 3301823324175 [13] .empty .empty) (.node 3301823397894 [14] .empty .empty)) (.node 3302292996099 [21] (.node 3301823397912 [9] .empty .empty) (.node 3302292996108 [6] .empty .empty))) (.node 3302293069827 [8] (.node 3302293020684 [6] (.node 3302293020675 [7] .empty .empty) (.node 3302293020693 [3] .empty .empty)) (.node 3302293069845 [3] (.node 3302293069836 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk48 : LaneHints := .node 3301823324166 [14] residueSplitUniformBenchRoot29R022P05HintChunk46 residueSplitUniformBenchRoot29R022P05HintChunk47
private def residueSplitUniformBenchRoot29R022P05HintChunk49 : LaneHints := (.node 3302293168149 [3] (.node 3302293143564 [8] (.node 3302293094421 [3] (.node 3302293094412 [6] .empty .empty) (.node 3302293143555 [21] .empty .empty)) (.node 3302293168131 [7] (.node 3302293143573 [3] .empty .empty) (.node 3302293168140 [6] .empty .empty))) (.node 3302427312134 [14] (.node 3302427238415 [13] (.node 3302427238406 [14] .empty .empty) (.node 3302427238424 [9] .empty .empty)) (.node 3302427312152 [9] (.node 3302427312143 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk50 : LaneHints := (.node 3302897016853 [7] (.node 3302896992268 [6] (.node 3302427385880 [9] (.node 3302427385871 [13] .empty .empty) (.node 3302896992259 [3] .empty .empty)) (.node 3302897016835 [8] (.node 3302896992277 [17] .empty .empty) (.node 3302897016844 [6] .empty .empty))) (.node 3302897090563 [3] (.node 3302897065996 [6] (.node 3302897065987 [3] .empty .empty) (.node 3302897066005 [17] .empty .empty)) (.node 3302897090581 [8] (.node 3302897090572 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk51 : LaneHints := .node 3302427385862 [14] residueSplitUniformBenchRoot29R022P05HintChunk49 residueSplitUniformBenchRoot29R022P05HintChunk50
private def residueSplitUniformBenchRoot29R022P05HintChunk52 : LaneHints := .node 3302293094403 [7] residueSplitUniformBenchRoot29R022P05HintChunk48 residueSplitUniformBenchRoot29R022P05HintChunk51
private def residueSplitUniformBenchRoot29R022P05HintChunk53 : LaneHints := (.node 3303031210008 [9] (.node 3302897164300 [8] (.node 3302897139733 [17] (.node 3302897139724 [6] .empty .empty) (.node 3302897164291 [3] .empty .empty)) (.node 3303031209990 [14] (.node 3302897164309 [7] .empty .empty) (.node 3303031209999 [13] .empty .empty))) (.node 3303031357446 [14] (.node 3303031283727 [13] (.node 3303031283718 [14] .empty .empty) (.node 3303031283736 [9] .empty .empty)) (.node 3303031357464 [9] (.node 3303031357455 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk54 : LaneHints := (.node 3303501029397 [7] (.node 3303500980236 [3] (.node 3303500955669 [7] (.node 3303500955660 [3] .empty .empty) (.node 3303500980227 [7] .empty .empty)) (.node 3303501029379 [21] (.node 3303500980245 [17] .empty .empty) (.node 3303501029388 [8] .empty .empty))) (.node 3303501103107 [21] (.node 3303501053964 [3] (.node 3303501053955 [7] .empty .empty) (.node 3303501053973 [17] .empty .empty)) (.node 3303501103125 [8] (.node 3303501103116 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk55 : LaneHints := .node 3303500955651 [8] residueSplitUniformBenchRoot29R022P05HintChunk53 residueSplitUniformBenchRoot29R022P05HintChunk54
private def residueSplitUniformBenchRoot29R022P05HintChunk56 : LaneHints := (.node 3303635271704 [9] (.node 3303635197967 [13] (.node 3303501127701 [17] (.node 3303501127692 [3] .empty .empty) (.node 3303635197958 [14] .empty .empty)) (.node 3303635271686 [14] (.node 3303635197976 [9] .empty .empty) (.node 3303635271695 [13] .empty .empty))) (.node 3304104951811 [7] (.node 3303635345423 [13] (.node 3303635345414 [14] .empty .empty) (.node 3303635345432 [9] .empty .empty)) (.node 3304104951829 [3] (.node 3304104951820 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk57 : LaneHints := (.node 3304105050133 [3] (.node 3304105025548 [6] (.node 3304104976405 [3] (.node 3304104976396 [8] .empty .empty) (.node 3304105025539 [7] .empty .empty)) (.node 3304105050115 [8] (.node 3304105025557 [3] .empty .empty) (.node 3304105050124 [6] .empty .empty))) (.node 3304105123843 [21] (.node 3304105099276 [6] (.node 3304105099267 [7] .empty .empty) (.node 3304105099285 [3] .empty .empty)) (.node 3304105123861 [8] (.node 3304105123852 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R022P05HintChunk58 : LaneHints := .node 3304104976387 [21] residueSplitUniformBenchRoot29R022P05HintChunk56 residueSplitUniformBenchRoot29R022P05HintChunk57
private def residueSplitUniformBenchRoot29R022P05HintChunk59 : LaneHints := .node 3303501127683 [7] residueSplitUniformBenchRoot29R022P05HintChunk55 residueSplitUniformBenchRoot29R022P05HintChunk58
private def residueSplitUniformBenchRoot29R022P05HintChunk60 : LaneHints := .node 3302897139715 [3] residueSplitUniformBenchRoot29R022P05HintChunk52 residueSplitUniformBenchRoot29R022P05HintChunk59
private def residueSplitUniformBenchRoot29R022P05HintChunk61 : LaneHints := .node 3301689106435 [7] residueSplitUniformBenchRoot29R022P05HintChunk45 residueSplitUniformBenchRoot29R022P05HintChunk60
private def residueSplitUniformBenchRoot29R022P05HintChunk62 : LaneHints := .node 2201908977665 [20] residueSplitUniformBenchRoot29R022P05HintChunk30 residueSplitUniformBenchRoot29R022P05HintChunk61
def residueSplitUniformBenchRoot29R022P05Hints : LaneHints := residueSplitUniformBenchRoot29R022P05HintChunk62
theorem residueSplitUniformBenchRoot29R022P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R022P05Atoms residueSplitUniformBenchRoot29R022P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R022P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R022P05Atoms residueSplitUniformBenchRoot29R022P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R022P06Shot39,residueSplitUniformBenchRoot29R022P02Shot10,residueSplitUniformBenchRoot29R022P01Shot8,residueSplitUniformBenchRoot29R022P02Shot12,residueSplitUniformBenchRoot29R022P02Shot1,residueSplitUniformBenchRoot29R022P06Shot10,residueSplitUniformBenchRoot29R022P06Shot34,residueSplitUniformBenchRoot29R022P03Shot27,residueSplitUniformBenchRoot29R022P03Shot28,residueSplitUniformBenchRoot29R022P01Shot9,residueSplitUniformBenchRoot29R022P03Shot57,residueSplitUniformBenchRoot29R022P06Shot16,residueSplitUniformBenchRoot29R022P06Shot17,residueSplitUniformBenchRoot29R022P06Shot18,residueSplitUniformBenchRoot29R022P06Shot20,residueSplitUniformBenchRoot29R022P01Shot15,residueSplitUniformBenchRoot29R022P06Shot40,residueSplitUniformBenchRoot29R022P06Shot49,residueSplitUniformBenchRoot29R022P06Shot71,residueSplitUniformBenchRoot29R022P06Shot73,residueSplitUniformBenchRoot29R022P06Shot74,residueSplitUniformBenchRoot29R022P02Shot21,residueSplitUniformBenchRoot29R022P01Shot23,residueSplitUniformBenchRoot29R022P01Shot25,residueSplitUniformBenchRoot29R022P02Shot38,residueSplitUniformBenchRoot29R022P01Shot1,residueSplitUniformBenchRoot29R022P01Shot5,residueSplitUniformBenchRoot29R022P03Shot17,residueSplitUniformBenchRoot29R022P01Shot10,residueSplitUniformBenchRoot29R022P06Shot21,residueSplitUniformBenchRoot29R022P06Shot22,residueSplitUniformBenchRoot29R022P01Shot11,residueSplitUniformBenchRoot29R022P01Shot13,residueSplitUniformBenchRoot29R022P03Shot96,residueSplitUniformBenchRoot29R022P06Shot81,residueSplitUniformBenchRoot29R022P06Shot83,residueSplitUniformBenchRoot29R022P02Shot29,residueSplitUniformBenchRoot29R022P02Shot5,residueSplitUniformBenchRoot29R022P01Shot26,residueSplitUniformBenchRoot29R022P06Shot72,residueSplitUniformBenchRoot29R022P06Shot31,residueSplitUniformBenchRoot29R022P02Shot39,residueSplitUniformBenchRoot29R022P03Shot79,residueSplitUniformBenchRoot29R022P03Shot36,residueSplitUniformBenchRoot29R022P06Shot75,residueSplitUniformBenchRoot29R022P06Shot76,residueSplitUniformBenchRoot29R022P03Shot102,residueSplitUniformBenchRoot29R022P02Shot66,residueSplitUniformBenchRoot29R022P06Shot86,residueSplitUniformBenchRoot29R022P01Shot19,residueSplitUniformBenchRoot29R022P01Shot20,residueSplitUniformBenchRoot29R022P01Shot21,residueSplitUniformBenchRoot29R022P06Shot32,residueSplitUniformBenchRoot29R022P02Shot25,residueSplitUniformBenchRoot29R022P01Shot22,residueSplitUniformBenchRoot29R022P06Shot44,residueSplitUniformBenchRoot29R022P06Shot46,residueSplitUniformBenchRoot29R022P06Shot51,residueSplitUniformBenchRoot29R022P06Shot64,residueSplitUniformBenchRoot29R022P02Shot56,residueSplitUniformBenchRoot29R022P03Shot97,residueSplitUniformBenchRoot29R022P06Shot36,residueSplitUniformBenchRoot29R022P02Shot28,residueSplitUniformBenchRoot29R022P06Shot48,residueSplitUniformBenchRoot29R022P02Shot34,residueSplitUniformBenchRoot29R022P06Shot55,residueSplitUniformBenchRoot29R022P06Shot58,residueSplitUniformBenchRoot29R022P02Shot46,residueSplitUniformBenchRoot29R022P03Shot74,residueSplitUniformBenchRoot29R022P03Shot94,residueSplitUniformBenchRoot29R022P06Shot89,residueSplitUniformBenchRoot29R022P05Shot45,residueSplitUniformBenchRoot29R022P01Shot0,residueSplitUniformBenchRoot29R022P01Shot2,residueSplitUniformBenchRoot29R022P01Shot3,residueSplitUniformBenchRoot29R022P01Shot4,residueSplitUniformBenchRoot29R022P01Shot6,residueSplitUniformBenchRoot29R022P01Shot7,residueSplitUniformBenchRoot29R022P01Shot27,residueSplitUniformBenchRoot29R022P01Shot28,residueSplitUniformBenchRoot29R022P01Shot29,residueSplitUniformBenchRoot29R022P01Shot30,residueSplitUniformBenchRoot29R022P01Shot31,residueSplitUniformBenchRoot29R022P01Shot32,residueSplitUniformBenchRoot29R022P06Shot65,residueSplitUniformBenchRoot29R022P05Shot40,residueSplitUniformBenchRoot29R022P05Shot41,residueSplitUniformBenchRoot29R022P06Shot69,residueSplitUniformBenchRoot29R022P06Shot87]
def residueSplitUniformBenchRoot29R022P06Atoms : List PlainAtom := [⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-210),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-156),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(-15),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(51),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-109),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-7),47897,53,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(-50),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R022P06Same : residueSplitUniformBenchRoot29R022P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R022P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R022P06HintChunk0 : LaneHints := (.node 1101524910080 [54] (.node 1101524893698 [32] (.node 1101524893696 [31] (.node 2080374784 [72,73,74,75,76,77,78,79,80,81,82,83] (.node 2013265920 [72,73,74,75,76,77,78,79,80,81,82,83] .empty .empty) .empty) (.node 1101524893697 [53] .empty .empty)) (.node 1101524901889 [53] (.node 1101524901888 [31] .empty .empty) (.node 1101524901890 [32] .empty .empty))) (.node 1101592002561 [67,85,86] (.node 1101524910082 [31] (.node 1101524910081 [32] .empty .empty) (.node 1101592002560 [31] .empty .empty)) (.node 1101592010752 [53] (.node 1101592002562 [32] .empty .empty) (.node 1101592010753 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk1 : LaneHints := (.node 1101659119618 [32] (.node 1101659111425 [49,50,51,54] (.node 1101592018946 [32] (.node 1101592018945 [67] (.node 1101592018944 [31] .empty .empty) .empty) (.node 1101659111424 [31] .empty .empty)) (.node 1101659119616 [31] (.node 1101659111426 [32] .empty .empty) (.node 1101659119617 [49,50,51,54] .empty .empty))) (.node 1101726220288 [31] (.node 1101659127809 [32] (.node 1101659127808 [49,50,51] .empty .empty) (.node 1101659127810 [31] .empty .empty)) (.node 1101726220290 [32] (.node 1101726220289 [53] .empty .empty) (.node 1101726228480 [54] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk2 : LaneHints := .node 1101592010754 [31] residueSplitUniformBenchRoot29R022P06HintChunk0 residueSplitUniformBenchRoot29R022P06HintChunk1
private def residueSplitUniformBenchRoot29R022P06HintChunk3 : LaneHints := (.node 1101793337345 [67] (.node 1101793329152 [31] (.node 1101726236673 [53] (.node 1101726236672 [31] (.node 1101726228482 [31] .empty .empty) .empty) (.node 1101726236674 [32] .empty .empty)) (.node 1101793329154 [32] (.node 1101793329153 [67,85,86] .empty .empty) (.node 1101793337344 [31] .empty .empty))) (.node 1101793345538 [31] (.node 1101793345536 [53] (.node 1101793337346 [32] .empty .empty) (.node 1101793345537 [32] .empty .empty)) (.node 1101860438017 [49,50,51,54] (.node 1101860438016 [31] .empty .empty) (.node 1101860438018 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk4 : LaneHints := (.node 2201103646724 [40,43] (.node 1101860454402 [32] (.node 1101860454400 [31] (.node 1101860446210 [31] (.node 1101860446209 [32] .empty .empty) .empty) (.node 1101860454401 [49,50,51,54] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630337 [58,68] .empty .empty) (.node 2201103646721 [37] .empty .empty))) (.node 2201103654919 [40,57] (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) (.node 2201103654916 [68,87] .empty .empty)) (.node 2201103671300 [4] (.node 2201103671297 [37] .empty .empty) (.node 2201103671303 [58,71] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk5 : LaneHints := .node 1101860446208 [49,50,51] residueSplitUniformBenchRoot29R022P06HintChunk3 residueSplitUniformBenchRoot29R022P06HintChunk4
private def residueSplitUniformBenchRoot29R022P06HintChunk6 : LaneHints := .node 1101726228481 [32] residueSplitUniformBenchRoot29R022P06HintChunk2 residueSplitUniformBenchRoot29R022P06HintChunk5
private def residueSplitUniformBenchRoot29R022P06HintChunk7 : LaneHints := (.node 2201170780160 [26] (.node 2201103695879 [43] (.node 2201103695873 [4] (.node 2201103679495 [40,57] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103695876 [40,64] .empty .empty)) (.node 2201170755587 [25] (.node 2201170755584 [26] .empty .empty) (.node 2201170755590 [15] .empty .empty))) (.node 2201170804739 [25] (.node 2201170780166 [28] (.node 2201170780163 [25] .empty .empty) (.node 2201170804736 [26] .empty .empty)) (.node 2201304956929 [4] (.node 2201170804742 [15] .empty .empty) (.node 2201304956932 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk8 : LaneHints := (.node 2201304989703 [4] (.node 2201304981508 [15] (.node 2201304965127 [37] (.node 2201304965124 [4] (.node 2201304965121 [15] .empty .empty) .empty) (.node 2201304981505 [28] .empty .empty)) (.node 2201304989697 [64] (.node 2201304981511 [4] .empty .empty) (.node 2201304989700 [15] .empty .empty))) (.node 2201305014273 [4] (.node 2201305006084 [4] (.node 2201305006081 [15] .empty .empty) (.node 2201305006087 [28] .empty .empty)) (.node 2201305014279 [37] (.node 2201305014276 [40,57,71] .empty .empty) (.node 2201372073984 [62] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk9 : LaneHints := .node 2201304956935 [15] residueSplitUniformBenchRoot29R022P06HintChunk7 residueSplitUniformBenchRoot29R022P06HintChunk8
private def residueSplitUniformBenchRoot29R022P06HintChunk10 : LaneHints := (.node 2201506283524 [4] (.node 2201372123136 [28] (.node 2201372098563 [26] (.node 2201372098560 [62] (.node 2201372073990 [25] .empty .empty) .empty) (.node 2201372098566 [25] .empty .empty)) (.node 2201372123142 [25] (.node 2201372123139 [26] .empty .empty) (.node 2201506283521 [28] .empty .empty))) (.node 2201506299911 [15] (.node 2201506299905 [43] (.node 2201506283527 [15] .empty .empty) (.node 2201506299908 [4] .empty .empty)) (.node 2201506308100 [28] (.node 2201506308097 [15] .empty .empty) (.node 2201506308103 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk11 : LaneHints := (.node 2201506349063 [4] (.node 2201506332676 [15] (.node 2201506324487 [43] (.node 2201506324484 [37] .empty .empty) (.node 2201506332673 [4] .empty .empty)) (.node 2201506349057 [15] (.node 2201506332679 [28] .empty .empty) (.node 2201506349060 [37] .empty .empty))) (.node 2201573433350 [26] (.node 2201573408774 [26] (.node 2201573408768 [25] .empty .empty) (.node 2201573433344 [25] .empty .empty)) (.node 2201573457923 [28] (.node 2201573457920 [25] .empty .empty) (.node 2201573457926 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk12 : LaneHints := .node 2201506324481 [4] residueSplitUniformBenchRoot29R022P06HintChunk10 residueSplitUniformBenchRoot29R022P06HintChunk11
private def residueSplitUniformBenchRoot29R022P06HintChunk13 : LaneHints := .node 2201372073987 [26] residueSplitUniformBenchRoot29R022P06HintChunk9 residueSplitUniformBenchRoot29R022P06HintChunk12
private def residueSplitUniformBenchRoot29R022P06HintChunk14 : LaneHints := .node 2201103679489 [58] residueSplitUniformBenchRoot29R022P06HintChunk6 residueSplitUniformBenchRoot29R022P06HintChunk13
private def residueSplitUniformBenchRoot29R022P06HintChunk15 : LaneHints := (.node 2201707642884 [4] (.node 2201707634689 [58] (.node 2201707618308 [40,64] (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707618311 [43] .empty .empty)) (.node 2201707634695 [40,57] (.node 2201707634692 [4] .empty .empty) (.node 2201707642881 [37] .empty .empty))) (.node 2201707659271 [40,57] (.node 2201707659265 [4] (.node 2201707642887 [58,71] .empty .empty) (.node 2201707659268 [68,87] .empty .empty)) (.node 2201707667460 [40,43] (.node 2201707667457 [37] .empty .empty) (.node 2201707667463 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk16 : LaneHints := (.node 2201908936705 [4] (.node 2201774751750 [28] (.node 2201774751744 [26] (.node 2201774727174 [15] (.node 2201774727171 [25] .empty .empty) .empty) (.node 2201774751747 [25] .empty .empty)) (.node 2201774776323 [25] (.node 2201774776320 [26] .empty .empty) (.node 2201774776326 [15] .empty .empty))) (.node 2201908953092 [40,57,71] (.node 2201908936711 [15] (.node 2201908936708 [28] .empty .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961281 [15] (.node 2201908953095 [37] .empty .empty) (.node 2201908961284 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk17 : LaneHints := .node 2201774727168 [26] residueSplitUniformBenchRoot29R022P06HintChunk15 residueSplitUniformBenchRoot29R022P06HintChunk16
private def residueSplitUniformBenchRoot29R022P06HintChunk18 : LaneHints := (.node 2201909002247 [37] (.node 2201908985860 [15] (.node 2201908977671 [4] (.node 2201908977668 [15] (.node 2201908977665 [64] .empty .empty) .empty) (.node 2201908985857 [28] .empty .empty)) (.node 2201909002241 [15] (.node 2201908985863 [4] .empty .empty) (.node 2201909002244 [4] .empty .empty))) (.node 2201976086528 [62] (.node 2201976061955 [26] (.node 2201976061952 [28] .empty .empty) (.node 2201976061958 [25] .empty .empty)) (.node 2201976086534 [25] (.node 2201976086531 [26] .empty .empty) (.node 2201976111104 [62] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk19 : LaneHints := (.node 2202110287873 [4] (.node 2202110263303 [15] (.node 2202110263297 [28] (.node 2201976111110 [25] .empty .empty) (.node 2202110263300 [4] .empty .empty)) (.node 2202110271492 [37] (.node 2202110271489 [15] .empty .empty) (.node 2202110271495 [4] .empty .empty))) (.node 2202110296068 [37] (.node 2202110287879 [28] (.node 2202110287876 [15] .empty .empty) (.node 2202110296065 [4] .empty .empty)) (.node 2202110312449 [15] (.node 2202110296071 [43] .empty .empty) (.node 2202110312452 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk20 : LaneHints := .node 2201976111107 [26] residueSplitUniformBenchRoot29R022P06HintChunk18 residueSplitUniformBenchRoot29R022P06HintChunk19
private def residueSplitUniformBenchRoot29R022P06HintChunk21 : LaneHints := .node 2201908961287 [28] residueSplitUniformBenchRoot29R022P06HintChunk17 residueSplitUniformBenchRoot29R022P06HintChunk20
private def residueSplitUniformBenchRoot29R022P06HintChunk22 : LaneHints := (.node 2202177429504 [25] (.node 2202177380355 [28] (.node 2202110320647 [15] (.node 2202110320644 [4] (.node 2202110320641 [43] .empty .empty) .empty) (.node 2202177380352 [25] .empty .empty)) (.node 2202177404928 [25] (.node 2202177380358 [26] .empty .empty) (.node 2202177404934 [26] .empty .empty))) (.node 3300615258122 [56] (.node 3300615258113 [3] (.node 2202177429510 [26] .empty .empty) (.node 3300615258116 [2] .empty .empty)) (.node 3300615258131 [8] (.node 3300615258125 [41,42] .empty .empty) (.node 3300615258134 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk23 : LaneHints := (.node 3300615307265 [3] (.node 3300615282713 [13] (.node 3300615282704 [12] (.node 3300615282701 [7] (.node 3300615282695 [1] .empty .empty) .empty) (.node 3300615282710 [55] .empty .empty)) (.node 3300615299088 [27] (.node 3300615299079 [8] .empty .empty) (.node 3300615299097 [3] .empty .empty))) (.node 3300615307283 [2] (.node 3300615307274 [1] (.node 3300615307271 [11] .empty .empty) (.node 3300615307280 [12] .empty .empty)) (.node 3300615331841 [3] (.node 3300615307289 [13] .empty .empty) (.node 3300615331844 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk24 : LaneHints := .node 3300615282692 [14] residueSplitUniformBenchRoot29R022P06HintChunk22 residueSplitUniformBenchRoot29R022P06HintChunk23
private def residueSplitUniformBenchRoot29R022P06HintChunk25 : LaneHints := (.node 3300615356441 [13] (.node 3300615356423 [11] (.node 3300615331862 [41,42] (.node 3300615331859 [36] (.node 3300615331853 [2] .empty .empty) .empty) (.node 3300615356420 [14] .empty .empty)) (.node 3300615356432 [1] (.node 3300615356429 [8] .empty .empty) (.node 3300615356438 [7] .empty .empty))) (.node 3300615380993 [2] (.node 3300615372816 [27] (.node 3300615372807 [7] .empty .empty) (.node 3300615372825 [3] .empty .empty)) (.node 3300615381002 [42,60] (.node 3300615380999 [11] .empty .empty) (.node 3300615381008 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk26 : LaneHints := (.node 3300615430148 [14] (.node 3300615405578 [8] (.node 3300615405569 [3] (.node 3300615381017 [13] .empty .empty) (.node 3300615405572 [14] .empty .empty)) (.node 3300615405587 [7] (.node 3300615405581 [1] .empty .empty) (.node 3300615405590 [2] .empty .empty))) (.node 3300615430166 [8] (.node 3300615430157 [55] (.node 3300615430151 [11] .empty .empty) (.node 3300615430160 [12] .empty .empty)) (.node 3300615446535 [61] (.node 3300615430169 [1] .empty .empty) (.node 3300615446544 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk27 : LaneHints := .node 3300615381011 [1] residueSplitUniformBenchRoot29R022P06HintChunk25 residueSplitUniformBenchRoot29R022P06HintChunk26
private def residueSplitUniformBenchRoot29R022P06HintChunk28 : LaneHints := .node 3300615331850 [7] residueSplitUniformBenchRoot29R022P06HintChunk24 residueSplitUniformBenchRoot29R022P06HintChunk27
private def residueSplitUniformBenchRoot29R022P06HintChunk29 : LaneHints := .node 2202110312455 [4] residueSplitUniformBenchRoot29R022P06HintChunk21 residueSplitUniformBenchRoot29R022P06HintChunk28
private def residueSplitUniformBenchRoot29R022P06HintChunk30 : LaneHints := .node 2201707610113 [58,68] residueSplitUniformBenchRoot29R022P06HintChunk14 residueSplitUniformBenchRoot29R022P06HintChunk29
private def residueSplitUniformBenchRoot29R022P06HintChunk31 : LaneHints := (.node 3301085036565 [23] (.node 3300615454739 [36] (.node 3300615454730 [2] (.node 3300615454727 [11] (.node 3300615454721 [1] .empty .empty) .empty) (.node 3300615454736 [12] .empty .empty)) (.node 3301085036547 [9] (.node 3300615454745 [13] .empty .empty) (.node 3301085036556 [2] .empty .empty))) (.node 3301085110275 [9] (.node 3301085061132 [22] (.node 3301085061123 [9] .empty .empty) (.node 3301085061141 [38] .empty .empty)) (.node 3301085110293 [2] (.node 3301085110284 [22] .empty .empty) (.node 3301085134851 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk32 : LaneHints := (.node 3301219237892 [1] (.node 3301085208579 [9] (.node 3301085184012 [22] (.node 3301085184003 [2] (.node 3301085134869 [38] .empty .empty) .empty) (.node 3301085184021 [23] .empty .empty)) (.node 3301085208597 [38] (.node 3301085208588 [22] .empty .empty) (.node 3301219237889 [3] .empty .empty))) (.node 3301219237910 [2] (.node 3301219237901 [42,60] (.node 3301219237898 [84] .empty .empty) (.node 3301219237907 [8] .empty .empty)) (.node 3301219262471 [11] (.node 3301219262465 [2] .empty .empty) (.node 3301219262474 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk33 : LaneHints := .node 3301085134860 [22] residueSplitUniformBenchRoot29R022P06HintChunk31 residueSplitUniformBenchRoot29R022P06HintChunk32
private def residueSplitUniformBenchRoot29R022P06HintChunk34 : LaneHints := (.node 3301219287056 [2] (.node 3301219270681 [3] (.node 3301219270663 [27] (.node 3301219262489 [13] (.node 3301219262483 [36] .empty .empty) .empty) (.node 3301219270672 [8] .empty .empty)) (.node 3301219287047 [1] (.node 3301219287044 [14] .empty .empty) (.node 3301219287053 [56] .empty .empty))) (.node 3301219311620 [14] (.node 3301219287065 [13] (.node 3301219287062 [8] .empty .empty) (.node 3301219311617 [3] .empty .empty)) (.node 3301219311629 [2] (.node 3301219311626 [8] .empty .empty) (.node 3301219311635 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk35 : LaneHints := (.node 3301219344400 [69] (.node 3301219336208 [12] (.node 3301219336199 [11] (.node 3301219336193 [1] .empty .empty) (.node 3301219336202 [65,66] .empty .empty)) (.node 3301219336217 [13] (.node 3301219336211 [2] .empty .empty) (.node 3301219344391 [27] .empty .empty))) (.node 3301219360781 [8] (.node 3301219360772 [14] (.node 3301219344409 [3] .empty .empty) (.node 3301219360775 [2] .empty .empty)) (.node 3301219360790 [7] (.node 3301219360784 [12] .empty .empty) (.node 3301219360793 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk36 : LaneHints := .node 3301219311638 [1] residueSplitUniformBenchRoot29R022P06HintChunk34 residueSplitUniformBenchRoot29R022P06HintChunk35
private def residueSplitUniformBenchRoot29R022P06HintChunk37 : LaneHints := .node 3301219262480 [12] residueSplitUniformBenchRoot29R022P06HintChunk33 residueSplitUniformBenchRoot29R022P06HintChunk36
private def residueSplitUniformBenchRoot29R022P06HintChunk38 : LaneHints := (.node 3301219409936 [12] (.node 3301219385366 [42,60] (.node 3301219385357 [1] (.node 3301219385354 [7] (.node 3301219385348 [2] .empty .empty) .empty) (.node 3301219385363 [36] .empty .empty)) (.node 3301219409927 [11] (.node 3301219409921 [3] .empty .empty) (.node 3301219409930 [2] .empty .empty))) (.node 3301219418128 [7] (.node 3301219409945 [13] (.node 3301219409939 [1] .empty .empty) (.node 3301219418119 [27] .empty .empty)) (.node 3301219434500 [14] (.node 3301219418137 [3] .empty .empty) (.node 3301219434503 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk39 : LaneHints := (.node 3301689057301 [2] (.node 3301689032716 [9] (.node 3301219434521 [2] (.node 3301219434518 [56] (.node 3301219434512 [1] .empty .empty) .empty) (.node 3301689032707 [23] .empty .empty)) (.node 3301689057283 [46] (.node 3301689032725 [38] .empty .empty) (.node 3301689057292 [9] .empty .empty))) (.node 3301689131011 [46] (.node 3301689106444 [9] (.node 3301689106435 [23] .empty .empty) (.node 3301689106453 [38] .empty .empty)) (.node 3301689131029 [23] (.node 3301689131020 [2] .empty .empty) (.node 3301689180163 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk40 : LaneHints := .node 3301219434509 [7] residueSplitUniformBenchRoot29R022P06HintChunk38 residueSplitUniformBenchRoot29R022P06HintChunk39
private def residueSplitUniformBenchRoot29R022P06HintChunk41 : LaneHints := (.node 3301823217683 [8] (.node 3301823217665 [3] (.node 3301689204748 [9] (.node 3301689204739 [2] (.node 3301689180181 [38] .empty .empty) .empty) (.node 3301689204757 [23] .empty .empty)) (.node 3301823217674 [55] (.node 3301823217668 [14] .empty .empty) (.node 3301823217677 [1] .empty .empty))) (.node 3301823242256 [2] (.node 3301823242247 [11] (.node 3301823242244 [14] .empty .empty) (.node 3301823242253 [7] .empty .empty)) (.node 3301823258631 [8] (.node 3301823242265 [1] .empty .empty) (.node 3301823258640 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk42 : LaneHints := (.node 3301823291396 [14] (.node 3301823266832 [12] (.node 3301823266823 [11] (.node 3301823266817 [1] .empty .empty) (.node 3301823266826 [41,59] .empty .empty)) (.node 3301823266841 [13] (.node 3301823266835 [36] .empty .empty) (.node 3301823291393 [3] .empty .empty))) (.node 3301823291414 [1] (.node 3301823291405 [41,59] (.node 3301823291402 [7] .empty .empty) (.node 3301823291411 [36] .empty .empty)) (.node 3301823315975 [1] (.node 3301823315972 [14] .empty .empty) (.node 3301823315981 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk43 : LaneHints := .node 3301823258649 [27] residueSplitUniformBenchRoot29R022P06HintChunk41 residueSplitUniformBenchRoot29R022P06HintChunk42
private def residueSplitUniformBenchRoot29R022P06HintChunk44 : LaneHints := .node 3301689180172 [9] residueSplitUniformBenchRoot29R022P06HintChunk40 residueSplitUniformBenchRoot29R022P06HintChunk43
private def residueSplitUniformBenchRoot29R022P06HintChunk45 : LaneHints := .node 3301219385345 [3] residueSplitUniformBenchRoot29R022P06HintChunk37 residueSplitUniformBenchRoot29R022P06HintChunk44
private def residueSplitUniformBenchRoot29R022P06HintChunk46 : LaneHints := (.node 3301823340560 [12] (.node 3301823332377 [27] (.node 3301823332359 [7] (.node 3301823315993 [2] (.node 3301823315990 [7] .empty .empty) .empty) (.node 3301823332368 [61] .empty .empty)) (.node 3301823340551 [11] (.node 3301823340545 [3] .empty .empty) (.node 3301823340554 [1] .empty .empty))) (.node 3301823365124 [1] (.node 3301823340569 [13] (.node 3301823340563 [36] .empty .empty) (.node 3301823365121 [3] .empty .empty)) (.node 3301823365133 [70] (.node 3301823365130 [8] .empty .empty) (.node 3301823365139 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk47 : LaneHints := (.node 3301823406105 [27] (.node 3301823389718 [8] (.node 3301823389709 [70] (.node 3301823389703 [2] (.node 3301823389700 [14] .empty .empty) .empty) (.node 3301823389712 [1] .empty .empty)) (.node 3301823406087 [69] (.node 3301823389721 [13] .empty .empty) (.node 3301823406096 [8] .empty .empty))) (.node 3301823414288 [12] (.node 3301823414279 [11] (.node 3301823414273 [3] .empty .empty) (.node 3301823414282 [65,66] .empty .empty)) (.node 3301823414297 [13] (.node 3301823414291 [1] .empty .empty) (.node 3302292996099 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk48 : LaneHints := .node 3301823365142 [41,59] residueSplitUniformBenchRoot29R022P06HintChunk46 residueSplitUniformBenchRoot29R022P06HintChunk47
private def residueSplitUniformBenchRoot29R022P06HintChunk49 : LaneHints := (.node 3302293094412 [22] (.node 3302293069827 [2] (.node 3302293020684 [22] (.node 3302293020675 [23] (.node 3302292996117 [2] .empty .empty) .empty) (.node 3302293020693 [9] .empty .empty)) (.node 3302293069845 [9] (.node 3302293069836 [22] .empty .empty) (.node 3302293094403 [23] .empty .empty))) (.node 3302293143573 [9] (.node 3302293143555 [46] (.node 3302293094421 [9] .empty .empty) (.node 3302293143564 [2] .empty .empty)) (.node 3302293168140 [22] (.node 3302293168131 [23] .empty .empty) (.node 3302293168149 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk50 : LaneHints := (.node 3302427222026 [2] (.node 3302427197459 [8] (.node 3302427197450 [56] (.node 3302427197444 [2] .empty .empty) (.node 3302427197453 [41,42] .empty .empty)) (.node 3302427222017 [1] (.node 3302427197462 [1] .empty .empty) (.node 3302427222023 [11] .empty .empty))) (.node 3302427230215 [61] (.node 3302427222035 [36] (.node 3302427222032 [12] .empty .empty) (.node 3302427222041 [13] .empty .empty)) (.node 3302427230233 [3] (.node 3302427230224 [27] .empty .empty) (.node 3302427246596 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk51 : LaneHints := .node 3302427197441 [3] residueSplitUniformBenchRoot29R022P06HintChunk49 residueSplitUniformBenchRoot29R022P06HintChunk50
private def residueSplitUniformBenchRoot29R022P06HintChunk52 : LaneHints := .node 3302292996108 [22] residueSplitUniformBenchRoot29R022P06HintChunk48 residueSplitUniformBenchRoot29R022P06HintChunk51
private def residueSplitUniformBenchRoot29R022P06HintChunk53 : LaneHints := (.node 3302427271187 [7] (.node 3302427271169 [3] (.node 3302427246614 [8] (.node 3302427246608 [12] (.node 3302427246605 [55] .empty .empty) .empty) (.node 3302427246617 [1] .empty .empty)) (.node 3302427271178 [8] (.node 3302427271172 [14] .empty .empty) (.node 3302427271181 [1] .empty .empty))) (.node 3302427295754 [42,60] (.node 3302427295745 [2] (.node 3302427271190 [2] .empty .empty) (.node 3302427295751 [11] .empty .empty)) (.node 3302427295763 [1] (.node 3302427295760 [12] .empty .empty) (.node 3302427295769 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk54 : LaneHints := (.node 3302427344897 [3] (.node 3302427320333 [8] (.node 3302427320324 [14] (.node 3302427303961 [3] (.node 3302427303952 [27] .empty .empty) .empty) (.node 3302427320327 [11] .empty .empty)) (.node 3302427320342 [7] (.node 3302427320336 [1] .empty .empty) (.node 3302427320345 [13] .empty .empty))) (.node 3302427344915 [36] (.node 3302427344906 [7] (.node 3302427344900 [1] .empty .empty) (.node 3302427344909 [2] .empty .empty)) (.node 3302427369473 [3] (.node 3302427344918 [41,42] .empty .empty) (.node 3302427369479 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk55 : LaneHints := .node 3302427303943 [7] residueSplitUniformBenchRoot29R022P06HintChunk53 residueSplitUniformBenchRoot29R022P06HintChunk54
private def residueSplitUniformBenchRoot29R022P06HintChunk56 : LaneHints := (.node 3302427394061 [7] (.node 3302427377680 [27] (.node 3302427369497 [13] (.node 3302427369491 [2] (.node 3302427369488 [12] .empty .empty) .empty) (.node 3302427377671 [8] .empty .empty)) (.node 3302427394052 [14] (.node 3302427377689 [3] .empty .empty) (.node 3302427394055 [1] .empty .empty))) (.node 3302896992259 [9] (.node 3302427394070 [55] (.node 3302427394064 [12] .empty .empty) (.node 3302427394073 [13] .empty .empty)) (.node 3302896992277 [38] (.node 3302896992268 [22] .empty .empty) (.node 3302897016835 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk57 : LaneHints := (.node 3302897139715 [9] (.node 3302897066005 [38] (.node 3302897065987 [9] (.node 3302897016853 [23] .empty .empty) (.node 3302897065996 [22] .empty .empty)) (.node 3302897090572 [22] (.node 3302897090563 [9] .empty .empty) (.node 3302897090581 [2] .empty .empty))) (.node 3302897164300 [2] (.node 3302897139733 [38] (.node 3302897139724 [22] .empty .empty) (.node 3302897164291 [9] .empty .empty)) (.node 3303031177217 [3] (.node 3302897164309 [23] .empty .empty) (.node 3303031177220 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk58 : LaneHints := .node 3302897016844 [22] residueSplitUniformBenchRoot29R022P06HintChunk56 residueSplitUniformBenchRoot29R022P06HintChunk57
private def residueSplitUniformBenchRoot29R022P06HintChunk59 : LaneHints := .node 3302427369482 [1] residueSplitUniformBenchRoot29R022P06HintChunk55 residueSplitUniformBenchRoot29R022P06HintChunk58
private def residueSplitUniformBenchRoot29R022P06HintChunk60 : LaneHints := .node 3302427246599 [11] residueSplitUniformBenchRoot29R022P06HintChunk52 residueSplitUniformBenchRoot29R022P06HintChunk59
private def residueSplitUniformBenchRoot29R022P06HintChunk61 : LaneHints := .node 3301823315984 [12] residueSplitUniformBenchRoot29R022P06HintChunk45 residueSplitUniformBenchRoot29R022P06HintChunk60
private def residueSplitUniformBenchRoot29R022P06HintChunk62 : LaneHints := .node 3300615446553 [3] residueSplitUniformBenchRoot29R022P06HintChunk30 residueSplitUniformBenchRoot29R022P06HintChunk61
private def residueSplitUniformBenchRoot29R022P06HintChunk63 : LaneHints := (.node 3303031201817 [2] (.node 3303031201799 [11] (.node 3303031177238 [2] (.node 3303031177235 [8] (.node 3303031177229 [42,60] .empty .empty) .empty) (.node 3303031201796 [14] .empty .empty)) (.node 3303031201808 [1] (.node 3303031201805 [7] .empty .empty) (.node 3303031201814 [56] .empty .empty))) (.node 3303031226369 [3] (.node 3303031218192 [7] (.node 3303031218183 [27] .empty .empty) (.node 3303031218201 [3] .empty .empty)) (.node 3303031226378 [2] (.node 3303031226375 [11] .empty .empty) (.node 3303031226384 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk64 : LaneHints := (.node 3303031275527 [2] (.node 3303031250957 [1] (.node 3303031250948 [2] (.node 3303031250945 [3] (.node 3303031226393 [13] .empty .empty) .empty) (.node 3303031250954 [7] .empty .empty)) (.node 3303031250966 [42,60] (.node 3303031250963 [36] .empty .empty) (.node 3303031275524 [14] .empty .empty))) (.node 3303031275545 [1] (.node 3303031275536 [12] (.node 3303031275533 [8] .empty .empty) (.node 3303031275542 [7] .empty .empty)) (.node 3303031291920 [69] (.node 3303031291911 [27] .empty .empty) (.node 3303031291929 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk65 : LaneHints := .node 3303031226387 [1] residueSplitUniformBenchRoot29R022P06HintChunk63 residueSplitUniformBenchRoot29R022P06HintChunk64
private def residueSplitUniformBenchRoot29R022P06HintChunk66 : LaneHints := (.node 3303031324685 [2] (.node 3303031300121 [13] (.node 3303031300112 [12] (.node 3303031300106 [65,66] (.node 3303031300103 [11] .empty .empty) .empty) (.node 3303031300115 [2] .empty .empty)) (.node 3303031324676 [14] (.node 3303031324673 [3] .empty .empty) (.node 3303031324682 [8] .empty .empty))) (.node 3303031349255 [1] (.node 3303031324694 [1] (.node 3303031324691 [7] .empty .empty) (.node 3303031349252 [14] .empty .empty)) (.node 3303031349264 [2] (.node 3303031349261 [56] .empty .empty) (.node 3303031349270 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk67 : LaneHints := (.node 3303031373843 [36] (.node 3303031373825 [2] (.node 3303031365648 [8] (.node 3303031365639 [27] .empty .empty) (.node 3303031365657 [3] .empty .empty)) (.node 3303031373834 [1] (.node 3303031373831 [11] .empty .empty) (.node 3303031373840 [12] .empty .empty))) (.node 3303500955669 [23] (.node 3303500955651 [2] (.node 3303031373849 [13] .empty .empty) (.node 3303500955660 [9] .empty .empty)) (.node 3303500980236 [9] (.node 3303500980227 [23] .empty .empty) (.node 3303500980245 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk68 : LaneHints := .node 3303031349273 [13] residueSplitUniformBenchRoot29R022P06HintChunk66 residueSplitUniformBenchRoot29R022P06HintChunk67
private def residueSplitUniformBenchRoot29R022P06HintChunk69 : LaneHints := .node 3303031300097 [1] residueSplitUniformBenchRoot29R022P06HintChunk65 residueSplitUniformBenchRoot29R022P06HintChunk68
private def residueSplitUniformBenchRoot29R022P06HintChunk70 : LaneHints := (.node 3303501127683 [23] (.node 3303501053973 [38] (.node 3303501053955 [23] (.node 3303501029397 [23] (.node 3303501029388 [2] .empty .empty) .empty) (.node 3303501053964 [9] .empty .empty)) (.node 3303501103116 [9] (.node 3303501103107 [46] .empty .empty) (.node 3303501103125 [2] .empty .empty))) (.node 3303635156996 [14] (.node 3303501127701 [38] (.node 3303501127692 [9] .empty .empty) (.node 3303635156993 [3] .empty .empty)) (.node 3303635157005 [1] (.node 3303635157002 [55] .empty .empty) (.node 3303635157011 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk71 : LaneHints := (.node 3303635206148 [14] (.node 3303635181593 [13] (.node 3303635181584 [12] (.node 3303635181578 [65,66] (.node 3303635181575 [11] .empty .empty) .empty) (.node 3303635181587 [1] .empty .empty)) (.node 3303635189776 [8] (.node 3303635189767 [69] .empty .empty) (.node 3303635189785 [27] .empty .empty))) (.node 3303635206166 [8] (.node 3303635206157 [70] (.node 3303635206151 [2] .empty .empty) (.node 3303635206160 [1] .empty .empty)) (.node 3303635230721 [3] (.node 3303635206169 [13] .empty .empty) (.node 3303635230724 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk72 : LaneHints := .node 3303635181569 [3] residueSplitUniformBenchRoot29R022P06HintChunk70 residueSplitUniformBenchRoot29R022P06HintChunk71
private def residueSplitUniformBenchRoot29R022P06HintChunk73 : LaneHints := (.node 3303635255321 [13] (.node 3303635255303 [11] (.node 3303635230742 [41,59] (.node 3303635230739 [7] (.node 3303635230733 [70] .empty .empty) .empty) (.node 3303635255297 [3] .empty .empty)) (.node 3303635255312 [12] (.node 3303635255306 [1] .empty .empty) (.node 3303635255315 [36] .empty .empty))) (.node 3303635279876 [14] (.node 3303635263504 [61] (.node 3303635263495 [7] .empty .empty) (.node 3303635263513 [27] .empty .empty)) (.node 3303635279885 [8] (.node 3303635279879 [1] .empty .empty) (.node 3303635279888 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk74 : LaneHints := (.node 3303635329025 [1] (.node 3303635304458 [7] (.node 3303635304449 [3] (.node 3303635279897 [2] .empty .empty) (.node 3303635304452 [14] .empty .empty)) (.node 3303635304467 [36] (.node 3303635304461 [41,59] .empty .empty) (.node 3303635304470 [1] .empty .empty))) (.node 3303635329043 [36] (.node 3303635329034 [41,59] (.node 3303635329031 [11] .empty .empty) (.node 3303635329040 [12] .empty .empty)) (.node 3303635337223 [8] (.node 3303635329049 [13] .empty .empty) (.node 3303635337232 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk75 : LaneHints := .node 3303635279894 [7] residueSplitUniformBenchRoot29R022P06HintChunk73 residueSplitUniformBenchRoot29R022P06HintChunk74
private def residueSplitUniformBenchRoot29R022P06HintChunk76 : LaneHints := .node 3303635230730 [8] residueSplitUniformBenchRoot29R022P06HintChunk72 residueSplitUniformBenchRoot29R022P06HintChunk75
private def residueSplitUniformBenchRoot29R022P06HintChunk77 : LaneHints := .node 3303501029379 [46] residueSplitUniformBenchRoot29R022P06HintChunk69 residueSplitUniformBenchRoot29R022P06HintChunk76
private def residueSplitUniformBenchRoot29R022P06HintChunk78 : LaneHints := (.node 3304104976387 [46] (.node 3303635353625 [1] (.node 3303635353613 [7] (.node 3303635353607 [11] (.node 3303635353604 [14] .empty .empty) .empty) (.node 3303635353616 [2] .empty .empty)) (.node 3304104951820 [22] (.node 3304104951811 [23] .empty .empty) (.node 3304104951829 [9] .empty .empty))) (.node 3304105025548 [22] (.node 3304104976405 [9] (.node 3304104976396 [2] .empty .empty) (.node 3304105025539 [23] .empty .empty)) (.node 3304105050115 [2] (.node 3304105025557 [9] .empty .empty) (.node 3304105050124 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk79 : LaneHints := (.node 4401334845516 [5,21] (.node 3304105123852 [22] (.node 3304105099285 [9] (.node 3304105099276 [22] (.node 3304105099267 [23] .empty .empty) .empty) (.node 3304105123843 [46] .empty .empty)) (.node 4401334845462 [24] (.node 3304105123861 [2] .empty .empty) (.node 4401334845489 [18,33] .empty .empty))) (.node 4401334992909 [20,47] (.node 4401334870065 [63] (.node 4401334870038 [30] .empty .empty) (.node 4401334870092 [29] .empty .empty)) (.node 4401334992963 [5,10] (.node 4401334992936 [18,39] .empty .empty) (.node 4401335066646 [5,10,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk80 : LaneHints := .node 3304105050133 [9] residueSplitUniformBenchRoot29R022P06HintChunk78 residueSplitUniformBenchRoot29R022P06HintChunk79
private def residueSplitUniformBenchRoot29R022P06HintChunk81 : LaneHints := (.node 4401335287857 [5,10,33] (.node 4401335214093 [5,10] (.node 4401335091249 [30] (.node 4401335091222 [29] (.node 4401335066700 [21] .empty .empty) .empty) (.node 4401335091276 [21] .empty .empty)) (.node 4401335214147 [18] (.node 4401335214120 [39,20] .empty .empty) (.node 4401335287830 [24] .empty .empty))) (.node 4401335312460 [30] (.node 4401335312406 [63] (.node 4401335287884 [21] .empty .empty) (.node 4401335312433 [29] .empty .empty)) (.node 4401335435304 [5,10] (.node 4401335435277 [18] .empty .empty) (.node 4401335435331 [20,47] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk82 : LaneHints := (.node 4403146981452 [52] (.node 4403146858536 [39,20] (.node 4403146784844 [21] (.node 4403146784817 [5,10,33] .empty .empty) (.node 4403146858509 [5,10] .empty .empty)) (.node 4403146981398 [29] (.node 4403146858563 [18] .empty .empty) (.node 4403146981425 [30] .empty .empty))) (.node 4403147079693 [20,48] (.node 4403147006001 [20,33] (.node 4403147005974 [5,10,24] .empty .empty) (.node 4403147006028 [21] .empty .empty)) (.node 4403147079747 [5,10] (.node 4403147079720 [18,39] .empty .empty) (.node 4403147202582 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk83 : LaneHints := .node 4403146784790 [24] residueSplitUniformBenchRoot29R022P06HintChunk81 residueSplitUniformBenchRoot29R022P06HintChunk82
private def residueSplitUniformBenchRoot29R022P06HintChunk84 : LaneHints := .node 4401335066673 [20,33] residueSplitUniformBenchRoot29R022P06HintChunk80 residueSplitUniformBenchRoot29R022P06HintChunk83
private def residueSplitUniformBenchRoot29R022P06HintChunk85 : LaneHints := (.node 4403147423793 [29] (.node 4403147300877 [18] (.node 4403147227185 [18,33] (.node 4403147227158 [24] (.node 4403147202636 [29] .empty .empty) .empty) (.node 4403147227212 [5,21] .empty .empty)) (.node 4403147300931 [20,48] (.node 4403147300904 [5,10] .empty .empty) (.node 4403147423766 [52] .empty .empty))) (.node 4404958724172 [21] (.node 4404958724118 [5,10,24] (.node 4403147423820 [30] .empty .empty) (.node 4404958724145 [20,33] .empty .empty)) (.node 4404958748721 [30] (.node 4404958748694 [29] .empty .empty) (.node 4404958748748 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk86 : LaneHints := (.node 4404959092749 [18,47] (.node 4404958945356 [21] (.node 4404958945302 [24] (.node 4404958871619 [18,47] (.node 4404958871592 [39,20] .empty .empty) .empty) (.node 4404958945329 [5,10,33] .empty .empty)) (.node 4404958969905 [29] (.node 4404958969878 [24] .empty .empty) (.node 4404958969932 [30] .empty .empty))) (.node 4404959166513 [18,33] (.node 4404959092803 [20,48] (.node 4404959092776 [5,10] .empty .empty) (.node 4404959166486 [24] .empty .empty)) (.node 4404959191062 [30] (.node 4404959166540 [5,21] .empty .empty) (.node 4404959191089 [88] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk87 : LaneHints := .node 4404958871565 [5,10] residueSplitUniformBenchRoot29R022P06HintChunk85 residueSplitUniformBenchRoot29R022P06HintChunk86
private def residueSplitUniformBenchRoot29R022P06HintChunk88 : LaneHints := (.node 4406770737219 [20,47] (.node 4406770663473 [18,33] (.node 4404959313987 [5,10] (.node 4404959313960 [18,39] (.node 4404959313933 [20,48] .empty .empty) .empty) (.node 4406770663446 [24] .empty .empty)) (.node 4406770737165 [18] (.node 4406770663500 [5,21] .empty .empty) (.node 4406770737192 [5,10] .empty .empty))) (.node 4406770884630 [24] (.node 4406770860081 [29] (.node 4406770860054 [63] .empty .empty) (.node 4406770860108 [30] .empty .empty)) (.node 4406770884684 [21] (.node 4406770884657 [5,10,33] .empty .empty) (.node 4406770958349 [5,10] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk89 : LaneHints := (.node 4406771179533 [20,47] (.node 4406771081292 [21] (.node 4406771081238 [29] (.node 4406770958403 [18] .empty .empty) (.node 4406771081265 [30] .empty .empty)) (.node 4406771105841 [20,33] (.node 4406771105814 [5,10,24] .empty .empty) (.node 4406771105868 [21] .empty .empty))) (.node 4406771302449 [63] (.node 4406771179587 [5,10] (.node 4406771179560 [18,39] .empty .empty) (.node 4406771302422 [30] .empty .empty)) (.node 4408582602774 [24] (.node 4406771302476 [29] .empty .empty) (.node 4408582602801 [5,10,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk90 : LaneHints := .node 4406770958376 [39,20] residueSplitUniformBenchRoot29R022P06HintChunk88 residueSplitUniformBenchRoot29R022P06HintChunk89
private def residueSplitUniformBenchRoot29R022P06HintChunk91 : LaneHints := .node 4404959191116 [29] residueSplitUniformBenchRoot29R022P06HintChunk87 residueSplitUniformBenchRoot29R022P06HintChunk90
private def residueSplitUniformBenchRoot29R022P06HintChunk92 : LaneHints := .node 4403147202609 [52] residueSplitUniformBenchRoot29R022P06HintChunk84 residueSplitUniformBenchRoot29R022P06HintChunk91
private def residueSplitUniformBenchRoot29R022P06HintChunk93 : LaneHints := .node 3303635337241 [27] residueSplitUniformBenchRoot29R022P06HintChunk77 residueSplitUniformBenchRoot29R022P06HintChunk92
private def residueSplitUniformBenchRoot29R022P06HintChunk94 : LaneHints := (.node 4408582824012 [5,21] (.node 4408582750248 [5,10] (.node 4408582627404 [30] (.node 4408582627377 [29] (.node 4408582627350 [52] .empty .empty) .empty) (.node 4408582750221 [18] .empty .empty)) (.node 4408582823958 [24] (.node 4408582750275 [20,48] .empty .empty) (.node 4408582823985 [18,33] .empty .empty))) (.node 4408582971405 [20,48] (.node 4408582848561 [52] (.node 4408582848534 [30] .empty .empty) (.node 4408582848588 [29] .empty .empty)) (.node 4408582971459 [5,10] (.node 4408582971432 [18,39] .empty .empty) (.node 4408583045142 [5,10,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk95 : LaneHints := (.node 4410394542129 [20,33] (.node 4408583192589 [5,10] (.node 4408583069745 [30] (.node 4408583069718 [29] (.node 4408583045196 [21] .empty .empty) .empty) (.node 4408583069772 [52] .empty .empty)) (.node 4408583192643 [18] (.node 4408583192616 [39,20] .empty .empty) (.node 4410394542102 [5,10,24] .empty .empty))) (.node 4410394615875 [5,10] (.node 4410394615821 [20,48] (.node 4410394542156 [21] .empty .empty) (.node 4410394615848 [18,39] .empty .empty)) (.node 4410394738737 [88] (.node 4410394738710 [30] .empty .empty) (.node 4410394738764 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk96 : LaneHints := .node 4408583045169 [20,33] residueSplitUniformBenchRoot29R022P06HintChunk94 residueSplitUniformBenchRoot29R022P06HintChunk95
private def residueSplitUniformBenchRoot29R022P06HintChunk97 : LaneHints := (.node 4410394984470 [24] (.node 4410394837059 [20,48] (.node 4410394837005 [18,47] (.node 4410394763340 [5,21] (.node 4410394763313 [18,33] .empty .empty) .empty) (.node 4410394837032 [5,10] .empty .empty)) (.node 4410394959921 [29] (.node 4410394959894 [24] .empty .empty) (.node 4410394959948 [30] .empty .empty))) (.node 4410395058216 [39,20] (.node 4410394984524 [21] (.node 4410394984497 [5,10,33] .empty .empty) (.node 4410395058189 [5,10] .empty .empty)) (.node 4410395181078 [29] (.node 4410395058243 [18,47] .empty .empty) (.node 4410395181105 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk98 : LaneHints := (.node 5500847505556 [34] (.node 5500847063053 [0] (.node 5500846842004 [0] (.node 5500846841923 [16] .empty .empty) (.node 5500846842085 [19] .empty .empty)) (.node 5500847063215 [35] (.node 5500847063134 [6] .empty .empty) (.node 5500847505475 [16] .empty .empty))) (.node 5500847726767 [35] (.node 5500847726605 [17] (.node 5500847505637 [0] .empty .empty) (.node 5500847726686 [6] .empty .empty)) (.node 5500848169108 [34] (.node 5500848169027 [0] .empty .empty) (.node 5500848169189 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk99 : LaneHints := .node 4410395181132 [21] residueSplitUniformBenchRoot29R022P06HintChunk97 residueSplitUniformBenchRoot29R022P06HintChunk98
private def residueSplitUniformBenchRoot29R022P06HintChunk100 : LaneHints := .node 4410394763286 [24] residueSplitUniformBenchRoot29R022P06HintChunk96 residueSplitUniformBenchRoot29R022P06HintChunk99
private def residueSplitUniformBenchRoot29R022P06HintChunk101 : LaneHints := (.node 5502659149891 [16] (.node 5502658486501 [19] (.node 5502658486339 [0] (.node 5500848390319 [0] (.node 5500848390238 [6] .empty .empty) .empty) (.node 5502658486420 [34] .empty .empty)) (.node 5502658928734 [6] (.node 5502658928653 [17] .empty .empty) (.node 5502658928815 [45] .empty .empty))) (.node 5502659592286 [6] (.node 5502659150053 [0] (.node 5502659149972 [45] .empty .empty) (.node 5502659592205 [0] .empty .empty)) (.node 5502659813443 [16] (.node 5502659592367 [44] .empty .empty) (.node 5502659813524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk102 : LaneHints := (.node 5506282586341 [0] (.node 5506282365022 [6] (.node 5502660255919 [0] (.node 5502660255838 [6] (.node 5502660255757 [17] .empty .empty) .empty) (.node 5506282364941 [17] .empty .empty)) (.node 5506282586179 [16] (.node 5506282365103 [35] .empty .empty) (.node 5506282586260 [34] .empty .empty))) (.node 5506283249731 [16] (.node 5506283028574 [6] (.node 5506283028493 [0] .empty .empty) (.node 5506283028655 [35] .empty .empty)) (.node 5506283249893 [19] (.node 5506283249812 [0] .empty .empty) (.node 5506283692045 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk103 : LaneHints := .node 5502659813605 [19] residueSplitUniformBenchRoot29R022P06HintChunk101 residueSplitUniformBenchRoot29R022P06HintChunk102
private def residueSplitUniformBenchRoot29R022P06HintChunk104 : LaneHints := (.node 5508094820500 [45] (.node 5508094377997 [17] (.node 5506283913364 [34] (.node 5506283913283 [0] (.node 5506283692207 [0] .empty .empty) .empty) (.node 5506283913445 [19] .empty .empty)) (.node 5508094378159 [44] (.node 5508094378078 [6] .empty .empty) (.node 5508094820419 [0] .empty .empty))) (.node 5508095041711 [0] (.node 5508095041549 [17] (.node 5508094820581 [19] .empty .empty) (.node 5508095041630 [6] .empty .empty)) (.node 5508095484052 [0] (.node 5508095483971 [16] .empty .empty) (.node 5508095484133 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk105 : LaneHints := (.node 5511718478053 [0] (.node 5508096147604 [44] (.node 5508095705263 [35] (.node 5508095705182 [6] .empty .empty) (.node 5508096147523 [16] .empty .empty)) (.node 5511718477891 [16] (.node 5508096147685 [0] .empty .empty) (.node 5511718477972 [34] .empty .empty))) (.node 5511719141443 [0] (.node 5511718699102 [6] (.node 5511718699021 [17] .empty .empty) (.node 5511718699183 [35] .empty .empty)) (.node 5511719141605 [19] (.node 5511719141524 [34] .empty .empty) (.node 5511719362573 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk106 : LaneHints := .node 5508095705101 [0] residueSplitUniformBenchRoot29R022P06HintChunk104 residueSplitUniformBenchRoot29R022P06HintChunk105
private def residueSplitUniformBenchRoot29R022P06HintChunk107 : LaneHints := .node 5506283692126 [6] residueSplitUniformBenchRoot29R022P06HintChunk103 residueSplitUniformBenchRoot29R022P06HintChunk106
private def residueSplitUniformBenchRoot29R022P06HintChunk108 : LaneHints := .node 5500848390157 [17] residueSplitUniformBenchRoot29R022P06HintChunk100 residueSplitUniformBenchRoot29R022P06HintChunk107
private def residueSplitUniformBenchRoot29R022P06HintChunk109 : LaneHints := (.node 5513530122388 [0] (.node 5511720026125 [0] (.node 5511719805076 [0] (.node 5511719804995 [16] (.node 5511719362735 [0] .empty .empty) .empty) (.node 5511719805157 [19] .empty .empty)) (.node 5511720026287 [35] (.node 5511720026206 [6] .empty .empty) (.node 5513530122307 [16] .empty .empty))) (.node 5513530564783 [0] (.node 5513530564621 [17] (.node 5513530122469 [19] .empty .empty) (.node 5513530564702 [6] .empty .empty)) (.node 5513530785940 [44] (.node 5513530785859 [0] .empty .empty) (.node 5513530786021 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk110 : LaneHints := (.node 5517154000909 [17] (.node 5513531449573 [0] (.node 5513531449411 [16] (.node 5513531228335 [35] (.node 5513531228254 [6] .empty .empty) .empty) (.node 5513531449492 [34] .empty .empty)) (.node 5513531891806 [6] (.node 5513531891725 [0] .empty .empty) (.node 5513531891887 [45] .empty .empty))) (.node 5517154222228 [34] (.node 5517154001071 [0] (.node 5517154000990 [6] .empty .empty) (.node 5517154222147 [0] .empty .empty)) (.node 5517154664461 [17] (.node 5517154222309 [19] .empty .empty) (.node 5517154664542 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk111 : LaneHints := .node 5513531228173 [17] residueSplitUniformBenchRoot29R022P06HintChunk109 residueSplitUniformBenchRoot29R022P06HintChunk110
private def residueSplitUniformBenchRoot29R022P06HintChunk112 : LaneHints := (.node 5517155549413 [19] (.node 5517155328094 [6] (.node 5517154885861 [0] (.node 5517154885780 [34] (.node 5517154885699 [16] .empty .empty) .empty) (.node 5517155328013 [0] .empty .empty)) (.node 5517155549251 [16] (.node 5517155328175 [35] .empty .empty) (.node 5517155549332 [0] .empty .empty))) (.node 5518966456387 [16] (.node 5518966014046 [6] (.node 5518966013965 [17] .empty .empty) (.node 5518966014127 [0] .empty .empty)) (.node 5518966456549 [19] (.node 5518966456468 [0] .empty .empty) (.node 5518966677517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk113 : LaneHints := (.node 5518967783491 [0] (.node 5518967120101 [0] (.node 5518967119939 [16] (.node 5518966677679 [44] .empty .empty) (.node 5518967120020 [45] .empty .empty)) (.node 5518967341150 [6] (.node 5518967341069 [17] .empty .empty) (.node 5518967341231 [45] .empty .empty))) (.node 5522590113940 [34] (.node 5518967783653 [19] (.node 5518967783572 [34] .empty .empty) (.node 5522590113859 [0] .empty .empty)) (.node 5522590334989 [17] (.node 5522590114021 [19] .empty .empty) (.node 5522590335070 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk114 : LaneHints := .node 5518966677598 [6] residueSplitUniformBenchRoot29R022P06HintChunk112 residueSplitUniformBenchRoot29R022P06HintChunk113
private def residueSplitUniformBenchRoot29R022P06HintChunk115 : LaneHints := .node 5517154664623 [35] residueSplitUniformBenchRoot29R022P06HintChunk111 residueSplitUniformBenchRoot29R022P06HintChunk114
private def residueSplitUniformBenchRoot29R022P06HintChunk116 : LaneHints := (.node 5522591441125 [0] (.node 5522590998622 [6] (.node 5522590777573 [19] (.node 5522590777492 [0] (.node 5522590777411 [16] .empty .empty) .empty) (.node 5522590998541 [0] .empty .empty)) (.node 5522591440963 [16] (.node 5522590998703 [35] .empty .empty) (.node 5522591441044 [34] .empty .empty))) (.node 5524401758275 [16] (.node 5522591662174 [6] (.node 5522591662093 [17] .empty .empty) (.node 5522591662255 [35] .empty .empty)) (.node 5524401758437 [0] (.node 5524401758356 [44] .empty .empty) (.node 5524402200589 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk117 : LaneHints := (.node 5524403085460 [45] (.node 5524402864141 [17] (.node 5524402421908 [0] (.node 5524402421827 [16] (.node 5524402200751 [35] .empty .empty) .empty) (.node 5524402421989 [19] .empty .empty)) (.node 5524402864303 [0] (.node 5524402864222 [6] .empty .empty) (.node 5524403085379 [0] .empty .empty))) (.node 5524403527855 [44] (.node 5524403527693 [17] (.node 5524403085541 [19] .empty .empty) (.node 5524403527774 [6] .empty .empty)) (.node 5528025636958 [6] (.node 5528025636877 [0] .empty .empty) (.node 5528025637039 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk118 : LaneHints := .node 5524402200670 [6] residueSplitUniformBenchRoot29R022P06HintChunk116 residueSplitUniformBenchRoot29R022P06HintChunk117
private def residueSplitUniformBenchRoot29R022P06HintChunk119 : LaneHints := (.node 5528026963981 [17] (.node 5528026300591 [0] (.node 5528026300429 [17] (.node 5528025858277 [19] (.node 5528025858196 [0] .empty .empty) .empty) (.node 5528026300510 [6] .empty .empty)) (.node 5528026521748 [34] (.node 5528026521667 [0] .empty .empty) (.node 5528026521829 [19] .empty .empty))) (.node 5528027185300 [34] (.node 5528026964143 [35] (.node 5528026964062 [6] .empty .empty) (.node 5528027185219 [16] .empty .empty)) (.node 5529837649933 [0] (.node 5528027185381 [0] .empty .empty) (.node 5529837650014 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk120 : LaneHints := (.node 5529838755988 [44] (.node 5529838313485 [17] (.node 5529838092436 [34] (.node 5529838092355 [16] .empty .empty) (.node 5529838092517 [0] .empty .empty)) (.node 5529838313647 [35] (.node 5529838313566 [6] .empty .empty) (.node 5529838755907 [0] .empty .empty))) (.node 5529838977199 [0] (.node 5529838977037 [17] (.node 5529838756069 [19] .empty .empty) (.node 5529838977118 [6] .empty .empty)) (.node 5529839419540 [0] (.node 5529839419459 [16] .empty .empty) (.node 5529839419621 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P06HintChunk121 : LaneHints := .node 5529837650095 [45] residueSplitUniformBenchRoot29R022P06HintChunk119 residueSplitUniformBenchRoot29R022P06HintChunk120
private def residueSplitUniformBenchRoot29R022P06HintChunk122 : LaneHints := .node 5528025858115 [16] residueSplitUniformBenchRoot29R022P06HintChunk118 residueSplitUniformBenchRoot29R022P06HintChunk121
private def residueSplitUniformBenchRoot29R022P06HintChunk123 : LaneHints := .node 5522590335151 [0] residueSplitUniformBenchRoot29R022P06HintChunk115 residueSplitUniformBenchRoot29R022P06HintChunk122
private def residueSplitUniformBenchRoot29R022P06HintChunk124 : LaneHints := .node 5511719362654 [6] residueSplitUniformBenchRoot29R022P06HintChunk108 residueSplitUniformBenchRoot29R022P06HintChunk123
private def residueSplitUniformBenchRoot29R022P06HintChunk125 : LaneHints := .node 4408582602828 [21] residueSplitUniformBenchRoot29R022P06HintChunk93 residueSplitUniformBenchRoot29R022P06HintChunk124
private def residueSplitUniformBenchRoot29R022P06HintChunk126 : LaneHints := .node 3303031177226 [84] residueSplitUniformBenchRoot29R022P06HintChunk62 residueSplitUniformBenchRoot29R022P06HintChunk125
def residueSplitUniformBenchRoot29R022P06Hints : LaneHints := residueSplitUniformBenchRoot29R022P06HintChunk126
theorem residueSplitUniformBenchRoot29R022P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R022P06Atoms residueSplitUniformBenchRoot29R022P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R022P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R022P06Atoms residueSplitUniformBenchRoot29R022P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R022P07Shot20,residueSplitUniformBenchRoot29R022P02Shot1,residueSplitUniformBenchRoot29R022P07Shot2,residueSplitUniformBenchRoot29R022P02Shot10,residueSplitUniformBenchRoot29R022P03Shot17,residueSplitUniformBenchRoot29R022P07Shot23,residueSplitUniformBenchRoot29R022P07Shot27,residueSplitUniformBenchRoot29R022P07Shot29,residueSplitUniformBenchRoot29R022P07Shot36,residueSplitUniformBenchRoot29R022P07Shot38,residueSplitUniformBenchRoot29R022P01Shot8,residueSplitUniformBenchRoot29R022P02Shot12,residueSplitUniformBenchRoot29R022P06Shot17,residueSplitUniformBenchRoot29R022P06Shot18,residueSplitUniformBenchRoot29R022P07Shot54,residueSplitUniformBenchRoot29R022P07Shot4,residueSplitUniformBenchRoot29R022P07Shot15,residueSplitUniformBenchRoot29R022P07Shot17,residueSplitUniformBenchRoot29R022P07Shot33,residueSplitUniformBenchRoot29R022P07Shot19,residueSplitUniformBenchRoot29R022P07Shot22,residueSplitUniformBenchRoot29R022P07Shot71,residueSplitUniformBenchRoot29R022P02Shot5,residueSplitUniformBenchRoot29R022P07Shot14,residueSplitUniformBenchRoot29R022P02Shot20,residueSplitUniformBenchRoot29R022P02Shot54,residueSplitUniformBenchRoot29R022P07Shot68,residueSplitUniformBenchRoot29R022P01Shot15,residueSplitUniformBenchRoot29R022P07Shot37,residueSplitUniformBenchRoot29R022P07Shot39,residueSplitUniformBenchRoot29R022P07Shot21,residueSplitUniformBenchRoot29R022P07Shot24,residueSplitUniformBenchRoot29R022P01Shot10,residueSplitUniformBenchRoot29R022P06Shot32,residueSplitUniformBenchRoot29R022P06Shot36,residueSplitUniformBenchRoot29R022P07Shot41,residueSplitUniformBenchRoot29R022P07Shot42,residueSplitUniformBenchRoot29R022P02Shot29,residueSplitUniformBenchRoot29R022P07Shot45,residueSplitUniformBenchRoot29R022P07Shot46,residueSplitUniformBenchRoot29R022P01Shot11,residueSplitUniformBenchRoot29R022P01Shot13,residueSplitUniformBenchRoot29R022P02Shot41,residueSplitUniformBenchRoot29R022P02Shot51,residueSplitUniformBenchRoot29R022P07Shot65,residueSplitUniformBenchRoot29R022P03Shot36,residueSplitUniformBenchRoot29R022P07Shot47,residueSplitUniformBenchRoot29R022P02Shot39,residueSplitUniformBenchRoot29R022P02Shot46,residueSplitUniformBenchRoot29R022P07Shot62,residueSplitUniformBenchRoot29R022P03Shot79,residueSplitUniformBenchRoot29R022P07Shot67,residueSplitUniformBenchRoot29R022P05Shot45,residueSplitUniformBenchRoot29R022P01Shot0,residueSplitUniformBenchRoot29R022P01Shot2,residueSplitUniformBenchRoot29R022P01Shot3,residueSplitUniformBenchRoot29R022P01Shot4,residueSplitUniformBenchRoot29R022P01Shot6,residueSplitUniformBenchRoot29R022P01Shot7,residueSplitUniformBenchRoot29R022P03Shot27,residueSplitUniformBenchRoot29R022P03Shot28,residueSplitUniformBenchRoot29R022P05Shot32,residueSplitUniformBenchRoot29R022P02Shot34,residueSplitUniformBenchRoot29R022P01Shot27,residueSplitUniformBenchRoot29R022P01Shot28,residueSplitUniformBenchRoot29R022P01Shot29,residueSplitUniformBenchRoot29R022P01Shot30,residueSplitUniformBenchRoot29R022P01Shot31,residueSplitUniformBenchRoot29R022P01Shot32,residueSplitUniformBenchRoot29R022P05Shot40,residueSplitUniformBenchRoot29R022P05Shot41,residueSplitUniformBenchRoot29R022P02Shot56,residueSplitUniformBenchRoot29R022P03Shot97,residueSplitUniformBenchRoot29R022P02Shot64]
def residueSplitUniformBenchRoot29R022P07Atoms : List PlainAtom := [⟨4,2,16,9,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-454),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(-59),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R022P07Same : residueSplitUniformBenchRoot29R022P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R022P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R022P07HintChunk0 : LaneHints := (.node 1101592002561 [48,69,70] (.node 1101524901889 [17] (.node 1101524893697 [17] (.node 2080374784 [53,54,55,56,57,58,63,64,65,66,67,68] (.node 2013265920 [53,54,55,56,57,58,63,64,65,66,67,68] .empty .empty) (.node 1101524893696 [40] .empty .empty)) (.node 1101524901888 [40] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910081 [17] (.node 1101524910080 [61] (.node 1101524901890 [16] .empty .empty) .empty) (.node 1101592002560 [16] (.node 1101524910082 [16] .empty .empty) .empty))) (.node 1101592018945 [48] (.node 1101592010753 [41] (.node 1101592010752 [16] (.node 1101592002562 [17] .empty .empty) .empty) (.node 1101592018944 [16] (.node 1101592010754 [17] .empty .empty) .empty)) (.node 1101659111425 [16] (.node 1101659111424 [17] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659119616 [17] (.node 1101659111426 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk1 : LaneHints := (.node 1101726236674 [16] (.node 1101726220290 [16] (.node 1101659127810 [40] (.node 1101659127808 [17] (.node 1101659119618 [41] .empty .empty) (.node 1101659127809 [16] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [40] .empty .empty) .empty)) (.node 1101726228482 [16] (.node 1101726228481 [17] (.node 1101726228480 [61] .empty .empty) .empty) (.node 1101726236673 [17] (.node 1101726236672 [40] .empty .empty) .empty))) (.node 1101793337346 [17] (.node 1101793329154 [17] (.node 1101793329153 [48,69,70] (.node 1101793329152 [16] .empty .empty) .empty) (.node 1101793337345 [48] (.node 1101793337344 [16] .empty .empty) .empty)) (.node 1101793345538 [17] (.node 1101793345537 [41] (.node 1101793345536 [16] .empty .empty) .empty) (.node 1101860438017 [16] (.node 1101860438016 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk2 : LaneHints := .node 1101659119617 [16] residueSplitUniformBenchRoot29R022P07HintChunk0 residueSplitUniformBenchRoot29R022P07HintChunk1
private def residueSplitUniformBenchRoot29R022P07HintChunk3 : LaneHints := (.node 2201103654913 [1] (.node 2201103630337 [23] (.node 1101860454400 [17] (.node 1101860446209 [16] (.node 1101860446208 [17] .empty .empty) (.node 1101860446210 [40] .empty .empty)) (.node 1101860454402 [41] (.node 1101860454401 [16] .empty .empty) .empty)) (.node 2201103646721 [22] (.node 2201103630343 [1] (.node 2201103630340 [19] .empty .empty) .empty) (.node 2201103646727 [1] (.node 2201103646724 [19] .empty .empty) .empty))) (.node 2201103679495 [23] (.node 2201103671300 [1] (.node 2201103671297 [22] (.node 2201103654916 [23] .empty .empty) .empty) (.node 2201103679492 [1] (.node 2201103671303 [52] .empty .empty) .empty)) (.node 2201103695879 [45] (.node 2201103695876 [19] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201304956932 [32] (.node 2201304956929 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk4 : LaneHints := (.node 2201305014273 [1] (.node 2201304989697 [62] (.node 2201304981505 [32] (.node 2201304965124 [1] (.node 2201304965121 [27] .empty .empty) (.node 2201304965127 [22] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [23] .empty .empty) .empty)) (.node 2201305006081 [23] (.node 2201304989703 [1] (.node 2201304989700 [27] .empty .empty) .empty) (.node 2201305006087 [19] (.node 2201305006084 [1] .empty .empty) .empty))) (.node 2201506299905 [19] (.node 2201506283521 [19] (.node 2201305014279 [22] (.node 2201305014276 [52] .empty .empty) .empty) (.node 2201506283527 [27] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506308097 [19] (.node 2201506299911 [27] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308103 [1] (.node 2201506308100 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk5 : LaneHints := .node 2201304956935 [23] residueSplitUniformBenchRoot29R022P07HintChunk3 residueSplitUniformBenchRoot29R022P07HintChunk4
private def residueSplitUniformBenchRoot29R022P07HintChunk6 : LaneHints := .node 1101860438018 [41] residueSplitUniformBenchRoot29R022P07HintChunk2 residueSplitUniformBenchRoot29R022P07HintChunk5
private def residueSplitUniformBenchRoot29R022P07HintChunk7 : LaneHints := (.node 2201707618308 [19] (.node 2201506349060 [22] (.node 2201506332676 [27] (.node 2201506324487 [45] (.node 2201506324484 [22] .empty .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506349057 [19] (.node 2201506332679 [32] .empty .empty) .empty)) (.node 2201707610116 [19] (.node 2201707610113 [23] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty))) (.node 2201707642887 [52] (.node 2201707634695 [23] (.node 2201707634692 [1] (.node 2201707618311 [45] .empty .empty) .empty) (.node 2201707642884 [1] (.node 2201707642881 [22] .empty .empty) .empty)) (.node 2201707667457 [22] (.node 2201707659268 [23] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667463 [1] (.node 2201707667460 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk8 : LaneHints := (.node 2201908985860 [23] (.node 2201908961284 [1] (.node 2201908953092 [52] (.node 2201908936711 [23] (.node 2201908936708 [32] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [23] (.node 2201908953095 [22] .empty .empty) .empty)) (.node 2201908977668 [27] (.node 2201908977665 [62] (.node 2201908961287 [19] .empty .empty) .empty) (.node 2201908985857 [32] (.node 2201908977671 [1] .empty .empty) .empty))) (.node 2202110263300 [1] (.node 2201909002244 [1] (.node 2201909002241 [27] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2202110263297 [19] (.node 2201909002247 [22] .empty .empty) .empty)) (.node 2202110271492 [22] (.node 2202110271489 [19] (.node 2202110263303 [27] .empty .empty) .empty) (.node 2202110287873 [1] (.node 2202110271495 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk9 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot29R022P07HintChunk7 residueSplitUniformBenchRoot29R022P07HintChunk8
private def residueSplitUniformBenchRoot29R022P07HintChunk10 : LaneHints := (.node 3300615282713 [13] (.node 2202110312455 [1] (.node 2202110296071 [45] (.node 2202110296065 [1] (.node 2202110287879 [32] .empty .empty) (.node 2202110296068 [22] .empty .empty)) (.node 2202110312452 [32] (.node 2202110312449 [19] .empty .empty) .empty)) (.node 2202110320647 [27] (.node 2202110320644 [1] (.node 2202110320641 [19] .empty .empty) .empty) (.node 3300615282704 [12] (.node 3300615282695 [3] .empty .empty) .empty))) (.node 3300615307283 [10] (.node 3300615299097 [11] (.node 3300615299088 [4] (.node 3300615299079 [20] .empty .empty) .empty) (.node 3300615307274 [3] (.node 3300615307265 [11] .empty .empty) .empty)) (.node 3300615356441 [13] (.node 3300615356432 [3] (.node 3300615356423 [20] .empty .empty) .empty) (.node 3300615372816 [4] (.node 3300615372807 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk11 : LaneHints := (.node 3300816642052 [4] (.node 3300615446535 [20] (.node 3300615430151 [20] (.node 3300615381002 [50,72] (.node 3300615380993 [10] .empty .empty) (.node 3300615381011 [3] .empty .empty)) (.node 3300615430169 [3] (.node 3300615430160 [12] .empty .empty) .empty)) (.node 3300615454721 [3] (.node 3300615446553 [11] (.node 3300615446544 [4] .empty .empty) .empty) (.node 3300615454739 [37] (.node 3300615454730 [10] .empty .empty) .empty))) (.node 3300816789508 [4] (.node 3300816715780 [4] (.node 3300816642070 [13] (.node 3300816642061 [12] .empty .empty) .empty) (.node 3300816715798 [13] (.node 3300816715789 [12] .empty .empty) .empty)) (.node 3301219262465 [10] (.node 3300816789526 [13] (.node 3300816789517 [12] .empty .empty) .empty) (.node 3301219262483 [37] (.node 3301219262474 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk12 : LaneHints := .node 3300615372825 [11] residueSplitUniformBenchRoot29R022P07HintChunk10 residueSplitUniformBenchRoot29R022P07HintChunk11
private def residueSplitUniformBenchRoot29R022P07HintChunk13 : LaneHints := .node 2202110287876 [27] residueSplitUniformBenchRoot29R022P07HintChunk9 residueSplitUniformBenchRoot29R022P07HintChunk12
private def residueSplitUniformBenchRoot29R022P07HintChunk14 : LaneHints := .node 2201506324481 [1] residueSplitUniformBenchRoot29R022P07HintChunk6 residueSplitUniformBenchRoot29R022P07HintChunk13
private def residueSplitUniformBenchRoot29R022P07HintChunk15 : LaneHints := (.node 3301219360784 [12] (.node 3301219336202 [47,50] (.node 3301219287056 [10] (.node 3301219270681 [11] (.node 3301219270672 [20] .empty .empty) (.node 3301219287047 [3] .empty .empty)) (.node 3301219336193 [3] (.node 3301219287065 [13] .empty .empty) .empty)) (.node 3301219344400 [20] (.node 3301219344391 [4] (.node 3301219336211 [10] .empty .empty) .empty) (.node 3301219360775 [10] (.node 3301219344409 [11] .empty .empty) .empty))) (.node 3301219418128 [20] (.node 3301219409930 [10] (.node 3301219409921 [11] (.node 3301219360793 [3] .empty .empty) .empty) (.node 3301219418119 [4] (.node 3301219409939 [3] .empty .empty) .empty)) (.node 3301219434512 [3] (.node 3301219434503 [73] (.node 3301219418137 [11] .empty .empty) .empty) (.node 3301420580877 [12] (.node 3301219434521 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk16 : LaneHints := (.node 3301823266835 [37] (.node 3301823242265 [3] (.node 3301420728342 [4] (.node 3301420654614 [4] (.node 3301420654605 [12] .empty .empty) (.node 3301420728333 [12] .empty .empty)) (.node 3301823242256 [10] (.node 3301823242247 [30] .empty .empty) .empty)) (.node 3301823258649 [4] (.node 3301823258640 [59] (.node 3301823258631 [30] .empty .empty) .empty) (.node 3301823266826 [47,71] (.node 3301823266817 [3] .empty .empty) .empty))) (.node 3301823332377 [4] (.node 3301823315993 [10] (.node 3301823315984 [12] (.node 3301823315975 [3] .empty .empty) .empty) (.node 3301823332368 [34] (.node 3301823332359 [30] .empty .empty) .empty)) (.node 3301823340563 [37] (.node 3301823340554 [3] (.node 3301823340545 [11] .empty .empty) .empty) (.node 3301823389712 [3] (.node 3301823389703 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk17 : LaneHints := .node 3301420580886 [4] residueSplitUniformBenchRoot29R022P07HintChunk15 residueSplitUniformBenchRoot29R022P07HintChunk16
private def residueSplitUniformBenchRoot29R022P07HintChunk18 : LaneHints := (.node 3302024749069 [4] (.node 3302024601613 [4] (.node 3301823414273 [11] (.node 3301823406096 [60] (.node 3301823406087 [30] .empty .empty) (.node 3301823406105 [4] .empty .empty)) (.node 3302024601604 [34] (.node 3301823414291 [3] .empty .empty) .empty)) (.node 3302024675341 [4] (.node 3302024675332 [34] (.node 3302024601622 [13] .empty .empty) .empty) (.node 3302024749060 [34] (.node 3302024675350 [13] .empty .empty) .empty))) (.node 3302427230224 [4] (.node 3302427222026 [10] (.node 3302427222017 [3] (.node 3302024749078 [13] .empty .empty) .empty) (.node 3302427230215 [20] (.node 3302427222035 [37] .empty .empty) .empty)) (.node 3302427246608 [12] (.node 3302427246599 [20] (.node 3302427230233 [11] .empty .empty) .empty) (.node 3302427295745 [10] (.node 3302427246617 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk19 : LaneHints := (.node 3302427377689 [11] (.node 3302427320345 [13] (.node 3302427303961 [11] (.node 3302427303943 [20] (.node 3302427295763 [3] .empty .empty) (.node 3302427303952 [4] .empty .empty)) (.node 3302427320336 [3] (.node 3302427320327 [20] .empty .empty) .empty)) (.node 3302427369491 [10] (.node 3302427369482 [3] (.node 3302427369473 [11] .empty .empty) .empty) (.node 3302427377680 [4] (.node 3302427377671 [20] .empty .empty) .empty))) (.node 3302628540438 [13] (.node 3302427394073 [13] (.node 3302427394064 [12] (.node 3302427394055 [3] .empty .empty) .empty) (.node 3302628540429 [12] (.node 3302628540420 [4] .empty .empty) .empty)) (.node 3302628614166 [13] (.node 3302628614157 [12] (.node 3302628614148 [4] .empty .empty) .empty) (.node 3302628687885 [12] (.node 3302628687876 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk20 : LaneHints := .node 3302427295754 [50,72] residueSplitUniformBenchRoot29R022P07HintChunk18 residueSplitUniformBenchRoot29R022P07HintChunk19
private def residueSplitUniformBenchRoot29R022P07HintChunk21 : LaneHints := .node 3301823389721 [13] residueSplitUniformBenchRoot29R022P07HintChunk17 residueSplitUniformBenchRoot29R022P07HintChunk20
private def residueSplitUniformBenchRoot29R022P07HintChunk22 : LaneHints := (.node 3303031291911 [4] (.node 3303031226369 [11] (.node 3303031218183 [4] (.node 3303031201808 [3] (.node 3303031201799 [73] .empty .empty) (.node 3303031201817 [10] .empty .empty)) (.node 3303031218201 [11] (.node 3303031218192 [20] .empty .empty) .empty)) (.node 3303031275527 [10] (.node 3303031226387 [3] (.node 3303031226378 [10] .empty .empty) .empty) (.node 3303031275545 [3] (.node 3303031275536 [12] .empty .empty) .empty))) (.node 3303031349255 [3] (.node 3303031300097 [3] (.node 3303031291929 [11] (.node 3303031291920 [20] .empty .empty) .empty) (.node 3303031300115 [10] (.node 3303031300106 [47,50] .empty .empty) .empty)) (.node 3303031365639 [4] (.node 3303031349273 [13] (.node 3303031349264 [10] .empty .empty) .empty) (.node 3303031365657 [11] (.node 3303031365648 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk23 : LaneHints := (.node 3303635189785 [4] (.node 3303232708621 [12] (.node 3303232561174 [4] (.node 3303031373843 [37] (.node 3303031373834 [3] .empty .empty) (.node 3303232561165 [12] .empty .empty)) (.node 3303232634902 [4] (.node 3303232634893 [12] .empty .empty) .empty)) (.node 3303635181587 [3] (.node 3303635181569 [11] (.node 3303232708630 [4] .empty .empty) .empty) (.node 3303635189776 [60] (.node 3303635189767 [30] .empty .empty) .empty))) (.node 3303635255315 [37] (.node 3303635206169 [13] (.node 3303635206160 [3] (.node 3303635206151 [10] .empty .empty) .empty) (.node 3303635255306 [3] (.node 3303635255297 [11] .empty .empty) .empty)) (.node 3303635263513 [4] (.node 3303635263504 [34] (.node 3303635263495 [30] .empty .empty) .empty) (.node 3303635279888 [12] (.node 3303635279879 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk24 : LaneHints := .node 3303031373825 [10] residueSplitUniformBenchRoot29R022P07HintChunk22 residueSplitUniformBenchRoot29R022P07HintChunk23
private def residueSplitUniformBenchRoot29R022P07HintChunk25 : LaneHints := (.node 3303836573700 [34] (.node 3303635353607 [30] (.node 3303635337223 [30] (.node 3303635329034 [47,71] (.node 3303635329025 [3] .empty .empty) (.node 3303635329043 [37] .empty .empty)) (.node 3303635337241 [4] (.node 3303635337232 [59] .empty .empty) .empty)) (.node 3303836499972 [34] (.node 3303635353625 [3] (.node 3303635353616 [10] .empty .empty) .empty) (.node 3303836499990 [13] (.node 3303836499981 [4] .empty .empty) .empty))) (.node 4400932208644 [5] (.node 3303836647428 [34] (.node 3303836573718 [13] (.node 3303836573709 [4] .empty .empty) .empty) (.node 3303836647446 [13] (.node 3303836647437 [4] .empty .empty) .empty)) (.node 4400932282372 [15] (.node 4400932208698 [31] (.node 4400932208671 [0] .empty .empty) .empty) (.node 4400932282426 [5] (.node 4400932282399 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk26 : LaneHints := (.node 4400932651012 [5] (.node 4400932503556 [0] (.node 4400932429828 [5] (.node 4400932356154 [0] (.node 4400932356127 [5] .empty .empty) .empty) (.node 4400932429882 [35] (.node 4400932429855 [0] .empty .empty) .empty)) (.node 4400932577284 [21] (.node 4400932503610 [15] (.node 4400932503583 [33] .empty .empty) .empty) (.node 4400932577338 [0] (.node 4400932577311 [5] .empty .empty) .empty))) (.node 4400932798468 [21] (.node 4400932724740 [0] (.node 4400932651066 [21] (.node 4400932651039 [0] .empty .empty) .empty) (.node 4400932724794 [5] (.node 4400932724767 [15] .empty .empty) .empty)) (.node 4401335042058 [18] (.node 4400932798522 [0] (.node 4400932798495 [5] .empty .empty) .empty) (.node 4401335263242 [51] (.node 4401335042085 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk27 : LaneHints := .node 4400932356100 [49] residueSplitUniformBenchRoot29R022P07HintChunk25 residueSplitUniformBenchRoot29R022P07HintChunk26
private def residueSplitUniformBenchRoot29R022P07HintChunk28 : LaneHints := .node 3303635279897 [10] residueSplitUniformBenchRoot29R022P07HintChunk24 residueSplitUniformBenchRoot29R022P07HintChunk27
private def residueSplitUniformBenchRoot29R022P07HintChunk29 : LaneHints := .node 3302628687894 [13] residueSplitUniformBenchRoot29R022P07HintChunk21 residueSplitUniformBenchRoot29R022P07HintChunk28
private def residueSplitUniformBenchRoot29R022P07HintChunk30 : LaneHints := .node 3301219270663 [4] residueSplitUniformBenchRoot29R022P07HintChunk14 residueSplitUniformBenchRoot29R022P07HintChunk29
private def residueSplitUniformBenchRoot29R022P07HintChunk31 : LaneHints := (.node 4402744410116 [5] (.node 4402744262660 [0] (.node 4402744188932 [5] (.node 4401335484426 [24] (.node 4401335263296 [24] .empty .empty) (.node 4401335484480 [18] .empty .empty)) (.node 4402744188986 [0] (.node 4402744188959 [14] .empty .empty) .empty)) (.node 4402744336388 [14] (.node 4402744262714 [15] (.node 4402744262687 [5] .empty .empty) .empty) (.node 4402744336442 [5] (.node 4402744336415 [0] .empty .empty) .empty))) (.node 4402744557572 [35] (.node 4402744483844 [15] (.node 4402744410170 [0] (.node 4402744410143 [14] .empty .empty) .empty) (.node 4402744483898 [33] (.node 4402744483871 [5] .empty .empty) .empty)) (.node 4402744631300 [5] (.node 4402744557626 [5] (.node 4402744557599 [0] .empty .empty) .empty) (.node 4402744631354 [0] (.node 4402744631327 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk32 : LaneHints := (.node 4403147251749 [18] (.node 4403146809381 [25] (.node 4402744778783 [0] (.node 4402744705082 [14] (.node 4402744705055 [15] .empty .empty) (.node 4402744778756 [31] .empty .empty)) (.node 4403146809354 [18] (.node 4402744778810 [5] .empty .empty) .empty)) (.node 4403147030565 [24] (.node 4403147030538 [25,51] (.node 4403146809408 [24] .empty .empty) .empty) (.node 4403147251722 [24] (.node 4403147030592 [18] .empty .empty) .empty))) (.node 4404556161055 [33] (.node 4404556087327 [0] (.node 4404556087300 [14] (.node 4403147251776 [25] .empty .empty) .empty) (.node 4404556161028 [0] (.node 4404556087354 [35] .empty .empty) .empty)) (.node 4404556234783 [14] (.node 4404556234756 [21] (.node 4404556161082 [15] .empty .empty) .empty) (.node 4404556308484 [31] (.node 4404556234810 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk33 : LaneHints := .node 4402744705028 [0] residueSplitUniformBenchRoot29R022P07HintChunk31 residueSplitUniformBenchRoot29R022P07HintChunk32
private def residueSplitUniformBenchRoot29R022P07HintChunk34 : LaneHints := (.node 4404556603450 [33] (.node 4404556455994 [0] (.node 4404556382266 [14] (.node 4404556382212 [0] (.node 4404556308538 [21] .empty .empty) (.node 4404556382239 [15] .empty .empty)) (.node 4404556455967 [14] (.node 4404556455940 [21] .empty .empty) .empty)) (.node 4404556529722 [31] (.node 4404556529695 [0] (.node 4404556529668 [35] .empty .empty) .empty) (.node 4404556603423 [21] (.node 4404556603396 [15] .empty .empty) .empty))) (.node 4404958920768 [18] (.node 4404556677178 [0] (.node 4404556677151 [14] (.node 4404556677124 [49] .empty .empty) .empty) (.node 4404958920741 [42,44] (.node 4404958920714 [43,25] .empty .empty) .empty)) (.node 4404959141952 [42,44] (.node 4404959141925 [43,25] (.node 4404959141898 [18] .empty .empty) .empty) (.node 4404959363109 [18] (.node 4404959363082 [42,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk35 : LaneHints := (.node 4406368362500 [0] (.node 4406368215044 [5] (.node 4406368141316 [0] (.node 4406368067615 [5] (.node 4406368067588 [21] .empty .empty) (.node 4406368067642 [0] .empty .empty)) (.node 4406368141370 [5] (.node 4406368141343 [15] .empty .empty) .empty)) (.node 4406368288772 [21] (.node 4406368215098 [21] (.node 4406368215071 [0] .empty .empty) .empty) (.node 4406368288826 [0] (.node 4406368288799 [5] .empty .empty) .empty))) (.node 4406368509956 [49] (.node 4406368436228 [5] (.node 4406368362554 [15] (.node 4406368362527 [33] .empty .empty) .empty) (.node 4406368436282 [35] (.node 4406368436255 [0] .empty .empty) .empty)) (.node 4406368583684 [15] (.node 4406368510010 [0] (.node 4406368509983 [5] .empty .empty) .empty) (.node 4406368583738 [5] (.node 4406368583711 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk36 : LaneHints := .node 4404959363136 [43,25] residueSplitUniformBenchRoot29R022P07HintChunk34 residueSplitUniformBenchRoot29R022P07HintChunk35
private def residueSplitUniformBenchRoot29R022P07HintChunk37 : LaneHints := .node 4404556308511 [0] residueSplitUniformBenchRoot29R022P07HintChunk33 residueSplitUniformBenchRoot29R022P07HintChunk36
private def residueSplitUniformBenchRoot29R022P07HintChunk38 : LaneHints := (.node 4408180039684 [0] (.node 4406770909248 [24] (.node 4406770688064 [18] (.node 4406368657466 [31] (.node 4406368657439 [0] .empty .empty) (.node 4406770688010 [24] .empty .empty)) (.node 4406770909221 [18] (.node 4406770909194 [51] .empty .empty) .empty)) (.node 4408179965956 [31] (.node 4406771130405 [24] (.node 4406771130378 [18] .empty .empty) .empty) (.node 4408179966010 [5] (.node 4408179965983 [0] .empty .empty) .empty))) (.node 4408180187140 [35] (.node 4408180113412 [5] (.node 4408180039738 [14] (.node 4408180039711 [15] .empty .empty) .empty) (.node 4408180113466 [0] (.node 4408180113439 [14] .empty .empty) .empty)) (.node 4408180260868 [15] (.node 4408180187194 [5] (.node 4408180187167 [0] .empty .empty) .empty) (.node 4408180260922 [33] (.node 4408180260895 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk39 : LaneHints := (.node 4408582799397 [18] (.node 4408180482079 [5] (.node 4408180408351 [0] (.node 4408180334650 [0] (.node 4408180334623 [14] .empty .empty) (.node 4408180408324 [14] .empty .empty)) (.node 4408180482052 [0] (.node 4408180408378 [5] .empty .empty) .empty)) (.node 4408180555807 [14] (.node 4408180555780 [5] (.node 4408180482106 [15] .empty .empty) .empty) (.node 4408582799370 [24] (.node 4408180555834 [0] .empty .empty) .empty))) (.node 4408583241765 [25] (.node 4408583020581 [24] (.node 4408583020554 [25,51] (.node 4408582799424 [25] .empty .empty) .empty) (.node 4408583241738 [18] (.node 4408583020608 [18] .empty .empty) .empty)) (.node 4409991946271 [14] (.node 4409991946244 [49] (.node 4408583241792 [24] .empty .empty) .empty) (.node 4409992019972 [15] (.node 4409991946298 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk40 : LaneHints := .node 4408180334596 [5] residueSplitUniformBenchRoot29R022P07HintChunk38 residueSplitUniformBenchRoot29R022P07HintChunk39
private def residueSplitUniformBenchRoot29R022P07HintChunk41 : LaneHints := (.node 4409992314938 [21] (.node 4409992167482 [0] (.node 4409992093754 [31] (.node 4409992093700 [35] (.node 4409992020026 [33] .empty .empty) (.node 4409992093727 [0] .empty .empty)) (.node 4409992167455 [14] (.node 4409992167428 [21] .empty .empty) .empty)) (.node 4409992241210 [14] (.node 4409992241183 [15] (.node 4409992241156 [0] .empty .empty) .empty) (.node 4409992314911 [0] (.node 4409992314884 [31] .empty .empty) .empty))) (.node 4409992462394 [15] (.node 4409992388666 [0] (.node 4409992388639 [14] (.node 4409992388612 [21] .empty .empty) .empty) (.node 4409992462367 [33] (.node 4409992462340 [0] .empty .empty) .empty)) (.node 4409992536122 [35] (.node 4409992536095 [0] (.node 4409992536068 [14] .empty .empty) .empty) (.node 4410394566693 [18] (.node 4410394566666 [42,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk42 : LaneHints := (.node 5500847112391 [46] (.node 4410395009088 [18] (.node 4410394787904 [42,44] (.node 4410394787877 [43,25] (.node 4410394787850 [18] .empty .empty) .empty) (.node 4410395009061 [42,44] (.node 4410395009034 [43,25] .empty .empty) .empty)) (.node 5500846670050 [28] (.node 5500846669969 [2] (.node 5500846669888 [6] .empty .empty) .empty) (.node 5500847112310 [7] (.node 5500847112229 [6] .empty .empty) .empty))) (.node 5500847775943 [7] (.node 5500847333602 [7] (.node 5500847333521 [2] (.node 5500847333440 [28] .empty .empty) .empty) (.node 5500847775862 [6] (.node 5500847775781 [36] .empty .empty) .empty)) (.node 5500847997154 [6] (.node 5500847997073 [2] (.node 5500847996992 [7] .empty .empty) .empty) (.node 5500848439414 [46] (.node 5500848439333 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk43 : LaneHints := .node 4410394566720 [43,25] residueSplitUniformBenchRoot29R022P07HintChunk41 residueSplitUniformBenchRoot29R022P07HintChunk42
private def residueSplitUniformBenchRoot29R022P07HintChunk44 : LaneHints := .node 4409992019999 [21] residueSplitUniformBenchRoot29R022P07HintChunk40 residueSplitUniformBenchRoot29R022P07HintChunk43
private def residueSplitUniformBenchRoot29R022P07HintChunk45 : LaneHints := .node 4406368657412 [5] residueSplitUniformBenchRoot29R022P07HintChunk37 residueSplitUniformBenchRoot29R022P07HintChunk44
private def residueSplitUniformBenchRoot29R022P07HintChunk46 : LaneHints := (.node 5502659764261 [9] (.node 5502659100709 [8] (.node 5502658879552 [39] (.node 5502658437238 [8] (.node 5502658437157 [36] .empty .empty) (.node 5502658437319 [9] .empty .empty)) (.node 5502658879714 [9] (.node 5502658879633 [2] .empty .empty) .empty)) (.node 5502659543104 [8] (.node 5502659100871 [26] (.node 5502659100790 [9] .empty .empty) .empty) (.node 5502659543266 [38] (.node 5502659543185 [2] .empty .empty) .empty))) (.node 5506282315813 [6] (.node 5502660206656 [9] (.node 5502659764423 [8] (.node 5502659764342 [26] .empty .empty) .empty) (.node 5502660206818 [8] (.node 5502660206737 [2] .empty .empty) .empty)) (.node 5506282758208 [6] (.node 5506282315975 [29] (.node 5506282315894 [7] .empty .empty) .empty) (.node 5506282758370 [38] (.node 5506282758289 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk47 : LaneHints := (.node 5508094427281 [2] (.node 5506283642998 [6] (.node 5506283421841 [2] (.node 5506282979527 [6] (.node 5506282979446 [29] .empty .empty) (.node 5506283421760 [7] .empty .empty)) (.node 5506283642917 [29] (.node 5506283421922 [6] .empty .empty) .empty)) (.node 5506284085393 [2] (.node 5506284085312 [39] (.node 5506283643079 [7] .empty .empty) .empty) (.node 5508094427200 [8] (.node 5506284085474 [7] .empty .empty) .empty))) (.node 5508095090833 [2] (.node 5508094869622 [9] (.node 5508094869541 [8] (.node 5508094427362 [38] .empty .empty) .empty) (.node 5508095090752 [39] (.node 5508094869703 [26] .empty .empty) .empty)) (.node 5508095533174 [8] (.node 5508095533093 [36] (.node 5508095090914 [9] .empty .empty) .empty) (.node 5508095754304 [9] (.node 5508095533255 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk48 : LaneHints := .node 5506282979365 [7] residueSplitUniformBenchRoot29R022P07HintChunk46 residueSplitUniformBenchRoot29R022P07HintChunk47
private def residueSplitUniformBenchRoot29R022P07HintChunk49 : LaneHints := (.node 5511718969570 [29] (.node 5511718306018 [6] (.node 5508096196807 [8] (.node 5508096196645 [9] (.node 5508095754466 [8] .empty .empty) (.node 5508096196726 [26] .empty .empty)) (.node 5511718305937 [2] (.node 5511718305856 [7] .empty .empty) .empty)) (.node 5511718748359 [6] (.node 5511718748278 [28] (.node 5511718748197 [7] .empty .empty) .empty) (.node 5511718969489 [2] (.node 5511718969408 [6] .empty .empty) .empty))) (.node 5511719633122 [7] (.node 5511719411911 [28] (.node 5511719411830 [7] (.node 5511719411749 [6] .empty .empty) .empty) (.node 5511719633041 [2] (.node 5511719632960 [29] .empty .empty) .empty)) (.node 5511720075463 [7] (.node 5511720075382 [6] (.node 5511720075301 [28] .empty .empty) .empty) (.node 5513530073206 [9] (.node 5513530073125 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk50 : LaneHints := (.node 5513531842624 [39] (.node 5513531179072 [9] (.node 5513530736677 [9] (.node 5513530515601 [2] (.node 5513530515520 [8] .empty .empty) (.node 5513530515682 [38] .empty .empty)) (.node 5513530736839 [8] (.node 5513530736758 [26] .empty .empty) .empty)) (.node 5513531400229 [36] (.node 5513531179234 [8] (.node 5513531179153 [2] .empty .empty) .empty) (.node 5513531400391 [9] (.node 5513531400310 [8] .empty .empty) .empty))) (.node 5517154394176 [7] (.node 5517153951781 [7] (.node 5513531842786 [9] (.node 5513531842705 [2] .empty .empty) .empty) (.node 5517153951943 [6] (.node 5517153951862 [46] .empty .empty) .empty)) (.node 5517154615333 [36] (.node 5517154394338 [6] (.node 5517154394257 [2] .empty .empty) .empty) (.node 5517154615495 [7] (.node 5517154615414 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk51 : LaneHints := .node 5513530073287 [26] residueSplitUniformBenchRoot29R022P07HintChunk49 residueSplitUniformBenchRoot29R022P07HintChunk50
private def residueSplitUniformBenchRoot29R022P07HintChunk52 : LaneHints := .node 5508095754385 [2] residueSplitUniformBenchRoot29R022P07HintChunk48 residueSplitUniformBenchRoot29R022P07HintChunk51
private def residueSplitUniformBenchRoot29R022P07HintChunk53 : LaneHints := (.node 5518966505590 [26] (.node 5517155721361 [2] (.node 5517155278966 [7] (.node 5517155057890 [7] (.node 5517155057809 [2] .empty .empty) (.node 5517155278885 [6] .empty .empty)) (.node 5517155721280 [6] (.node 5517155279047 [46] .empty .empty) .empty)) (.node 5518966063249 [2] (.node 5518966063168 [9] (.node 5517155721442 [28] .empty .empty) .empty) (.node 5518966505509 [9] (.node 5518966063330 [8] .empty .empty) .empty))) (.node 5518967169142 [9] (.node 5518966726801 [2] (.node 5518966726720 [8] (.node 5518966505671 [8] .empty .empty) .empty) (.node 5518967169061 [8] (.node 5518966726882 [38] .empty .empty) .empty)) (.node 5518967390353 [2] (.node 5518967390272 [39] (.node 5518967169223 [26] .empty .empty) .empty) (.node 5518967832613 [36] (.node 5518967390434 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk54 : LaneHints := (.node 5522591047879 [6] (.node 5522590384327 [7] (.node 5522589941986 [7] (.node 5522589941824 [39] (.node 5518967832775 [9] .empty .empty) (.node 5522589941905 [2] .empty .empty)) (.node 5522590384246 [6] (.node 5522590384165 [29] .empty .empty) .empty)) (.node 5522590605538 [6] (.node 5522590605457 [2] (.node 5522590605376 [7] .empty .empty) .empty) (.node 5522591047798 [29] (.node 5522591047717 [7] .empty .empty) .empty))) (.node 5522591711431 [29] (.node 5522591269090 [38] (.node 5522591269009 [2] (.node 5522591268928 [6] .empty .empty) .empty) (.node 5522591711350 [7] (.node 5522591711269 [6] .empty .empty) .empty)) (.node 5524401709255 [8] (.node 5524401709174 [26] (.node 5524401709093 [9] .empty .empty) .empty) (.node 5524402151569 [2] (.node 5524402151488 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk55 : LaneHints := .node 5518967832694 [8] residueSplitUniformBenchRoot29R022P07HintChunk53 residueSplitUniformBenchRoot29R022P07HintChunk54
private def residueSplitUniformBenchRoot29R022P07HintChunk56 : LaneHints := (.node 5528025587749 [28] (.node 5524403036197 [8] (.node 5524402815040 [39] (.node 5524402372726 [8] (.node 5524402372645 [36] .empty .empty) (.node 5524402372807 [9] .empty .empty)) (.node 5524402815202 [9] (.node 5524402815121 [2] .empty .empty) .empty)) (.node 5524403478592 [8] (.node 5524403036359 [26] (.node 5524403036278 [9] .empty .empty) .empty) (.node 5524403478754 [38] (.node 5524403478673 [2] .empty .empty) .empty))) (.node 5528026251301 [6] (.node 5528026030144 [29] (.node 5528025587911 [7] (.node 5528025587830 [6] .empty .empty) .empty) (.node 5528026030306 [7] (.node 5528026030225 [2] .empty .empty) .empty)) (.node 5528026693696 [6] (.node 5528026251463 [28] (.node 5528026251382 [7] .empty .empty) .empty) (.node 5528026693858 [29] (.node 5528026693777 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk57 : LaneHints := (.node 5529838362688 [9] (.node 5529837699136 [39] (.node 5528027357248 [7] (.node 5528026915015 [6] (.node 5528026914934 [28] .empty .empty) .empty) (.node 5528027357410 [6] (.node 5528027357329 [2] .empty .empty) .empty)) (.node 5529838141477 [36] (.node 5529837699298 [9] (.node 5529837699217 [2] .empty .empty) .empty) (.node 5529838141639 [9] (.node 5529838141558 [8] .empty .empty) .empty))) (.node 5529839026240 [8] (.node 5529838805029 [9] (.node 5529838362850 [8] (.node 5529838362769 [2] .empty .empty) .empty) (.node 5529838805191 [8] (.node 5529838805110 [26] .empty .empty) .empty)) (.node 5529839468581 [8] (.node 5529839026402 [38] (.node 5529839026321 [2] .empty .empty) .empty) (.node 5529839468743 [26] (.node 5529839468662 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P07HintChunk58 : LaneHints := .node 5528026914853 [7] residueSplitUniformBenchRoot29R022P07HintChunk56 residueSplitUniformBenchRoot29R022P07HintChunk57
private def residueSplitUniformBenchRoot29R022P07HintChunk59 : LaneHints := .node 5524402151650 [8] residueSplitUniformBenchRoot29R022P07HintChunk55 residueSplitUniformBenchRoot29R022P07HintChunk58
private def residueSplitUniformBenchRoot29R022P07HintChunk60 : LaneHints := .node 5517155057728 [28] residueSplitUniformBenchRoot29R022P07HintChunk52 residueSplitUniformBenchRoot29R022P07HintChunk59
private def residueSplitUniformBenchRoot29R022P07HintChunk61 : LaneHints := .node 5500848439495 [6] residueSplitUniformBenchRoot29R022P07HintChunk45 residueSplitUniformBenchRoot29R022P07HintChunk60
private def residueSplitUniformBenchRoot29R022P07HintChunk62 : LaneHints := .node 4401335263269 [18] residueSplitUniformBenchRoot29R022P07HintChunk30 residueSplitUniformBenchRoot29R022P07HintChunk61
def residueSplitUniformBenchRoot29R022P07Hints : LaneHints := residueSplitUniformBenchRoot29R022P07HintChunk62
theorem residueSplitUniformBenchRoot29R022P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R022P07Atoms residueSplitUniformBenchRoot29R022P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R022P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R022P07Atoms residueSplitUniformBenchRoot29R022P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R022P01Shot8,residueSplitUniformBenchRoot29R022P02Shot1,residueSplitUniformBenchRoot29R022P01Shot5,residueSplitUniformBenchRoot29R022P08Shot14,residueSplitUniformBenchRoot29R022P01Shot11,residueSplitUniformBenchRoot29R022P01Shot23,residueSplitUniformBenchRoot29R022P01Shot25,residueSplitUniformBenchRoot29R022P02Shot5,residueSplitUniformBenchRoot29R022P03Shot16,residueSplitUniformBenchRoot29R022P07Shot14,residueSplitUniformBenchRoot29R022P01Shot9,residueSplitUniformBenchRoot29R022P01Shot10,residueSplitUniformBenchRoot29R022P01Shot13,residueSplitUniformBenchRoot29R022P01Shot15,residueSplitUniformBenchRoot29R022P02Shot28,residueSplitUniformBenchRoot29R022P01Shot26,residueSplitUniformBenchRoot29R022P03Shot102,residueSplitUniformBenchRoot29R022P02Shot34,residueSplitUniformBenchRoot29R022P08Shot34,residueSplitUniformBenchRoot29R022P01Shot0,residueSplitUniformBenchRoot29R022P01Shot2,residueSplitUniformBenchRoot29R022P01Shot3,residueSplitUniformBenchRoot29R022P01Shot4,residueSplitUniformBenchRoot29R022P01Shot6,residueSplitUniformBenchRoot29R022P01Shot7,residueSplitUniformBenchRoot29R022P01Shot19,residueSplitUniformBenchRoot29R022P01Shot20,residueSplitUniformBenchRoot29R022P01Shot21,residueSplitUniformBenchRoot29R022P05Shot32,residueSplitUniformBenchRoot29R022P01Shot27,residueSplitUniformBenchRoot29R022P01Shot28,residueSplitUniformBenchRoot29R022P01Shot29,residueSplitUniformBenchRoot29R022P01Shot30,residueSplitUniformBenchRoot29R022P02Shot46,residueSplitUniformBenchRoot29R022P01Shot31,residueSplitUniformBenchRoot29R022P01Shot32,residueSplitUniformBenchRoot29R022P05Shot43,residueSplitUniformBenchRoot29R022P08Shot37]
def residueSplitUniformBenchRoot29R022P08Atoms : List PlainAtom := [⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot29R022P08Same : residueSplitUniformBenchRoot29R022P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R022P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R022P08HintChunk0 : LaneHints := (.node 1101524910080 [28] (.node 1101524893698 [12] (.node 1101524893696 [4] (.node 2080374784 [19,20,21,22,23,24,29,30,31,32,34,35] (.node 2013265920 [19,20,21,22,23,24,29,30,31,32,34,35] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002561 [3] (.node 1101524910082 [4] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [33] (.node 1101592002562 [12] .empty .empty) (.node 1101592010753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P08HintChunk1 : LaneHints := (.node 1101659119618 [12] (.node 1101659111425 [3] (.node 1101592018946 [12] (.node 1101592018945 [3] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty)) (.node 1101659119616 [4] (.node 1101659111426 [12] .empty .empty) (.node 1101659119617 [3] .empty .empty))) (.node 1101726220288 [4] (.node 1101659127809 [3] (.node 1101659127808 [25,26,27] .empty .empty) (.node 1101659127810 [4] .empty .empty)) (.node 1101726220290 [12] (.node 1101726220289 [3] .empty .empty) (.node 1101726228480 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P08HintChunk2 : LaneHints := .node 1101592010754 [4] residueSplitUniformBenchRoot29R022P08HintChunk0 residueSplitUniformBenchRoot29R022P08HintChunk1
private def residueSplitUniformBenchRoot29R022P08HintChunk3 : LaneHints := (.node 1101793337345 [3] (.node 1101793329152 [4] (.node 1101726236673 [3] (.node 1101726236672 [4] (.node 1101726228482 [4] .empty .empty) .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [3] .empty .empty) (.node 1101793337344 [4] .empty .empty))) (.node 1101793345538 [4] (.node 1101793345536 [33] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P08HintChunk4 : LaneHints := (.node 2201103663104 [14] (.node 1101860454402 [12] (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454401 [3] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638528 [14] .empty .empty) (.node 2201103638534 [7] .empty .empty))) (.node 2201103687683 [1] (.node 2201103663110 [18,37] (.node 2201103663107 [1] .empty .empty) (.node 2201103687680 [7] .empty .empty)) (.node 2201170755584 [2] (.node 2201103687686 [17] .empty .empty) (.node 2201170755587 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P08HintChunk5 : LaneHints := .node 1101860446208 [25,26,27] residueSplitUniformBenchRoot29R022P08HintChunk3 residueSplitUniformBenchRoot29R022P08HintChunk4
private def residueSplitUniformBenchRoot29R022P08HintChunk6 : LaneHints := .node 1101726228481 [3] residueSplitUniformBenchRoot29R022P08HintChunk2 residueSplitUniformBenchRoot29R022P08HintChunk5
private def residueSplitUniformBenchRoot29R022P08HintChunk7 : LaneHints := (.node 2201304997888 [7] (.node 2201170804742 [13] (.node 2201170804736 [2] (.node 2201170780166 [11] (.node 2201170780160 [2] .empty .empty) .empty) (.node 2201170804739 [9] .empty .empty)) (.node 2201304973315 [13] (.node 2201304973312 [14] .empty .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201305022467 [7] (.node 2201304997894 [1] (.node 2201304997891 [13] .empty .empty) (.node 2201305022464 [14] .empty .empty)) (.node 2201372073984 [9] (.node 2201305022470 [1] .empty .empty) (.node 2201372073987 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P08HintChunk8 : LaneHints := (.node 2201506291718 [17] (.node 2201372123139 [2] (.node 2201372098566 [9] (.node 2201372098563 [2] (.node 2201372098560 [14] .empty .empty) .empty) (.node 2201372123136 [11] .empty .empty)) (.node 2201506291712 [1] (.node 2201372123142 [13] .empty .empty) (.node 2201506291715 [13] .empty .empty))) (.node 2201506340864 [1] (.node 2201506316291 [13] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [7] .empty .empty)) (.node 2201506340870 [18,36] (.node 2201506340867 [7] .empty .empty) (.node 2201573408768 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P08HintChunk9 : LaneHints := .node 2201372073990 [11] residueSplitUniformBenchRoot29R022P08HintChunk7 residueSplitUniformBenchRoot29R022P08HintChunk8
private def residueSplitUniformBenchRoot29R022P08HintChunk10 : LaneHints := (.node 2201707626502 [17] (.node 2201573457923 [11] (.node 2201573433350 [2] (.node 2201573433347 [9] (.node 2201573433344 [11] .empty .empty) .empty) (.node 2201573457920 [14] .empty .empty)) (.node 2201707626496 [7] (.node 2201573457926 [2] .empty .empty) (.node 2201707626499 [1] .empty .empty))) (.node 2201707675648 [14] (.node 2201707651075 [1] (.node 2201707651072 [14] .empty .empty) (.node 2201707651078 [18,37] .empty .empty)) (.node 2201707675654 [7] (.node 2201707675651 [1] .empty .empty) (.node 2201774727168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P08HintChunk11 : LaneHints := (.node 2201908944899 [7] (.node 2201774776320 [2] (.node 2201774751744 [2] (.node 2201774727174 [13] .empty .empty) (.node 2201774751750 [11] .empty .empty)) (.node 2201774776326 [9] (.node 2201774776323 [11] .empty .empty) (.node 2201908944896 [14] .empty .empty))) (.node 2201908969478 [1] (.node 2201908969472 [7] (.node 2201908944902 [1] .empty .empty) (.node 2201908969475 [13] .empty .empty)) (.node 2201908994051 [13] (.node 2201908994048 [14] .empty .empty) (.node 2201908994054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P08HintChunk12 : LaneHints := .node 2201774727171 [9] residueSplitUniformBenchRoot29R022P08HintChunk10 residueSplitUniformBenchRoot29R022P08HintChunk11
private def residueSplitUniformBenchRoot29R022P08HintChunk13 : LaneHints := .node 2201573408774 [2] residueSplitUniformBenchRoot29R022P08HintChunk9 residueSplitUniformBenchRoot29R022P08HintChunk12
private def residueSplitUniformBenchRoot29R022P08HintChunk14 : LaneHints := .node 2201170755590 [9] residueSplitUniformBenchRoot29R022P08HintChunk6 residueSplitUniformBenchRoot29R022P08HintChunk13
private def residueSplitUniformBenchRoot29R022P08HintChunk15 : LaneHints := (.node 2202110279680 [1] (.node 2201976086534 [9] (.node 2201976086528 [14] (.node 2201976061958 [13] (.node 2201976061955 [2] .empty .empty) .empty) (.node 2201976086531 [2] .empty .empty)) (.node 2201976111107 [2] (.node 2201976111104 [9] .empty .empty) (.node 2201976111110 [11] .empty .empty))) (.node 2202110304259 [13] (.node 2202110279686 [18,36] (.node 2202110279683 [7] .empty .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110328832 [1] (.node 2202110304262 [7] .empty .empty) (.node 2202110328835 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P08HintChunk16 : LaneHints := (.node 3300682407939 [6] (.node 2202177404931 [9] (.node 2202177380358 [2] (.node 2202177380355 [11] (.node 2202177380352 [14] .empty .empty) .empty) (.node 2202177404928 [11] .empty .empty)) (.node 2202177429504 [9] (.node 2202177404934 [2] .empty .empty) (.node 2202177429510 [2] .empty .empty))) (.node 3300682481676 [5] (.node 3300682407957 [0] (.node 3300682407948 [5] .empty .empty) (.node 3300682481667 [0] .empty .empty)) (.node 3300682555395 [6] (.node 3300682481685 [8] .empty .empty) (.node 3300682555404 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P08HintChunk17 : LaneHints := .node 2202110328838 [17] residueSplitUniformBenchRoot29R022P08HintChunk15 residueSplitUniformBenchRoot29R022P08HintChunk16
private def residueSplitUniformBenchRoot29R022P08HintChunk18 : LaneHints := (.node 3301085184021 [6] (.node 3301085110284 [5] (.node 3301085036565 [6] (.node 3301085036556 [0] (.node 3301085036547 [10] .empty .empty) .empty) (.node 3301085110275 [10] .empty .empty)) (.node 3301085184003 [0] (.node 3301085110293 [0] .empty .empty) (.node 3301085184012 [5] .empty .empty))) (.node 3301286453251 [8] (.node 3301286379532 [5] (.node 3301286379523 [0] .empty .empty) (.node 3301286379541 [15] .empty .empty)) (.node 3301286453269 [0] (.node 3301286453260 [5] .empty .empty) (.node 3301286526979 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P08HintChunk19 : LaneHints := (.node 3301689204739 [0] (.node 3301689057301 [0] (.node 3301689057283 [16] (.node 3301286526997 [15] .empty .empty) (.node 3301689057292 [10] .empty .empty)) (.node 3301689131020 [0] (.node 3301689131011 [16] .empty .empty) (.node 3301689131029 [6] .empty .empty))) (.node 3301890367500 [8] (.node 3301689204757 [6] (.node 3301689204748 [10] .empty .empty) (.node 3301890367491 [0] .empty .empty)) (.node 3301890441219 [6] (.node 3301890367509 [15] .empty .empty) (.node 3301890441228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P08HintChunk20 : LaneHints := .node 3301286526988 [0] residueSplitUniformBenchRoot29R022P08HintChunk18 residueSplitUniformBenchRoot29R022P08HintChunk19
private def residueSplitUniformBenchRoot29R022P08HintChunk21 : LaneHints := .node 3300682555413 [8] residueSplitUniformBenchRoot29R022P08HintChunk17 residueSplitUniformBenchRoot29R022P08HintChunk20
private def residueSplitUniformBenchRoot29R022P08HintChunk22 : LaneHints := (.node 3302293069845 [10] (.node 3302292996108 [5] (.node 3301890514965 [0] (.node 3301890514956 [8] (.node 3301890514947 [6] .empty .empty) .empty) (.node 3302292996099 [16] .empty .empty)) (.node 3302293069827 [0] (.node 3302292996117 [0] .empty .empty) (.node 3302293069836 [5] .empty .empty))) (.node 3302494339075 [6] (.node 3302293143564 [0] (.node 3302293143555 [16] .empty .empty) (.node 3302293143573 [10] .empty .empty)) (.node 3302494339093 [8] (.node 3302494339084 [0] .empty .empty) (.node 3302494412803 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P08HintChunk23 : LaneHints := (.node 3302897090572 [5] (.node 3302897016835 [0] (.node 3302494486540 [5] (.node 3302494486531 [6] (.node 3302494412821 [8] .empty .empty) .empty) (.node 3302494486549 [0] .empty .empty)) (.node 3302897016853 [6] (.node 3302897016844 [5] .empty .empty) (.node 3302897090563 [10] .empty .empty))) (.node 3302897164309 [6] (.node 3302897164291 [10] (.node 3302897090581 [0] .empty .empty) (.node 3302897164300 [0] .empty .empty)) (.node 3303098327052 [0] (.node 3303098327043 [8] .empty .empty) (.node 3303098327061 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P08HintChunk24 : LaneHints := .node 3302494412812 [5] residueSplitUniformBenchRoot29R022P08HintChunk22 residueSplitUniformBenchRoot29R022P08HintChunk23
private def residueSplitUniformBenchRoot29R022P08HintChunk25 : LaneHints := (.node 3303501029379 [16] (.node 3303098474517 [15] (.node 3303098474499 [0] (.node 3303098400789 [0] (.node 3303098400780 [5] .empty .empty) .empty) (.node 3303098474508 [5] .empty .empty)) (.node 3303500955660 [10] (.node 3303500955651 [0] .empty .empty) (.node 3303500955669 [6] .empty .empty))) (.node 3303501103116 [10] (.node 3303501029397 [6] (.node 3303501029388 [0] .empty .empty) (.node 3303501103107 [16] .empty .empty)) (.node 3303702298627 [6] (.node 3303501103125 [0] .empty .empty) (.node 3303702298636 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P08HintChunk26 : LaneHints := (.node 3304104976396 [0] (.node 3303702446083 [0] (.node 3303702372364 [0] (.node 3303702372355 [6] .empty .empty) (.node 3303702372373 [15] .empty .empty)) (.node 3303702446101 [15] (.node 3303702446092 [8] .empty .empty) (.node 3304104976387 [16] .empty .empty))) (.node 3304105050133 [10] (.node 3304105050115 [0] (.node 3304104976405 [10] .empty .empty) (.node 3304105050124 [5] .empty .empty)) (.node 3304105123852 [5] (.node 3304105123843 [16] .empty .empty) (.node 3304105123861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P08HintChunk27 : LaneHints := .node 3303702298645 [0] residueSplitUniformBenchRoot29R022P08HintChunk25 residueSplitUniformBenchRoot29R022P08HintChunk26
private def residueSplitUniformBenchRoot29R022P08HintChunk28 : LaneHints := .node 3303098400771 [8] residueSplitUniformBenchRoot29R022P08HintChunk24 residueSplitUniformBenchRoot29R022P08HintChunk27
private def residueSplitUniformBenchRoot29R022P08HintChunk29 : LaneHints := .node 3301890441237 [15] residueSplitUniformBenchRoot29R022P08HintChunk21 residueSplitUniformBenchRoot29R022P08HintChunk28
private def residueSplitUniformBenchRoot29R022P08HintChunk30 : LaneHints := .node 2201976061952 [11] residueSplitUniformBenchRoot29R022P08HintChunk14 residueSplitUniformBenchRoot29R022P08HintChunk29
def residueSplitUniformBenchRoot29R022P08Hints : LaneHints := residueSplitUniformBenchRoot29R022P08HintChunk30
theorem residueSplitUniformBenchRoot29R022P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R022P08Atoms residueSplitUniformBenchRoot29R022P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R022P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R022P08Atoms residueSplitUniformBenchRoot29R022P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R022P01Shot8,residueSplitUniformBenchRoot29R022P02Shot10,residueSplitUniformBenchRoot29R022P02Shot1,residueSplitUniformBenchRoot29R022P03Shot17,residueSplitUniformBenchRoot29R022P06Shot39,residueSplitUniformBenchRoot29R022P07Shot14,residueSplitUniformBenchRoot29R022P01Shot10,residueSplitUniformBenchRoot29R022P02Shot12,residueSplitUniformBenchRoot29R022P06Shot16,residueSplitUniformBenchRoot29R022P06Shot17,residueSplitUniformBenchRoot29R022P01Shot5,residueSplitUniformBenchRoot29R022P03Shot11,residueSplitUniformBenchRoot29R022P06Shot10,residueSplitUniformBenchRoot29R022P02Shot15,residueSplitUniformBenchRoot29R022P01Shot11,residueSplitUniformBenchRoot29R022P01Shot15,residueSplitUniformBenchRoot29R022P06Shot34,residueSplitUniformBenchRoot29R022P02Shot31,residueSplitUniformBenchRoot29R022P01Shot23,residueSplitUniformBenchRoot29R022P01Shot25,residueSplitUniformBenchRoot29R022P02Shot5,residueSplitUniformBenchRoot29R022P03Shot16,residueSplitUniformBenchRoot29R022P01Shot9,residueSplitUniformBenchRoot29R022P06Shot40,residueSplitUniformBenchRoot29R022P06Shot49,residueSplitUniformBenchRoot29R022P03Shot46,residueSplitUniformBenchRoot29R022P09Shot51,residueSplitUniformBenchRoot29R022P06Shot71,residueSplitUniformBenchRoot29R022P06Shot36,residueSplitUniformBenchRoot29R022P09Shot16,residueSplitUniformBenchRoot29R022P06Shot18,residueSplitUniformBenchRoot29R022P06Shot20,residueSplitUniformBenchRoot29R022P03Shot27,residueSplitUniformBenchRoot29R022P03Shot28,residueSplitUniformBenchRoot29R022P03Shot36,residueSplitUniformBenchRoot29R022P02Shot29,residueSplitUniformBenchRoot29R022P01Shot26,residueSplitUniformBenchRoot29R022P06Shot73,residueSplitUniformBenchRoot29R022P06Shot81,residueSplitUniformBenchRoot29R022P03Shot102,residueSplitUniformBenchRoot29R022P06Shot83,residueSplitUniformBenchRoot29R022P01Shot19,residueSplitUniformBenchRoot29R022P01Shot20,residueSplitUniformBenchRoot29R022P01Shot21,residueSplitUniformBenchRoot29R022P02Shot25,residueSplitUniformBenchRoot29R022P01Shot22,residueSplitUniformBenchRoot29R022P03Shot57,residueSplitUniformBenchRoot29R022P02Shot39,residueSplitUniformBenchRoot29R022P03Shot79,residueSplitUniformBenchRoot29R022P09Shot71,residueSplitUniformBenchRoot29R022P02Shot28,residueSplitUniformBenchRoot29R022P02Shot34,residueSplitUniformBenchRoot29R022P06Shot55,residueSplitUniformBenchRoot29R022P06Shot58,residueSplitUniformBenchRoot29R022P02Shot46,residueSplitUniformBenchRoot29R022P06Shot64,residueSplitUniformBenchRoot29R022P02Shot56,residueSplitUniformBenchRoot29R022P03Shot94,residueSplitUniformBenchRoot29R022P03Shot97,residueSplitUniformBenchRoot29R022P05Shot45,residueSplitUniformBenchRoot29R022P01Shot0,residueSplitUniformBenchRoot29R022P01Shot2,residueSplitUniformBenchRoot29R022P01Shot3,residueSplitUniformBenchRoot29R022P01Shot4,residueSplitUniformBenchRoot29R022P01Shot6,residueSplitUniformBenchRoot29R022P01Shot7,residueSplitUniformBenchRoot29R022P01Shot27,residueSplitUniformBenchRoot29R022P01Shot28,residueSplitUniformBenchRoot29R022P01Shot29,residueSplitUniformBenchRoot29R022P01Shot30,residueSplitUniformBenchRoot29R022P01Shot31,residueSplitUniformBenchRoot29R022P01Shot32,residueSplitUniformBenchRoot29R022P05Shot40,residueSplitUniformBenchRoot29R022P05Shot41,residueSplitUniformBenchRoot29R022P06Shot72,residueSplitUniformBenchRoot29R022P06Shot89]
def residueSplitUniformBenchRoot29R022P09Atoms : List PlainAtom := [⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-210),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-156),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-15),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-7),47897,53,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨8,2,256,9,(51),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R022P09Same : residueSplitUniformBenchRoot29R022P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R022P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R022P09HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [60,61,62,63,64,65,66,67,68,69,70,71] (.node 2013265920 [60,61,62,63,64,65,66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [44] .empty .empty) .empty)) (.node 1101524910080 [45] (.node 1101524901890 [13] (.node 1101524901889 [44] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018944 [14] (.node 1101592010752 [44] (.node 1101592002562 [13] (.node 1101592002561 [54,72,73] .empty .empty) .empty) (.node 1101592010754 [14] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111424 [14] (.node 1101592018946 [13] (.node 1101592018945 [54] .empty .empty) .empty) (.node 1101659111426 [13] (.node 1101659111425 [41,42,43,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk1 : LaneHints := (.node 1101726236672 [14] (.node 1101726220288 [14] (.node 1101659127808 [41,42,43] (.node 1101659119618 [13] (.node 1101659119617 [41,42,43,45] .empty .empty) .empty) (.node 1101659127810 [14] (.node 1101659127809 [13] .empty .empty) .empty)) (.node 1101726228480 [45] (.node 1101726220290 [13] (.node 1101726220289 [44] .empty .empty) .empty) (.node 1101726228482 [14] (.node 1101726228481 [13] .empty .empty) .empty))) (.node 1101793337344 [14] (.node 1101793329152 [14] (.node 1101726236674 [13] (.node 1101726236673 [44] .empty .empty) .empty) (.node 1101793329154 [13] (.node 1101793329153 [54,72,73] .empty .empty) .empty)) (.node 1101793345536 [44] (.node 1101793337346 [13] (.node 1101793337345 [54] .empty .empty) .empty) (.node 1101793345537 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot29R022P09HintChunk0 residueSplitUniformBenchRoot29R022P09HintChunk1
private def residueSplitUniformBenchRoot29R022P09HintChunk3 : LaneHints := (.node 2201103646721 [20] (.node 1101860446210 [14] (.node 1101860438018 [13] (.node 1101860438017 [41,42,43,45] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446209 [13] (.node 1101860446208 [41,42,43] .empty .empty) .empty)) (.node 1101860454402 [13] (.node 1101860454401 [41,42,43,45] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201103630343 [2] (.node 2201103630337 [5] .empty .empty) .empty))) (.node 2201103671300 [2] (.node 2201103654913 [2] (.node 2201103646727 [2] (.node 2201103646724 [34] .empty .empty) .empty) (.node 2201103671297 [20] (.node 2201103654916 [5] .empty .empty) .empty)) (.node 2201103679492 [2] (.node 2201103679489 [55] (.node 2201103671303 [55,59] .empty .empty) .empty) (.node 2201103695873 [2] (.node 2201103679495 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk4 : LaneHints := (.node 2201304956935 [5] (.node 2201170780166 [6] (.node 2201170755587 [6] (.node 2201170755584 [10] (.node 2201103695879 [34] .empty .empty) .empty) (.node 2201170780160 [10] (.node 2201170755590 [5] .empty .empty) .empty)) (.node 2201170804742 [15] (.node 2201170804739 [5] (.node 2201170804736 [10] .empty .empty) .empty) (.node 2201304956932 [6] (.node 2201304956929 [2] .empty .empty) .empty))) (.node 2201304981511 [2] (.node 2201304965127 [20] (.node 2201304965124 [2] (.node 2201304965121 [15] .empty .empty) .empty) (.node 2201304981508 [5] (.node 2201304981505 [6] .empty .empty) .empty)) (.node 2201304989703 [2] (.node 2201304989700 [15] (.node 2201304989697 [51] .empty .empty) .empty) (.node 2201305006081 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk5 : LaneHints := .node 2201103695876 [51] residueSplitUniformBenchRoot29R022P09HintChunk3 residueSplitUniformBenchRoot29R022P09HintChunk4
private def residueSplitUniformBenchRoot29R022P09HintChunk6 : LaneHints := .node 1101793345538 [14] residueSplitUniformBenchRoot29R022P09HintChunk2 residueSplitUniformBenchRoot29R022P09HintChunk5
private def residueSplitUniformBenchRoot29R022P09HintChunk7 : LaneHints := (.node 2201372123139 [10] (.node 2201372073987 [10] (.node 2201305014276 [59] (.node 2201305014273 [2] (.node 2201305006087 [6] .empty .empty) .empty) (.node 2201372073984 [5] (.node 2201305014279 [20] .empty .empty) .empty)) (.node 2201372098563 [10] (.node 2201372098560 [50] (.node 2201372073990 [6] .empty .empty) .empty) (.node 2201372123136 [6] (.node 2201372098566 [5] .empty .empty) .empty))) (.node 2201506299908 [2] (.node 2201506283524 [2] (.node 2201506283521 [6] (.node 2201372123142 [15] .empty .empty) .empty) (.node 2201506299905 [34] (.node 2201506283527 [15] .empty .empty) .empty)) (.node 2201506308100 [6] (.node 2201506308097 [15] (.node 2201506299911 [15] .empty .empty) .empty) (.node 2201506324481 [2] (.node 2201506308103 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk8 : LaneHints := (.node 2201573433350 [10] (.node 2201506349060 [20] (.node 2201506332676 [15] (.node 2201506332673 [2] (.node 2201506324487 [34] .empty .empty) .empty) (.node 2201506349057 [15] (.node 2201506332679 [6] .empty .empty) .empty)) (.node 2201573408774 [10] (.node 2201573408768 [5] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573433347 [5] (.node 2201573433344 [6] .empty .empty) .empty))) (.node 2201707618305 [2] (.node 2201573457926 [10] (.node 2201573457923 [6] (.node 2201573457920 [50] .empty .empty) .empty) (.node 2201707610119 [2] (.node 2201707610113 [5] .empty .empty) .empty)) (.node 2201707634689 [55] (.node 2201707618311 [34] (.node 2201707618308 [51] .empty .empty) .empty) (.node 2201707634692 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk9 : LaneHints := .node 2201506324484 [20] residueSplitUniformBenchRoot29R022P09HintChunk7 residueSplitUniformBenchRoot29R022P09HintChunk8
private def residueSplitUniformBenchRoot29R022P09HintChunk10 : LaneHints := (.node 2201774751744 [10] (.node 2201707667457 [20] (.node 2201707642887 [55,59] (.node 2201707642884 [2] (.node 2201707642881 [20] .empty .empty) .empty) (.node 2201707659268 [5] (.node 2201707659265 [2] .empty .empty) .empty)) (.node 2201774727168 [10] (.node 2201707667463 [2] (.node 2201707667460 [34] .empty .empty) .empty) (.node 2201774727174 [15] (.node 2201774727171 [5] .empty .empty) .empty))) (.node 2201908936708 [6] (.node 2201774776323 [6] (.node 2201774776320 [10] (.node 2201774751750 [6] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201774776326 [5] .empty .empty) .empty)) (.node 2201908953092 [59] (.node 2201908953089 [2] (.node 2201908936711 [5] .empty .empty) .empty) (.node 2201908961281 [5] (.node 2201908953095 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk11 : LaneHints := (.node 2201976061955 [10] (.node 2201908985860 [5] (.node 2201908977668 [15] (.node 2201908977665 [51] (.node 2201908961287 [6] .empty .empty) .empty) (.node 2201908985857 [6] (.node 2201908977671 [2] .empty .empty) .empty)) (.node 2201909002244 [2] (.node 2201909002241 [15] (.node 2201908985863 [2] .empty .empty) .empty) (.node 2201976061952 [6] (.node 2201909002247 [20] .empty .empty) .empty))) (.node 2201976111107 [10] (.node 2201976086531 [10] (.node 2201976086528 [50] (.node 2201976061958 [15] .empty .empty) .empty) (.node 2201976111104 [5] (.node 2201976086534 [5] .empty .empty) .empty)) (.node 2202110263300 [2] (.node 2202110263297 [6] (.node 2201976111110 [6] .empty .empty) .empty) (.node 2202110263303 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk12 : LaneHints := .node 2201908961284 [2] residueSplitUniformBenchRoot29R022P09HintChunk10 residueSplitUniformBenchRoot29R022P09HintChunk11
private def residueSplitUniformBenchRoot29R022P09HintChunk13 : LaneHints := .node 2201707634695 [5] residueSplitUniformBenchRoot29R022P09HintChunk9 residueSplitUniformBenchRoot29R022P09HintChunk12
private def residueSplitUniformBenchRoot29R022P09HintChunk14 : LaneHints := .node 2201305006084 [2] residueSplitUniformBenchRoot29R022P09HintChunk6 residueSplitUniformBenchRoot29R022P09HintChunk13
private def residueSplitUniformBenchRoot29R022P09HintChunk15 : LaneHints := (.node 2202110320641 [34] (.node 2202110296065 [2] (.node 2202110287873 [2] (.node 2202110271495 [2] (.node 2202110271492 [20] .empty .empty) .empty) (.node 2202110287879 [6] (.node 2202110287876 [15] .empty .empty) .empty)) (.node 2202110312449 [15] (.node 2202110296071 [34] (.node 2202110296068 [20] .empty .empty) .empty) (.node 2202110312455 [2] (.node 2202110312452 [6] .empty .empty) .empty))) (.node 2202177404928 [6] (.node 2202177380352 [50] (.node 2202110320647 [15] (.node 2202110320644 [2] .empty .empty) .empty) (.node 2202177380358 [10] (.node 2202177380355 [6] .empty .empty) .empty)) (.node 2202177429504 [5] (.node 2202177404934 [10] (.node 2202177404931 [5] .empty .empty) .empty) (.node 3300615258116 [0] (.node 2202177429510 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk16 : LaneHints := (.node 3300615331853 [0] (.node 3300615299088 [3] (.node 3300615282704 [9] (.node 3300615282695 [1] (.node 3300615258134 [1] .empty .empty) .empty) (.node 3300615299079 [33] (.node 3300615282713 [30] .empty .empty) .empty)) (.node 3300615307274 [1] (.node 3300615307265 [7] (.node 3300615299097 [7] .empty .empty) .empty) (.node 3300615331844 [1] (.node 3300615307283 [0] .empty .empty) .empty))) (.node 3300615372816 [3] (.node 3300615356432 [1] (.node 3300615356423 [8] (.node 3300615331862 [29] .empty .empty) .empty) (.node 3300615372807 [32] (.node 3300615356441 [30] .empty .empty) .empty)) (.node 3300615381002 [48,58] (.node 3300615380993 [0] (.node 3300615372825 [7] .empty .empty) .empty) (.node 3300615381011 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk17 : LaneHints := .node 3300615258125 [47,48] residueSplitUniformBenchRoot29R022P09HintChunk15 residueSplitUniformBenchRoot29R022P09HintChunk16
private def residueSplitUniformBenchRoot29R022P09HintChunk18 : LaneHints := (.node 3300682407939 [19] (.node 3300615446535 [28] (.node 3300615430151 [8] (.node 3300615405590 [0] (.node 3300615405581 [1] .empty .empty) .empty) (.node 3300615430169 [1] (.node 3300615430160 [9] .empty .empty) .empty)) (.node 3300615454721 [1] (.node 3300615446553 [7] (.node 3300615446544 [3] .empty .empty) .empty) (.node 3300615454739 [35] (.node 3300615454730 [0] .empty .empty) .empty))) (.node 3300682555395 [19] (.node 3300682481667 [0] (.node 3300682407957 [0] (.node 3300682407948 [18] .empty .empty) .empty) (.node 3300682481685 [21] (.node 3300682481676 [18] .empty .empty) .empty)) (.node 3300816642052 [3] (.node 3300682555413 [21] (.node 3300682555404 [0] .empty .empty) .empty) (.node 3300816642070 [8] (.node 3300816642061 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk19 : LaneHints := (.node 3301085184003 [0] (.node 3301085036547 [22] (.node 3300816789508 [3] (.node 3300816715798 [8] (.node 3300816715789 [9] .empty .empty) .empty) (.node 3300816789526 [8] (.node 3300816789517 [9] .empty .empty) .empty)) (.node 3301085110275 [22] (.node 3301085036565 [19] (.node 3301085036556 [0] .empty .empty) .empty) (.node 3301085110293 [0] (.node 3301085110284 [18] .empty .empty) .empty))) (.node 3301219262465 [0] (.node 3301219237892 [1] (.node 3301085184021 [19] (.node 3301085184012 [18] .empty .empty) .empty) (.node 3301219237910 [0] (.node 3301219237901 [48,58] .empty .empty) .empty)) (.node 3301219270663 [3] (.node 3301219262483 [35] (.node 3301219262474 [1] .empty .empty) .empty) (.node 3301219270672 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk20 : LaneHints := .node 3300816715780 [3] residueSplitUniformBenchRoot29R022P09HintChunk18 residueSplitUniformBenchRoot29R022P09HintChunk19
private def residueSplitUniformBenchRoot29R022P09HintChunk21 : LaneHints := .node 3300615405572 [31] residueSplitUniformBenchRoot29R022P09HintChunk17 residueSplitUniformBenchRoot29R022P09HintChunk20
private def residueSplitUniformBenchRoot29R022P09HintChunk22 : LaneHints := (.node 3301219344409 [7] (.node 3301219311638 [1] (.node 3301219287065 [30] (.node 3301219287056 [0] (.node 3301219287047 [1] .empty .empty) .empty) (.node 3301219311629 [0] (.node 3301219311620 [31] .empty .empty) .empty)) (.node 3301219336211 [0] (.node 3301219336202 [52,53] (.node 3301219336193 [1] .empty .empty) .empty) (.node 3301219344400 [57] (.node 3301219344391 [3] .empty .empty) .empty))) (.node 3301219385366 [29] (.node 3301219360793 [1] (.node 3301219360784 [9] (.node 3301219360775 [0] .empty .empty) .empty) (.node 3301219385357 [1] (.node 3301219385348 [0] .empty .empty) .empty)) (.node 3301219409939 [1] (.node 3301219409930 [0] (.node 3301219409921 [7] .empty .empty) .empty) (.node 3301219418128 [32] (.node 3301219418119 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk23 : LaneHints := (.node 3301286526997 [36] (.node 3301286379541 [36] (.node 3301219434521 [0] (.node 3301219434512 [1] (.node 3301219434503 [8] .empty .empty) .empty) (.node 3301286379532 [18] (.node 3301286379523 [0] .empty .empty) .empty)) (.node 3301286453269 [0] (.node 3301286453260 [18] (.node 3301286453251 [21] .empty .empty) .empty) (.node 3301286526988 [0] (.node 3301286526979 [21] .empty .empty) .empty))) (.node 3301420654614 [3] (.node 3301420580886 [3] (.node 3301420580877 [9] (.node 3301420580868 [49] .empty .empty) .empty) (.node 3301420654605 [9] (.node 3301420654596 [49] .empty .empty) .empty)) (.node 3301420728342 [3] (.node 3301420728333 [9] (.node 3301420728324 [49] .empty .empty) .empty) (.node 3301689057283 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk24 : LaneHints := .node 3301219418137 [7] residueSplitUniformBenchRoot29R022P09HintChunk22 residueSplitUniformBenchRoot29R022P09HintChunk23
private def residueSplitUniformBenchRoot29R022P09HintChunk25 : LaneHints := (.node 3301823242256 [0] (.node 3301689204748 [22] (.node 3301689131020 [0] (.node 3301689131011 [39] (.node 3301689057301 [0] .empty .empty) .empty) (.node 3301689204739 [0] (.node 3301689131029 [19] .empty .empty) .empty)) (.node 3301823217677 [1] (.node 3301823217668 [31] (.node 3301689204757 [19] .empty .empty) .empty) (.node 3301823242247 [8] (.node 3301823217686 [29] .empty .empty) .empty))) (.node 3301823266826 [47,56] (.node 3301823258640 [32] (.node 3301823258631 [33] (.node 3301823242265 [1] .empty .empty) .empty) (.node 3301823266817 [1] (.node 3301823258649 [3] .empty .empty) .empty)) (.node 3301823291405 [47,56] (.node 3301823291396 [31] (.node 3301823266835 [35] .empty .empty) .empty) (.node 3301823315975 [1] (.node 3301823291414 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk26 : LaneHints := (.node 3301823389712 [1] (.node 3301823340554 [1] (.node 3301823332368 [28] (.node 3301823332359 [32] (.node 3301823315993 [0] .empty .empty) .empty) (.node 3301823340545 [7] (.node 3301823332377 [3] .empty .empty) .empty)) (.node 3301823365133 [75] (.node 3301823365124 [1] (.node 3301823340563 [35] .empty .empty) .empty) (.node 3301823389703 [0] (.node 3301823365142 [29] .empty .empty) .empty))) (.node 3301823414282 [52,53] (.node 3301823406096 [33] (.node 3301823406087 [57] (.node 3301823389721 [30] .empty .empty) .empty) (.node 3301823414273 [7] (.node 3301823406105 [3] .empty .empty) .empty)) (.node 3301890367500 [21] (.node 3301890367491 [0] (.node 3301823414291 [1] .empty .empty) .empty) (.node 3301890367509 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk27 : LaneHints := .node 3301823315984 [9] residueSplitUniformBenchRoot29R022P09HintChunk25 residueSplitUniformBenchRoot29R022P09HintChunk26
private def residueSplitUniformBenchRoot29R022P09HintChunk28 : LaneHints := .node 3301689057292 [22] residueSplitUniformBenchRoot29R022P09HintChunk24 residueSplitUniformBenchRoot29R022P09HintChunk27
private def residueSplitUniformBenchRoot29R022P09HintChunk29 : LaneHints := .node 3301219270681 [7] residueSplitUniformBenchRoot29R022P09HintChunk21 residueSplitUniformBenchRoot29R022P09HintChunk28
private def residueSplitUniformBenchRoot29R022P09HintChunk30 : LaneHints := .node 2202110271489 [15] residueSplitUniformBenchRoot29R022P09HintChunk14 residueSplitUniformBenchRoot29R022P09HintChunk29
private def residueSplitUniformBenchRoot29R022P09HintChunk31 : LaneHints := (.node 3302024749060 [28] (.node 3302024601604 [28] (.node 3301890514947 [19] (.node 3301890441237 [36] (.node 3301890441228 [0] .empty .empty) .empty) (.node 3301890514965 [0] (.node 3301890514956 [21] .empty .empty) .empty)) (.node 3302024675332 [28] (.node 3302024601622 [8] (.node 3302024601613 [3] .empty .empty) .empty) (.node 3302024675350 [8] (.node 3302024675341 [3] .empty .empty) .empty))) (.node 3302293069827 [0] (.node 3302292996099 [39] (.node 3302024749078 [8] (.node 3302024749069 [3] .empty .empty) .empty) (.node 3302292996117 [0] (.node 3302292996108 [18] .empty .empty) .empty)) (.node 3302293143555 [39] (.node 3302293069845 [22] (.node 3302293069836 [18] .empty .empty) .empty) (.node 3302293143573 [22] (.node 3302293143564 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk32 : LaneHints := (.node 3302427271172 [31] (.node 3302427230215 [28] (.node 3302427222017 [1] (.node 3302427197462 [1] (.node 3302427197453 [47,48] .empty .empty) .empty) (.node 3302427222035 [35] (.node 3302427222026 [0] .empty .empty) .empty)) (.node 3302427246599 [8] (.node 3302427230233 [7] (.node 3302427230224 [3] .empty .empty) .empty) (.node 3302427246617 [1] (.node 3302427246608 [9] .empty .empty) .empty))) (.node 3302427303943 [32] (.node 3302427295745 [0] (.node 3302427271190 [0] (.node 3302427271181 [1] .empty .empty) .empty) (.node 3302427295763 [1] (.node 3302427295754 [48,58] .empty .empty) .empty)) (.node 3302427320327 [8] (.node 3302427303961 [7] (.node 3302427303952 [3] .empty .empty) .empty) (.node 3302427320336 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk33 : LaneHints := .node 3302427197444 [0] residueSplitUniformBenchRoot29R022P09HintChunk31 residueSplitUniformBenchRoot29R022P09HintChunk32
private def residueSplitUniformBenchRoot29R022P09HintChunk34 : LaneHints := (.node 3302427394073 [30] (.node 3302427369491 [0] (.node 3302427344918 [29] (.node 3302427344909 [0] (.node 3302427344900 [1] .empty .empty) .empty) (.node 3302427369482 [1] (.node 3302427369473 [7] .empty .empty) .empty)) (.node 3302427377689 [7] (.node 3302427377680 [3] (.node 3302427377671 [33] .empty .empty) .empty) (.node 3302427394064 [9] (.node 3302427394055 [1] .empty .empty) .empty))) (.node 3302494412821 [21] (.node 3302494339093 [21] (.node 3302494339084 [0] (.node 3302494339075 [19] .empty .empty) .empty) (.node 3302494412812 [18] (.node 3302494412803 [0] .empty .empty) .empty)) (.node 3302494486549 [0] (.node 3302494486540 [18] (.node 3302494486531 [19] .empty .empty) .empty) (.node 3302628540429 [9] (.node 3302628540420 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk35 : LaneHints := (.node 3302897090581 [0] (.node 3302628687894 [8] (.node 3302628614166 [8] (.node 3302628614157 [9] (.node 3302628614148 [3] .empty .empty) .empty) (.node 3302628687885 [9] (.node 3302628687876 [3] .empty .empty) .empty)) (.node 3302897016853 [19] (.node 3302897016844 [18] (.node 3302897016835 [0] .empty .empty) .empty) (.node 3302897090572 [18] (.node 3302897090563 [22] .empty .empty) .empty))) (.node 3303031177238 [0] (.node 3302897164309 [19] (.node 3302897164300 [0] (.node 3302897164291 [22] .empty .empty) .empty) (.node 3303031177229 [48,58] (.node 3303031177220 [1] .empty .empty) .empty)) (.node 3303031201817 [0] (.node 3303031201808 [1] (.node 3303031201799 [8] .empty .empty) .empty) (.node 3303031218183 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk36 : LaneHints := .node 3302628540438 [8] residueSplitUniformBenchRoot29R022P09HintChunk34 residueSplitUniformBenchRoot29R022P09HintChunk35
private def residueSplitUniformBenchRoot29R022P09HintChunk37 : LaneHints := .node 3302427320345 [30] residueSplitUniformBenchRoot29R022P09HintChunk33 residueSplitUniformBenchRoot29R022P09HintChunk36
private def residueSplitUniformBenchRoot29R022P09HintChunk38 : LaneHints := (.node 3303031291920 [57] (.node 3303031250957 [1] (.node 3303031226378 [0] (.node 3303031226369 [7] (.node 3303031218201 [7] .empty .empty) .empty) (.node 3303031250948 [0] (.node 3303031226387 [1] .empty .empty) .empty)) (.node 3303031275536 [9] (.node 3303031275527 [0] (.node 3303031250966 [29] .empty .empty) .empty) (.node 3303031291911 [3] (.node 3303031275545 [1] .empty .empty) .empty))) (.node 3303031324685 [0] (.node 3303031300106 [52,53] (.node 3303031300097 [1] (.node 3303031291929 [7] .empty .empty) .empty) (.node 3303031324676 [31] (.node 3303031300115 [0] .empty .empty) .empty)) (.node 3303031349264 [0] (.node 3303031349255 [1] (.node 3303031324694 [1] .empty .empty) .empty) (.node 3303031365639 [3] (.node 3303031349273 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk39 : LaneHints := (.node 3303098474508 [18] (.node 3303098327052 [0] (.node 3303031373834 [1] (.node 3303031373825 [0] (.node 3303031365657 [7] .empty .empty) .empty) (.node 3303098327043 [21] (.node 3303031373843 [35] .empty .empty) .empty)) (.node 3303098400780 [18] (.node 3303098400771 [21] (.node 3303098327061 [36] .empty .empty) .empty) (.node 3303098474499 [0] (.node 3303098400789 [0] .empty .empty) .empty))) (.node 3303232634893 [9] (.node 3303232561165 [9] (.node 3303232561156 [49] (.node 3303098474517 [36] .empty .empty) .empty) (.node 3303232634884 [49] (.node 3303232561174 [3] .empty .empty) .empty)) (.node 3303232708621 [9] (.node 3303232708612 [49] (.node 3303232634902 [3] .empty .empty) .empty) (.node 3303232708630 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk40 : LaneHints := .node 3303031365648 [33] residueSplitUniformBenchRoot29R022P09HintChunk38 residueSplitUniformBenchRoot29R022P09HintChunk39
private def residueSplitUniformBenchRoot29R022P09HintChunk41 : LaneHints := (.node 3303635181569 [7] (.node 3303501103107 [39] (.node 3303501029379 [39] (.node 3303500955669 [19] (.node 3303500955660 [22] .empty .empty) .empty) (.node 3303501029397 [19] (.node 3303501029388 [0] .empty .empty) .empty)) (.node 3303635156996 [31] (.node 3303501103125 [0] (.node 3303501103116 [22] .empty .empty) .empty) (.node 3303635157014 [29] (.node 3303635157005 [1] .empty .empty) .empty))) (.node 3303635206151 [0] (.node 3303635189767 [57] (.node 3303635181587 [1] (.node 3303635181578 [52,53] .empty .empty) .empty) (.node 3303635189785 [3] (.node 3303635189776 [33] .empty .empty) .empty)) (.node 3303635230724 [1] (.node 3303635206169 [30] (.node 3303635206160 [1] .empty .empty) .empty) (.node 3303635230742 [29] (.node 3303635230733 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk42 : LaneHints := (.node 3303635329025 [1] (.node 3303635279879 [1] (.node 3303635263495 [32] (.node 3303635255315 [35] (.node 3303635255306 [1] .empty .empty) .empty) (.node 3303635263513 [3] (.node 3303635263504 [28] .empty .empty) .empty)) (.node 3303635304452 [31] (.node 3303635279897 [0] (.node 3303635279888 [9] .empty .empty) .empty) (.node 3303635304470 [1] (.node 3303635304461 [47,56] .empty .empty) .empty))) (.node 3303635353607 [8] (.node 3303635337223 [33] (.node 3303635329043 [35] (.node 3303635329034 [47,56] .empty .empty) .empty) (.node 3303635337241 [3] (.node 3303635337232 [32] .empty .empty) .empty)) (.node 3303702298627 [19] (.node 3303635353625 [1] (.node 3303635353616 [0] .empty .empty) .empty) (.node 3303702298636 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk43 : LaneHints := .node 3303635255297 [7] residueSplitUniformBenchRoot29R022P09HintChunk41 residueSplitUniformBenchRoot29R022P09HintChunk42
private def residueSplitUniformBenchRoot29R022P09HintChunk44 : LaneHints := .node 3303500955651 [0] residueSplitUniformBenchRoot29R022P09HintChunk40 residueSplitUniformBenchRoot29R022P09HintChunk43
private def residueSplitUniformBenchRoot29R022P09HintChunk45 : LaneHints := .node 3303031218192 [32] residueSplitUniformBenchRoot29R022P09HintChunk37 residueSplitUniformBenchRoot29R022P09HintChunk44
private def residueSplitUniformBenchRoot29R022P09HintChunk46 : LaneHints := (.node 3303836573718 [8] (.node 3303702446101 [36] (.node 3303702372373 [36] (.node 3303702372364 [0] (.node 3303702372355 [19] .empty .empty) .empty) (.node 3303702446092 [21] (.node 3303702446083 [0] .empty .empty) .empty)) (.node 3303836499990 [8] (.node 3303836499981 [3] (.node 3303836499972 [28] .empty .empty) .empty) (.node 3303836573709 [3] (.node 3303836573700 [28] .empty .empty) .empty))) (.node 3304104976405 [22] (.node 3303836647446 [8] (.node 3303836647437 [3] (.node 3303836647428 [28] .empty .empty) .empty) (.node 3304104976396 [0] (.node 3304104976387 [39] .empty .empty) .empty)) (.node 3304105050133 [22] (.node 3304105050124 [18] (.node 3304105050115 [0] .empty .empty) .empty) (.node 3304105123852 [18] (.node 3304105123843 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk47 : LaneHints := (.node 4403146858563 [27] (.node 4401335214147 [17] (.node 4401334992963 [12,46] (.node 4401334992936 [17] (.node 4401334992909 [11,25] .empty .empty) .empty) (.node 4401335214120 [11,25] (.node 4401335214093 [12,46] .empty .empty) .empty)) (.node 4401335435331 [11,25] (.node 4401335435304 [12,46] (.node 4401335435277 [17] .empty .empty) .empty) (.node 4403146858536 [17] (.node 4403146858509 [11,12] .empty .empty) .empty))) (.node 4403147300931 [17] (.node 4403147079747 [11,12] (.node 4403147079720 [27,74] (.node 4403147079693 [17] .empty .empty) .empty) (.node 4403147300904 [11,12] (.node 4403147300877 [27] .empty .empty) .empty)) (.node 4404958871619 [11,27] (.node 4404958871592 [25] (.node 4404958871565 [12,17] .empty .empty) .empty) (.node 4404959092749 [11,27] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk48 : LaneHints := .node 3304105123861 [0] residueSplitUniformBenchRoot29R022P09HintChunk46 residueSplitUniformBenchRoot29R022P09HintChunk47
private def residueSplitUniformBenchRoot29R022P09HintChunk49 : LaneHints := (.node 4406771179560 [17] (.node 4406770737192 [12,46] (.node 4404959313960 [11,27] (.node 4404959313933 [25] (.node 4404959092803 [25] .empty .empty) .empty) (.node 4406770737165 [17] (.node 4404959313987 [12,17] .empty .empty) .empty)) (.node 4406770958376 [11,25] (.node 4406770958349 [12,46] (.node 4406770737219 [11,25] .empty .empty) .empty) (.node 4406771179533 [11,25] (.node 4406770958403 [17] .empty .empty) .empty))) (.node 4408582971432 [27,74] (.node 4408582750248 [11,12] (.node 4408582750221 [27] (.node 4406771179587 [12,46] .empty .empty) .empty) (.node 4408582971405 [17] (.node 4408582750275 [17] .empty .empty) .empty)) (.node 4408583192616 [17] (.node 4408583192589 [11,12] (.node 4408582971459 [11,12] .empty .empty) .empty) (.node 4410394615821 [25] (.node 4408583192643 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk50 : LaneHints := (.node 5502658928734 [16] (.node 4410395058216 [25] (.node 4410394837032 [12,17] (.node 4410394837005 [11,27] (.node 4410394615875 [12,17] .empty .empty) .empty) (.node 4410395058189 [12,17] (.node 4410394837059 [25] .empty .empty) .empty)) (.node 5502658486420 [38] (.node 5502658486339 [4] (.node 4410395058243 [11,27] .empty .empty) .empty) (.node 5502658928653 [24] (.node 5502658486501 [37] .empty .empty) .empty))) (.node 5502659592286 [16] (.node 5502659149972 [38] (.node 5502659149891 [23] (.node 5502658928815 [40] .empty .empty) .empty) (.node 5502659592205 [4] (.node 5502659150053 [4] .empty .empty) .empty)) (.node 5502659813524 [4] (.node 5502659813443 [23] (.node 5502659592367 [26] .empty .empty) .empty) (.node 5502659813605 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk51 : LaneHints := .node 4410394615848 [11,27] residueSplitUniformBenchRoot29R022P09HintChunk49 residueSplitUniformBenchRoot29R022P09HintChunk50
private def residueSplitUniformBenchRoot29R022P09HintChunk52 : LaneHints := .node 4404959092776 [12,17] residueSplitUniformBenchRoot29R022P09HintChunk48 residueSplitUniformBenchRoot29R022P09HintChunk51
private def residueSplitUniformBenchRoot29R022P09HintChunk53 : LaneHints := (.node 5508095483971 [23] (.node 5508094820419 [4] (.node 5508094377997 [24] (.node 5502660255919 [4] (.node 5502660255838 [16] .empty .empty) .empty) (.node 5508094378159 [26] (.node 5508094378078 [16] .empty .empty) .empty)) (.node 5508095041549 [24] (.node 5508094820581 [26] (.node 5508094820500 [38] .empty .empty) .empty) (.node 5508095041711 [4] (.node 5508095041630 [16] .empty .empty) .empty))) (.node 5508096147523 [23] (.node 5508095705101 [4] (.node 5508095484133 [37] (.node 5508095484052 [4] .empty .empty) .empty) (.node 5508095705263 [40] (.node 5508095705182 [16] .empty .empty) .empty)) (.node 5513530122307 [23] (.node 5508096147685 [4] (.node 5508096147604 [26] .empty .empty) .empty) (.node 5513530122469 [26] (.node 5513530122388 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk54 : LaneHints := (.node 5513531891725 [4] (.node 5513531228173 [24] (.node 5513530785859 [4] (.node 5513530564783 [4] (.node 5513530564702 [16] .empty .empty) .empty) (.node 5513530786021 [37] (.node 5513530785940 [26] .empty .empty) .empty)) (.node 5513531449411 [23] (.node 5513531228335 [40] (.node 5513531228254 [16] .empty .empty) .empty) (.node 5513531449573 [4] (.node 5513531449492 [38] .empty .empty) .empty))) (.node 5518966456387 [23] (.node 5518966013965 [24] (.node 5513531891887 [40] (.node 5513531891806 [16] .empty .empty) .empty) (.node 5518966014127 [4] (.node 5518966014046 [16] .empty .empty) .empty)) (.node 5518966677517 [4] (.node 5518966456549 [37] (.node 5518966456468 [4] .empty .empty) .empty) (.node 5518966677598 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk55 : LaneHints := .node 5513530564621 [24] residueSplitUniformBenchRoot29R022P09HintChunk53 residueSplitUniformBenchRoot29R022P09HintChunk54
private def residueSplitUniformBenchRoot29R022P09HintChunk56 : LaneHints := (.node 5524401758437 [4] (.node 5518967341231 [40] (.node 5518967120101 [4] (.node 5518967120020 [38] (.node 5518967119939 [23] .empty .empty) .empty) (.node 5518967341150 [16] (.node 5518967341069 [24] .empty .empty) .empty)) (.node 5518967783653 [37] (.node 5518967783572 [38] (.node 5518967783491 [4] .empty .empty) .empty) (.node 5524401758356 [26] (.node 5524401758275 [23] .empty .empty) .empty))) (.node 5524402421989 [37] (.node 5524402200751 [40] (.node 5524402200670 [16] (.node 5524402200589 [4] .empty .empty) .empty) (.node 5524402421908 [4] (.node 5524402421827 [23] .empty .empty) .empty)) (.node 5524402864303 [4] (.node 5524402864222 [16] (.node 5524402864141 [24] .empty .empty) .empty) (.node 5524403085379 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk57 : LaneHints := (.node 5529838313566 [16] (.node 5529837650014 [16] (.node 5524403527774 [16] (.node 5524403527693 [24] (.node 5524403085541 [26] .empty .empty) .empty) (.node 5529837649933 [4] (.node 5524403527855 [26] .empty .empty) .empty)) (.node 5529838092436 [38] (.node 5529838092355 [23] (.node 5529837650095 [40] .empty .empty) .empty) (.node 5529838313485 [24] (.node 5529838092517 [4] .empty .empty) .empty))) (.node 5529838977118 [16] (.node 5529838755988 [26] (.node 5529838755907 [4] (.node 5529838313647 [40] .empty .empty) .empty) (.node 5529838977037 [24] (.node 5529838756069 [37] .empty .empty) .empty)) (.node 5529839419540 [4] (.node 5529839419459 [23] (.node 5529838977199 [4] .empty .empty) .empty) (.node 5529839419621 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P09HintChunk58 : LaneHints := .node 5524403085460 [38] residueSplitUniformBenchRoot29R022P09HintChunk56 residueSplitUniformBenchRoot29R022P09HintChunk57
private def residueSplitUniformBenchRoot29R022P09HintChunk59 : LaneHints := .node 5518966677679 [26] residueSplitUniformBenchRoot29R022P09HintChunk55 residueSplitUniformBenchRoot29R022P09HintChunk58
private def residueSplitUniformBenchRoot29R022P09HintChunk60 : LaneHints := .node 5502660255757 [24] residueSplitUniformBenchRoot29R022P09HintChunk52 residueSplitUniformBenchRoot29R022P09HintChunk59
private def residueSplitUniformBenchRoot29R022P09HintChunk61 : LaneHints := .node 3303702298645 [0] residueSplitUniformBenchRoot29R022P09HintChunk45 residueSplitUniformBenchRoot29R022P09HintChunk60
private def residueSplitUniformBenchRoot29R022P09HintChunk62 : LaneHints := .node 3301890441219 [19] residueSplitUniformBenchRoot29R022P09HintChunk30 residueSplitUniformBenchRoot29R022P09HintChunk61
def residueSplitUniformBenchRoot29R022P09Hints : LaneHints := residueSplitUniformBenchRoot29R022P09HintChunk62
theorem residueSplitUniformBenchRoot29R022P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R022P09Atoms residueSplitUniformBenchRoot29R022P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R022P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R022P09Atoms residueSplitUniformBenchRoot29R022P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R022P01Shot23,residueSplitUniformBenchRoot29R022P01Shot25,residueSplitUniformBenchRoot29R022P01Shot8,residueSplitUniformBenchRoot29R022P01Shot9,residueSplitUniformBenchRoot29R022P01Shot26,residueSplitUniformBenchRoot29R022P02Shot1,residueSplitUniformBenchRoot29R022P01Shot1,residueSplitUniformBenchRoot29R022P01Shot5,residueSplitUniformBenchRoot29R022P10Shot9,residueSplitUniformBenchRoot29R022P05Shot13,residueSplitUniformBenchRoot29R022P02Shot15,residueSplitUniformBenchRoot29R022P01Shot11,residueSplitUniformBenchRoot29R022P01Shot15,residueSplitUniformBenchRoot29R022P03Shot102,residueSplitUniformBenchRoot29R022P02Shot5,residueSplitUniformBenchRoot29R022P01Shot10,residueSplitUniformBenchRoot29R022P02Shot28,residueSplitUniformBenchRoot29R022P02Shot33,residueSplitUniformBenchRoot29R022P03Shot53,residueSplitUniformBenchRoot29R022P03Shot86,residueSplitUniformBenchRoot29R022P02Shot25,residueSplitUniformBenchRoot29R022P01Shot22,residueSplitUniformBenchRoot29R022P03Shot52,residueSplitUniformBenchRoot29R022P02Shot34,residueSplitUniformBenchRoot29R022P05Shot45,residueSplitUniformBenchRoot29R022P01Shot0,residueSplitUniformBenchRoot29R022P01Shot2,residueSplitUniformBenchRoot29R022P01Shot3,residueSplitUniformBenchRoot29R022P01Shot4,residueSplitUniformBenchRoot29R022P01Shot6,residueSplitUniformBenchRoot29R022P01Shot7,residueSplitUniformBenchRoot29R022P01Shot27,residueSplitUniformBenchRoot29R022P01Shot28,residueSplitUniformBenchRoot29R022P01Shot29,residueSplitUniformBenchRoot29R022P01Shot30,residueSplitUniformBenchRoot29R022P01Shot31,residueSplitUniformBenchRoot29R022P01Shot32,residueSplitUniformBenchRoot29R022P05Shot40,residueSplitUniformBenchRoot29R022P10Shot35]
def residueSplitUniformBenchRoot29R022P10Atoms : List PlainAtom := [⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(7),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot29R022P10Same : residueSplitUniformBenchRoot29R022P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R022P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R022P10HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524901888 [9,11] (.node 1101524893696 [9,11] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35,36] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [21] (.node 1101524901890 [10] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910082 [9,11] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018944 [11] (.node 1101592010752 [9,20] (.node 1101592002562 [10] (.node 1101592002561 [9,37] .empty .empty) .empty) (.node 1101592010754 [11] (.node 1101592010753 [10] .empty .empty) .empty)) (.node 1101659111424 [11] (.node 1101592018946 [10] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111426 [9,10] (.node 1101659111425 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P10HintChunk1 : LaneHints := (.node 1101726236673 [20] (.node 1101726220289 [20] (.node 1101659127809 [9,10] (.node 1101659119618 [9,10] (.node 1101659119617 [21] .empty .empty) .empty) (.node 1101726220288 [9,11] (.node 1101659127810 [11] .empty .empty) .empty)) (.node 1101726228481 [10] (.node 1101726228480 [21] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726236672 [9,11] (.node 1101726228482 [9,11] .empty .empty) .empty))) (.node 1101793337345 [9] (.node 1101793329153 [9,37] (.node 1101793329152 [11] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [11] (.node 1101793329154 [10] .empty .empty) .empty)) (.node 1101793345537 [10] (.node 1101793345536 [9,20] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438016 [11] (.node 1101793345538 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P10HintChunk2 : LaneHints := .node 1101659119616 [11] residueSplitUniformBenchRoot29R022P10HintChunk0 residueSplitUniformBenchRoot29R022P10HintChunk1
private def residueSplitUniformBenchRoot29R022P10HintChunk3 : LaneHints := (.node 2201103671303 [24] (.node 1101860454402 [9,10] (.node 1101860446210 [11] (.node 1101860446209 [9,10] (.node 1101860438018 [9,10] .empty .empty) .empty) (.node 1101860454401 [21] (.node 1101860454400 [11] .empty .empty) .empty)) (.node 2201103646727 [5] (.node 2201103646724 [17] (.node 2201103646721 [14] .empty .empty) .empty) (.node 2201103671300 [5] (.node 2201103671297 [14] .empty .empty) .empty))) (.node 2201170755590 [12] (.node 2201103695879 [17] (.node 2201103695876 [23] (.node 2201103695873 [5] .empty .empty) .empty) (.node 2201170755587 [6] (.node 2201170755584 [7,8,16] .empty .empty) .empty)) (.node 2201170780166 [15] (.node 2201170780163 [6] (.node 2201170780160 [7,8,16] .empty .empty) .empty) (.node 2201170804739 [6] (.node 2201170804736 [7,8,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P10HintChunk4 : LaneHints := (.node 2201372073990 [6] (.node 2201304989703 [5] (.node 2201304965127 [14] (.node 2201304965124 [5] (.node 2201304965121 [12] .empty .empty) .empty) (.node 2201304989700 [12] (.node 2201304989697 [23] .empty .empty) .empty)) (.node 2201305014279 [14] (.node 2201305014276 [24] (.node 2201305014273 [5] .empty .empty) .empty) (.node 2201372073987 [7,8] (.node 2201372073984 [16] .empty .empty) .empty))) (.node 2201372123142 [6] (.node 2201372098566 [6] (.node 2201372098563 [7,8,15] (.node 2201372098560 [16] .empty .empty) .empty) (.node 2201372123139 [7,8] (.node 2201372123136 [15] .empty .empty) .empty)) (.node 2201506299911 [12] (.node 2201506299908 [5] (.node 2201506299905 [17] .empty .empty) .empty) (.node 2201506324481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P10HintChunk5 : LaneHints := .node 2201170804742 [12] residueSplitUniformBenchRoot29R022P10HintChunk3 residueSplitUniformBenchRoot29R022P10HintChunk4
private def residueSplitUniformBenchRoot29R022P10HintChunk6 : LaneHints := .node 1101860438017 [21] residueSplitUniformBenchRoot29R022P10HintChunk2 residueSplitUniformBenchRoot29R022P10HintChunk5
private def residueSplitUniformBenchRoot29R022P10HintChunk7 : LaneHints := (.node 2201573457926 [7,8,12] (.node 2201573408771 [38] (.node 2201506349060 [14] (.node 2201506349057 [12] (.node 2201506324487 [17] .empty .empty) .empty) (.node 2201573408768 [6] (.node 2201506349063 [5] .empty .empty) .empty)) (.node 2201573433350 [7,8,12] (.node 2201573433344 [6] (.node 2201573408774 [7,8,15] .empty .empty) .empty) (.node 2201573457923 [15] (.node 2201573457920 [6] .empty .empty) .empty))) (.node 2201707642887 [24] (.node 2201707618311 [17] (.node 2201707618308 [23] (.node 2201707618305 [5] .empty .empty) .empty) (.node 2201707642884 [5] (.node 2201707642881 [14] .empty .empty) .empty)) (.node 2201707667463 [5] (.node 2201707667460 [17] (.node 2201707667457 [14] .empty .empty) .empty) (.node 2201774727171 [6] (.node 2201774727168 [7,8,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P10HintChunk8 : LaneHints := (.node 2201908977671 [5] (.node 2201774776326 [12] (.node 2201774751750 [15] (.node 2201774751747 [6] (.node 2201774751744 [7,8,16] .empty .empty) .empty) (.node 2201774776323 [6] (.node 2201774776320 [7,8,16] .empty .empty) .empty)) (.node 2201908953095 [14] (.node 2201908953092 [24] (.node 2201908953089 [5] .empty .empty) .empty) (.node 2201908977668 [12] (.node 2201908977665 [23] .empty .empty) .empty))) (.node 2201976061958 [6] (.node 2201909002247 [14] (.node 2201909002244 [5] (.node 2201909002241 [12] .empty .empty) .empty) (.node 2201976061955 [7,8] (.node 2201976061952 [15] .empty .empty) .empty)) (.node 2201976086534 [6] (.node 2201976086531 [7,8,15] (.node 2201976086528 [16] .empty .empty) .empty) (.node 2201976111104 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P10HintChunk9 : LaneHints := .node 2201774727174 [12] residueSplitUniformBenchRoot29R022P10HintChunk7 residueSplitUniformBenchRoot29R022P10HintChunk8
private def residueSplitUniformBenchRoot29R022P10HintChunk10 : LaneHints := (.node 2202177380355 [15] (.node 2202110296068 [14] (.node 2202110271492 [14] (.node 2202110271489 [12] (.node 2201976111110 [6] .empty .empty) .empty) (.node 2202110296065 [5] (.node 2202110271495 [5] .empty .empty) .empty)) (.node 2202110320644 [5] (.node 2202110320641 [17] (.node 2202110296071 [17] .empty .empty) .empty) (.node 2202177380352 [6] (.node 2202110320647 [12] .empty .empty) .empty))) (.node 2202177429510 [7,8,15] (.node 2202177404934 [7,8,12] (.node 2202177404928 [6] (.node 2202177380358 [7,8,12] .empty .empty) .empty) (.node 2202177429507 [38] (.node 2202177429504 [6] .empty .empty) .empty)) (.node 3300883701781 [2] (.node 3300883701772 [0] (.node 3300883701763 [4] .empty .empty) .empty) (.node 3300883750924 [0] (.node 3300883750915 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P10HintChunk11 : LaneHints := (.node 3300883898389 [1] (.node 3300883824661 [1] (.node 3300883775509 [18] (.node 3300883775500 [2] (.node 3300883775491 [4] .empty .empty) .empty) (.node 3300883824652 [0] (.node 3300883824643 [22] .empty .empty) .empty)) (.node 3300883849237 [18] (.node 3300883849228 [0] (.node 3300883849219 [2] .empty .empty) .empty) (.node 3300883898380 [0] (.node 3300883898371 [18] .empty .empty) .empty))) (.node 3301085061141 [4] (.node 3301085036565 [1] (.node 3301085036556 [2] (.node 3301085036547 [3] .empty .empty) .empty) (.node 3301085061132 [0] (.node 3301085061123 [3] .empty .empty) .empty)) (.node 3301085110293 [2] (.node 3301085110284 [0] (.node 3301085110275 [3] .empty .empty) .empty) (.node 3301085134851 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P10HintChunk12 : LaneHints := .node 3300883750933 [1] residueSplitUniformBenchRoot29R022P10HintChunk10 residueSplitUniformBenchRoot29R022P10HintChunk11
private def residueSplitUniformBenchRoot29R022P10HintChunk13 : LaneHints := .node 2201976111107 [7,8] residueSplitUniformBenchRoot29R022P10HintChunk9 residueSplitUniformBenchRoot29R022P10HintChunk12
private def residueSplitUniformBenchRoot29R022P10HintChunk14 : LaneHints := .node 2201506324484 [14] residueSplitUniformBenchRoot29R022P10HintChunk6 residueSplitUniformBenchRoot29R022P10HintChunk13
private def residueSplitUniformBenchRoot29R022P10HintChunk15 : LaneHints := (.node 3301487738892 [0] (.node 3301085208588 [0] (.node 3301085184012 [0] (.node 3301085184003 [2] (.node 3301085134869 [4] .empty .empty) .empty) (.node 3301085208579 [3] (.node 3301085184021 [1] .empty .empty) .empty)) (.node 3301487689740 [0] (.node 3301487689731 [13] (.node 3301085208597 [4] .empty .empty) .empty) (.node 3301487738883 [4] (.node 3301487689749 [1] .empty .empty) .empty))) (.node 3301487812620 [0] (.node 3301487763468 [0] (.node 3301487763459 [13] (.node 3301487738901 [2] .empty .empty) .empty) (.node 3301487812611 [2] (.node 3301487763477 [1] .empty .empty) .empty)) (.node 3301487837196 [0] (.node 3301487837187 [22] (.node 3301487812629 [19] .empty .empty) .empty) (.node 3301487886339 [4] (.node 3301487837205 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P10HintChunk16 : LaneHints := (.node 3301689131020 [2] (.node 3301689057292 [3] (.node 3301689032716 [3] (.node 3301689032707 [1] (.node 3301487886357 [19] .empty .empty) .empty) (.node 3301689057283 [13] (.node 3301689032725 [4] .empty .empty) .empty)) (.node 3301689106444 [3] (.node 3301689106435 [1] (.node 3301689057301 [2] .empty .empty) .empty) (.node 3301689131011 [13] (.node 3301689106453 [4] .empty .empty) .empty))) (.node 3301689204748 [3] (.node 3301689180172 [3] (.node 3301689180163 [1] (.node 3301689131029 [1] .empty .empty) .empty) (.node 3301689204739 [2] (.node 3301689180181 [4] .empty .empty) .empty)) (.node 3302091661324 [0] (.node 3302091661315 [2] (.node 3301689204757 [1] .empty .empty) .empty) (.node 3302091661333 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P10HintChunk17 : LaneHints := .node 3301487886348 [2] residueSplitUniformBenchRoot29R022P10HintChunk15 residueSplitUniformBenchRoot29R022P10HintChunk16
private def residueSplitUniformBenchRoot29R022P10HintChunk18 : LaneHints := (.node 3302091857923 [22] (.node 3302091784195 [19] (.node 3302091735043 [4] (.node 3302091710485 [1] (.node 3302091710476 [0] .empty .empty) .empty) (.node 3302091735061 [2] (.node 3302091735052 [0] .empty .empty) .empty)) (.node 3302091808771 [4] (.node 3302091784213 [1] (.node 3302091784204 [0] .empty .empty) .empty) (.node 3302091808789 [13] (.node 3302091808780 [2] .empty .empty) .empty))) (.node 3302293020675 [1] (.node 3302292996099 [13] (.node 3302091857941 [1] (.node 3302091857932 [0] .empty .empty) .empty) (.node 3302292996117 [2] (.node 3302292996108 [0] .empty .empty) .empty)) (.node 3302293069827 [2] (.node 3302293020693 [3] (.node 3302293020684 [0] .empty .empty) .empty) (.node 3302293069845 [3] (.node 3302293069836 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P10HintChunk19 : LaneHints := (.node 3302695698435 [2] (.node 3302293168131 [1] (.node 3302293143555 [13] (.node 3302293094421 [3] (.node 3302293094412 [0] .empty .empty) .empty) (.node 3302293143573 [3] (.node 3302293143564 [2] .empty .empty) .empty)) (.node 3302695649283 [18] (.node 3302293168149 [3] (.node 3302293168140 [0] .empty .empty) .empty) (.node 3302695649301 [1] (.node 3302695649292 [0] .empty .empty) .empty))) (.node 3302695772163 [4] (.node 3302695723011 [22] (.node 3302695698453 [18] (.node 3302695698444 [0] .empty .empty) .empty) (.node 3302695723029 [1] (.node 3302695723020 [0] .empty .empty) .empty)) (.node 3302695796739 [18] (.node 3302695772181 [18] (.node 3302695772172 [2] .empty .empty) .empty) (.node 3302695796748 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P10HintChunk20 : LaneHints := .node 3302293094403 [1] residueSplitUniformBenchRoot29R022P10HintChunk18 residueSplitUniformBenchRoot29R022P10HintChunk19
private def residueSplitUniformBenchRoot29R022P10HintChunk21 : LaneHints := .node 3302091710467 [19] residueSplitUniformBenchRoot29R022P10HintChunk17 residueSplitUniformBenchRoot29R022P10HintChunk20
private def residueSplitUniformBenchRoot29R022P10HintChunk22 : LaneHints := (.node 3302897066005 [4] (.node 3302896992277 [4] (.node 3302695845909 [2] (.node 3302695845900 [0] (.node 3302695845891 [4] .empty .empty) .empty) (.node 3302896992268 [0] (.node 3302896992259 [3] .empty .empty) .empty)) (.node 3302897016853 [1] (.node 3302897016844 [0] (.node 3302897016835 [2] .empty .empty) .empty) (.node 3302897065996 [0] (.node 3302897065987 [3] .empty .empty) .empty))) (.node 3302897139733 [4] (.node 3302897090581 [2] (.node 3302897090572 [0] (.node 3302897090563 [3] .empty .empty) .empty) (.node 3302897139724 [0] (.node 3302897139715 [3] .empty .empty) .empty)) (.node 3302897164309 [1] (.node 3302897164300 [2] (.node 3302897164291 [3] .empty .empty) .empty) (.node 3303299620876 [2] (.node 3303299620867 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P10HintChunk23 : LaneHints := (.node 3303299768341 [2] (.node 3303299694613 [19] (.node 3303299670037 [1] (.node 3303299670028 [0] (.node 3303299670019 [22] .empty .empty) .empty) (.node 3303299694604 [0] (.node 3303299694595 [2] .empty .empty) .empty)) (.node 3303299743765 [1] (.node 3303299743756 [0] (.node 3303299743747 [13] .empty .empty) .empty) (.node 3303299768332 [0] (.node 3303299768323 [4] .empty .empty) .empty))) (.node 3303500955669 [1] (.node 3303299817493 [1] (.node 3303299817484 [0] (.node 3303299817475 [13] .empty .empty) .empty) (.node 3303500955660 [3] (.node 3303500955651 [2] .empty .empty) .empty)) (.node 3303500980245 [4] (.node 3303500980236 [3] (.node 3303500980227 [1] .empty .empty) .empty) (.node 3303501029379 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P10HintChunk24 : LaneHints := .node 3303299620885 [19] residueSplitUniformBenchRoot29R022P10HintChunk22 residueSplitUniformBenchRoot29R022P10HintChunk23
private def residueSplitUniformBenchRoot29R022P10HintChunk25 : LaneHints := (.node 3303903608844 [0] (.node 3303501103116 [3] (.node 3303501053964 [3] (.node 3303501053955 [1] (.node 3303501029397 [1] .empty .empty) .empty) (.node 3303501103107 [13] (.node 3303501053973 [4] .empty .empty) .empty)) (.node 3303501127692 [3] (.node 3303501127683 [1] (.node 3303501103125 [2] .empty .empty) .empty) (.node 3303903608835 [22] (.node 3303501127701 [4] .empty .empty) .empty))) (.node 3303903682572 [0] (.node 3303903657996 [2] (.node 3303903657987 [4] (.node 3303903608853 [1] .empty .empty) .empty) (.node 3303903682563 [19] (.node 3303903658005 [13] .empty .empty) .empty)) (.node 3303903731724 [0] (.node 3303903731715 [4] (.node 3303903682581 [1] .empty .empty) .empty) (.node 3303903756291 [19] (.node 3303903731733 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R022P10HintChunk26 : LaneHints := (.node 3304105025548 [0] (.node 3304104951820 [0] (.node 3303903805452 [0] (.node 3303903805443 [2] (.node 3303903756309 [1] .empty .empty) .empty) (.node 3304104951811 [1] (.node 3303903805461 [13] .empty .empty) .empty)) (.node 3304104976396 [2] (.node 3304104976387 [13] (.node 3304104951829 [3] .empty .empty) .empty) (.node 3304105025539 [1] (.node 3304104976405 [3] .empty .empty) .empty))) (.node 3304105099276 [0] (.node 3304105050124 [0] (.node 3304105050115 [2] (.node 3304105025557 [3] .empty .empty) .empty) (.node 3304105099267 [1] (.node 3304105050133 [3] .empty .empty) .empty)) (.node 3304105123852 [0] (.node 3304105123843 [13] (.node 3304105099285 [3] .empty .empty) .empty) (.node 3304105123861 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R022P10HintChunk27 : LaneHints := .node 3303903756300 [0] residueSplitUniformBenchRoot29R022P10HintChunk25 residueSplitUniformBenchRoot29R022P10HintChunk26
private def residueSplitUniformBenchRoot29R022P10HintChunk28 : LaneHints := .node 3303501029388 [2] residueSplitUniformBenchRoot29R022P10HintChunk24 residueSplitUniformBenchRoot29R022P10HintChunk27
private def residueSplitUniformBenchRoot29R022P10HintChunk29 : LaneHints := .node 3302695796757 [1] residueSplitUniformBenchRoot29R022P10HintChunk21 residueSplitUniformBenchRoot29R022P10HintChunk28
private def residueSplitUniformBenchRoot29R022P10HintChunk30 : LaneHints := .node 3301085134860 [0] residueSplitUniformBenchRoot29R022P10HintChunk14 residueSplitUniformBenchRoot29R022P10HintChunk29
def residueSplitUniformBenchRoot29R022P10Hints : LaneHints := residueSplitUniformBenchRoot29R022P10HintChunk30
theorem residueSplitUniformBenchRoot29R022P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R022P10Atoms residueSplitUniformBenchRoot29R022P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R022P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R022P10Atoms residueSplitUniformBenchRoot29R022P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P01Boxes : List Rect := [⟨59392,60416,77824,78848⟩,⟨59648,59904,78848,79104⟩,⟨59648,59904,79104,79360⟩,⟨59904,60416,78848,79360⟩,⟨60416,60672,78848,79104⟩,⟨60416,60672,79104,79360⟩,⟨60672,60928,79104,79360⟩]
theorem residueSplitUniformBenchRoot29R022P01Packet : PacketClaim residueSplitUniformBenchRoot29R022P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R022P01Shots residueSplitUniformBenchRoot29R022P01Atoms residueSplitUniformBenchRoot29R022P01Same residueSplitUniformBenchRoot29R022P01Hints 3
    residueSplitUniformBenchRoot29R022P01Even residueSplitUniformBenchRoot29R022P01Odd residueSplitUniformBenchRoot29R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R022P01Packet
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P02Boxes : List Rect := [⟨59392,59648,78848,79104⟩]
theorem residueSplitUniformBenchRoot29R022P02Packet : PacketClaim residueSplitUniformBenchRoot29R022P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R022P02Shots residueSplitUniformBenchRoot29R022P02Atoms residueSplitUniformBenchRoot29R022P02Same residueSplitUniformBenchRoot29R022P02Hints 4
    residueSplitUniformBenchRoot29R022P02Even residueSplitUniformBenchRoot29R022P02Odd residueSplitUniformBenchRoot29R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R022P02Packet
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P03Boxes : List Rect := [⟨59392,59648,79104,79360⟩,⟨59392,59904,79360,79872⟩]
theorem residueSplitUniformBenchRoot29R022P03Packet : PacketClaim residueSplitUniformBenchRoot29R022P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R022P03Shots residueSplitUniformBenchRoot29R022P03Atoms residueSplitUniformBenchRoot29R022P03Same residueSplitUniformBenchRoot29R022P03Hints 4
    residueSplitUniformBenchRoot29R022P03Even residueSplitUniformBenchRoot29R022P03Odd residueSplitUniformBenchRoot29R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R022P03Packet
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P04Boxes : List Rect := [⟨59904,60416,79360,79872⟩,⟨60416,60928,79360,79872⟩]
theorem residueSplitUniformBenchRoot29R022P04Packet : PacketClaim residueSplitUniformBenchRoot29R022P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R022P04Shots residueSplitUniformBenchRoot29R022P04Atoms residueSplitUniformBenchRoot29R022P04Same residueSplitUniformBenchRoot29R022P04Hints 3
    residueSplitUniformBenchRoot29R022P04Even residueSplitUniformBenchRoot29R022P04Odd residueSplitUniformBenchRoot29R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R022P04Packet
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P05Boxes : List Rect := [⟨60416,60928,77824,78336⟩,⟨60672,60928,78848,79104⟩]
theorem residueSplitUniformBenchRoot29R022P05Packet : PacketClaim residueSplitUniformBenchRoot29R022P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R022P05Shots residueSplitUniformBenchRoot29R022P05Atoms residueSplitUniformBenchRoot29R022P05Same residueSplitUniformBenchRoot29R022P05Hints 3
    residueSplitUniformBenchRoot29R022P05Even residueSplitUniformBenchRoot29R022P05Odd residueSplitUniformBenchRoot29R022P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R022P05Packet
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P06Boxes : List Rect := [⟨60416,60928,78336,78848⟩]
theorem residueSplitUniformBenchRoot29R022P06Packet : PacketClaim residueSplitUniformBenchRoot29R022P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R022P06Shots residueSplitUniformBenchRoot29R022P06Atoms residueSplitUniformBenchRoot29R022P06Same residueSplitUniformBenchRoot29R022P06Hints 5
    residueSplitUniformBenchRoot29R022P06Even residueSplitUniformBenchRoot29R022P06Odd residueSplitUniformBenchRoot29R022P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R022P06Packet
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P07Boxes : List Rect := [⟨60928,61440,77824,78336⟩]
theorem residueSplitUniformBenchRoot29R022P07Packet : PacketClaim residueSplitUniformBenchRoot29R022P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R022P07Shots residueSplitUniformBenchRoot29R022P07Atoms residueSplitUniformBenchRoot29R022P07Same residueSplitUniformBenchRoot29R022P07Hints 5
    residueSplitUniformBenchRoot29R022P07Even residueSplitUniformBenchRoot29R022P07Odd residueSplitUniformBenchRoot29R022P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R022P07Packet
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P08Boxes : List Rect := [⟨60928,61440,78336,78848⟩]
theorem residueSplitUniformBenchRoot29R022P08Packet : PacketClaim residueSplitUniformBenchRoot29R022P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R022P08Shots residueSplitUniformBenchRoot29R022P08Atoms residueSplitUniformBenchRoot29R022P08Same residueSplitUniformBenchRoot29R022P08Hints 3
    residueSplitUniformBenchRoot29R022P08Even residueSplitUniformBenchRoot29R022P08Odd residueSplitUniformBenchRoot29R022P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R022P08Packet
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P09Boxes : List Rect := [⟨60928,61440,78848,79360⟩]
theorem residueSplitUniformBenchRoot29R022P09Packet : PacketClaim residueSplitUniformBenchRoot29R022P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R022P09Shots residueSplitUniformBenchRoot29R022P09Atoms residueSplitUniformBenchRoot29R022P09Same residueSplitUniformBenchRoot29R022P09Hints 5
    residueSplitUniformBenchRoot29R022P09Even residueSplitUniformBenchRoot29R022P09Odd residueSplitUniformBenchRoot29R022P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R022P09Packet
end Tetrahedral.Stage3.Astra29R022
namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R022P10Boxes : List Rect := [⟨60928,61440,79360,79872⟩]
theorem residueSplitUniformBenchRoot29R022P10Packet : PacketClaim residueSplitUniformBenchRoot29R022P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R022P10Shots residueSplitUniformBenchRoot29R022P10Atoms residueSplitUniformBenchRoot29R022P10Same residueSplitUniformBenchRoot29R022P10Hints 3
    residueSplitUniformBenchRoot29R022P10Even residueSplitUniformBenchRoot29R022P10Odd residueSplitUniformBenchRoot29R022P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R022P10Packet
end Tetrahedral.Stage3.Astra29R022

namespace Tetrahedral.Stage3.Astra29R022
open Simplex Step2Finish
private theorem rootShard29R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,77824,78848⟩)
  | 1 => decide (r = ⟨59392,59648,78848,79104⟩)
  | 2 => decide (r = ⟨59392,59648,79104,79360⟩)
  | 3 => decide (r = ⟨59392,59904,79360,79872⟩)
  | 4 => decide (r = ⟨59648,59904,78848,79104⟩)
  | 5 => decide (r = ⟨59648,59904,79104,79360⟩)
  | 6 => decide (r = ⟨59904,60416,78848,79360⟩)
  | 7 => decide (r = ⟨59904,60416,79360,79872⟩)
  | 8 => decide (r = ⟨60416,60928,77824,78336⟩)
  | 9 => decide (r = ⟨60416,60928,78336,78848⟩)
  | 10 => decide (r = ⟨60416,60672,78848,79104⟩)
  | 11 => decide (r = ⟨60416,60672,79104,79360⟩)
  | 12 => decide (r = ⟨60416,60928,79360,79872⟩)
  | 13 => decide (r = ⟨60672,60928,78848,79104⟩)
  | 14 => decide (r = ⟨60672,60928,79104,79360⟩)
  | 15 => decide (r = ⟨60928,61440,77824,78336⟩)
  | 16 => decide (r = ⟨60928,61440,78336,78848⟩)
  | 17 => decide (r = ⟨60928,61440,78848,79360⟩)
  | 18 => decide (r = ⟨60928,61440,79360,79872⟩)
  | _ => false
private theorem rootShard29R022leaf (p : Nat) (box : Rect) (h : rootShard29R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R022restrict _ _ residueSplitUniformBenchRoot29R022P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,59648,78848,79104⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R022restrict _ _ residueSplitUniformBenchRoot29R022P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,59648,79104,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R022restrict _ _ residueSplitUniformBenchRoot29R022P03Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R022restrict _ _ residueSplitUniformBenchRoot29R022P03Packet (by decide +kernel)
  · have eq : box = ⟨59648,59904,78848,79104⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R022restrict _ _ residueSplitUniformBenchRoot29R022P01Packet (by decide +kernel)
  · have eq : box = ⟨59648,59904,79104,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R022restrict _ _ residueSplitUniformBenchRoot29R022P01Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R022restrict _ _ residueSplitUniformBenchRoot29R022P01Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R022restrict _ _ residueSplitUniformBenchRoot29R022P04Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,77824,78336⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R022restrict _ _ residueSplitUniformBenchRoot29R022P05Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,78336,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R022restrict _ _ residueSplitUniformBenchRoot29R022P06Packet (by decide +kernel)
  · have eq : box = ⟨60416,60672,78848,79104⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R022restrict _ _ residueSplitUniformBenchRoot29R022P01Packet (by decide +kernel)
  · have eq : box = ⟨60416,60672,79104,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R022restrict _ _ residueSplitUniformBenchRoot29R022P01Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R022restrict _ _ residueSplitUniformBenchRoot29R022P04Packet (by decide +kernel)
  · have eq : box = ⟨60672,60928,78848,79104⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R022restrict _ _ residueSplitUniformBenchRoot29R022P05Packet (by decide +kernel)
  · have eq : box = ⟨60672,60928,79104,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R022restrict _ _ residueSplitUniformBenchRoot29R022P01Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,77824,78336⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R022restrict _ _ residueSplitUniformBenchRoot29R022P07Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,78336,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R022restrict _ _ residueSplitUniformBenchRoot29R022P08Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R022restrict _ _ residueSplitUniformBenchRoot29R022P09Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R022restrict _ _ residueSplitUniformBenchRoot29R022P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R022tree : GridQuad := (.split (.leaf 0) (.split (.leaf 8) (.leaf 15) (.leaf 9) (.leaf 16)) (.split (.split (.leaf 1) (.leaf 4) (.leaf 2) (.leaf 5)) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.split (.leaf 10) (.leaf 13) (.leaf 11) (.leaf 14)) (.leaf 17) (.leaf 12) (.leaf 18)))
theorem rootShard29R022Sound (i j : Nat) (h : (gridSquare 59392 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R022leaf p box h) a b hin)
    rootShard29R022tree (by decide +kernel) h
#print axioms rootShard29R022Sound
end Tetrahedral.Stage3.Astra29R022

namespace Tetrahedral.Stage3.Astra29R022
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
def rootProdBlock8102229Boxes : List Rect := [⟨59392,60416,77824,78848⟩,⟨59648,59904,78848,79104⟩,⟨59648,59904,79104,79360⟩,⟨59904,60416,78848,79360⟩,⟨60416,60672,78848,79104⟩,⟨60416,60672,79104,79360⟩,⟨60672,60928,79104,79360⟩,⟨59392,59648,78848,79104⟩,⟨59392,59648,79104,79360⟩,⟨59392,59904,79360,79872⟩,⟨59904,60416,79360,79872⟩,⟨60416,60928,79360,79872⟩,⟨60416,60928,77824,78336⟩,⟨60672,60928,78848,79104⟩,⟨60416,60928,78336,78848⟩,⟨60928,61440,77824,78336⟩,⟨60928,61440,78336,78848⟩,⟨60928,61440,78848,79360⟩,⟨60928,61440,79360,79872⟩]
theorem rootProdBlock8102229Packet : PacketClaim rootProdBlock8102229Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102229Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R022P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R022P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R022P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R022P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R022P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R022P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R022P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102229Count : (coverageCells rootProdBlock8102229Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102229Packet
#print axioms rootProdBlock8102229Count
end Tetrahedral.Stage3.Astra29R022
