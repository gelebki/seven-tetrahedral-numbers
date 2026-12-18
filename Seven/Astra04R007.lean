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
namespace Tetrahedral.Stage3.Astra04R007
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

def residueSplitUniformBenchRoot04R007P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot04R007P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(383)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(35)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R007
namespace Tetrahedral.Stage3.Astra04R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R007P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,8,3,(178)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,8,2,(174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,9,4,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,8,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,8,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R007
namespace Tetrahedral.Stage3.Astra04R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R007P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R007P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R007P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R007
namespace Tetrahedral.Stage3.Astra04R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R007P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R007P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R007
namespace Tetrahedral.Stage3.Astra04R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R007P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R007P01Shot8,residueSplitUniformBenchRoot04R007P01Shot16,residueSplitUniformBenchRoot04R007P01Shot2,residueSplitUniformBenchRoot04R007P01Shot18,residueSplitUniformBenchRoot04R007P01Shot1,residueSplitUniformBenchRoot04R007P01Shot11,residueSplitUniformBenchRoot04R007P01Shot13,residueSplitUniformBenchRoot04R007P01Shot41,residueSplitUniformBenchRoot04R007P01Shot37,residueSplitUniformBenchRoot04R007P01Shot14,residueSplitUniformBenchRoot04R007P01Shot30,residueSplitUniformBenchRoot04R007P01Shot48,residueSplitUniformBenchRoot04R007P01Shot9,residueSplitUniformBenchRoot04R007P01Shot10,residueSplitUniformBenchRoot04R007P01Shot12,residueSplitUniformBenchRoot04R007P01Shot20,residueSplitUniformBenchRoot04R007P01Shot28,residueSplitUniformBenchRoot04R007P01Shot35,residueSplitUniformBenchRoot04R007P01Shot39,residueSplitUniformBenchRoot04R007P01Shot17,residueSplitUniformBenchRoot04R007P01Shot22,residueSplitUniformBenchRoot04R007P01Shot24,residueSplitUniformBenchRoot04R007P01Shot26,residueSplitUniformBenchRoot04R007P01Shot29,residueSplitUniformBenchRoot04R007P01Shot32,residueSplitUniformBenchRoot04R007P01Shot36,residueSplitUniformBenchRoot04R007P01Shot15,residueSplitUniformBenchRoot04R007P01Shot31,residueSplitUniformBenchRoot04R007P01Shot55,residueSplitUniformBenchRoot04R007P01Shot64,residueSplitUniformBenchRoot04R007P01Shot19,residueSplitUniformBenchRoot04R007P01Shot21,residueSplitUniformBenchRoot04R007P01Shot23,residueSplitUniformBenchRoot04R007P01Shot25,residueSplitUniformBenchRoot04R007P01Shot27,residueSplitUniformBenchRoot04R007P01Shot38,residueSplitUniformBenchRoot04R007P01Shot44,residueSplitUniformBenchRoot04R007P01Shot45,residueSplitUniformBenchRoot04R007P01Shot47,residueSplitUniformBenchRoot04R007P01Shot53,residueSplitUniformBenchRoot04R007P01Shot57,residueSplitUniformBenchRoot04R007P01Shot58,residueSplitUniformBenchRoot04R007P01Shot63,residueSplitUniformBenchRoot04R007P01Shot65,residueSplitUniformBenchRoot04R007P01Shot72,residueSplitUniformBenchRoot04R007P01Shot33,residueSplitUniformBenchRoot04R007P01Shot34,residueSplitUniformBenchRoot04R007P01Shot40,residueSplitUniformBenchRoot04R007P01Shot42,residueSplitUniformBenchRoot04R007P01Shot43,residueSplitUniformBenchRoot04R007P01Shot46,residueSplitUniformBenchRoot04R007P01Shot49,residueSplitUniformBenchRoot04R007P01Shot52,residueSplitUniformBenchRoot04R007P01Shot56,residueSplitUniformBenchRoot04R007P01Shot59,residueSplitUniformBenchRoot04R007P01Shot62,residueSplitUniformBenchRoot04R007P01Shot66,residueSplitUniformBenchRoot04R007P01Shot70,residueSplitUniformBenchRoot04R007P01Shot71,residueSplitUniformBenchRoot04R007P01Shot0,residueSplitUniformBenchRoot04R007P01Shot3,residueSplitUniformBenchRoot04R007P01Shot4,residueSplitUniformBenchRoot04R007P01Shot5,residueSplitUniformBenchRoot04R007P01Shot6,residueSplitUniformBenchRoot04R007P01Shot7,residueSplitUniformBenchRoot04R007P01Shot50,residueSplitUniformBenchRoot04R007P01Shot51,residueSplitUniformBenchRoot04R007P01Shot54,residueSplitUniformBenchRoot04R007P01Shot60,residueSplitUniformBenchRoot04R007P01Shot61,residueSplitUniformBenchRoot04R007P01Shot67,residueSplitUniformBenchRoot04R007P01Shot69,residueSplitUniformBenchRoot04R007P01Shot73,residueSplitUniformBenchRoot04R007P01Shot74]
def residueSplitUniformBenchRoot04R007P01Atoms : List PlainAtom := [⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(31),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(383),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R007P01Same : residueSplitUniformBenchRoot04R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R007P01HintChunk0 : LaneHints := (.node 1101592002560 [20,21,22,44] (.node 1101524901888 [20,21,22] (.node 1101524893696 [20,21,22,17] (.node 2080374784 [59,60,61,62,63,64,65,66] (.node 2013265920 [59,60,61,62,63,64,65,66] .empty .empty) .empty) (.node 1101524893698 [12,13,41,54] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [12,13,18] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910082 [12,13,41,54] (.node 1101524910081 [32,33,18] .empty .empty) .empty))) (.node 1101592018944 [20,21,22,18] (.node 1101592010752 [44] (.node 1101592002562 [12,13,18] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592010754 [12,13,18] (.node 1101592010753 [32,33,17] .empty .empty) .empty)) (.node 1101659111424 [20,21,22,18] (.node 1101592018946 [12,13,17] (.node 1101592018945 [44] .empty .empty) .empty) (.node 1101659111426 [12,13,17] (.node 1101659111425 [40,69,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk1 : LaneHints := (.node 1101726236672 [20,21,22] (.node 1101726220288 [20,21,22,17] (.node 1101659127808 [18] (.node 1101659119618 [12,13,40,41] (.node 1101659119617 [18] .empty .empty) .empty) (.node 1101659127810 [12,13,17] (.node 1101659127809 [32,33,40,55] .empty .empty) .empty)) (.node 1101726228480 [17] (.node 1101726220290 [12,13,41,54] (.node 1101726220289 [18] .empty .empty) .empty) (.node 1101726228482 [12,13,41,54] (.node 1101726228481 [32,33,18] .empty .empty) .empty))) (.node 1101793337344 [20,21,22,18] (.node 1101793329152 [20,21,22,44] (.node 1101726236674 [12,13,18] (.node 1101726236673 [17] .empty .empty) .empty) (.node 1101793329154 [12,13,18] (.node 1101793329153 [17] .empty .empty) .empty)) (.node 1101793345536 [44] (.node 1101793337346 [12,13,17] (.node 1101793337345 [44] .empty .empty) .empty) (.node 1101793345537 [32,33,17] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk2 : LaneHints := .node 1101659119616 [20,21,22,17] residueSplitUniformBenchRoot04R007P01HintChunk0 residueSplitUniformBenchRoot04R007P01HintChunk1
private def residueSplitUniformBenchRoot04R007P01HintChunk3 : LaneHints := (.node 2201036521480 [7] (.node 1101860446210 [12,13,17] (.node 1101860438018 [12,13,17] (.node 1101860438017 [40,69,55] (.node 1101860438016 [20,21,22,18] .empty .empty) .empty) (.node 1101860446209 [32,33,40,55] (.node 1101860446208 [18] .empty .empty) .empty)) (.node 1101860454402 [12,13,40,41] (.node 1101860454401 [18] (.node 1101860454400 [20,21,22,17] .empty .empty) .empty) (.node 2201036521477 [70] (.node 2201036521474 [0] .empty .empty) .empty))) (.node 2201036546050 [9] (.node 2201036529670 [6] (.node 2201036529667 [0] (.node 2201036529664 [26] .empty .empty) .empty) (.node 2201036537864 [36] (.node 2201036537858 [0] .empty .empty) .empty)) (.node 2201036554240 [6] (.node 2201036546056 [0] (.node 2201036546053 [7] .empty .empty) .empty) (.node 2201036554243 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk4 : LaneHints := (.node 2201170739201 [5] (.node 2201036578816 [26] (.node 2201036570626 [9] (.node 2201036562437 [0] (.node 2201036562434 [6] .empty .empty) .empty) (.node 2201036570632 [56] (.node 2201036570629 [0] .empty .empty) .empty)) (.node 2201036587010 [6] (.node 2201036578822 [37] (.node 2201036578819 [0] .empty .empty) .empty) (.node 2201036587016 [0] (.node 2201036587013 [36] .empty .empty) .empty))) (.node 2201170763777 [11] (.node 2201170755585 [29] (.node 2201170739207 [7] (.node 2201170739204 [11] .empty .empty) .empty) (.node 2201170755591 [5] (.node 2201170755588 [7] .empty .empty) .empty)) (.node 2201170780161 [5] (.node 2201170763783 [5] (.node 2201170763780 [7] .empty .empty) .empty) (.node 2201170780164 [57] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk5 : LaneHints := .node 2201036554246 [58] residueSplitUniformBenchRoot04R007P01HintChunk3 residueSplitUniformBenchRoot04R007P01HintChunk4
private def residueSplitUniformBenchRoot04R007P01HintChunk6 : LaneHints := .node 1101793345538 [12,13,18] residueSplitUniformBenchRoot04R007P01HintChunk2 residueSplitUniformBenchRoot04R007P01HintChunk5
private def residueSplitUniformBenchRoot04R007P01HintChunk7 : LaneHints := (.node 2201237856264 [67] (.node 2201170804743 [6] (.node 2201170788359 [11] (.node 2201170788356 [5] (.node 2201170788353 [7] .empty .empty) .empty) (.node 2201170804740 [5] (.node 2201170804737 [7] .empty .empty) .empty)) (.node 2201237848072 [0] (.node 2201237848069 [11] (.node 2201237848066 [9] .empty .empty) .empty) (.node 2201237856261 [0] (.node 2201237856258 [9] .empty .empty) .empty))) (.node 2201237872648 [11] (.node 2201237864454 [6] (.node 2201237864451 [7] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237872645 [7] (.node 2201237872642 [0] .empty .empty) .empty)) (.node 2201237880840 [7] (.node 2201237880837 [6] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237889027 [6] (.node 2201237889024 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk8 : LaneHints := (.node 2201372065799 [5] (.node 2201237905416 [0] (.node 2201237897224 [7] (.node 2201237897221 [0] (.node 2201237897218 [9] .empty .empty) .empty) (.node 2201237905413 [6] (.node 2201237905410 [9] .empty .empty) .empty)) (.node 2201237913606 [58] (.node 2201237913603 [7] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201372065796 [39] (.node 2201372065793 [7] .empty .empty) .empty))) (.node 2201372098561 [6] (.node 2201372090369 [5] (.node 2201372073988 [7] (.node 2201372073985 [5] .empty .empty) .empty) (.node 2201372090375 [39] (.node 2201372090372 [7] .empty .empty) .empty)) (.node 2201372114945 [39] (.node 2201372098567 [5] (.node 2201372098564 [57] .empty .empty) .empty) (.node 2201372114948 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk9 : LaneHints := .node 2201237889030 [37] residueSplitUniformBenchRoot04R007P01HintChunk7 residueSplitUniformBenchRoot04R007P01HintChunk8
private def residueSplitUniformBenchRoot04R007P01HintChunk10 : LaneHints := (.node 2201439191048 [6] (.node 2201439174664 [11] (.node 2201372123143 [7] (.node 2201372123140 [5] (.node 2201372123137 [6] .empty .empty) .empty) (.node 2201439174661 [0] (.node 2201439174658 [9] .empty .empty) .empty)) (.node 2201439182854 [0] (.node 2201439182851 [6] (.node 2201439182848 [26] .empty .empty) .empty) (.node 2201439191045 [0] (.node 2201439191042 [9] .empty .empty) .empty))) (.node 2201439215618 [9] (.node 2201439199240 [52] (.node 2201439199237 [11] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439207430 [0] (.node 2201439207424 [26] .empty .empty) .empty)) (.node 2201439223810 [9] (.node 2201439215624 [0] (.node 2201439215621 [36] .empty .empty) .empty) (.node 2201439223813 [52] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk11 : LaneHints := (.node 2201573416964 [29] (.node 2201439240200 [6] (.node 2201439232006 [0] (.node 2201439232003 [37] (.node 2201439232000 [6] .empty .empty) .empty) (.node 2201439240197 [7] (.node 2201439240194 [0] .empty .empty) .empty)) (.node 2201573408769 [5] (.node 2201573392388 [5] (.node 2201573392385 [11] .empty .empty) .empty) (.node 2201573416961 [5] (.node 2201573408772 [6] .empty .empty) .empty))) (.node 2201573441543 [5] (.node 2201573433348 [5] (.node 2201573433345 [29] (.node 2201573416967 [11] .empty .empty) .empty) (.node 2201573441540 [11] (.node 2201573441537 [56] .empty .empty) .empty)) (.node 2201573457927 [5] (.node 2201573457924 [6] (.node 2201573457921 [29] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk12 : LaneHints := .node 2201439223816 [0] residueSplitUniformBenchRoot04R007P01HintChunk10 residueSplitUniformBenchRoot04R007P01HintChunk11
private def residueSplitUniformBenchRoot04R007P01HintChunk13 : LaneHints := .node 2201372114951 [7] residueSplitUniformBenchRoot04R007P01HintChunk9 residueSplitUniformBenchRoot04R007P01HintChunk12
private def residueSplitUniformBenchRoot04R007P01HintChunk14 : LaneHints := .node 2201170780167 [6] residueSplitUniformBenchRoot04R007P01HintChunk6 residueSplitUniformBenchRoot04R007P01HintChunk13
private def residueSplitUniformBenchRoot04R007P01HintChunk15 : LaneHints := (.node 2201640534021 [0] (.node 2201640517635 [0] (.node 2201640509445 [36] (.node 2201640509442 [6] (.node 2201640501256 [7] .empty .empty) .empty) (.node 2201640517632 [26] (.node 2201640509448 [0] .empty .empty) .empty)) (.node 2201640525829 [0] (.node 2201640525826 [9] (.node 2201640517638 [37] .empty .empty) .empty) (.node 2201640534018 [6] (.node 2201640525832 [56] .empty .empty) .empty))) (.node 2201640550408 [0] (.node 2201640542214 [58] (.node 2201640542211 [0] (.node 2201640542208 [6] .empty .empty) .empty) (.node 2201640550405 [7] (.node 2201640550402 [9] .empty .empty) .empty)) (.node 2201640566784 [26] (.node 2201640558600 [36] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201640566790 [6] (.node 2201640566787 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk16 : LaneHints := (.node 2201774768129 [11] (.node 2201774743553 [7] (.node 2201774727169 [7] (.node 2201774718983 [7] (.node 2201774718980 [11] .empty .empty) .empty) (.node 2201774727175 [6] (.node 2201774727172 [5] .empty .empty) .empty)) (.node 2201774751745 [5] (.node 2201774743559 [11] (.node 2201774743556 [5] .empty .empty) .empty) (.node 2201774751751 [6] (.node 2201774751748 [57] .empty .empty) .empty))) (.node 2201841827842 [9] (.node 2201774776321 [29] (.node 2201774768135 [5] (.node 2201774768132 [7] .empty .empty) .empty) (.node 2201774776327 [5] (.node 2201774776324 [7] .empty .empty) .empty)) (.node 2201841836032 [0] (.node 2201841827848 [0] (.node 2201841827845 [11] .empty .empty) .empty) (.node 2201841836035 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk17 : LaneHints := .node 2201774718977 [5] residueSplitUniformBenchRoot04R007P01HintChunk15 residueSplitUniformBenchRoot04R007P01HintChunk16
private def residueSplitUniformBenchRoot04R007P01HintChunk18 : LaneHints := (.node 2201841868808 [7] (.node 2201841852424 [7] (.node 2201841844232 [0] (.node 2201841844229 [6] (.node 2201841844226 [9] .empty .empty) .empty) (.node 2201841852421 [0] (.node 2201841852418 [9] .empty .empty) .empty)) (.node 2201841860614 [37] (.node 2201841860611 [6] (.node 2201841860608 [0] .empty .empty) .empty) (.node 2201841868805 [6] (.node 2201841868802 [0] .empty .empty) .empty))) (.node 2201841885190 [6] (.node 2201841877000 [11] (.node 2201841876997 [7] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885187 [7] (.node 2201841885184 [0] .empty .empty) .empty)) (.node 2201841893384 [67] (.node 2201841893381 [0] (.node 2201841893378 [9] .empty .empty) .empty) (.node 2201976045569 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk19 : LaneHints := (.node 2201976094724 [7] (.node 2201976070148 [5] (.node 2201976061956 [5] (.node 2201976061953 [6] (.node 2201976045575 [5] .empty .empty) .empty) (.node 2201976070145 [39] (.node 2201976061959 [7] .empty .empty) .empty)) (.node 2201976086532 [57] (.node 2201976086529 [6] (.node 2201976070151 [7] .empty .empty) .empty) (.node 2201976094721 [5] (.node 2201976086535 [5] .empty .empty) .empty))) (.node 2202043154440 [11] (.node 2201976111108 [7] (.node 2201976111105 [5] (.node 2201976094727 [39] .empty .empty) .empty) (.node 2202043154437 [0] (.node 2202043154434 [9] .empty .empty) .empty)) (.node 2202043162632 [6] (.node 2202043162629 [7] (.node 2202043162626 [0] .empty .empty) .empty) (.node 2202043170816 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk20 : LaneHints := .node 2201976045572 [39] residueSplitUniformBenchRoot04R007P01HintChunk18 residueSplitUniformBenchRoot04R007P01HintChunk19
private def residueSplitUniformBenchRoot04R007P01HintChunk21 : LaneHints := .node 2201841836038 [58] residueSplitUniformBenchRoot04R007P01HintChunk17 residueSplitUniformBenchRoot04R007P01HintChunk20
private def residueSplitUniformBenchRoot04R007P01HintChunk22 : LaneHints := (.node 2202043203592 [52] (.node 2202043187205 [36] (.node 2202043179013 [52] (.node 2202043179010 [9] (.node 2202043170822 [0] .empty .empty) .empty) (.node 2202043187202 [9] (.node 2202043179016 [0] .empty .empty) .empty)) (.node 2202043195398 [0] (.node 2202043195392 [26] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202043203589 [11] (.node 2202043203586 [0] .empty .empty) .empty))) (.node 2202043219974 [0] (.node 2202043211784 [6] (.node 2202043211781 [0] (.node 2202043211778 [9] .empty .empty) .empty) (.node 2202043219971 [6] (.node 2202043219968 [26] .empty .empty) .empty)) (.node 2202177380353 [29] (.node 2202177372164 [5] (.node 2202177372161 [11] .empty .empty) .empty) (.node 2202177380359 [5] (.node 2202177380356 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk23 : LaneHints := (.node 3300548165655 [8] (.node 2202177421316 [29] (.node 2202177404929 [29] (.node 2202177396743 [5] (.node 2202177396740 [11] .empty .empty) .empty) (.node 2202177421313 [5] (.node 2202177404932 [5] .empty .empty) .empty)) (.node 2202177429508 [6] (.node 2202177429505 [5] (.node 2202177421319 [11] .empty .empty) .empty) (.node 3300548165646 [2] (.node 3300548165637 [38] .empty .empty) .empty))) (.node 3300548239383 [8] (.node 3300548190234 [19] (.node 3300548190225 [30] (.node 3300548190216 [1] .empty .empty) .empty) (.node 3300548239374 [2] (.node 3300548239365 [38] .empty .empty) .empty)) (.node 3300548263962 [19] (.node 3300548263953 [30] (.node 3300548263944 [1] .empty .empty) .empty) (.node 3300548313093 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk24 : LaneHints := .node 2202177396737 [56] residueSplitUniformBenchRoot04R007P01HintChunk22 residueSplitUniformBenchRoot04R007P01HintChunk23
private def residueSplitUniformBenchRoot04R007P01HintChunk25 : LaneHints := (.node 3300883849232 [1] (.node 3300883701776 [1] (.node 3300548337681 [30] (.node 3300548337672 [1] (.node 3300548313111 [8] .empty .empty) .empty) (.node 3300883701767 [3] (.node 3300548337690 [19] .empty .empty) .empty)) (.node 3300883775504 [1] (.node 3300883775495 [3] (.node 3300883701785 [68] .empty .empty) .empty) (.node 3300883849223 [3] (.node 3300883775513 [16] .empty .empty) .empty))) (.node 3300950908940 [1] (.node 3300950835212 [34] (.node 3300950835203 [1] (.node 3300883849241 [53] .empty .empty) .empty) (.node 3300950908931 [3] (.node 3300950835221 [3] .empty .empty) .empty)) (.node 3300950982668 [3] (.node 3300950982659 [48] (.node 3300950908949 [45] .empty .empty) .empty) (.node 3300950982677 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk26 : LaneHints := (.node 3301085110279 [16] (.node 3301085061127 [27] (.node 3301085036551 [49] (.node 3301085020185 [43] (.node 3301085020176 [23] .empty .empty) .empty) (.node 3301085036569 [16] (.node 3301085036560 [2] .empty .empty) .empty)) (.node 3301085093895 [23] (.node 3301085061145 [2] (.node 3301085061136 [4] .empty .empty) .empty) (.node 3301085093913 [4] (.node 3301085093904 [43] .empty .empty) .empty))) (.node 3301085167623 [43] (.node 3301085134855 [8] (.node 3301085110297 [10] (.node 3301085110288 [2] .empty .empty) .empty) (.node 3301085134873 [4] (.node 3301085134864 [10] .empty .empty) .empty)) (.node 3301085184007 [50] (.node 3301085167641 [23] (.node 3301085167632 [4] .empty .empty) .empty) (.node 3301085184016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk27 : LaneHints := .node 3301085020167 [4] residueSplitUniformBenchRoot04R007P01HintChunk25 residueSplitUniformBenchRoot04R007P01HintChunk26
private def residueSplitUniformBenchRoot04R007P01HintChunk28 : LaneHints := .node 3300548313102 [2] residueSplitUniformBenchRoot04R007P01HintChunk24 residueSplitUniformBenchRoot04R007P01HintChunk27
private def residueSplitUniformBenchRoot04R007P01HintChunk29 : LaneHints := .node 2202043170819 [37] residueSplitUniformBenchRoot04R007P01HintChunk21 residueSplitUniformBenchRoot04R007P01HintChunk28
private def residueSplitUniformBenchRoot04R007P01HintChunk30 : LaneHints := .node 2201640501253 [70] residueSplitUniformBenchRoot04R007P01HintChunk14 residueSplitUniformBenchRoot04R007P01HintChunk29
private def residueSplitUniformBenchRoot04R007P01HintChunk31 : LaneHints := (.node 3301152235546 [19] (.node 3301152161818 [19] (.node 3301085208601 [2] (.node 3301085208592 [10] (.node 3301085208583 [4] .empty .empty) .empty) (.node 3301152161809 [1] (.node 3301152161800 [3] .empty .empty) .empty)) (.node 3301152186391 [2] (.node 3301152186382 [24] (.node 3301152186373 [8] .empty .empty) .empty) (.node 3301152235537 [1] (.node 3301152235528 [3] .empty .empty) .empty))) (.node 3301152309274 [19] (.node 3301152260119 [2] (.node 3301152260110 [24] (.node 3301152260101 [8] .empty .empty) .empty) (.node 3301152309265 [1] (.node 3301152309256 [3] .empty .empty) .empty)) (.node 3301152333847 [2] (.node 3301152333838 [24] (.node 3301152333829 [8] .empty .empty) .empty) (.node 3301487738896 [3] (.node 3301487738887 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk32 : LaneHints := (.node 3301554896917 [1] (.node 3301487886361 [1] (.node 3301487812633 [1] (.node 3301487812624 [3] (.node 3301487812615 [10] .empty .empty) .empty) (.node 3301487886352 [3] (.node 3301487886343 [10] .empty .empty) .empty)) (.node 3301554823189 [3] (.node 3301554823180 [34] (.node 3301554823171 [1] .empty .empty) .empty) (.node 3301554896908 [3] (.node 3301554896899 [46] .empty .empty) .empty))) (.node 3301688999961 [4] (.node 3301554970645 [49] (.node 3301554970636 [1] (.node 3301554970627 [3] .empty .empty) .empty) (.node 3301688999952 [42] (.node 3301688999943 [25] .empty .empty) .empty)) (.node 3301689032729 [4] (.node 3301689032720 [10] (.node 3301689032711 [2] .empty .empty) .empty) (.node 3301689057287 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk33 : LaneHints := .node 3301487738905 [1] residueSplitUniformBenchRoot04R007P01HintChunk31 residueSplitUniformBenchRoot04R007P01HintChunk32
private def residueSplitUniformBenchRoot04R007P01HintChunk34 : LaneHints := (.node 3301689147408 [4] (.node 3301689106448 [4] (.node 3301689073680 [25] (.node 3301689073671 [4] (.node 3301689057305 [2] .empty .empty) .empty) (.node 3301689106439 [2] (.node 3301689073689 [42] .empty .empty) .empty)) (.node 3301689131024 [48] (.node 3301689131015 [8] (.node 3301689106457 [47] .empty .empty) .empty) (.node 3301689147399 [42] (.node 3301689131033 [2] .empty .empty) .empty))) (.node 3301689204752 [16] (.node 3301689180176 [10] (.node 3301689180167 [4] (.node 3301689147417 [25] .empty .empty) .empty) (.node 3301689204743 [8] (.node 3301689180185 [27] .empty .empty) .empty)) (.node 3301756125198 [24] (.node 3301756125189 [2] (.node 3301689204761 [2] .empty .empty) .empty) (.node 3301756125207 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk35 : LaneHints := (.node 3301756297233 [3] (.node 3301756223496 [72] (.node 3301756198917 [2] (.node 3301756149786 [1] (.node 3301756149777 [3] .empty .empty) .empty) (.node 3301756198935 [35] (.node 3301756198926 [24] .empty .empty) .empty)) (.node 3301756272645 [2] (.node 3301756223514 [1] (.node 3301756223505 [3] .empty .empty) .empty) (.node 3301756272663 [35] (.node 3301756272654 [24] .empty .empty) .empty))) (.node 3302091735056 [53] (.node 3302091661328 [16] (.node 3302091661319 [1] (.node 3301756297242 [1] .empty .empty) .empty) (.node 3302091735047 [1] (.node 3302091661337 [3] .empty .empty) .empty)) (.node 3302091808784 [71] (.node 3302091808775 [1] (.node 3302091735065 [3] .empty .empty) .empty) (.node 3302091808793 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk36 : LaneHints := .node 3301756149768 [73] residueSplitUniformBenchRoot04R007P01HintChunk34 residueSplitUniformBenchRoot04R007P01HintChunk35
private def residueSplitUniformBenchRoot04R007P01HintChunk37 : LaneHints := .node 3301689057296 [50] residueSplitUniformBenchRoot04R007P01HintChunk33 residueSplitUniformBenchRoot04R007P01HintChunk36
private def residueSplitUniformBenchRoot04R007P01HintChunk38 : LaneHints := (.node 3302292996103 [2] (.node 3302158942211 [3] (.node 3302158868483 [1] (.node 3302158794773 [1] (.node 3302158794764 [3] .empty .empty) .empty) (.node 3302158868501 [3] (.node 3302158868492 [34] .empty .empty) .empty)) (.node 3302292979719 [23] (.node 3302158942229 [46] (.node 3302158942220 [1] .empty .empty) .empty) (.node 3302292979737 [25] (.node 3302292979728 [4] .empty .empty) .empty))) (.node 3302293053447 [4] (.node 3302293020679 [47] (.node 3302292996121 [10] (.node 3302292996112 [8] .empty .empty) .empty) (.node 3302293020697 [4] (.node 3302293020688 [2] .empty .empty) .empty)) (.node 3302293069831 [2] (.node 3302293053465 [23] (.node 3302293053456 [25] .empty .empty) .empty) (.node 3302293069849 [10] (.node 3302293069840 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk39 : LaneHints := (.node 3302360121352 [1] (.node 3302293143559 [2] (.node 3302293127175 [25] (.node 3302293094425 [27] (.node 3302293094416 [2] .empty .empty) .empty) (.node 3302293127193 [4] (.node 3302293127184 [23] .empty .empty) .empty)) (.node 3302293168135 [27] (.node 3302293143577 [16] (.node 3302293143568 [8] .empty .empty) .empty) (.node 3302293168153 [8] (.node 3302293168144 [4] .empty .empty) .empty))) (.node 3302360195080 [1] (.node 3302360145925 [38] (.node 3302360121370 [19] (.node 3302360121361 [30] .empty .empty) .empty) (.node 3302360145943 [8] (.node 3302360145934 [2] .empty .empty) .empty)) (.node 3302360219653 [38] (.node 3302360195098 [19] (.node 3302360195089 [30] .empty .empty) .empty) (.node 3302360219662 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk40 : LaneHints := .node 3302293094407 [4] residueSplitUniformBenchRoot04R007P01HintChunk38 residueSplitUniformBenchRoot04R007P01HintChunk39
private def residueSplitUniformBenchRoot04R007P01HintChunk41 : LaneHints := (.node 3302695772185 [16] (.node 3302360293399 [8] (.node 3302360268826 [19] (.node 3302360268817 [30] (.node 3302360268808 [1] .empty .empty) .empty) (.node 3302360293390 [2] (.node 3302360293381 [38] .empty .empty) .empty)) (.node 3302695698457 [53] (.node 3302695698448 [1] (.node 3302695698439 [3] .empty .empty) .empty) (.node 3302695772176 [1] (.node 3302695772167 [3] .empty .empty) .empty))) (.node 3302762782741 [1] (.node 3302695845913 [68] (.node 3302695845904 [1] (.node 3302695845895 [3] .empty .empty) .empty) (.node 3302762782732 [3] (.node 3302762782723 [48] .empty .empty) .empty)) (.node 3302762856469 [45] (.node 3302762856460 [1] (.node 3302762856451 [3] .empty .empty) .empty) (.node 3302762930179 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk42 : LaneHints := (.node 3302897033232 [4] (.node 3302896992272 [10] (.node 3302896959504 [23] (.node 3302896959495 [4] (.node 3302762930197 [3] .empty .empty) .empty) (.node 3302896992263 [4] (.node 3302896959513 [43] .empty .empty) .empty)) (.node 3302897016848 [2] (.node 3302897016839 [50] (.node 3302896992281 [2] .empty .empty) .empty) (.node 3302897033223 [43] (.node 3302897016857 [10] .empty .empty) .empty))) (.node 3302897090576 [2] (.node 3302897066000 [10] (.node 3302897065991 [8] (.node 3302897033241 [23] .empty .empty) .empty) (.node 3302897090567 [16] (.node 3302897066009 [4] .empty .empty) .empty)) (.node 3302897106960 [43] (.node 3302897106951 [23] (.node 3302897090585 [10] .empty .empty) .empty) (.node 3302897106969 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk43 : LaneHints := .node 3302762930188 [34] residueSplitUniformBenchRoot04R007P01HintChunk41 residueSplitUniformBenchRoot04R007P01HintChunk42
private def residueSplitUniformBenchRoot04R007P01HintChunk44 : LaneHints := .node 3302360219671 [8] residueSplitUniformBenchRoot04R007P01HintChunk40 residueSplitUniformBenchRoot04R007P01HintChunk43
private def residueSplitUniformBenchRoot04R007P01HintChunk45 : LaneHints := .node 3302158794755 [45] residueSplitUniformBenchRoot04R007P01HintChunk37 residueSplitUniformBenchRoot04R007P01HintChunk44
private def residueSplitUniformBenchRoot04R007P01HintChunk46 : LaneHints := (.node 3302964158469 [8] (.node 3302964084741 [8] (.node 3302897164295 [49] (.node 3302897139737 [2] (.node 3302897139728 [4] .empty .empty) .empty) (.node 3302897164313 [16] (.node 3302897164304 [2] .empty .empty) .empty)) (.node 3302964109320 [3] (.node 3302964084759 [2] (.node 3302964084750 [24] .empty .empty) .empty) (.node 3302964109338 [19] (.node 3302964109329 [1] .empty .empty) .empty))) (.node 3302964232197 [8] (.node 3302964183048 [3] (.node 3302964158487 [2] (.node 3302964158478 [24] .empty .empty) .empty) (.node 3302964183066 [19] (.node 3302964183057 [1] .empty .empty) .empty)) (.node 3302964256776 [3] (.node 3302964232215 [2] (.node 3302964232206 [24] .empty .empty) .empty) (.node 3302964256794 [19] (.node 3302964256785 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk47 : LaneHints := (.node 3303366828035 [46] (.node 3303299768327 [16] (.node 3303299694599 [10] (.node 3303299620889 [1] (.node 3303299620880 [3] .empty .empty) .empty) (.node 3303299694617 [1] (.node 3303299694608 [3] .empty .empty) .empty)) (.node 3303366754307 [3] (.node 3303299768345 [1] (.node 3303299768336 [3] .empty .empty) .empty) (.node 3303366754325 [49] (.node 3303366754316 [1] .empty .empty) .empty))) (.node 3303500939271 [25] (.node 3303366901763 [1] (.node 3303366828053 [1] (.node 3303366828044 [3] .empty .empty) .empty) (.node 3303366901781 [3] (.node 3303366901772 [34] .empty .empty) .empty)) (.node 3303500955655 [8] (.node 3303500939289 [4] (.node 3303500939280 [42] .empty .empty) .empty) (.node 3303500955664 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk48 : LaneHints := .node 3303299620871 [10] residueSplitUniformBenchRoot04R007P01HintChunk46 residueSplitUniformBenchRoot04R007P01HintChunk47
private def residueSplitUniformBenchRoot04R007P01HintChunk49 : LaneHints := (.node 3303501053977 [47] (.node 3303501013017 [25] (.node 3303500980249 [27] (.node 3303500980240 [10] (.node 3303500980231 [4] .empty .empty) .empty) (.node 3303501013008 [4] (.node 3303501012999 [42] .empty .empty) .empty)) (.node 3303501029401 [2] (.node 3303501029392 [48] (.node 3303501029383 [8] .empty .empty) .empty) (.node 3303501053968 [4] (.node 3303501053959 [2] .empty .empty) .empty))) (.node 3303501103129 [2] (.node 3303501086745 [42] (.node 3303501086736 [25] (.node 3303501086727 [4] .empty .empty) .empty) (.node 3303501103120 [50] (.node 3303501103111 [16] .empty .empty) .empty)) (.node 3303501127705 [4] (.node 3303501127696 [10] (.node 3303501127687 [2] .empty .empty) .empty) (.node 3303568080913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk50 : LaneHints := (.node 3303568228378 [1] (.node 3303568154650 [1] (.node 3303568105495 [35] (.node 3303568105486 [24] (.node 3303568105477 [2] .empty .empty) .empty) (.node 3303568154641 [3] (.node 3303568154632 [72] .empty .empty) .empty)) (.node 3303568179223 [35] (.node 3303568179214 [24] (.node 3303568179205 [2] .empty .empty) .empty) (.node 3303568228369 [3] (.node 3303568228360 [73] .empty .empty) .empty))) (.node 3303903658009 [3] (.node 3303568252951 [35] (.node 3303568252942 [24] (.node 3303568252933 [2] .empty .empty) .empty) (.node 3303903658000 [71] (.node 3303903657991 [1] .empty .empty) .empty)) (.node 3303903731737 [3] (.node 3303903731728 [53] (.node 3303903731719 [1] .empty .empty) .empty) (.node 3303903805447 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk51 : LaneHints := .node 3303568080922 [1] residueSplitUniformBenchRoot04R007P01HintChunk49 residueSplitUniformBenchRoot04R007P01HintChunk50
private def residueSplitUniformBenchRoot04R007P01HintChunk52 : LaneHints := .node 3303500955673 [2] residueSplitUniformBenchRoot04R007P01HintChunk48 residueSplitUniformBenchRoot04R007P01HintChunk51
private def residueSplitUniformBenchRoot04R007P01HintChunk53 : LaneHints := (.node 3304104919056 [4] (.node 3303970816012 [34] (.node 3303970742284 [1] (.node 3303970742275 [3] (.node 3303903805465 [3] .empty .empty) .empty) (.node 3303970816003 [1] (.node 3303970742293 [46] .empty .empty) .empty)) (.node 3303970889740 [3] (.node 3303970889731 [45] (.node 3303970816021 [3] .empty .empty) .empty) (.node 3304104919047 [23] (.node 3303970889749 [1] .empty .empty) .empty))) (.node 3304104976400 [8] (.node 3304104951824 [4] (.node 3304104951815 [27] (.node 3304104919065 [25] .empty .empty) .empty) (.node 3304104976391 [2] (.node 3304104951833 [8] .empty .empty) .empty)) (.node 3304104992784 [23] (.node 3304104992775 [25] (.node 3304104976409 [16] .empty .empty) .empty) (.node 3304104992793 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk54 : LaneHints := (.node 3304105123847 [2] (.node 3304105066503 [4] (.node 3304105050119 [2] (.node 3304105025561 [27] (.node 3304105025552 [2] .empty .empty) .empty) (.node 3304105050137 [10] (.node 3304105050128 [16] .empty .empty) .empty)) (.node 3304105099271 [47] (.node 3304105066521 [23] (.node 3304105066512 [25] .empty .empty) .empty) (.node 3304105099289 [4] (.node 3304105099280 [2] .empty .empty) .empty))) (.node 4401268146184 [51] (.node 4401267925000 [28] (.node 3304105123865 [10] (.node 3304105123856 [8] .empty .empty) .empty) (.node 4401267925054 [14] (.node 4401267925027 [15] .empty .empty) .empty)) (.node 4401268367368 [28] (.node 4401268146238 [14] (.node 4401268146211 [15] .empty .empty) .empty) (.node 4401268367395 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk55 : LaneHints := .node 3304105025543 [4] residueSplitUniformBenchRoot04R007P01HintChunk53 residueSplitUniformBenchRoot04R007P01HintChunk54
private def residueSplitUniformBenchRoot04R007P01HintChunk56 : LaneHints := (.node 4404891803710 [28] (.node 4403079929918 [15] (.node 4403079708734 [15] (.node 4403079708707 [31] (.node 4403079708680 [14] .empty .empty) .empty) (.node 4403079929891 [31] (.node 4403079929864 [14] .empty .empty) .empty)) (.node 4403080151102 [15] (.node 4403080151075 [31] (.node 4403080151048 [14] .empty .empty) .empty) (.node 4404891803683 [14] (.node 4404891803656 [15] .empty .empty) .empty))) (.node 4404892246078 [51] (.node 4404892024894 [28] (.node 4404892024867 [14] (.node 4404892024840 [15] .empty .empty) .empty) (.node 4404892246051 [14] (.node 4404892246024 [15] .empty .empty) .empty)) (.node 4406703587390 [14] (.node 4406703587363 [15] (.node 4406703587336 [28] .empty .empty) .empty) (.node 4406703808520 [51] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk57 : LaneHints := (.node 4408516124707 [31] (.node 4408515682339 [31] (.node 4406704029731 [15] (.node 4406704029704 [28] (.node 4406703808574 [14] .empty .empty) .empty) (.node 4408515682312 [14] (.node 4406704029758 [14] .empty .empty) .empty)) (.node 4408515903523 [31] (.node 4408515903496 [14] (.node 4408515682366 [15] .empty .empty) .empty) (.node 4408516124680 [14] (.node 4408515903550 [15] .empty .empty) .empty))) (.node 4410327687203 [14] (.node 4410327466019 [14] (.node 4410327465992 [15] (.node 4408516124734 [15] .empty .empty) .empty) (.node 4410327687176 [15] (.node 4410327466046 [51] .empty .empty) .empty)) (.node 4410327908387 [14] (.node 4410327908360 [15] (.node 4410327687230 [28] .empty .empty) .empty) (.node 4410327908414 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P01HintChunk58 : LaneHints := .node 4406703808547 [15] residueSplitUniformBenchRoot04R007P01HintChunk56 residueSplitUniformBenchRoot04R007P01HintChunk57
private def residueSplitUniformBenchRoot04R007P01HintChunk59 : LaneHints := .node 4401268367422 [14] residueSplitUniformBenchRoot04R007P01HintChunk55 residueSplitUniformBenchRoot04R007P01HintChunk58
private def residueSplitUniformBenchRoot04R007P01HintChunk60 : LaneHints := .node 3303903805456 [16] residueSplitUniformBenchRoot04R007P01HintChunk52 residueSplitUniformBenchRoot04R007P01HintChunk59
private def residueSplitUniformBenchRoot04R007P01HintChunk61 : LaneHints := .node 3302897139719 [27] residueSplitUniformBenchRoot04R007P01HintChunk45 residueSplitUniformBenchRoot04R007P01HintChunk60
private def residueSplitUniformBenchRoot04R007P01HintChunk62 : LaneHints := .node 3301085184025 [10] residueSplitUniformBenchRoot04R007P01HintChunk30 residueSplitUniformBenchRoot04R007P01HintChunk61
def residueSplitUniformBenchRoot04R007P01Hints : LaneHints := residueSplitUniformBenchRoot04R007P01HintChunk62
theorem residueSplitUniformBenchRoot04R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R007P01Atoms residueSplitUniformBenchRoot04R007P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R007P01Atoms residueSplitUniformBenchRoot04R007P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R007
namespace Tetrahedral.Stage3.Astra04R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R007P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R007P02Shot9,residueSplitUniformBenchRoot04R007P02Shot20,residueSplitUniformBenchRoot04R007P02Shot22,residueSplitUniformBenchRoot04R007P01Shot13,residueSplitUniformBenchRoot04R007P01Shot14,residueSplitUniformBenchRoot04R007P02Shot13,residueSplitUniformBenchRoot04R007P02Shot21,residueSplitUniformBenchRoot04R007P02Shot36,residueSplitUniformBenchRoot04R007P01Shot41,residueSplitUniformBenchRoot04R007P01Shot2,residueSplitUniformBenchRoot04R007P01Shot10,residueSplitUniformBenchRoot04R007P01Shot12,residueSplitUniformBenchRoot04R007P01Shot16,residueSplitUniformBenchRoot04R007P01Shot20,residueSplitUniformBenchRoot04R007P01Shot35,residueSplitUniformBenchRoot04R007P01Shot39,residueSplitUniformBenchRoot04R007P01Shot44,residueSplitUniformBenchRoot04R007P01Shot15,residueSplitUniformBenchRoot04R007P01Shot17,residueSplitUniformBenchRoot04R007P01Shot18,residueSplitUniformBenchRoot04R007P02Shot23,residueSplitUniformBenchRoot04R007P01Shot26,residueSplitUniformBenchRoot04R007P01Shot32,residueSplitUniformBenchRoot04R007P01Shot37,residueSplitUniformBenchRoot04R007P01Shot19,residueSplitUniformBenchRoot04R007P01Shot21,residueSplitUniformBenchRoot04R007P01Shot38,residueSplitUniformBenchRoot04R007P01Shot57,residueSplitUniformBenchRoot04R007P02Shot43,residueSplitUniformBenchRoot04R007P02Shot44,residueSplitUniformBenchRoot04R007P02Shot47,residueSplitUniformBenchRoot04R007P02Shot48,residueSplitUniformBenchRoot04R007P01Shot72,residueSplitUniformBenchRoot04R007P01Shot48,residueSplitUniformBenchRoot04R007P02Shot37,residueSplitUniformBenchRoot04R007P02Shot45,residueSplitUniformBenchRoot04R007P01Shot71,residueSplitUniformBenchRoot04R007P01Shot0,residueSplitUniformBenchRoot04R007P01Shot3,residueSplitUniformBenchRoot04R007P01Shot4,residueSplitUniformBenchRoot04R007P01Shot5,residueSplitUniformBenchRoot04R007P01Shot6,residueSplitUniformBenchRoot04R007P01Shot7,residueSplitUniformBenchRoot04R007P01Shot50,residueSplitUniformBenchRoot04R007P01Shot51,residueSplitUniformBenchRoot04R007P01Shot54,residueSplitUniformBenchRoot04R007P02Shot39,residueSplitUniformBenchRoot04R007P02Shot40,residueSplitUniformBenchRoot04R007P01Shot66,residueSplitUniformBenchRoot04R007P01Shot67,residueSplitUniformBenchRoot04R007P01Shot74]
def residueSplitUniformBenchRoot04R007P02Atoms : List PlainAtom := [⟨6,3,64,27,(31),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(178),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(31),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(174),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(-39),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-15),85219,91,27,9,1,0,18446744073709551615⟩,⟨8,2,256,9,(-15),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R007P02Same : residueSplitUniformBenchRoot04R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R007P02HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [21] (.node 1101524893696 [21,14] (.node 2080374784 [37,38,39,40,41,42,43,44,46,47] (.node 2013265920 [37,38,39,40,41,42,43,44,46,47] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [10,15] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010754 [10,15] (.node 1101592002562 [10,15] (.node 1101592002561 [14] (.node 1101592002560 [21,32] .empty .empty) .empty) (.node 1101592010753 [14] (.node 1101592010752 [32] .empty .empty) .empty)) (.node 1101592018946 [10,14] (.node 1101592018945 [32] (.node 1101592018944 [21,15] .empty .empty) .empty) (.node 1101659111424 [21,15] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk1 : LaneHints := (.node 1101726228480 [14] (.node 1101659127809 [27] (.node 1101659119617 [15] (.node 1101659119616 [21,14] (.node 1101659111426 [10,14] .empty .empty) .empty) (.node 1101659127808 [15] (.node 1101659119618 [10,27] .empty .empty) .empty)) (.node 1101726220289 [15] (.node 1101726220288 [21,14] (.node 1101659127810 [10,14] .empty .empty) .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101726236674 [10,15] (.node 1101726236672 [21] (.node 1101726228482 [10] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236673 [14] .empty .empty)) (.node 1101793329154 [10,15] (.node 1101793329153 [14] (.node 1101793329152 [21,32] .empty .empty) .empty) (.node 1101793337344 [21,15] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk2 : LaneHints := .node 1101659111425 [27] residueSplitUniformBenchRoot04R007P02HintChunk0 residueSplitUniformBenchRoot04R007P02HintChunk1
private def residueSplitUniformBenchRoot04R007P02HintChunk3 : LaneHints := (.node 1101860454400 [21,14] (.node 1101860438017 [27] (.node 1101793345537 [14] (.node 1101793345536 [32] (.node 1101793337346 [10,14] .empty .empty) .empty) (.node 1101860438016 [21,15] (.node 1101793345538 [10,15] .empty .empty) .empty)) (.node 1101860446209 [27] (.node 1101860446208 [15] (.node 1101860438018 [10,14] .empty .empty) .empty) (.node 1101860446210 [10,14] .empty .empty))) (.node 2201036529664 [17] (.node 2201036521474 [4] (.node 1101860454402 [10,27] (.node 1101860454401 [15] .empty .empty) .empty) (.node 2201036521480 [5] (.node 2201036521477 [49] .empty .empty) .empty)) (.node 2201036537858 [3] (.node 2201036529670 [3] (.node 2201036529667 [16] .empty .empty) .empty) (.node 2201036537864 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk4 : LaneHints := (.node 2201036578816 [17] (.node 2201036562434 [3] (.node 2201036554240 [3] (.node 2201036546056 [16] (.node 2201036546053 [5] .empty .empty) .empty) (.node 2201036554246 [36] (.node 2201036554243 [16] .empty .empty) .empty)) (.node 2201036570629 [16] (.node 2201036570626 [4] (.node 2201036562437 [5] .empty .empty) .empty) (.node 2201036570632 [48] .empty .empty))) (.node 2201036587016 [5] (.node 2201036587010 [3] (.node 2201036578822 [36] (.node 2201036578819 [3] .empty .empty) .empty) (.node 2201036587013 [16] .empty .empty)) (.node 2201237848072 [16] (.node 2201237848069 [5] (.node 2201237848066 [4] .empty .empty) .empty) (.node 2201237856258 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk5 : LaneHints := .node 2201036546050 [4] residueSplitUniformBenchRoot04R007P02HintChunk3 residueSplitUniformBenchRoot04R007P02HintChunk4
private def residueSplitUniformBenchRoot04R007P02HintChunk6 : LaneHints := .node 1101793337345 [32] residueSplitUniformBenchRoot04R007P02HintChunk2 residueSplitUniformBenchRoot04R007P02HintChunk5
private def residueSplitUniformBenchRoot04R007P02HintChunk7 : LaneHints := (.node 2201237889024 [17] (.node 2201237872645 [8] (.node 2201237864451 [8] (.node 2201237864448 [17] (.node 2201237856264 [45] .empty .empty) .empty) (.node 2201237872642 [4] (.node 2201237864454 [3] .empty .empty) .empty)) (.node 2201237880837 [3] (.node 2201237880834 [4] (.node 2201237872648 [5] .empty .empty) .empty) (.node 2201237880840 [8] .empty .empty))) (.node 2201237905410 [4] (.node 2201237897218 [4] (.node 2201237889030 [5] (.node 2201237889027 [3] .empty .empty) .empty) (.node 2201237897224 [8] (.node 2201237897221 [16] .empty .empty) .empty)) (.node 2201237913600 [3] (.node 2201237905416 [5] (.node 2201237905413 [3] .empty .empty) .empty) (.node 2201237913603 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk8 : LaneHints := (.node 2201439199237 [33] (.node 2201439182854 [8] (.node 2201439174664 [33] (.node 2201439174661 [8] (.node 2201439174658 [4] .empty .empty) .empty) (.node 2201439182851 [3] (.node 2201439182848 [17] .empty .empty) .empty)) (.node 2201439191048 [3] (.node 2201439191045 [5] (.node 2201439191042 [4] .empty .empty) .empty) (.node 2201439199234 [4] .empty .empty))) (.node 2201439215618 [4] (.node 2201439207427 [5] (.node 2201439207424 [17] (.node 2201439199240 [5] .empty .empty) .empty) (.node 2201439207430 [3] .empty .empty)) (.node 2201439223810 [4] (.node 2201439215624 [3] (.node 2201439215621 [16] .empty .empty) .empty) (.node 2201439223813 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk9 : LaneHints := .node 2201237913606 [5] residueSplitUniformBenchRoot04R007P02HintChunk7 residueSplitUniformBenchRoot04R007P02HintChunk8
private def residueSplitUniformBenchRoot04R007P02HintChunk10 : LaneHints := (.node 2201640509445 [16] (.node 2201439240200 [3] (.node 2201439232006 [8] (.node 2201439232003 [5] (.node 2201439232000 [3] .empty .empty) .empty) (.node 2201439240197 [8] (.node 2201439240194 [4] .empty .empty) .empty)) (.node 2201640501256 [5] (.node 2201640501253 [49] (.node 2201640501250 [4] .empty .empty) .empty) (.node 2201640509442 [3] .empty .empty))) (.node 2201640525829 [16] (.node 2201640517635 [3] (.node 2201640517632 [17] (.node 2201640509448 [5] .empty .empty) .empty) (.node 2201640525826 [4] (.node 2201640517638 [36] .empty .empty) .empty)) (.node 2201640534021 [5] (.node 2201640534018 [3] (.node 2201640525832 [48] .empty .empty) .empty) (.node 2201640542208 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk11 : LaneHints := (.node 2201841827845 [5] (.node 2201640558600 [16] (.node 2201640550405 [5] (.node 2201640550402 [4] (.node 2201640542214 [36] .empty .empty) .empty) (.node 2201640558594 [3] (.node 2201640550408 [16] .empty .empty) .empty)) (.node 2201640566790 [3] (.node 2201640566787 [16] (.node 2201640566784 [17] .empty .empty) .empty) (.node 2201841827842 [4] .empty .empty))) (.node 2201841844226 [4] (.node 2201841836035 [8] (.node 2201841836032 [3] (.node 2201841827848 [16] .empty .empty) .empty) (.node 2201841836038 [5] .empty .empty)) (.node 2201841852418 [4] (.node 2201841844232 [5] (.node 2201841844229 [3] .empty .empty) .empty) (.node 2201841852421 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk12 : LaneHints := .node 2201640542211 [16] residueSplitUniformBenchRoot04R007P02HintChunk10 residueSplitUniformBenchRoot04R007P02HintChunk11
private def residueSplitUniformBenchRoot04R007P02HintChunk13 : LaneHints := .node 2201439223816 [8] residueSplitUniformBenchRoot04R007P02HintChunk9 residueSplitUniformBenchRoot04R007P02HintChunk12
private def residueSplitUniformBenchRoot04R007P02HintChunk14 : LaneHints := .node 2201237856261 [3] residueSplitUniformBenchRoot04R007P02HintChunk6 residueSplitUniformBenchRoot04R007P02HintChunk13
private def residueSplitUniformBenchRoot04R007P02HintChunk15 : LaneHints := (.node 2201841885187 [8] (.node 2201841868808 [8] (.node 2201841860614 [5] (.node 2201841860611 [3] (.node 2201841860608 [17] .empty .empty) .empty) (.node 2201841868805 [3] (.node 2201841868802 [4] .empty .empty) .empty)) (.node 2201841877000 [5] (.node 2201841876997 [8] (.node 2201841876994 [4] .empty .empty) .empty) (.node 2201841885184 [17] .empty .empty))) (.node 2202043154437 [8] (.node 2201841893381 [3] (.node 2201841893378 [4] (.node 2201841885190 [3] .empty .empty) .empty) (.node 2202043154434 [4] (.node 2201841893384 [45] .empty .empty) .empty)) (.node 2202043162629 [8] (.node 2202043162626 [4] (.node 2202043154440 [33] .empty .empty) .empty) (.node 2202043162632 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk16 : LaneHints := (.node 2202043195398 [3] (.node 2202043187202 [4] (.node 2202043179010 [4] (.node 2202043170822 [8] (.node 2202043170819 [5] .empty .empty) .empty) (.node 2202043179016 [8] (.node 2202043179013 [5] .empty .empty) .empty)) (.node 2202043195392 [17] (.node 2202043187208 [3] (.node 2202043187205 [16] .empty .empty) .empty) (.node 2202043195395 [5] .empty .empty))) (.node 2202043211781 [5] (.node 2202043203592 [5] (.node 2202043203589 [33] (.node 2202043203586 [4] .empty .empty) .empty) (.node 2202043211778 [4] .empty .empty)) (.node 2202043219971 [3] (.node 2202043219968 [17] (.node 2202043211784 [3] .empty .empty) .empty) (.node 2202043219974 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk17 : LaneHints := .node 2202043170816 [3] residueSplitUniformBenchRoot04R007P02HintChunk15 residueSplitUniformBenchRoot04R007P02HintChunk16
private def residueSplitUniformBenchRoot04R007P02HintChunk18 : LaneHints := (.node 3300548263962 [18] (.node 3300548239365 [35] (.node 3300548190216 [12] (.node 3300548165655 [23] (.node 3300548165646 [9] .empty .empty) .empty) (.node 3300548190234 [18] (.node 3300548190225 [24] .empty .empty) .empty)) (.node 3300548263944 [12] (.node 3300548239383 [23] (.node 3300548239374 [9] .empty .empty) .empty) (.node 3300548263953 [24] .empty .empty))) (.node 3300548337690 [18] (.node 3300548313111 [23] (.node 3300548313102 [9] (.node 3300548313093 [35] .empty .empty) .empty) (.node 3300548337681 [24] (.node 3300548337672 [12] .empty .empty) .empty)) (.node 3301152161818 [18] (.node 3301152161809 [12] (.node 3301152161800 [19] .empty .empty) .empty) (.node 3301152186373 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk19 : LaneHints := (.node 3301152333829 [23] (.node 3301152260110 [22] (.node 3301152235537 [12] (.node 3301152235528 [19] (.node 3301152186391 [9] .empty .empty) .empty) (.node 3301152260101 [23] (.node 3301152235546 [18] .empty .empty) .empty)) (.node 3301152309265 [12] (.node 3301152309256 [19] (.node 3301152260119 [9] .empty .empty) .empty) (.node 3301152309274 [18] .empty .empty))) (.node 3301756125207 [26] (.node 3301756125189 [9] (.node 3301152333847 [9] (.node 3301152333838 [22] .empty .empty) .empty) (.node 3301756125198 [22] .empty .empty)) (.node 3301756149786 [12] (.node 3301756149777 [19] (.node 3301756149768 [50] .empty .empty) .empty) (.node 3301756198917 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk20 : LaneHints := .node 3301152186382 [22] residueSplitUniformBenchRoot04R007P02HintChunk18 residueSplitUniformBenchRoot04R007P02HintChunk19
private def residueSplitUniformBenchRoot04R007P02HintChunk21 : LaneHints := .node 3300548165637 [34] residueSplitUniformBenchRoot04R007P02HintChunk17 residueSplitUniformBenchRoot04R007P02HintChunk20
private def residueSplitUniformBenchRoot04R007P02HintChunk22 : LaneHints := (.node 3302360121361 [24] (.node 3301756272654 [22] (.node 3301756223505 [19] (.node 3301756223496 [34] (.node 3301756198935 [26] .empty .empty) .empty) (.node 3301756272645 [9] (.node 3301756223514 [12] .empty .empty) .empty)) (.node 3301756297242 [12] (.node 3301756297233 [19] (.node 3301756272663 [26] .empty .empty) .empty) (.node 3302360121352 [12] .empty .empty))) (.node 3302360195089 [24] (.node 3302360145934 [9] (.node 3302360145925 [35] (.node 3302360121370 [18] .empty .empty) .empty) (.node 3302360195080 [12] (.node 3302360145943 [23] .empty .empty) .empty)) (.node 3302360219662 [9] (.node 3302360219653 [35] (.node 3302360195098 [18] .empty .empty) .empty) (.node 3302360219671 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk23 : LaneHints := (.node 3302964109338 [18] (.node 3302964084741 [23] (.node 3302360293381 [34] (.node 3302360268826 [18] (.node 3302360268817 [24] .empty .empty) .empty) (.node 3302360293399 [23] (.node 3302360293390 [9] .empty .empty) .empty)) (.node 3302964109320 [19] (.node 3302964084759 [9] (.node 3302964084750 [22] .empty .empty) .empty) (.node 3302964109329 [12] .empty .empty))) (.node 3302964183057 [12] (.node 3302964158487 [9] (.node 3302964158478 [22] (.node 3302964158469 [23] .empty .empty) .empty) (.node 3302964183048 [19] .empty .empty)) (.node 3302964232206 [22] (.node 3302964232197 [23] (.node 3302964183066 [18] .empty .empty) .empty) (.node 3302964232215 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk24 : LaneHints := .node 3302360268808 [12] residueSplitUniformBenchRoot04R007P02HintChunk22 residueSplitUniformBenchRoot04R007P02HintChunk23
private def residueSplitUniformBenchRoot04R007P02HintChunk25 : LaneHints := (.node 3303568179205 [9] (.node 3303568105486 [22] (.node 3303568080913 [19] (.node 3302964256794 [18] (.node 3302964256785 [12] .empty .empty) .empty) (.node 3303568105477 [9] (.node 3303568080922 [12] .empty .empty) .empty)) (.node 3303568154641 [19] (.node 3303568154632 [34] (.node 3303568105495 [26] .empty .empty) .empty) (.node 3303568154650 [12] .empty .empty))) (.node 3303568252933 [9] (.node 3303568228360 [50] (.node 3303568179223 [26] (.node 3303568179214 [22] .empty .empty) .empty) (.node 3303568228378 [12] (.node 3303568228369 [19] .empty .empty) .empty)) (.node 4401267925027 [13] (.node 3303568252951 [26] (.node 3303568252942 [22] .empty .empty) .empty) (.node 4401267925054 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk26 : LaneHints := (.node 4403080151075 [25] (.node 4403079708734 [13] (.node 4401268367422 [11] (.node 4401268367395 [13] (.node 4401268146238 [11] .empty .empty) .empty) (.node 4403079708707 [25] (.node 4403079708680 [11] .empty .empty) .empty)) (.node 4403079929918 [13] (.node 4403079929891 [25] (.node 4403079929864 [11] .empty .empty) .empty) (.node 4403080151048 [11] .empty .empty))) (.node 4404892024867 [11] (.node 4404891803683 [11] (.node 4404891803656 [13] (.node 4403080151102 [13] .empty .empty) .empty) (.node 4404892024840 [13] .empty .empty)) (.node 4406703587363 [13] (.node 4404892246051 [11] (.node 4404892246024 [13] .empty .empty) .empty) (.node 4406703587390 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk27 : LaneHints := .node 4401268146211 [13] residueSplitUniformBenchRoot04R007P02HintChunk25 residueSplitUniformBenchRoot04R007P02HintChunk26
private def residueSplitUniformBenchRoot04R007P02HintChunk28 : LaneHints := .node 3302964256776 [19] residueSplitUniformBenchRoot04R007P02HintChunk24 residueSplitUniformBenchRoot04R007P02HintChunk27
private def residueSplitUniformBenchRoot04R007P02HintChunk29 : LaneHints := .node 3301756198926 [22] residueSplitUniformBenchRoot04R007P02HintChunk21 residueSplitUniformBenchRoot04R007P02HintChunk28
private def residueSplitUniformBenchRoot04R007P02HintChunk30 : LaneHints := .node 2201841852424 [8] residueSplitUniformBenchRoot04R007P02HintChunk14 residueSplitUniformBenchRoot04R007P02HintChunk29
private def residueSplitUniformBenchRoot04R007P02HintChunk31 : LaneHints := (.node 4408516124707 [25] (.node 4408515682366 [13] (.node 4406704029758 [11] (.node 4406704029731 [13] (.node 4406703808574 [11] .empty .empty) .empty) (.node 4408515682339 [25] (.node 4408515682312 [11] .empty .empty) .empty)) (.node 4408515903550 [13] (.node 4408515903523 [25] (.node 4408515903496 [11] .empty .empty) .empty) (.node 4408516124680 [11] .empty .empty))) (.node 4410327908360 [13] (.node 4410327466019 [11] (.node 4410327465992 [13] (.node 4408516124734 [13] .empty .empty) .empty) (.node 4410327687203 [11] (.node 4410327687176 [13] .empty .empty) .empty)) (.node 5500779552857 [1] (.node 5500779552776 [0] (.node 4410327908387 [11] .empty .empty) .empty) (.node 5500779552938 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk32 : LaneHints := (.node 5500780437674 [1] (.node 5500780216328 [0] (.node 5500779995144 [0] (.node 5500779774122 [1] (.node 5500779774041 [2] .empty .empty) .empty) (.node 5500779995306 [6] (.node 5500779995225 [20] .empty .empty) .empty)) (.node 5500780437512 [0] (.node 5500780216490 [6] (.node 5500780216409 [1] .empty .empty) .empty) (.node 5500780437593 [2] .empty .empty))) (.node 5500780879961 [1] (.node 5500780658858 [6] (.node 5500780658777 [20] (.node 5500780658696 [0] .empty .empty) .empty) (.node 5500780879880 [0] .empty .empty)) (.node 5500781101145 [2] (.node 5500781101064 [0] (.node 5500780880042 [6] .empty .empty) .empty) (.node 5500781101226 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk33 : LaneHints := .node 5500779773960 [0] residueSplitUniformBenchRoot04R007P02HintChunk31 residueSplitUniformBenchRoot04R007P02HintChunk32
private def residueSplitUniformBenchRoot04R007P02HintChunk34 : LaneHints := (.node 5504403874016 [7] (.node 5504403652670 [1] (.node 5504403431486 [30] (.node 5500781322410 [6] (.node 5500781322329 [20] .empty .empty) .empty) (.node 5504403431648 [1] (.node 5504403431567 [0] .empty .empty) .empty)) (.node 5504403873854 [2] (.node 5504403652832 [2] (.node 5504403652751 [0] .empty .empty) .empty) (.node 5504403873935 [0] .empty .empty))) (.node 5504404316384 [2] (.node 5504404095200 [1] (.node 5504404095119 [0] (.node 5504404095038 [30] .empty .empty) .empty) (.node 5504404316303 [0] (.node 5504404316222 [1] .empty .empty) .empty)) (.node 5504404537568 [7] (.node 5504404537487 [0] (.node 5504404537406 [2] .empty .empty) .empty) (.node 5504404758590 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk35 : LaneHints := (.node 5506215436296 [1] (.node 5504405201039 [0] (.node 5504404979855 [0] (.node 5504404979774 [1] (.node 5504404758752 [1] .empty .empty) .empty) (.node 5504405200958 [2] (.node 5504404979936 [2] .empty .empty) .empty)) (.node 5506215215193 [0] (.node 5506215215112 [2] (.node 5504405201120 [7] .empty .empty) .empty) (.node 5506215215274 [6] .empty .empty))) (.node 5506215657642 [1] (.node 5506215657480 [28] (.node 5506215436458 [6] (.node 5506215436377 [0] .empty .empty) .empty) (.node 5506215657561 [0] .empty .empty)) (.node 5506215878826 [6] (.node 5506215878745 [0] (.node 5506215878664 [2] .empty .empty) .empty) (.node 5506216099848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk36 : LaneHints := .node 5504404758671 [0] residueSplitUniformBenchRoot04R007P02HintChunk34 residueSplitUniformBenchRoot04R007P02HintChunk35
private def residueSplitUniformBenchRoot04R007P02HintChunk37 : LaneHints := .node 5500781322248 [0] residueSplitUniformBenchRoot04R007P02HintChunk33 residueSplitUniformBenchRoot04R007P02HintChunk36
private def residueSplitUniformBenchRoot04R007P02HintChunk38 : LaneHints := (.node 5506216984584 [28] (.node 5506216542297 [0] (.node 5506216321113 [0] (.node 5506216321032 [28] (.node 5506216100010 [6] .empty .empty) .empty) (.node 5506216542216 [2] (.node 5506216321194 [1] .empty .empty) .empty)) (.node 5506216763481 [0] (.node 5506216763400 [1] (.node 5506216542378 [6] .empty .empty) .empty) (.node 5506216763562 [6] .empty .empty))) (.node 5509839315006 [2] (.node 5509839093822 [7] (.node 5506216984746 [1] (.node 5506216984665 [0] .empty .empty) .empty) (.node 5509839093984 [0] (.node 5509839093903 [2] .empty .empty) .empty)) (.node 5509839536190 [1] (.node 5509839315168 [0] (.node 5509839315087 [1] .empty .empty) .empty) (.node 5509839536271 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk39 : LaneHints := (.node 5509840421007 [2] (.node 5509839978720 [0] (.node 5509839757536 [0] (.node 5509839757455 [2] (.node 5509839757374 [7] .empty .empty) .empty) (.node 5509839978639 [1] (.node 5509839978558 [2] .empty .empty) .empty)) (.node 5509840199904 [0] (.node 5509840199823 [31] (.node 5509840199742 [1] .empty .empty) .empty) (.node 5509840420926 [7] .empty .empty))) (.node 5509840863294 [1] (.node 5509840642191 [1] (.node 5509840642110 [2] (.node 5509840421088 [0] .empty .empty) .empty) (.node 5509840642272 [0] .empty .empty)) (.node 5511651188744 [1] (.node 5509840863456 [0] (.node 5509840863375 [31] .empty .empty) .empty) (.node 5511651188825 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk40 : LaneHints := .node 5509839536352 [0] residueSplitUniformBenchRoot04R007P02HintChunk38 residueSplitUniformBenchRoot04R007P02HintChunk39
private def residueSplitUniformBenchRoot04R007P02HintChunk41 : LaneHints := (.node 5511652073561 [1] (.node 5511651631274 [0] (.node 5511651410090 [0] (.node 5511651410009 [1] (.node 5511651409928 [2] .empty .empty) .empty) (.node 5511651631193 [2] (.node 5511651631112 [7] .empty .empty) .empty)) (.node 5511651852458 [0] (.node 5511651852377 [20] (.node 5511651852296 [1] .empty .empty) .empty) (.node 5511652073480 [2] .empty .empty))) (.node 5511652515929 [20] (.node 5511652294745 [2] (.node 5511652294664 [7] (.node 5511652073642 [0] .empty .empty) .empty) (.node 5511652515848 [1] (.node 5511652294826 [0] .empty .empty) .empty)) (.node 5511652737113 [1] (.node 5511652737032 [2] (.node 5511652516010 [0] .empty .empty) .empty) (.node 5511652737194 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk42 : LaneHints := (.node 5515275509984 [2] (.node 5515275288638 [0] (.node 5515275067454 [0] (.node 5511652958378 [0] (.node 5511652958297 [2] .empty .empty) .empty) (.node 5515275067616 [29] (.node 5515275067535 [1] .empty .empty) .empty)) (.node 5515275509822 [0] (.node 5515275288800 [1] (.node 5515275288719 [2] .empty .empty) .empty) (.node 5515275509903 [7] .empty .empty))) (.node 5515275952271 [2] (.node 5515275731168 [29] (.node 5515275731087 [1] (.node 5515275731006 [0] .empty .empty) .empty) (.node 5515275952190 [0] .empty .empty)) (.node 5515276173455 [7] (.node 5515276173374 [0] (.node 5515275952352 [1] .empty .empty) .empty) (.node 5515276173536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk43 : LaneHints := .node 5511652958216 [7] residueSplitUniformBenchRoot04R007P02HintChunk41 residueSplitUniformBenchRoot04R007P02HintChunk42
private def residueSplitUniformBenchRoot04R007P02HintChunk44 : LaneHints := .node 5511651188906 [0] residueSplitUniformBenchRoot04R007P02HintChunk40 residueSplitUniformBenchRoot04R007P02HintChunk43
private def residueSplitUniformBenchRoot04R007P02HintChunk45 : LaneHints := .node 5506216099929 [0] residueSplitUniformBenchRoot04R007P02HintChunk37 residueSplitUniformBenchRoot04R007P02HintChunk44
private def residueSplitUniformBenchRoot04R007P02HintChunk46 : LaneHints := (.node 5517086851242 [6] (.node 5515276836926 [0] (.node 5515276615742 [0] (.node 5515276394720 [29] (.node 5515276394639 [1] .empty .empty) .empty) (.node 5515276615904 [1] (.node 5515276615823 [2] .empty .empty) .empty)) (.node 5517086851080 [0] (.node 5515276837088 [2] (.node 5515276837007 [7] .empty .empty) .empty) (.node 5517086851161 [20] .empty .empty))) (.node 5517087293610 [6] (.node 5517087072426 [1] (.node 5517087072345 [2] (.node 5517087072264 [0] .empty .empty) .empty) (.node 5517087293529 [1] (.node 5517087293448 [0] .empty .empty) .empty)) (.node 5517087514794 [6] (.node 5517087514713 [20] (.node 5517087514632 [0] .empty .empty) .empty) (.node 5517087735816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk47 : LaneHints := (.node 5517088620552 [0] (.node 5517088178265 [20] (.node 5517087957081 [1] (.node 5517087957000 [0] (.node 5517087735978 [1] .empty .empty) .empty) (.node 5517088178184 [0] (.node 5517087957162 [6] .empty .empty) .empty)) (.node 5517088399449 [2] (.node 5517088399368 [0] (.node 5517088178346 [6] .empty .empty) .empty) (.node 5517088399530 [1] .empty .empty))) (.node 5520710729952 [7] (.node 5520710729790 [2] (.node 5517088620714 [6] (.node 5517088620633 [1] .empty .empty) .empty) (.node 5520710729871 [0] .empty .empty)) (.node 5520710951136 [2] (.node 5520710951055 [0] (.node 5520710950974 [1] .empty .empty) .empty) (.node 5520711172158 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk48 : LaneHints := .node 5517087735897 [2] residueSplitUniformBenchRoot04R007P02HintChunk46 residueSplitUniformBenchRoot04R007P02HintChunk47
private def residueSplitUniformBenchRoot04R007P02HintChunk49 : LaneHints := (.node 5520712056894 [2] (.node 5520711614607 [0] (.node 5520711393423 [0] (.node 5520711393342 [2] (.node 5520711172320 [1] .empty .empty) .empty) (.node 5520711614526 [1] (.node 5520711393504 [7] .empty .empty) .empty)) (.node 5520711835791 [0] (.node 5520711835710 [30] (.node 5520711614688 [2] .empty .empty) .empty) (.node 5520711835872 [1] .empty .empty))) (.node 5520712499262 [30] (.node 5520712278078 [1] (.node 5520712057056 [7] (.node 5520712056975 [0] .empty .empty) .empty) (.node 5520712278240 [2] (.node 5520712278159 [0] .empty .empty) .empty)) (.node 5522522824712 [28] (.node 5520712499424 [1] (.node 5520712499343 [0] .empty .empty) .empty) (.node 5522522824793 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk50 : LaneHints := (.node 5522523709529 [0] (.node 5522523267242 [6] (.node 5522523046058 [6] (.node 5522523045977 [0] (.node 5522523045896 [1] .empty .empty) .empty) (.node 5522523267161 [0] (.node 5522523267080 [2] .empty .empty) .empty)) (.node 5522523488426 [1] (.node 5522523488345 [0] (.node 5522523488264 [28] .empty .empty) .empty) (.node 5522523709448 [1] .empty .empty))) (.node 5522524151816 [28] (.node 5522523930713 [0] (.node 5522523930632 [2] (.node 5522523709610 [6] .empty .empty) .empty) (.node 5522523930794 [6] .empty .empty)) (.node 5522524373000 [1] (.node 5522524151978 [1] (.node 5522524151897 [0] .empty .empty) .empty) (.node 5522524373081 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk51 : LaneHints := .node 5522522824874 [1] residueSplitUniformBenchRoot04R007P02HintChunk49 residueSplitUniformBenchRoot04R007P02HintChunk50
private def residueSplitUniformBenchRoot04R007P02HintChunk52 : LaneHints := .node 5520711172239 [0] residueSplitUniformBenchRoot04R007P02HintChunk48 residueSplitUniformBenchRoot04R007P02HintChunk51
private def residueSplitUniformBenchRoot04R007P02HintChunk53 : LaneHints := (.node 5526147145871 [2] (.node 5526146703584 [0] (.node 5522524594346 [6] (.node 5522524594265 [0] (.node 5522524594184 [2] .empty .empty) .empty) (.node 5526146703503 [31] (.node 5526146703422 [1] .empty .empty) .empty)) (.node 5526146924768 [0] (.node 5526146924687 [1] (.node 5526146924606 [2] .empty .empty) .empty) (.node 5526147145790 [7] .empty .empty))) (.node 5526147588239 [1] (.node 5526147367055 [31] (.node 5526147366974 [1] (.node 5526147145952 [0] .empty .empty) .empty) (.node 5526147588158 [2] (.node 5526147367136 [0] .empty .empty) .empty)) (.node 5526147809423 [2] (.node 5526147809342 [7] (.node 5526147588320 [0] .empty .empty) .empty) (.node 5526147809504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk54 : LaneHints := (.node 5527958487210 [0] (.node 5526148472894 [7] (.node 5526148251710 [2] (.node 5526148030688 [0] (.node 5526148030607 [31] .empty .empty) .empty) (.node 5526148251872 [0] (.node 5526148251791 [1] .empty .empty) .empty)) (.node 5527958487048 [7] (.node 5526148473056 [0] (.node 5526148472975 [2] .empty .empty) .empty) (.node 5527958487129 [2] .empty .empty))) (.node 5527958929497 [20] (.node 5527958708394 [0] (.node 5527958708313 [1] (.node 5527958708232 [2] .empty .empty) .empty) (.node 5527958929416 [1] .empty .empty)) (.node 5527959150681 [2] (.node 5527959150600 [7] (.node 5527958929578 [0] .empty .empty) .empty) (.node 5527959150762 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk55 : LaneHints := .node 5526148030526 [1] residueSplitUniformBenchRoot04R007P02HintChunk53 residueSplitUniformBenchRoot04R007P02HintChunk54
private def residueSplitUniformBenchRoot04R007P02HintChunk56 : LaneHints := (.node 5527960035498 [0] (.node 5527959814152 [7] (.node 5527959592968 [1] (.node 5527959371946 [0] (.node 5527959371865 [1] .empty .empty) .empty) (.node 5527959593130 [0] (.node 5527959593049 [20] .empty .empty) .empty)) (.node 5527960035336 [2] (.node 5527959814314 [0] (.node 5527959814233 [2] .empty .empty) .empty) (.node 5527960035417 [1] .empty .empty))) (.node 5531582365839 [7] (.node 5527960256682 [0] (.node 5527960256601 [20] (.node 5527960256520 [1] .empty .empty) .empty) (.node 5531582365758 [0] .empty .empty)) (.node 5531582587023 [2] (.node 5531582586942 [0] (.node 5531582365920 [2] .empty .empty) .empty) (.node 5531582587104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk57 : LaneHints := (.node 5531583471840 [29] (.node 5531583250494 [0] (.node 5531583029310 [0] (.node 5531582808288 [29] (.node 5531582808207 [1] .empty .empty) .empty) (.node 5531583029472 [2] (.node 5531583029391 [7] .empty .empty) .empty)) (.node 5531583471678 [0] (.node 5531583250656 [1] (.node 5531583250575 [2] .empty .empty) .empty) (.node 5531583471759 [1] .empty .empty))) (.node 5531583914127 [2] (.node 5531583693024 [2] (.node 5531583692943 [7] (.node 5531583692862 [0] .empty .empty) .empty) (.node 5531583914046 [0] .empty .empty)) (.node 5531584135311 [1] (.node 5531584135230 [0] (.node 5531583914208 [1] .empty .empty) .empty) (.node 5531584135392 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P02HintChunk58 : LaneHints := .node 5531582808126 [0] residueSplitUniformBenchRoot04R007P02HintChunk56 residueSplitUniformBenchRoot04R007P02HintChunk57
private def residueSplitUniformBenchRoot04R007P02HintChunk59 : LaneHints := .node 5527959371784 [2] residueSplitUniformBenchRoot04R007P02HintChunk55 residueSplitUniformBenchRoot04R007P02HintChunk58
private def residueSplitUniformBenchRoot04R007P02HintChunk60 : LaneHints := .node 5522524373162 [6] residueSplitUniformBenchRoot04R007P02HintChunk52 residueSplitUniformBenchRoot04R007P02HintChunk59
private def residueSplitUniformBenchRoot04R007P02HintChunk61 : LaneHints := .node 5515276394558 [0] residueSplitUniformBenchRoot04R007P02HintChunk45 residueSplitUniformBenchRoot04R007P02HintChunk60
private def residueSplitUniformBenchRoot04R007P02HintChunk62 : LaneHints := .node 4406703808547 [13] residueSplitUniformBenchRoot04R007P02HintChunk30 residueSplitUniformBenchRoot04R007P02HintChunk61
def residueSplitUniformBenchRoot04R007P02Hints : LaneHints := residueSplitUniformBenchRoot04R007P02HintChunk62
theorem residueSplitUniformBenchRoot04R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R007P02Atoms residueSplitUniformBenchRoot04R007P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R007P02Atoms residueSplitUniformBenchRoot04R007P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R007
namespace Tetrahedral.Stage3.Astra04R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R007P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R007P01Shot1,residueSplitUniformBenchRoot04R007P01Shot2,residueSplitUniformBenchRoot04R007P01Shot8,residueSplitUniformBenchRoot04R007P03Shot4,residueSplitUniformBenchRoot04R007P01Shot16,residueSplitUniformBenchRoot04R007P01Shot18,residueSplitUniformBenchRoot04R007P03Shot10,residueSplitUniformBenchRoot04R007P01Shot11,residueSplitUniformBenchRoot04R007P01Shot13,residueSplitUniformBenchRoot04R007P01Shot41,residueSplitUniformBenchRoot04R007P01Shot29,residueSplitUniformBenchRoot04R007P01Shot30,residueSplitUniformBenchRoot04R007P01Shot37,residueSplitUniformBenchRoot04R007P01Shot36,residueSplitUniformBenchRoot04R007P01Shot28,residueSplitUniformBenchRoot04R007P01Shot14,residueSplitUniformBenchRoot04R007P01Shot31,residueSplitUniformBenchRoot04R007P01Shot48,residueSplitUniformBenchRoot04R007P01Shot9,residueSplitUniformBenchRoot04R007P01Shot10,residueSplitUniformBenchRoot04R007P01Shot35,residueSplitUniformBenchRoot04R007P01Shot39,residueSplitUniformBenchRoot04R007P03Shot14,residueSplitUniformBenchRoot04R007P03Shot15,residueSplitUniformBenchRoot04R007P01Shot22,residueSplitUniformBenchRoot04R007P01Shot24,residueSplitUniformBenchRoot04R007P01Shot26,residueSplitUniformBenchRoot04R007P03Shot26,residueSplitUniformBenchRoot04R007P01Shot32,residueSplitUniformBenchRoot04R007P03Shot32,residueSplitUniformBenchRoot04R007P03Shot33,residueSplitUniformBenchRoot04R007P01Shot40,residueSplitUniformBenchRoot04R007P01Shot15,residueSplitUniformBenchRoot04R007P03Shot41,residueSplitUniformBenchRoot04R007P03Shot52,residueSplitUniformBenchRoot04R007P03Shot56,residueSplitUniformBenchRoot04R007P01Shot63,residueSplitUniformBenchRoot04R007P01Shot71,residueSplitUniformBenchRoot04R007P01Shot23,residueSplitUniformBenchRoot04R007P01Shot25,residueSplitUniformBenchRoot04R007P01Shot38,residueSplitUniformBenchRoot04R007P01Shot42,residueSplitUniformBenchRoot04R007P01Shot44,residueSplitUniformBenchRoot04R007P01Shot45,residueSplitUniformBenchRoot04R007P01Shot47,residueSplitUniformBenchRoot04R007P01Shot53,residueSplitUniformBenchRoot04R007P01Shot56,residueSplitUniformBenchRoot04R007P01Shot57,residueSplitUniformBenchRoot04R007P01Shot58,residueSplitUniformBenchRoot04R007P01Shot65,residueSplitUniformBenchRoot04R007P01Shot72,residueSplitUniformBenchRoot04R007P01Shot43,residueSplitUniformBenchRoot04R007P01Shot46,residueSplitUniformBenchRoot04R007P01Shot52,residueSplitUniformBenchRoot04R007P03Shot55,residueSplitUniformBenchRoot04R007P01Shot59,residueSplitUniformBenchRoot04R007P01Shot62,residueSplitUniformBenchRoot04R007P01Shot70,residueSplitUniformBenchRoot04R007P03Shot71,residueSplitUniformBenchRoot04R007P01Shot0,residueSplitUniformBenchRoot04R007P01Shot3,residueSplitUniformBenchRoot04R007P01Shot4,residueSplitUniformBenchRoot04R007P01Shot5,residueSplitUniformBenchRoot04R007P01Shot6,residueSplitUniformBenchRoot04R007P01Shot7,residueSplitUniformBenchRoot04R007P01Shot50,residueSplitUniformBenchRoot04R007P01Shot51,residueSplitUniformBenchRoot04R007P01Shot54,residueSplitUniformBenchRoot04R007P01Shot60,residueSplitUniformBenchRoot04R007P01Shot61,residueSplitUniformBenchRoot04R007P01Shot69,residueSplitUniformBenchRoot04R007P03Shot67]
def residueSplitUniformBenchRoot04R007P03Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(73),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(46),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(33),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R007P03Same : residueSplitUniformBenchRoot04R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R007P03HintChunk0 : LaneHints := (.node 1101524901890 [18,19,21] (.node 1101524893697 [21] (.node 2080374784 [59,60,61,62,63,64,65,66] (.node 2013265920 [59,60,61,62,63,64,65,66] .empty .empty) (.node 1101524893696 [24,25,26,20] .empty .empty)) (.node 1101524901888 [24,25,26] (.node 1101524893698 [18,19,48,55] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [24,25,26,50] (.node 1101524910081 [38,39,21] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [18,19,48,55] .empty .empty)) (.node 1101592002562 [18,19,21] (.node 1101592002561 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk1 : LaneHints := (.node 1101659111426 [18,19,20] (.node 1101592018945 [50] (.node 1101592010754 [18,19,21] (.node 1101592010753 [38,39,20] .empty .empty) (.node 1101592018944 [24,25,26,21] .empty .empty)) (.node 1101659111424 [24,25,26,21] (.node 1101592018946 [18,19,20] .empty .empty) (.node 1101659111425 [47,69,56] .empty .empty))) (.node 1101659127808 [21] (.node 1101659119617 [21] (.node 1101659119616 [24,25,26,20] .empty .empty) (.node 1101659119618 [18,19,47,48] .empty .empty)) (.node 1101659127810 [18,19,20] (.node 1101659127809 [38,39,47,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk2 : LaneHints := .node 1101592010752 [50] residueSplitUniformBenchRoot04R007P03HintChunk0 residueSplitUniformBenchRoot04R007P03HintChunk1
private def residueSplitUniformBenchRoot04R007P03HintChunk3 : LaneHints := (.node 1101726236674 [18,19,21] (.node 1101726228481 [38,39,21] (.node 1101726220290 [18,19,48,55] (.node 1101726220289 [21] .empty .empty) (.node 1101726228480 [20] .empty .empty)) (.node 1101726236672 [24,25,26] (.node 1101726228482 [18,19,48,55] .empty .empty) (.node 1101726236673 [20] .empty .empty))) (.node 1101793337344 [24,25,26,21] (.node 1101793329153 [20] (.node 1101793329152 [24,25,26,50] .empty .empty) (.node 1101793329154 [18,19,21] .empty .empty)) (.node 1101793337346 [18,19,20] (.node 1101793337345 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk4 : LaneHints := (.node 1101860446210 [18,19,20] (.node 1101860438017 [47,69,56] (.node 1101793345538 [18,19,21] (.node 1101793345537 [38,39,20] .empty .empty) (.node 1101860438016 [24,25,26,21] .empty .empty)) (.node 1101860446208 [21] (.node 1101860438018 [18,19,20] .empty .empty) (.node 1101860446209 [38,39,47,56] .empty .empty))) (.node 2201036521474 [2] (.node 1101860454401 [21] (.node 1101860454400 [24,25,26,20] .empty .empty) (.node 1101860454402 [18,19,47,48] .empty .empty)) (.node 2201036521480 [9] (.node 2201036521477 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk5 : LaneHints := .node 1101793345536 [50] residueSplitUniformBenchRoot04R007P03HintChunk3 residueSplitUniformBenchRoot04R007P03HintChunk4
private def residueSplitUniformBenchRoot04R007P03HintChunk6 : LaneHints := .node 1101726220288 [24,25,26,20] residueSplitUniformBenchRoot04R007P03HintChunk2 residueSplitUniformBenchRoot04R007P03HintChunk5
private def residueSplitUniformBenchRoot04R007P03HintChunk7 : LaneHints := (.node 2201036554240 [8] (.node 2201036537864 [42] (.node 2201036529670 [8] (.node 2201036529667 [2] .empty .empty) (.node 2201036537858 [2] .empty .empty)) (.node 2201036546053 [9] (.node 2201036546050 [15] .empty .empty) (.node 2201036546056 [2] .empty .empty))) (.node 2201036562437 [2] (.node 2201036554246 [37] (.node 2201036554243 [2] .empty .empty) (.node 2201036562434 [8] .empty .empty)) (.node 2201036570626 [15] (.node 2201036562440 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk8 : LaneHints := (.node 2201170739201 [7] (.node 2201036578822 [43] (.node 2201036578816 [32] (.node 2201036570632 [37] .empty .empty) (.node 2201036578819 [2] .empty .empty)) (.node 2201036587013 [42] (.node 2201036587010 [8] .empty .empty) (.node 2201036587016 [2] .empty .empty))) (.node 2201170755591 [7] (.node 2201170739207 [9] (.node 2201170739204 [17] .empty .empty) (.node 2201170755588 [9] .empty .empty)) (.node 2201170763780 [9] (.node 2201170763777 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk9 : LaneHints := .node 2201036570629 [2] residueSplitUniformBenchRoot04R007P03HintChunk7 residueSplitUniformBenchRoot04R007P03HintChunk8
private def residueSplitUniformBenchRoot04R007P03HintChunk10 : LaneHints := (.node 2201170804740 [7] (.node 2201170788353 [9] (.node 2201170780164 [57] (.node 2201170780161 [7] .empty .empty) (.node 2201170780167 [8] .empty .empty)) (.node 2201170788359 [17] (.node 2201170788356 [7] .empty .empty) (.node 2201170804737 [9] .empty .empty))) (.node 2201237848072 [2] (.node 2201237848066 [15] (.node 2201170804743 [8] .empty .empty) (.node 2201237848069 [17] .empty .empty)) (.node 2201237856261 [2] (.node 2201237856258 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk11 : LaneHints := (.node 2201237880834 [2] (.node 2201237872642 [2] (.node 2201237864451 [9] (.node 2201237864448 [2] .empty .empty) (.node 2201237864454 [8] .empty .empty)) (.node 2201237872648 [17] (.node 2201237872645 [9] .empty .empty) .empty)) (.node 2201237889027 [8] (.node 2201237880840 [9] (.node 2201237880837 [8] .empty .empty) (.node 2201237889024 [2] .empty .empty)) (.node 2201237897218 [15] (.node 2201237889030 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk12 : LaneHints := .node 2201237856264 [67] residueSplitUniformBenchRoot04R007P03HintChunk10 residueSplitUniformBenchRoot04R007P03HintChunk11
private def residueSplitUniformBenchRoot04R007P03HintChunk13 : LaneHints := .node 2201170763783 [7] residueSplitUniformBenchRoot04R007P03HintChunk9 residueSplitUniformBenchRoot04R007P03HintChunk12
private def residueSplitUniformBenchRoot04R007P03HintChunk14 : LaneHints := .node 2201036529664 [32] residueSplitUniformBenchRoot04R007P03HintChunk6 residueSplitUniformBenchRoot04R007P03HintChunk13
private def residueSplitUniformBenchRoot04R007P03HintChunk15 : LaneHints := (.node 2201372065793 [9] (.node 2201237905416 [2] (.node 2201237905410 [15] (.node 2201237897224 [9] .empty .empty) (.node 2201237905413 [8] .empty .empty)) (.node 2201237913603 [9] (.node 2201237913600 [2] .empty .empty) (.node 2201237913606 [37] .empty .empty))) (.node 2201372073988 [9] (.node 2201372065799 [7] (.node 2201372065796 [45] .empty .empty) (.node 2201372073985 [7] .empty .empty)) (.node 2201372090372 [9] (.node 2201372090369 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk16 : LaneHints := (.node 2201372123140 [7] (.node 2201372114945 [45] (.node 2201372098564 [57] (.node 2201372098561 [8] .empty .empty) (.node 2201372098567 [7] .empty .empty)) (.node 2201372114951 [9] (.node 2201372114948 [7] .empty .empty) (.node 2201372123137 [8] .empty .empty))) (.node 2201439174664 [17] (.node 2201439174658 [15] (.node 2201372123143 [9] .empty .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439182851 [8] (.node 2201439182848 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk17 : LaneHints := .node 2201372090375 [45] residueSplitUniformBenchRoot04R007P03HintChunk15 residueSplitUniformBenchRoot04R007P03HintChunk16
private def residueSplitUniformBenchRoot04R007P03HintChunk18 : LaneHints := (.node 2201439207427 [58] (.node 2201439199234 [2] (.node 2201439191045 [2] (.node 2201439191042 [15] .empty .empty) (.node 2201439191048 [8] .empty .empty)) (.node 2201439199240 [53] (.node 2201439199237 [17] .empty .empty) (.node 2201439207424 [32] .empty .empty))) (.node 2201439215624 [2] (.node 2201439215618 [15] (.node 2201439207430 [2] .empty .empty) (.node 2201439215621 [42] .empty .empty)) (.node 2201439223813 [53] (.node 2201439223810 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk19 : LaneHints := (.node 2201573392388 [7] (.node 2201439240194 [2] (.node 2201439232003 [43] (.node 2201439232000 [8] .empty .empty) (.node 2201439232006 [2] .empty .empty)) (.node 2201439240200 [8] (.node 2201439240197 [9] .empty .empty) (.node 2201573392385 [17] .empty .empty))) (.node 2201573416967 [17] (.node 2201573408772 [8] (.node 2201573408769 [7] .empty .empty) (.node 2201573416961 [7] .empty .empty)) (.node 2201573441540 [17] (.node 2201573433348 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk20 : LaneHints := .node 2201439223816 [2] residueSplitUniformBenchRoot04R007P03HintChunk18 residueSplitUniformBenchRoot04R007P03HintChunk19
private def residueSplitUniformBenchRoot04R007P03HintChunk21 : LaneHints := .node 2201439182854 [2] residueSplitUniformBenchRoot04R007P03HintChunk17 residueSplitUniformBenchRoot04R007P03HintChunk20
private def residueSplitUniformBenchRoot04R007P03HintChunk22 : LaneHints := (.node 2201640509448 [2] (.node 2201640501253 [37] (.node 2201573457927 [7] (.node 2201573457924 [8] .empty .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640509442 [8] (.node 2201640501256 [9] .empty .empty) (.node 2201640509445 [42] .empty .empty))) (.node 2201640525826 [15] (.node 2201640517635 [2] (.node 2201640517632 [32] .empty .empty) (.node 2201640517638 [43] .empty .empty)) (.node 2201640525832 [37] (.node 2201640525829 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk23 : LaneHints := (.node 2201640550408 [2] (.node 2201640542211 [2] (.node 2201640534024 [58] (.node 2201640534021 [2] .empty .empty) (.node 2201640542208 [8] .empty .empty)) (.node 2201640550402 [15] (.node 2201640542214 [37] .empty .empty) (.node 2201640550405 [9] .empty .empty))) (.node 2201640566787 [2] (.node 2201640558600 [42] (.node 2201640558594 [2] .empty .empty) (.node 2201640566784 [32] .empty .empty)) (.node 2201774718977 [7] (.node 2201640566790 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk24 : LaneHints := .node 2201640534018 [8] residueSplitUniformBenchRoot04R007P03HintChunk22 residueSplitUniformBenchRoot04R007P03HintChunk23
private def residueSplitUniformBenchRoot04R007P03HintChunk25 : LaneHints := (.node 2201774751745 [7] (.node 2201774727175 [8] (.node 2201774727169 [9] (.node 2201774718983 [9] .empty .empty) (.node 2201774727172 [7] .empty .empty)) (.node 2201774743556 [7] (.node 2201774743553 [9] .empty .empty) (.node 2201774743559 [17] .empty .empty))) (.node 2201774768132 [9] (.node 2201774751751 [8] (.node 2201774751748 [57] .empty .empty) (.node 2201774768129 [17] .empty .empty)) (.node 2201774776324 [9] (.node 2201774768135 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk26 : LaneHints := (.node 2201841844226 [15] (.node 2201841836032 [2] (.node 2201841827845 [17] (.node 2201841827842 [15] .empty .empty) (.node 2201841827848 [2] .empty .empty)) (.node 2201841836038 [37] (.node 2201841836035 [9] .empty .empty) .empty)) (.node 2201841852421 [2] (.node 2201841844232 [2] (.node 2201841844229 [8] .empty .empty) (.node 2201841852418 [15] .empty .empty)) (.node 2201841860608 [2] (.node 2201841852424 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk27 : LaneHints := .node 2201774776327 [7] residueSplitUniformBenchRoot04R007P03HintChunk25 residueSplitUniformBenchRoot04R007P03HintChunk26
private def residueSplitUniformBenchRoot04R007P03HintChunk28 : LaneHints := .node 2201774718980 [17] residueSplitUniformBenchRoot04R007P03HintChunk24 residueSplitUniformBenchRoot04R007P03HintChunk27
private def residueSplitUniformBenchRoot04R007P03HintChunk29 : LaneHints := .node 2201573441543 [7] residueSplitUniformBenchRoot04R007P03HintChunk21 residueSplitUniformBenchRoot04R007P03HintChunk28
private def residueSplitUniformBenchRoot04R007P03HintChunk30 : LaneHints := .node 2201237897221 [2] residueSplitUniformBenchRoot04R007P03HintChunk14 residueSplitUniformBenchRoot04R007P03HintChunk29
private def residueSplitUniformBenchRoot04R007P03HintChunk31 : LaneHints := (.node 2201841885184 [2] (.node 2201841868808 [9] (.node 2201841868802 [2] (.node 2201841860614 [43] .empty .empty) (.node 2201841868805 [8] .empty .empty)) (.node 2201841876997 [9] (.node 2201841876994 [2] .empty .empty) (.node 2201841877000 [17] .empty .empty))) (.node 2201841893381 [2] (.node 2201841885190 [8] (.node 2201841885187 [9] .empty .empty) (.node 2201841893378 [15] .empty .empty)) (.node 2201976045569 [9] (.node 2201841893384 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk32 : LaneHints := (.node 2201976086529 [8] (.node 2201976061959 [9] (.node 2201976061953 [8] (.node 2201976045575 [7] .empty .empty) (.node 2201976061956 [7] .empty .empty)) (.node 2201976070148 [7] (.node 2201976070145 [45] .empty .empty) (.node 2201976070151 [9] .empty .empty))) (.node 2201976094724 [9] (.node 2201976086535 [7] (.node 2201976086532 [57] .empty .empty) (.node 2201976094721 [7] .empty .empty)) (.node 2201976111105 [7] (.node 2201976094727 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk33 : LaneHints := .node 2201976045572 [45] residueSplitUniformBenchRoot04R007P03HintChunk31 residueSplitUniformBenchRoot04R007P03HintChunk32
private def residueSplitUniformBenchRoot04R007P03HintChunk34 : LaneHints := (.node 2202043170819 [43] (.node 2202043162626 [2] (.node 2202043154437 [2] (.node 2202043154434 [15] .empty .empty) (.node 2202043154440 [17] .empty .empty)) (.node 2202043162632 [8] (.node 2202043162629 [9] .empty .empty) (.node 2202043170816 [8] .empty .empty))) (.node 2202043179016 [2] (.node 2202043179010 [15] (.node 2202043170822 [2] .empty .empty) (.node 2202043179013 [53] .empty .empty)) (.node 2202043187205 [42] (.node 2202043187202 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk35 : LaneHints := (.node 2202043211781 [2] (.node 2202043203586 [2] (.node 2202043195395 [58] (.node 2202043195392 [32] .empty .empty) (.node 2202043195398 [2] .empty .empty)) (.node 2202043203592 [53] (.node 2202043203589 [17] .empty .empty) (.node 2202043211778 [15] .empty .empty))) (.node 2202043219974 [2] (.node 2202043219968 [32] (.node 2202043211784 [8] .empty .empty) (.node 2202043219971 [8] .empty .empty)) (.node 2202177372164 [7] (.node 2202177372161 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk36 : LaneHints := .node 2202043187208 [2] residueSplitUniformBenchRoot04R007P03HintChunk34 residueSplitUniformBenchRoot04R007P03HintChunk35
private def residueSplitUniformBenchRoot04R007P03HintChunk37 : LaneHints := .node 2201976111108 [9] residueSplitUniformBenchRoot04R007P03HintChunk33 residueSplitUniformBenchRoot04R007P03HintChunk36
private def residueSplitUniformBenchRoot04R007P03HintChunk38 : LaneHints := (.node 2202177429508 [8] (.node 2202177404932 [7] (.node 2202177396740 [17] (.node 2202177380359 [7] .empty .empty) (.node 2202177396743 [7] .empty .empty)) (.node 2202177421319 [17] (.node 2202177421313 [7] .empty .empty) (.node 2202177429505 [7] .empty .empty))) (.node 3300548239365 [44] (.node 3300548165646 [1] (.node 3300548165637 [44] .empty .empty) (.node 3300548165655 [12] .empty .empty)) (.node 3300548239383 [12] (.node 3300548239374 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk39 : LaneHints := (.node 3300682457107 [1] (.node 3300682383370 [3] (.node 3300548313111 [12] (.node 3300548313102 [1] .empty .empty) (.node 3300682383361 [12] .empty .empty)) (.node 3300682457089 [0] (.node 3300682383379 [0] .empty .empty) (.node 3300682457098 [3] .empty .empty))) (.node 3300883701767 [5] (.node 3300682530826 [0] (.node 3300682530817 [16] .empty .empty) (.node 3300682530835 [1] .empty .empty)) (.node 3300883701785 [68] (.node 3300883701776 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk40 : LaneHints := .node 3300548313093 [44] residueSplitUniformBenchRoot04R007P03HintChunk38 residueSplitUniformBenchRoot04R007P03HintChunk39
private def residueSplitUniformBenchRoot04R007P03HintChunk41 : LaneHints := (.node 3301085020185 [49] (.node 3300883849232 [4] (.node 3300883775513 [14] (.node 3300883775504 [4] .empty .empty) (.node 3300883849223 [5] .empty .empty)) (.node 3301085020167 [0] (.node 3300883849241 [46] .empty .empty) (.node 3301085020176 [10] .empty .empty))) (.node 3301085044740 [0] (.node 3301085036560 [1] (.node 3301085036551 [51] .empty .empty) (.node 3301085036569 [14] .empty .empty)) (.node 3301085044758 [3] (.node 3301085044749 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk42 : LaneHints := (.node 3301085069322 [0] (.node 3301085061139 [4] (.node 3301085061130 [5] (.node 3301085061127 [16] .empty .empty) (.node 3301085061136 [0] .empty .empty)) (.node 3301085069313 [10] (.node 3301085061145 [1] .empty .empty) .empty)) (.node 3301085085715 [3] (.node 3301085085697 [0] (.node 3301085069331 [11] .empty .empty) (.node 3301085085706 [31] .empty .empty)) (.node 3301085093904 [49] (.node 3301085093895 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk43 : LaneHints := .node 3301085061121 [3] residueSplitUniformBenchRoot04R007P03HintChunk41 residueSplitUniformBenchRoot04R007P03HintChunk42
private def residueSplitUniformBenchRoot04R007P03HintChunk44 : LaneHints := .node 3300883775495 [5] residueSplitUniformBenchRoot04R007P03HintChunk40 residueSplitUniformBenchRoot04R007P03HintChunk43
private def residueSplitUniformBenchRoot04R007P03HintChunk45 : LaneHints := .node 2202177380356 [8] residueSplitUniformBenchRoot04R007P03HintChunk37 residueSplitUniformBenchRoot04R007P03HintChunk44
private def residueSplitUniformBenchRoot04R007P03HintChunk46 : LaneHints := (.node 3301085134855 [12] (.node 3301085118468 [10] (.node 3301085110288 [1] (.node 3301085110279 [14] .empty .empty) (.node 3301085110297 [11] .empty .empty)) (.node 3301085118486 [0] (.node 3301085118477 [27] .empty .empty) (.node 3301085134849 [3] .empty .empty))) (.node 3301085134873 [0] (.node 3301085134864 [11] (.node 3301085134858 [5] .empty .empty) (.node 3301085134867 [4] .empty .empty)) (.node 3301085143050 [13] (.node 3301085143041 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk47 : LaneHints := (.node 3301085184016 [1] (.node 3301085167623 [49] (.node 3301085159434 [0] (.node 3301085159425 [4] .empty .empty) (.node 3301085159443 [3] .empty .empty)) (.node 3301085167641 [10] (.node 3301085167632 [0] .empty .empty) (.node 3301085184007 [52] .empty .empty))) (.node 3301085192214 [3] (.node 3301085192196 [36] (.node 3301085184025 [11] .empty .empty) (.node 3301085192205 [0] .empty .empty)) (.node 3301085208583 [0] (.node 3301085208577 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk48 : LaneHints := .node 3301085143059 [10] residueSplitUniformBenchRoot04R007P03HintChunk46 residueSplitUniformBenchRoot04R007P03HintChunk47
private def residueSplitUniformBenchRoot04R007P03HintChunk49 : LaneHints := (.node 3301085233162 [16] (.node 3301085216769 [13] (.node 3301085208595 [4] (.node 3301085208592 [11] .empty .empty) (.node 3301085208601 [1] .empty .empty)) (.node 3301085216787 [0] (.node 3301085216778 [10] .empty .empty) (.node 3301085233153 [4] .empty .empty))) (.node 3301152186391 [1] (.node 3301152186373 [12] (.node 3301085233171 [0] .empty .empty) (.node 3301152186382 [28] .empty .empty)) (.node 3301152260110 [28] (.node 3301152260101 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk50 : LaneHints := (.node 3301286477834 [3] (.node 3301286404097 [0] (.node 3301152333838 [28] (.node 3301152333829 [12] .empty .empty) (.node 3301152333847 [1] .empty .empty)) (.node 3301286404115 [16] (.node 3301286404106 [3] .empty .empty) (.node 3301286477825 [1] .empty .empty))) (.node 3301286551571 [31] (.node 3301286551553 [1] (.node 3301286477843 [0] .empty .empty) (.node 3301286551562 [0] .empty .empty)) (.node 3301487738896 [5] (.node 3301487738887 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk51 : LaneHints := .node 3301152260119 [1] residueSplitUniformBenchRoot04R007P03HintChunk49 residueSplitUniformBenchRoot04R007P03HintChunk50
private def residueSplitUniformBenchRoot04R007P03HintChunk52 : LaneHints := .node 3301085208586 [5] residueSplitUniformBenchRoot04R007P03HintChunk48 residueSplitUniformBenchRoot04R007P03HintChunk51
private def residueSplitUniformBenchRoot04R007P03HintChunk53 : LaneHints := (.node 3301688999952 [36] (.node 3301487886343 [11] (.node 3301487812624 [5] (.node 3301487812615 [11] .empty .empty) (.node 3301487812633 [4] .empty .empty)) (.node 3301487886361 [4] (.node 3301487886352 [5] .empty .empty) (.node 3301688999943 [13] .empty .empty))) (.node 3301689008147 [3] (.node 3301689008129 [5] (.node 3301688999961 [0] .empty .empty) (.node 3301689008138 [0] .empty .empty)) (.node 3301689024522 [0] (.node 3301689024513 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk54 : LaneHints := (.node 3301689049101 [27] (.node 3301689032720 [11] (.node 3301689032711 [1] (.node 3301689032705 [3] .empty .empty) (.node 3301689032714 [14] .empty .empty)) (.node 3301689032729 [0] (.node 3301689032723 [5] .empty .empty) (.node 3301689049092 [0] .empty .empty))) (.node 3301689057305 [1] (.node 3301689057287 [14] (.node 3301689049110 [3] .empty .empty) (.node 3301689057296 [52] .empty .empty)) (.node 3301689073680 [13] (.node 3301689073671 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk55 : LaneHints := .node 3301689024531 [10] residueSplitUniformBenchRoot04R007P03HintChunk53 residueSplitUniformBenchRoot04R007P03HintChunk54
private def residueSplitUniformBenchRoot04R007P03HintChunk56 : LaneHints := (.node 3301689106442 [46] (.node 3301689098241 [10] (.node 3301689081866 [4] (.node 3301689081857 [0] .empty .empty) (.node 3301689081875 [3] .empty .empty)) (.node 3301689106433 [3] (.node 3301689098259 [0] .empty .empty) (.node 3301689106439 [1] .empty .empty))) (.node 3301689122820 [71] (.node 3301689106451 [5] (.node 3301689106448 [0] .empty .empty) (.node 3301689106457 [31] .empty .empty)) (.node 3301689122838 [3] (.node 3301689122829 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk57 : LaneHints := (.node 3301689155594 [4] (.node 3301689147408 [0] (.node 3301689131033 [1] (.node 3301689131024 [41] .empty .empty) (.node 3301689147399 [36] .empty .empty)) (.node 3301689155585 [5] (.node 3301689147417 [13] .empty .empty) .empty)) (.node 3301689171987 [11] (.node 3301689171969 [0] (.node 3301689155603 [0] .empty .empty) (.node 3301689171978 [10] .empty .empty)) (.node 3301689180167 [0] (.node 3301689180161 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk58 : LaneHints := .node 3301689131015 [12] residueSplitUniformBenchRoot04R007P03HintChunk56 residueSplitUniformBenchRoot04R007P03HintChunk57
private def residueSplitUniformBenchRoot04R007P03HintChunk59 : LaneHints := .node 3301689073689 [36] residueSplitUniformBenchRoot04R007P03HintChunk55 residueSplitUniformBenchRoot04R007P03HintChunk58
private def residueSplitUniformBenchRoot04R007P03HintChunk60 : LaneHints := .node 3301487738905 [4] residueSplitUniformBenchRoot04R007P03HintChunk52 residueSplitUniformBenchRoot04R007P03HintChunk59
private def residueSplitUniformBenchRoot04R007P03HintChunk61 : LaneHints := .node 3301085093913 [0] residueSplitUniformBenchRoot04R007P03HintChunk45 residueSplitUniformBenchRoot04R007P03HintChunk60
private def residueSplitUniformBenchRoot04R007P03HintChunk62 : LaneHints := .node 2201841860611 [8] residueSplitUniformBenchRoot04R007P03HintChunk30 residueSplitUniformBenchRoot04R007P03HintChunk61
private def residueSplitUniformBenchRoot04R007P03HintChunk63 : LaneHints := (.node 3301689204752 [14] (.node 3301689196548 [13] (.node 3301689180179 [5] (.node 3301689180176 [11] .empty .empty) (.node 3301689180185 [16] .empty .empty)) (.node 3301689196566 [0] (.node 3301689196557 [27] .empty .empty) (.node 3301689204743 [12] .empty .empty))) (.node 3301756125207 [40] (.node 3301756125189 [1] (.node 3301689204761 [1] .empty .empty) (.node 3301756125198 [28] .empty .empty)) (.node 3301756198926 [28] (.node 3301756198917 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk64 : LaneHints := (.node 3301890416650 [0] (.node 3301890342913 [0] (.node 3301756272654 [28] (.node 3301756272645 [1] .empty .empty) (.node 3301756272663 [40] .empty .empty)) (.node 3301890342931 [16] (.node 3301890342922 [1] .empty .empty) (.node 3301890416641 [16] .empty .empty))) (.node 3301890490387 [0] (.node 3301890490369 [31] (.node 3301890416659 [12] .empty .empty) (.node 3301890490378 [1] .empty .empty)) (.node 3302091661328 [14] (.node 3302091661319 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk65 : LaneHints := .node 3301756198935 [40] residueSplitUniformBenchRoot04R007P03HintChunk63 residueSplitUniformBenchRoot04R007P03HintChunk64
private def residueSplitUniformBenchRoot04R007P03HintChunk66 : LaneHints := (.node 3302292979728 [0] (.node 3302091808775 [4] (.node 3302091735056 [46] (.node 3302091735047 [4] .empty .empty) (.node 3302091735065 [5] .empty .empty)) (.node 3302091808793 [5] (.node 3302091808784 [70] .empty .empty) (.node 3302292979719 [10] .empty .empty))) (.node 3302292996121 [11] (.node 3302292996103 [1] (.node 3302292979737 [13] .empty .empty) (.node 3302292996112 [12] .empty .empty)) (.node 3302293004301 [0] (.node 3302293004292 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk67 : LaneHints := (.node 3302293028883 [0] (.node 3302293020688 [1] (.node 3302293020679 [31] (.node 3302293020673 [3] .empty .empty) (.node 3302293020682 [4] .empty .empty)) (.node 3302293020697 [0] (.node 3302293020691 [41] .empty .empty) (.node 3302293028865 [13] .empty .empty))) (.node 3302293053447 [0] (.node 3302293045258 [0] (.node 3302293045249 [16] .empty .empty) (.node 3302293045267 [3] .empty .empty)) (.node 3302293053465 [10] (.node 3302293053456 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk68 : LaneHints := .node 3302293004310 [3] residueSplitUniformBenchRoot04R007P03HintChunk66 residueSplitUniformBenchRoot04R007P03HintChunk67
private def residueSplitUniformBenchRoot04R007P03HintChunk69 : LaneHints := .node 3302091661337 [5] residueSplitUniformBenchRoot04R007P03HintChunk65 residueSplitUniformBenchRoot04R007P03HintChunk68
private def residueSplitUniformBenchRoot04R007P03HintChunk70 : LaneHints := (.node 3302293094410 [4] (.node 3302293078029 [27] (.node 3302293069849 [11] (.node 3302293069840 [14] .empty .empty) (.node 3302293078020 [0] .empty .empty)) (.node 3302293094401 [3] (.node 3302293078038 [3] .empty .empty) (.node 3302293094407 [0] .empty .empty))) (.node 3302293102593 [54] (.node 3302293094419 [14] (.node 3302293094416 [1] .empty .empty) (.node 3302293094425 [16] .empty .empty)) (.node 3302293102611 [11] (.node 3302293102602 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk71 : LaneHints := (.node 3302293143577 [14] (.node 3302293127184 [10] (.node 3302293118995 [0] (.node 3302293118986 [5] .empty .empty) (.node 3302293127175 [13] .empty .empty)) (.node 3302293143559 [1] (.node 3302293127193 [0] .empty .empty) (.node 3302293143568 [12] .empty .empty))) (.node 3302293168129 [3] (.node 3302293151757 [27] (.node 3302293151748 [13] .empty .empty) (.node 3302293151766 [0] .empty .empty)) (.node 3302293168138 [4] (.node 3302293168135 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk72 : LaneHints := .node 3302293118977 [31] residueSplitUniformBenchRoot04R007P03HintChunk70 residueSplitUniformBenchRoot04R007P03HintChunk71
private def residueSplitUniformBenchRoot04R007P03HintChunk73 : LaneHints := (.node 3302293192723 [3] (.node 3302293176330 [13] (.node 3302293168153 [12] (.node 3302293168147 [51] .empty .empty) (.node 3302293176321 [0] .empty .empty)) (.node 3302293192705 [0] (.node 3302293176339 [11] .empty .empty) (.node 3302293192714 [5] .empty .empty))) (.node 3302360219653 [44] (.node 3302360145934 [1] (.node 3302360145925 [44] .empty .empty) (.node 3302360145943 [12] .empty .empty)) (.node 3302360219671 [12] (.node 3302360219662 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk74 : LaneHints := (.node 3302494437386 [3] (.node 3302494363658 [0] (.node 3302360293399 [12] (.node 3302360293390 [1] .empty .empty) (.node 3302494363649 [16] .empty .empty)) (.node 3302494437377 [0] (.node 3302494363667 [1] .empty .empty) .empty)) (.node 3302494511123 [0] (.node 3302494511105 [12] (.node 3302494437395 [1] .empty .empty) (.node 3302494511114 [3] .empty .empty)) (.node 3302695698448 [4] (.node 3302695698439 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk75 : LaneHints := .node 3302360293381 [44] residueSplitUniformBenchRoot04R007P03HintChunk73 residueSplitUniformBenchRoot04R007P03HintChunk74
private def residueSplitUniformBenchRoot04R007P03HintChunk76 : LaneHints := .node 3302293168144 [0] residueSplitUniformBenchRoot04R007P03HintChunk72 residueSplitUniformBenchRoot04R007P03HintChunk75
private def residueSplitUniformBenchRoot04R007P03HintChunk77 : LaneHints := .node 3302293069831 [1] residueSplitUniformBenchRoot04R007P03HintChunk69 residueSplitUniformBenchRoot04R007P03HintChunk76
private def residueSplitUniformBenchRoot04R007P03HintChunk78 : LaneHints := (.node 3302896959504 [10] (.node 3302695845895 [5] (.node 3302695772176 [4] (.node 3302695772167 [5] .empty .empty) (.node 3302695772185 [14] .empty .empty)) (.node 3302695845913 [68] (.node 3302695845904 [4] .empty .empty) (.node 3302896959495 [0] .empty .empty))) (.node 3302896967699 [0] (.node 3302896967681 [4] (.node 3302896959513 [49] .empty .empty) (.node 3302896967690 [16] .empty .empty)) (.node 3302896984074 [10] (.node 3302896984065 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk79 : LaneHints := (.node 3302897008653 [0] (.node 3302896992272 [11] (.node 3302896992263 [0] (.node 3302896992257 [3] .empty .empty) (.node 3302896992266 [5] .empty .empty)) (.node 3302896992281 [1] (.node 3302896992275 [4] .empty .empty) (.node 3302897008644 [36] .empty .empty))) (.node 3302897016857 [11] (.node 3302897016839 [52] (.node 3302897008662 [3] .empty .empty) (.node 3302897016848 [1] .empty .empty)) (.node 3302897033232 [0] (.node 3302897033223 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk80 : LaneHints := .node 3302896984083 [0] residueSplitUniformBenchRoot04R007P03HintChunk78 residueSplitUniformBenchRoot04R007P03HintChunk79
private def residueSplitUniformBenchRoot04R007P03HintChunk81 : LaneHints := (.node 3302897065991 [12] (.node 3302897057793 [0] (.node 3302897041418 [0] (.node 3302897041409 [4] .empty .empty) (.node 3302897041427 [3] .empty .empty)) (.node 3302897057811 [10] (.node 3302897057802 [13] .empty .empty) (.node 3302897065985 [3] .empty .empty))) (.node 3302897066009 [0] (.node 3302897066000 [11] (.node 3302897065994 [5] .empty .empty) (.node 3302897066003 [4] .empty .empty)) (.node 3302897082381 [27] (.node 3302897082372 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk82 : LaneHints := (.node 3302897115146 [31] (.node 3302897106951 [10] (.node 3302897090576 [1] (.node 3302897090567 [14] .empty .empty) (.node 3302897090585 [11] .empty .empty)) (.node 3302897106969 [0] (.node 3302897106960 [49] .empty .empty) (.node 3302897115137 [0] .empty .empty))) (.node 3302897131539 [11] (.node 3302897131521 [10] (.node 3302897115155 [3] .empty .empty) (.node 3302897131530 [0] .empty .empty)) (.node 3302897139719 [16] (.node 3302897139713 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk83 : LaneHints := .node 3302897082390 [0] residueSplitUniformBenchRoot04R007P03HintChunk81 residueSplitUniformBenchRoot04R007P03HintChunk82
private def residueSplitUniformBenchRoot04R007P03HintChunk84 : LaneHints := .node 3302897033241 [10] residueSplitUniformBenchRoot04R007P03HintChunk80 residueSplitUniformBenchRoot04R007P03HintChunk83
private def residueSplitUniformBenchRoot04R007P03HintChunk85 : LaneHints := (.node 3302897164304 [1] (.node 3302897156100 [0] (.node 3302897139731 [4] (.node 3302897139728 [0] .empty .empty) (.node 3302897139737 [1] .empty .empty)) (.node 3302897156118 [3] (.node 3302897156109 [27] .empty .empty) (.node 3302897164295 [51] .empty .empty))) (.node 3302964084759 [1] (.node 3302964084741 [12] (.node 3302897164313 [14] .empty .empty) (.node 3302964084750 [28] .empty .empty)) (.node 3302964158478 [28] (.node 3302964158469 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk86 : LaneHints := (.node 3303098376202 [3] (.node 3303098302465 [1] (.node 3302964232206 [28] (.node 3302964232197 [12] .empty .empty) (.node 3302964232215 [1] .empty .empty)) (.node 3303098302483 [31] (.node 3303098302474 [0] .empty .empty) (.node 3303098376193 [1] .empty .empty))) (.node 3303098449939 [16] (.node 3303098449921 [0] (.node 3303098376211 [0] .empty .empty) (.node 3303098449930 [3] .empty .empty)) (.node 3303299620880 [5] (.node 3303299620871 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk87 : LaneHints := .node 3302964158487 [1] residueSplitUniformBenchRoot04R007P03HintChunk85 residueSplitUniformBenchRoot04R007P03HintChunk86
private def residueSplitUniformBenchRoot04R007P03HintChunk88 : LaneHints := (.node 3303500939280 [36] (.node 3303299768327 [14] (.node 3303299694608 [5] (.node 3303299694599 [11] .empty .empty) (.node 3303299694617 [4] .empty .empty)) (.node 3303299768345 [4] (.node 3303299768336 [5] .empty .empty) (.node 3303500939271 [13] .empty .empty))) (.node 3303500955673 [1] (.node 3303500955655 [12] (.node 3303500939289 [0] .empty .empty) (.node 3303500955664 [14] .empty .empty)) (.node 3303500963853 [27] (.node 3303500963844 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk89 : LaneHints := (.node 3303500988417 [0] (.node 3303500980240 [11] (.node 3303500980231 [0] (.node 3303500980225 [3] .empty .empty) (.node 3303500980234 [41] .empty .empty)) (.node 3303500980249 [16] (.node 3303500980243 [5] .empty .empty) .empty)) (.node 3303501004810 [4] (.node 3303500988435 [11] (.node 3303500988426 [10] .empty .empty) (.node 3303501004801 [5] .empty .empty)) (.node 3303501012999 [36] (.node 3303501004819 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk90 : LaneHints := .node 3303500963862 [0] residueSplitUniformBenchRoot04R007P03HintChunk88 residueSplitUniformBenchRoot04R007P03HintChunk89
private def residueSplitUniformBenchRoot04R007P03HintChunk91 : LaneHints := .node 3303299620889 [4] residueSplitUniformBenchRoot04R007P03HintChunk87 residueSplitUniformBenchRoot04R007P03HintChunk90
private def residueSplitUniformBenchRoot04R007P03HintChunk92 : LaneHints := .node 3302897139722 [5] residueSplitUniformBenchRoot04R007P03HintChunk84 residueSplitUniformBenchRoot04R007P03HintChunk91
private def residueSplitUniformBenchRoot04R007P03HintChunk93 : LaneHints := .node 3302695698457 [46] residueSplitUniformBenchRoot04R007P03HintChunk77 residueSplitUniformBenchRoot04R007P03HintChunk92
private def residueSplitUniformBenchRoot04R007P03HintChunk94 : LaneHints := (.node 3303501053953 [3] (.node 3303501029401 [1] (.node 3303501029383 [12] (.node 3303501013017 [13] .empty .empty) (.node 3303501029392 [41] .empty .empty)) (.node 3303501037581 [0] (.node 3303501037572 [71] .empty .empty) (.node 3303501037590 [3] .empty .empty))) (.node 3303501053971 [5] (.node 3303501053962 [46] (.node 3303501053959 [1] .empty .empty) (.node 3303501053968 [0] .empty .empty)) (.node 3303501062145 [10] (.node 3303501053977 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk95 : LaneHints := (.node 3303501103120 [52] (.node 3303501086727 [0] (.node 3303501078538 [4] (.node 3303501078529 [0] .empty .empty) (.node 3303501078547 [3] .empty .empty)) (.node 3303501086745 [36] (.node 3303501086736 [13] .empty .empty) (.node 3303501103111 [14] .empty .empty))) (.node 3303501111318 [3] (.node 3303501111300 [0] (.node 3303501103129 [1] .empty .empty) (.node 3303501111309 [27] .empty .empty)) (.node 3303501127687 [1] (.node 3303501127681 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk96 : LaneHints := .node 3303501062163 [0] residueSplitUniformBenchRoot04R007P03HintChunk94 residueSplitUniformBenchRoot04R007P03HintChunk95
private def residueSplitUniformBenchRoot04R007P03HintChunk97 : LaneHints := (.node 3303501152266 [0] (.node 3303501135873 [54] (.node 3303501127699 [5] (.node 3303501127696 [11] .empty .empty) (.node 3303501127705 [0] .empty .empty)) (.node 3303501135891 [10] (.node 3303501135882 [0] .empty .empty) (.node 3303501152257 [5] .empty .empty))) (.node 3303568105495 [40] (.node 3303568105477 [1] (.node 3303501152275 [3] .empty .empty) (.node 3303568105486 [28] .empty .empty)) (.node 3303568179214 [28] (.node 3303568179205 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk98 : LaneHints := (.node 3303702396938 [0] (.node 3303702323201 [31] (.node 3303568252942 [28] (.node 3303568252933 [1] .empty .empty) (.node 3303568252951 [40] .empty .empty)) (.node 3303702323219 [0] (.node 3303702323210 [1] .empty .empty) (.node 3303702396929 [16] .empty .empty))) (.node 3303702470675 [16] (.node 3303702470657 [0] (.node 3303702396947 [12] .empty .empty) (.node 3303702470666 [1] .empty .empty)) (.node 3303903658000 [70] (.node 3303903657991 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk99 : LaneHints := .node 3303568179223 [40] residueSplitUniformBenchRoot04R007P03HintChunk97 residueSplitUniformBenchRoot04R007P03HintChunk98
private def residueSplitUniformBenchRoot04R007P03HintChunk100 : LaneHints := .node 3303501127690 [14] residueSplitUniformBenchRoot04R007P03HintChunk96 residueSplitUniformBenchRoot04R007P03HintChunk99
private def residueSplitUniformBenchRoot04R007P03HintChunk101 : LaneHints := (.node 3304104919056 [0] (.node 3303903805447 [4] (.node 3303903731728 [46] (.node 3303903731719 [4] .empty .empty) (.node 3303903731737 [5] .empty .empty)) (.node 3303903805465 [5] (.node 3303903805456 [14] .empty .empty) (.node 3304104919047 [10] .empty .empty))) (.node 3304104927251 [3] (.node 3304104927233 [0] (.node 3304104919065 [13] .empty .empty) (.node 3304104927242 [5] .empty .empty)) (.node 3304104943626 [13] (.node 3304104943617 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk102 : LaneHints := (.node 3304104968205 [27] (.node 3304104951824 [0] (.node 3304104951815 [16] (.node 3304104951809 [3] .empty .empty) (.node 3304104951818 [4] .empty .empty)) (.node 3304104951833 [12] (.node 3304104951827 [51] .empty .empty) (.node 3304104968196 [13] .empty .empty))) (.node 3304104976409 [14] (.node 3304104976391 [1] (.node 3304104968214 [0] .empty .empty) (.node 3304104976400 [12] .empty .empty)) (.node 3304104992784 [10] (.node 3304104992775 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk103 : LaneHints := .node 3304104943635 [11] residueSplitUniformBenchRoot04R007P03HintChunk101 residueSplitUniformBenchRoot04R007P03HintChunk102
private def residueSplitUniformBenchRoot04R007P03HintChunk104 : LaneHints := (.node 3304105025543 [0] (.node 3304105017345 [54] (.node 3304105000970 [5] (.node 3304105000961 [31] .empty .empty) (.node 3304105000979 [0] .empty .empty)) (.node 3304105017363 [11] (.node 3304105017354 [0] .empty .empty) (.node 3304105025537 [3] .empty .empty))) (.node 3304105025561 [16] (.node 3304105025552 [1] (.node 3304105025546 [4] .empty .empty) (.node 3304105025555 [14] .empty .empty)) (.node 3304105041933 [27] (.node 3304105041924 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk105 : LaneHints := (.node 3304105074689 [16] (.node 3304105066503 [0] (.node 3304105050128 [14] (.node 3304105050119 [1] .empty .empty) (.node 3304105050137 [11] .empty .empty)) (.node 3304105066521 [10] (.node 3304105066512 [13] .empty .empty) .empty)) (.node 3304105091091 [0] (.node 3304105074707 [3] (.node 3304105074698 [0] .empty .empty) (.node 3304105091073 [13] .empty .empty)) (.node 3304105099271 [31] (.node 3304105099265 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk106 : LaneHints := .node 3304105041942 [3] residueSplitUniformBenchRoot04R007P03HintChunk104 residueSplitUniformBenchRoot04R007P03HintChunk105
private def residueSplitUniformBenchRoot04R007P03HintChunk107 : LaneHints := .node 3304104992793 [0] residueSplitUniformBenchRoot04R007P03HintChunk103 residueSplitUniformBenchRoot04R007P03HintChunk106
private def residueSplitUniformBenchRoot04R007P03HintChunk108 : LaneHints := .node 3303903658009 [5] residueSplitUniformBenchRoot04R007P03HintChunk100 residueSplitUniformBenchRoot04R007P03HintChunk107
private def residueSplitUniformBenchRoot04R007P03HintChunk109 : LaneHints := (.node 3304105123856 [12] (.node 3304105115652 [10] (.node 3304105099283 [41] (.node 3304105099280 [1] .empty .empty) (.node 3304105099289 [0] .empty .empty)) (.node 3304105115670 [3] (.node 3304105115661 [0] .empty .empty) (.node 3304105123847 [1] .empty .empty))) (.node 4401200726080 [6] (.node 4401200726026 [34] (.node 3304105123865 [11] .empty .empty) (.node 4401200726053 [30] .empty .empty)) (.node 4401200947237 [34] (.node 4401200947210 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk110 : LaneHints := (.node 4401804877861 [33] (.node 4401804656650 [22] (.node 4401201168421 [29] (.node 4401201168394 [30] .empty .empty) (.node 4401201168448 [6] .empty .empty)) (.node 4401804656704 [6] (.node 4401804656677 [23] .empty .empty) (.node 4401804877834 [23] .empty .empty))) (.node 4401805099072 [6] (.node 4401805099018 [33] (.node 4401804877888 [6] .empty .empty) (.node 4401805099045 [22] .empty .empty)) (.node 4403012689957 [30] (.node 4403012689930 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk111 : LaneHints := .node 4401200947264 [6] residueSplitUniformBenchRoot04R007P03HintChunk109 residueSplitUniformBenchRoot04R007P03HintChunk110
private def residueSplitUniformBenchRoot04R007P03HintChunk112 : LaneHints := (.node 4403616718885 [35] (.node 4403013132298 [29] (.node 4403012911141 [29] (.node 4403012911114 [30] .empty .empty) (.node 4403012911168 [6] .empty .empty)) (.node 4403013132352 [6] (.node 4403013132325 [33] .empty .empty) (.node 4403616718858 [23] .empty .empty))) (.node 4403616940096 [6] (.node 4403616940042 [22] (.node 4403616718912 [6] .empty .empty) (.node 4403616940069 [23] .empty .empty)) (.node 4403617161253 [22] (.node 4403617161226 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk113 : LaneHints := (.node 4404825047050 [29] (.node 4404824825866 [35] (.node 4404824604709 [29] (.node 4404824604682 [30] .empty .empty) (.node 4404824604736 [6] .empty .empty)) (.node 4404824825920 [6] (.node 4404824825893 [30] .empty .empty) .empty)) (.node 4405428535333 [34] (.node 4404825047104 [6] (.node 4404825047077 [35] .empty .empty) (.node 4405428535306 [23] .empty .empty)) (.node 4405428756490 [34] (.node 4405428535360 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk114 : LaneHints := .node 4403617161280 [6] residueSplitUniformBenchRoot04R007P03HintChunk112 residueSplitUniformBenchRoot04R007P03HintChunk113
private def residueSplitUniformBenchRoot04R007P03HintChunk115 : LaneHints := .node 4403012689984 [6] residueSplitUniformBenchRoot04R007P03HintChunk111 residueSplitUniformBenchRoot04R007P03HintChunk114
private def residueSplitUniformBenchRoot04R007P03HintChunk116 : LaneHints := (.node 4406636789770 [29] (.node 4405428977728 [6] (.node 4405428977674 [22] (.node 4405428756544 [6] .empty .empty) (.node 4405428977701 [23] .empty .empty)) (.node 4406636568613 [29] (.node 4406636568586 [30] .empty .empty) (.node 4406636568640 [6] .empty .empty))) (.node 4406637010981 [30] (.node 4406636789824 [6] (.node 4406636789797 [34] .empty .empty) (.node 4406637010954 [34] .empty .empty)) (.node 4407240597514 [33] (.node 4406637011008 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk117 : LaneHints := (.node 4408448483338 [29] (.node 4407240818752 [6] (.node 4407240818698 [23] (.node 4407240597568 [6] .empty .empty) (.node 4407240818725 [33] .empty .empty)) (.node 4407241039909 [23] (.node 4407241039882 [22] .empty .empty) (.node 4407241039936 [6] .empty .empty))) (.node 4408448704549 [29] (.node 4408448483392 [6] (.node 4408448483365 [33] .empty .empty) (.node 4408448704522 [30] .empty .empty)) (.node 4408448925706 [33] (.node 4408448704576 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk118 : LaneHints := .node 4407240597541 [22] residueSplitUniformBenchRoot04R007P03HintChunk116 residueSplitUniformBenchRoot04R007P03HintChunk117
private def residueSplitUniformBenchRoot04R007P03HintChunk119 : LaneHints := (.node 4409052856330 [23] (.node 4409052414016 [6] (.node 4409052413962 [35] (.node 4408448925760 [6] .empty .empty) (.node 4409052413989 [22] .empty .empty)) (.node 4409052635173 [23] (.node 4409052635146 [22] .empty .empty) (.node 4409052635200 [6] .empty .empty))) (.node 4410260447269 [35] (.node 4409052856384 [6] (.node 4409052856357 [35] .empty .empty) (.node 4410260447242 [29] .empty .empty)) (.node 4410260668426 [35] (.node 4410260447296 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk120 : LaneHints := (.node 4410864476224 [6] (.node 4410260889664 [6] (.node 4410260889610 [30] (.node 4410260668480 [6] .empty .empty) (.node 4410260889637 [29] .empty .empty)) (.node 4410864476197 [23] (.node 4410864476170 [22] .empty .empty) .empty)) (.node 4410864918538 [23] (.node 4410864697381 [22] (.node 4410864697354 [34] .empty .empty) (.node 4410864697408 [6] .empty .empty)) (.node 4410864918592 [6] (.node 4410864918565 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R007P03HintChunk121 : LaneHints := .node 4410260668453 [30] residueSplitUniformBenchRoot04R007P03HintChunk119 residueSplitUniformBenchRoot04R007P03HintChunk120
private def residueSplitUniformBenchRoot04R007P03HintChunk122 : LaneHints := .node 4408448925733 [30] residueSplitUniformBenchRoot04R007P03HintChunk118 residueSplitUniformBenchRoot04R007P03HintChunk121
private def residueSplitUniformBenchRoot04R007P03HintChunk123 : LaneHints := .node 4405428756517 [22] residueSplitUniformBenchRoot04R007P03HintChunk115 residueSplitUniformBenchRoot04R007P03HintChunk122
private def residueSplitUniformBenchRoot04R007P03HintChunk124 : LaneHints := .node 3304105099274 [4] residueSplitUniformBenchRoot04R007P03HintChunk108 residueSplitUniformBenchRoot04R007P03HintChunk123
private def residueSplitUniformBenchRoot04R007P03HintChunk125 : LaneHints := .node 3303501013008 [0] residueSplitUniformBenchRoot04R007P03HintChunk93 residueSplitUniformBenchRoot04R007P03HintChunk124
private def residueSplitUniformBenchRoot04R007P03HintChunk126 : LaneHints := .node 3301689180170 [41] residueSplitUniformBenchRoot04R007P03HintChunk62 residueSplitUniformBenchRoot04R007P03HintChunk125
def residueSplitUniformBenchRoot04R007P03Hints : LaneHints := residueSplitUniformBenchRoot04R007P03HintChunk126
theorem residueSplitUniformBenchRoot04R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R007P03Atoms residueSplitUniformBenchRoot04R007P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R007P03Atoms residueSplitUniformBenchRoot04R007P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R007
namespace Tetrahedral.Stage3.Astra04R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R007P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R007P01Shot8,residueSplitUniformBenchRoot04R007P01Shot2,residueSplitUniformBenchRoot04R007P01Shot1,residueSplitUniformBenchRoot04R007P01Shot11,residueSplitUniformBenchRoot04R007P01Shot13,residueSplitUniformBenchRoot04R007P01Shot41,residueSplitUniformBenchRoot04R007P01Shot37,residueSplitUniformBenchRoot04R007P01Shot14,residueSplitUniformBenchRoot04R007P02Shot13,residueSplitUniformBenchRoot04R007P01Shot9,residueSplitUniformBenchRoot04R007P01Shot10,residueSplitUniformBenchRoot04R007P01Shot16,residueSplitUniformBenchRoot04R007P01Shot18,residueSplitUniformBenchRoot04R007P01Shot28,residueSplitUniformBenchRoot04R007P01Shot35,residueSplitUniformBenchRoot04R007P01Shot36,residueSplitUniformBenchRoot04R007P01Shot39,residueSplitUniformBenchRoot04R007P01Shot48,residueSplitUniformBenchRoot04R007P01Shot22,residueSplitUniformBenchRoot04R007P01Shot24,residueSplitUniformBenchRoot04R007P01Shot26,residueSplitUniformBenchRoot04R007P01Shot31,residueSplitUniformBenchRoot04R007P01Shot32,residueSplitUniformBenchRoot04R007P01Shot15,residueSplitUniformBenchRoot04R007P01Shot64,residueSplitUniformBenchRoot04R007P04Shot58,residueSplitUniformBenchRoot04R007P01Shot23,residueSplitUniformBenchRoot04R007P01Shot25,residueSplitUniformBenchRoot04R007P01Shot38,residueSplitUniformBenchRoot04R007P01Shot40,residueSplitUniformBenchRoot04R007P01Shot44,residueSplitUniformBenchRoot04R007P01Shot47,residueSplitUniformBenchRoot04R007P01Shot53,residueSplitUniformBenchRoot04R007P01Shot56,residueSplitUniformBenchRoot04R007P01Shot57,residueSplitUniformBenchRoot04R007P01Shot58,residueSplitUniformBenchRoot04R007P01Shot63,residueSplitUniformBenchRoot04R007P01Shot72,residueSplitUniformBenchRoot04R007P01Shot42,residueSplitUniformBenchRoot04R007P01Shot43,residueSplitUniformBenchRoot04R007P01Shot46,residueSplitUniformBenchRoot04R007P01Shot59,residueSplitUniformBenchRoot04R007P01Shot62,residueSplitUniformBenchRoot04R007P01Shot66,residueSplitUniformBenchRoot04R007P01Shot69,residueSplitUniformBenchRoot04R007P04Shot56,residueSplitUniformBenchRoot04R007P01Shot70,residueSplitUniformBenchRoot04R007P01Shot0,residueSplitUniformBenchRoot04R007P01Shot3,residueSplitUniformBenchRoot04R007P01Shot4,residueSplitUniformBenchRoot04R007P01Shot5,residueSplitUniformBenchRoot04R007P01Shot6,residueSplitUniformBenchRoot04R007P01Shot7,residueSplitUniformBenchRoot04R007P01Shot45,residueSplitUniformBenchRoot04R007P01Shot50,residueSplitUniformBenchRoot04R007P01Shot51,residueSplitUniformBenchRoot04R007P01Shot54,residueSplitUniformBenchRoot04R007P01Shot60,residueSplitUniformBenchRoot04R007P01Shot61,residueSplitUniformBenchRoot04R007P01Shot67,residueSplitUniformBenchRoot04R007P01Shot71,residueSplitUniformBenchRoot04R007P03Shot71]
def residueSplitUniformBenchRoot04R007P04Atoms : List PlainAtom := [⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(18),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R007P04Same : residueSplitUniformBenchRoot04R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R007P04HintChunk0 : LaneHints := (.node 1101524910081 [26,27,16] (.node 1101524893698 [9,10,35,41] (.node 1101524893696 [18,19,20,14] (.node 2080374784 [47,48,49,50,51,52,54,55] (.node 2013265920 [47,48,49,50,51,52,54,55] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [9,10,16] (.node 1101524901889 [14] (.node 1101524901888 [18,19,20] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010752 [37] (.node 1101592002561 [14] (.node 1101592002560 [18,19,20,37] (.node 1101524910082 [9,10,35,41] .empty .empty) .empty) (.node 1101592002562 [9,10,16] .empty .empty)) (.node 1101592010754 [9,10,16] (.node 1101592010753 [26,27,14] .empty .empty) (.node 1101592018944 [18,19,20,16] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk1 : LaneHints := (.node 1101659127809 [26,27,34,42] (.node 1101659119616 [18,19,20,14] (.node 1101659111425 [34,58,42] (.node 1101659111424 [18,19,20,16] (.node 1101592018946 [9,10,14] .empty .empty) .empty) (.node 1101659111426 [9,10,14] .empty .empty)) (.node 1101659119618 [9,10,34,35] (.node 1101659119617 [16] .empty .empty) (.node 1101659127808 [16] .empty .empty))) (.node 1101726228480 [14] (.node 1101726220289 [16] (.node 1101726220288 [18,19,20,14] (.node 1101659127810 [9,10,14] .empty .empty) .empty) (.node 1101726220290 [9,10,35,41] .empty .empty)) (.node 1101726228482 [9,10,35,41] (.node 1101726228481 [26,27,16] .empty .empty) (.node 1101726236672 [18,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk2 : LaneHints := .node 1101592018945 [37] residueSplitUniformBenchRoot04R007P04HintChunk0 residueSplitUniformBenchRoot04R007P04HintChunk1
private def residueSplitUniformBenchRoot04R007P04HintChunk3 : LaneHints := (.node 1101793345538 [9,10,16] (.node 1101793337344 [18,19,20,16] (.node 1101793329153 [14] (.node 1101793329152 [18,19,20,37] (.node 1101726236674 [9,10,16] .empty .empty) .empty) (.node 1101793329154 [9,10,16] .empty .empty)) (.node 1101793345536 [37] (.node 1101793337346 [9,10,14] (.node 1101793337345 [37] .empty .empty) .empty) (.node 1101793345537 [26,27,14] .empty .empty))) (.node 1101860446209 [26,27,34,42] (.node 1101860438018 [9,10,14] (.node 1101860438017 [34,58,42] (.node 1101860438016 [18,19,20,16] .empty .empty) .empty) (.node 1101860446208 [16] .empty .empty)) (.node 1101860454400 [18,19,20,14] (.node 1101860446210 [9,10,14] .empty .empty) (.node 1101860454401 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk4 : LaneHints := (.node 2201036546050 [7] (.node 2201036529667 [0] (.node 2201036521480 [8] (.node 2201036521477 [59] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529664 [23] .empty .empty)) (.node 2201036537858 [0] (.node 2201036529670 [4] .empty .empty) (.node 2201036537864 [30] .empty .empty))) (.node 2201036554246 [60] (.node 2201036554240 [4] (.node 2201036546056 [0] (.node 2201036546053 [8] .empty .empty) .empty) (.node 2201036554243 [0] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562434 [4] .empty .empty) (.node 2201036562440 [61] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk5 : LaneHints := .node 1101860454402 [9,10,34,35] residueSplitUniformBenchRoot04R007P04HintChunk3 residueSplitUniformBenchRoot04R007P04HintChunk4
private def residueSplitUniformBenchRoot04R007P04HintChunk6 : LaneHints := .node 1101726236673 [14] residueSplitUniformBenchRoot04R007P04HintChunk2 residueSplitUniformBenchRoot04R007P04HintChunk5
private def residueSplitUniformBenchRoot04R007P04HintChunk7 : LaneHints := (.node 2201170739204 [17] (.node 2201036578822 [53] (.node 2201036578816 [23] (.node 2201036570632 [43] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578819 [0] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587013 [30] (.node 2201036587010 [4] .empty .empty) .empty) (.node 2201170739201 [3] .empty .empty))) (.node 2201170763777 [17] (.node 2201170755588 [5] (.node 2201170755585 [24] (.node 2201170739207 [5] .empty .empty) .empty) (.node 2201170755591 [3] .empty .empty)) (.node 2201170763783 [3] (.node 2201170763780 [5] .empty .empty) (.node 2201170780161 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk8 : LaneHints := (.node 2201237848069 [8] (.node 2201170804737 [5] (.node 2201170788356 [3] (.node 2201170788353 [5] (.node 2201170780167 [4] .empty .empty) .empty) (.node 2201170788359 [17] .empty .empty)) (.node 2201170804743 [4] (.node 2201170804740 [3] .empty .empty) (.node 2201237848066 [7] .empty .empty))) (.node 2201237864448 [0] (.node 2201237856261 [0] (.node 2201237856258 [7] (.node 2201237848072 [0] .empty .empty) .empty) (.node 2201237856264 [56] .empty .empty)) (.node 2201237864454 [4] (.node 2201237864451 [5] .empty .empty) (.node 2201237872642 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk9 : LaneHints := .node 2201170780164 [46] residueSplitUniformBenchRoot04R007P04HintChunk7 residueSplitUniformBenchRoot04R007P04HintChunk8
private def residueSplitUniformBenchRoot04R007P04HintChunk10 : LaneHints := (.node 2201237897221 [0] (.node 2201237889024 [0] (.node 2201237880837 [4] (.node 2201237880834 [0] (.node 2201237872648 [8] .empty .empty) .empty) (.node 2201237880840 [5] .empty .empty)) (.node 2201237889030 [8] (.node 2201237889027 [4] .empty .empty) (.node 2201237897218 [7] .empty .empty))) (.node 2201237913600 [0] (.node 2201237905413 [4] (.node 2201237905410 [7] (.node 2201237897224 [5] .empty .empty) .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201237913606 [8] (.node 2201237913603 [5] .empty .empty) (.node 2201372065793 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk11 : LaneHints := (.node 2201372098567 [3] (.node 2201372090372 [5] (.node 2201372073988 [5] (.node 2201372073985 [3] (.node 2201372065799 [3] .empty .empty) .empty) (.node 2201372090369 [3] .empty .empty)) (.node 2201372098561 [4] (.node 2201372090375 [32] .empty .empty) (.node 2201372098564 [46] .empty .empty))) (.node 2201372123140 [3] (.node 2201372114951 [5] (.node 2201372114948 [3] (.node 2201372114945 [32] .empty .empty) .empty) (.node 2201372123137 [4] .empty .empty)) (.node 2201439174658 [7] (.node 2201372123143 [5] .empty .empty) (.node 2201439174661 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk12 : LaneHints := .node 2201372065796 [32] residueSplitUniformBenchRoot04R007P04HintChunk10 residueSplitUniformBenchRoot04R007P04HintChunk11
private def residueSplitUniformBenchRoot04R007P04HintChunk13 : LaneHints := .node 2201237872645 [5] residueSplitUniformBenchRoot04R007P04HintChunk9 residueSplitUniformBenchRoot04R007P04HintChunk12
private def residueSplitUniformBenchRoot04R007P04HintChunk14 : LaneHints := .node 2201036570626 [7] residueSplitUniformBenchRoot04R007P04HintChunk6 residueSplitUniformBenchRoot04R007P04HintChunk13
private def residueSplitUniformBenchRoot04R007P04HintChunk15 : LaneHints := (.node 2201439207424 [23] (.node 2201439191045 [0] (.node 2201439182854 [0] (.node 2201439182851 [4] (.node 2201439182848 [23] .empty .empty) .empty) (.node 2201439191042 [7] .empty .empty)) (.node 2201439199237 [17] (.node 2201439199234 [0] (.node 2201439191048 [4] .empty .empty) .empty) (.node 2201439199240 [8] .empty .empty))) (.node 2201439215624 [0] (.node 2201439215618 [7] (.node 2201439207430 [0] (.node 2201439207427 [8] .empty .empty) .empty) (.node 2201439215621 [30] .empty .empty)) (.node 2201439223813 [8] (.node 2201439223810 [7] .empty .empty) (.node 2201439223816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk16 : LaneHints := (.node 2201573408772 [4] (.node 2201439240200 [4] (.node 2201439240194 [0] (.node 2201439232006 [0] (.node 2201439232003 [8] .empty .empty) .empty) (.node 2201439240197 [5] .empty .empty)) (.node 2201573392388 [3] (.node 2201573392385 [17] .empty .empty) (.node 2201573408769 [3] .empty .empty))) (.node 2201573433348 [3] (.node 2201573416967 [17] (.node 2201573416964 [24] (.node 2201573416961 [3] .empty .empty) .empty) (.node 2201573433345 [24] .empty .empty)) (.node 2201573441540 [17] (.node 2201573441537 [43] .empty .empty) (.node 2201573441543 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk17 : LaneHints := .node 2201439232000 [4] residueSplitUniformBenchRoot04R007P04HintChunk15 residueSplitUniformBenchRoot04R007P04HintChunk16
private def residueSplitUniformBenchRoot04R007P04HintChunk18 : LaneHints := (.node 2201640517635 [0] (.node 2201640501256 [8] (.node 2201640501250 [0] (.node 2201573457927 [3] (.node 2201573457924 [4] .empty .empty) .empty) (.node 2201640501253 [59] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509445 [30] (.node 2201640509442 [4] .empty .empty) .empty) (.node 2201640517632 [23] .empty .empty))) (.node 2201640534018 [4] (.node 2201640525829 [0] (.node 2201640525826 [7] (.node 2201640517638 [53] .empty .empty) .empty) (.node 2201640525832 [43] .empty .empty)) (.node 2201640534024 [61] (.node 2201640534021 [0] .empty .empty) (.node 2201640542208 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk19 : LaneHints := (.node 2201640566790 [4] (.node 2201640558594 [0] (.node 2201640550405 [8] (.node 2201640550402 [7] (.node 2201640542214 [60] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640566784 [23] (.node 2201640558600 [30] .empty .empty) (.node 2201640566787 [0] .empty .empty))) (.node 2201774727172 [3] (.node 2201774718983 [5] (.node 2201774718980 [17] (.node 2201774718977 [3] .empty .empty) .empty) (.node 2201774727169 [5] .empty .empty)) (.node 2201774743553 [5] (.node 2201774727175 [4] .empty .empty) (.node 2201774743556 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk20 : LaneHints := .node 2201640542211 [0] residueSplitUniformBenchRoot04R007P04HintChunk18 residueSplitUniformBenchRoot04R007P04HintChunk19
private def residueSplitUniformBenchRoot04R007P04HintChunk21 : LaneHints := .node 2201573457921 [24] residueSplitUniformBenchRoot04R007P04HintChunk17 residueSplitUniformBenchRoot04R007P04HintChunk20
private def residueSplitUniformBenchRoot04R007P04HintChunk22 : LaneHints := (.node 2201841827842 [7] (.node 2201774768132 [5] (.node 2201774751751 [4] (.node 2201774751748 [46] (.node 2201774751745 [3] .empty .empty) .empty) (.node 2201774768129 [17] .empty .empty)) (.node 2201774776324 [5] (.node 2201774776321 [24] (.node 2201774768135 [3] .empty .empty) .empty) (.node 2201774776327 [3] .empty .empty))) (.node 2201841836038 [8] (.node 2201841836032 [0] (.node 2201841827848 [0] (.node 2201841827845 [8] .empty .empty) .empty) (.node 2201841836035 [5] .empty .empty)) (.node 2201841844229 [4] (.node 2201841844226 [7] .empty .empty) (.node 2201841844232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk23 : LaneHints := (.node 2201841876994 [0] (.node 2201841860614 [8] (.node 2201841860608 [0] (.node 2201841852424 [5] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860611 [4] .empty .empty)) (.node 2201841868805 [4] (.node 2201841868802 [0] .empty .empty) (.node 2201841868808 [5] .empty .empty))) (.node 2201841885190 [4] (.node 2201841885184 [0] (.node 2201841877000 [8] (.node 2201841876997 [5] .empty .empty) .empty) (.node 2201841885187 [5] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893378 [7] .empty .empty) (.node 2201841893384 [56] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk24 : LaneHints := .node 2201841852418 [7] residueSplitUniformBenchRoot04R007P04HintChunk22 residueSplitUniformBenchRoot04R007P04HintChunk23
private def residueSplitUniformBenchRoot04R007P04HintChunk25 : LaneHints := (.node 2201976086529 [4] (.node 2201976061959 [5] (.node 2201976061953 [4] (.node 2201976045575 [3] (.node 2201976045572 [32] .empty .empty) .empty) (.node 2201976061956 [3] .empty .empty)) (.node 2201976070148 [3] (.node 2201976070145 [32] .empty .empty) (.node 2201976070151 [5] .empty .empty))) (.node 2201976094727 [32] (.node 2201976094721 [3] (.node 2201976086535 [3] (.node 2201976086532 [46] .empty .empty) .empty) (.node 2201976094724 [5] .empty .empty)) (.node 2201976111108 [5] (.node 2201976111105 [3] .empty .empty) (.node 2202043154434 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk26 : LaneHints := (.node 2202043179013 [8] (.node 2202043170816 [4] (.node 2202043162629 [5] (.node 2202043162626 [0] (.node 2202043154440 [17] .empty .empty) .empty) (.node 2202043162632 [4] .empty .empty)) (.node 2202043170822 [0] (.node 2202043170819 [8] .empty .empty) (.node 2202043179010 [7] .empty .empty))) (.node 2202043195392 [23] (.node 2202043187205 [30] (.node 2202043187202 [7] (.node 2202043179016 [0] .empty .empty) .empty) (.node 2202043187208 [0] .empty .empty)) (.node 2202043195398 [0] (.node 2202043195395 [8] .empty .empty) (.node 2202043203586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk27 : LaneHints := .node 2202043154437 [0] residueSplitUniformBenchRoot04R007P04HintChunk25 residueSplitUniformBenchRoot04R007P04HintChunk26
private def residueSplitUniformBenchRoot04R007P04HintChunk28 : LaneHints := .node 2201976045569 [5] residueSplitUniformBenchRoot04R007P04HintChunk24 residueSplitUniformBenchRoot04R007P04HintChunk27
private def residueSplitUniformBenchRoot04R007P04HintChunk29 : LaneHints := .node 2201774743559 [17] residueSplitUniformBenchRoot04R007P04HintChunk21 residueSplitUniformBenchRoot04R007P04HintChunk28
private def residueSplitUniformBenchRoot04R007P04HintChunk30 : LaneHints := .node 2201439174664 [17] residueSplitUniformBenchRoot04R007P04HintChunk14 residueSplitUniformBenchRoot04R007P04HintChunk29
private def residueSplitUniformBenchRoot04R007P04HintChunk31 : LaneHints := (.node 2202177380353 [24] (.node 2202043219968 [23] (.node 2202043211781 [0] (.node 2202043211778 [7] (.node 2202043203592 [8] .empty .empty) .empty) (.node 2202043211784 [4] .empty .empty)) (.node 2202177372161 [17] (.node 2202043219974 [0] (.node 2202043219971 [4] .empty .empty) .empty) (.node 2202177372164 [3] .empty .empty))) (.node 2202177396743 [3] (.node 2202177396737 [43] (.node 2202177380359 [3] (.node 2202177380356 [4] .empty .empty) .empty) (.node 2202177396740 [17] .empty .empty)) (.node 2202177404932 [3] (.node 2202177404929 [24] .empty .empty) (.node 2202177421313 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk32 : LaneHints := (.node 3300548239383 [6] (.node 3300548165646 [1] (.node 2202177429508 [4] (.node 2202177429505 [3] (.node 2202177421319 [17] .empty .empty) .empty) (.node 3300548165637 [31] .empty .empty)) (.node 3300548239365 [31] (.node 3300548165655 [6] .empty .empty) (.node 3300548239374 [1] .empty .empty))) (.node 3300883701776 [11] (.node 3300548313111 [6] (.node 3300548313102 [1] (.node 3300548313093 [31] .empty .empty) .empty) (.node 3300883701767 [12] .empty .empty)) (.node 3300883775495 [12] (.node 3300883701785 [57] .empty .empty) (.node 3300883775504 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk33 : LaneHints := .node 2202177421316 [24] residueSplitUniformBenchRoot04R007P04HintChunk31 residueSplitUniformBenchRoot04R007P04HintChunk32
private def residueSplitUniformBenchRoot04R007P04HintChunk34 : LaneHints := (.node 3301085061127 [21] (.node 3301085020176 [15] (.node 3300883849241 [33] (.node 3300883849232 [11] (.node 3300883849223 [12] .empty .empty) .empty) (.node 3301085020167 [2] .empty .empty)) (.node 3301085036560 [1] (.node 3301085036551 [39] (.node 3301085020185 [45] .empty .empty) .empty) (.node 3301085036569 [13] .empty .empty))) (.node 3301085093913 [2] (.node 3301085093895 [15] (.node 3301085061145 [1] (.node 3301085061136 [2] .empty .empty) .empty) (.node 3301085093904 [25] .empty .empty)) (.node 3301085110288 [1] (.node 3301085110279 [13] .empty .empty) (.node 3301085110297 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk35 : LaneHints := (.node 3301085208583 [2] (.node 3301085167641 [15] (.node 3301085167623 [25] (.node 3301085134873 [2] (.node 3301085134864 [21] .empty .empty) .empty) (.node 3301085167632 [2] .empty .empty)) (.node 3301085184016 [1] (.node 3301085184007 [40] .empty .empty) (.node 3301085184025 [6] .empty .empty))) (.node 3301152186391 [1] (.node 3301152186373 [6] (.node 3301085208601 [1] (.node 3301085208592 [29] .empty .empty) .empty) (.node 3301152186382 [22] .empty .empty)) (.node 3301152260110 [22] (.node 3301152260101 [6] .empty .empty) (.node 3301152260119 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk36 : LaneHints := .node 3301085134855 [6] residueSplitUniformBenchRoot04R007P04HintChunk34 residueSplitUniformBenchRoot04R007P04HintChunk35
private def residueSplitUniformBenchRoot04R007P04HintChunk37 : LaneHints := .node 3300883775513 [13] residueSplitUniformBenchRoot04R007P04HintChunk33 residueSplitUniformBenchRoot04R007P04HintChunk36
private def residueSplitUniformBenchRoot04R007P04HintChunk38 : LaneHints := (.node 3301487886352 [12] (.node 3301487738905 [11] (.node 3301487738887 [13] (.node 3301152333847 [1] (.node 3301152333838 [22] .empty .empty) .empty) (.node 3301487738896 [12] .empty .empty)) (.node 3301487812633 [11] (.node 3301487812624 [12] (.node 3301487812615 [44] .empty .empty) .empty) (.node 3301487886343 [33] .empty .empty))) (.node 3301689032711 [1] (.node 3301688999952 [36] (.node 3301688999943 [15] (.node 3301487886361 [11] .empty .empty) .empty) (.node 3301688999961 [2] .empty .empty)) (.node 3301689032729 [2] (.node 3301689032720 [21] .empty .empty) (.node 3301689057287 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk39 : LaneHints := (.node 3301689131024 [38] (.node 3301689106439 [1] (.node 3301689073680 [15] (.node 3301689073671 [2] (.node 3301689057305 [1] .empty .empty) .empty) (.node 3301689073689 [36] .empty .empty)) (.node 3301689106457 [29] (.node 3301689106448 [2] .empty .empty) (.node 3301689131015 [6] .empty .empty))) (.node 3301689180167 [2] (.node 3301689147408 [2] (.node 3301689147399 [36] (.node 3301689131033 [1] .empty .empty) .empty) (.node 3301689147417 [15] .empty .empty)) (.node 3301689180185 [21] (.node 3301689180176 [6] .empty .empty) (.node 3301689204743 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk40 : LaneHints := .node 3301689057296 [40] residueSplitUniformBenchRoot04R007P04HintChunk38 residueSplitUniformBenchRoot04R007P04HintChunk39
private def residueSplitUniformBenchRoot04R007P04HintChunk41 : LaneHints := (.node 3301756272654 [22] (.node 3301756198917 [1] (.node 3301756125198 [22] (.node 3301756125189 [1] (.node 3301689204761 [1] .empty .empty) .empty) (.node 3301756125207 [28] .empty .empty)) (.node 3301756198935 [28] (.node 3301756198926 [22] .empty .empty) (.node 3301756272645 [1] .empty .empty))) (.node 3302091735047 [11] (.node 3302091661328 [13] (.node 3302091661319 [11] (.node 3301756272663 [28] .empty .empty) .empty) (.node 3302091661337 [12] .empty .empty)) (.node 3302091735065 [12] (.node 3302091735056 [33] .empty .empty) (.node 3302091808775 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk42 : LaneHints := (.node 3302293020688 [1] (.node 3302292996103 [1] (.node 3302292979728 [2] (.node 3302292979719 [25] (.node 3302091808793 [12] .empty .empty) .empty) (.node 3302292979737 [15] .empty .empty)) (.node 3302292996121 [39] (.node 3302292996112 [6] .empty .empty) (.node 3302293020679 [29] .empty .empty))) (.node 3302293069831 [1] (.node 3302293053456 [15] (.node 3302293053447 [2] (.node 3302293020697 [2] .empty .empty) .empty) (.node 3302293053465 [45] .empty .empty)) (.node 3302293069849 [38] (.node 3302293069840 [13] .empty .empty) (.node 3302293094407 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk43 : LaneHints := .node 3302091808784 [44] residueSplitUniformBenchRoot04R007P04HintChunk41 residueSplitUniformBenchRoot04R007P04HintChunk42
private def residueSplitUniformBenchRoot04R007P04HintChunk44 : LaneHints := .node 3301689204752 [13] residueSplitUniformBenchRoot04R007P04HintChunk40 residueSplitUniformBenchRoot04R007P04HintChunk43
private def residueSplitUniformBenchRoot04R007P04HintChunk45 : LaneHints := .node 3301152333829 [6] residueSplitUniformBenchRoot04R007P04HintChunk37 residueSplitUniformBenchRoot04R007P04HintChunk44
private def residueSplitUniformBenchRoot04R007P04HintChunk46 : LaneHints := (.node 3302293168153 [6] (.node 3302293143559 [1] (.node 3302293127184 [25] (.node 3302293127175 [15] (.node 3302293094425 [21] .empty .empty) .empty) (.node 3302293127193 [2] .empty .empty)) (.node 3302293168135 [21] (.node 3302293143577 [13] (.node 3302293143568 [6] .empty .empty) .empty) (.node 3302293168144 [2] .empty .empty))) (.node 3302360219662 [1] (.node 3302360145943 [6] (.node 3302360145934 [1] (.node 3302360145925 [31] .empty .empty) .empty) (.node 3302360219653 [31] .empty .empty)) (.node 3302360293381 [31] (.node 3302360219671 [6] .empty .empty) (.node 3302360293390 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk47 : LaneHints := (.node 3302695845913 [57] (.node 3302695772176 [11] (.node 3302695698457 [33] (.node 3302695698448 [11] (.node 3302695698439 [12] .empty .empty) .empty) (.node 3302695772167 [12] .empty .empty)) (.node 3302695845895 [12] (.node 3302695772185 [13] .empty .empty) (.node 3302695845904 [11] .empty .empty))) (.node 3302896992272 [29] (.node 3302896959513 [45] (.node 3302896959504 [15] (.node 3302896959495 [2] .empty .empty) .empty) (.node 3302896992263 [2] .empty .empty)) (.node 3302897016839 [40] (.node 3302896992281 [1] .empty .empty) (.node 3302897016848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk48 : LaneHints := .node 3302360293399 [6] residueSplitUniformBenchRoot04R007P04HintChunk46 residueSplitUniformBenchRoot04R007P04HintChunk47
private def residueSplitUniformBenchRoot04R007P04HintChunk49 : LaneHints := (.node 3302897090585 [6] (.node 3302897066000 [21] (.node 3302897033241 [15] (.node 3302897033232 [2] (.node 3302897033223 [25] .empty .empty) .empty) (.node 3302897065991 [6] .empty .empty)) (.node 3302897090567 [13] (.node 3302897066009 [2] .empty .empty) (.node 3302897090576 [1] .empty .empty))) (.node 3302897139728 [2] (.node 3302897106969 [2] (.node 3302897106960 [25] (.node 3302897106951 [15] .empty .empty) .empty) (.node 3302897139719 [21] .empty .empty)) (.node 3302897164295 [39] (.node 3302897139737 [1] .empty .empty) (.node 3302897164304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk50 : LaneHints := (.node 3302964232215 [1] (.node 3302964158478 [22] (.node 3302964084759 [1] (.node 3302964084750 [22] (.node 3302964084741 [6] .empty .empty) .empty) (.node 3302964158469 [6] .empty .empty)) (.node 3302964232197 [6] (.node 3302964158487 [1] .empty .empty) (.node 3302964232206 [22] .empty .empty))) (.node 3303299694608 [12] (.node 3303299620889 [11] (.node 3303299620880 [12] (.node 3303299620871 [33] .empty .empty) .empty) (.node 3303299694599 [44] .empty .empty)) (.node 3303299768327 [13] (.node 3303299694617 [11] .empty .empty) (.node 3303299768336 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk51 : LaneHints := .node 3302897164313 [13] residueSplitUniformBenchRoot04R007P04HintChunk49 residueSplitUniformBenchRoot04R007P04HintChunk50
private def residueSplitUniformBenchRoot04R007P04HintChunk52 : LaneHints := .node 3302897016857 [6] residueSplitUniformBenchRoot04R007P04HintChunk48 residueSplitUniformBenchRoot04R007P04HintChunk51
private def residueSplitUniformBenchRoot04R007P04HintChunk53 : LaneHints := (.node 3303501012999 [36] (.node 3303500955664 [13] (.node 3303500939289 [2] (.node 3303500939280 [36] (.node 3303500939271 [15] .empty .empty) .empty) (.node 3303500955655 [6] .empty .empty)) (.node 3303500980240 [6] (.node 3303500980231 [2] (.node 3303500955673 [1] .empty .empty) .empty) (.node 3303500980249 [21] .empty .empty))) (.node 3303501029401 [1] (.node 3303501029383 [6] (.node 3303501013017 [15] (.node 3303501013008 [2] .empty .empty) .empty) (.node 3303501029392 [38] .empty .empty)) (.node 3303501053968 [2] (.node 3303501053959 [1] .empty .empty) (.node 3303501053977 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk54 : LaneHints := (.node 3303568105477 [1] (.node 3303501103129 [1] (.node 3303501103111 [13] (.node 3303501086745 [36] (.node 3303501086736 [15] .empty .empty) .empty) (.node 3303501103120 [40] .empty .empty)) (.node 3303501127696 [21] (.node 3303501127687 [1] .empty .empty) (.node 3303501127705 [2] .empty .empty))) (.node 3303568179223 [28] (.node 3303568179205 [1] (.node 3303568105495 [28] (.node 3303568105486 [22] .empty .empty) .empty) (.node 3303568179214 [22] .empty .empty)) (.node 3303568252942 [22] (.node 3303568252933 [1] .empty .empty) (.node 3303568252951 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk55 : LaneHints := .node 3303501086727 [2] residueSplitUniformBenchRoot04R007P04HintChunk53 residueSplitUniformBenchRoot04R007P04HintChunk54
private def residueSplitUniformBenchRoot04R007P04HintChunk56 : LaneHints := (.node 3304104919047 [25] (.node 3303903731737 [12] (.node 3303903731719 [11] (.node 3303903658009 [12] (.node 3303903658000 [44] .empty .empty) .empty) (.node 3303903731728 [33] .empty .empty)) (.node 3303903805456 [13] (.node 3303903805447 [11] .empty .empty) (.node 3303903805465 [12] .empty .empty))) (.node 3304104951833 [6] (.node 3304104951815 [21] (.node 3304104919065 [15] (.node 3304104919056 [2] .empty .empty) .empty) (.node 3304104951824 [2] .empty .empty)) (.node 3304104976400 [6] (.node 3304104976391 [1] .empty .empty) (.node 3304104976409 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk57 : LaneHints := (.node 3304105066503 [2] (.node 3304105025561 [21] (.node 3304105025543 [2] (.node 3304104992793 [2] (.node 3304104992784 [25] .empty .empty) .empty) (.node 3304105025552 [1] .empty .empty)) (.node 3304105050128 [13] (.node 3304105050119 [1] .empty .empty) (.node 3304105050137 [38] .empty .empty))) (.node 3304105099289 [2] (.node 3304105099271 [29] (.node 3304105066521 [45] (.node 3304105066512 [15] .empty .empty) .empty) (.node 3304105099280 [1] .empty .empty)) (.node 3304105123856 [6] (.node 3304105123847 [1] .empty .empty) (.node 3304105123865 [39] .empty .empty))))
private def residueSplitUniformBenchRoot04R007P04HintChunk58 : LaneHints := .node 3304104992775 [15] residueSplitUniformBenchRoot04R007P04HintChunk56 residueSplitUniformBenchRoot04R007P04HintChunk57
private def residueSplitUniformBenchRoot04R007P04HintChunk59 : LaneHints := .node 3303903657991 [11] residueSplitUniformBenchRoot04R007P04HintChunk55 residueSplitUniformBenchRoot04R007P04HintChunk58
private def residueSplitUniformBenchRoot04R007P04HintChunk60 : LaneHints := .node 3303299768345 [11] residueSplitUniformBenchRoot04R007P04HintChunk52 residueSplitUniformBenchRoot04R007P04HintChunk59
private def residueSplitUniformBenchRoot04R007P04HintChunk61 : LaneHints := .node 3302293094416 [1] residueSplitUniformBenchRoot04R007P04HintChunk45 residueSplitUniformBenchRoot04R007P04HintChunk60
private def residueSplitUniformBenchRoot04R007P04HintChunk62 : LaneHints := .node 2202043203589 [17] residueSplitUniformBenchRoot04R007P04HintChunk30 residueSplitUniformBenchRoot04R007P04HintChunk61
def residueSplitUniformBenchRoot04R007P04Hints : LaneHints := residueSplitUniformBenchRoot04R007P04HintChunk62
theorem residueSplitUniformBenchRoot04R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R007P04Atoms residueSplitUniformBenchRoot04R007P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R007P04Atoms residueSplitUniformBenchRoot04R007P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R007
namespace Tetrahedral.Stage3.Astra04R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R007P01Boxes : List Rect := [⟨8192,9216,47104,48128⟩]
theorem residueSplitUniformBenchRoot04R007P01Packet : PacketClaim residueSplitUniformBenchRoot04R007P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R007P01Shots residueSplitUniformBenchRoot04R007P01Atoms residueSplitUniformBenchRoot04R007P01Same residueSplitUniformBenchRoot04R007P01Hints 4
    residueSplitUniformBenchRoot04R007P01Even residueSplitUniformBenchRoot04R007P01Odd residueSplitUniformBenchRoot04R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R007P01Packet
end Tetrahedral.Stage3.Astra04R007
namespace Tetrahedral.Stage3.Astra04R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R007P02Boxes : List Rect := [⟨8192,9216,48128,49152⟩]
theorem residueSplitUniformBenchRoot04R007P02Packet : PacketClaim residueSplitUniformBenchRoot04R007P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R007P02Shots residueSplitUniformBenchRoot04R007P02Atoms residueSplitUniformBenchRoot04R007P02Same residueSplitUniformBenchRoot04R007P02Hints 5
    residueSplitUniformBenchRoot04R007P02Even residueSplitUniformBenchRoot04R007P02Odd residueSplitUniformBenchRoot04R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R007P02Packet
end Tetrahedral.Stage3.Astra04R007
namespace Tetrahedral.Stage3.Astra04R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R007P03Boxes : List Rect := [⟨9216,10240,47104,48128⟩]
theorem residueSplitUniformBenchRoot04R007P03Packet : PacketClaim residueSplitUniformBenchRoot04R007P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R007P03Shots residueSplitUniformBenchRoot04R007P03Atoms residueSplitUniformBenchRoot04R007P03Same residueSplitUniformBenchRoot04R007P03Hints 4
    residueSplitUniformBenchRoot04R007P03Even residueSplitUniformBenchRoot04R007P03Odd residueSplitUniformBenchRoot04R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R007P03Packet
end Tetrahedral.Stage3.Astra04R007
namespace Tetrahedral.Stage3.Astra04R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R007P04Boxes : List Rect := [⟨9216,10240,48128,49152⟩]
theorem residueSplitUniformBenchRoot04R007P04Packet : PacketClaim residueSplitUniformBenchRoot04R007P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R007P04Shots residueSplitUniformBenchRoot04R007P04Atoms residueSplitUniformBenchRoot04R007P04Same residueSplitUniformBenchRoot04R007P04Hints 3
    residueSplitUniformBenchRoot04R007P04Even residueSplitUniformBenchRoot04R007P04Odd residueSplitUniformBenchRoot04R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R007P04Packet
end Tetrahedral.Stage3.Astra04R007

namespace Tetrahedral.Stage3.Astra04R007
open Simplex Step2Finish
private theorem rootShard04R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,47104,48128⟩)
  | 1 => decide (r = ⟨8192,9216,48128,49152⟩)
  | 2 => decide (r = ⟨9216,10240,47104,48128⟩)
  | 3 => decide (r = ⟨9216,10240,48128,49152⟩)
  | _ => false
private theorem rootShard04R007leaf (p : Nat) (box : Rect) (h : rootShard04R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R007restrict _ _ residueSplitUniformBenchRoot04R007P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R007restrict _ _ residueSplitUniformBenchRoot04R007P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R007restrict _ _ residueSplitUniformBenchRoot04R007P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R007restrict _ _ residueSplitUniformBenchRoot04R007P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R007tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard04R007Sound (i j : Nat) (h : (gridSquare 8192 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R007leaf p box h) a b hin)
    rootShard04R007tree (by decide +kernel) h
#print axioms rootShard04R007Sound
end Tetrahedral.Stage3.Astra04R007

namespace Tetrahedral.Stage3.Astra04R007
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
def rootProdBlock8100704Boxes : List Rect := [⟨8192,9216,47104,48128⟩,⟨8192,9216,48128,49152⟩,⟨9216,10240,47104,48128⟩,⟨9216,10240,48128,49152⟩]
theorem rootProdBlock8100704Packet : PacketClaim rootProdBlock8100704Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100704Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R007P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100704Count : (coverageCells rootProdBlock8100704Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100704Packet
#print axioms rootProdBlock8100704Count
end Tetrahedral.Stage3.Astra04R007
