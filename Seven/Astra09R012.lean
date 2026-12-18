import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R012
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

def residueSplitUniformBenchRoot09R012P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R012P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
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
def residueSplitUniformBenchRoot09R012P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(44)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot09R012P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot09R012P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R012P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R012P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R012P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R012P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R012P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(81)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R012P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R012P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R012P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R012
namespace Tetrahedral.Stage3.Astra09R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R012P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P02Shot36 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R012
namespace Tetrahedral.Stage3.Astra09R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R012P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R012P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R012P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R012P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R012P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R012P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R012
namespace Tetrahedral.Stage3.Astra09R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R012P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R012P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R012P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(347)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R012P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R012P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R012P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R012
namespace Tetrahedral.Stage3.Astra09R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R012P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R012P01Shot8,residueSplitUniformBenchRoot09R012P01Shot1,residueSplitUniformBenchRoot09R012P01Shot2,residueSplitUniformBenchRoot09R012P01Shot15,residueSplitUniformBenchRoot09R012P01Shot16,residueSplitUniformBenchRoot09R012P01Shot17,residueSplitUniformBenchRoot09R012P01Shot20,residueSplitUniformBenchRoot09R012P01Shot26,residueSplitUniformBenchRoot09R012P01Shot11,residueSplitUniformBenchRoot09R012P01Shot29,residueSplitUniformBenchRoot09R012P01Shot30,residueSplitUniformBenchRoot09R012P01Shot34,residueSplitUniformBenchRoot09R012P01Shot9,residueSplitUniformBenchRoot09R012P01Shot14,residueSplitUniformBenchRoot09R012P01Shot18,residueSplitUniformBenchRoot09R012P01Shot22,residueSplitUniformBenchRoot09R012P01Shot33,residueSplitUniformBenchRoot09R012P01Shot44,residueSplitUniformBenchRoot09R012P01Shot51,residueSplitUniformBenchRoot09R012P01Shot21,residueSplitUniformBenchRoot09R012P01Shot45,residueSplitUniformBenchRoot09R012P01Shot10,residueSplitUniformBenchRoot09R012P01Shot19,residueSplitUniformBenchRoot09R012P01Shot52,residueSplitUniformBenchRoot09R012P01Shot58,residueSplitUniformBenchRoot09R012P01Shot62,residueSplitUniformBenchRoot09R012P01Shot63,residueSplitUniformBenchRoot09R012P01Shot65,residueSplitUniformBenchRoot09R012P01Shot12,residueSplitUniformBenchRoot09R012P01Shot13,residueSplitUniformBenchRoot09R012P01Shot27,residueSplitUniformBenchRoot09R012P01Shot28,residueSplitUniformBenchRoot09R012P01Shot32,residueSplitUniformBenchRoot09R012P01Shot37,residueSplitUniformBenchRoot09R012P01Shot38,residueSplitUniformBenchRoot09R012P01Shot41,residueSplitUniformBenchRoot09R012P01Shot46,residueSplitUniformBenchRoot09R012P01Shot23,residueSplitUniformBenchRoot09R012P01Shot25,residueSplitUniformBenchRoot09R012P01Shot35,residueSplitUniformBenchRoot09R012P01Shot36,residueSplitUniformBenchRoot09R012P01Shot43,residueSplitUniformBenchRoot09R012P01Shot53,residueSplitUniformBenchRoot09R012P01Shot54,residueSplitUniformBenchRoot09R012P01Shot56,residueSplitUniformBenchRoot09R012P01Shot64,residueSplitUniformBenchRoot09R012P01Shot68,residueSplitUniformBenchRoot09R012P01Shot31,residueSplitUniformBenchRoot09R012P01Shot55,residueSplitUniformBenchRoot09R012P01Shot57,residueSplitUniformBenchRoot09R012P01Shot61,residueSplitUniformBenchRoot09R012P01Shot66,residueSplitUniformBenchRoot09R012P01Shot67,residueSplitUniformBenchRoot09R012P01Shot69,residueSplitUniformBenchRoot09R012P01Shot0,residueSplitUniformBenchRoot09R012P01Shot3,residueSplitUniformBenchRoot09R012P01Shot4,residueSplitUniformBenchRoot09R012P01Shot5,residueSplitUniformBenchRoot09R012P01Shot6,residueSplitUniformBenchRoot09R012P01Shot7,residueSplitUniformBenchRoot09R012P01Shot39,residueSplitUniformBenchRoot09R012P01Shot40,residueSplitUniformBenchRoot09R012P01Shot47,residueSplitUniformBenchRoot09R012P01Shot48,residueSplitUniformBenchRoot09R012P01Shot49,residueSplitUniformBenchRoot09R012P01Shot50,residueSplitUniformBenchRoot09R012P01Shot59,residueSplitUniformBenchRoot09R012P01Shot60]
def residueSplitUniformBenchRoot09R012P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(81),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨7,3,128,27,(89),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),547,13,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot09R012P01Same : residueSplitUniformBenchRoot09R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R012P01HintChunk0 : LaneHints := (.node 1101524910082 [28,29] (.node 1101524901888 [66,67] (.node 1101524893696 [12] (.node 2080374784 [54,55,56,57,58,59,60,61,62,63,64,65] (.node 2013265920 [54,55,56,57,58,59,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893698 [28,29] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [28,29,32] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [32] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [12] (.node 1101592002561 [47] (.node 1101592002560 [46] .empty .empty) .empty) (.node 1101592010753 [21] (.node 1101592010752 [46] .empty .empty) .empty)) (.node 1101592018946 [21] (.node 1101592018945 [46] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [12] (.node 1101659119617 [32] (.node 1101659119616 [21] (.node 1101659111426 [28,29,47] .empty .empty) .empty) (.node 1101659127808 [32] (.node 1101659119618 [12] .empty .empty) .empty)) (.node 1101726220289 [21] (.node 1101726220288 [12] (.node 1101659127810 [21] .empty .empty) .empty) (.node 1101726220290 [28,29] .empty .empty))) (.node 1101793329152 [46] (.node 1101726236672 [66,67] (.node 1101726228482 [28,29] (.node 1101726228481 [32] .empty .empty) .empty) (.node 1101726236674 [28,29,32] (.node 1101726236673 [12] .empty .empty) .empty)) (.node 1101793337344 [12] (.node 1101793329154 [12] (.node 1101793329153 [47] .empty .empty) .empty) (.node 1101793337345 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk2 : LaneHints := .node 1101659111425 [12] residueSplitUniformBenchRoot09R012P01HintChunk0 residueSplitUniformBenchRoot09R012P01HintChunk1
private def residueSplitUniformBenchRoot09R012P01HintChunk3 : LaneHints := (.node 1101860454401 [32] (.node 1101860438018 [28,29,47] (.node 1101793345538 [12] (.node 1101793345537 [21] (.node 1101793345536 [46] .empty .empty) .empty) (.node 1101860438017 [12] (.node 1101860438016 [21] .empty .empty) .empty)) (.node 1101860446210 [21] (.node 1101860446209 [12] (.node 1101860446208 [32] .empty .empty) .empty) (.node 1101860454400 [21] .empty .empty))) (.node 2201036529667 [8] (.node 2201036521477 [50] (.node 2201036521474 [1] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201036529664 [0,22] (.node 2201036521480 [0] .empty .empty) .empty)) (.node 2201036537861 [1] (.node 2201036537858 [8] (.node 2201036529670 [27] .empty .empty) .empty) (.node 2201036537864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk4 : LaneHints := (.node 2201036578822 [27] (.node 2201036562437 [1] (.node 2201036554240 [0,22] (.node 2201036546056 [33] (.node 2201036546053 [0] .empty .empty) .empty) (.node 2201036562434 [0] (.node 2201036554246 [8] .empty .empty) .empty)) (.node 2201036570632 [27] (.node 2201036570629 [33] (.node 2201036570626 [1] .empty .empty) .empty) (.node 2201036578816 [0,8] .empty .empty))) (.node 2201237848069 [0] (.node 2201036587016 [11] (.node 2201036587013 [1] (.node 2201036587010 [8] .empty .empty) .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237856261 [1] (.node 2201237856258 [0] (.node 2201237848072 [36] .empty .empty) .empty) (.node 2201237856264 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk5 : LaneHints := .node 2201036546050 [1] residueSplitUniformBenchRoot09R012P01HintChunk3 residueSplitUniformBenchRoot09R012P01HintChunk4
private def residueSplitUniformBenchRoot09R012P01HintChunk6 : LaneHints := .node 1101793337346 [21] residueSplitUniformBenchRoot09R012P01HintChunk2 residueSplitUniformBenchRoot09R012P01HintChunk5
private def residueSplitUniformBenchRoot09R012P01HintChunk7 : LaneHints := (.node 2201237889030 [0,35,27] (.node 2201237880834 [48] (.node 2201237872642 [1] (.node 2201237864454 [0,35,27] (.node 2201237864451 [8] .empty .empty) .empty) (.node 2201237872648 [0] (.node 2201237872645 [11] .empty .empty) .empty)) (.node 2201237889024 [8] (.node 2201237880840 [0] (.node 2201237880837 [1] .empty .empty) .empty) (.node 2201237889027 [11] .empty .empty))) (.node 2201237905416 [48] (.node 2201237897224 [11] (.node 2201237897221 [36] (.node 2201237897218 [1] .empty .empty) .empty) (.node 2201237905413 [1] (.node 2201237905410 [36] .empty .empty) .empty)) (.node 2201237913606 [0,8] (.node 2201237913603 [11] (.node 2201237913600 [22] .empty .empty) .empty) (.node 2201439174658 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk8 : LaneHints := (.node 2201439207424 [22] (.node 2201439191045 [1] (.node 2201439182851 [0,35] (.node 2201439182848 [8] (.node 2201439174664 [33] .empty .empty) .empty) (.node 2201439191042 [0] (.node 2201439182854 [11] .empty .empty) .empty)) (.node 2201439199237 [33] (.node 2201439199234 [1] (.node 2201439191048 [8] .empty .empty) .empty) (.node 2201439199240 [0] .empty .empty))) (.node 2201439223810 [1] (.node 2201439215618 [11] (.node 2201439207430 [11] (.node 2201439207427 [0,8] .empty .empty) .empty) (.node 2201439215624 [8] (.node 2201439215621 [1] .empty .empty) .empty)) (.node 2201439232000 [22] (.node 2201439223816 [11] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232003 [0,35] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk9 : LaneHints := .node 2201439174661 [11] residueSplitUniformBenchRoot09R012P01HintChunk7 residueSplitUniformBenchRoot09R012P01HintChunk8
private def residueSplitUniformBenchRoot09R012P01HintChunk10 : LaneHints := (.node 2201640517638 [27] (.node 2201640501256 [0] (.node 2201439240200 [0] (.node 2201439240197 [1] (.node 2201439240194 [50] .empty .empty) .empty) (.node 2201640501253 [50] (.node 2201640501250 [1] .empty .empty) .empty)) (.node 2201640509448 [11] (.node 2201640509445 [1] (.node 2201640509442 [8] .empty .empty) .empty) (.node 2201640517632 [0,8] .empty .empty))) (.node 2201640542208 [0,22] (.node 2201640525832 [27] (.node 2201640525829 [33] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640534021 [1] (.node 2201640534018 [0] .empty .empty) .empty)) (.node 2201640550405 [0] (.node 2201640550402 [1] (.node 2201640542214 [8] .empty .empty) .empty) (.node 2201640550408 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk11 : LaneHints := (.node 2201841836038 [0,8] (.node 2201841827842 [1] (.node 2201640566784 [0,22] (.node 2201640558600 [0] (.node 2201640558597 [1] .empty .empty) .empty) (.node 2201640566790 [27] (.node 2201640566787 [8] .empty .empty) .empty)) (.node 2201841836032 [22] (.node 2201841827848 [36] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836035 [11] .empty .empty))) (.node 2201841852421 [36] (.node 2201841844232 [48] (.node 2201841844229 [1] (.node 2201841844226 [36] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty)) (.node 2201841860611 [11] (.node 2201841860608 [8] (.node 2201841852424 [11] .empty .empty) .empty) (.node 2201841860614 [0,35,27] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk12 : LaneHints := .node 2201640558594 [8] residueSplitUniformBenchRoot09R012P01HintChunk10 residueSplitUniformBenchRoot09R012P01HintChunk11
private def residueSplitUniformBenchRoot09R012P01HintChunk13 : LaneHints := .node 2201439232006 [8] residueSplitUniformBenchRoot09R012P01HintChunk9 residueSplitUniformBenchRoot09R012P01HintChunk12
private def residueSplitUniformBenchRoot09R012P01HintChunk14 : LaneHints := .node 2201237864448 [22] residueSplitUniformBenchRoot09R012P01HintChunk6 residueSplitUniformBenchRoot09R012P01HintChunk13
private def residueSplitUniformBenchRoot09R012P01HintChunk15 : LaneHints := (.node 2201841893384 [36] (.node 2201841885184 [22] (.node 2201841876994 [1] (.node 2201841868808 [0] (.node 2201841868805 [1] .empty .empty) .empty) (.node 2201841877000 [0] (.node 2201841876997 [11] .empty .empty) .empty)) (.node 2201841893378 [0] (.node 2201841885190 [0,35,27] (.node 2201841885187 [8] .empty .empty) .empty) (.node 2201841893381 [1] .empty .empty))) (.node 2202043162632 [0] (.node 2202043154440 [33] (.node 2202043154437 [11] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043162629 [1] (.node 2202043162626 [50] .empty .empty) .empty)) (.node 2202043170822 [8] (.node 2202043170819 [0,35] (.node 2202043170816 [22] .empty .empty) .empty) (.node 2202043179010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk16 : LaneHints := (.node 2202043211778 [0] (.node 2202043195395 [0,8] (.node 2202043187205 [1] (.node 2202043187202 [11] (.node 2202043179016 [11] .empty .empty) .empty) (.node 2202043195392 [22] (.node 2202043187208 [8] .empty .empty) .empty)) (.node 2202043203589 [33] (.node 2202043203586 [1] (.node 2202043195398 [11] .empty .empty) .empty) (.node 2202043203592 [0] .empty .empty))) (.node 3300548182019 [6] (.node 2202043219968 [8] (.node 2202043211784 [8] (.node 2202043211781 [1] .empty .empty) .empty) (.node 2202043219974 [11] (.node 2202043219971 [0,35] .empty .empty) .empty)) (.node 3300548190216 [53] (.node 3300548182037 [52] (.node 3300548182028 [43,26] .empty .empty) .empty) (.node 3300548190225 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk17 : LaneHints := .node 2202043179013 [0] residueSplitUniformBenchRoot09R012P01HintChunk15 residueSplitUniformBenchRoot09R012P01HintChunk16
private def residueSplitUniformBenchRoot09R012P01HintChunk18 : LaneHints := (.node 3300548280341 [7] (.node 3300548255765 [51] (.node 3300548206613 [2] (.node 3300548206604 [7] (.node 3300548206595 [6] .empty .empty) .empty) (.node 3300548255756 [43,26] (.node 3300548255747 [6] .empty .empty) .empty)) (.node 3300548280323 [2] (.node 3300548263962 [18] (.node 3300548263944 [13] .empty .empty) .empty) (.node 3300548280332 [16] .empty .empty))) (.node 3300548354051 [6] (.node 3300548337672 [18] (.node 3300548329484 [43,26] (.node 3300548329475 [6] .empty .empty) .empty) (.node 3300548337690 [44] (.node 3300548337681 [13] .empty .empty) .empty)) (.node 3300950810627 [7] (.node 3300548354069 [16] (.node 3300548354060 [2] .empty .empty) .empty) (.node 3300950810636 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk19 : LaneHints := (.node 3300950958092 [16] (.node 3300950884373 [2] (.node 3300950859797 [9] (.node 3300950859788 [10] (.node 3300950859779 [40] .empty .empty) .empty) (.node 3300950884364 [7] (.node 3300950884355 [9] .empty .empty) .empty)) (.node 3300950933525 [9] (.node 3300950933516 [10] (.node 3300950933507 [40] .empty .empty) .empty) (.node 3300950958083 [2] .empty .empty))) (.node 3301152145411 [16] (.node 3300951007244 [10] (.node 3300951007235 [40] (.node 3300950958101 [7] .empty .empty) .empty) (.node 3300951007253 [9] .empty .empty)) (.node 3301152161800 [13] (.node 3301152145429 [2] (.node 3301152145420 [7] .empty .empty) .empty) (.node 3301152161818 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk20 : LaneHints := .node 3300950810645 [10] residueSplitUniformBenchRoot09R012P01HintChunk18 residueSplitUniformBenchRoot09R012P01HintChunk19
private def residueSplitUniformBenchRoot09R012P01HintChunk21 : LaneHints := .node 3300548190234 [13] residueSplitUniformBenchRoot09R012P01HintChunk17 residueSplitUniformBenchRoot09R012P01HintChunk20
private def residueSplitUniformBenchRoot09R012P01HintChunk22 : LaneHints := (.node 3301152243733 [6] (.node 3301152235528 [44] (.node 3301152219139 [7] (.node 3301152170005 [6] (.node 3301152169996 [23,25] .empty .empty) .empty) (.node 3301152219157 [6] (.node 3301152219148 [2] .empty .empty) .empty)) (.node 3301152243715 [17] (.node 3301152235546 [13] (.node 3301152235537 [18] .empty .empty) .empty) (.node 3301152243724 [23,25] .empty .empty))) (.node 3301152309274 [49] (.node 3301152292885 [6] (.node 3301152292876 [16] (.node 3301152292867 [2] .empty .empty) .empty) (.node 3301152309265 [13] (.node 3301152309256 [18] .empty .empty) .empty)) (.node 3301152317461 [6] (.node 3301152317452 [23,25] (.node 3301152317443 [17,51] .empty .empty) .empty) (.node 3301554798595 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk23 : LaneHints := (.node 3301554946051 [10] (.node 3301554872332 [9] (.node 3301554847756 [2] (.node 3301554847747 [7] (.node 3301554798613 [17,42] .empty .empty) .empty) (.node 3301554872323 [10] (.node 3301554847765 [9] .empty .empty) .empty)) (.node 3301554921484 [10] (.node 3301554921475 [2] (.node 3301554872341 [17,42] .empty .empty) .empty) (.node 3301554921493 [7] .empty .empty))) (.node 3301554995221 [2] (.node 3301554995203 [16] (.node 3301554946069 [17,42] (.node 3301554946060 [9] .empty .empty) .empty) (.node 3301554995212 [7] .empty .empty)) (.node 3301756141589 [23,25] (.node 3301756141580 [6] (.node 3301756141571 [17,26] .empty .empty) .empty) (.node 3301756149768 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk24 : LaneHints := .node 3301554798604 [9] residueSplitUniformBenchRoot09R012P01HintChunk22 residueSplitUniformBenchRoot09R012P01HintChunk23
private def residueSplitUniformBenchRoot09R012P01HintChunk25 : LaneHints := (.node 3301756239875 [16] (.node 3301756215308 [6] (.node 3301756166156 [2] (.node 3301756166147 [7] (.node 3301756149786 [18] .empty .empty) .empty) (.node 3301756215299 [17,26] (.node 3301756166165 [16] .empty .empty) .empty)) (.node 3301756223505 [13] (.node 3301756223496 [18] (.node 3301756215317 [23,25] .empty .empty) .empty) (.node 3301756223514 [49] .empty .empty))) (.node 3301756297224 [53] (.node 3301756289027 [17,26] (.node 3301756239893 [2] (.node 3301756239884 [6] .empty .empty) .empty) (.node 3301756289045 [23,25] (.node 3301756289036 [6] .empty .empty) .empty)) (.node 3301756313603 [2] (.node 3301756297242 [13] (.node 3301756297233 [18] .empty .empty) .empty) (.node 3301756313612 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk26 : LaneHints := (.node 3302158893068 [39] (.node 3302158819349 [10] (.node 3302158770197 [7] (.node 3302158770188 [9] (.node 3302158770179 [2] .empty .empty) .empty) (.node 3302158819340 [39] (.node 3302158819331 [9] .empty .empty) .empty)) (.node 3302158843925 [16] (.node 3302158843916 [2] (.node 3302158843907 [7] .empty .empty) .empty) (.node 3302158893059 [9] .empty .empty))) (.node 3302158966787 [9] (.node 3302158917644 [7] (.node 3302158917635 [10] (.node 3302158893077 [10] .empty .empty) .empty) (.node 3302158917653 [2] .empty .empty)) (.node 3302360104963 [6] (.node 3302158966805 [10] (.node 3302158966796 [39] .empty .empty) .empty) (.node 3302360104972 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk27 : LaneHints := .node 3301756313621 [7] residueSplitUniformBenchRoot09R012P01HintChunk25 residueSplitUniformBenchRoot09R012P01HintChunk26
private def residueSplitUniformBenchRoot09R012P01HintChunk28 : LaneHints := .node 3301756149777 [44] residueSplitUniformBenchRoot09R012P01HintChunk24 residueSplitUniformBenchRoot09R012P01HintChunk27
private def residueSplitUniformBenchRoot09R012P01HintChunk29 : LaneHints := .node 3301152169987 [17,52] residueSplitUniformBenchRoot09R012P01HintChunk21 residueSplitUniformBenchRoot09R012P01HintChunk28
private def residueSplitUniformBenchRoot09R012P01HintChunk30 : LaneHints := .node 2201841868802 [48] residueSplitUniformBenchRoot09R012P01HintChunk14 residueSplitUniformBenchRoot09R012P01HintChunk29
private def residueSplitUniformBenchRoot09R012P01HintChunk31 : LaneHints := (.node 3302360203267 [6] (.node 3302360178691 [2] (.node 3302360121370 [44] (.node 3302360121361 [13] (.node 3302360121352 [18] .empty .empty) .empty) (.node 3302360129548 [43,26] (.node 3302360129539 [6] .empty .empty) .empty)) (.node 3302360195080 [13] (.node 3302360178709 [7] (.node 3302360178700 [16] .empty .empty) .empty) (.node 3302360195098 [18] .empty .empty))) (.node 3302360268808 [53] (.node 3302360252419 [6] (.node 3302360203285 [51] (.node 3302360203276 [43,26] .empty .empty) .empty) (.node 3302360252437 [2] (.node 3302360252428 [7] .empty .empty) .empty)) (.node 3302360276995 [6] (.node 3302360268826 [13] (.node 3302360268817 [18] .empty .empty) .empty) (.node 3302360277004 [43,26] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk32 : LaneHints := (.node 3302762881036 [7] (.node 3302762807317 [7] (.node 3302762758165 [9] (.node 3302762758156 [10] (.node 3302762758147 [40] .empty .empty) .empty) (.node 3302762807308 [16] (.node 3302762807299 [2] .empty .empty) .empty)) (.node 3302762831893 [9] (.node 3302762831884 [10] (.node 3302762831875 [40] .empty .empty) .empty) (.node 3302762881027 [9] .empty .empty))) (.node 3302762954764 [2] (.node 3302762905612 [10] (.node 3302762905603 [40] (.node 3302762881045 [2] .empty .empty) .empty) (.node 3302762954755 [7] (.node 3302762905621 [9] .empty .empty) .empty)) (.node 3302964101132 [23,25] (.node 3302964101123 [17,51] (.node 3302762954773 [10] .empty .empty) .empty) (.node 3302964101141 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk33 : LaneHints := .node 3302360277013 [52] residueSplitUniformBenchRoot09R012P01HintChunk31 residueSplitUniformBenchRoot09R012P01HintChunk32
private def residueSplitUniformBenchRoot09R012P01HintChunk34 : LaneHints := (.node 3302964183066 [13] (.node 3302964174851 [17] (.node 3302964125699 [2] (.node 3302964109338 [49] (.node 3302964109329 [13] .empty .empty) .empty) (.node 3302964125717 [6] (.node 3302964125708 [16] .empty .empty) .empty)) (.node 3302964183048 [44] (.node 3302964174869 [6] (.node 3302964174860 [23,25] .empty .empty) .empty) (.node 3302964183057 [18] .empty .empty))) (.node 3302964248597 [6] (.node 3302964199445 [6] (.node 3302964199436 [2] (.node 3302964199427 [7] .empty .empty) .empty) (.node 3302964248588 [23,25] (.node 3302964248579 [17,52] .empty .empty) .empty)) (.node 3302964273155 [16] (.node 3302964256794 [18] (.node 3302964256776 [13] .empty .empty) .empty) (.node 3302964273164 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk35 : LaneHints := (.node 3303366852620 [9] (.node 3303366778901 [17,42] (.node 3303366729749 [2] (.node 3303366729740 [7] (.node 3303366729731 [16] .empty .empty) .empty) (.node 3303366778892 [9] (.node 3303366778883 [10] .empty .empty) .empty)) (.node 3303366803477 [7] (.node 3303366803468 [10] (.node 3303366803459 [2] .empty .empty) .empty) (.node 3303366852611 [10] .empty .empty))) (.node 3303366926339 [10] (.node 3303366877196 [2] (.node 3303366877187 [7] (.node 3303366852629 [17,42] .empty .empty) .empty) (.node 3303366877205 [9] .empty .empty)) (.node 3303568064515 [2] (.node 3303366926357 [17,42] (.node 3303366926348 [9] .empty .empty) .empty) (.node 3303568064524 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk36 : LaneHints := .node 3302964273173 [2] residueSplitUniformBenchRoot09R012P01HintChunk34 residueSplitUniformBenchRoot09R012P01HintChunk35
private def residueSplitUniformBenchRoot09R012P01HintChunk37 : LaneHints := .node 3302964109320 [18] residueSplitUniformBenchRoot09R012P01HintChunk33 residueSplitUniformBenchRoot09R012P01HintChunk36
private def residueSplitUniformBenchRoot09R012P01HintChunk38 : LaneHints := (.node 3303568154641 [13] (.node 3303568089109 [23,25] (.node 3303568080922 [13] (.node 3303568080913 [18] (.node 3303568080904 [53] .empty .empty) .empty) (.node 3303568089100 [6] (.node 3303568089091 [17,26] .empty .empty) .empty)) (.node 3303568138261 [2] (.node 3303568138252 [6] (.node 3303568138243 [16] .empty .empty) .empty) (.node 3303568154632 [18] .empty .empty))) (.node 3303568211980 [2] (.node 3303568162828 [6] (.node 3303568162819 [17,26] (.node 3303568154650 [49] .empty .empty) .empty) (.node 3303568211971 [7] (.node 3303568162837 [23,25] .empty .empty) .empty)) (.node 3303568228369 [44] (.node 3303568228360 [13] (.node 3303568211989 [16] .empty .empty) .empty) (.node 3303568228378 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk39 : LaneHints := (.node 3303970791445 [10] (.node 3303970766851 [10] (.node 3303970717699 [9] (.node 3303568236565 [23,25] (.node 3303568236556 [6] .empty .empty) .empty) (.node 3303970717717 [10] (.node 3303970717708 [39] .empty .empty) .empty)) (.node 3303970791427 [9] (.node 3303970766869 [2] (.node 3303970766860 [7] .empty .empty) .empty) (.node 3303970791436 [39] .empty .empty))) (.node 3303970865164 [39] (.node 3303970840597 [16] (.node 3303970840588 [2] (.node 3303970840579 [7] .empty .empty) .empty) (.node 3303970865155 [9] .empty .empty)) (.node 3303970914316 [9] (.node 3303970914307 [2] (.node 3303970865173 [10] .empty .empty) .empty) (.node 3303970914325 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk40 : LaneHints := .node 3303568236547 [17,26] residueSplitUniformBenchRoot09R012P01HintChunk38 residueSplitUniformBenchRoot09R012P01HintChunk39
private def residueSplitUniformBenchRoot09R012P01HintChunk41 : LaneHints := (.node 4400060178507 [5] (.node 4400060112913 [3] (.node 4400059957269 [4] (.node 4400059891783 [3] (.node 4400059891756 [19] .empty .empty) .empty) (.node 4400059957323 [20,45] (.node 4400059957296 [5] .empty .empty) .empty)) (.node 4400060178453 [37] (.node 4400060112967 [4] (.node 4400060112940 [19] .empty .empty) .empty) (.node 4400060178480 [4] .empty .empty))) (.node 4400060399691 [4] (.node 4400060334151 [4] (.node 4400060334124 [3] (.node 4400060334097 [5] .empty .empty) .empty) (.node 4400060399664 [38] (.node 4400060399637 [5] .empty .empty) .empty)) (.node 4400663789639 [19] (.node 4400663789612 [34] (.node 4400663789585 [3] .empty .empty) .empty) (.node 4400663871491 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk42 : LaneHints := (.node 4400664313859 [14] (.node 4400664092702 [41] (.node 4400664010796 [34] (.node 4400664010769 [20] (.node 4400663871545 [15] .empty .empty) .empty) (.node 4400664092675 [14] (.node 4400664010823 [3] .empty .empty) .empty)) (.node 4400664231980 [3] (.node 4400664231953 [20] (.node 4400664092729 [15] .empty .empty) .empty) (.node 4400664232007 [19] .empty .empty))) (.node 4401871757387 [37] (.node 4401871757333 [4] (.node 4400664313913 [15] (.node 4400664313886 [41] .empty .empty) .empty) (.node 4401871757360 [5] .empty .empty)) (.node 4401871822919 [30] (.node 4401871822892 [5] (.node 4401871822865 [3] .empty .empty) .empty) (.node 4401871978517 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk43 : LaneHints := .node 4400663871518 [41] residueSplitUniformBenchRoot09R012P01HintChunk41 residueSplitUniformBenchRoot09R012P01HintChunk42
private def residueSplitUniformBenchRoot09R012P01HintChunk44 : LaneHints := .node 4400059891729 [5] residueSplitUniformBenchRoot09R012P01HintChunk40 residueSplitUniformBenchRoot09R012P01HintChunk43
private def residueSplitUniformBenchRoot09R012P01HintChunk45 : LaneHints := .node 3303568064533 [7] residueSplitUniformBenchRoot09R012P01HintChunk37 residueSplitUniformBenchRoot09R012P01HintChunk44
private def residueSplitUniformBenchRoot09R012P01HintChunk46 : LaneHints := (.node 4402475802627 [14] (.node 4401872199728 [4] (.node 4401872044076 [5] (.node 4401872044049 [4] (.node 4401871978571 [4] .empty .empty) .empty) (.node 4401872199701 [38] (.node 4401872044103 [3] .empty .empty) .empty)) (.node 4401872265260 [3] (.node 4401872265233 [4] (.node 4401872199755 [5] .empty .empty) .empty) (.node 4401872265287 [30] .empty .empty))) (.node 4402476023811 [14] (.node 4402475884561 [3] (.node 4402475802681 [15] (.node 4402475802654 [24] .empty .empty) .empty) (.node 4402475884615 [19] (.node 4402475884588 [20] .empty .empty) .empty)) (.node 4402476105745 [31] (.node 4402476023865 [15] (.node 4402476023838 [24] .empty .empty) .empty) (.node 4402476105772 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk47 : LaneHints := (.node 4403683835952 [37] (.node 4402476326983 [3] (.node 4402476245049 [15] (.node 4402476245022 [24] (.node 4402476244995 [14] .empty .empty) .empty) (.node 4402476326956 [20] (.node 4402476326929 [31] .empty .empty) .empty)) (.node 4403683770439 [5] (.node 4403683770412 [4] (.node 4403683770385 [3] .empty .empty) .empty) (.node 4403683835925 [5] .empty .empty))) (.node 4403684057136 [5] (.node 4403683991596 [3] (.node 4403683991569 [30] (.node 4403683835979 [4] .empty .empty) .empty) (.node 4403684057109 [4] (.node 4403683991623 [5] .empty .empty) .empty)) (.node 4403684212780 [4] (.node 4403684212753 [30] (.node 4403684057163 [38] .empty .empty) .empty) (.node 4403684212807 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk48 : LaneHints := .node 4402476105799 [19] residueSplitUniformBenchRoot09R012P01HintChunk46 residueSplitUniformBenchRoot09R012P01HintChunk47
private def residueSplitUniformBenchRoot09R012P01HintChunk49 : LaneHints := (.node 4404287889479 [19] (.node 4404287750147 [14] (.node 4404287668241 [34] (.node 4403684278347 [5] (.node 4403684278320 [4] .empty .empty) .empty) (.node 4404287668295 [19] (.node 4404287668268 [3] .empty .empty) .empty)) (.node 4404287889425 [3] (.node 4404287750201 [15] (.node 4404287750174 [24] .empty .empty) .empty) (.node 4404287889452 [31] .empty .empty))) (.node 4404288110663 [3] (.node 4404287971385 [15] (.node 4404287971358 [24] (.node 4404287971331 [14] .empty .empty) .empty) (.node 4404288110636 [31] (.node 4404288110609 [34] .empty .empty) .empty)) (.node 4404288192569 [15] (.node 4404288192542 [24] (.node 4404288192515 [14] .empty .empty) .empty) (.node 4405495635989 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk50 : LaneHints := (.node 4405496078357 [4] (.node 4405495857200 [4] (.node 4405495701548 [3] (.node 4405495701521 [5] (.node 4405495636043 [4] .empty .empty) .empty) (.node 4405495857173 [37] (.node 4405495701575 [4] .empty .empty) .empty)) (.node 4405495922732 [19] (.node 4405495922705 [3] (.node 4405495857227 [5] .empty .empty) .empty) (.node 4405495922759 [4] .empty .empty))) (.node 4405496143943 [3] (.node 4405496143889 [5] (.node 4405496078411 [20,45] (.node 4405496078384 [5] .empty .empty) .empty) (.node 4405496143916 [19] .empty .empty)) (.node 4406099681337 [15] (.node 4406099681310 [41] (.node 4406099681283 [14] .empty .empty) .empty) (.node 4406099763217 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk51 : LaneHints := .node 4405495636016 [38] residueSplitUniformBenchRoot09R012P01HintChunk49 residueSplitUniformBenchRoot09R012P01HintChunk50
private def residueSplitUniformBenchRoot09R012P01HintChunk52 : LaneHints := .node 4403684278293 [20,45] residueSplitUniformBenchRoot09R012P01HintChunk48 residueSplitUniformBenchRoot09R012P01HintChunk51
private def residueSplitUniformBenchRoot09R012P01HintChunk53 : LaneHints := (.node 4406100205585 [3] (.node 4406099984428 [34] (.node 4406099902494 [41] (.node 4406099902467 [14] (.node 4406099763271 [19] .empty .empty) .empty) (.node 4406099984401 [20] (.node 4406099902521 [15] .empty .empty) .empty)) (.node 4406100123678 [41] (.node 4406100123651 [14] (.node 4406099984455 [3] .empty .empty) .empty) (.node 4406100123705 [15] .empty .empty))) (.node 4407307714581 [38] (.node 4407307649041 [4] (.node 4406100205639 [19] (.node 4406100205612 [34] .empty .empty) .empty) (.node 4407307649095 [30] (.node 4407307649068 [3] .empty .empty) .empty)) (.node 4407307870225 [4] (.node 4407307714635 [5] (.node 4407307714608 [4] .empty .empty) .empty) (.node 4407307870252 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk54 : LaneHints := (.node 4407911546924 [20] (.node 4407308091463 [30] (.node 4407307935819 [4] (.node 4407307935792 [20,45] (.node 4407307935765 [5] .empty .empty) .empty) (.node 4407308091436 [5] (.node 4407308091409 [3] .empty .empty) .empty)) (.node 4407308157003 [37] (.node 4407308156976 [5] (.node 4407308156949 [4] .empty .empty) .empty) (.node 4407911546897 [31] .empty .empty))) (.node 4407911768081 [31] (.node 4407911628830 [24] (.node 4407911628803 [14] (.node 4407911546951 [3] .empty .empty) .empty) (.node 4407911628857 [15] .empty .empty)) (.node 4407911849987 [14] (.node 4407911768135 [19] (.node 4407911768108 [3] .empty .empty) .empty) (.node 4407911850014 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk55 : LaneHints := .node 4407307870279 [3] residueSplitUniformBenchRoot09R012P01HintChunk53 residueSplitUniformBenchRoot09R012P01HintChunk54
private def residueSplitUniformBenchRoot09R012P01HintChunk56 : LaneHints := (.node 4409119580204 [4] (.node 4407912071225 [15] (.node 4407911989319 [19] (.node 4407911989292 [20] (.node 4407911989265 [3] .empty .empty) .empty) (.node 4407912071198 [24] (.node 4407912071171 [14] .empty .empty) .empty)) (.node 4409119514699 [5] (.node 4409119514672 [4] (.node 4409119514645 [20,45] .empty .empty) .empty) (.node 4409119580177 [30] .empty .empty))) (.node 4409119801388 [3] (.node 4409119735856 [5] (.node 4409119735829 [4] (.node 4409119580231 [3] .empty .empty) .empty) (.node 4409119801361 [30] (.node 4409119735883 [38] .empty .empty) .empty)) (.node 4409119957040 [37] (.node 4409119957013 [5] (.node 4409119801415 [5] .empty .empty) .empty) (.node 4409119957067 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk57 : LaneHints := (.node 4409723781177 [15] (.node 4409723641873 [34] (.node 4409723559939 [14] (.node 4409120022599 [5] (.node 4409120022572 [4] .empty .empty) .empty) (.node 4409723559993 [15] (.node 4409723559966 [24] .empty .empty) .empty)) (.node 4409723781123 [14] (.node 4409723641927 [3] (.node 4409723641900 [31] .empty .empty) .empty) (.node 4409723781150 [24] .empty .empty))) (.node 4409724002334 [24] (.node 4409723863111 [19] (.node 4409723863084 [31] (.node 4409723863057 [3] .empty .empty) .empty) (.node 4409724002307 [14] .empty .empty)) (.node 4409724084268 [3] (.node 4409724084241 [34] (.node 4409724002361 [15] .empty .empty) .empty) (.node 4409724084295 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P01HintChunk58 : LaneHints := .node 4409120022545 [3] residueSplitUniformBenchRoot09R012P01HintChunk56 residueSplitUniformBenchRoot09R012P01HintChunk57
private def residueSplitUniformBenchRoot09R012P01HintChunk59 : LaneHints := .node 4407911850041 [15] residueSplitUniformBenchRoot09R012P01HintChunk55 residueSplitUniformBenchRoot09R012P01HintChunk58
private def residueSplitUniformBenchRoot09R012P01HintChunk60 : LaneHints := .node 4406099763244 [3] residueSplitUniformBenchRoot09R012P01HintChunk52 residueSplitUniformBenchRoot09R012P01HintChunk59
private def residueSplitUniformBenchRoot09R012P01HintChunk61 : LaneHints := .node 4401871978544 [20,45] residueSplitUniformBenchRoot09R012P01HintChunk45 residueSplitUniformBenchRoot09R012P01HintChunk60
private def residueSplitUniformBenchRoot09R012P01HintChunk62 : LaneHints := .node 3302360104981 [16] residueSplitUniformBenchRoot09R012P01HintChunk30 residueSplitUniformBenchRoot09R012P01HintChunk61
def residueSplitUniformBenchRoot09R012P01Hints : LaneHints := residueSplitUniformBenchRoot09R012P01HintChunk62
theorem residueSplitUniformBenchRoot09R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R012P01Atoms residueSplitUniformBenchRoot09R012P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R012P01Atoms residueSplitUniformBenchRoot09R012P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R012
namespace Tetrahedral.Stage3.Astra09R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R012P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R012P01Shot1,residueSplitUniformBenchRoot09R012P01Shot11,residueSplitUniformBenchRoot09R012P02Shot16,residueSplitUniformBenchRoot09R012P01Shot34,residueSplitUniformBenchRoot09R012P01Shot2,residueSplitUniformBenchRoot09R012P01Shot9,residueSplitUniformBenchRoot09R012P01Shot10,residueSplitUniformBenchRoot09R012P02Shot13,residueSplitUniformBenchRoot09R012P02Shot14,residueSplitUniformBenchRoot09R012P01Shot19,residueSplitUniformBenchRoot09R012P01Shot46,residueSplitUniformBenchRoot09R012P01Shot12,residueSplitUniformBenchRoot09R012P01Shot13,residueSplitUniformBenchRoot09R012P01Shot32,residueSplitUniformBenchRoot09R012P01Shot37,residueSplitUniformBenchRoot09R012P01Shot44,residueSplitUniformBenchRoot09R012P01Shot65,residueSplitUniformBenchRoot09R012P01Shot68,residueSplitUniformBenchRoot09R012P01Shot20,residueSplitUniformBenchRoot09R012P01Shot31,residueSplitUniformBenchRoot09R012P01Shot62,residueSplitUniformBenchRoot09R012P01Shot63,residueSplitUniformBenchRoot09R012P02Shot36,residueSplitUniformBenchRoot09R012P01Shot0,residueSplitUniformBenchRoot09R012P01Shot3,residueSplitUniformBenchRoot09R012P01Shot4,residueSplitUniformBenchRoot09R012P01Shot5,residueSplitUniformBenchRoot09R012P01Shot6,residueSplitUniformBenchRoot09R012P01Shot7,residueSplitUniformBenchRoot09R012P01Shot39,residueSplitUniformBenchRoot09R012P01Shot40,residueSplitUniformBenchRoot09R012P01Shot47,residueSplitUniformBenchRoot09R012P01Shot48,residueSplitUniformBenchRoot09R012P01Shot49,residueSplitUniformBenchRoot09R012P01Shot50,residueSplitUniformBenchRoot09R012P01Shot55,residueSplitUniformBenchRoot09R012P01Shot59,residueSplitUniformBenchRoot09R012P01Shot60]
def residueSplitUniformBenchRoot09R012P02Atoms : List PlainAtom := [⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot09R012P02Same : residueSplitUniformBenchRoot09R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R012P02HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [11,12] (.node 1101524893696 [5] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [36,37] .empty .empty) (.node 1101524901890 [11,12,13] .empty .empty))) (.node 1101592002561 [19] (.node 1101524910082 [11,12] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010752 [17] (.node 1101592002562 [5] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P02HintChunk1 : LaneHints := (.node 1101659119618 [5] (.node 1101659111425 [5] (.node 1101592018946 [6] (.node 1101592018945 [17] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [11,12,19] .empty .empty) (.node 1101659119617 [13] .empty .empty))) (.node 1101726220288 [5] (.node 1101659127809 [5] (.node 1101659127808 [13] .empty .empty) (.node 1101659127810 [6] .empty .empty)) (.node 1101726220290 [11,12] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P02HintChunk2 : LaneHints := .node 1101592010754 [5] residueSplitUniformBenchRoot09R012P02HintChunk0 residueSplitUniformBenchRoot09R012P02HintChunk1
private def residueSplitUniformBenchRoot09R012P02HintChunk3 : LaneHints := (.node 1101793337345 [17] (.node 1101793329152 [17] (.node 1101726236673 [5] (.node 1101726236672 [36,37] (.node 1101726228482 [11,12] .empty .empty) .empty) (.node 1101726236674 [11,12,13] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [19] .empty .empty) (.node 1101793337344 [5] .empty .empty))) (.node 1101793345538 [5] (.node 1101793345536 [17] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [11,12,19] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P02HintChunk4 : LaneHints := (.node 2201036529664 [9] (.node 1101860454402 [5] (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454401 [13] .empty .empty)) (.node 2201036521477 [16] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [2] .empty .empty))) (.node 2201036537861 [0] (.node 2201036529670 [16] (.node 2201036529667 [1] .empty .empty) (.node 2201036537858 [1] .empty .empty)) (.node 2201036546050 [0] (.node 2201036537864 [35] .empty .empty) (.node 2201036546053 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P02HintChunk5 : LaneHints := .node 1101860446208 [13] residueSplitUniformBenchRoot09R012P02HintChunk3 residueSplitUniformBenchRoot09R012P02HintChunk4
private def residueSplitUniformBenchRoot09R012P02HintChunk6 : LaneHints := .node 1101726228481 [13] residueSplitUniformBenchRoot09R012P02HintChunk2 residueSplitUniformBenchRoot09R012P02HintChunk5
private def residueSplitUniformBenchRoot09R012P02HintChunk7 : LaneHints := (.node 2201036570632 [16] (.node 2201036562437 [0] (.node 2201036554246 [1] (.node 2201036554243 [22] (.node 2201036554240 [9] .empty .empty) .empty) (.node 2201036562434 [1] .empty .empty)) (.node 2201036570626 [0] (.node 2201036562440 [22] .empty .empty) (.node 2201036570629 [14] .empty .empty))) (.node 2201036587013 [0] (.node 2201036578822 [16] (.node 2201036578816 [1] .empty .empty) (.node 2201036587010 [1] .empty .empty)) (.node 2201237848066 [0] (.node 2201036587016 [2] .empty .empty) (.node 2201237848069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P02HintChunk8 : LaneHints := (.node 2201237872648 [2] (.node 2201237864451 [1] (.node 2201237856264 [10] (.node 2201237856261 [0] (.node 2201237856258 [3] .empty .empty) .empty) (.node 2201237864448 [9] .empty .empty)) (.node 2201237872642 [0] (.node 2201237864454 [2] .empty .empty) (.node 2201237872645 [3] .empty .empty))) (.node 2201237889024 [1] (.node 2201237880837 [0] (.node 2201237880834 [2] .empty .empty) (.node 2201237880840 [3] .empty .empty)) (.node 2201237889030 [2] (.node 2201237889027 [3] .empty .empty) (.node 2201237897218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P02HintChunk9 : LaneHints := .node 2201237848072 [10] residueSplitUniformBenchRoot09R012P02HintChunk7 residueSplitUniformBenchRoot09R012P02HintChunk8
private def residueSplitUniformBenchRoot09R012P02HintChunk10 : LaneHints := (.node 2201439174661 [3] (.node 2201237913600 [9] (.node 2201237905413 [0] (.node 2201237905410 [10] (.node 2201237897224 [3] .empty .empty) .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201237913606 [1] (.node 2201237913603 [3] .empty .empty) (.node 2201439174658 [0] .empty .empty))) (.node 2201439182854 [3] (.node 2201439182848 [1] (.node 2201439174664 [14] .empty .empty) (.node 2201439182851 [2] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [10] .empty .empty) (.node 2201439191048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P02HintChunk11 : LaneHints := (.node 2201439223810 [0] (.node 2201439207430 [3] (.node 2201439207424 [9] (.node 2201439199240 [2] (.node 2201439199237 [14] .empty .empty) .empty) (.node 2201439207427 [1] .empty .empty)) (.node 2201439215621 [0] (.node 2201439215618 [3] .empty .empty) (.node 2201439215624 [1] .empty .empty))) (.node 2201439232003 [2] (.node 2201439223816 [3] (.node 2201439223813 [2] .empty .empty) (.node 2201439232000 [9] .empty .empty)) (.node 2201439240194 [2] (.node 2201439232006 [1] .empty .empty) (.node 2201439240197 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P02HintChunk12 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot09R012P02HintChunk10 residueSplitUniformBenchRoot09R012P02HintChunk11
private def residueSplitUniformBenchRoot09R012P02HintChunk13 : LaneHints := .node 2201237897221 [10] residueSplitUniformBenchRoot09R012P02HintChunk9 residueSplitUniformBenchRoot09R012P02HintChunk12
private def residueSplitUniformBenchRoot09R012P02HintChunk14 : LaneHints := .node 2201036546056 [14] residueSplitUniformBenchRoot09R012P02HintChunk6 residueSplitUniformBenchRoot09R012P02HintChunk13
private def residueSplitUniformBenchRoot09R012P02HintChunk15 : LaneHints := (.node 2201640525826 [0] (.node 2201640509445 [0] (.node 2201640501256 [2] (.node 2201640501253 [16] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509442 [1] .empty .empty)) (.node 2201640517632 [1] (.node 2201640509448 [2] .empty .empty) (.node 2201640517638 [16] .empty .empty))) (.node 2201640534021 [0] (.node 2201640525832 [16] (.node 2201640525829 [14] .empty .empty) (.node 2201640534018 [1] .empty .empty)) (.node 2201640542208 [9] (.node 2201640534024 [22] .empty .empty) (.node 2201640542211 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P02HintChunk16 : LaneHints := (.node 2201640566790 [16] (.node 2201640558597 [0] (.node 2201640550408 [14] (.node 2201640550405 [2] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558594 [1] .empty .empty)) (.node 2201640566784 [9] (.node 2201640558600 [35] .empty .empty) (.node 2201640566787 [1] .empty .empty))) (.node 2201841836032 [9] (.node 2201841827845 [2] (.node 2201841827842 [0] .empty .empty) (.node 2201841827848 [10] .empty .empty)) (.node 2201841836038 [1] (.node 2201841836035 [3] .empty .empty) (.node 2201841844226 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P02HintChunk17 : LaneHints := .node 2201640542214 [1] residueSplitUniformBenchRoot09R012P02HintChunk15 residueSplitUniformBenchRoot09R012P02HintChunk16
private def residueSplitUniformBenchRoot09R012P02HintChunk18 : LaneHints := (.node 2201841868805 [0] (.node 2201841860608 [1] (.node 2201841852421 [10] (.node 2201841852418 [0] (.node 2201841844232 [2] .empty .empty) .empty) (.node 2201841852424 [3] .empty .empty)) (.node 2201841860614 [2] (.node 2201841860611 [3] .empty .empty) (.node 2201841868802 [2] .empty .empty))) (.node 2201841877000 [2] (.node 2201841876994 [0] (.node 2201841868808 [3] .empty .empty) (.node 2201841876997 [3] .empty .empty)) (.node 2201841885187 [1] (.node 2201841885184 [9] .empty .empty) (.node 2201841885190 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P02HintChunk19 : LaneHints := (.node 2202043170816 [9] (.node 2202043154440 [14] (.node 2202043154434 [0] (.node 2201841893384 [10] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2202043154437 [3] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162626 [2] .empty .empty) (.node 2202043162632 [1] .empty .empty))) (.node 2202043179013 [2] (.node 2202043170822 [1] (.node 2202043170819 [2] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187202 [3] (.node 2202043179016 [3] .empty .empty) (.node 2202043187205 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P02HintChunk20 : LaneHints := .node 2201841893378 [3] residueSplitUniformBenchRoot09R012P02HintChunk18 residueSplitUniformBenchRoot09R012P02HintChunk19
private def residueSplitUniformBenchRoot09R012P02HintChunk21 : LaneHints := .node 2201841844229 [0] residueSplitUniformBenchRoot09R012P02HintChunk17 residueSplitUniformBenchRoot09R012P02HintChunk20
private def residueSplitUniformBenchRoot09R012P02HintChunk22 : LaneHints := (.node 2202043211784 [1] (.node 2202043203589 [14] (.node 2202043195398 [3] (.node 2202043195395 [1] (.node 2202043195392 [9] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211778 [10] (.node 2202043203592 [2] .empty .empty) (.node 2202043211781 [0] .empty .empty))) (.node 3300548206595 [7] (.node 2202043219971 [2] (.node 2202043219968 [1] .empty .empty) (.node 2202043219974 [3] .empty .empty)) (.node 3300548206613 [4] (.node 3300548206604 [8] .empty .empty) (.node 3300548280323 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P02HintChunk23 : LaneHints := (.node 3301152219148 [4] (.node 3301152145411 [7] (.node 3300548354060 [4] (.node 3300548354051 [7] (.node 3300548280341 [15,20] .empty .empty) .empty) (.node 3300548354069 [15,20] .empty .empty)) (.node 3301152145429 [4] (.node 3301152145420 [8] .empty .empty) (.node 3301152219139 [7] .empty .empty))) (.node 3301152292885 [18] (.node 3301152292867 [4] (.node 3301152219157 [18] .empty .empty) (.node 3301152292876 [8] .empty .empty)) (.node 3301756166156 [4] (.node 3301756166147 [7] .empty .empty) (.node 3301756166165 [15,21] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P02HintChunk24 : LaneHints := .node 3300548280332 [8] residueSplitUniformBenchRoot09R012P02HintChunk22 residueSplitUniformBenchRoot09R012P02HintChunk23
private def residueSplitUniformBenchRoot09R012P02HintChunk25 : LaneHints := (.node 3302360178691 [4] (.node 3301756313621 [15,21] (.node 3301756313603 [4] (.node 3301756239893 [4] (.node 3301756239884 [8] .empty .empty) .empty) (.node 3301756313612 [8] .empty .empty)) (.node 3302360104972 [4] (.node 3302360104963 [7] .empty .empty) (.node 3302360104981 [15,20] .empty .empty))) (.node 3302360252428 [8] (.node 3302360178709 [15,20] (.node 3302360178700 [8] .empty .empty) (.node 3302360252419 [7] .empty .empty)) (.node 3302964125699 [4] (.node 3302360252437 [4] .empty .empty) (.node 3302964125708 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P02HintChunk26 : LaneHints := (.node 3303568064524 [8] (.node 3302964273155 [7] (.node 3302964199436 [4] (.node 3302964199427 [7] .empty .empty) (.node 3302964199445 [18] .empty .empty)) (.node 3302964273173 [4] (.node 3302964273164 [8] .empty .empty) (.node 3303568064515 [4] .empty .empty))) (.node 3303568138261 [4] (.node 3303568138243 [7] (.node 3303568064533 [15,21] .empty .empty) (.node 3303568138252 [8] .empty .empty)) (.node 3303568211980 [4] (.node 3303568211971 [7] .empty .empty) (.node 3303568211989 [15,21] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P02HintChunk27 : LaneHints := .node 3302964125717 [18] residueSplitUniformBenchRoot09R012P02HintChunk25 residueSplitUniformBenchRoot09R012P02HintChunk26
private def residueSplitUniformBenchRoot09R012P02HintChunk28 : LaneHints := .node 3301756239875 [7] residueSplitUniformBenchRoot09R012P02HintChunk24 residueSplitUniformBenchRoot09R012P02HintChunk27
private def residueSplitUniformBenchRoot09R012P02HintChunk29 : LaneHints := .node 2202043187208 [1] residueSplitUniformBenchRoot09R012P02HintChunk21 residueSplitUniformBenchRoot09R012P02HintChunk28
private def residueSplitUniformBenchRoot09R012P02HintChunk30 : LaneHints := .node 2201439240200 [1] residueSplitUniformBenchRoot09R012P02HintChunk14 residueSplitUniformBenchRoot09R012P02HintChunk29
def residueSplitUniformBenchRoot09R012P02Hints : LaneHints := residueSplitUniformBenchRoot09R012P02HintChunk30
theorem residueSplitUniformBenchRoot09R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R012P02Atoms residueSplitUniformBenchRoot09R012P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R012P02Atoms residueSplitUniformBenchRoot09R012P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R012
namespace Tetrahedral.Stage3.Astra09R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R012P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R012P03Shot13,residueSplitUniformBenchRoot09R012P01Shot2,residueSplitUniformBenchRoot09R012P01Shot8,residueSplitUniformBenchRoot09R012P01Shot26,residueSplitUniformBenchRoot09R012P03Shot10,residueSplitUniformBenchRoot09R012P01Shot34,residueSplitUniformBenchRoot09R012P03Shot23,residueSplitUniformBenchRoot09R012P01Shot33,residueSplitUniformBenchRoot09R012P03Shot37,residueSplitUniformBenchRoot09R012P01Shot9,residueSplitUniformBenchRoot09R012P01Shot15,residueSplitUniformBenchRoot09R012P01Shot18,residueSplitUniformBenchRoot09R012P03Shot16,residueSplitUniformBenchRoot09R012P01Shot22,residueSplitUniformBenchRoot09R012P01Shot23,residueSplitUniformBenchRoot09R012P03Shot25,residueSplitUniformBenchRoot09R012P01Shot29,residueSplitUniformBenchRoot09R012P01Shot30,residueSplitUniformBenchRoot09R012P03Shot30,residueSplitUniformBenchRoot09R012P03Shot38,residueSplitUniformBenchRoot09R012P03Shot21,residueSplitUniformBenchRoot09R012P01Shot27,residueSplitUniformBenchRoot09R012P03Shot36,residueSplitUniformBenchRoot09R012P01Shot51,residueSplitUniformBenchRoot09R012P01Shot10,residueSplitUniformBenchRoot09R012P01Shot19,residueSplitUniformBenchRoot09R012P01Shot21,residueSplitUniformBenchRoot09R012P03Shot29,residueSplitUniformBenchRoot09R012P01Shot37,residueSplitUniformBenchRoot09R012P01Shot62,residueSplitUniformBenchRoot09R012P01Shot63,residueSplitUniformBenchRoot09R012P01Shot65,residueSplitUniformBenchRoot09R012P01Shot46,residueSplitUniformBenchRoot09R012P01Shot12,residueSplitUniformBenchRoot09R012P01Shot13,residueSplitUniformBenchRoot09R012P01Shot32,residueSplitUniformBenchRoot09R012P01Shot35,residueSplitUniformBenchRoot09R012P01Shot36,residueSplitUniformBenchRoot09R012P01Shot41,residueSplitUniformBenchRoot09R012P01Shot44,residueSplitUniformBenchRoot09R012P01Shot56,residueSplitUniformBenchRoot09R012P01Shot64,residueSplitUniformBenchRoot09R012P03Shot67,residueSplitUniformBenchRoot09R012P01Shot68,residueSplitUniformBenchRoot09R012P01Shot31,residueSplitUniformBenchRoot09R012P01Shot52,residueSplitUniformBenchRoot09R012P01Shot53,residueSplitUniformBenchRoot09R012P01Shot54,residueSplitUniformBenchRoot09R012P01Shot55,residueSplitUniformBenchRoot09R012P01Shot61,residueSplitUniformBenchRoot09R012P03Shot65,residueSplitUniformBenchRoot09R012P03Shot66,residueSplitUniformBenchRoot09R012P01Shot66,residueSplitUniformBenchRoot09R012P01Shot67,residueSplitUniformBenchRoot09R012P01Shot0,residueSplitUniformBenchRoot09R012P01Shot3,residueSplitUniformBenchRoot09R012P01Shot4,residueSplitUniformBenchRoot09R012P01Shot5,residueSplitUniformBenchRoot09R012P01Shot6,residueSplitUniformBenchRoot09R012P01Shot7,residueSplitUniformBenchRoot09R012P01Shot39,residueSplitUniformBenchRoot09R012P01Shot40,residueSplitUniformBenchRoot09R012P01Shot47,residueSplitUniformBenchRoot09R012P01Shot48,residueSplitUniformBenchRoot09R012P01Shot49,residueSplitUniformBenchRoot09R012P01Shot50,residueSplitUniformBenchRoot09R012P01Shot57,residueSplitUniformBenchRoot09R012P01Shot59,residueSplitUniformBenchRoot09R012P01Shot60,residueSplitUniformBenchRoot09R012P01Shot69]
def residueSplitUniformBenchRoot09R012P03Atoms : List PlainAtom := [⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-18),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(89),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R012P03Same : residueSplitUniformBenchRoot09R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R012P03HintChunk0 : LaneHints := (.node 1101592002560 [43] (.node 1101524901888 [67,68] (.node 1101524893696 [9] (.node 2080374784 [54,55,56,57,58,59,60,61,62,63,64,65] (.node 2013265920 [54,55,56,57,58,59,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893698 [33,34] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [33,34,35] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [33,34] (.node 1101524910081 [35] .empty .empty) .empty))) (.node 1101592018944 [9] (.node 1101592010752 [43] (.node 1101592002562 [9] (.node 1101592002561 [44] .empty .empty) .empty) (.node 1101592010754 [9] (.node 1101592010753 [24] .empty .empty) .empty)) (.node 1101659111424 [24] (.node 1101592018946 [24] (.node 1101592018945 [43] .empty .empty) .empty) (.node 1101659111426 [33,34,44] (.node 1101659111425 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk1 : LaneHints := (.node 1101726236672 [67,68] (.node 1101726220288 [9] (.node 1101659127808 [35] (.node 1101659119618 [9] (.node 1101659119617 [35] .empty .empty) .empty) (.node 1101659127810 [24] (.node 1101659127809 [9] .empty .empty) .empty)) (.node 1101726228480 [9] (.node 1101726220290 [33,34] (.node 1101726220289 [24] .empty .empty) .empty) (.node 1101726228482 [33,34] (.node 1101726228481 [35] .empty .empty) .empty))) (.node 1101793337344 [9] (.node 1101793329152 [43] (.node 1101726236674 [33,34,35] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329154 [9] (.node 1101793329153 [44] .empty .empty) .empty)) (.node 1101793345536 [43] (.node 1101793337346 [24] (.node 1101793337345 [43] .empty .empty) .empty) (.node 1101793345537 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk2 : LaneHints := .node 1101659119616 [24] residueSplitUniformBenchRoot09R012P03HintChunk0 residueSplitUniformBenchRoot09R012P03HintChunk1
private def residueSplitUniformBenchRoot09R012P03HintChunk3 : LaneHints := (.node 2201036521480 [2] (.node 1101860446210 [24] (.node 1101860438018 [33,34,44] (.node 1101860438017 [9] (.node 1101860438016 [24] .empty .empty) .empty) (.node 1101860446209 [9] (.node 1101860446208 [35] .empty .empty) .empty)) (.node 1101860454402 [9] (.node 1101860454401 [35] (.node 1101860454400 [24] .empty .empty) .empty) (.node 2201036521477 [49] (.node 2201036521474 [28] .empty .empty) .empty))) (.node 2201036546050 [31] (.node 2201036529670 [31] (.node 2201036529667 [4] (.node 2201036529664 [2,25] .empty .empty) .empty) (.node 2201036537864 [2] (.node 2201036537858 [4] .empty .empty) .empty)) (.node 2201036554240 [2,25] (.node 2201036546056 [28] (.node 2201036546053 [2] .empty .empty) .empty) (.node 2201036562434 [2] (.node 2201036554246 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk4 : LaneHints := (.node 2201237856258 [2] (.node 2201036587010 [4] (.node 2201036570632 [31] (.node 2201036570629 [28] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036578822 [31] (.node 2201036578816 [2,4] .empty .empty) .empty)) (.node 2201237848066 [5] (.node 2201036587016 [5] (.node 2201036587013 [2] .empty .empty) .empty) (.node 2201237848072 [32] (.node 2201237848069 [2] .empty .empty) .empty))) (.node 2201237872642 [32] (.node 2201237864448 [25] (.node 2201237856264 [32] (.node 2201237856261 [4] .empty .empty) .empty) (.node 2201237864454 [2,38,31] (.node 2201237864451 [4] .empty .empty) .empty)) (.node 2201237880834 [48] (.node 2201237872648 [2] (.node 2201237872645 [5] .empty .empty) .empty) (.node 2201237880837 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk5 : LaneHints := .node 2201036562437 [5] residueSplitUniformBenchRoot09R012P03HintChunk3 residueSplitUniformBenchRoot09R012P03HintChunk4
private def residueSplitUniformBenchRoot09R012P03HintChunk6 : LaneHints := .node 1101793345538 [9] residueSplitUniformBenchRoot09R012P03HintChunk2 residueSplitUniformBenchRoot09R012P03HintChunk5
private def residueSplitUniformBenchRoot09R012P03HintChunk7 : LaneHints := (.node 2201237913606 [2,4] (.node 2201237897224 [5] (.node 2201237889030 [2,38,31] (.node 2201237889027 [5] (.node 2201237889024 [4] .empty .empty) .empty) (.node 2201237897221 [32] (.node 2201237897218 [2] .empty .empty) .empty)) (.node 2201237905416 [48] (.node 2201237905413 [2] (.node 2201237905410 [32] .empty .empty) .empty) (.node 2201237913603 [5] (.node 2201237913600 [25] .empty .empty) .empty))) (.node 2201439182854 [5] (.node 2201439174664 [28] (.node 2201439174661 [5] (.node 2201439174658 [2] .empty .empty) .empty) (.node 2201439182851 [2,38] (.node 2201439182848 [4] .empty .empty) .empty)) (.node 2201439199234 [5] (.node 2201439191048 [4] (.node 2201439191042 [2] .empty .empty) .empty) (.node 2201439199240 [2] (.node 2201439199237 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk8 : LaneHints := (.node 2201439240194 [49] (.node 2201439223810 [28] (.node 2201439215618 [5] (.node 2201439207430 [5] (.node 2201439207427 [2,4] .empty .empty) .empty) (.node 2201439215624 [4] (.node 2201439215621 [2] .empty .empty) .empty)) (.node 2201439232000 [25] (.node 2201439223816 [5] (.node 2201439223813 [2] .empty .empty) .empty) (.node 2201439232006 [4] (.node 2201439232003 [2,38] .empty .empty) .empty))) (.node 2201640509442 [4] (.node 2201640501250 [28] (.node 2201439240200 [2] (.node 2201439240197 [5] .empty .empty) .empty) (.node 2201640501256 [2] (.node 2201640501253 [49] .empty .empty) .empty)) (.node 2201640517632 [2,4] (.node 2201640509448 [5] (.node 2201640509445 [2] .empty .empty) .empty) (.node 2201640517638 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk9 : LaneHints := .node 2201439207424 [25] residueSplitUniformBenchRoot09R012P03HintChunk7 residueSplitUniformBenchRoot09R012P03HintChunk8
private def residueSplitUniformBenchRoot09R012P03HintChunk10 : LaneHints := (.node 2201640566784 [2,25] (.node 2201640542214 [4] (.node 2201640534018 [2] (.node 2201640525832 [31] (.node 2201640525829 [28] .empty .empty) .empty) (.node 2201640542208 [2,25] (.node 2201640534021 [5] .empty .empty) .empty)) (.node 2201640550408 [28] (.node 2201640550405 [2] (.node 2201640550402 [31] .empty .empty) .empty) (.node 2201640558600 [2] (.node 2201640558594 [4] .empty .empty) .empty))) (.node 2201841836032 [25] (.node 2201841827842 [5] (.node 2201640566790 [31] (.node 2201640566787 [4] .empty .empty) .empty) (.node 2201841827848 [32] (.node 2201841827845 [2] .empty .empty) .empty)) (.node 2201841844226 [32] (.node 2201841836038 [2,4] (.node 2201841836035 [5] .empty .empty) .empty) (.node 2201841844229 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk11 : LaneHints := (.node 2201841877000 [2] (.node 2201841860614 [2,38,31] (.node 2201841852424 [5] (.node 2201841852421 [32] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841860611 [5] (.node 2201841860608 [4] .empty .empty) .empty)) (.node 2201841868808 [2] (.node 2201841868805 [4] (.node 2201841868802 [48] .empty .empty) .empty) (.node 2201841876997 [5] (.node 2201841876994 [32] .empty .empty) .empty))) (.node 2201841893384 [32] (.node 2201841885190 [2,38,31] (.node 2201841885187 [4] (.node 2201841885184 [25] .empty .empty) .empty) (.node 2201841893381 [4] (.node 2201841893378 [2] .empty .empty) .empty)) (.node 2202043154440 [28] (.node 2202043154437 [5] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043162626 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk12 : LaneHints := .node 2201841844232 [48] residueSplitUniformBenchRoot09R012P03HintChunk10 residueSplitUniformBenchRoot09R012P03HintChunk11
private def residueSplitUniformBenchRoot09R012P03HintChunk13 : LaneHints := .node 2201640525826 [2] residueSplitUniformBenchRoot09R012P03HintChunk9 residueSplitUniformBenchRoot09R012P03HintChunk12
private def residueSplitUniformBenchRoot09R012P03HintChunk14 : LaneHints := .node 2201237880840 [2] residueSplitUniformBenchRoot09R012P03HintChunk6 residueSplitUniformBenchRoot09R012P03HintChunk13
private def residueSplitUniformBenchRoot09R012P03HintChunk15 : LaneHints := (.node 2202043195395 [2,4] (.node 2202043179013 [2] (.node 2202043170819 [2,38] (.node 2202043170816 [25] (.node 2202043162632 [2] .empty .empty) .empty) (.node 2202043179010 [28] (.node 2202043170822 [4] .empty .empty) .empty)) (.node 2202043187205 [2] (.node 2202043187202 [5] (.node 2202043179016 [5] .empty .empty) .empty) (.node 2202043195392 [25] (.node 2202043187208 [4] .empty .empty) .empty))) (.node 2202043211784 [4] (.node 2202043203589 [28] (.node 2202043203586 [5] (.node 2202043195398 [5] .empty .empty) .empty) (.node 2202043211778 [2] (.node 2202043203592 [2] .empty .empty) .empty)) (.node 2202043219974 [5] (.node 2202043219971 [2,38] (.node 2202043219968 [4] .empty .empty) .empty) (.node 3300548165646 [1] (.node 3300548165637 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk16 : LaneHints := (.node 3300548239383 [27] (.node 3300548190234 [22] (.node 3300548182037 [0] (.node 3300548182028 [47,30] (.node 3300548182019 [8,19,29] .empty .empty) .empty) (.node 3300548190225 [23] (.node 3300548190216 [0] .empty .empty) .empty)) (.node 3300548206613 [1] (.node 3300548206604 [3] (.node 3300548206595 [7] .empty .empty) .empty) (.node 3300548239374 [1] (.node 3300548239365 [42] .empty .empty) .empty))) (.node 3300548280323 [1] (.node 3300548255765 [52] (.node 3300548255756 [8,19,30] (.node 3300548255747 [0] .empty .empty) .empty) (.node 3300548263962 [23] (.node 3300548263944 [0] .empty .empty) .empty)) (.node 3300548313093 [22] (.node 3300548280341 [3] (.node 3300548280332 [7] .empty .empty) .empty) (.node 3300548313102 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk17 : LaneHints := .node 3300548165655 [27] residueSplitUniformBenchRoot09R012P03HintChunk15 residueSplitUniformBenchRoot09R012P03HintChunk16
private def residueSplitUniformBenchRoot09R012P03HintChunk18 : LaneHints := (.node 3300950810645 [17] (.node 3300548337690 [40] (.node 3300548329493 [8,19] (.node 3300548329484 [0] (.node 3300548329475 [39,29] .empty .empty) .empty) (.node 3300548337681 [22] (.node 3300548337672 [0] .empty .empty) .empty)) (.node 3300548354069 [7] (.node 3300548354060 [1] (.node 3300548354051 [3] .empty .empty) .empty) (.node 3300950810636 [1] (.node 3300950810627 [3] .empty .empty) .empty))) (.node 3300950859797 [16] (.node 3300950818839 [18] (.node 3300950818830 [6] (.node 3300950818821 [0] .empty .empty) .empty) (.node 3300950859788 [17] (.node 3300950859779 [0] .empty .empty) .empty)) (.node 3300950884373 [1] (.node 3300950884364 [3] (.node 3300950884355 [16] .empty .empty) .empty) (.node 3300950892558 [6] (.node 3300950892549 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk19 : LaneHints := (.node 3300951007253 [0] (.node 3300950958101 [3] (.node 3300950933525 [16] (.node 3300950933516 [0] (.node 3300950933507 [37] .empty .empty) .empty) (.node 3300950958092 [7] (.node 3300950958083 [1] .empty .empty) .empty)) (.node 3300950966295 [18] (.node 3300950966286 [6] (.node 3300950966277 [0] .empty .empty) .empty) (.node 3300951007244 [17] (.node 3300951007235 [37] .empty .empty) .empty))) (.node 3301152161818 [23] (.node 3301152145429 [1] (.node 3301152145420 [3] (.node 3301152145411 [7] .empty .empty) .empty) (.node 3301152161809 [0] (.node 3301152161800 [22] .empty .empty) .empty)) (.node 3301152170005 [0] (.node 3301152169996 [45,29] (.node 3301152169987 [8,19,53] .empty .empty) .empty) (.node 3301152186373 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk20 : LaneHints := .node 3300950892567 [18] residueSplitUniformBenchRoot09R012P03HintChunk18 residueSplitUniformBenchRoot09R012P03HintChunk19
private def residueSplitUniformBenchRoot09R012P03HintChunk21 : LaneHints := .node 3300548313111 [27] residueSplitUniformBenchRoot09R012P03HintChunk17 residueSplitUniformBenchRoot09R012P03HintChunk20
private def residueSplitUniformBenchRoot09R012P03HintChunk22 : LaneHints := (.node 3301152260110 [6] (.node 3301152235537 [0] (.node 3301152219148 [1] (.node 3301152219139 [3] (.node 3301152186391 [1] .empty .empty) .empty) (.node 3301152235528 [40] (.node 3301152219157 [7] .empty .empty) .empty)) (.node 3301152243724 [0] (.node 3301152243715 [39] (.node 3301152235546 [22] .empty .empty) .empty) (.node 3301152260101 [27] (.node 3301152243733 [8,19,30] .empty .empty) .empty))) (.node 3301152309265 [0] (.node 3301152292876 [7] (.node 3301152292867 [1] (.node 3301152260119 [1] .empty .empty) .empty) (.node 3301152309256 [23] (.node 3301152292885 [3] .empty .empty) .empty)) (.node 3301152317452 [8,19,29] (.node 3301152317443 [0] (.node 3301152309274 [66] .empty .empty) .empty) (.node 3301152333829 [27] (.node 3301152317461 [47,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk23 : LaneHints := (.node 3301554872332 [16] (.node 3301554839566 [0] (.node 3301554798604 [16] (.node 3301554798595 [0] (.node 3301152333847 [1] .empty .empty) .empty) (.node 3301554839557 [37] (.node 3301554798613 [39,46] .empty .empty) .empty)) (.node 3301554847756 [1] (.node 3301554847747 [3] (.node 3301554839575 [18] .empty .empty) .empty) (.node 3301554872323 [17] (.node 3301554847765 [16] .empty .empty) .empty))) (.node 3301554921484 [17] (.node 3301554913294 [0] (.node 3301554913285 [42] (.node 3301554872341 [0] .empty .empty) .empty) (.node 3301554921475 [1] (.node 3301554913303 [18] .empty .empty) .empty)) (.node 3301554946060 [0] (.node 3301554946051 [17] (.node 3301554921493 [3] .empty .empty) .empty) (.node 3301554946069 [8,46] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk24 : LaneHints := .node 3301152333838 [6] residueSplitUniformBenchRoot09R012P03HintChunk22 residueSplitUniformBenchRoot09R012P03HintChunk23
private def residueSplitUniformBenchRoot09R012P03HintChunk25 : LaneHints := (.node 3301756149768 [22] (.node 3301756125189 [1] (.node 3301554995203 [7] (.node 3301554987031 [18] (.node 3301554987022 [0] .empty .empty) .empty) (.node 3301554995221 [1] (.node 3301554995212 [3] .empty .empty) .empty)) (.node 3301756141571 [39,30] (.node 3301756125207 [18] (.node 3301756125198 [6] .empty .empty) .empty) (.node 3301756141589 [8,19,29] (.node 3301756141580 [0] .empty .empty) .empty))) (.node 3301756198917 [1] (.node 3301756166147 [3] (.node 3301756149786 [0] (.node 3301756149777 [40] .empty .empty) .empty) (.node 3301756166165 [7] (.node 3301756166156 [1] .empty .empty) .empty)) (.node 3301756215299 [8,19,30] (.node 3301756198935 [18] (.node 3301756198926 [6] .empty .empty) .empty) (.node 3301756215308 [53] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk26 : LaneHints := (.node 3301756289045 [45,29] (.node 3301756239893 [1] (.node 3301756223514 [0] (.node 3301756223505 [22] (.node 3301756223496 [23] .empty .empty) .empty) (.node 3301756239884 [3] (.node 3301756239875 [7] .empty .empty) .empty)) (.node 3301756272663 [18] (.node 3301756272654 [6] (.node 3301756272645 [1] .empty .empty) .empty) (.node 3301756289036 [8,19,52] (.node 3301756289027 [0] .empty .empty) .empty))) (.node 3301756313621 [3] (.node 3301756297242 [0] (.node 3301756297233 [23] (.node 3301756297224 [69] .empty .empty) .empty) (.node 3301756313612 [7] (.node 3301756313603 [1] .empty .empty) .empty)) (.node 3302158770197 [3] (.node 3302158770188 [16] (.node 3302158770179 [1] .empty .empty) .empty) (.node 3302158778373 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk27 : LaneHints := .node 3301756215317 [0] residueSplitUniformBenchRoot09R012P03HintChunk25 residueSplitUniformBenchRoot09R012P03HintChunk26
private def residueSplitUniformBenchRoot09R012P03HintChunk28 : LaneHints := .node 3301554987013 [36] residueSplitUniformBenchRoot09R012P03HintChunk24 residueSplitUniformBenchRoot09R012P03HintChunk27
private def residueSplitUniformBenchRoot09R012P03HintChunk29 : LaneHints := .node 3301152186382 [6] residueSplitUniformBenchRoot09R012P03HintChunk21 residueSplitUniformBenchRoot09R012P03HintChunk28
private def residueSplitUniformBenchRoot09R012P03HintChunk30 : LaneHints := .node 2202043162629 [5] residueSplitUniformBenchRoot09R012P03HintChunk14 residueSplitUniformBenchRoot09R012P03HintChunk29
private def residueSplitUniformBenchRoot09R012P03HintChunk31 : LaneHints := (.node 3302158893068 [36] (.node 3302158843916 [1] (.node 3302158819340 [36] (.node 3302158819331 [16] (.node 3302158778391 [0] .empty .empty) .empty) (.node 3302158843907 [3] (.node 3302158819349 [0] .empty .empty) .empty)) (.node 3302158852110 [6] (.node 3302158852101 [37] (.node 3302158843925 [7] .empty .empty) .empty) (.node 3302158893059 [0] (.node 3302158852119 [0] .empty .empty) .empty))) (.node 3302158925838 [6] (.node 3302158917644 [3] (.node 3302158917635 [17] (.node 3302158893077 [17] .empty .empty) .empty) (.node 3302158925829 [36] (.node 3302158917653 [1] .empty .empty) .empty)) (.node 3302158966796 [0] (.node 3302158966787 [16] (.node 3302158925847 [0] .empty .empty) .empty) (.node 3302360104963 [3] (.node 3302158966805 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk32 : LaneHints := (.node 3302360178700 [7] (.node 3302360129548 [0] (.node 3302360121361 [22] (.node 3302360121352 [0] (.node 3302360104981 [7] .empty .empty) .empty) (.node 3302360129539 [39,29] (.node 3302360121370 [40] .empty .empty) .empty)) (.node 3302360145934 [1] (.node 3302360145925 [22] (.node 3302360129557 [8,19] .empty .empty) .empty) (.node 3302360178691 [1] (.node 3302360145943 [27] .empty .empty) .empty))) (.node 3302360203285 [52] (.node 3302360195098 [23] (.node 3302360195080 [0] (.node 3302360178709 [3] .empty .empty) .empty) (.node 3302360203276 [8,19,30] (.node 3302360203267 [0] .empty .empty) .empty)) (.node 3302360219671 [27] (.node 3302360219662 [1] (.node 3302360219653 [42] .empty .empty) .empty) (.node 3302360252419 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk33 : LaneHints := .node 3302360104972 [1] residueSplitUniformBenchRoot09R012P03HintChunk31 residueSplitUniformBenchRoot09R012P03HintChunk32
private def residueSplitUniformBenchRoot09R012P03HintChunk34 : LaneHints := (.node 3302762758156 [17] (.node 3302360277004 [47,30] (.node 3302360268817 [23] (.node 3302360268808 [0] (.node 3302360252437 [1] .empty .empty) .empty) (.node 3302360276995 [8,19,29] (.node 3302360268826 [22] .empty .empty) .empty)) (.node 3302360293390 [1] (.node 3302360293381 [23] (.node 3302360277013 [0] .empty .empty) .empty) (.node 3302762758147 [37] (.node 3302360293399 [27] .empty .empty) .empty))) (.node 3302762807308 [7] (.node 3302762799118 [6] (.node 3302762799109 [0] (.node 3302762758165 [0] .empty .empty) .empty) (.node 3302762807299 [1] (.node 3302762799127 [18] .empty .empty) .empty)) (.node 3302762831884 [0] (.node 3302762831875 [37] (.node 3302762807317 [3] .empty .empty) .empty) (.node 3302762872837 [0] (.node 3302762831893 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk35 : LaneHints := (.node 3302762954764 [1] (.node 3302762905612 [17] (.node 3302762881036 [3] (.node 3302762881027 [16] (.node 3302762872855 [18] .empty .empty) .empty) (.node 3302762905603 [0] (.node 3302762881045 [1] .empty .empty) .empty)) (.node 3302762946574 [6] (.node 3302762946565 [0] (.node 3302762905621 [16] .empty .empty) .empty) (.node 3302762954755 [3] (.node 3302762946583 [18] .empty .empty) .empty))) (.node 3302964101132 [8,19,29] (.node 3302964084750 [6] (.node 3302964084741 [27] (.node 3302762954773 [17] .empty .empty) .empty) (.node 3302964101123 [0] (.node 3302964084759 [1] .empty .empty) .empty)) (.node 3302964109329 [0] (.node 3302964109320 [23] (.node 3302964101141 [47,30] .empty .empty) .empty) (.node 3302964109338 [66] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk36 : LaneHints := .node 3302762872846 [6] residueSplitUniformBenchRoot09R012P03HintChunk34 residueSplitUniformBenchRoot09R012P03HintChunk35
private def residueSplitUniformBenchRoot09R012P03HintChunk37 : LaneHints := .node 3302360252428 [3] residueSplitUniformBenchRoot09R012P03HintChunk33 residueSplitUniformBenchRoot09R012P03HintChunk36
private def residueSplitUniformBenchRoot09R012P03HintChunk38 : LaneHints := (.node 3302964199427 [3] (.node 3302964174851 [39] (.node 3302964158469 [27] (.node 3302964125717 [3] (.node 3302964125708 [7] .empty .empty) .empty) (.node 3302964158487 [1] (.node 3302964158478 [6] .empty .empty) .empty)) (.node 3302964183048 [40] (.node 3302964174869 [8,19,30] (.node 3302964174860 [0] .empty .empty) .empty) (.node 3302964183066 [22] (.node 3302964183057 [0] .empty .empty) .empty))) (.node 3302964248579 [8,19,53] (.node 3302964232197 [27] (.node 3302964199445 [7] (.node 3302964199436 [1] .empty .empty) .empty) (.node 3302964232215 [1] (.node 3302964232206 [6] .empty .empty) .empty)) (.node 3302964256776 [22] (.node 3302964248597 [0] (.node 3302964248588 [45,29] .empty .empty) .empty) (.node 3302964256794 [23] (.node 3302964256785 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk39 : LaneHints := (.node 3303366803459 [1] (.node 3303366737925 [36] (.node 3303366729731 [7] (.node 3302964273173 [1] (.node 3302964273164 [3] .empty .empty) .empty) (.node 3303366729749 [1] (.node 3303366729740 [3] .empty .empty) .empty)) (.node 3303366778883 [17] (.node 3303366737943 [18] (.node 3303366737934 [0] .empty .empty) .empty) (.node 3303366778901 [8,46] (.node 3303366778892 [0] .empty .empty) .empty))) (.node 3303366852611 [17] (.node 3303366811653 [42] (.node 3303366803477 [3] (.node 3303366803468 [17] .empty .empty) .empty) (.node 3303366811671 [18] (.node 3303366811662 [0] .empty .empty) .empty)) (.node 3303366877187 [3] (.node 3303366852629 [0] (.node 3303366852620 [16] .empty .empty) .empty) (.node 3303366877196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk40 : LaneHints := .node 3302964273155 [7] residueSplitUniformBenchRoot09R012P03HintChunk38 residueSplitUniformBenchRoot09R012P03HintChunk39
private def residueSplitUniformBenchRoot09R012P03HintChunk41 : LaneHints := (.node 3303568080922 [0] (.node 3303366926357 [39,46] (.node 3303366885399 [18] (.node 3303366885390 [0] (.node 3303366885381 [37] .empty .empty) .empty) (.node 3303366926348 [16] (.node 3303366926339 [0] .empty .empty) .empty)) (.node 3303568064533 [3] (.node 3303568064524 [7] (.node 3303568064515 [1] .empty .empty) .empty) (.node 3303568080913 [23] (.node 3303568080904 [69] .empty .empty) .empty))) (.node 3303568105495 [18] (.node 3303568089109 [45,29] (.node 3303568089100 [8,19,52] (.node 3303568089091 [0] .empty .empty) .empty) (.node 3303568105486 [6] (.node 3303568105477 [1] .empty .empty) .empty)) (.node 3303568138261 [1] (.node 3303568138252 [3] (.node 3303568138243 [7] .empty .empty) .empty) (.node 3303568154632 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk42 : LaneHints := (.node 3303568228369 [40] (.node 3303568179214 [6] (.node 3303568162828 [53] (.node 3303568162819 [8,19,30] (.node 3303568154650 [0] .empty .empty) .empty) (.node 3303568179205 [1] (.node 3303568162837 [0] .empty .empty) .empty)) (.node 3303568211980 [1] (.node 3303568211971 [3] (.node 3303568179223 [18] .empty .empty) .empty) (.node 3303568228360 [22] (.node 3303568211989 [7] .empty .empty) .empty))) (.node 3303568252942 [6] (.node 3303568236556 [0] (.node 3303568236547 [39,30] (.node 3303568228378 [0] .empty .empty) .empty) (.node 3303568252933 [1] (.node 3303568236565 [8,19,29] .empty .empty) .empty)) (.node 3303970717708 [0] (.node 3303970717699 [16] (.node 3303568252951 [18] .empty .empty) .empty) (.node 3303970717717 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk43 : LaneHints := .node 3303568154641 [22] residueSplitUniformBenchRoot09R012P03HintChunk41 residueSplitUniformBenchRoot09R012P03HintChunk42
private def residueSplitUniformBenchRoot09R012P03HintChunk44 : LaneHints := .node 3303366877205 [16] residueSplitUniformBenchRoot09R012P03HintChunk40 residueSplitUniformBenchRoot09R012P03HintChunk43
private def residueSplitUniformBenchRoot09R012P03HintChunk45 : LaneHints := .node 3302964125699 [1] residueSplitUniformBenchRoot09R012P03HintChunk37 residueSplitUniformBenchRoot09R012P03HintChunk44
private def residueSplitUniformBenchRoot09R012P03HintChunk46 : LaneHints := (.node 3303970840579 [3] (.node 3303970791427 [0] (.node 3303970766851 [17] (.node 3303970758679 [0] (.node 3303970758670 [6] .empty .empty) .empty) (.node 3303970766869 [1] (.node 3303970766860 [3] .empty .empty) .empty)) (.node 3303970832389 [37] (.node 3303970791445 [17] (.node 3303970791436 [36] .empty .empty) .empty) (.node 3303970832407 [0] (.node 3303970832398 [6] .empty .empty) .empty))) (.node 3303970906117 [42] (.node 3303970865155 [16] (.node 3303970840597 [7] (.node 3303970840588 [1] .empty .empty) .empty) (.node 3303970865173 [0] (.node 3303970865164 [36] .empty .empty) .empty)) (.node 3303970914307 [1] (.node 3303970906135 [0] (.node 3303970906126 [6] .empty .empty) .empty) (.node 3303970914325 [3] (.node 3303970914316 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk47 : LaneHints := (.node 4400060334097 [50] (.node 4400060112913 [10] (.node 4400059957269 [14] (.node 4400059891783 [10] (.node 4400059891756 [26] .empty .empty) .empty) (.node 4400059957323 [41] (.node 4400059957296 [12] .empty .empty) .empty)) (.node 4400060178453 [14] (.node 4400060112967 [20] (.node 4400060112940 [26] .empty .empty) .empty) (.node 4400060178507 [20] (.node 4400060178480 [12] .empty .empty) .empty))) (.node 4400663871491 [11] (.node 4400060399637 [14] (.node 4400060334151 [20] (.node 4400060334124 [10] .empty .empty) .empty) (.node 4400060399691 [21] (.node 4400060399664 [12] .empty .empty) .empty)) (.node 4400664092675 [11] (.node 4400663871545 [13] (.node 4400663871518 [15] .empty .empty) .empty) (.node 4400664092702 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk48 : LaneHints := .node 4400059891729 [50] residueSplitUniformBenchRoot09R012P03HintChunk46 residueSplitUniformBenchRoot09R012P03HintChunk47
private def residueSplitUniformBenchRoot09R012P03HintChunk49 : LaneHints := (.node 4401871978571 [14] (.node 4401871757387 [14] (.node 4400664313913 [13] (.node 4400664313886 [15] (.node 4400664313859 [11] .empty .empty) .empty) (.node 4401871757360 [20] (.node 4401871757333 [12] .empty .empty) .empty)) (.node 4401871822919 [21] (.node 4401871822892 [26] (.node 4401871822865 [10] .empty .empty) .empty) (.node 4401871978544 [41] (.node 4401871978517 [12] .empty .empty) .empty))) (.node 4401872199755 [14] (.node 4401872044103 [10] (.node 4401872044076 [26] (.node 4401872044049 [20] .empty .empty) .empty) (.node 4401872199728 [21] (.node 4401872199701 [12] .empty .empty) .empty)) (.node 4401872265287 [21] (.node 4401872265260 [10] (.node 4401872265233 [20] .empty .empty) .empty) (.node 4402475802627 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk50 : LaneHints := (.node 4403683835952 [14] (.node 4402476245022 [15] (.node 4402476023838 [15] (.node 4402476023811 [11] (.node 4402475802681 [13] .empty .empty) .empty) (.node 4402476244995 [11] (.node 4402476023865 [13] .empty .empty) .empty)) (.node 4403683770412 [26] (.node 4403683770385 [10] (.node 4402476245049 [13] .empty .empty) .empty) (.node 4403683835925 [20] (.node 4403683770439 [51] .empty .empty) .empty))) (.node 4403684057136 [14] (.node 4403683991596 [10] (.node 4403683991569 [21] (.node 4403683835979 [12] .empty .empty) .empty) (.node 4403684057109 [21] (.node 4403683991623 [51] .empty .empty) .empty)) (.node 4403684212780 [26] (.node 4403684212753 [21] (.node 4403684057163 [12] .empty .empty) .empty) (.node 4403684212807 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk51 : LaneHints := .node 4402475802654 [15] residueSplitUniformBenchRoot09R012P03HintChunk49 residueSplitUniformBenchRoot09R012P03HintChunk50
private def residueSplitUniformBenchRoot09R012P03HintChunk52 : LaneHints := .node 4400664092729 [13] residueSplitUniformBenchRoot09R012P03HintChunk48 residueSplitUniformBenchRoot09R012P03HintChunk51
private def residueSplitUniformBenchRoot09R012P03HintChunk53 : LaneHints := (.node 4405495635989 [14] (.node 4404287971331 [11] (.node 4404287750147 [11] (.node 4403684278347 [12] (.node 4403684278320 [14] .empty .empty) .empty) (.node 4404287750201 [13] (.node 4404287750174 [15] .empty .empty) .empty)) (.node 4404288192515 [11] (.node 4404287971385 [13] (.node 4404287971358 [15] .empty .empty) .empty) (.node 4404288192569 [13] (.node 4404288192542 [15] .empty .empty) .empty))) (.node 4405495857173 [14] (.node 4405495701521 [50] (.node 4405495636043 [21] (.node 4405495636016 [12] .empty .empty) .empty) (.node 4405495701575 [20] (.node 4405495701548 [10] .empty .empty) .empty)) (.node 4405495922705 [10] (.node 4405495857227 [20] (.node 4405495857200 [12] .empty .empty) .empty) (.node 4405495922759 [20] (.node 4405495922732 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk54 : LaneHints := (.node 4406100123651 [11] (.node 4406099681283 [11] (.node 4405496143889 [50] (.node 4405496078411 [41] (.node 4405496078384 [12] .empty .empty) .empty) (.node 4405496143943 [10] (.node 4405496143916 [26] .empty .empty) .empty)) (.node 4406099902467 [11] (.node 4406099681337 [13] (.node 4406099681310 [15] .empty .empty) .empty) (.node 4406099902521 [13] (.node 4406099902494 [15] .empty .empty) .empty))) (.node 4407307714581 [12] (.node 4407307649041 [20] (.node 4406100123705 [13] (.node 4406100123678 [15] .empty .empty) .empty) (.node 4407307649095 [21] (.node 4407307649068 [10] .empty .empty) .empty)) (.node 4407307870225 [20] (.node 4407307714635 [14] (.node 4407307714608 [21] .empty .empty) .empty) (.node 4407307870252 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk55 : LaneHints := .node 4405496078357 [14] residueSplitUniformBenchRoot09R012P03HintChunk53 residueSplitUniformBenchRoot09R012P03HintChunk54
private def residueSplitUniformBenchRoot09R012P03HintChunk56 : LaneHints := (.node 4407911628857 [13] (.node 4407308091463 [21] (.node 4407307935819 [14] (.node 4407307935792 [41] (.node 4407307935765 [12] .empty .empty) .empty) (.node 4407308091436 [26] (.node 4407308091409 [10] .empty .empty) .empty)) (.node 4407308157003 [14] (.node 4407308156976 [20] (.node 4407308156949 [12] .empty .empty) .empty) (.node 4407911628830 [15] (.node 4407911628803 [11] .empty .empty) .empty))) (.node 4407912071225 [13] (.node 4407911850041 [13] (.node 4407911850014 [15] (.node 4407911849987 [11] .empty .empty) .empty) (.node 4407912071198 [15] (.node 4407912071171 [11] .empty .empty) .empty)) (.node 4409119514699 [12] (.node 4409119514672 [14] (.node 4409119514645 [41] .empty .empty) .empty) (.node 4409119580177 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk57 : LaneHints := (.node 4409120022572 [26] (.node 4409119801388 [10] (.node 4409119735856 [14] (.node 4409119735829 [21] (.node 4409119580231 [10] .empty .empty) .empty) (.node 4409119801361 [21] (.node 4409119735883 [12] .empty .empty) .empty)) (.node 4409119957040 [14] (.node 4409119957013 [20] (.node 4409119801415 [51] .empty .empty) .empty) (.node 4409120022545 [10] (.node 4409119957067 [12] .empty .empty) .empty))) (.node 4409723781150 [15] (.node 4409723559966 [15] (.node 4409723559939 [11] (.node 4409120022599 [51] .empty .empty) .empty) (.node 4409723781123 [11] (.node 4409723559993 [13] .empty .empty) .empty)) (.node 4409724002334 [15] (.node 4409724002307 [11] (.node 4409723781177 [13] .empty .empty) .empty) (.node 4409724002361 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P03HintChunk58 : LaneHints := .node 4409119580204 [26] residueSplitUniformBenchRoot09R012P03HintChunk56 residueSplitUniformBenchRoot09R012P03HintChunk57
private def residueSplitUniformBenchRoot09R012P03HintChunk59 : LaneHints := .node 4407307870279 [10] residueSplitUniformBenchRoot09R012P03HintChunk55 residueSplitUniformBenchRoot09R012P03HintChunk58
private def residueSplitUniformBenchRoot09R012P03HintChunk60 : LaneHints := .node 4403684278293 [41] residueSplitUniformBenchRoot09R012P03HintChunk52 residueSplitUniformBenchRoot09R012P03HintChunk59
private def residueSplitUniformBenchRoot09R012P03HintChunk61 : LaneHints := .node 3303970758661 [36] residueSplitUniformBenchRoot09R012P03HintChunk45 residueSplitUniformBenchRoot09R012P03HintChunk60
private def residueSplitUniformBenchRoot09R012P03HintChunk62 : LaneHints := .node 3302158778382 [6] residueSplitUniformBenchRoot09R012P03HintChunk30 residueSplitUniformBenchRoot09R012P03HintChunk61
def residueSplitUniformBenchRoot09R012P03Hints : LaneHints := residueSplitUniformBenchRoot09R012P03HintChunk62
theorem residueSplitUniformBenchRoot09R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R012P03Atoms residueSplitUniformBenchRoot09R012P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R012P03Atoms residueSplitUniformBenchRoot09R012P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R012
namespace Tetrahedral.Stage3.Astra09R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R012P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R012P02Shot13,residueSplitUniformBenchRoot09R012P02Shot14,residueSplitUniformBenchRoot09R012P04Shot13,residueSplitUniformBenchRoot09R012P01Shot2,residueSplitUniformBenchRoot09R012P01Shot8,residueSplitUniformBenchRoot09R012P01Shot9,residueSplitUniformBenchRoot09R012P03Shot10,residueSplitUniformBenchRoot09R012P01Shot10,residueSplitUniformBenchRoot09R012P04Shot14,residueSplitUniformBenchRoot09R012P01Shot16,residueSplitUniformBenchRoot09R012P01Shot19,residueSplitUniformBenchRoot09R012P04Shot20,residueSplitUniformBenchRoot09R012P01Shot44,residueSplitUniformBenchRoot09R012P01Shot23,residueSplitUniformBenchRoot09R012P03Shot21,residueSplitUniformBenchRoot09R012P01Shot32,residueSplitUniformBenchRoot09R012P01Shot34,residueSplitUniformBenchRoot09R012P04Shot26,residueSplitUniformBenchRoot09R012P03Shot37,residueSplitUniformBenchRoot09R012P01Shot41,residueSplitUniformBenchRoot09R012P04Shot38,residueSplitUniformBenchRoot09R012P01Shot26,residueSplitUniformBenchRoot09R012P01Shot29,residueSplitUniformBenchRoot09R012P01Shot30,residueSplitUniformBenchRoot09R012P04Shot28,residueSplitUniformBenchRoot09R012P03Shot38,residueSplitUniformBenchRoot09R012P04Shot30,residueSplitUniformBenchRoot09R012P04Shot41,residueSplitUniformBenchRoot09R012P04Shot42,residueSplitUniformBenchRoot09R012P01Shot31,residueSplitUniformBenchRoot09R012P04Shot35,residueSplitUniformBenchRoot09R012P04Shot43,residueSplitUniformBenchRoot09R012P04Shot46,residueSplitUniformBenchRoot09R012P01Shot62,residueSplitUniformBenchRoot09R012P01Shot63,residueSplitUniformBenchRoot09R012P01Shot68,residueSplitUniformBenchRoot09R012P01Shot0,residueSplitUniformBenchRoot09R012P01Shot3,residueSplitUniformBenchRoot09R012P01Shot4,residueSplitUniformBenchRoot09R012P01Shot5,residueSplitUniformBenchRoot09R012P01Shot6,residueSplitUniformBenchRoot09R012P01Shot7,residueSplitUniformBenchRoot09R012P01Shot39,residueSplitUniformBenchRoot09R012P01Shot40,residueSplitUniformBenchRoot09R012P01Shot47,residueSplitUniformBenchRoot09R012P01Shot48,residueSplitUniformBenchRoot09R012P01Shot49,residueSplitUniformBenchRoot09R012P01Shot50,residueSplitUniformBenchRoot09R012P01Shot59,residueSplitUniformBenchRoot09R012P01Shot60,residueSplitUniformBenchRoot09R012P01Shot65,residueSplitUniformBenchRoot09R012P01Shot66,residueSplitUniformBenchRoot09R012P01Shot67,residueSplitUniformBenchRoot09R012P04Shot55]
def residueSplitUniformBenchRoot09R012P04Atoms : List PlainAtom := [⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨9,4,512,81,(347),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot09R012P04Same : residueSplitUniformBenchRoot09R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R012P04HintChunk0 : LaneHints := (.node 1101592002560 [35] (.node 1101524901888 [48,49] (.node 1101524893696 [5] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [26] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [15] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [26] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018944 [5] (.node 1101592010752 [35] (.node 1101592002562 [5] (.node 1101592002561 [29] .empty .empty) .empty) (.node 1101592010754 [5] (.node 1101592010753 [7] .empty .empty) .empty)) (.node 1101659111424 [7] (.node 1101592018946 [7] (.node 1101592018945 [26] .empty .empty) .empty) (.node 1101659111426 [29] (.node 1101659111425 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R012P04HintChunk1 : LaneHints := (.node 1101726236672 [48,49] (.node 1101726220288 [5] (.node 1101659127808 [15] (.node 1101659119618 [5] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [5] .empty .empty) .empty)) (.node 1101726228480 [5] (.node 1101726220290 [26] (.node 1101726220289 [7] .empty .empty) .empty) (.node 1101726228482 [26] (.node 1101726228481 [15] .empty .empty) .empty))) (.node 1101793337344 [5] (.node 1101793329152 [35] (.node 1101726236674 [15] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329154 [5] (.node 1101793329153 [29] .empty .empty) .empty)) (.node 1101793345536 [35] (.node 1101793337346 [7] (.node 1101793337345 [26] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R012P04HintChunk2 : LaneHints := .node 1101659119616 [7] residueSplitUniformBenchRoot09R012P04HintChunk0 residueSplitUniformBenchRoot09R012P04HintChunk1
private def residueSplitUniformBenchRoot09R012P04HintChunk3 : LaneHints := (.node 2201036554240 [4,10] (.node 1101860454400 [7] (.node 1101860446208 [15] (.node 1101860438018 [29] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446210 [7] (.node 1101860446209 [5] .empty .empty) .empty)) (.node 2201036529664 [4,10] (.node 1101860454402 [5] (.node 1101860454401 [15] .empty .empty) .empty) (.node 2201036529670 [31] (.node 2201036529667 [6] .empty .empty) .empty))) (.node 2201237864454 [4,19,50] (.node 2201036578822 [31] (.node 2201036578816 [4,6] (.node 2201036554246 [6] .empty .empty) .empty) (.node 2201237864451 [6] (.node 2201237864448 [10] .empty .empty) .empty)) (.node 2201237889030 [4,19,32] (.node 2201237889027 [16] (.node 2201237889024 [6] .empty .empty) .empty) (.node 2201237913603 [16] (.node 2201237913600 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R012P04HintChunk4 : LaneHints := (.node 2201640542208 [4,10] (.node 2201439207430 [16] (.node 2201439182854 [16] (.node 2201439182851 [4,19,32] (.node 2201439182848 [6] .empty .empty) .empty) (.node 2201439207427 [4,6] (.node 2201439207424 [10] .empty .empty) .empty)) (.node 2201439232006 [6] (.node 2201439232003 [4,19] (.node 2201439232000 [10] .empty .empty) .empty) (.node 2201640517638 [31] (.node 2201640517632 [4,6] .empty .empty) .empty))) (.node 2201841836035 [16] (.node 2201640566787 [6] (.node 2201640566784 [4,10] (.node 2201640542214 [6] .empty .empty) .empty) (.node 2201841836032 [10] (.node 2201640566790 [31] .empty .empty) .empty)) (.node 2201841860611 [16] (.node 2201841860608 [6] (.node 2201841836038 [4,6] .empty .empty) .empty) (.node 2201841860614 [4,19,32] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P04HintChunk5 : LaneHints := .node 2201237913606 [4,6] residueSplitUniformBenchRoot09R012P04HintChunk3 residueSplitUniformBenchRoot09R012P04HintChunk4
private def residueSplitUniformBenchRoot09R012P04HintChunk6 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot09R012P04HintChunk2 residueSplitUniformBenchRoot09R012P04HintChunk5
private def residueSplitUniformBenchRoot09R012P04HintChunk7 : LaneHints := (.node 3300548182019 [0] (.node 2202043195392 [10] (.node 2202043170816 [10] (.node 2201841885190 [4,19,50] (.node 2201841885187 [6] .empty .empty) .empty) (.node 2202043170822 [6] (.node 2202043170819 [4,19] .empty .empty) .empty)) (.node 2202043219968 [6] (.node 2202043195398 [16] (.node 2202043195395 [4,6] .empty .empty) .empty) (.node 2202043219974 [16] (.node 2202043219971 [4,19,32] .empty .empty) .empty))) (.node 3300548255747 [0] (.node 3300548206595 [0] (.node 3300548182037 [27] (.node 3300548182028 [1] .empty .empty) .empty) (.node 3300548206613 [3] (.node 3300548206604 [1] .empty .empty) .empty)) (.node 3300548280323 [3] (.node 3300548255765 [28] (.node 3300548255756 [1] .empty .empty) .empty) (.node 3300548280341 [21] (.node 3300548280332 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R012P04HintChunk8 : LaneHints := (.node 3300951007235 [0] (.node 3300950859779 [0] (.node 3300548354051 [0] (.node 3300548329493 [18,25] (.node 3300548329484 [1] .empty .empty) .empty) (.node 3300548354069 [12,33] (.node 3300548354060 [3] .empty .empty) .empty)) (.node 3300950933507 [0] (.node 3300950859797 [22] (.node 3300950859788 [1] .empty .empty) .empty) (.node 3300950933525 [22] (.node 3300950933516 [1] .empty .empty) .empty))) (.node 3301152169987 [0] (.node 3301152145411 [0] (.node 3300951007253 [22] (.node 3300951007244 [1] .empty .empty) .empty) (.node 3301152145429 [3] (.node 3301152145420 [1] .empty .empty) .empty)) (.node 3301152219139 [0] (.node 3301152170005 [34,51] (.node 3301152169996 [1] .empty .empty) .empty) (.node 3301152219148 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P04HintChunk9 : LaneHints := .node 3300548329475 [0] residueSplitUniformBenchRoot09R012P04HintChunk7 residueSplitUniformBenchRoot09R012P04HintChunk8
private def residueSplitUniformBenchRoot09R012P04HintChunk10 : LaneHints := (.node 3301554798613 [24,12] (.node 3301152292885 [21] (.node 3301152243733 [18,25,28] (.node 3301152243724 [1] (.node 3301152243715 [0] .empty .empty) .empty) (.node 3301152292876 [1] (.node 3301152292867 [3] .empty .empty) .empty)) (.node 3301152317461 [27] (.node 3301152317452 [1] (.node 3301152317443 [0] .empty .empty) .empty) (.node 3301554798604 [1] (.node 3301554798595 [0] .empty .empty) .empty))) (.node 3301554946069 [18,24] (.node 3301554872341 [24,12] (.node 3301554872332 [1] (.node 3301554872323 [0] .empty .empty) .empty) (.node 3301554946060 [1] (.node 3301554946051 [0] .empty .empty) .empty)) (.node 3301756141589 [18,25,27] (.node 3301756141580 [1] (.node 3301756141571 [0] .empty .empty) .empty) (.node 3301756166156 [3] (.node 3301756166147 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R012P04HintChunk11 : LaneHints := (.node 3301756313621 [21] (.node 3301756239893 [3] (.node 3301756215317 [28] (.node 3301756215308 [1] (.node 3301756215299 [0] .empty .empty) .empty) (.node 3301756239884 [1] (.node 3301756239875 [0] .empty .empty) .empty)) (.node 3301756289045 [33,52] (.node 3301756289036 [1] (.node 3301756289027 [0] .empty .empty) .empty) (.node 3301756313612 [1] (.node 3301756313603 [3] .empty .empty) .empty))) (.node 3302158893077 [23] (.node 3302158819349 [23] (.node 3302158819340 [1] (.node 3302158819331 [0] .empty .empty) .empty) (.node 3302158893068 [1] (.node 3302158893059 [0] .empty .empty) .empty)) (.node 3302158966805 [23] (.node 3302158966796 [1] (.node 3302158966787 [0] .empty .empty) .empty) (.node 3302360104963 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P04HintChunk12 : LaneHints := .node 3301756166165 [12,34] residueSplitUniformBenchRoot09R012P04HintChunk10 residueSplitUniformBenchRoot09R012P04HintChunk11
private def residueSplitUniformBenchRoot09R012P04HintChunk13 : LaneHints := .node 3301152219157 [12,53] residueSplitUniformBenchRoot09R012P04HintChunk9 residueSplitUniformBenchRoot09R012P04HintChunk12
private def residueSplitUniformBenchRoot09R012P04HintChunk14 : LaneHints := .node 2201841885184 [10] residueSplitUniformBenchRoot09R012P04HintChunk6 residueSplitUniformBenchRoot09R012P04HintChunk13
private def residueSplitUniformBenchRoot09R012P04HintChunk15 : LaneHints := (.node 3302360252428 [1] (.node 3302360178700 [1] (.node 3302360129548 [1] (.node 3302360129539 [0] (.node 3302360104981 [12,33] .empty .empty) .empty) (.node 3302360178691 [3] (.node 3302360129557 [18,25] .empty .empty) .empty)) (.node 3302360203276 [1] (.node 3302360203267 [0] (.node 3302360178709 [21] .empty .empty) .empty) (.node 3302360252419 [0] (.node 3302360203285 [28] .empty .empty) .empty))) (.node 3302762758156 [1] (.node 3302360277004 [1] (.node 3302360276995 [0] (.node 3302360252437 [3] .empty .empty) .empty) (.node 3302762758147 [0] (.node 3302360277013 [27] .empty .empty) .empty)) (.node 3302762831884 [1] (.node 3302762831875 [0] (.node 3302762758165 [22] .empty .empty) .empty) (.node 3302762905603 [0] (.node 3302762831893 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R012P04HintChunk16 : LaneHints := (.node 3302964199436 [3] (.node 3302964125708 [1] (.node 3302964101132 [1] (.node 3302964101123 [0] (.node 3302762905621 [22] .empty .empty) .empty) (.node 3302964125699 [3] (.node 3302964101141 [27] .empty .empty) .empty)) (.node 3302964174860 [1] (.node 3302964174851 [0] (.node 3302964125717 [21] .empty .empty) .empty) (.node 3302964199427 [0] (.node 3302964174869 [18,25,28] .empty .empty) .empty))) (.node 3302964273164 [1] (.node 3302964248588 [1] (.node 3302964248579 [0] (.node 3302964199445 [12,53] .empty .empty) .empty) (.node 3302964273155 [0] (.node 3302964248597 [34,51] .empty .empty) .empty)) (.node 3303366778892 [1] (.node 3303366778883 [0] (.node 3302964273173 [3] .empty .empty) .empty) (.node 3303366778901 [18,24] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P04HintChunk17 : LaneHints := .node 3302762905612 [1] residueSplitUniformBenchRoot09R012P04HintChunk15 residueSplitUniformBenchRoot09R012P04HintChunk16
private def residueSplitUniformBenchRoot09R012P04HintChunk18 : LaneHints := (.node 3303568138243 [0] (.node 3303568064515 [3] (.node 3303366926339 [0] (.node 3303366852629 [24,12] (.node 3303366852620 [1] .empty .empty) .empty) (.node 3303366926357 [24,12] (.node 3303366926348 [1] .empty .empty) .empty)) (.node 3303568089091 [0] (.node 3303568064533 [21] (.node 3303568064524 [1] .empty .empty) .empty) (.node 3303568089109 [33,52] (.node 3303568089100 [1] .empty .empty) .empty))) (.node 3303568211971 [0] (.node 3303568162819 [0] (.node 3303568138261 [3] (.node 3303568138252 [1] .empty .empty) .empty) (.node 3303568162837 [28] (.node 3303568162828 [1] .empty .empty) .empty)) (.node 3303568236547 [0] (.node 3303568211989 [12,34] (.node 3303568211980 [3] .empty .empty) .empty) (.node 3303568236565 [18,25,27] (.node 3303568236556 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R012P04HintChunk19 : LaneHints := (.node 4400060178453 [2] (.node 3303970865155 [0] (.node 3303970791427 [0] (.node 3303970717717 [23] (.node 3303970717708 [1] .empty .empty) .empty) (.node 3303970791445 [23] (.node 3303970791436 [1] .empty .empty) .empty)) (.node 4400059957269 [2] (.node 3303970865173 [23] (.node 3303970865164 [1] .empty .empty) .empty) (.node 4400059957323 [17] (.node 4400059957296 [14] .empty .empty) .empty))) (.node 4400663846933 [2] (.node 4400060399637 [2] (.node 4400060178507 [14] (.node 4400060178480 [9] .empty .empty) .empty) (.node 4400060399691 [9] (.node 4400060399664 [17] .empty .empty) .empty)) (.node 4400664068117 [2] (.node 4400663846987 [11] (.node 4400663846960 [8] .empty .empty) .empty) (.node 4400664068144 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P04HintChunk20 : LaneHints := .node 3303970717699 [0] residueSplitUniformBenchRoot09R012P04HintChunk18 residueSplitUniformBenchRoot09R012P04HintChunk19
private def residueSplitUniformBenchRoot09R012P04HintChunk21 : LaneHints := .node 3303366852611 [0] residueSplitUniformBenchRoot09R012P04HintChunk17 residueSplitUniformBenchRoot09R012P04HintChunk20
private def residueSplitUniformBenchRoot09R012P04HintChunk22 : LaneHints := (.node 4401872199755 [13] (.node 4401871757387 [13] (.node 4400664289355 [8] (.node 4400664289328 [20] (.node 4400664289301 [2] .empty .empty) .empty) (.node 4401871757360 [14] (.node 4401871757333 [2] .empty .empty) .empty)) (.node 4401871978571 [9] (.node 4401871978544 [17] (.node 4401871978517 [2] .empty .empty) .empty) (.node 4401872199728 [9] (.node 4401872199701 [2] .empty .empty) .empty))) (.node 4402476048459 [11] (.node 4402475827275 [20] (.node 4402475827248 [11] (.node 4402475827221 [2] .empty .empty) .empty) (.node 4402476048432 [8] (.node 4402476048405 [2] .empty .empty) .empty)) (.node 4402476269643 [8] (.node 4402476269616 [30] (.node 4402476269589 [2] .empty .empty) .empty) (.node 4403683835952 [13] (.node 4403683835925 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R012P04HintChunk23 : LaneHints := (.node 4404287946827 [8] (.node 4403684278347 [14] (.node 4403684057163 [17] (.node 4403684057136 [13] (.node 4403684057109 [2] .empty .empty) .empty) (.node 4403684278320 [9] (.node 4403684278293 [2] .empty .empty) .empty)) (.node 4404287725643 [20] (.node 4404287725616 [11] (.node 4404287725589 [2] .empty .empty) .empty) (.node 4404287946800 [20] (.node 4404287946773 [2] .empty .empty) .empty))) (.node 4405495636043 [9] (.node 4404288168011 [11] (.node 4404288167984 [8] (.node 4404288167957 [2] .empty .empty) .empty) (.node 4405495636016 [17] (.node 4405495635989 [2] .empty .empty) .empty)) (.node 4405495857227 [14] (.node 4405495857200 [9] (.node 4405495857173 [2] .empty .empty) .empty) (.node 4405496078357 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P04HintChunk24 : LaneHints := .node 4403683835979 [9] residueSplitUniformBenchRoot09R012P04HintChunk22 residueSplitUniformBenchRoot09R012P04HintChunk23
private def residueSplitUniformBenchRoot09R012P04HintChunk25 : LaneHints := (.node 4407307714608 [9] (.node 4406099927088 [11] (.node 4406099705904 [20] (.node 4406099705877 [2] (.node 4405496078411 [17] .empty .empty) .empty) (.node 4406099927061 [2] (.node 4406099705931 [8] .empty .empty) .empty)) (.node 4406100148272 [8] (.node 4406100148245 [2] (.node 4406099927115 [30] .empty .empty) .empty) (.node 4407307714581 [2] (.node 4406100148299 [11] .empty .empty) .empty))) (.node 4407308156976 [14] (.node 4407307935792 [17] (.node 4407307935765 [2] (.node 4407307714635 [13] .empty .empty) .empty) (.node 4407308156949 [2] (.node 4407307935819 [9] .empty .empty) .empty)) (.node 4407911604272 [30] (.node 4407911604245 [2] (.node 4407308157003 [13] .empty .empty) .empty) (.node 4407911825429 [2] (.node 4407911604299 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R012P04HintChunk26 : LaneHints := (.node 4409119957040 [13] (.node 4409119514672 [9] (.node 4407912046640 [11] (.node 4407912046613 [2] (.node 4407911825483 [11] .empty .empty) .empty) (.node 4409119514645 [2] (.node 4407912046667 [20] .empty .empty) .empty)) (.node 4409119735856 [13] (.node 4409119735829 [2] (.node 4409119514699 [14] .empty .empty) .empty) (.node 4409119957013 [2] (.node 4409119735883 [17] .empty .empty) .empty))) (.node 4409723805744 [20] (.node 4409723584560 [8] (.node 4409723584533 [2] (.node 4409119957067 [9] .empty .empty) .empty) (.node 4409723805717 [2] (.node 4409723584587 [11] .empty .empty) .empty)) (.node 4409724026928 [11] (.node 4409724026901 [2] (.node 4409723805771 [8] .empty .empty) .empty) (.node 4409724026955 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R012P04HintChunk27 : LaneHints := .node 4407911825456 [8] residueSplitUniformBenchRoot09R012P04HintChunk25 residueSplitUniformBenchRoot09R012P04HintChunk26
private def residueSplitUniformBenchRoot09R012P04HintChunk28 : LaneHints := .node 4405496078384 [14] residueSplitUniformBenchRoot09R012P04HintChunk24 residueSplitUniformBenchRoot09R012P04HintChunk27
private def residueSplitUniformBenchRoot09R012P04HintChunk29 : LaneHints := .node 4400664068171 [30] residueSplitUniformBenchRoot09R012P04HintChunk21 residueSplitUniformBenchRoot09R012P04HintChunk28
private def residueSplitUniformBenchRoot09R012P04HintChunk30 : LaneHints := .node 3302360104972 [3] residueSplitUniformBenchRoot09R012P04HintChunk14 residueSplitUniformBenchRoot09R012P04HintChunk29
def residueSplitUniformBenchRoot09R012P04Hints : LaneHints := residueSplitUniformBenchRoot09R012P04HintChunk30
theorem residueSplitUniformBenchRoot09R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R012P04Atoms residueSplitUniformBenchRoot09R012P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R012P04Atoms residueSplitUniformBenchRoot09R012P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R012
namespace Tetrahedral.Stage3.Astra09R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R012P01Boxes : List Rect := [⟨18432,19456,57344,58368⟩]
theorem residueSplitUniformBenchRoot09R012P01Packet : PacketClaim residueSplitUniformBenchRoot09R012P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R012P01Shots residueSplitUniformBenchRoot09R012P01Atoms residueSplitUniformBenchRoot09R012P01Same residueSplitUniformBenchRoot09R012P01Hints 4
    residueSplitUniformBenchRoot09R012P01Even residueSplitUniformBenchRoot09R012P01Odd residueSplitUniformBenchRoot09R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R012P01Packet
end Tetrahedral.Stage3.Astra09R012
namespace Tetrahedral.Stage3.Astra09R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R012P02Boxes : List Rect := [⟨18432,19456,58368,59392⟩]
theorem residueSplitUniformBenchRoot09R012P02Packet : PacketClaim residueSplitUniformBenchRoot09R012P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R012P02Shots residueSplitUniformBenchRoot09R012P02Atoms residueSplitUniformBenchRoot09R012P02Same residueSplitUniformBenchRoot09R012P02Hints 3
    residueSplitUniformBenchRoot09R012P02Even residueSplitUniformBenchRoot09R012P02Odd residueSplitUniformBenchRoot09R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R012P02Packet
end Tetrahedral.Stage3.Astra09R012
namespace Tetrahedral.Stage3.Astra09R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R012P03Boxes : List Rect := [⟨19456,20480,57344,58368⟩]
theorem residueSplitUniformBenchRoot09R012P03Packet : PacketClaim residueSplitUniformBenchRoot09R012P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R012P03Shots residueSplitUniformBenchRoot09R012P03Atoms residueSplitUniformBenchRoot09R012P03Same residueSplitUniformBenchRoot09R012P03Hints 4
    residueSplitUniformBenchRoot09R012P03Even residueSplitUniformBenchRoot09R012P03Odd residueSplitUniformBenchRoot09R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R012P03Packet
end Tetrahedral.Stage3.Astra09R012
namespace Tetrahedral.Stage3.Astra09R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R012P04Boxes : List Rect := [⟨19456,20480,58368,59392⟩]
theorem residueSplitUniformBenchRoot09R012P04Packet : PacketClaim residueSplitUniformBenchRoot09R012P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R012P04Shots residueSplitUniformBenchRoot09R012P04Atoms residueSplitUniformBenchRoot09R012P04Same residueSplitUniformBenchRoot09R012P04Hints 4
    residueSplitUniformBenchRoot09R012P04Even residueSplitUniformBenchRoot09R012P04Odd residueSplitUniformBenchRoot09R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R012P04Packet
end Tetrahedral.Stage3.Astra09R012

namespace Tetrahedral.Stage3.Astra09R012
open Simplex Step2Finish
private theorem rootShard09R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,57344,58368⟩)
  | 1 => decide (r = ⟨18432,19456,58368,59392⟩)
  | 2 => decide (r = ⟨19456,20480,57344,58368⟩)
  | 3 => decide (r = ⟨19456,20480,58368,59392⟩)
  | _ => false
private theorem rootShard09R012leaf (p : Nat) (box : Rect) (h : rootShard09R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R012restrict _ _ residueSplitUniformBenchRoot09R012P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R012restrict _ _ residueSplitUniformBenchRoot09R012P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R012restrict _ _ residueSplitUniformBenchRoot09R012P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R012restrict _ _ residueSplitUniformBenchRoot09R012P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R012tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard09R012Sound (i j : Nat) (h : (gridSquare 18432 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R012leaf p box h) a b hin)
    rootShard09R012tree (by decide +kernel) h
#print axioms rootShard09R012Sound
end Tetrahedral.Stage3.Astra09R012

namespace Tetrahedral.Stage3.Astra09R012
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
def rootProdBlock8101209Boxes : List Rect := [⟨18432,19456,57344,58368⟩,⟨18432,19456,58368,59392⟩,⟨19456,20480,57344,58368⟩,⟨19456,20480,58368,59392⟩]
theorem rootProdBlock8101209Packet : PacketClaim rootProdBlock8101209Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101209Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R012P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101209Count : (coverageCells rootProdBlock8101209Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101209Packet
#print axioms rootProdBlock8101209Count
end Tetrahedral.Stage3.Astra09R012
