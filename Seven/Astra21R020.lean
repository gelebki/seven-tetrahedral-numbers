import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra21R020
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

def residueSplitUniformBenchRoot21R020P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R020
namespace Tetrahedral.Stage3.Astra21R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R020P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R020
namespace Tetrahedral.Stage3.Astra21R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R020P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P03Shot46 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R020
namespace Tetrahedral.Stage3.Astra21R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R020P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(34)⟩,.even112⟩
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
def residueSplitUniformBenchRoot21R020P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R020P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R020P04Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R020P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-37)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R020
namespace Tetrahedral.Stage3.Astra21R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R020P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R020P01Shot6,residueSplitUniformBenchRoot21R020P01Shot30,residueSplitUniformBenchRoot21R020P01Shot31,residueSplitUniformBenchRoot21R020P01Shot5,residueSplitUniformBenchRoot21R020P01Shot19,residueSplitUniformBenchRoot21R020P01Shot23,residueSplitUniformBenchRoot21R020P01Shot8,residueSplitUniformBenchRoot21R020P01Shot13,residueSplitUniformBenchRoot21R020P01Shot14,residueSplitUniformBenchRoot21R020P01Shot26,residueSplitUniformBenchRoot21R020P01Shot27,residueSplitUniformBenchRoot21R020P01Shot29,residueSplitUniformBenchRoot21R020P01Shot20,residueSplitUniformBenchRoot21R020P01Shot40,residueSplitUniformBenchRoot21R020P01Shot33,residueSplitUniformBenchRoot21R020P01Shot46,residueSplitUniformBenchRoot21R020P01Shot1,residueSplitUniformBenchRoot21R020P01Shot2,residueSplitUniformBenchRoot21R020P01Shot4,residueSplitUniformBenchRoot21R020P01Shot12,residueSplitUniformBenchRoot21R020P01Shot16,residueSplitUniformBenchRoot21R020P01Shot17,residueSplitUniformBenchRoot21R020P01Shot18,residueSplitUniformBenchRoot21R020P01Shot21,residueSplitUniformBenchRoot21R020P01Shot22,residueSplitUniformBenchRoot21R020P01Shot43,residueSplitUniformBenchRoot21R020P01Shot51,residueSplitUniformBenchRoot21R020P01Shot28,residueSplitUniformBenchRoot21R020P01Shot34,residueSplitUniformBenchRoot21R020P01Shot49,residueSplitUniformBenchRoot21R020P01Shot15,residueSplitUniformBenchRoot21R020P01Shot24,residueSplitUniformBenchRoot21R020P01Shot32,residueSplitUniformBenchRoot21R020P01Shot44,residueSplitUniformBenchRoot21R020P01Shot48,residueSplitUniformBenchRoot21R020P01Shot50,residueSplitUniformBenchRoot21R020P01Shot52,residueSplitUniformBenchRoot21R020P01Shot53,residueSplitUniformBenchRoot21R020P01Shot54,residueSplitUniformBenchRoot21R020P01Shot25,residueSplitUniformBenchRoot21R020P01Shot39,residueSplitUniformBenchRoot21R020P01Shot45,residueSplitUniformBenchRoot21R020P01Shot0,residueSplitUniformBenchRoot21R020P01Shot3,residueSplitUniformBenchRoot21R020P01Shot7,residueSplitUniformBenchRoot21R020P01Shot9,residueSplitUniformBenchRoot21R020P01Shot10,residueSplitUniformBenchRoot21R020P01Shot11,residueSplitUniformBenchRoot21R020P01Shot35,residueSplitUniformBenchRoot21R020P01Shot36,residueSplitUniformBenchRoot21R020P01Shot37,residueSplitUniformBenchRoot21R020P01Shot38,residueSplitUniformBenchRoot21R020P01Shot41,residueSplitUniformBenchRoot21R020P01Shot42,residueSplitUniformBenchRoot21R020P01Shot47,residueSplitUniformBenchRoot21R020P01Shot55]
def residueSplitUniformBenchRoot21R020P01Atoms : List PlainAtom := [⟨8,5,256,243,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(59),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-53),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(69),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R020P01Same : residueSplitUniformBenchRoot21R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R020P01HintChunk0 : LaneHints := (.node 1101592002561 [39] (.node 1101524901889 [32] (.node 1101524893697 [20,21,32] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,52,53] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [24] .empty .empty) .empty)) (.node 1101524910081 [20,21,24] (.node 1101524910080 [31,32] (.node 1101524901890 [20,21,24] .empty .empty) .empty) (.node 1101592002560 [20,21,23] (.node 1101524910082 [23] .empty .empty) .empty))) (.node 1101592018945 [20,21,40] (.node 1101592010753 [24] (.node 1101592010752 [20,21,40] (.node 1101592002562 [24] .empty .empty) .empty) (.node 1101592018944 [23] (.node 1101592010754 [23] .empty .empty) .empty)) (.node 1101659111425 [31,37,38] (.node 1101659111424 [23] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659119616 [20,21,23] (.node 1101659111426 [20,21,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk1 : LaneHints := (.node 1101726236674 [20,21,24] (.node 1101726220290 [24] (.node 1101659127810 [20,21,23] (.node 1101659127808 [39,37,38] (.node 1101659119618 [24] .empty .empty) (.node 1101659127809 [24] .empty .empty)) (.node 1101726220289 [20,21,32] (.node 1101726220288 [23] .empty .empty) .empty)) (.node 1101726228482 [23] (.node 1101726228481 [20,21,24] (.node 1101726228480 [31,32] .empty .empty) .empty) (.node 1101726236673 [32] (.node 1101726236672 [23] .empty .empty) .empty))) (.node 1101793337346 [24] (.node 1101793329154 [24] (.node 1101793329153 [39] (.node 1101793329152 [20,21,23] .empty .empty) .empty) (.node 1101793337345 [20,21,40] (.node 1101793337344 [23] .empty .empty) .empty)) (.node 1101793345538 [23] (.node 1101793345537 [24] (.node 1101793345536 [20,21,40] .empty .empty) .empty) (.node 1101860438017 [31,37,38] (.node 1101860438016 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk2 : LaneHints := .node 1101659119617 [31,37,38] residueSplitUniformBenchRoot21R020P01HintChunk0 residueSplitUniformBenchRoot21R020P01HintChunk1
private def residueSplitUniformBenchRoot21R020P01HintChunk3 : LaneHints := (.node 2201103679489 [27] (.node 2201103630337 [25,33] (.node 1101860454400 [20,21,23] (.node 1101860446209 [24] (.node 1101860446208 [39,37,38] .empty .empty) (.node 1101860446210 [20,21,23] .empty .empty)) (.node 1101860454402 [24] (.node 1101860454401 [31,37,38] .empty .empty) .empty)) (.node 2201103654913 [16] (.node 2201103630343 [16] (.node 2201103630340 [27] .empty .empty) .empty) (.node 2201103654919 [27] (.node 2201103654916 [25,33] .empty .empty) .empty))) (.node 2201170747393 [5] (.node 2201170739201 [18] (.node 2201103679495 [25,33] (.node 2201103679492 [16] .empty .empty) .empty) (.node 2201170739207 [25] (.node 2201170739204 [12] .empty .empty) .empty)) (.node 2201170755584 [17] (.node 2201170747399 [4] (.node 2201170747396 [27] .empty .empty) .empty) (.node 2201170755590 [12] (.node 2201170755587 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk4 : LaneHints := (.node 2201170796548 [12] (.node 2201170780163 [22] (.node 2201170771972 [5] (.node 2201170763783 [18] (.node 2201170763780 [25] .empty .empty) (.node 2201170771969 [12] .empty .empty)) (.node 2201170780160 [17] (.node 2201170771975 [4] .empty .empty) .empty)) (.node 2201170788356 [18] (.node 2201170788353 [25] (.node 2201170780166 [4] .empty .empty) .empty) (.node 2201170796545 [55] (.node 2201170788359 [12] .empty .empty) .empty))) (.node 2201304956932 [4] (.node 2201170804739 [22] (.node 2201170804736 [17] (.node 2201170796551 [4] .empty .empty) .empty) (.node 2201304956929 [16] (.node 2201170804742 [12] .empty .empty) .empty)) (.node 2201304981508 [5] (.node 2201304981505 [4] (.node 2201304956935 [5] .empty .empty) .empty) (.node 2201305006081 [5] (.node 2201304981511 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk5 : LaneHints := .node 2201170763777 [12] residueSplitUniformBenchRoot21R020P01HintChunk3 residueSplitUniformBenchRoot21R020P01HintChunk4
private def residueSplitUniformBenchRoot21R020P01HintChunk6 : LaneHints := .node 1101860438018 [20,21,24] residueSplitUniformBenchRoot21R020P01HintChunk2 residueSplitUniformBenchRoot21R020P01HintChunk5
private def residueSplitUniformBenchRoot21R020P01HintChunk7 : LaneHints := (.node 2201372098563 [22] (.node 2201372082177 [27] (.node 2201372073984 [17] (.node 2201372065796 [5] (.node 2201305006087 [4] .empty .empty) (.node 2201372065799 [18] .empty .empty)) (.node 2201372073990 [4] (.node 2201372073987 [22] .empty .empty) .empty)) (.node 2201372090369 [18] (.node 2201372082183 [12] (.node 2201372082180 [4] .empty .empty) .empty) (.node 2201372098560 [17] (.node 2201372090375 [5] .empty .empty) .empty))) (.node 2201372114948 [18] (.node 2201372106756 [4] (.node 2201372106753 [27] (.node 2201372098566 [5] .empty .empty) .empty) (.node 2201372114945 [5] (.node 2201372106759 [54] .empty .empty) .empty)) (.node 2201372123139 [22] (.node 2201372123136 [17] (.node 2201372114951 [41] .empty .empty) .empty) (.node 2201372131329 [12] (.node 2201372123142 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk8 : LaneHints := (.node 2201573400577 [4] (.node 2201506332673 [16] (.node 2201506308097 [5] (.node 2201506283524 [16] (.node 2201506283521 [4] .empty .empty) (.node 2201506283527 [5] .empty .empty)) (.node 2201506308103 [16] (.node 2201506308100 [4] .empty .empty) .empty)) (.node 2201573392385 [12] (.node 2201506332679 [4] (.node 2201506332676 [5] .empty .empty) .empty) (.node 2201573392391 [25] (.node 2201573392388 [18] .empty .empty) .empty))) (.node 2201573416961 [18] (.node 2201573408768 [17] (.node 2201573400583 [27] (.node 2201573400580 [12] .empty .empty) .empty) (.node 2201573408774 [4] (.node 2201573408771 [22] .empty .empty) .empty)) (.node 2201573425153 [4] (.node 2201573416967 [12] (.node 2201573416964 [25] .empty .empty) .empty) (.node 2201573425159 [12] (.node 2201573425156 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk9 : LaneHints := .node 2201372131332 [4] residueSplitUniformBenchRoot21R020P01HintChunk7 residueSplitUniformBenchRoot21R020P01HintChunk8
private def residueSplitUniformBenchRoot21R020P01HintChunk10 : LaneHints := (.node 2201707610116 [27] (.node 2201573449732 [41] (.node 2201573441540 [12] (.node 2201573433350 [5] (.node 2201573433347 [22] .empty .empty) (.node 2201573441537 [25] .empty .empty)) (.node 2201573449729 [4] (.node 2201573441543 [18] .empty .empty) .empty)) (.node 2201573457923 [22] (.node 2201573457920 [17] (.node 2201573449735 [5] .empty .empty) .empty) (.node 2201707610113 [25,33] (.node 2201573457926 [5] .empty .empty) .empty))) (.node 2201707659268 [25,33] (.node 2201707634692 [16] (.node 2201707634689 [27] (.node 2201707610119 [16] .empty .empty) .empty) (.node 2201707659265 [16] (.node 2201707634695 [25,33] .empty .empty) .empty)) (.node 2201774718980 [12] (.node 2201774718977 [18] (.node 2201707659271 [27] .empty .empty) .empty) (.node 2201774727168 [17] (.node 2201774718983 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk11 : LaneHints := (.node 2201774759940 [5] (.node 2201774743556 [18] (.node 2201774735364 [12] (.node 2201774735361 [55] (.node 2201774727174 [12] .empty .empty) .empty) (.node 2201774743553 [25] (.node 2201774735367 [4] .empty .empty) .empty)) (.node 2201774751747 [22] (.node 2201774751744 [17] (.node 2201774743559 [12] .empty .empty) .empty) (.node 2201774759937 [12] (.node 2201774751750 [4] .empty .empty) .empty))) (.node 2201774776323 [22] (.node 2201774768132 [25] (.node 2201774768129 [12] (.node 2201774759943 [4] .empty .empty) .empty) (.node 2201774776320 [17] (.node 2201774768135 [18] .empty .empty) .empty)) (.node 2201774784516 [27] (.node 2201774784513 [5] (.node 2201774776326 [12] .empty .empty) .empty) (.node 2201908936705 [16] (.node 2201774784519 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk12 : LaneHints := .node 2201774727171 [22] residueSplitUniformBenchRoot21R020P01HintChunk10 residueSplitUniformBenchRoot21R020P01HintChunk11
private def residueSplitUniformBenchRoot21R020P01HintChunk13 : LaneHints := .node 2201573433344 [17] residueSplitUniformBenchRoot21R020P01HintChunk9 residueSplitUniformBenchRoot21R020P01HintChunk12
private def residueSplitUniformBenchRoot21R020P01HintChunk14 : LaneHints := .node 2201305006084 [16] residueSplitUniformBenchRoot21R020P01HintChunk6 residueSplitUniformBenchRoot21R020P01HintChunk13
private def residueSplitUniformBenchRoot21R020P01HintChunk15 : LaneHints := (.node 2201976061955 [22] (.node 2201908985863 [16] (.node 2201908961287 [4] (.node 2201908961281 [5] (.node 2201908936711 [5] .empty .empty) (.node 2201908961284 [16] .empty .empty)) (.node 2201908985860 [5] (.node 2201908985857 [4] .empty .empty) .empty)) (.node 2201976053761 [12] (.node 2201976045575 [18] (.node 2201976045572 [5] .empty .empty) .empty) (.node 2201976061952 [17] (.node 2201976053764 [4] .empty .empty) .empty))) (.node 2201976078340 [4] (.node 2201976070148 [18] (.node 2201976070145 [5] (.node 2201976061958 [5] .empty .empty) .empty) (.node 2201976078337 [27] (.node 2201976070151 [41] .empty .empty) .empty)) (.node 2201976086531 [22] (.node 2201976086528 [17] (.node 2201976078343 [54] .empty .empty) .empty) (.node 2201976094721 [18] (.node 2201976086534 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk16 : LaneHints := (.node 2202110312449 [5] (.node 2202110263297 [4] (.node 2201976111104 [17] (.node 2201976102916 [4] (.node 2201976102913 [27] .empty .empty) (.node 2201976102919 [12] .empty .empty)) (.node 2201976111110 [4] (.node 2201976111107 [22] .empty .empty) .empty)) (.node 2202110287873 [16] (.node 2202110263303 [5] (.node 2202110263300 [16] .empty .empty) .empty) (.node 2202110287879 [4] (.node 2202110287876 [5] .empty .empty) .empty))) (.node 2202177380352 [17] (.node 2202177372161 [12] (.node 2202110312455 [16] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202177372167 [25] (.node 2202177372164 [18] .empty .empty) .empty)) (.node 2202177388545 [4] (.node 2202177380358 [5] (.node 2202177380355 [22] .empty .empty) .empty) (.node 2202177388551 [5] (.node 2202177388548 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk17 : LaneHints := .node 2201976094727 [5] residueSplitUniformBenchRoot21R020P01HintChunk15 residueSplitUniformBenchRoot21R020P01HintChunk16
private def residueSplitUniformBenchRoot21R020P01HintChunk18 : LaneHints := (.node 2202177429507 [22] (.node 2202177413124 [5] (.node 2202177404931 [22] (.node 2202177396743 [18] (.node 2202177396740 [12] .empty .empty) (.node 2202177404928 [17] .empty .empty)) (.node 2202177413121 [4] (.node 2202177404934 [5] .empty .empty) .empty)) (.node 2202177421316 [25] (.node 2202177421313 [18] (.node 2202177413127 [12] .empty .empty) .empty) (.node 2202177429504 [17] (.node 2202177421319 [12] .empty .empty) .empty))) (.node 3300883693578 [26] (.node 2202177437700 [12] (.node 2202177437697 [4] (.node 2202177429510 [4] .empty .empty) .empty) (.node 3300883693569 [7] (.node 2202177437703 [27] .empty .empty) .empty)) (.node 3300883718157 [8] (.node 3300883718148 [15] (.node 3300883693587 [14] .empty .empty) .empty) (.node 3300883759111 [30] (.node 3300883718166 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk19 : LaneHints := (.node 3300883841043 [8] (.node 3300883791885 [15] (.node 3300883767306 [8] (.node 3300883767297 [7] (.node 3300883759129 [19] .empty .empty) .empty) (.node 3300883791876 [26] (.node 3300883767315 [26] .empty .empty) .empty)) (.node 3300883832848 [19] (.node 3300883832839 [30] (.node 3300883791894 [8] .empty .empty) .empty) (.node 3300883841034 [14] (.node 3300883841025 [7] .empty .empty) .empty))) (.node 3301487673345 [7] (.node 3300883865622 [15] (.node 3300883865613 [26] (.node 3300883865604 [8] .empty .empty) .empty) (.node 3300883906576 [7] (.node 3300883906567 [19] .empty .empty) .empty)) (.node 3301487681543 [29] (.node 3301487673363 [8] (.node 3301487673354 [15] .empty .empty) .empty) (.node 3301487681561 [30] (.node 3301487681552 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk20 : LaneHints := .node 3300883759120 [7] residueSplitUniformBenchRoot21R020P01HintChunk18 residueSplitUniformBenchRoot21R020P01HintChunk19
private def residueSplitUniformBenchRoot21R020P01HintChunk21 : LaneHints := .node 2202177396737 [25] residueSplitUniformBenchRoot21R020P01HintChunk17 residueSplitUniformBenchRoot21R020P01HintChunk20
private def residueSplitUniformBenchRoot21R020P01HintChunk22 : LaneHints := (.node 3301487820810 [14] (.node 3301487755280 [7] (.node 3301487747082 [8] (.node 3301487722518 [8] (.node 3301487722509 [14] .empty .empty) (.node 3301487747073 [7] .empty .empty)) (.node 3301487755271 [29] (.node 3301487747091 [14] .empty .empty) .empty)) (.node 3301487796237 [8] (.node 3301487796228 [14] (.node 3301487755289 [19] .empty .empty) .empty) (.node 3301487820801 [7] (.node 3301487796246 [15] .empty .empty) .empty))) (.node 3301487869965 [15] (.node 3301487829008 [7] (.node 3301487828999 [19] (.node 3301487820819 [15] .empty .empty) .empty) (.node 3301487869956 [8] (.node 3301487829017 [30] .empty .empty) .empty)) (.node 3302091653130 [8] (.node 3302091653121 [7] (.node 3301487869974 [14] .empty .empty) .empty) (.node 3302091677700 [14] (.node 3302091653139 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk23 : LaneHints := (.node 3302091800586 [15] (.node 3302091751428 [8] (.node 3302091726849 [7] (.node 3302091718663 [29] (.node 3302091677718 [8] .empty .empty) (.node 3302091718672 [19] .empty .empty)) (.node 3302091726867 [8] (.node 3302091726858 [26] .empty .empty) .empty)) (.node 3302091792391 [19] (.node 3302091751446 [29] (.node 3302091751437 [14] .empty .empty) .empty) (.node 3302091800577 [7] (.node 3302091792400 [7] .empty .empty) .empty))) (.node 3302091866128 [7] (.node 3302091825165 [8] (.node 3302091825156 [26] (.node 3302091800595 [26] .empty .empty) .empty) (.node 3302091866119 [29] (.node 3302091825174 [14] .empty .empty) .empty)) (.node 3302695632906 [26] (.node 3302695632897 [7] (.node 3302091866137 [19] .empty .empty) .empty) (.node 3302695641095 [19] (.node 3302695632915 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk24 : LaneHints := .node 3302091677709 [26] residueSplitUniformBenchRoot21R020P01HintChunk22 residueSplitUniformBenchRoot21R020P01HintChunk23
private def residueSplitUniformBenchRoot21R020P01HintChunk25 : LaneHints := (.node 3302695780362 [8] (.node 3302695714823 [30] (.node 3302695706625 [7] (.node 3302695682061 [26] (.node 3302695682052 [8] .empty .empty) (.node 3302695682070 [15] .empty .empty)) (.node 3302695706643 [8] (.node 3302695706634 [14] .empty .empty) .empty)) (.node 3302695755789 [15] (.node 3302695755780 [26] (.node 3302695714832 [19] .empty .empty) .empty) (.node 3302695780353 [7] (.node 3302695755798 [8] .empty .empty) .empty))) (.node 3302695829517 [8] (.node 3302695788560 [7] (.node 3302695788551 [30] (.node 3302695780371 [26] .empty .empty) .empty) (.node 3302695829508 [15] (.node 3302695788569 [19] .empty .empty) .empty)) (.node 3303299612682 [15] (.node 3303299612673 [7] (.node 3302695829526 [29] .empty .empty) .empty) (.node 3303299637252 [8] (.node 3303299612691 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk26 : LaneHints := (.node 3303299751952 [7] (.node 3303299686410 [14] (.node 3303299678224 [7] (.node 3303299678215 [19] (.node 3303299637270 [14] .empty .empty) .empty) (.node 3303299686401 [7] (.node 3303299678233 [30] .empty .empty) .empty)) (.node 3303299710989 [8] (.node 3303299710980 [14] (.node 3303299686419 [15] .empty .empty) .empty) (.node 3303299751943 [29] (.node 3303299710998 [15] .empty .empty) .empty))) (.node 3303299784717 [14] (.node 3303299760138 [8] (.node 3303299760129 [7] (.node 3303299751961 [19] .empty .empty) .empty) (.node 3303299784708 [15] (.node 3303299760147 [14] .empty .empty) .empty)) (.node 3303299825680 [19] (.node 3303299825671 [29] (.node 3303299784726 [8] .empty .empty) .empty) (.node 3303903592449 [7] (.node 3303299825689 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk27 : LaneHints := .node 3303299637261 [15] residueSplitUniformBenchRoot21R020P01HintChunk25 residueSplitUniformBenchRoot21R020P01HintChunk26
private def residueSplitUniformBenchRoot21R020P01HintChunk28 : LaneHints := .node 3302695641104 [7] residueSplitUniformBenchRoot21R020P01HintChunk24 residueSplitUniformBenchRoot21R020P01HintChunk27
private def residueSplitUniformBenchRoot21R020P01HintChunk29 : LaneHints := .node 3301487722500 [15] residueSplitUniformBenchRoot21R020P01HintChunk21 residueSplitUniformBenchRoot21R020P01HintChunk28
private def residueSplitUniformBenchRoot21R020P01HintChunk30 : LaneHints := .node 2201908936708 [4] residueSplitUniformBenchRoot21R020P01HintChunk14 residueSplitUniformBenchRoot21R020P01HintChunk29
private def residueSplitUniformBenchRoot21R020P01HintChunk31 : LaneHints := (.node 3303903715332 [8] (.node 3303903641622 [14] (.node 3303903600665 [19] (.node 3303903600647 [29] (.node 3303903592467 [15] .empty .empty) (.node 3303903600656 [7] .empty .empty)) (.node 3303903641613 [8] (.node 3303903641604 [26] .empty .empty) .empty)) (.node 3303903666195 [26] (.node 3303903666186 [15] (.node 3303903666177 [7] .empty .empty) .empty) (.node 3303903674384 [7] (.node 3303903674375 [19] .empty .empty) .empty))) (.node 3303903748103 [29] (.node 3303903739905 [7] (.node 3303903715350 [29] (.node 3303903715341 [14] .empty .empty) .empty) (.node 3303903739923 [8] (.node 3303903739914 [26] .empty .empty) .empty)) (.node 3303903789069 [26] (.node 3303903789060 [14] (.node 3303903748112 [19] .empty .empty) .empty) (.node 4400395460633 [3] (.node 3303903789078 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk32 : LaneHints := (.node 4400395976729 [28] (.node 4400395755545 [10] (.node 4400395681817 [6] (.node 4400395534388 [6] (.node 4400395534361 [9] .empty .empty) (.node 4400395534415 [13] .empty .empty)) (.node 4400395681871 [3] (.node 4400395681844 [11] .empty .empty) .empty)) (.node 4400395903001 [6] (.node 4400395755599 [9] (.node 4400395755572 [6] .empty .empty) .empty) (.node 4400395903055 [28] (.node 4400395903028 [3] .empty .empty) .empty))) (.node 4401603420212 [9] (.node 4401603346457 [11] (.node 4400395976783 [10] (.node 4400395976756 [6] .empty .empty) .empty) (.node 4401603420185 [13] (.node 4401603346484 [3] .empty .empty) .empty)) (.node 4401603567668 [35] (.node 4401603567641 [3] (.node 4401603420239 [10] .empty .empty) .empty) (.node 4401603641369 [9] (.node 4401603567695 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk33 : LaneHints := .node 4400395460687 [11] residueSplitUniformBenchRoot21R020P01HintChunk31 residueSplitUniformBenchRoot21R020P01HintChunk32
private def residueSplitUniformBenchRoot21R020P01HintChunk34 : LaneHints := (.node 4402207342671 [3] (.node 4401603862607 [9] (.node 4401603788879 [3] (.node 4401603788825 [34] (.node 4401603641423 [13] .empty .empty) (.node 4401603788852 [11] .empty .empty)) (.node 4401603862580 [13] (.node 4401603862553 [10] .empty .empty) .empty)) (.node 4402207268943 [9] (.node 4402207268916 [13] (.node 4402207268889 [6] .empty .empty) .empty) (.node 4402207342644 [11] (.node 4402207342617 [35] .empty .empty) .empty))) (.node 4402207563855 [6] (.node 4402207490127 [28] (.node 4402207490100 [10] (.node 4402207490073 [6] .empty .empty) .empty) (.node 4402207563828 [28] (.node 4402207563801 [3] .empty .empty) .empty)) (.node 4402207711311 [10] (.node 4402207711284 [9] (.node 4402207711257 [6] .empty .empty) .empty) (.node 4402207785012 [3] (.node 4402207784985 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk35 : LaneHints := (.node 4403415597135 [34] (.node 4403415375951 [11] (.node 4403415302223 [13] (.node 4403415302196 [10] (.node 4403415302169 [9] .empty .empty) .empty) (.node 4403415375924 [35] (.node 4403415375897 [3] .empty .empty) .empty)) (.node 4403415523407 [10] (.node 4403415523380 [9] (.node 4403415523353 [13] .empty .empty) .empty) (.node 4403415597108 [3] (.node 4403415597081 [11] .empty .empty) .empty))) (.node 4403415818319 [3] (.node 4403415744591 [9] (.node 4403415744564 [13] (.node 4403415744537 [10] .empty .empty) .empty) (.node 4403415818292 [11] (.node 4403415818265 [36] .empty .empty) .empty)) (.node 4404019339343 [3] (.node 4404019339316 [6] (.node 4404019339289 [28] .empty .empty) .empty) (.node 4404019413044 [28] (.node 4404019413017 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk36 : LaneHints := .node 4402207785039 [6] residueSplitUniformBenchRoot21R020P01HintChunk34 residueSplitUniformBenchRoot21R020P01HintChunk35
private def residueSplitUniformBenchRoot21R020P01HintChunk37 : LaneHints := .node 4401603641396 [10] residueSplitUniformBenchRoot21R020P01HintChunk33 residueSplitUniformBenchRoot21R020P01HintChunk36
private def residueSplitUniformBenchRoot21R020P01HintChunk38 : LaneHints := (.node 4405227225113 [3] (.node 4404019781657 [3] (.node 4404019634201 [13] (.node 4404019560500 [3] (.node 4404019560473 [11] .empty .empty) (.node 4404019560527 [36] .empty .empty)) (.node 4404019634255 [6] (.node 4404019634228 [9] .empty .empty) .empty)) (.node 4404019855385 [9] (.node 4404019781711 [11] (.node 4404019781684 [6] .empty .empty) .empty) (.node 4404019855439 [6] (.node 4404019855412 [10] .empty .empty) .empty))) (.node 4405227446297 [36] (.node 4405227298841 [9] (.node 4405227225167 [11] (.node 4405227225140 [34] .empty .empty) .empty) (.node 4405227298895 [13] (.node 4405227298868 [10] .empty .empty) .empty)) (.node 4405227520025 [10] (.node 4405227446351 [3] (.node 4405227446324 [11] .empty .empty) .empty) (.node 4405227520079 [9] (.node 4405227520052 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk39 : LaneHints := (.node 4405831368783 [9] (.node 4405831147599 [10] (.node 4405227741263 [10] (.node 4405227741209 [13] (.node 4405227667508 [3] .empty .empty) (.node 4405227741236 [9] .empty .empty)) (.node 4405831147572 [6] (.node 4405831147545 [28] .empty .empty) .empty)) (.node 4405831221327 [28] (.node 4405831221300 [3] (.node 4405831221273 [6] .empty .empty) .empty) (.node 4405831368756 [6] (.node 4405831368729 [10] .empty .empty) .empty))) (.node 4405831589967 [13] (.node 4405831442511 [3] (.node 4405831442484 [11] (.node 4405831442457 [6] .empty .empty) .empty) (.node 4405831589940 [6] (.node 4405831589913 [9] .empty .empty) .empty)) (.node 4407039180825 [10] (.node 4405831663695 [11] (.node 4405831663641 [3] .empty .empty) .empty) (.node 4407039180879 [9] (.node 4407039180852 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk40 : LaneHints := .node 4405227667481 [11] residueSplitUniformBenchRoot21R020P01HintChunk38 residueSplitUniformBenchRoot21R020P01HintChunk39
private def residueSplitUniformBenchRoot21R020P01HintChunk41 : LaneHints := (.node 4407039696948 [3] (.node 4407039475764 [35] (.node 4407039402036 [10] (.node 4407039254607 [3] (.node 4407039254580 [11] .empty .empty) (.node 4407039402009 [9] .empty .empty)) (.node 4407039475737 [3] (.node 4407039402063 [13] .empty .empty) .empty)) (.node 4407039623220 [9] (.node 4407039623193 [13] (.node 4407039475791 [11] .empty .empty) .empty) (.node 4407039696921 [11] (.node 4407039623247 [10] .empty .empty) .empty))) (.node 4407643291727 [10] (.node 4407643217999 [6] (.node 4407643217972 [3] (.node 4407643217945 [11] .empty .empty) .empty) (.node 4407643291700 [9] (.node 4407643291673 [6] .empty .empty) .empty)) (.node 4407643439183 [6] (.node 4407643439156 [28] (.node 4407643439129 [3] .empty .empty) .empty) (.node 4407643512884 [10] (.node 4407643512857 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk42 : LaneHints := (.node 4408851177551 [9] (.node 4407643734095 [9] (.node 4407643660367 [3] (.node 4407643660340 [11] (.node 4407643660313 [35] .empty .empty) .empty) (.node 4407643734068 [13] (.node 4407643734041 [6] .empty .empty) .empty)) (.node 4408851103823 [3] (.node 4408851103796 [11] (.node 4408851103769 [36] .empty .empty) .empty) (.node 4408851177524 [13] (.node 4408851177497 [10] .empty .empty) .empty))) (.node 4408851398735 [10] (.node 4408851325007 [34] (.node 4408851324980 [3] (.node 4408851324953 [11] .empty .empty) .empty) (.node 4408851398708 [9] (.node 4408851398681 [13] .empty .empty) .empty)) (.node 4408851546191 [11] (.node 4408851546164 [35] (.node 4408851546137 [3] .empty .empty) .empty) (.node 4408851619892 [10] (.node 4408851619865 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk43 : LaneHints := .node 4407643512911 [28] residueSplitUniformBenchRoot21R020P01HintChunk41 residueSplitUniformBenchRoot21R020P01HintChunk42
private def residueSplitUniformBenchRoot21R020P01HintChunk44 : LaneHints := .node 4407039254553 [34] residueSplitUniformBenchRoot21R020P01HintChunk40 residueSplitUniformBenchRoot21R020P01HintChunk43
private def residueSplitUniformBenchRoot21R020P01HintChunk45 : LaneHints := .node 4404019413071 [6] residueSplitUniformBenchRoot21R020P01HintChunk37 residueSplitUniformBenchRoot21R020P01HintChunk44
private def residueSplitUniformBenchRoot21R020P01HintChunk46 : LaneHints := (.node 4409455468569 [10] (.node 4409455247385 [13] (.node 4409455099929 [3] (.node 4409455026228 [10] (.node 4409455026201 [9] .empty .empty) (.node 4409455026255 [6] .empty .empty)) (.node 4409455099983 [11] (.node 4409455099956 [6] .empty .empty) .empty)) (.node 4409455321113 [11] (.node 4409455247439 [6] (.node 4409455247412 [9] .empty .empty) .empty) (.node 4409455321167 [36] (.node 4409455321140 [3] .empty .empty) .empty))) (.node 4410663059481 [13] (.node 4409455542297 [28] (.node 4409455468623 [6] (.node 4409455468596 [28] .empty .empty) .empty) (.node 4409455542351 [3] (.node 4409455542324 [6] .empty .empty) .empty)) (.node 4410663133209 [11] (.node 4410663059535 [10] (.node 4410663059508 [9] .empty .empty) .empty) (.node 4410663280665 [10] (.node 4410663133236 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk47 : LaneHints := (.node 5499907088598 [1] (.node 4410663501903 [13] (.node 4410663354447 [3] (.node 4410663354393 [36] (.node 4410663280719 [9] .empty .empty) (.node 4410663354420 [11] .empty .empty)) (.node 4410663501876 [10] (.node 4410663501849 [9] .empty .empty) .empty)) (.node 4410663575631 [11] (.node 4410663575604 [34] (.node 4410663575577 [3] .empty .empty) .empty) (.node 5499907088517 [2] (.node 5499907088436 [0] .empty .empty) .empty))) (.node 5499908415702 [2] (.node 5499907752150 [0] (.node 5499907752069 [1] (.node 5499907751988 [2] .empty .empty) .empty) (.node 5499908415621 [0] (.node 5499908415540 [1] .empty .empty) .empty)) (.node 5501114974449 [1] (.node 5501114974368 [2] (.node 5501114974287 [0] .empty .empty) .empty) (.node 5501115637920 [1] (.node 5501115637839 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk48 : LaneHints := .node 4410663280692 [13] residueSplitUniformBenchRoot21R020P01HintChunk46 residueSplitUniformBenchRoot21R020P01HintChunk47
private def residueSplitUniformBenchRoot21R020P01HintChunk49 : LaneHints := (.node 5505343291444 [2] (.node 5504739958863 [2] (.node 5504739295311 [0] (.node 5501116301472 [0] (.node 5501116301391 [1] .empty .empty) (.node 5501116301553 [2] .empty .empty)) (.node 5504739295473 [1] (.node 5504739295392 [2] .empty .empty) .empty)) (.node 5504740622415 [1] (.node 5504739959025 [0] (.node 5504739958944 [1] .empty .empty) .empty) (.node 5504740622577 [2] (.node 5504740622496 [0] .empty .empty) .empty))) (.node 5505344618548 [1] (.node 5505343954996 [0] (.node 5505343291606 [0] (.node 5505343291525 [1] .empty .empty) .empty) (.node 5505343955158 [1] (.node 5505343955077 [2] .empty .empty) .empty)) (.node 5506551324751 [2] (.node 5505344618710 [2] (.node 5505344618629 [0] .empty .empty) .empty) (.node 5506551324913 [0] (.node 5506551324832 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk50 : LaneHints := (.node 5510176088143 [1] (.node 5510174761039 [2] (.node 5506552651855 [1] (.node 5506551988465 [1] (.node 5506551988384 [2] .empty .empty) .empty) (.node 5506552652017 [2] (.node 5506552651936 [0] .empty .empty) .empty)) (.node 5510175424591 [0] (.node 5510174761201 [0] (.node 5510174761120 [1] .empty .empty) .empty) (.node 5510175424753 [1] (.node 5510175424672 [2] .empty .empty) .empty))) (.node 5510779387956 [1] (.node 5510778724404 [2] (.node 5510176088305 [2] (.node 5510176088224 [0] .empty .empty) .empty) (.node 5510778724566 [0] (.node 5510778724485 [1] .empty .empty) .empty)) (.node 5510780051508 [0] (.node 5510779388118 [2] (.node 5510779388037 [0] .empty .empty) .empty) (.node 5510780051670 [1] (.node 5510780051589 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk51 : LaneHints := .node 5506551988303 [0] residueSplitUniformBenchRoot21R020P01HintChunk49 residueSplitUniformBenchRoot21R020P01HintChunk50
private def residueSplitUniformBenchRoot21R020P01HintChunk52 : LaneHints := .node 5501115638001 [0] residueSplitUniformBenchRoot21R020P01HintChunk48 residueSplitUniformBenchRoot21R020P01HintChunk51
private def residueSplitUniformBenchRoot21R020P01HintChunk53 : LaneHints := (.node 5515611594912 [0] (.node 5511987937440 [2] (.node 5511987273888 [0] (.node 5511986610417 [0] (.node 5511986610336 [1] .empty .empty) (.node 5511987273807 [1] .empty .empty)) (.node 5511987937359 [0] (.node 5511987273969 [2] .empty .empty) .empty)) (.node 5515610931360 [1] (.node 5515610931279 [2] (.node 5511987937521 [1] .empty .empty) .empty) (.node 5515611594831 [1] (.node 5515610931441 [0] .empty .empty) .empty))) (.node 5516214927493 [0] (.node 5515612258464 [2] (.node 5515612258383 [0] (.node 5515611594993 [2] .empty .empty) .empty) (.node 5516214927412 [1] (.node 5515612258545 [1] .empty .empty) .empty)) (.node 5516215591045 [1] (.node 5516215590964 [2] (.node 5516214927574 [2] .empty .empty) .empty) (.node 5516216254516 [0] (.node 5516215591126 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk54 : LaneHints := (.node 5521046397169 [2] (.node 5517423624433 [0] (.node 5517422960881 [2] (.node 5517422960719 [1] (.node 5516216254678 [1] .empty .empty) (.node 5517422960800 [0] .empty .empty)) (.node 5517423624352 [1] (.node 5517423624271 [2] .empty .empty) .empty)) (.node 5517424287985 [1] (.node 5517424287904 [2] (.node 5517424287823 [0] .empty .empty) .empty) (.node 5521046397088 [0] (.node 5521046397007 [1] .empty .empty) .empty))) (.node 5521047724273 [1] (.node 5521047060721 [0] (.node 5521047060640 [1] (.node 5521047060559 [2] .empty .empty) .empty) (.node 5521047724192 [2] (.node 5521047724111 [0] .empty .empty) .empty)) (.node 5521650360534 [2] (.node 5521650360453 [0] (.node 5521650360372 [1] .empty .empty) .empty) (.node 5521651024005 [2] (.node 5521651023924 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk55 : LaneHints := .node 5516216254597 [2] residueSplitUniformBenchRoot21R020P01HintChunk53 residueSplitUniformBenchRoot21R020P01HintChunk54
private def residueSplitUniformBenchRoot21R020P01HintChunk56 : LaneHints := (.node 5526482567247 [1] (.node 5522858909775 [0] (.node 5522858246223 [1] (.node 5521651687557 [1] (.node 5521651687476 [2] .empty .empty) (.node 5521651687638 [0] .empty .empty)) (.node 5522858246385 [2] (.node 5522858246304 [0] .empty .empty) .empty)) (.node 5522859573327 [2] (.node 5522858909937 [1] (.node 5522858909856 [2] .empty .empty) .empty) (.node 5522859573489 [0] (.node 5522859573408 [1] .empty .empty) .empty))) (.node 5526483894351 [2] (.node 5526483230799 [0] (.node 5526482567409 [2] (.node 5526482567328 [0] .empty .empty) .empty) (.node 5526483230961 [1] (.node 5526483230880 [2] .empty .empty) .empty)) (.node 5527086563380 [0] (.node 5526483894513 [0] (.node 5526483894432 [1] .empty .empty) .empty) (.node 5527086563542 [1] (.node 5527086563461 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk57 : LaneHints := (.node 5528295923791 [2] (.node 5528294596687 [0] (.node 5527087890484 [2] (.node 5527087227094 [2] (.node 5527087227013 [0] .empty .empty) .empty) (.node 5527087890646 [0] (.node 5527087890565 [1] .empty .empty) .empty)) (.node 5528295260239 [1] (.node 5528294596849 [1] (.node 5528294596768 [2] .empty .empty) .empty) (.node 5528295260401 [2] (.node 5528295260320 [0] .empty .empty) .empty))) (.node 5531918696527 [1] (.node 5531918032975 [0] (.node 5528295923953 [0] (.node 5528295923872 [1] .empty .empty) .empty) (.node 5531918033137 [1] (.node 5531918033056 [2] .empty .empty) .empty)) (.node 5531919360079 [2] (.node 5531918696689 [2] (.node 5531918696608 [0] .empty .empty) .empty) (.node 5531919360241 [0] (.node 5531919360160 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P01HintChunk58 : LaneHints := .node 5527087226932 [1] residueSplitUniformBenchRoot21R020P01HintChunk56 residueSplitUniformBenchRoot21R020P01HintChunk57
private def residueSplitUniformBenchRoot21R020P01HintChunk59 : LaneHints := .node 5521651024086 [1] residueSplitUniformBenchRoot21R020P01HintChunk55 residueSplitUniformBenchRoot21R020P01HintChunk58
private def residueSplitUniformBenchRoot21R020P01HintChunk60 : LaneHints := .node 5511986610255 [2] residueSplitUniformBenchRoot21R020P01HintChunk52 residueSplitUniformBenchRoot21R020P01HintChunk59
private def residueSplitUniformBenchRoot21R020P01HintChunk61 : LaneHints := .node 4408851619919 [13] residueSplitUniformBenchRoot21R020P01HintChunk45 residueSplitUniformBenchRoot21R020P01HintChunk60
private def residueSplitUniformBenchRoot21R020P01HintChunk62 : LaneHints := .node 3303903592458 [8] residueSplitUniformBenchRoot21R020P01HintChunk30 residueSplitUniformBenchRoot21R020P01HintChunk61
def residueSplitUniformBenchRoot21R020P01Hints : LaneHints := residueSplitUniformBenchRoot21R020P01HintChunk62
theorem residueSplitUniformBenchRoot21R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R020P01Atoms residueSplitUniformBenchRoot21R020P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R020P01Atoms residueSplitUniformBenchRoot21R020P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R020
namespace Tetrahedral.Stage3.Astra21R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R020P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R020P02Shot12,residueSplitUniformBenchRoot21R020P01Shot1,residueSplitUniformBenchRoot21R020P01Shot13,residueSplitUniformBenchRoot21R020P01Shot23,residueSplitUniformBenchRoot21R020P01Shot19,residueSplitUniformBenchRoot21R020P01Shot4,residueSplitUniformBenchRoot21R020P02Shot8,residueSplitUniformBenchRoot21R020P02Shot14,residueSplitUniformBenchRoot21R020P01Shot22,residueSplitUniformBenchRoot21R020P01Shot20,residueSplitUniformBenchRoot21R020P01Shot14,residueSplitUniformBenchRoot21R020P02Shot13,residueSplitUniformBenchRoot21R020P02Shot24,residueSplitUniformBenchRoot21R020P01Shot28,residueSplitUniformBenchRoot21R020P01Shot43,residueSplitUniformBenchRoot21R020P02Shot11,residueSplitUniformBenchRoot21R020P02Shot39,residueSplitUniformBenchRoot21R020P02Shot42,residueSplitUniformBenchRoot21R020P01Shot21,residueSplitUniformBenchRoot21R020P02Shot20,residueSplitUniformBenchRoot21R020P01Shot44,residueSplitUniformBenchRoot21R020P02Shot43,residueSplitUniformBenchRoot21R020P02Shot21,residueSplitUniformBenchRoot21R020P01Shot24,residueSplitUniformBenchRoot21R020P01Shot25,residueSplitUniformBenchRoot21R020P02Shot26,residueSplitUniformBenchRoot21R020P01Shot32,residueSplitUniformBenchRoot21R020P01Shot33,residueSplitUniformBenchRoot21R020P02Shot36,residueSplitUniformBenchRoot21R020P02Shot40,residueSplitUniformBenchRoot21R020P01Shot51,residueSplitUniformBenchRoot21R020P01Shot53,residueSplitUniformBenchRoot21R020P01Shot54,residueSplitUniformBenchRoot21R020P02Shot47,residueSplitUniformBenchRoot21R020P01Shot0,residueSplitUniformBenchRoot21R020P01Shot3,residueSplitUniformBenchRoot21R020P01Shot7,residueSplitUniformBenchRoot21R020P01Shot9,residueSplitUniformBenchRoot21R020P01Shot10,residueSplitUniformBenchRoot21R020P01Shot11,residueSplitUniformBenchRoot21R020P01Shot35,residueSplitUniformBenchRoot21R020P01Shot36,residueSplitUniformBenchRoot21R020P01Shot37,residueSplitUniformBenchRoot21R020P01Shot38,residueSplitUniformBenchRoot21R020P01Shot41,residueSplitUniformBenchRoot21R020P01Shot42,residueSplitUniformBenchRoot21R020P02Shot38,residueSplitUniformBenchRoot21R020P02Shot44,residueSplitUniformBenchRoot21R020P01Shot55]
def residueSplitUniformBenchRoot21R020P02Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R020P02Same : residueSplitUniformBenchRoot21R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R020P02HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [8] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910082 [18] (.node 1101524910081 [8] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [7] (.node 1101592002562 [8] (.node 1101592002561 [24] .empty .empty) .empty) (.node 1101592010754 [18] (.node 1101592010753 [8] .empty .empty) .empty)) (.node 1101659111424 [7] (.node 1101592018946 [8] (.node 1101592018945 [24] .empty .empty) .empty) (.node 1101659111426 [8] (.node 1101659111425 [23,31,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P02HintChunk1 : LaneHints := (.node 1101726236672 [7] (.node 1101726220288 [7] (.node 1101659127808 [7] (.node 1101659119618 [8] (.node 1101659119617 [23,31,32] .empty .empty) .empty) (.node 1101659127810 [18] (.node 1101659127809 [8] .empty .empty) .empty)) (.node 1101726228480 [7] (.node 1101726220290 [8] (.node 1101726220289 [26] .empty .empty) .empty) (.node 1101726228482 [18] (.node 1101726228481 [8] .empty .empty) .empty))) (.node 1101793337344 [7] (.node 1101793329152 [7] (.node 1101726236674 [8] (.node 1101726236673 [26] .empty .empty) .empty) (.node 1101793329154 [8] (.node 1101793329153 [24] .empty .empty) .empty)) (.node 1101793345536 [7] (.node 1101793337346 [8] (.node 1101793337345 [24] .empty .empty) .empty) (.node 1101793345538 [18] (.node 1101793345537 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P02HintChunk2 : LaneHints := .node 1101659119616 [7] residueSplitUniformBenchRoot21R020P02HintChunk0 residueSplitUniformBenchRoot21R020P02HintChunk1
private def residueSplitUniformBenchRoot21R020P02HintChunk3 : LaneHints := (.node 2201103646721 [11] (.node 1101860454400 [7] (.node 1101860446208 [7] (.node 1101860438018 [8] (.node 1101860438017 [23,31,32] .empty .empty) .empty) (.node 1101860446210 [18] (.node 1101860446209 [8] .empty .empty) .empty)) (.node 2201103630337 [14,20] (.node 1101860454402 [8] (.node 1101860454401 [23,31,32] .empty .empty) .empty) (.node 2201103630343 [1] (.node 2201103630340 [13] .empty .empty) .empty))) (.node 2201103671297 [11] (.node 2201103654913 [1] (.node 2201103646727 [1] (.node 2201103646724 [0,33] .empty .empty) .empty) (.node 2201103654919 [0,13] (.node 2201103654916 [14,20] .empty .empty) .empty)) (.node 2201103679489 [13] (.node 2201103671303 [28,46] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679495 [0,20] (.node 2201103679492 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P02HintChunk4 : LaneHints := (.node 2201170771969 [9] (.node 2201170747393 [3] (.node 2201170739201 [5] (.node 2201103695879 [21,33] (.node 2201103695876 [0,28] .empty .empty) .empty) (.node 2201170739207 [0] (.node 2201170739204 [9] .empty .empty) .empty)) (.node 2201170763777 [9] (.node 2201170747399 [4] (.node 2201170747396 [0] .empty .empty) .empty) (.node 2201170763783 [5] (.node 2201170763780 [14] .empty .empty) .empty))) (.node 2201170796545 [16] (.node 2201170788353 [14] (.node 2201170771975 [4] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170788359 [0] (.node 2201170788356 [5] .empty .empty) .empty)) (.node 2201304956929 [1] (.node 2201170796551 [4] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201304956932 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P02HintChunk5 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot21R020P02HintChunk3 residueSplitUniformBenchRoot21R020P02HintChunk4
private def residueSplitUniformBenchRoot21R020P02HintChunk6 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot21R020P02HintChunk2 residueSplitUniformBenchRoot21R020P02HintChunk5
private def residueSplitUniformBenchRoot21R020P02HintChunk7 : LaneHints := (.node 2201305006087 [0,4] (.node 2201304981511 [1] (.node 2201304965127 [11] (.node 2201304965124 [1] (.node 2201304965121 [3] .empty .empty) .empty) (.node 2201304981508 [3] (.node 2201304981505 [4] .empty .empty) .empty)) (.node 2201304989703 [1] (.node 2201304989700 [0,3] (.node 2201304989697 [17,48] .empty .empty) .empty) (.node 2201305006084 [1] (.node 2201305006081 [3] .empty .empty) .empty))) (.node 2201372082177 [13] (.node 2201305014279 [11] (.node 2201305014276 [0,17] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201372065799 [5] (.node 2201372065796 [3] .empty .empty) .empty)) (.node 2201372090369 [5] (.node 2201372082183 [9] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090375 [0] (.node 2201372090372 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P02HintChunk8 : LaneHints := (.node 2201506299905 [17,21] (.node 2201372131329 [9] (.node 2201372114945 [3] (.node 2201372106759 [16] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114951 [0] (.node 2201372114948 [5] .empty .empty) .empty)) (.node 2201506283521 [4] (.node 2201372131335 [16] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506283527 [0,3] (.node 2201506283524 [1] .empty .empty) .empty))) (.node 2201506324481 [1] (.node 2201506308097 [3] (.node 2201506299911 [3] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308103 [1] (.node 2201506308100 [4] .empty .empty) .empty)) (.node 2201506332673 [1] (.node 2201506324487 [17,21] (.node 2201506324484 [0,11] .empty .empty) .empty) (.node 2201506332679 [0,4] (.node 2201506332676 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P02HintChunk9 : LaneHints := .node 2201372106753 [13] residueSplitUniformBenchRoot21R020P02HintChunk7 residueSplitUniformBenchRoot21R020P02HintChunk8
private def residueSplitUniformBenchRoot21R020P02HintChunk10 : LaneHints := (.node 2201573425153 [4] (.node 2201573400577 [4] (.node 2201573392385 [9] (.node 2201506349063 [1] (.node 2201506349060 [0,11] .empty .empty) .empty) (.node 2201573392391 [0] (.node 2201573392388 [5] .empty .empty) .empty)) (.node 2201573416961 [5] (.node 2201573400583 [13] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573416967 [0] (.node 2201573416964 [14] .empty .empty) .empty))) (.node 2201573449729 [4] (.node 2201573441537 [14] (.node 2201573425159 [9] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573441543 [5] (.node 2201573441540 [9] .empty .empty) .empty)) (.node 2201707610113 [14,20] (.node 2201573449735 [3] (.node 2201573449732 [0] .empty .empty) .empty) (.node 2201707610119 [1] (.node 2201707610116 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P02HintChunk11 : LaneHints := (.node 2201707667457 [11] (.node 2201707642881 [11] (.node 2201707634689 [13] (.node 2201707618311 [21,33] (.node 2201707618308 [0,28] .empty .empty) .empty) (.node 2201707634695 [0,20] (.node 2201707634692 [1] .empty .empty) .empty)) (.node 2201707659265 [1] (.node 2201707642887 [28,46] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707659271 [0,13] (.node 2201707659268 [14,20] .empty .empty) .empty))) (.node 2201774735361 [16] (.node 2201774718977 [5] (.node 2201707667463 [1] (.node 2201707667460 [0,33] .empty .empty) .empty) (.node 2201774718983 [0] (.node 2201774718980 [9] .empty .empty) .empty)) (.node 2201774743553 [14] (.node 2201774735367 [4] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774743556 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P02HintChunk12 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot21R020P02HintChunk10 residueSplitUniformBenchRoot21R020P02HintChunk11
private def residueSplitUniformBenchRoot21R020P02HintChunk13 : LaneHints := .node 2201506349057 [3] residueSplitUniformBenchRoot21R020P02HintChunk9 residueSplitUniformBenchRoot21R020P02HintChunk12
private def residueSplitUniformBenchRoot21R020P02HintChunk14 : LaneHints := .node 2201304956935 [0,3] residueSplitUniformBenchRoot21R020P02HintChunk6 residueSplitUniformBenchRoot21R020P02HintChunk13
private def residueSplitUniformBenchRoot21R020P02HintChunk15 : LaneHints := (.node 2201908936711 [0,3] (.node 2201774768135 [5] (.node 2201774759943 [4] (.node 2201774759940 [0] (.node 2201774759937 [9] .empty .empty) .empty) (.node 2201774768132 [14] (.node 2201774768129 [9] .empty .empty) .empty)) (.node 2201774784519 [4] (.node 2201774784516 [0] (.node 2201774784513 [3] .empty .empty) .empty) (.node 2201908936708 [4] (.node 2201908936705 [1] .empty .empty) .empty))) (.node 2201908961287 [0,4] (.node 2201908953095 [11] (.node 2201908953092 [0,17] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961284 [1] (.node 2201908961281 [3] .empty .empty) .empty)) (.node 2201908977671 [1] (.node 2201908977668 [0,3] (.node 2201908977665 [17,48] .empty .empty) .empty) (.node 2201908985860 [3] (.node 2201908985857 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P02HintChunk16 : LaneHints := (.node 2201976078337 [13] (.node 2201976053761 [9] (.node 2201909002247 [11] (.node 2201909002244 [1] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2201976045575 [5] (.node 2201976045572 [3] .empty .empty) .empty)) (.node 2201976070145 [3] (.node 2201976053767 [16] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976070151 [0] (.node 2201976070148 [5] .empty .empty) .empty))) (.node 2201976102913 [13] (.node 2201976094721 [5] (.node 2201976078343 [16] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976094727 [0] (.node 2201976094724 [16] .empty .empty) .empty)) (.node 2202110263297 [4] (.node 2201976102919 [9] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2202110263303 [0,3] (.node 2202110263300 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P02HintChunk17 : LaneHints := .node 2201908985863 [1] residueSplitUniformBenchRoot21R020P02HintChunk15 residueSplitUniformBenchRoot21R020P02HintChunk16
private def residueSplitUniformBenchRoot21R020P02HintChunk18 : LaneHints := (.node 2202110320641 [17,21] (.node 2202110296065 [1] (.node 2202110287873 [1] (.node 2202110271495 [1] (.node 2202110271492 [0,11] .empty .empty) .empty) (.node 2202110287879 [0,4] (.node 2202110287876 [3] .empty .empty) .empty)) (.node 2202110312449 [3] (.node 2202110296071 [17,21] (.node 2202110296068 [0,11] .empty .empty) .empty) (.node 2202110312455 [1] (.node 2202110312452 [4] .empty .empty) .empty))) (.node 2202177388545 [4] (.node 2202177372161 [9] (.node 2202110320647 [3] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202177372167 [0] (.node 2202177372164 [5] .empty .empty) .empty)) (.node 2202177396737 [14] (.node 2202177388551 [3] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177396743 [5] (.node 2202177396740 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P02HintChunk19 : LaneHints := (.node 3300615372807 [15] (.node 2202177437697 [4] (.node 2202177421313 [5] (.node 2202177413127 [9] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177421319 [0] (.node 2202177421316 [14] .empty .empty) .empty)) (.node 3300615299079 [22] (.node 2202177437703 [13] (.node 2202177437700 [0] .empty .empty) .empty) (.node 3300615299097 [2] (.node 3300615299088 [6] .empty .empty) .empty))) (.node 3300883693569 [2] (.node 3300615446535 [47] (.node 3300615372825 [2] (.node 3300615372816 [6] .empty .empty) .empty) (.node 3300615446553 [2] (.node 3300615446544 [6] .empty .empty) .empty)) (.node 3300883767297 [2] (.node 3300883693587 [12] (.node 3300883693578 [30] .empty .empty) .empty) (.node 3300883767306 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P02HintChunk20 : LaneHints := .node 2202177413121 [4] residueSplitUniformBenchRoot21R020P02HintChunk18 residueSplitUniformBenchRoot21R020P02HintChunk19
private def residueSplitUniformBenchRoot21R020P02HintChunk21 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot21R020P02HintChunk17 residueSplitUniformBenchRoot21R020P02HintChunk20
private def residueSplitUniformBenchRoot21R020P02HintChunk22 : LaneHints := (.node 3301219418137 [2] (.node 3301219270681 [2] (.node 3300883841043 [10] (.node 3300883841034 [12] (.node 3300883841025 [2] .empty .empty) .empty) (.node 3301219270672 [22] (.node 3301219270663 [6] .empty .empty) .empty)) (.node 3301219344409 [2] (.node 3301219344400 [15] (.node 3301219344391 [6] .empty .empty) .empty) (.node 3301219418128 [19] (.node 3301219418119 [6] .empty .empty) .empty))) (.node 3301487747091 [27] (.node 3301487673363 [10] (.node 3301487673354 [12] (.node 3301487673345 [2] .empty .empty) .empty) (.node 3301487747082 [10] (.node 3301487747073 [2] .empty .empty) .empty)) (.node 3301487820819 [12] (.node 3301487820810 [27] (.node 3301487820801 [2] .empty .empty) .empty) (.node 3301823258640 [19] (.node 3301823258631 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P02HintChunk23 : LaneHints := (.node 3302091726867 [10] (.node 3301823406105 [6] (.node 3301823332377 [6] (.node 3301823332368 [25] (.node 3301823332359 [19] .empty .empty) .empty) (.node 3301823406096 [15] (.node 3301823406087 [25] .empty .empty) .empty)) (.node 3302091653139 [29] (.node 3302091653130 [10] (.node 3302091653121 [2] .empty .empty) .empty) (.node 3302091726858 [12] (.node 3302091726849 [2] .empty .empty) .empty))) (.node 3302427230233 [2] (.node 3302091800595 [12] (.node 3302091800586 [29] (.node 3302091800577 [2] .empty .empty) .empty) (.node 3302427230224 [6] (.node 3302427230215 [47] .empty .empty) .empty)) (.node 3302427303961 [2] (.node 3302427303952 [6] (.node 3302427303943 [15] .empty .empty) .empty) (.node 3302427377671 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P02HintChunk24 : LaneHints := .node 3301823258649 [6] residueSplitUniformBenchRoot21R020P02HintChunk22 residueSplitUniformBenchRoot21R020P02HintChunk23
private def residueSplitUniformBenchRoot21R020P02HintChunk25 : LaneHints := (.node 3303031218192 [19] (.node 3302695706634 [12] (.node 3302695632906 [30] (.node 3302695632897 [2] (.node 3302427377689 [2] .empty .empty) .empty) (.node 3302695706625 [2] (.node 3302695632915 [12] .empty .empty) .empty)) (.node 3302695780362 [10] (.node 3302695780353 [2] (.node 3302695706643 [10] .empty .empty) .empty) (.node 3303031218183 [6] (.node 3302695780371 [30] .empty .empty) .empty))) (.node 3303031365648 [22] (.node 3303031291920 [15] (.node 3303031291911 [6] (.node 3303031218201 [2] .empty .empty) .empty) (.node 3303031365639 [6] (.node 3303031291929 [2] .empty .empty) .empty)) (.node 3303299612682 [12] (.node 3303299612673 [2] (.node 3303031365657 [2] .empty .empty) .empty) (.node 3303299686401 [2] (.node 3303299612691 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R020P02HintChunk26 : LaneHints := (.node 3303635337232 [19] (.node 3303635189776 [15] (.node 3303299760138 [10] (.node 3303299760129 [2] (.node 3303299686419 [12] .empty .empty) .empty) (.node 3303635189767 [25] (.node 3303299760147 [27] .empty .empty) .empty)) (.node 3303635263504 [25] (.node 3303635263495 [19] (.node 3303635189785 [6] .empty .empty) .empty) (.node 3303635337223 [15] (.node 3303635263513 [6] .empty .empty) .empty))) (.node 3303903666186 [29] (.node 3303903592458 [10] (.node 3303903592449 [2] (.node 3303635337241 [6] .empty .empty) .empty) (.node 3303903666177 [2] (.node 3303903592467 [29] .empty .empty) .empty)) (.node 3303903739914 [12] (.node 3303903739905 [2] (.node 3303903666195 [12] .empty .empty) .empty) (.node 3303903739923 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P02HintChunk27 : LaneHints := .node 3303299686410 [27] residueSplitUniformBenchRoot21R020P02HintChunk25 residueSplitUniformBenchRoot21R020P02HintChunk26
private def residueSplitUniformBenchRoot21R020P02HintChunk28 : LaneHints := .node 3302427377680 [6] residueSplitUniformBenchRoot21R020P02HintChunk24 residueSplitUniformBenchRoot21R020P02HintChunk27
private def residueSplitUniformBenchRoot21R020P02HintChunk29 : LaneHints := .node 3300883767315 [30] residueSplitUniformBenchRoot21R020P02HintChunk21 residueSplitUniformBenchRoot21R020P02HintChunk28
private def residueSplitUniformBenchRoot21R020P02HintChunk30 : LaneHints := .node 2201774743559 [0] residueSplitUniformBenchRoot21R020P02HintChunk14 residueSplitUniformBenchRoot21R020P02HintChunk29
def residueSplitUniformBenchRoot21R020P02Hints : LaneHints := residueSplitUniformBenchRoot21R020P02HintChunk30
theorem residueSplitUniformBenchRoot21R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R020P02Atoms residueSplitUniformBenchRoot21R020P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R020P02Atoms residueSplitUniformBenchRoot21R020P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R020
namespace Tetrahedral.Stage3.Astra21R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R020P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R020P01Shot1,residueSplitUniformBenchRoot21R020P02Shot8,residueSplitUniformBenchRoot21R020P03Shot14,residueSplitUniformBenchRoot21R020P03Shot12,residueSplitUniformBenchRoot21R020P01Shot23,residueSplitUniformBenchRoot21R020P02Shot20,residueSplitUniformBenchRoot21R020P01Shot2,residueSplitUniformBenchRoot21R020P01Shot19,residueSplitUniformBenchRoot21R020P01Shot18,residueSplitUniformBenchRoot21R020P02Shot21,residueSplitUniformBenchRoot21R020P03Shot6,residueSplitUniformBenchRoot21R020P01Shot20,residueSplitUniformBenchRoot21R020P01Shot4,residueSplitUniformBenchRoot21R020P01Shot21,residueSplitUniformBenchRoot21R020P01Shot22,residueSplitUniformBenchRoot21R020P02Shot11,residueSplitUniformBenchRoot21R020P03Shot46,residueSplitUniformBenchRoot21R020P01Shot13,residueSplitUniformBenchRoot21R020P01Shot28,residueSplitUniformBenchRoot21R020P03Shot44,residueSplitUniformBenchRoot21R020P03Shot27,residueSplitUniformBenchRoot21R020P01Shot43,residueSplitUniformBenchRoot21R020P02Shot36,residueSplitUniformBenchRoot21R020P02Shot42,residueSplitUniformBenchRoot21R020P01Shot24,residueSplitUniformBenchRoot21R020P01Shot25,residueSplitUniformBenchRoot21R020P01Shot32,residueSplitUniformBenchRoot21R020P01Shot44,residueSplitUniformBenchRoot21R020P02Shot38,residueSplitUniformBenchRoot21R020P02Shot43,residueSplitUniformBenchRoot21R020P01Shot53,residueSplitUniformBenchRoot21R020P01Shot54,residueSplitUniformBenchRoot21R020P03Shot26,residueSplitUniformBenchRoot21R020P03Shot45,residueSplitUniformBenchRoot21R020P02Shot47,residueSplitUniformBenchRoot21R020P01Shot55,residueSplitUniformBenchRoot21R020P01Shot0,residueSplitUniformBenchRoot21R020P01Shot3,residueSplitUniformBenchRoot21R020P01Shot7,residueSplitUniformBenchRoot21R020P01Shot9,residueSplitUniformBenchRoot21R020P01Shot10,residueSplitUniformBenchRoot21R020P01Shot11,residueSplitUniformBenchRoot21R020P01Shot35,residueSplitUniformBenchRoot21R020P01Shot36,residueSplitUniformBenchRoot21R020P03Shot31,residueSplitUniformBenchRoot21R020P01Shot37,residueSplitUniformBenchRoot21R020P01Shot38,residueSplitUniformBenchRoot21R020P01Shot41,residueSplitUniformBenchRoot21R020P01Shot42,residueSplitUniformBenchRoot21R020P01Shot47,residueSplitUniformBenchRoot21R020P03Shot42,residueSplitUniformBenchRoot21R020P03Shot43]
def residueSplitUniformBenchRoot21R020P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot21R020P03Same : residueSplitUniformBenchRoot21R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R020P03HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [14] (.node 1101524893696 [13] (.node 2080374784 [36,37,38,39,40,41,42,43,45,46,47,48] (.node 2013265920 [36,37,38,39,40,41,42,43,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [26] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [24,26] .empty .empty))) (.node 1101592010753 [14] (.node 1101592002561 [25] (.node 1101592002560 [13] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592002562 [14] .empty .empty)) (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) (.node 1101592018945 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk1 : LaneHints := (.node 1101726220288 [13] (.node 1101659119617 [24,30,31] (.node 1101659111426 [14] (.node 1101659111425 [24,30,31] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119616 [13] .empty .empty)) (.node 1101659127809 [14] (.node 1101659127808 [25,30,31] (.node 1101659119618 [14] .empty .empty) .empty) (.node 1101659127810 [13] .empty .empty))) (.node 1101726228482 [13] (.node 1101726228480 [24,26] (.node 1101726220290 [14] (.node 1101726220289 [26] .empty .empty) .empty) (.node 1101726228481 [14] .empty .empty)) (.node 1101726236673 [26] (.node 1101726236672 [13] .empty .empty) (.node 1101726236674 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk2 : LaneHints := .node 1101592018946 [14] residueSplitUniformBenchRoot21R020P03HintChunk0 residueSplitUniformBenchRoot21R020P03HintChunk1
private def residueSplitUniformBenchRoot21R020P03HintChunk3 : LaneHints := (.node 1101860438018 [14] (.node 1101793337346 [14] (.node 1101793337344 [13] (.node 1101793329154 [14] (.node 1101793329153 [25] .empty .empty) .empty) (.node 1101793337345 [25] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [13] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438017 [24,30,31] .empty .empty))) (.node 1101860454401 [24,30,31] (.node 1101860446210 [13] (.node 1101860446209 [14] (.node 1101860446208 [25,30,31] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty)) (.node 2201103630337 [21,27] (.node 1101860454402 [14] .empty .empty) (.node 2201103630340 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk4 : LaneHints := (.node 2201103654919 [2,18] (.node 2201103646724 [2,34] (.node 2201103638534 [10] (.node 2201103638531 [0] (.node 2201103638528 [6] .empty .empty) .empty) (.node 2201103646721 [10] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [21,27] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663110 [35] (.node 2201103663107 [0] (.node 2201103663104 [6] .empty .empty) .empty) (.node 2201103671297 [10] .empty .empty)) (.node 2201103679489 [18] (.node 2201103671303 [22,28] .empty .empty) (.node 2201103679492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot21R020P03HintChunk3 residueSplitUniformBenchRoot21R020P03HintChunk4
private def residueSplitUniformBenchRoot21R020P03HintChunk6 : LaneHints := .node 1101793329152 [13] residueSplitUniformBenchRoot21R020P03HintChunk2 residueSplitUniformBenchRoot21R020P03HintChunk5
private def residueSplitUniformBenchRoot21R020P03HintChunk7 : LaneHints := (.node 2201170747396 [2] (.node 2201103695879 [29,34] (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [6] .empty .empty) .empty) (.node 2201103695876 [2,22] .empty .empty)) (.node 2201170739207 [2] (.node 2201170739204 [11] (.node 2201170739201 [12] .empty .empty) .empty) (.node 2201170747393 [4] .empty .empty))) (.node 2201170763777 [11] (.node 2201170755587 [8] (.node 2201170755584 [6] (.node 2201170747399 [7] .empty .empty) .empty) (.node 2201170755590 [11] .empty .empty)) (.node 2201170763783 [12] (.node 2201170763780 [20] .empty .empty) (.node 2201170771969 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk8 : LaneHints := (.node 2201170796548 [2] (.node 2201170788353 [20] (.node 2201170780163 [8] (.node 2201170780160 [6] (.node 2201170771975 [7] .empty .empty) .empty) (.node 2201170780166 [7] .empty .empty)) (.node 2201170788359 [2] (.node 2201170788356 [12] .empty .empty) (.node 2201170796545 [32] .empty .empty))) (.node 2201304956929 [0] (.node 2201170804739 [8] (.node 2201170804736 [6] (.node 2201170796551 [7] .empty .empty) .empty) (.node 2201170804742 [11] .empty .empty)) (.node 2201304956935 [2,4] (.node 2201304956932 [7] .empty .empty) (.node 2201304965121 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk9 : LaneHints := .node 2201170771972 [2] residueSplitUniformBenchRoot21R020P03HintChunk7 residueSplitUniformBenchRoot21R020P03HintChunk8
private def residueSplitUniformBenchRoot21R020P03HintChunk10 : LaneHints := (.node 2201304989703 [0] (.node 2201304981505 [7] (.node 2201304973315 [8] (.node 2201304973312 [6] (.node 2201304965127 [10] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304989697 [23,35] (.node 2201304981511 [0] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304989700 [2,4] .empty .empty))) (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [8] (.node 2201304997888 [6] .empty .empty) .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [2,7] .empty .empty) (.node 2201305014276 [2,23] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk11 : LaneHints := (.node 2201372073990 [7] (.node 2201372065796 [4] (.node 2201305022470 [0] (.node 2201305022467 [10] (.node 2201305022464 [6] .empty .empty) .empty) (.node 2201372065793 [20] .empty .empty)) (.node 2201372073984 [6] (.node 2201372065799 [12] .empty .empty) (.node 2201372073987 [8] .empty .empty))) (.node 2201372090372 [20] (.node 2201372082183 [11] (.node 2201372082180 [2] (.node 2201372082177 [18] .empty .empty) .empty) (.node 2201372090369 [12] .empty .empty)) (.node 2201372098560 [6] (.node 2201372090375 [2] .empty .empty) (.node 2201372098563 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk12 : LaneHints := .node 2201305014279 [10] residueSplitUniformBenchRoot21R020P03HintChunk10 residueSplitUniformBenchRoot21R020P03HintChunk11
private def residueSplitUniformBenchRoot21R020P03HintChunk13 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot21R020P03HintChunk9 residueSplitUniformBenchRoot21R020P03HintChunk12
private def residueSplitUniformBenchRoot21R020P03HintChunk14 : LaneHints := .node 2201103679495 [2,27] residueSplitUniformBenchRoot21R020P03HintChunk6 residueSplitUniformBenchRoot21R020P03HintChunk13
private def residueSplitUniformBenchRoot21R020P03HintChunk15 : LaneHints := (.node 2201372131329 [11] (.node 2201372114948 [12] (.node 2201372106759 [49] (.node 2201372106756 [2] (.node 2201372106753 [18] .empty .empty) .empty) (.node 2201372114945 [4] .empty .empty)) (.node 2201372123139 [8] (.node 2201372123136 [6] (.node 2201372114951 [2] .empty .empty) .empty) (.node 2201372123142 [4] .empty .empty))) (.node 2201506283527 [2,4] (.node 2201506283521 [7] (.node 2201372131335 [32] (.node 2201372131332 [2] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291715 [8] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [22,28] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk16 : LaneHints := (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308097 [4] (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [7] .empty .empty)) (.node 2201506316291 [8] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [10] .empty .empty))) (.node 2201506332679 [2,7] (.node 2201506332673 [0] (.node 2201506324487 [23,29] (.node 2201506324484 [10] .empty .empty) .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340867 [10] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [22,28] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk17 : LaneHints := .node 2201506299905 [23,29] residueSplitUniformBenchRoot21R020P03HintChunk15 residueSplitUniformBenchRoot21R020P03HintChunk16
private def residueSplitUniformBenchRoot21R020P03HintChunk18 : LaneHints := (.node 2201573408771 [8] (.node 2201573392391 [2] (.node 2201573392385 [11] (.node 2201506349063 [0] (.node 2201506349060 [10] .empty .empty) .empty) (.node 2201573392388 [12] .empty .empty)) (.node 2201573400583 [18] (.node 2201573400580 [2] (.node 2201573400577 [7] .empty .empty) .empty) (.node 2201573408768 [6] .empty .empty))) (.node 2201573425153 [7] (.node 2201573416964 [21] (.node 2201573416961 [12] (.node 2201573408774 [7] .empty .empty) .empty) (.node 2201573416967 [2] .empty .empty)) (.node 2201573425159 [11] (.node 2201573425156 [2] .empty .empty) (.node 2201573433344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk19 : LaneHints := (.node 2201573457923 [8] (.node 2201573449729 [7] (.node 2201573441540 [11] (.node 2201573441537 [21] (.node 2201573433350 [4] .empty .empty) .empty) (.node 2201573441543 [12] .empty .empty)) (.node 2201573449735 [4] (.node 2201573449732 [2] .empty .empty) (.node 2201573457920 [6] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610116 [18] (.node 2201707610113 [21,27] (.node 2201573457926 [4] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [29,34] (.node 2201707618308 [2,22] .empty .empty) (.node 2201707626496 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk20 : LaneHints := .node 2201573433347 [8] residueSplitUniformBenchRoot21R020P03HintChunk18 residueSplitUniformBenchRoot21R020P03HintChunk19
private def residueSplitUniformBenchRoot21R020P03HintChunk21 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot21R020P03HintChunk17 residueSplitUniformBenchRoot21R020P03HintChunk20
private def residueSplitUniformBenchRoot21R020P03HintChunk22 : LaneHints := (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707634695 [2,27] (.node 2201707634692 [0] (.node 2201707634689 [18] .empty .empty) .empty) (.node 2201707642881 [10] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [6] (.node 2201707642887 [22,28] .empty .empty) .empty) (.node 2201707651078 [35] .empty .empty))) (.node 2201707667463 [0] (.node 2201707667457 [10] (.node 2201707659271 [2,18] (.node 2201707659268 [21,27] .empty .empty) .empty) (.node 2201707667460 [2,34] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [6] .empty .empty) (.node 2201707675654 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk23 : LaneHints := (.node 2201774743553 [20] (.node 2201774727174 [11] (.node 2201774727168 [6] (.node 2201774718983 [2] (.node 2201774718980 [11] .empty .empty) .empty) (.node 2201774727171 [8] .empty .empty)) (.node 2201774735364 [2] (.node 2201774735361 [32] .empty .empty) (.node 2201774735367 [7] .empty .empty))) (.node 2201774751750 [7] (.node 2201774751744 [6] (.node 2201774743559 [2] (.node 2201774743556 [12] .empty .empty) .empty) (.node 2201774751747 [8] .empty .empty)) (.node 2201774759940 [2] (.node 2201774759937 [11] .empty .empty) (.node 2201774759943 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk24 : LaneHints := .node 2201774718977 [12] residueSplitUniformBenchRoot21R020P03HintChunk22 residueSplitUniformBenchRoot21R020P03HintChunk23
private def residueSplitUniformBenchRoot21R020P03HintChunk25 : LaneHints := (.node 2201908936708 [7] (.node 2201774776326 [11] (.node 2201774776320 [6] (.node 2201774768135 [12] (.node 2201774768132 [20] .empty .empty) .empty) (.node 2201774776323 [8] .empty .empty)) (.node 2201774784519 [7] (.node 2201774784516 [2] (.node 2201774784513 [4] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944899 [10] (.node 2201908944896 [6] (.node 2201908936711 [2,4] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [10] (.node 2201908953092 [2,23] .empty .empty) (.node 2201908961281 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk26 : LaneHints := (.node 2201908985860 [4] (.node 2201908977665 [23,35] (.node 2201908969475 [8] (.node 2201908969472 [6] (.node 2201908961287 [2,7] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [2,4] .empty .empty) (.node 2201908985857 [7] .empty .empty))) (.node 2201909002241 [4] (.node 2201908994051 [8] (.node 2201908994048 [6] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [10] (.node 2201909002244 [0] .empty .empty) (.node 2201976045569 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk27 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot21R020P03HintChunk25 residueSplitUniformBenchRoot21R020P03HintChunk26
private def residueSplitUniformBenchRoot21R020P03HintChunk28 : LaneHints := .node 2201774768129 [11] residueSplitUniformBenchRoot21R020P03HintChunk24 residueSplitUniformBenchRoot21R020P03HintChunk27
private def residueSplitUniformBenchRoot21R020P03HintChunk29 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot21R020P03HintChunk21 residueSplitUniformBenchRoot21R020P03HintChunk28
private def residueSplitUniformBenchRoot21R020P03HintChunk30 : LaneHints := .node 2201372098566 [4] residueSplitUniformBenchRoot21R020P03HintChunk14 residueSplitUniformBenchRoot21R020P03HintChunk29
private def residueSplitUniformBenchRoot21R020P03HintChunk31 : LaneHints := (.node 2201976070151 [2] (.node 2201976061952 [6] (.node 2201976053764 [2] (.node 2201976053761 [11] (.node 2201976045575 [12] .empty .empty) .empty) (.node 2201976053767 [32] .empty .empty)) (.node 2201976070145 [4] (.node 2201976061958 [4] (.node 2201976061955 [8] .empty .empty) .empty) (.node 2201976070148 [12] .empty .empty))) (.node 2201976086531 [8] (.node 2201976078343 [49] (.node 2201976078340 [2] (.node 2201976078337 [18] .empty .empty) .empty) (.node 2201976086528 [6] .empty .empty)) (.node 2201976094721 [12] (.node 2201976086534 [4] .empty .empty) (.node 2201976094724 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk32 : LaneHints := (.node 2202110263303 [2,4] (.node 2201976111107 [8] (.node 2201976102919 [11] (.node 2201976102916 [2] (.node 2201976102913 [18] .empty .empty) .empty) (.node 2201976111104 [6] .empty .empty)) (.node 2202110263297 [7] (.node 2201976111110 [7] .empty .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110279683 [10] (.node 2202110271495 [0] (.node 2202110271492 [10] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [22,28] .empty .empty) (.node 2202110287876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk33 : LaneHints := .node 2201976094727 [2] residueSplitUniformBenchRoot21R020P03HintChunk31 residueSplitUniformBenchRoot21R020P03HintChunk32
private def residueSplitUniformBenchRoot21R020P03HintChunk34 : LaneHints := (.node 2202110320641 [23,29] (.node 2202110304259 [8] (.node 2202110296071 [23,29] (.node 2202110296068 [10] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312452 [7] (.node 2202110312449 [4] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328838 [22,28] (.node 2202110328832 [0] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [8] .empty .empty)) (.node 2202177372164 [12] (.node 2202177372161 [11] .empty .empty) (.node 2202177372167 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk35 : LaneHints := (.node 2202177404928 [6] (.node 2202177388551 [4] (.node 2202177388545 [7] (.node 2202177380358 [4] (.node 2202177380355 [8] .empty .empty) .empty) (.node 2202177388548 [2] .empty .empty)) (.node 2202177396740 [11] (.node 2202177396737 [21] .empty .empty) (.node 2202177396743 [12] .empty .empty))) (.node 2202177413127 [11] (.node 2202177413121 [7] (.node 2202177404934 [4] (.node 2202177404931 [8] .empty .empty) .empty) (.node 2202177413124 [2] .empty .empty)) (.node 2202177421316 [21] (.node 2202177421313 [12] .empty .empty) (.node 2202177421319 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk36 : LaneHints := .node 2202177380352 [6] residueSplitUniformBenchRoot21R020P03HintChunk34 residueSplitUniformBenchRoot21R020P03HintChunk35
private def residueSplitUniformBenchRoot21R020P03HintChunk37 : LaneHints := .node 2202110287879 [2,7] residueSplitUniformBenchRoot21R020P03HintChunk33 residueSplitUniformBenchRoot21R020P03HintChunk36
private def residueSplitUniformBenchRoot21R020P03HintChunk38 : LaneHints := (.node 3300615315471 [5] (.node 2202177437703 [18] (.node 2202177437697 [7] (.node 2202177429510 [7] (.node 2202177429507 [8] .empty .empty) .empty) (.node 2202177437700 [2] .empty .empty)) (.node 3300615299097 [17] (.node 3300615299088 [1] (.node 3300615299079 [9] .empty .empty) .empty) (.node 3300615315462 [15] .empty .empty))) (.node 3300615389190 [15] (.node 3300615372816 [1] (.node 3300615372807 [15] (.node 3300615315480 [1] .empty .empty) .empty) (.node 3300615372825 [17] .empty .empty)) (.node 3300615389208 [3] (.node 3300615389199 [1] .empty .empty) (.node 3300615446535 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk39 : LaneHints := (.node 3301017968655 [33] (.node 3301017919494 [1] (.node 3300615462927 [5] (.node 3300615462918 [1] (.node 3300615446553 [17] .empty .empty) .empty) (.node 3300615462936 [3] .empty .empty)) (.node 3301017919512 [3] (.node 3301017919503 [9] .empty .empty) (.node 3301017968646 [5] .empty .empty))) (.node 3301018042374 [5] (.node 3301017993231 [9] (.node 3301017993222 [19] (.node 3301017968664 [3] .empty .empty) .empty) (.node 3301017993240 [1] .empty .empty)) (.node 3301018042392 [3] (.node 3301018042383 [16] .empty .empty) (.node 3301018066950 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk40 : LaneHints := .node 3300615446544 [1] residueSplitUniformBenchRoot21R020P03HintChunk38 residueSplitUniformBenchRoot21R020P03HintChunk39
private def residueSplitUniformBenchRoot21R020P03HintChunk41 : LaneHints := (.node 3301219270681 [17] (.node 3301219254278 [9] (.node 3301018116111 [16] (.node 3301018116102 [5] (.node 3301018066968 [3] .empty .empty) .empty) (.node 3301018116120 [3] .empty .empty)) (.node 3301219270663 [1] (.node 3301219254296 [1] (.node 3301219254287 [15] .empty .empty) .empty) (.node 3301219270672 [9] .empty .empty))) (.node 3301219344400 [15] (.node 3301219328024 [3] (.node 3301219328015 [15] (.node 3301219328006 [1] .empty .empty) .empty) (.node 3301219344391 [1] .empty .empty)) (.node 3301219401734 [9] (.node 3301219344409 [17] .empty .empty) (.node 3301219401743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk42 : LaneHints := (.node 3301621956632 [3] (.node 3301621907471 [19] (.node 3301219418137 [17] (.node 3301219418128 [5] (.node 3301219418119 [1] .empty .empty) .empty) (.node 3301621907462 [5] .empty .empty)) (.node 3301621956614 [1] (.node 3301621907480 [3] .empty .empty) (.node 3301621956623 [9] .empty .empty))) (.node 3301622030351 [1] (.node 3301621981208 [3] (.node 3301621981199 [19] (.node 3301621981190 [5] .empty .empty) .empty) (.node 3301622030342 [16] .empty .empty)) (.node 3301622054918 [5] (.node 3301622030360 [3] .empty .empty) (.node 3301622054927 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk43 : LaneHints := .node 3301219401752 [3] residueSplitUniformBenchRoot21R020P03HintChunk41 residueSplitUniformBenchRoot21R020P03HintChunk42
private def residueSplitUniformBenchRoot21R020P03HintChunk44 : LaneHints := .node 3301018066959 [1] residueSplitUniformBenchRoot21R020P03HintChunk40 residueSplitUniformBenchRoot21R020P03HintChunk43
private def residueSplitUniformBenchRoot21R020P03HintChunk45 : LaneHints := .node 2202177429504 [6] residueSplitUniformBenchRoot21R020P03HintChunk37 residueSplitUniformBenchRoot21R020P03HintChunk44
private def residueSplitUniformBenchRoot21R020P03HintChunk46 : LaneHints := (.node 3301823332359 [5] (.node 3301823258640 [5] (.node 3301622104088 [1] (.node 3301622104079 [9] (.node 3301622104070 [16] .empty .empty) .empty) (.node 3301823258631 [15] .empty .empty)) (.node 3301823275023 [5] (.node 3301823275014 [1] (.node 3301823258649 [1] .empty .empty) .empty) (.node 3301823275032 [3] .empty .empty))) (.node 3301823348760 [1] (.node 3301823348742 [9] (.node 3301823332377 [1] (.node 3301823332368 [50] .empty .empty) .empty) (.node 3301823348751 [5] .empty .empty)) (.node 3301823406096 [15] (.node 3301823406087 [44] .empty .empty) (.node 3301823406105 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk47 : LaneHints := (.node 3302225952774 [1] (.node 3302225879064 [3] (.node 3302225879046 [16] (.node 3301823422488 [3] (.node 3301823422479 [1] .empty .empty) .empty) (.node 3302225879055 [1] .empty .empty)) (.node 3302225928207 [16] (.node 3302225928198 [5] .empty .empty) (.node 3302225928216 [3] .empty .empty))) (.node 3302226001944 [3] (.node 3302226001926 [5] (.node 3302225952792 [3] (.node 3302225952783 [9] .empty .empty) .empty) (.node 3302226001935 [33] .empty .empty)) (.node 3302226026511 [9] (.node 3302226026502 [16] .empty .empty) (.node 3302226026520 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk48 : LaneHints := .node 3301823422470 [9] residueSplitUniformBenchRoot21R020P03HintChunk46 residueSplitUniformBenchRoot21R020P03HintChunk47
private def residueSplitUniformBenchRoot21R020P03HintChunk49 : LaneHints := (.node 3302427287567 [1] (.node 3302427213848 [3] (.node 3302427213830 [1] (.node 3302226075672 [3] (.node 3302226075663 [16] .empty .empty) .empty) (.node 3302427213839 [5] .empty .empty)) (.node 3302427230233 [17] (.node 3302427230224 [1] (.node 3302427230215 [51] .empty .empty) .empty) (.node 3302427287558 [15] .empty .empty))) (.node 3302427361286 [15] (.node 3302427303952 [1] (.node 3302427303943 [15] (.node 3302427287576 [3] .empty .empty) .empty) (.node 3302427303961 [17] .empty .empty)) (.node 3302427361304 [1] (.node 3302427361295 [5] .empty .empty) (.node 3302427377671 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk50 : LaneHints := (.node 3302829940751 [16] (.node 3302829916166 [19] (.node 3302829867023 [16] (.node 3302829867014 [5] (.node 3302427377689 [17] .empty .empty) .empty) (.node 3302829867032 [3] .empty .empty)) (.node 3302829916184 [3] (.node 3302829916175 [1] .empty .empty) (.node 3302829940742 [5] .empty .empty))) (.node 3302830014470 [5] (.node 3302829989903 [9] (.node 3302829989894 [19] (.node 3302829940760 [3] .empty .empty) .empty) (.node 3302829989912 [1] .empty .empty)) (.node 3302830014488 [3] (.node 3302830014479 [33] .empty .empty) (.node 3302830063622 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk51 : LaneHints := .node 3302427377680 [1] residueSplitUniformBenchRoot21R020P03HintChunk49 residueSplitUniformBenchRoot21R020P03HintChunk50
private def residueSplitUniformBenchRoot21R020P03HintChunk52 : LaneHints := .node 3302226075654 [5] residueSplitUniformBenchRoot21R020P03HintChunk48 residueSplitUniformBenchRoot21R020P03HintChunk51
private def residueSplitUniformBenchRoot21R020P03HintChunk53 : LaneHints := (.node 3303031291929 [17] (.node 3303031234566 [9] (.node 3303031218192 [5] (.node 3303031218183 [1] (.node 3302830063640 [3] .empty .empty) .empty) (.node 3303031218201 [17] .empty .empty)) (.node 3303031291911 [1] (.node 3303031234584 [3] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031291920 [15] .empty .empty))) (.node 3303031365648 [9] (.node 3303031308312 [3] (.node 3303031308303 [15] (.node 3303031308294 [1] .empty .empty) .empty) (.node 3303031365639 [1] .empty .empty)) (.node 3303031382022 [9] (.node 3303031365657 [17] .empty .empty) (.node 3303031382031 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk54 : LaneHints := (.node 3303433912344 [3] (.node 3303433887759 [19] (.node 3303433838616 [1] (.node 3303433838607 [9] (.node 3303433838598 [16] .empty .empty) .empty) (.node 3303433887750 [5] .empty .empty)) (.node 3303433912326 [16] (.node 3303433887768 [3] .empty .empty) (.node 3303433912335 [1] .empty .empty))) (.node 3303433986063 [9] (.node 3303433961496 [3] (.node 3303433961487 [19] (.node 3303433961478 [5] .empty .empty) .empty) (.node 3303433986054 [1] .empty .empty)) (.node 3303434035206 [5] (.node 3303433986072 [3] .empty .empty) (.node 3303434035215 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk55 : LaneHints := .node 3303031382040 [1] residueSplitUniformBenchRoot21R020P03HintChunk53 residueSplitUniformBenchRoot21R020P03HintChunk54
private def residueSplitUniformBenchRoot21R020P03HintChunk56 : LaneHints := (.node 3303635263495 [5] (.node 3303635189776 [15] (.node 3303635173400 [3] (.node 3303635173391 [1] (.node 3303635173382 [9] .empty .empty) .empty) (.node 3303635189767 [44] .empty .empty)) (.node 3303635247119 [5] (.node 3303635247110 [9] (.node 3303635189785 [1] .empty .empty) .empty) (.node 3303635247128 [1] .empty .empty))) (.node 3303635320856 [3] (.node 3303635320838 [1] (.node 3303635263513 [1] (.node 3303635263504 [50] .empty .empty) .empty) (.node 3303635320847 [5] .empty .empty)) (.node 3303635337232 [5] (.node 3303635337223 [15] .empty .empty) (.node 3303635337241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk57 : LaneHints := (.node 3304037949446 [1] (.node 3304037875736 [1] (.node 3304037875718 [16] (.node 3304037826584 [3] (.node 3304037826575 [16] .empty .empty) .empty) (.node 3304037875727 [9] .empty .empty)) (.node 3304037900303 [33] (.node 3304037900294 [5] .empty .empty) (.node 3304037900312 [3] .empty .empty))) (.node 3304037974040 [3] (.node 3304037974022 [5] (.node 3304037949464 [3] (.node 3304037949455 [9] .empty .empty) .empty) (.node 3304037974031 [16] .empty .empty)) (.node 3304038023183 [1] (.node 3304038023174 [16] .empty .empty) (.node 3304038023192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R020P03HintChunk58 : LaneHints := .node 3304037826566 [5] residueSplitUniformBenchRoot21R020P03HintChunk56 residueSplitUniformBenchRoot21R020P03HintChunk57
private def residueSplitUniformBenchRoot21R020P03HintChunk59 : LaneHints := .node 3303434035224 [3] residueSplitUniformBenchRoot21R020P03HintChunk55 residueSplitUniformBenchRoot21R020P03HintChunk58
private def residueSplitUniformBenchRoot21R020P03HintChunk60 : LaneHints := .node 3302830063631 [9] residueSplitUniformBenchRoot21R020P03HintChunk52 residueSplitUniformBenchRoot21R020P03HintChunk59
private def residueSplitUniformBenchRoot21R020P03HintChunk61 : LaneHints := .node 3301622054936 [3] residueSplitUniformBenchRoot21R020P03HintChunk45 residueSplitUniformBenchRoot21R020P03HintChunk60
private def residueSplitUniformBenchRoot21R020P03HintChunk62 : LaneHints := .node 2201976045572 [4] residueSplitUniformBenchRoot21R020P03HintChunk30 residueSplitUniformBenchRoot21R020P03HintChunk61
def residueSplitUniformBenchRoot21R020P03Hints : LaneHints := residueSplitUniformBenchRoot21R020P03HintChunk62
theorem residueSplitUniformBenchRoot21R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R020P03Atoms residueSplitUniformBenchRoot21R020P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R020P03Atoms residueSplitUniformBenchRoot21R020P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R020
namespace Tetrahedral.Stage3.Astra21R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R020P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R020P02Shot12,residueSplitUniformBenchRoot21R020P01Shot1,residueSplitUniformBenchRoot21R020P01Shot13,residueSplitUniformBenchRoot21R020P01Shot23,residueSplitUniformBenchRoot21R020P01Shot19,residueSplitUniformBenchRoot21R020P01Shot4,residueSplitUniformBenchRoot21R020P02Shot8,residueSplitUniformBenchRoot21R020P04Shot13,residueSplitUniformBenchRoot21R020P02Shot14,residueSplitUniformBenchRoot21R020P01Shot22,residueSplitUniformBenchRoot21R020P01Shot20,residueSplitUniformBenchRoot21R020P02Shot20,residueSplitUniformBenchRoot21R020P03Shot6,residueSplitUniformBenchRoot21R020P01Shot15,residueSplitUniformBenchRoot21R020P02Shot21,residueSplitUniformBenchRoot21R020P04Shot23,residueSplitUniformBenchRoot21R020P01Shot28,residueSplitUniformBenchRoot21R020P02Shot11,residueSplitUniformBenchRoot21R020P04Shot26,residueSplitUniformBenchRoot21R020P03Shot27,residueSplitUniformBenchRoot21R020P01Shot43,residueSplitUniformBenchRoot21R020P02Shot42,residueSplitUniformBenchRoot21R020P01Shot21,residueSplitUniformBenchRoot21R020P04Shot31,residueSplitUniformBenchRoot21R020P04Shot38,residueSplitUniformBenchRoot21R020P01Shot44,residueSplitUniformBenchRoot21R020P02Shot43,residueSplitUniformBenchRoot21R020P01Shot24,residueSplitUniformBenchRoot21R020P01Shot25,residueSplitUniformBenchRoot21R020P03Shot26,residueSplitUniformBenchRoot21R020P04Shot30,residueSplitUniformBenchRoot21R020P04Shot32,residueSplitUniformBenchRoot21R020P01Shot32,residueSplitUniformBenchRoot21R020P02Shot36,residueSplitUniformBenchRoot21R020P01Shot53,residueSplitUniformBenchRoot21R020P01Shot54,residueSplitUniformBenchRoot21R020P02Shot47,residueSplitUniformBenchRoot21R020P01Shot0,residueSplitUniformBenchRoot21R020P01Shot3,residueSplitUniformBenchRoot21R020P01Shot7,residueSplitUniformBenchRoot21R020P01Shot9,residueSplitUniformBenchRoot21R020P01Shot10,residueSplitUniformBenchRoot21R020P01Shot11,residueSplitUniformBenchRoot21R020P01Shot33,residueSplitUniformBenchRoot21R020P01Shot35,residueSplitUniformBenchRoot21R020P01Shot36,residueSplitUniformBenchRoot21R020P01Shot37,residueSplitUniformBenchRoot21R020P01Shot38,residueSplitUniformBenchRoot21R020P01Shot41,residueSplitUniformBenchRoot21R020P01Shot42,residueSplitUniformBenchRoot21R020P02Shot38,residueSplitUniformBenchRoot21R020P04Shot49,residueSplitUniformBenchRoot21R020P02Shot44,residueSplitUniformBenchRoot21R020P04Shot51,residueSplitUniformBenchRoot21R020P01Shot55]
def residueSplitUniformBenchRoot21R020P04Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-37),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R020P04Same : residueSplitUniformBenchRoot21R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R020P04HintChunk0 : LaneHints := (.node 1101524901889 [32] (.node 1101524893697 [32] (.node 2080374784 [37,38,39,40,41,42,44,45,46,47,48,49] (.node 2013265920 [37,38,39,40,41,42,44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [22] (.node 1101524910080 [8] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [28] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk1 : LaneHints := (.node 1101659111424 [8] (.node 1101592018944 [8] (.node 1101592010753 [9] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [22] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [28] .empty .empty) .empty)) (.node 1101659119616 [8] (.node 1101659111426 [9] (.node 1101659111425 [27,34,35] .empty .empty) .empty) (.node 1101659119618 [9] (.node 1101659119617 [27,34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot21R020P04HintChunk0 residueSplitUniformBenchRoot21R020P04HintChunk1
private def residueSplitUniformBenchRoot21R020P04HintChunk3 : LaneHints := (.node 1101726228481 [9] (.node 1101726220289 [32] (.node 1101659127810 [22] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [9] .empty .empty) .empty)) (.node 1101726236674 [9] (.node 1101726236672 [8] (.node 1101726228482 [22] .empty .empty) (.node 1101726236673 [32] .empty .empty)) (.node 1101793329153 [28] (.node 1101793329152 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk4 : LaneHints := (.node 1101860438016 [8] (.node 1101793345536 [8] (.node 1101793337345 [28] (.node 1101793337344 [8] .empty .empty) (.node 1101793337346 [9] .empty .empty)) (.node 1101793345538 [22] (.node 1101793345537 [9] .empty .empty) .empty)) (.node 1101860446208 [8] (.node 1101860438018 [9] (.node 1101860438017 [27,34,35] .empty .empty) .empty) (.node 1101860446210 [22] (.node 1101860446209 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk5 : LaneHints := .node 1101793329154 [9] residueSplitUniformBenchRoot21R020P04HintChunk3 residueSplitUniformBenchRoot21R020P04HintChunk4
private def residueSplitUniformBenchRoot21R020P04HintChunk6 : LaneHints := .node 1101659127808 [8] residueSplitUniformBenchRoot21R020P04HintChunk2 residueSplitUniformBenchRoot21R020P04HintChunk5
private def residueSplitUniformBenchRoot21R020P04HintChunk7 : LaneHints := (.node 2201103646724 [0,36] (.node 2201103630340 [16] (.node 1101860454402 [9] (.node 1101860454401 [27,34,35] .empty .empty) (.node 2201103630337 [20,25] .empty .empty)) (.node 2201103646721 [12] (.node 2201103630343 [1] .empty .empty) .empty)) (.node 2201103654919 [0,16] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) (.node 2201103654916 [20,25] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk8 : LaneHints := (.node 2201170739201 [5] (.node 2201103695873 [1] (.node 2201103679492 [1] (.node 2201103679489 [16] .empty .empty) (.node 2201103679495 [0,25] .empty .empty)) (.node 2201103695879 [26,36] (.node 2201103695876 [0,33] .empty .empty) .empty)) (.node 2201170747393 [3] (.node 2201170739207 [0] (.node 2201170739204 [10] .empty .empty) .empty) (.node 2201170747399 [4] (.node 2201170747396 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk9 : LaneHints := .node 2201103671303 [33,50] residueSplitUniformBenchRoot21R020P04HintChunk7 residueSplitUniformBenchRoot21R020P04HintChunk8
private def residueSplitUniformBenchRoot21R020P04HintChunk10 : LaneHints := (.node 2201170788356 [5] (.node 2201170771972 [0] (.node 2201170763783 [5] (.node 2201170763780 [19] .empty .empty) (.node 2201170771969 [10] .empty .empty)) (.node 2201170788353 [19] (.node 2201170771975 [4] .empty .empty) .empty)) (.node 2201170796551 [4] (.node 2201170796545 [29] (.node 2201170788359 [0] .empty .empty) (.node 2201170796548 [0] .empty .empty)) (.node 2201304956932 [4] (.node 2201304956929 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk11 : LaneHints := (.node 2201304989697 [21,54] (.node 2201304981505 [4] (.node 2201304965124 [1] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [12] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [3] .empty .empty) .empty)) (.node 2201305006081 [3] (.node 2201304989703 [1] (.node 2201304989700 [0,3] .empty .empty) .empty) (.node 2201305006087 [0,4] (.node 2201305006084 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk12 : LaneHints := .node 2201304956935 [0,3] residueSplitUniformBenchRoot21R020P04HintChunk10 residueSplitUniformBenchRoot21R020P04HintChunk11
private def residueSplitUniformBenchRoot21R020P04HintChunk13 : LaneHints := .node 2201170763777 [10] residueSplitUniformBenchRoot21R020P04HintChunk9 residueSplitUniformBenchRoot21R020P04HintChunk12
private def residueSplitUniformBenchRoot21R020P04HintChunk14 : LaneHints := .node 1101860454400 [8] residueSplitUniformBenchRoot21R020P04HintChunk6 residueSplitUniformBenchRoot21R020P04HintChunk13
private def residueSplitUniformBenchRoot21R020P04HintChunk15 : LaneHints := (.node 2201372082180 [0] (.node 2201372065796 [3] (.node 2201305014279 [12] (.node 2201305014276 [0,21] .empty .empty) (.node 2201372065793 [19] .empty .empty)) (.node 2201372082177 [16] (.node 2201372065799 [5] .empty .empty) .empty)) (.node 2201372090375 [0] (.node 2201372090369 [5] (.node 2201372082183 [10] .empty .empty) (.node 2201372090372 [19] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk16 : LaneHints := (.node 2201506283524 [1] (.node 2201372131332 [0] (.node 2201372114951 [0] (.node 2201372114948 [5] .empty .empty) (.node 2201372131329 [10] .empty .empty)) (.node 2201506283521 [4] (.node 2201372131335 [29] .empty .empty) .empty)) (.node 2201506299908 [1] (.node 2201506299905 [21,26] (.node 2201506283527 [0,3] .empty .empty) .empty) (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk17 : LaneHints := .node 2201372114945 [3] residueSplitUniformBenchRoot21R020P04HintChunk15 residueSplitUniformBenchRoot21R020P04HintChunk16
private def residueSplitUniformBenchRoot21R020P04HintChunk18 : LaneHints := (.node 2201506332679 [0,4] (.node 2201506324487 [21,26] (.node 2201506324481 [1] (.node 2201506308103 [1] .empty .empty) (.node 2201506324484 [12] .empty .empty)) (.node 2201506332676 [3] (.node 2201506332673 [1] .empty .empty) .empty)) (.node 2201573392385 [10] (.node 2201506349060 [12] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573392391 [0] (.node 2201573392388 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk19 : LaneHints := (.node 2201573425156 [0] (.node 2201573416964 [20] (.node 2201573400583 [16] (.node 2201573400580 [0] .empty .empty) (.node 2201573416961 [5] .empty .empty)) (.node 2201573425153 [4] (.node 2201573416967 [0] .empty .empty) .empty)) (.node 2201573441540 [10] (.node 2201573441537 [20] (.node 2201573425159 [10] .empty .empty) .empty) (.node 2201573449729 [4] (.node 2201573441543 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk20 : LaneHints := .node 2201573400577 [4] residueSplitUniformBenchRoot21R020P04HintChunk18 residueSplitUniformBenchRoot21R020P04HintChunk19
private def residueSplitUniformBenchRoot21R020P04HintChunk21 : LaneHints := .node 2201506308100 [4] residueSplitUniformBenchRoot21R020P04HintChunk17 residueSplitUniformBenchRoot21R020P04HintChunk20
private def residueSplitUniformBenchRoot21R020P04HintChunk22 : LaneHints := (.node 2201707618311 [26,36] (.node 2201707610119 [1] (.node 2201707610113 [20,25] (.node 2201573449735 [3] .empty .empty) (.node 2201707610116 [16] .empty .empty)) (.node 2201707618308 [0,33] (.node 2201707618305 [1] .empty .empty) .empty)) (.node 2201707642881 [12] (.node 2201707634692 [1] (.node 2201707634689 [16] .empty .empty) (.node 2201707634695 [0,25] .empty .empty)) (.node 2201707642887 [33,50] (.node 2201707642884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk23 : LaneHints := (.node 2201774718980 [10] (.node 2201707667460 [0,36] (.node 2201707659271 [0,16] (.node 2201707659268 [20,25] .empty .empty) (.node 2201707667457 [12] .empty .empty)) (.node 2201774718977 [5] (.node 2201707667463 [1] .empty .empty) .empty)) (.node 2201774735364 [0] (.node 2201774735361 [29] (.node 2201774718983 [0] .empty .empty) .empty) (.node 2201774743553 [19] (.node 2201774735367 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk24 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot21R020P04HintChunk22 residueSplitUniformBenchRoot21R020P04HintChunk23
private def residueSplitUniformBenchRoot21R020P04HintChunk25 : LaneHints := (.node 2201774768135 [5] (.node 2201774759943 [4] (.node 2201774759937 [10] (.node 2201774743559 [0] .empty .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774768132 [19] (.node 2201774768129 [10] .empty .empty) .empty)) (.node 2201908936705 [1] (.node 2201774784516 [0] (.node 2201774784513 [3] .empty .empty) (.node 2201774784519 [4] .empty .empty)) (.node 2201908936711 [0,3] (.node 2201908936708 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk26 : LaneHints := (.node 2201908977668 [0,3] (.node 2201908961284 [1] (.node 2201908953095 [12] (.node 2201908953092 [0,21] .empty .empty) (.node 2201908961281 [3] .empty .empty)) (.node 2201908977665 [21,54] (.node 2201908961287 [0,4] .empty .empty) .empty)) (.node 2201908985860 [3] (.node 2201908985857 [4] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201909002241 [3] (.node 2201908985863 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk27 : LaneHints := .node 2201908953089 [1] residueSplitUniformBenchRoot21R020P04HintChunk25 residueSplitUniformBenchRoot21R020P04HintChunk26
private def residueSplitUniformBenchRoot21R020P04HintChunk28 : LaneHints := .node 2201774743556 [5] residueSplitUniformBenchRoot21R020P04HintChunk24 residueSplitUniformBenchRoot21R020P04HintChunk27
private def residueSplitUniformBenchRoot21R020P04HintChunk29 : LaneHints := .node 2201573449732 [0] residueSplitUniformBenchRoot21R020P04HintChunk21 residueSplitUniformBenchRoot21R020P04HintChunk28
private def residueSplitUniformBenchRoot21R020P04HintChunk30 : LaneHints := .node 2201305014273 [1] residueSplitUniformBenchRoot21R020P04HintChunk14 residueSplitUniformBenchRoot21R020P04HintChunk29
private def residueSplitUniformBenchRoot21R020P04HintChunk31 : LaneHints := (.node 2201976053767 [29] (.node 2201976045575 [5] (.node 2201976045569 [19] (.node 2201909002247 [12] .empty .empty) (.node 2201976045572 [3] .empty .empty)) (.node 2201976053764 [0] (.node 2201976053761 [10] .empty .empty) .empty)) (.node 2201976078337 [16] (.node 2201976070148 [5] (.node 2201976070145 [3] .empty .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976094721 [5] (.node 2201976078340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk32 : LaneHints := (.node 2202110263303 [0,3] (.node 2201976102919 [10] (.node 2201976102913 [16] (.node 2201976094727 [0] .empty .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [4] .empty .empty) .empty)) (.node 2202110271495 [1] (.node 2202110271492 [12] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110287876 [3] (.node 2202110287873 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk33 : LaneHints := .node 2201976094724 [19] residueSplitUniformBenchRoot21R020P04HintChunk31 residueSplitUniformBenchRoot21R020P04HintChunk32
private def residueSplitUniformBenchRoot21R020P04HintChunk34 : LaneHints := (.node 2202110320641 [21,26] (.node 2202110312449 [3] (.node 2202110296068 [12] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [21,26] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [4] .empty .empty) .empty)) (.node 2202177372164 [5] (.node 2202110320647 [3] (.node 2202110320644 [1] .empty .empty) (.node 2202177372161 [10] .empty .empty)) (.node 2202177388545 [4] (.node 2202177372167 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk35 : LaneHints := (.node 2202177413127 [10] (.node 2202177396743 [5] (.node 2202177396737 [20] (.node 2202177388551 [3] .empty .empty) (.node 2202177396740 [10] .empty .empty)) (.node 2202177413124 [0] (.node 2202177413121 [4] .empty .empty) .empty)) (.node 2202177421319 [0] (.node 2202177421316 [20] (.node 2202177421313 [5] .empty .empty) .empty) (.node 2202177437700 [0] (.node 2202177437697 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk36 : LaneHints := .node 2202177388548 [0] residueSplitUniformBenchRoot21R020P04HintChunk34 residueSplitUniformBenchRoot21R020P04HintChunk35
private def residueSplitUniformBenchRoot21R020P04HintChunk37 : LaneHints := .node 2202110287879 [0,4] residueSplitUniformBenchRoot21R020P04HintChunk33 residueSplitUniformBenchRoot21R020P04HintChunk36
private def residueSplitUniformBenchRoot21R020P04HintChunk38 : LaneHints := (.node 3300615446535 [52] (.node 3300615372807 [17] (.node 3300615299088 [6] (.node 3300615299079 [14] .empty .empty) (.node 3300615299097 [2] .empty .empty)) (.node 3300615372825 [2] (.node 3300615372816 [6] .empty .empty) .empty)) (.node 3300883734544 [13] (.node 3300615446553 [2] (.node 3300615446544 [6] .empty .empty) (.node 3300883734535 [11] .empty .empty)) (.node 3300883808263 [43] (.node 3300883734553 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk39 : LaneHints := (.node 3301219270681 [2] (.node 3300883882009 [2] (.node 3300883881991 [14] (.node 3300883808281 [2] .empty .empty) (.node 3300883882000 [13] .empty .empty)) (.node 3301219270672 [14] (.node 3301219270663 [6] .empty .empty) .empty)) (.node 3301219344409 [2] (.node 3301219344400 [17] (.node 3301219344391 [6] .empty .empty) .empty) (.node 3301219418128 [11] (.node 3301219418119 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk40 : LaneHints := .node 3300883808272 [13] residueSplitUniformBenchRoot21R020P04HintChunk38 residueSplitUniformBenchRoot21R020P04HintChunk39
private def residueSplitUniformBenchRoot21R020P04HintChunk41 : LaneHints := (.node 3301487853575 [13] (.node 3301487779847 [13] (.node 3301487706128 [11] (.node 3301487706119 [13] .empty .empty) (.node 3301487706137 [2] .empty .empty)) (.node 3301487779865 [2] (.node 3301487779856 [14] .empty .empty) .empty)) (.node 3301823258649 [6] (.node 3301823258631 [17] (.node 3301487853593 [2] .empty .empty) (.node 3301823258640 [11] .empty .empty)) (.node 3301823332368 [53] (.node 3301823332359 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk42 : LaneHints := (.node 3302091767815 [30] (.node 3302091694087 [11] (.node 3301823406096 [17] (.node 3301823406087 [51] .empty .empty) (.node 3301823406105 [6] .empty .empty)) (.node 3302091694105 [2] (.node 3302091694096 [30] .empty .empty) .empty)) (.node 3302091841543 [14] (.node 3302091767833 [2] (.node 3302091767824 [14] .empty .empty) .empty) (.node 3302091841561 [2] (.node 3302091841552 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk43 : LaneHints := .node 3301823332377 [6] residueSplitUniformBenchRoot21R020P04HintChunk41 residueSplitUniformBenchRoot21R020P04HintChunk42
private def residueSplitUniformBenchRoot21R020P04HintChunk44 : LaneHints := .node 3301219418137 [2] residueSplitUniformBenchRoot21R020P04HintChunk40 residueSplitUniformBenchRoot21R020P04HintChunk43
private def residueSplitUniformBenchRoot21R020P04HintChunk45 : LaneHints := .node 2202177437703 [16] residueSplitUniformBenchRoot21R020P04HintChunk37 residueSplitUniformBenchRoot21R020P04HintChunk44
private def residueSplitUniformBenchRoot21R020P04HintChunk46 : LaneHints := (.node 3302427377680 [6] (.node 3302427303952 [6] (.node 3302427230233 [2] (.node 3302427230224 [6] .empty .empty) (.node 3302427303943 [17] .empty .empty)) (.node 3302427377671 [14] (.node 3302427303961 [2] .empty .empty) .empty)) (.node 3302695665689 [2] (.node 3302695665671 [14] (.node 3302427377689 [2] .empty .empty) (.node 3302695665680 [13] .empty .empty)) (.node 3302695739408 [13] (.node 3302695739399 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk47 : LaneHints := (.node 3303031291911 [6] (.node 3303031218183 [6] (.node 3302695813136 [13] (.node 3302695813127 [11] .empty .empty) (.node 3302695813145 [2] .empty .empty)) (.node 3303031218201 [2] (.node 3303031218192 [11] .empty .empty) .empty)) (.node 3303031365639 [6] (.node 3303031291929 [2] (.node 3303031291920 [17] .empty .empty) .empty) (.node 3303031365657 [2] (.node 3303031365648 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk48 : LaneHints := .node 3302695739417 [2] residueSplitUniformBenchRoot21R020P04HintChunk46 residueSplitUniformBenchRoot21R020P04HintChunk47
private def residueSplitUniformBenchRoot21R020P04HintChunk49 : LaneHints := (.node 3303299801113 [2] (.node 3303299727385 [2] (.node 3303299727367 [13] (.node 3303299653657 [2] .empty .empty) (.node 3303299727376 [14] .empty .empty)) (.node 3303299801104 [11] (.node 3303299801095 [13] .empty .empty) .empty)) (.node 3303635263495 [11] (.node 3303635189776 [17] (.node 3303635189767 [51] .empty .empty) (.node 3303635189785 [6] .empty .empty)) (.node 3303635263513 [6] (.node 3303635263504 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk50 : LaneHints := (.node 3303903698960 [14] (.node 3303903625232 [11] (.node 3303635337241 [6] (.node 3303635337232 [11] .empty .empty) (.node 3303903625223 [14] .empty .empty)) (.node 3303903698951 [30] (.node 3303903625241 [2] .empty .empty) .empty)) (.node 3303903772688 [30] (.node 3303903772679 [11] (.node 3303903698969 [2] .empty .empty) .empty) (.node 4400999481360 [15] (.node 3303903772697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk51 : LaneHints := .node 3303635337223 [17] residueSplitUniformBenchRoot21R020P04HintChunk49 residueSplitUniformBenchRoot21R020P04HintChunk50
private def residueSplitUniformBenchRoot21R020P04HintChunk52 : LaneHints := .node 3303299653639 [13] residueSplitUniformBenchRoot21R020P04HintChunk48 residueSplitUniformBenchRoot21R020P04HintChunk51
private def residueSplitUniformBenchRoot21R020P04HintChunk53 : LaneHints := (.node 4400999923782 [15] (.node 4400999702598 [18] (.node 4400999702544 [24] (.node 4400999481414 [18] .empty .empty) (.node 4400999702571 [7] .empty .empty)) (.node 4400999923755 [7] (.node 4400999923728 [24] .empty .empty) .empty)) (.node 4402811502608 [7] (.node 4402811281451 [31] (.node 4402811281424 [7] .empty .empty) (.node 4402811281478 [15] .empty .empty)) (.node 4402811502662 [18] (.node 4402811502635 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk54 : LaneHints := (.node 4404623581227 [15] (.node 4404623360043 [31] (.node 4402811723846 [18] (.node 4402811723819 [23] .empty .empty) (.node 4404623360016 [15] .empty .empty)) (.node 4404623581200 [23] (.node 4404623360070 [7] .empty .empty) .empty)) (.node 4404623802411 [23] (.node 4404623802384 [24] (.node 4404623581254 [7] .empty .empty) .empty) (.node 4406435160080 [24] (.node 4404623802438 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk55 : LaneHints := .node 4402811723792 [7] residueSplitUniformBenchRoot21R020P04HintChunk53 residueSplitUniformBenchRoot21R020P04HintChunk54
private def residueSplitUniformBenchRoot21R020P04HintChunk56 : LaneHints := (.node 4406435602502 [18] (.node 4406435381318 [18] (.node 4406435381264 [24] (.node 4406435160134 [15] .empty .empty) (.node 4406435381291 [7] .empty .empty)) (.node 4406435602475 [7] (.node 4406435602448 [15] .empty .empty) .empty)) (.node 4408247238726 [18] (.node 4408247238699 [23] (.node 4408247238672 [7] .empty .empty) .empty) (.node 4408247459883 [15] (.node 4408247459856 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk57 : LaneHints := (.node 4410059259920 [23] (.node 4410059038736 [24] (.node 4408247681067 [31] (.node 4408247681040 [7] .empty .empty) (.node 4408247681094 [15] .empty .empty)) (.node 4410059038790 [7] (.node 4410059038763 [23] .empty .empty) .empty)) (.node 4410059481104 [15] (.node 4410059259974 [7] (.node 4410059259947 [15] .empty .empty) .empty) (.node 4410059481158 [7] (.node 4410059481131 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R020P04HintChunk58 : LaneHints := .node 4408247459910 [18] residueSplitUniformBenchRoot21R020P04HintChunk56 residueSplitUniformBenchRoot21R020P04HintChunk57
private def residueSplitUniformBenchRoot21R020P04HintChunk59 : LaneHints := .node 4406435160107 [7] residueSplitUniformBenchRoot21R020P04HintChunk55 residueSplitUniformBenchRoot21R020P04HintChunk58
private def residueSplitUniformBenchRoot21R020P04HintChunk60 : LaneHints := .node 4400999481387 [7] residueSplitUniformBenchRoot21R020P04HintChunk52 residueSplitUniformBenchRoot21R020P04HintChunk59
private def residueSplitUniformBenchRoot21R020P04HintChunk61 : LaneHints := .node 3302427230215 [52] residueSplitUniformBenchRoot21R020P04HintChunk45 residueSplitUniformBenchRoot21R020P04HintChunk60
private def residueSplitUniformBenchRoot21R020P04HintChunk62 : LaneHints := .node 2201909002244 [1] residueSplitUniformBenchRoot21R020P04HintChunk30 residueSplitUniformBenchRoot21R020P04HintChunk61
def residueSplitUniformBenchRoot21R020P04Hints : LaneHints := residueSplitUniformBenchRoot21R020P04HintChunk62
theorem residueSplitUniformBenchRoot21R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R020P04Atoms residueSplitUniformBenchRoot21R020P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R020P04Atoms residueSplitUniformBenchRoot21R020P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R020
namespace Tetrahedral.Stage3.Astra21R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R020P01Boxes : List Rect := [⟨43008,44032,73728,74752⟩]
theorem residueSplitUniformBenchRoot21R020P01Packet : PacketClaim residueSplitUniformBenchRoot21R020P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R020P01Shots residueSplitUniformBenchRoot21R020P01Atoms residueSplitUniformBenchRoot21R020P01Same residueSplitUniformBenchRoot21R020P01Hints 5
    residueSplitUniformBenchRoot21R020P01Even residueSplitUniformBenchRoot21R020P01Odd residueSplitUniformBenchRoot21R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R020P01Packet
end Tetrahedral.Stage3.Astra21R020
namespace Tetrahedral.Stage3.Astra21R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R020P02Boxes : List Rect := [⟨43008,44032,74752,75776⟩]
theorem residueSplitUniformBenchRoot21R020P02Packet : PacketClaim residueSplitUniformBenchRoot21R020P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R020P02Shots residueSplitUniformBenchRoot21R020P02Atoms residueSplitUniformBenchRoot21R020P02Same residueSplitUniformBenchRoot21R020P02Hints 3
    residueSplitUniformBenchRoot21R020P02Even residueSplitUniformBenchRoot21R020P02Odd residueSplitUniformBenchRoot21R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R020P02Packet
end Tetrahedral.Stage3.Astra21R020
namespace Tetrahedral.Stage3.Astra21R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R020P03Boxes : List Rect := [⟨44032,45056,73728,74752⟩]
theorem residueSplitUniformBenchRoot21R020P03Packet : PacketClaim residueSplitUniformBenchRoot21R020P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R020P03Shots residueSplitUniformBenchRoot21R020P03Atoms residueSplitUniformBenchRoot21R020P03Same residueSplitUniformBenchRoot21R020P03Hints 3
    residueSplitUniformBenchRoot21R020P03Even residueSplitUniformBenchRoot21R020P03Odd residueSplitUniformBenchRoot21R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R020P03Packet
end Tetrahedral.Stage3.Astra21R020
namespace Tetrahedral.Stage3.Astra21R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R020P04Boxes : List Rect := [⟨44032,45056,74752,75776⟩]
theorem residueSplitUniformBenchRoot21R020P04Packet : PacketClaim residueSplitUniformBenchRoot21R020P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R020P04Shots residueSplitUniformBenchRoot21R020P04Atoms residueSplitUniformBenchRoot21R020P04Same residueSplitUniformBenchRoot21R020P04Hints 4
    residueSplitUniformBenchRoot21R020P04Even residueSplitUniformBenchRoot21R020P04Odd residueSplitUniformBenchRoot21R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R020P04Packet
end Tetrahedral.Stage3.Astra21R020

namespace Tetrahedral.Stage3.Astra21R020
open Simplex Step2Finish
private theorem rootShard21R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,73728,74752⟩)
  | 1 => decide (r = ⟨43008,44032,74752,75776⟩)
  | 2 => decide (r = ⟨44032,45056,73728,74752⟩)
  | 3 => decide (r = ⟨44032,45056,74752,75776⟩)
  | _ => false
private theorem rootShard21R020leaf (p : Nat) (box : Rect) (h : rootShard21R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R020restrict _ _ residueSplitUniformBenchRoot21R020P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R020restrict _ _ residueSplitUniformBenchRoot21R020P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R020restrict _ _ residueSplitUniformBenchRoot21R020P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R020restrict _ _ residueSplitUniformBenchRoot21R020P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R020tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard21R020Sound (i j : Nat) (h : (gridSquare 43008 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R020leaf p box h) a b hin)
    rootShard21R020tree (by decide +kernel) h
#print axioms rootShard21R020Sound
end Tetrahedral.Stage3.Astra21R020

namespace Tetrahedral.Stage3.Astra21R020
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
def rootProdBlock8102021Boxes : List Rect := [⟨43008,44032,73728,74752⟩,⟨43008,44032,74752,75776⟩,⟨44032,45056,73728,74752⟩,⟨44032,45056,74752,75776⟩]
theorem rootProdBlock8102021Packet : PacketClaim rootProdBlock8102021Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102021Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R020P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102021Count : (coverageCells rootProdBlock8102021Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102021Packet
#print axioms rootProdBlock8102021Count
end Tetrahedral.Stage3.Astra21R020
