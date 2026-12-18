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
private theorem uniformPeriodProductionBinary07R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R003P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary07R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R003 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary07R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary07R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary07R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary07R003 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary07R003 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary07R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary07R003 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary07R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R003 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary07R003 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R003 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R003 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,7,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R003P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,6,3,(42)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(36)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R003 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R003 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R003P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,7,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R003P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R003P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R003P06Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P06Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P06Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,8,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R003P06Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,8,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R003P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R003P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R003P01Shot18,residueSplitUniformBenchRoot07R003P01Shot8,residueSplitUniformBenchRoot07R003P01Shot14,residueSplitUniformBenchRoot07R003P01Shot15,residueSplitUniformBenchRoot07R003P01Shot16,residueSplitUniformBenchRoot07R003P01Shot17,residueSplitUniformBenchRoot07R003P01Shot20,residueSplitUniformBenchRoot07R003P01Shot22,residueSplitUniformBenchRoot07R003P01Shot38,residueSplitUniformBenchRoot07R003P01Shot40,residueSplitUniformBenchRoot07R003P01Shot33,residueSplitUniformBenchRoot07R003P01Shot19,residueSplitUniformBenchRoot07R003P01Shot23,residueSplitUniformBenchRoot07R003P01Shot25,residueSplitUniformBenchRoot07R003P01Shot26,residueSplitUniformBenchRoot07R003P01Shot27,residueSplitUniformBenchRoot07R003P01Shot28,residueSplitUniformBenchRoot07R003P01Shot46,residueSplitUniformBenchRoot07R003P01Shot3,residueSplitUniformBenchRoot07R003P01Shot7,residueSplitUniformBenchRoot07R003P01Shot13,residueSplitUniformBenchRoot07R003P01Shot24,residueSplitUniformBenchRoot07R003P01Shot34,residueSplitUniformBenchRoot07R003P01Shot35,residueSplitUniformBenchRoot07R003P01Shot36,residueSplitUniformBenchRoot07R003P01Shot39,residueSplitUniformBenchRoot07R003P01Shot48,residueSplitUniformBenchRoot07R003P01Shot52,residueSplitUniformBenchRoot07R003P01Shot79,residueSplitUniformBenchRoot07R003P01Shot11,residueSplitUniformBenchRoot07R003P01Shot12,residueSplitUniformBenchRoot07R003P01Shot21,residueSplitUniformBenchRoot07R003P01Shot31,residueSplitUniformBenchRoot07R003P01Shot37,residueSplitUniformBenchRoot07R003P01Shot44,residueSplitUniformBenchRoot07R003P01Shot76,residueSplitUniformBenchRoot07R003P01Shot9,residueSplitUniformBenchRoot07R003P01Shot10,residueSplitUniformBenchRoot07R003P01Shot42,residueSplitUniformBenchRoot07R003P01Shot60,residueSplitUniformBenchRoot07R003P01Shot63,residueSplitUniformBenchRoot07R003P01Shot66,residueSplitUniformBenchRoot07R003P01Shot70,residueSplitUniformBenchRoot07R003P01Shot71,residueSplitUniformBenchRoot07R003P01Shot29,residueSplitUniformBenchRoot07R003P01Shot30,residueSplitUniformBenchRoot07R003P01Shot41,residueSplitUniformBenchRoot07R003P01Shot49,residueSplitUniformBenchRoot07R003P01Shot51,residueSplitUniformBenchRoot07R003P01Shot53,residueSplitUniformBenchRoot07R003P01Shot55,residueSplitUniformBenchRoot07R003P01Shot62,residueSplitUniformBenchRoot07R003P01Shot47,residueSplitUniformBenchRoot07R003P01Shot56,residueSplitUniformBenchRoot07R003P01Shot58,residueSplitUniformBenchRoot07R003P01Shot65,residueSplitUniformBenchRoot07R003P01Shot67,residueSplitUniformBenchRoot07R003P01Shot68,residueSplitUniformBenchRoot07R003P01Shot77,residueSplitUniformBenchRoot07R003P01Shot78,residueSplitUniformBenchRoot07R003P01Shot0,residueSplitUniformBenchRoot07R003P01Shot1,residueSplitUniformBenchRoot07R003P01Shot2,residueSplitUniformBenchRoot07R003P01Shot4,residueSplitUniformBenchRoot07R003P01Shot5,residueSplitUniformBenchRoot07R003P01Shot6,residueSplitUniformBenchRoot07R003P01Shot43,residueSplitUniformBenchRoot07R003P01Shot45,residueSplitUniformBenchRoot07R003P01Shot59,residueSplitUniformBenchRoot07R003P01Shot64,residueSplitUniformBenchRoot07R003P01Shot72,residueSplitUniformBenchRoot07R003P01Shot75,residueSplitUniformBenchRoot07R003P01Shot80,residueSplitUniformBenchRoot07R003P01Shot81]
def residueSplitUniformBenchRoot07R003P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(66),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),1753,25,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(11),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(13),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(43),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-9),34019,59,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(9),85219,91,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot07R003P01Same : residueSplitUniformBenchRoot07R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R003P01HintChunk0 : LaneHints := (.node 1101524901890 [36,37,29,30,32] (.node 1101524893698 [36,37,29,30,31] (.node 2080374784 [60,61,62,63,64,65,66,67] (.node 2013265920 [60,61,62,63,64,65,66,67] .empty .empty) (.node 1101524893696 [18,19] .empty .empty)) (.node 1101524901889 [18] (.node 1101524901888 [19] .empty .empty) .empty)) (.node 1101592002560 [19] (.node 1101524910081 [36,37,29,30,32] (.node 1101524910080 [18,19] .empty .empty) (.node 1101524910082 [31] .empty .empty)) (.node 1101592010752 [19] (.node 1101592002562 [18,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk1 : LaneHints := (.node 1101659119616 [19] (.node 1101659111424 [19] (.node 1101592018944 [18,19] (.node 1101592010754 [18,29,30,31] .empty .empty) (.node 1101592018946 [32] .empty .empty)) (.node 1101659111426 [31] (.node 1101659111425 [18,29,30] .empty .empty) .empty)) (.node 1101659127808 [19] (.node 1101659119618 [18,32] (.node 1101659119617 [36,37,29,30] .empty .empty) .empty) (.node 1101659127810 [31] (.node 1101659127809 [18,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk2 : LaneHints := .node 1101592010753 [32] residueSplitUniformBenchRoot07R003P01HintChunk0 residueSplitUniformBenchRoot07R003P01HintChunk1
private def residueSplitUniformBenchRoot07R003P01HintChunk3 : LaneHints := (.node 1101726236674 [36,37,29,30,32] (.node 1101726228482 [31] (.node 1101726228480 [18,19] (.node 1101726220290 [36,37,29,30,31] .empty .empty) (.node 1101726228481 [36,37,29,30,32] .empty .empty)) (.node 1101726236673 [18] (.node 1101726236672 [19] .empty .empty) .empty)) (.node 1101793337346 [32] (.node 1101793329154 [18,31] (.node 1101793329152 [19] .empty .empty) (.node 1101793337344 [18,19] .empty .empty)) (.node 1101793345537 [32] (.node 1101793345536 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk4 : LaneHints := (.node 1101860454400 [19] (.node 1101860446208 [19] (.node 1101860438017 [18,29,30] (.node 1101860438016 [19] .empty .empty) (.node 1101860438018 [31] .empty .empty)) (.node 1101860446210 [31] (.node 1101860446209 [18,32] .empty .empty) .empty)) (.node 2201036521473 [11] (.node 1101860454402 [18,32] (.node 1101860454401 [36,37,29,30] .empty .empty) .empty) (.node 2201036521479 [12] (.node 2201036521476 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk5 : LaneHints := .node 1101793345538 [18,29,30,31] residueSplitUniformBenchRoot07R003P01HintChunk3 residueSplitUniformBenchRoot07R003P01HintChunk4
private def residueSplitUniformBenchRoot07R003P01HintChunk6 : LaneHints := .node 1101726220288 [18,19] residueSplitUniformBenchRoot07R003P01HintChunk2 residueSplitUniformBenchRoot07R003P01HintChunk5
private def residueSplitUniformBenchRoot07R003P01HintChunk7 : LaneHints := (.node 2201036554244 [24] (.node 2201036546052 [12] (.node 2201036529671 [10] (.node 2201036529668 [25] .empty .empty) (.node 2201036546049 [25] .empty .empty)) (.node 2201036554241 [10] (.node 2201036546055 [11] .empty .empty) .empty)) (.node 2201036570631 [25] (.node 2201036570625 [12] (.node 2201036554247 [25] .empty .empty) (.node 2201036570628 [11] .empty .empty)) (.node 2201036578820 [10] (.node 2201036578817 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk8 : LaneHints := (.node 2201103654913 [4] (.node 2201103646721 [5] (.node 2201103630340 [5] (.node 2201103630337 [47,48,49,35,58] .empty .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103646727 [41] (.node 2201103646724 [4] .empty .empty) .empty)) (.node 2201103671297 [4] (.node 2201103654919 [5] (.node 2201103654916 [47,48,49,57] .empty .empty) .empty) (.node 2201103671303 [5] (.node 2201103671300 [41,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk9 : LaneHints := .node 2201036578823 [24] residueSplitUniformBenchRoot07R003P01HintChunk7 residueSplitUniformBenchRoot07R003P01HintChunk8
private def residueSplitUniformBenchRoot07R003P01HintChunk10 : LaneHints := (.node 2201170739204 [1] (.node 2201103695876 [5] (.node 2201103679495 [47,48,49] (.node 2201103679492 [4] .empty .empty) (.node 2201103695873 [11] .empty .empty)) (.node 2201170739201 [12] (.node 2201103695879 [4] .empty .empty) .empty)) (.node 2201170747396 [7] (.node 2201170747393 [54] (.node 2201170739207 [7] .empty .empty) .empty) (.node 2201170763777 [1] (.node 2201170747399 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk11 : LaneHints := (.node 2201170788359 [1] (.node 2201170771975 [7] (.node 2201170771969 [1] (.node 2201170763783 [12] .empty .empty) (.node 2201170771972 [54] .empty .empty)) (.node 2201170788356 [12] (.node 2201170788353 [7] .empty .empty) .empty)) (.node 2201170796551 [50] (.node 2201170796548 [1] (.node 2201170796545 [7] .empty .empty) .empty) (.node 2201237848068 [24] (.node 2201237848065 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk12 : LaneHints := .node 2201170763780 [7] residueSplitUniformBenchRoot07R003P01HintChunk10 residueSplitUniformBenchRoot07R003P01HintChunk11
private def residueSplitUniformBenchRoot07R003P01HintChunk13 : LaneHints := .node 2201103679489 [5] residueSplitUniformBenchRoot07R003P01HintChunk9 residueSplitUniformBenchRoot07R003P01HintChunk12
private def residueSplitUniformBenchRoot07R003P01HintChunk14 : LaneHints := .node 2201036529665 [24] residueSplitUniformBenchRoot07R003P01HintChunk6 residueSplitUniformBenchRoot07R003P01HintChunk13
private def residueSplitUniformBenchRoot07R003P01HintChunk15 : LaneHints := (.node 2201237889025 [10] (.node 2201237872641 [11] (.node 2201237864452 [10] (.node 2201237864449 [24] .empty .empty) (.node 2201237864455 [59] .empty .empty)) (.node 2201237872647 [24] (.node 2201237872644 [13] .empty .empty) .empty)) (.node 2201237897220 [11] (.node 2201237889031 [24] (.node 2201237889028 [70] .empty .empty) (.node 2201237897217 [24] .empty .empty)) (.node 2201237913601 [53,68] (.node 2201237897223 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk16 : LaneHints := (.node 2201304965127 [5] (.node 2201304956935 [5] (.node 2201304956929 [4] (.node 2201237913607 [10] .empty .empty) (.node 2201304956932 [12] .empty .empty)) (.node 2201304965124 [34,52,26,27,41,35] (.node 2201304965121 [4] .empty .empty) .empty)) (.node 2201304981511 [4] (.node 2201304981508 [5] (.node 2201304981505 [12] .empty .empty) .empty) (.node 2201304989700 [4] (.node 2201304989697 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk17 : LaneHints := .node 2201237913604 [24] residueSplitUniformBenchRoot07R003P01HintChunk15 residueSplitUniformBenchRoot07R003P01HintChunk16
private def residueSplitUniformBenchRoot07R003P01HintChunk18 : LaneHints := (.node 2201372065793 [7] (.node 2201305014273 [34,52,26,27,41] (.node 2201305006084 [4] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [12] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014276 [5] .empty .empty) .empty)) (.node 2201372082180 [7] (.node 2201372065799 [1] (.node 2201372065796 [13] .empty .empty) (.node 2201372082177 [26,27,50] .empty .empty)) (.node 2201372090369 [1] (.node 2201372082183 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk19 : LaneHints := (.node 2201372114951 [7] (.node 2201372106759 [26,27] (.node 2201372106753 [7] (.node 2201372090375 [13] .empty .empty) (.node 2201372106756 [1] .empty .empty)) (.node 2201372114948 [1] (.node 2201372114945 [13] .empty .empty) .empty)) (.node 2201372131335 [7] (.node 2201372131332 [26,27,35] (.node 2201372131329 [1] .empty .empty) .empty) (.node 2201439174660 [11] (.node 2201439174657 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk20 : LaneHints := .node 2201372090372 [7] residueSplitUniformBenchRoot07R003P01HintChunk18 residueSplitUniformBenchRoot07R003P01HintChunk19
private def residueSplitUniformBenchRoot07R003P01HintChunk21 : LaneHints := .node 2201304989703 [11] residueSplitUniformBenchRoot07R003P01HintChunk17 residueSplitUniformBenchRoot07R003P01HintChunk20
private def residueSplitUniformBenchRoot07R003P01HintChunk22 : LaneHints := (.node 2201439207425 [10] (.node 2201439199233 [11] (.node 2201439182852 [34,26,27,35] (.node 2201439182849 [25] .empty .empty) (.node 2201439182855 [10] .empty .empty)) (.node 2201439199239 [13] (.node 2201439199236 [12] .empty .empty) .empty)) (.node 2201439223812 [13] (.node 2201439207431 [34,26,27,53] (.node 2201439207428 [25] .empty .empty) (.node 2201439223809 [12] .empty .empty)) (.node 2201439232001 [34,26,27,59] (.node 2201439223815 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk23 : LaneHints := (.node 2201506299911 [5] (.node 2201506283527 [13] (.node 2201506283521 [5] (.node 2201439232007 [25] .empty .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506299908 [11] (.node 2201506299905 [4] .empty .empty) .empty)) (.node 2201506308103 [4] (.node 2201506308100 [5] (.node 2201506308097 [13] .empty .empty) .empty) (.node 2201506324484 [5] (.node 2201506324481 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk24 : LaneHints := .node 2201439232004 [10] residueSplitUniformBenchRoot07R003P01HintChunk22 residueSplitUniformBenchRoot07R003P01HintChunk23
private def residueSplitUniformBenchRoot07R003P01HintChunk25 : LaneHints := (.node 2201573392385 [1] (.node 2201506349057 [5] (.node 2201506332676 [13] (.node 2201506332673 [4] .empty .empty) (.node 2201506332679 [5] .empty .empty)) (.node 2201506349063 [10] (.node 2201506349060 [4] .empty .empty) .empty)) (.node 2201573400580 [1] (.node 2201573400577 [7] (.node 2201573392388 [7] .empty .empty) .empty) (.node 2201573416961 [7] (.node 2201573400583 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk26 : LaneHints := (.node 2201573441543 [7] (.node 2201573425159 [1] (.node 2201573425153 [10] (.node 2201573416967 [1] .empty .empty) (.node 2201573425156 [7] .empty .empty)) (.node 2201573441540 [1] (.node 2201573441537 [35,58] .empty .empty) .empty)) (.node 2201573449735 [7] (.node 2201573449732 [10] (.node 2201573449729 [1] .empty .empty) .empty) (.node 2201640501252 [25] (.node 2201640501249 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk27 : LaneHints := .node 2201573416964 [50] residueSplitUniformBenchRoot07R003P01HintChunk25 residueSplitUniformBenchRoot07R003P01HintChunk26
private def residueSplitUniformBenchRoot07R003P01HintChunk28 : LaneHints := .node 2201506324487 [4] residueSplitUniformBenchRoot07R003P01HintChunk24 residueSplitUniformBenchRoot07R003P01HintChunk27
private def residueSplitUniformBenchRoot07R003P01HintChunk29 : LaneHints := .node 2201439174663 [12] residueSplitUniformBenchRoot07R003P01HintChunk21 residueSplitUniformBenchRoot07R003P01HintChunk28
private def residueSplitUniformBenchRoot07R003P01HintChunk30 : LaneHints := .node 2201237848071 [11] residueSplitUniformBenchRoot07R003P01HintChunk14 residueSplitUniformBenchRoot07R003P01HintChunk29
private def residueSplitUniformBenchRoot07R003P01HintChunk31 : LaneHints := (.node 2201640542209 [10] (.node 2201640525825 [12] (.node 2201640517636 [10] (.node 2201640517633 [25] .empty .empty) (.node 2201640517639 [24] .empty .empty)) (.node 2201640525831 [25] (.node 2201640525828 [11] .empty .empty) .empty)) (.node 2201640550404 [12] (.node 2201640542215 [25] (.node 2201640542212 [24] .empty .empty) (.node 2201640550401 [25] .empty .empty)) (.node 2201640566785 [24] (.node 2201640550407 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk32 : LaneHints := (.node 2201707618311 [4] (.node 2201707610119 [4] (.node 2201707610113 [47,48,49,35,58] (.node 2201640566791 [10] .empty .empty) (.node 2201707610116 [5] .empty .empty)) (.node 2201707618308 [5] (.node 2201707618305 [11] .empty .empty) .empty)) (.node 2201707634695 [47,48,49] (.node 2201707634692 [4] (.node 2201707634689 [5] .empty .empty) .empty) (.node 2201707642884 [41,57] (.node 2201707642881 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk33 : LaneHints := .node 2201640566788 [25] residueSplitUniformBenchRoot07R003P01HintChunk31 residueSplitUniformBenchRoot07R003P01HintChunk32
private def residueSplitUniformBenchRoot07R003P01HintChunk34 : LaneHints := (.node 2201774718977 [12] (.node 2201707667457 [5] (.node 2201707659268 [47,48,49,57] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [5] .empty .empty)) (.node 2201707667463 [41] (.node 2201707667460 [4] .empty .empty) .empty)) (.node 2201774735364 [1] (.node 2201774718983 [7] (.node 2201774718980 [1] .empty .empty) (.node 2201774735361 [7] .empty .empty)) (.node 2201774743553 [7] (.node 2201774735367 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk35 : LaneHints := (.node 2201774768135 [12] (.node 2201774759943 [7] (.node 2201774759937 [1] (.node 2201774743559 [1] .empty .empty) (.node 2201774759940 [54] .empty .empty)) (.node 2201774768132 [7] (.node 2201774768129 [1] .empty .empty) .empty)) (.node 2201774784519 [1] (.node 2201774784516 [7] (.node 2201774784513 [54] .empty .empty) .empty) (.node 2201841827844 [24] (.node 2201841827841 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk36 : LaneHints := .node 2201774743556 [12] residueSplitUniformBenchRoot07R003P01HintChunk34 residueSplitUniformBenchRoot07R003P01HintChunk35
private def residueSplitUniformBenchRoot07R003P01HintChunk37 : LaneHints := .node 2201707642887 [5] residueSplitUniformBenchRoot07R003P01HintChunk33 residueSplitUniformBenchRoot07R003P01HintChunk36
private def residueSplitUniformBenchRoot07R003P01HintChunk38 : LaneHints := (.node 2201841860609 [10] (.node 2201841852417 [24] (.node 2201841836036 [24] (.node 2201841836033 [53,68] .empty .empty) (.node 2201841836039 [10] .empty .empty)) (.node 2201841852423 [13] (.node 2201841852420 [11] .empty .empty) .empty)) (.node 2201841876996 [13] (.node 2201841860615 [24] (.node 2201841860612 [70] .empty .empty) (.node 2201841876993 [11] .empty .empty)) (.node 2201841885185 [24] (.node 2201841876999 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk39 : LaneHints := (.node 2201908953095 [4] (.node 2201908936711 [5] (.node 2201908936705 [4] (.node 2201841885191 [59] .empty .empty) (.node 2201908936708 [12] .empty .empty)) (.node 2201908953092 [5] (.node 2201908953089 [34,52,26,27,41] .empty .empty) .empty)) (.node 2201908961287 [12] (.node 2201908961284 [4] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908977668 [4] (.node 2201908977665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk40 : LaneHints := .node 2201841885188 [10] residueSplitUniformBenchRoot07R003P01HintChunk38 residueSplitUniformBenchRoot07R003P01HintChunk39
private def residueSplitUniformBenchRoot07R003P01HintChunk41 : LaneHints := (.node 2201976045569 [7] (.node 2201909002241 [4] (.node 2201908985860 [5] (.node 2201908985857 [12] .empty .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201909002247 [5] (.node 2201909002244 [34,52,26,27,41,35] .empty .empty) .empty)) (.node 2201976053761 [1] (.node 2201976045575 [1] (.node 2201976045572 [13] .empty .empty) .empty) (.node 2201976053767 [7] (.node 2201976053764 [26,27,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk42 : LaneHints := (.node 2201976094724 [7] (.node 2201976078340 [1] (.node 2201976070151 [7] (.node 2201976070148 [1] .empty .empty) (.node 2201976078337 [7] .empty .empty)) (.node 2201976094721 [1] (.node 2201976078343 [26,27] .empty .empty) .empty)) (.node 2201976102916 [7] (.node 2201976102913 [26,27,50] (.node 2201976094727 [13] .empty .empty) .empty) (.node 2202043154433 [13] (.node 2201976102919 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk43 : LaneHints := .node 2201976070145 [13] residueSplitUniformBenchRoot07R003P01HintChunk41 residueSplitUniformBenchRoot07R003P01HintChunk42
private def residueSplitUniformBenchRoot07R003P01HintChunk44 : LaneHints := .node 2201908977671 [11] residueSplitUniformBenchRoot07R003P01HintChunk40 residueSplitUniformBenchRoot07R003P01HintChunk43
private def residueSplitUniformBenchRoot07R003P01HintChunk45 : LaneHints := .node 2201841827847 [11] residueSplitUniformBenchRoot07R003P01HintChunk37 residueSplitUniformBenchRoot07R003P01HintChunk44
private def residueSplitUniformBenchRoot07R003P01HintChunk46 : LaneHints := (.node 2202043179015 [11] (.node 2202043170823 [25] (.node 2202043170817 [34,26,27,59] (.node 2202043154439 [12] .empty .empty) (.node 2202043170820 [10] .empty .empty)) (.node 2202043179012 [13] (.node 2202043179009 [12] .empty .empty) .empty)) (.node 2202043203585 [11] (.node 2202043195396 [25] (.node 2202043195393 [10] .empty .empty) (.node 2202043195399 [34,26,27,53] .empty .empty)) (.node 2202043203591 [13] (.node 2202043203588 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk47 : LaneHints := (.node 2202110271492 [4] (.node 2202110263300 [4] (.node 2202043219975 [10] (.node 2202043219972 [34,26,27,35] .empty .empty) (.node 2202110263297 [5] .empty .empty)) (.node 2202110271489 [5] (.node 2202110263303 [13] .empty .empty) .empty)) (.node 2202110287876 [13] (.node 2202110287873 [4] (.node 2202110271495 [10] .empty .empty) .empty) (.node 2202110296065 [10] (.node 2202110287879 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk48 : LaneHints := .node 2202043219969 [25] residueSplitUniformBenchRoot07R003P01HintChunk46 residueSplitUniformBenchRoot07R003P01HintChunk47
private def residueSplitUniformBenchRoot07R003P01HintChunk49 : LaneHints := (.node 2202110320647 [5] (.node 2202110312455 [4] (.node 2202110312449 [13] (.node 2202110296071 [4] .empty .empty) (.node 2202110312452 [5] .empty .empty)) (.node 2202110320644 [11] (.node 2202110320641 [4] .empty .empty) .empty)) (.node 2202177388548 [10] (.node 2202177372164 [7] (.node 2202177372161 [1] .empty .empty) (.node 2202177388545 [1] .empty .empty)) (.node 2202177396737 [35,58] (.node 2202177388551 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk50 : LaneHints := (.node 2202177421319 [1] (.node 2202177413127 [1] (.node 2202177413121 [10] (.node 2202177396743 [7] .empty .empty) (.node 2202177413124 [7] .empty .empty)) (.node 2202177421316 [50] (.node 2202177421313 [7] .empty .empty) .empty)) (.node 2202177437703 [10] (.node 2202177437700 [1] (.node 2202177437697 [7] .empty .empty) .empty) (.node 3300615274512 [17] (.node 3300615274503 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk51 : LaneHints := .node 2202177396740 [1] residueSplitUniformBenchRoot07R003P01HintChunk49 residueSplitUniformBenchRoot07R003P01HintChunk50
private def residueSplitUniformBenchRoot07R003P01HintChunk52 : LaneHints := .node 2202110296068 [5] residueSplitUniformBenchRoot07R003P01HintChunk48 residueSplitUniformBenchRoot07R003P01HintChunk51
private def residueSplitUniformBenchRoot07R003P01HintChunk53 : LaneHints := (.node 3300615380999 [39,40] (.node 3300615348231 [17] (.node 3300615307280 [14] (.node 3300615307271 [0] .empty .empty) (.node 3300615307289 [42,43] .empty .empty)) (.node 3300615348249 [0] (.node 3300615348240 [6] .empty .empty) .empty)) (.node 3300615421968 [0] (.node 3300615381017 [14] (.node 3300615381008 [0] .empty .empty) (.node 3300615421959 [6] .empty .empty)) (.node 3300615454727 [14] (.node 3300615421977 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk54 : LaneHints := (.node 3300816789505 [0] (.node 3300816715777 [23] (.node 3300816642058 [0] (.node 3300816642049 [6] .empty .empty) (.node 3300816642067 [23] .empty .empty)) (.node 3300816715795 [0] (.node 3300816715786 [6] .empty .empty) .empty)) (.node 3300883734535 [23] (.node 3300816789523 [6] (.node 3300816789514 [23] .empty .empty) .empty) (.node 3300883734553 [21] (.node 3300883734544 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk55 : LaneHints := .node 3300615454745 [0] residueSplitUniformBenchRoot07R003P01HintChunk53 residueSplitUniformBenchRoot07R003P01HintChunk54
private def residueSplitUniformBenchRoot07R003P01HintChunk56 : LaneHints := (.node 3301085020176 [20] (.node 3300883882000 [23] (.node 3300883808281 [23] (.node 3300883808272 [21] .empty .empty) (.node 3300883881991 [21] .empty .empty)) (.node 3301085020167 [14] (.node 3300883882009 [51] .empty .empty) .empty)) (.node 3301085093904 [55] (.node 3301085093895 [20] (.node 3301085020185 [55,42,43] .empty .empty) .empty) (.node 3301085167623 [39,40] (.node 3301085093913 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk57 : LaneHints := (.node 3301219295257 [0] (.node 3301219262489 [42,43] (.node 3301219262471 [0] (.node 3301085167641 [20] .empty .empty) (.node 3301219262480 [33] .empty .empty)) (.node 3301219295248 [6] (.node 3301219295239 [17] .empty .empty) .empty)) (.node 3301219368967 [0] (.node 3301219336217 [0] (.node 3301219336199 [33] .empty .empty) .empty) (.node 3301219368985 [6] (.node 3301219368976 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk58 : LaneHints := .node 3301085167632 [14] residueSplitUniformBenchRoot07R003P01HintChunk56 residueSplitUniformBenchRoot07R003P01HintChunk57
private def residueSplitUniformBenchRoot07R003P01HintChunk59 : LaneHints := .node 3300883808263 [51] residueSplitUniformBenchRoot07R003P01HintChunk55 residueSplitUniformBenchRoot07R003P01HintChunk58
private def residueSplitUniformBenchRoot07R003P01HintChunk60 : LaneHints := .node 3300615274521 [6] residueSplitUniformBenchRoot07R003P01HintChunk52 residueSplitUniformBenchRoot07R003P01HintChunk59
private def residueSplitUniformBenchRoot07R003P01HintChunk61 : LaneHints := .node 2202043154436 [11] residueSplitUniformBenchRoot07R003P01HintChunk45 residueSplitUniformBenchRoot07R003P01HintChunk60
private def residueSplitUniformBenchRoot07R003P01HintChunk62 : LaneHints := .node 2201640501255 [12] residueSplitUniformBenchRoot07R003P01HintChunk30 residueSplitUniformBenchRoot07R003P01HintChunk61
private def residueSplitUniformBenchRoot07R003P01HintChunk63 : LaneHints := (.node 3301420580874 [0] (.node 3301219442704 [0] (.node 3301219409945 [33] (.node 3301219409936 [0] .empty .empty) (.node 3301219442695 [6] .empty .empty)) (.node 3301420580865 [6] (.node 3301219442713 [17] .empty .empty) .empty)) (.node 3301420654611 [6] (.node 3301420654593 [0] (.node 3301420580883 [17] .empty .empty) (.node 3301420654602 [17] .empty .empty)) (.node 3301420728330 [6] (.node 3301420728321 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk64 : LaneHints := (.node 3301487853575 [21] (.node 3301487779847 [72] (.node 3301487706128 [21] (.node 3301487706119 [22] .empty .empty) (.node 3301487706137 [73] .empty .empty)) (.node 3301487779865 [21] (.node 3301487779856 [22] .empty .empty) .empty)) (.node 3301688999943 [20] (.node 3301487853593 [22] (.node 3301487853584 [71] .empty .empty) .empty) (.node 3301688999961 [44] (.node 3301688999952 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk65 : LaneHints := .node 3301420728339 [0] residueSplitUniformBenchRoot07R003P01HintChunk63 residueSplitUniformBenchRoot07R003P01HintChunk64
private def residueSplitUniformBenchRoot07R003P01HintChunk66 : LaneHints := (.node 3301823234064 [6] (.node 3301689147408 [44] (.node 3301689073689 [56,42,43] (.node 3301689073680 [20] .empty .empty) (.node 3301689147399 [39,40] .empty .empty)) (.node 3301823234055 [17] (.node 3301689147417 [20] .empty .empty) .empty)) (.node 3301823266841 [0] (.node 3301823266823 [33] (.node 3301823234073 [0] .empty .empty) (.node 3301823266832 [14] .empty .empty)) (.node 3301823307792 [0] (.node 3301823307783 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk67 : LaneHints := (.node 3301823414279 [14] (.node 3301823381511 [0] (.node 3301823340560 [33] (.node 3301823340551 [0] .empty .empty) (.node 3301823340569 [14] .empty .empty)) (.node 3301823381529 [6] (.node 3301823381520 [17] .empty .empty) .empty)) (.node 3302024601601 [0] (.node 3301823414297 [33] (.node 3301823414288 [0] .empty .empty) .empty) (.node 3302024601619 [6] (.node 3302024601610 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk68 : LaneHints := .node 3301823307801 [17] residueSplitUniformBenchRoot07R003P01HintChunk66 residueSplitUniformBenchRoot07R003P01HintChunk67
private def residueSplitUniformBenchRoot07R003P01HintChunk69 : LaneHints := .node 3301689073671 [44] residueSplitUniformBenchRoot07R003P01HintChunk65 residueSplitUniformBenchRoot07R003P01HintChunk68
private def residueSplitUniformBenchRoot07R003P01HintChunk70 : LaneHints := (.node 3302091694096 [21] (.node 3302024749066 [6] (.node 3302024675347 [22] (.node 3302024675338 [0] .empty .empty) (.node 3302024749057 [22] .empty .empty)) (.node 3302091694087 [23] (.node 3302024749075 [0] .empty .empty) .empty)) (.node 3302091767833 [23] (.node 3302091767815 [21] (.node 3302091694105 [22] .empty .empty) (.node 3302091767824 [22] .empty .empty)) (.node 3302091841552 [23] (.node 3302091841543 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk71 : LaneHints := (.node 3302293127175 [20] (.node 3302293053447 [45] (.node 3302292979728 [45] (.node 3302292979719 [14] .empty .empty) (.node 3302292979737 [20] .empty .empty)) (.node 3302293053465 [14] (.node 3302293053456 [20] .empty .empty) .empty)) (.node 3302427222023 [14] (.node 3302293127193 [45] (.node 3302293127184 [14] .empty .empty) .empty) (.node 3302427254791 [6] (.node 3302427222041 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk72 : LaneHints := .node 3302091841561 [21] residueSplitUniformBenchRoot07R003P01HintChunk70 residueSplitUniformBenchRoot07R003P01HintChunk71
private def residueSplitUniformBenchRoot07R003P01HintChunk73 : LaneHints := (.node 3302427328537 [0] (.node 3302427295769 [14] (.node 3302427295751 [39,40] (.node 3302427254809 [17] .empty .empty) (.node 3302427295760 [0] .empty .empty)) (.node 3302427328528 [6] (.node 3302427328519 [17] .empty .empty) .empty)) (.node 3302427369497 [42,43] (.node 3302427369488 [14] (.node 3302427369479 [0] .empty .empty) .empty) (.node 3302427402256 [17] (.node 3302427402247 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk74 : LaneHints := (.node 3302628687873 [6] (.node 3302628614145 [23] (.node 3302628540426 [23] (.node 3302628540417 [0] .empty .empty) (.node 3302628540435 [6] .empty .empty)) (.node 3302628614163 [0] (.node 3302628614154 [6] .empty .empty) .empty)) (.node 3302695665671 [21] (.node 3302628687891 [23] (.node 3302628687882 [0] .empty .empty) .empty) (.node 3302695665689 [51] (.node 3302695665680 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk75 : LaneHints := .node 3302427402265 [6] residueSplitUniformBenchRoot07R003P01HintChunk73 residueSplitUniformBenchRoot07R003P01HintChunk74
private def residueSplitUniformBenchRoot07R003P01HintChunk76 : LaneHints := .node 3302427254800 [0] residueSplitUniformBenchRoot07R003P01HintChunk72 residueSplitUniformBenchRoot07R003P01HintChunk75
private def residueSplitUniformBenchRoot07R003P01HintChunk77 : LaneHints := .node 3302024675329 [6] residueSplitUniformBenchRoot07R003P01HintChunk69 residueSplitUniformBenchRoot07R003P01HintChunk76
private def residueSplitUniformBenchRoot07R003P01HintChunk78 : LaneHints := (.node 3302896959504 [20] (.node 3302695813136 [51] (.node 3302695739417 [23] (.node 3302695739408 [21] .empty .empty) (.node 3302695813127 [23] .empty .empty)) (.node 3302896959495 [14] (.node 3302695813145 [21] .empty .empty) .empty)) (.node 3302897033241 [20] (.node 3302897033223 [39,40] (.node 3302896959513 [55,42,43] .empty .empty) (.node 3302897033232 [14] .empty .empty)) (.node 3302897106960 [55] (.node 3302897106951 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk79 : LaneHints := (.node 3303031267335 [0] (.node 3303031226375 [39,40] (.node 3303031193616 [0] (.node 3303031193607 [6] .empty .empty) (.node 3303031193625 [17] .empty .empty)) (.node 3303031226393 [33] (.node 3303031226384 [0] .empty .empty) .empty)) (.node 3303031300103 [33] (.node 3303031267353 [6] (.node 3303031267344 [17] .empty .empty) .empty) (.node 3303031341063 [17] (.node 3303031300121 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk80 : LaneHints := .node 3302897106969 [14] residueSplitUniformBenchRoot07R003P01HintChunk78 residueSplitUniformBenchRoot07R003P01HintChunk79
private def residueSplitUniformBenchRoot07R003P01HintChunk81 : LaneHints := (.node 3303232561171 [0] (.node 3303031373849 [42,43] (.node 3303031373831 [0] (.node 3303031341081 [0] .empty .empty) (.node 3303031373840 [33] .empty .empty)) (.node 3303232561162 [6] (.node 3303232561153 [17] .empty .empty) .empty)) (.node 3303232708609 [6] (.node 3303232634890 [17] (.node 3303232634881 [0] .empty .empty) (.node 3303232634899 [6] .empty .empty)) (.node 3303232708627 [17] (.node 3303232708618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk82 : LaneHints := (.node 3303299801104 [21] (.node 3303299727376 [22] (.node 3303299653657 [22] (.node 3303299653648 [71] .empty .empty) (.node 3303299727367 [72] .empty .empty)) (.node 3303299801095 [22] (.node 3303299727385 [21] .empty .empty) .empty)) (.node 3303500939280 [56] (.node 3303500939271 [20] (.node 3303299801113 [73] .empty .empty) .empty) (.node 3303501012999 [39,40] (.node 3303500939289 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk83 : LaneHints := .node 3303299653639 [21] residueSplitUniformBenchRoot07R003P01HintChunk81 residueSplitUniformBenchRoot07R003P01HintChunk82
private def residueSplitUniformBenchRoot07R003P01HintChunk84 : LaneHints := .node 3303031341072 [6] residueSplitUniformBenchRoot07R003P01HintChunk80 residueSplitUniformBenchRoot07R003P01HintChunk83
private def residueSplitUniformBenchRoot07R003P01HintChunk85 : LaneHints := (.node 3303635181593 [33] (.node 3303501086745 [56,42,43] (.node 3303501086727 [44] (.node 3303501013017 [20] .empty .empty) (.node 3303501086736 [20] .empty .empty)) (.node 3303635181584 [0] (.node 3303635181575 [14] .empty .empty) .empty)) (.node 3303635255303 [0] (.node 3303635214352 [17] (.node 3303635214343 [0] .empty .empty) (.node 3303635214361 [6] .empty .empty)) (.node 3303635255321 [14] (.node 3303635255312 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk86 : LaneHints := (.node 3303635361808 [6] (.node 3303635329040 [14] (.node 3303635288089 [17] (.node 3303635288080 [0] .empty .empty) (.node 3303635329031 [33] .empty .empty)) (.node 3303635361799 [17] (.node 3303635329049 [0] .empty .empty) .empty)) (.node 3303836499978 [6] (.node 3303836499969 [22] (.node 3303635361817 [0] .empty .empty) .empty) (.node 3303836573697 [6] (.node 3303836499987 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk87 : LaneHints := .node 3303635288071 [6] residueSplitUniformBenchRoot07R003P01HintChunk85 residueSplitUniformBenchRoot07R003P01HintChunk86
private def residueSplitUniformBenchRoot07R003P01HintChunk88 : LaneHints := (.node 3303903625241 [21] (.node 3303836647443 [6] (.node 3303836647425 [0] (.node 3303836573715 [22] .empty .empty) (.node 3303836647434 [22] .empty .empty)) (.node 3303903625232 [23] (.node 3303903625223 [22] .empty .empty) .empty)) (.node 3303903698969 [23] (.node 3303903698960 [22] (.node 3303903698951 [21] .empty .empty) .empty) (.node 3303903772688 [21] (.node 3303903772679 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk89 : LaneHints := (.node 3304105066503 [45] (.node 3304104992775 [20] (.node 3304104919056 [45] (.node 3304104919047 [14] .empty .empty) (.node 3304104919065 [20] .empty .empty)) (.node 3304104992793 [45] (.node 3304104992784 [14] .empty .empty) .empty)) (.node 4400127082512 [9] (.node 3304105066521 [14] (.node 3304105066512 [20] .empty .empty) .empty) (.node 4400127082566 [38] (.node 4400127082539 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk90 : LaneHints := .node 3303903772697 [22] residueSplitUniformBenchRoot07R003P01HintChunk88 residueSplitUniformBenchRoot07R003P01HintChunk89
private def residueSplitUniformBenchRoot07R003P01HintChunk91 : LaneHints := .node 3303836573706 [0] residueSplitUniformBenchRoot07R003P01HintChunk87 residueSplitUniformBenchRoot07R003P01HintChunk90
private def residueSplitUniformBenchRoot07R003P01HintChunk92 : LaneHints := .node 3303501013008 [44] residueSplitUniformBenchRoot07R003P01HintChunk84 residueSplitUniformBenchRoot07R003P01HintChunk91
private def residueSplitUniformBenchRoot07R003P01HintChunk93 : LaneHints := .node 3302695739399 [51] residueSplitUniformBenchRoot07R003P01HintChunk77 residueSplitUniformBenchRoot07R003P01HintChunk92
private def residueSplitUniformBenchRoot07R003P01HintChunk94 : LaneHints := (.node 4400596721707 [3] (.node 4400127524907 [8] (.node 4400127303750 [28] (.node 4400127303723 [8] .empty .empty) (.node 4400127524880 [9] .empty .empty)) (.node 4400596721680 [16] (.node 4400127524934 [28] .empty .empty) .empty)) (.node 4400596942918 [16] (.node 4400596942864 [3] (.node 4400596721734 [2] .empty .empty) (.node 4400596942891 [2] .empty .empty)) (.node 4400597164075 [16] (.node 4400597164048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk95 : LaneHints := (.node 4400731406352 [16] (.node 4400731185168 [15] (.node 4400730964011 [15] (.node 4400730963984 [9] .empty .empty) (.node 4400730964038 [16] .empty .empty)) (.node 4400731185222 [69] (.node 4400731185195 [16] .empty .empty) .empty)) (.node 4401200627728 [2] (.node 4400731406406 [15] (.node 4400731406379 [8] .empty .empty) .empty) (.node 4401200627782 [3] (.node 4401200627755 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk96 : LaneHints := .node 4400597164102 [3] residueSplitUniformBenchRoot07R003P01HintChunk94 residueSplitUniformBenchRoot07R003P01HintChunk95
private def residueSplitUniformBenchRoot07R003P01HintChunk97 : LaneHints := (.node 4401938849835 [8] (.node 4401201070123 [3] (.node 4401200848966 [8] (.node 4401200848939 [2] .empty .empty) (.node 4401201070096 [46] .empty .empty)) (.node 4401938849808 [9] (.node 4401201070150 [2] .empty .empty) .empty)) (.node 4401939071046 [28] (.node 4401939070992 [9] (.node 4401938849862 [38] .empty .empty) (.node 4401939071019 [8] .empty .empty)) (.node 4401939292203 [8] (.node 4401939292176 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk98 : LaneHints := (.node 4402409177104 [3] (.node 4402408955920 [2] (.node 4402408734763 [3] (.node 4402408734736 [15] .empty .empty) (.node 4402408734790 [2] .empty .empty)) (.node 4402408955974 [3] (.node 4402408955947 [15] .empty .empty) .empty)) (.node 4402542927888 [16] (.node 4402409177158 [15] (.node 4402409177131 [2] .empty .empty) .empty) (.node 4402542927942 [15] (.node 4402542927915 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk99 : LaneHints := .node 4401939292230 [28] residueSplitUniformBenchRoot07R003P01HintChunk97 residueSplitUniformBenchRoot07R003P01HintChunk98
private def residueSplitUniformBenchRoot07R003P01HintChunk100 : LaneHints := .node 4401200848912 [3] residueSplitUniformBenchRoot07R003P01HintChunk96 residueSplitUniformBenchRoot07R003P01HintChunk99
private def residueSplitUniformBenchRoot07R003P01HintChunk101 : LaneHints := (.node 4403012567083 [3] (.node 4402543370283 [15] (.node 4402543149126 [28] (.node 4402543149099 [16] .empty .empty) (.node 4402543370256 [9] .empty .empty)) (.node 4403012567056 [46] (.node 4402543370310 [16] .empty .empty) .empty)) (.node 4403012788294 [8] (.node 4403012788240 [3] (.node 4403012567110 [2] .empty .empty) (.node 4403012788267 [2] .empty .empty)) (.node 4403013009451 [9] (.node 4403013009424 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk102 : LaneHints := (.node 4403751403536 [9] (.node 4403751182352 [9] (.node 4403750961195 [8] (.node 4403750961168 [9] .empty .empty) (.node 4403750961222 [28] .empty .empty)) (.node 4403751182406 [38] (.node 4403751182379 [8] .empty .empty) .empty)) (.node 4404220600336 [2] (.node 4403751403590 [28] (.node 4403751403563 [8] .empty .empty) .empty) (.node 4404220600390 [3] (.node 4404220600363 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk103 : LaneHints := .node 4403013009478 [3] residueSplitUniformBenchRoot07R003P01HintChunk101 residueSplitUniformBenchRoot07R003P01HintChunk102
private def residueSplitUniformBenchRoot07R003P01HintChunk104 : LaneHints := (.node 4404354842667 [15] (.node 4404221042731 [2] (.node 4404220821574 [2] (.node 4404220821547 [3] .empty .empty) (.node 4404221042704 [3] .empty .empty)) (.node 4404354842640 [9] (.node 4404221042758 [8] .empty .empty) .empty)) (.node 4404355063851 [16] (.node 4404355063824 [15] (.node 4404354842694 [16] .empty .empty) .empty) (.node 4404355285008 [16] (.node 4404355063878 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk105 : LaneHints := (.node 4404824727622 [2] (.node 4404824506438 [8] (.node 4404824506384 [3] (.node 4404355285062 [15] .empty .empty) (.node 4404824506411 [2] .empty .empty)) (.node 4404824727595 [3] (.node 4404824727568 [46] .empty .empty) .empty)) (.node 4404824948806 [3] (.node 4404824948779 [9] (.node 4404824948752 [2] .empty .empty) .empty) (.node 4405562728491 [8] (.node 4405562728464 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk106 : LaneHints := .node 4404355285035 [8] residueSplitUniformBenchRoot07R003P01HintChunk104 residueSplitUniformBenchRoot07R003P01HintChunk105
private def residueSplitUniformBenchRoot07R003P01HintChunk107 : LaneHints := .node 4404220821520 [28] residueSplitUniformBenchRoot07R003P01HintChunk103 residueSplitUniformBenchRoot07R003P01HintChunk106
private def residueSplitUniformBenchRoot07R003P01HintChunk108 : LaneHints := .node 4402543149072 [15] residueSplitUniformBenchRoot07R003P01HintChunk100 residueSplitUniformBenchRoot07R003P01HintChunk107
private def residueSplitUniformBenchRoot07R003P01HintChunk109 : LaneHints := (.node 4406032613392 [2] (.node 4405563170832 [9] (.node 4405562949675 [8] (.node 4405562949648 [9] .empty .empty) (.node 4405562949702 [28] .empty .empty)) (.node 4405563170886 [38] (.node 4405563170859 [8] .empty .empty) .empty)) (.node 4406032834603 [2] (.node 4406032613446 [3] (.node 4406032613419 [16] .empty .empty) (.node 4406032834576 [3] .empty .empty)) (.node 4406033055760 [16] (.node 4406032834630 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk110 : LaneHints := (.node 4406167027782 [69] (.node 4406166806598 [15] (.node 4406166806544 [16] (.node 4406033055814 [2] .empty .empty) (.node 4406166806571 [8] .empty .empty)) (.node 4406167027755 [16] (.node 4406167027728 [15] .empty .empty) .empty)) (.node 4406167248966 [16] (.node 4406167248939 [15] (.node 4406167248912 [9] .empty .empty) .empty) (.node 4406636445739 [9] (.node 4406636445712 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk111 : LaneHints := .node 4406033055787 [3] residueSplitUniformBenchRoot07R003P01HintChunk109 residueSplitUniformBenchRoot07R003P01HintChunk110
private def residueSplitUniformBenchRoot07R003P01HintChunk112 : LaneHints := (.node 4407374839824 [9] (.node 4406636888080 [3] (.node 4406636666923 [3] (.node 4406636666896 [46] .empty .empty) (.node 4406636666950 [2] .empty .empty)) (.node 4406636888134 [8] (.node 4406636888107 [2] .empty .empty) .empty)) (.node 4407375061008 [9] (.node 4407374839878 [28] (.node 4407374839851 [8] .empty .empty) .empty) (.node 4407375061062 [28] (.node 4407375061035 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk113 : LaneHints := (.node 4407844700203 [15] (.node 4407844479019 [2] (.node 4407375282246 [38] (.node 4407375282219 [8] .empty .empty) (.node 4407844478992 [3] .empty .empty)) (.node 4407844700176 [2] (.node 4407844479046 [15] .empty .empty) .empty)) (.node 4407844921387 [3] (.node 4407844921360 [15] (.node 4407844700230 [3] .empty .empty) .empty) (.node 4407978721296 [9] (.node 4407844921414 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk114 : LaneHints := .node 4407375282192 [9] residueSplitUniformBenchRoot07R003P01HintChunk112 residueSplitUniformBenchRoot07R003P01HintChunk113
private def residueSplitUniformBenchRoot07R003P01HintChunk115 : LaneHints := .node 4406636445766 [3] residueSplitUniformBenchRoot07R003P01HintChunk111 residueSplitUniformBenchRoot07R003P01HintChunk114
private def residueSplitUniformBenchRoot07R003P01HintChunk116 : LaneHints := (.node 4407979163718 [15] (.node 4407978942534 [28] (.node 4407978942480 [15] (.node 4407978721350 [16] .empty .empty) (.node 4407978942507 [16] .empty .empty)) (.node 4407979163691 [8] (.node 4407979163664 [16] .empty .empty) .empty)) (.node 4408448606224 [2] (.node 4408448385067 [3] (.node 4408448385040 [46] .empty .empty) (.node 4408448385094 [2] .empty .empty)) (.node 4408448606278 [3] (.node 4408448606251 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk117 : LaneHints := (.node 4409186828331 [8] (.node 4409186607147 [8] (.node 4408448827462 [8] (.node 4408448827435 [2] .empty .empty) (.node 4409186607120 [9] .empty .empty)) (.node 4409186828304 [9] (.node 4409186607174 [28] .empty .empty) .empty)) (.node 4409187049515 [8] (.node 4409187049488 [9] (.node 4409186828358 [38] .empty .empty) .empty) (.node 4409656492048 [3] (.node 4409187049542 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk118 : LaneHints := .node 4408448827408 [3] residueSplitUniformBenchRoot07R003P01HintChunk116 residueSplitUniformBenchRoot07R003P01HintChunk117
private def residueSplitUniformBenchRoot07R003P01HintChunk119 : LaneHints := (.node 4409656934470 [3] (.node 4409656713286 [2] (.node 4409656713232 [28] (.node 4409656492102 [8] .empty .empty) (.node 4409656713259 [3] .empty .empty)) (.node 4409656934443 [9] (.node 4409656934416 [2] .empty .empty) .empty)) (.node 4409790685254 [15] (.node 4409790685227 [8] (.node 4409790685200 [16] .empty .empty) .empty) (.node 4409790906411 [16] (.node 4409790906384 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk120 : LaneHints := (.node 4410260545552 [2] (.node 4410260324368 [3] (.node 4409791127595 [15] (.node 4409791127568 [9] .empty .empty) (.node 4409791127622 [16] .empty .empty)) (.node 4410260324422 [8] (.node 4410260324395 [2] .empty .empty) .empty)) (.node 4410260766736 [46] (.node 4410260545606 [3] (.node 4410260545579 [9] .empty .empty) .empty) (.node 4410260766790 [2] (.node 4410260766763 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P01HintChunk121 : LaneHints := .node 4409790906438 [38] residueSplitUniformBenchRoot07R003P01HintChunk119 residueSplitUniformBenchRoot07R003P01HintChunk120
private def residueSplitUniformBenchRoot07R003P01HintChunk122 : LaneHints := .node 4409656492075 [2] residueSplitUniformBenchRoot07R003P01HintChunk118 residueSplitUniformBenchRoot07R003P01HintChunk121
private def residueSplitUniformBenchRoot07R003P01HintChunk123 : LaneHints := .node 4407978721323 [15] residueSplitUniformBenchRoot07R003P01HintChunk115 residueSplitUniformBenchRoot07R003P01HintChunk122
private def residueSplitUniformBenchRoot07R003P01HintChunk124 : LaneHints := .node 4405562728518 [28] residueSplitUniformBenchRoot07R003P01HintChunk108 residueSplitUniformBenchRoot07R003P01HintChunk123
private def residueSplitUniformBenchRoot07R003P01HintChunk125 : LaneHints := .node 4400127303696 [9] residueSplitUniformBenchRoot07R003P01HintChunk93 residueSplitUniformBenchRoot07R003P01HintChunk124
private def residueSplitUniformBenchRoot07R003P01HintChunk126 : LaneHints := .node 3301219409927 [39,40] residueSplitUniformBenchRoot07R003P01HintChunk62 residueSplitUniformBenchRoot07R003P01HintChunk125
def residueSplitUniformBenchRoot07R003P01Hints : LaneHints := residueSplitUniformBenchRoot07R003P01HintChunk126
theorem residueSplitUniformBenchRoot07R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R003P01Atoms residueSplitUniformBenchRoot07R003P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R003P01Atoms residueSplitUniformBenchRoot07R003P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R003P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R003P01Shot26,residueSplitUniformBenchRoot07R003P01Shot8,residueSplitUniformBenchRoot07R003P01Shot16,residueSplitUniformBenchRoot07R003P01Shot17,residueSplitUniformBenchRoot07R003P02Shot19,residueSplitUniformBenchRoot07R003P01Shot33,residueSplitUniformBenchRoot07R003P02Shot7,residueSplitUniformBenchRoot07R003P01Shot34,residueSplitUniformBenchRoot07R003P01Shot35,residueSplitUniformBenchRoot07R003P01Shot19,residueSplitUniformBenchRoot07R003P02Shot20,residueSplitUniformBenchRoot07R003P02Shot21,residueSplitUniformBenchRoot07R003P01Shot23,residueSplitUniformBenchRoot07R003P01Shot25,residueSplitUniformBenchRoot07R003P02Shot33,residueSplitUniformBenchRoot07R003P01Shot36,residueSplitUniformBenchRoot07R003P01Shot39,residueSplitUniformBenchRoot07R003P01Shot29,residueSplitUniformBenchRoot07R003P02Shot34,residueSplitUniformBenchRoot07R003P02Shot40,residueSplitUniformBenchRoot07R003P02Shot41,residueSplitUniformBenchRoot07R003P02Shot42,residueSplitUniformBenchRoot07R003P02Shot43,residueSplitUniformBenchRoot07R003P02Shot29,residueSplitUniformBenchRoot07R003P02Shot35,residueSplitUniformBenchRoot07R003P01Shot38,residueSplitUniformBenchRoot07R003P01Shot40,residueSplitUniformBenchRoot07R003P01Shot3,residueSplitUniformBenchRoot07R003P02Shot9,residueSplitUniformBenchRoot07R003P01Shot11,residueSplitUniformBenchRoot07R003P01Shot12,residueSplitUniformBenchRoot07R003P02Shot17,residueSplitUniformBenchRoot07R003P01Shot21,residueSplitUniformBenchRoot07R003P02Shot23,residueSplitUniformBenchRoot07R003P01Shot27,residueSplitUniformBenchRoot07R003P01Shot28,residueSplitUniformBenchRoot07R003P02Shot77,residueSplitUniformBenchRoot07R003P02Shot53,residueSplitUniformBenchRoot07R003P02Shot72,residueSplitUniformBenchRoot07R003P01Shot9,residueSplitUniformBenchRoot07R003P01Shot10,residueSplitUniformBenchRoot07R003P02Shot38,residueSplitUniformBenchRoot07R003P02Shot39,residueSplitUniformBenchRoot07R003P01Shot31,residueSplitUniformBenchRoot07R003P02Shot50,residueSplitUniformBenchRoot07R003P02Shot69,residueSplitUniformBenchRoot07R003P02Shot74,residueSplitUniformBenchRoot07R003P02Shot57,residueSplitUniformBenchRoot07R003P01Shot48,residueSplitUniformBenchRoot07R003P01Shot52,residueSplitUniformBenchRoot07R003P02Shot86,residueSplitUniformBenchRoot07R003P01Shot30,residueSplitUniformBenchRoot07R003P01Shot55,residueSplitUniformBenchRoot07R003P02Shot78,residueSplitUniformBenchRoot07R003P02Shot85,residueSplitUniformBenchRoot07R003P02Shot31,residueSplitUniformBenchRoot07R003P02Shot32,residueSplitUniformBenchRoot07R003P02Shot36,residueSplitUniformBenchRoot07R003P02Shot37,residueSplitUniformBenchRoot07R003P02Shot45,residueSplitUniformBenchRoot07R003P01Shot41,residueSplitUniformBenchRoot07R003P01Shot44,residueSplitUniformBenchRoot07R003P02Shot73,residueSplitUniformBenchRoot07R003P02Shot75,residueSplitUniformBenchRoot07R003P02Shot88,residueSplitUniformBenchRoot07R003P01Shot78,residueSplitUniformBenchRoot07R003P01Shot79,residueSplitUniformBenchRoot07R003P02Shot55,residueSplitUniformBenchRoot07R003P02Shot67,residueSplitUniformBenchRoot07R003P02Shot68,residueSplitUniformBenchRoot07R003P02Shot70,residueSplitUniformBenchRoot07R003P02Shot80,residueSplitUniformBenchRoot07R003P01Shot72,residueSplitUniformBenchRoot07R003P02Shot92,residueSplitUniformBenchRoot07R003P02Shot94,residueSplitUniformBenchRoot07R003P01Shot0,residueSplitUniformBenchRoot07R003P01Shot1,residueSplitUniformBenchRoot07R003P01Shot2,residueSplitUniformBenchRoot07R003P01Shot4,residueSplitUniformBenchRoot07R003P01Shot5,residueSplitUniformBenchRoot07R003P01Shot6,residueSplitUniformBenchRoot07R003P01Shot43,residueSplitUniformBenchRoot07R003P01Shot45,residueSplitUniformBenchRoot07R003P01Shot65,residueSplitUniformBenchRoot07R003P02Shot81,residueSplitUniformBenchRoot07R003P01Shot67,residueSplitUniformBenchRoot07R003P02Shot96,residueSplitUniformBenchRoot07R003P02Shot97,residueSplitUniformBenchRoot07R003P02Shot99,residueSplitUniformBenchRoot07R003P02Shot105]
def residueSplitUniformBenchRoot07R003P02Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨7,3,128,27,(57),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),2969,29,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(19),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(78),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(66),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(14),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-13),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(23),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(19),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,2,128,9,(-13),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(9),66275,83,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(13),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(1),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R003P02Same : residueSplitUniformBenchRoot07R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R003P02HintChunk0 : LaneHints := (.node 1101524910081 [39,40,29,30,43] (.node 1101524901888 [32] (.node 1101524893696 [27,59] (.node 2080374784 [75,76,77,78,79,80,81,82] (.node 2013265920 [75,76,77,78,79,80,81,82] .empty .empty) .empty) (.node 1101524893698 [39,40,29,30,32] .empty .empty)) (.node 1101524901890 [39,40,29,30,43] (.node 1101524901889 [27] .empty .empty) (.node 1101524910080 [27] .empty .empty))) (.node 1101592010753 [43] (.node 1101592002561 [62] (.node 1101592002560 [39,40,29,30,59] (.node 1101524910082 [32] .empty .empty) .empty) (.node 1101592002562 [27,32] .empty .empty)) (.node 1101592018944 [27,29,30,32] (.node 1101592010754 [27,29,30,32] .empty .empty) (.node 1101592018946 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk1 : LaneHints := (.node 1101726220288 [27,59] (.node 1101659119618 [27,43] (.node 1101659119616 [32] (.node 1101659111426 [32] (.node 1101659111425 [27,29,30] .empty .empty) .empty) (.node 1101659119617 [39,40,29,30,62] .empty .empty)) (.node 1101659127809 [27,43] (.node 1101659127808 [39,40,29,30,62] .empty .empty) (.node 1101659127810 [32] .empty .empty))) (.node 1101726236672 [32] (.node 1101726228481 [39,40,29,30,43] (.node 1101726228480 [27] (.node 1101726220290 [39,40,29,30,32] .empty .empty) .empty) (.node 1101726228482 [32] .empty .empty)) (.node 1101726236674 [39,40,29,30,43] (.node 1101726236673 [27] .empty .empty) (.node 1101793329152 [39,40,29,30,59] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk2 : LaneHints := .node 1101659111424 [59] residueSplitUniformBenchRoot07R003P02HintChunk0 residueSplitUniformBenchRoot07R003P02HintChunk1
private def residueSplitUniformBenchRoot07R003P02HintChunk3 : LaneHints := (.node 1101860446208 [39,40,29,30,62] (.node 1101793345538 [27,29,30,32] (.node 1101793337346 [43] (.node 1101793337344 [27,29,30,32] (.node 1101793329154 [27,32] .empty .empty) .empty) (.node 1101793345537 [43] .empty .empty)) (.node 1101860438017 [27,29,30] (.node 1101860438016 [59] .empty .empty) (.node 1101860438018 [32] .empty .empty))) (.node 1101860454402 [27,43] (.node 1101860454400 [32] (.node 1101860446210 [32] (.node 1101860446209 [27,43] .empty .empty) .empty) (.node 1101860454401 [39,40,29,30,62] .empty .empty)) (.node 2201036521476 [16] (.node 2201036521473 [9] .empty .empty) (.node 2201036521479 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk4 : LaneHints := (.node 2201036554241 [5] (.node 2201036537862 [19,21,65] (.node 2201036537856 [20,22,5] (.node 2201036529671 [5] (.node 2201036529668 [16] .empty .empty) .empty) (.node 2201036537859 [16] .empty .empty)) (.node 2201036546052 [12] (.node 2201036546049 [16] .empty .empty) (.node 2201036546055 [9] .empty .empty))) (.node 2201036562435 [16] (.node 2201036554247 [16] (.node 2201036554244 [15] .empty .empty) (.node 2201036562432 [20,22,5] .empty .empty)) (.node 2201036570625 [12] (.node 2201036562438 [19,21] .empty .empty) (.node 2201036570628 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk5 : LaneHints := .node 2201036529665 [15] residueSplitUniformBenchRoot07R003P02HintChunk3 residueSplitUniformBenchRoot07R003P02HintChunk4
private def residueSplitUniformBenchRoot07R003P02HintChunk6 : LaneHints := .node 1101793329153 [62] residueSplitUniformBenchRoot07R003P02HintChunk2 residueSplitUniformBenchRoot07R003P02HintChunk5
private def residueSplitUniformBenchRoot07R003P02HintChunk7 : LaneHints := (.node 2201103630343 [2] (.node 2201036587011 [16] (.node 2201036578823 [15] (.node 2201036578820 [5] (.node 2201036578817 [16] .empty .empty) .empty) (.node 2201036587008 [20,22,5] .empty .empty)) (.node 2201103630337 [14] (.node 2201036587014 [19,21,74] .empty .empty) (.node 2201103630340 [3] .empty .empty))) (.node 2201103646724 [2] (.node 2201103638534 [41] (.node 2201103638531 [2] (.node 2201103638528 [3] .empty .empty) .empty) (.node 2201103646721 [3] .empty .empty)) (.node 2201103654913 [2] (.node 2201103646727 [42] .empty .empty) (.node 2201103654916 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk8 : LaneHints := (.node 2201103679495 [14] (.node 2201103671300 [42] (.node 2201103663110 [9] (.node 2201103663107 [2] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103679489 [3] (.node 2201103671303 [3] .empty .empty) (.node 2201103679492 [2] .empty .empty))) (.node 2201103695873 [9] (.node 2201103687683 [2] (.node 2201103687680 [3] .empty .empty) (.node 2201103687686 [41] .empty .empty)) (.node 2201103695879 [2] (.node 2201103695876 [3] .empty .empty) (.node 2201170739201 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk9 : LaneHints := .node 2201103654919 [3] residueSplitUniformBenchRoot07R003P02HintChunk7 residueSplitUniformBenchRoot07R003P02HintChunk8
private def residueSplitUniformBenchRoot07R003P02HintChunk10 : LaneHints := (.node 2201170763783 [12] (.node 2201170755584 [14] (.node 2201170747396 [18] (.node 2201170747393 [14] (.node 2201170739207 [52] .empty .empty) .empty) (.node 2201170747399 [1] .empty .empty)) (.node 2201170755590 [1] (.node 2201170755587 [18] .empty .empty) (.node 2201170763777 [1] .empty .empty))) (.node 2201170780163 [14] (.node 2201170771975 [48,49,52] (.node 2201170771972 [18] (.node 2201170771969 [1] .empty .empty) .empty) (.node 2201170780160 [20,22] .empty .empty)) (.node 2201170788356 [12] (.node 2201170780166 [1] .empty .empty) (.node 2201170788359 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk11 : LaneHints := (.node 2201237856256 [20,22,5] (.node 2201170804742 [1] (.node 2201170804736 [18] (.node 2201170796551 [52] (.node 2201170796548 [1] .empty .empty) .empty) (.node 2201170804739 [47] .empty .empty)) (.node 2201237848068 [15] (.node 2201237848065 [13] .empty .empty) (.node 2201237848071 [9] .empty .empty))) (.node 2201237864452 [5] (.node 2201237856262 [19,21,16] (.node 2201237856259 [15] .empty .empty) (.node 2201237864449 [15] .empty .empty)) (.node 2201237872641 [9] (.node 2201237864455 [65] .empty .empty) (.node 2201237872644 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk12 : LaneHints := .node 2201170796545 [14] residueSplitUniformBenchRoot07R003P02HintChunk10 residueSplitUniformBenchRoot07R003P02HintChunk11
private def residueSplitUniformBenchRoot07R003P02HintChunk13 : LaneHints := .node 2201170739204 [1] residueSplitUniformBenchRoot07R003P02HintChunk9 residueSplitUniformBenchRoot07R003P02HintChunk12
private def residueSplitUniformBenchRoot07R003P02HintChunk14 : LaneHints := .node 2201036570631 [16] residueSplitUniformBenchRoot07R003P02HintChunk6 residueSplitUniformBenchRoot07R003P02HintChunk13
private def residueSplitUniformBenchRoot07R003P02HintChunk15 : LaneHints := (.node 2201237897223 [13] (.node 2201237889028 [72] (.node 2201237880838 [19,21,16] (.node 2201237880835 [15] (.node 2201237880832 [20,22,5] .empty .empty) .empty) (.node 2201237889025 [5] .empty .empty)) (.node 2201237897217 [15] (.node 2201237889031 [15] .empty .empty) (.node 2201237897220 [9] .empty .empty))) (.node 2201237913604 [15] (.node 2201237905414 [19,21,16] (.node 2201237905411 [15] (.node 2201237905408 [20,22,5] .empty .empty) .empty) (.node 2201237913601 [74,86] .empty .empty)) (.node 2201304956929 [2] (.node 2201237913607 [5] .empty .empty) (.node 2201304956932 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk16 : LaneHints := (.node 2201304981511 [2] (.node 2201304973315 [3] (.node 2201304965127 [3] (.node 2201304965124 [42] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973312 [9] .empty .empty)) (.node 2201304981505 [12] (.node 2201304973318 [2] .empty .empty) (.node 2201304981508 [3] .empty .empty))) (.node 2201304997888 [41] (.node 2201304989700 [2] (.node 2201304989697 [3] .empty .empty) (.node 2201304989703 [9] .empty .empty)) (.node 2201304997894 [2] (.node 2201304997891 [3] .empty .empty) (.node 2201305006081 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk17 : LaneHints := .node 2201304956935 [3] residueSplitUniformBenchRoot07R003P02HintChunk15 residueSplitUniformBenchRoot07R003P02HintChunk16
private def residueSplitUniformBenchRoot07R003P02HintChunk18 : LaneHints := (.node 2201372065796 [13] (.node 2201305022464 [41] (.node 2201305014276 [3] (.node 2201305014273 [42] (.node 2201305006087 [12] .empty .empty) .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201305022470 [2] (.node 2201305022467 [3] .empty .empty) (.node 2201372065793 [12] .empty .empty))) (.node 2201372082177 [18] (.node 2201372073987 [14] (.node 2201372073984 [1] (.node 2201372065799 [1] .empty .empty) .empty) (.node 2201372073990 [18] .empty .empty)) (.node 2201372082183 [1] (.node 2201372082180 [5] .empty .empty) (.node 2201372090369 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk19 : LaneHints := (.node 2201372114948 [1] (.node 2201372106753 [18] (.node 2201372098563 [18] (.node 2201372098560 [1] (.node 2201372090375 [13] .empty .empty) .empty) (.node 2201372098566 [19,21] .empty .empty)) (.node 2201372106759 [14] (.node 2201372106756 [1] .empty .empty) (.node 2201372114945 [13] .empty .empty))) (.node 2201372123142 [14] (.node 2201372123136 [1] (.node 2201372114951 [12] .empty .empty) (.node 2201372123139 [47] .empty .empty)) (.node 2201372131332 [48,49] (.node 2201372131329 [1] .empty .empty) (.node 2201372131335 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk20 : LaneHints := .node 2201372090372 [12] residueSplitUniformBenchRoot07R003P02HintChunk18 residueSplitUniformBenchRoot07R003P02HintChunk19
private def residueSplitUniformBenchRoot07R003P02HintChunk21 : LaneHints := .node 2201305006084 [2] residueSplitUniformBenchRoot07R003P02HintChunk17 residueSplitUniformBenchRoot07R003P02HintChunk20
private def residueSplitUniformBenchRoot07R003P02HintChunk22 : LaneHints := (.node 2201439199233 [9] (.node 2201439182855 [5] (.node 2201439182849 [16] (.node 2201439174663 [12] (.node 2201439174660 [9] .empty .empty) .empty) (.node 2201439182852 [61,48,49] .empty .empty)) (.node 2201439191043 [47] (.node 2201439191040 [20,22,5] .empty .empty) (.node 2201439191046 [19,21,15] .empty .empty))) (.node 2201439207431 [61,48,49,72] (.node 2201439207425 [5] (.node 2201439199239 [13] (.node 2201439199236 [12] .empty .empty) .empty) (.node 2201439207428 [16] .empty .empty)) (.node 2201439215619 [47] (.node 2201439215616 [20,22,5] .empty .empty) (.node 2201439215622 [19,21,15] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk23 : LaneHints := (.node 2201506283521 [3] (.node 2201439232007 [16] (.node 2201439232001 [61,48,49,65] (.node 2201439223815 [9] (.node 2201439223812 [13] .empty .empty) .empty) (.node 2201439232004 [5] .empty .empty)) (.node 2201439240195 [47] (.node 2201439240192 [20,22,5] .empty .empty) (.node 2201439240198 [19,21,15] .empty .empty))) (.node 2201506291715 [9] (.node 2201506283527 [13] (.node 2201506283524 [2] .empty .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506299905 [2] (.node 2201506291718 [3] .empty .empty) (.node 2201506299908 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk24 : LaneHints := .node 2201439223809 [12] residueSplitUniformBenchRoot07R003P02HintChunk22 residueSplitUniformBenchRoot07R003P02HintChunk23
private def residueSplitUniformBenchRoot07R003P02HintChunk25 : LaneHints := (.node 2201506324487 [2] (.node 2201506316291 [41] (.node 2201506308103 [2] (.node 2201506308100 [3] (.node 2201506308097 [13] .empty .empty) .empty) (.node 2201506316288 [2] .empty .empty)) (.node 2201506324481 [42] (.node 2201506316294 [3] .empty .empty) (.node 2201506324484 [3] .empty .empty))) (.node 2201506340867 [41] (.node 2201506332679 [3] (.node 2201506332676 [13] (.node 2201506332673 [2] .empty .empty) .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506349057 [3] (.node 2201506340870 [3] .empty .empty) (.node 2201506349060 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk26 : LaneHints := (.node 2201573416964 [52] (.node 2201573408768 [20,22] (.node 2201573400580 [1] (.node 2201573392388 [13] (.node 2201573392385 [1] .empty .empty) .empty) (.node 2201573400583 [18] .empty .empty)) (.node 2201573408774 [18] (.node 2201573408771 [1] .empty .empty) (.node 2201573416961 [13] .empty .empty))) (.node 2201573425159 [1] (.node 2201573425153 [5] (.node 2201573416967 [1] .empty .empty) (.node 2201573425156 [14] .empty .empty)) (.node 2201573433347 [1] (.node 2201573433344 [18] .empty .empty) (.node 2201573433350 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk27 : LaneHints := .node 2201506349063 [42] residueSplitUniformBenchRoot07R003P02HintChunk25 residueSplitUniformBenchRoot07R003P02HintChunk26
private def residueSplitUniformBenchRoot07R003P02HintChunk28 : LaneHints := .node 2201506299911 [3] residueSplitUniformBenchRoot07R003P02HintChunk24 residueSplitUniformBenchRoot07R003P02HintChunk27
private def residueSplitUniformBenchRoot07R003P02HintChunk29 : LaneHints := .node 2201439174657 [13] residueSplitUniformBenchRoot07R003P02HintChunk21 residueSplitUniformBenchRoot07R003P02HintChunk28
private def residueSplitUniformBenchRoot07R003P02HintChunk30 : LaneHints := .node 2201237872647 [15] residueSplitUniformBenchRoot07R003P02HintChunk14 residueSplitUniformBenchRoot07R003P02HintChunk29
private def residueSplitUniformBenchRoot07R003P02HintChunk31 : LaneHints := (.node 2201640501252 [16] (.node 2201573457920 [14] (.node 2201573449732 [14] (.node 2201573449729 [1] (.node 2201573441543 [13] .empty .empty) .empty) (.node 2201573449735 [18] .empty .empty)) (.node 2201573457926 [19,21] (.node 2201573457923 [1] .empty .empty) (.node 2201640501249 [9] .empty .empty))) (.node 2201640517633 [16] (.node 2201640509443 [16] (.node 2201640509440 [20,22,5] (.node 2201640501255 [12] .empty .empty) .empty) (.node 2201640509446 [19,21,74] .empty .empty)) (.node 2201640517639 [15] (.node 2201640517636 [5] .empty .empty) (.node 2201640525825 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk32 : LaneHints := (.node 2201640550404 [12] (.node 2201640542209 [5] (.node 2201640534019 [16] (.node 2201640534016 [20,22,5] (.node 2201640525831 [16] .empty .empty) .empty) (.node 2201640534022 [19,21] .empty .empty)) (.node 2201640542215 [16] (.node 2201640542212 [15] .empty .empty) (.node 2201640550401 [16] .empty .empty))) (.node 2201640558598 [19,21,65] (.node 2201640558592 [20,22,5] (.node 2201640550407 [9] .empty .empty) (.node 2201640558595 [16] .empty .empty)) (.node 2201640566788 [16] (.node 2201640566785 [15] .empty .empty) (.node 2201640566791 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk33 : LaneHints := .node 2201640525828 [9] residueSplitUniformBenchRoot07R003P02HintChunk31 residueSplitUniformBenchRoot07R003P02HintChunk32
private def residueSplitUniformBenchRoot07R003P02HintChunk34 : LaneHints := (.node 2201707634689 [3] (.node 2201707618311 [2] (.node 2201707618305 [9] (.node 2201707610119 [2] (.node 2201707610116 [3] .empty .empty) .empty) (.node 2201707618308 [3] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626496 [3] .empty .empty) (.node 2201707626502 [41] .empty .empty))) (.node 2201707642887 [3] (.node 2201707642881 [2] (.node 2201707634695 [14] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707642884 [42] .empty .empty)) (.node 2201707651075 [2] (.node 2201707651072 [3] .empty .empty) (.node 2201707651078 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk35 : LaneHints := (.node 2201774718977 [12] (.node 2201707667463 [42] (.node 2201707667457 [3] (.node 2201707659271 [3] (.node 2201707659268 [14] .empty .empty) .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201707675651 [2] (.node 2201707675648 [3] .empty .empty) (.node 2201707675654 [41] .empty .empty))) (.node 2201774727171 [47] (.node 2201774718983 [52] (.node 2201774718980 [1] .empty .empty) (.node 2201774727168 [18] .empty .empty)) (.node 2201774735361 [14] (.node 2201774727174 [1] .empty .empty) (.node 2201774735364 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk36 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot07R003P02HintChunk34 residueSplitUniformBenchRoot07R003P02HintChunk35
private def residueSplitUniformBenchRoot07R003P02HintChunk37 : LaneHints := .node 2201707610113 [14] residueSplitUniformBenchRoot07R003P02HintChunk33 residueSplitUniformBenchRoot07R003P02HintChunk36
private def residueSplitUniformBenchRoot07R003P02HintChunk38 : LaneHints := (.node 2201774768129 [1] (.node 2201774751750 [1] (.node 2201774751744 [20,22] (.node 2201774743559 [1] (.node 2201774743556 [12] .empty .empty) .empty) (.node 2201774751747 [14] .empty .empty)) (.node 2201774759940 [18] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [48,49,52] .empty .empty))) (.node 2201774784513 [14] (.node 2201774776323 [18] (.node 2201774776320 [14] (.node 2201774768135 [12] .empty .empty) .empty) (.node 2201774776326 [1] .empty .empty)) (.node 2201774784519 [1] (.node 2201774784516 [18] .empty .empty) (.node 2201841827841 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk39 : LaneHints := (.node 2201841852420 [9] (.node 2201841844224 [20,22,5] (.node 2201841836036 [15] (.node 2201841836033 [74,86] (.node 2201841827847 [9] .empty .empty) .empty) (.node 2201841836039 [5] .empty .empty)) (.node 2201841844230 [19,21,16] (.node 2201841844227 [15] .empty .empty) (.node 2201841852417 [15] .empty .empty))) (.node 2201841860615 [15] (.node 2201841860609 [5] (.node 2201841852423 [13] .empty .empty) (.node 2201841860612 [72] .empty .empty)) (.node 2201841868803 [15] (.node 2201841868800 [20,22,5] .empty .empty) (.node 2201841868806 [19,21,16] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk40 : LaneHints := .node 2201841827844 [15] residueSplitUniformBenchRoot07R003P02HintChunk38 residueSplitUniformBenchRoot07R003P02HintChunk39
private def residueSplitUniformBenchRoot07R003P02HintChunk41 : LaneHints := (.node 2201908936705 [2] (.node 2201841885191 [65] (.node 2201841885185 [15] (.node 2201841876999 [15] (.node 2201841876996 [13] .empty .empty) .empty) (.node 2201841885188 [5] .empty .empty)) (.node 2201841893379 [15] (.node 2201841893376 [20,22,5] .empty .empty) (.node 2201841893382 [19,21,16] .empty .empty))) (.node 2201908944902 [2] (.node 2201908944896 [41] (.node 2201908936711 [3] (.node 2201908936708 [12] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [42] .empty .empty) (.node 2201908953095 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk42 : LaneHints := (.node 2201908985857 [12] (.node 2201908969478 [2] (.node 2201908969472 [41] (.node 2201908961287 [12] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [3] .empty .empty) (.node 2201908977671 [9] .empty .empty))) (.node 2201908994051 [3] (.node 2201908985863 [2] (.node 2201908985860 [3] .empty .empty) (.node 2201908994048 [9] .empty .empty)) (.node 2201909002241 [2] (.node 2201908994054 [2] .empty .empty) (.node 2201909002244 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk43 : LaneHints := .node 2201908961281 [3] residueSplitUniformBenchRoot07R003P02HintChunk41 residueSplitUniformBenchRoot07R003P02HintChunk42
private def residueSplitUniformBenchRoot07R003P02HintChunk44 : LaneHints := .node 2201841876993 [9] residueSplitUniformBenchRoot07R003P02HintChunk40 residueSplitUniformBenchRoot07R003P02HintChunk43
private def residueSplitUniformBenchRoot07R003P02HintChunk45 : LaneHints := .node 2201774735367 [52] residueSplitUniformBenchRoot07R003P02HintChunk37 residueSplitUniformBenchRoot07R003P02HintChunk44
private def residueSplitUniformBenchRoot07R003P02HintChunk46 : LaneHints := (.node 2201976061958 [14] (.node 2201976053764 [48,49] (.node 2201976045575 [1] (.node 2201976045572 [13] (.node 2201976045569 [12] .empty .empty) .empty) (.node 2201976053761 [1] .empty .empty)) (.node 2201976061952 [1] (.node 2201976053767 [14] .empty .empty) (.node 2201976061955 [47] .empty .empty))) (.node 2201976078340 [1] (.node 2201976070151 [12] (.node 2201976070148 [1] (.node 2201976070145 [13] .empty .empty) .empty) (.node 2201976078337 [18] .empty .empty)) (.node 2201976086528 [1] (.node 2201976078343 [14] .empty .empty) (.node 2201976086531 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk47 : LaneHints := (.node 2201976111110 [18] (.node 2201976102916 [5] (.node 2201976094727 [13] (.node 2201976094724 [12] (.node 2201976094721 [1] .empty .empty) .empty) (.node 2201976102913 [18] .empty .empty)) (.node 2201976111104 [1] (.node 2201976102919 [1] .empty .empty) (.node 2201976111107 [14] .empty .empty))) (.node 2202043162624 [20,22,5] (.node 2202043154436 [9] (.node 2202043154433 [13] .empty .empty) (.node 2202043154439 [12] .empty .empty)) (.node 2202043162630 [19,21,15] (.node 2202043162627 [47] .empty .empty) (.node 2202043170817 [61,48,49,65] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk48 : LaneHints := .node 2201976086534 [19,21] residueSplitUniformBenchRoot07R003P02HintChunk46 residueSplitUniformBenchRoot07R003P02HintChunk47
private def residueSplitUniformBenchRoot07R003P02HintChunk49 : LaneHints := (.node 2202043195396 [16] (.node 2202043187200 [20,22,5] (.node 2202043179012 [13] (.node 2202043179009 [12] (.node 2202043170823 [16] .empty .empty) .empty) (.node 2202043179015 [9] .empty .empty)) (.node 2202043187206 [19,21,15] (.node 2202043187203 [47] .empty .empty) (.node 2202043195393 [5] .empty .empty))) (.node 2202043211776 [20,22,5] (.node 2202043203588 [12] (.node 2202043203585 [9] (.node 2202043195399 [61,48,49,72] .empty .empty) .empty) (.node 2202043203591 [13] .empty .empty)) (.node 2202043211782 [19,21,15] (.node 2202043211779 [47] .empty .empty) (.node 2202043219969 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk50 : LaneHints := (.node 2202110279683 [41] (.node 2202110271489 [3] (.node 2202110263300 [2] (.node 2202110263297 [3] (.node 2202043219975 [5] .empty .empty) .empty) (.node 2202110263303 [13] .empty .empty)) (.node 2202110271495 [42] (.node 2202110271492 [2] .empty .empty) (.node 2202110279680 [2] .empty .empty))) (.node 2202110287879 [3] (.node 2202110287873 [2] (.node 2202110279686 [3] .empty .empty) (.node 2202110287876 [13] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296065 [42] .empty .empty) (.node 2202110296071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk51 : LaneHints := .node 2202043219972 [61,48,49] residueSplitUniformBenchRoot07R003P02HintChunk49 residueSplitUniformBenchRoot07R003P02HintChunk50
private def residueSplitUniformBenchRoot07R003P02HintChunk52 : LaneHints := .node 2202043170820 [5] residueSplitUniformBenchRoot07R003P02HintChunk48 residueSplitUniformBenchRoot07R003P02HintChunk51
private def residueSplitUniformBenchRoot07R003P02HintChunk53 : LaneHints := (.node 2202110328832 [2] (.node 2202110312455 [2] (.node 2202110312449 [13] (.node 2202110304262 [3] (.node 2202110304259 [41] .empty .empty) .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110320644 [9] (.node 2202110320641 [2] .empty .empty) (.node 2202110320647 [3] .empty .empty))) (.node 2202177380352 [14] (.node 2202177372161 [1] (.node 2202110328838 [3] (.node 2202110328835 [9] .empty .empty) .empty) (.node 2202177372164 [13] .empty .empty)) (.node 2202177380358 [19,21] (.node 2202177380355 [1] .empty .empty) (.node 2202177388545 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk54 : LaneHints := (.node 2202177413127 [1] (.node 2202177404931 [1] (.node 2202177396743 [13] (.node 2202177396740 [1] (.node 2202177388551 [18] .empty .empty) .empty) (.node 2202177404928 [18] .empty .empty)) (.node 2202177413121 [5] (.node 2202177404934 [14] .empty .empty) (.node 2202177413124 [14] .empty .empty))) (.node 2202177429504 [20,22] (.node 2202177421316 [52] (.node 2202177421313 [13] .empty .empty) (.node 2202177421319 [1] .empty .empty)) (.node 2202177429510 [18] (.node 2202177429507 [1] .empty .empty) (.node 2202177437700 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk55 : LaneHints := .node 2202177388548 [14] residueSplitUniformBenchRoot07R003P02HintChunk53 residueSplitUniformBenchRoot07R003P02HintChunk54
private def residueSplitUniformBenchRoot07R003P02HintChunk56 : LaneHints := (.node 3300548337688 [8] (.node 3300548263951 [7] (.node 3300548190232 [8] (.node 3300548190223 [7] (.node 3300548190214 [28] .empty .empty) .empty) (.node 3300548263942 [28] .empty .empty)) (.node 3300548337670 [28] (.node 3300548263960 [8] .empty .empty) (.node 3300548337679 [7] .empty .empty))) (.node 3300682416138 [37] (.node 3300682391574 [0] (.node 3300682391565 [6,11] (.node 3300682391556 [46,36] .empty .empty) .empty) (.node 3300682416129 [0] .empty .empty)) (.node 3300682465284 [45,38] (.node 3300682416147 [23] .empty .empty) (.node 3300682465293 [6,11] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk57 : LaneHints := (.node 3300682563603 [23] (.node 3300682539021 [6,11] (.node 3300682489875 [0] (.node 3300682489866 [37] (.node 3300682489857 [53] .empty .empty) .empty) (.node 3300682539012 [0] .empty .empty)) (.node 3300682563585 [46,36] (.node 3300682539030 [45,38] .empty .empty) (.node 3300682563594 [0] .empty .empty))) (.node 3300883832836 [4] (.node 3300883759117 [24] (.node 3300883759108 [4] .empty .empty) (.node 3300883759126 [10] .empty .empty)) (.node 3300883832854 [10] (.node 3300883832845 [24] .empty .empty) (.node 3300883906564 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk58 : LaneHints := .node 3300682465302 [46,36] residueSplitUniformBenchRoot07R003P02HintChunk56 residueSplitUniformBenchRoot07R003P02HintChunk57
private def residueSplitUniformBenchRoot07R003P02HintChunk59 : LaneHints := .node 2202177437703 [18] residueSplitUniformBenchRoot07R003P02HintChunk55 residueSplitUniformBenchRoot07R003P02HintChunk58
private def residueSplitUniformBenchRoot07R003P02HintChunk60 : LaneHints := .node 2202110304256 [2] residueSplitUniformBenchRoot07R003P02HintChunk52 residueSplitUniformBenchRoot07R003P02HintChunk59
private def residueSplitUniformBenchRoot07R003P02HintChunk61 : LaneHints := .node 2201909002247 [3] residueSplitUniformBenchRoot07R003P02HintChunk45 residueSplitUniformBenchRoot07R003P02HintChunk60
private def residueSplitUniformBenchRoot07R003P02HintChunk62 : LaneHints := .node 2201573441540 [1] residueSplitUniformBenchRoot07R003P02HintChunk30 residueSplitUniformBenchRoot07R003P02HintChunk61
private def residueSplitUniformBenchRoot07R003P02HintChunk63 : LaneHints := (.node 3300950958093 [8] (.node 3300950884356 [4] (.node 3300950810637 [7] (.node 3300950810628 [4] (.node 3300883906582 [10] .empty .empty) .empty) (.node 3300950810646 [8] .empty .empty)) (.node 3300950884374 [7] (.node 3300950884365 [50] .empty .empty) (.node 3300950958084 [4] .empty .empty))) (.node 3301085028353 [11] (.node 3301085020176 [17] (.node 3301085020167 [0] (.node 3300950958102 [36] .empty .empty) .empty) (.node 3301085020185 [4] .empty .empty)) (.node 3301085028371 [6,71] (.node 3301085028362 [10] .empty .empty) (.node 3301085069313 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk64 : LaneHints := (.node 3301085143050 [44] (.node 3301085102081 [11] (.node 3301085093904 [83] (.node 3301085093895 [17] (.node 3301085069331 [23] .empty .empty) .empty) (.node 3301085093913 [4] .empty .empty)) (.node 3301085102099 [6,63] (.node 3301085102090 [10] .empty .empty) (.node 3301085143041 [0] .empty .empty))) (.node 3301085167641 [4] (.node 3301085167623 [68,70] (.node 3301085143059 [17] .empty .empty) (.node 3301085167632 [0] .empty .empty)) (.node 3301085175818 [10] (.node 3301085175809 [11] .empty .empty) (.node 3301085175827 [6,17] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk65 : LaneHints := .node 3301085069322 [0] residueSplitUniformBenchRoot07R003P02HintChunk63 residueSplitUniformBenchRoot07R003P02HintChunk64
private def residueSplitUniformBenchRoot07R003P02HintChunk66 : LaneHints := (.node 3301152309254 [28] (.node 3301152161816 [8] (.node 3301152161798 [28] (.node 3301085216787 [0] (.node 3301085216778 [17] .empty .empty) .empty) (.node 3301152161807 [7] .empty .empty)) (.node 3301152235535 [7] (.node 3301152235526 [28] .empty .empty) (.node 3301152235544 [8] .empty .empty))) (.node 3301286371347 [23] (.node 3301286371329 [45,38] (.node 3301152309272 [8] (.node 3301152309263 [7] .empty .empty) .empty) (.node 3301286371338 [0] .empty .empty)) (.node 3301286395917 [6,11] (.node 3301286395908 [0] .empty .empty) (.node 3301286395926 [54,50] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk67 : LaneHints := (.node 3301286543364 [45,38] (.node 3301286469654 [45,38] (.node 3301286469636 [84,54,50] (.node 3301286445075 [0] (.node 3301286445066 [37] .empty .empty) .empty) (.node 3301286469645 [6,11] .empty .empty)) (.node 3301286518794 [37] (.node 3301286518785 [0] .empty .empty) (.node 3301286518803 [23] .empty .empty))) (.node 3301487681549 [10] (.node 3301286543382 [0] (.node 3301286543373 [6,11] .empty .empty) (.node 3301487681540 [4] .empty .empty)) (.node 3301487755268 [4] (.node 3301487681558 [7] .empty .empty) (.node 3301487755277 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk68 : LaneHints := .node 3301286445057 [46,36] residueSplitUniformBenchRoot07R003P02HintChunk66 residueSplitUniformBenchRoot07R003P02HintChunk67
private def residueSplitUniformBenchRoot07R003P02HintChunk69 : LaneHints := .node 3301085216769 [44] residueSplitUniformBenchRoot07R003P02HintChunk65 residueSplitUniformBenchRoot07R003P02HintChunk68
private def residueSplitUniformBenchRoot07R003P02HintChunk70 : LaneHints := (.node 3301554921494 [7] (.node 3301554847757 [8] (.node 3301487829014 [8] (.node 3301487829005 [10] (.node 3301487828996 [4] .empty .empty) .empty) (.node 3301554847748 [4] .empty .empty)) (.node 3301554921476 [4] (.node 3301554847766 [38] .empty .empty) (.node 3301554921485 [36] .empty .empty))) (.node 3301688999952 [85,89] (.node 3301554995222 [8] (.node 3301554995213 [7] (.node 3301554995204 [4] .empty .empty) .empty) (.node 3301688999943 [0] .empty .empty)) (.node 3301689024513 [53] (.node 3301688999961 [4] .empty .empty) (.node 3301689024522 [51] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk71 : LaneHints := (.node 3301689098259 [23] (.node 3301689073680 [0] (.node 3301689065491 [6,24] (.node 3301689065482 [63,87] (.node 3301689065473 [10] .empty .empty) .empty) (.node 3301689073671 [17] .empty .empty)) (.node 3301689098241 [0] (.node 3301689073689 [4] .empty .empty) (.node 3301689098250 [37] .empty .empty))) (.node 3301689147399 [68,70] (.node 3301689139210 [71] (.node 3301689139201 [10] .empty .empty) (.node 3301689139219 [6,17] .empty .empty)) (.node 3301689147417 [4] (.node 3301689147408 [17] .empty .empty) (.node 3301689171969 [51] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk72 : LaneHints := .node 3301689024531 [0] residueSplitUniformBenchRoot07R003P02HintChunk70 residueSplitUniformBenchRoot07R003P02HintChunk71
private def residueSplitUniformBenchRoot07R003P02HintChunk73 : LaneHints := (.node 3301756223503 [7] (.node 3301756149766 [28] (.node 3301689212938 [17] (.node 3301689212929 [10] (.node 3301689171987 [23] .empty .empty) .empty) (.node 3301689212947 [6,24] .empty .empty)) (.node 3301756149784 [8] (.node 3301756149775 [7] .empty .empty) (.node 3301756223494 [28] .empty .empty))) (.node 3301890351108 [54,50] (.node 3301756297231 [7] (.node 3301756297222 [28] (.node 3301756223512 [8] .empty .empty) .empty) (.node 3301756297240 [8] .empty .empty)) (.node 3301890351126 [0] (.node 3301890351117 [6,11] .empty .empty) (.node 3301890375681 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk74 : LaneHints := (.node 3301890498573 [6,11] (.node 3301890449409 [45,38] (.node 3301890424845 [6,11] (.node 3301890424836 [46,36] (.node 3301890375699 [23] .empty .empty) .empty) (.node 3301890424854 [54,50] .empty .empty)) (.node 3301890449427 [0] (.node 3301890449418 [37] .empty .empty) (.node 3301890498564 [0] .empty .empty))) (.node 3301890523155 [23] (.node 3301890523137 [63,53] (.node 3301890498582 [46,36] .empty .empty) (.node 3301890523146 [0] .empty .empty)) (.node 3302091718669 [7] (.node 3302091718660 [4] .empty .empty) (.node 3302091718678 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk75 : LaneHints := .node 3301890375690 [37] residueSplitUniformBenchRoot07R003P02HintChunk73 residueSplitUniformBenchRoot07R003P02HintChunk74
private def residueSplitUniformBenchRoot07R003P02HintChunk76 : LaneHints := .node 3301689171978 [0] residueSplitUniformBenchRoot07R003P02HintChunk72 residueSplitUniformBenchRoot07R003P02HintChunk75
private def residueSplitUniformBenchRoot07R003P02HintChunk77 : LaneHints := .node 3301487755286 [53] residueSplitUniformBenchRoot07R003P02HintChunk69 residueSplitUniformBenchRoot07R003P02HintChunk76
private def residueSplitUniformBenchRoot07R003P02HintChunk78 : LaneHints := (.node 3302158843908 [4] (.node 3302091866134 [24] (.node 3302091866116 [4] (.node 3302091792406 [24] (.node 3302091792397 [8] .empty .empty) .empty) (.node 3302091866125 [88] .empty .empty)) (.node 3302158770189 [7] (.node 3302158770180 [4] .empty .empty) (.node 3302158770198 [8] .empty .empty))) (.node 3302158917654 [67] (.node 3302158917636 [4] (.node 3302158843926 [7] (.node 3302158843917 [67] .empty .empty) .empty) (.node 3302158917645 [8] .empty .empty)) (.node 3302292979728 [51] (.node 3302292979719 [0] .empty .empty) (.node 3302292979737 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk79 : LaneHints := (.node 3302293061633 [11] (.node 3302293028883 [17] (.node 3302293028865 [44] (.node 3302292987923 [6,10] (.node 3302292987914 [24] .empty .empty) .empty) (.node 3302293028874 [0] .empty .empty)) (.node 3302293053456 [44] (.node 3302293053447 [51] .empty .empty) (.node 3302293053465 [4] .empty .empty))) (.node 3302293102602 [17] (.node 3302293061651 [6,10] (.node 3302293061642 [24] .empty .empty) (.node 3302293102593 [0] .empty .empty)) (.node 3302293127175 [44] (.node 3302293102611 [23] .empty .empty) (.node 3302293127184 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk80 : LaneHints := .node 3302292987905 [11] residueSplitUniformBenchRoot07R003P02HintChunk78 residueSplitUniformBenchRoot07R003P02HintChunk79
private def residueSplitUniformBenchRoot07R003P02HintChunk81 : LaneHints := (.node 3302360121368 [8] (.node 3302293176330 [44] (.node 3302293135379 [6,10] (.node 3302293135370 [17] (.node 3302293135361 [11] .empty .empty) .empty) (.node 3302293176321 [17] .empty .empty)) (.node 3302360121350 [28] (.node 3302293176339 [0] .empty .empty) (.node 3302360121359 [7] .empty .empty))) (.node 3302360268815 [7] (.node 3302360195096 [8] (.node 3302360195087 [7] (.node 3302360195078 [28] .empty .empty) .empty) (.node 3302360268806 [28] .empty .empty)) (.node 3302494330881 [46,36] (.node 3302360268824 [8] .empty .empty) (.node 3302494330890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk82 : LaneHints := (.node 3302494429206 [46,36] (.node 3302494404618 [37] (.node 3302494355478 [45,38] (.node 3302494355469 [6,11] (.node 3302494355460 [0] .empty .empty) .empty) (.node 3302494404609 [53] .empty .empty)) (.node 3302494429188 [45,38] (.node 3302494404627 [0] .empty .empty) (.node 3302494429197 [6,11] .empty .empty))) (.node 3302494502916 [46,36] (.node 3302494478346 [37] (.node 3302494478337 [0] .empty .empty) (.node 3302494478355 [23] .empty .empty)) (.node 3302494502934 [0] (.node 3302494502925 [6,11] .empty .empty) (.node 3302695641092 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk83 : LaneHints := .node 3302494330899 [23] residueSplitUniformBenchRoot07R003P02HintChunk81 residueSplitUniformBenchRoot07R003P02HintChunk82
private def residueSplitUniformBenchRoot07R003P02HintChunk84 : LaneHints := .node 3302293127193 [4] residueSplitUniformBenchRoot07R003P02HintChunk80 residueSplitUniformBenchRoot07R003P02HintChunk83
private def residueSplitUniformBenchRoot07R003P02HintChunk85 : LaneHints := (.node 3302762807309 [8] (.node 3302695788548 [4] (.node 3302695714829 [24] (.node 3302695714820 [4] (.node 3302695641110 [10] .empty .empty) .empty) (.node 3302695714838 [10] .empty .empty)) (.node 3302695788566 [10] (.node 3302695788557 [24] .empty .empty) (.node 3302762807300 [4] .empty .empty))) (.node 3302762954756 [4] (.node 3302762881037 [50] (.node 3302762881028 [4] (.node 3302762807318 [36] .empty .empty) .empty) (.node 3302762881046 [7] .empty .empty)) (.node 3302762954774 [8] (.node 3302762954765 [7] .empty .empty) (.node 3302896959495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk86 : LaneHints := (.node 3302897033232 [0] (.node 3302897025025 [11] (.node 3302896984074 [17] (.node 3302896984065 [44] (.node 3302896959513 [4] .empty .empty) .empty) (.node 3302896984083 [0] .empty .empty)) (.node 3302897025043 [6,17] (.node 3302897025034 [10] .empty .empty) (.node 3302897033223 [68,70] .empty .empty))) (.node 3302897057811 [17] (.node 3302897057793 [0] (.node 3302897033241 [4] .empty .empty) (.node 3302897057802 [44] .empty .empty)) (.node 3302897098762 [10] (.node 3302897098753 [11] .empty .empty) (.node 3302897098771 [6,63] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk87 : LaneHints := .node 3302896959504 [17] residueSplitUniformBenchRoot07R003P02HintChunk85 residueSplitUniformBenchRoot07R003P02HintChunk86
private def residueSplitUniformBenchRoot07R003P02HintChunk88 : LaneHints := (.node 3302964109318 [28] (.node 3302897131539 [23] (.node 3302897131521 [17] (.node 3302897106969 [4] (.node 3302897106960 [83] .empty .empty) .empty) (.node 3302897131530 [0] .empty .empty)) (.node 3302897172490 [10] (.node 3302897172481 [11] .empty .empty) (.node 3302897172499 [6,71] .empty .empty))) (.node 3302964183064 [8] (.node 3302964183046 [28] (.node 3302964109336 [8] (.node 3302964109327 [7] .empty .empty) .empty) (.node 3302964183055 [7] .empty .empty)) (.node 3302964256783 [7] (.node 3302964256774 [28] .empty .empty) (.node 3302964256792 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk89 : LaneHints := (.node 3303098408961 [46,36] (.node 3303098335251 [23] (.node 3303098335233 [0] (.node 3303098310678 [0] (.node 3303098310669 [6,11] .empty .empty) .empty) (.node 3303098335242 [37] .empty .empty)) (.node 3303098384397 [6,11] (.node 3303098384388 [84,54,50] .empty .empty) (.node 3303098384406 [45,38] .empty .empty))) (.node 3303098458125 [6,11] (.node 3303098408979 [0] (.node 3303098408970 [37] .empty .empty) (.node 3303098458116 [0] .empty .empty)) (.node 3303098482689 [45,38] (.node 3303098458134 [54,50] .empty .empty) (.node 3303098482698 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk90 : LaneHints := .node 3303098310660 [45,38] residueSplitUniformBenchRoot07R003P02HintChunk88 residueSplitUniformBenchRoot07R003P02HintChunk89
private def residueSplitUniformBenchRoot07R003P02HintChunk91 : LaneHints := .node 3302897106951 [17] residueSplitUniformBenchRoot07R003P02HintChunk87 residueSplitUniformBenchRoot07R003P02HintChunk90
private def residueSplitUniformBenchRoot07R003P02HintChunk92 : LaneHints := .node 3302695641101 [24] residueSplitUniformBenchRoot07R003P02HintChunk84 residueSplitUniformBenchRoot07R003P02HintChunk91
private def residueSplitUniformBenchRoot07R003P02HintChunk93 : LaneHints := .node 3302091792388 [4] residueSplitUniformBenchRoot07R003P02HintChunk77 residueSplitUniformBenchRoot07R003P02HintChunk92
private def residueSplitUniformBenchRoot07R003P02HintChunk94 : LaneHints := (.node 3303299825686 [7] (.node 3303299751949 [10] (.node 3303299678230 [8] (.node 3303299678221 [10] (.node 3303299678212 [4] .empty .empty) .empty) (.node 3303299751940 [4] .empty .empty)) (.node 3303299825668 [4] (.node 3303299751958 [53] .empty .empty) (.node 3303299825677 [10] .empty .empty))) (.node 3303366803469 [36] (.node 3303366729750 [8] (.node 3303366729741 [7] (.node 3303366729732 [4] .empty .empty) .empty) (.node 3303366803460 [4] .empty .empty)) (.node 3303366877188 [4] (.node 3303366803478 [7] .empty .empty) (.node 3303366877197 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk95 : LaneHints := (.node 3303500988435 [23] (.node 3303500947466 [17] (.node 3303500939289 [4] (.node 3303500939280 [85,89] (.node 3303500939271 [0] .empty .empty) .empty) (.node 3303500947457 [10] .empty .empty)) (.node 3303500988417 [51] (.node 3303500947475 [6,24] .empty .empty) (.node 3303500988426 [0] .empty .empty))) (.node 3303501021185 [10] (.node 3303501013008 [17] (.node 3303501012999 [68,70] .empty .empty) (.node 3303501013017 [4] .empty .empty)) (.node 3303501021203 [6,17] (.node 3303501021194 [71] .empty .empty) (.node 3303501062145 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk96 : LaneHints := .node 3303366877206 [38] residueSplitUniformBenchRoot07R003P02HintChunk94 residueSplitUniformBenchRoot07R003P02HintChunk95
private def residueSplitUniformBenchRoot07R003P02HintChunk97 : LaneHints := (.node 3303501135882 [51] (.node 3303501094913 [10] (.node 3303501086736 [0] (.node 3303501086727 [17] (.node 3303501062163 [23] .empty .empty) .empty) (.node 3303501086745 [4] .empty .empty)) (.node 3303501094931 [6,24] (.node 3303501094922 [63,87] .empty .empty) (.node 3303501135873 [53] .empty .empty))) (.node 3303568154630 [28] (.node 3303568080911 [7] (.node 3303568080902 [28] (.node 3303501135891 [0] .empty .empty) .empty) (.node 3303568080920 [8] .empty .empty)) (.node 3303568154648 [8] (.node 3303568154639 [7] .empty .empty) (.node 3303568228358 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk98 : LaneHints := (.node 3303702364170 [37] (.node 3303702315012 [0] (.node 3303702290442 [0] (.node 3303702290433 [63,53] (.node 3303568228376 [8] .empty .empty) .empty) (.node 3303702290451 [23] .empty .empty)) (.node 3303702315030 [46,36] (.node 3303702315021 [6,11] .empty .empty) (.node 3303702364161 [45,38] .empty .empty))) (.node 3303702388758 [54,50] (.node 3303702388740 [46,36] (.node 3303702364179 [0] .empty .empty) (.node 3303702388749 [6,11] .empty .empty)) (.node 3303702437898 [37] (.node 3303702437889 [0] .empty .empty) (.node 3303702437907 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk99 : LaneHints := .node 3303568228367 [7] residueSplitUniformBenchRoot07R003P02HintChunk97 residueSplitUniformBenchRoot07R003P02HintChunk98
private def residueSplitUniformBenchRoot07R003P02HintChunk100 : LaneHints := .node 3303501062154 [37] residueSplitUniformBenchRoot07R003P02HintChunk96 residueSplitUniformBenchRoot07R003P02HintChunk99
private def residueSplitUniformBenchRoot07R003P02HintChunk101 : LaneHints := (.node 3303903748100 [4] (.node 3303903600662 [24] (.node 3303903600644 [4] (.node 3303702462486 [0] (.node 3303702462477 [6,11] .empty .empty) .empty) (.node 3303903600653 [88] .empty .empty)) (.node 3303903674381 [8] (.node 3303903674372 [4] .empty .empty) (.node 3303903674390 [24] .empty .empty))) (.node 3303970766870 [67] (.node 3303970766852 [4] (.node 3303903748118 [24] (.node 3303903748109 [7] .empty .empty) .empty) (.node 3303970766861 [8] .empty .empty)) (.node 3303970840589 [67] (.node 3303970840580 [4] .empty .empty) (.node 3303970840598 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk102 : LaneHints := (.node 3304104984577 [11] (.node 3304104919065 [4] (.node 3304104919047 [0] (.node 3303970914326 [8] (.node 3303970914317 [7] .empty .empty) .empty) (.node 3304104919056 [51] .empty .empty)) (.node 3304104943626 [44] (.node 3304104943617 [17] .empty .empty) (.node 3304104943635 [0] .empty .empty))) (.node 3304104992784 [0] (.node 3304104984595 [6,10] (.node 3304104984586 [17] .empty .empty) (.node 3304104992775 [44] .empty .empty)) (.node 3304105017345 [0] (.node 3304104992793 [4] .empty .empty) (.node 3304105017354 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk103 : LaneHints := .node 3303970914308 [4] residueSplitUniformBenchRoot07R003P02HintChunk101 residueSplitUniformBenchRoot07R003P02HintChunk102
private def residueSplitUniformBenchRoot07R003P02HintChunk104 : LaneHints := (.node 3304105091091 [17] (.node 3304105066512 [44] (.node 3304105058323 [6,10] (.node 3304105058314 [24] (.node 3304105058305 [11] .empty .empty) .empty) (.node 3304105066503 [51] .empty .empty)) (.node 3304105091073 [44] (.node 3304105066521 [4] .empty .empty) (.node 3304105091082 [0] .empty .empty))) (.node 4400596721707 [55] (.node 3304105132051 [6,10] (.node 3304105132042 [24] (.node 3304105132033 [11] .empty .empty) .empty) (.node 4400596721680 [35] .empty .empty)) (.node 4400596942864 [55] (.node 4400596721734 [34] .empty .empty) (.node 4400596942891 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk105 : LaneHints := (.node 4401200767040 [31] (.node 4401200627755 [26] (.node 4400597164102 [55] (.node 4400597164075 [35] (.node 4400597164048 [34] .empty .empty) .empty) (.node 4401200627728 [66] .empty .empty)) (.node 4401200766986 [64] (.node 4401200627782 [25] .empty .empty) (.node 4401200767013 [33] .empty .empty))) (.node 4401200988170 [64] (.node 4401200848939 [26] (.node 4401200848912 [73] .empty .empty) (.node 4401200848966 [25] .empty .empty)) (.node 4401200988224 [31] (.node 4401200988197 [33] .empty .empty) (.node 4401201070096 [60] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk106 : LaneHints := .node 4400596942918 [35] residueSplitUniformBenchRoot07R003P02HintChunk104 residueSplitUniformBenchRoot07R003P02HintChunk105
private def residueSplitUniformBenchRoot07R003P02HintChunk107 : LaneHints := .node 3304105017363 [23] residueSplitUniformBenchRoot07R003P02HintChunk103 residueSplitUniformBenchRoot07R003P02HintChunk106
private def residueSplitUniformBenchRoot07R003P02HintChunk108 : LaneHints := .node 3303702462468 [54,50] residueSplitUniformBenchRoot07R003P02HintChunk100 residueSplitUniformBenchRoot07R003P02HintChunk107
private def residueSplitUniformBenchRoot07R003P02HintChunk109 : LaneHints := (.node 4402408955947 [34] (.node 4402408734736 [34] (.node 4401201209381 [33] (.node 4401201209354 [64] (.node 4401201070150 [25] .empty .empty) .empty) (.node 4401201209408 [31] .empty .empty)) (.node 4402408734790 [56] (.node 4402408734763 [35] .empty .empty) (.node 4402408955920 [56] .empty .empty))) (.node 4403012567056 [60] (.node 4402409177131 [56] (.node 4402409177104 [35] (.node 4402408955974 [35] .empty .empty) .empty) (.node 4402409177158 [34] .empty .empty)) (.node 4403012567110 [25] (.node 4403012567083 [26] .empty .empty) (.node 4403012648970 [57] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk110 : LaneHints := (.node 4403013009451 [26] (.node 4403012870154 [57] (.node 4403012788267 [26] (.node 4403012788240 [73] (.node 4403012649024 [31] .empty .empty) .empty) (.node 4403012788294 [25] .empty .empty)) (.node 4403012870208 [31] (.node 4403012870181 [33] .empty .empty) (.node 4403013009424 [69] .empty .empty))) (.node 4403013091392 [31] (.node 4403013091338 [57] (.node 4403013009478 [25] .empty .empty) (.node 4403013091365 [33] .empty .empty)) (.node 4404220600363 [26] (.node 4404220600336 [35] .empty .empty) (.node 4404220600390 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk111 : LaneHints := .node 4403012648997 [33] residueSplitUniformBenchRoot07R003P02HintChunk109 residueSplitUniformBenchRoot07R003P02HintChunk110
private def residueSplitUniformBenchRoot07R003P02HintChunk112 : LaneHints := (.node 4404824645642 [58] (.node 4404221042758 [25] (.node 4404221042704 [34] (.node 4404220821574 [35] (.node 4404220821547 [34] .empty .empty) .empty) (.node 4404221042731 [35] .empty .empty)) (.node 4404824506411 [26] (.node 4404824506384 [69] .empty .empty) (.node 4404824506438 [25] .empty .empty))) (.node 4404824727622 [25] (.node 4404824727568 [60] (.node 4404824645696 [31] (.node 4404824645669 [33] .empty .empty) .empty) (.node 4404824727595 [26] .empty .empty)) (.node 4404824866853 [33] (.node 4404824866826 [58] .empty .empty) (.node 4404824866880 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk113 : LaneHints := (.node 4406032834576 [55] (.node 4404825088064 [31] (.node 4404825088010 [58] (.node 4404824948806 [25] (.node 4404824948779 [26] .empty .empty) .empty) (.node 4404825088037 [33] .empty .empty)) (.node 4406032613419 [35] (.node 4406032613392 [34] .empty .empty) (.node 4406032613446 [55] .empty .empty))) (.node 4406033055787 [55] (.node 4406032834630 [35] (.node 4406032834603 [34] .empty .empty) (.node 4406033055760 [35] .empty .empty)) (.node 4406636445712 [66] (.node 4406033055814 [34] .empty .empty) (.node 4406636445739 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk114 : LaneHints := .node 4404824948752 [66] residueSplitUniformBenchRoot07R003P02HintChunk112 residueSplitUniformBenchRoot07R003P02HintChunk113
private def residueSplitUniformBenchRoot07R003P02HintChunk115 : LaneHints := .node 4404220821520 [66] residueSplitUniformBenchRoot07R003P02HintChunk111 residueSplitUniformBenchRoot07R003P02HintChunk114
private def residueSplitUniformBenchRoot07R003P02HintChunk116 : LaneHints := (.node 4406636748864 [31] (.node 4406636666923 [26] (.node 4406636527680 [31] (.node 4406636527653 [33] (.node 4406636527626 [64] .empty .empty) .empty) (.node 4406636666896 [60] .empty .empty)) (.node 4406636748810 [64] (.node 4406636666950 [25] .empty .empty) (.node 4406636748837 [33] .empty .empty))) (.node 4406636970021 [33] (.node 4406636888134 [25] (.node 4406636888107 [26] (.node 4406636888080 [73] .empty .empty) .empty) (.node 4406636969994 [64] .empty .empty)) (.node 4407844478992 [35] (.node 4406636970048 [31] .empty .empty) (.node 4407844479019 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk117 : LaneHints := (.node 4408448385094 [25] (.node 4407844921387 [35] (.node 4407844700230 [35] (.node 4407844700203 [34] (.node 4407844700176 [56] .empty .empty) .empty) (.node 4407844921360 [34] .empty .empty)) (.node 4408448385040 [60] (.node 4407844921414 [56] .empty .empty) (.node 4408448385067 [26] .empty .empty))) (.node 4408448606224 [69] (.node 4408448524325 [33] (.node 4408448524298 [57] .empty .empty) (.node 4408448524352 [31] .empty .empty)) (.node 4408448606278 [25] (.node 4408448606251 [26] .empty .empty) (.node 4408448745482 [57] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk118 : LaneHints := .node 4407844479046 [34] residueSplitUniformBenchRoot07R003P02HintChunk116 residueSplitUniformBenchRoot07R003P02HintChunk117
private def residueSplitUniformBenchRoot07R003P02HintChunk119 : LaneHints := (.node 4409656492075 [35] (.node 4408448966666 [57] (.node 4408448827435 [26] (.node 4408448827408 [73] (.node 4408448745536 [31] .empty .empty) .empty) (.node 4408448827462 [25] .empty .empty)) (.node 4408448966720 [31] (.node 4408448966693 [33] .empty .empty) (.node 4409656492048 [34] .empty .empty))) (.node 4409656934416 [35] (.node 4409656713259 [34] (.node 4409656713232 [66] (.node 4409656492102 [25] .empty .empty) .empty) (.node 4409656713286 [35] .empty .empty)) (.node 4409656934470 [34] (.node 4409656934443 [26] .empty .empty) (.node 4410260324368 [69] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk120 : LaneHints := (.node 4410260627493 [33] (.node 4410260545552 [66] (.node 4410260406309 [33] (.node 4410260406282 [58] (.node 4410260324422 [25] .empty .empty) .empty) (.node 4410260406336 [31] .empty .empty)) (.node 4410260545606 [25] (.node 4410260545579 [26] .empty .empty) (.node 4410260627466 [58] .empty .empty))) (.node 4410260766790 [25] (.node 4410260766736 [60] (.node 4410260627520 [31] .empty .empty) (.node 4410260766763 [26] .empty .empty)) (.node 4410260848677 [33] (.node 4410260848650 [58] .empty .empty) (.node 4410260848704 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P02HintChunk121 : LaneHints := .node 4410260324395 [26] residueSplitUniformBenchRoot07R003P02HintChunk119 residueSplitUniformBenchRoot07R003P02HintChunk120
private def residueSplitUniformBenchRoot07R003P02HintChunk122 : LaneHints := .node 4408448745509 [33] residueSplitUniformBenchRoot07R003P02HintChunk118 residueSplitUniformBenchRoot07R003P02HintChunk121
private def residueSplitUniformBenchRoot07R003P02HintChunk123 : LaneHints := .node 4406636445766 [25] residueSplitUniformBenchRoot07R003P02HintChunk115 residueSplitUniformBenchRoot07R003P02HintChunk122
private def residueSplitUniformBenchRoot07R003P02HintChunk124 : LaneHints := .node 4401201070123 [26] residueSplitUniformBenchRoot07R003P02HintChunk108 residueSplitUniformBenchRoot07R003P02HintChunk123
private def residueSplitUniformBenchRoot07R003P02HintChunk125 : LaneHints := .node 3303098482707 [23] residueSplitUniformBenchRoot07R003P02HintChunk93 residueSplitUniformBenchRoot07R003P02HintChunk124
private def residueSplitUniformBenchRoot07R003P02HintChunk126 : LaneHints := .node 3300883906573 [24] residueSplitUniformBenchRoot07R003P02HintChunk62 residueSplitUniformBenchRoot07R003P02HintChunk125
def residueSplitUniformBenchRoot07R003P02Hints : LaneHints := residueSplitUniformBenchRoot07R003P02HintChunk126
theorem residueSplitUniformBenchRoot07R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R003P02Atoms residueSplitUniformBenchRoot07R003P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R003P02Atoms residueSplitUniformBenchRoot07R003P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R003P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R003P01Shot13,residueSplitUniformBenchRoot07R003P01Shot30,residueSplitUniformBenchRoot07R003P03Shot8,residueSplitUniformBenchRoot07R003P03Shot9,residueSplitUniformBenchRoot07R003P01Shot14,residueSplitUniformBenchRoot07R003P01Shot15,residueSplitUniformBenchRoot07R003P01Shot17,residueSplitUniformBenchRoot07R003P03Shot16,residueSplitUniformBenchRoot07R003P03Shot17,residueSplitUniformBenchRoot07R003P03Shot19,residueSplitUniformBenchRoot07R003P03Shot21,residueSplitUniformBenchRoot07R003P01Shot26,residueSplitUniformBenchRoot07R003P01Shot22,residueSplitUniformBenchRoot07R003P01Shot27,residueSplitUniformBenchRoot07R003P01Shot28,residueSplitUniformBenchRoot07R003P01Shot38,residueSplitUniformBenchRoot07R003P01Shot40,residueSplitUniformBenchRoot07R003P03Shot67,residueSplitUniformBenchRoot07R003P01Shot23,residueSplitUniformBenchRoot07R003P01Shot25,residueSplitUniformBenchRoot07R003P02Shot29,residueSplitUniformBenchRoot07R003P01Shot33,residueSplitUniformBenchRoot07R003P01Shot44,residueSplitUniformBenchRoot07R003P01Shot48,residueSplitUniformBenchRoot07R003P01Shot52,residueSplitUniformBenchRoot07R003P02Shot50,residueSplitUniformBenchRoot07R003P01Shot3,residueSplitUniformBenchRoot07R003P01Shot7,residueSplitUniformBenchRoot07R003P01Shot16,residueSplitUniformBenchRoot07R003P01Shot18,residueSplitUniformBenchRoot07R003P01Shot19,residueSplitUniformBenchRoot07R003P03Shot33,residueSplitUniformBenchRoot07R003P01Shot56,residueSplitUniformBenchRoot07R003P01Shot60,residueSplitUniformBenchRoot07R003P03Shot48,residueSplitUniformBenchRoot07R003P01Shot63,residueSplitUniformBenchRoot07R003P01Shot70,residueSplitUniformBenchRoot07R003P01Shot71,residueSplitUniformBenchRoot07R003P01Shot76,residueSplitUniformBenchRoot07R003P03Shot79,residueSplitUniformBenchRoot07R003P03Shot80,residueSplitUniformBenchRoot07R003P01Shot21,residueSplitUniformBenchRoot07R003P01Shot31,residueSplitUniformBenchRoot07R003P01Shot47,residueSplitUniformBenchRoot07R003P01Shot55,residueSplitUniformBenchRoot07R003P01Shot58,residueSplitUniformBenchRoot07R003P03Shot39,residueSplitUniformBenchRoot07R003P01Shot59,residueSplitUniformBenchRoot07R003P03Shot66,residueSplitUniformBenchRoot07R003P01Shot77,residueSplitUniformBenchRoot07R003P03Shot83,residueSplitUniformBenchRoot07R003P01Shot34,residueSplitUniformBenchRoot07R003P01Shot35,residueSplitUniformBenchRoot07R003P03Shot20,residueSplitUniformBenchRoot07R003P03Shot22,residueSplitUniformBenchRoot07R003P03Shot32,residueSplitUniformBenchRoot07R003P03Shot59,residueSplitUniformBenchRoot07R003P01Shot67,residueSplitUniformBenchRoot07R003P01Shot0,residueSplitUniformBenchRoot07R003P01Shot1,residueSplitUniformBenchRoot07R003P01Shot2,residueSplitUniformBenchRoot07R003P01Shot4,residueSplitUniformBenchRoot07R003P01Shot5,residueSplitUniformBenchRoot07R003P01Shot6,residueSplitUniformBenchRoot07R003P01Shot41,residueSplitUniformBenchRoot07R003P01Shot43,residueSplitUniformBenchRoot07R003P01Shot45,residueSplitUniformBenchRoot07R003P01Shot68,residueSplitUniformBenchRoot07R003P03Shot70,residueSplitUniformBenchRoot07R003P01Shot75,residueSplitUniformBenchRoot07R003P03Shot85,residueSplitUniformBenchRoot07R003P03Shot86,residueSplitUniformBenchRoot07R003P03Shot87]
def residueSplitUniformBenchRoot07R003P03Atoms : List PlainAtom := [⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(48),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(75),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(75),2969,29,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-14),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(13),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-9),34019,59,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),4285,25,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R003P03Same : residueSplitUniformBenchRoot07R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R003P03HintChunk0 : LaneHints := (.node 1101524910081 [42] (.node 1101524901888 [27] (.node 1101524893696 [26,27] (.node 2080374784 [58,59,60,61,62,63,65,66] (.node 2013265920 [58,59,60,61,62,63,65,66] .empty .empty) .empty) (.node 1101524893698 [41] .empty .empty)) (.node 1101524901890 [42] (.node 1101524901889 [26] .empty .empty) (.node 1101524910080 [26,27] .empty .empty))) (.node 1101592010752 [27] (.node 1101592002560 [27] (.node 1101524910082 [41] .empty .empty) (.node 1101592002562 [26,41] .empty .empty)) (.node 1101592010754 [26,41] (.node 1101592010753 [42] .empty .empty) (.node 1101592018944 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk1 : LaneHints := (.node 1101726220288 [26,27] (.node 1101659119618 [26,42] (.node 1101659111426 [41] (.node 1101659111425 [26] (.node 1101659111424 [27] .empty .empty) .empty) (.node 1101659119616 [27] .empty .empty)) (.node 1101659127809 [26,42] (.node 1101659127808 [27] .empty .empty) (.node 1101659127810 [41] .empty .empty))) (.node 1101726228482 [41] (.node 1101726228480 [26,27] (.node 1101726220290 [41] .empty .empty) (.node 1101726228481 [42] .empty .empty)) (.node 1101726236673 [26] (.node 1101726236672 [27] .empty .empty) (.node 1101726236674 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk2 : LaneHints := .node 1101592018946 [42] residueSplitUniformBenchRoot07R003P03HintChunk0 residueSplitUniformBenchRoot07R003P03HintChunk1
private def residueSplitUniformBenchRoot07R003P03HintChunk3 : LaneHints := (.node 1101860438018 [41] (.node 1101793345537 [42] (.node 1101793337346 [42] (.node 1101793337344 [26,27] (.node 1101793329154 [26,41] .empty .empty) .empty) (.node 1101793345536 [27] .empty .empty)) (.node 1101860438016 [27] (.node 1101793345538 [26,41] .empty .empty) (.node 1101860438017 [26] .empty .empty))) (.node 1101860454400 [27] (.node 1101860446209 [26,42] (.node 1101860446208 [27] .empty .empty) (.node 1101860446210 [41] .empty .empty)) (.node 2201036521473 [30] (.node 1101860454402 [26,42] .empty .empty) (.node 2201036521476 [48] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk4 : LaneHints := (.node 2201036554244 [32,47] (.node 2201036546049 [48] (.node 2201036529668 [22,23,24,32] (.node 2201036529665 [3] .empty .empty) (.node 2201036529671 [21] .empty .empty)) (.node 2201036546055 [30] (.node 2201036546052 [18] .empty .empty) (.node 2201036554241 [3] .empty .empty))) (.node 2201036570631 [32,47,48] (.node 2201036570625 [18] (.node 2201036554247 [22,23,24] .empty .empty) (.node 2201036570628 [30] .empty .empty)) (.node 2201036578820 [21] (.node 2201036578817 [3] .empty .empty) (.node 2201103630337 [38,49] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk5 : LaneHints := .node 2201036521479 [18] residueSplitUniformBenchRoot07R003P03HintChunk3 residueSplitUniformBenchRoot07R003P03HintChunk4
private def residueSplitUniformBenchRoot07R003P03HintChunk6 : LaneHints := .node 1101793329152 [27] residueSplitUniformBenchRoot07R003P03HintChunk2 residueSplitUniformBenchRoot07R003P03HintChunk5
private def residueSplitUniformBenchRoot07R003P03HintChunk7 : LaneHints := (.node 2201103671300 [2] (.node 2201103654913 [2] (.node 2201103646724 [28] (.node 2201103646721 [6] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103654919 [6] (.node 2201103654916 [67] .empty .empty) (.node 2201103671297 [28] .empty .empty))) (.node 2201103695873 [2] (.node 2201103679489 [6] (.node 2201103671303 [6] .empty .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103695879 [28] (.node 2201103695876 [6] .empty .empty) (.node 2201170739201 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk8 : LaneHints := (.node 2201170771972 [45] (.node 2201170763777 [19] (.node 2201170747396 [12] (.node 2201170747393 [45] (.node 2201170739207 [3] .empty .empty) .empty) (.node 2201170747399 [21] .empty .empty)) (.node 2201170763783 [18] (.node 2201170763780 [3] .empty .empty) (.node 2201170771969 [21] .empty .empty))) (.node 2201170788359 [19] (.node 2201170788353 [3] (.node 2201170771975 [12] .empty .empty) (.node 2201170788356 [18] .empty .empty)) (.node 2201170796548 [21] (.node 2201170796545 [12] .empty .empty) (.node 2201170796551 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk9 : LaneHints := .node 2201170739204 [19] residueSplitUniformBenchRoot07R003P03HintChunk7 residueSplitUniformBenchRoot07R003P03HintChunk8
private def residueSplitUniformBenchRoot07R003P03HintChunk10 : LaneHints := (.node 2201237889028 [38,49] (.node 2201237864455 [3] (.node 2201237864449 [22,23,24,32] (.node 2201237848071 [30] (.node 2201237848068 [32,47] .empty .empty) .empty) (.node 2201237864452 [21] .empty .empty)) (.node 2201237872644 [19] (.node 2201237872641 [30] .empty .empty) (.node 2201237889025 [21] .empty .empty))) (.node 2201237897223 [19] (.node 2201237897217 [38,49] (.node 2201237889031 [3] .empty .empty) (.node 2201237897220 [30] .empty .empty)) (.node 2201237913604 [22,23,24,38] (.node 2201237913601 [32,47] .empty .empty) (.node 2201237913607 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk11 : LaneHints := (.node 2201304981511 [2] (.node 2201304965124 [2] (.node 2201304956935 [6] (.node 2201304956932 [18] .empty .empty) (.node 2201304965121 [28] .empty .empty)) (.node 2201304981505 [18] (.node 2201304965127 [6] .empty .empty) (.node 2201304981508 [6] .empty .empty))) (.node 2201305006081 [6] (.node 2201304989700 [28] (.node 2201304989697 [6] .empty .empty) (.node 2201304989703 [2] .empty .empty)) (.node 2201305006087 [18] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk12 : LaneHints := .node 2201304956929 [2] residueSplitUniformBenchRoot07R003P03HintChunk10 residueSplitUniformBenchRoot07R003P03HintChunk11
private def residueSplitUniformBenchRoot07R003P03HintChunk13 : LaneHints := .node 2201237848065 [19] residueSplitUniformBenchRoot07R003P03HintChunk9 residueSplitUniformBenchRoot07R003P03HintChunk12
private def residueSplitUniformBenchRoot07R003P03HintChunk14 : LaneHints := .node 2201103630340 [6] residueSplitUniformBenchRoot07R003P03HintChunk6 residueSplitUniformBenchRoot07R003P03HintChunk13
private def residueSplitUniformBenchRoot07R003P03HintChunk15 : LaneHints := (.node 2201372090372 [12] (.node 2201372082177 [22,43,23,24,44] (.node 2201372065796 [3] (.node 2201372065793 [12] (.node 2201305014279 [28] .empty .empty) .empty) (.node 2201372065799 [45] .empty .empty)) (.node 2201372082183 [48] (.node 2201372082180 [12] .empty .empty) (.node 2201372090369 [44] .empty .empty))) (.node 2201372106759 [22,43,23,24,48] (.node 2201372106753 [12] (.node 2201372090375 [3] .empty .empty) (.node 2201372106756 [38,49] .empty .empty)) (.node 2201372114948 [45] (.node 2201372114945 [3] .empty .empty) (.node 2201372114951 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk16 : LaneHints := (.node 2201439199236 [18] (.node 2201439174663 [18] (.node 2201439174657 [19] (.node 2201372131335 [12] (.node 2201372131332 [22,43,23,24,68,38] .empty .empty) .empty) (.node 2201439174660 [30] .empty .empty)) (.node 2201439182855 [21] (.node 2201439182852 [3] .empty .empty) (.node 2201439199233 [30] .empty .empty))) (.node 2201439207431 [22,23,24,32] (.node 2201439207425 [21] (.node 2201439199239 [19] .empty .empty) (.node 2201439207428 [3] .empty .empty)) (.node 2201439223812 [19] (.node 2201439223809 [18] .empty .empty) (.node 2201439223815 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk17 : LaneHints := .node 2201372131329 [44] residueSplitUniformBenchRoot07R003P03HintChunk15 residueSplitUniformBenchRoot07R003P03HintChunk16
private def residueSplitUniformBenchRoot07R003P03HintChunk18 : LaneHints := (.node 2201506308097 [19] (.node 2201506283527 [19] (.node 2201506283521 [6] (.node 2201439232007 [32,47] (.node 2201439232004 [3] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [28] .empty .empty) (.node 2201506299911 [6] .empty .empty))) (.node 2201506324484 [6] (.node 2201506308103 [2] (.node 2201506308100 [6] .empty .empty) (.node 2201506324481 [2] .empty .empty)) (.node 2201506332673 [2] (.node 2201506324487 [28] .empty .empty) (.node 2201506332676 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk19 : LaneHints := (.node 2201573400583 [21] (.node 2201573392385 [3] (.node 2201506349060 [28] (.node 2201506349057 [6] .empty .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573400577 [12] (.node 2201573392388 [12] .empty .empty) (.node 2201573400580 [22,43,23,24,44] .empty .empty))) (.node 2201573425153 [21] (.node 2201573416964 [44] (.node 2201573416961 [12] .empty .empty) (.node 2201573416967 [3] .empty .empty)) (.node 2201573425159 [22,43,23,24,45] (.node 2201573425156 [12] .empty .empty) (.node 2201573441537 [38,49] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk20 : LaneHints := .node 2201506332679 [6] residueSplitUniformBenchRoot07R003P03HintChunk18 residueSplitUniformBenchRoot07R003P03HintChunk19
private def residueSplitUniformBenchRoot07R003P03HintChunk21 : LaneHints := .node 2201439232001 [22,23,24,72] residueSplitUniformBenchRoot07R003P03HintChunk17 residueSplitUniformBenchRoot07R003P03HintChunk20
private def residueSplitUniformBenchRoot07R003P03HintChunk22 : LaneHints := (.node 2201640517636 [21] (.node 2201640501249 [30] (.node 2201573449732 [21] (.node 2201573449729 [22,43,23,24,45] (.node 2201573441543 [12] .empty .empty) .empty) (.node 2201573449735 [12] .empty .empty)) (.node 2201640501255 [18] (.node 2201640501252 [48] .empty .empty) (.node 2201640517633 [3] .empty .empty))) (.node 2201640542209 [3] (.node 2201640525828 [30] (.node 2201640525825 [18] .empty .empty) (.node 2201640525831 [32,47,48] .empty .empty)) (.node 2201640542215 [22,23,24] (.node 2201640542212 [32,47] .empty .empty) (.node 2201640550401 [48] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk23 : LaneHints := (.node 2201707618305 [2] (.node 2201640566791 [21] (.node 2201640566785 [3] (.node 2201640550407 [30] .empty .empty) (.node 2201640566788 [22,23,24,32] .empty .empty)) (.node 2201707610116 [6] (.node 2201707610113 [38,49] .empty .empty) (.node 2201707610119 [2] .empty .empty))) (.node 2201707634692 [2] (.node 2201707618311 [28] (.node 2201707618308 [6] .empty .empty) (.node 2201707634689 [6] .empty .empty)) (.node 2201707642884 [2] (.node 2201707642881 [28] .empty .empty) (.node 2201707642887 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk24 : LaneHints := .node 2201640550404 [18] residueSplitUniformBenchRoot07R003P03HintChunk22 residueSplitUniformBenchRoot07R003P03HintChunk23
private def residueSplitUniformBenchRoot07R003P03HintChunk25 : LaneHints := (.node 2201774735361 [12] (.node 2201707667463 [2] (.node 2201707667457 [6] (.node 2201707659271 [6] (.node 2201707659268 [67] .empty .empty) .empty) (.node 2201707667460 [28] .empty .empty)) (.node 2201774718980 [19] (.node 2201774718977 [18] .empty .empty) (.node 2201774718983 [3] .empty .empty))) (.node 2201774743556 [18] (.node 2201774735367 [44] (.node 2201774735364 [21] .empty .empty) (.node 2201774743553 [3] .empty .empty)) (.node 2201774759937 [21] (.node 2201774743559 [19] .empty .empty) (.node 2201774759940 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk26 : LaneHints := (.node 2201841827844 [32,47] (.node 2201774784513 [45] (.node 2201774768132 [3] (.node 2201774768129 [19] .empty .empty) (.node 2201774768135 [18] .empty .empty)) (.node 2201774784519 [21] (.node 2201774784516 [12] .empty .empty) (.node 2201841827841 [19] .empty .empty))) (.node 2201841836039 [3] (.node 2201841836033 [32,47] (.node 2201841827847 [30] .empty .empty) (.node 2201841836036 [22,23,24,38] .empty .empty)) (.node 2201841852420 [30] (.node 2201841852417 [38,49] .empty .empty) (.node 2201841852423 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk27 : LaneHints := .node 2201774759943 [12] residueSplitUniformBenchRoot07R003P03HintChunk25 residueSplitUniformBenchRoot07R003P03HintChunk26
private def residueSplitUniformBenchRoot07R003P03HintChunk28 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot07R003P03HintChunk24 residueSplitUniformBenchRoot07R003P03HintChunk27
private def residueSplitUniformBenchRoot07R003P03HintChunk29 : LaneHints := .node 2201573441540 [3] residueSplitUniformBenchRoot07R003P03HintChunk21 residueSplitUniformBenchRoot07R003P03HintChunk28
private def residueSplitUniformBenchRoot07R003P03HintChunk30 : LaneHints := .node 2201305014276 [6] residueSplitUniformBenchRoot07R003P03HintChunk14 residueSplitUniformBenchRoot07R003P03HintChunk29
private def residueSplitUniformBenchRoot07R003P03HintChunk31 : LaneHints := (.node 2201908936708 [18] (.node 2201841885185 [22,23,24,32] (.node 2201841876993 [30] (.node 2201841860615 [3] (.node 2201841860612 [38,49] .empty .empty) .empty) (.node 2201841876996 [19] .empty .empty)) (.node 2201841885191 [3] (.node 2201841885188 [21] .empty .empty) (.node 2201908936705 [2] .empty .empty))) (.node 2201908953095 [28] (.node 2201908953089 [2] (.node 2201908936711 [6] .empty .empty) (.node 2201908953092 [6] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk32 : LaneHints := (.node 2201976045569 [12] (.node 2201908985863 [2] (.node 2201908985857 [18] (.node 2201908977671 [2] (.node 2201908977668 [28] .empty .empty) .empty) (.node 2201908985860 [6] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [28] .empty .empty) (.node 2201909002247 [6] .empty .empty))) (.node 2201976053764 [22,43,23,24,68,38] (.node 2201976045575 [45] (.node 2201976045572 [3] .empty .empty) (.node 2201976053761 [44] .empty .empty)) (.node 2201976070145 [3] (.node 2201976053767 [12] .empty .empty) (.node 2201976070148 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk33 : LaneHints := .node 2201908977665 [6] residueSplitUniformBenchRoot07R003P03HintChunk31 residueSplitUniformBenchRoot07R003P03HintChunk32
private def residueSplitUniformBenchRoot07R003P03HintChunk34 : LaneHints := (.node 2201976102919 [48] (.node 2201976094724 [12] (.node 2201976078343 [22,43,23,24,48] (.node 2201976078340 [38,49] (.node 2201976078337 [12] .empty .empty) .empty) (.node 2201976094721 [44] .empty .empty)) (.node 2201976102913 [22,43,23,24,44] (.node 2201976094727 [3] .empty .empty) (.node 2201976102916 [12] .empty .empty))) (.node 2202043170817 [22,23,24,72] (.node 2202043154436 [30] (.node 2202043154433 [19] .empty .empty) (.node 2202043154439 [18] .empty .empty)) (.node 2202043170823 [32,47] (.node 2202043170820 [3] .empty .empty) (.node 2202043179009 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk35 : LaneHints := (.node 2202043219972 [3] (.node 2202043195399 [22,23,24,32] (.node 2202043195393 [21] (.node 2202043179015 [30] .empty .empty) (.node 2202043195396 [3] .empty .empty)) (.node 2202043203588 [18] (.node 2202043203585 [30] .empty .empty) (.node 2202043203591 [19] .empty .empty))) (.node 2202110263303 [19] (.node 2202110263297 [6] (.node 2202043219975 [21] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271492 [28] (.node 2202110271489 [6] .empty .empty) (.node 2202110271495 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk36 : LaneHints := .node 2202043179012 [19] residueSplitUniformBenchRoot07R003P03HintChunk34 residueSplitUniformBenchRoot07R003P03HintChunk35
private def residueSplitUniformBenchRoot07R003P03HintChunk37 : LaneHints := .node 2201976070151 [12] residueSplitUniformBenchRoot07R003P03HintChunk33 residueSplitUniformBenchRoot07R003P03HintChunk36
private def residueSplitUniformBenchRoot07R003P03HintChunk38 : LaneHints := (.node 2202110320641 [28] (.node 2202110296071 [28] (.node 2202110296065 [2] (.node 2202110287879 [6] (.node 2202110287876 [19] .empty .empty) .empty) (.node 2202110296068 [6] .empty .empty)) (.node 2202110312452 [6] (.node 2202110312449 [19] .empty .empty) (.node 2202110312455 [2] .empty .empty))) (.node 2202177372164 [12] (.node 2202110320647 [6] (.node 2202110320644 [2] .empty .empty) (.node 2202177372161 [3] .empty .empty)) (.node 2202177388548 [21] (.node 2202177388545 [22,43,23,24,45] .empty .empty) (.node 2202177388551 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk39 : LaneHints := (.node 2202177421319 [3] (.node 2202177413124 [12] (.node 2202177396743 [12] (.node 2202177396740 [3] .empty .empty) (.node 2202177413121 [21] .empty .empty)) (.node 2202177421313 [12] (.node 2202177413127 [22,43,23,24,45] .empty .empty) (.node 2202177421316 [44] .empty .empty))) (.node 3300548182023 [51] (.node 2202177437700 [22,43,23,24,44] (.node 2202177437697 [12] .empty .empty) (.node 2202177437703 [21] .empty .empty)) (.node 3300548182041 [20] (.node 3300548182032 [0] .empty .empty) (.node 3300548206599 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk40 : LaneHints := .node 2202177396737 [38,49] residueSplitUniformBenchRoot07R003P03HintChunk38 residueSplitUniformBenchRoot07R003P03HintChunk39
private def residueSplitUniformBenchRoot07R003P03HintChunk41 : LaneHints := (.node 3300548329488 [0] (.node 3300548280327 [20] (.node 3300548255760 [0] (.node 3300548255751 [46] (.node 3300548206617 [34,56] .empty .empty) .empty) (.node 3300548255769 [20] .empty .empty)) (.node 3300548280345 [70,71] (.node 3300548280336 [0] .empty .empty) (.node 3300548329479 [52] .empty .empty))) (.node 3300548354073 [50] (.node 3300548354055 [20] (.node 3300548329497 [20] .empty .empty) (.node 3300548354064 [0] .empty .empty)) (.node 3300615307280 [11] (.node 3300615307271 [29] .empty .empty) (.node 3300615307289 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk42 : LaneHints := (.node 3300749475862 [11] (.node 3300615454736 [39,40] (.node 3300615381017 [11] (.node 3300615381008 [29] .empty .empty) (.node 3300615454727 [11] .empty .empty)) (.node 3300749475844 [10] (.node 3300615454745 [29] .empty .empty) (.node 3300749475853 [9] .empty .empty))) (.node 3300749549572 [11] (.node 3300749500432 [10] (.node 3300749500423 [33,35] .empty .empty) (.node 3300749500441 [9] .empty .empty)) (.node 3300749549590 [9] (.node 3300749549581 [10] .empty .empty) (.node 3300749574151 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk43 : LaneHints := .node 3300615380999 [33,35] residueSplitUniformBenchRoot07R003P03HintChunk41 residueSplitUniformBenchRoot07R003P03HintChunk42
private def residueSplitUniformBenchRoot07R003P03HintChunk44 : LaneHints := .node 3300548206608 [0] residueSplitUniformBenchRoot07R003P03HintChunk40 residueSplitUniformBenchRoot07R003P03HintChunk43
private def residueSplitUniformBenchRoot07R003P03HintChunk45 : LaneHints := .node 2202110287873 [2] residueSplitUniformBenchRoot07R003P03HintChunk37 residueSplitUniformBenchRoot07R003P03HintChunk44
private def residueSplitUniformBenchRoot07R003P03HintChunk46 : LaneHints := (.node 3300950810634 [0] (.node 3300749647879 [10] (.node 3300749623309 [11] (.node 3300749623300 [9] (.node 3300749574169 [10] .empty .empty) .empty) (.node 3300749623318 [10] .empty .empty)) (.node 3300749647897 [36,37] (.node 3300749647888 [9] .empty .empty) (.node 3300950810625 [25] .empty .empty))) (.node 3300950884371 [1] (.node 3300950884353 [25] (.node 3300950810643 [1] .empty .empty) (.node 3300950884362 [0] .empty .empty)) (.node 3300950958090 [0] (.node 3300950958081 [25] .empty .empty) (.node 3300950958099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk47 : LaneHints := (.node 3301152145415 [0] (.node 3301085093913 [11] (.node 3301085093895 [0] (.node 3301085020185 [36,37] (.node 3301085020176 [0] .empty .empty) .empty) (.node 3301085093904 [39,40] .empty .empty)) (.node 3301085167632 [11] (.node 3301085167623 [33,35] .empty .empty) (.node 3301085167641 [0] .empty .empty))) (.node 3301152170000 [25] (.node 3301152145433 [1] (.node 3301152145424 [46] .empty .empty) (.node 3301152169991 [0] .empty .empty)) (.node 3301152219143 [0] (.node 3301152170009 [20] .empty .empty) (.node 3301152219152 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk48 : LaneHints := .node 3301085020167 [11] residueSplitUniformBenchRoot07R003P03HintChunk46 residueSplitUniformBenchRoot07R003P03HintChunk47
private def residueSplitUniformBenchRoot07R003P03HintChunk49 : LaneHints := (.node 3301152317465 [20] (.node 3301152292880 [46] (.node 3301152243737 [20] (.node 3301152243728 [51] (.node 3301152243719 [0] .empty .empty) .empty) (.node 3301152292871 [0] .empty .empty)) (.node 3301152317447 [0] (.node 3301152292889 [1] .empty .empty) (.node 3301152317456 [52] .empty .empty))) (.node 3301219336199 [33,35] (.node 3301219262480 [39,40] (.node 3301219262471 [29] .empty .empty) (.node 3301219262489 [36,37] .empty .empty)) (.node 3301219336217 [29] (.node 3301219336208 [39,40] .empty .empty) (.node 3301219409927 [33,35] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk50 : LaneHints := (.node 3301353529348 [34] (.node 3301353455638 [10] (.node 3301353455620 [9] (.node 3301219409945 [36,37] .empty .empty) (.node 3301353455629 [34] .empty .empty)) (.node 3301353504784 [11] (.node 3301353504775 [9] .empty .empty) (.node 3301353504793 [10] .empty .empty))) (.node 3301353578512 [10] (.node 3301353529366 [9] (.node 3301353529357 [10] .empty .empty) (.node 3301353578503 [11] .empty .empty)) (.node 3301353603076 [10] (.node 3301353578521 [9] .empty .empty) (.node 3301353603085 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk51 : LaneHints := .node 3301219409936 [29] residueSplitUniformBenchRoot07R003P03HintChunk49 residueSplitUniformBenchRoot07R003P03HintChunk50
private def residueSplitUniformBenchRoot07R003P03HintChunk52 : LaneHints := .node 3301152219161 [1] residueSplitUniformBenchRoot07R003P03HintChunk48 residueSplitUniformBenchRoot07R003P03HintChunk51
private def residueSplitUniformBenchRoot07R003P03HintChunk53 : LaneHints := (.node 3301554921491 [25] (.node 3301554847754 [1] (.node 3301353652249 [11] (.node 3301353652240 [9] (.node 3301353652231 [10] .empty .empty) .empty) (.node 3301554847745 [0] .empty .empty)) (.node 3301554921473 [0] (.node 3301554847763 [25] .empty .empty) (.node 3301554921482 [1] .empty .empty))) (.node 3301688999943 [0] (.node 3301554995210 [1] (.node 3301554995201 [0] .empty .empty) (.node 3301554995219 [25] .empty .empty)) (.node 3301688999961 [1] (.node 3301688999952 [57,39,40] .empty .empty) (.node 3301689073671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk54 : LaneHints := (.node 3301756166151 [20] (.node 3301689147417 [0] (.node 3301689147399 [33,35] (.node 3301689073689 [57,36,37] .empty .empty) (.node 3301689147408 [1] .empty .empty)) (.node 3301756141584 [52] (.node 3301756141575 [51] .empty .empty) (.node 3301756141593 [0] .empty .empty))) (.node 3301756215312 [51] (.node 3301756166169 [0] (.node 3301756166160 [1] .empty .empty) (.node 3301756215303 [46] .empty .empty)) (.node 3301756239879 [20] (.node 3301756215321 [0] .empty .empty) (.node 3301756239888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk55 : LaneHints := .node 3301689073680 [0] residueSplitUniformBenchRoot07R003P03HintChunk53 residueSplitUniformBenchRoot07R003P03HintChunk54
private def residueSplitUniformBenchRoot07R003P03HintChunk56 : LaneHints := (.node 3301823266841 [29] (.node 3301756313616 [1] (.node 3301756289049 [0] (.node 3301756289040 [69] (.node 3301756289031 [52] .empty .empty) .empty) (.node 3301756313607 [20] .empty .empty)) (.node 3301823266823 [33,35] (.node 3301756313625 [0] .empty .empty) (.node 3301823266832 [11] .empty .empty))) (.node 3301823414279 [11] (.node 3301823340560 [39,40] (.node 3301823340551 [29] .empty .empty) (.node 3301823340569 [11] .empty .empty)) (.node 3301823414297 [36,37] (.node 3301823414288 [29] .empty .empty) (.node 3301957435396 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk57 : LaneHints := (.node 3301957533703 [10] (.node 3301957459993 [10] (.node 3301957459975 [9] (.node 3301957435414 [9] .empty .empty) (.node 3301957459984 [34,56] .empty .empty)) (.node 3301957509133 [50] (.node 3301957509124 [9] .empty .empty) (.node 3301957509142 [10] .empty .empty))) (.node 3301957582861 [9] (.node 3301957533721 [34,56] (.node 3301957533712 [9] .empty .empty) (.node 3301957582852 [10] .empty .empty)) (.node 3301957607431 [34,33] (.node 3301957582870 [50] .empty .empty) (.node 3301957607440 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk58 : LaneHints := .node 3301957435405 [10] residueSplitUniformBenchRoot07R003P03HintChunk56 residueSplitUniformBenchRoot07R003P03HintChunk57
private def residueSplitUniformBenchRoot07R003P03HintChunk59 : LaneHints := .node 3301756239897 [0] residueSplitUniformBenchRoot07R003P03HintChunk55 residueSplitUniformBenchRoot07R003P03HintChunk58
private def residueSplitUniformBenchRoot07R003P03HintChunk60 : LaneHints := .node 3301353603094 [34] residueSplitUniformBenchRoot07R003P03HintChunk52 residueSplitUniformBenchRoot07R003P03HintChunk59
private def residueSplitUniformBenchRoot07R003P03HintChunk61 : LaneHints := .node 3300749574160 [39,40,50] residueSplitUniformBenchRoot07R003P03HintChunk45 residueSplitUniformBenchRoot07R003P03HintChunk60
private def residueSplitUniformBenchRoot07R003P03HintChunk62 : LaneHints := .node 2201841860609 [21] residueSplitUniformBenchRoot07R003P03HintChunk30 residueSplitUniformBenchRoot07R003P03HintChunk61
private def residueSplitUniformBenchRoot07R003P03HintChunk63 : LaneHints := (.node 3302158917651 [0] (.node 3302158843914 [25] (.node 3302158770195 [0] (.node 3302158770186 [25] (.node 3302158770177 [1] .empty .empty) .empty) (.node 3302158843905 [1] .empty .empty)) (.node 3302158917633 [1] (.node 3302158843923 [0] .empty .empty) (.node 3302158917642 [25] .empty .empty))) (.node 3302293053447 [1] (.node 3302292979728 [1] (.node 3302292979719 [11] .empty .empty) (.node 3302292979737 [0] .empty .empty)) (.node 3302293053465 [11] (.node 3302293053456 [0] .empty .empty) (.node 3302293127175 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk64 : LaneHints := (.node 3302360178704 [0] (.node 3302360129543 [52] (.node 3302360104976 [0] (.node 3302360104967 [20] (.node 3302293127193 [1] .empty .empty) .empty) (.node 3302360104985 [50] .empty .empty)) (.node 3302360129561 [20] (.node 3302360129552 [0] .empty .empty) (.node 3302360178695 [20] .empty .empty))) (.node 3302360203289 [20] (.node 3302360203271 [46] (.node 3302360178713 [70,71] .empty .empty) (.node 3302360203280 [0] .empty .empty)) (.node 3302360252432 [0] (.node 3302360252423 [20] .empty .empty) (.node 3302360252441 [34,56] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk65 : LaneHints := .node 3302293127184 [11] residueSplitUniformBenchRoot07R003P03HintChunk63 residueSplitUniformBenchRoot07R003P03HintChunk64
private def residueSplitUniformBenchRoot07R003P03HintChunk66 : LaneHints := (.node 3302427369479 [29] (.node 3302427222041 [29] (.node 3302427222023 [11] (.node 3302360277017 [20] (.node 3302360277008 [0] .empty .empty) .empty) (.node 3302427222032 [39,40] .empty .empty)) (.node 3302427295760 [29] (.node 3302427295751 [33,35] .empty .empty) (.node 3302427295769 [11] .empty .empty))) (.node 3302561415181 [9] (.node 3302427369497 [36,37] (.node 3302427369488 [11] .empty .empty) (.node 3302561415172 [10] .empty .empty)) (.node 3302561464327 [10] (.node 3302561415190 [11] .empty .empty) (.node 3302561464336 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk67 : LaneHints := (.node 3302561562637 [10] (.node 3302561538055 [9] (.node 3302561488909 [11] (.node 3302561488900 [9] .empty .empty) (.node 3302561488918 [10] .empty .empty)) (.node 3302561538073 [10] (.node 3302561538064 [39,40,50] .empty .empty) (.node 3302561562628 [11] .empty .empty))) (.node 3302561611801 [9] (.node 3302561611783 [33,35] (.node 3302561562646 [9] .empty .empty) (.node 3302561611792 [10] .empty .empty)) (.node 3302762807306 [0] (.node 3302762807297 [25] .empty .empty) (.node 3302762807315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk68 : LaneHints := .node 3302561464345 [36,37] residueSplitUniformBenchRoot07R003P03HintChunk66 residueSplitUniformBenchRoot07R003P03HintChunk67
private def residueSplitUniformBenchRoot07R003P03HintChunk69 : LaneHints := .node 3302360276999 [51] residueSplitUniformBenchRoot07R003P03HintChunk65 residueSplitUniformBenchRoot07R003P03HintChunk68
private def residueSplitUniformBenchRoot07R003P03HintChunk70 : LaneHints := (.node 3302897033223 [33,35] (.node 3302762954771 [1] (.node 3302762954753 [25] (.node 3302762881043 [1] (.node 3302762881034 [0] .empty .empty) .empty) (.node 3302762954762 [0] .empty .empty)) (.node 3302896959504 [0] (.node 3302896959495 [11] .empty .empty) (.node 3302896959513 [36,37] .empty .empty))) (.node 3302897106960 [39,40] (.node 3302897033241 [0] (.node 3302897033232 [11] .empty .empty) (.node 3302897106951 [0] .empty .empty)) (.node 3302964101127 [0] (.node 3302897106969 [11] .empty .empty) (.node 3302964101136 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk71 : LaneHints := (.node 3302964199440 [46] (.node 3302964174855 [0] (.node 3302964125712 [46] (.node 3302964125703 [0] .empty .empty) (.node 3302964125721 [1] .empty .empty)) (.node 3302964174873 [20] (.node 3302964174864 [51] .empty .empty) (.node 3302964199431 [0] .empty .empty))) (.node 3302964248601 [20] (.node 3302964248583 [0] (.node 3302964199449 [1] .empty .empty) (.node 3302964248592 [25] .empty .empty)) (.node 3302964273168 [46] (.node 3302964273159 [0] .empty .empty) (.node 3302964273177 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk72 : LaneHints := .node 3302964101145 [20] residueSplitUniformBenchRoot07R003P03HintChunk70 residueSplitUniformBenchRoot07R003P03HintChunk71
private def residueSplitUniformBenchRoot07R003P03HintChunk73 : LaneHints := (.node 3303165394948 [9] (.node 3303031300121 [29] (.node 3303031300103 [33,35] (.node 3303031226393 [36,37] (.node 3303031226384 [29] .empty .empty) .empty) (.node 3303031300112 [39,40] .empty .empty)) (.node 3303031373840 [39,40] (.node 3303031373831 [29] .empty .empty) (.node 3303031373849 [36,37] .empty .empty))) (.node 3303165419536 [9] (.node 3303165394966 [10] (.node 3303165394957 [34] .empty .empty) (.node 3303165419527 [10] .empty .empty)) (.node 3303165468676 [10] (.node 3303165419545 [11] .empty .empty) (.node 3303165468685 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk74 : LaneHints := (.node 3303165566992 [11] (.node 3303165542404 [34] (.node 3303165493264 [10] (.node 3303165493255 [11] .empty .empty) (.node 3303165493273 [9] .empty .empty)) (.node 3303165542422 [9] (.node 3303165542413 [10] .empty .empty) (.node 3303165566983 [9] .empty .empty))) (.node 3303366729747 [25] (.node 3303366729729 [0] (.node 3303165567001 [10] .empty .empty) (.node 3303366729738 [1] .empty .empty)) (.node 3303366803466 [1] (.node 3303366803457 [0] .empty .empty) (.node 3303366803475 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk75 : LaneHints := .node 3303165468694 [34] residueSplitUniformBenchRoot07R003P03HintChunk73 residueSplitUniformBenchRoot07R003P03HintChunk74
private def residueSplitUniformBenchRoot07R003P03HintChunk76 : LaneHints := .node 3303031226375 [33,35] residueSplitUniformBenchRoot07R003P03HintChunk72 residueSplitUniformBenchRoot07R003P03HintChunk75
private def residueSplitUniformBenchRoot07R003P03HintChunk77 : LaneHints := .node 3302762881025 [25] residueSplitUniformBenchRoot07R003P03HintChunk69 residueSplitUniformBenchRoot07R003P03HintChunk76
private def residueSplitUniformBenchRoot07R003P03HintChunk78 : LaneHints := (.node 3303501086727 [1] (.node 3303500939289 [1] (.node 3303500939271 [0] (.node 3303366877203 [25] (.node 3303366877194 [1] .empty .empty) .empty) (.node 3303500939280 [57,39,40] .empty .empty)) (.node 3303501013008 [1] (.node 3303501012999 [33,35] .empty .empty) (.node 3303501013017 [0] .empty .empty))) (.node 3303568064528 [1] (.node 3303501086745 [57,36,37] (.node 3303501086736 [0] .empty .empty) (.node 3303568064519 [20] .empty .empty)) (.node 3303568089095 [52] (.node 3303568064537 [0] .empty .empty) (.node 3303568089104 [69] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk79 : LaneHints := (.node 3303568211993 [0] (.node 3303568162832 [51] (.node 3303568138265 [0] (.node 3303568138256 [1] (.node 3303568138247 [20] .empty .empty) .empty) (.node 3303568162823 [46] .empty .empty)) (.node 3303568211975 [20] (.node 3303568162841 [0] .empty .empty) (.node 3303568211984 [1] .empty .empty))) (.node 3303635181575 [11] (.node 3303568236560 [52] (.node 3303568236551 [51] .empty .empty) (.node 3303568236569 [0] .empty .empty)) (.node 3303635181593 [36,37] (.node 3303635181584 [29] .empty .empty) (.node 3303635255303 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk80 : LaneHints := .node 3303568089113 [0] residueSplitUniformBenchRoot07R003P03HintChunk78 residueSplitUniformBenchRoot07R003P03HintChunk79
private def residueSplitUniformBenchRoot07R003P03HintChunk81 : LaneHints := (.node 3303769423888 [10] (.node 3303769374724 [50] (.node 3303635329040 [11] (.node 3303635329031 [33,35] (.node 3303635255321 [11] .empty .empty) .empty) (.node 3303635329049 [29] .empty .empty)) (.node 3303769374742 [9] (.node 3303769374733 [10] .empty .empty) (.node 3303769423879 [34,33] .empty .empty))) (.node 3303769448470 [50] (.node 3303769448452 [10] (.node 3303769423897 [9] .empty .empty) (.node 3303769448461 [9] .empty .empty)) (.node 3303769497616 [9] (.node 3303769497607 [10] .empty .empty) (.node 3303769497625 [34,56] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk82 : LaneHints := (.node 3303970766867 [0] (.node 3303769571344 [34,56] (.node 3303769522198 [10] (.node 3303769522189 [50] .empty .empty) (.node 3303769571335 [9] .empty .empty)) (.node 3303970766849 [1] (.node 3303769571353 [10] .empty .empty) (.node 3303970766858 [25] .empty .empty))) (.node 3303970914305 [1] (.node 3303970840586 [25] (.node 3303970840577 [1] .empty .empty) (.node 3303970840595 [0] .empty .empty)) (.node 3303970914323 [0] (.node 3303970914314 [25] .empty .empty) (.node 3304104919047 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk83 : LaneHints := .node 3303769522180 [9] residueSplitUniformBenchRoot07R003P03HintChunk81 residueSplitUniformBenchRoot07R003P03HintChunk82
private def residueSplitUniformBenchRoot07R003P03HintChunk84 : LaneHints := .node 3303635255312 [39,40] residueSplitUniformBenchRoot07R003P03HintChunk80 residueSplitUniformBenchRoot07R003P03HintChunk83
private def residueSplitUniformBenchRoot07R003P03HintChunk85 : LaneHints := (.node 4400127082539 [15] (.node 3304105066503 [1] (.node 3304104992784 [11] (.node 3304104992775 [0] (.node 3304104919065 [0] .empty .empty) .empty) (.node 3304104992793 [1] .empty .empty)) (.node 3304105066521 [11] (.node 3304105066512 [0] .empty .empty) (.node 4400127082512 [16] .empty .empty))) (.node 4400127303750 [17] (.node 4400127303696 [16] (.node 4400127082566 [17] .empty .empty) (.node 4400127303723 [15] .empty .empty)) (.node 4400127524907 [15] (.node 4400127524880 [16] .empty .empty) (.node 4400127524934 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk86 : LaneHints := (.node 4400597164102 [5] (.node 4400596942891 [4] (.node 4400596721734 [4] (.node 4400596721707 [5] .empty .empty) (.node 4400596942864 [5] .empty .empty)) (.node 4400597164048 [4] (.node 4400596942918 [14] .empty .empty) (.node 4400597164075 [14] .empty .empty))) (.node 4400730963984 [16] (.node 4400730890283 [8] (.node 4400730890256 [31] .empty .empty) (.node 4400730890310 [7] .empty .empty)) (.node 4400730964038 [14] (.node 4400730964011 [13] .empty .empty) (.node 4400731111440 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk87 : LaneHints := .node 4400596721680 [14] residueSplitUniformBenchRoot07R003P03HintChunk85 residueSplitUniformBenchRoot07R003P03HintChunk86
private def residueSplitUniformBenchRoot07R003P03HintChunk88 : LaneHints := (.node 4400731406379 [15] (.node 4400731332624 [7] (.node 4400731185195 [14] (.node 4400731185168 [13] (.node 4400731111494 [31] .empty .empty) .empty) (.node 4400731185222 [17] .empty .empty)) (.node 4400731332678 [8] (.node 4400731332651 [31] .empty .empty) (.node 4400731406352 [14] .empty .empty))) (.node 4401200627782 [5] (.node 4401200627728 [4] (.node 4400731406406 [13] .empty .empty) (.node 4401200627755 [53] .empty .empty)) (.node 4401200848939 [4] (.node 4401200848912 [5] .empty .empty) (.node 4401200848966 [53] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk89 : LaneHints := (.node 4401335189574 [7] (.node 4401334968363 [7] (.node 4401201070150 [4] (.node 4401201070123 [5] .empty .empty) (.node 4401334968336 [8] .empty .empty)) (.node 4401335189520 [14] (.node 4401334968390 [14] .empty .empty) (.node 4401335189547 [8] .empty .empty))) (.node 4401938849808 [16] (.node 4401335410731 [14] (.node 4401335410704 [7] .empty .empty) (.node 4401335410758 [8] .empty .empty)) (.node 4401938849862 [17] (.node 4401938849835 [15] .empty .empty) (.node 4401939070992 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk90 : LaneHints := .node 4401201070096 [53] residueSplitUniformBenchRoot07R003P03HintChunk88 residueSplitUniformBenchRoot07R003P03HintChunk89
private def residueSplitUniformBenchRoot07R003P03HintChunk91 : LaneHints := .node 4400731111467 [7] residueSplitUniformBenchRoot07R003P03HintChunk87 residueSplitUniformBenchRoot07R003P03HintChunk90
private def residueSplitUniformBenchRoot07R003P03HintChunk92 : LaneHints := .node 3304104919056 [1] residueSplitUniformBenchRoot07R003P03HintChunk84 residueSplitUniformBenchRoot07R003P03HintChunk91
private def residueSplitUniformBenchRoot07R003P03HintChunk93 : LaneHints := .node 3303366877185 [0] residueSplitUniformBenchRoot07R003P03HintChunk77 residueSplitUniformBenchRoot07R003P03HintChunk92
private def residueSplitUniformBenchRoot07R003P03HintChunk94 : LaneHints := (.node 4402408955947 [13] (.node 4402408734736 [13] (.node 4401939292203 [15] (.node 4401939292176 [16] (.node 4401939071046 [17] .empty .empty) .empty) (.node 4401939292230 [17] .empty .empty)) (.node 4402408734790 [4] (.node 4402408734763 [5] .empty .empty) (.node 4402408955920 [4] .empty .empty))) (.node 4402409177158 [13] (.node 4402409177104 [5] (.node 4402408955974 [5] .empty .empty) (.node 4402409177131 [4] .empty .empty)) (.node 4402542927915 [15] (.node 4402542927888 [14] .empty .empty) (.node 4402542927942 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk95 : LaneHints := (.node 4402543370256 [16] (.node 4402543149126 [17] (.node 4402543149072 [13] (.node 4402543001670 [31] (.node 4402543001643 [7] .empty .empty) .empty) (.node 4402543149099 [14] .empty .empty)) (.node 4402543222827 [8] (.node 4402543222800 [31] .empty .empty) (.node 4402543222854 [7] .empty .empty))) (.node 4402543444011 [31] (.node 4402543370310 [14] (.node 4402543370283 [13] .empty .empty) (.node 4402543443984 [7] .empty .empty)) (.node 4403012567056 [64] (.node 4402543444038 [8] .empty .empty) (.node 4403012567083 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk96 : LaneHints := .node 4402543001616 [8] residueSplitUniformBenchRoot07R003P03HintChunk94 residueSplitUniformBenchRoot07R003P03HintChunk95
private def residueSplitUniformBenchRoot07R003P03HintChunk97 : LaneHints := (.node 4403146883142 [55] (.node 4403013009451 [16] (.node 4403012788294 [15] (.node 4403012788267 [4] (.node 4403012788240 [5] .empty .empty) .empty) (.node 4403013009424 [4] .empty .empty)) (.node 4403146883088 [8] (.node 4403013009478 [5] .empty .empty) (.node 4403146883115 [7] .empty .empty))) (.node 4403147325456 [55] (.node 4403147104299 [55] (.node 4403147104272 [7] .empty .empty) (.node 4403147104326 [8] .empty .empty)) (.node 4403147325510 [7] (.node 4403147325483 [8] .empty .empty) (.node 4403750961168 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk98 : LaneHints := (.node 4404220600336 [4] (.node 4403751182406 [17] (.node 4403751182352 [16] (.node 4403750961222 [17] .empty .empty) (.node 4403751182379 [15] .empty .empty)) (.node 4403751403563 [15] (.node 4403751403536 [16] .empty .empty) (.node 4403751403590 [17] .empty .empty))) (.node 4404220821547 [5] (.node 4404220600390 [5] (.node 4404220600363 [16] .empty .empty) (.node 4404220821520 [17] .empty .empty)) (.node 4404221042704 [5] (.node 4404220821574 [4] .empty .empty) (.node 4404221042731 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk99 : LaneHints := .node 4403750961195 [15] residueSplitUniformBenchRoot07R003P03HintChunk97 residueSplitUniformBenchRoot07R003P03HintChunk98
private def residueSplitUniformBenchRoot07R003P03HintChunk100 : LaneHints := .node 4403012567110 [4] residueSplitUniformBenchRoot07R003P03HintChunk96 residueSplitUniformBenchRoot07R003P03HintChunk99
private def residueSplitUniformBenchRoot07R003P03HintChunk101 : LaneHints := (.node 4404354990150 [8] (.node 4404354842667 [13] (.node 4404354768966 [31] (.node 4404354768939 [7] (.node 4404354768912 [8] .empty .empty) .empty) (.node 4404354842640 [16] .empty .empty)) (.node 4404354990096 [7] (.node 4404354842694 [14] .empty .empty) (.node 4404354990123 [31] .empty .empty))) (.node 4404355211280 [31] (.node 4404355063851 [14] (.node 4404355063824 [13] .empty .empty) (.node 4404355063878 [17] .empty .empty)) (.node 4404355211334 [7] (.node 4404355211307 [8] .empty .empty) (.node 4404355285008 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk102 : LaneHints := (.node 4404824948752 [4] (.node 4404824506438 [54] (.node 4404824506384 [5] (.node 4404355285062 [13] .empty .empty) (.node 4404824506411 [4] .empty .empty)) (.node 4404824727595 [5] (.node 4404824727568 [54] .empty .empty) (.node 4404824727622 [4] .empty .empty))) (.node 4404958847019 [13] (.node 4404824948806 [5] (.node 4404824948779 [54] .empty .empty) (.node 4404958846992 [7] .empty .empty)) (.node 4404959068176 [8] (.node 4404958847046 [8] .empty .empty) (.node 4404959068203 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk103 : LaneHints := .node 4404355285035 [15] residueSplitUniformBenchRoot07R003P03HintChunk101 residueSplitUniformBenchRoot07R003P03HintChunk102
private def residueSplitUniformBenchRoot07R003P03HintChunk104 : LaneHints := (.node 4405562949702 [17] (.node 4405562728491 [15] (.node 4404959289414 [7] (.node 4404959289387 [8] (.node 4404959289360 [13] .empty .empty) .empty) (.node 4405562728464 [16] .empty .empty)) (.node 4405562949648 [16] (.node 4405562728518 [17] .empty .empty) (.node 4405562949675 [15] .empty .empty))) (.node 4406032613392 [4] (.node 4405563170859 [15] (.node 4405563170832 [16] .empty .empty) (.node 4405563170886 [17] .empty .empty)) (.node 4406032613446 [5] (.node 4406032613419 [14] .empty .empty) (.node 4406032834576 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk105 : LaneHints := (.node 4406166880272 [7] (.node 4406033055814 [4] (.node 4406033055760 [14] (.node 4406032834630 [14] .empty .empty) (.node 4406033055787 [5] .empty .empty)) (.node 4406166806571 [15] (.node 4406166806544 [14] .empty .empty) (.node 4406166806598 [13] .empty .empty))) (.node 4406167027755 [14] (.node 4406166880326 [8] (.node 4406166880299 [31] .empty .empty) (.node 4406167027728 [13] .empty .empty)) (.node 4406167101456 [8] (.node 4406167027782 [17] .empty .empty) (.node 4406167101483 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk106 : LaneHints := .node 4406032834603 [4] residueSplitUniformBenchRoot07R003P03HintChunk104 residueSplitUniformBenchRoot07R003P03HintChunk105
private def residueSplitUniformBenchRoot07R003P03HintChunk107 : LaneHints := .node 4404959068230 [13] residueSplitUniformBenchRoot07R003P03HintChunk103 residueSplitUniformBenchRoot07R003P03HintChunk106
private def residueSplitUniformBenchRoot07R003P03HintChunk108 : LaneHints := .node 4404221042758 [15] residueSplitUniformBenchRoot07R003P03HintChunk100 residueSplitUniformBenchRoot07R003P03HintChunk107
private def residueSplitUniformBenchRoot07R003P03HintChunk109 : LaneHints := (.node 4406636445766 [5] (.node 4406167322667 [8] (.node 4406167248966 [14] (.node 4406167248939 [13] (.node 4406167248912 [16] .empty .empty) .empty) (.node 4406167322640 [31] .empty .empty)) (.node 4406636445712 [4] (.node 4406167322694 [7] .empty .empty) (.node 4406636445739 [53] .empty .empty))) (.node 4406636888080 [5] (.node 4406636666923 [5] (.node 4406636666896 [53] .empty .empty) (.node 4406636666950 [4] .empty .empty)) (.node 4406636888134 [53] (.node 4406636888107 [4] .empty .empty) (.node 4406770761744 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk110 : LaneHints := (.node 4407374839851 [15] (.node 4406771204112 [8] (.node 4406770982955 [8] (.node 4406770982928 [14] (.node 4406770761798 [8] .empty .empty) .empty) (.node 4406770982982 [7] .empty .empty)) (.node 4406771204166 [14] (.node 4406771204139 [7] .empty .empty) (.node 4407374839824 [16] .empty .empty))) (.node 4407375061062 [17] (.node 4407375061008 [16] (.node 4407374839878 [17] .empty .empty) (.node 4407375061035 [15] .empty .empty)) (.node 4407375282219 [15] (.node 4407375282192 [16] .empty .empty) (.node 4407375282246 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk111 : LaneHints := .node 4406770761771 [14] residueSplitUniformBenchRoot07R003P03HintChunk109 residueSplitUniformBenchRoot07R003P03HintChunk110
private def residueSplitUniformBenchRoot07R003P03HintChunk112 : LaneHints := (.node 4407978647568 [7] (.node 4407844700230 [5] (.node 4407844700176 [4] (.node 4407844479046 [13] (.node 4407844479019 [4] .empty .empty) .empty) (.node 4407844700203 [13] .empty .empty)) (.node 4407844921387 [5] (.node 4407844921360 [13] .empty .empty) (.node 4407844921414 [4] .empty .empty))) (.node 4407978721323 [13] (.node 4407978647622 [8] (.node 4407978647595 [31] .empty .empty) (.node 4407978721296 [16] .empty .empty)) (.node 4407978868752 [31] (.node 4407978721350 [14] .empty .empty) (.node 4407978868779 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk113 : LaneHints := (.node 4407979163691 [15] (.node 4407979089936 [8] (.node 4407978942507 [14] (.node 4407978942480 [13] .empty .empty) (.node 4407978942534 [17] .empty .empty)) (.node 4407979089990 [31] (.node 4407979089963 [7] .empty .empty) (.node 4407979163664 [14] .empty .empty))) (.node 4408448385094 [4] (.node 4408448385040 [64] (.node 4407979163718 [13] .empty .empty) (.node 4408448385067 [5] .empty .empty)) (.node 4408448606251 [16] (.node 4408448606224 [4] .empty .empty) (.node 4408448606278 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk114 : LaneHints := .node 4407978868806 [7] residueSplitUniformBenchRoot07R003P03HintChunk112 residueSplitUniformBenchRoot07R003P03HintChunk113
private def residueSplitUniformBenchRoot07R003P03HintChunk115 : LaneHints := .node 4407844478992 [5] residueSplitUniformBenchRoot07R003P03HintChunk111 residueSplitUniformBenchRoot07R003P03HintChunk114
private def residueSplitUniformBenchRoot07R003P03HintChunk116 : LaneHints := (.node 4408583168016 [8] (.node 4408582725702 [7] (.node 4408582725648 [55] (.node 4408448827462 [15] (.node 4408448827435 [4] .empty .empty) .empty) (.node 4408582725675 [8] .empty .empty)) (.node 4408582946859 [55] (.node 4408582946832 [7] .empty .empty) (.node 4408582946886 [8] .empty .empty))) (.node 4409186607147 [15] (.node 4408583168070 [55] (.node 4408583168043 [7] .empty .empty) (.node 4409186607120 [16] .empty .empty)) (.node 4409186828304 [16] (.node 4409186607174 [17] .empty .empty) (.node 4409186828331 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk117 : LaneHints := (.node 4409656713259 [5] (.node 4409656492048 [5] (.node 4409187049515 [15] (.node 4409187049488 [16] .empty .empty) (.node 4409187049542 [17] .empty .empty)) (.node 4409656492102 [15] (.node 4409656492075 [4] .empty .empty) (.node 4409656713232 [17] .empty .empty))) (.node 4409656934470 [5] (.node 4409656934416 [4] (.node 4409656713286 [4] .empty .empty) (.node 4409656934443 [16] .empty .empty)) (.node 4409790685227 [15] (.node 4409790685200 [14] .empty .empty) (.node 4409790685254 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk118 : LaneHints := .node 4409186828358 [17] residueSplitUniformBenchRoot07R003P03HintChunk116 residueSplitUniformBenchRoot07R003P03HintChunk117
private def residueSplitUniformBenchRoot07R003P03HintChunk119 : LaneHints := (.node 4409791127568 [16] (.node 4409790906438 [17] (.node 4409790906384 [13] (.node 4409790758982 [7] (.node 4409790758955 [8] .empty .empty) .empty) (.node 4409790906411 [14] .empty .empty)) (.node 4409790980139 [31] (.node 4409790980112 [7] .empty .empty) (.node 4409790980166 [8] .empty .empty))) (.node 4409791201323 [7] (.node 4409791127622 [14] (.node 4409791127595 [13] .empty .empty) (.node 4409791201296 [8] .empty .empty)) (.node 4410260324368 [5] (.node 4409791201350 [31] .empty .empty) (.node 4410260324395 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk120 : LaneHints := (.node 4410394640427 [8] (.node 4410260766736 [54] (.node 4410260545579 [54] (.node 4410260545552 [4] .empty .empty) (.node 4410260545606 [5] .empty .empty)) (.node 4410260766790 [4] (.node 4410260766763 [5] .empty .empty) (.node 4410394640400 [13] .empty .empty))) (.node 4410394861638 [13] (.node 4410394861584 [8] (.node 4410394640454 [7] .empty .empty) (.node 4410394861611 [7] .empty .empty)) (.node 4410395082795 [13] (.node 4410395082768 [7] .empty .empty) (.node 4410395082822 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P03HintChunk121 : LaneHints := .node 4410260324422 [54] residueSplitUniformBenchRoot07R003P03HintChunk119 residueSplitUniformBenchRoot07R003P03HintChunk120
private def residueSplitUniformBenchRoot07R003P03HintChunk122 : LaneHints := .node 4409790758928 [31] residueSplitUniformBenchRoot07R003P03HintChunk118 residueSplitUniformBenchRoot07R003P03HintChunk121
private def residueSplitUniformBenchRoot07R003P03HintChunk123 : LaneHints := .node 4408448827408 [5] residueSplitUniformBenchRoot07R003P03HintChunk115 residueSplitUniformBenchRoot07R003P03HintChunk122
private def residueSplitUniformBenchRoot07R003P03HintChunk124 : LaneHints := .node 4406167101510 [31] residueSplitUniformBenchRoot07R003P03HintChunk108 residueSplitUniformBenchRoot07R003P03HintChunk123
private def residueSplitUniformBenchRoot07R003P03HintChunk125 : LaneHints := .node 4401939071019 [15] residueSplitUniformBenchRoot07R003P03HintChunk93 residueSplitUniformBenchRoot07R003P03HintChunk124
private def residueSplitUniformBenchRoot07R003P03HintChunk126 : LaneHints := .node 3301957607449 [9] residueSplitUniformBenchRoot07R003P03HintChunk62 residueSplitUniformBenchRoot07R003P03HintChunk125
def residueSplitUniformBenchRoot07R003P03Hints : LaneHints := residueSplitUniformBenchRoot07R003P03HintChunk126
theorem residueSplitUniformBenchRoot07R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R003P03Atoms residueSplitUniformBenchRoot07R003P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R003P03Atoms residueSplitUniformBenchRoot07R003P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R003P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R003P04Shot11,residueSplitUniformBenchRoot07R003P03Shot9,residueSplitUniformBenchRoot07R003P01Shot16,residueSplitUniformBenchRoot07R003P01Shot17,residueSplitUniformBenchRoot07R003P01Shot22,residueSplitUniformBenchRoot07R003P01Shot19,residueSplitUniformBenchRoot07R003P02Shot33,residueSplitUniformBenchRoot07R003P01Shot25,residueSplitUniformBenchRoot07R003P01Shot33,residueSplitUniformBenchRoot07R003P01Shot3,residueSplitUniformBenchRoot07R003P01Shot11,residueSplitUniformBenchRoot07R003P01Shot12,residueSplitUniformBenchRoot07R003P01Shot13,residueSplitUniformBenchRoot07R003P01Shot21,residueSplitUniformBenchRoot07R003P01Shot23,residueSplitUniformBenchRoot07R003P02Shot40,residueSplitUniformBenchRoot07R003P02Shot41,residueSplitUniformBenchRoot07R003P02Shot42,residueSplitUniformBenchRoot07R003P02Shot43,residueSplitUniformBenchRoot07R003P01Shot36,residueSplitUniformBenchRoot07R003P01Shot39,residueSplitUniformBenchRoot07R003P01Shot9,residueSplitUniformBenchRoot07R003P01Shot10,residueSplitUniformBenchRoot07R003P01Shot26,residueSplitUniformBenchRoot07R003P02Shot38,residueSplitUniformBenchRoot07R003P02Shot39,residueSplitUniformBenchRoot07R003P01Shot31,residueSplitUniformBenchRoot07R003P02Shot57,residueSplitUniformBenchRoot07R003P01Shot48,residueSplitUniformBenchRoot07R003P01Shot52,residueSplitUniformBenchRoot07R003P01Shot55,residueSplitUniformBenchRoot07R003P01Shot60,residueSplitUniformBenchRoot07R003P01Shot63,residueSplitUniformBenchRoot07R003P01Shot70,residueSplitUniformBenchRoot07R003P01Shot71,residueSplitUniformBenchRoot07R003P03Shot79,residueSplitUniformBenchRoot07R003P03Shot80,residueSplitUniformBenchRoot07R003P02Shot45,residueSplitUniformBenchRoot07R003P01Shot58,residueSplitUniformBenchRoot07R003P02Shot73,residueSplitUniformBenchRoot07R003P01Shot76,residueSplitUniformBenchRoot07R003P01Shot67,residueSplitUniformBenchRoot07R003P01Shot77,residueSplitUniformBenchRoot07R003P01Shot78,residueSplitUniformBenchRoot07R003P01Shot0,residueSplitUniformBenchRoot07R003P01Shot1,residueSplitUniformBenchRoot07R003P01Shot2,residueSplitUniformBenchRoot07R003P01Shot4,residueSplitUniformBenchRoot07R003P01Shot5,residueSplitUniformBenchRoot07R003P01Shot6,residueSplitUniformBenchRoot07R003P01Shot43,residueSplitUniformBenchRoot07R003P01Shot44,residueSplitUniformBenchRoot07R003P01Shot45,residueSplitUniformBenchRoot07R003P01Shot72]
def residueSplitUniformBenchRoot07R003P04Atoms : List PlainAtom := [⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(75),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(75),2969,29,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(13),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R003P04Same : residueSplitUniformBenchRoot07R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R003P04HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [13] (.node 1101524893696 [9,37] (.node 2080374784 [44,45,46,47,48,49,50,52] (.node 2013265920 [44,45,46,47,48,49,50,52] .empty .empty) .empty) (.node 1101524893698 [21,22,10,11,13] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901890 [21,22,10,11,26] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [21,22,10,11,26] .empty .empty))) (.node 1101592010754 [9,10,11,13] (.node 1101592002562 [9,13] (.node 1101592002561 [39] (.node 1101592002560 [21,22,10,11,37] .empty .empty) .empty) (.node 1101592010753 [26] .empty .empty)) (.node 1101592018946 [26] (.node 1101592018944 [9,10,11,13] .empty .empty) (.node 1101659111424 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk1 : LaneHints := (.node 1101726220290 [21,22,10,11,13] (.node 1101659127808 [21,22,10,11,39] (.node 1101659119617 [21,22,10,11,39] (.node 1101659119616 [13] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659119618 [9,26] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [9,26] .empty .empty) (.node 1101726220288 [9,37] .empty .empty))) (.node 1101726236673 [9] (.node 1101726228482 [13] (.node 1101726228481 [21,22,10,11,26] (.node 1101726228480 [9] .empty .empty) .empty) (.node 1101726236672 [13] .empty .empty)) (.node 1101793329152 [21,22,10,11,37] (.node 1101726236674 [21,22,10,11,26] .empty .empty) (.node 1101793329153 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk2 : LaneHints := .node 1101659111425 [9,10,11] residueSplitUniformBenchRoot07R003P04HintChunk0 residueSplitUniformBenchRoot07R003P04HintChunk1
private def residueSplitUniformBenchRoot07R003P04HintChunk3 : LaneHints := (.node 1101860446210 [13] (.node 1101860438016 [37] (.node 1101793345537 [26] (.node 1101793337346 [26] (.node 1101793337344 [9,10,11,13] .empty .empty) .empty) (.node 1101793345538 [9,10,11,13] .empty .empty)) (.node 1101860446208 [21,22,10,11,39] (.node 1101860438018 [13] (.node 1101860438017 [9,10,11] .empty .empty) .empty) (.node 1101860446209 [9,26] .empty .empty))) (.node 2201036521476 [20] (.node 1101860454402 [9,26] (.node 1101860454401 [21,22,10,11,39] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201036521473 [5] .empty .empty)) (.node 2201036529665 [1] (.node 2201036521479 [14] .empty .empty) (.node 2201036529668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk4 : LaneHints := (.node 2201036554247 [20] (.node 2201036546052 [14] (.node 2201036537862 [15,17,43] (.node 2201036537859 [0] (.node 2201036537856 [1] .empty .empty) .empty) (.node 2201036546049 [20] .empty .empty)) (.node 2201036554241 [1] (.node 2201036546055 [5] .empty .empty) (.node 2201036554244 [0] .empty .empty))) (.node 2201036570628 [5] (.node 2201036562438 [0] (.node 2201036562435 [1] (.node 2201036562432 [16,18,8] .empty .empty) .empty) (.node 2201036570625 [14] .empty .empty)) (.node 2201036578817 [1] (.node 2201036570631 [20] .empty .empty) (.node 2201036578820 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk5 : LaneHints := .node 2201036529671 [8] residueSplitUniformBenchRoot07R003P04HintChunk3 residueSplitUniformBenchRoot07R003P04HintChunk4
private def residueSplitUniformBenchRoot07R003P04HintChunk6 : LaneHints := .node 1101793329154 [9,13] residueSplitUniformBenchRoot07R003P04HintChunk2 residueSplitUniformBenchRoot07R003P04HintChunk5
private def residueSplitUniformBenchRoot07R003P04HintChunk7 : LaneHints := (.node 2201103646721 [3] (.node 2201103630340 [3] (.node 2201036587014 [1] (.node 2201036587011 [20] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630337 [6] .empty .empty)) (.node 2201103638531 [2] (.node 2201103638528 [3] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103638534 [24] .empty .empty))) (.node 2201103654919 [3] (.node 2201103654913 [2] (.node 2201103646727 [25] (.node 2201103646724 [2] .empty .empty) .empty) (.node 2201103654916 [6] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [3] .empty .empty) (.node 2201103663110 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk8 : LaneHints := (.node 2201103695873 [5] (.node 2201103679495 [6] (.node 2201103679489 [3] (.node 2201103671303 [3] (.node 2201103671300 [25] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687683 [2] (.node 2201103687680 [3] .empty .empty) (.node 2201103687686 [24] .empty .empty))) (.node 2201170739207 [1] (.node 2201170739201 [0] (.node 2201103695879 [2] (.node 2201103695876 [3] .empty .empty) .empty) (.node 2201170739204 [7] .empty .empty)) (.node 2201170747396 [4] (.node 2201170747393 [6] .empty .empty) (.node 2201170747399 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk9 : LaneHints := .node 2201103671297 [2] residueSplitUniformBenchRoot07R003P04HintChunk7 residueSplitUniformBenchRoot07R003P04HintChunk8
private def residueSplitUniformBenchRoot07R003P04HintChunk10 : LaneHints := (.node 2201170780163 [6] (.node 2201170763783 [0] (.node 2201170763777 [7] (.node 2201170755590 [15,17] (.node 2201170755587 [27] .empty .empty) .empty) (.node 2201170763780 [1] .empty .empty)) (.node 2201170771975 [4] (.node 2201170771972 [38] (.node 2201170771969 [6] .empty .empty) .empty) (.node 2201170780160 [4] .empty .empty))) (.node 2201170796545 [4] (.node 2201170788356 [0] (.node 2201170788353 [1] (.node 2201170780166 [15,17] .empty .empty) .empty) (.node 2201170788359 [7] .empty .empty)) (.node 2201170796551 [30] (.node 2201170796548 [8] .empty .empty) (.node 2201170804736 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk11 : LaneHints := (.node 2201237864452 [8] (.node 2201237856256 [16,18,8] (.node 2201237848068 [19] (.node 2201237848065 [7] (.node 2201170804742 [6] .empty .empty) .empty) (.node 2201237848071 [5] .empty .empty)) (.node 2201237856262 [0] (.node 2201237856259 [1] .empty .empty) (.node 2201237864449 [0] .empty .empty))) (.node 2201237880832 [1] (.node 2201237872644 [7] (.node 2201237872641 [5] (.node 2201237864455 [1] .empty .empty) .empty) (.node 2201237872647 [19] .empty .empty)) (.node 2201237880838 [15,17,20] (.node 2201237880835 [0] .empty .empty) (.node 2201237889025 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk12 : LaneHints := .node 2201170804739 [27] residueSplitUniformBenchRoot07R003P04HintChunk10 residueSplitUniformBenchRoot07R003P04HintChunk11
private def residueSplitUniformBenchRoot07R003P04HintChunk13 : LaneHints := .node 2201170755584 [4] residueSplitUniformBenchRoot07R003P04HintChunk9 residueSplitUniformBenchRoot07R003P04HintChunk12
private def residueSplitUniformBenchRoot07R003P04HintChunk14 : LaneHints := .node 2201036578823 [19] residueSplitUniformBenchRoot07R003P04HintChunk6 residueSplitUniformBenchRoot07R003P04HintChunk13
private def residueSplitUniformBenchRoot07R003P04HintChunk15 : LaneHints := (.node 2201237913607 [1] (.node 2201237905408 [0] (.node 2201237897220 [5] (.node 2201237897217 [19] (.node 2201237889031 [1] .empty .empty) .empty) (.node 2201237897223 [7] .empty .empty)) (.node 2201237913601 [0] (.node 2201237905414 [1] (.node 2201237905411 [19] .empty .empty) .empty) (.node 2201237913604 [19] .empty .empty))) (.node 2201304965124 [25] (.node 2201304956935 [3] (.node 2201304956932 [14] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304973312 [5] (.node 2201304965127 [3] .empty .empty) (.node 2201304973315 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk16 : LaneHints := (.node 2201304997894 [2] (.node 2201304989700 [2] (.node 2201304981511 [2] (.node 2201304981508 [3] (.node 2201304981505 [14] .empty .empty) .empty) (.node 2201304989697 [3] .empty .empty)) (.node 2201304997888 [24] (.node 2201304989703 [5] .empty .empty) (.node 2201304997891 [3] .empty .empty))) (.node 2201305014276 [3] (.node 2201305006087 [14] (.node 2201305006084 [2] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201305014273 [25] .empty .empty)) (.node 2201305022464 [24] (.node 2201305014279 [2] .empty .empty) (.node 2201305022467 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk17 : LaneHints := .node 2201304973318 [2] residueSplitUniformBenchRoot07R003P04HintChunk15 residueSplitUniformBenchRoot07R003P04HintChunk16
private def residueSplitUniformBenchRoot07R003P04HintChunk18 : LaneHints := (.node 2201372090369 [0] (.node 2201372073987 [4] (.node 2201372065799 [0] (.node 2201372065796 [1] (.node 2201372065793 [4] .empty .empty) .empty) (.node 2201372073984 [16,18] .empty .empty)) (.node 2201372082180 [4] (.node 2201372082177 [28,29,30] (.node 2201372073990 [15,17] .empty .empty) .empty) (.node 2201372082183 [6] .empty .empty))) (.node 2201372098566 [15,17] (.node 2201372098560 [6] (.node 2201372090375 [1] (.node 2201372090372 [4] .empty .empty) .empty) (.node 2201372098563 [4] .empty .empty)) (.node 2201372106756 [40,42] (.node 2201372106753 [4] .empty .empty) (.node 2201372106759 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk19 : LaneHints := (.node 2201439174657 [7] (.node 2201372123142 [6] (.node 2201372123136 [16,18] (.node 2201372114951 [4] (.node 2201372114948 [0] .empty .empty) .empty) (.node 2201372123139 [4] .empty .empty)) (.node 2201372131332 [28,29,40] (.node 2201372131329 [30] .empty .empty) (.node 2201372131335 [4] .empty .empty))) (.node 2201439182855 [0] (.node 2201439182849 [20] (.node 2201439174663 [14] (.node 2201439174660 [5] .empty .empty) .empty) (.node 2201439182852 [1] .empty .empty)) (.node 2201439191043 [1] (.node 2201439191040 [16,18,8] .empty .empty) (.node 2201439191046 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk20 : LaneHints := .node 2201372114945 [1] residueSplitUniformBenchRoot07R003P04HintChunk18 residueSplitUniformBenchRoot07R003P04HintChunk19
private def residueSplitUniformBenchRoot07R003P04HintChunk21 : LaneHints := .node 2201305022470 [2] residueSplitUniformBenchRoot07R003P04HintChunk17 residueSplitUniformBenchRoot07R003P04HintChunk20
private def residueSplitUniformBenchRoot07R003P04HintChunk22 : LaneHints := (.node 2201439223812 [7] (.node 2201439207431 [0] (.node 2201439207425 [8] (.node 2201439199239 [7] (.node 2201439199236 [14] .empty .empty) .empty) (.node 2201439207428 [1] .empty .empty)) (.node 2201439215622 [1] (.node 2201439215619 [27] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439223809 [14] .empty .empty))) (.node 2201439240192 [1] (.node 2201439232004 [1] (.node 2201439232001 [51,28,29,43] (.node 2201439223815 [5] .empty .empty) .empty) (.node 2201439232007 [0] .empty .empty)) (.node 2201439240198 [15,17,19] (.node 2201439240195 [0] .empty .empty) (.node 2201506283521 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk23 : LaneHints := (.node 2201506308100 [3] (.node 2201506299905 [2] (.node 2201506291715 [5] (.node 2201506291712 [2] (.node 2201506283527 [7] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299908 [5] .empty .empty) (.node 2201506308097 [7] .empty .empty))) (.node 2201506324481 [25] (.node 2201506316291 [24] (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324484 [3] .empty .empty) (.node 2201506332673 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk24 : LaneHints := .node 2201506283524 [2] residueSplitUniformBenchRoot07R003P04HintChunk22 residueSplitUniformBenchRoot07R003P04HintChunk23
private def residueSplitUniformBenchRoot07R003P04HintChunk25 : LaneHints := (.node 2201573392388 [0] (.node 2201506349057 [3] (.node 2201506340867 [24] (.node 2201506340864 [2] (.node 2201506332679 [3] .empty .empty) .empty) (.node 2201506340870 [3] .empty .empty)) (.node 2201506349063 [25] (.node 2201506349060 [2] .empty .empty) (.node 2201573392385 [1] .empty .empty))) (.node 2201573408771 [6] (.node 2201573400583 [8] (.node 2201573400580 [6] (.node 2201573400577 [4] .empty .empty) .empty) (.node 2201573408768 [16,18] .empty .empty)) (.node 2201573416961 [0] (.node 2201573408774 [4] .empty .empty) (.node 2201573416964 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk26 : LaneHints := (.node 2201573441543 [0] (.node 2201573433347 [27] (.node 2201573425159 [28,29,38] (.node 2201573425156 [4] (.node 2201573425153 [8] .empty .empty) .empty) (.node 2201573433344 [16,18] .empty .empty)) (.node 2201573441537 [40,42] (.node 2201573433350 [4] .empty .empty) (.node 2201573441540 [1] .empty .empty))) (.node 2201573457923 [27] (.node 2201573449735 [4] (.node 2201573449732 [6] (.node 2201573449729 [28,29,38] .empty .empty) .empty) (.node 2201573457920 [6] .empty .empty)) (.node 2201640501249 [5] (.node 2201573457926 [4] .empty .empty) (.node 2201640501252 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk27 : LaneHints := .node 2201573416967 [1] residueSplitUniformBenchRoot07R003P04HintChunk25 residueSplitUniformBenchRoot07R003P04HintChunk26
private def residueSplitUniformBenchRoot07R003P04HintChunk28 : LaneHints := .node 2201506332676 [7] residueSplitUniformBenchRoot07R003P04HintChunk24 residueSplitUniformBenchRoot07R003P04HintChunk27
private def residueSplitUniformBenchRoot07R003P04HintChunk29 : LaneHints := .node 2201439199233 [5] residueSplitUniformBenchRoot07R003P04HintChunk21 residueSplitUniformBenchRoot07R003P04HintChunk28
private def residueSplitUniformBenchRoot07R003P04HintChunk30 : LaneHints := .node 2201237889028 [53] residueSplitUniformBenchRoot07R003P04HintChunk14 residueSplitUniformBenchRoot07R003P04HintChunk29
private def residueSplitUniformBenchRoot07R003P04HintChunk31 : LaneHints := (.node 2201640534016 [16,18,8] (.node 2201640517636 [0] (.node 2201640509446 [1] (.node 2201640509443 [20] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640517633 [1] .empty .empty)) (.node 2201640525828 [5] (.node 2201640525825 [14] (.node 2201640517639 [19] .empty .empty) .empty) (.node 2201640525831 [20] .empty .empty))) (.node 2201640542215 [20] (.node 2201640542209 [1] (.node 2201640534022 [0] (.node 2201640534019 [1] .empty .empty) .empty) (.node 2201640542212 [0] .empty .empty)) (.node 2201640550404 [14] (.node 2201640550401 [20] .empty .empty) (.node 2201640550407 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk32 : LaneHints := (.node 2201707618305 [5] (.node 2201640566791 [8] (.node 2201640566785 [1] (.node 2201640558598 [15,17,43] (.node 2201640558595 [0] .empty .empty) .empty) (.node 2201640566788 [0] .empty .empty)) (.node 2201707610116 [3] (.node 2201707610113 [6] .empty .empty) (.node 2201707610119 [2] .empty .empty))) (.node 2201707626502 [24] (.node 2201707626496 [3] (.node 2201707618311 [2] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [3] .empty .empty) (.node 2201707634695 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk33 : LaneHints := .node 2201640558592 [1] residueSplitUniformBenchRoot07R003P04HintChunk31 residueSplitUniformBenchRoot07R003P04HintChunk32
private def residueSplitUniformBenchRoot07R003P04HintChunk34 : LaneHints := (.node 2201707667460 [2] (.node 2201707651078 [5] (.node 2201707651072 [3] (.node 2201707642887 [3] (.node 2201707642884 [25] .empty .empty) .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [6] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty))) (.node 2201774718977 [0] (.node 2201707675651 [2] (.node 2201707675648 [3] (.node 2201707667463 [25] .empty .empty) .empty) (.node 2201707675654 [24] .empty .empty)) (.node 2201774718983 [1] (.node 2201774718980 [7] .empty .empty) (.node 2201774727168 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk35 : LaneHints := (.node 2201774751747 [6] (.node 2201774743553 [1] (.node 2201774735364 [8] (.node 2201774735361 [4] (.node 2201774727174 [6] .empty .empty) .empty) (.node 2201774735367 [30] .empty .empty)) (.node 2201774743559 [7] (.node 2201774743556 [0] .empty .empty) (.node 2201774751744 [4] .empty .empty))) (.node 2201774768129 [7] (.node 2201774759940 [38] (.node 2201774759937 [6] (.node 2201774751750 [15,17] .empty .empty) .empty) (.node 2201774759943 [4] .empty .empty)) (.node 2201774768135 [0] (.node 2201774768132 [1] .empty .empty) (.node 2201774776320 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk36 : LaneHints := .node 2201774727171 [27] residueSplitUniformBenchRoot07R003P04HintChunk34 residueSplitUniformBenchRoot07R003P04HintChunk35
private def residueSplitUniformBenchRoot07R003P04HintChunk37 : LaneHints := .node 2201707642881 [2] residueSplitUniformBenchRoot07R003P04HintChunk33 residueSplitUniformBenchRoot07R003P04HintChunk36
private def residueSplitUniformBenchRoot07R003P04HintChunk38 : LaneHints := (.node 2201841836039 [1] (.node 2201841827841 [7] (.node 2201774784516 [4] (.node 2201774784513 [6] (.node 2201774776326 [15,17] .empty .empty) .empty) (.node 2201774784519 [8] .empty .empty)) (.node 2201841836033 [0] (.node 2201841827847 [5] (.node 2201841827844 [19] .empty .empty) .empty) (.node 2201841836036 [19] .empty .empty))) (.node 2201841852420 [5] (.node 2201841844230 [1] (.node 2201841844227 [19] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841852417 [19] .empty .empty)) (.node 2201841860609 [0] (.node 2201841852423 [7] .empty .empty) (.node 2201841860612 [53] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk39 : LaneHints := (.node 2201841885191 [1] (.node 2201841876996 [7] (.node 2201841868806 [15,17,20] (.node 2201841868803 [0] (.node 2201841868800 [1] .empty .empty) .empty) (.node 2201841876993 [5] .empty .empty)) (.node 2201841885185 [0] (.node 2201841876999 [19] .empty .empty) (.node 2201841885188 [8] .empty .empty))) (.node 2201908936708 [14] (.node 2201841893382 [0] (.node 2201841893379 [1] (.node 2201841893376 [16,18,8] .empty .empty) .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908944896 [24] (.node 2201908936711 [3] .empty .empty) (.node 2201908944899 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk40 : LaneHints := .node 2201841860615 [1] residueSplitUniformBenchRoot07R003P04HintChunk38 residueSplitUniformBenchRoot07R003P04HintChunk39
private def residueSplitUniformBenchRoot07R003P04HintChunk41 : LaneHints := (.node 2201908969478 [2] (.node 2201908961284 [2] (.node 2201908953095 [2] (.node 2201908953092 [3] (.node 2201908953089 [25] .empty .empty) .empty) (.node 2201908961281 [3] .empty .empty)) (.node 2201908969472 [24] (.node 2201908961287 [14] .empty .empty) (.node 2201908969475 [3] .empty .empty))) (.node 2201908985860 [3] (.node 2201908977671 [5] (.node 2201908977668 [2] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908985857 [14] .empty .empty)) (.node 2201908994048 [5] (.node 2201908985863 [2] .empty .empty) (.node 2201908994051 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk42 : LaneHints := (.node 2201976053767 [4] (.node 2201976045572 [1] (.node 2201909002247 [3] (.node 2201909002244 [25] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201976045569 [4] .empty .empty)) (.node 2201976053761 [30] (.node 2201976045575 [0] .empty .empty) (.node 2201976053764 [28,29,40] .empty .empty))) (.node 2201976070148 [0] (.node 2201976061958 [6] (.node 2201976061955 [4] (.node 2201976061952 [16,18] .empty .empty) .empty) (.node 2201976070145 [1] .empty .empty)) (.node 2201976078337 [4] (.node 2201976070151 [4] .empty .empty) (.node 2201976078340 [40,42] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk43 : LaneHints := .node 2201908994054 [2] residueSplitUniformBenchRoot07R003P04HintChunk41 residueSplitUniformBenchRoot07R003P04HintChunk42
private def residueSplitUniformBenchRoot07R003P04HintChunk44 : LaneHints := .node 2201908944902 [2] residueSplitUniformBenchRoot07R003P04HintChunk40 residueSplitUniformBenchRoot07R003P04HintChunk43
private def residueSplitUniformBenchRoot07R003P04HintChunk45 : LaneHints := .node 2201774776323 [27] residueSplitUniformBenchRoot07R003P04HintChunk37 residueSplitUniformBenchRoot07R003P04HintChunk44
private def residueSplitUniformBenchRoot07R003P04HintChunk46 : LaneHints := (.node 2201976111104 [16,18] (.node 2201976094724 [4] (.node 2201976086534 [15,17] (.node 2201976086531 [4] (.node 2201976086528 [6] .empty .empty) .empty) (.node 2201976094721 [0] .empty .empty)) (.node 2201976102916 [4] (.node 2201976102913 [28,29,30] (.node 2201976094727 [1] .empty .empty) .empty) (.node 2201976102919 [6] .empty .empty))) (.node 2202043154439 [14] (.node 2202043154433 [7] (.node 2201976111110 [15,17] (.node 2201976111107 [4] .empty .empty) .empty) (.node 2202043154436 [5] .empty .empty)) (.node 2202043162627 [0] (.node 2202043162624 [1] .empty .empty) (.node 2202043162630 [15,17,19] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk47 : LaneHints := (.node 2202043195393 [8] (.node 2202043179015 [5] (.node 2202043179009 [14] (.node 2202043170823 [0] (.node 2202043170820 [1] .empty .empty) .empty) (.node 2202043179012 [7] .empty .empty)) (.node 2202043187203 [27] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [1] .empty .empty))) (.node 2202043203591 [7] (.node 2202043203585 [5] (.node 2202043195399 [0] (.node 2202043195396 [1] .empty .empty) .empty) (.node 2202043203588 [14] .empty .empty)) (.node 2202043211779 [1] (.node 2202043211776 [16,18,8] .empty .empty) (.node 2202043211782 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk48 : LaneHints := .node 2202043170817 [51,28,29,43] residueSplitUniformBenchRoot07R003P04HintChunk46 residueSplitUniformBenchRoot07R003P04HintChunk47
private def residueSplitUniformBenchRoot07R003P04HintChunk49 : LaneHints := (.node 2202110279683 [24] (.node 2202110263303 [7] (.node 2202110263297 [3] (.node 2202043219975 [0] (.node 2202043219972 [1] .empty .empty) .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271495 [25] (.node 2202110271492 [2] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110279680 [2] .empty .empty))) (.node 2202110296065 [25] (.node 2202110287876 [7] (.node 2202110287873 [2] (.node 2202110279686 [3] .empty .empty) .empty) (.node 2202110287879 [3] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296068 [3] .empty .empty) (.node 2202110304256 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk50 : LaneHints := (.node 2202110328835 [5] (.node 2202110320641 [2] (.node 2202110312452 [3] (.node 2202110312449 [7] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312455 [2] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [5] .empty .empty) (.node 2202110328832 [2] .empty .empty))) (.node 2202177380355 [27] (.node 2202177372164 [0] (.node 2202177372161 [1] (.node 2202110328838 [3] .empty .empty) .empty) (.node 2202177380352 [6] .empty .empty)) (.node 2202177388545 [28,29,38] (.node 2202177380358 [4] .empty .empty) (.node 2202177388548 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk51 : LaneHints := .node 2202110304259 [24] residueSplitUniformBenchRoot07R003P04HintChunk49 residueSplitUniformBenchRoot07R003P04HintChunk50
private def residueSplitUniformBenchRoot07R003P04HintChunk52 : LaneHints := .node 2202043219969 [20] residueSplitUniformBenchRoot07R003P04HintChunk48 residueSplitUniformBenchRoot07R003P04HintChunk51
private def residueSplitUniformBenchRoot07R003P04HintChunk53 : LaneHints := (.node 2202177421313 [0] (.node 2202177404931 [27] (.node 2202177396743 [0] (.node 2202177396740 [1] (.node 2202177396737 [40,42] .empty .empty) .empty) (.node 2202177404928 [16,18] .empty .empty)) (.node 2202177413124 [4] (.node 2202177413121 [8] (.node 2202177404934 [4] .empty .empty) .empty) (.node 2202177413127 [28,29,38] .empty .empty))) (.node 2202177429510 [4] (.node 2202177429504 [16,18] (.node 2202177421319 [1] (.node 2202177421316 [30] .empty .empty) .empty) (.node 2202177429507 [6] .empty .empty)) (.node 2202177437700 [6] (.node 2202177437697 [4] .empty .empty) (.node 2202177437703 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk54 : LaneHints := (.node 3301688999943 [12] (.node 3301085093913 [23] (.node 3301085093895 [12] (.node 3301085020185 [33,34] (.node 3301085020176 [12] .empty .empty) .empty) (.node 3301085093904 [35,36] .empty .empty)) (.node 3301085167632 [23] (.node 3301085167623 [31,32] .empty .empty) (.node 3301085167641 [12] .empty .empty))) (.node 3301689073689 [41,33,34] (.node 3301689073671 [31,32] (.node 3301688999961 [33,34] (.node 3301688999952 [41,35,36] .empty .empty) .empty) (.node 3301689073680 [12] .empty .empty)) (.node 3301689147408 [35,36] (.node 3301689147399 [31,32] .empty .empty) (.node 3301689147417 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk55 : LaneHints := .node 3301085020167 [23] residueSplitUniformBenchRoot07R003P04HintChunk53 residueSplitUniformBenchRoot07R003P04HintChunk54
private def residueSplitUniformBenchRoot07R003P04HintChunk56 : LaneHints := (.node 3302896959495 [23] (.node 3302293053465 [23] (.node 3302293053447 [31,32] (.node 3302292979737 [12] (.node 3302292979728 [35,36] .empty .empty) .empty) (.node 3302293053456 [12] .empty .empty)) (.node 3302293127184 [23] (.node 3302293127175 [12] .empty .empty) (.node 3302293127193 [33,34] .empty .empty))) (.node 3302897033241 [12] (.node 3302897033223 [31,32] (.node 3302896959513 [33,34] (.node 3302896959504 [12] .empty .empty) .empty) (.node 3302897033232 [23] .empty .empty)) (.node 3302897106960 [35,36] (.node 3302897106951 [12] .empty .empty) (.node 3302897106969 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk57 : LaneHints := (.node 3304104919047 [23] (.node 3303501013017 [12] (.node 3303501012999 [31,32] (.node 3303500939289 [33,34] (.node 3303500939280 [41,35,36] .empty .empty) .empty) (.node 3303501013008 [35,36] .empty .empty)) (.node 3303501086736 [12] (.node 3303501086727 [31,32] .empty .empty) (.node 3303501086745 [41,33,34] .empty .empty))) (.node 3304104992793 [33,34] (.node 3304104992775 [12] (.node 3304104919065 [12] (.node 3304104919056 [35,36] .empty .empty) .empty) (.node 3304104992784 [23] .empty .empty)) (.node 3304105066512 [12] (.node 3304105066503 [31,32] .empty .empty) (.node 3304105066521 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R003P04HintChunk58 : LaneHints := .node 3303500939271 [12] residueSplitUniformBenchRoot07R003P04HintChunk56 residueSplitUniformBenchRoot07R003P04HintChunk57
private def residueSplitUniformBenchRoot07R003P04HintChunk59 : LaneHints := .node 3302292979719 [23] residueSplitUniformBenchRoot07R003P04HintChunk55 residueSplitUniformBenchRoot07R003P04HintChunk58
private def residueSplitUniformBenchRoot07R003P04HintChunk60 : LaneHints := .node 2202177388551 [4] residueSplitUniformBenchRoot07R003P04HintChunk52 residueSplitUniformBenchRoot07R003P04HintChunk59
private def residueSplitUniformBenchRoot07R003P04HintChunk61 : LaneHints := .node 2201976078343 [6] residueSplitUniformBenchRoot07R003P04HintChunk45 residueSplitUniformBenchRoot07R003P04HintChunk60
private def residueSplitUniformBenchRoot07R003P04HintChunk62 : LaneHints := .node 2201640501255 [14] residueSplitUniformBenchRoot07R003P04HintChunk30 residueSplitUniformBenchRoot07R003P04HintChunk61
def residueSplitUniformBenchRoot07R003P04Hints : LaneHints := residueSplitUniformBenchRoot07R003P04HintChunk62
theorem residueSplitUniformBenchRoot07R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R003P04Atoms residueSplitUniformBenchRoot07R003P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R003P04Atoms residueSplitUniformBenchRoot07R003P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R003P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R003P05Shot9,residueSplitUniformBenchRoot07R003P01Shot16,residueSplitUniformBenchRoot07R003P01Shot17,residueSplitUniformBenchRoot07R003P01Shot3,residueSplitUniformBenchRoot07R003P05Shot7,residueSplitUniformBenchRoot07R003P05Shot8,residueSplitUniformBenchRoot07R003P02Shot39,residueSplitUniformBenchRoot07R003P02Shot40,residueSplitUniformBenchRoot07R003P02Shot42,residueSplitUniformBenchRoot07R003P01Shot33,residueSplitUniformBenchRoot07R003P01Shot36,residueSplitUniformBenchRoot07R003P01Shot21,residueSplitUniformBenchRoot07R003P02Shot57,residueSplitUniformBenchRoot07R003P01Shot68,residueSplitUniformBenchRoot07R003P01Shot23,residueSplitUniformBenchRoot07R003P01Shot25,residueSplitUniformBenchRoot07R003P02Shot38,residueSplitUniformBenchRoot07R003P01Shot31,residueSplitUniformBenchRoot07R003P01Shot0,residueSplitUniformBenchRoot07R003P01Shot1,residueSplitUniformBenchRoot07R003P01Shot2,residueSplitUniformBenchRoot07R003P01Shot4,residueSplitUniformBenchRoot07R003P01Shot5,residueSplitUniformBenchRoot07R003P01Shot6,residueSplitUniformBenchRoot07R003P02Shot45,residueSplitUniformBenchRoot07R003P01Shot43,residueSplitUniformBenchRoot07R003P01Shot45,residueSplitUniformBenchRoot07R003P02Shot73]
def residueSplitUniformBenchRoot07R003P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot07R003P05Same : residueSplitUniformBenchRoot07R003P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R003P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R003P05HintChunk0 : LaneHints := (.node 1101524901889 [3,5] (.node 1101524893697 [5] (.node 2080374784 [18,19,20,21,22,23,25,26] (.node 2013265920 [18,19,20,21,22,23,25,26] .empty .empty) (.node 1101524893696 [3,24] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [27] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P05HintChunk1 : LaneHints := (.node 1101659111425 [3,4] (.node 1101592018944 [3,4] (.node 1101592010753 [17] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [3,5] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [3,17] (.node 1101659119616 [5] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [3,4] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P05HintChunk2 : LaneHints := .node 1101592002562 [3,5] residueSplitUniformBenchRoot07R003P05HintChunk0 residueSplitUniformBenchRoot07R003P05HintChunk1
private def residueSplitUniformBenchRoot07R003P05HintChunk3 : LaneHints := (.node 1101726236672 [11] (.node 1101726228480 [3] (.node 1101726220289 [5] (.node 1101726220288 [3,24] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [27] (.node 1101726236674 [4] (.node 1101726236673 [3,5] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [3,4] (.node 1101793329154 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P05HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [17] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [3,5] .empty .empty)) (.node 1101860438018 [11] (.node 1101860438017 [3,4] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [11] (.node 1101860446209 [3,4] .empty .empty) .empty) (.node 1101860454402 [3,17] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P05HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot07R003P05HintChunk3 residueSplitUniformBenchRoot07R003P05HintChunk4
private def residueSplitUniformBenchRoot07R003P05HintChunk6 : LaneHints := .node 1101659127810 [11] residueSplitUniformBenchRoot07R003P05HintChunk2 residueSplitUniformBenchRoot07R003P05HintChunk5
private def residueSplitUniformBenchRoot07R003P05HintChunk7 : LaneHints := (.node 2201036587011 [12] (.node 2201036562435 [12] (.node 2201036537862 [0] (.node 2201036537859 [12] .empty .empty) (.node 2201036562432 [9] .empty .empty)) (.node 2201036587008 [9] (.node 2201036562438 [0] .empty .empty) .empty)) (.node 2201103630343 [1] (.node 2201103630337 [16] (.node 2201036587014 [0] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P05HintChunk8 : LaneHints := (.node 2201103679489 [2] (.node 2201103671297 [1] (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [2] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103695873 [6] (.node 2201103679495 [16] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P05HintChunk9 : LaneHints := .node 2201103646727 [6] residueSplitUniformBenchRoot07R003P05HintChunk7 residueSplitUniformBenchRoot07R003P05HintChunk8
private def residueSplitUniformBenchRoot07R003P05HintChunk10 : LaneHints := (.node 2201237905411 [10] (.node 2201237880835 [10] (.node 2201237856262 [7,8,13] (.node 2201237856259 [10] .empty .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237905408 [0] (.node 2201237880838 [7,8,13] .empty .empty) .empty)) (.node 2201304956935 [0] (.node 2201304956929 [1] (.node 2201237905414 [7,8,13] .empty .empty) (.node 2201304956932 [14] .empty .empty)) (.node 2201304965124 [6] (.node 2201304965121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P05HintChunk11 : LaneHints := (.node 2201305006081 [2] (.node 2201304989697 [2] (.node 2201304981508 [2] (.node 2201304981505 [14] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty)) (.node 2201305014273 [6] (.node 2201305006087 [0] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P05HintChunk12 : LaneHints := .node 2201304965127 [0] residueSplitUniformBenchRoot07R003P05HintChunk10 residueSplitUniformBenchRoot07R003P05HintChunk11
private def residueSplitUniformBenchRoot07R003P05HintChunk13 : LaneHints := .node 2201237856256 [0] residueSplitUniformBenchRoot07R003P05HintChunk9 residueSplitUniformBenchRoot07R003P05HintChunk12
private def residueSplitUniformBenchRoot07R003P05HintChunk14 : LaneHints := .node 2201036537856 [9] residueSplitUniformBenchRoot07R003P05HintChunk6 residueSplitUniformBenchRoot07R003P05HintChunk13
private def residueSplitUniformBenchRoot07R003P05HintChunk15 : LaneHints := (.node 2201439240195 [0] (.node 2201439215619 [0] (.node 2201439191046 [7,8,10] (.node 2201439191043 [0] .empty .empty) (.node 2201439215616 [9] .empty .empty)) (.node 2201439240192 [9] (.node 2201439215622 [7,8,10] .empty .empty) .empty)) (.node 2201506283527 [15] (.node 2201506283521 [0] (.node 2201439240198 [7,8,10] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506299908 [6] (.node 2201506299905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P05HintChunk16 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [2] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [2] .empty .empty) .empty)) (.node 2201506349057 [0] (.node 2201506332679 [2] (.node 2201506332676 [15] .empty .empty) .empty) (.node 2201506349063 [6] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P05HintChunk17 : LaneHints := .node 2201506299911 [2] residueSplitUniformBenchRoot07R003P05HintChunk15 residueSplitUniformBenchRoot07R003P05HintChunk16
private def residueSplitUniformBenchRoot07R003P05HintChunk18 : LaneHints := (.node 2201640558595 [12] (.node 2201640534019 [12] (.node 2201640509446 [0] (.node 2201640509443 [12] .empty .empty) (.node 2201640534016 [9] .empty .empty)) (.node 2201640558592 [9] (.node 2201640534022 [0] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610113 [16] (.node 2201640558598 [0] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P05HintChunk19 : LaneHints := (.node 2201707659265 [1] (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) (.node 2201707634695 [16] .empty .empty)) (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707667457 [2] (.node 2201707659271 [2] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [6] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P05HintChunk20 : LaneHints := .node 2201707618311 [1] residueSplitUniformBenchRoot07R003P05HintChunk18 residueSplitUniformBenchRoot07R003P05HintChunk19
private def residueSplitUniformBenchRoot07R003P05HintChunk21 : LaneHints := .node 2201640509440 [9] residueSplitUniformBenchRoot07R003P05HintChunk17 residueSplitUniformBenchRoot07R003P05HintChunk20
private def residueSplitUniformBenchRoot07R003P05HintChunk22 : LaneHints := (.node 2201841893379 [10] (.node 2201841868803 [10] (.node 2201841844230 [7,8,13] (.node 2201841844227 [10] .empty .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841893376 [0] (.node 2201841868806 [7,8,13] .empty .empty) .empty)) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841893382 [7,8,13] .empty .empty) (.node 2201908936708 [14] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P05HintChunk23 : LaneHints := (.node 2201908985857 [14] (.node 2201908977665 [2] (.node 2201908961284 [1] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P05HintChunk24 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot07R003P05HintChunk22 residueSplitUniformBenchRoot07R003P05HintChunk23
private def residueSplitUniformBenchRoot07R003P05HintChunk25 : LaneHints := (.node 2202043211779 [0] (.node 2202043187203 [0] (.node 2202043162630 [7,8,10] (.node 2202043162627 [0] .empty .empty) (.node 2202043187200 [9] .empty .empty)) (.node 2202043211776 [9] (.node 2202043187206 [7,8,10] .empty .empty) .empty)) (.node 2202110263303 [15] (.node 2202110263297 [0] (.node 2202043211782 [7,8,10] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P05HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110296065 [0] (.node 2202110287876 [15] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [2] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110312455 [1] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P05HintChunk27 : LaneHints := .node 2202110271495 [6] residueSplitUniformBenchRoot07R003P05HintChunk25 residueSplitUniformBenchRoot07R003P05HintChunk26
private def residueSplitUniformBenchRoot07R003P05HintChunk28 : LaneHints := .node 2202043162624 [9] residueSplitUniformBenchRoot07R003P05HintChunk24 residueSplitUniformBenchRoot07R003P05HintChunk27
private def residueSplitUniformBenchRoot07R003P05HintChunk29 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot07R003P05HintChunk21 residueSplitUniformBenchRoot07R003P05HintChunk28
private def residueSplitUniformBenchRoot07R003P05HintChunk30 : LaneHints := .node 2201439191040 [9] residueSplitUniformBenchRoot07R003P05HintChunk14 residueSplitUniformBenchRoot07R003P05HintChunk29
def residueSplitUniformBenchRoot07R003P05Hints : LaneHints := residueSplitUniformBenchRoot07R003P05HintChunk30
theorem residueSplitUniformBenchRoot07R003P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R003P05Atoms residueSplitUniformBenchRoot07R003P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R003P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R003P05Atoms residueSplitUniformBenchRoot07R003P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R003P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R003P01Shot13,residueSplitUniformBenchRoot07R003P06Shot8,residueSplitUniformBenchRoot07R003P03Shot9,residueSplitUniformBenchRoot07R003P01Shot16,residueSplitUniformBenchRoot07R003P01Shot17,residueSplitUniformBenchRoot07R003P01Shot22,residueSplitUniformBenchRoot07R003P01Shot30,residueSplitUniformBenchRoot07R003P06Shot20,residueSplitUniformBenchRoot07R003P01Shot19,residueSplitUniformBenchRoot07R003P02Shot21,residueSplitUniformBenchRoot07R003P01Shot25,residueSplitUniformBenchRoot07R003P02Shot29,residueSplitUniformBenchRoot07R003P01Shot26,residueSplitUniformBenchRoot07R003P06Shot2,residueSplitUniformBenchRoot07R003P01Shot3,residueSplitUniformBenchRoot07R003P01Shot11,residueSplitUniformBenchRoot07R003P01Shot12,residueSplitUniformBenchRoot07R003P04Shot11,residueSplitUniformBenchRoot07R003P03Shot19,residueSplitUniformBenchRoot07R003P01Shot21,residueSplitUniformBenchRoot07R003P01Shot23,residueSplitUniformBenchRoot07R003P02Shot38,residueSplitUniformBenchRoot07R003P01Shot33,residueSplitUniformBenchRoot07R003P01Shot48,residueSplitUniformBenchRoot07R003P01Shot52,residueSplitUniformBenchRoot07R003P06Shot46,residueSplitUniformBenchRoot07R003P02Shot50,residueSplitUniformBenchRoot07R003P01Shot9,residueSplitUniformBenchRoot07R003P01Shot10,residueSplitUniformBenchRoot07R003P06Shot23,residueSplitUniformBenchRoot07R003P02Shot23,residueSplitUniformBenchRoot07R003P06Shot28,residueSplitUniformBenchRoot07R003P02Shot39,residueSplitUniformBenchRoot07R003P02Shot40,residueSplitUniformBenchRoot07R003P02Shot41,residueSplitUniformBenchRoot07R003P02Shot42,residueSplitUniformBenchRoot07R003P02Shot43,residueSplitUniformBenchRoot07R003P01Shot31,residueSplitUniformBenchRoot07R003P02Shot57,residueSplitUniformBenchRoot07R003P06Shot54,residueSplitUniformBenchRoot07R003P01Shot34,residueSplitUniformBenchRoot07R003P01Shot35,residueSplitUniformBenchRoot07R003P03Shot39,residueSplitUniformBenchRoot07R003P03Shot48,residueSplitUniformBenchRoot07R003P01Shot55,residueSplitUniformBenchRoot07R003P03Shot66,residueSplitUniformBenchRoot07R003P06Shot60,residueSplitUniformBenchRoot07R003P01Shot58,residueSplitUniformBenchRoot07R003P06Shot70,residueSplitUniformBenchRoot07R003P06Shot71,residueSplitUniformBenchRoot07R003P01Shot76,residueSplitUniformBenchRoot07R003P02Shot45,residueSplitUniformBenchRoot07R003P01Shot44,residueSplitUniformBenchRoot07R003P02Shot73,residueSplitUniformBenchRoot07R003P06Shot63,residueSplitUniformBenchRoot07R003P01Shot72,residueSplitUniformBenchRoot07R003P01Shot77,residueSplitUniformBenchRoot07R003P06Shot55,residueSplitUniformBenchRoot07R003P06Shot58,residueSplitUniformBenchRoot07R003P01Shot56,residueSplitUniformBenchRoot07R003P01Shot59,residueSplitUniformBenchRoot07R003P01Shot60,residueSplitUniformBenchRoot07R003P06Shot67,residueSplitUniformBenchRoot07R003P01Shot63,residueSplitUniformBenchRoot07R003P01Shot67,residueSplitUniformBenchRoot07R003P01Shot70,residueSplitUniformBenchRoot07R003P01Shot71,residueSplitUniformBenchRoot07R003P03Shot79,residueSplitUniformBenchRoot07R003P03Shot80,residueSplitUniformBenchRoot07R003P01Shot0,residueSplitUniformBenchRoot07R003P01Shot1,residueSplitUniformBenchRoot07R003P01Shot2,residueSplitUniformBenchRoot07R003P01Shot4,residueSplitUniformBenchRoot07R003P01Shot5,residueSplitUniformBenchRoot07R003P01Shot6,residueSplitUniformBenchRoot07R003P01Shot43,residueSplitUniformBenchRoot07R003P01Shot45]
def residueSplitUniformBenchRoot07R003P06Atoms : List PlainAtom := [⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(177),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(157),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(157),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨8,3,256,27,(177),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(83),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(13),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(75),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(75),2969,29,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot07R003P06Same : residueSplitUniformBenchRoot07R003P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R003P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R003P06HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893698 [27,28,15,16,19] (.node 2080374784 [69,70,71,72,73,74,75,76] (.node 2013265920 [69,70,71,72,73,74,75,76] .empty .empty) (.node 1101524893696 [14,51] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [19] .empty .empty) (.node 1101524901890 [27,28,15,16,37] .empty .empty))) (.node 1101592002561 [53] (.node 1101524910082 [19] (.node 1101524910081 [27,28,15,16,37] .empty .empty) (.node 1101592002560 [27,28,15,16,51] .empty .empty)) (.node 1101592010753 [37] (.node 1101592002562 [14,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk1 : LaneHints := (.node 1101659119618 [14,37] (.node 1101659111425 [14,15,16] (.node 1101592018946 [37] (.node 1101592018944 [14,15,16,19] .empty .empty) (.node 1101659111424 [51] .empty .empty)) (.node 1101659119616 [19] (.node 1101659111426 [19] .empty .empty) (.node 1101659119617 [27,28,15,16,53] .empty .empty))) (.node 1101726220288 [14,51] (.node 1101659127809 [14,37] (.node 1101659127808 [27,28,15,16,53] .empty .empty) (.node 1101659127810 [19] .empty .empty)) (.node 1101726228480 [14] (.node 1101726220290 [27,28,15,16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk2 : LaneHints := .node 1101592010754 [14,15,16,19] residueSplitUniformBenchRoot07R003P06HintChunk0 residueSplitUniformBenchRoot07R003P06HintChunk1
private def residueSplitUniformBenchRoot07R003P06HintChunk3 : LaneHints := (.node 1101793337344 [14,15,16,19] (.node 1101726236674 [27,28,15,16,37] (.node 1101726236672 [19] (.node 1101726228482 [19] .empty .empty) (.node 1101726236673 [14] .empty .empty)) (.node 1101793329153 [53] (.node 1101793329152 [27,28,15,16,51] .empty .empty) (.node 1101793329154 [14,19] .empty .empty))) (.node 1101860438016 [51] (.node 1101793345537 [37] (.node 1101793337346 [37] .empty .empty) (.node 1101793345538 [14,15,16,19] .empty .empty)) (.node 1101860438018 [19] (.node 1101860438017 [14,15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk4 : LaneHints := (.node 2201036521479 [20] (.node 1101860454401 [27,28,15,16,53] (.node 1101860446210 [19] (.node 1101860446209 [14,37] .empty .empty) (.node 1101860454400 [19] .empty .empty)) (.node 2201036521473 [8] (.node 1101860454402 [14,37] .empty .empty) (.node 2201036521476 [45] .empty .empty))) (.node 2201036537856 [2] (.node 2201036529668 [1] (.node 2201036529665 [2] .empty .empty) (.node 2201036529671 [22] .empty .empty)) (.node 2201036537862 [1] (.node 2201036537859 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk5 : LaneHints := .node 1101860446208 [27,28,15,16,53] residueSplitUniformBenchRoot07R003P06HintChunk3 residueSplitUniformBenchRoot07R003P06HintChunk4
private def residueSplitUniformBenchRoot07R003P06HintChunk6 : LaneHints := .node 1101726228481 [27,28,15,16,37] residueSplitUniformBenchRoot07R003P06HintChunk2 residueSplitUniformBenchRoot07R003P06HintChunk5
private def residueSplitUniformBenchRoot07R003P06HintChunk7 : LaneHints := (.node 2201036562438 [17] (.node 2201036554244 [1] (.node 2201036546055 [8] (.node 2201036546052 [20] .empty .empty) (.node 2201036554241 [2] .empty .empty)) (.node 2201036562432 [1] (.node 2201036554247 [52,23,24] .empty .empty) (.node 2201036562435 [2] .empty .empty))) (.node 2201036578817 [2] (.node 2201036570628 [8] (.node 2201036570625 [20] .empty .empty) (.node 2201036570631 [59,60,45] .empty .empty)) (.node 2201036587008 [17] (.node 2201036578820 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk8 : LaneHints := (.node 2201103646721 [4] (.node 2201103630343 [3] (.node 2201103630337 [21] (.node 2201036587014 [2] .empty .empty) (.node 2201103630340 [4] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [4] .empty .empty) (.node 2201103638534 [21] .empty .empty))) (.node 2201103654916 [21] (.node 2201103646727 [32] (.node 2201103646724 [3] .empty .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103663104 [4] (.node 2201103654919 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk9 : LaneHints := .node 2201036587011 [1] residueSplitUniformBenchRoot07R003P06HintChunk7 residueSplitUniformBenchRoot07R003P06HintChunk8
private def residueSplitUniformBenchRoot07R003P06HintChunk10 : LaneHints := (.node 2201103687680 [4] (.node 2201103671303 [4] (.node 2201103671297 [3] (.node 2201103663110 [8] .empty .empty) (.node 2201103671300 [32] .empty .empty)) (.node 2201103679492 [3] (.node 2201103679489 [4] .empty .empty) (.node 2201103679495 [21] .empty .empty))) (.node 2201103695876 [4] (.node 2201103687686 [21] (.node 2201103687683 [3] .empty .empty) (.node 2201103695873 [8] .empty .empty)) (.node 2201170739201 [1] (.node 2201103695879 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk11 : LaneHints := (.node 2201170763777 [10] (.node 2201170747399 [22] (.node 2201170747393 [47] (.node 2201170739207 [2] .empty .empty) (.node 2201170747396 [5] .empty .empty)) (.node 2201170755587 [38] (.node 2201170755584 [5] .empty .empty) (.node 2201170755590 [33,35] .empty .empty))) (.node 2201170771972 [47] (.node 2201170763783 [1] (.node 2201170763780 [2] .empty .empty) (.node 2201170771969 [22] .empty .empty)) (.node 2201170780160 [5] (.node 2201170771975 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk12 : LaneHints := .node 2201170739204 [10] residueSplitUniformBenchRoot07R003P06HintChunk10 residueSplitUniformBenchRoot07R003P06HintChunk11
private def residueSplitUniformBenchRoot07R003P06HintChunk13 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot07R003P06HintChunk9 residueSplitUniformBenchRoot07R003P06HintChunk12
private def residueSplitUniformBenchRoot07R003P06HintChunk14 : LaneHints := .node 2201036546049 [45] residueSplitUniformBenchRoot07R003P06HintChunk6 residueSplitUniformBenchRoot07R003P06HintChunk13
private def residueSplitUniformBenchRoot07R003P06HintChunk15 : LaneHints := (.node 2201170804736 [5] (.node 2201170788359 [10] (.node 2201170788353 [2] (.node 2201170780166 [33,35] .empty .empty) (.node 2201170788356 [1] .empty .empty)) (.node 2201170796548 [22] (.node 2201170796545 [5] .empty .empty) (.node 2201170796551 [44] .empty .empty))) (.node 2201237848068 [59,60] (.node 2201170804742 [33,35] (.node 2201170804739 [38] .empty .empty) (.node 2201237848065 [10] .empty .empty)) (.node 2201237856256 [1] (.node 2201237848071 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk16 : LaneHints := (.node 2201237880832 [2] (.node 2201237864455 [2] (.node 2201237864449 [1] (.node 2201237856262 [17] .empty .empty) (.node 2201237864452 [22] .empty .empty)) (.node 2201237872644 [10] (.node 2201237872641 [8] .empty .empty) (.node 2201237872647 [55] .empty .empty))) (.node 2201237889028 [55] (.node 2201237880838 [1] (.node 2201237880835 [17] .empty .empty) (.node 2201237889025 [1] .empty .empty)) (.node 2201237897217 [50,56] (.node 2201237889031 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk17 : LaneHints := .node 2201237856259 [2] residueSplitUniformBenchRoot07R003P06HintChunk15 residueSplitUniformBenchRoot07R003P06HintChunk16
private def residueSplitUniformBenchRoot07R003P06HintChunk18 : LaneHints := (.node 2201304956929 [3] (.node 2201237905414 [2] (.node 2201237905408 [17] (.node 2201237897223 [10] .empty .empty) (.node 2201237905411 [1] .empty .empty)) (.node 2201237913604 [52,23,24,55] (.node 2201237913601 [1] .empty .empty) (.node 2201237913607 [2] .empty .empty))) (.node 2201304965124 [32] (.node 2201304956935 [4] (.node 2201304956932 [20] .empty .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304973312 [8] (.node 2201304965127 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk19 : LaneHints := (.node 2201304997888 [21] (.node 2201304981511 [3] (.node 2201304981505 [20] (.node 2201304973318 [3] .empty .empty) (.node 2201304981508 [4] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [4] .empty .empty) (.node 2201304989703 [8] .empty .empty))) (.node 2201305006084 [3] (.node 2201304997894 [3] (.node 2201304997891 [4] .empty .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305014273 [32] (.node 2201305006087 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk20 : LaneHints := .node 2201304973315 [4] residueSplitUniformBenchRoot07R003P06HintChunk18 residueSplitUniformBenchRoot07R003P06HintChunk19
private def residueSplitUniformBenchRoot07R003P06HintChunk21 : LaneHints := .node 2201237897220 [8] residueSplitUniformBenchRoot07R003P06HintChunk17 residueSplitUniformBenchRoot07R003P06HintChunk20
private def residueSplitUniformBenchRoot07R003P06HintChunk22 : LaneHints := (.node 2201372073984 [34,36] (.node 2201305022470 [3] (.node 2201305022464 [21] (.node 2201305014279 [3] .empty .empty) (.node 2201305022467 [4] .empty .empty)) (.node 2201372065796 [2] (.node 2201372065793 [5] .empty .empty) (.node 2201372065799 [1] .empty .empty))) (.node 2201372082180 [5] (.node 2201372073990 [33,35] (.node 2201372073987 [5] .empty .empty) (.node 2201372082177 [23,24,44] .empty .empty)) (.node 2201372090369 [1] (.node 2201372082183 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk23 : LaneHints := (.node 2201372114945 [2] (.node 2201372098566 [33,35] (.node 2201372098560 [34,36] (.node 2201372090375 [2] .empty .empty) (.node 2201372098563 [5] .empty .empty)) (.node 2201372106756 [50,56] (.node 2201372106753 [5] .empty .empty) (.node 2201372106759 [23,24,45] .empty .empty))) (.node 2201372123139 [5] (.node 2201372114951 [5] (.node 2201372114948 [1] .empty .empty) (.node 2201372123136 [34,36] .empty .empty)) (.node 2201372131329 [44] (.node 2201372123142 [33,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk24 : LaneHints := .node 2201372090372 [5] residueSplitUniformBenchRoot07R003P06HintChunk22 residueSplitUniformBenchRoot07R003P06HintChunk23
private def residueSplitUniformBenchRoot07R003P06HintChunk25 : LaneHints := (.node 2201439191043 [2] (.node 2201439174663 [20] (.node 2201439174657 [10] (.node 2201372131335 [5] .empty .empty) (.node 2201439174660 [8] .empty .empty)) (.node 2201439182855 [1] (.node 2201439182852 [2] .empty .empty) (.node 2201439191040 [1] .empty .empty))) (.node 2201439199239 [10] (.node 2201439199233 [8] (.node 2201439191046 [17] .empty .empty) (.node 2201439199236 [20] .empty .empty)) (.node 2201439207428 [2] (.node 2201439207425 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk26 : LaneHints := (.node 2201439232004 [2] (.node 2201439223809 [20] (.node 2201439215619 [1] (.node 2201439215616 [17] .empty .empty) (.node 2201439215622 [2] .empty .empty)) (.node 2201439223815 [8] (.node 2201439223812 [10] .empty .empty) (.node 2201439232001 [52,23,24] .empty .empty))) (.node 2201439240198 [1] (.node 2201439240192 [2] (.node 2201439232007 [1] .empty .empty) (.node 2201439240195 [17] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk27 : LaneHints := .node 2201439207431 [1] residueSplitUniformBenchRoot07R003P06HintChunk25 residueSplitUniformBenchRoot07R003P06HintChunk26
private def residueSplitUniformBenchRoot07R003P06HintChunk28 : LaneHints := .node 2201372131332 [23,24,50] residueSplitUniformBenchRoot07R003P06HintChunk24 residueSplitUniformBenchRoot07R003P06HintChunk27
private def residueSplitUniformBenchRoot07R003P06HintChunk29 : LaneHints := .node 2201305014276 [4] residueSplitUniformBenchRoot07R003P06HintChunk21 residueSplitUniformBenchRoot07R003P06HintChunk28
private def residueSplitUniformBenchRoot07R003P06HintChunk30 : LaneHints := .node 2201170780163 [38] residueSplitUniformBenchRoot07R003P06HintChunk14 residueSplitUniformBenchRoot07R003P06HintChunk29
private def residueSplitUniformBenchRoot07R003P06HintChunk31 : LaneHints := (.node 2201506308100 [4] (.node 2201506299905 [3] (.node 2201506291715 [8] (.node 2201506291712 [3] .empty .empty) (.node 2201506291718 [4] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [8] .empty .empty) (.node 2201506308097 [10] .empty .empty))) (.node 2201506316294 [4] (.node 2201506316288 [3] (.node 2201506308103 [3] .empty .empty) (.node 2201506316291 [21] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk32 : LaneHints := (.node 2201506349060 [3] (.node 2201506340864 [3] (.node 2201506332676 [10] (.node 2201506332673 [3] .empty .empty) (.node 2201506332679 [4] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340867 [21] .empty .empty) (.node 2201506349057 [4] .empty .empty))) (.node 2201573400577 [5] (.node 2201573392385 [2] (.node 2201506349063 [32] .empty .empty) (.node 2201573392388 [1] .empty .empty)) (.node 2201573400583 [22] (.node 2201573400580 [23,24,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk33 : LaneHints := .node 2201506324487 [3] residueSplitUniformBenchRoot07R003P06HintChunk31 residueSplitUniformBenchRoot07R003P06HintChunk32
private def residueSplitUniformBenchRoot07R003P06HintChunk34 : LaneHints := (.node 2201573425159 [23,24,47] (.node 2201573416964 [44] (.node 2201573408774 [5] (.node 2201573408771 [38] .empty .empty) (.node 2201573416961 [1] .empty .empty)) (.node 2201573425153 [22] (.node 2201573416967 [2] .empty .empty) (.node 2201573425156 [5] .empty .empty))) (.node 2201573441537 [50,56] (.node 2201573433347 [38] (.node 2201573433344 [34,36] .empty .empty) (.node 2201573433350 [5] .empty .empty)) (.node 2201573441543 [1] (.node 2201573441540 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk35 : LaneHints := (.node 2201640501255 [20] (.node 2201573457923 [38] (.node 2201573449735 [5] (.node 2201573449732 [22] .empty .empty) (.node 2201573457920 [34,36] .empty .empty)) (.node 2201640501249 [8] (.node 2201573457926 [5] .empty .empty) (.node 2201640501252 [45] .empty .empty))) (.node 2201640517633 [2] (.node 2201640509443 [1] (.node 2201640509440 [17] .empty .empty) (.node 2201640509446 [2] .empty .empty)) (.node 2201640525825 [20] (.node 2201640517636 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk36 : LaneHints := .node 2201573449729 [23,24,47] residueSplitUniformBenchRoot07R003P06HintChunk34 residueSplitUniformBenchRoot07R003P06HintChunk35
private def residueSplitUniformBenchRoot07R003P06HintChunk37 : LaneHints := .node 2201573408768 [34,36] residueSplitUniformBenchRoot07R003P06HintChunk33 residueSplitUniformBenchRoot07R003P06HintChunk36
private def residueSplitUniformBenchRoot07R003P06HintChunk38 : LaneHints := (.node 2201640550401 [45] (.node 2201640534022 [17] (.node 2201640534016 [1] (.node 2201640525831 [59,60,45] .empty .empty) (.node 2201640534019 [2] .empty .empty)) (.node 2201640542212 [1] (.node 2201640542209 [2] .empty .empty) (.node 2201640542215 [52,23,24] .empty .empty))) (.node 2201640558595 [17] (.node 2201640550407 [8] (.node 2201640550404 [20] .empty .empty) (.node 2201640558592 [2] .empty .empty)) (.node 2201640566785 [2] (.node 2201640558598 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk39 : LaneHints := (.node 2201707626496 [4] (.node 2201707610119 [3] (.node 2201707610113 [21] (.node 2201640566791 [22] .empty .empty) (.node 2201707610116 [4] .empty .empty)) (.node 2201707618308 [4] (.node 2201707618305 [8] .empty .empty) (.node 2201707618311 [3] .empty .empty))) (.node 2201707634692 [3] (.node 2201707626502 [21] (.node 2201707626499 [3] .empty .empty) (.node 2201707634689 [4] .empty .empty)) (.node 2201707642881 [3] (.node 2201707634695 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk40 : LaneHints := .node 2201640566788 [1] residueSplitUniformBenchRoot07R003P06HintChunk38 residueSplitUniformBenchRoot07R003P06HintChunk39
private def residueSplitUniformBenchRoot07R003P06HintChunk41 : LaneHints := (.node 2201707667457 [4] (.node 2201707651078 [8] (.node 2201707651072 [4] (.node 2201707642887 [4] .empty .empty) (.node 2201707651075 [3] .empty .empty)) (.node 2201707659268 [21] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [4] .empty .empty))) (.node 2201707675651 [3] (.node 2201707667463 [32] (.node 2201707667460 [3] .empty .empty) (.node 2201707675648 [4] .empty .empty)) (.node 2201774718977 [1] (.node 2201707675654 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk42 : LaneHints := (.node 2201774743553 [2] (.node 2201774727174 [33,35] (.node 2201774727168 [5] (.node 2201774718983 [2] .empty .empty) (.node 2201774727171 [38] .empty .empty)) (.node 2201774735364 [22] (.node 2201774735361 [5] .empty .empty) (.node 2201774735367 [44] .empty .empty))) (.node 2201774751747 [38] (.node 2201774743559 [10] (.node 2201774743556 [1] .empty .empty) (.node 2201774751744 [5] .empty .empty)) (.node 2201774759937 [22] (.node 2201774751750 [33,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk43 : LaneHints := .node 2201774718980 [10] residueSplitUniformBenchRoot07R003P06HintChunk41 residueSplitUniformBenchRoot07R003P06HintChunk42
private def residueSplitUniformBenchRoot07R003P06HintChunk44 : LaneHints := .node 2201707642884 [32] residueSplitUniformBenchRoot07R003P06HintChunk40 residueSplitUniformBenchRoot07R003P06HintChunk43
private def residueSplitUniformBenchRoot07R003P06HintChunk45 : LaneHints := .node 2201640525828 [8] residueSplitUniformBenchRoot07R003P06HintChunk37 residueSplitUniformBenchRoot07R003P06HintChunk44
private def residueSplitUniformBenchRoot07R003P06HintChunk46 : LaneHints := (.node 2201774784513 [47] (.node 2201774768135 [1] (.node 2201774768129 [10] (.node 2201774759943 [5] .empty .empty) (.node 2201774768132 [2] .empty .empty)) (.node 2201774776323 [38] (.node 2201774776320 [5] .empty .empty) (.node 2201774776326 [33,35] .empty .empty))) (.node 2201841827844 [59,60] (.node 2201774784519 [22] (.node 2201774784516 [5] .empty .empty) (.node 2201841827841 [10] .empty .empty)) (.node 2201841836033 [1] (.node 2201841827847 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk47 : LaneHints := (.node 2201841860609 [1] (.node 2201841844230 [2] (.node 2201841844224 [17] (.node 2201841836039 [2] .empty .empty) (.node 2201841844227 [1] .empty .empty)) (.node 2201841852420 [8] (.node 2201841852417 [50,56] .empty .empty) (.node 2201841852423 [10] .empty .empty))) (.node 2201841868803 [17] (.node 2201841860615 [2] (.node 2201841860612 [55] .empty .empty) (.node 2201841868800 [2] .empty .empty)) (.node 2201841876993 [8] (.node 2201841868806 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk48 : LaneHints := .node 2201841836036 [52,23,24,55] residueSplitUniformBenchRoot07R003P06HintChunk46 residueSplitUniformBenchRoot07R003P06HintChunk47
private def residueSplitUniformBenchRoot07R003P06HintChunk49 : LaneHints := (.node 2201908936705 [3] (.node 2201841885191 [2] (.node 2201841885185 [1] (.node 2201841876999 [55] .empty .empty) (.node 2201841885188 [22] .empty .empty)) (.node 2201841893379 [2] (.node 2201841893376 [1] .empty .empty) (.node 2201841893382 [17] .empty .empty))) (.node 2201908944899 [4] (.node 2201908936711 [4] (.node 2201908936708 [20] .empty .empty) (.node 2201908944896 [21] .empty .empty)) (.node 2201908953089 [32] (.node 2201908944902 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk50 : LaneHints := (.node 2201908977665 [4] (.node 2201908961287 [20] (.node 2201908961281 [4] (.node 2201908953095 [3] .empty .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969475 [4] (.node 2201908969472 [21] .empty .empty) (.node 2201908969478 [3] .empty .empty))) (.node 2201908985860 [4] (.node 2201908977671 [8] (.node 2201908977668 [3] .empty .empty) (.node 2201908985857 [20] .empty .empty)) (.node 2201908994048 [8] (.node 2201908985863 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk51 : LaneHints := .node 2201908953092 [4] residueSplitUniformBenchRoot07R003P06HintChunk49 residueSplitUniformBenchRoot07R003P06HintChunk50
private def residueSplitUniformBenchRoot07R003P06HintChunk52 : LaneHints := .node 2201841876996 [10] residueSplitUniformBenchRoot07R003P06HintChunk48 residueSplitUniformBenchRoot07R003P06HintChunk51
private def residueSplitUniformBenchRoot07R003P06HintChunk53 : LaneHints := (.node 2201976053761 [44] (.node 2201909002247 [4] (.node 2201909002241 [3] (.node 2201908994054 [3] .empty .empty) (.node 2201909002244 [32] .empty .empty)) (.node 2201976045572 [2] (.node 2201976045569 [5] .empty .empty) (.node 2201976045575 [1] .empty .empty))) (.node 2201976061955 [5] (.node 2201976053767 [5] (.node 2201976053764 [23,24,50] .empty .empty) (.node 2201976061952 [34,36] .empty .empty)) (.node 2201976070145 [2] (.node 2201976061958 [33,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk54 : LaneHints := (.node 2201976094721 [1] (.node 2201976078343 [23,24,45] (.node 2201976078337 [5] (.node 2201976070151 [5] .empty .empty) (.node 2201976078340 [50,56] .empty .empty)) (.node 2201976086531 [5] (.node 2201976086528 [34,36] .empty .empty) (.node 2201976086534 [33,35] .empty .empty))) (.node 2201976102916 [5] (.node 2201976094727 [2] (.node 2201976094724 [5] .empty .empty) (.node 2201976102913 [23,24,44] .empty .empty)) (.node 2201976111104 [34,36] (.node 2201976102919 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk55 : LaneHints := .node 2201976070148 [1] residueSplitUniformBenchRoot07R003P06HintChunk53 residueSplitUniformBenchRoot07R003P06HintChunk54
private def residueSplitUniformBenchRoot07R003P06HintChunk56 : LaneHints := (.node 2202043170817 [52,23,24] (.node 2202043154439 [20] (.node 2202043154433 [10] (.node 2201976111110 [33,35] .empty .empty) (.node 2202043154436 [8] .empty .empty)) (.node 2202043162627 [17] (.node 2202043162624 [2] .empty .empty) (.node 2202043162630 [1] .empty .empty))) (.node 2202043179012 [10] (.node 2202043170823 [1] (.node 2202043170820 [2] .empty .empty) (.node 2202043179009 [20] .empty .empty)) (.node 2202043187200 [17] (.node 2202043179015 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk57 : LaneHints := (.node 2202043211776 [1] (.node 2202043195399 [1] (.node 2202043195393 [22] (.node 2202043187206 [2] .empty .empty) (.node 2202043195396 [2] .empty .empty)) (.node 2202043203588 [20] (.node 2202043203585 [8] .empty .empty) (.node 2202043203591 [10] .empty .empty))) (.node 2202043219975 [1] (.node 2202043211782 [17] (.node 2202043211779 [2] .empty .empty) (.node 2202043219972 [2] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk58 : LaneHints := .node 2202043187203 [1] residueSplitUniformBenchRoot07R003P06HintChunk56 residueSplitUniformBenchRoot07R003P06HintChunk57
private def residueSplitUniformBenchRoot07R003P06HintChunk59 : LaneHints := .node 2201976111107 [5] residueSplitUniformBenchRoot07R003P06HintChunk55 residueSplitUniformBenchRoot07R003P06HintChunk58
private def residueSplitUniformBenchRoot07R003P06HintChunk60 : LaneHints := .node 2201908994051 [4] residueSplitUniformBenchRoot07R003P06HintChunk52 residueSplitUniformBenchRoot07R003P06HintChunk59
private def residueSplitUniformBenchRoot07R003P06HintChunk61 : LaneHints := .node 2201774759940 [47] residueSplitUniformBenchRoot07R003P06HintChunk45 residueSplitUniformBenchRoot07R003P06HintChunk60
private def residueSplitUniformBenchRoot07R003P06HintChunk62 : LaneHints := .node 2201506283527 [10] residueSplitUniformBenchRoot07R003P06HintChunk30 residueSplitUniformBenchRoot07R003P06HintChunk61
private def residueSplitUniformBenchRoot07R003P06HintChunk63 : LaneHints := (.node 2202110287876 [10] (.node 2202110279680 [3] (.node 2202110271492 [3] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [32] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279683 [21] .empty .empty) (.node 2202110287873 [3] .empty .empty))) (.node 2202110296071 [3] (.node 2202110296065 [32] (.node 2202110287879 [4] .empty .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110304259 [21] (.node 2202110304256 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk64 : LaneHints := (.node 2202110328835 [8] (.node 2202110320641 [3] (.node 2202110312452 [4] (.node 2202110312449 [10] .empty .empty) (.node 2202110312455 [3] .empty .empty)) (.node 2202110320647 [4] (.node 2202110320644 [8] .empty .empty) (.node 2202110328832 [3] .empty .empty))) (.node 2202177380352 [34,36] (.node 2202177372161 [2] (.node 2202110328838 [4] .empty .empty) (.node 2202177372164 [1] .empty .empty)) (.node 2202177380358 [5] (.node 2202177380355 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk65 : LaneHints := .node 2202110304262 [4] residueSplitUniformBenchRoot07R003P06HintChunk63 residueSplitUniformBenchRoot07R003P06HintChunk64
private def residueSplitUniformBenchRoot07R003P06HintChunk66 : LaneHints := (.node 2202177404934 [5] (.node 2202177396740 [2] (.node 2202177388551 [5] (.node 2202177388548 [22] .empty .empty) (.node 2202177396737 [50,56] .empty .empty)) (.node 2202177404928 [34,36] (.node 2202177396743 [1] .empty .empty) (.node 2202177404931 [38] .empty .empty))) (.node 2202177421313 [1] (.node 2202177413124 [5] (.node 2202177413121 [22] .empty .empty) (.node 2202177413127 [23,24,47] .empty .empty)) (.node 2202177421319 [2] (.node 2202177421316 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk67 : LaneHints := (.node 3300548182041 [11] (.node 2202177437700 [23,24,44] (.node 2202177429510 [5] (.node 2202177429507 [38] .empty .empty) (.node 2202177437697 [5] .empty .empty)) (.node 3300548182023 [40] (.node 2202177437703 [22] .empty .empty) (.node 3300548182032 [0] .empty .empty))) (.node 3300548255751 [42] (.node 3300548206608 [0] (.node 3300548206599 [11] .empty .empty) (.node 3300548206617 [43,46,54] .empty .empty)) (.node 3300548255769 [11] (.node 3300548255760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk68 : LaneHints := .node 2202177429504 [34,36] residueSplitUniformBenchRoot07R003P06HintChunk66 residueSplitUniformBenchRoot07R003P06HintChunk67
private def residueSplitUniformBenchRoot07R003P06HintChunk69 : LaneHints := .node 2202177388545 [23,24,47] residueSplitUniformBenchRoot07R003P06HintChunk65 residueSplitUniformBenchRoot07R003P06HintChunk68
private def residueSplitUniformBenchRoot07R003P06HintChunk70 : LaneHints := (.node 3300548354073 [58,46,54] (.node 3300548329488 [0] (.node 3300548280345 [58,46,54] (.node 3300548280336 [0] .empty .empty) (.node 3300548329479 [41] .empty .empty)) (.node 3300548354055 [11] (.node 3300548329497 [11] .empty .empty) (.node 3300548354064 [0] .empty .empty))) (.node 3300749549572 [12] (.node 3300749475853 [18] (.node 3300749475844 [43] .empty .empty) (.node 3300749475862 [12] .empty .empty)) (.node 3300749549590 [18] (.node 3300749549581 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk71 : LaneHints := (.node 3300950859795 [9] (.node 3300950810634 [0] (.node 3300749623318 [43] (.node 3300749623309 [9] .empty .empty) (.node 3300950810625 [9] .empty .empty)) (.node 3300950859777 [0] (.node 3300950810643 [6] .empty .empty) (.node 3300950859786 [13] .empty .empty))) (.node 3300950933505 [0] (.node 3300950884362 [0] (.node 3300950884353 [9] .empty .empty) (.node 3300950884371 [6] .empty .empty)) (.node 3300950933523 [13] (.node 3300950933514 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk72 : LaneHints := .node 3300749623300 [18] residueSplitUniformBenchRoot07R003P06HintChunk70 residueSplitUniformBenchRoot07R003P06HintChunk71
private def residueSplitUniformBenchRoot07R003P06HintChunk73 : LaneHints := (.node 3301085020185 [65,66] (.node 3300951007242 [40] (.node 3300950958099 [6] (.node 3300950958090 [0] .empty .empty) (.node 3300951007233 [13] .empty .empty)) (.node 3301085020167 [12] (.node 3300951007251 [29] .empty .empty) (.node 3301085020176 [0] .empty .empty))) (.node 3301085167623 [61,63] (.node 3301085093904 [67,68] (.node 3301085093895 [0] .empty .empty) (.node 3301085093913 [12] .empty .empty)) (.node 3301085167641 [0] (.node 3301085167632 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk74 : LaneHints := (.node 3301152219161 [6] (.node 3301152170000 [26] (.node 3301152145433 [6] (.node 3301152145424 [42] .empty .empty) (.node 3301152169991 [0] .empty .empty)) (.node 3301152219143 [0] (.node 3301152170009 [11] .empty .empty) (.node 3301152219152 [42] .empty .empty))) (.node 3301152292871 [0] (.node 3301152243728 [40] (.node 3301152243719 [0] .empty .empty) (.node 3301152243737 [11] .empty .empty)) (.node 3301152292889 [6] (.node 3301152292880 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk75 : LaneHints := .node 3301152145415 [0] residueSplitUniformBenchRoot07R003P06HintChunk73 residueSplitUniformBenchRoot07R003P06HintChunk74
private def residueSplitUniformBenchRoot07R003P06HintChunk76 : LaneHints := .node 3300950958081 [9] residueSplitUniformBenchRoot07R003P06HintChunk72 residueSplitUniformBenchRoot07R003P06HintChunk75
private def residueSplitUniformBenchRoot07R003P06HintChunk77 : LaneHints := .node 3300548280327 [11] residueSplitUniformBenchRoot07R003P06HintChunk69 residueSplitUniformBenchRoot07R003P06HintChunk76
private def residueSplitUniformBenchRoot07R003P06HintChunk78 : LaneHints := (.node 3301353529366 [18] (.node 3301353455629 [9] (.node 3301152317465 [11] (.node 3301152317456 [41] .empty .empty) (.node 3301353455620 [18] .empty .empty)) (.node 3301353529348 [43] (.node 3301353455638 [12] .empty .empty) (.node 3301353529357 [9] .empty .empty))) (.node 3301554798593 [29] (.node 3301353603085 [18] (.node 3301353603076 [12] .empty .empty) (.node 3301353603094 [43] .empty .empty)) (.node 3301554798611 [0] (.node 3301554798602 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk79 : LaneHints := (.node 3301554921491 [26] (.node 3301554872330 [6] (.node 3301554847763 [26] (.node 3301554847754 [6] .empty .empty) (.node 3301554872321 [13] .empty .empty)) (.node 3301554921473 [0] (.node 3301554872339 [0] .empty .empty) (.node 3301554921482 [6] .empty .empty))) (.node 3301554995201 [0] (.node 3301554946058 [29] (.node 3301554946049 [41] .empty .empty) (.node 3301554946067 [13] .empty .empty)) (.node 3301554995219 [26] (.node 3301554995210 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk80 : LaneHints := .node 3301554847745 [0] residueSplitUniformBenchRoot07R003P06HintChunk78 residueSplitUniformBenchRoot07R003P06HintChunk79
private def residueSplitUniformBenchRoot07R003P06HintChunk81 : LaneHints := (.node 3301689147417 [0] (.node 3301689073680 [0] (.node 3301688999961 [6] (.node 3301688999952 [64,67,68] .empty .empty) (.node 3301689073671 [6] .empty .empty)) (.node 3301689147399 [61,63] (.node 3301689073689 [64,65,66] .empty .empty) (.node 3301689147408 [6] .empty .empty))) (.node 3301756166151 [11] (.node 3301756141584 [41] (.node 3301756141575 [40] .empty .empty) (.node 3301756141593 [0] .empty .empty)) (.node 3301756166169 [0] (.node 3301756166160 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk82 : LaneHints := (.node 3301756289049 [0] (.node 3301756239888 [6] (.node 3301756215321 [0] (.node 3301756215312 [40] .empty .empty) (.node 3301756239879 [11] .empty .empty)) (.node 3301756289031 [41] (.node 3301756239897 [0] .empty .empty) (.node 3301756289040 [46] .empty .empty))) (.node 3301957435405 [9] (.node 3301756313616 [6] (.node 3301756313607 [11] .empty .empty) (.node 3301756313625 [0] .empty .empty)) (.node 3301957509124 [18] (.node 3301957435414 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk83 : LaneHints := .node 3301756215303 [42] residueSplitUniformBenchRoot07R003P06HintChunk81 residueSplitUniformBenchRoot07R003P06HintChunk82
private def residueSplitUniformBenchRoot07R003P06HintChunk84 : LaneHints := .node 3301688999943 [0] residueSplitUniformBenchRoot07R003P06HintChunk80 residueSplitUniformBenchRoot07R003P06HintChunk83
private def residueSplitUniformBenchRoot07R003P06HintChunk85 : LaneHints := (.node 3302158819338 [0] (.node 3302158770177 [9] (.node 3301957582852 [62] (.node 3301957509142 [62] .empty .empty) (.node 3301957582861 [18] .empty .empty)) (.node 3302158770195 [0] (.node 3302158770186 [26] .empty .empty) (.node 3302158819329 [13] .empty .empty))) (.node 3302158843923 [0] (.node 3302158843905 [9] (.node 3302158819347 [29] .empty .empty) (.node 3302158843914 [26] .empty .empty)) (.node 3302158893066 [13] (.node 3302158893057 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk86 : LaneHints := (.node 3302292979728 [6] (.node 3302158966785 [6] (.node 3302158917642 [26] (.node 3302158917633 [9] .empty .empty) (.node 3302158917651 [0] .empty .empty)) (.node 3302158966803 [13] (.node 3302158966794 [0] .empty .empty) (.node 3302292979719 [12] .empty .empty))) (.node 3302293053465 [12] (.node 3302293053447 [6] (.node 3302292979737 [0] .empty .empty) (.node 3302293053456 [0] .empty .empty)) (.node 3302293127184 [12] (.node 3302293127175 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk87 : LaneHints := .node 3302158893075 [9] residueSplitUniformBenchRoot07R003P06HintChunk85 residueSplitUniformBenchRoot07R003P06HintChunk86
private def residueSplitUniformBenchRoot07R003P06HintChunk88 : LaneHints := (.node 3302360178704 [0] (.node 3302360129543 [41] (.node 3302360104976 [0] (.node 3302360104967 [11] .empty .empty) (.node 3302360104985 [58,46,54] .empty .empty)) (.node 3302360129561 [11] (.node 3302360129552 [0] .empty .empty) (.node 3302360178695 [11] .empty .empty))) (.node 3302360203289 [11] (.node 3302360203271 [42] (.node 3302360178713 [58,46,54] .empty .empty) (.node 3302360203280 [0] .empty .empty)) (.node 3302360252432 [0] (.node 3302360252423 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk89 : LaneHints := (.node 3302561488909 [9] (.node 3302561415172 [43] (.node 3302360277008 [0] (.node 3302360276999 [40] .empty .empty) (.node 3302360277017 [11] .empty .empty)) (.node 3302561415190 [12] (.node 3302561415181 [18] .empty .empty) (.node 3302561488900 [18] .empty .empty))) (.node 3302561562646 [18] (.node 3302561562628 [12] (.node 3302561488918 [43] .empty .empty) (.node 3302561562637 [9] .empty .empty)) (.node 3302762758154 [40] (.node 3302762758145 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk90 : LaneHints := .node 3302360252441 [43,46,54] residueSplitUniformBenchRoot07R003P06HintChunk88 residueSplitUniformBenchRoot07R003P06HintChunk89
private def residueSplitUniformBenchRoot07R003P06HintChunk91 : LaneHints := .node 3302293127193 [6] residueSplitUniformBenchRoot07R003P06HintChunk87 residueSplitUniformBenchRoot07R003P06HintChunk90
private def residueSplitUniformBenchRoot07R003P06HintChunk92 : LaneHints := .node 3301957509133 [9] residueSplitUniformBenchRoot07R003P06HintChunk84 residueSplitUniformBenchRoot07R003P06HintChunk91
private def residueSplitUniformBenchRoot07R003P06HintChunk93 : LaneHints := .node 3301152317447 [0] residueSplitUniformBenchRoot07R003P06HintChunk77 residueSplitUniformBenchRoot07R003P06HintChunk92
private def residueSplitUniformBenchRoot07R003P06HintChunk94 : LaneHints := (.node 3302762881034 [0] (.node 3302762831873 [0] (.node 3302762807306 [0] (.node 3302762807297 [9] .empty .empty) (.node 3302762807315 [6] .empty .empty)) (.node 3302762831891 [13] (.node 3302762831882 [29] .empty .empty) (.node 3302762881025 [9] .empty .empty))) (.node 3302762905619 [9] (.node 3302762905601 [0] (.node 3302762881043 [6] .empty .empty) (.node 3302762905610 [13] .empty .empty)) (.node 3302762954762 [0] (.node 3302762954753 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk95 : LaneHints := (.node 3302897106960 [67,68] (.node 3302897033223 [61,63] (.node 3302896959504 [0] (.node 3302896959495 [12] .empty .empty) (.node 3302896959513 [65,66] .empty .empty)) (.node 3302897033241 [0] (.node 3302897033232 [12] .empty .empty) (.node 3302897106951 [0] .empty .empty))) (.node 3302964101145 [11] (.node 3302964101127 [0] (.node 3302897106969 [12] .empty .empty) (.node 3302964101136 [41] .empty .empty)) (.node 3302964125712 [42] (.node 3302964125703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk96 : LaneHints := .node 3302762954771 [6] residueSplitUniformBenchRoot07R003P06HintChunk94 residueSplitUniformBenchRoot07R003P06HintChunk95
private def residueSplitUniformBenchRoot07R003P06HintChunk97 : LaneHints := (.node 3302964248592 [26] (.node 3302964199431 [0] (.node 3302964174864 [40] (.node 3302964174855 [0] .empty .empty) (.node 3302964174873 [11] .empty .empty)) (.node 3302964199449 [6] (.node 3302964199440 [42] .empty .empty) (.node 3302964248583 [0] .empty .empty))) (.node 3302964273177 [6] (.node 3302964273159 [0] (.node 3302964248601 [11] .empty .empty) (.node 3302964273168 [42] .empty .empty)) (.node 3303165394957 [9] (.node 3303165394948 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk98 : LaneHints := (.node 3303366729738 [6] (.node 3303165542404 [43] (.node 3303165468685 [18] (.node 3303165468676 [12] .empty .empty) (.node 3303165468694 [43] .empty .empty)) (.node 3303165542422 [18] (.node 3303165542413 [9] .empty .empty) (.node 3303366729729 [0] .empty .empty))) (.node 3303366778899 [13] (.node 3303366778881 [41] (.node 3303366729747 [26] .empty .empty) (.node 3303366778890 [29] .empty .empty)) (.node 3303366803466 [6] (.node 3303366803457 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk99 : LaneHints := .node 3303165394966 [12] residueSplitUniformBenchRoot07R003P06HintChunk97 residueSplitUniformBenchRoot07R003P06HintChunk98
private def residueSplitUniformBenchRoot07R003P06HintChunk100 : LaneHints := .node 3302964125721 [6] residueSplitUniformBenchRoot07R003P06HintChunk96 residueSplitUniformBenchRoot07R003P06HintChunk99
private def residueSplitUniformBenchRoot07R003P06HintChunk101 : LaneHints := (.node 3303366926346 [13] (.node 3303366877185 [0] (.node 3303366852618 [6] (.node 3303366852609 [13] .empty .empty) (.node 3303366852627 [0] .empty .empty)) (.node 3303366877203 [26] (.node 3303366877194 [6] .empty .empty) (.node 3303366926337 [29] .empty .empty))) (.node 3303500939289 [6] (.node 3303500939271 [0] (.node 3303366926355 [0] .empty .empty) (.node 3303500939280 [64,67,68] .empty .empty)) (.node 3303501013008 [6] (.node 3303501012999 [61,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk102 : LaneHints := (.node 3303568089104 [46] (.node 3303568064519 [11] (.node 3303501086736 [0] (.node 3303501086727 [6] .empty .empty) (.node 3303501086745 [64,65,66] .empty .empty)) (.node 3303568064537 [0] (.node 3303568064528 [6] .empty .empty) (.node 3303568089095 [41] .empty .empty))) (.node 3303568138265 [0] (.node 3303568138247 [11] (.node 3303568089113 [0] .empty .empty) (.node 3303568138256 [6] .empty .empty)) (.node 3303568162832 [40] (.node 3303568162823 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk103 : LaneHints := .node 3303501013017 [0] residueSplitUniformBenchRoot07R003P06HintChunk101 residueSplitUniformBenchRoot07R003P06HintChunk102
private def residueSplitUniformBenchRoot07R003P06HintChunk104 : LaneHints := (.node 3303769374742 [18] (.node 3303568236551 [40] (.node 3303568211984 [6] (.node 3303568211975 [11] .empty .empty) (.node 3303568211993 [0] .empty .empty)) (.node 3303568236569 [0] (.node 3303568236560 [41] .empty .empty) (.node 3303769374733 [9] .empty .empty))) (.node 3303769522189 [9] (.node 3303769448461 [18] (.node 3303769448452 [62] .empty .empty) (.node 3303769522180 [18] .empty .empty)) (.node 3303970717697 [6] (.node 3303769522198 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk105 : LaneHints := (.node 3303970840577 [9] (.node 3303970766867 [0] (.node 3303970766849 [9] (.node 3303970717715 [13] .empty .empty) (.node 3303970766858 [26] .empty .empty)) (.node 3303970791434 [13] (.node 3303970791425 [29] .empty .empty) (.node 3303970791443 [9] .empty .empty))) (.node 3303970865162 [0] (.node 3303970840595 [0] (.node 3303970840586 [26] .empty .empty) (.node 3303970865153 [13] .empty .empty)) (.node 3303970914305 [9] (.node 3303970865171 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk106 : LaneHints := .node 3303970717706 [0] residueSplitUniformBenchRoot07R003P06HintChunk104 residueSplitUniformBenchRoot07R003P06HintChunk105
private def residueSplitUniformBenchRoot07R003P06HintChunk107 : LaneHints := .node 3303568162841 [0] residueSplitUniformBenchRoot07R003P06HintChunk103 residueSplitUniformBenchRoot07R003P06HintChunk106
private def residueSplitUniformBenchRoot07R003P06HintChunk108 : LaneHints := .node 3303366803475 [26] residueSplitUniformBenchRoot07R003P06HintChunk100 residueSplitUniformBenchRoot07R003P06HintChunk107
private def residueSplitUniformBenchRoot07R003P06HintChunk109 : LaneHints := (.node 3304105066503 [6] (.node 3304104919065 [0] (.node 3304104919047 [12] (.node 3303970914323 [0] .empty .empty) (.node 3304104919056 [6] .empty .empty)) (.node 3304104992784 [12] (.node 3304104992775 [0] .empty .empty) (.node 3304104992793 [6] .empty .empty))) (.node 4401469063199 [7] (.node 3304105066521 [12] (.node 3304105066512 [0] .empty .empty) (.node 4401469063172 [39] .empty .empty)) (.node 4401469210646 [30] (.node 4401469063226 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk110 : LaneHints := (.node 4401469505540 [7] (.node 4401469284410 [7] (.node 4401469284356 [25] (.node 4401469210700 [7] .empty .empty) (.node 4401469284383 [39] .empty .empty)) (.node 4401469431857 [25] (.node 4401469431830 [7] .empty .empty) (.node 4401469431884 [31] .empty .empty))) (.node 4401469653041 [7] (.node 4401469505594 [39] (.node 4401469505567 [25] .empty .empty) (.node 4401469653014 [30] .empty .empty)) (.node 4403281002500 [7] (.node 4401469653068 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk111 : LaneHints := .node 4401469210673 [48] residueSplitUniformBenchRoot07R003P06HintChunk109 residueSplitUniformBenchRoot07R003P06HintChunk110
private def residueSplitUniformBenchRoot07R003P06HintChunk112 : LaneHints := (.node 4403281297430 [30] (.node 4403281076300 [31] (.node 4403281076246 [7] (.node 4403281002554 [39] .empty .empty) (.node 4403281076273 [57] .empty .empty)) (.node 4403281223711 [39] (.node 4403281223684 [48] .empty .empty) (.node 4403281223738 [7] .empty .empty))) (.node 4403281444895 [7] (.node 4403281297484 [7] (.node 4403281297457 [49] .empty .empty) (.node 4403281444868 [39] .empty .empty)) (.node 4403281518614 [30] (.node 4403281444922 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk113 : LaneHints := (.node 4405093163012 [7] (.node 4405092941882 [7] (.node 4405092941828 [49] (.node 4403281518668 [31] .empty .empty) (.node 4405092941855 [25] .empty .empty)) (.node 4405093089329 [57] (.node 4405093089302 [7] .empty .empty) (.node 4405093089356 [31] .empty .empty))) (.node 4405093310513 [7] (.node 4405093163066 [25] (.node 4405093163039 [49] .empty .empty) (.node 4405093310486 [30] .empty .empty)) (.node 4405093384196 [25] (.node 4405093310540 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk114 : LaneHints := .node 4403281518641 [7] residueSplitUniformBenchRoot07R003P06HintChunk112 residueSplitUniformBenchRoot07R003P06HintChunk113
private def residueSplitUniformBenchRoot07R003P06HintChunk115 : LaneHints := .node 4403281002527 [48] residueSplitUniformBenchRoot07R003P06HintChunk111 residueSplitUniformBenchRoot07R003P06HintChunk114
private def residueSplitUniformBenchRoot07R003P06HintChunk116 : LaneHints := (.node 4406904954902 [30] (.node 4405093531724 [7] (.node 4405093531670 [30] (.node 4405093384250 [49] .empty .empty) (.node 4405093531697 [25] .empty .empty)) (.node 4406904881183 [7] (.node 4406904881156 [39] .empty .empty) (.node 4406904881210 [25] .empty .empty))) (.node 4406905102367 [25] (.node 4406904954956 [31] (.node 4406904954929 [7] .empty .empty) (.node 4406905102340 [7] .empty .empty)) (.node 4406905176086 [7] (.node 4406905102394 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk117 : LaneHints := (.node 4408716820484 [7] (.node 4406905323578 [7] (.node 4406905323524 [25] (.node 4406905176140 [31] .empty .empty) (.node 4406905323551 [39] .empty .empty)) (.node 4406905397297 [48] (.node 4406905397270 [30] .empty .empty) (.node 4406905397324 [7] .empty .empty))) (.node 4408716967985 [7] (.node 4408716820538 [39] (.node 4408716820511 [48] .empty .empty) (.node 4408716967958 [30] .empty .empty)) (.node 4408717041668 [39] (.node 4408716968012 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk118 : LaneHints := .node 4406905176113 [25] residueSplitUniformBenchRoot07R003P06HintChunk116 residueSplitUniformBenchRoot07R003P06HintChunk117
private def residueSplitUniformBenchRoot07R003P06HintChunk119 : LaneHints := (.node 4408717410326 [7] (.node 4408717189196 [7] (.node 4408717189142 [30] (.node 4408717041722 [48] .empty .empty) (.node 4408717189169 [49] .empty .empty)) (.node 4408717262879 [39] (.node 4408717262852 [48] .empty .empty) (.node 4408717262906 [7] .empty .empty))) (.node 4410528759839 [25] (.node 4408717410380 [31] (.node 4408717410353 [57] .empty .empty) (.node 4410528759812 [49] .empty .empty)) (.node 4410528833558 [30] (.node 4410528759866 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk120 : LaneHints := (.node 4410529054796 [31] (.node 4410528981050 [49] (.node 4410528980996 [25] (.node 4410528833612 [7] .empty .empty) (.node 4410528981023 [7] .empty .empty)) (.node 4410529054769 [7] (.node 4410529054742 [30] .empty .empty) .empty)) (.node 4410529275926 [7] (.node 4410529202207 [49] (.node 4410529202180 [7] .empty .empty) (.node 4410529202234 [25] .empty .empty)) (.node 4410529275980 [31] (.node 4410529275953 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P06HintChunk121 : LaneHints := .node 4410528833585 [25] residueSplitUniformBenchRoot07R003P06HintChunk119 residueSplitUniformBenchRoot07R003P06HintChunk120
private def residueSplitUniformBenchRoot07R003P06HintChunk122 : LaneHints := .node 4408717041695 [7] residueSplitUniformBenchRoot07R003P06HintChunk118 residueSplitUniformBenchRoot07R003P06HintChunk121
private def residueSplitUniformBenchRoot07R003P06HintChunk123 : LaneHints := .node 4405093384223 [7] residueSplitUniformBenchRoot07R003P06HintChunk115 residueSplitUniformBenchRoot07R003P06HintChunk122
private def residueSplitUniformBenchRoot07R003P06HintChunk124 : LaneHints := .node 3303970914314 [26] residueSplitUniformBenchRoot07R003P06HintChunk108 residueSplitUniformBenchRoot07R003P06HintChunk123
private def residueSplitUniformBenchRoot07R003P06HintChunk125 : LaneHints := .node 3302762758163 [29] residueSplitUniformBenchRoot07R003P06HintChunk93 residueSplitUniformBenchRoot07R003P06HintChunk124
private def residueSplitUniformBenchRoot07R003P06HintChunk126 : LaneHints := .node 2202110263303 [10] residueSplitUniformBenchRoot07R003P06HintChunk62 residueSplitUniformBenchRoot07R003P06HintChunk125
def residueSplitUniformBenchRoot07R003P06Hints : LaneHints := residueSplitUniformBenchRoot07R003P06HintChunk126
theorem residueSplitUniformBenchRoot07R003P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R003P06Atoms residueSplitUniformBenchRoot07R003P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R003P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R003P06Atoms residueSplitUniformBenchRoot07R003P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R003P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R003P05Shot9,residueSplitUniformBenchRoot07R003P01Shot16,residueSplitUniformBenchRoot07R003P01Shot17,residueSplitUniformBenchRoot07R003P01Shot3,residueSplitUniformBenchRoot07R003P05Shot7,residueSplitUniformBenchRoot07R003P05Shot8,residueSplitUniformBenchRoot07R003P02Shot39,residueSplitUniformBenchRoot07R003P02Shot40,residueSplitUniformBenchRoot07R003P02Shot42,residueSplitUniformBenchRoot07R003P01Shot33,residueSplitUniformBenchRoot07R003P02Shot57,residueSplitUniformBenchRoot07R003P07Shot32,residueSplitUniformBenchRoot07R003P01Shot21,residueSplitUniformBenchRoot07R003P01Shot23,residueSplitUniformBenchRoot07R003P01Shot25,residueSplitUniformBenchRoot07R003P02Shot38,residueSplitUniformBenchRoot07R003P01Shot31,residueSplitUniformBenchRoot07R003P01Shot0,residueSplitUniformBenchRoot07R003P01Shot1,residueSplitUniformBenchRoot07R003P01Shot2,residueSplitUniformBenchRoot07R003P01Shot4,residueSplitUniformBenchRoot07R003P01Shot5,residueSplitUniformBenchRoot07R003P01Shot6,residueSplitUniformBenchRoot07R003P02Shot45,residueSplitUniformBenchRoot07R003P01Shot43,residueSplitUniformBenchRoot07R003P01Shot45,residueSplitUniformBenchRoot07R003P02Shot73]
def residueSplitUniformBenchRoot07R003P07Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot07R003P07Same : residueSplitUniformBenchRoot07R003P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R003P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R003P07HintChunk0 : LaneHints := (.node 1101524901889 [3,5] (.node 1101524893697 [5] (.node 2080374784 [17,18,19,20,21,22,24,25] (.node 2013265920 [17,18,19,20,21,22,24,25] .empty .empty) (.node 1101524893696 [3,23] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [26] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P07HintChunk1 : LaneHints := (.node 1101659111425 [3,4] (.node 1101592018944 [3,4] (.node 1101592010753 [16] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [3,5] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [3,16] (.node 1101659119616 [5] (.node 1101659111426 [12] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [3,4] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P07HintChunk2 : LaneHints := .node 1101592002562 [3,5] residueSplitUniformBenchRoot07R003P07HintChunk0 residueSplitUniformBenchRoot07R003P07HintChunk1
private def residueSplitUniformBenchRoot07R003P07HintChunk3 : LaneHints := (.node 1101726236672 [12] (.node 1101726228480 [3] (.node 1101726220289 [5] (.node 1101726220288 [3,23] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [26] (.node 1101726236674 [4] (.node 1101726236673 [3,5] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [3,4] (.node 1101793329154 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P07HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [16] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [3,5] .empty .empty)) (.node 1101860438018 [12] (.node 1101860438017 [3,4] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [12] (.node 1101860446209 [3,4] .empty .empty) .empty) (.node 1101860454402 [3,16] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P07HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot07R003P07HintChunk3 residueSplitUniformBenchRoot07R003P07HintChunk4
private def residueSplitUniformBenchRoot07R003P07HintChunk6 : LaneHints := .node 1101659127810 [12] residueSplitUniformBenchRoot07R003P07HintChunk2 residueSplitUniformBenchRoot07R003P07HintChunk5
private def residueSplitUniformBenchRoot07R003P07HintChunk7 : LaneHints := (.node 2201036587011 [10] (.node 2201036562435 [10] (.node 2201036537862 [0] (.node 2201036537859 [10] .empty .empty) (.node 2201036562432 [9] .empty .empty)) (.node 2201036587008 [9] (.node 2201036562438 [0] .empty .empty) .empty)) (.node 2201103630343 [1] (.node 2201103630337 [15] (.node 2201036587014 [0] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P07HintChunk8 : LaneHints := (.node 2201103679489 [2] (.node 2201103671297 [1] (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [2] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103695873 [6] (.node 2201103679495 [15] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P07HintChunk9 : LaneHints := .node 2201103646727 [6] residueSplitUniformBenchRoot07R003P07HintChunk7 residueSplitUniformBenchRoot07R003P07HintChunk8
private def residueSplitUniformBenchRoot07R003P07HintChunk10 : LaneHints := (.node 2201237905411 [10] (.node 2201237880835 [10] (.node 2201237856262 [7,8,11] (.node 2201237856259 [10] .empty .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237905408 [0] (.node 2201237880838 [7,8,11] .empty .empty) .empty)) (.node 2201304956935 [0] (.node 2201304956929 [1] (.node 2201237905414 [7,8,11] .empty .empty) (.node 2201304956932 [13] .empty .empty)) (.node 2201304965124 [6] (.node 2201304965121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P07HintChunk11 : LaneHints := (.node 2201305006081 [2] (.node 2201304989697 [2] (.node 2201304981508 [2] (.node 2201304981505 [13] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty)) (.node 2201305014273 [6] (.node 2201305006087 [0] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P07HintChunk12 : LaneHints := .node 2201304965127 [0] residueSplitUniformBenchRoot07R003P07HintChunk10 residueSplitUniformBenchRoot07R003P07HintChunk11
private def residueSplitUniformBenchRoot07R003P07HintChunk13 : LaneHints := .node 2201237856256 [0] residueSplitUniformBenchRoot07R003P07HintChunk9 residueSplitUniformBenchRoot07R003P07HintChunk12
private def residueSplitUniformBenchRoot07R003P07HintChunk14 : LaneHints := .node 2201036537856 [9] residueSplitUniformBenchRoot07R003P07HintChunk6 residueSplitUniformBenchRoot07R003P07HintChunk13
private def residueSplitUniformBenchRoot07R003P07HintChunk15 : LaneHints := (.node 2201439240195 [0] (.node 2201439215619 [0] (.node 2201439191046 [7,8,11] (.node 2201439191043 [0] .empty .empty) (.node 2201439215616 [9] .empty .empty)) (.node 2201439240192 [9] (.node 2201439215622 [7,8,11] .empty .empty) .empty)) (.node 2201506283527 [14] (.node 2201506283521 [0] (.node 2201439240198 [7,8,11] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506299908 [6] (.node 2201506299905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P07HintChunk16 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [2] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [2] .empty .empty) .empty)) (.node 2201506349057 [0] (.node 2201506332679 [2] (.node 2201506332676 [14] .empty .empty) .empty) (.node 2201506349063 [6] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P07HintChunk17 : LaneHints := .node 2201506299911 [2] residueSplitUniformBenchRoot07R003P07HintChunk15 residueSplitUniformBenchRoot07R003P07HintChunk16
private def residueSplitUniformBenchRoot07R003P07HintChunk18 : LaneHints := (.node 2201640558595 [10] (.node 2201640534019 [10] (.node 2201640509446 [0] (.node 2201640509443 [10] .empty .empty) (.node 2201640534016 [9] .empty .empty)) (.node 2201640558592 [9] (.node 2201640534022 [0] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610113 [15] (.node 2201640558598 [0] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P07HintChunk19 : LaneHints := (.node 2201707659265 [1] (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) (.node 2201707634695 [15] .empty .empty)) (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707667457 [2] (.node 2201707659271 [2] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [6] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P07HintChunk20 : LaneHints := .node 2201707618311 [1] residueSplitUniformBenchRoot07R003P07HintChunk18 residueSplitUniformBenchRoot07R003P07HintChunk19
private def residueSplitUniformBenchRoot07R003P07HintChunk21 : LaneHints := .node 2201640509440 [9] residueSplitUniformBenchRoot07R003P07HintChunk17 residueSplitUniformBenchRoot07R003P07HintChunk20
private def residueSplitUniformBenchRoot07R003P07HintChunk22 : LaneHints := (.node 2201841893379 [10] (.node 2201841868803 [10] (.node 2201841844230 [7,8,11] (.node 2201841844227 [10] .empty .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841893376 [0] (.node 2201841868806 [7,8,11] .empty .empty) .empty)) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841893382 [7,8,11] .empty .empty) (.node 2201908936708 [13] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P07HintChunk23 : LaneHints := (.node 2201908985857 [13] (.node 2201908977665 [2] (.node 2201908961284 [1] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P07HintChunk24 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot07R003P07HintChunk22 residueSplitUniformBenchRoot07R003P07HintChunk23
private def residueSplitUniformBenchRoot07R003P07HintChunk25 : LaneHints := (.node 2202043211779 [0] (.node 2202043187203 [0] (.node 2202043162630 [7,8,11] (.node 2202043162627 [0] .empty .empty) (.node 2202043187200 [9] .empty .empty)) (.node 2202043211776 [9] (.node 2202043187206 [7,8,11] .empty .empty) .empty)) (.node 2202110263303 [14] (.node 2202110263297 [0] (.node 2202043211782 [7,8,11] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P07HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110296065 [0] (.node 2202110287876 [14] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [2] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110312455 [1] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R003P07HintChunk27 : LaneHints := .node 2202110271495 [6] residueSplitUniformBenchRoot07R003P07HintChunk25 residueSplitUniformBenchRoot07R003P07HintChunk26
private def residueSplitUniformBenchRoot07R003P07HintChunk28 : LaneHints := .node 2202043162624 [9] residueSplitUniformBenchRoot07R003P07HintChunk24 residueSplitUniformBenchRoot07R003P07HintChunk27
private def residueSplitUniformBenchRoot07R003P07HintChunk29 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot07R003P07HintChunk21 residueSplitUniformBenchRoot07R003P07HintChunk28
private def residueSplitUniformBenchRoot07R003P07HintChunk30 : LaneHints := .node 2201439191040 [9] residueSplitUniformBenchRoot07R003P07HintChunk14 residueSplitUniformBenchRoot07R003P07HintChunk29
def residueSplitUniformBenchRoot07R003P07Hints : LaneHints := residueSplitUniformBenchRoot07R003P07HintChunk30
theorem residueSplitUniformBenchRoot07R003P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R003P07Atoms residueSplitUniformBenchRoot07R003P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R003P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R003P07Atoms residueSplitUniformBenchRoot07R003P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R003P01Boxes : List Rect := [⟨14336,15360,38912,39936⟩]
theorem residueSplitUniformBenchRoot07R003P01Packet : PacketClaim residueSplitUniformBenchRoot07R003P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R003P01Shots residueSplitUniformBenchRoot07R003P01Atoms residueSplitUniformBenchRoot07R003P01Same residueSplitUniformBenchRoot07R003P01Hints 4
    residueSplitUniformBenchRoot07R003P01Even residueSplitUniformBenchRoot07R003P01Odd residueSplitUniformBenchRoot07R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R003P02Boxes : List Rect := [⟨14336,15360,39936,40960⟩]
theorem residueSplitUniformBenchRoot07R003P02Packet : PacketClaim residueSplitUniformBenchRoot07R003P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R003P02Shots residueSplitUniformBenchRoot07R003P02Atoms residueSplitUniformBenchRoot07R003P02Same residueSplitUniformBenchRoot07R003P02Hints 4
    residueSplitUniformBenchRoot07R003P02Even residueSplitUniformBenchRoot07R003P02Odd residueSplitUniformBenchRoot07R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R003P03Boxes : List Rect := [⟨15360,16384,38912,39936⟩]
theorem residueSplitUniformBenchRoot07R003P03Packet : PacketClaim residueSplitUniformBenchRoot07R003P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R003P03Shots residueSplitUniformBenchRoot07R003P03Atoms residueSplitUniformBenchRoot07R003P03Same residueSplitUniformBenchRoot07R003P03Hints 4
    residueSplitUniformBenchRoot07R003P03Even residueSplitUniformBenchRoot07R003P03Odd residueSplitUniformBenchRoot07R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R003P04Boxes : List Rect := [⟨15360,15872,39936,40448⟩]
theorem residueSplitUniformBenchRoot07R003P04Packet : PacketClaim residueSplitUniformBenchRoot07R003P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R003P04Shots residueSplitUniformBenchRoot07R003P04Atoms residueSplitUniformBenchRoot07R003P04Same residueSplitUniformBenchRoot07R003P04Hints 3
    residueSplitUniformBenchRoot07R003P04Even residueSplitUniformBenchRoot07R003P04Odd residueSplitUniformBenchRoot07R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R003P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R003P05Boxes : List Rect := [⟨15360,15872,40448,40960⟩]
theorem residueSplitUniformBenchRoot07R003P05Packet : PacketClaim residueSplitUniformBenchRoot07R003P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R003P05Shots residueSplitUniformBenchRoot07R003P05Atoms residueSplitUniformBenchRoot07R003P05Same residueSplitUniformBenchRoot07R003P05Hints 2
    residueSplitUniformBenchRoot07R003P05Even residueSplitUniformBenchRoot07R003P05Odd residueSplitUniformBenchRoot07R003P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R003P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R003P06Boxes : List Rect := [⟨15872,16384,39936,40448⟩]
theorem residueSplitUniformBenchRoot07R003P06Packet : PacketClaim residueSplitUniformBenchRoot07R003P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R003P06Shots residueSplitUniformBenchRoot07R003P06Atoms residueSplitUniformBenchRoot07R003P06Same residueSplitUniformBenchRoot07R003P06Hints 4
    residueSplitUniformBenchRoot07R003P06Even residueSplitUniformBenchRoot07R003P06Odd residueSplitUniformBenchRoot07R003P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R003P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R003P07Boxes : List Rect := [⟨15872,16384,40448,40960⟩]
theorem residueSplitUniformBenchRoot07R003P07Packet : PacketClaim residueSplitUniformBenchRoot07R003P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R003P07Shots residueSplitUniformBenchRoot07R003P07Atoms residueSplitUniformBenchRoot07R003P07Same residueSplitUniformBenchRoot07R003P07Hints 2
    residueSplitUniformBenchRoot07R003P07Even residueSplitUniformBenchRoot07R003P07Odd residueSplitUniformBenchRoot07R003P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R003P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,38912,39936⟩)
  | 1 => decide (r = ⟨14336,15360,39936,40960⟩)
  | 2 => decide (r = ⟨15360,16384,38912,39936⟩)
  | 3 => decide (r = ⟨15360,15872,39936,40448⟩)
  | 4 => decide (r = ⟨15360,15872,40448,40960⟩)
  | 5 => decide (r = ⟨15872,16384,39936,40448⟩)
  | 6 => decide (r = ⟨15872,16384,40448,40960⟩)
  | _ => false
private theorem rootShard07R003leaf (p : Nat) (box : Rect) (h : rootShard07R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R003restrict _ _ residueSplitUniformBenchRoot07R003P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R003restrict _ _ residueSplitUniformBenchRoot07R003P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R003restrict _ _ residueSplitUniformBenchRoot07R003P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R003restrict _ _ residueSplitUniformBenchRoot07R003P04Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R003restrict _ _ residueSplitUniformBenchRoot07R003P05Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R003restrict _ _ residueSplitUniformBenchRoot07R003P06Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R003restrict _ _ residueSplitUniformBenchRoot07R003P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R003tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard07R003Sound (i j : Nat) (h : (gridSquare 14336 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R003leaf p box h) a b hin)
    rootShard07R003tree (by decide +kernel) h
#print axioms rootShard07R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R003P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary30R003 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8481
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary30R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R003 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary30R003 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 571548177
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R003 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary30R003 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary30R003 _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289497563370096648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,7,4,(-66)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-122)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399200430027087801017926275882763626660074869891985834048
    binary := by exact uniformPeriodProductionBinary30R003 _ 16 2305843026395660352 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843026395660352
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R003 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854156656725460723363178437497156314354714825999888626315689988
    binary := by exact uniformPeriodProductionBinary30R003 _ 16 144185556820164612 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144185556820164612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary30R003 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424236817
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary30R003 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712151176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary30R003 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary30R003 _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622088720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary30R003 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1103806611520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary30R003 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056694140731392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary30R003 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226380545
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary30R003 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1103806611520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary30R003 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226380545
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary30R003 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P04Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P04Shot1 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P04Shot2 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P04Shot3 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P04Shot4 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P04Shot5 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P05Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P05Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P05Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P05Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P05Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P05Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary30R003 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226380545
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P05Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P05Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R003 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314850208502120448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P05Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P05Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P05Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary30R003 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P06Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P06Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P06Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P06Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P06Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P06Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P06Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P06Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P06Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary30R003 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P06Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556120984593150229090320
    binary := by exact uniformPeriodProductionBinary30R003 _ 8 262160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226384400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P06Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P06Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P06Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92794,0,3,6,8,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92794,0,3,6,8,64,32,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary30R003 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P06Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556120984593150229090320
    binary := by exact uniformPeriodProductionBinary30R003 _ 8 262160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226384400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P06Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P06Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R003 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314850208502120448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P06Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P06Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P07Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R003 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P08Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R003 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P08Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary30R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8738
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P08Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P08Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P08Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R003P08Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32896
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
def residueSplitUniformBenchRoot30R003P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot30R003P01Shot0,residueSplitUniformBenchRoot30R003P01Shot1,residueSplitUniformBenchRoot30R003P01Shot2,residueSplitUniformBenchRoot30R003P01Shot3,residueSplitUniformBenchRoot30R003P01Shot4,residueSplitUniformBenchRoot30R003P01Shot5,residueSplitUniformBenchRoot30R003P01Shot8,residueSplitUniformBenchRoot30R003P01Shot9,residueSplitUniformBenchRoot30R003P01Shot6,residueSplitUniformBenchRoot30R003P01Shot14,residueSplitUniformBenchRoot30R003P01Shot7,residueSplitUniformBenchRoot30R003P01Shot11,residueSplitUniformBenchRoot30R003P01Shot12,residueSplitUniformBenchRoot30R003P01Shot13]
def residueSplitUniformBenchRoot30R003P01Atoms : List PlainAtom := [⟨3,1,8,3,(-6),66,6,1,0,1,0,8481⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨3,0,8,1,(-7),1819,19,9,3,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,3855⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,20560⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,32800⟩]
theorem residueSplitUniformBenchRoot30R003P01Same : residueSplitUniformBenchRoot30R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R003P01HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524901888 [8] (.node 1101524893697 [0,3] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [4] .empty .empty)) (.node 1101524901890 [4] (.node 1101524901889 [0,2] .empty .empty) .empty)) (.node 1101592002561 [0,4] (.node 1101524910082 [4] (.node 1101524910081 [0,3] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P01HintChunk1 : LaneHints := (.node 1101659111426 [3] (.node 1101592018946 [9] (.node 1101592018944 [3] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [0,2] .empty .empty)) (.node 1101659111425 [0,10] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659127808 [2] (.node 1101659119617 [0,2] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101659127810 [3] (.node 1101659127809 [0,11,12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P01HintChunk2 : LaneHints := .node 1101592010753 [0,4] residueSplitUniformBenchRoot30R003P01HintChunk0 residueSplitUniformBenchRoot30R003P01HintChunk1
private def residueSplitUniformBenchRoot30R003P01HintChunk3 : LaneHints := (.node 1101726236673 [0,2] (.node 1101726228481 [0,3] (.node 1101726220290 [4] (.node 1101726220289 [0,3] .empty .empty) (.node 1101726228480 [2] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [4] .empty .empty) .empty)) (.node 1101793329154 [9] (.node 1101793329152 [2] (.node 1101726236674 [4] .empty .empty) (.node 1101793329153 [0,4] .empty .empty)) (.node 1101793337345 [0,2] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P01HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [0,4] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [0,10] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [3] (.node 1101860446209 [0,11,12,13] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454401 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P01HintChunk5 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot30R003P01HintChunk3 residueSplitUniformBenchRoot30R003P01HintChunk4
private def residueSplitUniformBenchRoot30R003P01HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot30R003P01HintChunk2 residueSplitUniformBenchRoot30R003P01HintChunk5
private def residueSplitUniformBenchRoot30R003P01HintChunk7 : LaneHints := (.node 2201170804740 [7] (.node 2201170780164 [7] (.node 2201170755591 [1] (.node 2201170755588 [7] .empty .empty) (.node 2201170780161 [6] .empty .empty)) (.node 2201170804737 [6] (.node 2201170780167 [1] .empty .empty) .empty)) (.node 2201372073991 [1] (.node 2201372073985 [6] (.node 2201170804743 [1] .empty .empty) (.node 2201372073988 [5] .empty .empty)) (.node 2201372098564 [5] (.node 2201372098561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P01HintChunk8 : LaneHints := (.node 2201573433345 [5] (.node 2201573408769 [5] (.node 2201372123140 [5] (.node 2201372123137 [6] .empty .empty) (.node 2201372123143 [1] .empty .empty)) (.node 2201573408775 [1] (.node 2201573408772 [7] .empty .empty) .empty)) (.node 2201573457921 [5] (.node 2201573433351 [1] (.node 2201573433348 [7] .empty .empty) .empty) (.node 2201573457927 [1] (.node 2201573457924 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P01HintChunk9 : LaneHints := .node 2201372098567 [1] residueSplitUniformBenchRoot30R003P01HintChunk7 residueSplitUniformBenchRoot30R003P01HintChunk8
private def residueSplitUniformBenchRoot30R003P01HintChunk10 : LaneHints := (.node 2201774776324 [7] (.node 2201774751748 [7] (.node 2201774727175 [1] (.node 2201774727172 [7] .empty .empty) (.node 2201774751745 [6] .empty .empty)) (.node 2201774776321 [6] (.node 2201774751751 [1] .empty .empty) .empty)) (.node 2201976061959 [1] (.node 2201976061953 [6] (.node 2201774776327 [1] .empty .empty) (.node 2201976061956 [5] .empty .empty)) (.node 2201976086532 [5] (.node 2201976086529 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P01HintChunk11 : LaneHints := (.node 2202177404929 [5] (.node 2202177380353 [5] (.node 2201976111108 [5] (.node 2201976111105 [6] .empty .empty) (.node 2201976111111 [1] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [7] .empty .empty) .empty)) (.node 2202177429505 [5] (.node 2202177404935 [1] (.node 2202177404932 [7] .empty .empty) .empty) (.node 2202177429511 [1] (.node 2202177429508 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P01HintChunk12 : LaneHints := .node 2201976086535 [1] residueSplitUniformBenchRoot30R003P01HintChunk10 residueSplitUniformBenchRoot30R003P01HintChunk11
private def residueSplitUniformBenchRoot30R003P01HintChunk13 : LaneHints := .node 2201774727169 [6] residueSplitUniformBenchRoot30R003P01HintChunk9 residueSplitUniformBenchRoot30R003P01HintChunk12
private def residueSplitUniformBenchRoot30R003P01HintChunk14 : LaneHints := .node 2201170755585 [6] residueSplitUniformBenchRoot30R003P01HintChunk6 residueSplitUniformBenchRoot30R003P01HintChunk13
def residueSplitUniformBenchRoot30R003P01Hints : LaneHints := residueSplitUniformBenchRoot30R003P01HintChunk14
theorem residueSplitUniformBenchRoot30R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R003P01Atoms residueSplitUniformBenchRoot30R003P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R003P01Atoms residueSplitUniformBenchRoot30R003P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R003P02Shot0,residueSplitUniformBenchRoot30R003P02Shot1,residueSplitUniformBenchRoot30R003P02Shot2,residueSplitUniformBenchRoot30R003P02Shot5,residueSplitUniformBenchRoot30R003P02Shot3,residueSplitUniformBenchRoot30R003P02Shot4,residueSplitUniformBenchRoot30R003P02Shot8,residueSplitUniformBenchRoot30R003P02Shot9,residueSplitUniformBenchRoot30R003P02Shot10,residueSplitUniformBenchRoot30R003P02Shot6,residueSplitUniformBenchRoot30R003P02Shot14,residueSplitUniformBenchRoot30R003P02Shot7]
def residueSplitUniformBenchRoot30R003P02Atoms : List PlainAtom := [⟨3,1,8,3,(-6),66,6,1,0,1,0,1437226410⟩,⟨3,1,8,3,(-6),66,6,1,0,1,0,571548177⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-7),1819,19,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot30R003P02Same : residueSplitUniformBenchRoot30R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R003P02HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524901888 [9] (.node 1101524893697 [0,1,4] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [5] .empty .empty)) (.node 1101524901890 [5] (.node 1101524901889 [0,1,2] .empty .empty) .empty)) (.node 1101592002561 [0,1,5] (.node 1101524910082 [5] (.node 1101524910081 [0,1,4] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P02HintChunk1 : LaneHints := (.node 1101659111426 [4] (.node 1101592018946 [10] (.node 1101592018944 [4] (.node 1101592010754 [9] .empty .empty) (.node 1101592018945 [0,1,2] .empty .empty)) (.node 1101659111425 [0,1,11] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659127808 [2] (.node 1101659119617 [0,1,2] (.node 1101659119616 [5] .empty .empty) (.node 1101659119618 [4] .empty .empty)) (.node 1101659127810 [4] (.node 1101659127809 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P02HintChunk2 : LaneHints := .node 1101592010753 [0,1,5] residueSplitUniformBenchRoot30R003P02HintChunk0 residueSplitUniformBenchRoot30R003P02HintChunk1
private def residueSplitUniformBenchRoot30R003P02HintChunk3 : LaneHints := (.node 1101726236673 [0,1,2] (.node 1101726228481 [0,1,4] (.node 1101726220290 [5] (.node 1101726220289 [0,1,4] .empty .empty) (.node 1101726228480 [2] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [5] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101793329152 [2] (.node 1101726236674 [5] .empty .empty) (.node 1101793329153 [0,1,5] .empty .empty)) (.node 1101793337345 [0,1,2] (.node 1101793337344 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P02HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [0,1,5] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [0,1,11] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [4] (.node 1101860446209 [0,1] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454401 [0,1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P02HintChunk5 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot30R003P02HintChunk3 residueSplitUniformBenchRoot30R003P02HintChunk4
private def residueSplitUniformBenchRoot30R003P02HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot30R003P02HintChunk2 residueSplitUniformBenchRoot30R003P02HintChunk5
private def residueSplitUniformBenchRoot30R003P02HintChunk7 : LaneHints := (.node 2201170804740 [7] (.node 2201170780164 [7] (.node 2201170755591 [3] (.node 2201170755588 [7] .empty .empty) (.node 2201170780161 [6] .empty .empty)) (.node 2201170804737 [6] (.node 2201170780167 [3] .empty .empty) .empty)) (.node 2201372073991 [8] (.node 2201372073985 [6] (.node 2201170804743 [3] .empty .empty) (.node 2201372073988 [3] .empty .empty)) (.node 2201372098564 [3] (.node 2201372098561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P02HintChunk8 : LaneHints := (.node 2201573433345 [3] (.node 2201573408769 [3] (.node 2201372123140 [3] (.node 2201372123137 [6] .empty .empty) (.node 2201372123143 [8] .empty .empty)) (.node 2201573408775 [8] (.node 2201573408772 [7] .empty .empty) .empty)) (.node 2201573457921 [3] (.node 2201573433351 [8] (.node 2201573433348 [7] .empty .empty) .empty) (.node 2201573457927 [8] (.node 2201573457924 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P02HintChunk9 : LaneHints := .node 2201372098567 [8] residueSplitUniformBenchRoot30R003P02HintChunk7 residueSplitUniformBenchRoot30R003P02HintChunk8
private def residueSplitUniformBenchRoot30R003P02HintChunk10 : LaneHints := (.node 2201774776324 [7] (.node 2201774751748 [7] (.node 2201774727175 [3] (.node 2201774727172 [7] .empty .empty) (.node 2201774751745 [6] .empty .empty)) (.node 2201774776321 [6] (.node 2201774751751 [3] .empty .empty) .empty)) (.node 2201976061959 [8] (.node 2201976061953 [6] (.node 2201774776327 [3] .empty .empty) (.node 2201976061956 [3] .empty .empty)) (.node 2201976086532 [3] (.node 2201976086529 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P02HintChunk11 : LaneHints := (.node 2202177404929 [3] (.node 2202177380353 [3] (.node 2201976111108 [3] (.node 2201976111105 [6] .empty .empty) (.node 2201976111111 [8] .empty .empty)) (.node 2202177380359 [8] (.node 2202177380356 [7] .empty .empty) .empty)) (.node 2202177429505 [3] (.node 2202177404935 [8] (.node 2202177404932 [7] .empty .empty) .empty) (.node 2202177429511 [8] (.node 2202177429508 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P02HintChunk12 : LaneHints := .node 2201976086535 [8] residueSplitUniformBenchRoot30R003P02HintChunk10 residueSplitUniformBenchRoot30R003P02HintChunk11
private def residueSplitUniformBenchRoot30R003P02HintChunk13 : LaneHints := .node 2201774727169 [6] residueSplitUniformBenchRoot30R003P02HintChunk9 residueSplitUniformBenchRoot30R003P02HintChunk12
private def residueSplitUniformBenchRoot30R003P02HintChunk14 : LaneHints := .node 2201170755585 [6] residueSplitUniformBenchRoot30R003P02HintChunk6 residueSplitUniformBenchRoot30R003P02HintChunk13
def residueSplitUniformBenchRoot30R003P02Hints : LaneHints := residueSplitUniformBenchRoot30R003P02HintChunk14
theorem residueSplitUniformBenchRoot30R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R003P02Atoms residueSplitUniformBenchRoot30R003P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R003P02Atoms residueSplitUniformBenchRoot30R003P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R003P03Shot0,residueSplitUniformBenchRoot30R003P03Shot8,residueSplitUniformBenchRoot30R003P03Shot5,residueSplitUniformBenchRoot30R003P03Shot9,residueSplitUniformBenchRoot30R003P03Shot4,residueSplitUniformBenchRoot30R003P03Shot17,residueSplitUniformBenchRoot30R003P03Shot18,residueSplitUniformBenchRoot30R003P03Shot25,residueSplitUniformBenchRoot30R003P03Shot29,residueSplitUniformBenchRoot30R003P03Shot11,residueSplitUniformBenchRoot30R003P03Shot32,residueSplitUniformBenchRoot30R003P03Shot13,residueSplitUniformBenchRoot30R003P03Shot1,residueSplitUniformBenchRoot30R003P03Shot2,residueSplitUniformBenchRoot30R003P03Shot3,residueSplitUniformBenchRoot30R003P03Shot6,residueSplitUniformBenchRoot30R003P03Shot10,residueSplitUniformBenchRoot30R003P03Shot22,residueSplitUniformBenchRoot30R003P03Shot23,residueSplitUniformBenchRoot30R003P03Shot12,residueSplitUniformBenchRoot30R003P03Shot16,residueSplitUniformBenchRoot30R003P03Shot19,residueSplitUniformBenchRoot30R003P03Shot7,residueSplitUniformBenchRoot30R003P03Shot14,residueSplitUniformBenchRoot30R003P03Shot15,residueSplitUniformBenchRoot30R003P03Shot31,residueSplitUniformBenchRoot30R003P03Shot44,residueSplitUniformBenchRoot30R003P03Shot24,residueSplitUniformBenchRoot30R003P03Shot30,residueSplitUniformBenchRoot30R003P03Shot47,residueSplitUniformBenchRoot30R003P03Shot61,residueSplitUniformBenchRoot30R003P03Shot37,residueSplitUniformBenchRoot30R003P03Shot38,residueSplitUniformBenchRoot30R003P03Shot39,residueSplitUniformBenchRoot30R003P03Shot40,residueSplitUniformBenchRoot30R003P03Shot43,residueSplitUniformBenchRoot30R003P03Shot45,residueSplitUniformBenchRoot30R003P03Shot46,residueSplitUniformBenchRoot30R003P03Shot48,residueSplitUniformBenchRoot30R003P03Shot49,residueSplitUniformBenchRoot30R003P03Shot50,residueSplitUniformBenchRoot30R003P03Shot51,residueSplitUniformBenchRoot30R003P03Shot55,residueSplitUniformBenchRoot30R003P03Shot62,residueSplitUniformBenchRoot30R003P03Shot63,residueSplitUniformBenchRoot30R003P03Shot68,residueSplitUniformBenchRoot30R003P03Shot69,residueSplitUniformBenchRoot30R003P03Shot70,residueSplitUniformBenchRoot30R003P03Shot75,residueSplitUniformBenchRoot30R003P03Shot81,residueSplitUniformBenchRoot30R003P03Shot26,residueSplitUniformBenchRoot30R003P03Shot27,residueSplitUniformBenchRoot30R003P03Shot28,residueSplitUniformBenchRoot30R003P03Shot35,residueSplitUniformBenchRoot30R003P03Shot52,residueSplitUniformBenchRoot30R003P03Shot53,residueSplitUniformBenchRoot30R003P03Shot71,residueSplitUniformBenchRoot30R003P03Shot72,residueSplitUniformBenchRoot30R003P03Shot77,residueSplitUniformBenchRoot30R003P03Shot78,residueSplitUniformBenchRoot30R003P03Shot41,residueSplitUniformBenchRoot30R003P03Shot42,residueSplitUniformBenchRoot30R003P03Shot73,residueSplitUniformBenchRoot30R003P03Shot79,residueSplitUniformBenchRoot30R003P03Shot82]
def residueSplitUniformBenchRoot30R003P03Atoms : List PlainAtom := [⟨5,3,32,27,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-28),118,10,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-66),10,4,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-26),118,10,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-41),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,289497563370096648⟩,⟨3,1,8,3,(-5),66,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),547,13,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(-15),547,13,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-39),253,13,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨4,0,16,1,(-5),8921,41,9,0,1,0,2459528348788326400⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,70643622088720⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,187647121205930⟩,⟨6,2,64,9,(-5),253,13,1,0,1,0,281470681743360⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,4919056694140731392⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,4415226380545⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,6148820867675914240⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-122),253,13,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(-22),72134,86,81,27,1,0,281470681808895⟩,⟨5,0,32,1,(-22),72134,86,81,54,1,0,281470681808895⟩,⟨5,1,32,3,(-5),1457,23,3,2,1,0,93823560581120⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),7073,35,9,0,1,0,37529424236817⟩,⟨4,0,16,1,(-3),7073,35,9,0,1,0,18764712151176⟩,⟨5,1,32,3,(-10),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,9838113388281462784⟩,⟨5,1,32,3,(-5),1457,23,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot30R003P03Same : residueSplitUniformBenchRoot30R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R003P03HintChunk0 : LaneHints := (.node 1101592002561 [52] (.node 1101524901890 [12,13,14,31,33,45,46,47,49] (.node 1101524893698 [45,46,47,63,49] (.node 1101524893697 [12,13,14,52] (.node 1101524893696 [15] .empty .empty) .empty) (.node 1101524901889 [15] (.node 1101524901888 [27] .empty .empty) .empty)) (.node 1101524910082 [27] (.node 1101524910081 [12,13,14,31,33,45,46,47,49] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592002560 [12,13,14,24] .empty .empty))) (.node 1101592018945 [12,13,14,24] (.node 1101592010753 [58] (.node 1101592010752 [12,13,14,24] (.node 1101592002562 [15] .empty .empty) .empty) (.node 1101592018944 [15] (.node 1101592010754 [15] .empty .empty) .empty)) (.node 1101659111425 [15] (.node 1101659111424 [24] (.node 1101592018946 [58] .empty .empty) .empty) (.node 1101659111426 [12,13,14,31,33] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk1 : LaneHints := (.node 1101726228482 [27] (.node 1101726220288 [15] (.node 1101659127808 [24] (.node 1101659119618 [15] (.node 1101659119617 [24] .empty .empty) .empty) (.node 1101659127810 [12,13,14,27] (.node 1101659127809 [15] .empty .empty) .empty)) (.node 1101726228480 [15] (.node 1101726220290 [45,46,47,63,49] (.node 1101726220289 [12,13,14,52] .empty .empty) .empty) (.node 1101726228481 [12,13,14,31,33,45,46,47,49] .empty .empty))) (.node 1101793329154 [15] (.node 1101726236674 [12,13,14,31,33,45,46,47,49] (.node 1101726236673 [15] (.node 1101726236672 [27] .empty .empty) .empty) (.node 1101793329153 [52] (.node 1101793329152 [12,13,14,24] .empty .empty) .empty)) (.node 1101793337346 [58] (.node 1101793337345 [12,13,14,24] (.node 1101793337344 [15] .empty .empty) .empty) (.node 1101793345536 [12,13,14,24] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk2 : LaneHints := .node 1101659119616 [12,13,14,27] residueSplitUniformBenchRoot30R003P03HintChunk0 residueSplitUniformBenchRoot30R003P03HintChunk1
private def residueSplitUniformBenchRoot30R003P03HintChunk3 : LaneHints := (.node 2201036521474 [5] (.node 1101860446209 [15] (.node 1101860438017 [15] (.node 1101860438016 [24] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860446208 [24] (.node 1101860438018 [12,13,14,31,33] .empty .empty) .empty)) (.node 1101860454401 [24] (.node 1101860454400 [12,13,14,27] (.node 1101860446210 [12,13,14,27] .empty .empty) .empty) (.node 1101860454402 [15] .empty .empty))) (.node 2201036537857 [17,18] (.node 2201036529666 [8] (.node 2201036521480 [8] (.node 2201036521477 [6] .empty .empty) .empty) (.node 2201036529672 [7] (.node 2201036529669 [25] .empty .empty) .empty)) (.node 2201036546050 [6] (.node 2201036537863 [8] (.node 2201036537860 [7] .empty .empty) .empty) (.node 2201036546053 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk4 : LaneHints := (.node 2201036578821 [7] (.node 2201036562439 [8] (.node 2201036554248 [25] (.node 2201036554245 [8] (.node 2201036554242 [7] .empty .empty) .empty) (.node 2201036562436 [7] (.node 2201036562433 [17,18] .empty .empty) .empty)) (.node 2201036570632 [6] (.node 2201036570629 [5] (.node 2201036570626 [8] .empty .empty) .empty) (.node 2201036578818 [25] .empty .empty))) (.node 2201170739205 [5] (.node 2201036587012 [7] (.node 2201036587009 [17,18] (.node 2201036578824 [8] .empty .empty) .empty) (.node 2201170739202 [34,35,39,42,43] (.node 2201036587015 [8] .empty .empty) .empty)) (.node 2201170763781 [6] (.node 2201170763778 [5] (.node 2201170739208 [6] .empty .empty) .empty) (.node 2201170763784 [34,35,39,42,43] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk5 : LaneHints := .node 2201036546056 [5] residueSplitUniformBenchRoot30R003P03HintChunk3 residueSplitUniformBenchRoot30R003P03HintChunk4
private def residueSplitUniformBenchRoot30R003P03HintChunk6 : LaneHints := .node 1101793345537 [58] residueSplitUniformBenchRoot30R003P03HintChunk2 residueSplitUniformBenchRoot30R003P03HintChunk5
private def residueSplitUniformBenchRoot30R003P03HintChunk7 : LaneHints := (.node 2201237864456 [7] (.node 2201237856257 [17,18] (.node 2201237848066 [5] (.node 2201170788360 [5] (.node 2201170788357 [34,35,39,42,43] .empty .empty) .empty) (.node 2201237848072 [7] (.node 2201237848069 [6] .empty .empty) .empty)) (.node 2201237864450 [8] (.node 2201237856263 [7] (.node 2201237856260 [25] .empty .empty) .empty) (.node 2201237864453 [56,48] .empty .empty))) (.node 2201237880839 [7] (.node 2201237872648 [6] (.node 2201237872645 [5] (.node 2201237872642 [7] .empty .empty) .empty) (.node 2201237880836 [25] (.node 2201237880833 [17,18] .empty .empty) .empty)) (.node 2201237889032 [8] (.node 2201237889029 [7] (.node 2201237889026 [48] .empty .empty) .empty) (.node 2201237897218 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk8 : LaneHints := (.node 2201372090370 [6] (.node 2201237913605 [8] (.node 2201237905412 [25] (.node 2201237905409 [17,18] (.node 2201237897224 [5] .empty .empty) .empty) (.node 2201237913602 [7] (.node 2201237905415 [7] .empty .empty) .empty)) (.node 2201372065797 [5] (.node 2201372065794 [36,37,38,40,41,44] (.node 2201237913608 [48] .empty .empty) .empty) (.node 2201372065800 [6] .empty .empty))) (.node 2201439174658 [5] (.node 2201372114946 [5] (.node 2201372090376 [5] (.node 2201372090373 [36,37,38,40,41,44,57] .empty .empty) .empty) (.node 2201372114952 [36,37,38,40,41,44] (.node 2201372114949 [6] .empty .empty) .empty)) (.node 2201439182850 [32,56,64] (.node 2201439174664 [26] (.node 2201439174661 [6] .empty .empty) .empty) (.node 2201439182853 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk9 : LaneHints := .node 2201237897221 [7] residueSplitUniformBenchRoot30R003P03HintChunk7 residueSplitUniformBenchRoot30R003P03HintChunk8
private def residueSplitUniformBenchRoot30R003P03HintChunk10 : LaneHints := (.node 2201439215620 [8] (.node 2201439199240 [5] (.node 2201439191047 [26] (.node 2201439191044 [8] (.node 2201439191041 [17,18] .empty .empty) .empty) (.node 2201439199237 [60,61,26] (.node 2201439199234 [6] .empty .empty) .empty)) (.node 2201439207432 [7] (.node 2201439207429 [32] (.node 2201439207426 [8] .empty .empty) .empty) (.node 2201439215617 [17,18] .empty .empty))) (.node 2201439232005 [8] (.node 2201439223813 [5] (.node 2201439223810 [26] (.node 2201439215623 [26] .empty .empty) .empty) (.node 2201439232002 [7] (.node 2201439223816 [6] .empty .empty) .empty)) (.node 2201439240196 [8] (.node 2201439240193 [17,18] (.node 2201439232008 [32] .empty .empty) .empty) (.node 2201439240199 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk11 : LaneHints := (.node 2201640501256 [8] (.node 2201573441538 [6] (.node 2201573416962 [5] (.node 2201573392392 [6] (.node 2201573392389 [5] .empty .empty) .empty) (.node 2201573416968 [59] (.node 2201573416965 [6] .empty .empty) .empty)) (.node 2201640501250 [5] (.node 2201573441544 [5] (.node 2201573441541 [59] .empty .empty) .empty) (.node 2201640501253 [6] .empty .empty))) (.node 2201640517637 [7] (.node 2201640509447 [8] (.node 2201640509444 [7] (.node 2201640509441 [17,18] .empty .empty) .empty) (.node 2201640517634 [25] .empty .empty)) (.node 2201640525829 [5] (.node 2201640525826 [8] (.node 2201640517640 [8] .empty .empty) .empty) (.node 2201640525832 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk12 : LaneHints := .node 2201573392386 [57] residueSplitUniformBenchRoot30R003P03HintChunk10 residueSplitUniformBenchRoot30R003P03HintChunk11
private def residueSplitUniformBenchRoot30R003P03HintChunk13 : LaneHints := .node 2201439182856 [8] residueSplitUniformBenchRoot30R003P03HintChunk9 residueSplitUniformBenchRoot30R003P03HintChunk12
private def residueSplitUniformBenchRoot30R003P03HintChunk14 : LaneHints := .node 2201170788354 [6] residueSplitUniformBenchRoot30R003P03HintChunk6 residueSplitUniformBenchRoot30R003P03HintChunk13
private def residueSplitUniformBenchRoot30R003P03HintChunk15 : LaneHints := (.node 2201640558599 [8] (.node 2201640550402 [6] (.node 2201640542210 [7] (.node 2201640534023 [8] (.node 2201640534020 [7] .empty .empty) .empty) (.node 2201640542216 [25] (.node 2201640542213 [8] .empty .empty) .empty)) (.node 2201640558593 [17,18] (.node 2201640550408 [5] (.node 2201640550405 [8] .empty .empty) .empty) (.node 2201640558596 [7] .empty .empty))) (.node 2201774718984 [6] (.node 2201640566792 [7] (.node 2201640566789 [25] (.node 2201640566786 [8] .empty .empty) .empty) (.node 2201774718981 [5] (.node 2201774718978 [34,35,39,42,43] .empty .empty) .empty)) (.node 2201774743560 [5] (.node 2201774743557 [34,35,39,42,43] (.node 2201774743554 [6] .empty .empty) .empty) (.node 2201774768130 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk16 : LaneHints := (.node 2201841852418 [6] (.node 2201841836037 [8] (.node 2201841827845 [6] (.node 2201841827842 [5] (.node 2201774768136 [34,35,39,42,43] .empty .empty) .empty) (.node 2201841836034 [7] (.node 2201841827848 [7] .empty .empty) .empty)) (.node 2201841844228 [25] (.node 2201841844225 [17,18] (.node 2201841836040 [48] .empty .empty) .empty) (.node 2201841844231 [7] .empty .empty))) (.node 2201841868801 [17,18] (.node 2201841860610 [48] (.node 2201841852424 [5] (.node 2201841852421 [7] .empty .empty) .empty) (.node 2201841860616 [8] (.node 2201841860613 [7] .empty .empty) .empty)) (.node 2201841876994 [7] (.node 2201841868807 [7] (.node 2201841868804 [25] .empty .empty) .empty) (.node 2201841876997 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk17 : LaneHints := .node 2201774768133 [6] residueSplitUniformBenchRoot30R003P03HintChunk15 residueSplitUniformBenchRoot30R003P03HintChunk16
private def residueSplitUniformBenchRoot30R003P03HintChunk18 : LaneHints := (.node 2201976070149 [6] (.node 2201841893383 [7] (.node 2201841885192 [7] (.node 2201841885189 [56,48] (.node 2201841885186 [8] .empty .empty) .empty) (.node 2201841893380 [25] (.node 2201841893377 [17,18] .empty .empty) .empty)) (.node 2201976045576 [6] (.node 2201976045573 [5] (.node 2201976045570 [36,37,38,40,41,44] .empty .empty) .empty) (.node 2201976070146 [5] .empty .empty))) (.node 2202043154437 [6] (.node 2201976094725 [36,37,38,40,41,44,57] (.node 2201976094722 [6] (.node 2201976070152 [36,37,38,40,41,44] .empty .empty) .empty) (.node 2202043154434 [5] (.node 2201976094728 [5] .empty .empty) .empty)) (.node 2202043162628 [8] (.node 2202043162625 [17,18] (.node 2202043154440 [26] .empty .empty) .empty) (.node 2202043162631 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk19 : LaneHints := (.node 2202043195400 [7] (.node 2202043187201 [17,18] (.node 2202043179010 [26] (.node 2202043170824 [32] (.node 2202043170821 [8] .empty .empty) .empty) (.node 2202043179016 [6] (.node 2202043179013 [5] .empty .empty) .empty)) (.node 2202043195394 [8] (.node 2202043187207 [26] (.node 2202043187204 [8] .empty .empty) .empty) (.node 2202043195397 [32] .empty .empty))) (.node 2202043211780 [8] (.node 2202043203592 [5] (.node 2202043203589 [60,61,26] (.node 2202043203586 [6] .empty .empty) .empty) (.node 2202043211777 [17,18] .empty .empty)) (.node 2202043219973 [7] (.node 2202043219970 [32,56,64] (.node 2202043211783 [26] .empty .empty) .empty) (.node 2202043219976 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk20 : LaneHints := .node 2202043170818 [7] residueSplitUniformBenchRoot30R003P03HintChunk18 residueSplitUniformBenchRoot30R003P03HintChunk19
private def residueSplitUniformBenchRoot30R003P03HintChunk21 : LaneHints := .node 2201841877000 [6] residueSplitUniformBenchRoot30R003P03HintChunk17 residueSplitUniformBenchRoot30R003P03HintChunk20
private def residueSplitUniformBenchRoot30R003P03HintChunk22 : LaneHints := (.node 3300883742728 [3] (.node 2202177421314 [5] (.node 2202177396738 [6] (.node 2202177372168 [6] (.node 2202177372165 [5] .empty .empty) .empty) (.node 2202177396744 [5] (.node 2202177396741 [59] .empty .empty) .empty)) (.node 3300883693579 [16] (.node 2202177421320 [59] (.node 2202177421317 [6] .empty .empty) .empty) (.node 3300883693588 [3] .empty .empty))) (.node 3300883816456 [28] (.node 3300883767298 [3] (.node 3300883742746 [30] (.node 3300883742737 [20] .empty .empty) .empty) (.node 3300883767316 [29] (.node 3300883767307 [16] .empty .empty) .empty)) (.node 3300883841026 [62] (.node 3300883816474 [30] (.node 3300883816465 [3] .empty .empty) .empty) (.node 3300883841035 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk23 : LaneHints := (.node 3300950859793 [22] (.node 3300950810644 [1] (.node 3300883890202 [3] (.node 3300883890193 [20] (.node 3300883890184 [28] .empty .empty) .empty) (.node 3300950810635 [3] (.node 3300950810626 [0] .empty .empty) .empty)) (.node 3300950835223 [0] (.node 3300950835214 [1] (.node 3300950835205 [51] .empty .empty) .empty) (.node 3300950859784 [0] .empty .empty))) (.node 3300950908942 [10] (.node 3300950884363 [0] (.node 3300950884354 [1] (.node 3300950859802 [1] .empty .empty) .empty) (.node 3300950908933 [0] (.node 3300950884372 [20] .empty .empty) .empty)) (.node 3300950933521 [0] (.node 3300950933512 [1] (.node 3300950908951 [1] .empty .empty) .empty) (.node 3300950933530 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk24 : LaneHints := .node 3300883841044 [29] residueSplitUniformBenchRoot30R003P03HintChunk22 residueSplitUniformBenchRoot30R003P03HintChunk23
private def residueSplitUniformBenchRoot30R003P03HintChunk25 : LaneHints := (.node 3301487697928 [28] (.node 3300951007240 [10] (.node 3300950982661 [1] (.node 3300950958100 [0] (.node 3300950958091 [1] .empty .empty) .empty) (.node 3300950982679 [16] (.node 3300950982670 [0] .empty .empty) .empty)) (.node 3301487673355 [3] (.node 3300951007258 [0] (.node 3300951007249 [22] .empty .empty) .empty) (.node 3301487673364 [21] .empty .empty))) (.node 3301487771656 [3] (.node 3301487747074 [3] (.node 3301487697946 [21] (.node 3301487697937 [3] .empty .empty) .empty) (.node 3301487747092 [29] (.node 3301487747083 [16] .empty .empty) .empty)) (.node 3301487820802 [21] (.node 3301487771674 [30] (.node 3301487771665 [20] .empty .empty) .empty) (.node 3301487820811 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk26 : LaneHints := (.node 3301554847755 [10] (.node 3301554798618 [1] (.node 3301487845402 [3] (.node 3301487845393 [20] (.node 3301487845384 [21] .empty .empty) .empty) (.node 3301554798609 [22] (.node 3301554798600 [0] .empty .empty) .empty)) (.node 3301554823191 [0] (.node 3301554823182 [1] (.node 3301554823173 [10] .empty .empty) .empty) (.node 3301554847746 [0] .empty .empty))) (.node 3301554896901 [1] (.node 3301554872337 [22] (.node 3301554872328 [10] (.node 3301554847764 [1] .empty .empty) .empty) (.node 3301554872346 [0] .empty .empty)) (.node 3301554921474 [3] (.node 3301554896919 [16] (.node 3301554896910 [0] .empty .empty) .empty) (.node 3301554921483 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk27 : LaneHints := .node 3301487820820 [3] residueSplitUniformBenchRoot30R003P03HintChunk25 residueSplitUniformBenchRoot30R003P03HintChunk26
private def residueSplitUniformBenchRoot30R003P03HintChunk28 : LaneHints := .node 3300950958082 [50] residueSplitUniformBenchRoot30R003P03HintChunk24 residueSplitUniformBenchRoot30R003P03HintChunk27
private def residueSplitUniformBenchRoot30R003P03HintChunk29 : LaneHints := .node 2202177372162 [57] residueSplitUniformBenchRoot30R003P03HintChunk21 residueSplitUniformBenchRoot30R003P03HintChunk28
private def residueSplitUniformBenchRoot30R003P03HintChunk30 : LaneHints := .node 2201640534017 [17,18] residueSplitUniformBenchRoot30R003P03HintChunk14 residueSplitUniformBenchRoot30R003P03HintChunk29
private def residueSplitUniformBenchRoot30R003P03HintChunk31 : LaneHints := (.node 3302091653131 [16] (.node 3301554970647 [1] (.node 3301554946074 [10] (.node 3301554946065 [0] (.node 3301554946056 [1] .empty .empty) .empty) (.node 3301554970638 [10] (.node 3301554970629 [0] .empty .empty) .empty)) (.node 3301554995220 [20] (.node 3301554995211 [0] (.node 3301554995202 [1] .empty .empty) .empty) (.node 3302091653122 [3] .empty .empty))) (.node 3302091726859 [3] (.node 3302091702289 [3] (.node 3302091702280 [21] (.node 3302091653140 [21] .empty .empty) .empty) (.node 3302091726850 [21] (.node 3302091702298 [30] .empty .empty) .empty)) (.node 3302091776017 [20] (.node 3302091776008 [28] (.node 3302091726868 [29] .empty .empty) .empty) (.node 3302091776026 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk32 : LaneHints := (.node 3302158819336 [10] (.node 3302158770187 [1] (.node 3302091849745 [20] (.node 3302091849736 [3] (.node 3302091800596 [3] .empty .empty) .empty) (.node 3302158770178 [50] (.node 3302091849754 [21] .empty .empty) .empty)) (.node 3302158794766 [0] (.node 3302158794757 [1] (.node 3302158770196 [0] .empty .empty) .empty) (.node 3302158794775 [16] .empty .empty))) (.node 3302158868485 [10] (.node 3302158843906 [0] (.node 3302158819354 [0] (.node 3302158819345 [22] .empty .empty) .empty) (.node 3302158843924 [1] (.node 3302158843915 [10] .empty .empty) .empty)) (.node 3302158893064 [0] (.node 3302158868503 [0] (.node 3302158868494 [1] .empty .empty) .empty) (.node 3302158893073 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk33 : LaneHints := .node 3302091800587 [16] residueSplitUniformBenchRoot30R003P03HintChunk31 residueSplitUniformBenchRoot30R003P03HintChunk32
private def residueSplitUniformBenchRoot30R003P03HintChunk34 : LaneHints := (.node 3302695632916 [3] (.node 3302158942231 [1] (.node 3302158917652 [3] (.node 3302158917643 [0] (.node 3302158917634 [1] .empty .empty) .empty) (.node 3302158942222 [51] (.node 3302158942213 [0] .empty .empty) .empty)) (.node 3302158966810 [10] (.node 3302158966801 [0] (.node 3302158966792 [1] .empty .empty) .empty) (.node 3302695632907 [16] .empty .empty))) (.node 3302695706644 [29] (.node 3302695657498 [3] (.node 3302695657489 [20] (.node 3302695657480 [28] .empty .empty) .empty) (.node 3302695706635 [3] (.node 3302695706626 [62] .empty .empty) .empty)) (.node 3302695731226 [30] (.node 3302695731217 [3] (.node 3302695731208 [28] .empty .empty) .empty) (.node 3302695780354 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk35 : LaneHints := (.node 3302762807298 [50] (.node 3302762758161 [22] (.node 3302695804945 [20] (.node 3302695804936 [3] (.node 3302695780372 [29] .empty .empty) .empty) (.node 3302762758152 [10] (.node 3302695804954 [30] .empty .empty) .empty)) (.node 3302762782734 [0] (.node 3302762782725 [1] (.node 3302762758170 [0] .empty .empty) .empty) (.node 3302762782743 [16] .empty .empty))) (.node 3302762831898 [10] (.node 3302762831880 [1] (.node 3302762807316 [0] (.node 3302762807307 [1] .empty .empty) .empty) (.node 3302762831889 [0] .empty .empty)) (.node 3302762856471 [1] (.node 3302762856462 [10] (.node 3302762856453 [0] .empty .empty) .empty) (.node 3302762881026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk36 : LaneHints := .node 3302695780363 [16] residueSplitUniformBenchRoot30R003P03HintChunk34 residueSplitUniformBenchRoot30R003P03HintChunk35
private def residueSplitUniformBenchRoot30R003P03HintChunk37 : LaneHints := .node 3302158893082 [1] residueSplitUniformBenchRoot30R003P03HintChunk33 residueSplitUniformBenchRoot30R003P03HintChunk36
private def residueSplitUniformBenchRoot30R003P03HintChunk38 : LaneHints := (.node 3303299612683 [3] (.node 3302762930190 [1] (.node 3302762905617 [22] (.node 3302762905608 [0] (.node 3302762881044 [20] .empty .empty) .empty) (.node 3302762930181 [51] (.node 3302762905626 [1] .empty .empty) .empty)) (.node 3302762954763 [3] (.node 3302762954754 [0] (.node 3302762930199 [0] .empty .empty) .empty) (.node 3302762954772 [1] .empty .empty))) (.node 3303299686411 [16] (.node 3303299661841 [20] (.node 3303299661832 [21] (.node 3303299612692 [21] .empty .empty) .empty) (.node 3303299686402 [21] (.node 3303299661850 [3] .empty .empty) .empty)) (.node 3303299735569 [20] (.node 3303299735560 [3] (.node 3303299686420 [3] .empty .empty) .empty) (.node 3303299735578 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk39 : LaneHints := (.node 3303366754327 [1] (.node 3303366729730 [1] (.node 3303299809288 [28] (.node 3303299760148 [29] (.node 3303299760139 [16] .empty .empty) .empty) (.node 3303299809306 [21] (.node 3303299809297 [3] .empty .empty) .empty)) (.node 3303366754309 [0] (.node 3303366729748 [20] (.node 3303366729739 [0] .empty .empty) .empty) (.node 3303366754318 [10] .empty .empty))) (.node 3303366803476 [0] (.node 3303366778906 [10] (.node 3303366778897 [0] (.node 3303366778888 [1] .empty .empty) .empty) (.node 3303366803467 [1] (.node 3303366803458 [3] .empty .empty) .empty)) (.node 3303366828055 [16] (.node 3303366828046 [0] (.node 3303366828037 [1] .empty .empty) .empty) (.node 3303366852616 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk40 : LaneHints := .node 3303299760130 [3] residueSplitUniformBenchRoot30R003P03HintChunk38 residueSplitUniformBenchRoot30R003P03HintChunk39
private def residueSplitUniformBenchRoot30R003P03HintChunk41 : LaneHints := (.node 3303903592450 [3] (.node 3303366901774 [1] (.node 3303366877195 [10] (.node 3303366877186 [0] (.node 3303366852634 [0] .empty .empty) .empty) (.node 3303366901765 [10] (.node 3303366877204 [1] .empty .empty) .empty)) (.node 3303366926353 [22] (.node 3303366926344 [0] (.node 3303366901783 [0] .empty .empty) .empty) (.node 3303366926362 [1] .empty .empty))) (.node 3303903666187 [16] (.node 3303903617032 [3] (.node 3303903592468 [21] (.node 3303903592459 [16] .empty .empty) .empty) (.node 3303903617050 [21] (.node 3303903617041 [20] .empty .empty) .empty)) (.node 3303903690769 [20] (.node 3303903690760 [28] (.node 3303903666196 [3] .empty .empty) .empty) (.node 3303903690778 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk42 : LaneHints := (.node 3303970742295 [1] (.node 3303970717704 [1] (.node 3303903764488 [21] (.node 3303903739924 [29] (.node 3303903739915 [3] .empty .empty) .empty) (.node 3303903764506 [30] (.node 3303903764497 [3] .empty .empty) .empty)) (.node 3303970742277 [0] (.node 3303970717722 [10] (.node 3303970717713 [0] .empty .empty) .empty) (.node 3303970742286 [51] .empty .empty))) (.node 3303970791441 [22] (.node 3303970766868 [3] (.node 3303970766859 [0] (.node 3303970766850 [1] .empty .empty) .empty) (.node 3303970791432 [0] .empty .empty)) (.node 3303970816014 [1] (.node 3303970816005 [10] (.node 3303970791450 [1] .empty .empty) .empty) (.node 3303970816023 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk43 : LaneHints := .node 3303903739906 [21] residueSplitUniformBenchRoot30R003P03HintChunk41 residueSplitUniformBenchRoot30R003P03HintChunk42
private def residueSplitUniformBenchRoot30R003P03HintChunk44 : LaneHints := .node 3303366852625 [22] residueSplitUniformBenchRoot30R003P03HintChunk40 residueSplitUniformBenchRoot30R003P03HintChunk43
private def residueSplitUniformBenchRoot30R003P03HintChunk45 : LaneHints := .node 3302762881035 [0] residueSplitUniformBenchRoot30R003P03HintChunk37 residueSplitUniformBenchRoot30R003P03HintChunk44
private def residueSplitUniformBenchRoot30R003P03HintChunk46 : LaneHints := (.node 3303970914324 [0] (.node 3303970889733 [1] (.node 3303970865160 [10] (.node 3303970840596 [1] (.node 3303970840587 [10] .empty .empty) .empty) (.node 3303970865178 [0] (.node 3303970865169 [22] .empty .empty) .empty)) (.node 3303970914306 [50] (.node 3303970889751 [16] (.node 3303970889742 [0] .empty .empty) .empty) (.node 3303970914315 [1] .empty .empty))) (.node 4400395542584 [11] (.node 4400395321400 [9] (.node 4400395321373 [11] (.node 4400395321346 [4] .empty .empty) .empty) (.node 4400395542557 [4] (.node 4400395542530 [2] .empty .empty) .empty)) (.node 4400395763768 [4] (.node 4400395763741 [9] (.node 4400395763714 [2] .empty .empty) .empty) (.node 4400999301122 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk47 : LaneHints := (.node 4401603649538 [2] (.node 4400999743517 [23] (.node 4400999522333 [54] (.node 4400999522306 [2] (.node 4400999301176 [54] .empty .empty) .empty) (.node 4400999743490 [2] (.node 4400999522360 [23] .empty .empty) .empty)) (.node 4401603428381 [4] (.node 4401603428354 [2] (.node 4400999743544 [19] .empty .empty) .empty) (.node 4401603428408 [19] .empty .empty))) (.node 4402207260674 [2] (.node 4401603870722 [4] (.node 4401603649592 [4] (.node 4401603649565 [9] .empty .empty) .empty) (.node 4401603870776 [9] (.node 4401603870749 [19] .empty .empty) .empty)) (.node 4402207481858 [2] (.node 4402207260728 [4] (.node 4402207260701 [9] .empty .empty) .empty) (.node 4402207481885 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk48 : LaneHints := .node 4400999301149 [19] residueSplitUniformBenchRoot30R003P03HintChunk46 residueSplitUniformBenchRoot30R003P03HintChunk47
private def residueSplitUniformBenchRoot30R003P03HintChunk49 : LaneHints := (.node 4402811682845 [19] (.node 4402811240504 [19] (.node 4402207703096 [9] (.node 4402207703069 [11] (.node 4402207703042 [4] .empty .empty) .empty) (.node 4402811240477 [23] (.node 4402811240450 [2] .empty .empty) .empty)) (.node 4402811461688 [23] (.node 4402811461661 [55] (.node 4402811461634 [2] .empty .empty) .empty) (.node 4402811682818 [2] .empty .empty))) (.node 4403415515165 [4] (.node 4403415293981 [9] (.node 4403415293954 [2] (.node 4402811682872 [55] .empty .empty) .empty) (.node 4403415515138 [2] (.node 4403415294008 [4] .empty .empty) .empty)) (.node 4403415736349 [11] (.node 4403415736322 [4] (.node 4403415515192 [11] .empty .empty) .empty) (.node 4403415736376 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk50 : LaneHints := (.node 4404623179832 [23] (.node 4404019642370 [4] (.node 4404019421186 [2] (.node 4404019200056 [11] (.node 4404019200029 [4] .empty .empty) .empty) (.node 4404019421240 [4] (.node 4404019421213 [9] .empty .empty) .empty)) (.node 4404623179778 [2] (.node 4404019642424 [9] (.node 4404019642397 [11] .empty .empty) .empty) (.node 4404623179805 [53] .empty .empty))) (.node 4404623622173 [19] (.node 4404623401016 [19] (.node 4404623400989 [23] (.node 4404623400962 [2] .empty .empty) .empty) (.node 4404623622146 [2] .empty .empty)) (.node 4405227307037 [9] (.node 4405227307010 [2] (.node 4404623622200 [53] .empty .empty) .empty) (.node 4405227307064 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk51 : LaneHints := .node 4404019200002 [2] residueSplitUniformBenchRoot30R003P03HintChunk49 residueSplitUniformBenchRoot30R003P03HintChunk50
private def residueSplitUniformBenchRoot30R003P03HintChunk52 : LaneHints := .node 4402207481912 [11] residueSplitUniformBenchRoot30R003P03HintChunk48 residueSplitUniformBenchRoot30R003P03HintChunk51
private def residueSplitUniformBenchRoot30R003P03HintChunk53 : LaneHints := (.node 4405831360568 [4] (.node 4405831139330 [4] (.node 4405227749378 [2] (.node 4405227528248 [9] (.node 4405227528221 [11] .empty .empty) .empty) (.node 4405227749432 [11] (.node 4405227749405 [4] .empty .empty) .empty)) (.node 4405831360514 [2] (.node 4405831139384 [9] (.node 4405831139357 [11] .empty .empty) .empty) (.node 4405831360541 [9] .empty .empty))) (.node 4406435119160 [54] (.node 4405831581752 [11] (.node 4405831581725 [4] (.node 4405831581698 [2] .empty .empty) .empty) (.node 4406435119133 [19] (.node 4406435119106 [2] .empty .empty) .empty)) (.node 4406435340344 [19] (.node 4406435340317 [23] (.node 4406435340290 [2] .empty .empty) .empty) (.node 4406435561474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk54 : LaneHints := (.node 4407643078658 [2] (.node 4407039393821 [9] (.node 4407039172637 [19] (.node 4407039172610 [4] (.node 4406435561528 [23] .empty .empty) .empty) (.node 4407039393794 [2] (.node 4407039172664 [9] .empty .empty) .empty)) (.node 4407039615005 [4] (.node 4407039614978 [2] (.node 4407039393848 [4] .empty .empty) .empty) (.node 4407039615032 [19] .empty .empty))) (.node 4407643521026 [2] (.node 4407643299842 [4] (.node 4407643078712 [4] (.node 4407643078685 [9] .empty .empty) .empty) (.node 4407643299896 [9] (.node 4407643299869 [11] .empty .empty) .empty)) (.node 4408247058434 [2] (.node 4407643521080 [11] (.node 4407643521053 [4] .empty .empty) .empty) (.node 4408247058461 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk55 : LaneHints := .node 4406435561501 [54] residueSplitUniformBenchRoot30R003P03HintChunk53 residueSplitUniformBenchRoot30R003P03HintChunk54
private def residueSplitUniformBenchRoot30R003P03HintChunk56 : LaneHints := (.node 4408851406877 [4] (.node 4408247500856 [23] (.node 4408247279672 [55] (.node 4408247279645 [19] (.node 4408247279618 [2] .empty .empty) .empty) (.node 4408247500829 [55] (.node 4408247500802 [2] .empty .empty) .empty)) (.node 4408851185720 [9] (.node 4408851185693 [11] (.node 4408851185666 [4] .empty .empty) .empty) (.node 4408851406850 [2] .empty .empty))) (.node 4409455018013 [4] (.node 4408851628061 [9] (.node 4408851628034 [2] (.node 4408851406904 [11] .empty .empty) .empty) (.node 4409455017986 [2] (.node 4408851628088 [4] .empty .empty) .empty)) (.node 4409455239197 [11] (.node 4409455239170 [4] (.node 4409455018040 [11] .empty .empty) .empty) (.node 4409455239224 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk57 : LaneHints := (.node 4410059440184 [19] (.node 4410059218946 [2] (.node 4410058997762 [2] (.node 4409455460408 [4] (.node 4409455460381 [9] .empty .empty) .empty) (.node 4410058997816 [23] (.node 4410058997789 [53] .empty .empty) .empty)) (.node 4410059440130 [2] (.node 4410059219000 [53] (.node 4410059218973 [19] .empty .empty) .empty) (.node 4410059440157 [23] .empty .empty))) (.node 4410663272477 [11] (.node 4410663051320 [11] (.node 4410663051293 [4] (.node 4410663051266 [2] .empty .empty) .empty) (.node 4410663272450 [4] .empty .empty)) (.node 4410663493661 [9] (.node 4410663493634 [2] (.node 4410663272504 [9] .empty .empty) .empty) (.node 4410663493688 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P03HintChunk58 : LaneHints := .node 4409455460354 [2] residueSplitUniformBenchRoot30R003P03HintChunk56 residueSplitUniformBenchRoot30R003P03HintChunk57
private def residueSplitUniformBenchRoot30R003P03HintChunk59 : LaneHints := .node 4408247058488 [19] residueSplitUniformBenchRoot30R003P03HintChunk55 residueSplitUniformBenchRoot30R003P03HintChunk58
private def residueSplitUniformBenchRoot30R003P03HintChunk60 : LaneHints := .node 4405227528194 [4] residueSplitUniformBenchRoot30R003P03HintChunk52 residueSplitUniformBenchRoot30R003P03HintChunk59
private def residueSplitUniformBenchRoot30R003P03HintChunk61 : LaneHints := .node 3303970840578 [0] residueSplitUniformBenchRoot30R003P03HintChunk45 residueSplitUniformBenchRoot30R003P03HintChunk60
private def residueSplitUniformBenchRoot30R003P03HintChunk62 : LaneHints := .node 3301554921492 [0] residueSplitUniformBenchRoot30R003P03HintChunk30 residueSplitUniformBenchRoot30R003P03HintChunk61
def residueSplitUniformBenchRoot30R003P03Hints : LaneHints := residueSplitUniformBenchRoot30R003P03HintChunk62
theorem residueSplitUniformBenchRoot30R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R003P03Atoms residueSplitUniformBenchRoot30R003P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R003P03Atoms residueSplitUniformBenchRoot30R003P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P04Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot30R003P04Shot0,residueSplitUniformBenchRoot30R003P04Shot1,residueSplitUniformBenchRoot30R003P04Shot2,residueSplitUniformBenchRoot30R003P04Shot5,residueSplitUniformBenchRoot30R003P04Shot3,residueSplitUniformBenchRoot30R003P04Shot4]
def residueSplitUniformBenchRoot30R003P04Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,15⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,15⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,15⟩,⟨3,0,8,1,(-6),1819,19,3,1,1,0,15⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,15⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,15⟩]
theorem residueSplitUniformBenchRoot30R003P04Same : residueSplitUniformBenchRoot30R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R003P04HintChunk0 : LaneHints := (.node 1101524910080 [0] (.node 1101524901888 [4] (.node 1101524893697 [1] (.node 1101524893696 [0] .empty .empty) (.node 1101524893698 [2] .empty .empty)) (.node 1101524901890 [2] (.node 1101524901889 [0] .empty .empty) .empty)) (.node 1101592002561 [2] (.node 1101524910082 [2] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [0] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P04HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [3] (.node 1101592018944 [1] (.node 1101592010754 [4] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [0] (.node 1101659119617 [0] (.node 1101659119616 [2] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [1] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P04HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot30R003P04HintChunk0 residueSplitUniformBenchRoot30R003P04HintChunk1
private def residueSplitUniformBenchRoot30R003P04HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228481 [1] (.node 1101726220290 [2] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101793329152 [0] (.node 1101726236674 [2] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P04HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [5] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [1] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P04HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot30R003P04HintChunk3 residueSplitUniformBenchRoot30R003P04HintChunk4
private def residueSplitUniformBenchRoot30R003P04HintChunk6 : LaneHints := .node 1101726220288 [0] residueSplitUniformBenchRoot30R003P04HintChunk2 residueSplitUniformBenchRoot30R003P04HintChunk5
def residueSplitUniformBenchRoot30R003P04Hints : LaneHints := residueSplitUniformBenchRoot30R003P04HintChunk6
theorem residueSplitUniformBenchRoot30R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R003P04Atoms residueSplitUniformBenchRoot30R003P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R003P04Atoms residueSplitUniformBenchRoot30R003P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R003P03Shot1,residueSplitUniformBenchRoot30R003P03Shot2,residueSplitUniformBenchRoot30R003P03Shot3,residueSplitUniformBenchRoot30R003P05Shot3,residueSplitUniformBenchRoot30R003P03Shot17,residueSplitUniformBenchRoot30R003P03Shot18,residueSplitUniformBenchRoot30R003P03Shot23,residueSplitUniformBenchRoot30R003P03Shot29,residueSplitUniformBenchRoot30R003P03Shot15,residueSplitUniformBenchRoot30R003P03Shot31,residueSplitUniformBenchRoot30R003P05Shot34,residueSplitUniformBenchRoot30R003P03Shot75,residueSplitUniformBenchRoot30R003P03Shot24,residueSplitUniformBenchRoot30R003P05Shot8,residueSplitUniformBenchRoot30R003P05Shot14,residueSplitUniformBenchRoot30R003P03Shot40,residueSplitUniformBenchRoot30R003P03Shot43,residueSplitUniformBenchRoot30R003P03Shot44,residueSplitUniformBenchRoot30R003P03Shot45,residueSplitUniformBenchRoot30R003P03Shot46,residueSplitUniformBenchRoot30R003P03Shot48,residueSplitUniformBenchRoot30R003P03Shot50,residueSplitUniformBenchRoot30R003P03Shot51,residueSplitUniformBenchRoot30R003P05Shot26,residueSplitUniformBenchRoot30R003P03Shot55,residueSplitUniformBenchRoot30R003P05Shot29,residueSplitUniformBenchRoot30R003P03Shot62,residueSplitUniformBenchRoot30R003P05Shot31,residueSplitUniformBenchRoot30R003P05Shot33,residueSplitUniformBenchRoot30R003P03Shot28,residueSplitUniformBenchRoot30R003P05Shot13,residueSplitUniformBenchRoot30R003P03Shot37,residueSplitUniformBenchRoot30R003P03Shot39,residueSplitUniformBenchRoot30R003P05Shot41,residueSplitUniformBenchRoot30R003P03Shot77,residueSplitUniformBenchRoot30R003P03Shot68,residueSplitUniformBenchRoot30R003P03Shot69,residueSplitUniformBenchRoot30R003P03Shot70,residueSplitUniformBenchRoot30R003P05Shot45,residueSplitUniformBenchRoot30R003P03Shot81]
def residueSplitUniformBenchRoot30R003P05Atoms : List PlainAtom := [⟨2,1,4,3,(-1),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,289497563370096648⟩,⟨3,0,8,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),547,13,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,93823560602965⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,70643622088720⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,4919056694140731392⟩,⟨4,0,16,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,4415226380545⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,2314850208502120448⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,75058848469265⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot30R003P05Same : residueSplitUniformBenchRoot30R003P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R003P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R003P05HintChunk0 : LaneHints := (.node 1101592002561 [3] (.node 1101524901890 [0,1,2,3] (.node 1101524893698 [3] (.node 1101524893697 [0,1,2,29] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901889 [8] (.node 1101524901888 [12] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910081 [0,1,2,31,32,35,36,37,38,39] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592002560 [0,1,2,8] .empty .empty))) (.node 1101592018944 [12] (.node 1101592010753 [3] (.node 1101592010752 [0,1,2,8] (.node 1101592002562 [34] .empty .empty) .empty) (.node 1101592010754 [12] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [34] (.node 1101592018945 [0,1,2,3] .empty .empty) .empty) (.node 1101659111425 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P05HintChunk1 : LaneHints := (.node 1101726228480 [8] (.node 1101659127809 [30,33] (.node 1101659119618 [30,33] (.node 1101659119617 [8] (.node 1101659119616 [0,1,2,3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [0,1,2,29] (.node 1101726220288 [8] (.node 1101659127810 [0,1,2,12] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101726236674 [0,1,2,3] (.node 1101726236672 [12] (.node 1101726228482 [3] (.node 1101726228481 [0,1,2,31,32,35,36,37,38,39] .empty .empty) .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793329154 [34] (.node 1101793329153 [3] (.node 1101793329152 [0,1,2,8] .empty .empty) .empty) (.node 1101793337344 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P05HintChunk2 : LaneHints := .node 1101659111426 [0,1,2,31,32] residueSplitUniformBenchRoot30R003P05HintChunk0 residueSplitUniformBenchRoot30R003P05HintChunk1
private def residueSplitUniformBenchRoot30R003P05HintChunk3 : LaneHints := (.node 1101860454400 [0,1,2,3] (.node 1101860438017 [29] (.node 1101793345537 [3] (.node 1101793345536 [0,1,2,8] (.node 1101793337346 [34] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [12] .empty .empty) .empty)) (.node 1101860446209 [30,33] (.node 1101860446208 [3] (.node 1101860438018 [0,1,2,31,32] .empty .empty) .empty) (.node 1101860446210 [0,1,2,12] .empty .empty))) (.node 2201036537863 [7] (.node 2201036537857 [6,11] (.node 1101860454402 [30,33] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201036537860 [9] .empty .empty)) (.node 2201036562439 [7] (.node 2201036562436 [9] (.node 2201036562433 [6,11] .empty .empty) .empty) (.node 2201036587009 [6,11] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P05HintChunk4 : LaneHints := (.node 2201170788360 [4] (.node 2201170763778 [4] (.node 2201170739205 [4] (.node 2201170739202 [15,16,24,25,26,27] (.node 2201036587015 [7] .empty .empty) .empty) (.node 2201170739208 [5] .empty .empty)) (.node 2201170788354 [5] (.node 2201170763784 [15,16,24,25,26,27] (.node 2201170763781 [5] .empty .empty) .empty) (.node 2201170788357 [15,16,24,25,26,27] .empty .empty))) (.node 2201237880836 [9] (.node 2201237856263 [28,10,11] (.node 2201237856260 [9] (.node 2201237856257 [6,7] .empty .empty) .empty) (.node 2201237880833 [6,7] .empty .empty)) (.node 2201237905412 [9] (.node 2201237905409 [6,7] (.node 2201237880839 [28,10,11] .empty .empty) .empty) (.node 2201237905415 [28,10,11] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P05HintChunk5 : LaneHints := .node 2201036587012 [9] residueSplitUniformBenchRoot30R003P05HintChunk3 residueSplitUniformBenchRoot30R003P05HintChunk4
private def residueSplitUniformBenchRoot30R003P05HintChunk6 : LaneHints := .node 1101793337345 [0,1,2,3] residueSplitUniformBenchRoot30R003P05HintChunk2 residueSplitUniformBenchRoot30R003P05HintChunk5
private def residueSplitUniformBenchRoot30R003P05HintChunk7 : LaneHints := (.node 2201439191047 [17] (.node 2201372114946 [4] (.node 2201372090370 [5] (.node 2201372065800 [5] (.node 2201372065797 [4] .empty .empty) .empty) (.node 2201372090376 [4] (.node 2201372090373 [18,19,20,21,22,23] .empty .empty) .empty)) (.node 2201439191041 [6,10] (.node 2201372114952 [18,19,20,21,22,23] (.node 2201372114949 [5] .empty .empty) .empty) (.node 2201439191044 [7] .empty .empty))) (.node 2201439240196 [7] (.node 2201439215623 [17] (.node 2201439215620 [7] (.node 2201439215617 [6,10] .empty .empty) .empty) (.node 2201439240193 [6,10] .empty .empty)) (.node 2201573392389 [4] (.node 2201573392386 [13,14] (.node 2201439240199 [17] .empty .empty) .empty) (.node 2201573392392 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P05HintChunk8 : LaneHints := (.node 2201640534020 [9] (.node 2201573441544 [4] (.node 2201573441538 [5] (.node 2201573416968 [13,14] (.node 2201573416965 [5] .empty .empty) .empty) (.node 2201573441541 [13,14] .empty .empty)) (.node 2201640509447 [7] (.node 2201640509444 [9] (.node 2201640509441 [6,11] .empty .empty) .empty) (.node 2201640534017 [6,11] .empty .empty))) (.node 2201774718978 [15,16,24,25,26,27] (.node 2201640558596 [9] (.node 2201640558593 [6,11] (.node 2201640534023 [7] .empty .empty) .empty) (.node 2201640558599 [7] .empty .empty)) (.node 2201774743554 [5] (.node 2201774718984 [5] (.node 2201774718981 [4] .empty .empty) .empty) (.node 2201774743557 [15,16,24,25,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P05HintChunk9 : LaneHints := .node 2201573416962 [4] residueSplitUniformBenchRoot30R003P05HintChunk7 residueSplitUniformBenchRoot30R003P05HintChunk8
private def residueSplitUniformBenchRoot30R003P05HintChunk10 : LaneHints := (.node 2201841893377 [6,7] (.node 2201841844228 [9] (.node 2201774768136 [15,16,24,25,26,27] (.node 2201774768133 [5] (.node 2201774768130 [4] .empty .empty) .empty) (.node 2201841844225 [6,7] .empty .empty)) (.node 2201841868804 [9] (.node 2201841868801 [6,7] (.node 2201841844231 [28,10,11] .empty .empty) .empty) (.node 2201841868807 [28,10,11] .empty .empty))) (.node 2201976045576 [5] (.node 2201976045570 [18,19,20,21,22,23] (.node 2201841893383 [28,10,11] (.node 2201841893380 [9] .empty .empty) .empty) (.node 2201976045573 [4] .empty .empty)) (.node 2201976070152 [18,19,20,21,22,23] (.node 2201976070149 [5] (.node 2201976070146 [4] .empty .empty) .empty) (.node 2201976094722 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P05HintChunk11 : LaneHints := (.node 2202043211783 [17] (.node 2202043187201 [6,10] (.node 2202043162628 [7] (.node 2202043162625 [6,10] (.node 2201976094728 [4] .empty .empty) .empty) (.node 2202043162631 [17] .empty .empty)) (.node 2202043211777 [6,10] (.node 2202043187207 [17] (.node 2202043187204 [7] .empty .empty) .empty) (.node 2202043211780 [7] .empty .empty))) (.node 2202177396741 [13,14] (.node 2202177372168 [5] (.node 2202177372165 [4] (.node 2202177372162 [13,14] .empty .empty) .empty) (.node 2202177396738 [5] .empty .empty)) (.node 2202177421317 [5] (.node 2202177421314 [4] (.node 2202177396744 [4] .empty .empty) .empty) (.node 2202177421320 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P05HintChunk12 : LaneHints := .node 2201976094725 [18,19,20,21,22,23] residueSplitUniformBenchRoot30R003P05HintChunk10 residueSplitUniformBenchRoot30R003P05HintChunk11
private def residueSplitUniformBenchRoot30R003P05HintChunk13 : LaneHints := .node 2201774743560 [4] residueSplitUniformBenchRoot30R003P05HintChunk9 residueSplitUniformBenchRoot30R003P05HintChunk12
private def residueSplitUniformBenchRoot30R003P05HintChunk14 : LaneHints := .node 2201372065794 [18,19,20,21,22,23] residueSplitUniformBenchRoot30R003P05HintChunk6 residueSplitUniformBenchRoot30R003P05HintChunk13
def residueSplitUniformBenchRoot30R003P05Hints : LaneHints := residueSplitUniformBenchRoot30R003P05HintChunk14
theorem residueSplitUniformBenchRoot30R003P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R003P05Atoms residueSplitUniformBenchRoot30R003P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R003P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R003P05Atoms residueSplitUniformBenchRoot30R003P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R003P06Shot2,residueSplitUniformBenchRoot30R003P06Shot3,residueSplitUniformBenchRoot30R003P03Shot2,residueSplitUniformBenchRoot30R003P06Shot1,residueSplitUniformBenchRoot30R003P06Shot4,residueSplitUniformBenchRoot30R003P03Shot15,residueSplitUniformBenchRoot30R003P03Shot31,residueSplitUniformBenchRoot30R003P03Shot23,residueSplitUniformBenchRoot30R003P03Shot24,residueSplitUniformBenchRoot30R003P06Shot14,residueSplitUniformBenchRoot30R003P06Shot15,residueSplitUniformBenchRoot30R003P03Shot17,residueSplitUniformBenchRoot30R003P03Shot18,residueSplitUniformBenchRoot30R003P03Shot28,residueSplitUniformBenchRoot30R003P06Shot13,residueSplitUniformBenchRoot30R003P03Shot37,residueSplitUniformBenchRoot30R003P03Shot39,residueSplitUniformBenchRoot30R003P06Shot33,residueSplitUniformBenchRoot30R003P06Shot34,residueSplitUniformBenchRoot30R003P06Shot35,residueSplitUniformBenchRoot30R003P05Shot13,residueSplitUniformBenchRoot30R003P03Shot44,residueSplitUniformBenchRoot30R003P06Shot27,residueSplitUniformBenchRoot30R003P06Shot28,residueSplitUniformBenchRoot30R003P06Shot29,residueSplitUniformBenchRoot30R003P06Shot37,residueSplitUniformBenchRoot30R003P05Shot41,residueSplitUniformBenchRoot30R003P06Shot44,residueSplitUniformBenchRoot30R003P05Shot45,residueSplitUniformBenchRoot30R003P05Shot8,residueSplitUniformBenchRoot30R003P05Shot14,residueSplitUniformBenchRoot30R003P06Shot30,residueSplitUniformBenchRoot30R003P03Shot69,residueSplitUniformBenchRoot30R003P03Shot70,residueSplitUniformBenchRoot30R003P06Shot42,residueSplitUniformBenchRoot30R003P03Shot77,residueSplitUniformBenchRoot30R003P06Shot49]
def residueSplitUniformBenchRoot30R003P06Atoms : List PlainAtom := [⟨4,1,16,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨4,2,16,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),547,13,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1819,19,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1819,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1819,19,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,17660905537600⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,4415226384400⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,187647121205930⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,17660905537600⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,4415226384400⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-23),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,75058848469265⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2314850208502120448⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot30R003P06Same : residueSplitUniformBenchRoot30R003P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R003P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R003P06HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524901888 [8] (.node 1101524893697 [2,13] (.node 1101524893696 [5] .empty .empty) (.node 1101524893698 [20,17,18,19,32,33,26] .empty .empty)) (.node 1101524901890 [2,15,16,17,18,19,25,34,28,36] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [13] (.node 1101524910082 [8] (.node 1101524910081 [2,15,16,17,18,19,25,28] .empty .empty) (.node 1101592002560 [2,5] .empty .empty)) (.node 1101592010752 [2,5] (.node 1101592002562 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P06HintChunk1 : LaneHints := (.node 1101659111426 [2,15,16,22,23,24,31] (.node 1101592018946 [14] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [2,5] .empty .empty)) (.node 1101659111425 [13] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119617 [5] (.node 1101659119616 [2,8] .empty .empty) (.node 1101659119618 [20,22,23,24,26] .empty .empty)) (.node 1101659127810 [2,8] (.node 1101659127809 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P06HintChunk2 : LaneHints := .node 1101592010753 [35] residueSplitUniformBenchRoot30R003P06HintChunk0 residueSplitUniformBenchRoot30R003P06HintChunk1
private def residueSplitUniformBenchRoot30R003P06HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [2,15,16,17,18,19,25,28] (.node 1101726220290 [20,17,18,19,32,33,26] (.node 1101726220289 [2,13] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty)) (.node 1101793329154 [14] (.node 1101793329152 [2,5] (.node 1101726236674 [2,15,16,17,18,19,25,34,28,36] .empty .empty) (.node 1101793329153 [13] .empty .empty)) (.node 1101793337345 [2,5] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P06HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [35] (.node 1101793345536 [2,5] .empty .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860438018 [2,15,16,22,23,24,31] (.node 1101860438017 [13] .empty .empty) .empty)) (.node 1101860454400 [2,8] (.node 1101860446210 [2,8] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454402 [20,22,23,24,26] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P06HintChunk5 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot30R003P06HintChunk3 residueSplitUniformBenchRoot30R003P06HintChunk4
private def residueSplitUniformBenchRoot30R003P06HintChunk6 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot30R003P06HintChunk2 residueSplitUniformBenchRoot30R003P06HintChunk5
private def residueSplitUniformBenchRoot30R003P06HintChunk7 : LaneHints := (.node 2201036554245 [1] (.node 2201036537860 [4] (.node 2201036529672 [27] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [7,10] .empty .empty)) (.node 2201036554242 [0] (.node 2201036537863 [3] .empty .empty) .empty)) (.node 2201036562439 [3] (.node 2201036562433 [7,10] (.node 2201036554248 [4] .empty .empty) (.node 2201036562436 [4] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P06HintChunk8 : LaneHints := (.node 2201170763778 [0] (.node 2201170739202 [0] (.node 2201036587012 [4] (.node 2201036587009 [7,10] .empty .empty) (.node 2201036587015 [3] .empty .empty)) (.node 2201170739208 [12] (.node 2201170739205 [1] .empty .empty) .empty)) (.node 2201170788354 [0] (.node 2201170763784 [10] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170788360 [11] (.node 2201170788357 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P06HintChunk9 : LaneHints := .node 2201036578824 [27] residueSplitUniformBenchRoot30R003P06HintChunk7 residueSplitUniformBenchRoot30R003P06HintChunk8
private def residueSplitUniformBenchRoot30R003P06HintChunk10 : LaneHints := (.node 2201237880836 [6] (.node 2201237864453 [1] (.node 2201237856263 [3] (.node 2201237856260 [6] .empty .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237880833 [7,9] (.node 2201237864456 [21] .empty .empty) .empty)) (.node 2201237889032 [6] (.node 2201237889026 [0] (.node 2201237880839 [3] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237905412 [6] (.node 2201237905409 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P06HintChunk11 : LaneHints := (.node 2201372090370 [0] (.node 2201372065794 [0] (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [4] .empty .empty)) (.node 2201372065800 [12] (.node 2201372065797 [1] .empty .empty) .empty)) (.node 2201372114946 [0] (.node 2201372090376 [11] (.node 2201372090373 [1] .empty .empty) .empty) (.node 2201372114952 [9] (.node 2201372114949 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P06HintChunk12 : LaneHints := .node 2201237905415 [3] residueSplitUniformBenchRoot30R003P06HintChunk10 residueSplitUniformBenchRoot30R003P06HintChunk11
private def residueSplitUniformBenchRoot30R003P06HintChunk13 : LaneHints := .node 2201237856257 [7,9] residueSplitUniformBenchRoot30R003P06HintChunk9 residueSplitUniformBenchRoot30R003P06HintChunk12
private def residueSplitUniformBenchRoot30R003P06HintChunk14 : LaneHints := .node 2201036529666 [0] residueSplitUniformBenchRoot30R003P06HintChunk6 residueSplitUniformBenchRoot30R003P06HintChunk13
private def residueSplitUniformBenchRoot30R003P06HintChunk15 : LaneHints := (.node 2201439207429 [1] (.node 2201439191044 [6] (.node 2201439182856 [21] (.node 2201439182853 [1] .empty .empty) (.node 2201439191041 [4] .empty .empty)) (.node 2201439207426 [0] (.node 2201439191047 [3] .empty .empty) .empty)) (.node 2201439215623 [3] (.node 2201439215617 [4] (.node 2201439207432 [6] .empty .empty) (.node 2201439215620 [6] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P06HintChunk16 : LaneHints := (.node 2201573416962 [0] (.node 2201573392386 [0] (.node 2201439240196 [6] (.node 2201439240193 [4] .empty .empty) (.node 2201439240199 [3] .empty .empty)) (.node 2201573392392 [12] (.node 2201573392389 [1] .empty .empty) .empty)) (.node 2201573441538 [0] (.node 2201573416968 [29,30] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573441544 [11] (.node 2201573441541 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P06HintChunk17 : LaneHints := .node 2201439232008 [4] residueSplitUniformBenchRoot30R003P06HintChunk15 residueSplitUniformBenchRoot30R003P06HintChunk16
private def residueSplitUniformBenchRoot30R003P06HintChunk18 : LaneHints := (.node 2201640534020 [4] (.node 2201640517637 [1] (.node 2201640509447 [3] (.node 2201640509444 [4] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640534017 [7,10] (.node 2201640517640 [27] .empty .empty) .empty)) (.node 2201640542216 [4] (.node 2201640542210 [0] (.node 2201640534023 [3] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558593 [7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P06HintChunk19 : LaneHints := (.node 2201774743554 [0] (.node 2201774718978 [0] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [27] .empty .empty)) (.node 2201774718984 [12] (.node 2201774718981 [1] .empty .empty) .empty)) (.node 2201774768130 [0] (.node 2201774743560 [11] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774768136 [10] (.node 2201774768133 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P06HintChunk20 : LaneHints := .node 2201640558599 [3] residueSplitUniformBenchRoot30R003P06HintChunk18 residueSplitUniformBenchRoot30R003P06HintChunk19
private def residueSplitUniformBenchRoot30R003P06HintChunk21 : LaneHints := .node 2201640509441 [7,10] residueSplitUniformBenchRoot30R003P06HintChunk17 residueSplitUniformBenchRoot30R003P06HintChunk20
private def residueSplitUniformBenchRoot30R003P06HintChunk22 : LaneHints := (.node 2201841860613 [1] (.node 2201841844228 [6] (.node 2201841836040 [4] (.node 2201841836037 [1] .empty .empty) (.node 2201841844225 [7,9] .empty .empty)) (.node 2201841860610 [0] (.node 2201841844231 [3] .empty .empty) .empty)) (.node 2201841868807 [3] (.node 2201841868801 [7,9] (.node 2201841860616 [6] .empty .empty) (.node 2201841868804 [6] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P06HintChunk23 : LaneHints := (.node 2201976070146 [0] (.node 2201976045570 [0] (.node 2201841893380 [6] (.node 2201841893377 [7,9] .empty .empty) (.node 2201841893383 [3] .empty .empty)) (.node 2201976045576 [12] (.node 2201976045573 [1] .empty .empty) .empty)) (.node 2201976094722 [0] (.node 2201976070152 [9] (.node 2201976070149 [1] .empty .empty) .empty) (.node 2201976094728 [11] (.node 2201976094725 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P06HintChunk24 : LaneHints := .node 2201841885192 [21] residueSplitUniformBenchRoot30R003P06HintChunk22 residueSplitUniformBenchRoot30R003P06HintChunk23
private def residueSplitUniformBenchRoot30R003P06HintChunk25 : LaneHints := (.node 2202043187204 [6] (.node 2202043170821 [1] (.node 2202043162631 [3] (.node 2202043162628 [6] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043187201 [4] (.node 2202043170824 [4] .empty .empty) .empty)) (.node 2202043195400 [6] (.node 2202043195394 [0] (.node 2202043187207 [3] .empty .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043211780 [6] (.node 2202043211777 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P06HintChunk26 : LaneHints := (.node 2202177396738 [0] (.node 2202177372162 [0] (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [21] .empty .empty)) (.node 2202177372168 [12] (.node 2202177372165 [1] .empty .empty) .empty)) (.node 2202177421314 [0] (.node 2202177396744 [11] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177421320 [29,30] (.node 2202177421317 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P06HintChunk27 : LaneHints := .node 2202043211783 [3] residueSplitUniformBenchRoot30R003P06HintChunk25 residueSplitUniformBenchRoot30R003P06HintChunk26
private def residueSplitUniformBenchRoot30R003P06HintChunk28 : LaneHints := .node 2202043162625 [4] residueSplitUniformBenchRoot30R003P06HintChunk24 residueSplitUniformBenchRoot30R003P06HintChunk27
private def residueSplitUniformBenchRoot30R003P06HintChunk29 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot30R003P06HintChunk21 residueSplitUniformBenchRoot30R003P06HintChunk28
private def residueSplitUniformBenchRoot30R003P06HintChunk30 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot30R003P06HintChunk14 residueSplitUniformBenchRoot30R003P06HintChunk29
def residueSplitUniformBenchRoot30R003P06Hints : LaneHints := residueSplitUniformBenchRoot30R003P06HintChunk30
theorem residueSplitUniformBenchRoot30R003P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R003P06Atoms residueSplitUniformBenchRoot30R003P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R003P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R003P06Atoms residueSplitUniformBenchRoot30R003P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R003P03Shot2,residueSplitUniformBenchRoot30R003P03Shot15,residueSplitUniformBenchRoot30R003P03Shot17,residueSplitUniformBenchRoot30R003P03Shot18,residueSplitUniformBenchRoot30R003P03Shot29,residueSplitUniformBenchRoot30R003P06Shot15,residueSplitUniformBenchRoot30R003P03Shot24,residueSplitUniformBenchRoot30R003P03Shot31,residueSplitUniformBenchRoot30R003P06Shot14,residueSplitUniformBenchRoot30R003P05Shot8,residueSplitUniformBenchRoot30R003P03Shot28,residueSplitUniformBenchRoot30R003P06Shot13,residueSplitUniformBenchRoot30R003P03Shot39,residueSplitUniformBenchRoot30R003P06Shot34,residueSplitUniformBenchRoot30R003P06Shot35,residueSplitUniformBenchRoot30R003P06Shot37,residueSplitUniformBenchRoot30R003P05Shot34,residueSplitUniformBenchRoot30R003P06Shot28,residueSplitUniformBenchRoot30R003P06Shot29,residueSplitUniformBenchRoot30R003P06Shot30,residueSplitUniformBenchRoot30R003P05Shot41,residueSplitUniformBenchRoot30R003P05Shot45,residueSplitUniformBenchRoot30R003P07Shot1,residueSplitUniformBenchRoot30R003P03Shot43,residueSplitUniformBenchRoot30R003P03Shot46,residueSplitUniformBenchRoot30R003P05Shot26,residueSplitUniformBenchRoot30R003P05Shot31,residueSplitUniformBenchRoot30R003P03Shot69,residueSplitUniformBenchRoot30R003P03Shot70,residueSplitUniformBenchRoot30R003P03Shot77,residueSplitUniformBenchRoot30R003P06Shot49]
def residueSplitUniformBenchRoot30R003P07Atoms : List PlainAtom := [⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1819,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1819,19,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1819,19,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,17660905537600⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,4415226384400⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,93823560602965⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,17660905537600⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,4415226384400⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,75058848469265⟩,⟨2,0,4,1,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,70643622088720⟩,⟨4,0,16,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot30R003P07Same : residueSplitUniformBenchRoot30R003P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R003P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R003P07HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [1] (.node 2080374784 [22] (.node 2013265920 [22] .empty .empty) .empty) (.node 1101524893698 [13,14,15,27,28,20] (.node 1101524893697 [0,10] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [0,12,13,14,15,21,30] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [0,12,13,14,15,21] .empty .empty))) (.node 1101592010753 [29] (.node 1101592002562 [11] (.node 1101592002561 [10] (.node 1101592002560 [0,1] .empty .empty) .empty) (.node 1101592010752 [0,1] .empty .empty)) (.node 1101592018945 [0,1] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P07HintChunk1 : LaneHints := (.node 1101726220290 [13,14,15,27,28,20] (.node 1101659127808 [1] (.node 1101659119616 [0,6] (.node 1101659111426 [0,12,17,18,19] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119618 [17,18,19,20] (.node 1101659119617 [1] .empty .empty) .empty)) (.node 1101726220288 [1] (.node 1101659127810 [0,6] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220289 [0,10] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [6] (.node 1101726228481 [0,12,13,14,15,21] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [10] (.node 1101793329152 [0,1] (.node 1101726236674 [0,12,13,14,15,21,30] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P07HintChunk2 : LaneHints := .node 1101659111424 [1] residueSplitUniformBenchRoot30R003P07HintChunk0 residueSplitUniformBenchRoot30R003P07HintChunk1
private def residueSplitUniformBenchRoot30R003P07HintChunk3 : LaneHints := (.node 1101860446210 [0,6] (.node 1101860438016 [1] (.node 1101793345536 [0,1] (.node 1101793337346 [11] (.node 1101793337345 [0,1] .empty .empty) .empty) (.node 1101793345538 [6] (.node 1101793345537 [29] .empty .empty) .empty)) (.node 1101860446208 [1] (.node 1101860438018 [0,12,17,18,19] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446209 [11] .empty .empty))) (.node 2201036537860 [7] (.node 1101860454402 [17,18,19,20] (.node 1101860454401 [1] (.node 1101860454400 [0,6] .empty .empty) .empty) (.node 2201036537857 [5] .empty .empty)) (.node 2201036562436 [7] (.node 2201036562433 [5] (.node 2201036537863 [4] .empty .empty) .empty) (.node 2201036562439 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P07HintChunk4 : LaneHints := (.node 2201170788357 [23,26] (.node 2201170739208 [3] (.node 2201170739202 [8] (.node 2201036587015 [4] (.node 2201036587012 [7] .empty .empty) .empty) (.node 2201170739205 [2] .empty .empty)) (.node 2201170763784 [5] (.node 2201170763781 [3] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170788354 [3] .empty .empty))) (.node 2201237880833 [4] (.node 2201237856260 [7] (.node 2201237856257 [4] (.node 2201170788360 [2] .empty .empty) .empty) (.node 2201237856263 [5] .empty .empty)) (.node 2201237905409 [4] (.node 2201237880839 [5] (.node 2201237880836 [7] .empty .empty) .empty) (.node 2201237905412 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P07HintChunk5 : LaneHints := .node 2201036587009 [5] residueSplitUniformBenchRoot30R003P07HintChunk3 residueSplitUniformBenchRoot30R003P07HintChunk4
private def residueSplitUniformBenchRoot30R003P07HintChunk6 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot30R003P07HintChunk2 residueSplitUniformBenchRoot30R003P07HintChunk5
private def residueSplitUniformBenchRoot30R003P07HintChunk7 : LaneHints := (.node 2201439191044 [4] (.node 2201372090376 [2] (.node 2201372065800 [3] (.node 2201372065797 [2] (.node 2201372065794 [24,25] .empty .empty) .empty) (.node 2201372090373 [5] (.node 2201372090370 [3] .empty .empty) .empty)) (.node 2201372114952 [8] (.node 2201372114949 [3] (.node 2201372114946 [2] .empty .empty) .empty) (.node 2201439191041 [16] .empty .empty))) (.node 2201439240193 [16] (.node 2201439215620 [4] (.node 2201439215617 [16] (.node 2201439191047 [8] .empty .empty) .empty) (.node 2201439215623 [8] .empty .empty)) (.node 2201573392386 [9] (.node 2201439240199 [8] (.node 2201439240196 [4] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P07HintChunk8 : LaneHints := (.node 2201640534017 [5] (.node 2201573441541 [9] (.node 2201573416968 [9] (.node 2201573416965 [3] (.node 2201573416962 [2] .empty .empty) .empty) (.node 2201573441538 [3] .empty .empty)) (.node 2201640509444 [7] (.node 2201640509441 [5] (.node 2201573441544 [2] .empty .empty) .empty) (.node 2201640509447 [4] .empty .empty))) (.node 2201640558599 [4] (.node 2201640558593 [5] (.node 2201640534023 [4] (.node 2201640534020 [7] .empty .empty) .empty) (.node 2201640558596 [7] .empty .empty)) (.node 2201774718984 [3] (.node 2201774718981 [2] (.node 2201774718978 [8] .empty .empty) .empty) (.node 2201774743554 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P07HintChunk9 : LaneHints := .node 2201573392392 [3] residueSplitUniformBenchRoot30R003P07HintChunk7 residueSplitUniformBenchRoot30R003P07HintChunk8
private def residueSplitUniformBenchRoot30R003P07HintChunk10 : LaneHints := (.node 2201841893377 [4] (.node 2201841844228 [7] (.node 2201774768133 [3] (.node 2201774768130 [2] (.node 2201774743560 [2] .empty .empty) .empty) (.node 2201841844225 [4] (.node 2201774768136 [5] .empty .empty) .empty)) (.node 2201841868804 [7] (.node 2201841868801 [4] (.node 2201841844231 [5] .empty .empty) .empty) (.node 2201841868807 [5] .empty .empty))) (.node 2201976045576 [3] (.node 2201976045570 [24,25] (.node 2201841893383 [5] (.node 2201841893380 [7] .empty .empty) .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976070152 [8] (.node 2201976070149 [3] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976094722 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P07HintChunk11 : LaneHints := (.node 2202043211783 [8] (.node 2202043187201 [16] (.node 2202043162628 [4] (.node 2202043162625 [16] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2202043162631 [8] .empty .empty)) (.node 2202043211777 [16] (.node 2202043187207 [8] (.node 2202043187204 [4] .empty .empty) .empty) (.node 2202043211780 [4] .empty .empty))) (.node 2202177396741 [9] (.node 2202177372168 [3] (.node 2202177372165 [2] (.node 2202177372162 [9] .empty .empty) .empty) (.node 2202177396738 [3] .empty .empty)) (.node 2202177421317 [3] (.node 2202177421314 [2] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177421320 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R003P07HintChunk12 : LaneHints := .node 2201976094725 [5] residueSplitUniformBenchRoot30R003P07HintChunk10 residueSplitUniformBenchRoot30R003P07HintChunk11
private def residueSplitUniformBenchRoot30R003P07HintChunk13 : LaneHints := .node 2201774743557 [23,26] residueSplitUniformBenchRoot30R003P07HintChunk9 residueSplitUniformBenchRoot30R003P07HintChunk12
private def residueSplitUniformBenchRoot30R003P07HintChunk14 : LaneHints := .node 2201237905415 [5] residueSplitUniformBenchRoot30R003P07HintChunk6 residueSplitUniformBenchRoot30R003P07HintChunk13
def residueSplitUniformBenchRoot30R003P07Hints : LaneHints := residueSplitUniformBenchRoot30R003P07HintChunk14
theorem residueSplitUniformBenchRoot30R003P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R003P07Atoms residueSplitUniformBenchRoot30R003P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R003P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R003P07Atoms residueSplitUniformBenchRoot30R003P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P08Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot30R003P01Shot2,residueSplitUniformBenchRoot30R003P01Shot6,residueSplitUniformBenchRoot30R003P01Shot7,residueSplitUniformBenchRoot30R003P08Shot5,residueSplitUniformBenchRoot30R003P08Shot6,residueSplitUniformBenchRoot30R003P08Shot7,residueSplitUniformBenchRoot30R003P08Shot8,residueSplitUniformBenchRoot30R003P01Shot14,residueSplitUniformBenchRoot30R003P08Shot0,residueSplitUniformBenchRoot30R003P08Shot1]
def residueSplitUniformBenchRoot30R003P08Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,2570⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,32896⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,2570⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,32896⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,21845⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,8738⟩]
theorem residueSplitUniformBenchRoot30R003P08Same : residueSplitUniformBenchRoot30R003P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R003P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R003P08HintChunk0 : LaneHints := (.node 1101524901890 [5,6] (.node 1101524893697 [2] (.node 2080374784 [8,9] (.node 2013265920 [8,9] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [5,6] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [5,6] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P08HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119618 [3,4] (.node 1101659119616 [1] (.node 1101659111426 [3,4] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [3,4] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P08HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot30R003P08HintChunk0 residueSplitUniformBenchRoot30R003P08HintChunk1
private def residueSplitUniformBenchRoot30R003P08HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [5,6] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [5,6] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [5,6] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P08HintChunk4 : LaneHints := (.node 1101860438018 [3,4] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [3,4] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3,4] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P08HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot30R003P08HintChunk3 residueSplitUniformBenchRoot30R003P08HintChunk4
private def residueSplitUniformBenchRoot30R003P08HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot30R003P08HintChunk2 residueSplitUniformBenchRoot30R003P08HintChunk5
def residueSplitUniformBenchRoot30R003P08Hints : LaneHints := residueSplitUniformBenchRoot30R003P08HintChunk6
theorem residueSplitUniformBenchRoot30R003P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R003P08Atoms residueSplitUniformBenchRoot30R003P08Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R003P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R003P08Atoms residueSplitUniformBenchRoot30R003P08Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P09Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R003P06Shot2,residueSplitUniformBenchRoot30R003P06Shot3,residueSplitUniformBenchRoot30R003P03Shot2,residueSplitUniformBenchRoot30R003P06Shot1,residueSplitUniformBenchRoot30R003P06Shot4,residueSplitUniformBenchRoot30R003P03Shot15,residueSplitUniformBenchRoot30R003P03Shot31,residueSplitUniformBenchRoot30R003P03Shot23,residueSplitUniformBenchRoot30R003P03Shot24,residueSplitUniformBenchRoot30R003P03Shot44,residueSplitUniformBenchRoot30R003P03Shot17,residueSplitUniformBenchRoot30R003P03Shot18,residueSplitUniformBenchRoot30R003P03Shot28,residueSplitUniformBenchRoot30R003P05Shot13,residueSplitUniformBenchRoot30R003P03Shot37,residueSplitUniformBenchRoot30R003P03Shot39,residueSplitUniformBenchRoot30R003P06Shot27,residueSplitUniformBenchRoot30R003P06Shot28,residueSplitUniformBenchRoot30R003P06Shot29,residueSplitUniformBenchRoot30R003P06Shot33,residueSplitUniformBenchRoot30R003P06Shot34,residueSplitUniformBenchRoot30R003P06Shot35,residueSplitUniformBenchRoot30R003P05Shot41,residueSplitUniformBenchRoot30R003P03Shot75,residueSplitUniformBenchRoot30R003P03Shot77,residueSplitUniformBenchRoot30R003P06Shot37,residueSplitUniformBenchRoot30R003P06Shot44,residueSplitUniformBenchRoot30R003P05Shot45,residueSplitUniformBenchRoot30R003P05Shot8,residueSplitUniformBenchRoot30R003P05Shot14,residueSplitUniformBenchRoot30R003P03Shot40,residueSplitUniformBenchRoot30R003P03Shot43,residueSplitUniformBenchRoot30R003P03Shot45,residueSplitUniformBenchRoot30R003P03Shot46,residueSplitUniformBenchRoot30R003P05Shot26,residueSplitUniformBenchRoot30R003P06Shot30,residueSplitUniformBenchRoot30R003P05Shot31,residueSplitUniformBenchRoot30R003P03Shot69,residueSplitUniformBenchRoot30R003P03Shot70,residueSplitUniformBenchRoot30R003P06Shot42,residueSplitUniformBenchRoot30R003P06Shot49]
def residueSplitUniformBenchRoot30R003P09Atoms : List PlainAtom := [⟨4,1,16,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨4,2,16,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),547,13,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,187647121205930⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,17660905537600⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,4415226384400⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,17660905537600⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,4415226384400⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,6148820867675914240⟩,⟨5,1,32,3,(-23),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,75058848469265⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,70643622088720⟩,⟨4,0,16,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2314850208502120448⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot30R003P09Same : residueSplitUniformBenchRoot30R003P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R003P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R003P09HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524901888 [8] (.node 1101524893697 [2,12] (.node 1101524893696 [5] .empty .empty) (.node 1101524893698 [13,19,20,21,37,38,22] .empty .empty)) (.node 1101524901890 [2,14,15,19,20,21,25,39,27,40] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [12] (.node 1101524910082 [8] (.node 1101524910081 [2,14,15,19,20,21,25,27] .empty .empty) (.node 1101592002560 [2,5] .empty .empty)) (.node 1101592010752 [2,5] (.node 1101592002562 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P09HintChunk1 : LaneHints := (.node 1101659111426 [2,14,15,16,17,18,35] (.node 1101592018946 [24] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [2,5] .empty .empty)) (.node 1101659111425 [12] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119617 [5] (.node 1101659119616 [2,8] .empty .empty) (.node 1101659119618 [13,16,17,18,22] .empty .empty)) (.node 1101659127810 [2,8] (.node 1101659127809 [13,16,17,18,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P09HintChunk2 : LaneHints := .node 1101592010753 [24] residueSplitUniformBenchRoot30R003P09HintChunk0 residueSplitUniformBenchRoot30R003P09HintChunk1
private def residueSplitUniformBenchRoot30R003P09HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [2,14,15,19,20,21,25,27] (.node 1101726220290 [13,19,20,21,37,38,22] (.node 1101726220289 [2,12] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty)) (.node 1101793329154 [24] (.node 1101793329152 [2,5] (.node 1101726236674 [2,14,15,19,20,21,25,39,27,40] .empty .empty) (.node 1101793329153 [12] .empty .empty)) (.node 1101793337345 [2,5] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P09HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [24] (.node 1101793345536 [2,5] .empty .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860438018 [2,14,15,16,17,18,35] (.node 1101860438017 [12] .empty .empty) .empty)) (.node 1101860454400 [2,8] (.node 1101860446210 [2,8] (.node 1101860446209 [13,16,17,18,22] .empty .empty) .empty) (.node 1101860454402 [13,16,17,18,22] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P09HintChunk5 : LaneHints := .node 1101793337346 [24] residueSplitUniformBenchRoot30R003P09HintChunk3 residueSplitUniformBenchRoot30R003P09HintChunk4
private def residueSplitUniformBenchRoot30R003P09HintChunk6 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot30R003P09HintChunk2 residueSplitUniformBenchRoot30R003P09HintChunk5
private def residueSplitUniformBenchRoot30R003P09HintChunk7 : LaneHints := (.node 2201036554245 [1] (.node 2201036537860 [4] (.node 2201036529672 [26] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [7,23] .empty .empty)) (.node 2201036554242 [0] (.node 2201036537863 [3] .empty .empty) .empty)) (.node 2201036562439 [3] (.node 2201036562433 [7,23] (.node 2201036554248 [4] .empty .empty) (.node 2201036562436 [4] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P09HintChunk8 : LaneHints := (.node 2201170763778 [0] (.node 2201170739202 [0] (.node 2201036587012 [4] (.node 2201036587009 [7,23] .empty .empty) (.node 2201036587015 [3] .empty .empty)) (.node 2201170739208 [11] (.node 2201170739205 [1] .empty .empty) .empty)) (.node 2201170788354 [0] (.node 2201170763784 [30,31,36] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170788360 [10] (.node 2201170788357 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P09HintChunk9 : LaneHints := .node 2201036578824 [26] residueSplitUniformBenchRoot30R003P09HintChunk7 residueSplitUniformBenchRoot30R003P09HintChunk8
private def residueSplitUniformBenchRoot30R003P09HintChunk10 : LaneHints := (.node 2201237880836 [6] (.node 2201237864453 [1] (.node 2201237856263 [3] (.node 2201237856260 [6] .empty .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237880833 [7,9] (.node 2201237864456 [9] .empty .empty) .empty)) (.node 2201237889032 [6] (.node 2201237889026 [0] (.node 2201237880839 [3] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237905412 [6] (.node 2201237905409 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P09HintChunk11 : LaneHints := (.node 2201372090370 [0] (.node 2201372065794 [0] (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [4] .empty .empty)) (.node 2201372065800 [11] (.node 2201372065797 [1] .empty .empty) .empty)) (.node 2201372114946 [0] (.node 2201372090376 [10] (.node 2201372090373 [1] .empty .empty) .empty) (.node 2201372114952 [32,33,34] (.node 2201372114949 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P09HintChunk12 : LaneHints := .node 2201237905415 [3] residueSplitUniformBenchRoot30R003P09HintChunk10 residueSplitUniformBenchRoot30R003P09HintChunk11
private def residueSplitUniformBenchRoot30R003P09HintChunk13 : LaneHints := .node 2201237856257 [7,9] residueSplitUniformBenchRoot30R003P09HintChunk9 residueSplitUniformBenchRoot30R003P09HintChunk12
private def residueSplitUniformBenchRoot30R003P09HintChunk14 : LaneHints := .node 2201036529666 [0] residueSplitUniformBenchRoot30R003P09HintChunk6 residueSplitUniformBenchRoot30R003P09HintChunk13
private def residueSplitUniformBenchRoot30R003P09HintChunk15 : LaneHints := (.node 2201439207429 [1] (.node 2201439191044 [6] (.node 2201439182856 [9] (.node 2201439182853 [1] .empty .empty) (.node 2201439191041 [4] .empty .empty)) (.node 2201439207426 [0] (.node 2201439191047 [3] .empty .empty) .empty)) (.node 2201439215623 [3] (.node 2201439215617 [4] (.node 2201439207432 [6] .empty .empty) (.node 2201439215620 [6] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P09HintChunk16 : LaneHints := (.node 2201573416962 [0] (.node 2201573392386 [0] (.node 2201439240196 [6] (.node 2201439240193 [4] .empty .empty) (.node 2201439240199 [3] .empty .empty)) (.node 2201573392392 [11] (.node 2201573392389 [1] .empty .empty) .empty)) (.node 2201573441538 [0] (.node 2201573416968 [28,29] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573441544 [10] (.node 2201573441541 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P09HintChunk17 : LaneHints := .node 2201439232008 [4] residueSplitUniformBenchRoot30R003P09HintChunk15 residueSplitUniformBenchRoot30R003P09HintChunk16
private def residueSplitUniformBenchRoot30R003P09HintChunk18 : LaneHints := (.node 2201640534020 [4] (.node 2201640517637 [1] (.node 2201640509447 [3] (.node 2201640509444 [4] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640534017 [7,23] (.node 2201640517640 [26] .empty .empty) .empty)) (.node 2201640542216 [4] (.node 2201640542210 [0] (.node 2201640534023 [3] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558593 [7,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P09HintChunk19 : LaneHints := (.node 2201774743554 [0] (.node 2201774718978 [0] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [26] .empty .empty)) (.node 2201774718984 [11] (.node 2201774718981 [1] .empty .empty) .empty)) (.node 2201774768130 [0] (.node 2201774743560 [10] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774768136 [30,31,36] (.node 2201774768133 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P09HintChunk20 : LaneHints := .node 2201640558599 [3] residueSplitUniformBenchRoot30R003P09HintChunk18 residueSplitUniformBenchRoot30R003P09HintChunk19
private def residueSplitUniformBenchRoot30R003P09HintChunk21 : LaneHints := .node 2201640509441 [7,23] residueSplitUniformBenchRoot30R003P09HintChunk17 residueSplitUniformBenchRoot30R003P09HintChunk20
private def residueSplitUniformBenchRoot30R003P09HintChunk22 : LaneHints := (.node 2201841860613 [1] (.node 2201841844228 [6] (.node 2201841836040 [4] (.node 2201841836037 [1] .empty .empty) (.node 2201841844225 [7,9] .empty .empty)) (.node 2201841860610 [0] (.node 2201841844231 [3] .empty .empty) .empty)) (.node 2201841868807 [3] (.node 2201841868801 [7,9] (.node 2201841860616 [6] .empty .empty) (.node 2201841868804 [6] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P09HintChunk23 : LaneHints := (.node 2201976070146 [0] (.node 2201976045570 [0] (.node 2201841893380 [6] (.node 2201841893377 [7,9] .empty .empty) (.node 2201841893383 [3] .empty .empty)) (.node 2201976045576 [11] (.node 2201976045573 [1] .empty .empty) .empty)) (.node 2201976094722 [0] (.node 2201976070152 [32,33,34] (.node 2201976070149 [1] .empty .empty) .empty) (.node 2201976094728 [10] (.node 2201976094725 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P09HintChunk24 : LaneHints := .node 2201841885192 [9] residueSplitUniformBenchRoot30R003P09HintChunk22 residueSplitUniformBenchRoot30R003P09HintChunk23
private def residueSplitUniformBenchRoot30R003P09HintChunk25 : LaneHints := (.node 2202043187204 [6] (.node 2202043170821 [1] (.node 2202043162631 [3] (.node 2202043162628 [6] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043187201 [4] (.node 2202043170824 [4] .empty .empty) .empty)) (.node 2202043195400 [6] (.node 2202043195394 [0] (.node 2202043187207 [3] .empty .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043211780 [6] (.node 2202043211777 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P09HintChunk26 : LaneHints := (.node 2202177396738 [0] (.node 2202177372162 [0] (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [9] .empty .empty)) (.node 2202177372168 [11] (.node 2202177372165 [1] .empty .empty) .empty)) (.node 2202177421314 [0] (.node 2202177396744 [10] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177421320 [28,29] (.node 2202177421317 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R003P09HintChunk27 : LaneHints := .node 2202043211783 [3] residueSplitUniformBenchRoot30R003P09HintChunk25 residueSplitUniformBenchRoot30R003P09HintChunk26
private def residueSplitUniformBenchRoot30R003P09HintChunk28 : LaneHints := .node 2202043162625 [4] residueSplitUniformBenchRoot30R003P09HintChunk24 residueSplitUniformBenchRoot30R003P09HintChunk27
private def residueSplitUniformBenchRoot30R003P09HintChunk29 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot30R003P09HintChunk21 residueSplitUniformBenchRoot30R003P09HintChunk28
private def residueSplitUniformBenchRoot30R003P09HintChunk30 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot30R003P09HintChunk14 residueSplitUniformBenchRoot30R003P09HintChunk29
def residueSplitUniformBenchRoot30R003P09Hints : LaneHints := residueSplitUniformBenchRoot30R003P09HintChunk30
theorem residueSplitUniformBenchRoot30R003P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R003P09Atoms residueSplitUniformBenchRoot30R003P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R003P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R003P09Atoms residueSplitUniformBenchRoot30R003P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P01Boxes : List Rect := [⟨61440,62464,38912,39936⟩]
theorem residueSplitUniformBenchRoot30R003P01Packet : PacketClaim residueSplitUniformBenchRoot30R003P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot30R003P01Shots residueSplitUniformBenchRoot30R003P01Atoms residueSplitUniformBenchRoot30R003P01Same residueSplitUniformBenchRoot30R003P01Hints 2
    residueSplitUniformBenchRoot30R003P01Even residueSplitUniformBenchRoot30R003P01Odd residueSplitUniformBenchRoot30R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P02Boxes : List Rect := [⟨62464,63488,38912,39936⟩]
theorem residueSplitUniformBenchRoot30R003P02Packet : PacketClaim residueSplitUniformBenchRoot30R003P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R003P02Shots residueSplitUniformBenchRoot30R003P02Atoms residueSplitUniformBenchRoot30R003P02Same residueSplitUniformBenchRoot30R003P02Hints 2
    residueSplitUniformBenchRoot30R003P02Even residueSplitUniformBenchRoot30R003P02Odd residueSplitUniformBenchRoot30R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P03Boxes : List Rect := [⟨62464,63488,39936,40960⟩]
theorem residueSplitUniformBenchRoot30R003P03Packet : PacketClaim residueSplitUniformBenchRoot30R003P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R003P03Shots residueSplitUniformBenchRoot30R003P03Atoms residueSplitUniformBenchRoot30R003P03Same residueSplitUniformBenchRoot30R003P03Hints 4
    residueSplitUniformBenchRoot30R003P03Even residueSplitUniformBenchRoot30R003P03Odd residueSplitUniformBenchRoot30R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P04Boxes : List Rect := [⟨61440,61952,39936,40448⟩,⟨61952,62464,39936,40448⟩]
theorem residueSplitUniformBenchRoot30R003P04Packet : PacketClaim residueSplitUniformBenchRoot30R003P04Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot30R003P04Shots residueSplitUniformBenchRoot30R003P04Atoms residueSplitUniformBenchRoot30R003P04Same residueSplitUniformBenchRoot30R003P04Hints 1
    residueSplitUniformBenchRoot30R003P04Even residueSplitUniformBenchRoot30R003P04Odd residueSplitUniformBenchRoot30R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R003P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P05Boxes : List Rect := [⟨61952,62464,40448,40960⟩]
theorem residueSplitUniformBenchRoot30R003P05Packet : PacketClaim residueSplitUniformBenchRoot30R003P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R003P05Shots residueSplitUniformBenchRoot30R003P05Atoms residueSplitUniformBenchRoot30R003P05Same residueSplitUniformBenchRoot30R003P05Hints 2
    residueSplitUniformBenchRoot30R003P05Even residueSplitUniformBenchRoot30R003P05Odd residueSplitUniformBenchRoot30R003P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R003P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P06Boxes : List Rect := [⟨61440,61696,40448,40704⟩]
theorem residueSplitUniformBenchRoot30R003P06Packet : PacketClaim residueSplitUniformBenchRoot30R003P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R003P06Shots residueSplitUniformBenchRoot30R003P06Atoms residueSplitUniformBenchRoot30R003P06Same residueSplitUniformBenchRoot30R003P06Hints 2
    residueSplitUniformBenchRoot30R003P06Even residueSplitUniformBenchRoot30R003P06Odd residueSplitUniformBenchRoot30R003P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R003P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P07Boxes : List Rect := [⟨61696,61952,40448,40704⟩]
theorem residueSplitUniformBenchRoot30R003P07Packet : PacketClaim residueSplitUniformBenchRoot30R003P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R003P07Shots residueSplitUniformBenchRoot30R003P07Atoms residueSplitUniformBenchRoot30R003P07Same residueSplitUniformBenchRoot30R003P07Hints 2
    residueSplitUniformBenchRoot30R003P07Even residueSplitUniformBenchRoot30R003P07Odd residueSplitUniformBenchRoot30R003P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R003P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P08Boxes : List Rect := [⟨61440,61696,40704,40960⟩]
theorem residueSplitUniformBenchRoot30R003P08Packet : PacketClaim residueSplitUniformBenchRoot30R003P08Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot30R003P08Shots residueSplitUniformBenchRoot30R003P08Atoms residueSplitUniformBenchRoot30R003P08Same residueSplitUniformBenchRoot30R003P08Hints 1
    residueSplitUniformBenchRoot30R003P08Even residueSplitUniformBenchRoot30R003P08Odd residueSplitUniformBenchRoot30R003P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R003P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R003P09Boxes : List Rect := [⟨61696,61952,40704,40960⟩]
theorem residueSplitUniformBenchRoot30R003P09Packet : PacketClaim residueSplitUniformBenchRoot30R003P09Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R003P09Shots residueSplitUniformBenchRoot30R003P09Atoms residueSplitUniformBenchRoot30R003P09Same residueSplitUniformBenchRoot30R003P09Hints 2
    residueSplitUniformBenchRoot30R003P09Even residueSplitUniformBenchRoot30R003P09Odd residueSplitUniformBenchRoot30R003P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R003P09Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,38912,39936⟩)
  | 1 => decide (r = ⟨62464,63488,38912,39936⟩)
  | 2 => decide (r = ⟨62464,63488,39936,40960⟩)
  | 3 => decide (r = ⟨61440,61952,39936,40448⟩)
  | 4 => decide (r = ⟨61952,62464,39936,40448⟩)
  | 5 => decide (r = ⟨61952,62464,40448,40960⟩)
  | 6 => decide (r = ⟨61440,61696,40448,40704⟩)
  | 7 => decide (r = ⟨61696,61952,40448,40704⟩)
  | 8 => decide (r = ⟨61440,61696,40704,40960⟩)
  | 9 => decide (r = ⟨61696,61952,40704,40960⟩)
  | _ => false
private theorem rootShard30R003leaf (p : Nat) (box : Rect) (h : rootShard30R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R003restrict _ _ residueSplitUniformBenchRoot30R003P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R003restrict _ _ residueSplitUniformBenchRoot30R003P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R003restrict _ _ residueSplitUniformBenchRoot30R003P03Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R003restrict _ _ residueSplitUniformBenchRoot30R003P04Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R003restrict _ _ residueSplitUniformBenchRoot30R003P04Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R003restrict _ _ residueSplitUniformBenchRoot30R003P05Packet (by decide +kernel)
  · have eq : box = ⟨61440,61696,40448,40704⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R003restrict _ _ residueSplitUniformBenchRoot30R003P06Packet (by decide +kernel)
  · have eq : box = ⟨61696,61952,40448,40704⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R003restrict _ _ residueSplitUniformBenchRoot30R003P07Packet (by decide +kernel)
  · have eq : box = ⟨61440,61696,40704,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R003restrict _ _ residueSplitUniformBenchRoot30R003P08Packet (by decide +kernel)
  · have eq : box = ⟨61696,61952,40704,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R003restrict _ _ residueSplitUniformBenchRoot30R003P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R003tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 4) (.split (.leaf 6) (.leaf 7) (.leaf 8) (.leaf 9)) (.leaf 5)) (.leaf 2))
theorem rootShard30R003Sound (i j : Nat) (h : (gridSquare 61440 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R003leaf p box h) a b hin)
    rootShard30R003tree (by decide +kernel) h
#print axioms rootShard30R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R003P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary01R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary01R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary01R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary01R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary01R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary01R003 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary01R003 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary01R003 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary01R003 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary01R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary01R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary01R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary01R003 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R003P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R003P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R003P01Shot7,residueSplitUniformBenchRoot01R003P01Shot17,residueSplitUniformBenchRoot01R003P01Shot19,residueSplitUniformBenchRoot01R003P01Shot14,residueSplitUniformBenchRoot01R003P01Shot12,residueSplitUniformBenchRoot01R003P01Shot13,residueSplitUniformBenchRoot01R003P01Shot1,residueSplitUniformBenchRoot01R003P01Shot21,residueSplitUniformBenchRoot01R003P01Shot22,residueSplitUniformBenchRoot01R003P01Shot23,residueSplitUniformBenchRoot01R003P01Shot18,residueSplitUniformBenchRoot01R003P01Shot44,residueSplitUniformBenchRoot01R003P01Shot15,residueSplitUniformBenchRoot01R003P01Shot16,residueSplitUniformBenchRoot01R003P01Shot28,residueSplitUniformBenchRoot01R003P01Shot29,residueSplitUniformBenchRoot01R003P01Shot26,residueSplitUniformBenchRoot01R003P01Shot27,residueSplitUniformBenchRoot01R003P01Shot47,residueSplitUniformBenchRoot01R003P01Shot24,residueSplitUniformBenchRoot01R003P01Shot25,residueSplitUniformBenchRoot01R003P01Shot39,residueSplitUniformBenchRoot01R003P01Shot42,residueSplitUniformBenchRoot01R003P01Shot43,residueSplitUniformBenchRoot01R003P01Shot50,residueSplitUniformBenchRoot01R003P01Shot53,residueSplitUniformBenchRoot01R003P01Shot60,residueSplitUniformBenchRoot01R003P01Shot0,residueSplitUniformBenchRoot01R003P01Shot2,residueSplitUniformBenchRoot01R003P01Shot3,residueSplitUniformBenchRoot01R003P01Shot4,residueSplitUniformBenchRoot01R003P01Shot5,residueSplitUniformBenchRoot01R003P01Shot6,residueSplitUniformBenchRoot01R003P01Shot8,residueSplitUniformBenchRoot01R003P01Shot9,residueSplitUniformBenchRoot01R003P01Shot10,residueSplitUniformBenchRoot01R003P01Shot11,residueSplitUniformBenchRoot01R003P01Shot32,residueSplitUniformBenchRoot01R003P01Shot33,residueSplitUniformBenchRoot01R003P01Shot40,residueSplitUniformBenchRoot01R003P01Shot41]
def residueSplitUniformBenchRoot01R003P01Atoms : List PlainAtom := [⟨7,4,128,81,(59),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(19),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,3,128,27,(1),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(1),253,13,1,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R003P01Same : residueSplitUniformBenchRoot01R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R003P01HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [7] (.node 1101524893696 [8] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002561 [16] (.node 1101524910082 [8] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [26] (.node 1101592002562 [7] .empty .empty) (.node 1101592010753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk1 : LaneHints := (.node 1101659127808 [17] (.node 1101659111426 [7] (.node 1101592018946 [7] (.node 1101592018945 [26] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119617 [17] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220289 [17] (.node 1101659127810 [8] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [7] .empty .empty) (.node 1101726228481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk2 : LaneHints := .node 1101592010754 [8] residueSplitUniformBenchRoot01R003P01HintChunk0 residueSplitUniformBenchRoot01R003P01HintChunk1
private def residueSplitUniformBenchRoot01R003P01HintChunk3 : LaneHints := (.node 1101793337346 [7] (.node 1101793329153 [16] (.node 1101726236674 [7] (.node 1101726236673 [16] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [7] .empty .empty) (.node 1101793337345 [26] .empty .empty))) (.node 1101860438016 [8] (.node 1101793345537 [7] (.node 1101793345536 [26] .empty .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860446208 [17] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk4 : LaneHints := (.node 2201170763780 [14] (.node 2201170739201 [22,23,24] (.node 1101860454401 [17] (.node 1101860454400 [8] .empty .empty) (.node 1101860454402 [7] .empty .empty)) (.node 2201170739207 [14] (.node 2201170739204 [9] .empty .empty) (.node 2201170763777 [9] .empty .empty))) (.node 2201170788359 [9] (.node 2201170788353 [14] (.node 2201170763783 [21] .empty .empty) (.node 2201170788356 [22,23,24,25] .empty .empty)) (.node 2201372065796 [9] (.node 2201372065793 [14] .empty .empty) (.node 2201372065799 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot01R003P01HintChunk3 residueSplitUniformBenchRoot01R003P01HintChunk4
private def residueSplitUniformBenchRoot01R003P01HintChunk6 : LaneHints := .node 1101726228482 [8] residueSplitUniformBenchRoot01R003P01HintChunk2 residueSplitUniformBenchRoot01R003P01HintChunk5
private def residueSplitUniformBenchRoot01R003P01HintChunk7 : LaneHints := (.node 2201573416964 [21] (.node 2201372114951 [14] (.node 2201372114945 [9] (.node 2201372090375 [9] (.node 2201372090372 [14] .empty .empty) .empty) (.node 2201372114948 [15] .empty .empty)) (.node 2201573392388 [9] (.node 2201573392385 [15] .empty .empty) (.node 2201573416961 [9] .empty .empty))) (.node 2201573441543 [9] (.node 2201573441537 [25] (.node 2201573416967 [15] .empty .empty) (.node 2201573441540 [15] .empty .empty)) (.node 2201774718980 [9] (.node 2201774718977 [22,23,24] .empty .empty) (.node 2201774718983 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk8 : LaneHints := (.node 2201976070145 [9] (.node 2201774768135 [21] (.node 2201774768129 [9] (.node 2201774743559 [9] (.node 2201774743556 [22,23,24,25] .empty .empty) .empty) (.node 2201774768132 [14] .empty .empty)) (.node 2201976045572 [9] (.node 2201976045569 [14] .empty .empty) (.node 2201976045575 [15] .empty .empty))) (.node 2201976094724 [14] (.node 2201976070151 [14] (.node 2201976070148 [15] .empty .empty) (.node 2201976094721 [15] .empty .empty)) (.node 2202177372161 [15] (.node 2201976094727 [9] .empty .empty) (.node 2202177372164 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk9 : LaneHints := .node 2201774743553 [14] residueSplitUniformBenchRoot01R003P01HintChunk7 residueSplitUniformBenchRoot01R003P01HintChunk8
private def residueSplitUniformBenchRoot01R003P01HintChunk10 : LaneHints := (.node 3300682440705 [6] (.node 2202177421319 [15] (.node 2202177421313 [9] (.node 2202177396743 [9] (.node 2202177396740 [15] .empty .empty) .empty) (.node 2202177421316 [21] .empty .empty)) (.node 3300682366986 [39,40] (.node 3300682366977 [6] .empty .empty) (.node 3300682366995 [12] .empty .empty))) (.node 3300682514442 [3] (.node 3300682440723 [3] (.node 3300682440714 [19] .empty .empty) (.node 3300682514433 [6] .empty .empty)) (.node 3301085020167 [13] (.node 3300682514451 [12] .empty .empty) (.node 3301085020176 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk11 : LaneHints := (.node 3301286420490 [20] (.node 3301286346753 [6] (.node 3301085167632 [13] (.node 3301085093913 [13] .empty .empty) (.node 3301085167641 [3] .empty .empty)) (.node 3301286346771 [12] (.node 3301286346762 [3] .empty .empty) (.node 3301286420481 [6] .empty .empty))) (.node 3301286494227 [12] (.node 3301286494209 [6] (.node 3301286420499 [3] .empty .empty) (.node 3301286494218 [19] .empty .empty)) (.node 3301688999952 [11] (.node 3301688999943 [18] .empty .empty) (.node 3301688999961 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk12 : LaneHints := .node 3301085093895 [3] residueSplitUniformBenchRoot01R003P01HintChunk10 residueSplitUniformBenchRoot01R003P01HintChunk11
private def residueSplitUniformBenchRoot01R003P01HintChunk13 : LaneHints := .node 2202177396737 [25] residueSplitUniformBenchRoot01R003P01HintChunk9 residueSplitUniformBenchRoot01R003P01HintChunk12
private def residueSplitUniformBenchRoot01R003P01HintChunk14 : LaneHints := .node 2201372090369 [15] residueSplitUniformBenchRoot01R003P01HintChunk6 residueSplitUniformBenchRoot01R003P01HintChunk13
private def residueSplitUniformBenchRoot01R003P01HintChunk15 : LaneHints := (.node 3301890400257 [6] (.node 3301689147417 [18] (.node 3301689147399 [11] (.node 3301689073689 [11] (.node 3301689073680 [18] .empty .empty) .empty) (.node 3301689147408 [3] .empty .empty)) (.node 3301890326538 [11] (.node 3301890326529 [6] .empty .empty) (.node 3301890326547 [3] .empty .empty))) (.node 3301890473994 [20] (.node 3301890400275 [12] (.node 3301890400266 [3] .empty .empty) (.node 3301890473985 [6] .empty .empty)) (.node 3302292979719 [3] (.node 3301890474003 [12] .empty .empty) (.node 3302292979728 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk16 : LaneHints := (.node 3302494306323 [12] (.node 3302293127184 [3] (.node 3302293053465 [3] (.node 3302293053456 [11] (.node 3302293053447 [13] .empty .empty) .empty) (.node 3302293127175 [11] .empty .empty)) (.node 3302494306305 [6] (.node 3302293127193 [13] .empty .empty) (.node 3302494306314 [39,40] .empty .empty))) (.node 3302494453761 [6] (.node 3302494380042 [3] (.node 3302494380033 [6] .empty .empty) (.node 3302494380051 [12] .empty .empty)) (.node 3302494453779 [3] (.node 3302494453770 [19] .empty .empty) (.node 3302896959495 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk17 : LaneHints := .node 3302292979737 [11] residueSplitUniformBenchRoot01R003P01HintChunk15 residueSplitUniformBenchRoot01R003P01HintChunk16
private def residueSplitUniformBenchRoot01R003P01HintChunk18 : LaneHints := (.node 3303098359818 [19] (.node 3303098286081 [6] (.node 3302897106951 [3] (.node 3302897033241 [3] (.node 3302897033232 [13] .empty .empty) .empty) (.node 3302897106969 [13] .empty .empty)) (.node 3303098286099 [12] (.node 3303098286090 [3] .empty .empty) (.node 3303098359809 [6] .empty .empty))) (.node 3303098433555 [3] (.node 3303098433537 [6] (.node 3303098359827 [12] .empty .empty) (.node 3303098433546 [20] .empty .empty)) (.node 3303500939280 [11] (.node 3303500939271 [18] .empty .empty) (.node 3303500939289 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk19 : LaneHints := (.node 3303702265875 [3] (.node 3303501086736 [18] (.node 3303501013017 [18] (.node 3303501013008 [3] .empty .empty) (.node 3303501086727 [3] .empty .empty)) (.node 3303702265857 [6] (.node 3303501086745 [11] .empty .empty) (.node 3303702265866 [11] .empty .empty))) (.node 3303702413313 [6] (.node 3303702339594 [20] (.node 3303702339585 [6] .empty .empty) (.node 3303702339603 [12] .empty .empty)) (.node 3303702413331 [12] (.node 3303702413322 [3] .empty .empty) (.node 3304104919047 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk20 : LaneHints := .node 3303501012999 [11] residueSplitUniformBenchRoot01R003P01HintChunk18 residueSplitUniformBenchRoot01R003P01HintChunk19
private def residueSplitUniformBenchRoot01R003P01HintChunk21 : LaneHints := .node 3302896959504 [3] residueSplitUniformBenchRoot01R003P01HintChunk17 residueSplitUniformBenchRoot01R003P01HintChunk20
private def residueSplitUniformBenchRoot01R003P01HintChunk22 : LaneHints := (.node 4400596647988 [2] (.node 3304105066503 [13] (.node 3304104992784 [3] (.node 3304104992775 [11] (.node 3304104919065 [11] .empty .empty) .empty) (.node 3304104992793 [13] .empty .empty)) (.node 3304105066521 [3] (.node 3304105066512 [11] .empty .empty) (.node 4400596647961 [0] .empty .empty))) (.node 4400596721734 [0] (.node 4400596721680 [2] (.node 4400596648015 [4] .empty .empty) (.node 4400596721707 [1] .empty .empty)) (.node 4400596795426 [0] (.node 4400596795399 [1] .empty .empty) (.node 4400596795453 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk23 : LaneHints := (.node 4400597016637 [1] (.node 4400596942891 [0] (.node 4400596869199 [0] (.node 4400596869172 [1] .empty .empty) (.node 4400596942864 [1] .empty .empty)) (.node 4400597016583 [0] (.node 4400596942918 [2] .empty .empty) (.node 4400597016610 [2] .empty .empty))) (.node 4400597164048 [0] (.node 4400597090356 [0] (.node 4400597090329 [5] .empty .empty) (.node 4400597090383 [4] .empty .empty)) (.node 4400597164102 [1] (.node 4400597164075 [2] .empty .empty) (.node 4400597237767 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk24 : LaneHints := .node 4400596869145 [5] residueSplitUniformBenchRoot01R003P01HintChunk22 residueSplitUniformBenchRoot01R003P01HintChunk23
private def residueSplitUniformBenchRoot01R003P01HintChunk25 : LaneHints := (.node 4401200775220 [1] (.node 4401200701456 [1] (.node 4401200627746 [2] (.node 4401200627719 [0] (.node 4400597237821 [0] .empty .empty) .empty) (.node 4401200627773 [1] .empty .empty)) (.node 4401200701510 [10] (.node 4401200701483 [0] .empty .empty) (.node 4401200775193 [5] .empty .empty))) (.node 4401200848957 [2] (.node 4401200848903 [1] (.node 4401200775247 [0] .empty .empty) (.node 4401200848930 [0] .empty .empty)) (.node 4401200922667 [1] (.node 4401200922640 [10] .empty .empty) (.node 4401200922694 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk26 : LaneHints := (.node 4401201143878 [1] (.node 4401201070114 [1] (.node 4401200996431 [4] (.node 4401200996404 [2] .empty .empty) (.node 4401201070087 [2] .empty .empty)) (.node 4401201143824 [0] (.node 4401201070141 [0] .empty .empty) (.node 4401201143851 [10] .empty .empty))) (.node 4402408587289 [5] (.node 4401201217588 [0] (.node 4401201217561 [5] .empty .empty) (.node 4401201217615 [4] .empty .empty)) (.node 4402408587343 [4] (.node 4402408587316 [0] .empty .empty) (.node 4402408660999 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk27 : LaneHints := .node 4401200996377 [0] residueSplitUniformBenchRoot01R003P01HintChunk25 residueSplitUniformBenchRoot01R003P01HintChunk26
private def residueSplitUniformBenchRoot01R003P01HintChunk28 : LaneHints := .node 4400597237794 [1] residueSplitUniformBenchRoot01R003P01HintChunk24 residueSplitUniformBenchRoot01R003P01HintChunk27
private def residueSplitUniformBenchRoot01R003P01HintChunk29 : LaneHints := .node 3304104919056 [13] residueSplitUniformBenchRoot01R003P01HintChunk21 residueSplitUniformBenchRoot01R003P01HintChunk28
private def residueSplitUniformBenchRoot01R003P01HintChunk30 : LaneHints := .node 3301689073671 [3] residueSplitUniformBenchRoot01R003P01HintChunk14 residueSplitUniformBenchRoot01R003P01HintChunk29
private def residueSplitUniformBenchRoot01R003P01HintChunk31 : LaneHints := (.node 4402408882210 [0] (.node 4402408808473 [5] (.node 4402408734763 [0] (.node 4402408734736 [1] (.node 4402408661053 [1] .empty .empty) .empty) (.node 4402408734790 [2] .empty .empty)) (.node 4402408808527 [0] (.node 4402408808500 [1] .empty .empty) (.node 4402408882183 [1] .empty .empty))) (.node 4402408955974 [0] (.node 4402408955920 [2] (.node 4402408882237 [2] .empty .empty) (.node 4402408955947 [1] .empty .empty)) (.node 4402409029684 [2] (.node 4402409029657 [0] .empty .empty) (.node 4402409029711 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk32 : LaneHints := (.node 4403012640793 [5] (.node 4402409177158 [1] (.node 4402409177104 [0] (.node 4402409103421 [0] (.node 4402409103394 [1] .empty .empty) .empty) (.node 4402409177131 [2] .empty .empty)) (.node 4403012567074 [0] (.node 4403012567047 [1] .empty .empty) (.node 4403012567101 [10] .empty .empty))) (.node 4403012714539 [0] (.node 4403012640847 [0] (.node 4403012640820 [1] .empty .empty) (.node 4403012714512 [1] .empty .empty)) (.node 4403012788231 [0] (.node 4403012714566 [2] .empty .empty) (.node 4403012788258 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk33 : LaneHints := .node 4402409103367 [2] residueSplitUniformBenchRoot01R003P01HintChunk31 residueSplitUniformBenchRoot01R003P01HintChunk32
private def residueSplitUniformBenchRoot01R003P01HintChunk34 : LaneHints := (.node 4403013009469 [0] (.node 4403012935723 [2] (.node 4403012862031 [4] (.node 4403012862004 [0] (.node 4403012861977 [5] .empty .empty) .empty) (.node 4403012935696 [0] .empty .empty)) (.node 4403013009415 [10] (.node 4403012935750 [1] .empty .empty) (.node 4403013009442 [1] .empty .empty))) (.node 4403013156880 [2] (.node 4403013083188 [2] (.node 4403013083161 [0] .empty .empty) (.node 4403013083215 [4] .empty .empty)) (.node 4403013156934 [0] (.node 4403013156907 [1] .empty .empty) (.node 4404220526617 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk35 : LaneHints := (.node 4404220747801 [5] (.node 4404220600390 [2] (.node 4404220600336 [1] (.node 4404220526671 [0] .empty .empty) (.node 4404220600363 [0] .empty .empty)) (.node 4404220674082 [2] (.node 4404220674055 [0] .empty .empty) (.node 4404220674109 [1] .empty .empty))) (.node 4404220821547 [2] (.node 4404220747855 [4] (.node 4404220747828 [0] .empty .empty) (.node 4404220821520 [0] .empty .empty)) (.node 4404220895239 [2] (.node 4404220821574 [1] .empty .empty) (.node 4404220895266 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk36 : LaneHints := .node 4404220526644 [1] residueSplitUniformBenchRoot01R003P01HintChunk34 residueSplitUniformBenchRoot01R003P01HintChunk35
private def residueSplitUniformBenchRoot01R003P01HintChunk37 : LaneHints := .node 4403012788285 [1] residueSplitUniformBenchRoot01R003P01HintChunk33 residueSplitUniformBenchRoot01R003P01HintChunk36
private def residueSplitUniformBenchRoot01R003P01HintChunk38 : LaneHints := (.node 4404221116477 [2] (.node 4404221042731 [1] (.node 4404220969039 [4] (.node 4404220969012 [2] (.node 4404220968985 [0] .empty .empty) .empty) (.node 4404221042704 [2] .empty .empty)) (.node 4404221116423 [1] (.node 4404221042758 [0] .empty .empty) (.node 4404221116450 [0] .empty .empty))) (.node 4404824580112 [0] (.node 4404824506402 [1] (.node 4404824506375 [2] .empty .empty) (.node 4404824506429 [0] .empty .empty)) (.node 4404824580166 [1] (.node 4404824580139 [2] .empty .empty) (.node 4404824653849 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk39 : LaneHints := (.node 4404824875033 [5] (.node 4404824727613 [1] (.node 4404824727559 [0] (.node 4404824653903 [4] .empty .empty) (.node 4404824727586 [2] .empty .empty)) (.node 4404824801323 [0] (.node 4404824801296 [1] .empty .empty) (.node 4404824801350 [2] .empty .empty))) (.node 4404824948770 [0] (.node 4404824875087 [0] (.node 4404824875060 [1] .empty .empty) (.node 4404824948743 [1] .empty .empty)) (.node 4404825022480 [2] (.node 4404824948797 [2] .empty .empty) (.node 4404825022507 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk40 : LaneHints := .node 4404824653876 [0] residueSplitUniformBenchRoot01R003P01HintChunk38 residueSplitUniformBenchRoot01R003P01HintChunk39
private def residueSplitUniformBenchRoot01R003P01HintChunk41 : LaneHints := (.node 4406032539709 [0] (.node 4406032465972 [2] (.node 4404825096271 [4] (.node 4404825096244 [10] (.node 4404825096217 [0] .empty .empty) .empty) (.node 4406032465945 [0] .empty .empty)) (.node 4406032539655 [2] (.node 4406032465999 [4] .empty .empty) (.node 4406032539682 [1] .empty .empty))) (.node 4406032687129 [5] (.node 4406032613419 [2] (.node 4406032613392 [0] .empty .empty) (.node 4406032613446 [1] .empty .empty)) (.node 4406032687183 [4] (.node 4406032687156 [0] .empty .empty) (.node 4406032760839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk42 : LaneHints := (.node 4406032982023 [1] (.node 4406032834630 [2] (.node 4406032834576 [1] (.node 4406032760893 [1] .empty .empty) (.node 4406032834603 [0] .empty .empty)) (.node 4406032908340 [1] (.node 4406032908313 [5] .empty .empty) (.node 4406032908367 [0] .empty .empty))) (.node 4406033055787 [1] (.node 4406032982077 [2] (.node 4406032982050 [0] .empty .empty) (.node 4406033055760 [2] .empty .empty)) (.node 4406636445703 [0] (.node 4406033055814 [0] .empty .empty) (.node 4406636445730 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk43 : LaneHints := .node 4406032760866 [2] residueSplitUniformBenchRoot01R003P01HintChunk41 residueSplitUniformBenchRoot01R003P01HintChunk42
private def residueSplitUniformBenchRoot01R003P01HintChunk44 : LaneHints := .node 4404825022534 [0] residueSplitUniformBenchRoot01R003P01HintChunk40 residueSplitUniformBenchRoot01R003P01HintChunk43
private def residueSplitUniformBenchRoot01R003P01HintChunk45 : LaneHints := .node 4404220895293 [0] residueSplitUniformBenchRoot01R003P01HintChunk37 residueSplitUniformBenchRoot01R003P01HintChunk44
private def residueSplitUniformBenchRoot01R003P01HintChunk46 : LaneHints := (.node 4406636666941 [0] (.node 4406636593195 [10] (.node 4406636519503 [4] (.node 4406636519476 [0] (.node 4406636519449 [5] .empty .empty) .empty) (.node 4406636593168 [0] .empty .empty)) (.node 4406636666887 [2] (.node 4406636593222 [1] .empty .empty) (.node 4406636666914 [1] .empty .empty))) (.node 4406636814352 [10] (.node 4406636740660 [2] (.node 4406636740633 [0] .empty .empty) (.node 4406636740687 [4] .empty .empty)) (.node 4406636814406 [0] (.node 4406636814379 [1] .empty .empty) (.node 4406636888071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk47 : LaneHints := (.node 4407844405300 [0] (.node 4406637035536 [1] (.node 4406636961844 [1] (.node 4406636961817 [5] (.node 4406636888125 [2] .empty .empty) .empty) (.node 4406636961871 [0] .empty .empty)) (.node 4406637035590 [10] (.node 4406637035563 [0] .empty .empty) (.node 4407844405273 [5] .empty .empty))) (.node 4407844479046 [1] (.node 4407844478992 [0] (.node 4407844405327 [4] .empty .empty) (.node 4407844479019 [2] .empty .empty)) (.node 4407844552738 [1] (.node 4407844552711 [2] .empty .empty) (.node 4407844552765 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk48 : LaneHints := .node 4406636888098 [0] residueSplitUniformBenchRoot01R003P01HintChunk46 residueSplitUniformBenchRoot01R003P01HintChunk47
private def residueSplitUniformBenchRoot01R003P01HintChunk49 : LaneHints := (.node 4407844847641 [5] (.node 4407844700230 [0] (.node 4407844700176 [2] (.node 4407844626511 [4] (.node 4407844626484 [2] .empty .empty) .empty) (.node 4407844700203 [1] .empty .empty)) (.node 4407844773922 [0] (.node 4407844773895 [1] .empty .empty) (.node 4407844773949 [2] .empty .empty))) (.node 4407844921387 [0] (.node 4407844847695 [0] (.node 4407844847668 [1] .empty .empty) (.node 4407844921360 [1] .empty .empty)) (.node 4407844995079 [0] (.node 4407844921414 [2] .empty .empty) (.node 4407844995106 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk50 : LaneHints := (.node 4408448532532 [2] (.node 4408448458768 [2] (.node 4408448385058 [0] (.node 4408448385031 [1] .empty .empty) (.node 4408448385085 [10] .empty .empty)) (.node 4408448458822 [0] (.node 4408448458795 [1] .empty .empty) (.node 4408448532505 [0] .empty .empty))) (.node 4408448606269 [0] (.node 4408448606215 [10] (.node 4408448532559 [4] .empty .empty) (.node 4408448606242 [1] .empty .empty)) (.node 4408448679979 [2] (.node 4408448679952 [0] .empty .empty) (.node 4408448680006 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk51 : LaneHints := .node 4407844995133 [1] residueSplitUniformBenchRoot01R003P01HintChunk49 residueSplitUniformBenchRoot01R003P01HintChunk50
private def residueSplitUniformBenchRoot01R003P01HintChunk52 : LaneHints := .node 4407844626457 [0] residueSplitUniformBenchRoot01R003P01HintChunk48 residueSplitUniformBenchRoot01R003P01HintChunk51
private def residueSplitUniformBenchRoot01R003P01HintChunk53 : LaneHints := (.node 4408448974873 [5] (.node 4408448827453 [1] (.node 4408448827399 [0] (.node 4408448753743 [4] (.node 4408448753716 [0] .empty .empty) .empty) (.node 4408448827426 [10] .empty .empty)) (.node 4408448901163 [0] (.node 4408448901136 [1] .empty .empty) (.node 4408448901190 [2] .empty .empty))) (.node 4409656344628 [1] (.node 4408448974927 [0] (.node 4408448974900 [1] .empty .empty) (.node 4409656344601 [5] .empty .empty)) (.node 4409656418311 [1] (.node 4409656344655 [0] .empty .empty) (.node 4409656418338 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk54 : LaneHints := (.node 4409656639522 [1] (.node 4409656565785 [0] (.node 4409656492075 [1] (.node 4409656492048 [2] .empty .empty) (.node 4409656492102 [0] .empty .empty)) (.node 4409656565839 [4] (.node 4409656565812 [2] .empty .empty) (.node 4409656639495 [2] .empty .empty))) (.node 4409656713286 [1] (.node 4409656713232 [0] (.node 4409656639549 [0] .empty .empty) (.node 4409656713259 [2] .empty .empty)) (.node 4409656786996 [0] (.node 4409656786969 [5] .empty .empty) (.node 4409656787023 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk55 : LaneHints := .node 4409656418365 [2] residueSplitUniformBenchRoot01R003P01HintChunk53 residueSplitUniformBenchRoot01R003P01HintChunk54
private def residueSplitUniformBenchRoot01R003P01HintChunk56 : LaneHints := (.node 4410260398105 [0] (.node 4409656934470 [2] (.node 4409656934416 [1] (.node 4409656860733 [1] (.node 4409656860706 [2] .empty .empty) .empty) (.node 4409656934443 [0] .empty .empty)) (.node 4410260324386 [1] (.node 4410260324359 [2] .empty .empty) (.node 4410260324413 [0] .empty .empty))) (.node 4410260471851 [1] (.node 4410260398159 [4] (.node 4410260398132 [10] .empty .empty) (.node 4410260471824 [2] .empty .empty)) (.node 4410260545543 [1] (.node 4410260471878 [0] .empty .empty) (.node 4410260545570 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk57 : LaneHints := (.node 4410260766754 [2] (.node 4410260693008 [1] (.node 4410260619316 [1] (.node 4410260619289 [5] .empty .empty) (.node 4410260619343 [0] .empty .empty)) (.node 4410260693062 [2] (.node 4410260693035 [0] .empty .empty) (.node 4410260766727 [0] .empty .empty))) (.node 4410260840527 [4] (.node 4410260840473 [5] (.node 4410260766781 [1] .empty .empty) (.node 4410260840500 [0] .empty .empty)) (.node 4410260914219 [2] (.node 4410260914192 [0] .empty .empty) (.node 4410260914246 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R003P01HintChunk58 : LaneHints := .node 4410260545597 [2] residueSplitUniformBenchRoot01R003P01HintChunk56 residueSplitUniformBenchRoot01R003P01HintChunk57
private def residueSplitUniformBenchRoot01R003P01HintChunk59 : LaneHints := .node 4409656860679 [0] residueSplitUniformBenchRoot01R003P01HintChunk55 residueSplitUniformBenchRoot01R003P01HintChunk58
private def residueSplitUniformBenchRoot01R003P01HintChunk60 : LaneHints := .node 4408448753689 [5] residueSplitUniformBenchRoot01R003P01HintChunk52 residueSplitUniformBenchRoot01R003P01HintChunk59
private def residueSplitUniformBenchRoot01R003P01HintChunk61 : LaneHints := .node 4406636445757 [1] residueSplitUniformBenchRoot01R003P01HintChunk45 residueSplitUniformBenchRoot01R003P01HintChunk60
private def residueSplitUniformBenchRoot01R003P01HintChunk62 : LaneHints := .node 4402408661026 [2] residueSplitUniformBenchRoot01R003P01HintChunk30 residueSplitUniformBenchRoot01R003P01HintChunk61
def residueSplitUniformBenchRoot01R003P01Hints : LaneHints := residueSplitUniformBenchRoot01R003P01HintChunk62
theorem residueSplitUniformBenchRoot01R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R003P01Atoms residueSplitUniformBenchRoot01R003P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R003P01Atoms residueSplitUniformBenchRoot01R003P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R003P01Boxes : List Rect := [⟨2048,4096,38912,40960⟩]
theorem residueSplitUniformBenchRoot01R003P01Packet : PacketClaim residueSplitUniformBenchRoot01R003P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R003P01Shots residueSplitUniformBenchRoot01R003P01Atoms residueSplitUniformBenchRoot01R003P01Same residueSplitUniformBenchRoot01R003P01Hints 4
    residueSplitUniformBenchRoot01R003P01Even residueSplitUniformBenchRoot01R003P01Odd residueSplitUniformBenchRoot01R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R003P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,38912,40960⟩)
  | _ => false
private theorem rootShard01R003leaf (p : Nat) (box : Rect) (h : rootShard01R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,38912,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R003restrict _ _ residueSplitUniformBenchRoot01R003P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R003tree : GridQuad := (.leaf 0)
theorem rootShard01R003Sound (i j : Nat) (h : (gridSquare 2048 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R003leaf p box h) a b hin)
    rootShard01R003tree (by decide +kernel) h
#print axioms rootShard01R003Sound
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
def rootProdBlock578Boxes : List Rect := [⟨14336,15360,38912,39936⟩,⟨14336,15360,39936,40960⟩,⟨15360,16384,38912,39936⟩,⟨15360,15872,39936,40448⟩,⟨15360,15872,40448,40960⟩,⟨15872,16384,39936,40448⟩,⟨15872,16384,40448,40960⟩,⟨61440,62464,38912,39936⟩,⟨62464,63488,38912,39936⟩,⟨62464,63488,39936,40960⟩,⟨61440,61952,39936,40448⟩,⟨61952,62464,39936,40448⟩,⟨61952,62464,40448,40960⟩,⟨61440,61696,40448,40704⟩,⟨61696,61952,40448,40704⟩,⟨61440,61696,40704,40960⟩,⟨61696,61952,40704,40960⟩,⟨2048,4096,38912,40960⟩]
theorem rootProdBlock578Packet : PacketClaim rootProdBlock578Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock578Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R003P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R003P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R003P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R003P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R003P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R003P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R003P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R003P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R003P01Packet (by decide +kernel)
theorem rootProdBlock578Count : (coverageCells rootProdBlock578Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock578Boxes, rectApart]
#print axioms rootProdBlock578Packet
#print axioms rootProdBlock578Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock578Boxes = [⟨14336,15360,38912,39936⟩,⟨14336,15360,39936,40960⟩,⟨15360,16384,38912,39936⟩,⟨15360,15872,39936,40448⟩,⟨15360,15872,40448,40960⟩,⟨15872,16384,39936,40448⟩,⟨15872,16384,40448,40960⟩,⟨61440,62464,38912,39936⟩,⟨62464,63488,38912,39936⟩,⟨62464,63488,39936,40960⟩,⟨61440,61952,39936,40448⟩,⟨61952,62464,39936,40448⟩,⟨61952,62464,40448,40960⟩,⟨61440,61696,40448,40704⟩,⟨61696,61952,40448,40704⟩,⟨61440,61696,40704,40960⟩,⟨61696,61952,40704,40960⟩,⟨2048,4096,38912,40960⟩] := rfl
example : PacketClaim rootProdBlock578Boxes := rootProdBlock578Packet
example : (coverageCells rootProdBlock578Boxes).card = 12582912 := rootProdBlock578Count
end Tetrahedral.Stage3
