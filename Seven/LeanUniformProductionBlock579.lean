import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary09R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R003P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary09R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R003 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary09R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary09R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary09R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1666,181,3,4,12,4,3,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1666,181,3,4,12,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1667,181,3,4,12,4,3,81,54,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1667,181,3,4,12,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary09R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary09R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary09R003 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R003 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary09R003 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary09R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91739,0,8,24,27,16,8,27,0,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91739,0,8,24,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,8,2,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary09R003 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,8,2,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92335,0,8,24,27,16,4,27,0,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92335,0,8,24,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary09R003 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92362,0,8,24,27,32,12,27,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92362,0,8,24,27,32,12,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92761,0,8,24,27,16,8,27,18,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92761,0,8,24,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93347,0,8,24,27,16,4,27,18,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93347,0,8,24,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93370,0,8,24,27,32,12,27,18,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93370,0,8,24,27,32,12,27,18,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93777,0,8,24,27,64,16,9,6,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93777,0,8,24,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94894,0,8,24,27,32,12,9,6,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,6⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94894,0,8,24,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R003P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary09R003 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary09R003 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,6,0,(31)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R003P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R003P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R003P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R003P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R003 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R003P07Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P07Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,6,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P07Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary09R003 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P07Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P07Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P07Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P07Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R003P07Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,8,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R003P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R003P01Shot9,residueSplitUniformBenchRoot09R003P01Shot17,residueSplitUniformBenchRoot09R003P01Shot31,residueSplitUniformBenchRoot09R003P01Shot10,residueSplitUniformBenchRoot09R003P01Shot11,residueSplitUniformBenchRoot09R003P01Shot12,residueSplitUniformBenchRoot09R003P01Shot24,residueSplitUniformBenchRoot09R003P01Shot32,residueSplitUniformBenchRoot09R003P01Shot33,residueSplitUniformBenchRoot09R003P01Shot37,residueSplitUniformBenchRoot09R003P01Shot38,residueSplitUniformBenchRoot09R003P01Shot77,residueSplitUniformBenchRoot09R003P01Shot26,residueSplitUniformBenchRoot09R003P01Shot27,residueSplitUniformBenchRoot09R003P01Shot41,residueSplitUniformBenchRoot09R003P01Shot21,residueSplitUniformBenchRoot09R003P01Shot40,residueSplitUniformBenchRoot09R003P01Shot25,residueSplitUniformBenchRoot09R003P01Shot1,residueSplitUniformBenchRoot09R003P01Shot4,residueSplitUniformBenchRoot09R003P01Shot8,residueSplitUniformBenchRoot09R003P01Shot14,residueSplitUniformBenchRoot09R003P01Shot15,residueSplitUniformBenchRoot09R003P01Shot16,residueSplitUniformBenchRoot09R003P01Shot18,residueSplitUniformBenchRoot09R003P01Shot19,residueSplitUniformBenchRoot09R003P01Shot20,residueSplitUniformBenchRoot09R003P01Shot22,residueSplitUniformBenchRoot09R003P01Shot23,residueSplitUniformBenchRoot09R003P01Shot28,residueSplitUniformBenchRoot09R003P01Shot29,residueSplitUniformBenchRoot09R003P01Shot30,residueSplitUniformBenchRoot09R003P01Shot34,residueSplitUniformBenchRoot09R003P01Shot36,residueSplitUniformBenchRoot09R003P01Shot46,residueSplitUniformBenchRoot09R003P01Shot68,residueSplitUniformBenchRoot09R003P01Shot69,residueSplitUniformBenchRoot09R003P01Shot13,residueSplitUniformBenchRoot09R003P01Shot35,residueSplitUniformBenchRoot09R003P01Shot42,residueSplitUniformBenchRoot09R003P01Shot43,residueSplitUniformBenchRoot09R003P01Shot44,residueSplitUniformBenchRoot09R003P01Shot58,residueSplitUniformBenchRoot09R003P01Shot49,residueSplitUniformBenchRoot09R003P01Shot56,residueSplitUniformBenchRoot09R003P01Shot79,residueSplitUniformBenchRoot09R003P01Shot88,residueSplitUniformBenchRoot09R003P01Shot39,residueSplitUniformBenchRoot09R003P01Shot50,residueSplitUniformBenchRoot09R003P01Shot61,residueSplitUniformBenchRoot09R003P01Shot81,residueSplitUniformBenchRoot09R003P01Shot82,residueSplitUniformBenchRoot09R003P01Shot90,residueSplitUniformBenchRoot09R003P01Shot92,residueSplitUniformBenchRoot09R003P01Shot104,residueSplitUniformBenchRoot09R003P01Shot45,residueSplitUniformBenchRoot09R003P01Shot51,residueSplitUniformBenchRoot09R003P01Shot52,residueSplitUniformBenchRoot09R003P01Shot53,residueSplitUniformBenchRoot09R003P01Shot54,residueSplitUniformBenchRoot09R003P01Shot57,residueSplitUniformBenchRoot09R003P01Shot59,residueSplitUniformBenchRoot09R003P01Shot63,residueSplitUniformBenchRoot09R003P01Shot66,residueSplitUniformBenchRoot09R003P01Shot72,residueSplitUniformBenchRoot09R003P01Shot76,residueSplitUniformBenchRoot09R003P01Shot80,residueSplitUniformBenchRoot09R003P01Shot83,residueSplitUniformBenchRoot09R003P01Shot84,residueSplitUniformBenchRoot09R003P01Shot85,residueSplitUniformBenchRoot09R003P01Shot97,residueSplitUniformBenchRoot09R003P01Shot0,residueSplitUniformBenchRoot09R003P01Shot2,residueSplitUniformBenchRoot09R003P01Shot3,residueSplitUniformBenchRoot09R003P01Shot5,residueSplitUniformBenchRoot09R003P01Shot6,residueSplitUniformBenchRoot09R003P01Shot7,residueSplitUniformBenchRoot09R003P01Shot47,residueSplitUniformBenchRoot09R003P01Shot48,residueSplitUniformBenchRoot09R003P01Shot55,residueSplitUniformBenchRoot09R003P01Shot60,residueSplitUniformBenchRoot09R003P01Shot62,residueSplitUniformBenchRoot09R003P01Shot64,residueSplitUniformBenchRoot09R003P01Shot65,residueSplitUniformBenchRoot09R003P01Shot70,residueSplitUniformBenchRoot09R003P01Shot78,residueSplitUniformBenchRoot09R003P01Shot89,residueSplitUniformBenchRoot09R003P01Shot91,residueSplitUniformBenchRoot09R003P01Shot94,residueSplitUniformBenchRoot09R003P01Shot96,residueSplitUniformBenchRoot09R003P01Shot98,residueSplitUniformBenchRoot09R003P01Shot101,residueSplitUniformBenchRoot09R003P01Shot105,residueSplitUniformBenchRoot09R003P01Shot106]
def residueSplitUniformBenchRoot09R003P01Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(68),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(114),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-9),34019,59,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(127),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),3,3,1,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-9),34019,59,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),8921,41,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-17),34019,59,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(13),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(-17),34019,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),34019,59,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-6),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(41),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(41),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨7,2,128,9,(-29),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(9),66275,83,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(52),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-9),34019,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(-9),34019,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-9),34019,59,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),85219,91,27,18,1,0,18446744073709551615⟩,⟨7,1,128,3,(71),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot09R003P01Same : residueSplitUniformBenchRoot09R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R003P01HintChunk0 : LaneHints := (.node 1101524910081 [30] (.node 1101524901888 [31] (.node 1101524893696 [19,31] (.node 2080374784 [71,72,73,74,75,76,77,78] (.node 2013265920 [71,72,73,74,75,76,77,78] .empty .empty) .empty) (.node 1101524893698 [30] .empty .empty)) (.node 1101524901890 [30] (.node 1101524901889 [19,47] .empty .empty) (.node 1101524910080 [19,47] .empty .empty))) (.node 1101592002562 [19,30] (.node 1101592002560 [31] (.node 1101524910082 [31] .empty .empty) (.node 1101592002561 [47] .empty .empty)) (.node 1101592010754 [19,31] (.node 1101592010753 [30] .empty .empty) (.node 1101592018944 [19,31] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk1 : LaneHints := (.node 1101726220290 [30] (.node 1101659119618 [19,30] (.node 1101659111426 [30] (.node 1101659111425 [19,80,81] (.node 1101659111424 [31] .empty .empty) .empty) (.node 1101659119616 [31] .empty .empty)) (.node 1101659127810 [31] (.node 1101659127809 [19,30] .empty .empty) (.node 1101726220288 [19,31] .empty .empty))) (.node 1101726236672 [31] (.node 1101726228481 [30] (.node 1101726228480 [19,47] .empty .empty) (.node 1101726228482 [31] .empty .empty)) (.node 1101726236674 [30] (.node 1101726236673 [19,47] .empty .empty) (.node 1101793329152 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk2 : LaneHints := .node 1101592018946 [30] residueSplitUniformBenchRoot09R003P01HintChunk0 residueSplitUniformBenchRoot09R003P01HintChunk1
private def residueSplitUniformBenchRoot09R003P01HintChunk3 : LaneHints := (.node 1101860446209 [19,30] (.node 1101793345538 [19,31] (.node 1101793337346 [30] (.node 1101793337344 [19,31] (.node 1101793329154 [19,30] .empty .empty) .empty) (.node 1101793345537 [30] .empty .empty)) (.node 1101860438017 [19,80,81] (.node 1101860438016 [31] .empty .empty) (.node 1101860438018 [30] .empty .empty))) (.node 2201036521473 [2] (.node 1101860454400 [31] (.node 1101860446210 [31] .empty .empty) (.node 1101860454402 [19,30] .empty .empty)) (.node 2201036521479 [0,14] (.node 2201036521476 [20] .empty .empty) (.node 2201036546049 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk4 : LaneHints := (.node 2201103646721 [15] (.node 2201036570631 [20] (.node 2201036570625 [14] (.node 2201036546055 [0,2] .empty .empty) (.node 2201036570628 [2] .empty .empty)) (.node 2201103638531 [4] (.node 2201103638528 [5] .empty .empty) (.node 2201103638534 [70] .empty .empty))) (.node 2201103663107 [4] (.node 2201103646727 [4] (.node 2201103646724 [0,5] .empty .empty) (.node 2201103663104 [15] .empty .empty)) (.node 2201103671297 [37] (.node 2201103663110 [5] .empty .empty) (.node 2201103671300 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk5 : LaneHints := .node 2201036546052 [14] residueSplitUniformBenchRoot09R003P01HintChunk3 residueSplitUniformBenchRoot09R003P01HintChunk4
private def residueSplitUniformBenchRoot09R003P01HintChunk6 : LaneHints := .node 1101793329153 [47] residueSplitUniformBenchRoot09R003P01HintChunk2 residueSplitUniformBenchRoot09R003P01HintChunk5
private def residueSplitUniformBenchRoot09R003P01HintChunk7 : LaneHints := (.node 2201170739207 [0,23] (.node 2201103695876 [0,5] (.node 2201103687686 [70] (.node 2201103687683 [4] (.node 2201103687680 [15] .empty .empty) .empty) (.node 2201103695873 [4] .empty .empty)) (.node 2201170739201 [42] (.node 2201103695879 [37] .empty .empty) (.node 2201170739204 [2] .empty .empty))) (.node 2201170755584 [14] (.node 2201170747396 [0,56,58,59,49] (.node 2201170747393 [16] .empty .empty) (.node 2201170747399 [3] .empty .empty)) (.node 2201170755590 [2] (.node 2201170755587 [3] .empty .empty) (.node 2201170763777 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk8 : LaneHints := (.node 2201170788356 [42] (.node 2201170780160 [49] (.node 2201170771972 [0,42] (.node 2201170771969 [2] (.node 2201170763783 [0,44] .empty .empty) .empty) (.node 2201170771975 [3] .empty .empty)) (.node 2201170780166 [3] (.node 2201170780163 [14] .empty .empty) (.node 2201170788353 [23] .empty .empty))) (.node 2201170796551 [3] (.node 2201170796545 [16] (.node 2201170788359 [0,2] .empty .empty) (.node 2201170796548 [0,2] .empty .empty)) (.node 2201170804739 [55] (.node 2201170804736 [3] .empty .empty) (.node 2201170804742 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk9 : LaneHints := .node 2201170763780 [23] residueSplitUniformBenchRoot09R003P01HintChunk7 residueSplitUniformBenchRoot09R003P01HintChunk8
private def residueSplitUniformBenchRoot09R003P01HintChunk10 : LaneHints := (.node 2201304965121 [5] (.node 2201237872647 [0,16] (.node 2201237872641 [20] (.node 2201237848071 [20] (.node 2201237848068 [16] .empty .empty) .empty) (.node 2201237872644 [5] .empty .empty)) (.node 2201237897220 [20] (.node 2201237897217 [16] .empty .empty) (.node 2201237897223 [0,5] .empty .empty))) (.node 2201304973315 [15] (.node 2201304965127 [15] (.node 2201304965124 [0,4] .empty .empty) (.node 2201304973312 [5] .empty .empty)) (.node 2201304989697 [5] (.node 2201304973318 [4] .empty .empty) (.node 2201304989700 [0,37] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk11 : LaneHints := (.node 2201305022467 [15] (.node 2201305014273 [4] (.node 2201304997891 [5] (.node 2201304997888 [60,82] .empty .empty) (.node 2201304997894 [4] .empty .empty)) (.node 2201305014279 [37] (.node 2201305014276 [0,15] .empty .empty) (.node 2201305022464 [60,49] .empty .empty))) (.node 2201372065799 [0,42] (.node 2201372065793 [44] (.node 2201305022470 [4] .empty .empty) (.node 2201372065796 [23] .empty .empty)) (.node 2201372073987 [16] (.node 2201372073984 [14] .empty .empty) (.node 2201372073990 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk12 : LaneHints := .node 2201304989703 [4] residueSplitUniformBenchRoot09R003P01HintChunk10 residueSplitUniformBenchRoot09R003P01HintChunk11
private def residueSplitUniformBenchRoot09R003P01HintChunk13 : LaneHints := .node 2201237848065 [5] residueSplitUniformBenchRoot09R003P01HintChunk9 residueSplitUniformBenchRoot09R003P01HintChunk12
private def residueSplitUniformBenchRoot09R003P01HintChunk14 : LaneHints := .node 2201103671303 [15] residueSplitUniformBenchRoot09R003P01HintChunk6 residueSplitUniformBenchRoot09R003P01HintChunk13
private def residueSplitUniformBenchRoot09R003P01HintChunk15 : LaneHints := (.node 2201372106756 [0,3] (.node 2201372098560 [16] (.node 2201372090372 [64,85] (.node 2201372090369 [44] (.node 2201372082180 [0,3] .empty .empty) .empty) (.node 2201372090375 [0,23] .empty .empty)) (.node 2201372098566 [2] (.node 2201372098563 [3] .empty .empty) (.node 2201372106753 [2] .empty .empty))) (.node 2201372114951 [0,64] (.node 2201372114945 [23] (.node 2201372106759 [56,58,59,79] .empty .empty) (.node 2201372114948 [42] .empty .empty)) (.node 2201372123139 [14] (.node 2201372123136 [3] .empty .empty) (.node 2201372123142 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk16 : LaneHints := (.node 2201439223809 [5] (.node 2201439174663 [0,5] (.node 2201439174657 [20] (.node 2201372131335 [2] (.node 2201372131332 [0,3] .empty .empty) .empty) (.node 2201439174660 [14] .empty .empty)) (.node 2201439199236 [5] (.node 2201439199233 [14] .empty .empty) (.node 2201439199239 [20] .empty .empty))) (.node 2201506291715 [5] (.node 2201439223815 [0,14] (.node 2201439223812 [20] .empty .empty) (.node 2201506291712 [4] .empty .empty)) (.node 2201506299905 [37] (.node 2201506291718 [15] .empty .empty) (.node 2201506299908 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk17 : LaneHints := .node 2201372131329 [14] residueSplitUniformBenchRoot09R003P01HintChunk15 residueSplitUniformBenchRoot09R003P01HintChunk16
private def residueSplitUniformBenchRoot09R003P01HintChunk18 : LaneHints := (.node 2201506340870 [5] (.node 2201506324484 [0,15] (.node 2201506316294 [15] (.node 2201506316291 [2] (.node 2201506316288 [4] .empty .empty) .empty) (.node 2201506324481 [4] .empty .empty)) (.node 2201506340864 [4] (.node 2201506324487 [5] .empty .empty) (.node 2201506340867 [2] .empty .empty))) (.node 2201573392385 [23] (.node 2201506349060 [0,37] (.node 2201506349057 [15] .empty .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201573392391 [0] (.node 2201573392388 [2] .empty .empty) (.node 2201573400577 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk19 : LaneHints := (.node 2201573425153 [3] (.node 2201573408774 [3] (.node 2201573408768 [16] (.node 2201573400583 [2] .empty .empty) (.node 2201573408771 [55] .empty .empty)) (.node 2201573416964 [44] (.node 2201573416961 [2] .empty .empty) (.node 2201573416967 [0,23] .empty .empty))) (.node 2201573433347 [16] (.node 2201573425159 [16] (.node 2201573425156 [0,14] .empty .empty) (.node 2201573433344 [3] .empty .empty)) (.node 2201573441537 [88,89] (.node 2201573433350 [2] .empty .empty) (.node 2201573441540 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk20 : LaneHints := .node 2201573400580 [0,14] residueSplitUniformBenchRoot09R003P01HintChunk18 residueSplitUniformBenchRoot09R003P01HintChunk19
private def residueSplitUniformBenchRoot09R003P01HintChunk21 : LaneHints := .node 2201506299911 [5] residueSplitUniformBenchRoot09R003P01HintChunk17 residueSplitUniformBenchRoot09R003P01HintChunk20
private def residueSplitUniformBenchRoot09R003P01HintChunk22 : LaneHints := (.node 2201640525825 [14] (.node 2201573457926 [2] (.node 2201573449735 [16] (.node 2201573449732 [0,2] (.node 2201573449729 [3] .empty .empty) .empty) (.node 2201573457923 [3] .empty .empty)) (.node 2201640501252 [20] (.node 2201640501249 [2] .empty .empty) (.node 2201640501255 [0,14] .empty .empty))) (.node 2201640550404 [14] (.node 2201640525831 [20] (.node 2201640525828 [2] .empty .empty) (.node 2201640550401 [20] .empty .empty)) (.node 2201707618305 [4] (.node 2201640550407 [0,2] .empty .empty) (.node 2201707618308 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk23 : LaneHints := (.node 2201707651075 [4] (.node 2201707642881 [37] (.node 2201707626499 [4] (.node 2201707626496 [15] .empty .empty) (.node 2201707626502 [70] .empty .empty)) (.node 2201707642887 [15] (.node 2201707642884 [0,4] .empty .empty) (.node 2201707651072 [15] .empty .empty))) (.node 2201707667463 [4] (.node 2201707667457 [15] (.node 2201707651078 [5] .empty .empty) (.node 2201707667460 [0,5] .empty .empty)) (.node 2201707675651 [4] (.node 2201707675648 [5] .empty .empty) (.node 2201707675654 [70] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk24 : LaneHints := .node 2201707618311 [37] residueSplitUniformBenchRoot09R003P01HintChunk22 residueSplitUniformBenchRoot09R003P01HintChunk23
private def residueSplitUniformBenchRoot09R003P01HintChunk25 : LaneHints := (.node 2201774743553 [23] (.node 2201774727174 [2] (.node 2201774727168 [3] (.node 2201774718983 [0,23] (.node 2201774718980 [2] .empty .empty) .empty) (.node 2201774727171 [55] .empty .empty)) (.node 2201774735364 [0,2] (.node 2201774735361 [16] .empty .empty) (.node 2201774735367 [3] .empty .empty))) (.node 2201774751747 [14] (.node 2201774743559 [0,2] (.node 2201774743556 [42] .empty .empty) (.node 2201774751744 [49] .empty .empty)) (.node 2201774759937 [2] (.node 2201774751750 [3] .empty .empty) (.node 2201774759940 [0,42] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk26 : LaneHints := (.node 2201774784516 [0,56,58,59,49] (.node 2201774776320 [14] (.node 2201774768132 [23] (.node 2201774768129 [2] .empty .empty) (.node 2201774768135 [0,44] .empty .empty)) (.node 2201774776326 [2] (.node 2201774776323 [3] .empty .empty) (.node 2201774784513 [16] .empty .empty))) (.node 2201841827847 [20] (.node 2201841827841 [5] (.node 2201774784519 [3] .empty .empty) (.node 2201841827844 [16] .empty .empty)) (.node 2201841852420 [20] (.node 2201841852417 [16] .empty .empty) (.node 2201841852423 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk27 : LaneHints := .node 2201774759943 [3] residueSplitUniformBenchRoot09R003P01HintChunk25 residueSplitUniformBenchRoot09R003P01HintChunk26
private def residueSplitUniformBenchRoot09R003P01HintChunk28 : LaneHints := .node 2201774718977 [42] residueSplitUniformBenchRoot09R003P01HintChunk24 residueSplitUniformBenchRoot09R003P01HintChunk27
private def residueSplitUniformBenchRoot09R003P01HintChunk29 : LaneHints := .node 2201573441543 [0,2] residueSplitUniformBenchRoot09R003P01HintChunk21 residueSplitUniformBenchRoot09R003P01HintChunk28
private def residueSplitUniformBenchRoot09R003P01HintChunk30 : LaneHints := .node 2201372082177 [14] residueSplitUniformBenchRoot09R003P01HintChunk14 residueSplitUniformBenchRoot09R003P01HintChunk29
private def residueSplitUniformBenchRoot09R003P01HintChunk31 : LaneHints := (.node 2201908969472 [60,82] (.node 2201908944902 [4] (.node 2201908944896 [60,49] (.node 2201841876999 [0,16] (.node 2201841876996 [5] .empty .empty) .empty) (.node 2201908944899 [15] .empty .empty)) (.node 2201908953092 [0,15] (.node 2201908953089 [4] .empty .empty) (.node 2201908953095 [37] .empty .empty))) (.node 2201908977668 [0,37] (.node 2201908969478 [4] (.node 2201908969475 [5] .empty .empty) (.node 2201908977665 [5] .empty .empty)) (.node 2201908994048 [5] (.node 2201908977671 [4] .empty .empty) (.node 2201908994051 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk32 : LaneHints := (.node 2201976053767 [2] (.node 2201976045572 [23] (.node 2201909002247 [15] (.node 2201909002244 [0,4] (.node 2201909002241 [5] .empty .empty) .empty) (.node 2201976045569 [44] .empty .empty)) (.node 2201976053761 [14] (.node 2201976045575 [0,42] .empty .empty) (.node 2201976053764 [0,3] .empty .empty))) (.node 2201976070145 [23] (.node 2201976061955 [14] (.node 2201976061952 [3] .empty .empty) (.node 2201976061958 [2] .empty .empty)) (.node 2201976070151 [0,64] (.node 2201976070148 [42] .empty .empty) (.node 2201976078337 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk33 : LaneHints := .node 2201908994054 [4] residueSplitUniformBenchRoot09R003P01HintChunk31 residueSplitUniformBenchRoot09R003P01HintChunk32
private def residueSplitUniformBenchRoot09R003P01HintChunk34 : LaneHints := (.node 2201976102916 [0,3] (.node 2201976094721 [44] (.node 2201976086531 [3] (.node 2201976086528 [16] (.node 2201976078343 [56,58,59,79] .empty .empty) .empty) (.node 2201976086534 [2] .empty .empty)) (.node 2201976094727 [0,23] (.node 2201976094724 [64,85] .empty .empty) (.node 2201976102913 [14] .empty .empty))) (.node 2202043154433 [20] (.node 2201976111107 [16] (.node 2201976111104 [14] .empty .empty) (.node 2201976111110 [3] .empty .empty)) (.node 2202043154439 [0,5] (.node 2202043154436 [14] .empty .empty) (.node 2202043179009 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk35 : LaneHints := (.node 2202110279680 [4] (.node 2202043203591 [20] (.node 2202043203585 [14] (.node 2202043179015 [0,14] .empty .empty) (.node 2202043203588 [5] .empty .empty)) (.node 2202110271492 [0,37] (.node 2202110271489 [15] .empty .empty) (.node 2202110271495 [4] .empty .empty))) (.node 2202110296068 [0,15] (.node 2202110279686 [5] (.node 2202110279683 [2] .empty .empty) (.node 2202110296065 [4] .empty .empty)) (.node 2202110304256 [4] (.node 2202110296071 [5] .empty .empty) (.node 2202110304259 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk36 : LaneHints := .node 2202043179012 [20] residueSplitUniformBenchRoot09R003P01HintChunk34 residueSplitUniformBenchRoot09R003P01HintChunk35
private def residueSplitUniformBenchRoot09R003P01HintChunk37 : LaneHints := .node 2201976078340 [0,3] residueSplitUniformBenchRoot09R003P01HintChunk33 residueSplitUniformBenchRoot09R003P01HintChunk36
private def residueSplitUniformBenchRoot09R003P01HintChunk38 : LaneHints := (.node 2202177372167 [0] (.node 2202110328835 [5] (.node 2202110320647 [5] (.node 2202110320644 [0,4] (.node 2202110320641 [37] .empty .empty) .empty) (.node 2202110328832 [4] .empty .empty)) (.node 2202177372161 [23] (.node 2202110328838 [15] .empty .empty) (.node 2202177372164 [2] .empty .empty))) (.node 2202177388548 [0,2] (.node 2202177380358 [2] (.node 2202177380355 [3] .empty .empty) (.node 2202177388545 [3] .empty .empty)) (.node 2202177396737 [88,89] (.node 2202177388551 [16] .empty .empty) (.node 2202177396740 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk39 : LaneHints := (.node 2202177421319 [0,23] (.node 2202177413124 [0,14] (.node 2202177404934 [2] (.node 2202177404931 [16] (.node 2202177404928 [3] .empty .empty) .empty) (.node 2202177413121 [3] .empty .empty)) (.node 2202177421313 [2] (.node 2202177413127 [16] .empty .empty) (.node 2202177421316 [44] .empty .empty))) (.node 2202177437697 [3] (.node 2202177429507 [55] (.node 2202177429504 [16] .empty .empty) (.node 2202177429510 [3] .empty .empty)) (.node 2202177437703 [2] (.node 2202177437700 [0,14] .empty .empty) (.node 3300816625664 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk40 : LaneHints := .node 2202177396743 [0,2] residueSplitUniformBenchRoot09R003P01HintChunk38 residueSplitUniformBenchRoot09R003P01HintChunk39
private def residueSplitUniformBenchRoot09R003P01HintChunk41 : LaneHints := (.node 3300883709968 [32] (.node 3300816773120 [22] (.node 3300816699401 [21] (.node 3300816699392 [22] (.node 3300816625682 [8] .empty .empty) .empty) (.node 3300816699410 [8] .empty .empty)) (.node 3300816773138 [8] (.node 3300816773129 [21] .empty .empty) (.node 3300883709959 [12] .empty .empty))) (.node 3300883718166 [38] (.node 3300883718148 [1] (.node 3300883709977 [28] .empty .empty) (.node 3300883718157 [13] .empty .empty)) (.node 3300883734544 [43,83,84] (.node 3300883734535 [8] .empty .empty) (.node 3300883734553 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk42 : LaneHints := (.node 3300883791894 [13] (.node 3300883783696 [28] (.node 3300883742745 [8] (.node 3300883742736 [7] .empty .empty) (.node 3300883783687 [12] .empty .empty)) (.node 3300883791876 [38] (.node 3300883783705 [61,62] .empty .empty) (.node 3300883791885 [1] .empty .empty))) (.node 3300883816455 [8] (.node 3300883808272 [7] (.node 3300883808263 [32] .empty .empty) (.node 3300883808281 [12] .empty .empty)) (.node 3300883816473 [7] (.node 3300883816464 [1] .empty .empty) (.node 3300883857415 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk43 : LaneHints := .node 3300883742727 [1] residueSplitUniformBenchRoot09R003P01HintChunk41 residueSplitUniformBenchRoot09R003P01HintChunk42
private def residueSplitUniformBenchRoot09R003P01HintChunk44 : LaneHints := .node 3300816625673 [21] residueSplitUniformBenchRoot09R003P01HintChunk40 residueSplitUniformBenchRoot09R003P01HintChunk43
private def residueSplitUniformBenchRoot09R003P01HintChunk45 : LaneHints := .node 2202110304262 [15] residueSplitUniformBenchRoot09R003P01HintChunk37 residueSplitUniformBenchRoot09R003P01HintChunk44
private def residueSplitUniformBenchRoot09R003P01HintChunk46 : LaneHints := (.node 3300883890192 [8] (.node 3300883881991 [7] (.node 3300883865613 [38] (.node 3300883865604 [13] (.node 3300883857433 [66] .empty .empty) .empty) (.node 3300883865622 [1] .empty .empty)) (.node 3300883882009 [12] (.node 3300883882000 [8] .empty .empty) (.node 3300883890183 [7] .empty .empty))) (.node 3301085020185 [68] (.node 3301085020167 [13] (.node 3300883890201 [1] .empty .empty) (.node 3301085020176 [1] .empty .empty)) (.node 3301085085705 [17] (.node 3301085085696 [18] .empty .empty) (.node 3301085085714 [51,53,54] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk47 : LaneHints := (.node 3301085233152 [26] (.node 3301085159442 [65,51,53,54] (.node 3301085159424 [26] (.node 3301085093913 [13] (.node 3301085093904 [53] .empty .empty) .empty) (.node 3301085159433 [18] .empty .empty)) (.node 3301085167632 [13] (.node 3301085167623 [63] .empty .empty) (.node 3301085167641 [1] .empty .empty))) (.node 3301420597257 [22] (.node 3301085233170 [18] (.node 3301085233161 [17] .empty .empty) (.node 3301420597248 [26] .empty .empty)) (.node 3301420670976 [26] (.node 3301420597266 [21] .empty .empty) (.node 3301420670985 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk48 : LaneHints := .node 3301085093895 [1] residueSplitUniformBenchRoot09R003P01HintChunk46 residueSplitUniformBenchRoot09R003P01HintChunk47
private def residueSplitUniformBenchRoot09R003P01HintChunk49 : LaneHints := (.node 3301487706137 [12] (.node 3301487697936 [1] (.node 3301420744722 [21] (.node 3301420744713 [22] (.node 3301420744704 [26] .empty .empty) .empty) (.node 3301487697927 [7] .empty .empty)) (.node 3301487706119 [7] (.node 3301487697945 [38] .empty .empty) (.node 3301487706128 [8] .empty .empty))) (.node 3301487730695 [12] (.node 3301487722509 [1] (.node 3301487722500 [8] .empty .empty) (.node 3301487722518 [13] .empty .empty)) (.node 3301487730713 [61,62] (.node 3301487730704 [28] .empty .empty) (.node 3301487771655 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk50 : LaneHints := (.node 3301487804423 [12] (.node 3301487779865 [12] (.node 3301487779847 [32] (.node 3301487771673 [7] .empty .empty) (.node 3301487779856 [7] .empty .empty)) (.node 3301487796237 [13] (.node 3301487796228 [1] .empty .empty) (.node 3301487796246 [8] .empty .empty))) (.node 3301487845392 [7] (.node 3301487804441 [28] (.node 3301487804432 [32] .empty .empty) (.node 3301487845383 [38] .empty .empty)) (.node 3301487853575 [8] (.node 3301487845401 [1] .empty .empty) (.node 3301487853584 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk51 : LaneHints := .node 3301487771664 [38] residueSplitUniformBenchRoot09R003P01HintChunk49 residueSplitUniformBenchRoot09R003P01HintChunk50
private def residueSplitUniformBenchRoot09R003P01HintChunk52 : LaneHints := .node 3301420670994 [21] residueSplitUniformBenchRoot09R003P01HintChunk48 residueSplitUniformBenchRoot09R003P01HintChunk51
private def residueSplitUniformBenchRoot09R003P01HintChunk53 : LaneHints := (.node 3301689008128 [26] (.node 3301487878160 [32] (.node 3301487869974 [1] (.node 3301487869965 [8] (.node 3301487869956 [13] .empty .empty) .empty) (.node 3301487878151 [28] .empty .empty)) (.node 3301688999943 [1] (.node 3301487878169 [91] .empty .empty) (.node 3301688999961 [17] .empty .empty))) (.node 3301689073680 [1] (.node 3301689008146 [17] (.node 3301689008137 [18] .empty .empty) (.node 3301689073671 [17] .empty .empty)) (.node 3301689081856 [18] (.node 3301689073689 [68] .empty .empty) (.node 3301689081865 [57,65] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk54 : LaneHints := (.node 3302024585225 [7] (.node 3301689155584 [26] (.node 3301689147408 [17] (.node 3301689147399 [63] .empty .empty) (.node 3301689147417 [1] .empty .empty)) (.node 3301689155602 [18] (.node 3301689155593 [39] .empty .empty) (.node 3302024585216 [21] .empty .empty))) (.node 3302024658962 [22] (.node 3302024658944 [21] (.node 3302024585234 [22] .empty .empty) (.node 3302024658953 [7] .empty .empty)) (.node 3302024732681 [7] (.node 3302024732672 [21] .empty .empty) (.node 3302024732690 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk55 : LaneHints := .node 3301689081874 [17] residueSplitUniformBenchRoot09R003P01HintChunk53 residueSplitUniformBenchRoot09R003P01HintChunk54
private def residueSplitUniformBenchRoot09R003P01HintChunk56 : LaneHints := (.node 3302091702279 [43] (.node 3302091677718 [13] (.node 3302091677700 [7] (.node 3302091669529 [39] (.node 3302091669520 [28] .empty .empty) .empty) (.node 3302091677709 [1] .empty .empty)) (.node 3302091694096 [66,87,92] (.node 3302091694087 [8] .empty .empty) (.node 3302091694105 [12] .empty .empty))) (.node 3302091743248 [32] (.node 3302091702297 [8] (.node 3302091702288 [1] .empty .empty) (.node 3302091743239 [28] .empty .empty)) (.node 3302091751428 [13] (.node 3302091743257 [39] .empty .empty) (.node 3302091751437 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk57 : LaneHints := (.node 3302091816976 [32] (.node 3302091776007 [8] (.node 3302091767824 [7] (.node 3302091767815 [32] .empty .empty) (.node 3302091767833 [12] .empty .empty)) (.node 3302091776025 [1] (.node 3302091776016 [43] .empty .empty) (.node 3302091816967 [12] .empty .empty))) (.node 3302091825174 [7] (.node 3302091825156 [1] (.node 3302091816985 [28] .empty .empty) (.node 3302091825165 [13] .empty .empty)) (.node 3302091841552 [8] (.node 3302091841543 [7] .empty .empty) (.node 3302091841561 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk58 : LaneHints := .node 3302091751446 [1] residueSplitUniformBenchRoot09R003P01HintChunk56 residueSplitUniformBenchRoot09R003P01HintChunk57
private def residueSplitUniformBenchRoot09R003P01HintChunk59 : LaneHints := .node 3302091669511 [12] residueSplitUniformBenchRoot09R003P01HintChunk55 residueSplitUniformBenchRoot09R003P01HintChunk58
private def residueSplitUniformBenchRoot09R003P01HintChunk60 : LaneHints := .node 3301487853593 [12] residueSplitUniformBenchRoot09R003P01HintChunk52 residueSplitUniformBenchRoot09R003P01HintChunk59
private def residueSplitUniformBenchRoot09R003P01HintChunk61 : LaneHints := .node 3300883857424 [32] residueSplitUniformBenchRoot09R003P01HintChunk45 residueSplitUniformBenchRoot09R003P01HintChunk60
private def residueSplitUniformBenchRoot09R003P01HintChunk62 : LaneHints := .node 2201841876993 [20] residueSplitUniformBenchRoot09R003P01HintChunk30 residueSplitUniformBenchRoot09R003P01HintChunk61
private def residueSplitUniformBenchRoot09R003P01HintChunk63 : LaneHints := (.node 3302293053447 [13] (.node 3302292979737 [1] (.node 3302292979719 [17] (.node 3302091849753 [43] (.node 3302091849744 [8] .empty .empty) .empty) (.node 3302292979728 [13] .empty .empty)) (.node 3302293045257 [18] (.node 3302293045248 [26] .empty .empty) (.node 3302293045266 [39] .empty .empty))) (.node 3302293118985 [57,51,93] (.node 3302293053465 [17] (.node 3302293053456 [1] .empty .empty) (.node 3302293118976 [26] .empty .empty)) (.node 3302293127175 [1] (.node 3302293118994 [18] .empty .empty) (.node 3302293127184 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk64 : LaneHints := (.node 3302628630546 [8] (.node 3302628556809 [21] (.node 3302293192722 [90,54] (.node 3302293192713 [39] (.node 3302293192704 [18] .empty .empty) .empty) (.node 3302628556800 [22] .empty .empty)) (.node 3302628630528 [22] (.node 3302628556818 [8] .empty .empty) (.node 3302628630537 [21] .empty .empty))) (.node 3302695657479 [7] (.node 3302628704265 [21] (.node 3302628704256 [22] .empty .empty) (.node 3302628704274 [8] .empty .empty)) (.node 3302695657497 [1] (.node 3302695657488 [8] .empty .empty) (.node 3302695665671 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk65 : LaneHints := .node 3302293127193 [13] residueSplitUniformBenchRoot09R003P01HintChunk63 residueSplitUniformBenchRoot09R003P01HintChunk64
private def residueSplitUniformBenchRoot09R003P01HintChunk66 : LaneHints := (.node 3302695731216 [1] (.node 3302695690247 [28] (.node 3302695682061 [38] (.node 3302695682052 [13] (.node 3302695665689 [12] .empty .empty) .empty) (.node 3302695682070 [1] .empty .empty)) (.node 3302695690265 [66] (.node 3302695690256 [32] .empty .empty) (.node 3302695731207 [8] .empty .empty))) (.node 3302695739417 [12] (.node 3302695739399 [32] (.node 3302695731225 [7] .empty .empty) (.node 3302695739408 [7] .empty .empty)) (.node 3302695755789 [1] (.node 3302695755780 [38] .empty .empty) (.node 3302695755798 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk67 : LaneHints := (.node 3302695813145 [12] (.node 3302695804944 [7] (.node 3302695763993 [61,62] (.node 3302695763984 [28] .empty .empty) (.node 3302695804935 [1] .empty .empty)) (.node 3302695813127 [8] (.node 3302695804953 [8] .empty .empty) (.node 3302695813136 [43,83,84] .empty .empty))) (.node 3302695837703 [12] (.node 3302695829517 [13] (.node 3302695829508 [1] .empty .empty) (.node 3302695829526 [38] .empty .empty)) (.node 3302695837721 [28] (.node 3302695837712 [32] .empty .empty) (.node 3302896959495 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk68 : LaneHints := .node 3302695763975 [12] residueSplitUniformBenchRoot09R003P01HintChunk66 residueSplitUniformBenchRoot09R003P01HintChunk67
private def residueSplitUniformBenchRoot09R003P01HintChunk69 : LaneHints := .node 3302695665680 [8] residueSplitUniformBenchRoot09R003P01HintChunk65 residueSplitUniformBenchRoot09R003P01HintChunk68
private def residueSplitUniformBenchRoot09R003P01HintChunk70 : LaneHints := (.node 3302897041417 [18] (.node 3302897033223 [63] (.node 3302896967689 [17] (.node 3302896967680 [26] (.node 3302896959513 [68] .empty .empty) .empty) (.node 3302896967698 [18] .empty .empty)) (.node 3302897033241 [1] (.node 3302897033232 [13] .empty .empty) (.node 3302897041408 [26] .empty .empty))) (.node 3302897106969 [13] (.node 3302897106951 [1] (.node 3302897041426 [65,51,53,54] .empty .empty) (.node 3302897106960 [53] .empty .empty)) (.node 3302897115145 [17] (.node 3302897115136 [18] .empty .empty) (.node 3302897115154 [51,53,54] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk71 : LaneHints := (.node 3303299629063 [28] (.node 3303232618514 [21] (.node 3303232618496 [26] (.node 3303232544786 [21] (.node 3303232544777 [22] .empty .empty) .empty) (.node 3303232618505 [22] .empty .empty)) (.node 3303232692233 [22] (.node 3303232692224 [26] .empty .empty) (.node 3303232692242 [21] .empty .empty))) (.node 3303299637261 [8] (.node 3303299629081 [91] (.node 3303299629072 [32] .empty .empty) (.node 3303299637252 [13] .empty .empty)) (.node 3303299653639 [8] (.node 3303299637270 [1] .empty .empty) (.node 3303299653648 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk72 : LaneHints := .node 3303232544768 [26] residueSplitUniformBenchRoot09R003P01HintChunk70 residueSplitUniformBenchRoot09R003P01HintChunk71
private def residueSplitUniformBenchRoot09R003P01HintChunk73 : LaneHints := (.node 3303299710998 [8] (.node 3303299702800 [32] (.node 3303299661849 [1] (.node 3303299661840 [7] (.node 3303299661831 [38] .empty .empty) .empty) (.node 3303299702791 [12] .empty .empty)) (.node 3303299710980 [1] (.node 3303299702809 [28] .empty .empty) (.node 3303299710989 [13] .empty .empty))) (.node 3303299735559 [1] (.node 3303299727376 [7] (.node 3303299727367 [32] .empty .empty) (.node 3303299727385 [12] .empty .empty)) (.node 3303299735577 [7] (.node 3303299735568 [38] .empty .empty) (.node 3303299776519 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk74 : LaneHints := (.node 3303299809287 [7] (.node 3303299784726 [13] (.node 3303299784708 [8] (.node 3303299776537 [61,62] .empty .empty) (.node 3303299784717 [1] .empty .empty)) (.node 3303299801104 [8] (.node 3303299801095 [7] .empty .empty) (.node 3303299801113 [12] .empty .empty))) (.node 3303500939289 [17] (.node 3303299809305 [38] (.node 3303299809296 [1] .empty .empty) (.node 3303500939271 [1] .empty .empty)) (.node 3303501004809 [39] (.node 3303501004800 [26] .empty .empty) (.node 3303501004818 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk75 : LaneHints := .node 3303299776528 [28] residueSplitUniformBenchRoot09R003P01HintChunk73 residueSplitUniformBenchRoot09R003P01HintChunk74
private def residueSplitUniformBenchRoot09R003P01HintChunk76 : LaneHints := .node 3303299653657 [12] residueSplitUniformBenchRoot09R003P01HintChunk72 residueSplitUniformBenchRoot09R003P01HintChunk75
private def residueSplitUniformBenchRoot09R003P01HintChunk77 : LaneHints := .node 3302896959504 [1] residueSplitUniformBenchRoot09R003P01HintChunk69 residueSplitUniformBenchRoot09R003P01HintChunk76
private def residueSplitUniformBenchRoot09R003P01HintChunk78 : LaneHints := (.node 3303501152256 [26] (.node 3303501078546 [17] (.node 3303501078528 [18] (.node 3303501013017 [1] (.node 3303501013008 [17] .empty .empty) .empty) (.node 3303501078537 [57,65] .empty .empty)) (.node 3303501086736 [1] (.node 3303501086727 [17] .empty .empty) (.node 3303501086745 [68] .empty .empty))) (.node 3303836516361 [7] (.node 3303501152274 [17] (.node 3303501152265 [18] .empty .empty) (.node 3303836516352 [21] .empty .empty)) (.node 3303836590080 [21] (.node 3303836516370 [22] .empty .empty) (.node 3303836590089 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk79 : LaneHints := (.node 3303903625241 [12] (.node 3303903617040 [8] (.node 3303836663826 [22] (.node 3303836663817 [7] (.node 3303836663808 [21] .empty .empty) .empty) (.node 3303903617031 [1] .empty .empty)) (.node 3303903625223 [7] (.node 3303903617049 [43] .empty .empty) (.node 3303903625232 [8] .empty .empty))) (.node 3303903649799 [12] (.node 3303903641613 [13] (.node 3303903641604 [1] .empty .empty) (.node 3303903641622 [7] .empty .empty)) (.node 3303903649817 [28] (.node 3303903649808 [32] .empty .empty) (.node 3303903690759 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk80 : LaneHints := .node 3303836590098 [22] residueSplitUniformBenchRoot09R003P01HintChunk78 residueSplitUniformBenchRoot09R003P01HintChunk79
private def residueSplitUniformBenchRoot09R003P01HintChunk81 : LaneHints := (.node 3303903723536 [32] (.node 3303903715332 [13] (.node 3303903698960 [7] (.node 3303903698951 [32] (.node 3303903690777 [1] .empty .empty) .empty) (.node 3303903698969 [12] .empty .empty)) (.node 3303903715350 [1] (.node 3303903715341 [7] .empty .empty) (.node 3303903723527 [28] .empty .empty))) (.node 3303903764505 [8] (.node 3303903764487 [43] (.node 3303903723545 [39] .empty .empty) (.node 3303903764496 [1] .empty .empty)) (.node 3303903772688 [66,87,92] (.node 3303903772679 [8] .empty .empty) (.node 3303903772697 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk82 : LaneHints := (.node 3304104919065 [1] (.node 3303903797264 [28] (.node 3303903789078 [13] (.node 3303903789069 [1] .empty .empty) (.node 3303903797255 [12] .empty .empty)) (.node 3304104919047 [17] (.node 3303903797273 [39] .empty .empty) (.node 3304104919056 [13] .empty .empty))) (.node 3304104992775 [1] (.node 3304104927241 [39] (.node 3304104927232 [18] .empty .empty) (.node 3304104927250 [90,54] .empty .empty)) (.node 3304104992793 [13] (.node 3304104992784 [17] .empty .empty) (.node 3304105000960 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk83 : LaneHints := .node 3303903789060 [7] residueSplitUniformBenchRoot09R003P01HintChunk81 residueSplitUniformBenchRoot09R003P01HintChunk82
private def residueSplitUniformBenchRoot09R003P01HintChunk84 : LaneHints := .node 3303903690768 [43] residueSplitUniformBenchRoot09R003P01HintChunk80 residueSplitUniformBenchRoot09R003P01HintChunk83
private def residueSplitUniformBenchRoot09R003P01HintChunk85 : LaneHints := (.node 4400395485236 [35,45] (.node 3304105074688 [26] (.node 3304105066512 [1] (.node 3304105066503 [13] (.node 3304105000978 [18] .empty .empty) .empty) (.node 3304105066521 [17] .empty .empty)) (.node 3304105074706 [39] (.node 3304105074697 [18] .empty .empty) (.node 4400395485209 [34] .empty .empty))) (.node 4400395706447 [36,46] (.node 4400395706393 [34] (.node 4400395485263 [6] .empty .empty) (.node 4400395706420 [6] .empty .empty)) (.node 4400395927604 [35,36] (.node 4400395927577 [6] .empty .empty) (.node 4400395927631 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk86 : LaneHints := (.node 4400999948367 [6] (.node 4400999727156 [6] (.node 4400999505999 [40] (.node 4400999505972 [41] .empty .empty) (.node 4400999727129 [69,86] .empty .empty)) (.node 4400999948313 [36,69] (.node 4400999727183 [40] .empty .empty) (.node 4400999948340 [41] .empty .empty))) (.node 4401200709641 [52] (.node 4401200627755 [33] (.node 4401200627728 [24] .empty .empty) (.node 4401200627782 [25] .empty .empty)) (.node 4401200709695 [29] (.node 4401200709668 [27] .empty .empty) (.node 4401200848912 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk87 : LaneHints := .node 4400999505945 [6] residueSplitUniformBenchRoot09R003P01HintChunk85 residueSplitUniformBenchRoot09R003P01HintChunk86
private def residueSplitUniformBenchRoot09R003P01HintChunk88 : LaneHints := (.node 4401201152036 [27] (.node 4401201070096 [33] (.node 4401200930852 [27] (.node 4401200930825 [52] (.node 4401200848966 [33] .empty .empty) .empty) (.node 4401200930879 [29] .empty .empty)) (.node 4401201070150 [24] (.node 4401201070123 [25] .empty .empty) (.node 4401201152009 [52] .empty .empty))) (.node 4402207318095 [36,46] (.node 4402207318041 [34] (.node 4401201152063 [29] .empty .empty) (.node 4402207318068 [6] .empty .empty)) (.node 4402207539252 [35,45] (.node 4402207539225 [34] .empty .empty) (.node 4402207539279 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk89 : LaneHints := (.node 4402811478095 [6] (.node 4402811256884 [35,36] (.node 4402207760463 [46] (.node 4402207760436 [35,36] .empty .empty) (.node 4402811256857 [6] .empty .empty)) (.node 4402811478041 [40] (.node 4402811256911 [41] .empty .empty) (.node 4402811478068 [35,45] .empty .empty))) (.node 4403012567056 [33] (.node 4402811699252 [6] (.node 4402811699225 [40] .empty .empty) (.node 4402811699279 [41] .empty .empty)) (.node 4403012567110 [24] (.node 4403012567083 [25] .empty .empty) (.node 4403012706313 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk90 : LaneHints := .node 4402207760409 [6] residueSplitUniformBenchRoot09R003P01HintChunk88 residueSplitUniformBenchRoot09R003P01HintChunk89
private def residueSplitUniformBenchRoot09R003P01HintChunk91 : LaneHints := .node 4401200848939 [24] residueSplitUniformBenchRoot09R003P01HintChunk87 residueSplitUniformBenchRoot09R003P01HintChunk90
private def residueSplitUniformBenchRoot09R003P01HintChunk92 : LaneHints := .node 3304105000969 [57,51,93] residueSplitUniformBenchRoot09R003P01HintChunk84 residueSplitUniformBenchRoot09R003P01HintChunk91
private def residueSplitUniformBenchRoot09R003P01HintChunk93 : LaneHints := .node 3303501012999 [63] residueSplitUniformBenchRoot09R003P01HintChunk77 residueSplitUniformBenchRoot09R003P01HintChunk92
private def residueSplitUniformBenchRoot09R003P01HintChunk94 : LaneHints := (.node 4403013009451 [33] (.node 4403012927497 [48] (.node 4403012788267 [24] (.node 4403012788240 [25] (.node 4403012706367 [29] .empty .empty) .empty) (.node 4403012788294 [33] .empty .empty)) (.node 4403012927551 [29] (.node 4403012927524 [27] .empty .empty) (.node 4403013009424 [24] .empty .empty))) (.node 4403013148735 [29] (.node 4403013148681 [48] (.node 4403013009478 [25] .empty .empty) (.node 4403013148708 [27] .empty .empty)) (.node 4404019363892 [6] (.node 4404019363865 [34] .empty .empty) (.node 4404019363919 [36,67] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk95 : LaneHints := (.node 4404623605785 [6] (.node 4404019806287 [6] (.node 4404019806233 [34] (.node 4404019585103 [67] (.node 4404019585076 [35,36] .empty .empty) .empty) (.node 4404019806260 [35,45] .empty .empty)) (.node 4404623384628 [40] (.node 4404623384601 [41] .empty .empty) (.node 4404623384655 [6] .empty .empty))) (.node 4404623826996 [6] (.node 4404623605839 [34] (.node 4404623605812 [40] .empty .empty) (.node 4404623826969 [41] .empty .empty)) (.node 4404824506384 [25] (.node 4404623827023 [34] .empty .empty) (.node 4404824506411 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk96 : LaneHints := .node 4404019585049 [6] residueSplitUniformBenchRoot09R003P01HintChunk94 residueSplitUniformBenchRoot09R003P01HintChunk95
private def residueSplitUniformBenchRoot09R003P01HintChunk97 : LaneHints := (.node 4404824809535 [29] (.node 4404824727595 [25] (.node 4404824588351 [29] (.node 4404824588324 [27] (.node 4404824588297 [50] .empty .empty) .empty) (.node 4404824727568 [33] .empty .empty)) (.node 4404824809481 [50] (.node 4404824727622 [24] .empty .empty) (.node 4404824809508 [27] .empty .empty))) (.node 4404825030665 [50] (.node 4404824948779 [33] (.node 4404824948752 [24] .empty .empty) (.node 4404824948806 [25] .empty .empty)) (.node 4404825030719 [29] (.node 4404825030692 [27] .empty .empty) (.node 4405831196697 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk98 : LaneHints := (.node 4406435135513 [36,69] (.node 4405831417935 [36,46] (.node 4405831417881 [34] (.node 4405831196751 [46] .empty .empty) (.node 4405831417908 [6] .empty .empty)) (.node 4405831639092 [35,45] (.node 4405831639065 [34] .empty .empty) (.node 4405831639119 [6] .empty .empty))) (.node 4406435356724 [6] (.node 4406435135567 [6] (.node 4406435135540 [41] .empty .empty) (.node 4406435356697 [69,86] .empty .empty)) (.node 4406435577881 [6] (.node 4406435356751 [40] .empty .empty) (.node 4406435577908 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk99 : LaneHints := .node 4405831196724 [35,36] residueSplitUniformBenchRoot09R003P01HintChunk97 residueSplitUniformBenchRoot09R003P01HintChunk98
private def residueSplitUniformBenchRoot09R003P01HintChunk100 : LaneHints := .node 4404824506438 [33] residueSplitUniformBenchRoot09R003P01HintChunk96 residueSplitUniformBenchRoot09R003P01HintChunk99
private def residueSplitUniformBenchRoot09R003P01HintChunk101 : LaneHints := (.node 4406636666950 [24] (.node 4406636584996 [27] (.node 4406636445766 [25] (.node 4406636445739 [33] (.node 4406636445712 [24] .empty .empty) .empty) (.node 4406636584969 [52] .empty .empty)) (.node 4406636666896 [33] (.node 4406636585023 [29] .empty .empty) (.node 4406636666923 [25] .empty .empty))) (.node 4406636888080 [25] (.node 4406636806180 [27] (.node 4406636806153 [52] .empty .empty) (.node 4406636806207 [29] .empty .empty)) (.node 4406636888134 [33] (.node 4406636888107 [24] .empty .empty) (.node 4406637027337 [52] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk102 : LaneHints := (.node 4407643684889 [34] (.node 4407643242575 [46] (.node 4407643242521 [6] (.node 4406637027391 [29] .empty .empty) (.node 4407643242548 [35,36] .empty .empty)) (.node 4407643463732 [35,45] (.node 4407643463705 [34] .empty .empty) (.node 4407643463759 [6] .empty .empty))) (.node 4408247263284 [6] (.node 4407643684943 [36,46] (.node 4407643684916 [6] .empty .empty) (.node 4408247263257 [40] .empty .empty)) (.node 4408247484441 [40] (.node 4408247263311 [41] .empty .empty) (.node 4408247484468 [35,45] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk103 : LaneHints := .node 4406637027364 [27] residueSplitUniformBenchRoot09R003P01HintChunk101 residueSplitUniformBenchRoot09R003P01HintChunk102
private def residueSplitUniformBenchRoot09R003P01HintChunk104 : LaneHints := (.node 4408448467007 [29] (.node 4408448385067 [25] (.node 4408247705679 [41] (.node 4408247705652 [35,36] (.node 4408247705625 [6] .empty .empty) .empty) (.node 4408448385040 [33] .empty .empty)) (.node 4408448466953 [48] (.node 4408448385094 [24] .empty .empty) (.node 4408448466980 [27] .empty .empty))) (.node 4408448688137 [48] (.node 4408448606251 [33] (.node 4408448606224 [24] .empty .empty) (.node 4408448606278 [25] .empty .empty)) (.node 4408448688191 [29] (.node 4408448688164 [27] .empty .empty) (.node 4408448827408 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk105 : LaneHints := (.node 4409455296537 [6] (.node 4408448909375 [29] (.node 4408448909321 [48] (.node 4408448827462 [33] .empty .empty) (.node 4408448909348 [27] .empty .empty)) (.node 4409455075380 [35,45] (.node 4409455075353 [34] .empty .empty) (.node 4409455075407 [6] .empty .empty))) (.node 4409455517748 [6] (.node 4409455296591 [67] (.node 4409455296564 [35,36] .empty .empty) (.node 4409455517721 [34] .empty .empty)) (.node 4410059014169 [41] (.node 4409455517775 [36,67] .empty .empty) (.node 4410059014196 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk106 : LaneHints := .node 4408448827435 [24] residueSplitUniformBenchRoot09R003P01HintChunk104 residueSplitUniformBenchRoot09R003P01HintChunk105
private def residueSplitUniformBenchRoot09R003P01HintChunk107 : LaneHints := .node 4408247484495 [6] residueSplitUniformBenchRoot09R003P01HintChunk103 residueSplitUniformBenchRoot09R003P01HintChunk106
private def residueSplitUniformBenchRoot09R003P01HintChunk108 : LaneHints := .node 4406435577935 [40] residueSplitUniformBenchRoot09R003P01HintChunk100 residueSplitUniformBenchRoot09R003P01HintChunk107
private def residueSplitUniformBenchRoot09R003P01HintChunk109 : LaneHints := (.node 4410260324422 [33] (.node 4410059456564 [40] (.node 4410059235407 [34] (.node 4410059235380 [40] (.node 4410059235353 [6] .empty .empty) .empty) (.node 4410059456537 [41] .empty .empty)) (.node 4410260324368 [25] (.node 4410059456591 [6] .empty .empty) (.node 4410260324395 [24] .empty .empty))) (.node 4410260545552 [24] (.node 4410260463652 [27] (.node 4410260463625 [50] .empty .empty) (.node 4410260463679 [29] .empty .empty)) (.node 4410260545606 [25] (.node 4410260545579 [33] .empty .empty) (.node 4410260684809 [50] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk110 : LaneHints := (.node 5499907555488 [10] (.node 4410260905993 [50] (.node 4410260766763 [25] (.node 4410260766736 [33] (.node 4410260684863 [29] .empty .empty) .empty) (.node 4410260766790 [24] .empty .empty)) (.node 4410260906047 [29] (.node 4410260906020 [27] .empty .empty) (.node 5499907555407 [11] .empty .empty))) (.node 5499908219121 [9] (.node 5499908218959 [11] (.node 5499907555569 [9] .empty .empty) (.node 5499908219040 [10] .empty .empty)) (.node 5499908882592 [10] (.node 5499908882511 [11] .empty .empty) (.node 5499908882673 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk111 : LaneHints := .node 4410260684836 [27] residueSplitUniformBenchRoot09R003P01HintChunk109 residueSplitUniformBenchRoot09R003P01HintChunk110
private def residueSplitUniformBenchRoot09R003P01HintChunk112 : LaneHints := (.node 5505342824527 [11] (.node 5501720051953 [11] (.node 5501720051791 [10] (.node 5501719388401 [11] (.node 5501719388320 [9] .empty .empty) .empty) (.node 5501720051872 [9] .empty .empty)) (.node 5501720715424 [9] (.node 5501720715343 [10] .empty .empty) (.node 5501720715505 [11] .empty .empty))) (.node 5505343488160 [10] (.node 5505342824689 [9] (.node 5505342824608 [10] .empty .empty) (.node 5505343488079 [11] .empty .empty)) (.node 5505344151631 [11] (.node 5505343488241 [9] .empty .empty) (.node 5505344151712 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk113 : LaneHints := (.node 5507156197536 [9] (.node 5507155533903 [10] (.node 5507154870432 [9] (.node 5507154870351 [10] .empty .empty) (.node 5507154870513 [11] .empty .empty)) (.node 5507155534065 [11] (.node 5507155533984 [9] .empty .empty) (.node 5507156197455 [10] .empty .empty))) (.node 5510779191537 [9] (.node 5510779191375 [11] (.node 5507156197617 [11] .empty .empty) (.node 5510779191456 [10] .empty .empty)) (.node 5510779855008 [10] (.node 5510779854927 [11] .empty .empty) (.node 5510779855089 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk114 : LaneHints := .node 5505344151793 [9] residueSplitUniformBenchRoot09R003P01HintChunk112 residueSplitUniformBenchRoot09R003P01HintChunk113
private def residueSplitUniformBenchRoot09R003P01HintChunk115 : LaneHints := .node 5501719388239 [10] residueSplitUniformBenchRoot09R003P01HintChunk111 residueSplitUniformBenchRoot09R003P01HintChunk114
private def residueSplitUniformBenchRoot09R003P01HintChunk116 : LaneHints := (.node 5512592351311 [10] (.node 5512591024369 [11] (.node 5512591024207 [10] (.node 5510780518641 [9] (.node 5510780518560 [10] .empty .empty) .empty) (.node 5512591024288 [9] .empty .empty)) (.node 5512591687840 [9] (.node 5512591687759 [10] .empty .empty) (.node 5512591687921 [11] .empty .empty))) (.node 5516214460576 [10] (.node 5512592351473 [11] (.node 5512592351392 [9] .empty .empty) (.node 5516214460495 [11] .empty .empty)) (.node 5516215124047 [11] (.node 5516214460657 [9] .empty .empty) (.node 5516215124128 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk117 : LaneHints := (.node 5518027169952 [9] (.node 5518026506319 [10] (.node 5516215787680 [10] (.node 5516215787599 [11] .empty .empty) (.node 5516215787761 [9] .empty .empty)) (.node 5518026506481 [11] (.node 5518026506400 [9] .empty .empty) (.node 5518027169871 [10] .empty .empty))) (.node 5518027833585 [11] (.node 5518027833423 [10] (.node 5518027170033 [11] .empty .empty) (.node 5518027833504 [9] .empty .empty)) (.node 5521650827424 [10] (.node 5521650827343 [11] .empty .empty) (.node 5521650827505 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk118 : LaneHints := .node 5516215124209 [9] residueSplitUniformBenchRoot09R003P01HintChunk116 residueSplitUniformBenchRoot09R003P01HintChunk117
private def residueSplitUniformBenchRoot09R003P01HintChunk119 : LaneHints := (.node 5523463323727 [10] (.node 5521652154609 [9] (.node 5521652154447 [11] (.node 5521651491057 [9] (.node 5521651490976 [10] .empty .empty) .empty) (.node 5521652154528 [10] .empty .empty)) (.node 5523462660256 [9] (.node 5523462660175 [10] .empty .empty) (.node 5523462660337 [11] .empty .empty))) (.node 5523463987360 [9] (.node 5523463323889 [11] (.node 5523463323808 [9] .empty .empty) (.node 5523463987279 [10] .empty .empty)) (.node 5527086096463 [11] (.node 5523463987441 [11] .empty .empty) (.node 5527086096544 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk120 : LaneHints := (.node 5528898142368 [9] (.node 5527087423567 [11] (.node 5527086760096 [10] (.node 5527086760015 [11] .empty .empty) (.node 5527086760177 [9] .empty .empty)) (.node 5527087423729 [9] (.node 5527087423648 [10] .empty .empty) (.node 5528898142287 [10] .empty .empty))) (.node 5528898806001 [11] (.node 5528898805839 [10] (.node 5528898142449 [11] .empty .empty) (.node 5528898805920 [9] .empty .empty)) (.node 5528899469472 [9] (.node 5528899469391 [10] .empty .empty) (.node 5528899469553 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P01HintChunk121 : LaneHints := .node 5527086096625 [9] residueSplitUniformBenchRoot09R003P01HintChunk119 residueSplitUniformBenchRoot09R003P01HintChunk120
private def residueSplitUniformBenchRoot09R003P01HintChunk122 : LaneHints := .node 5521651490895 [11] residueSplitUniformBenchRoot09R003P01HintChunk118 residueSplitUniformBenchRoot09R003P01HintChunk121
private def residueSplitUniformBenchRoot09R003P01HintChunk123 : LaneHints := .node 5510780518479 [11] residueSplitUniformBenchRoot09R003P01HintChunk115 residueSplitUniformBenchRoot09R003P01HintChunk122
private def residueSplitUniformBenchRoot09R003P01HintChunk124 : LaneHints := .node 4410059014223 [34] residueSplitUniformBenchRoot09R003P01HintChunk108 residueSplitUniformBenchRoot09R003P01HintChunk123
private def residueSplitUniformBenchRoot09R003P01HintChunk125 : LaneHints := .node 4403012706340 [27] residueSplitUniformBenchRoot09R003P01HintChunk93 residueSplitUniformBenchRoot09R003P01HintChunk124
private def residueSplitUniformBenchRoot09R003P01HintChunk126 : LaneHints := .node 3302091849735 [1] residueSplitUniformBenchRoot09R003P01HintChunk62 residueSplitUniformBenchRoot09R003P01HintChunk125
def residueSplitUniformBenchRoot09R003P01Hints : LaneHints := residueSplitUniformBenchRoot09R003P01HintChunk126
theorem residueSplitUniformBenchRoot09R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R003P01Atoms residueSplitUniformBenchRoot09R003P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R003P01Atoms residueSplitUniformBenchRoot09R003P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R003P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R003P02Shot10,residueSplitUniformBenchRoot09R003P01Shot22,residueSplitUniformBenchRoot09R003P02Shot4,residueSplitUniformBenchRoot09R003P01Shot8,residueSplitUniformBenchRoot09R003P01Shot10,residueSplitUniformBenchRoot09R003P01Shot20,residueSplitUniformBenchRoot09R003P02Shot15,residueSplitUniformBenchRoot09R003P01Shot21,residueSplitUniformBenchRoot09R003P01Shot31,residueSplitUniformBenchRoot09R003P01Shot16,residueSplitUniformBenchRoot09R003P02Shot16,residueSplitUniformBenchRoot09R003P02Shot31,residueSplitUniformBenchRoot09R003P01Shot28,residueSplitUniformBenchRoot09R003P02Shot50,residueSplitUniformBenchRoot09R003P02Shot18,residueSplitUniformBenchRoot09R003P02Shot20,residueSplitUniformBenchRoot09R003P02Shot22,residueSplitUniformBenchRoot09R003P02Shot32,residueSplitUniformBenchRoot09R003P02Shot19,residueSplitUniformBenchRoot09R003P01Shot26,residueSplitUniformBenchRoot09R003P02Shot41,residueSplitUniformBenchRoot09R003P02Shot71,residueSplitUniformBenchRoot09R003P02Shot34,residueSplitUniformBenchRoot09R003P01Shot4,residueSplitUniformBenchRoot09R003P02Shot24,residueSplitUniformBenchRoot09R003P01Shot25,residueSplitUniformBenchRoot09R003P01Shot29,residueSplitUniformBenchRoot09R003P01Shot30,residueSplitUniformBenchRoot09R003P01Shot32,residueSplitUniformBenchRoot09R003P01Shot33,residueSplitUniformBenchRoot09R003P02Shot46,residueSplitUniformBenchRoot09R003P02Shot35,residueSplitUniformBenchRoot09R003P02Shot44,residueSplitUniformBenchRoot09R003P01Shot45,residueSplitUniformBenchRoot09R003P01Shot54,residueSplitUniformBenchRoot09R003P01Shot55,residueSplitUniformBenchRoot09R003P01Shot58,residueSplitUniformBenchRoot09R003P02Shot6,residueSplitUniformBenchRoot09R003P02Shot33,residueSplitUniformBenchRoot09R003P01Shot51,residueSplitUniformBenchRoot09R003P01Shot53,residueSplitUniformBenchRoot09R003P01Shot56,residueSplitUniformBenchRoot09R003P02Shot85,residueSplitUniformBenchRoot09R003P02Shot21,residueSplitUniformBenchRoot09R003P02Shot23,residueSplitUniformBenchRoot09R003P02Shot26,residueSplitUniformBenchRoot09R003P01Shot57,residueSplitUniformBenchRoot09R003P02Shot74,residueSplitUniformBenchRoot09R003P01Shot52,residueSplitUniformBenchRoot09R003P01Shot34,residueSplitUniformBenchRoot09R003P02Shot43,residueSplitUniformBenchRoot09R003P02Shot62,residueSplitUniformBenchRoot09R003P01Shot60,residueSplitUniformBenchRoot09R003P01Shot61,residueSplitUniformBenchRoot09R003P01Shot62,residueSplitUniformBenchRoot09R003P02Shot69,residueSplitUniformBenchRoot09R003P02Shot72,residueSplitUniformBenchRoot09R003P01Shot72,residueSplitUniformBenchRoot09R003P01Shot78,residueSplitUniformBenchRoot09R003P02Shot82,residueSplitUniformBenchRoot09R003P01Shot83,residueSplitUniformBenchRoot09R003P01Shot97,residueSplitUniformBenchRoot09R003P02Shot47,residueSplitUniformBenchRoot09R003P01Shot64,residueSplitUniformBenchRoot09R003P02Shot75,residueSplitUniformBenchRoot09R003P02Shot87,residueSplitUniformBenchRoot09R003P01Shot88,residueSplitUniformBenchRoot09R003P02Shot100,residueSplitUniformBenchRoot09R003P02Shot103,residueSplitUniformBenchRoot09R003P01Shot0,residueSplitUniformBenchRoot09R003P01Shot2,residueSplitUniformBenchRoot09R003P01Shot3,residueSplitUniformBenchRoot09R003P01Shot5,residueSplitUniformBenchRoot09R003P01Shot6,residueSplitUniformBenchRoot09R003P01Shot7,residueSplitUniformBenchRoot09R003P01Shot47,residueSplitUniformBenchRoot09R003P01Shot48,residueSplitUniformBenchRoot09R003P02Shot52,residueSplitUniformBenchRoot09R003P02Shot60,residueSplitUniformBenchRoot09R003P02Shot64,residueSplitUniformBenchRoot09R003P02Shot70,residueSplitUniformBenchRoot09R003P01Shot80,residueSplitUniformBenchRoot09R003P02Shot88,residueSplitUniformBenchRoot09R003P02Shot89,residueSplitUniformBenchRoot09R003P02Shot98,residueSplitUniformBenchRoot09R003P01Shot101,residueSplitUniformBenchRoot09R003P02Shot101,residueSplitUniformBenchRoot09R003P02Shot104]
def residueSplitUniformBenchRoot09R003P02Atoms : List PlainAtom := [⟨7,4,128,81,(27),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),35225,53,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(50),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-31),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(52),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(2),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-31),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),66275,83,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(9),85219,91,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(-22),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(31),399925,145,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot09R003P02Same : residueSplitUniformBenchRoot09R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R003P02HintChunk0 : LaneHints := (.node 1101592002560 [27] (.node 1101524901889 [23,52,54] (.node 1101524893696 [23,27] (.node 2080374784 [69,70,71,72,73,74,75,76] (.node 2013265920 [69,70,71,72,73,74,75,76] .empty .empty) .empty) (.node 1101524901888 [27] (.node 1101524893698 [26] .empty .empty) .empty)) (.node 1101524910081 [26] (.node 1101524910080 [23,52,54] (.node 1101524901890 [26] .empty .empty) .empty) (.node 1101524910082 [27] .empty .empty))) (.node 1101592018946 [26] (.node 1101592010754 [23,27] (.node 1101592010753 [26] (.node 1101592002562 [23,26] .empty .empty) .empty) (.node 1101592018944 [23,27] .empty .empty)) (.node 1101659111426 [26] (.node 1101659111425 [23,52,54] (.node 1101659111424 [27] .empty .empty) .empty) (.node 1101659119616 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk1 : LaneHints := (.node 1101726236674 [26] (.node 1101726228480 [23,52,54] (.node 1101726220288 [23,27] (.node 1101659127810 [27] (.node 1101659127809 [23,26] .empty .empty) .empty) (.node 1101726220290 [26] .empty .empty)) (.node 1101726236672 [27] (.node 1101726228482 [27] (.node 1101726228481 [26] .empty .empty) .empty) (.node 1101726236673 [23,52,54] .empty .empty))) (.node 1101793345537 [26] (.node 1101793337344 [23,27] (.node 1101793329154 [23,26] (.node 1101793329152 [27] .empty .empty) .empty) (.node 1101793337346 [26] .empty .empty)) (.node 1101860438017 [23,52,54] (.node 1101860438016 [27] (.node 1101793345538 [23,27] .empty .empty) .empty) (.node 1101860438018 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk2 : LaneHints := .node 1101659119618 [23,26] residueSplitUniformBenchRoot09R003P02HintChunk0 residueSplitUniformBenchRoot09R003P02HintChunk1
private def residueSplitUniformBenchRoot09R003P02HintChunk3 : LaneHints := (.node 2201036537856 [9] (.node 2201036521476 [3] (.node 1101860454402 [23,26] (.node 1101860454400 [27] (.node 1101860446210 [27] .empty .empty) .empty) (.node 2201036521473 [14] .empty .empty)) (.node 2201036529668 [34,35,46] (.node 2201036529665 [9] (.node 2201036521479 [13] .empty .empty) .empty) (.node 2201036529671 [3] .empty .empty))) (.node 2201036546055 [14] (.node 2201036546049 [3] (.node 2201036537862 [13] (.node 2201036537859 [3] .empty .empty) .empty) (.node 2201036546052 [13] .empty .empty)) (.node 2201036554247 [11] (.node 2201036554244 [46,53] (.node 2201036554241 [3] .empty .empty) .empty) (.node 2201036562432 [22,8] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk4 : LaneHints := (.node 2201036587014 [9] (.node 2201036578817 [9] (.node 2201036570628 [14] (.node 2201036570625 [13] (.node 2201036562438 [11] .empty .empty) .empty) (.node 2201036570631 [3] .empty .empty)) (.node 2201036587008 [11] (.node 2201036578823 [11] (.node 2201036578820 [3] .empty .empty) .empty) (.node 2201036587011 [3] .empty .empty))) (.node 2201103638531 [8] (.node 2201103630343 [4] (.node 2201103630340 [7] (.node 2201103630337 [17] .empty .empty) .empty) (.node 2201103638528 [7] .empty .empty)) (.node 2201103646724 [17] (.node 2201103646721 [7] (.node 2201103638534 [17] .empty .empty) .empty) (.node 2201103646727 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk5 : LaneHints := .node 2201036562435 [3] residueSplitUniformBenchRoot09R003P02HintChunk3 residueSplitUniformBenchRoot09R003P02HintChunk4
private def residueSplitUniformBenchRoot09R003P02HintChunk6 : LaneHints := .node 1101860446209 [23,26] residueSplitUniformBenchRoot09R003P02HintChunk2 residueSplitUniformBenchRoot09R003P02HintChunk5
private def residueSplitUniformBenchRoot09R003P02HintChunk7 : LaneHints := (.node 2201103679492 [4] (.node 2201103663110 [14] (.node 2201103663104 [7] (.node 2201103654919 [7] (.node 2201103654916 [17] .empty .empty) .empty) (.node 2201103663107 [8] .empty .empty)) (.node 2201103671303 [7] (.node 2201103671300 [38] (.node 2201103671297 [14] .empty .empty) .empty) (.node 2201103679489 [7] .empty .empty))) (.node 2201103695873 [14] (.node 2201103687683 [14] (.node 2201103687680 [7] (.node 2201103679495 [17] .empty .empty) .empty) (.node 2201103687686 [17] .empty .empty)) (.node 2201170739201 [36] (.node 2201103695879 [17] (.node 2201103695876 [7] .empty .empty) .empty) (.node 2201170739204 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk8 : LaneHints := (.node 2201170771969 [8] (.node 2201170755587 [4] (.node 2201170747399 [4] (.node 2201170747396 [39,40,34,35,53] (.node 2201170747393 [13] .empty .empty) .empty) (.node 2201170755584 [22,31] .empty .empty)) (.node 2201170763780 [9] (.node 2201170763777 [11] (.node 2201170755590 [8] .empty .empty) .empty) (.node 2201170763783 [41] .empty .empty))) (.node 2201170780166 [4] (.node 2201170780160 [22,31,53] (.node 2201170771975 [4] (.node 2201170771972 [13] .empty .empty) .empty) (.node 2201170780163 [33] .empty .empty)) (.node 2201170788359 [11] (.node 2201170788356 [36] (.node 2201170788353 [9] .empty .empty) .empty) (.node 2201170796545 [39,40,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk9 : LaneHints := .node 2201170739207 [9] residueSplitUniformBenchRoot09R003P02HintChunk7 residueSplitUniformBenchRoot09R003P02HintChunk8
private def residueSplitUniformBenchRoot09R003P02HintChunk10 : LaneHints := (.node 2201237856262 [3] (.node 2201237848065 [8] (.node 2201170804739 [33] (.node 2201170804736 [4] (.node 2201170796551 [4] .empty .empty) .empty) (.node 2201170804742 [8] .empty .empty)) (.node 2201237856256 [22,8] (.node 2201237848071 [3] (.node 2201237848068 [46,63] .empty .empty) .empty) (.node 2201237856259 [9] .empty .empty))) (.node 2201237872644 [8] (.node 2201237864455 [3] (.node 2201237864452 [11] (.node 2201237864449 [34,35,46] .empty .empty) .empty) (.node 2201237872641 [3] .empty .empty)) (.node 2201237880838 [3] (.node 2201237880835 [11] (.node 2201237880832 [9] .empty .empty) .empty) (.node 2201237889025 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk11 : LaneHints := (.node 2201304956929 [13] (.node 2201237905411 [33] (.node 2201237897223 [8] (.node 2201237897220 [3] (.node 2201237889031 [9] .empty .empty) .empty) (.node 2201237905408 [11] .empty .empty)) (.node 2201237913604 [11] (.node 2201237913601 [3] (.node 2201237905414 [3] .empty .empty) .empty) (.node 2201237913607 [9] .empty .empty))) (.node 2201304965127 [7] (.node 2201304965121 [17] (.node 2201304956935 [7] (.node 2201304956932 [4] .empty .empty) .empty) (.node 2201304965124 [38] .empty .empty)) (.node 2201304973318 [13] (.node 2201304973315 [7] (.node 2201304973312 [14] .empty .empty) .empty) (.node 2201304981505 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk12 : LaneHints := .node 2201237889028 [3] residueSplitUniformBenchRoot09R003P02HintChunk10 residueSplitUniformBenchRoot09R003P02HintChunk11
private def residueSplitUniformBenchRoot09R003P02HintChunk13 : LaneHints := .node 2201170796548 [8] residueSplitUniformBenchRoot09R003P02HintChunk9 residueSplitUniformBenchRoot09R003P02HintChunk12
private def residueSplitUniformBenchRoot09R003P02HintChunk14 : LaneHints := .node 2201103654913 [4] residueSplitUniformBenchRoot09R003P02HintChunk6 residueSplitUniformBenchRoot09R003P02HintChunk13
private def residueSplitUniformBenchRoot09R003P02HintChunk15 : LaneHints := (.node 2201305006087 [4] (.node 2201304997888 [17] (.node 2201304989700 [17] (.node 2201304989697 [7] (.node 2201304981511 [13] .empty .empty) .empty) (.node 2201304989703 [14] .empty .empty)) (.node 2201305006081 [7] (.node 2201304997894 [13] (.node 2201304997891 [7] .empty .empty) .empty) (.node 2201305006084 [13] .empty .empty))) (.node 2201305022467 [7] (.node 2201305014279 [14] (.node 2201305014276 [7] (.node 2201305014273 [38] .empty .empty) .empty) (.node 2201305022464 [17] .empty .empty)) (.node 2201372065796 [9] (.node 2201372065793 [11] (.node 2201305022470 [14] .empty .empty) .empty) (.node 2201372065799 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk16 : LaneHints := (.node 2201372098563 [4] (.node 2201372082183 [13] (.node 2201372082177 [39,40,34,35,41] (.node 2201372073990 [4] (.node 2201372073987 [33] .empty .empty) .empty) (.node 2201372082180 [4] .empty .empty)) (.node 2201372090375 [9] (.node 2201372090372 [11] (.node 2201372090369 [41] .empty .empty) .empty) (.node 2201372098560 [22,31,36] .empty .empty))) (.node 2201372114945 [9] (.node 2201372106756 [4] (.node 2201372106753 [8] (.node 2201372098566 [8] .empty .empty) .empty) (.node 2201372106759 [39,40,34,35] .empty .empty)) (.node 2201372123136 [4] (.node 2201372114951 [11] (.node 2201372114948 [36] .empty .empty) .empty) (.node 2201372123139 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk17 : LaneHints := .node 2201372073984 [22,31,36] residueSplitUniformBenchRoot09R003P02HintChunk15 residueSplitUniformBenchRoot09R003P02HintChunk16
private def residueSplitUniformBenchRoot09R003P02HintChunk18 : LaneHints := (.node 2201439191040 [3] (.node 2201439174660 [14] (.node 2201372131335 [8] (.node 2201372131332 [4] (.node 2201372131329 [13] .empty .empty) .empty) (.node 2201439174657 [3] .empty .empty)) (.node 2201439182852 [3] (.node 2201439182849 [11] (.node 2201439174663 [13] .empty .empty) .empty) (.node 2201439182855 [8] .empty .empty))) (.node 2201439199239 [3] (.node 2201439199233 [14] (.node 2201439191046 [11] (.node 2201439191043 [9] .empty .empty) .empty) (.node 2201439199236 [13] .empty .empty)) (.node 2201439207431 [3] (.node 2201439207428 [9] (.node 2201439207425 [11] .empty .empty) .empty) (.node 2201439215616 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk19 : LaneHints := (.node 2201439240198 [13] (.node 2201439232001 [3] (.node 2201439223812 [3] (.node 2201439223809 [13] (.node 2201439215622 [9] .empty .empty) .empty) (.node 2201439223815 [14] .empty .empty)) (.node 2201439240192 [3] (.node 2201439232007 [46,63] (.node 2201439232004 [9] .empty .empty) .empty) (.node 2201439240195 [11] .empty .empty))) (.node 2201506291715 [14] (.node 2201506283527 [17] (.node 2201506283524 [55,56,57,58,61] (.node 2201506283521 [4] .empty .empty) .empty) (.node 2201506291712 [22,31,41] .empty .empty)) (.node 2201506299908 [14] (.node 2201506299905 [17] (.node 2201506291718 [7] .empty .empty) .empty) (.node 2201506299911 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk20 : LaneHints := .node 2201439215619 [33] residueSplitUniformBenchRoot09R003P02HintChunk18 residueSplitUniformBenchRoot09R003P02HintChunk19
private def residueSplitUniformBenchRoot09R003P02HintChunk21 : LaneHints := .node 2201372123142 [8] residueSplitUniformBenchRoot09R003P02HintChunk17 residueSplitUniformBenchRoot09R003P02HintChunk20
private def residueSplitUniformBenchRoot09R003P02HintChunk22 : LaneHints := (.node 2201506332676 [17] (.node 2201506316294 [7] (.node 2201506316288 [14] (.node 2201506308103 [55,56,57,58,61] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316291 [17] .empty .empty)) (.node 2201506324487 [17] (.node 2201506324484 [7] (.node 2201506324481 [38] .empty .empty) .empty) (.node 2201506332673 [55,56,57,58,61] .empty .empty))) (.node 2201506349057 [7] (.node 2201506340867 [17] (.node 2201506340864 [22,31,41] (.node 2201506332679 [4] .empty .empty) .empty) (.node 2201506340870 [7] .empty .empty)) (.node 2201573392385 [9] (.node 2201506349063 [38] (.node 2201506349060 [14] .empty .empty) .empty) (.node 2201573392388 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk23 : LaneHints := (.node 2201573425153 [4] (.node 2201573408771 [33] (.node 2201573400583 [8] (.node 2201573400580 [39,40,34,35,41] (.node 2201573400577 [4] .empty .empty) .empty) (.node 2201573408768 [22,31] .empty .empty)) (.node 2201573416964 [11] (.node 2201573416961 [8] (.node 2201573408774 [4] .empty .empty) .empty) (.node 2201573416967 [9] .empty .empty))) (.node 2201573433350 [8] (.node 2201573433344 [4] (.node 2201573425159 [39,40,34,35,36] (.node 2201573425156 [13] .empty .empty) .empty) (.node 2201573433347 [33] .empty .empty)) (.node 2201573441543 [8] (.node 2201573441540 [9] (.node 2201573441537 [11] .empty .empty) .empty) (.node 2201573449729 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk24 : LaneHints := .node 2201573392391 [11] residueSplitUniformBenchRoot09R003P02HintChunk22 residueSplitUniformBenchRoot09R003P02HintChunk23
private def residueSplitUniformBenchRoot09R003P02HintChunk25 : LaneHints := (.node 2201640509446 [9] (.node 2201640501249 [14] (.node 2201573457923 [4] (.node 2201573457920 [22,31] (.node 2201573449735 [13] .empty .empty) .empty) (.node 2201573457926 [8] .empty .empty)) (.node 2201640509440 [11] (.node 2201640501255 [13] (.node 2201640501252 [3] .empty .empty) .empty) (.node 2201640509443 [3] .empty .empty))) (.node 2201640525828 [14] (.node 2201640517639 [11] (.node 2201640517636 [3] (.node 2201640517633 [9] .empty .empty) .empty) (.node 2201640525825 [13] .empty .empty)) (.node 2201640534019 [3] (.node 2201640534016 [22,8] (.node 2201640525831 [3] .empty .empty) .empty) (.node 2201640534022 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk26 : LaneHints := (.node 2201640566788 [34,35,46] (.node 2201640550407 [14] (.node 2201640550401 [3] (.node 2201640542215 [11] (.node 2201640542212 [46,53] .empty .empty) .empty) (.node 2201640550404 [13] .empty .empty)) (.node 2201640558598 [13] (.node 2201640558595 [3] (.node 2201640558592 [9] .empty .empty) .empty) (.node 2201640566785 [9] .empty .empty))) (.node 2201707618305 [14] (.node 2201707610116 [7] (.node 2201707610113 [17] (.node 2201640566791 [3] .empty .empty) .empty) (.node 2201707610119 [4] .empty .empty)) (.node 2201707626496 [7] (.node 2201707618311 [17] (.node 2201707618308 [7] .empty .empty) .empty) (.node 2201707626499 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk27 : LaneHints := .node 2201640542209 [3] residueSplitUniformBenchRoot09R003P02HintChunk25 residueSplitUniformBenchRoot09R003P02HintChunk26
private def residueSplitUniformBenchRoot09R003P02HintChunk28 : LaneHints := .node 2201573449732 [8] residueSplitUniformBenchRoot09R003P02HintChunk24 residueSplitUniformBenchRoot09R003P02HintChunk27
private def residueSplitUniformBenchRoot09R003P02HintChunk29 : LaneHints := .node 2201506308097 [17] residueSplitUniformBenchRoot09R003P02HintChunk21 residueSplitUniformBenchRoot09R003P02HintChunk28
private def residueSplitUniformBenchRoot09R003P02HintChunk30 : LaneHints := .node 2201304981508 [7] residueSplitUniformBenchRoot09R003P02HintChunk14 residueSplitUniformBenchRoot09R003P02HintChunk29
private def residueSplitUniformBenchRoot09R003P02HintChunk31 : LaneHints := (.node 2201707659268 [17] (.node 2201707642887 [7] (.node 2201707634695 [17] (.node 2201707634692 [4] (.node 2201707634689 [7] .empty .empty) .empty) (.node 2201707642884 [38] (.node 2201707642881 [14] .empty .empty) .empty)) (.node 2201707651078 [14] (.node 2201707651075 [8] (.node 2201707651072 [7] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty))) (.node 2201707675648 [7] (.node 2201707667460 [17] (.node 2201707667457 [7] (.node 2201707659271 [7] .empty .empty) .empty) (.node 2201707667463 [38] .empty .empty)) (.node 2201774718977 [36] (.node 2201707675654 [17] (.node 2201707675651 [8] .empty .empty) .empty) (.node 2201774718980 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk32 : LaneHints := (.node 2201774751744 [22,31,53] (.node 2201774735364 [8] (.node 2201774727174 [8] (.node 2201774727171 [33] (.node 2201774727168 [4] .empty .empty) .empty) (.node 2201774735361 [39,40,34,35] .empty .empty)) (.node 2201774743556 [36] (.node 2201774743553 [9] (.node 2201774735367 [4] .empty .empty) .empty) (.node 2201774743559 [11] .empty .empty))) (.node 2201774759943 [4] (.node 2201774759937 [8] (.node 2201774751750 [4] (.node 2201774751747 [33] .empty .empty) .empty) (.node 2201774759940 [13] .empty .empty)) (.node 2201774768135 [41] (.node 2201774768132 [9] (.node 2201774768129 [11] .empty .empty) .empty) (.node 2201774776320 [22,31] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk33 : LaneHints := .node 2201774718983 [9] residueSplitUniformBenchRoot09R003P02HintChunk31 residueSplitUniformBenchRoot09R003P02HintChunk32
private def residueSplitUniformBenchRoot09R003P02HintChunk34 : LaneHints := (.node 2201841836039 [9] (.node 2201841827841 [8] (.node 2201774784516 [39,40,34,35,53] (.node 2201774784513 [13] (.node 2201774776326 [8] .empty .empty) .empty) (.node 2201774784519 [4] .empty .empty)) (.node 2201841836033 [3] (.node 2201841827847 [3] (.node 2201841827844 [46,63] .empty .empty) .empty) (.node 2201841836036 [11] .empty .empty))) (.node 2201841852423 [8] (.node 2201841844230 [3] (.node 2201841844227 [33] (.node 2201841844224 [11] .empty .empty) .empty) (.node 2201841852420 [3] .empty .empty)) (.node 2201841860615 [9] (.node 2201841860612 [3] (.node 2201841860609 [8] .empty .empty) .empty) (.node 2201841868800 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk35 : LaneHints := (.node 2201908936705 [13] (.node 2201841885188 [11] (.node 2201841876996 [8] (.node 2201841876993 [3] (.node 2201841868806 [3] .empty .empty) .empty) (.node 2201841885185 [34,35,46] .empty .empty)) (.node 2201841893379 [9] (.node 2201841893376 [22,8] (.node 2201841885191 [3] .empty .empty) .empty) (.node 2201841893382 [3] .empty .empty))) (.node 2201908944902 [14] (.node 2201908944896 [17] (.node 2201908936711 [7] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944899 [7] .empty .empty)) (.node 2201908953095 [14] (.node 2201908953092 [7] (.node 2201908953089 [38] .empty .empty) .empty) (.node 2201908961281 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk36 : LaneHints := .node 2201841868803 [11] residueSplitUniformBenchRoot09R003P02HintChunk34 residueSplitUniformBenchRoot09R003P02HintChunk35
private def residueSplitUniformBenchRoot09R003P02HintChunk37 : LaneHints := .node 2201774776323 [4] residueSplitUniformBenchRoot09R003P02HintChunk33 residueSplitUniformBenchRoot09R003P02HintChunk36
private def residueSplitUniformBenchRoot09R003P02HintChunk38 : LaneHints := (.node 2201908985863 [13] (.node 2201908977665 [7] (.node 2201908969475 [7] (.node 2201908969472 [17] (.node 2201908961287 [4] .empty .empty) .empty) (.node 2201908969478 [13] .empty .empty)) (.node 2201908985857 [4] (.node 2201908977671 [14] (.node 2201908977668 [17] .empty .empty) .empty) (.node 2201908985860 [7] .empty .empty))) (.node 2201909002244 [38] (.node 2201908994054 [13] (.node 2201908994051 [7] (.node 2201908994048 [14] .empty .empty) .empty) (.node 2201909002241 [17] .empty .empty)) (.node 2201976045572 [9] (.node 2201976045569 [11] (.node 2201909002247 [7] .empty .empty) .empty) (.node 2201976045575 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk39 : LaneHints := (.node 2201976078340 [4] (.node 2201976061958 [8] (.node 2201976061952 [4] (.node 2201976053767 [8] (.node 2201976053764 [4] .empty .empty) .empty) (.node 2201976061955 [33] .empty .empty)) (.node 2201976070151 [11] (.node 2201976070148 [36] (.node 2201976070145 [9] .empty .empty) .empty) (.node 2201976078337 [8] .empty .empty))) (.node 2201976094721 [41] (.node 2201976086531 [4] (.node 2201976086528 [22,31,36] (.node 2201976078343 [39,40,34,35] .empty .empty) .empty) (.node 2201976086534 [8] .empty .empty)) (.node 2201976102913 [39,40,34,35,41] (.node 2201976094727 [9] (.node 2201976094724 [11] .empty .empty) .empty) (.node 2201976102916 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk40 : LaneHints := .node 2201976053761 [13] residueSplitUniformBenchRoot09R003P02HintChunk38 residueSplitUniformBenchRoot09R003P02HintChunk39
private def residueSplitUniformBenchRoot09R003P02HintChunk41 : LaneHints := (.node 2202043170817 [3] (.node 2202043154436 [14] (.node 2201976111110 [4] (.node 2201976111107 [33] (.node 2201976111104 [22,31,36] .empty .empty) .empty) (.node 2202043154433 [3] .empty .empty)) (.node 2202043162627 [11] (.node 2202043162624 [3] (.node 2202043154439 [13] .empty .empty) .empty) (.node 2202043162630 [13] .empty .empty))) (.node 2202043179015 [14] (.node 2202043179009 [13] (.node 2202043170823 [46,63] (.node 2202043170820 [9] .empty .empty) .empty) (.node 2202043179012 [3] .empty .empty)) (.node 2202043187206 [9] (.node 2202043187203 [33] (.node 2202043187200 [3] .empty .empty) .empty) (.node 2202043195393 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk42 : LaneHints := (.node 2202043219975 [8] (.node 2202043211776 [3] (.node 2202043203588 [13] (.node 2202043203585 [14] (.node 2202043195399 [3] .empty .empty) .empty) (.node 2202043203591 [3] .empty .empty)) (.node 2202043219969 [11] (.node 2202043211782 [11] (.node 2202043211779 [9] .empty .empty) .empty) (.node 2202043219972 [3] .empty .empty))) (.node 2202110271492 [14] (.node 2202110263303 [17] (.node 2202110263300 [55,56,57,58,61] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110271489 [7] .empty .empty)) (.node 2202110279683 [17] (.node 2202110279680 [22,31,41] (.node 2202110271495 [38] .empty .empty) .empty) (.node 2202110279686 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk43 : LaneHints := .node 2202043195396 [9] residueSplitUniformBenchRoot09R003P02HintChunk41 residueSplitUniformBenchRoot09R003P02HintChunk42
private def residueSplitUniformBenchRoot09R003P02HintChunk44 : LaneHints := .node 2201976102919 [13] residueSplitUniformBenchRoot09R003P02HintChunk40 residueSplitUniformBenchRoot09R003P02HintChunk43
private def residueSplitUniformBenchRoot09R003P02HintChunk45 : LaneHints := .node 2201908961284 [13] residueSplitUniformBenchRoot09R003P02HintChunk37 residueSplitUniformBenchRoot09R003P02HintChunk44
private def residueSplitUniformBenchRoot09R003P02HintChunk46 : LaneHints := (.node 2202110312452 [4] (.node 2202110296071 [17] (.node 2202110296065 [38] (.node 2202110287879 [4] (.node 2202110287876 [17] .empty .empty) .empty) (.node 2202110296068 [7] .empty .empty)) (.node 2202110304262 [7] (.node 2202110304259 [17] (.node 2202110304256 [14] .empty .empty) .empty) (.node 2202110312449 [17] .empty .empty))) (.node 2202110328832 [22,31,41] (.node 2202110320644 [14] (.node 2202110320641 [17] (.node 2202110312455 [55,56,57,58,61] .empty .empty) .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202177372161 [9] (.node 2202110328838 [7] (.node 2202110328835 [14] .empty .empty) .empty) (.node 2202177372164 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk47 : LaneHints := (.node 2202177404928 [4] (.node 2202177388548 [8] (.node 2202177380358 [8] (.node 2202177380355 [4] (.node 2202177380352 [22,31] .empty .empty) .empty) (.node 2202177388545 [4] .empty .empty)) (.node 2202177396740 [9] (.node 2202177396737 [11] (.node 2202177388551 [13] .empty .empty) .empty) (.node 2202177396743 [8] .empty .empty))) (.node 2202177413127 [39,40,34,35,36] (.node 2202177413121 [4] (.node 2202177404934 [8] (.node 2202177404931 [33] .empty .empty) .empty) (.node 2202177413124 [13] .empty .empty)) (.node 2202177421319 [9] (.node 2202177421316 [11] (.node 2202177421313 [8] .empty .empty) .empty) (.node 2202177429504 [22,31] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk48 : LaneHints := .node 2202177372167 [11] residueSplitUniformBenchRoot09R003P02HintChunk46 residueSplitUniformBenchRoot09R003P02HintChunk47
private def residueSplitUniformBenchRoot09R003P02HintChunk49 : LaneHints := (.node 3300682424339 [29] (.node 3300682383360 [5] (.node 2202177437700 [39,40,34,35,41] (.node 2202177437697 [4] (.node 2202177429510 [4] .empty .empty) .empty) (.node 2202177437703 [8] .empty .empty)) (.node 3300682424321 [18] (.node 3300682383378 [6] (.node 3300682383369 [45] .empty .empty) .empty) (.node 3300682424330 [25] .empty .empty))) (.node 3300682498058 [18] (.node 3300682457106 [6] (.node 3300682457097 [51,21] (.node 3300682457088 [5] .empty .empty) .empty) (.node 3300682498049 [29] .empty .empty)) (.node 3300682530825 [51,21] (.node 3300682530816 [5] (.node 3300682498067 [25] .empty .empty) .empty) (.node 3300682530834 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk50 : LaneHints := (.node 3300749525002 [2] (.node 3300749475862 [30] (.node 3300749475844 [16] (.node 3300682571795 [18] (.node 3300682571786 [29] .empty .empty) .empty) (.node 3300749475853 [2] .empty .empty)) (.node 3300749500441 [15] (.node 3300749500432 [16] (.node 3300749500423 [2] .empty .empty) .empty) (.node 3300749524993 [64] .empty .empty))) (.node 3300749574151 [37,15] (.node 3300749549581 [16] (.node 3300749549572 [30] (.node 3300749525011 [15] .empty .empty) .empty) (.node 3300749549590 [2] .empty .empty)) (.node 3300749598721 [15] (.node 3300749574169 [16] (.node 3300749574160 [2] .empty .empty) .empty) (.node 3300749598730 [50] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk51 : LaneHints := .node 3300682571777 [25] residueSplitUniformBenchRoot09R003P02HintChunk49 residueSplitUniformBenchRoot09R003P02HintChunk50
private def residueSplitUniformBenchRoot09R003P02HintChunk52 : LaneHints := .node 2202177429507 [33] residueSplitUniformBenchRoot09R003P02HintChunk48 residueSplitUniformBenchRoot09R003P02HintChunk51
private def residueSplitUniformBenchRoot09R003P02HintChunk53 : LaneHints := (.node 3300883734535 [29] (.node 3300749647888 [15] (.node 3300749623318 [16] (.node 3300749623309 [30] (.node 3300749623300 [2] .empty .empty) .empty) (.node 3300749647879 [37,16] .empty .empty)) (.node 3300749672458 [15] (.node 3300749672449 [2] (.node 3300749647897 [2] .empty .empty) .empty) (.node 3300749672467 [19] .empty .empty))) (.node 3300883808281 [19] (.node 3300883808263 [49] (.node 3300883734553 [19] (.node 3300883734544 [78,51,84] .empty .empty) .empty) (.node 3300883808272 [28] .empty .empty)) (.node 3300883882009 [19] (.node 3300883882000 [29] (.node 3300883881991 [28] .empty .empty) .empty) (.node 3301085036544 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk54 : LaneHints := (.node 3301085159442 [6] (.node 3301085110272 [5] (.node 3301085085705 [18] (.node 3301085085696 [5] (.node 3301085036562 [6] .empty .empty) .empty) (.node 3301085085714 [6] .empty .empty)) (.node 3301085159424 [5] (.node 3301085110290 [6] (.node 3301085110281 [21,68] .empty .empty) .empty) (.node 3301085159433 [18] .empty .empty))) (.node 3301085233161 [18] (.node 3301085184018 [6] (.node 3301085184009 [21] (.node 3301085184000 [5] .empty .empty) .empty) (.node 3301085233152 [5] .empty .empty)) (.node 3301286363146 [25] (.node 3301286363137 [18] (.node 3301085233170 [6] .empty .empty) .empty) (.node 3301286363155 [47] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk55 : LaneHints := .node 3301085036553 [21] residueSplitUniformBenchRoot09R003P02HintChunk53 residueSplitUniformBenchRoot09R003P02HintChunk54
private def residueSplitUniformBenchRoot09R003P02HintChunk56 : LaneHints := (.node 3301286510602 [18] (.node 3301286436883 [18] (.node 3301286436865 [25] (.node 3301286404114 [6] (.node 3301286404105 [21,47] .empty .empty) .empty) (.node 3301286436874 [47] .empty .empty)) (.node 3301286477842 [6] (.node 3301286477833 [45] (.node 3301286477824 [5] .empty .empty) .empty) (.node 3301286510593 [47] .empty .empty))) (.node 3301353455620 [2] (.node 3301286551561 [21,47] (.node 3301286551552 [5] (.node 3301286510611 [25] .empty .empty) .empty) (.node 3301286551570 [6] .empty .empty)) (.node 3301353480193 [15] (.node 3301353455638 [16] (.node 3301353455629 [30] .empty .empty) .empty) (.node 3301353480202 [50] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk57 : LaneHints := (.node 3301353578503 [2] (.node 3301353529357 [16] (.node 3301353504793 [16] (.node 3301353504784 [2] (.node 3301353504775 [37,15] .empty .empty) .empty) (.node 3301353529348 [30] .empty .empty)) (.node 3301353553930 [2] (.node 3301353553921 [77,79] (.node 3301353529366 [2] .empty .empty) .empty) (.node 3301353553939 [15] .empty .empty))) (.node 3301353603094 [30] (.node 3301353603076 [16] (.node 3301353578521 [15] (.node 3301353578512 [16] .empty .empty) .empty) (.node 3301353603085 [2] .empty .empty)) (.node 3301353627667 [19] (.node 3301353627658 [15] (.node 3301353627649 [2] .empty .empty) .empty) (.node 3301353652231 [37,16] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk58 : LaneHints := .node 3301353480211 [2] residueSplitUniformBenchRoot09R003P02HintChunk56 residueSplitUniformBenchRoot09R003P02HintChunk57
private def residueSplitUniformBenchRoot09R003P02HintChunk59 : LaneHints := .node 3301286404096 [5] residueSplitUniformBenchRoot09R003P02HintChunk55 residueSplitUniformBenchRoot09R003P02HintChunk58
private def residueSplitUniformBenchRoot09R003P02HintChunk60 : LaneHints := .node 3300749598739 [2] residueSplitUniformBenchRoot09R003P02HintChunk52 residueSplitUniformBenchRoot09R003P02HintChunk59
private def residueSplitUniformBenchRoot09R003P02HintChunk61 : LaneHints := .node 2202110287873 [55,56,57,58,61] residueSplitUniformBenchRoot09R003P02HintChunk45 residueSplitUniformBenchRoot09R003P02HintChunk60
private def residueSplitUniformBenchRoot09R003P02HintChunk62 : LaneHints := .node 2201707626502 [17] residueSplitUniformBenchRoot09R003P02HintChunk30 residueSplitUniformBenchRoot09R003P02HintChunk61
private def residueSplitUniformBenchRoot09R003P02HintChunk63 : LaneHints := (.node 3301689008128 [5] (.node 3301487779856 [28] (.node 3301487706128 [29] (.node 3301487706119 [28] (.node 3301353652249 [2] .empty .empty) .empty) (.node 3301487779847 [49] (.node 3301487706137 [19] .empty .empty) .empty)) (.node 3301487853584 [82,87] (.node 3301487853575 [29] (.node 3301487779865 [19] .empty .empty) .empty) (.node 3301487853593 [19] .empty .empty))) (.node 3301689057298 [6] (.node 3301689057280 [5] (.node 3301689008146 [6] (.node 3301689008137 [48] .empty .empty) .empty) (.node 3301689057289 [21,68] .empty .empty)) (.node 3301689081874 [6] (.node 3301689081865 [48] (.node 3301689081856 [5] .empty .empty) .empty) (.node 3301689131008 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk64 : LaneHints := (.node 3301890342930 [6] (.node 3301689204736 [5] (.node 3301689155593 [45] (.node 3301689155584 [5] (.node 3301689131026 [6] .empty .empty) .empty) (.node 3301689155602 [6] .empty .empty)) (.node 3301890342912 [5] (.node 3301689204754 [6] (.node 3301689204745 [21] .empty .empty) .empty) (.node 3301890342921 [21,65] .empty .empty))) (.node 3301890416649 [21,65] (.node 3301890383891 [18] (.node 3301890383882 [28] (.node 3301890383873 [25] .empty .empty) .empty) (.node 3301890416640 [5] .empty .empty)) (.node 3301890457610 [25] (.node 3301890457601 [18] (.node 3301890416658 [6] .empty .empty) .empty) (.node 3301890457619 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk65 : LaneHints := .node 3301689131017 [21] residueSplitUniformBenchRoot09R003P02HintChunk63 residueSplitUniformBenchRoot09R003P02HintChunk64
private def residueSplitUniformBenchRoot09R003P02HintChunk66 : LaneHints := (.node 3301957459984 [2] (.node 3301890531347 [25] (.node 3301890531329 [28] (.node 3301890490386 [6] (.node 3301890490377 [45] .empty .empty) .empty) (.node 3301890531338 [18] .empty .empty)) (.node 3301957435414 [2] (.node 3301957435405 [16] (.node 3301957435396 [30] .empty .empty) .empty) (.node 3301957459975 [37,15] .empty .empty))) (.node 3301957509124 [2] (.node 3301957484554 [50] (.node 3301957484545 [15] (.node 3301957459993 [16] .empty .empty) .empty) (.node 3301957484563 [2] .empty .empty)) (.node 3301957533703 [37,16] (.node 3301957509142 [16] (.node 3301957509133 [30] .empty .empty) .empty) (.node 3301957533712 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk67 : LaneHints := (.node 3301957632001 [80,64] (.node 3301957582861 [2] (.node 3301957558291 [19] (.node 3301957558282 [15] (.node 3301957558273 [2] .empty .empty) .empty) (.node 3301957582852 [16] .empty .empty)) (.node 3301957607440 [16] (.node 3301957607431 [2] (.node 3301957582870 [30] .empty .empty) .empty) (.node 3301957607449 [15] .empty .empty))) (.node 3302091694105 [19] (.node 3302091694087 [29] (.node 3301957632019 [15] (.node 3301957632010 [2] .empty .empty) .empty) (.node 3302091694096 [81,85] .empty .empty)) (.node 3302091767833 [19] (.node 3302091767824 [28] (.node 3302091767815 [49] .empty .empty) .empty) (.node 3302091841543 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk68 : LaneHints := .node 3301957533721 [2] residueSplitUniformBenchRoot09R003P02HintChunk66 residueSplitUniformBenchRoot09R003P02HintChunk67
private def residueSplitUniformBenchRoot09R003P02HintChunk69 : LaneHints := .node 3301890490368 [5] residueSplitUniformBenchRoot09R003P02HintChunk65 residueSplitUniformBenchRoot09R003P02HintChunk68
private def residueSplitUniformBenchRoot09R003P02HintChunk70 : LaneHints := (.node 3302293069842 [6] (.node 3302293045248 [5] (.node 3302292996105 [18] (.node 3302292996096 [5] (.node 3302091841561 [19] .empty .empty) .empty) (.node 3302292996114 [6] .empty .empty)) (.node 3302293069824 [5] (.node 3302293045266 [6] (.node 3302293045257 [48] .empty .empty) .empty) (.node 3302293069833 [18] .empty .empty))) (.node 3302293143561 [18] (.node 3302293118994 [6] (.node 3302293118985 [45] (.node 3302293118976 [5] .empty .empty) .empty) (.node 3302293143552 [5] .empty .empty)) (.node 3302293192713 [48] (.node 3302293192704 [5] (.node 3302293143570 [6] .empty .empty) .empty) (.node 3302293192722 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk71 : LaneHints := (.node 3302494437385 [51,21] (.node 3302494363666 [6] (.node 3302494363648 [5] (.node 3302494322707 [18] (.node 3302494322698 [29] .empty .empty) .empty) (.node 3302494363657 [51,21] .empty .empty)) (.node 3302494396435 [25] (.node 3302494396426 [18] (.node 3302494396417 [29] .empty .empty) .empty) (.node 3302494437376 [5] .empty .empty))) (.node 3302494511104 [5] (.node 3302494470154 [25] (.node 3302494470145 [18] (.node 3302494437394 [6] .empty .empty) .empty) (.node 3302494470163 [29] .empty .empty)) (.node 3302561415172 [16] (.node 3302494511122 [6] (.node 3302494511113 [45] .empty .empty) .empty) (.node 3302561415181 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk72 : LaneHints := .node 3302494322689 [25] residueSplitUniformBenchRoot09R003P02HintChunk70 residueSplitUniformBenchRoot09R003P02HintChunk71
private def residueSplitUniformBenchRoot09R003P02HintChunk73 : LaneHints := (.node 3302561513473 [15] (.node 3302561464336 [15] (.node 3302561439763 [19] (.node 3302561439754 [15] (.node 3302561439745 [2] .empty .empty) .empty) (.node 3302561464327 [37,16] .empty .empty)) (.node 3302561488909 [30] (.node 3302561488900 [2] (.node 3302561464345 [2] .empty .empty) .empty) (.node 3302561488918 [16] .empty .empty))) (.node 3302561538073 [16] (.node 3302561538055 [37,15] (.node 3302561513491 [2] (.node 3302561513482 [50] .empty .empty) .empty) (.node 3302561538064 [2] .empty .empty)) (.node 3302561562646 [2] (.node 3302561562637 [16] (.node 3302561562628 [30] .empty .empty) .empty) (.node 3302561587201 [64] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk74 : LaneHints := (.node 3302695739417 [19] (.node 3302695665671 [28] (.node 3302561611792 [16] (.node 3302561611783 [2] (.node 3302561587219 [15] .empty .empty) .empty) (.node 3302561611801 [15] .empty .empty)) (.node 3302695739399 [49] (.node 3302695665689 [19] (.node 3302695665680 [29] .empty .empty) .empty) (.node 3302695739408 [28] .empty .empty))) (.node 3302896967689 [18] (.node 3302695813145 [19] (.node 3302695813136 [78,51,84] (.node 3302695813127 [29] .empty .empty) .empty) (.node 3302896967680 [5] .empty .empty)) (.node 3302897016841 [21] (.node 3302897016832 [5] (.node 3302896967698 [6] .empty .empty) .empty) (.node 3302897016850 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk75 : LaneHints := .node 3302561587210 [2] residueSplitUniformBenchRoot09R003P02HintChunk73 residueSplitUniformBenchRoot09R003P02HintChunk74
private def residueSplitUniformBenchRoot09R003P02HintChunk76 : LaneHints := .node 3302561415190 [30] residueSplitUniformBenchRoot09R003P02HintChunk72 residueSplitUniformBenchRoot09R003P02HintChunk75
private def residueSplitUniformBenchRoot09R003P02HintChunk77 : LaneHints := .node 3302091841552 [29] residueSplitUniformBenchRoot09R003P02HintChunk69 residueSplitUniformBenchRoot09R003P02HintChunk76
private def residueSplitUniformBenchRoot09R003P02HintChunk78 : LaneHints := (.node 3302897164297 [21] (.node 3302897090578 [6] (.node 3302897090560 [5] (.node 3302897041426 [6] (.node 3302897041417 [18] .empty .empty) .empty) (.node 3302897090569 [21,68] .empty .empty)) (.node 3302897115154 [6] (.node 3302897115145 [18] (.node 3302897115136 [5] .empty .empty) .empty) (.node 3302897164288 [5] .empty .empty))) (.node 3303098343425 [47] (.node 3303098302473 [21,47] (.node 3303098302464 [5] (.node 3302897164306 [6] .empty .empty) .empty) (.node 3303098302482 [6] .empty .empty)) (.node 3303098376192 [5] (.node 3303098343443 [25] (.node 3303098343434 [18] .empty .empty) .empty) (.node 3303098376201 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk79 : LaneHints := (.node 3303165394948 [2] (.node 3303098449929 [21,47] (.node 3303098417171 [18] (.node 3303098417162 [47] (.node 3303098417153 [25] .empty .empty) .empty) (.node 3303098449920 [5] .empty .empty)) (.node 3303098490890 [25] (.node 3303098490881 [18] (.node 3303098449938 [6] .empty .empty) .empty) (.node 3303098490899 [47] .empty .empty))) (.node 3303165419545 [2] (.node 3303165419527 [37,16] (.node 3303165394966 [16] (.node 3303165394957 [30] .empty .empty) .empty) (.node 3303165419536 [15] .empty .empty)) (.node 3303165444115 [19] (.node 3303165444106 [15] (.node 3303165444097 [2] .empty .empty) .empty) (.node 3303165468676 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk80 : LaneHints := .node 3303098376210 [6] residueSplitUniformBenchRoot09R003P02HintChunk78 residueSplitUniformBenchRoot09R003P02HintChunk79
private def residueSplitUniformBenchRoot09R003P02HintChunk81 : LaneHints := (.node 3303165542422 [2] (.node 3303165517825 [77,79] (.node 3303165493264 [16] (.node 3303165493255 [2] (.node 3303165468694 [30] .empty .empty) .empty) (.node 3303165493273 [15] .empty .empty)) (.node 3303165542404 [30] (.node 3303165517843 [15] (.node 3303165517834 [2] .empty .empty) .empty) (.node 3303165542413 [16] .empty .empty))) (.node 3303165591562 [50] (.node 3303165567001 [16] (.node 3303165566992 [2] (.node 3303165566983 [37,15] .empty .empty) .empty) (.node 3303165591553 [15] .empty .empty)) (.node 3303299653648 [82,87] (.node 3303299653639 [29] (.node 3303165591571 [2] .empty .empty) .empty) (.node 3303299653657 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk82 : LaneHints := (.node 3303501004809 [45] (.node 3303299801113 [19] (.node 3303299801095 [28] (.node 3303299727385 [19] (.node 3303299727376 [28] .empty .empty) .empty) (.node 3303299801104 [29] .empty .empty)) (.node 3303500955666 [6] (.node 3303500955657 [21] (.node 3303500955648 [5] .empty .empty) .empty) (.node 3303501004800 [5] .empty .empty))) (.node 3303501078528 [5] (.node 3303501029385 [21] (.node 3303501029376 [5] (.node 3303501004818 [6] .empty .empty) .empty) (.node 3303501029394 [6] .empty .empty)) (.node 3303501103104 [5] (.node 3303501078546 [6] (.node 3303501078537 [48] .empty .empty) .empty) (.node 3303501103113 [21,68] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk83 : LaneHints := .node 3303299727367 [49] residueSplitUniformBenchRoot09R003P02HintChunk81 residueSplitUniformBenchRoot09R003P02HintChunk82
private def residueSplitUniformBenchRoot09R003P02HintChunk84 : LaneHints := .node 3303165468685 [2] residueSplitUniformBenchRoot09R003P02HintChunk80 residueSplitUniformBenchRoot09R003P02HintChunk83
private def residueSplitUniformBenchRoot09R003P02HintChunk85 : LaneHints := (.node 3303702355969 [18] (.node 3303702282250 [18] (.node 3303501152274 [6] (.node 3303501152265 [48] (.node 3303501152256 [5] .empty .empty) .empty) (.node 3303702282241 [28] .empty .empty)) (.node 3303702323209 [45] (.node 3303702323200 [5] (.node 3303702282259 [25] .empty .empty) .empty) (.node 3303702323218 [6] .empty .empty))) (.node 3303702396946 [6] (.node 3303702396928 [5] (.node 3303702355987 [28] (.node 3303702355978 [25] .empty .empty) .empty) (.node 3303702396937 [21,65] .empty .empty)) (.node 3303702429715 [18] (.node 3303702429706 [28] (.node 3303702429697 [25] .empty .empty) .empty) (.node 3303702470656 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk86 : LaneHints := (.node 3303769423897 [15] (.node 3303769399297 [80,64] (.node 3303769374733 [16] (.node 3303769374724 [30] (.node 3303702470674 [6] .empty .empty) .empty) (.node 3303769374742 [2] .empty .empty)) (.node 3303769423879 [2] (.node 3303769399315 [15] (.node 3303769399306 [2] .empty .empty) .empty) (.node 3303769423888 [16] .empty .empty))) (.node 3303769473034 [15] (.node 3303769448470 [30] (.node 3303769448461 [2] (.node 3303769448452 [16] .empty .empty) .empty) (.node 3303769473025 [2] .empty .empty)) (.node 3303769497616 [15] (.node 3303769497607 [37,16] (.node 3303769473043 [19] .empty .empty) .empty) (.node 3303769497625 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk87 : LaneHints := .node 3303702470665 [21,65] residueSplitUniformBenchRoot09R003P02HintChunk85 residueSplitUniformBenchRoot09R003P02HintChunk86
private def residueSplitUniformBenchRoot09R003P02HintChunk88 : LaneHints := (.node 3303903625232 [29] (.node 3303769546771 [2] (.node 3303769546753 [15] (.node 3303769522198 [16] (.node 3303769522189 [30] .empty .empty) .empty) (.node 3303769546762 [50] .empty .empty)) (.node 3303769571353 [16] (.node 3303769571344 [2] (.node 3303769571335 [37,15] .empty .empty) .empty) (.node 3303903625223 [28] .empty .empty))) (.node 3303903772679 [29] (.node 3303903698960 [28] (.node 3303903698951 [49] (.node 3303903625241 [19] .empty .empty) .empty) (.node 3303903698969 [19] .empty .empty)) (.node 3304104927232 [5] (.node 3303903772697 [19] (.node 3303903772688 [81,85] .empty .empty) .empty) (.node 3304104927241 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk89 : LaneHints := (.node 3304105074688 [5] (.node 3304105000969 [45] (.node 3304104976402 [6] (.node 3304104976393 [18] (.node 3304104976384 [5] .empty .empty) .empty) (.node 3304105000960 [5] .empty .empty)) (.node 3304105050121 [18] (.node 3304105050112 [5] (.node 3304105000978 [6] .empty .empty) .empty) (.node 3304105050130 [6] .empty .empty))) (.node 3304105123858 [6] (.node 3304105123840 [5] (.node 3304105074706 [6] (.node 3304105074697 [48] .empty .empty) .empty) (.node 3304105123849 [18] .empty .empty)) (.node 4400596664383 [1] (.node 4400596664356 [0] (.node 4400596664329 [10] .empty .empty) .empty) (.node 4400596811785 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk90 : LaneHints := .node 3304104927250 [6] residueSplitUniformBenchRoot09R003P02HintChunk88 residueSplitUniformBenchRoot09R003P02HintChunk89
private def residueSplitUniformBenchRoot09R003P02HintChunk91 : LaneHints := .node 3303769522180 [2] residueSplitUniformBenchRoot09R003P02HintChunk87 residueSplitUniformBenchRoot09R003P02HintChunk90
private def residueSplitUniformBenchRoot09R003P02HintChunk92 : LaneHints := .node 3303501103122 [6] residueSplitUniformBenchRoot09R003P02HintChunk84 residueSplitUniformBenchRoot09R003P02HintChunk91
private def residueSplitUniformBenchRoot09R003P02HintChunk93 : LaneHints := .node 3302897041408 [5] residueSplitUniformBenchRoot09R003P02HintChunk77 residueSplitUniformBenchRoot09R003P02HintChunk92
private def residueSplitUniformBenchRoot09R003P02HintChunk94 : LaneHints := (.node 4400597106751 [10] (.node 4400597032969 [44] (.node 4400596885540 [0] (.node 4400596885513 [43] (.node 4400596811839 [1] .empty .empty) .empty) (.node 4400596885567 [1] .empty .empty)) (.node 4400597106697 [43] (.node 4400597033023 [1] (.node 4400597032996 [0] .empty .empty) .empty) (.node 4400597106724 [0] .empty .empty))) (.node 4400999481387 [20] (.node 4400597254207 [1] (.node 4400597254180 [0] (.node 4400597254153 [44] .empty .empty) .empty) (.node 4400999481360 [83] .empty .empty)) (.node 4400999702571 [32] (.node 4400999702544 [59] (.node 4400999481414 [10] .empty .empty) .empty) (.node 4400999702598 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk95 : LaneHints := (.node 4401200980004 [0] (.node 4401200758847 [1] (.node 4401200758793 [10] (.node 4400999923782 [10] (.node 4400999923755 [32] .empty .empty) .empty) (.node 4401200758820 [0] .empty .empty)) (.node 4401200832575 [1] (.node 4401200832548 [0] (.node 4401200832521 [12] .empty .empty) .empty) (.node 4401200979977 [12] .empty .empty))) (.node 4401201201161 [12] (.node 4401201053732 [0] (.node 4401201053705 [12] (.node 4401200980031 [10] .empty .empty) .empty) (.node 4401201053759 [1] .empty .empty)) (.node 4401201274889 [12] (.node 4401201201215 [1] (.node 4401201201188 [0] .empty .empty) .empty) (.node 4401201274916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk96 : LaneHints := .node 4400999923728 [20] residueSplitUniformBenchRoot09R003P02HintChunk94 residueSplitUniformBenchRoot09R003P02HintChunk95
private def residueSplitUniformBenchRoot09R003P02HintChunk97 : LaneHints := (.node 4402408644617 [12] (.node 4401603543083 [32] (.node 4401603321926 [60] (.node 4401603321899 [24] (.node 4401603321872 [20] .empty .empty) .empty) (.node 4401603543056 [24] .empty .empty)) (.node 4401603764267 [20] (.node 4401603764240 [62] (.node 4401603543110 [20] .empty .empty) .empty) (.node 4401603764294 [24] .empty .empty))) (.node 4402408792127 [1] (.node 4402408792073 [44] (.node 4402408644671 [1] (.node 4402408644644 [0] .empty .empty) .empty) (.node 4402408792100 [0] .empty .empty)) (.node 4402408865855 [1] (.node 4402408865828 [0] (.node 4402408865801 [12] .empty .empty) .empty) (.node 4402409013257 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk98 : LaneHints := (.node 4402811281478 [59] (.node 4402409234441 [44] (.node 4402409087012 [0] (.node 4402409086985 [12] (.node 4402409013311 [1] .empty .empty) .empty) (.node 4402409087039 [1] .empty .empty)) (.node 4402811281424 [20] (.node 4402409234495 [10] (.node 4402409234468 [0] .empty .empty) .empty) (.node 4402811281451 [10] .empty .empty))) (.node 4402811723819 [10] (.node 4402811502662 [20] (.node 4402811502635 [10] (.node 4402811502608 [42] .empty .empty) .empty) (.node 4402811723792 [59] .empty .empty)) (.node 4403012583460 [0] (.node 4403012583433 [12] (.node 4402811723846 [42] .empty .empty) .empty) (.node 4403012583487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk99 : LaneHints := .node 4402409013284 [0] residueSplitUniformBenchRoot09R003P02HintChunk97 residueSplitUniformBenchRoot09R003P02HintChunk98
private def residueSplitUniformBenchRoot09R003P02HintChunk100 : LaneHints := .node 4401201274943 [1] residueSplitUniformBenchRoot09R003P02HintChunk96 residueSplitUniformBenchRoot09R003P02HintChunk99
private def residueSplitUniformBenchRoot09R003P02HintChunk101 : LaneHints := (.node 4403013025828 [0] (.node 4403012804671 [1] (.node 4403012804617 [12] (.node 4403012657215 [1] (.node 4403012657188 [0] .empty .empty) .empty) (.node 4403012804644 [0] .empty .empty)) (.node 4403012878399 [1] (.node 4403012878372 [0] (.node 4403012878345 [12] .empty .empty) .empty) (.node 4403013025801 [12] .empty .empty))) (.node 4403415400464 [24] (.node 4403013099556 [0] (.node 4403013099529 [12] (.node 4403013025855 [1] .empty .empty) .empty) (.node 4403013099583 [10] .empty .empty)) (.node 4403415621648 [42,67] (.node 4403415400518 [62] (.node 4403415400491 [20] .empty .empty) .empty) (.node 4403415621675 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk102 : LaneHints := (.node 4404220764169 [12] (.node 4404220543012 [0] (.node 4403415842886 [24] (.node 4403415842859 [32] (.node 4403415842832 [20] .empty .empty) .empty) (.node 4404220542985 [12] .empty .empty)) (.node 4404220690468 [0] (.node 4404220690441 [43] (.node 4404220543039 [1] .empty .empty) .empty) (.node 4404220690495 [1] .empty .empty))) (.node 4404220911679 [1] (.node 4404220911625 [43] (.node 4404220764223 [10] (.node 4404220764196 [0] .empty .empty) .empty) (.node 4404220911652 [0] .empty .empty)) (.node 4404220985407 [1] (.node 4404220985380 [0] (.node 4404220985353 [10] .empty .empty) .empty) (.node 4404221132809 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk103 : LaneHints := .node 4403415621702 [20] residueSplitUniformBenchRoot09R003P02HintChunk101 residueSplitUniformBenchRoot09R003P02HintChunk102
private def residueSplitUniformBenchRoot09R003P02HintChunk104 : LaneHints := (.node 4404623802438 [66] (.node 4404623581200 [10] (.node 4404623360043 [20] (.node 4404623360016 [10] (.node 4404221132863 [1] .empty .empty) .empty) (.node 4404623360070 [42] .empty .empty)) (.node 4404623802384 [10] (.node 4404623581254 [20] (.node 4404623581227 [32] .empty .empty) .empty) (.node 4404623802411 [32] .empty .empty))) (.node 4404824711204 [0] (.node 4404824637503 [1] (.node 4404824637476 [0] (.node 4404824637449 [12] .empty .empty) .empty) (.node 4404824711177 [12] .empty .empty)) (.node 4404824858660 [0] (.node 4404824858633 [10] (.node 4404824711231 [1] .empty .empty) .empty) (.node 4404824858687 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk105 : LaneHints := (.node 4405227200555 [32] (.node 4404825079871 [10] (.node 4404825079817 [12] (.node 4404824932415 [1] (.node 4404824932388 [0] .empty .empty) .empty) (.node 4404825079844 [0] .empty .empty)) (.node 4404825153599 [1] (.node 4404825153572 [0] (.node 4404825153545 [12] .empty .empty) .empty) (.node 4405227200528 [24] .empty .empty))) (.node 4405227642896 [60] (.node 4405227421739 [32] (.node 4405227421712 [42,60] (.node 4405227200582 [66,86] .empty .empty) .empty) (.node 4405227421766 [24] .empty .empty)) (.node 4406032523273 [44] (.node 4405227642950 [42,67] (.node 4405227642923 [24] .empty .empty) .empty) (.node 4406032523300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk106 : LaneHints := .node 4404824932361 [12] residueSplitUniformBenchRoot09R003P02HintChunk104 residueSplitUniformBenchRoot09R003P02HintChunk105
private def residueSplitUniformBenchRoot09R003P02HintChunk107 : LaneHints := .node 4404221132836 [0] residueSplitUniformBenchRoot09R003P02HintChunk103 residueSplitUniformBenchRoot09R003P02HintChunk106
private def residueSplitUniformBenchRoot09R003P02HintChunk108 : LaneHints := .node 4403012657161 [10] residueSplitUniformBenchRoot09R003P02HintChunk100 residueSplitUniformBenchRoot09R003P02HintChunk107
private def residueSplitUniformBenchRoot09R003P02HintChunk109 : LaneHints := (.node 4406032965641 [44] (.node 4406032744484 [0] (.node 4406032670783 [10] (.node 4406032670756 [0] (.node 4406032670729 [43] .empty .empty) .empty) (.node 4406032744457 [44] .empty .empty)) (.node 4406032891940 [0] (.node 4406032891913 [43] (.node 4406032744511 [1] .empty .empty) .empty) (.node 4406032891967 [1] .empty .empty))) (.node 4406033113151 [1] (.node 4406033113097 [10] (.node 4406032965695 [1] (.node 4406032965668 [0] .empty .empty) .empty) (.node 4406033113124 [0] .empty .empty)) (.node 4406435160134 [10] (.node 4406435160107 [32] (.node 4406435160080 [20] .empty .empty) .empty) (.node 4406435381264 [59] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk110 : LaneHints := (.node 4406636535871 [1] (.node 4406636462089 [12] (.node 4406435602475 [20] (.node 4406435602448 [83] (.node 4406435381318 [10] .empty .empty) .empty) (.node 4406435602502 [10] .empty .empty)) (.node 4406636535817 [12] (.node 4406636462143 [1] (.node 4406636462116 [0] .empty .empty) .empty) (.node 4406636535844 [0] .empty .empty))) (.node 4406636757028 [0] (.node 4406636683327 [1] (.node 4406636683300 [0] (.node 4406636683273 [12] .empty .empty) .empty) (.node 4406636757001 [12] .empty .empty)) (.node 4406636904484 [0] (.node 4406636904457 [12] (.node 4406636757055 [10] .empty .empty) .empty) (.node 4406636904511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk111 : LaneHints := .node 4406435381291 [32] residueSplitUniformBenchRoot09R003P02HintChunk109 residueSplitUniformBenchRoot09R003P02HintChunk110
private def residueSplitUniformBenchRoot09R003P02HintChunk112 : LaneHints := (.node 4407039721515 [24] (.node 4407039279174 [24] (.node 4407039279120 [62] (.node 4406636978239 [1] (.node 4406636978212 [0] .empty .empty) .empty) (.node 4407039279147 [20] .empty .empty)) (.node 4407039500358 [20] (.node 4407039500331 [32] (.node 4407039500304 [24] .empty .empty) .empty) (.node 4407039721488 [20] .empty .empty))) (.node 4407844569097 [12] (.node 4407844421668 [0] (.node 4407844421641 [44] (.node 4407039721542 [60] .empty .empty) .empty) (.node 4407844421695 [10] .empty .empty)) (.node 4407844642825 [10] (.node 4407844569151 [1] (.node 4407844569124 [0] .empty .empty) .empty) (.node 4407844642852 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk113 : LaneHints := (.node 4408247238672 [59] (.node 4407844864036 [0] (.node 4407844790335 [1] (.node 4407844790308 [0] (.node 4407844790281 [12] .empty .empty) .empty) (.node 4407844864009 [44] .empty .empty)) (.node 4407845011492 [0] (.node 4407845011465 [12] (.node 4407844864063 [1] .empty .empty) .empty) (.node 4407845011519 [1] .empty .empty))) (.node 4408247459910 [20] (.node 4408247459856 [42] (.node 4408247238726 [42] (.node 4408247238699 [10] .empty .empty) .empty) (.node 4408247459883 [10] .empty .empty)) (.node 4408247681094 [59] (.node 4408247681067 [10] (.node 4408247681040 [20] .empty .empty) .empty) (.node 4408448516105 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk114 : LaneHints := .node 4407844642879 [1] residueSplitUniformBenchRoot09R003P02HintChunk112 residueSplitUniformBenchRoot09R003P02HintChunk113
private def residueSplitUniformBenchRoot09R003P02HintChunk115 : LaneHints := .node 4406636978185 [10] residueSplitUniformBenchRoot09R003P02HintChunk111 residueSplitUniformBenchRoot09R003P02HintChunk114
private def residueSplitUniformBenchRoot09R003P02HintChunk116 : LaneHints := (.node 4408448811071 [1] (.node 4408448737289 [12] (.node 4408448589860 [0] (.node 4408448589833 [12] (.node 4408448516159 [10] .empty .empty) .empty) (.node 4408448589887 [1] .empty .empty)) (.node 4408448811017 [12] (.node 4408448737343 [1] (.node 4408448737316 [0] .empty .empty) .empty) (.node 4408448811044 [0] .empty .empty))) (.node 4408449032228 [0] (.node 4408448958527 [1] (.node 4408448958500 [0] (.node 4408448958473 [10] .empty .empty) .empty) (.node 4408449032201 [12] .empty .empty)) (.node 4408851079211 [32] (.node 4408851079184 [20] (.node 4408449032255 [1] .empty .empty) .empty) (.node 4408851079238 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk117 : LaneHints := (.node 4409656549412 [0] (.node 4408851521606 [62] (.node 4408851521552 [24] (.node 4408851300422 [20] (.node 4408851300395 [24] .empty .empty) .empty) (.node 4408851521579 [20] .empty .empty)) (.node 4409656401983 [1] (.node 4409656401956 [0] (.node 4409656401929 [43] .empty .empty) .empty) (.node 4409656549385 [10] .empty .empty))) (.node 4409656770569 [12] (.node 4409656623140 [0] (.node 4409656623113 [43] (.node 4409656549439 [1] .empty .empty) .empty) (.node 4409656623167 [1] .empty .empty)) (.node 4409656844297 [43] (.node 4409656770623 [10] (.node 4409656770596 [0] .empty .empty) .empty) (.node 4409656844324 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk118 : LaneHints := .node 4408851300368 [42,67] residueSplitUniformBenchRoot09R003P02HintChunk116 residueSplitUniformBenchRoot09R003P02HintChunk117
private def residueSplitUniformBenchRoot09R003P02HintChunk119 : LaneHints := (.node 4410059481104 [10] (.node 4410059038763 [32] (.node 4409656991807 [1] (.node 4409656991780 [0] (.node 4409656991753 [12] .empty .empty) .empty) (.node 4410059038736 [10] .empty .empty)) (.node 4410059259947 [32] (.node 4410059259920 [10] (.node 4410059038790 [66] .empty .empty) .empty) (.node 4410059259974 [20] .empty .empty))) (.node 4410260340799 [1] (.node 4410260340745 [12] (.node 4410059481158 [42] (.node 4410059481131 [20] .empty .empty) .empty) (.node 4410260340772 [0] .empty .empty)) (.node 4410260414527 [10] (.node 4410260414500 [0] (.node 4410260414473 [12] .empty .empty) .empty) (.node 4410260561929 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk120 : LaneHints := (.node 4410260856895 [1] (.node 4410260783113 [12] (.node 4410260635684 [0] (.node 4410260635657 [10] (.node 4410260561983 [1] .empty .empty) .empty) (.node 4410260635711 [1] .empty .empty)) (.node 4410260856841 [12] (.node 4410260783167 [1] (.node 4410260783140 [0] .empty .empty) .empty) (.node 4410260856868 [0] .empty .empty))) (.node 4410663378987 [32] (.node 4410663157830 [42,67] (.node 4410663157803 [24] (.node 4410663157776 [60] .empty .empty) .empty) (.node 4410663378960 [42,60] .empty .empty)) (.node 4410663600171 [32] (.node 4410663600144 [24] (.node 4410663379014 [24] .empty .empty) .empty) (.node 4410663600198 [66,86] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P02HintChunk121 : LaneHints := .node 4410260561956 [0] residueSplitUniformBenchRoot09R003P02HintChunk119 residueSplitUniformBenchRoot09R003P02HintChunk120
private def residueSplitUniformBenchRoot09R003P02HintChunk122 : LaneHints := .node 4409656844351 [1] residueSplitUniformBenchRoot09R003P02HintChunk118 residueSplitUniformBenchRoot09R003P02HintChunk121
private def residueSplitUniformBenchRoot09R003P02HintChunk123 : LaneHints := .node 4408448516132 [0] residueSplitUniformBenchRoot09R003P02HintChunk115 residueSplitUniformBenchRoot09R003P02HintChunk122
private def residueSplitUniformBenchRoot09R003P02HintChunk124 : LaneHints := .node 4406032523327 [1] residueSplitUniformBenchRoot09R003P02HintChunk108 residueSplitUniformBenchRoot09R003P02HintChunk123
private def residueSplitUniformBenchRoot09R003P02HintChunk125 : LaneHints := .node 4400596811812 [0] residueSplitUniformBenchRoot09R003P02HintChunk93 residueSplitUniformBenchRoot09R003P02HintChunk124
private def residueSplitUniformBenchRoot09R003P02HintChunk126 : LaneHints := .node 3301353652240 [15] residueSplitUniformBenchRoot09R003P02HintChunk62 residueSplitUniformBenchRoot09R003P02HintChunk125
def residueSplitUniformBenchRoot09R003P02Hints : LaneHints := residueSplitUniformBenchRoot09R003P02HintChunk126
theorem residueSplitUniformBenchRoot09R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R003P02Atoms residueSplitUniformBenchRoot09R003P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R003P02Atoms residueSplitUniformBenchRoot09R003P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R003P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R003P01Shot0,residueSplitUniformBenchRoot09R003P01Shot2,residueSplitUniformBenchRoot09R003P01Shot3,residueSplitUniformBenchRoot09R003P01Shot5,residueSplitUniformBenchRoot09R003P01Shot6,residueSplitUniformBenchRoot09R003P01Shot7,residueSplitUniformBenchRoot09R003P03Shot6]
def residueSplitUniformBenchRoot09R003P03Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R003P03Same : residueSplitUniformBenchRoot09R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R003P03HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot09R003P03Hints : LaneHints := residueSplitUniformBenchRoot09R003P03HintChunk0
theorem residueSplitUniformBenchRoot09R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R003P03Atoms residueSplitUniformBenchRoot09R003P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R003P03Atoms residueSplitUniformBenchRoot09R003P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R003P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R003P01Shot24,residueSplitUniformBenchRoot09R003P01Shot26,residueSplitUniformBenchRoot09R003P01Shot4,residueSplitUniformBenchRoot09R003P04Shot7,residueSplitUniformBenchRoot09R003P01Shot10,residueSplitUniformBenchRoot09R003P01Shot11,residueSplitUniformBenchRoot09R003P01Shot13,residueSplitUniformBenchRoot09R003P01Shot16,residueSplitUniformBenchRoot09R003P01Shot21,residueSplitUniformBenchRoot09R003P01Shot23,residueSplitUniformBenchRoot09R003P02Shot31,residueSplitUniformBenchRoot09R003P01Shot31,residueSplitUniformBenchRoot09R003P01Shot46,residueSplitUniformBenchRoot09R003P01Shot68,residueSplitUniformBenchRoot09R003P01Shot69,residueSplitUniformBenchRoot09R003P04Shot8,residueSplitUniformBenchRoot09R003P01Shot29,residueSplitUniformBenchRoot09R003P01Shot32,residueSplitUniformBenchRoot09R003P01Shot33,residueSplitUniformBenchRoot09R003P01Shot42,residueSplitUniformBenchRoot09R003P01Shot43,residueSplitUniformBenchRoot09R003P01Shot44,residueSplitUniformBenchRoot09R003P01Shot58,residueSplitUniformBenchRoot09R003P01Shot91,residueSplitUniformBenchRoot09R003P01Shot40,residueSplitUniformBenchRoot09R003P01Shot41,residueSplitUniformBenchRoot09R003P01Shot63,residueSplitUniformBenchRoot09R003P01Shot79,residueSplitUniformBenchRoot09R003P01Shot80,residueSplitUniformBenchRoot09R003P04Shot68,residueSplitUniformBenchRoot09R003P01Shot30,residueSplitUniformBenchRoot09R003P01Shot51,residueSplitUniformBenchRoot09R003P01Shot53,residueSplitUniformBenchRoot09R003P01Shot54,residueSplitUniformBenchRoot09R003P01Shot55,residueSplitUniformBenchRoot09R003P01Shot56,residueSplitUniformBenchRoot09R003P04Shot53,residueSplitUniformBenchRoot09R003P01Shot83,residueSplitUniformBenchRoot09R003P01Shot85,residueSplitUniformBenchRoot09R003P01Shot101,residueSplitUniformBenchRoot09R003P04Shot65,residueSplitUniformBenchRoot09R003P04Shot66,residueSplitUniformBenchRoot09R003P01Shot105,residueSplitUniformBenchRoot09R003P04Shot70,residueSplitUniformBenchRoot09R003P04Shot71,residueSplitUniformBenchRoot09R003P01Shot0,residueSplitUniformBenchRoot09R003P01Shot2,residueSplitUniformBenchRoot09R003P01Shot3,residueSplitUniformBenchRoot09R003P01Shot5,residueSplitUniformBenchRoot09R003P01Shot6,residueSplitUniformBenchRoot09R003P01Shot7,residueSplitUniformBenchRoot09R003P01Shot39,residueSplitUniformBenchRoot09R003P01Shot47,residueSplitUniformBenchRoot09R003P01Shot48,residueSplitUniformBenchRoot09R003P01Shot60,residueSplitUniformBenchRoot09R003P01Shot61,residueSplitUniformBenchRoot09R003P01Shot62,residueSplitUniformBenchRoot09R003P01Shot65,residueSplitUniformBenchRoot09R003P01Shot70,residueSplitUniformBenchRoot09R003P04Shot52,residueSplitUniformBenchRoot09R003P02Shot88,residueSplitUniformBenchRoot09R003P01Shot89]
def residueSplitUniformBenchRoot09R003P04Atoms : List PlainAtom := [⟨7,3,128,27,(68),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-9),34019,59,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(127),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-9),34019,59,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-9),34019,59,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),66275,83,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(21),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(52),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-9),34019,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(9),85219,91,81,27,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(71),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-9),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(59),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-9),34019,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot09R003P04Same : residueSplitUniformBenchRoot09R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R003P04HintChunk0 : LaneHints := (.node 1101524901889 [2,3] (.node 1101524893697 [3] (.node 2080374784 [45,46,47,48,49,50,52,53] (.node 2013265920 [45,46,47,48,49,50,52,53] .empty .empty) (.node 1101524893696 [2,15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910082 [30] (.node 1101524910080 [2,3] (.node 1101524901890 [16] .empty .empty) (.node 1101524910081 [16] .empty .empty)) (.node 1101592002561 [51] (.node 1101592002560 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk1 : LaneHints := (.node 1101659111425 [2,54,56] (.node 1101592018944 [2,15] (.node 1101592010753 [3] (.node 1101592010752 [15] .empty .empty) (.node 1101592010754 [2,30] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [2,16] (.node 1101659119616 [3] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659127809 [2,16] (.node 1101659127808 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk2 : LaneHints := .node 1101592002562 [2,3] residueSplitUniformBenchRoot09R003P04HintChunk0 residueSplitUniformBenchRoot09R003P04HintChunk1
private def residueSplitUniformBenchRoot09R003P04HintChunk3 : LaneHints := (.node 1101726236672 [15] (.node 1101726228480 [2,3] (.node 1101726220289 [3] (.node 1101726220288 [2,15] .empty .empty) (.node 1101726220290 [16] .empty .empty)) (.node 1101726228482 [30] (.node 1101726228481 [16] .empty .empty) .empty)) (.node 1101793329153 [51] (.node 1101726236674 [16] (.node 1101726236673 [2,3] .empty .empty) (.node 1101793329152 [15] .empty .empty)) (.node 1101793337344 [2,15] (.node 1101793329154 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk4 : LaneHints := (.node 1101860446208 [15] (.node 1101860438016 [3] (.node 1101793345537 [3] (.node 1101793345536 [15] .empty .empty) (.node 1101793345538 [2,30] .empty .empty)) (.node 1101860438018 [16] (.node 1101860438017 [2,54,56] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [2,16] .empty .empty) .empty) (.node 2201103646721 [8] (.node 1101860454402 [2,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot09R003P04HintChunk3 residueSplitUniformBenchRoot09R003P04HintChunk4
private def residueSplitUniformBenchRoot09R003P04HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot09R003P04HintChunk2 residueSplitUniformBenchRoot09R003P04HintChunk5
private def residueSplitUniformBenchRoot09R003P04HintChunk7 : LaneHints := (.node 2201103695879 [6] (.node 2201103671303 [8] (.node 2201103671297 [6] (.node 2201103646727 [5] .empty .empty) (.node 2201103671300 [5] .empty .empty)) (.node 2201103695876 [8] (.node 2201103695873 [5] .empty .empty) .empty)) (.node 2201170747393 [24] (.node 2201170739204 [10] (.node 2201170739201 [22] .empty .empty) (.node 2201170739207 [7] .empty .empty)) (.node 2201170747399 [4] (.node 2201170747396 [31,32,33,34,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk8 : LaneHints := (.node 2201170788356 [22] (.node 2201170771972 [22] (.node 2201170763783 [35] (.node 2201170763780 [7] .empty .empty) (.node 2201170771969 [11] .empty .empty)) (.node 2201170788353 [7] (.node 2201170771975 [4] .empty .empty) .empty)) (.node 2201170796548 [11] (.node 2201170796545 [24] (.node 2201170788359 [10] .empty .empty) .empty) (.node 2201304965121 [6] (.node 2201170796551 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk9 : LaneHints := .node 2201170763777 [10] residueSplitUniformBenchRoot09R003P04HintChunk7 residueSplitUniformBenchRoot09R003P04HintChunk8
private def residueSplitUniformBenchRoot09R003P04HintChunk10 : LaneHints := (.node 2201305014279 [6] (.node 2201304989703 [5] (.node 2201304989697 [8] (.node 2201304965127 [8] .empty .empty) (.node 2201304989700 [6] .empty .empty)) (.node 2201305014276 [8] (.node 2201305014273 [5] .empty .empty) .empty)) (.node 2201372082177 [25] (.node 2201372065796 [7] (.node 2201372065793 [10] .empty .empty) (.node 2201372065799 [22] .empty .empty)) (.node 2201372090369 [35] (.node 2201372082180 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk11 : LaneHints := (.node 2201372114951 [10] (.node 2201372106759 [31,32,33,34] (.node 2201372106753 [11] (.node 2201372090375 [7] .empty .empty) (.node 2201372106756 [4] .empty .empty)) (.node 2201372114948 [22] (.node 2201372114945 [7] .empty .empty) .empty)) (.node 2201372131335 [11] (.node 2201372131332 [4] (.node 2201372131329 [25] .empty .empty) .empty) (.node 2201506299908 [5] (.node 2201506299905 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk12 : LaneHints := .node 2201372090372 [10] residueSplitUniformBenchRoot09R003P04HintChunk10 residueSplitUniformBenchRoot09R003P04HintChunk11
private def residueSplitUniformBenchRoot09R003P04HintChunk13 : LaneHints := .node 2201304965124 [5] residueSplitUniformBenchRoot09R003P04HintChunk9 residueSplitUniformBenchRoot09R003P04HintChunk12
private def residueSplitUniformBenchRoot09R003P04HintChunk14 : LaneHints := .node 2201103646724 [6] residueSplitUniformBenchRoot09R003P04HintChunk6 residueSplitUniformBenchRoot09R003P04HintChunk13
private def residueSplitUniformBenchRoot09R003P04HintChunk15 : LaneHints := (.node 2201573392385 [7] (.node 2201506349057 [8] (.node 2201506324484 [8] (.node 2201506324481 [5] .empty .empty) (.node 2201506324487 [6] .empty .empty)) (.node 2201506349063 [5] (.node 2201506349060 [6] .empty .empty) .empty)) (.node 2201573400580 [25] (.node 2201573392391 [10] (.node 2201573392388 [11] .empty .empty) (.node 2201573400577 [4] .empty .empty)) (.node 2201573416961 [11] (.node 2201573400583 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk16 : LaneHints := (.node 2201573441543 [11] (.node 2201573425159 [24] (.node 2201573425153 [4] (.node 2201573416967 [7] .empty .empty) (.node 2201573425156 [25] .empty .empty)) (.node 2201573441540 [7] (.node 2201573441537 [10] .empty .empty) .empty)) (.node 2201573449735 [24] (.node 2201573449732 [11] (.node 2201573449729 [4] .empty .empty) .empty) (.node 2201707618308 [8] (.node 2201707618305 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk17 : LaneHints := .node 2201573416964 [10] residueSplitUniformBenchRoot09R003P04HintChunk15 residueSplitUniformBenchRoot09R003P04HintChunk16
private def residueSplitUniformBenchRoot09R003P04HintChunk18 : LaneHints := (.node 2201774718977 [22] (.node 2201707667457 [8] (.node 2201707642884 [5] (.node 2201707642881 [6] .empty .empty) (.node 2201707642887 [8] .empty .empty)) (.node 2201707667463 [5] (.node 2201707667460 [6] .empty .empty) .empty)) (.node 2201774735364 [11] (.node 2201774718983 [7] (.node 2201774718980 [10] .empty .empty) (.node 2201774735361 [24] .empty .empty)) (.node 2201774743553 [7] (.node 2201774735367 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk19 : LaneHints := (.node 2201774768135 [35] (.node 2201774759943 [4] (.node 2201774759937 [11] (.node 2201774743559 [10] .empty .empty) (.node 2201774759940 [22] .empty .empty)) (.node 2201774768132 [7] (.node 2201774768129 [10] .empty .empty) .empty)) (.node 2201774784519 [4] (.node 2201774784516 [31,32,33,34,55] (.node 2201774784513 [24] .empty .empty) .empty) (.node 2201908953092 [8] (.node 2201908953089 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk20 : LaneHints := .node 2201774743556 [22] residueSplitUniformBenchRoot09R003P04HintChunk18 residueSplitUniformBenchRoot09R003P04HintChunk19
private def residueSplitUniformBenchRoot09R003P04HintChunk21 : LaneHints := .node 2201707618311 [6] residueSplitUniformBenchRoot09R003P04HintChunk17 residueSplitUniformBenchRoot09R003P04HintChunk20
private def residueSplitUniformBenchRoot09R003P04HintChunk22 : LaneHints := (.node 2201976045569 [10] (.node 2201909002241 [6] (.node 2201908977668 [6] (.node 2201908977665 [8] .empty .empty) (.node 2201908977671 [5] .empty .empty)) (.node 2201909002247 [8] (.node 2201909002244 [5] .empty .empty) .empty)) (.node 2201976053764 [4] (.node 2201976045575 [22] (.node 2201976045572 [7] .empty .empty) (.node 2201976053761 [25] .empty .empty)) (.node 2201976070145 [7] (.node 2201976053767 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk23 : LaneHints := (.node 2201976094727 [7] (.node 2201976078343 [31,32,33,34] (.node 2201976078337 [11] (.node 2201976070151 [10] .empty .empty) (.node 2201976078340 [4] .empty .empty)) (.node 2201976094724 [10] (.node 2201976094721 [35] .empty .empty) .empty)) (.node 2202110271489 [8] (.node 2201976102916 [4] (.node 2201976102913 [25] .empty .empty) .empty) (.node 2202110271495 [5] (.node 2202110271492 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk24 : LaneHints := .node 2201976070148 [22] residueSplitUniformBenchRoot09R003P04HintChunk22 residueSplitUniformBenchRoot09R003P04HintChunk23
private def residueSplitUniformBenchRoot09R003P04HintChunk25 : LaneHints := (.node 2202177372164 [11] (.node 2202110320644 [5] (.node 2202110296071 [6] (.node 2202110296068 [8] .empty .empty) (.node 2202110320641 [6] .empty .empty)) (.node 2202177372161 [7] (.node 2202110320647 [8] .empty .empty) .empty)) (.node 2202177388548 [11] (.node 2202177388545 [4] (.node 2202177372167 [10] .empty .empty) .empty) (.node 2202177396737 [10] (.node 2202177388551 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk26 : LaneHints := (.node 2202177421319 [7] (.node 2202177413127 [24] (.node 2202177413121 [4] (.node 2202177396743 [11] .empty .empty) (.node 2202177413124 [25] .empty .empty)) (.node 2202177421316 [10] (.node 2202177421313 [11] .empty .empty) .empty)) (.node 2202177437703 [11] (.node 2202177437700 [25] (.node 2202177437697 [4] .empty .empty) .empty) (.node 3300883709968 [23,43] (.node 3300883709959 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk27 : LaneHints := .node 2202177396740 [7] residueSplitUniformBenchRoot09R003P04HintChunk25 residueSplitUniformBenchRoot09R003P04HintChunk26
private def residueSplitUniformBenchRoot09R003P04HintChunk28 : LaneHints := .node 2202110296065 [5] residueSplitUniformBenchRoot09R003P04HintChunk24 residueSplitUniformBenchRoot09R003P04HintChunk27
private def residueSplitUniformBenchRoot09R003P04HintChunk29 : LaneHints := .node 2201908953095 [6] residueSplitUniformBenchRoot09R003P04HintChunk21 residueSplitUniformBenchRoot09R003P04HintChunk28
private def residueSplitUniformBenchRoot09R003P04HintChunk30 : LaneHints := .node 2201506299911 [8] residueSplitUniformBenchRoot09R003P04HintChunk14 residueSplitUniformBenchRoot09R003P04HintChunk29
private def residueSplitUniformBenchRoot09R003P04HintChunk31 : LaneHints := (.node 3300883808263 [19] (.node 3300883783687 [1] (.node 3300883734544 [57,58,23] (.node 3300883734535 [18] .empty .empty) (.node 3300883734553 [1] .empty .empty)) (.node 3300883783705 [26,44] (.node 3300883783696 [9] .empty .empty) .empty)) (.node 3300883857424 [26,23] (.node 3300883808281 [1] (.node 3300883808272 [17] .empty .empty) (.node 3300883857415 [9] .empty .empty)) (.node 3300883881991 [17] (.node 3300883857433 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk32 : LaneHints := (.node 3301487730713 [26,39,44] (.node 3301487706137 [1] (.node 3301487706119 [17] (.node 3300883882009 [1] .empty .empty) (.node 3301487706128 [18] .empty .empty)) (.node 3301487730704 [9] (.node 3301487730695 [1] .empty .empty) .empty)) (.node 3301487779865 [1] (.node 3301487779856 [17] (.node 3301487779847 [28,59,60] .empty .empty) .empty) (.node 3301487804432 [19] (.node 3301487804423 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk33 : LaneHints := .node 3300883882000 [18] residueSplitUniformBenchRoot09R003P04HintChunk31 residueSplitUniformBenchRoot09R003P04HintChunk32
private def residueSplitUniformBenchRoot09R003P04HintChunk34 : LaneHints := (.node 3302091669511 [1] (.node 3301487878151 [9] (.node 3301487853584 [19] (.node 3301487853575 [18] .empty .empty) (.node 3301487853593 [1] .empty .empty)) (.node 3301487878169 [39] (.node 3301487878160 [19] .empty .empty) .empty)) (.node 3302091694096 [28,36,42] (.node 3302091669529 [19] (.node 3302091669520 [9] .empty .empty) (.node 3302091694087 [18] .empty .empty)) (.node 3302091743239 [9] (.node 3302091694105 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk35 : LaneHints := (.node 3302091816985 [9] (.node 3302091767833 [1] (.node 3302091767815 [36,42] (.node 3302091743257 [19] .empty .empty) (.node 3302091767824 [17] .empty .empty)) (.node 3302091816976 [28,23,43] (.node 3302091816967 [1] .empty .empty) .empty)) (.node 3302091841561 [1] (.node 3302091841552 [18] (.node 3302091841543 [17] .empty .empty) .empty) (.node 3302695665680 [18] (.node 3302695665671 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk36 : LaneHints := .node 3302091743248 [26,23] residueSplitUniformBenchRoot09R003P04HintChunk34 residueSplitUniformBenchRoot09R003P04HintChunk35
private def residueSplitUniformBenchRoot09R003P04HintChunk37 : LaneHints := .node 3301487804441 [9] residueSplitUniformBenchRoot09R003P04HintChunk33 residueSplitUniformBenchRoot09R003P04HintChunk36
private def residueSplitUniformBenchRoot09R003P04HintChunk38 : LaneHints := (.node 3302695763975 [1] (.node 3302695739399 [19] (.node 3302695690256 [26,23] (.node 3302695690247 [9] .empty .empty) (.node 3302695690265 [28] .empty .empty)) (.node 3302695739417 [1] (.node 3302695739408 [17] .empty .empty) .empty)) (.node 3302695813136 [57,58,23] (.node 3302695763993 [26,44] (.node 3302695763984 [9] .empty .empty) (.node 3302695813127 [18] .empty .empty)) (.node 3302695837703 [1] (.node 3302695813145 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk39 : LaneHints := (.node 3303299653657 [1] (.node 3303299629081 [39] (.node 3303299629063 [9] (.node 3302695837721 [9] .empty .empty) (.node 3303299629072 [19] .empty .empty)) (.node 3303299653648 [19] (.node 3303299653639 [18] .empty .empty) .empty)) (.node 3303299702809 [9] (.node 3303299702800 [19] (.node 3303299702791 [1] .empty .empty) .empty) (.node 3303299727376 [17] (.node 3303299727367 [28,59,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk40 : LaneHints := .node 3302695837712 [23,43] residueSplitUniformBenchRoot09R003P04HintChunk38 residueSplitUniformBenchRoot09R003P04HintChunk39
private def residueSplitUniformBenchRoot09R003P04HintChunk41 : LaneHints := (.node 3303903625223 [17] (.node 3303299801095 [17] (.node 3303299776528 [9] (.node 3303299776519 [1] .empty .empty) (.node 3303299776537 [26,39,44] .empty .empty)) (.node 3303299801113 [1] (.node 3303299801104 [18] .empty .empty) .empty)) (.node 3303903649799 [1] (.node 3303903625241 [1] (.node 3303903625232 [18] .empty .empty) .empty) (.node 3303903649817 [9] (.node 3303903649808 [28,23,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk42 : LaneHints := (.node 3303903772688 [28,36,42] (.node 3303903723536 [26,23] (.node 3303903698969 [1] (.node 3303903698960 [17] .empty .empty) (.node 3303903723527 [9] .empty .empty)) (.node 3303903772679 [18] (.node 3303903723545 [19] .empty .empty) .empty)) (.node 3303903797264 [9] (.node 3303903797255 [1] (.node 3303903772697 [1] .empty .empty) .empty) (.node 4400395485209 [12] (.node 3303903797273 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk43 : LaneHints := .node 3303903698951 [36,42] residueSplitUniformBenchRoot09R003P04HintChunk41 residueSplitUniformBenchRoot09R003P04HintChunk42
private def residueSplitUniformBenchRoot09R003P04HintChunk44 : LaneHints := .node 3303299727385 [1] residueSplitUniformBenchRoot09R003P04HintChunk40 residueSplitUniformBenchRoot09R003P04HintChunk43
private def residueSplitUniformBenchRoot09R003P04HintChunk45 : LaneHints := .node 3302695665689 [1] residueSplitUniformBenchRoot09R003P04HintChunk37 residueSplitUniformBenchRoot09R003P04HintChunk44
private def residueSplitUniformBenchRoot09R003P04HintChunk46 : LaneHints := (.node 4400395927631 [40,41,29] (.node 4400395706447 [14,40,29] (.node 4400395706393 [12] (.node 4400395485263 [0] .empty .empty) (.node 4400395706420 [0] .empty .empty)) (.node 4400395927604 [13,14] (.node 4400395927577 [0] .empty .empty) .empty)) (.node 4400999727129 [38,61] (.node 4400999505972 [21] (.node 4400999505945 [0] .empty .empty) (.node 4400999505999 [20] .empty .empty)) (.node 4400999727183 [20] (.node 4400999727156 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk47 : LaneHints := (.node 4402207539252 [13,27] (.node 4402207318068 [0] (.node 4400999948367 [0] (.node 4400999948340 [21] .empty .empty) (.node 4402207318041 [12] .empty .empty)) (.node 4402207539225 [12] (.node 4402207318095 [14,29] .empty .empty) .empty)) (.node 4402207760436 [13,14] (.node 4402207760409 [0] (.node 4402207539279 [0] .empty .empty) .empty) (.node 4402811256857 [0] (.node 4402207760463 [41,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk48 : LaneHints := .node 4400999948313 [14,38] residueSplitUniformBenchRoot09R003P04HintChunk46 residueSplitUniformBenchRoot09R003P04HintChunk47
private def residueSplitUniformBenchRoot09R003P04HintChunk49 : LaneHints := (.node 4402811699279 [21] (.node 4402811478095 [0] (.node 4402811478041 [20] (.node 4402811256911 [21] .empty .empty) (.node 4402811478068 [13,27] .empty .empty)) (.node 4402811699252 [0] (.node 4402811699225 [20] .empty .empty) .empty)) (.node 4404019585049 [0] (.node 4404019363892 [0] (.node 4404019363865 [12] .empty .empty) (.node 4404019363919 [14,37] .empty .empty)) (.node 4404019585103 [37] (.node 4404019585076 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk50 : LaneHints := (.node 4404623605812 [20] (.node 4404623384628 [20] (.node 4404019806287 [0] (.node 4404019806260 [13,27] .empty .empty) (.node 4404623384601 [21] .empty .empty)) (.node 4404623605785 [0] (.node 4404623384655 [0] .empty .empty) .empty)) (.node 4404623826996 [0] (.node 4404623826969 [21] (.node 4404623605839 [12] .empty .empty) .empty) (.node 4405831196697 [0] (.node 4404623827023 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk51 : LaneHints := .node 4404019806233 [12] residueSplitUniformBenchRoot09R003P04HintChunk49 residueSplitUniformBenchRoot09R003P04HintChunk50
private def residueSplitUniformBenchRoot09R003P04HintChunk52 : LaneHints := .node 4402811256884 [13,14] residueSplitUniformBenchRoot09R003P04HintChunk48 residueSplitUniformBenchRoot09R003P04HintChunk51
private def residueSplitUniformBenchRoot09R003P04HintChunk53 : LaneHints := (.node 4405831639119 [0] (.node 4405831417935 [14,40,29] (.node 4405831417881 [12] (.node 4405831196751 [40,41,29] .empty .empty) (.node 4405831417908 [0] .empty .empty)) (.node 4405831639092 [13,27] (.node 4405831639065 [12] .empty .empty) .empty)) (.node 4406435356697 [38,61] (.node 4406435135540 [21] (.node 4406435135513 [14,38] .empty .empty) (.node 4406435135567 [0] .empty .empty)) (.node 4406435356751 [20] (.node 4406435356724 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk54 : LaneHints := (.node 4407643463732 [13,27] (.node 4407643242548 [13,14] (.node 4406435577935 [20] (.node 4406435577908 [21] .empty .empty) (.node 4407643242521 [0] .empty .empty)) (.node 4407643463705 [12] (.node 4407643242575 [41,29] .empty .empty) .empty)) (.node 4407643684916 [0] (.node 4407643684889 [12] (.node 4407643463759 [0] .empty .empty) .empty) (.node 4408247263257 [20] (.node 4407643684943 [14,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk55 : LaneHints := .node 4406435577881 [0] residueSplitUniformBenchRoot09R003P04HintChunk53 residueSplitUniformBenchRoot09R003P04HintChunk54
private def residueSplitUniformBenchRoot09R003P04HintChunk56 : LaneHints := (.node 4408247705679 [21] (.node 4408247484495 [0] (.node 4408247484441 [20] (.node 4408247263311 [21] .empty .empty) (.node 4408247484468 [13,27] .empty .empty)) (.node 4408247705652 [13,14] (.node 4408247705625 [0] .empty .empty) .empty)) (.node 4409455075407 [0] (.node 4409455075380 [13,27] (.node 4409455075353 [12] .empty .empty) .empty) (.node 4409455296564 [13,14] (.node 4409455296537 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk57 : LaneHints := (.node 4410059235353 [0] (.node 4410059014169 [21] (.node 4409455517748 [0] (.node 4409455517721 [12] .empty .empty) (.node 4409455517775 [14,37] .empty .empty)) (.node 4410059014223 [12] (.node 4410059014196 [0] .empty .empty) .empty)) (.node 4410059456537 [21] (.node 4410059235407 [12] (.node 4410059235380 [20] .empty .empty) .empty) (.node 4410059456591 [0] (.node 4410059456564 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P04HintChunk58 : LaneHints := .node 4409455296591 [37] residueSplitUniformBenchRoot09R003P04HintChunk56 residueSplitUniformBenchRoot09R003P04HintChunk57
private def residueSplitUniformBenchRoot09R003P04HintChunk59 : LaneHints := .node 4408247263284 [0] residueSplitUniformBenchRoot09R003P04HintChunk55 residueSplitUniformBenchRoot09R003P04HintChunk58
private def residueSplitUniformBenchRoot09R003P04HintChunk60 : LaneHints := .node 4405831196724 [13,14] residueSplitUniformBenchRoot09R003P04HintChunk52 residueSplitUniformBenchRoot09R003P04HintChunk59
private def residueSplitUniformBenchRoot09R003P04HintChunk61 : LaneHints := .node 4400395485236 [13,27] residueSplitUniformBenchRoot09R003P04HintChunk45 residueSplitUniformBenchRoot09R003P04HintChunk60
private def residueSplitUniformBenchRoot09R003P04HintChunk62 : LaneHints := .node 3300883709977 [9] residueSplitUniformBenchRoot09R003P04HintChunk30 residueSplitUniformBenchRoot09R003P04HintChunk61
def residueSplitUniformBenchRoot09R003P04Hints : LaneHints := residueSplitUniformBenchRoot09R003P04HintChunk62
theorem residueSplitUniformBenchRoot09R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R003P04Atoms residueSplitUniformBenchRoot09R003P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R003P04Atoms residueSplitUniformBenchRoot09R003P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R003P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R003P01Shot9,residueSplitUniformBenchRoot09R003P01Shot4,residueSplitUniformBenchRoot09R003P01Shot8,residueSplitUniformBenchRoot09R003P05Shot9,residueSplitUniformBenchRoot09R003P04Shot8,residueSplitUniformBenchRoot09R003P01Shot10,residueSplitUniformBenchRoot09R003P01Shot13,residueSplitUniformBenchRoot09R003P01Shot16,residueSplitUniformBenchRoot09R003P01Shot21,residueSplitUniformBenchRoot09R003P02Shot18,residueSplitUniformBenchRoot09R003P02Shot31,residueSplitUniformBenchRoot09R003P01Shot29,residueSplitUniformBenchRoot09R003P01Shot31,residueSplitUniformBenchRoot09R003P01Shot40,residueSplitUniformBenchRoot09R003P02Shot33,residueSplitUniformBenchRoot09R003P01Shot41,residueSplitUniformBenchRoot09R003P01Shot58,residueSplitUniformBenchRoot09R003P01Shot30,residueSplitUniformBenchRoot09R003P01Shot39,residueSplitUniformBenchRoot09R003P01Shot56,residueSplitUniformBenchRoot09R003P01Shot0,residueSplitUniformBenchRoot09R003P01Shot2,residueSplitUniformBenchRoot09R003P01Shot3,residueSplitUniformBenchRoot09R003P01Shot5,residueSplitUniformBenchRoot09R003P01Shot6,residueSplitUniformBenchRoot09R003P01Shot7,residueSplitUniformBenchRoot09R003P01Shot47,residueSplitUniformBenchRoot09R003P01Shot48,residueSplitUniformBenchRoot09R003P01Shot51,residueSplitUniformBenchRoot09R003P01Shot53,residueSplitUniformBenchRoot09R003P01Shot54,residueSplitUniformBenchRoot09R003P01Shot60,residueSplitUniformBenchRoot09R003P01Shot61,residueSplitUniformBenchRoot09R003P01Shot62]
def residueSplitUniformBenchRoot09R003P05Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot09R003P05Same : residueSplitUniformBenchRoot09R003P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R003P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R003P05HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524901888 [4] (.node 1101524893696 [1,4] (.node 2080374784 [20,21,22,23,24,25,26,27] (.node 2013265920 [20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [11] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [1,18] .empty .empty) (.node 1101524910080 [1,4] .empty .empty))) (.node 1101592002562 [1,11] (.node 1101592002560 [4] (.node 1101524910082 [17] .empty .empty) (.node 1101592002561 [18] .empty .empty)) (.node 1101592010753 [11] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [1,17] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P05HintChunk1 : LaneHints := (.node 1101659127810 [17] (.node 1101659119616 [4] (.node 1101659111425 [1,31,33] (.node 1101659111424 [4] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [11] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [1,11] .empty .empty) (.node 1101659127809 [1,11] .empty .empty))) (.node 1101726228481 [11] (.node 1101726220290 [11] (.node 1101726220288 [1,4] .empty .empty) (.node 1101726228480 [1,4] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [17] .empty .empty) (.node 1101726236673 [1,18] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P05HintChunk2 : LaneHints := .node 1101592018944 [1,4] residueSplitUniformBenchRoot09R003P05HintChunk0 residueSplitUniformBenchRoot09R003P05HintChunk1
private def residueSplitUniformBenchRoot09R003P05HintChunk3 : LaneHints := (.node 1101860438016 [4] (.node 1101793337346 [11] (.node 1101793329154 [1,11] (.node 1101793329153 [18] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337344 [1,4] .empty .empty)) (.node 1101793345537 [11] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [1,17] .empty .empty))) (.node 1101860446209 [1,11] (.node 1101860438018 [11] (.node 1101860438017 [1,31,33] .empty .empty) (.node 1101860446208 [4] .empty .empty)) (.node 1101860454400 [4] (.node 1101860446210 [17] .empty .empty) (.node 1101860454402 [1,11] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P05HintChunk4 : LaneHints := (.node 2201036570631 [2] (.node 2201036546052 [15] (.node 2201036521479 [0,15] (.node 2201036521476 [2] .empty .empty) (.node 2201036546049 [2] .empty .empty)) (.node 2201036570625 [15] (.node 2201036546055 [0,9] .empty .empty) (.node 2201036570628 [9] .empty .empty))) (.node 2201103671297 [6] (.node 2201103646724 [0,6] (.node 2201103646721 [8] .empty .empty) (.node 2201103646727 [14] .empty .empty)) (.node 2201103671303 [8] (.node 2201103671300 [0,14] .empty .empty) (.node 2201103695873 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P05HintChunk5 : LaneHints := .node 2201036521473 [9] residueSplitUniformBenchRoot09R003P05HintChunk3 residueSplitUniformBenchRoot09R003P05HintChunk4
private def residueSplitUniformBenchRoot09R003P05HintChunk6 : LaneHints := .node 1101726236674 [11] residueSplitUniformBenchRoot09R003P05HintChunk2 residueSplitUniformBenchRoot09R003P05HintChunk5
private def residueSplitUniformBenchRoot09R003P05HintChunk7 : LaneHints := (.node 2201170763780 [7] (.node 2201170747393 [3] (.node 2201170739204 [10] (.node 2201170739201 [16] (.node 2201103695879 [6] .empty .empty) .empty) (.node 2201170739207 [0,7] .empty .empty)) (.node 2201170747399 [5] (.node 2201170747396 [0,28,29,30,32] .empty .empty) (.node 2201170763777 [10] .empty .empty))) (.node 2201170771975 [5] (.node 2201170771969 [3] (.node 2201170763783 [0,19] .empty .empty) (.node 2201170771972 [0,16] .empty .empty)) (.node 2201170788356 [16] (.node 2201170788353 [7] .empty .empty) (.node 2201170788359 [0,10] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P05HintChunk8 : LaneHints := (.node 2201237897217 [13] (.node 2201237848071 [2] (.node 2201237848065 [12] (.node 2201170796551 [5] (.node 2201170796548 [0,12] .empty .empty) .empty) (.node 2201237848068 [13] .empty .empty)) (.node 2201237872644 [12] (.node 2201237872641 [2] .empty .empty) (.node 2201237872647 [0,13] .empty .empty))) (.node 2201304965124 [0,14] (.node 2201237897223 [0,12] (.node 2201237897220 [2] .empty .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304989697 [8] (.node 2201304965127 [8] .empty .empty) (.node 2201304989700 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P05HintChunk9 : LaneHints := .node 2201170796545 [3] residueSplitUniformBenchRoot09R003P05HintChunk7 residueSplitUniformBenchRoot09R003P05HintChunk8
private def residueSplitUniformBenchRoot09R003P05HintChunk10 : LaneHints := (.node 2201372082183 [3] (.node 2201372065796 [7] (.node 2201305014279 [6] (.node 2201305014276 [0,8] (.node 2201305014273 [14] .empty .empty) .empty) (.node 2201372065793 [10] .empty .empty)) (.node 2201372082177 [15] (.node 2201372065799 [0,16] .empty .empty) (.node 2201372082180 [0,5] .empty .empty))) (.node 2201372106753 [12] (.node 2201372090372 [10] (.node 2201372090369 [19] .empty .empty) (.node 2201372090375 [0,7] .empty .empty)) (.node 2201372106759 [3] (.node 2201372106756 [0,5] .empty .empty) (.node 2201372114945 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P05HintChunk11 : LaneHints := (.node 2201439199233 [9] (.node 2201372131335 [3] (.node 2201372131329 [15] (.node 2201372114951 [0,10] .empty .empty) (.node 2201372131332 [0,5] .empty .empty)) (.node 2201439174660 [9] (.node 2201439174657 [2] .empty .empty) (.node 2201439174663 [0,13] .empty .empty))) (.node 2201439223812 [2] (.node 2201439199239 [2] (.node 2201439199236 [13] .empty .empty) (.node 2201439223809 [13] .empty .empty)) (.node 2201506299905 [6] (.node 2201439223815 [0,9] .empty .empty) (.node 2201506299908 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P05HintChunk12 : LaneHints := .node 2201372114948 [16] residueSplitUniformBenchRoot09R003P05HintChunk10 residueSplitUniformBenchRoot09R003P05HintChunk11
private def residueSplitUniformBenchRoot09R003P05HintChunk13 : LaneHints := .node 2201304989703 [9] residueSplitUniformBenchRoot09R003P05HintChunk9 residueSplitUniformBenchRoot09R003P05HintChunk12
private def residueSplitUniformBenchRoot09R003P05HintChunk14 : LaneHints := .node 2201103695876 [0,8] residueSplitUniformBenchRoot09R003P05HintChunk6 residueSplitUniformBenchRoot09R003P05HintChunk13
private def residueSplitUniformBenchRoot09R003P05HintChunk15 : LaneHints := (.node 2201573392391 [0,10] (.node 2201506349060 [0,6] (.node 2201506324487 [6] (.node 2201506324484 [0,8] (.node 2201506324481 [14] .empty .empty) .empty) (.node 2201506349057 [8] .empty .empty)) (.node 2201573392385 [7] (.node 2201506349063 [14] .empty .empty) (.node 2201573392388 [12] .empty .empty))) (.node 2201573416961 [12] (.node 2201573400580 [0,3] (.node 2201573400577 [5] .empty .empty) (.node 2201573400583 [12] .empty .empty)) (.node 2201573416967 [0,7] (.node 2201573416964 [10] .empty .empty) (.node 2201573425153 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P05HintChunk16 : LaneHints := (.node 2201640501252 [2] (.node 2201573449729 [5] (.node 2201573441540 [7] (.node 2201573441537 [10] (.node 2201573425159 [13] .empty .empty) .empty) (.node 2201573441543 [0,12] .empty .empty)) (.node 2201573449735 [13] (.node 2201573449732 [0,3] .empty .empty) (.node 2201640501249 [9] .empty .empty))) (.node 2201640525831 [2] (.node 2201640525825 [15] (.node 2201640501255 [0,15] .empty .empty) (.node 2201640525828 [9] .empty .empty)) (.node 2201640550404 [15] (.node 2201640550401 [2] .empty .empty) (.node 2201640550407 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P05HintChunk17 : LaneHints := .node 2201573425156 [0,3] residueSplitUniformBenchRoot09R003P05HintChunk15 residueSplitUniformBenchRoot09R003P05HintChunk16
private def residueSplitUniformBenchRoot09R003P05HintChunk18 : LaneHints := (.node 2201774718977 [16] (.node 2201707642887 [8] (.node 2201707642881 [6] (.node 2201707618311 [6] (.node 2201707618308 [0,8] .empty .empty) .empty) (.node 2201707642884 [0,14] .empty .empty)) (.node 2201707667460 [0,6] (.node 2201707667457 [8] .empty .empty) (.node 2201707667463 [14] .empty .empty))) (.node 2201774735364 [0,12] (.node 2201774718983 [0,7] (.node 2201774718980 [10] .empty .empty) (.node 2201774735361 [3] .empty .empty)) (.node 2201774743553 [7] (.node 2201774735367 [5] .empty .empty) (.node 2201774743556 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P05HintChunk19 : LaneHints := (.node 2201774784516 [0,28,29,30,32] (.node 2201774768129 [10] (.node 2201774759940 [0,16] (.node 2201774759937 [3] .empty .empty) (.node 2201774759943 [5] .empty .empty)) (.node 2201774768135 [0,19] (.node 2201774768132 [7] .empty .empty) (.node 2201774784513 [3] .empty .empty))) (.node 2201841827847 [2] (.node 2201841827841 [12] (.node 2201774784519 [5] .empty .empty) (.node 2201841827844 [13] .empty .empty)) (.node 2201841852420 [2] (.node 2201841852417 [13] .empty .empty) (.node 2201841852423 [0,12] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P05HintChunk20 : LaneHints := .node 2201774743559 [0,10] residueSplitUniformBenchRoot09R003P05HintChunk18 residueSplitUniformBenchRoot09R003P05HintChunk19
private def residueSplitUniformBenchRoot09R003P05HintChunk21 : LaneHints := .node 2201707618305 [9] residueSplitUniformBenchRoot09R003P05HintChunk17 residueSplitUniformBenchRoot09R003P05HintChunk20
private def residueSplitUniformBenchRoot09R003P05HintChunk22 : LaneHints := (.node 2201909002241 [6] (.node 2201908953095 [6] (.node 2201908953089 [14] (.node 2201841876999 [0,13] (.node 2201841876996 [12] .empty .empty) .empty) (.node 2201908953092 [0,8] .empty .empty)) (.node 2201908977668 [0,6] (.node 2201908977665 [8] .empty .empty) (.node 2201908977671 [9] .empty .empty))) (.node 2201976045572 [7] (.node 2201909002247 [8] (.node 2201909002244 [0,14] .empty .empty) (.node 2201976045569 [10] .empty .empty)) (.node 2201976053761 [15] (.node 2201976045575 [0,16] .empty .empty) (.node 2201976053764 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P05HintChunk23 : LaneHints := (.node 2201976094724 [10] (.node 2201976078337 [12] (.node 2201976070148 [16] (.node 2201976070145 [7] .empty .empty) (.node 2201976070151 [0,10] .empty .empty)) (.node 2201976078343 [3] (.node 2201976078340 [0,5] .empty .empty) (.node 2201976094721 [19] .empty .empty))) (.node 2201976102919 [3] (.node 2201976102913 [15] (.node 2201976094727 [0,7] .empty .empty) (.node 2201976102916 [0,5] .empty .empty)) (.node 2202043154436 [9] (.node 2202043154433 [2] .empty .empty) (.node 2202043154439 [0,13] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P05HintChunk24 : LaneHints := .node 2201976053767 [3] residueSplitUniformBenchRoot09R003P05HintChunk22 residueSplitUniformBenchRoot09R003P05HintChunk23
private def residueSplitUniformBenchRoot09R003P05HintChunk25 : LaneHints := (.node 2202110296065 [14] (.node 2202043203591 [2] (.node 2202043203585 [9] (.node 2202043179015 [0,9] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043203588 [13] .empty .empty)) (.node 2202110271492 [0,6] (.node 2202110271489 [8] .empty .empty) (.node 2202110271495 [14] .empty .empty))) (.node 2202110320644 [0,9] (.node 2202110296071 [6] (.node 2202110296068 [0,8] .empty .empty) (.node 2202110320641 [6] .empty .empty)) (.node 2202177372161 [7] (.node 2202110320647 [8] .empty .empty) (.node 2202177372164 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P05HintChunk26 : LaneHints := (.node 2202177413124 [0,3] (.node 2202177396737 [10] (.node 2202177388548 [0,3] (.node 2202177388545 [5] .empty .empty) (.node 2202177388551 [13] .empty .empty)) (.node 2202177396743 [0,12] (.node 2202177396740 [7] .empty .empty) (.node 2202177413121 [5] .empty .empty))) (.node 2202177421319 [0,7] (.node 2202177421313 [12] (.node 2202177413127 [13] .empty .empty) (.node 2202177421316 [10] .empty .empty)) (.node 2202177437700 [0,3] (.node 2202177437697 [5] .empty .empty) (.node 2202177437703 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P05HintChunk27 : LaneHints := .node 2202177372167 [0,10] residueSplitUniformBenchRoot09R003P05HintChunk25 residueSplitUniformBenchRoot09R003P05HintChunk26
private def residueSplitUniformBenchRoot09R003P05HintChunk28 : LaneHints := .node 2202043179009 [13] residueSplitUniformBenchRoot09R003P05HintChunk24 residueSplitUniformBenchRoot09R003P05HintChunk27
private def residueSplitUniformBenchRoot09R003P05HintChunk29 : LaneHints := .node 2201841876993 [2] residueSplitUniformBenchRoot09R003P05HintChunk21 residueSplitUniformBenchRoot09R003P05HintChunk28
private def residueSplitUniformBenchRoot09R003P05HintChunk30 : LaneHints := .node 2201506299911 [8] residueSplitUniformBenchRoot09R003P05HintChunk14 residueSplitUniformBenchRoot09R003P05HintChunk29
def residueSplitUniformBenchRoot09R003P05Hints : LaneHints := residueSplitUniformBenchRoot09R003P05HintChunk30
theorem residueSplitUniformBenchRoot09R003P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R003P05Atoms residueSplitUniformBenchRoot09R003P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R003P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R003P05Atoms residueSplitUniformBenchRoot09R003P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R003P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R003P01Shot16,residueSplitUniformBenchRoot09R003P01Shot21,residueSplitUniformBenchRoot09R003P02Shot31,residueSplitUniformBenchRoot09R003P02Shot32,residueSplitUniformBenchRoot09R003P01Shot31,residueSplitUniformBenchRoot09R003P01Shot4,residueSplitUniformBenchRoot09R003P02Shot33,residueSplitUniformBenchRoot09R003P01Shot29,residueSplitUniformBenchRoot09R003P01Shot30,residueSplitUniformBenchRoot09R003P02Shot50,residueSplitUniformBenchRoot09R003P02Shot34,residueSplitUniformBenchRoot09R003P01Shot57,residueSplitUniformBenchRoot09R003P01Shot56,residueSplitUniformBenchRoot09R003P01Shot58,residueSplitUniformBenchRoot09R003P02Shot35,residueSplitUniformBenchRoot09R003P01Shot45,residueSplitUniformBenchRoot09R003P01Shot54,residueSplitUniformBenchRoot09R003P01Shot55,residueSplitUniformBenchRoot09R003P06Shot28,residueSplitUniformBenchRoot09R003P01Shot60,residueSplitUniformBenchRoot09R003P01Shot62,residueSplitUniformBenchRoot09R003P02Shot69,residueSplitUniformBenchRoot09R003P02Shot72,residueSplitUniformBenchRoot09R003P01Shot72,residueSplitUniformBenchRoot09R003P01Shot78,residueSplitUniformBenchRoot09R003P06Shot38,residueSplitUniformBenchRoot09R003P01Shot97,residueSplitUniformBenchRoot09R003P01Shot64,residueSplitUniformBenchRoot09R003P01Shot0,residueSplitUniformBenchRoot09R003P01Shot2,residueSplitUniformBenchRoot09R003P01Shot3,residueSplitUniformBenchRoot09R003P01Shot5,residueSplitUniformBenchRoot09R003P01Shot6,residueSplitUniformBenchRoot09R003P01Shot7,residueSplitUniformBenchRoot09R003P01Shot47,residueSplitUniformBenchRoot09R003P01Shot48,residueSplitUniformBenchRoot09R003P01Shot61]
def residueSplitUniformBenchRoot09R003P06Atoms : List PlainAtom := [⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R003P06Same : residueSplitUniformBenchRoot09R003P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R003P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R003P06HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524901888 [8] (.node 1101524893696 [5,8] (.node 2080374784 [28,29,30,31,32,33,34,35] (.node 2013265920 [28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [5,19,20] (.node 1101524901890 [7] (.node 1101524901889 [5,19,20] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [7] .empty .empty) .empty))) (.node 1101592018946 [7] (.node 1101592010753 [7] (.node 1101592002562 [5,7] (.node 1101592002561 [18] .empty .empty) .empty) (.node 1101592018944 [5,8] (.node 1101592010754 [5,8] .empty .empty) .empty)) (.node 1101659111426 [7] (.node 1101659111425 [5,19,20] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119617 [18,25] (.node 1101659119616 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P06HintChunk1 : LaneHints := (.node 1101726236674 [7] (.node 1101726220290 [7] (.node 1101659127810 [8] (.node 1101659127809 [5,7] (.node 1101659127808 [18,25] .empty .empty) .empty) (.node 1101726220289 [25] (.node 1101726220288 [5,8] .empty .empty) .empty)) (.node 1101726228482 [8] (.node 1101726228481 [7] (.node 1101726228480 [5,19,20] .empty .empty) .empty) (.node 1101726236673 [5,19,20] (.node 1101726236672 [8] .empty .empty) .empty))) (.node 1101793345537 [7] (.node 1101793329154 [5,7] (.node 1101793329153 [18] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337346 [7] (.node 1101793337344 [5,8] .empty .empty) .empty)) (.node 1101860438017 [5,19,20] (.node 1101860438016 [8] (.node 1101793345538 [5,8] .empty .empty) .empty) (.node 1101860446208 [18,25] (.node 1101860438018 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P06HintChunk2 : LaneHints := .node 1101659119618 [5,7] residueSplitUniformBenchRoot09R003P06HintChunk0 residueSplitUniformBenchRoot09R003P06HintChunk1
private def residueSplitUniformBenchRoot09R003P06HintChunk3 : LaneHints := (.node 2201036554244 [11,36] (.node 2201036529668 [16,17,11] (.node 1101860454401 [18,25] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201036529665 [0] (.node 1101860454402 [5,7] .empty .empty) .empty)) (.node 2201036537859 [2] (.node 2201036537856 [0] (.node 2201036529671 [2] .empty .empty) .empty) (.node 2201036554241 [0] (.node 2201036537862 [9] .empty .empty) .empty))) (.node 2201036578820 [4] (.node 2201036562435 [0] (.node 2201036562432 [10,4] (.node 2201036554247 [2] .empty .empty) .empty) (.node 2201036578817 [0] (.node 2201036562438 [2] .empty .empty) .empty)) (.node 2201036587011 [15] (.node 2201036587008 [2] (.node 2201036578823 [2] .empty .empty) .empty) (.node 2201103630337 [3] (.node 2201036587014 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P06HintChunk4 : LaneHints := (.node 2201103663107 [4] (.node 2201103646724 [3] (.node 2201103638531 [4] (.node 2201103638528 [1] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103646721 [1] (.node 2201103638534 [3] .empty .empty) .empty)) (.node 2201103654916 [3] (.node 2201103654913 [4] (.node 2201103646727 [6] .empty .empty) .empty) (.node 2201103663104 [1] (.node 2201103654919 [1] .empty .empty) .empty))) (.node 2201103679492 [4] (.node 2201103671300 [6] (.node 2201103671297 [3] (.node 2201103663110 [3] .empty .empty) .empty) (.node 2201103679489 [1] (.node 2201103671303 [1] .empty .empty) .empty)) (.node 2201103687683 [4] (.node 2201103687680 [1] (.node 2201103679495 [3] .empty .empty) .empty) (.node 2201103687686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P06HintChunk5 : LaneHints := .node 2201103630340 [1] residueSplitUniformBenchRoot09R003P06HintChunk3 residueSplitUniformBenchRoot09R003P06HintChunk4
private def residueSplitUniformBenchRoot09R003P06HintChunk6 : LaneHints := .node 1101860446209 [5,7] residueSplitUniformBenchRoot09R003P06HintChunk2 residueSplitUniformBenchRoot09R003P06HintChunk5
private def residueSplitUniformBenchRoot09R003P06HintChunk7 : LaneHints := (.node 2201237856256 [10,4] (.node 2201170763777 [2] (.node 2201170739201 [13] (.node 2201103695879 [3] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201170739207 [0] (.node 2201170739204 [2] .empty .empty) .empty)) (.node 2201170788353 [0] (.node 2201170763783 [12] (.node 2201170763780 [0] .empty .empty) .empty) (.node 2201170788359 [2] (.node 2201170788356 [13] .empty .empty) .empty))) (.node 2201237880832 [0] (.node 2201237864449 [16,17,11] (.node 2201237856262 [2] (.node 2201237856259 [0] .empty .empty) .empty) (.node 2201237864455 [0] (.node 2201237864452 [2] .empty .empty) .empty)) (.node 2201237889025 [4] (.node 2201237880838 [9] (.node 2201237880835 [2] .empty .empty) .empty) (.node 2201237889031 [0] (.node 2201237889028 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P06HintChunk8 : LaneHints := (.node 2201304973312 [3] (.node 2201304956929 [9] (.node 2201237913601 [11,27] (.node 2201237905414 [0] (.node 2201237905411 [15] .empty .empty) .empty) (.node 2201237913607 [0] (.node 2201237913604 [2] .empty .empty) .empty)) (.node 2201304965121 [3] (.node 2201304956935 [1] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965127 [1] (.node 2201304965124 [6] .empty .empty) .empty))) (.node 2201304989697 [1] (.node 2201304981505 [3] (.node 2201304973318 [9] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304981511 [9] (.node 2201304981508 [1] .empty .empty) .empty)) (.node 2201304997888 [3] (.node 2201304989703 [6] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P06HintChunk9 : LaneHints := .node 2201237905408 [2] residueSplitUniformBenchRoot09R003P06HintChunk7 residueSplitUniformBenchRoot09R003P06HintChunk8
private def residueSplitUniformBenchRoot09R003P06HintChunk10 : LaneHints := (.node 2201372065799 [13] (.node 2201305014279 [3] (.node 2201305006087 [3] (.node 2201305006084 [9] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014276 [1] (.node 2201305014273 [6] .empty .empty) .empty)) (.node 2201305022470 [9] (.node 2201305022467 [1] (.node 2201305022464 [3] .empty .empty) .empty) (.node 2201372065796 [0] (.node 2201372065793 [2] .empty .empty) .empty))) (.node 2201372114951 [2] (.node 2201372090375 [0] (.node 2201372090372 [2] (.node 2201372090369 [12] .empty .empty) .empty) (.node 2201372114948 [13] (.node 2201372114945 [0] .empty .empty) .empty)) (.node 2201439182855 [4] (.node 2201439182852 [0] (.node 2201439182849 [2] .empty .empty) .empty) (.node 2201439191043 [0] (.node 2201439191040 [10,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P06HintChunk11 : LaneHints := (.node 2201439240198 [9] (.node 2201439215622 [0] (.node 2201439207431 [16,17,11] (.node 2201439207428 [0] (.node 2201439207425 [2] .empty .empty) .empty) (.node 2201439215619 [15] (.node 2201439215616 [2] .empty .empty) .empty)) (.node 2201439232007 [11,27] (.node 2201439232004 [0] (.node 2201439232001 [2] .empty .empty) .empty) (.node 2201439240195 [2] (.node 2201439240192 [0] .empty .empty) .empty))) (.node 2201506291718 [1] (.node 2201506283527 [3] (.node 2201506283524 [21,22,23,24,26] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506291715 [3] (.node 2201506291712 [10,14,12] .empty .empty) .empty)) (.node 2201506299911 [1] (.node 2201506299908 [6] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506308097 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P06HintChunk12 : LaneHints := .node 2201439191046 [2] residueSplitUniformBenchRoot09R003P06HintChunk10 residueSplitUniformBenchRoot09R003P06HintChunk11
private def residueSplitUniformBenchRoot09R003P06HintChunk13 : LaneHints := .node 2201304997894 [9] residueSplitUniformBenchRoot09R003P06HintChunk9 residueSplitUniformBenchRoot09R003P06HintChunk12
private def residueSplitUniformBenchRoot09R003P06HintChunk14 : LaneHints := .node 2201103695873 [6] residueSplitUniformBenchRoot09R003P06HintChunk6 residueSplitUniformBenchRoot09R003P06HintChunk13
private def residueSplitUniformBenchRoot09R003P06HintChunk15 : LaneHints := (.node 2201506340867 [3] (.node 2201506324484 [1] (.node 2201506316291 [3] (.node 2201506316288 [10,14,12] (.node 2201506308103 [21,22,23,24,26] .empty .empty) .empty) (.node 2201506324481 [6] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506332676 [3] (.node 2201506332673 [21,22,23,24,26] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506340864 [10,14,12] (.node 2201506332679 [1] .empty .empty) .empty))) (.node 2201573392388 [4] (.node 2201506349060 [3] (.node 2201506349057 [1] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201573392385 [0] (.node 2201506349063 [6] .empty .empty) .empty)) (.node 2201573416964 [2] (.node 2201573416961 [4] (.node 2201573392391 [2] .empty .empty) .empty) (.node 2201573441537 [2] (.node 2201573416967 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P06HintChunk16 : LaneHints := (.node 2201640542212 [11,36] (.node 2201640517636 [4] (.node 2201640509443 [15] (.node 2201640509440 [2] (.node 2201573441543 [4] .empty .empty) .empty) (.node 2201640517633 [0] (.node 2201640509446 [0] .empty .empty) .empty)) (.node 2201640534019 [0] (.node 2201640534016 [10,4] (.node 2201640517639 [2] .empty .empty) .empty) (.node 2201640542209 [0] (.node 2201640534022 [2] .empty .empty) .empty))) (.node 2201640566788 [16,17,11] (.node 2201640558595 [2] (.node 2201640558592 [0] (.node 2201640542215 [2] .empty .empty) .empty) (.node 2201640566785 [0] (.node 2201640558598 [9] .empty .empty) .empty)) (.node 2201707610116 [1] (.node 2201707610113 [3] (.node 2201640566791 [2] .empty .empty) .empty) (.node 2201707610119 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P06HintChunk17 : LaneHints := .node 2201573441540 [0] residueSplitUniformBenchRoot09R003P06HintChunk15 residueSplitUniformBenchRoot09R003P06HintChunk16
private def residueSplitUniformBenchRoot09R003P06HintChunk18 : LaneHints := (.node 2201707651072 [1] (.node 2201707634689 [1] (.node 2201707626496 [1] (.node 2201707618311 [3] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707626502 [3] (.node 2201707626499 [4] .empty .empty) .empty)) (.node 2201707642881 [3] (.node 2201707634695 [3] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707642887 [1] (.node 2201707642884 [6] .empty .empty) .empty))) (.node 2201707667457 [1] (.node 2201707659265 [4] (.node 2201707651078 [3] (.node 2201707651075 [4] .empty .empty) .empty) (.node 2201707659271 [1] (.node 2201707659268 [3] .empty .empty) .empty)) (.node 2201707675648 [1] (.node 2201707667463 [6] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201707675654 [3] (.node 2201707675651 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P06HintChunk19 : LaneHints := (.node 2201841844224 [2] (.node 2201774768129 [2] (.node 2201774743553 [0] (.node 2201774718983 [0] (.node 2201774718980 [2] .empty .empty) .empty) (.node 2201774743559 [2] (.node 2201774743556 [13] .empty .empty) .empty)) (.node 2201841836033 [11,27] (.node 2201774768135 [12] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201841836039 [0] (.node 2201841836036 [2] .empty .empty) .empty))) (.node 2201841868800 [0] (.node 2201841860609 [4] (.node 2201841844230 [0] (.node 2201841844227 [15] .empty .empty) .empty) (.node 2201841860615 [0] (.node 2201841860612 [2] .empty .empty) .empty)) (.node 2201841885185 [16,17,11] (.node 2201841868806 [9] (.node 2201841868803 [2] .empty .empty) .empty) (.node 2201841885188 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P06HintChunk20 : LaneHints := .node 2201774718977 [13] residueSplitUniformBenchRoot09R003P06HintChunk18 residueSplitUniformBenchRoot09R003P06HintChunk19
private def residueSplitUniformBenchRoot09R003P06HintChunk21 : LaneHints := .node 2201707618305 [6] residueSplitUniformBenchRoot09R003P06HintChunk17 residueSplitUniformBenchRoot09R003P06HintChunk20
private def residueSplitUniformBenchRoot09R003P06HintChunk22 : LaneHints := (.node 2201908953095 [3] (.node 2201908936711 [1] (.node 2201841893382 [2] (.node 2201841893379 [0] (.node 2201841893376 [10,4] .empty .empty) .empty) (.node 2201908936708 [3] (.node 2201908936705 [9] .empty .empty) .empty)) (.node 2201908944902 [9] (.node 2201908944899 [1] (.node 2201908944896 [3] .empty .empty) .empty) (.node 2201908953092 [1] (.node 2201908953089 [6] .empty .empty) .empty))) (.node 2201908969478 [9] (.node 2201908961287 [3] (.node 2201908961284 [9] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969475 [1] (.node 2201908969472 [3] .empty .empty) .empty)) (.node 2201908977671 [6] (.node 2201908977668 [3] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985860 [1] (.node 2201908985857 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P06HintChunk23 : LaneHints := (.node 2201976070151 [2] (.node 2201909002247 [1] (.node 2201908994054 [9] (.node 2201908994051 [1] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201909002244 [6] (.node 2201909002241 [3] .empty .empty) .empty)) (.node 2201976045575 [13] (.node 2201976045572 [0] (.node 2201976045569 [2] .empty .empty) .empty) (.node 2201976070148 [13] (.node 2201976070145 [0] .empty .empty) .empty))) (.node 2202043162630 [9] (.node 2201976094727 [0] (.node 2201976094724 [2] (.node 2201976094721 [12] .empty .empty) .empty) (.node 2202043162627 [2] (.node 2202043162624 [0] .empty .empty) .empty)) (.node 2202043170823 [11,27] (.node 2202043170820 [0] (.node 2202043170817 [2] .empty .empty) .empty) (.node 2202043187200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P06HintChunk24 : LaneHints := .node 2201908985863 [9] residueSplitUniformBenchRoot09R003P06HintChunk22 residueSplitUniformBenchRoot09R003P06HintChunk23
private def residueSplitUniformBenchRoot09R003P06HintChunk25 : LaneHints := (.node 2202110263300 [21,22,23,24,26] (.node 2202043211779 [0] (.node 2202043195396 [0] (.node 2202043195393 [2] (.node 2202043187206 [0] .empty .empty) .empty) (.node 2202043211776 [10,4] (.node 2202043195399 [16,17,11] .empty .empty) .empty)) (.node 2202043219972 [0] (.node 2202043219969 [2] (.node 2202043211782 [2] .empty .empty) .empty) (.node 2202110263297 [1] (.node 2202043219975 [4] .empty .empty) .empty))) (.node 2202110279683 [3] (.node 2202110271492 [3] (.node 2202110271489 [1] (.node 2202110263303 [3] .empty .empty) .empty) (.node 2202110279680 [10,14,12] (.node 2202110271495 [6] .empty .empty) .empty)) (.node 2202110287876 [3] (.node 2202110287873 [21,22,23,24,26] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110296065 [6] (.node 2202110287879 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P06HintChunk26 : LaneHints := (.node 2202110328835 [3] (.node 2202110312452 [1] (.node 2202110304259 [3] (.node 2202110304256 [10,14,12] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110312449 [3] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110320644 [6] (.node 2202110320641 [3] (.node 2202110312455 [21,22,23,24,26] .empty .empty) .empty) (.node 2202110328832 [10,14,12] (.node 2202110320647 [1] .empty .empty) .empty))) (.node 2202177396740 [0] (.node 2202177372164 [4] (.node 2202177372161 [0] (.node 2202110328838 [1] .empty .empty) .empty) (.node 2202177396737 [2] (.node 2202177372167 [2] .empty .empty) .empty)) (.node 2202177421316 [2] (.node 2202177421313 [4] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177421319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R003P06HintChunk27 : LaneHints := .node 2202110296068 [1] residueSplitUniformBenchRoot09R003P06HintChunk25 residueSplitUniformBenchRoot09R003P06HintChunk26
private def residueSplitUniformBenchRoot09R003P06HintChunk28 : LaneHints := .node 2202043187203 [15] residueSplitUniformBenchRoot09R003P06HintChunk24 residueSplitUniformBenchRoot09R003P06HintChunk27
private def residueSplitUniformBenchRoot09R003P06HintChunk29 : LaneHints := .node 2201841885191 [0] residueSplitUniformBenchRoot09R003P06HintChunk21 residueSplitUniformBenchRoot09R003P06HintChunk28
private def residueSplitUniformBenchRoot09R003P06HintChunk30 : LaneHints := .node 2201506308100 [1] residueSplitUniformBenchRoot09R003P06HintChunk14 residueSplitUniformBenchRoot09R003P06HintChunk29
def residueSplitUniformBenchRoot09R003P06Hints : LaneHints := residueSplitUniformBenchRoot09R003P06HintChunk30
theorem residueSplitUniformBenchRoot09R003P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R003P06Atoms residueSplitUniformBenchRoot09R003P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R003P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R003P06Atoms residueSplitUniformBenchRoot09R003P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R003P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R003P01Shot9,residueSplitUniformBenchRoot09R003P02Shot20,residueSplitUniformBenchRoot09R003P02Shot22,residueSplitUniformBenchRoot09R003P07Shot21,residueSplitUniformBenchRoot09R003P01Shot8,residueSplitUniformBenchRoot09R003P07Shot10,residueSplitUniformBenchRoot09R003P05Shot9,residueSplitUniformBenchRoot09R003P01Shot10,residueSplitUniformBenchRoot09R003P02Shot41,residueSplitUniformBenchRoot09R003P01Shot12,residueSplitUniformBenchRoot09R003P01Shot16,residueSplitUniformBenchRoot09R003P02Shot31,residueSplitUniformBenchRoot09R003P07Shot34,residueSplitUniformBenchRoot09R003P07Shot63,residueSplitUniformBenchRoot09R003P01Shot4,residueSplitUniformBenchRoot09R003P02Shot6,residueSplitUniformBenchRoot09R003P04Shot8,residueSplitUniformBenchRoot09R003P02Shot18,residueSplitUniformBenchRoot09R003P01Shot29,residueSplitUniformBenchRoot09R003P02Shot46,residueSplitUniformBenchRoot09R003P07Shot45,residueSplitUniformBenchRoot09R003P07Shot16,residueSplitUniformBenchRoot09R003P01Shot21,residueSplitUniformBenchRoot09R003P01Shot32,residueSplitUniformBenchRoot09R003P01Shot33,residueSplitUniformBenchRoot09R003P01Shot57,residueSplitUniformBenchRoot09R003P01Shot31,residueSplitUniformBenchRoot09R003P07Shot64,residueSplitUniformBenchRoot09R003P02Shot43,residueSplitUniformBenchRoot09R003P01Shot58,residueSplitUniformBenchRoot09R003P02Shot75,residueSplitUniformBenchRoot09R003P07Shot57,residueSplitUniformBenchRoot09R003P07Shot74,residueSplitUniformBenchRoot09R003P07Shot22,residueSplitUniformBenchRoot09R003P02Shot33,residueSplitUniformBenchRoot09R003P01Shot30,residueSplitUniformBenchRoot09R003P07Shot69,residueSplitUniformBenchRoot09R003P02Shot52,residueSplitUniformBenchRoot09R003P01Shot54,residueSplitUniformBenchRoot09R003P07Shot42,residueSplitUniformBenchRoot09R003P01Shot56,residueSplitUniformBenchRoot09R003P06Shot28,residueSplitUniformBenchRoot09R003P01Shot60,residueSplitUniformBenchRoot09R003P01Shot62,residueSplitUniformBenchRoot09R003P01Shot64,residueSplitUniformBenchRoot09R003P02Shot69,residueSplitUniformBenchRoot09R003P02Shot70,residueSplitUniformBenchRoot09R003P02Shot72,residueSplitUniformBenchRoot09R003P01Shot72,residueSplitUniformBenchRoot09R003P01Shot78,residueSplitUniformBenchRoot09R003P07Shot66,residueSplitUniformBenchRoot09R003P07Shot68,residueSplitUniformBenchRoot09R003P01Shot0,residueSplitUniformBenchRoot09R003P01Shot2,residueSplitUniformBenchRoot09R003P01Shot3,residueSplitUniformBenchRoot09R003P01Shot5,residueSplitUniformBenchRoot09R003P01Shot6,residueSplitUniformBenchRoot09R003P01Shot7,residueSplitUniformBenchRoot09R003P01Shot47,residueSplitUniformBenchRoot09R003P01Shot48,residueSplitUniformBenchRoot09R003P01Shot55,residueSplitUniformBenchRoot09R003P07Shot58,residueSplitUniformBenchRoot09R003P07Shot61,residueSplitUniformBenchRoot09R003P07Shot73]
def residueSplitUniformBenchRoot09R003P07Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(161),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(11),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-18),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(125),37603,67,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨7,2,128,9,(75),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(24),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(51),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨8,2,256,9,(69),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot09R003P07Same : residueSplitUniformBenchRoot09R003P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R003P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R003P07HintChunk0 : LaneHints := (.node 1101524901890 [18] (.node 1101524893698 [18] (.node 2080374784 [52,53,54,55,56,57,58,59] (.node 2013265920 [52,53,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [14,16] .empty .empty)) (.node 1101524901889 [14,42,43] (.node 1101524901888 [16] .empty .empty) .empty)) (.node 1101524910082 [35] (.node 1101524910081 [18] (.node 1101524910080 [14,16] .empty .empty) .empty) (.node 1101592002561 [41] (.node 1101592002560 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P07HintChunk1 : LaneHints := (.node 1101659111425 [14,42,43] (.node 1101592018944 [14,16] (.node 1101592010753 [18] (.node 1101592010752 [16] .empty .empty) (.node 1101592010754 [14,35] .empty .empty)) (.node 1101659111424 [16] (.node 1101592018946 [18] .empty .empty) .empty)) (.node 1101659119617 [41] (.node 1101659119616 [16] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659127808 [16] (.node 1101659119618 [14,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P07HintChunk2 : LaneHints := .node 1101592002562 [14,18] residueSplitUniformBenchRoot09R003P07HintChunk0 residueSplitUniformBenchRoot09R003P07HintChunk1
private def residueSplitUniformBenchRoot09R003P07HintChunk3 : LaneHints := (.node 1101793337344 [14,16] (.node 1101726236672 [16] (.node 1101726228480 [14,16] (.node 1101726220288 [14,16] (.node 1101659127810 [35] .empty .empty) (.node 1101726220290 [18] .empty .empty)) (.node 1101726228482 [35] (.node 1101726228481 [18] .empty .empty) .empty)) (.node 1101793329152 [16] (.node 1101726236674 [18] (.node 1101726236673 [14,42,43] .empty .empty) .empty) (.node 1101793329154 [14,18] (.node 1101793329153 [41] .empty .empty) .empty))) (.node 1101860438017 [14,42,43] (.node 1101793345537 [18] (.node 1101793345536 [16] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101860438016 [16] (.node 1101793345538 [14,35] .empty .empty) .empty)) (.node 1101860446209 [14,18] (.node 1101860446208 [16] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860454400 [16] (.node 1101860446210 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk4 : LaneHints := .node 1101659127809 [14,18] residueSplitUniformBenchRoot09R003P07HintChunk2 residueSplitUniformBenchRoot09R003P07HintChunk3
private def residueSplitUniformBenchRoot09R003P07HintChunk5 : LaneHints := (.node 2201036554247 [11] (.node 2201036529671 [4] (.node 2201036521479 [0,25] (.node 2201036521473 [17] (.node 1101860454402 [14,18] .empty .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036529668 [0,38,25] (.node 2201036529665 [10] .empty .empty) .empty)) (.node 2201036546055 [0,17] (.node 2201036546052 [45,47,48,49] (.node 2201036546049 [4] .empty .empty) .empty) (.node 2201036554244 [0,25] (.node 2201036554241 [4] .empty .empty) .empty))) (.node 2201036578823 [11] (.node 2201036570631 [4] (.node 2201036570628 [17] (.node 2201036570625 [45,47,48,49] .empty .empty) .empty) (.node 2201036578820 [4] (.node 2201036578817 [10] .empty .empty) .empty)) (.node 2201103630343 [0,7] (.node 2201103630340 [5] (.node 2201103630337 [6] .empty .empty) .empty) (.node 2201103646724 [0,9] (.node 2201103646721 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk6 : LaneHints := (.node 2201170739201 [29] (.node 2201103679489 [5] (.node 2201103671297 [21] (.node 2201103654916 [6] (.node 2201103654913 [7] .empty .empty) (.node 2201103654919 [0,5] .empty .empty)) (.node 2201103671303 [22] (.node 2201103671300 [0,9] .empty .empty) .empty)) (.node 2201103695873 [17] (.node 2201103679495 [0,6] (.node 2201103679492 [7] .empty .empty) .empty) (.node 2201103695879 [21] (.node 2201103695876 [0,9] .empty .empty) .empty))) (.node 2201170763777 [11] (.node 2201170747393 [6] (.node 2201170739207 [0,10] (.node 2201170739204 [11] .empty .empty) .empty) (.node 2201170747399 [7] (.node 2201170747396 [0,5] .empty .empty) .empty)) (.node 2201170771969 [6] (.node 2201170763783 [0,40] (.node 2201170763780 [10] .empty .empty) .empty) (.node 2201170771975 [7] (.node 2201170771972 [0,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk7 : LaneHints := .node 2201103646727 [34] residueSplitUniformBenchRoot09R003P07HintChunk5 residueSplitUniformBenchRoot09R003P07HintChunk6
private def residueSplitUniformBenchRoot09R003P07HintChunk8 : LaneHints := .node 1101860454401 [41] residueSplitUniformBenchRoot09R003P07HintChunk4 residueSplitUniformBenchRoot09R003P07HintChunk7
private def residueSplitUniformBenchRoot09R003P07HintChunk9 : LaneHints := (.node 2201237848068 [25,44] (.node 2201170796548 [0,5] (.node 2201170788359 [0,11] (.node 2201170788356 [29] .empty .empty) (.node 2201170796545 [6] .empty .empty)) (.node 2201237848065 [9] (.node 2201170796551 [7] .empty .empty) .empty)) (.node 2201237864452 [0,11] (.node 2201237864449 [38,60,25] (.node 2201237848071 [4] .empty .empty) .empty) (.node 2201237872641 [4] (.node 2201237864455 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P07HintChunk10 : LaneHints := (.node 2201237913601 [4] (.node 2201237889031 [10] (.node 2201237889025 [26] (.node 2201237872647 [0] .empty .empty) (.node 2201237889028 [4] .empty .empty)) (.node 2201237897223 [0,9] (.node 2201237897220 [4] .empty .empty) .empty)) (.node 2201304956929 [5] (.node 2201237913607 [10] (.node 2201237913604 [0,11] .empty .empty) .empty) (.node 2201304956935 [0,6] (.node 2201304956932 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P07HintChunk11 : LaneHints := .node 2201237872644 [9] residueSplitUniformBenchRoot09R003P07HintChunk9 residueSplitUniformBenchRoot09R003P07HintChunk10
private def residueSplitUniformBenchRoot09R003P07HintChunk12 : LaneHints := (.node 2201305014276 [0,22] (.node 2201304989700 [0,21] (.node 2201304981508 [6] (.node 2201304965127 [22] (.node 2201304965124 [0,34] .empty .empty) (.node 2201304981505 [7] .empty .empty)) (.node 2201304989697 [9] (.node 2201304981511 [0,5] .empty .empty) .empty)) (.node 2201305006084 [5] (.node 2201305006081 [6] (.node 2201304989703 [17] .empty .empty) .empty) (.node 2201305014273 [9] (.node 2201305006087 [0,7] .empty .empty) .empty))) (.node 2201372082180 [0,7] (.node 2201372065796 [10] (.node 2201372065793 [11] (.node 2201305014279 [21] .empty .empty) .empty) (.node 2201372082177 [5] (.node 2201372065799 [0,29] .empty .empty) .empty)) (.node 2201372090372 [11] (.node 2201372090369 [40] (.node 2201372082183 [6] .empty .empty) .empty) (.node 2201372106753 [5] (.node 2201372090375 [0,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk13 : LaneHints := .node 2201304965121 [9] residueSplitUniformBenchRoot09R003P07HintChunk11 residueSplitUniformBenchRoot09R003P07HintChunk12
private def residueSplitUniformBenchRoot09R003P07HintChunk14 : LaneHints := (.node 2201439182855 [26] (.node 2201372131335 [6] (.node 2201372114951 [0,11] (.node 2201372114945 [10] (.node 2201372106759 [6] .empty .empty) (.node 2201372114948 [29] .empty .empty)) (.node 2201372131332 [0,7] (.node 2201372131329 [5] .empty .empty) .empty)) (.node 2201439174663 [0,9] (.node 2201439174660 [17] (.node 2201439174657 [4] .empty .empty) .empty) (.node 2201439182852 [4] (.node 2201439182849 [11] .empty .empty) .empty))) (.node 2201439207431 [4] (.node 2201439199239 [4] (.node 2201439199236 [9] (.node 2201439199233 [17] .empty .empty) .empty) (.node 2201439207428 [0,10] (.node 2201439207425 [11] .empty .empty) .empty)) (.node 2201439223815 [0,17] (.node 2201439223812 [4] (.node 2201439223809 [9] .empty .empty) .empty) (.node 2201439232004 [0,10] (.node 2201439232001 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk15 : LaneHints := (.node 2201506332673 [6] (.node 2201506308097 [5] (.node 2201506299905 [21] (.node 2201506283524 [6] (.node 2201506283521 [7] .empty .empty) (.node 2201506283527 [0,5] .empty .empty)) (.node 2201506299911 [9] (.node 2201506299908 [0,17] .empty .empty) .empty)) (.node 2201506324481 [34] (.node 2201506308103 [0,6] (.node 2201506308100 [7] .empty .empty) .empty) (.node 2201506324487 [9] (.node 2201506324484 [0,22] .empty .empty) .empty))) (.node 2201573392385 [10] (.node 2201506349057 [22] (.node 2201506332679 [0,7] (.node 2201506332676 [5] .empty .empty) .empty) (.node 2201506349063 [9] (.node 2201506349060 [0,21] .empty .empty) .empty)) (.node 2201573400577 [7] (.node 2201573392391 [0,11] (.node 2201573392388 [26] .empty .empty) .empty) (.node 2201573400583 [5] (.node 2201573400580 [0,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk16 : LaneHints := .node 2201439232007 [25,44] residueSplitUniformBenchRoot09R003P07HintChunk14 residueSplitUniformBenchRoot09R003P07HintChunk15
private def residueSplitUniformBenchRoot09R003P07HintChunk17 : LaneHints := .node 2201372106756 [0,7] residueSplitUniformBenchRoot09R003P07HintChunk13 residueSplitUniformBenchRoot09R003P07HintChunk16
private def residueSplitUniformBenchRoot09R003P07HintChunk18 : LaneHints := .node 2201170788353 [10] residueSplitUniformBenchRoot09R003P07HintChunk8 residueSplitUniformBenchRoot09R003P07HintChunk17
private def residueSplitUniformBenchRoot09R003P07HintChunk19 : LaneHints := (.node 2201573441540 [10] (.node 2201573425156 [0,6] (.node 2201573416967 [0,10] (.node 2201573416964 [11] .empty .empty) (.node 2201573425153 [7] .empty .empty)) (.node 2201573441537 [11] (.node 2201573425159 [5] .empty .empty) .empty)) (.node 2201573449732 [0,6] (.node 2201573449729 [7] (.node 2201573441543 [0,26] .empty .empty) .empty) (.node 2201640501249 [17] (.node 2201573449735 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P07HintChunk20 : LaneHints := (.node 2201640525831 [4] (.node 2201640517639 [11] (.node 2201640517633 [10] (.node 2201640501255 [0,25] .empty .empty) (.node 2201640517636 [4] .empty .empty)) (.node 2201640525828 [17] (.node 2201640525825 [45,47,48,49] .empty .empty) .empty)) (.node 2201640542215 [11] (.node 2201640542212 [0,25] (.node 2201640542209 [4] .empty .empty) .empty) (.node 2201640550404 [45,47,48,49] (.node 2201640550401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P07HintChunk21 : LaneHints := .node 2201640501252 [4] residueSplitUniformBenchRoot09R003P07HintChunk19 residueSplitUniformBenchRoot09R003P07HintChunk20
private def residueSplitUniformBenchRoot09R003P07HintChunk22 : LaneHints := (.node 2201707642881 [21] (.node 2201707618305 [17] (.node 2201707610113 [6] (.node 2201640566788 [0,38,25] (.node 2201640566785 [10] .empty .empty) (.node 2201640566791 [4] .empty .empty)) (.node 2201707610119 [0,7] (.node 2201707610116 [5] .empty .empty) .empty)) (.node 2201707634689 [5] (.node 2201707618311 [21] (.node 2201707618308 [0,9] .empty .empty) .empty) (.node 2201707634695 [0,6] (.node 2201707634692 [7] .empty .empty) .empty))) (.node 2201707667457 [22] (.node 2201707659265 [7] (.node 2201707642887 [22] (.node 2201707642884 [0,9] .empty .empty) .empty) (.node 2201707659271 [0,5] (.node 2201707659268 [6] .empty .empty) .empty)) (.node 2201774718977 [29] (.node 2201707667463 [34] (.node 2201707667460 [0,9] .empty .empty) .empty) (.node 2201774718983 [0,10] (.node 2201774718980 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk23 : LaneHints := .node 2201640550407 [0,17] residueSplitUniformBenchRoot09R003P07HintChunk21 residueSplitUniformBenchRoot09R003P07HintChunk22
private def residueSplitUniformBenchRoot09R003P07HintChunk24 : LaneHints := (.node 2201774784516 [0,5] (.node 2201774759940 [0,5] (.node 2201774743556 [29] (.node 2201774735367 [7] (.node 2201774735364 [0,5] .empty .empty) (.node 2201774743553 [10] .empty .empty)) (.node 2201774759937 [6] (.node 2201774743559 [0,11] .empty .empty) .empty)) (.node 2201774768132 [10] (.node 2201774768129 [11] (.node 2201774759943 [7] .empty .empty) .empty) (.node 2201774784513 [6] (.node 2201774768135 [0,40] .empty .empty) .empty))) (.node 2201841836036 [0,11] (.node 2201841827844 [25,44] (.node 2201841827841 [9] (.node 2201774784519 [7] .empty .empty) .empty) (.node 2201841836033 [4] (.node 2201841827847 [4] .empty .empty) .empty)) (.node 2201841852423 [0,9] (.node 2201841852420 [4] (.node 2201841836039 [10] .empty .empty) .empty) (.node 2201841860612 [4] (.node 2201841860609 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk25 : LaneHints := (.node 2201908961281 [6] (.node 2201908936705 [5] (.node 2201841885185 [38,60,25] (.node 2201841876996 [9] (.node 2201841876993 [4] .empty .empty) (.node 2201841876999 [0] .empty .empty)) (.node 2201841885191 [4] (.node 2201841885188 [0,11] .empty .empty) .empty)) (.node 2201908953089 [9] (.node 2201908936711 [0,6] (.node 2201908936708 [7] .empty .empty) .empty) (.node 2201908953095 [21] (.node 2201908953092 [0,22] .empty .empty) .empty))) (.node 2201908985857 [7] (.node 2201908977665 [9] (.node 2201908961287 [0,7] (.node 2201908961284 [5] .empty .empty) .empty) (.node 2201908977671 [17] (.node 2201908977668 [0,21] .empty .empty) .empty)) (.node 2201909002241 [9] (.node 2201908985863 [0,5] (.node 2201908985860 [6] .empty .empty) .empty) (.node 2201909002247 [22] (.node 2201909002244 [0,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk26 : LaneHints := .node 2201841860615 [10] residueSplitUniformBenchRoot09R003P07HintChunk24 residueSplitUniformBenchRoot09R003P07HintChunk25
private def residueSplitUniformBenchRoot09R003P07HintChunk27 : LaneHints := .node 2201774735361 [6] residueSplitUniformBenchRoot09R003P07HintChunk23 residueSplitUniformBenchRoot09R003P07HintChunk26
private def residueSplitUniformBenchRoot09R003P07HintChunk28 : LaneHints := (.node 2201976070148 [29] (.node 2201976053764 [0,7] (.node 2201976045575 [0,29] (.node 2201976045572 [10] .empty .empty) (.node 2201976053761 [5] .empty .empty)) (.node 2201976070145 [10] (.node 2201976053767 [6] .empty .empty) .empty)) (.node 2201976078340 [0,7] (.node 2201976078337 [5] (.node 2201976070151 [0,11] .empty .empty) .empty) (.node 2201976094721 [40] (.node 2201976078343 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P07HintChunk29 : LaneHints := (.node 2202043154439 [0,9] (.node 2201976102919 [6] (.node 2201976102913 [5] (.node 2201976094727 [0,10] .empty .empty) (.node 2201976102916 [0,7] .empty .empty)) (.node 2202043154436 [17] (.node 2202043154433 [4] .empty .empty) .empty)) (.node 2202043170823 [25,44] (.node 2202043170820 [0,10] (.node 2202043170817 [4] .empty .empty) .empty) (.node 2202043179012 [4] (.node 2202043179009 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P07HintChunk30 : LaneHints := .node 2201976094724 [11] residueSplitUniformBenchRoot09R003P07HintChunk28 residueSplitUniformBenchRoot09R003P07HintChunk29
private def residueSplitUniformBenchRoot09R003P07HintChunk31 : LaneHints := (.node 2202110271489 [22] (.node 2202043219969 [11] (.node 2202043203585 [17] (.node 2202043195396 [0,10] (.node 2202043195393 [11] .empty .empty) (.node 2202043195399 [4] .empty .empty)) (.node 2202043203591 [4] (.node 2202043203588 [9] .empty .empty) .empty)) (.node 2202110263297 [7] (.node 2202043219975 [26] (.node 2202043219972 [4] .empty .empty) .empty) (.node 2202110263303 [0,5] (.node 2202110263300 [6] .empty .empty) .empty))) (.node 2202110296065 [34] (.node 2202110287873 [6] (.node 2202110271495 [9] (.node 2202110271492 [0,21] .empty .empty) .empty) (.node 2202110287879 [0,7] (.node 2202110287876 [5] .empty .empty) .empty)) (.node 2202110312449 [5] (.node 2202110296071 [9] (.node 2202110296068 [0,22] .empty .empty) .empty) (.node 2202110312455 [0,6] (.node 2202110312452 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk32 : LaneHints := .node 2202043179015 [0,17] residueSplitUniformBenchRoot09R003P07HintChunk30 residueSplitUniformBenchRoot09R003P07HintChunk31
private def residueSplitUniformBenchRoot09R003P07HintChunk33 : LaneHints := (.node 2202177413124 [0,6] (.node 2202177388548 [0,6] (.node 2202177372164 [26] (.node 2202110320647 [9] (.node 2202110320644 [0,17] .empty .empty) (.node 2202177372161 [10] .empty .empty)) (.node 2202177388545 [7] (.node 2202177372167 [0,11] .empty .empty) .empty)) (.node 2202177396740 [10] (.node 2202177396737 [11] (.node 2202177388551 [5] .empty .empty) .empty) (.node 2202177413121 [7] (.node 2202177396743 [0,26] .empty .empty) .empty))) (.node 2202177437700 [0,6] (.node 2202177421316 [11] (.node 2202177421313 [26] (.node 2202177413127 [5] .empty .empty) .empty) (.node 2202177437697 [7] (.node 2202177421319 [0,10] .empty .empty) .empty)) (.node 3300548173837 [1] (.node 3300548173828 [2] (.node 2202177437703 [5] .empty .empty) .empty) (.node 3300548198401 [30] (.node 3300548173846 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk34 : LaneHints := (.node 3300548345875 [2] (.node 3300548272147 [31,51] (.node 3300548247574 [2] (.node 3300548247556 [1] (.node 3300548198419 [1] .empty .empty) (.node 3300548247565 [24] .empty .empty)) (.node 3300548272138 [1] (.node 3300548272129 [2] .empty .empty) .empty)) (.node 3300548321302 [1] (.node 3300548321293 [2] (.node 3300548321284 [24] .empty .empty) .empty) (.node 3300548345866 [28] (.node 3300548345857 [1] .empty .empty) .empty))) (.node 3300749500441 [1] (.node 3300749475862 [19] (.node 3300749475853 [1] (.node 3300749475844 [2] .empty .empty) .empty) (.node 3300749500432 [2] (.node 3300749500423 [15] .empty .empty) .empty)) (.node 3300749525011 [1] (.node 3300749525002 [2] (.node 3300749524993 [20,30] .empty .empty) .empty) (.node 3300749549581 [2] (.node 3300749549572 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk35 : LaneHints := .node 3300548198410 [2] residueSplitUniformBenchRoot09R003P07HintChunk33 residueSplitUniformBenchRoot09R003P07HintChunk34
private def residueSplitUniformBenchRoot09R003P07HintChunk36 : LaneHints := .node 2202110320641 [21] residueSplitUniformBenchRoot09R003P07HintChunk32 residueSplitUniformBenchRoot09R003P07HintChunk35
private def residueSplitUniformBenchRoot09R003P07HintChunk37 : LaneHints := .node 2201976045569 [11] residueSplitUniformBenchRoot09R003P07HintChunk27 residueSplitUniformBenchRoot09R003P07HintChunk36
private def residueSplitUniformBenchRoot09R003P07HintChunk38 : LaneHints := .node 2201573416961 [26] residueSplitUniformBenchRoot09R003P07HintChunk18 residueSplitUniformBenchRoot09R003P07HintChunk37
private def residueSplitUniformBenchRoot09R003P07HintChunk39 : LaneHints := (.node 3300749623300 [1] (.node 3300749598721 [1] (.node 3300749574160 [50] (.node 3300749574151 [15] .empty .empty) (.node 3300749574169 [2] .empty .empty)) (.node 3300749598739 [2] (.node 3300749598730 [28] .empty .empty) .empty)) (.node 3300749647879 [15] (.node 3300749623318 [2] (.node 3300749623309 [19] .empty .empty) .empty) (.node 3300749647897 [33] (.node 3300749647888 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P07HintChunk40 : LaneHints := (.node 3301152178189 [1] (.node 3301152153610 [2] (.node 3300749672467 [20,31,62,51] (.node 3300749672458 [1] .empty .empty) (.node 3301152153601 [24] .empty .empty)) (.node 3301152178180 [2] (.node 3301152153619 [1] .empty .empty) .empty)) (.node 3301152227338 [24] (.node 3301152227329 [1] (.node 3301152178198 [23] .empty .empty) .empty) (.node 3301152251908 [23] (.node 3301152227347 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P07HintChunk41 : LaneHints := .node 3300749672449 [2] residueSplitUniformBenchRoot09R003P07HintChunk39 residueSplitUniformBenchRoot09R003P07HintChunk40
private def residueSplitUniformBenchRoot09R003P07HintChunk42 : LaneHints := (.node 3301353480211 [2] (.node 3301152325654 [2] (.node 3301152301075 [24] (.node 3301152301057 [2] (.node 3301152251926 [1] .empty .empty) (.node 3301152301066 [1] .empty .empty)) (.node 3301152325645 [23] (.node 3301152325636 [1] .empty .empty) .empty)) (.node 3301353455638 [2] (.node 3301353455629 [19] (.node 3301353455620 [1] .empty .empty) .empty) (.node 3301353480202 [28] (.node 3301353480193 [1] .empty .empty) .empty))) (.node 3301353529366 [1] (.node 3301353504793 [2] (.node 3301353504784 [50] (.node 3301353504775 [15] .empty .empty) .empty) (.node 3301353529357 [2] (.node 3301353529348 [19] .empty .empty) .empty)) (.node 3301353553939 [1] (.node 3301353553930 [2] (.node 3301353553921 [37,20,30] .empty .empty) .empty) (.node 3301353578512 [2] (.node 3301353578503 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk43 : LaneHints := .node 3301152251917 [2] residueSplitUniformBenchRoot09R003P07HintChunk41 residueSplitUniformBenchRoot09R003P07HintChunk42
private def residueSplitUniformBenchRoot09R003P07HintChunk44 : LaneHints := (.node 3301756157953 [1] (.node 3301353652231 [15] (.node 3301353627649 [2] (.node 3301353603085 [1] (.node 3301353603076 [2] .empty .empty) (.node 3301353603094 [19] .empty .empty)) (.node 3301353627667 [37,20,31] (.node 3301353627658 [1] .empty .empty) .empty)) (.node 3301756133380 [20,36] (.node 3301353652249 [33] (.node 3301353652240 [1] .empty .empty) .empty) (.node 3301756133398 [1] (.node 3301756133389 [2] .empty .empty) .empty))) (.node 3301756231681 [23] (.node 3301756207108 [2] (.node 3301756157971 [2] (.node 3301756157962 [23] .empty .empty) .empty) (.node 3301756207126 [20,36] (.node 3301756207117 [1] .empty .empty) .empty)) (.node 3301756280836 [1] (.node 3301756231699 [1] (.node 3301756231690 [2] .empty .empty) .empty) (.node 3301756280854 [2] (.node 3301756280845 [20,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk45 : LaneHints := (.node 3301957509133 [19] (.node 3301957459984 [61] (.node 3301957435405 [2] (.node 3301756305427 [23] (.node 3301756305418 [1] .empty .empty) (.node 3301957435396 [19] .empty .empty)) (.node 3301957459975 [15] (.node 3301957435414 [1] .empty .empty) .empty)) (.node 3301957484554 [28] (.node 3301957484545 [1] (.node 3301957459993 [2] .empty .empty) .empty) (.node 3301957509124 [1] (.node 3301957484563 [2] .empty .empty) .empty))) (.node 3301957558282 [1] (.node 3301957533712 [1] (.node 3301957533703 [15] (.node 3301957509142 [2] .empty .empty) .empty) (.node 3301957558273 [2] (.node 3301957533721 [33] .empty .empty) .empty)) (.node 3301957582861 [1] (.node 3301957582852 [2] (.node 3301957558291 [20,46,31] .empty .empty) .empty) (.node 3301957607431 [15] (.node 3301957582870 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk46 : LaneHints := .node 3301756305409 [2] residueSplitUniformBenchRoot09R003P07HintChunk44 residueSplitUniformBenchRoot09R003P07HintChunk45
private def residueSplitUniformBenchRoot09R003P07HintChunk47 : LaneHints := .node 3301353578521 [1] residueSplitUniformBenchRoot09R003P07HintChunk43 residueSplitUniformBenchRoot09R003P07HintChunk46
private def residueSplitUniformBenchRoot09R003P07HintChunk48 : LaneHints := (.node 3302360113171 [2] (.node 3301957632019 [1] (.node 3301957632001 [20,46,30] (.node 3301957607449 [1] .empty .empty) (.node 3301957632010 [2] .empty .empty)) (.node 3302360113162 [28] (.node 3302360113153 [1] .empty .empty) .empty)) (.node 3302360137750 [1] (.node 3302360137741 [2] (.node 3302360137732 [24] .empty .empty) .empty) (.node 3302360186890 [1] (.node 3302360186881 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P07HintChunk49 : LaneHints := (.node 3302360285188 [2] (.node 3302360260609 [30] (.node 3302360211469 [24] (.node 3302360211460 [1] .empty .empty) (.node 3302360211478 [2] .empty .empty)) (.node 3302360260627 [1] (.node 3302360260618 [2] .empty .empty) .empty)) (.node 3302561415172 [2] (.node 3302360285206 [24] (.node 3302360285197 [1] .empty .empty) .empty) (.node 3302561415190 [19] (.node 3302561415181 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P07HintChunk50 : LaneHints := .node 3302360186899 [31,51] residueSplitUniformBenchRoot09R003P07HintChunk48 residueSplitUniformBenchRoot09R003P07HintChunk49
private def residueSplitUniformBenchRoot09R003P07HintChunk51 : LaneHints := (.node 3302561538064 [50] (.node 3302561488909 [19] (.node 3302561464336 [1] (.node 3302561439763 [20,31,62,51] (.node 3302561439754 [1] .empty .empty) (.node 3302561464327 [15] .empty .empty)) (.node 3302561488900 [1] (.node 3302561464345 [33] .empty .empty) .empty)) (.node 3302561513482 [28] (.node 3302561513473 [1] (.node 3302561488918 [2] .empty .empty) .empty) (.node 3302561538055 [15] (.node 3302561513491 [2] .empty .empty) .empty))) (.node 3302561587210 [2] (.node 3302561562637 [2] (.node 3302561562628 [19] (.node 3302561538073 [2] .empty .empty) .empty) (.node 3302561587201 [20,30] (.node 3302561562646 [1] .empty .empty) .empty)) (.node 3302561611792 [2] (.node 3302561611783 [15] (.node 3302561587219 [1] .empty .empty) .empty) (.node 3302964092932 [1] (.node 3302561611801 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk52 : LaneHints := .node 3302561439745 [2] residueSplitUniformBenchRoot09R003P07HintChunk50 residueSplitUniformBenchRoot09R003P07HintChunk51
private def residueSplitUniformBenchRoot09R003P07HintChunk53 : LaneHints := (.node 3302964240406 [23] (.node 3302964166678 [1] (.node 3302964117523 [24] (.node 3302964117505 [2] (.node 3302964092950 [2] .empty .empty) (.node 3302964117514 [1] .empty .empty)) (.node 3302964166669 [2] (.node 3302964166660 [23] .empty .empty) .empty)) (.node 3302964191251 [2] (.node 3302964191242 [24] (.node 3302964191233 [1] .empty .empty) .empty) (.node 3302964240397 [1] (.node 3302964240388 [2] .empty .empty) .empty))) (.node 3303165394966 [2] (.node 3302964264979 [1] (.node 3302964264970 [2] (.node 3302964264961 [24] .empty .empty) .empty) (.node 3303165394957 [19] (.node 3303165394948 [1] .empty .empty) .empty)) (.node 3303165419545 [33] (.node 3303165419536 [1] (.node 3303165419527 [15] .empty .empty) .empty) (.node 3303165444106 [1] (.node 3303165444097 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk54 : LaneHints := (.node 3303165566983 [15] (.node 3303165517825 [37,20,30] (.node 3303165493255 [15] (.node 3303165468685 [1] (.node 3303165468676 [2] .empty .empty) (.node 3303165468694 [19] .empty .empty)) (.node 3303165493273 [1] (.node 3303165493264 [2] .empty .empty) .empty)) (.node 3303165542404 [19] (.node 3303165517843 [1] (.node 3303165517834 [2] .empty .empty) .empty) (.node 3303165542422 [1] (.node 3303165542413 [2] .empty .empty) .empty))) (.node 3303568072705 [2] (.node 3303165591553 [1] (.node 3303165567001 [2] (.node 3303165566992 [50] .empty .empty) .empty) (.node 3303165591571 [2] (.node 3303165591562 [28] .empty .empty) .empty)) (.node 3303568097284 [1] (.node 3303568072723 [23] (.node 3303568072714 [1] .empty .empty) .empty) (.node 3303568097302 [2] (.node 3303568097293 [20,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk55 : LaneHints := .node 3303165444115 [37,20,31] residueSplitUniformBenchRoot09R003P07HintChunk53 residueSplitUniformBenchRoot09R003P07HintChunk54
private def residueSplitUniformBenchRoot09R003P07HintChunk56 : LaneHints := .node 3302964092941 [23] residueSplitUniformBenchRoot09R003P07HintChunk52 residueSplitUniformBenchRoot09R003P07HintChunk55
private def residueSplitUniformBenchRoot09R003P07HintChunk57 : LaneHints := .node 3301957607440 [2] residueSplitUniformBenchRoot09R003P07HintChunk47 residueSplitUniformBenchRoot09R003P07HintChunk56
private def residueSplitUniformBenchRoot09R003P07HintChunk58 : LaneHints := (.node 3303568220170 [23] (.node 3303568171021 [1] (.node 3303568146451 [1] (.node 3303568146442 [2] .empty .empty) (.node 3303568171012 [2] .empty .empty)) (.node 3303568220161 [1] (.node 3303568171030 [20,36] .empty .empty) .empty)) (.node 3303568244749 [2] (.node 3303568244740 [20,36] (.node 3303568220179 [2] .empty .empty) .empty) (.node 3303769374724 [19] (.node 3303568244758 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P07HintChunk59 : LaneHints := (.node 3303769423897 [1] (.node 3303769399315 [1] (.node 3303769399297 [20,46,30] (.node 3303769374742 [1] .empty .empty) (.node 3303769399306 [2] .empty .empty)) (.node 3303769423888 [2] (.node 3303769423879 [15] .empty .empty) .empty)) (.node 3303769448470 [19] (.node 3303769448461 [1] (.node 3303769448452 [2] .empty .empty) .empty) (.node 3303769473034 [1] (.node 3303769473025 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R003P07HintChunk60 : LaneHints := .node 3303769374733 [2] residueSplitUniformBenchRoot09R003P07HintChunk58 residueSplitUniformBenchRoot09R003P07HintChunk59
private def residueSplitUniformBenchRoot09R003P07HintChunk61 : LaneHints := (.node 4401267761156 [8] (.node 3303769546753 [1] (.node 3303769522180 [1] (.node 3303769497616 [1] (.node 3303769497607 [15] .empty .empty) (.node 3303769497625 [33] .empty .empty)) (.node 3303769522198 [2] (.node 3303769522189 [19] .empty .empty) .empty)) (.node 3303769571335 [15] (.node 3303769546771 [2] (.node 3303769546762 [28] .empty .empty) .empty) (.node 3303769571353 [2] (.node 3303769571344 [61] .empty .empty) .empty))) (.node 4401267908621 [8] (.node 4401267834902 [13] (.node 4401267761210 [27] (.node 4401267761183 [3] .empty .empty) .empty) (.node 4401267834956 [3] (.node 4401267834929 [8] .empty .empty) .empty)) (.node 4401267982340 [3] (.node 4401267908675 [12] (.node 4401267908648 [3] .empty .empty) .empty) (.node 4401267982394 [8] (.node 4401267982367 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk62 : LaneHints := .node 3303769473043 [20,46,31] residueSplitUniformBenchRoot09R003P07HintChunk60 residueSplitUniformBenchRoot09R003P07HintChunk61
private def residueSplitUniformBenchRoot09R003P07HintChunk63 : LaneHints := (.node 4401268351016 [8] (.node 4401268203551 [8] (.node 4401268129832 [12] (.node 4401268056140 [13] (.node 4401268056113 [3] .empty .empty) (.node 4401268129805 [3] .empty .empty)) (.node 4401268203524 [27] (.node 4401268129859 [8] .empty .empty) .empty)) (.node 4401268277297 [13] (.node 4401268277270 [3] (.node 4401268203578 [3] .empty .empty) .empty) (.node 4401268350989 [12] (.node 4401268277324 [8] .empty .empty) .empty))) (.node 4403079798833 [12] (.node 4403079725096 [3] (.node 4403079725069 [39] (.node 4401268351043 [3] .empty .empty) .empty) (.node 4403079798806 [13] (.node 4403079725123 [32] .empty .empty) .empty)) (.node 4403079872543 [3] (.node 4403079872516 [13] (.node 4403079798860 [3] .empty .empty) .empty) (.node 4403079946253 [39] (.node 4403079872570 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk64 : LaneHints := (.node 4403080241228 [13] (.node 4403080093754 [3] (.node 4403080020044 [12] (.node 4403080019990 [3] (.node 4403079946307 [3] .empty .empty) (.node 4403080020017 [13] .empty .empty)) (.node 4403080093727 [13] (.node 4403080093700 [12] .empty .empty) .empty)) (.node 4403080167491 [27] (.node 4403080167464 [32] (.node 4403080167437 [3] .empty .empty) .empty) (.node 4403080241201 [3] (.node 4403080241174 [12] .empty .empty) .empty))) (.node 4404891639866 [3] (.node 4403080314938 [13] (.node 4403080314911 [12] (.node 4403080314884 [3] .empty .empty) .empty) (.node 4404891639839 [13] (.node 4404891639812 [8] .empty .empty) .empty)) (.node 4404891713612 [32] (.node 4404891713585 [8] (.node 4404891713558 [3] .empty .empty) .empty) (.node 4404891787304 [12] (.node 4404891787277 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk65 : LaneHints := .node 4403079946280 [27] residueSplitUniformBenchRoot09R003P07HintChunk63 residueSplitUniformBenchRoot09R003P07HintChunk64
private def residueSplitUniformBenchRoot09R003P07HintChunk66 : LaneHints := .node 4401268056086 [8] residueSplitUniformBenchRoot09R003P07HintChunk62 residueSplitUniformBenchRoot09R003P07HintChunk65
private def residueSplitUniformBenchRoot09R003P07HintChunk67 : LaneHints := (.node 4404892155926 [32] (.node 4404892008461 [12] (.node 4404891934742 [8] (.node 4404891861023 [3] (.node 4404891860996 [13] .empty .empty) (.node 4404891861050 [8] .empty .empty)) (.node 4404891934796 [3] (.node 4404891934769 [63] .empty .empty) .empty)) (.node 4404892082180 [3] (.node 4404892008515 [8] (.node 4404892008488 [3] .empty .empty) .empty) (.node 4404892082234 [13] (.node 4404892082207 [8] .empty .empty) .empty))) (.node 4406703603725 [12] (.node 4404892229645 [3] (.node 4404892155980 [8] (.node 4404892155953 [3] .empty .empty) .empty) (.node 4404892229699 [12] (.node 4404892229672 [8] .empty .empty) .empty)) (.node 4406703677462 [3] (.node 4406703603779 [3] (.node 4406703603752 [8] .empty .empty) .empty) (.node 4406703677516 [8] (.node 4406703677489 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk68 : LaneHints := (.node 4406704046120 [3] (.node 4406703898673 [3] (.node 4406703824936 [12] (.node 4406703751226 [3] (.node 4406703751199 [8] .empty .empty) (.node 4406703824909 [3] .empty .empty)) (.node 4406703898646 [8] (.node 4406703824963 [8] .empty .empty) .empty)) (.node 4406703972383 [27] (.node 4406703972356 [3] (.node 4406703898700 [13] .empty .empty) .empty) (.node 4406704046093 [8] (.node 4406703972410 [8] .empty .empty) .empty))) (.node 4406704193567 [3] (.node 4406704119857 [8] (.node 4406704119830 [13] (.node 4406704046147 [12] .empty .empty) .empty) (.node 4406704193540 [8] (.node 4406704119884 [3] .empty .empty) .empty)) (.node 4408515518495 [12] (.node 4408515518468 [3] (.node 4406704193594 [27] .empty .empty) .empty) (.node 4408515592214 [12] (.node 4408515518522 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk69 : LaneHints := .node 4406703751172 [27] residueSplitUniformBenchRoot09R003P07HintChunk67 residueSplitUniformBenchRoot09R003P07HintChunk68
private def residueSplitUniformBenchRoot09R003P07HintChunk70 : LaneHints := (.node 4408515887171 [3] (.node 4408515739706 [3] (.node 4408515665987 [27] (.node 4408515665933 [3] (.node 4408515592268 [13] .empty .empty) (.node 4408515665960 [32] .empty .empty)) (.node 4408515739679 [13] (.node 4408515739652 [12] .empty .empty) .empty)) (.node 4408515813452 [12] (.node 4408515813425 [13] (.node 4408515813398 [3] .empty .empty) .empty) (.node 4408515887144 [27] (.node 4408515887117 [39] .empty .empty) .empty))) (.node 4408516034636 [3] (.node 4408515960890 [12] (.node 4408515960863 [3] (.node 4408515960836 [13] .empty .empty) .empty) (.node 4408516034609 [12] (.node 4408516034582 [13] .empty .empty) .empty)) (.node 4408516108355 [32] (.node 4408516108328 [3] (.node 4408516108301 [39] .empty .empty) .empty) (.node 4410327482408 [8] (.node 4410327482381 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk71 : LaneHints := (.node 4410327851012 [13] (.node 4410327703565 [12] (.node 4410327629828 [3] (.node 4410327556145 [3] (.node 4410327556118 [32] .empty .empty) (.node 4410327556172 [8] .empty .empty)) (.node 4410327629882 [13] (.node 4410327629855 [8] .empty .empty) .empty)) (.node 4410327777302 [8] (.node 4410327703619 [8] (.node 4410327703592 [3] .empty .empty) .empty) (.node 4410327777356 [3] (.node 4410327777329 [63] .empty .empty) .empty))) (.node 4410327998486 [3] (.node 4410327924749 [8] (.node 4410327851066 [8] (.node 4410327851039 [3] .empty .empty) .empty) (.node 4410327924803 [3] (.node 4410327924776 [12] .empty .empty) .empty)) (.node 4410328072196 [8] (.node 4410327998540 [32] (.node 4410327998513 [8] .empty .empty) .empty) (.node 4410328072250 [3] (.node 4410328072223 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R003P07HintChunk72 : LaneHints := .node 4410327482435 [12] residueSplitUniformBenchRoot09R003P07HintChunk70 residueSplitUniformBenchRoot09R003P07HintChunk71
private def residueSplitUniformBenchRoot09R003P07HintChunk73 : LaneHints := .node 4408515592241 [3] residueSplitUniformBenchRoot09R003P07HintChunk69 residueSplitUniformBenchRoot09R003P07HintChunk72
private def residueSplitUniformBenchRoot09R003P07HintChunk74 : LaneHints := .node 4404891787331 [3] residueSplitUniformBenchRoot09R003P07HintChunk66 residueSplitUniformBenchRoot09R003P07HintChunk73
private def residueSplitUniformBenchRoot09R003P07HintChunk75 : LaneHints := .node 3303568146433 [23] residueSplitUniformBenchRoot09R003P07HintChunk57 residueSplitUniformBenchRoot09R003P07HintChunk74
private def residueSplitUniformBenchRoot09R003P07HintChunk76 : LaneHints := .node 3300749549590 [1] residueSplitUniformBenchRoot09R003P07HintChunk38 residueSplitUniformBenchRoot09R003P07HintChunk75
def residueSplitUniformBenchRoot09R003P07Hints : LaneHints := residueSplitUniformBenchRoot09R003P07HintChunk76
theorem residueSplitUniformBenchRoot09R003P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R003P07Atoms residueSplitUniformBenchRoot09R003P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R003P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R003P07Atoms residueSplitUniformBenchRoot09R003P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R003P01Boxes : List Rect := [⟨18432,19456,38912,39936⟩]
theorem residueSplitUniformBenchRoot09R003P01Packet : PacketClaim residueSplitUniformBenchRoot09R003P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R003P01Shots residueSplitUniformBenchRoot09R003P01Atoms residueSplitUniformBenchRoot09R003P01Same residueSplitUniformBenchRoot09R003P01Hints 5
    residueSplitUniformBenchRoot09R003P01Even residueSplitUniformBenchRoot09R003P01Odd residueSplitUniformBenchRoot09R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R003P02Boxes : List Rect := [⟨18432,19456,39936,40960⟩]
theorem residueSplitUniformBenchRoot09R003P02Packet : PacketClaim residueSplitUniformBenchRoot09R003P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R003P02Shots residueSplitUniformBenchRoot09R003P02Atoms residueSplitUniformBenchRoot09R003P02Same residueSplitUniformBenchRoot09R003P02Hints 4
    residueSplitUniformBenchRoot09R003P02Even residueSplitUniformBenchRoot09R003P02Odd residueSplitUniformBenchRoot09R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R003P03Boxes : List Rect := [⟨19456,19968,38912,39424⟩,⟨19968,20480,38912,39424⟩,⟨19968,20480,39424,39936⟩,⟨19968,20480,39936,40448⟩]
theorem residueSplitUniformBenchRoot09R003P03Packet : PacketClaim residueSplitUniformBenchRoot09R003P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R003P03Shots residueSplitUniformBenchRoot09R003P03Atoms residueSplitUniformBenchRoot09R003P03Same residueSplitUniformBenchRoot09R003P03Hints 0
    residueSplitUniformBenchRoot09R003P03Even residueSplitUniformBenchRoot09R003P03Odd residueSplitUniformBenchRoot09R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R003P04Boxes : List Rect := [⟨19456,19968,39424,39936⟩]
theorem residueSplitUniformBenchRoot09R003P04Packet : PacketClaim residueSplitUniformBenchRoot09R003P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R003P04Shots residueSplitUniformBenchRoot09R003P04Atoms residueSplitUniformBenchRoot09R003P04Same residueSplitUniformBenchRoot09R003P04Hints 4
    residueSplitUniformBenchRoot09R003P04Even residueSplitUniformBenchRoot09R003P04Odd residueSplitUniformBenchRoot09R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R003P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R003P05Boxes : List Rect := [⟨19456,19968,39936,40448⟩]
theorem residueSplitUniformBenchRoot09R003P05Packet : PacketClaim residueSplitUniformBenchRoot09R003P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R003P05Shots residueSplitUniformBenchRoot09R003P05Atoms residueSplitUniformBenchRoot09R003P05Same residueSplitUniformBenchRoot09R003P05Hints 2
    residueSplitUniformBenchRoot09R003P05Even residueSplitUniformBenchRoot09R003P05Odd residueSplitUniformBenchRoot09R003P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R003P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R003P06Boxes : List Rect := [⟨19456,19968,40448,40960⟩]
theorem residueSplitUniformBenchRoot09R003P06Packet : PacketClaim residueSplitUniformBenchRoot09R003P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R003P06Shots residueSplitUniformBenchRoot09R003P06Atoms residueSplitUniformBenchRoot09R003P06Same residueSplitUniformBenchRoot09R003P06Hints 2
    residueSplitUniformBenchRoot09R003P06Even residueSplitUniformBenchRoot09R003P06Odd residueSplitUniformBenchRoot09R003P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R003P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R003P07Boxes : List Rect := [⟨19968,20480,40448,40960⟩]
theorem residueSplitUniformBenchRoot09R003P07Packet : PacketClaim residueSplitUniformBenchRoot09R003P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R003P07Shots residueSplitUniformBenchRoot09R003P07Atoms residueSplitUniformBenchRoot09R003P07Same residueSplitUniformBenchRoot09R003P07Hints 4
    residueSplitUniformBenchRoot09R003P07Even residueSplitUniformBenchRoot09R003P07Odd residueSplitUniformBenchRoot09R003P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R003P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,38912,39936⟩)
  | 1 => decide (r = ⟨18432,19456,39936,40960⟩)
  | 2 => decide (r = ⟨19456,19968,38912,39424⟩)
  | 3 => decide (r = ⟨19968,20480,38912,39424⟩)
  | 4 => decide (r = ⟨19968,20480,39424,39936⟩)
  | 5 => decide (r = ⟨19968,20480,39936,40448⟩)
  | 6 => decide (r = ⟨19456,19968,39424,39936⟩)
  | 7 => decide (r = ⟨19456,19968,39936,40448⟩)
  | 8 => decide (r = ⟨19456,19968,40448,40960⟩)
  | 9 => decide (r = ⟨19968,20480,40448,40960⟩)
  | _ => false
private theorem rootShard09R003leaf (p : Nat) (box : Rect) (h : rootShard09R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R003restrict _ _ residueSplitUniformBenchRoot09R003P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R003restrict _ _ residueSplitUniformBenchRoot09R003P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R003restrict _ _ residueSplitUniformBenchRoot09R003P03Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R003restrict _ _ residueSplitUniformBenchRoot09R003P03Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R003restrict _ _ residueSplitUniformBenchRoot09R003P03Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R003restrict _ _ residueSplitUniformBenchRoot09R003P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R003restrict _ _ residueSplitUniformBenchRoot09R003P04Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R003restrict _ _ residueSplitUniformBenchRoot09R003P05Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R003restrict _ _ residueSplitUniformBenchRoot09R003P06Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R003restrict _ _ residueSplitUniformBenchRoot09R003P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R003tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 3) (.leaf 6) (.leaf 4)) (.leaf 1) (.split (.leaf 7) (.leaf 5) (.leaf 8) (.leaf 9)))
theorem rootShard09R003Sound (i j : Nat) (h : (gridSquare 18432 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R003leaf p box h) a b hin)
    rootShard09R003tree (by decide +kernel) h
#print axioms rootShard09R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R003P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary23R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary23R003 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary23R003 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R003 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R003 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R003P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P02Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R003 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P02Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R003 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P02Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R003P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary23R003 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary23R003 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary23R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary23R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R003 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R003 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R003 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary23R003 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,7,2,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,8,4,(-179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary23R003 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary23R003 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P03Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R003P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R003P05Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P05Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R003P06Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R003P06Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R003P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R003P01Shot6,residueSplitUniformBenchRoot23R003P01Shot7,residueSplitUniformBenchRoot23R003P01Shot9,residueSplitUniformBenchRoot23R003P01Shot8,residueSplitUniformBenchRoot23R003P01Shot18,residueSplitUniformBenchRoot23R003P01Shot0,residueSplitUniformBenchRoot23R003P01Shot1,residueSplitUniformBenchRoot23R003P01Shot2,residueSplitUniformBenchRoot23R003P01Shot10,residueSplitUniformBenchRoot23R003P01Shot12,residueSplitUniformBenchRoot23R003P01Shot20,residueSplitUniformBenchRoot23R003P01Shot3,residueSplitUniformBenchRoot23R003P01Shot4,residueSplitUniformBenchRoot23R003P01Shot5,residueSplitUniformBenchRoot23R003P01Shot11,residueSplitUniformBenchRoot23R003P01Shot14,residueSplitUniformBenchRoot23R003P01Shot16,residueSplitUniformBenchRoot23R003P01Shot19,residueSplitUniformBenchRoot23R003P01Shot27,residueSplitUniformBenchRoot23R003P01Shot21,residueSplitUniformBenchRoot23R003P01Shot22,residueSplitUniformBenchRoot23R003P01Shot25,residueSplitUniformBenchRoot23R003P01Shot26,residueSplitUniformBenchRoot23R003P01Shot13,residueSplitUniformBenchRoot23R003P01Shot15,residueSplitUniformBenchRoot23R003P01Shot31,residueSplitUniformBenchRoot23R003P01Shot17,residueSplitUniformBenchRoot23R003P01Shot29,residueSplitUniformBenchRoot23R003P01Shot30,residueSplitUniformBenchRoot23R003P01Shot23,residueSplitUniformBenchRoot23R003P01Shot24]
def residueSplitUniformBenchRoot23R003P01Atoms : List PlainAtom := [⟨3,1,8,3,(-1),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,27,18,1,0,4294967295⟩,⟨6,3,64,27,(-38),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-30),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,27,9,1,0,4294967295⟩,⟨5,3,32,27,(-15),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),66,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-30),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,81,54,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,4294967295⟩,⟨7,2,128,9,(-13),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-78),9458,38,9,0,1,0,16711935⟩,⟨5,1,32,3,(-23),2969,29,9,0,1,0,16711680⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot23R003P01Same : residueSplitUniformBenchRoot23R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R003P01HintChunk0 : LaneHints := (.node 1101592002562 [27,28,25] (.node 1101524901890 [11,12,13,14] (.node 1101524893698 [14] (.node 1101524893697 [11,12,13,20] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901889 [20] (.node 1101524901888 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [11,12,13,27,28] (.node 1101524910080 [20] .empty .empty) .empty) (.node 1101592002561 [6] (.node 1101592002560 [11,12,13,14] .empty .empty) .empty))) (.node 1101592018946 [25] (.node 1101592010754 [19] (.node 1101592010753 [25] (.node 1101592010752 [6] .empty .empty) .empty) (.node 1101592018945 [6] (.node 1101592018944 [14] .empty .empty) .empty)) (.node 1101659111426 [6] (.node 1101659111425 [14] (.node 1101659111424 [19] .empty .empty) .empty) (.node 1101659119617 [14] (.node 1101659119616 [11,12,13,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P01HintChunk1 : LaneHints := (.node 1101726236674 [11,12,13,14] (.node 1101726220290 [14] (.node 1101659127810 [11,12,13,19] (.node 1101659127809 [6] (.node 1101659127808 [20] .empty .empty) .empty) (.node 1101726220289 [11,12,13,20] (.node 1101726220288 [6] .empty .empty) .empty)) (.node 1101726228482 [6] (.node 1101726228481 [11,12,13,27,28] (.node 1101726228480 [20] .empty .empty) .empty) (.node 1101726236673 [20] (.node 1101726236672 [6] .empty .empty) .empty))) (.node 1101793337346 [25] (.node 1101793329154 [27,28,25] (.node 1101793329153 [6] (.node 1101793329152 [11,12,13,14] .empty .empty) .empty) (.node 1101793337345 [6] (.node 1101793337344 [14] .empty .empty) .empty)) (.node 1101793345538 [19] (.node 1101793345537 [25] (.node 1101793345536 [6] .empty .empty) .empty) (.node 1101860438017 [14] (.node 1101860438016 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P01HintChunk2 : LaneHints := .node 1101659119618 [6] residueSplitUniformBenchRoot23R003P01HintChunk0 residueSplitUniformBenchRoot23R003P01HintChunk1
private def residueSplitUniformBenchRoot23R003P01HintChunk3 : LaneHints := (.node 2201036587009 [23] (.node 1101860454402 [6] (.node 1101860446210 [11,12,13,19] (.node 1101860446209 [6] (.node 1101860446208 [20] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [11,12,13,19] .empty .empty) .empty)) (.node 2201036537863 [9] (.node 2201036537860 [24] (.node 2201036537857 [7] .empty .empty) .empty) (.node 2201036562436 [7] (.node 2201036562433 [9] .empty .empty) .empty))) (.node 2201237880833 [7] (.node 2201237856257 [9] (.node 2201036587015 [7] (.node 2201036587012 [9] .empty .empty) .empty) (.node 2201237856263 [24] (.node 2201237856260 [7] .empty .empty) .empty)) (.node 2201237905409 [30] (.node 2201237880839 [9] (.node 2201237880836 [23] .empty .empty) .empty) (.node 2201237905415 [7] (.node 2201237905412 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P01HintChunk4 : LaneHints := (.node 2201640534017 [9] (.node 2201439240193 [7] (.node 2201439215617 [24] (.node 2201439191047 [23] (.node 2201439191044 [7] .empty .empty) .empty) (.node 2201439215623 [7] (.node 2201439215620 [9] .empty .empty) .empty)) (.node 2201640509441 [23] (.node 2201439240199 [9] (.node 2201439240196 [29] .empty .empty) .empty) (.node 2201640509447 [7] (.node 2201640509444 [9] .empty .empty) .empty))) (.node 2201841844228 [9] (.node 2201640558596 [24] (.node 2201640558593 [7] (.node 2201640534020 [7] .empty .empty) .empty) (.node 2201841844225 [30] (.node 2201640558599 [9] .empty .empty) .empty)) (.node 2201841868804 [23] (.node 2201841868801 [7] (.node 2201841844231 [7] .empty .empty) .empty) (.node 2201841868807 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P01HintChunk5 : LaneHints := .node 2201439191041 [9] residueSplitUniformBenchRoot23R003P01HintChunk3 residueSplitUniformBenchRoot23R003P01HintChunk4
private def residueSplitUniformBenchRoot23R003P01HintChunk6 : LaneHints := .node 1101860438018 [6] residueSplitUniformBenchRoot23R003P01HintChunk2 residueSplitUniformBenchRoot23R003P01HintChunk5
private def residueSplitUniformBenchRoot23R003P01HintChunk7 : LaneHints := (.node 3300548190215 [5] (.node 2202043187201 [24] (.node 2202043162625 [7] (.node 2201841893383 [24] (.node 2201841893380 [7] .empty .empty) .empty) (.node 2202043162631 [9] (.node 2202043162628 [29] .empty .empty) .empty)) (.node 2202043211777 [9] (.node 2202043187207 [7] (.node 2202043187204 [9] .empty .empty) .empty) (.node 2202043211783 [23] (.node 2202043211780 [7] .empty .empty) .empty))) (.node 3300548337671 [5] (.node 3300548263943 [5] (.node 3300548190233 [16] (.node 3300548190224 [15] .empty .empty) .empty) (.node 3300548263961 [15] (.node 3300548263952 [22] .empty .empty) .empty)) (.node 3301152161799 [5] (.node 3300548337689 [22] (.node 3300548337680 [16] .empty .empty) .empty) (.node 3301152161817 [15] (.node 3301152161808 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P01HintChunk8 : LaneHints := (.node 3301756297223 [5] (.node 3301756149767 [5] (.node 3301152309255 [5] (.node 3301152235545 [16] (.node 3301152235536 [15] .empty .empty) .empty) (.node 3301152309273 [22] (.node 3301152309264 [16] .empty .empty) .empty)) (.node 3301756223495 [5] (.node 3301756149785 [15] (.node 3301756149776 [22] .empty .empty) .empty) (.node 3301756223513 [26] (.node 3301756223504 [16] .empty .empty) .empty))) (.node 3302360195079 [5] (.node 3302360121351 [5] (.node 3301756297241 [16] (.node 3301756297232 [15] .empty .empty) .empty) (.node 3302360121369 [22] (.node 3302360121360 [16] .empty .empty) .empty)) (.node 3302360268807 [5] (.node 3302360195097 [15] (.node 3302360195088 [22] .empty .empty) .empty) (.node 3302360268816 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P01HintChunk9 : LaneHints := .node 3301152235527 [5] residueSplitUniformBenchRoot23R003P01HintChunk7 residueSplitUniformBenchRoot23R003P01HintChunk8
private def residueSplitUniformBenchRoot23R003P01HintChunk10 : LaneHints := (.node 3303568080921 [16] (.node 3302964183065 [16] (.node 3302964109337 [22] (.node 3302964109328 [16] (.node 3302964109319 [5] .empty .empty) .empty) (.node 3302964183056 [15] (.node 3302964183047 [5] .empty .empty) .empty)) (.node 3302964256793 [15] (.node 3302964256784 [26] (.node 3302964256775 [5] .empty .empty) .empty) (.node 3303568080912 [15] (.node 3303568080903 [5] .empty .empty) .empty))) (.node 3303568228377 [15] (.node 3303568154649 [26] (.node 3303568154640 [16] (.node 3303568154631 [5] .empty .empty) .empty) (.node 3303568228368 [22] (.node 3303568228359 [5] .empty .empty) .empty)) (.node 4400059891782 [0] (.node 4400059891755 [1] (.node 4400059891728 [18] .empty .empty) .empty) (.node 4400059965492 [2] (.node 4400059965465 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P01HintChunk11 : LaneHints := (.node 4400060407887 [3] (.node 4400060186703 [3] (.node 4400060112966 [0] (.node 4400060112939 [1] (.node 4400060112912 [4] .empty .empty) .empty) (.node 4400060186676 [2] (.node 4400060186649 [8] .empty .empty) .empty)) (.node 4400060334150 [0] (.node 4400060334123 [1] (.node 4400060334096 [18] .empty .empty) .empty) (.node 4400060407860 [2] (.node 4400060407833 [8] .empty .empty) .empty))) (.node 4400664158287 [1] (.node 4400663937103 [1] (.node 4400663937076 [3] (.node 4400663937049 [0] .empty .empty) .empty) (.node 4400664158260 [3] (.node 4400664158233 [0] .empty .empty) .empty)) (.node 4400664379471 [1] (.node 4400664379444 [3] (.node 4400664379417 [0] .empty .empty) .empty) (.node 4401267777552 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P01HintChunk12 : LaneHints := .node 4400059965519 [3] residueSplitUniformBenchRoot23R003P01HintChunk10 residueSplitUniformBenchRoot23R003P01HintChunk11
private def residueSplitUniformBenchRoot23R003P01HintChunk13 : LaneHints := .node 3302360268825 [16] residueSplitUniformBenchRoot23R003P01HintChunk9 residueSplitUniformBenchRoot23R003P01HintChunk12
private def residueSplitUniformBenchRoot23R003P01HintChunk14 : LaneHints := .node 2201841893377 [9] residueSplitUniformBenchRoot23R003P01HintChunk6 residueSplitUniformBenchRoot23R003P01HintChunk13
private def residueSplitUniformBenchRoot23R003P01HintChunk15 : LaneHints := (.node 4401871822891 [18] (.node 4401268219947 [4] (.node 4401267998763 [10] (.node 4401267998736 [4] (.node 4401267777606 [2] .empty .empty) .empty) (.node 4401268219920 [17] (.node 4401267998790 [2] .empty .empty) .empty)) (.node 4401871749172 [21] (.node 4401871749145 [8] (.node 4401268219974 [2] .empty .empty) .empty) (.node 4401871822864 [0] (.node 4401871749199 [3] .empty .empty) .empty))) (.node 4401872044075 [18] (.node 4401871970356 [21] (.node 4401871970329 [8] (.node 4401871822918 [1] .empty .empty) .empty) (.node 4401872044048 [0] (.node 4401871970383 [3] .empty .empty) .empty)) (.node 4401872191540 [4] (.node 4401872191513 [8] (.node 4401872044102 [1] .empty .empty) .empty) (.node 4401872265232 [0] (.node 4401872191567 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P01HintChunk16 : LaneHints := (.node 4403079856171 [17] (.node 4402475958324 [0] (.node 4402475737140 [0] (.node 4402475737113 [1] (.node 4401872265286 [1] .empty .empty) .empty) (.node 4402475958297 [1] (.node 4402475737167 [8] .empty .empty) .empty)) (.node 4402476179508 [0] (.node 4402476179481 [1] (.node 4402475958351 [8] .empty .empty) .empty) (.node 4403079856144 [2] (.node 4402476179535 [8] .empty .empty) .empty))) (.node 4403080298539 [4] (.node 4403080077355 [17] (.node 4403080077328 [2] (.node 4403079856198 [10] .empty .empty) .empty) (.node 4403080298512 [2] (.node 4403080077382 [4] .empty .empty) .empty)) (.node 4403683770411 [0] (.node 4403683770384 [1] (.node 4403080298566 [10] .empty .empty) .empty) (.node 4403683770438 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P01HintChunk17 : LaneHints := .node 4401872265259 [4] residueSplitUniformBenchRoot23R003P01HintChunk15 residueSplitUniformBenchRoot23R003P01HintChunk16
private def residueSplitUniformBenchRoot23R003P01HintChunk18 : LaneHints := (.node 4403684286489 [2] (.node 4403684065305 [2] (.node 4403683991568 [1] (.node 4403683844175 [3] (.node 4403683844148 [10] .empty .empty) .empty) (.node 4403683991622 [18] (.node 4403683991595 [0] .empty .empty) .empty)) (.node 4403684212752 [1] (.node 4403684065359 [3] (.node 4403684065332 [4] .empty .empty) .empty) (.node 4403684212806 [4] (.node 4403684212779 [0] .empty .empty) .empty))) (.node 4404288036889 [21] (.node 4404287815705 [4] (.node 4403684286543 [3] (.node 4403684286516 [10] .empty .empty) .empty) (.node 4404287815759 [0] (.node 4404287815732 [1] .empty .empty) .empty)) (.node 4404288258073 [21] (.node 4404288036943 [0] (.node 4404288036916 [1] .empty .empty) .empty) (.node 4404288258127 [0] (.node 4404288258100 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P01HintChunk19 : LaneHints := (.node 4405495701520 [18] (.node 4404892098576 [10] (.node 4404891877392 [10] (.node 4404891656262 [17] (.node 4404891656235 [2] .empty .empty) .empty) (.node 4404891877446 [17] (.node 4404891877419 [2] .empty .empty) .empty)) (.node 4405495627801 [8] (.node 4404892098630 [4] (.node 4404892098603 [2] .empty .empty) .empty) (.node 4405495627855 [3] (.node 4405495627828 [2] .empty .empty) .empty))) (.node 4405495922704 [4] (.node 4405495848985 [8] (.node 4405495701574 [0] (.node 4405495701547 [1] .empty .empty) .empty) (.node 4405495849039 [3] (.node 4405495849012 [2] .empty .empty) .empty)) (.node 4405496070169 [8] (.node 4405495922758 [0] (.node 4405495922731 [1] .empty .empty) .empty) (.node 4405496070196 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P01HintChunk20 : LaneHints := .node 4404891656208 [4] residueSplitUniformBenchRoot23R003P01HintChunk18 residueSplitUniformBenchRoot23R003P01HintChunk19
private def residueSplitUniformBenchRoot23R003P01HintChunk21 : LaneHints := .node 4403683844121 [2] residueSplitUniformBenchRoot23R003P01HintChunk17 residueSplitUniformBenchRoot23R003P01HintChunk20
private def residueSplitUniformBenchRoot23R003P01HintChunk22 : LaneHints := (.node 4406100058191 [1] (.node 4406099615823 [1] (.node 4405496143942 [0] (.node 4405496143915 [1] (.node 4405496143888 [18] .empty .empty) .empty) (.node 4406099615796 [3] (.node 4406099615769 [0] .empty .empty) .empty)) (.node 4406099837007 [1] (.node 4406099836980 [3] (.node 4406099836953 [0] .empty .empty) .empty) (.node 4406100058164 [3] (.node 4406100058137 [0] .empty .empty) .empty))) (.node 4406703956038 [2] (.node 4406703734854 [2] (.node 4406703734827 [4] (.node 4406703734800 [17] .empty .empty) .empty) (.node 4406703956011 [10] (.node 4406703955984 [4] .empty .empty) .empty)) (.node 4406704177222 [2] (.node 4406704177195 [10] (.node 4406704177168 [17] .empty .empty) .empty) (.node 4407307649067 [4] (.node 4407307649040 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P01HintChunk23 : LaneHints := (.node 4407308091462 [1] (.node 4407307870278 [1] (.node 4407307722831 [3] (.node 4407307722804 [4] (.node 4407307722777 [8] .empty .empty) .empty) (.node 4407307870251 [18] (.node 4407307870224 [0] .empty .empty) .empty)) (.node 4407307944015 [3] (.node 4407307943988 [21] (.node 4407307943961 [8] .empty .empty) .empty) (.node 4407308091435 [18] (.node 4407308091408 [0] .empty .empty) .empty))) (.node 4407911694415 [8] (.node 4407308165199 [3] (.node 4407308165172 [21] (.node 4407308165145 [8] .empty .empty) .empty) (.node 4407911694388 [0] (.node 4407911694361 [1] .empty .empty) .empty)) (.node 4407911915599 [8] (.node 4407911915572 [0] (.node 4407911915545 [1] .empty .empty) .empty) (.node 4407912136729 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P01HintChunk24 : LaneHints := .node 4407307649094 [1] residueSplitUniformBenchRoot23R003P01HintChunk22 residueSplitUniformBenchRoot23R003P01HintChunk23
private def residueSplitUniformBenchRoot23R003P01HintChunk25 : LaneHints := (.node 4409119506484 [10] (.node 4408515756075 [17] (.node 4408515534891 [4] (.node 4408515534864 [2] (.node 4407912136783 [8] .empty .empty) .empty) (.node 4408515756048 [2] (.node 4408515534918 [10] .empty .empty) .empty)) (.node 4408515977259 [17] (.node 4408515977232 [2] (.node 4408515756102 [4] .empty .empty) .empty) (.node 4409119506457 [2] (.node 4408515977286 [10] .empty .empty) .empty))) (.node 4409119727668 [4] (.node 4409119580203 [0] (.node 4409119580176 [1] (.node 4409119506511 [3] .empty .empty) .empty) (.node 4409119727641 [2] (.node 4409119580230 [4] .empty .empty) .empty)) (.node 4409119801387 [0] (.node 4409119801360 [1] (.node 4409119727695 [3] .empty .empty) .empty) (.node 4409119948825 [2] (.node 4409119801414 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P01HintChunk26 : LaneHints := (.node 4409723936820 [1] (.node 4409723494452 [1] (.node 4409120022571 [0] (.node 4409120022544 [1] (.node 4409119948879 [3] .empty .empty) .empty) (.node 4409723494425 [21] (.node 4409120022598 [18] .empty .empty) .empty)) (.node 4409723715636 [1] (.node 4409723715609 [21] (.node 4409723494479 [0] .empty .empty) .empty) (.node 4409723936793 [4] (.node 4409723715663 [0] .empty .empty) .empty))) (.node 4410327834667 [2] (.node 4410327613483 [2] (.node 4410327613456 [10] (.node 4409723936847 [0] .empty .empty) .empty) (.node 4410327834640 [10] (.node 4410327613510 [4] .empty .empty) .empty)) (.node 4410328055851 [2] (.node 4410328055824 [4] (.node 4410327834694 [17] .empty .empty) .empty) (.node 4410328055878 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P01HintChunk27 : LaneHints := .node 4409119948852 [10] residueSplitUniformBenchRoot23R003P01HintChunk25 residueSplitUniformBenchRoot23R003P01HintChunk26
private def residueSplitUniformBenchRoot23R003P01HintChunk28 : LaneHints := .node 4407912136756 [0] residueSplitUniformBenchRoot23R003P01HintChunk24 residueSplitUniformBenchRoot23R003P01HintChunk27
private def residueSplitUniformBenchRoot23R003P01HintChunk29 : LaneHints := .node 4405496070223 [3] residueSplitUniformBenchRoot23R003P01HintChunk21 residueSplitUniformBenchRoot23R003P01HintChunk28
private def residueSplitUniformBenchRoot23R003P01HintChunk30 : LaneHints := .node 4401267777579 [10] residueSplitUniformBenchRoot23R003P01HintChunk14 residueSplitUniformBenchRoot23R003P01HintChunk29
def residueSplitUniformBenchRoot23R003P01Hints : LaneHints := residueSplitUniformBenchRoot23R003P01HintChunk30
theorem residueSplitUniformBenchRoot23R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R003P01Atoms residueSplitUniformBenchRoot23R003P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R003P01Atoms residueSplitUniformBenchRoot23R003P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R003P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R003P02Shot0,residueSplitUniformBenchRoot23R003P02Shot2,residueSplitUniformBenchRoot23R003P02Shot3,residueSplitUniformBenchRoot23R003P02Shot1,residueSplitUniformBenchRoot23R003P02Shot4,residueSplitUniformBenchRoot23R003P02Shot5,residueSplitUniformBenchRoot23R003P02Shot6,residueSplitUniformBenchRoot23R003P02Shot7,residueSplitUniformBenchRoot23R003P02Shot8,residueSplitUniformBenchRoot23R003P02Shot11,residueSplitUniformBenchRoot23R003P02Shot9,residueSplitUniformBenchRoot23R003P02Shot10]
def residueSplitUniformBenchRoot23R003P02Atoms : List PlainAtom := [⟨3,1,8,3,(-4),66,6,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,65535⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩]
theorem residueSplitUniformBenchRoot23R003P02Same : residueSplitUniformBenchRoot23R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R003P02HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524901888 [0] (.node 1101524893697 [5] (.node 1101524893696 [0] .empty .empty) (.node 1101524893698 [3] .empty .empty)) (.node 1101524901890 [3] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [0] (.node 1101524910081 [10,11] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [10,11,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P02HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [9] (.node 1101592018944 [3] (.node 1101592010754 [4] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [4] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119617 [3] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [0] .empty .empty)) (.node 1101659127810 [4] (.node 1101659127809 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P02HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot23R003P02HintChunk0 residueSplitUniformBenchRoot23R003P02HintChunk1
private def residueSplitUniformBenchRoot23R003P02HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [10,11] (.node 1101726220290 [3] (.node 1101726220289 [5] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [10,11,9] (.node 1101793329152 [3] (.node 1101726236674 [3] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P02HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [4] (.node 1101793345537 [9] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P02HintChunk5 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot23R003P02HintChunk3 residueSplitUniformBenchRoot23R003P02HintChunk4
private def residueSplitUniformBenchRoot23R003P02HintChunk6 : LaneHints := .node 1101726220288 [0] residueSplitUniformBenchRoot23R003P02HintChunk2 residueSplitUniformBenchRoot23R003P02HintChunk5
private def residueSplitUniformBenchRoot23R003P02HintChunk7 : LaneHints := (.node 2201036587012 [2] (.node 2201036562436 [2] (.node 2201036537863 [8] (.node 2201036537860 [2] .empty .empty) (.node 2201036562433 [1] .empty .empty)) (.node 2201036587009 [1] (.node 2201036562439 [8] .empty .empty) .empty)) (.node 2201237856263 [2] (.node 2201237856257 [7] (.node 2201036587015 [8] .empty .empty) (.node 2201237856260 [1] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880833 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P02HintChunk8 : LaneHints := (.node 2201439215617 [2] (.node 2201439191041 [2] (.node 2201237905412 [1] (.node 2201237905409 [7] .empty .empty) (.node 2201237905415 [2] .empty .empty)) (.node 2201439191047 [1] (.node 2201439191044 [6] .empty .empty) .empty)) (.node 2201439240193 [2] (.node 2201439215623 [1] (.node 2201439215620 [6] .empty .empty) .empty) (.node 2201439240199 [1] (.node 2201439240196 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P02HintChunk9 : LaneHints := .node 2201237880839 [2] residueSplitUniformBenchRoot23R003P02HintChunk7 residueSplitUniformBenchRoot23R003P02HintChunk8
private def residueSplitUniformBenchRoot23R003P02HintChunk10 : LaneHints := (.node 2201640558596 [2] (.node 2201640534020 [2] (.node 2201640509447 [8] (.node 2201640509444 [2] .empty .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640558593 [1] (.node 2201640534023 [8] .empty .empty) .empty)) (.node 2201841844231 [2] (.node 2201841844225 [7] (.node 2201640558599 [8] .empty .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868801 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P02HintChunk11 : LaneHints := (.node 2202043187201 [2] (.node 2202043162625 [2] (.node 2201841893380 [1] (.node 2201841893377 [7] .empty .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2202043162631 [1] (.node 2202043162628 [6] .empty .empty) .empty)) (.node 2202043211777 [2] (.node 2202043187207 [1] (.node 2202043187204 [6] .empty .empty) .empty) (.node 2202043211783 [1] (.node 2202043211780 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P02HintChunk12 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot23R003P02HintChunk10 residueSplitUniformBenchRoot23R003P02HintChunk11
private def residueSplitUniformBenchRoot23R003P02HintChunk13 : LaneHints := .node 2201640509441 [1] residueSplitUniformBenchRoot23R003P02HintChunk9 residueSplitUniformBenchRoot23R003P02HintChunk12
private def residueSplitUniformBenchRoot23R003P02HintChunk14 : LaneHints := .node 2201036537857 [1] residueSplitUniformBenchRoot23R003P02HintChunk6 residueSplitUniformBenchRoot23R003P02HintChunk13
def residueSplitUniformBenchRoot23R003P02Hints : LaneHints := residueSplitUniformBenchRoot23R003P02HintChunk14
theorem residueSplitUniformBenchRoot23R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R003P02Atoms residueSplitUniformBenchRoot23R003P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R003P02Atoms residueSplitUniformBenchRoot23R003P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R003P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R003P01Shot6,residueSplitUniformBenchRoot23R003P01Shot7,residueSplitUniformBenchRoot23R003P03Shot9,residueSplitUniformBenchRoot23R003P01Shot9,residueSplitUniformBenchRoot23R003P01Shot2,residueSplitUniformBenchRoot23R003P01Shot8,residueSplitUniformBenchRoot23R003P03Shot14,residueSplitUniformBenchRoot23R003P01Shot10,residueSplitUniformBenchRoot23R003P03Shot15,residueSplitUniformBenchRoot23R003P03Shot16,residueSplitUniformBenchRoot23R003P03Shot27,residueSplitUniformBenchRoot23R003P03Shot28,residueSplitUniformBenchRoot23R003P01Shot13,residueSplitUniformBenchRoot23R003P01Shot15,residueSplitUniformBenchRoot23R003P03Shot10,residueSplitUniformBenchRoot23R003P01Shot17,residueSplitUniformBenchRoot23R003P03Shot30,residueSplitUniformBenchRoot23R003P03Shot31,residueSplitUniformBenchRoot23R003P03Shot34,residueSplitUniformBenchRoot23R003P03Shot35,residueSplitUniformBenchRoot23R003P03Shot38,residueSplitUniformBenchRoot23R003P01Shot20,residueSplitUniformBenchRoot23R003P01Shot19,residueSplitUniformBenchRoot23R003P01Shot24,residueSplitUniformBenchRoot23R003P03Shot52,residueSplitUniformBenchRoot23R003P03Shot0,residueSplitUniformBenchRoot23R003P03Shot18,residueSplitUniformBenchRoot23R003P03Shot32,residueSplitUniformBenchRoot23R003P03Shot33,residueSplitUniformBenchRoot23R003P01Shot25,residueSplitUniformBenchRoot23R003P03Shot36,residueSplitUniformBenchRoot23R003P03Shot37,residueSplitUniformBenchRoot23R003P03Shot2,residueSplitUniformBenchRoot23R003P03Shot3,residueSplitUniformBenchRoot23R003P01Shot3,residueSplitUniformBenchRoot23R003P01Shot4,residueSplitUniformBenchRoot23R003P01Shot5,residueSplitUniformBenchRoot23R003P01Shot11,residueSplitUniformBenchRoot23R003P03Shot19,residueSplitUniformBenchRoot23R003P03Shot25,residueSplitUniformBenchRoot23R003P03Shot29,residueSplitUniformBenchRoot23R003P03Shot39,residueSplitUniformBenchRoot23R003P03Shot41,residueSplitUniformBenchRoot23R003P03Shot50,residueSplitUniformBenchRoot23R003P03Shot56,residueSplitUniformBenchRoot23R003P03Shot58,residueSplitUniformBenchRoot23R003P03Shot47,residueSplitUniformBenchRoot23R003P03Shot42,residueSplitUniformBenchRoot23R003P03Shot68,residueSplitUniformBenchRoot23R003P01Shot30,residueSplitUniformBenchRoot23R003P03Shot26,residueSplitUniformBenchRoot23R003P03Shot60,residueSplitUniformBenchRoot23R003P01Shot27,residueSplitUniformBenchRoot23R003P01Shot31,residueSplitUniformBenchRoot23R003P03Shot40,residueSplitUniformBenchRoot23R003P03Shot48,residueSplitUniformBenchRoot23R003P03Shot57,residueSplitUniformBenchRoot23R003P03Shot59,residueSplitUniformBenchRoot23R003P03Shot63,residueSplitUniformBenchRoot23R003P03Shot67,residueSplitUniformBenchRoot23R003P01Shot29,residueSplitUniformBenchRoot23R003P03Shot76,residueSplitUniformBenchRoot23R003P03Shot43,residueSplitUniformBenchRoot23R003P03Shot51,residueSplitUniformBenchRoot23R003P03Shot54,residueSplitUniformBenchRoot23R003P03Shot64,residueSplitUniformBenchRoot23R003P03Shot65,residueSplitUniformBenchRoot23R003P03Shot70,residueSplitUniformBenchRoot23R003P03Shot72,residueSplitUniformBenchRoot23R003P03Shot79]
def residueSplitUniformBenchRoot23R003P03Atoms : List PlainAtom := [⟨3,1,8,3,(-1),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,27,18,1,0,4294967295⟩,⟨6,3,64,27,(-38),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-38),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-30),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-30),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-6),251,11,3,0,1,0,4294967295⟩,⟨7,3,128,27,(-6),251,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,2281710080⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,2281710080⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,81,54,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-87),253,13,1,0,1,0,16711935⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,285230080⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,285230080⟩,⟨7,2,128,9,(-78),9458,38,9,0,1,0,16711935⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-22),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,1426106880⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,4278255360⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,4278255360⟩,⟨4,0,16,1,(3),1753,25,9,0,1,0,16711935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨5,1,32,3,(-2),1753,25,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨7,3,128,27,(13),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-13),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,16711680⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,16711680⟩,⟨8,4,256,81,(-179),99,9,1,0,1,0,16711935⟩,⟨6,2,64,9,(-38),1305,21,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(3),1753,25,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-86),9458,38,9,0,1,0,16711680⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨6,2,64,9,(-16),1009,19,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,16711935⟩,⟨6,1,64,3,(-10),25507,55,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot23R003P03Same : residueSplitUniformBenchRoot23R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R003P03HintChunk0 : LaneHints := (.node 1101592010753 [53] (.node 1101524910080 [25] (.node 1101524893698 [37] (.node 1101524893697 [32,33,34,35,36,49] (.node 1101524893696 [25] .empty .empty) .empty) (.node 1101524901890 [32,33,34,35,36,37] (.node 1101524901888 [25] .empty .empty) .empty)) (.node 1101592002560 [25] (.node 1101524910082 [37] (.node 1101524910081 [32,33,34,35,36,49] .empty .empty) .empty) (.node 1101592010752 [25] (.node 1101592002562 [43,60,49,53] .empty .empty) .empty))) (.node 1101659111425 [37] (.node 1101592018945 [32,33,34,35,36] (.node 1101592018944 [25] (.node 1101592010754 [43,60,49] .empty .empty) .empty) (.node 1101659111424 [25] (.node 1101592018946 [43,53] .empty .empty) .empty)) (.node 1101659119617 [37] (.node 1101659119616 [25] (.node 1101659111426 [32,33,34,35,36,43] .empty .empty) .empty) (.node 1101659127808 [25] (.node 1101659119618 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk1 : LaneHints := (.node 1101793337344 [25] (.node 1101726228481 [32,33,34,35,36,49] (.node 1101726220289 [32,33,34,35,36,49] (.node 1101726220288 [25] (.node 1101659127810 [32,33,34,35,36,43] .empty .empty) .empty) (.node 1101726228480 [25] (.node 1101726220290 [37] .empty .empty) .empty)) (.node 1101726236674 [32,33,34,35,36,37] (.node 1101726236672 [25] (.node 1101726228482 [37] .empty .empty) .empty) (.node 1101793329154 [43,60,49,53] (.node 1101793329152 [25] .empty .empty) .empty))) (.node 1101860438016 [25] (.node 1101793345536 [25] (.node 1101793337346 [43,53] (.node 1101793337345 [32,33,34,35,36] .empty .empty) .empty) (.node 1101793345538 [43,60,49] (.node 1101793345537 [53] .empty .empty) .empty)) (.node 1101860446208 [25] (.node 1101860438018 [32,33,34,35,36,43] (.node 1101860438017 [37] .empty .empty) .empty) (.node 1101860446210 [32,33,34,35,36,43] (.node 1101860446209 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk2 : LaneHints := .node 1101659127809 [37] residueSplitUniformBenchRoot23R003P03HintChunk0 residueSplitUniformBenchRoot23R003P03HintChunk1
private def residueSplitUniformBenchRoot23R003P03HintChunk3 : LaneHints := (.node 2201036546052 [13] (.node 2201036529665 [12] (.node 2201036521473 [6] (.node 1101860454402 [43] (.node 1101860454401 [37] .empty .empty) .empty) (.node 2201036521479 [46] (.node 2201036521476 [4] .empty .empty) .empty)) (.node 2201036537857 [4] (.node 2201036529671 [31] (.node 2201036529668 [6] .empty .empty) .empty) (.node 2201036546049 [4] (.node 2201036537860 [6] .empty .empty) .empty))) (.node 2201036562436 [4] (.node 2201036554244 [6] (.node 2201036554241 [12] (.node 2201036546055 [46] .empty .empty) .empty) (.node 2201036562433 [12] (.node 2201036554247 [31] .empty .empty) .empty)) (.node 2201036570631 [4] (.node 2201036570628 [13] (.node 2201036570625 [6] .empty .empty) .empty) (.node 2201036578820 [6] (.node 2201036578817 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk4 : LaneHints := (.node 2201103646727 [16,18,45] (.node 2201103630343 [17,28,19,44] (.node 2201036587015 [4] (.node 2201036587012 [6] (.node 2201036587009 [12] .empty .empty) .empty) (.node 2201103630340 [16,27,18,45] (.node 2201103630337 [6] .empty .empty) .empty)) (.node 2201103638536 [10] (.node 2201103638533 [13] (.node 2201103638530 [12] .empty .empty) .empty) (.node 2201103646724 [4] (.node 2201103646721 [17,19,23] .empty .empty) .empty))) (.node 2201103663112 [10] (.node 2201103654919 [16,27,18,45] (.node 2201103654916 [20] (.node 2201103654913 [6] .empty .empty) .empty) (.node 2201103663109 [13] (.node 2201103663106 [12] .empty .empty) .empty)) (.node 2201103671303 [17,19,23] (.node 2201103671300 [4] (.node 2201103671297 [20] .empty .empty) .empty) (.node 2201103679492 [17,28,19,44] (.node 2201103679489 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk5 : LaneHints := .node 2201036578823 [31] residueSplitUniformBenchRoot23R003P03HintChunk3 residueSplitUniformBenchRoot23R003P03HintChunk4
private def residueSplitUniformBenchRoot23R003P03HintChunk6 : LaneHints := .node 1101860454400 [25] residueSplitUniformBenchRoot23R003P03HintChunk2 residueSplitUniformBenchRoot23R003P03HintChunk5
private def residueSplitUniformBenchRoot23R003P03HintChunk7 : LaneHints := (.node 2201170747400 [10] (.node 2201103695879 [20] (.node 2201103687688 [10] (.node 2201103687685 [13] (.node 2201103687682 [12] .empty .empty) .empty) (.node 2201103695876 [4] (.node 2201103695873 [16,18,45] .empty .empty) .empty)) (.node 2201170739208 [10] (.node 2201170739205 [17,44] (.node 2201170739202 [4] .empty .empty) .empty) (.node 2201170747397 [17,28,19,54,42] (.node 2201170747394 [11] .empty .empty) .empty))) (.node 2201170763784 [4] (.node 2201170755592 [10] (.node 2201170755589 [23] (.node 2201170755586 [4] .empty .empty) .empty) (.node 2201170763781 [20] (.node 2201170763778 [11] .empty .empty) .empty)) (.node 2201170771976 [10] (.node 2201170771973 [16,27,18,54,42] (.node 2201170771970 [11] .empty .empty) .empty) (.node 2201170780165 [4] (.node 2201170780162 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk8 : LaneHints := (.node 2201237848071 [13] (.node 2201170796552 [10] (.node 2201170788360 [10] (.node 2201170788357 [4] (.node 2201170788354 [11] .empty .empty) .empty) (.node 2201170796549 [20] (.node 2201170796546 [11] .empty .empty) .empty)) (.node 2201170804744 [4] (.node 2201170804741 [47,55,23] (.node 2201170804738 [11] .empty .empty) .empty) (.node 2201237848068 [12] (.node 2201237848065 [4] .empty .empty) .empty))) (.node 2201237864455 [13] (.node 2201237856263 [13] (.node 2201237856260 [4] (.node 2201237856257 [23] .empty .empty) .empty) (.node 2201237864452 [6] (.node 2201237864449 [30] .empty .empty) .empty)) (.node 2201237872647 [13] (.node 2201237872644 [4] (.node 2201237872641 [6] .empty .empty) .empty) (.node 2201237880836 [6] (.node 2201237880833 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk9 : LaneHints := .node 2201170780168 [10] residueSplitUniformBenchRoot23R003P03HintChunk7 residueSplitUniformBenchRoot23R003P03HintChunk8
private def residueSplitUniformBenchRoot23R003P03HintChunk10 : LaneHints := (.node 2201237913607 [13] (.node 2201237897223 [4] (.node 2201237889031 [13] (.node 2201237889028 [6] (.node 2201237889025 [30] .empty .empty) .empty) (.node 2201237897220 [12] (.node 2201237897217 [6] .empty .empty) .empty)) (.node 2201237905415 [4] (.node 2201237905412 [6] (.node 2201237905409 [23] .empty .empty) .empty) (.node 2201237913604 [6] (.node 2201237913601 [30] .empty .empty) .empty))) (.node 2201304965127 [17,19,42] (.node 2201304956935 [16,27,18,23] (.node 2201304956932 [20] (.node 2201304956929 [6] .empty .empty) .empty) (.node 2201304965124 [6] (.node 2201304965121 [4] .empty .empty) .empty)) (.node 2201304973320 [13] (.node 2201304973317 [12] (.node 2201304973314 [11] .empty .empty) .empty) (.node 2201304981508 [16,27,18,23] (.node 2201304981505 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk11 : LaneHints := (.node 2201305014279 [20] (.node 2201304997896 [13] (.node 2201304989703 [16,18,42] (.node 2201304989700 [6] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201304997893 [12] (.node 2201304997890 [11] .empty .empty) .empty)) (.node 2201305006087 [20] (.node 2201305006084 [17,28,19,44] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014276 [6] (.node 2201305014273 [4] .empty .empty) .empty))) (.node 2201372065800 [4] (.node 2201305022472 [13] (.node 2201305022469 [12] (.node 2201305022466 [11] .empty .empty) .empty) (.node 2201372065797 [16,47] (.node 2201372065794 [11] .empty .empty) .empty)) (.node 2201372073992 [10] (.node 2201372073989 [4] (.node 2201372073986 [11] .empty .empty) .empty) (.node 2201372082178 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk12 : LaneHints := .node 2201304981511 [17,28,19,44] residueSplitUniformBenchRoot23R003P03HintChunk10 residueSplitUniformBenchRoot23R003P03HintChunk11
private def residueSplitUniformBenchRoot23R003P03HintChunk13 : LaneHints := .node 2201237880839 [13] residueSplitUniformBenchRoot23R003P03HintChunk9 residueSplitUniformBenchRoot23R003P03HintChunk12
private def residueSplitUniformBenchRoot23R003P03HintChunk14 : LaneHints := .node 2201103679495 [20] residueSplitUniformBenchRoot23R003P03HintChunk6 residueSplitUniformBenchRoot23R003P03HintChunk13
private def residueSplitUniformBenchRoot23R003P03HintChunk15 : LaneHints := (.node 2201372114949 [4] (.node 2201372098565 [47,55] (.node 2201372090373 [20] (.node 2201372090370 [4] (.node 2201372082184 [10] .empty .empty) .empty) (.node 2201372098562 [4] (.node 2201372090376 [10] .empty .empty) .empty)) (.node 2201372106757 [30] (.node 2201372106754 [11] (.node 2201372098568 [10] .empty .empty) .empty) (.node 2201372114946 [11] (.node 2201372106760 [10] .empty .empty) .empty))) (.node 2201372131333 [16,27,18,30] (.node 2201372123141 [63] (.node 2201372123138 [11] (.node 2201372114952 [10] .empty .empty) .empty) (.node 2201372131330 [11] (.node 2201372123144 [4] .empty .empty) .empty)) (.node 2201439174660 [46] (.node 2201439174657 [6] (.node 2201372131336 [10] .empty .empty) .empty) (.node 2201439182849 [13] (.node 2201439174663 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk16 : LaneHints := (.node 2201439215620 [6] (.node 2201439199236 [4] (.node 2201439191044 [4] (.node 2201439191041 [13] (.node 2201439182855 [12] .empty .empty) .empty) (.node 2201439199233 [6] (.node 2201439191047 [12] .empty .empty) .empty)) (.node 2201439207428 [6] (.node 2201439207425 [13] (.node 2201439199239 [12] .empty .empty) .empty) (.node 2201439215617 [13] (.node 2201439207431 [12] .empty .empty) .empty))) (.node 2201439232004 [6] (.node 2201439223812 [46] (.node 2201439223809 [4] (.node 2201439215623 [4] .empty .empty) .empty) (.node 2201439232001 [13] (.node 2201439223815 [12] .empty .empty) .empty)) (.node 2201439240196 [6] (.node 2201439240193 [4] (.node 2201439232007 [12] .empty .empty) .empty) (.node 2201506283521 [6] (.node 2201439240199 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk17 : LaneHints := .node 2201439182852 [6] residueSplitUniformBenchRoot23R003P03HintChunk15 residueSplitUniformBenchRoot23R003P03HintChunk16
private def residueSplitUniformBenchRoot23R003P03HintChunk18 : LaneHints := (.node 2201506316293 [31] (.node 2201506299908 [6] (.node 2201506291717 [30] (.node 2201506291714 [13] (.node 2201506283527 [20] .empty .empty) .empty) (.node 2201506299905 [20] (.node 2201506291720 [12] .empty .empty) .empty)) (.node 2201506308100 [16,27,18,45] (.node 2201506308097 [6] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506316290 [13] (.node 2201506308103 [17,28,19,23] .empty .empty) .empty))) (.node 2201506332676 [20] (.node 2201506324484 [6] (.node 2201506324481 [16,18,42] (.node 2201506316296 [12] .empty .empty) .empty) (.node 2201506332673 [6] (.node 2201506324487 [4] .empty .empty) .empty)) (.node 2201506340869 [62,46] (.node 2201506340866 [13] (.node 2201506332679 [16,27,18,45] .empty .empty) .empty) (.node 2201506349057 [17,19,42] (.node 2201506340872 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk19 : LaneHints := (.node 2201573416965 [16,47] (.node 2201573400581 [31] (.node 2201573392389 [4] (.node 2201573392386 [11] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201573400578 [11] (.node 2201573392392 [10] .empty .empty) .empty)) (.node 2201573408773 [4] (.node 2201573408770 [11] (.node 2201573400584 [10] .empty .empty) .empty) (.node 2201573416962 [4] (.node 2201573408776 [10] .empty .empty) .empty))) (.node 2201573433349 [61] (.node 2201573425157 [17,28,19,31] (.node 2201573425154 [11] (.node 2201573416968 [10] .empty .empty) .empty) (.node 2201573433346 [11] (.node 2201573425160 [10] .empty .empty) .empty)) (.node 2201573441541 [17,44] (.node 2201573441538 [11] (.node 2201573433352 [4] .empty .empty) .empty) (.node 2201573449730 [11] (.node 2201573441544 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk20 : LaneHints := .node 2201506349060 [6] residueSplitUniformBenchRoot23R003P03HintChunk18 residueSplitUniformBenchRoot23R003P03HintChunk19
private def residueSplitUniformBenchRoot23R003P03HintChunk21 : LaneHints := .node 2201506283524 [17,28,19,23] residueSplitUniformBenchRoot23R003P03HintChunk17 residueSplitUniformBenchRoot23R003P03HintChunk20
private def residueSplitUniformBenchRoot23R003P03HintChunk22 : LaneHints := (.node 2201640517636 [6] (.node 2201640501252 [4] (.node 2201573457925 [61] (.node 2201573457922 [4] (.node 2201573449736 [10] .empty .empty) .empty) (.node 2201640501249 [6] (.node 2201573457928 [10] .empty .empty) .empty)) (.node 2201640509444 [6] (.node 2201640509441 [12] (.node 2201640501255 [46] .empty .empty) .empty) (.node 2201640517633 [12] (.node 2201640509447 [4] .empty .empty) .empty))) (.node 2201640534020 [4] (.node 2201640525828 [13] (.node 2201640525825 [6] (.node 2201640517639 [31] .empty .empty) .empty) (.node 2201640534017 [12] (.node 2201640525831 [4] .empty .empty) .empty)) (.node 2201640542215 [31] (.node 2201640542212 [6] (.node 2201640542209 [12] .empty .empty) .empty) (.node 2201640550404 [13] (.node 2201640550401 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk23 : LaneHints := (.node 2201707626498 [12] (.node 2201707610113 [6] (.node 2201640566785 [12] (.node 2201640558596 [6] (.node 2201640558593 [4] .empty .empty) .empty) (.node 2201640566791 [31] (.node 2201640566788 [6] .empty .empty) .empty)) (.node 2201707618305 [16,18,45] (.node 2201707610119 [17,28,19,44] (.node 2201707610116 [16,27,18,45] .empty .empty) .empty) (.node 2201707618311 [20] (.node 2201707618308 [4] .empty .empty) .empty))) (.node 2201707642881 [20] (.node 2201707634689 [6] (.node 2201707626504 [10] (.node 2201707626501 [13] .empty .empty) .empty) (.node 2201707634695 [20] (.node 2201707634692 [17,28,19,44] .empty .empty) .empty)) (.node 2201707651074 [12] (.node 2201707642887 [17,19,23] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651080 [10] (.node 2201707651077 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk24 : LaneHints := .node 2201640550407 [46] residueSplitUniformBenchRoot23R003P03HintChunk22 residueSplitUniformBenchRoot23R003P03HintChunk23
private def residueSplitUniformBenchRoot23R003P03HintChunk25 : LaneHints := (.node 2201774727170 [11] (.node 2201707675650 [12] (.node 2201707667457 [17,19,23] (.node 2201707659271 [16,27,18,45] (.node 2201707659268 [20] .empty .empty) .empty) (.node 2201707667463 [16,18,45] (.node 2201707667460 [4] .empty .empty) .empty)) (.node 2201774718978 [4] (.node 2201707675656 [10] (.node 2201707675653 [13] .empty .empty) .empty) (.node 2201774718984 [10] (.node 2201774718981 [17,44] .empty .empty) .empty))) (.node 2201774743554 [11] (.node 2201774735362 [11] (.node 2201774727176 [4] (.node 2201774727173 [47,55,23] .empty .empty) .empty) (.node 2201774735368 [10] (.node 2201774735365 [20] .empty .empty) .empty)) (.node 2201774751746 [11] (.node 2201774743560 [10] (.node 2201774743557 [4] .empty .empty) .empty) (.node 2201774751752 [10] (.node 2201774751749 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk26 : LaneHints := (.node 2201841827841 [4] (.node 2201774776322 [4] (.node 2201774768130 [11] (.node 2201774759944 [10] (.node 2201774759941 [16,27,18,54,42] .empty .empty) .empty) (.node 2201774768136 [4] (.node 2201774768133 [20] .empty .empty) .empty)) (.node 2201774784514 [11] (.node 2201774776328 [10] (.node 2201774776325 [23] .empty .empty) .empty) (.node 2201774784520 [10] (.node 2201774784517 [17,28,19,54,42] .empty .empty) .empty))) (.node 2201841844225 [23] (.node 2201841836033 [30] (.node 2201841827847 [13] (.node 2201841827844 [12] .empty .empty) .empty) (.node 2201841836039 [13] (.node 2201841836036 [6] .empty .empty) .empty)) (.node 2201841852417 [6] (.node 2201841844231 [4] (.node 2201841844228 [6] .empty .empty) .empty) (.node 2201841852420 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk27 : LaneHints := .node 2201774759938 [11] residueSplitUniformBenchRoot23R003P03HintChunk25 residueSplitUniformBenchRoot23R003P03HintChunk26
private def residueSplitUniformBenchRoot23R003P03HintChunk28 : LaneHints := .node 2201707659265 [6] residueSplitUniformBenchRoot23R003P03HintChunk24 residueSplitUniformBenchRoot23R003P03HintChunk27
private def residueSplitUniformBenchRoot23R003P03HintChunk29 : LaneHints := .node 2201573449733 [16,27,18,31] residueSplitUniformBenchRoot23R003P03HintChunk21 residueSplitUniformBenchRoot23R003P03HintChunk28
private def residueSplitUniformBenchRoot23R003P03HintChunk30 : LaneHints := .node 2201372082181 [17,28,19,30] residueSplitUniformBenchRoot23R003P03HintChunk14 residueSplitUniformBenchRoot23R003P03HintChunk29
private def residueSplitUniformBenchRoot23R003P03HintChunk31 : LaneHints := (.node 2201841885191 [13] (.node 2201841868807 [13] (.node 2201841860615 [13] (.node 2201841860612 [6] (.node 2201841860609 [30] .empty .empty) .empty) (.node 2201841868804 [6] (.node 2201841868801 [4] .empty .empty) .empty)) (.node 2201841876999 [13] (.node 2201841876996 [4] (.node 2201841876993 [6] .empty .empty) .empty) (.node 2201841885188 [6] (.node 2201841885185 [30] .empty .empty) .empty))) (.node 2201908936711 [16,27,18,23] (.node 2201841893383 [13] (.node 2201841893380 [4] (.node 2201841893377 [23] .empty .empty) .empty) (.node 2201908936708 [20] (.node 2201908936705 [6] .empty .empty) .empty)) (.node 2201908944904 [13] (.node 2201908944901 [12] (.node 2201908944898 [11] .empty .empty) .empty) (.node 2201908953092 [6] (.node 2201908953089 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk32 : LaneHints := (.node 2201908985863 [17,28,19,44] (.node 2201908969480 [13] (.node 2201908961287 [20] (.node 2201908961284 [17,28,19,44] (.node 2201908961281 [6] .empty .empty) .empty) (.node 2201908969477 [12] (.node 2201908969474 [11] .empty .empty) .empty)) (.node 2201908977671 [16,18,42] (.node 2201908977668 [6] (.node 2201908977665 [4] .empty .empty) .empty) (.node 2201908985860 [16,27,18,23] (.node 2201908985857 [6] .empty .empty) .empty))) (.node 2201909002247 [17,19,42] (.node 2201908994056 [13] (.node 2201908994053 [12] (.node 2201908994050 [11] .empty .empty) .empty) (.node 2201909002244 [6] (.node 2201909002241 [4] .empty .empty) .empty)) (.node 2201976045576 [4] (.node 2201976045573 [16,47] (.node 2201976045570 [11] .empty .empty) .empty) (.node 2201976053765 [16,27,18,30] (.node 2201976053762 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk33 : LaneHints := .node 2201908953095 [20] residueSplitUniformBenchRoot23R003P03HintChunk31 residueSplitUniformBenchRoot23R003P03HintChunk32
private def residueSplitUniformBenchRoot23R003P03HintChunk34 : LaneHints := (.node 2201976086536 [10] (.node 2201976070152 [10] (.node 2201976061960 [4] (.node 2201976061957 [63] (.node 2201976061954 [11] .empty .empty) .empty) (.node 2201976070149 [4] (.node 2201976070146 [11] .empty .empty) .empty)) (.node 2201976078344 [10] (.node 2201976078341 [30] (.node 2201976078338 [11] .empty .empty) .empty) (.node 2201976086533 [47,55] (.node 2201976086530 [4] .empty .empty) .empty))) (.node 2201976102920 [10] (.node 2201976094728 [10] (.node 2201976094725 [20] (.node 2201976094722 [4] .empty .empty) .empty) (.node 2201976102917 [17,28,19,30] (.node 2201976102914 [11] .empty .empty) .empty)) (.node 2201976111112 [10] (.node 2201976111109 [4] (.node 2201976111106 [11] .empty .empty) .empty) (.node 2202043154436 [46] (.node 2202043154433 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk35 : LaneHints := (.node 2202043187207 [4] (.node 2202043170823 [12] (.node 2202043162631 [12] (.node 2202043162628 [6] (.node 2202043162625 [4] .empty .empty) .empty) (.node 2202043170820 [6] (.node 2202043170817 [13] .empty .empty) .empty)) (.node 2202043179015 [12] (.node 2202043179012 [46] (.node 2202043179009 [4] .empty .empty) .empty) (.node 2202043187204 [6] (.node 2202043187201 [13] .empty .empty) .empty))) (.node 2202043203591 [12] (.node 2202043195399 [12] (.node 2202043195396 [6] (.node 2202043195393 [13] .empty .empty) .empty) (.node 2202043203588 [4] (.node 2202043203585 [6] .empty .empty) .empty)) (.node 2202043211783 [12] (.node 2202043211780 [4] (.node 2202043211777 [13] .empty .empty) .empty) (.node 2202043219972 [6] (.node 2202043219969 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk36 : LaneHints := .node 2202043154439 [4] residueSplitUniformBenchRoot23R003P03HintChunk34 residueSplitUniformBenchRoot23R003P03HintChunk35
private def residueSplitUniformBenchRoot23R003P03HintChunk37 : LaneHints := .node 2201976053768 [10] residueSplitUniformBenchRoot23R003P03HintChunk33 residueSplitUniformBenchRoot23R003P03HintChunk36
private def residueSplitUniformBenchRoot23R003P03HintChunk38 : LaneHints := (.node 2202110287879 [16,27,18,45] (.node 2202110271495 [4] (.node 2202110263303 [20] (.node 2202110263300 [17,28,19,23] (.node 2202110263297 [6] .empty .empty) .empty) (.node 2202110271492 [6] (.node 2202110271489 [17,19,42] .empty .empty) .empty)) (.node 2202110279688 [12] (.node 2202110279685 [62,46] (.node 2202110279682 [13] .empty .empty) .empty) (.node 2202110287876 [20] (.node 2202110287873 [6] .empty .empty) .empty))) (.node 2202110304264 [12] (.node 2202110296071 [4] (.node 2202110296068 [6] (.node 2202110296065 [16,18,42] .empty .empty) .empty) (.node 2202110304261 [31] (.node 2202110304258 [13] .empty .empty) .empty)) (.node 2202110312455 [17,28,19,23] (.node 2202110312452 [16,27,18,45] (.node 2202110312449 [6] .empty .empty) .empty) (.node 2202110320644 [6] (.node 2202110320641 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk39 : LaneHints := (.node 2202177388552 [10] (.node 2202177372168 [10] (.node 2202110328840 [12] (.node 2202110328837 [30] (.node 2202110328834 [13] .empty .empty) .empty) (.node 2202177372165 [4] (.node 2202177372162 [11] .empty .empty) .empty)) (.node 2202177380360 [10] (.node 2202177380357 [61] (.node 2202177380354 [4] .empty .empty) .empty) (.node 2202177388549 [16,27,18,31] (.node 2202177388546 [11] .empty .empty) .empty))) (.node 2202177404936 [4] (.node 2202177396744 [4] (.node 2202177396741 [17,44] (.node 2202177396738 [11] .empty .empty) .empty) (.node 2202177404933 [61] (.node 2202177404930 [11] .empty .empty) .empty)) (.node 2202177413128 [10] (.node 2202177413125 [17,28,19,31] (.node 2202177413122 [11] .empty .empty) .empty) (.node 2202177421317 [16,47] (.node 2202177421314 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk40 : LaneHints := .node 2202110320647 [4] residueSplitUniformBenchRoot23R003P03HintChunk38 residueSplitUniformBenchRoot23R003P03HintChunk39
private def residueSplitUniformBenchRoot23R003P03HintChunk41 : LaneHints := (.node 3300548239385 [48] (.node 2202177437704 [10] (.node 2202177429512 [10] (.node 2202177429509 [4] (.node 2202177429506 [11] .empty .empty) .empty) (.node 2202177437701 [31] (.node 2202177437698 [11] .empty .empty) .empty)) (.node 3300548190215 [15] (.node 3300548165648 [24] (.node 3300548165639 [15] .empty .empty) .empty) (.node 3300548239376 [39] (.node 3300548239367 [15] .empty .empty) .empty))) (.node 3300883726341 [40] (.node 3300548313104 [24] (.node 3300548313095 [15] (.node 3300548263943 [15] .empty .empty) .empty) (.node 3300548337671 [15] (.node 3300548313113 [39] .empty .empty) .empty)) (.node 3300883800069 [40] (.node 3300883726359 [26] (.node 3300883726350 [38] .empty .empty) .empty) (.node 3300883800087 [26] (.node 3300883800078 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk42 : LaneHints := (.node 3301152309264 [15] (.node 3301152186393 [48] (.node 3301152161799 [24] (.node 3300883873815 [26] (.node 3300883873806 [38] .empty .empty) .empty) (.node 3301152186384 [15] (.node 3301152161808 [15] .empty .empty) .empty)) (.node 3301152260103 [39] (.node 3301152235536 [15] (.node 3301152235527 [24] .empty .empty) .empty) (.node 3301152309255 [24] (.node 3301152260112 [15] .empty .empty) .empty))) (.node 3301487714327 [57,51] (.node 3301152333849 [39] (.node 3301152333840 [15] (.node 3301152333831 [48] .empty .empty) .empty) (.node 3301487714318 [38] (.node 3301487714309 [26] .empty .empty) .empty)) (.node 3301487788055 [56,51] (.node 3301487788046 [38] (.node 3301487788037 [26] .empty .empty) .empty) (.node 3301487861765 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk43 : LaneHints := .node 3300883873797 [40] residueSplitUniformBenchRoot23R003P03HintChunk41 residueSplitUniformBenchRoot23R003P03HintChunk42
private def residueSplitUniformBenchRoot23R003P03HintChunk44 : LaneHints := .node 2202177421320 [10] residueSplitUniformBenchRoot23R003P03HintChunk40 residueSplitUniformBenchRoot23R003P03HintChunk43
private def residueSplitUniformBenchRoot23R003P03HintChunk45 : LaneHints := .node 2202043219975 [12] residueSplitUniformBenchRoot23R003P03HintChunk37 residueSplitUniformBenchRoot23R003P03HintChunk44
private def residueSplitUniformBenchRoot23R003P03HintChunk46 : LaneHints := (.node 3301756272656 [24] (.node 3301756198919 [48] (.node 3301756125209 [15] (.node 3301756125200 [39] (.node 3301487861783 [51] .empty .empty) .empty) (.node 3301756149785 [15] (.node 3301756149767 [24] .empty .empty) .empty)) (.node 3301756223495 [24] (.node 3301756198937 [15] (.node 3301756198928 [24] .empty .empty) .empty) (.node 3301756272647 [39] (.node 3301756223513 [15] .empty .empty) .empty))) (.node 3302091685911 [57,65] (.node 3301756297241 [15] (.node 3301756297223 [24] (.node 3301756272665 [15] .empty .empty) .empty) (.node 3302091685902 [26] (.node 3302091685893 [40] .empty .empty) .empty)) (.node 3302091759639 [68] (.node 3302091759630 [26] (.node 3302091759621 [40] .empty .empty) .empty) (.node 3302091833358 [26] (.node 3302091833349 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk47 : LaneHints := (.node 3302695673861 [40] (.node 3302360219655 [15] (.node 3302360145936 [24] (.node 3302360145927 [15] (.node 3302360121351 [15] .empty .empty) .empty) (.node 3302360195079 [15] (.node 3302360145945 [39] .empty .empty) .empty)) (.node 3302360268807 [15] (.node 3302360219673 [48] (.node 3302360219664 [39] .empty .empty) .empty) (.node 3302360293392 [24] (.node 3302360293383 [15] .empty .empty) .empty))) (.node 3302695821317 [40] (.node 3302695747589 [40] (.node 3302695673879 [26] (.node 3302695673870 [38] .empty .empty) .empty) (.node 3302695747607 [26] (.node 3302695747598 [38] .empty .empty) .empty)) (.node 3302964084743 [48] (.node 3302695821335 [26] (.node 3302695821326 [38] .empty .empty) .empty) (.node 3302964084761 [39] (.node 3302964084752 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk48 : LaneHints := .node 3302091833367 [56,66] residueSplitUniformBenchRoot23R003P03HintChunk46 residueSplitUniformBenchRoot23R003P03HintChunk47
private def residueSplitUniformBenchRoot23R003P03HintChunk49 : LaneHints := (.node 3303299645463 [51] (.node 3302964232208 [15] (.node 3302964158480 [15] (.node 3302964158471 [39] (.node 3302964109328 [15] .empty .empty) .empty) (.node 3302964183056 [15] (.node 3302964183047 [24] .empty .empty) .empty)) (.node 3302964256784 [15] (.node 3302964256775 [24] (.node 3302964232217 [48] .empty .empty) .empty) (.node 3303299645454 [38] (.node 3303299645445 [26] .empty .empty) .empty))) (.node 3303299792919 [57,51] (.node 3303299719191 [56,51] (.node 3303299719182 [38] (.node 3303299719173 [26] .empty .empty) .empty) (.node 3303299792910 [38] (.node 3303299792901 [26] .empty .empty) .empty)) (.node 3303568105479 [39] (.node 3303568080921 [15] (.node 3303568080903 [24] .empty .empty) .empty) (.node 3303568105497 [15] (.node 3303568105488 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk50 : LaneHints := (.node 3303903707141 [40] (.node 3303568228377 [15] (.node 3303568179216 [24] (.node 3303568179207 [48] (.node 3303568154649 [15] .empty .empty) .empty) (.node 3303568228359 [24] (.node 3303568179225 [15] .empty .empty) .empty)) (.node 3303903633413 [40] (.node 3303568252953 [15] (.node 3303568252944 [39] .empty .empty) .empty) (.node 3303903633431 [56,66] (.node 3303903633422 [26] .empty .empty) .empty))) (.node 4400059793433 [8] (.node 3303903780869 [40] (.node 3303903707159 [68] (.node 3303903707150 [26] .empty .empty) .empty) (.node 3303903780887 [57,65] (.node 3303903780878 [26] .empty .empty) .empty)) (.node 4400059818000 [1] (.node 4400059793487 [21] (.node 4400059793460 [9] .empty .empty) .empty) (.node 4400059818027 [0] (.node 4400059818009 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk51 : LaneHints := .node 3303568154631 [24] residueSplitUniformBenchRoot23R003P03HintChunk49 residueSplitUniformBenchRoot23R003P03HintChunk50
private def residueSplitUniformBenchRoot23R003P03HintChunk52 : LaneHints := .node 3302964109319 [24] residueSplitUniformBenchRoot23R003P03HintChunk48 residueSplitUniformBenchRoot23R003P03HintChunk51
private def residueSplitUniformBenchRoot23R003P03HintChunk53 : LaneHints := (.node 4400059965492 [3] (.node 4400059891764 [2] (.node 4400059891728 [9] (.node 4400059818063 [2] (.node 4400059818054 [50] .empty .empty) .empty) (.node 4400059891755 [1] (.node 4400059891737 [5] .empty .empty) .empty)) (.node 4400059965456 [0] (.node 4400059891791 [3] (.node 4400059891782 [0] .empty .empty) .empty) (.node 4400059965483 [8] (.node 4400059965465 [2] .empty .empty) .empty))) (.node 4400060039184 [1] (.node 4400060014617 [8] (.node 4400059965519 [5] (.node 4400059965510 [1] .empty .empty) .empty) (.node 4400060014671 [21] (.node 4400060014644 [9] .empty .empty) .empty)) (.node 4400060039220 [5] (.node 4400060039211 [0] (.node 4400060039193 [14] .empty .empty) .empty) (.node 4400060039247 [2] (.node 4400060039238 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk54 : LaneHints := (.node 4400060235801 [8] (.node 4400060186640 [0] (.node 4400060112948 [2] (.node 4400060112939 [1] (.node 4400060112921 [5] .empty .empty) .empty) (.node 4400060112975 [3] (.node 4400060112966 [0] .empty .empty) .empty)) (.node 4400060186676 [3] (.node 4400060186667 [14] (.node 4400060186649 [2] .empty .empty) .empty) (.node 4400060186703 [5] (.node 4400060186694 [1] .empty .empty) .empty))) (.node 4400060260404 [14] (.node 4400060260368 [1] (.node 4400060235855 [21] (.node 4400060235828 [9] .empty .empty) .empty) (.node 4400060260395 [0] (.node 4400060260377 [3] .empty .empty) .empty)) (.node 4400060334096 [9] (.node 4400060260431 [2] (.node 4400060260422 [58] .empty .empty) .empty) (.node 4400060334123 [1] (.node 4400060334105 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk55 : LaneHints := .node 4400060112912 [9] residueSplitUniformBenchRoot23R003P03HintChunk53 residueSplitUniformBenchRoot23R003P03HintChunk54
private def residueSplitUniformBenchRoot23R003P03HintChunk56 : LaneHints := (.node 4400663814151 [5] (.node 4400060407860 [3] (.node 4400060407824 [0] (.node 4400060334159 [3] (.node 4400060334150 [0] .empty .empty) .empty) (.node 4400060407851 [8] (.node 4400060407833 [2] .empty .empty) .empty)) (.node 4400663789593 [7] (.node 4400060407887 [5] (.node 4400060407878 [1] .empty .empty) .empty) (.node 4400663789647 [0] (.node 4400663789620 [1] .empty .empty) .empty))) (.node 4400663887897 [1] (.node 4400663863321 [1] (.node 4400663814205 [21] (.node 4400663814178 [7] .empty .empty) .empty) (.node 4400663863375 [29] (.node 4400663863348 [0] .empty .empty) .empty)) (.node 4400663937049 [0] (.node 4400663887951 [2] (.node 4400663887924 [0] .empty .empty) .empty) (.node 4400663937103 [1] (.node 4400663937076 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk57 : LaneHints := (.node 4400664158233 [0] (.node 4400664084505 [1] (.node 4400664035335 [5] (.node 4400664010831 [0] (.node 4400664010804 [1] .empty .empty) .empty) (.node 4400664035389 [21] (.node 4400664035362 [7] .empty .empty) .empty)) (.node 4400664109081 [1] (.node 4400664084559 [14] (.node 4400664084532 [0] .empty .empty) .empty) (.node 4400664109135 [2] (.node 4400664109108 [0] .empty .empty) .empty))) (.node 4400664256519 [5] (.node 4400664231961 [7] (.node 4400664158287 [1] (.node 4400664158260 [5] .empty .empty) .empty) (.node 4400664232015 [0] (.node 4400664231988 [1] .empty .empty) .empty)) (.node 4400664305689 [1] (.node 4400664256573 [21] (.node 4400664256546 [7] .empty .empty) .empty) (.node 4400664305716 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk58 : LaneHints := .node 4400664010777 [7] residueSplitUniformBenchRoot23R003P03HintChunk56 residueSplitUniformBenchRoot23R003P03HintChunk57
private def residueSplitUniformBenchRoot23R003P03HintChunk59 : LaneHints := .node 4400060334132 [2] residueSplitUniformBenchRoot23R003P03HintChunk55 residueSplitUniformBenchRoot23R003P03HintChunk58
private def residueSplitUniformBenchRoot23R003P03HintChunk60 : LaneHints := .node 4400059818036 [5] residueSplitUniformBenchRoot23R003P03HintChunk52 residueSplitUniformBenchRoot23R003P03HintChunk59
private def residueSplitUniformBenchRoot23R003P03HintChunk61 : LaneHints := .node 3301487861774 [38] residueSplitUniformBenchRoot23R003P03HintChunk45 residueSplitUniformBenchRoot23R003P03HintChunk60
private def residueSplitUniformBenchRoot23R003P03HintChunk62 : LaneHints := .node 2201841852423 [4] residueSplitUniformBenchRoot23R003P03HintChunk30 residueSplitUniformBenchRoot23R003P03HintChunk61
private def residueSplitUniformBenchRoot23R003P03HintChunk63 : LaneHints := (.node 4401267777606 [3] (.node 4400664379471 [1] (.node 4400664330319 [2] (.node 4400664330292 [0] (.node 4400664330265 [1] .empty .empty) .empty) (.node 4400664379444 [5] (.node 4400664379417 [0] .empty .empty) .empty)) (.node 4401267753021 [0] (.node 4401267752994 [1] (.node 4401267752967 [3] .empty .empty) .empty) (.node 4401267777579 [2] (.node 4401267777552 [8] .empty .empty) .empty))) (.node 4401267925062 [2] (.node 4401267851334 [8] (.node 4401267851307 [3] (.node 4401267851280 [2] .empty .empty) .empty) (.node 4401267925035 [8] (.node 4401267925008 [3] .empty .empty) .empty)) (.node 4401267974205 [0] (.node 4401267974178 [1] (.node 4401267974151 [3] .empty .empty) .empty) (.node 4401267998763 [2] (.node 4401267998736 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk64 : LaneHints := (.node 4401268219974 [3] (.node 4401268146246 [2] (.node 4401268072518 [8] (.node 4401268072491 [14] (.node 4401268072464 [2] .empty .empty) .empty) (.node 4401268146219 [8] (.node 4401268146192 [3] .empty .empty) .empty)) (.node 4401268195389 [0] (.node 4401268195362 [1] (.node 4401268195335 [3] .empty .empty) .empty) (.node 4401268219947 [2] (.node 4401268219920 [8] .empty .empty) .empty))) (.node 4401268367430 [2] (.node 4401268293702 [14] (.node 4401268293675 [3] (.node 4401268293648 [2] .empty .empty) .empty) (.node 4401268367403 [8] (.node 4401268367376 [3] .empty .empty) .empty)) (.node 4401871749163 [0] (.node 4401871749145 [7] (.node 4401871749136 [1] .empty .empty) .empty) (.node 4401871749190 [9] (.node 4401871749172 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk65 : LaneHints := .node 4401267998790 [3] residueSplitUniformBenchRoot23R003P03HintChunk63 residueSplitUniformBenchRoot23R003P03HintChunk64
private def residueSplitUniformBenchRoot23R003P03HintChunk66 : LaneHints := (.node 4401871896655 [7] (.node 4401871822927 [2] (.node 4401871822891 [52] (.node 4401871822873 [5] (.node 4401871822864 [0] .empty .empty) .empty) (.node 4401871822918 [1] (.node 4401871822900 [7] .empty .empty) .empty)) (.node 4401871896619 [1] (.node 4401871896601 [2] (.node 4401871896592 [8] .empty .empty) .empty) (.node 4401871896646 [0] (.node 4401871896628 [5] .empty .empty) .empty))) (.node 4401871970347 [0] (.node 4401871921231 [22] (.node 4401871921204 [9] (.node 4401871921177 [8] .empty .empty) .empty) (.node 4401871970329 [7] (.node 4401871970320 [1] .empty .empty) .empty)) (.node 4401871970383 [5] (.node 4401871970374 [9] (.node 4401871970356 [2] .empty .empty) .empty) (.node 4401872044057 [5] (.node 4401872044048 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk67 : LaneHints := (.node 4401872142415 [22] (.node 4401872117803 [1] (.node 4401872044111 [2] (.node 4401872044102 [1] (.node 4401872044084 [7] .empty .empty) .empty) (.node 4401872117785 [2] (.node 4401872117776 [8] .empty .empty) .empty)) (.node 4401872117839 [14] (.node 4401872117830 [0] (.node 4401872117812 [5] .empty .empty) .empty) (.node 4401872142388 [9] (.node 4401872142361 [8] .empty .empty) .empty))) (.node 4401872191567 [5] (.node 4401872191531 [0] (.node 4401872191513 [7] (.node 4401872191504 [1] .empty .empty) .empty) (.node 4401872191558 [14] (.node 4401872191540 [2] .empty .empty) .empty)) (.node 4401872265259 [64,52] (.node 4401872265241 [5] (.node 4401872265232 [0] .empty .empty) .empty) (.node 4401872265286 [1] (.node 4401872265268 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk68 : LaneHints := .node 4401872044075 [52] residueSplitUniformBenchRoot23R003P03HintChunk66 residueSplitUniformBenchRoot23R003P03HintChunk67
private def residueSplitUniformBenchRoot23R003P03HintChunk69 : LaneHints := .node 4401871749199 [5] residueSplitUniformBenchRoot23R003P03HintChunk65 residueSplitUniformBenchRoot23R003P03HintChunk68
private def residueSplitUniformBenchRoot23R003P03HintChunk70 : LaneHints := (.node 4402475737167 [7] (.node 4401872339023 [7] (.node 4401872338987 [1] (.node 4401872338969 [2] (.node 4401872338960 [8] .empty .empty) .empty) (.node 4401872339014 [0] (.node 4401872338996 [14] .empty .empty) .empty)) (.node 4401872363599 [22] (.node 4401872363572 [9] (.node 4401872363545 [8] .empty .empty) .empty) (.node 4402475737140 [0] (.node 4402475737113 [1] .empty .empty) .empty))) (.node 4402475810895 [0] (.node 4402475786319 [0] (.node 4402475786292 [1] (.node 4402475786265 [2] .empty .empty) .empty) (.node 4402475810868 [1] (.node 4402475810841 [14] .empty .empty) .empty)) (.node 4402475860029 [22] (.node 4402475860002 [7] (.node 4402475859975 [5] .empty .empty) .empty) (.node 4402475884596 [29] (.node 4402475884569 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk71 : LaneHints := (.node 4402476081213 [22] (.node 4402476007503 [0] (.node 4402475958351 [7] (.node 4402475958324 [0] (.node 4402475958297 [1] .empty .empty) .empty) (.node 4402476007476 [1] (.node 4402476007449 [2] .empty .empty) .empty)) (.node 4402476032079 [0] (.node 4402476032052 [1] (.node 4402476032025 [5] .empty .empty) .empty) (.node 4402476081186 [7] (.node 4402476081159 [5] .empty .empty) .empty))) (.node 4402476179535 [7] (.node 4402476105807 [1] (.node 4402476105780 [50] (.node 4402476105753 [0] .empty .empty) .empty) (.node 4402476179508 [0] (.node 4402476179481 [1] .empty .empty) .empty)) (.node 4402476228687 [0] (.node 4402476228660 [1] (.node 4402476228633 [2] .empty .empty) .empty) (.node 4402476253236 [1] (.node 4402476253209 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk72 : LaneHints := .node 4402475884623 [1] residueSplitUniformBenchRoot23R003P03HintChunk70 residueSplitUniformBenchRoot23R003P03HintChunk71
private def residueSplitUniformBenchRoot23R003P03HintChunk73 : LaneHints := (.node 4403079782470 [3] (.node 4402476326991 [1] (.node 4402476302397 [22] (.node 4402476302370 [7] (.node 4402476302343 [5] .empty .empty) .empty) (.node 4402476326964 [29] (.node 4402476326937 [0] .empty .empty) .empty)) (.node 4403079708742 [9] (.node 4403079708715 [3] (.node 4403079708688 [2] .empty .empty) .empty) (.node 4403079782443 [2] (.node 4403079782416 [9] .empty .empty) .empty))) (.node 4403079880765 [1] (.node 4403079856198 [2] (.node 4403079856171 [9] (.node 4403079856144 [3] .empty .empty) .empty) (.node 4403079880738 [3] (.node 4403079880711 [0] .empty .empty) .empty)) (.node 4403079929926 [9] (.node 4403079929899 [3] (.node 4403079929872 [2] .empty .empty) .empty) (.node 4403080003627 [2] (.node 4403080003600 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk74 : LaneHints := (.node 4403080224838 [14] (.node 4403080101949 [1] (.node 4403080077382 [2] (.node 4403080077355 [9] (.node 4403080077328 [3] .empty .empty) .empty) (.node 4403080101922 [3] (.node 4403080101895 [0] .empty .empty) .empty)) (.node 4403080151110 [9] (.node 4403080151083 [3] (.node 4403080151056 [2] .empty .empty) .empty) (.node 4403080224811 [2] (.node 4403080224784 [9] .empty .empty) .empty))) (.node 4403080323133 [1] (.node 4403080298566 [2] (.node 4403080298539 [9] (.node 4403080298512 [3] .empty .empty) .empty) (.node 4403080323106 [3] (.node 4403080323079 [0] .empty .empty) .empty)) (.node 4403683672143 [41] (.node 4403683672116 [9] (.node 4403683672089 [8] .empty .empty) .empty) (.node 4403683696656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk75 : LaneHints := .node 4403080003654 [3] residueSplitUniformBenchRoot23R003P03HintChunk73 residueSplitUniformBenchRoot23R003P03HintChunk74
private def residueSplitUniformBenchRoot23R003P03HintChunk76 : LaneHints := .node 4402476253263 [0] residueSplitUniformBenchRoot23R003P03HintChunk72 residueSplitUniformBenchRoot23R003P03HintChunk75
private def residueSplitUniformBenchRoot23R003P03HintChunk77 : LaneHints := .node 4401872265295 [2] residueSplitUniformBenchRoot23R003P03HintChunk69 residueSplitUniformBenchRoot23R003P03HintChunk76
private def residueSplitUniformBenchRoot23R003P03HintChunk78 : LaneHints := (.node 4403683844121 [3] (.node 4403683770393 [2] (.node 4403683696710 [1] (.node 4403683696692 [2] (.node 4403683696683 [9] .empty .empty) .empty) (.node 4403683770384 [1] (.node 4403683696719 [3] .empty .empty) .empty)) (.node 4403683770438 [8] (.node 4403683770420 [3] (.node 4403683770411 [0] .empty .empty) .empty) (.node 4403683844112 [69] (.node 4403683770447 [29] .empty .empty) .empty))) (.node 4403683893300 [9] (.node 4403683844166 [0] (.node 4403683844148 [21] (.node 4403683844139 [1] .empty .empty) .empty) (.node 4403683893273 [8] (.node 4403683844175 [2] .empty .empty) .empty)) (.node 4403683917849 [22] (.node 4403683917840 [0] (.node 4403683893327 [41] .empty .empty) .empty) (.node 4403683917876 [2] (.node 4403683917867 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk79 : LaneHints := (.node 4403684065350 [0] (.node 4403683991622 [8] (.node 4403683991577 [2] (.node 4403683991568 [1] (.node 4403683917903 [3] .empty .empty) .empty) (.node 4403683991604 [3] (.node 4403683991595 [0] .empty .empty) .empty)) (.node 4403684065305 [3] (.node 4403684065296 [67] (.node 4403683991631 [29] .empty .empty) .empty) (.node 4403684065332 [21] (.node 4403684065323 [1] .empty .empty) .empty))) (.node 4403684139033 [22] (.node 4403684114484 [9] (.node 4403684114457 [8] (.node 4403684065359 [2] .empty .empty) .empty) (.node 4403684139024 [0] (.node 4403684114511 [41] .empty .empty) .empty)) (.node 4403684139078 [1] (.node 4403684139060 [2] (.node 4403684139051 [9] .empty .empty) .empty) (.node 4403684212752 [1] (.node 4403684139087 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk80 : LaneHints := .node 4403683917894 [1] residueSplitUniformBenchRoot23R003P03HintChunk78 residueSplitUniformBenchRoot23R003P03HintChunk79
private def residueSplitUniformBenchRoot23R003P03HintChunk81 : LaneHints := (.node 4404287668276 [0] (.node 4403684286489 [3] (.node 4403684212806 [8] (.node 4403684212788 [3] (.node 4403684212779 [0] .empty .empty) .empty) (.node 4403684286480 [14] (.node 4403684212815 [50] .empty .empty) .empty)) (.node 4403684286534 [0] (.node 4403684286516 [21] (.node 4403684286507 [1] .empty .empty) .empty) (.node 4404287668249 [1] (.node 4403684286543 [2] .empty .empty) .empty))) (.node 4404287742004 [14] (.node 4404287692834 [7] (.node 4404287692807 [5] (.node 4404287668303 [5] .empty .empty) .empty) (.node 4404287741977 [0] (.node 4404287692861 [41] .empty .empty) .empty)) (.node 4404287766580 [2] (.node 4404287766553 [0] (.node 4404287742031 [1] .empty .empty) .empty) (.node 4404287815705 [29] (.node 4404287766607 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk82 : LaneHints := (.node 4404287987764 [2] (.node 4404287914018 [7] (.node 4404287889460 [0] (.node 4404287889433 [1] (.node 4404287815759 [0] .empty .empty) .empty) (.node 4404287913991 [5] (.node 4404287889487 [5] .empty .empty) .empty)) (.node 4404287963188 [7] (.node 4404287963161 [0] (.node 4404287914045 [41] .empty .empty) .empty) (.node 4404287987737 [0] (.node 4404287963215 [1] .empty .empty) .empty))) (.node 4404288110644 [0] (.node 4404288036916 [1] (.node 4404288036889 [29] (.node 4404287987791 [1] .empty .empty) .empty) (.node 4404288110617 [1] (.node 4404288036943 [0] .empty .empty) .empty)) (.node 4404288135202 [7] (.node 4404288135175 [5] (.node 4404288110671 [5] .empty .empty) .empty) (.node 4404288184345 [0] (.node 4404288135229 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk83 : LaneHints := .node 4404287815732 [1] residueSplitUniformBenchRoot23R003P03HintChunk81 residueSplitUniformBenchRoot23R003P03HintChunk82
private def residueSplitUniformBenchRoot23R003P03HintChunk84 : LaneHints := .node 4403684212761 [2] residueSplitUniformBenchRoot23R003P03HintChunk80 residueSplitUniformBenchRoot23R003P03HintChunk83
private def residueSplitUniformBenchRoot23R003P03HintChunk85 : LaneHints := (.node 4404891656235 [3] (.node 4404288258100 [1] (.node 4404288208948 [2] (.node 4404288208921 [0] (.node 4404288184399 [1] .empty .empty) .empty) (.node 4404288258073 [29] (.node 4404288208975 [1] .empty .empty) .empty)) (.node 4404891631650 [0] (.node 4404891631623 [1] (.node 4404288258127 [0] .empty .empty) .empty) (.node 4404891656208 [2] (.node 4404891631677 [5] .empty .empty) .empty))) (.node 4404891803691 [2] (.node 4404891729963 [14] (.node 4404891729936 [3] (.node 4404891656262 [22] .empty .empty) .empty) (.node 4404891803664 [21] (.node 4404891729990 [2] .empty .empty) .empty)) (.node 4404891852834 [0] (.node 4404891852807 [1] (.node 4404891803718 [3] .empty .empty) .empty) (.node 4404891877392 [2] (.node 4404891852861 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk86 : LaneHints := (.node 4404892098603 [3] (.node 4404892024875 [2] (.node 4404891951147 [59] (.node 4404891951120 [3] (.node 4404891877446 [22] .empty .empty) .empty) (.node 4404892024848 [21] (.node 4404891951174 [2] .empty .empty) .empty)) (.node 4404892074018 [0] (.node 4404892073991 [1] (.node 4404892024902 [3] .empty .empty) .empty) (.node 4404892098576 [2] (.node 4404892074045 [5] .empty .empty) .empty))) (.node 4404892246059 [2] (.node 4404892172331 [59] (.node 4404892172304 [14] (.node 4404892098630 [22] .empty .empty) .empty) (.node 4404892246032 [21] (.node 4404892172358 [2] .empty .empty) .empty)) (.node 4405495627801 [2] (.node 4405495627792 [0] (.node 4404892246086 [3] .empty .empty) .empty) (.node 4405495627828 [3] (.node 4405495627819 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk87 : LaneHints := .node 4404891877419 [3] residueSplitUniformBenchRoot23R003P03HintChunk85 residueSplitUniformBenchRoot23R003P03HintChunk86
private def residueSplitUniformBenchRoot23R003P03HintChunk88 : LaneHints := (.node 4405495775302 [58] (.node 4405495701574 [0] (.node 4405495701529 [5] (.node 4405495701520 [9] (.node 4405495627855 [5] .empty .empty) .empty) (.node 4405495701556 [2] (.node 4405495701547 [1] .empty .empty) .empty)) (.node 4405495775257 [3] (.node 4405495775248 [1] (.node 4405495701583 [3] .empty .empty) .empty) (.node 4405495775284 [14] (.node 4405495775275 [0] .empty .empty) .empty))) (.node 4405495848985 [2] (.node 4405495799860 [9] (.node 4405495799833 [8] (.node 4405495775311 [2] .empty .empty) .empty) (.node 4405495848976 [0] (.node 4405495799887 [21] .empty .empty) .empty)) (.node 4405495849030 [1] (.node 4405495849012 [3] (.node 4405495849003 [14] .empty .empty) .empty) (.node 4405495922704 [9] (.node 4405495849039 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk89 : LaneHints := (.node 4405496021044 [9] (.node 4405495996441 [14] (.node 4405495922758 [0] (.node 4405495922740 [2] (.node 4405495922731 [1] .empty .empty) .empty) (.node 4405495996432 [1] (.node 4405495922767 [3] .empty .empty) .empty)) (.node 4405495996486 [58] (.node 4405495996468 [5] (.node 4405495996459 [0] .empty .empty) .empty) (.node 4405496021017 [8] (.node 4405495996495 [2] .empty .empty) .empty))) (.node 4405496070214 [1] (.node 4405496070169 [2] (.node 4405496070160 [0] (.node 4405496021071 [21] .empty .empty) .empty) (.node 4405496070196 [3] (.node 4405496070187 [8] .empty .empty) .empty)) (.node 4405496143897 [5] (.node 4405496143888 [9] (.node 4405496070223 [5] .empty .empty) .empty) (.node 4405496143915 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk90 : LaneHints := .node 4405495922713 [5] residueSplitUniformBenchRoot23R003P03HintChunk88 residueSplitUniformBenchRoot23R003P03HintChunk89
private def residueSplitUniformBenchRoot23R003P03HintChunk91 : LaneHints := .node 4405495627846 [1] residueSplitUniformBenchRoot23R003P03HintChunk87 residueSplitUniformBenchRoot23R003P03HintChunk90
private def residueSplitUniformBenchRoot23R003P03HintChunk92 : LaneHints := .node 4404288184372 [7] residueSplitUniformBenchRoot23R003P03HintChunk84 residueSplitUniformBenchRoot23R003P03HintChunk91
private def residueSplitUniformBenchRoot23R003P03HintChunk93 : LaneHints := .node 4403683696665 [14] residueSplitUniformBenchRoot23R003P03HintChunk77 residueSplitUniformBenchRoot23R003P03HintChunk92
private def residueSplitUniformBenchRoot23R003P03HintChunk94 : LaneHints := (.node 4406099615769 [0] (.node 4405496217652 [5] (.node 4405496217616 [1] (.node 4405496143951 [3] (.node 4405496143942 [0] .empty .empty) .empty) (.node 4405496217643 [0] (.node 4405496217625 [3] .empty .empty) .empty)) (.node 4405496242201 [8] (.node 4405496217679 [2] (.node 4405496217670 [50] .empty .empty) .empty) (.node 4405496242255 [21] (.node 4405496242228 [9] .empty .empty) .empty))) (.node 4406099689497 [1] (.node 4406099664921 [1] (.node 4406099615823 [1] (.node 4406099615796 [5] .empty .empty) .empty) (.node 4406099664975 [2] (.node 4406099664948 [0] .empty .empty) .empty)) (.node 4406099738631 [5] (.node 4406099689551 [29] (.node 4406099689524 [0] .empty .empty) .empty) (.node 4406099738685 [21] (.node 4406099738658 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk95 : LaneHints := (.node 4406099959815 [5] (.node 4406099886105 [1] (.node 4406099836953 [0] (.node 4406099763279 [0] (.node 4406099763252 [1] .empty .empty) .empty) (.node 4406099837007 [1] (.node 4406099836980 [5] .empty .empty) .empty)) (.node 4406099910681 [1] (.node 4406099886159 [2] (.node 4406099886132 [0] .empty .empty) .empty) (.node 4406099910735 [14] (.node 4406099910708 [0] .empty .empty) .empty))) (.node 4406100058137 [0] (.node 4406099984409 [7] (.node 4406099959869 [21] (.node 4406099959842 [7] .empty .empty) .empty) (.node 4406099984463 [0] (.node 4406099984436 [1] .empty .empty) .empty)) (.node 4406100107289 [1] (.node 4406100058191 [1] (.node 4406100058164 [5] .empty .empty) .empty) (.node 4406100107343 [2] (.node 4406100107316 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk96 : LaneHints := .node 4406099763225 [7] residueSplitUniformBenchRoot23R003P03HintChunk94 residueSplitUniformBenchRoot23R003P03HintChunk95
private def residueSplitUniformBenchRoot23R003P03HintChunk97 : LaneHints := (.node 4406703661072 [2] (.node 4406100205593 [7] (.node 4406100180999 [5] (.node 4406100131919 [29] (.node 4406100131892 [0] .empty .empty) .empty) (.node 4406100181053 [21] (.node 4406100181026 [7] .empty .empty) .empty)) (.node 4406703587344 [3] (.node 4406100205647 [0] (.node 4406100205620 [1] .empty .empty) .empty) (.node 4406703587398 [2] (.node 4406703587371 [8] .empty .empty) .empty))) (.node 4406703759367 [3] (.node 4406703734800 [8] (.node 4406703661126 [14] (.node 4406703661099 [3] .empty .empty) .empty) (.node 4406703734854 [3] (.node 4406703734827 [2] .empty .empty) .empty)) (.node 4406703808528 [3] (.node 4406703759421 [0] (.node 4406703759394 [1] .empty .empty) .empty) (.node 4406703808582 [2] (.node 4406703808555 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk98 : LaneHints := (.node 4406704103440 [2] (.node 4406703980551 [3] (.node 4406703955984 [8] (.node 4406703882310 [8] (.node 4406703882283 [14] .empty .empty) .empty) (.node 4406703956038 [3] (.node 4406703956011 [2] .empty .empty) .empty)) (.node 4406704029712 [3] (.node 4406703980605 [0] (.node 4406703980578 [1] .empty .empty) .empty) (.node 4406704029766 [2] (.node 4406704029739 [8] .empty .empty) .empty))) (.node 4406704201735 [3] (.node 4406704177168 [8] (.node 4406704103494 [8] (.node 4406704103467 [3] .empty .empty) .empty) (.node 4406704177222 [3] (.node 4406704177195 [2] .empty .empty) .empty)) (.node 4407307550745 [8] (.node 4406704201789 [0] (.node 4406704201762 [1] .empty .empty) .empty) (.node 4407307550799 [22] (.node 4407307550772 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk99 : LaneHints := .node 4406703882256 [2] residueSplitUniformBenchRoot23R003P03HintChunk97 residueSplitUniformBenchRoot23R003P03HintChunk98
private def residueSplitUniformBenchRoot23R003P03HintChunk100 : LaneHints := .node 4406100131865 [1] residueSplitUniformBenchRoot23R003P03HintChunk96 residueSplitUniformBenchRoot23R003P03HintChunk99
private def residueSplitUniformBenchRoot23R003P03HintChunk101 : LaneHints := (.node 4407307722768 [1] (.node 4407307649040 [0] (.node 4407307575348 [14] (.node 4407307575339 [1] (.node 4407307575321 [2] .empty .empty) .empty) (.node 4407307575375 [7] (.node 4407307575366 [0] .empty .empty) .empty)) (.node 4407307649076 [7] (.node 4407307649067 [64,52] (.node 4407307649049 [5] .empty .empty) .empty) (.node 4407307649103 [2] (.node 4407307649094 [1] .empty .empty) .empty))) (.node 4407307771929 [8] (.node 4407307722804 [2] (.node 4407307722795 [0] (.node 4407307722777 [7] .empty .empty) .empty) (.node 4407307722831 [5] (.node 4407307722822 [14] .empty .empty) .empty)) (.node 4407307796496 [8] (.node 4407307771983 [22] (.node 4407307771956 [9] .empty .empty) .empty) (.node 4407307796523 [1] (.node 4407307796505 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk102 : LaneHints := (.node 4407307943988 [2] (.node 4407307870260 [7] (.node 4407307870224 [0] (.node 4407307796559 [14] (.node 4407307796550 [0] .empty .empty) .empty) (.node 4407307870251 [52] (.node 4407307870233 [5] .empty .empty) .empty)) (.node 4407307943952 [1] (.node 4407307870287 [2] (.node 4407307870278 [1] .empty .empty) .empty) (.node 4407307943979 [0] (.node 4407307943961 [7] .empty .empty) .empty))) (.node 4407308017680 [8] (.node 4407307993113 [8] (.node 4407307944015 [5] (.node 4407307944006 [9] .empty .empty) .empty) (.node 4407307993167 [22] (.node 4407307993140 [9] .empty .empty) .empty)) (.node 4407308017716 [5] (.node 4407308017707 [1] (.node 4407308017689 [2] .empty .empty) .empty) (.node 4407308017743 [7] (.node 4407308017734 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk103 : LaneHints := .node 4407307796532 [5] residueSplitUniformBenchRoot23R003P03HintChunk101 residueSplitUniformBenchRoot23R003P03HintChunk102
private def residueSplitUniformBenchRoot23R003P03HintChunk104 : LaneHints := (.node 4407911546905 [0] (.node 4407308165136 [1] (.node 4407308091444 [7] (.node 4407308091435 [52] (.node 4407308091417 [5] .empty .empty) .empty) (.node 4407308091471 [2] (.node 4407308091462 [1] .empty .empty) .empty)) (.node 4407308165172 [2] (.node 4407308165163 [0] (.node 4407308165145 [7] .empty .empty) .empty) (.node 4407308165199 [5] (.node 4407308165190 [9] .empty .empty) .empty))) (.node 4407911620633 [5] (.node 4407911571463 [5] (.node 4407911546959 [1] (.node 4407911546932 [29] .empty .empty) .empty) (.node 4407911571517 [22] (.node 4407911571490 [7] .empty .empty) .empty)) (.node 4407911645209 [2] (.node 4407911620687 [0] (.node 4407911620660 [1] .empty .empty) .empty) (.node 4407911645263 [0] (.node 4407911645236 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk105 : LaneHints := (.node 4407911866393 [2] (.node 4407911792647 [5] (.node 4407911768089 [0] (.node 4407911694415 [7] (.node 4407911694388 [0] .empty .empty) .empty) (.node 4407911768143 [1] (.node 4407911768116 [50] .empty .empty) .empty)) (.node 4407911841817 [5] (.node 4407911792701 [22] (.node 4407911792674 [7] .empty .empty) .empty) (.node 4407911841871 [0] (.node 4407911841844 [1] .empty .empty) .empty))) (.node 4407911989273 [0] (.node 4407911915545 [1] (.node 4407911866447 [0] (.node 4407911866420 [1] .empty .empty) .empty) (.node 4407911915599 [7] (.node 4407911915572 [0] .empty .empty) .empty)) (.node 4407912013831 [5] (.node 4407911989327 [1] (.node 4407911989300 [29] .empty .empty) .empty) (.node 4407912013858 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk106 : LaneHints := .node 4407911694361 [1] residueSplitUniformBenchRoot23R003P03HintChunk104 residueSplitUniformBenchRoot23R003P03HintChunk105
private def residueSplitUniformBenchRoot23R003P03HintChunk107 : LaneHints := .node 4407308091408 [0] residueSplitUniformBenchRoot23R003P03HintChunk103 residueSplitUniformBenchRoot23R003P03HintChunk106
private def residueSplitUniformBenchRoot23R003P03HintChunk108 : LaneHints := .node 4407307575312 [8] residueSplitUniformBenchRoot23R003P03HintChunk100 residueSplitUniformBenchRoot23R003P03HintChunk107
private def residueSplitUniformBenchRoot23R003P03HintChunk109 : LaneHints := (.node 4408515510333 [1] (.node 4407912087631 [0] (.node 4407912063055 [0] (.node 4407912063028 [1] (.node 4407912063001 [14] .empty .empty) .empty) (.node 4407912087604 [1] (.node 4407912087577 [2] .empty .empty) .empty)) (.node 4407912136783 [7] (.node 4407912136756 [0] (.node 4407912136729 [1] .empty .empty) .empty) (.node 4408515510306 [3] (.node 4408515510279 [0] .empty .empty) .empty))) (.node 4408515608646 [14] (.node 4408515534918 [2] (.node 4408515534891 [9] (.node 4408515534864 [3] .empty .empty) .empty) (.node 4408515608619 [2] (.node 4408515608592 [9] .empty .empty) .empty)) (.node 4408515682374 [9] (.node 4408515682347 [3] (.node 4408515682320 [2] .empty .empty) .empty) (.node 4408515731490 [3] (.node 4408515731463 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk110 : LaneHints := (.node 4408515952701 [1] (.node 4408515829830 [3] (.node 4408515756102 [2] (.node 4408515756075 [9] (.node 4408515756048 [3] .empty .empty) .empty) (.node 4408515829803 [2] (.node 4408515829776 [14] .empty .empty) .empty)) (.node 4408515903558 [9] (.node 4408515903531 [3] (.node 4408515903504 [2] .empty .empty) .empty) (.node 4408515952674 [3] (.node 4408515952647 [0] .empty .empty) .empty))) (.node 4408516051014 [3] (.node 4408515977286 [2] (.node 4408515977259 [9] (.node 4408515977232 [3] .empty .empty) .empty) (.node 4408516050987 [2] (.node 4408516050960 [9] .empty .empty) .empty)) (.node 4408516124742 [9] (.node 4408516124715 [3] (.node 4408516124688 [2] .empty .empty) .empty) (.node 4409119506457 [3] (.node 4409119506448 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk111 : LaneHints := .node 4408515731517 [1] residueSplitUniformBenchRoot23R003P03HintChunk109 residueSplitUniformBenchRoot23R003P03HintChunk110
private def residueSplitUniformBenchRoot23R003P03HintChunk112 : LaneHints := (.node 4409119653931 [9] (.node 4409119580203 [0] (.node 4409119506511 [2] (.node 4409119506502 [0] (.node 4409119506484 [21] .empty .empty) .empty) (.node 4409119580185 [2] (.node 4409119580176 [1] .empty .empty) .empty)) (.node 4409119580239 [50] (.node 4409119580230 [8] (.node 4409119580212 [3] .empty .empty) .empty) (.node 4409119653913 [22] (.node 4409119653904 [0] .empty .empty) .empty))) (.node 4409119678543 [41] (.node 4409119653967 [14] (.node 4409119653958 [1] (.node 4409119653940 [2] .empty .empty) .empty) (.node 4409119678516 [9] (.node 4409119678489 [8] .empty .empty) .empty)) (.node 4409119727659 [1] (.node 4409119727641 [3] (.node 4409119727632 [67] .empty .empty) .empty) (.node 4409119727686 [0] (.node 4409119727668 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk113 : LaneHints := (.node 4409119875151 [3] (.node 4409119801423 [29] (.node 4409119801387 [0] (.node 4409119801369 [2] (.node 4409119801360 [1] .empty .empty) .empty) (.node 4409119801414 [8] (.node 4409119801396 [3] .empty .empty) .empty)) (.node 4409119875115 [9] (.node 4409119875097 [22] (.node 4409119875088 [0] .empty .empty) .empty) (.node 4409119875142 [1] (.node 4409119875124 [2] .empty .empty) .empty))) (.node 4409119948843 [1] (.node 4409119899727 [41] (.node 4409119899700 [9] (.node 4409119899673 [8] .empty .empty) .empty) (.node 4409119948825 [3] (.node 4409119948816 [69] .empty .empty) .empty)) (.node 4409119948879 [2] (.node 4409119948870 [0] (.node 4409119948852 [21] .empty .empty) .empty) (.node 4409120022544 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk114 : LaneHints := .node 4409119727695 [2] residueSplitUniformBenchRoot23R003P03HintChunk112 residueSplitUniformBenchRoot23R003P03HintChunk113
private def residueSplitUniformBenchRoot23R003P03HintChunk115 : LaneHints := .node 4409119506475 [1] residueSplitUniformBenchRoot23R003P03HintChunk111 residueSplitUniformBenchRoot23R003P03HintChunk114
private def residueSplitUniformBenchRoot23R003P03HintChunk116 : LaneHints := (.node 4409120120884 [9] (.node 4409120096281 [14] (.node 4409120022598 [8] (.node 4409120022580 [3] (.node 4409120022571 [0] .empty .empty) .empty) (.node 4409120096272 [0] (.node 4409120022607 [29] .empty .empty) .empty)) (.node 4409120096326 [1] (.node 4409120096308 [2] (.node 4409120096299 [9] .empty .empty) .empty) (.node 4409120120857 [8] (.node 4409120096335 [3] .empty .empty) .empty))) (.node 4409723543604 [2] (.node 4409723494452 [1] (.node 4409723494425 [29] (.node 4409120120911 [41] .empty .empty) .empty) (.node 4409723543577 [0] (.node 4409723494479 [0] .empty .empty) .empty)) (.node 4409723568180 [7] (.node 4409723568153 [0] (.node 4409723543631 [1] .empty .empty) .empty) (.node 4409723617287 [5] (.node 4409723568207 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk117 : LaneHints := (.node 4409723789364 [7] (.node 4409723715636 [1] (.node 4409723641908 [0] (.node 4409723641881 [1] (.node 4409723617341 [41] .empty .empty) .empty) (.node 4409723715609 [29] (.node 4409723641935 [5] .empty .empty) .empty)) (.node 4409723764788 [2] (.node 4409723764761 [0] (.node 4409723715663 [0] .empty .empty) .empty) (.node 4409723789337 [0] (.node 4409723764815 [1] .empty .empty) .empty))) (.node 4409723863092 [0] (.node 4409723838498 [7] (.node 4409723838471 [5] (.node 4409723789391 [1] .empty .empty) .empty) (.node 4409723863065 [1] (.node 4409723838525 [41] .empty .empty) .empty)) (.node 4409723936820 [1] (.node 4409723936793 [29] (.node 4409723863119 [5] .empty .empty) .empty) (.node 4409723985945 [0] (.node 4409723936847 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk118 : LaneHints := .node 4409723617314 [7] residueSplitUniformBenchRoot23R003P03HintChunk116 residueSplitUniformBenchRoot23R003P03HintChunk117
private def residueSplitUniformBenchRoot23R003P03HintChunk119 : LaneHints := (.node 4410327466027 [2] (.node 4409724059682 [7] (.node 4409724010548 [14] (.node 4409724010521 [0] (.node 4409723985999 [1] .empty .empty) .empty) (.node 4409724059655 [5] (.node 4409724010575 [1] .empty .empty) .empty)) (.node 4409724084276 [0] (.node 4409724084249 [1] (.node 4409724059709 [41] .empty .empty) .empty) (.node 4410327466000 [21] (.node 4409724084303 [5] .empty .empty) .empty))) (.node 4410327613483 [3] (.node 4410327539755 [59] (.node 4410327539728 [14] (.node 4410327466054 [3] .empty .empty) .empty) (.node 4410327613456 [2] (.node 4410327539782 [2] .empty .empty) .empty)) (.node 4410327638050 [0] (.node 4410327638023 [1] (.node 4410327613510 [22] .empty .empty) .empty) (.node 4410327687184 [21] (.node 4410327638077 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk120 : LaneHints := (.node 4410327908395 [2] (.node 4410327834667 [3] (.node 4410327760939 [59] (.node 4410327760912 [3] (.node 4410327687238 [3] .empty .empty) .empty) (.node 4410327834640 [2] (.node 4410327760966 [2] .empty .empty) .empty)) (.node 4410327859234 [0] (.node 4410327859207 [1] (.node 4410327834694 [22] .empty .empty) .empty) (.node 4410327908368 [21] (.node 4410327859261 [5] .empty .empty) .empty))) (.node 4410328055851 [3] (.node 4410327982123 [14] (.node 4410327982096 [3] (.node 4410327908422 [3] .empty .empty) .empty) (.node 4410328055824 [2] (.node 4410327982150 [2] .empty .empty) .empty)) (.node 4410328080418 [0] (.node 4410328080391 [1] (.node 4410328055878 [22] .empty .empty) .empty) (.node 4410328080445 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P03HintChunk121 : LaneHints := .node 4410327687211 [2] residueSplitUniformBenchRoot23R003P03HintChunk119 residueSplitUniformBenchRoot23R003P03HintChunk120
private def residueSplitUniformBenchRoot23R003P03HintChunk122 : LaneHints := .node 4409723985972 [2] residueSplitUniformBenchRoot23R003P03HintChunk118 residueSplitUniformBenchRoot23R003P03HintChunk121
private def residueSplitUniformBenchRoot23R003P03HintChunk123 : LaneHints := .node 4409120022553 [2] residueSplitUniformBenchRoot23R003P03HintChunk115 residueSplitUniformBenchRoot23R003P03HintChunk122
private def residueSplitUniformBenchRoot23R003P03HintChunk124 : LaneHints := .node 4407912013885 [22] residueSplitUniformBenchRoot23R003P03HintChunk108 residueSplitUniformBenchRoot23R003P03HintChunk123
private def residueSplitUniformBenchRoot23R003P03HintChunk125 : LaneHints := .node 4405496143924 [2] residueSplitUniformBenchRoot23R003P03HintChunk93 residueSplitUniformBenchRoot23R003P03HintChunk124
private def residueSplitUniformBenchRoot23R003P03HintChunk126 : LaneHints := .node 4400664305743 [29] residueSplitUniformBenchRoot23R003P03HintChunk62 residueSplitUniformBenchRoot23R003P03HintChunk125
def residueSplitUniformBenchRoot23R003P03Hints : LaneHints := residueSplitUniformBenchRoot23R003P03HintChunk126
theorem residueSplitUniformBenchRoot23R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R003P03Atoms residueSplitUniformBenchRoot23R003P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R003P03Atoms residueSplitUniformBenchRoot23R003P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R003P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R003P01Shot2,residueSplitUniformBenchRoot23R003P04Shot8,residueSplitUniformBenchRoot23R003P01Shot12,residueSplitUniformBenchRoot23R003P03Shot27,residueSplitUniformBenchRoot23R003P03Shot28,residueSplitUniformBenchRoot23R003P03Shot2,residueSplitUniformBenchRoot23R003P03Shot3,residueSplitUniformBenchRoot23R003P01Shot3,residueSplitUniformBenchRoot23R003P01Shot4,residueSplitUniformBenchRoot23R003P01Shot5,residueSplitUniformBenchRoot23R003P04Shot6,residueSplitUniformBenchRoot23R003P04Shot7,residueSplitUniformBenchRoot23R003P01Shot11,residueSplitUniformBenchRoot23R003P01Shot6,residueSplitUniformBenchRoot23R003P01Shot7,residueSplitUniformBenchRoot23R003P01Shot9,residueSplitUniformBenchRoot23R003P01Shot18,residueSplitUniformBenchRoot23R003P01Shot21,residueSplitUniformBenchRoot23R003P01Shot22,residueSplitUniformBenchRoot23R003P01Shot23,residueSplitUniformBenchRoot23R003P01Shot19,residueSplitUniformBenchRoot23R003P01Shot20,residueSplitUniformBenchRoot23R003P03Shot30,residueSplitUniformBenchRoot23R003P03Shot31,residueSplitUniformBenchRoot23R003P03Shot50,residueSplitUniformBenchRoot23R003P01Shot27,residueSplitUniformBenchRoot23R003P01Shot13,residueSplitUniformBenchRoot23R003P01Shot14,residueSplitUniformBenchRoot23R003P01Shot15,residueSplitUniformBenchRoot23R003P01Shot16,residueSplitUniformBenchRoot23R003P03Shot32,residueSplitUniformBenchRoot23R003P03Shot33,residueSplitUniformBenchRoot23R003P03Shot34,residueSplitUniformBenchRoot23R003P03Shot35,residueSplitUniformBenchRoot23R003P03Shot56,residueSplitUniformBenchRoot23R003P01Shot31,residueSplitUniformBenchRoot23R003P03Shot38,residueSplitUniformBenchRoot23R003P01Shot26,residueSplitUniformBenchRoot23R003P01Shot30,residueSplitUniformBenchRoot23R003P01Shot17,residueSplitUniformBenchRoot23R003P03Shot40,residueSplitUniformBenchRoot23R003P03Shot41,residueSplitUniformBenchRoot23R003P03Shot42,residueSplitUniformBenchRoot23R003P01Shot24,residueSplitUniformBenchRoot23R003P03Shot58,residueSplitUniformBenchRoot23R003P01Shot29]
def residueSplitUniformBenchRoot23R003P04Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(3),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨5,2,32,9,(3),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(3),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,27,18,1,0,4294967295⟩,⟨6,3,64,27,(-38),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,81,54,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,16711935⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,1426106880⟩,⟨7,2,128,9,(-13),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,285230080⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,285230080⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,2281710080⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,2281710080⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-23),2969,29,9,0,1,0,16711680⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩]
theorem residueSplitUniformBenchRoot23R003P04Same : residueSplitUniformBenchRoot23R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R003P04HintChunk0 : LaneHints := (.node 1101592002562 [24,45,38,35] (.node 1101524901890 [5,6,7,8,9,12] (.node 1101524893698 [12] (.node 1101524893697 [5,6,7,8,9,18] (.node 1101524893696 [17] .empty .empty) .empty) (.node 1101524901889 [18] (.node 1101524901888 [17] .empty .empty) .empty)) (.node 1101524910082 [12] (.node 1101524910081 [5,6,7,8,9,38] (.node 1101524910080 [18] .empty .empty) .empty) (.node 1101592002561 [18] (.node 1101592002560 [5,6,7,8,9,12] .empty .empty) .empty))) (.node 1101592018946 [24,35] (.node 1101592010754 [17] (.node 1101592010753 [35] (.node 1101592010752 [5,6,7,8,9,12] .empty .empty) .empty) (.node 1101592018945 [5,6,7,8,9,18] (.node 1101592018944 [12] .empty .empty) .empty)) (.node 1101659111426 [5,6,7,8,9,24] (.node 1101659111425 [12] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119617 [12] (.node 1101659119616 [5,6,7,8,9,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P04HintChunk1 : LaneHints := (.node 1101726236674 [5,6,7,8,9,12] (.node 1101726220290 [12] (.node 1101659127810 [5,6,7,8,9,17] (.node 1101659127809 [12] (.node 1101659127808 [18] .empty .empty) .empty) (.node 1101726220289 [5,6,7,8,9,18] (.node 1101726220288 [17] .empty .empty) .empty)) (.node 1101726228482 [12] (.node 1101726228481 [5,6,7,8,9,38] (.node 1101726228480 [18] .empty .empty) .empty) (.node 1101726236673 [18] (.node 1101726236672 [17] .empty .empty) .empty))) (.node 1101793337346 [24,35] (.node 1101793329154 [24,45,38,35] (.node 1101793329153 [18] (.node 1101793329152 [5,6,7,8,9,12] .empty .empty) .empty) (.node 1101793337345 [5,6,7,8,9,18] (.node 1101793337344 [12] .empty .empty) .empty)) (.node 1101793345538 [17] (.node 1101793345537 [35] (.node 1101793345536 [5,6,7,8,9,12] .empty .empty) .empty) (.node 1101860438017 [12] (.node 1101860438016 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P04HintChunk2 : LaneHints := .node 1101659119618 [24] residueSplitUniformBenchRoot23R003P04HintChunk0 residueSplitUniformBenchRoot23R003P04HintChunk1
private def residueSplitUniformBenchRoot23R003P04HintChunk3 : LaneHints := (.node 2201036587009 [26] (.node 1101860454402 [24] (.node 1101860446210 [5,6,7,8,9,17] (.node 1101860446209 [12] (.node 1101860446208 [18] .empty .empty) .empty) (.node 1101860454401 [12] (.node 1101860454400 [5,6,7,8,9,17] .empty .empty) .empty)) (.node 2201036537863 [2] (.node 2201036537860 [28] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036562436 [0] (.node 2201036562433 [2] .empty .empty) .empty))) (.node 2201170747394 [4] (.node 2201170739202 [0] (.node 2201036587015 [0] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201170739208 [3] (.node 2201170739205 [2] .empty .empty) .empty)) (.node 2201170763778 [2] (.node 2201170747400 [3] (.node 2201170747397 [23,31,33,19] .empty .empty) .empty) (.node 2201170763784 [0] (.node 2201170763781 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P04HintChunk4 : LaneHints := (.node 2201237880833 [0] (.node 2201170796546 [4] (.node 2201170788354 [4] (.node 2201170771976 [3] (.node 2201170771973 [22,30,32,40,41] .empty .empty) .empty) (.node 2201170788360 [2] (.node 2201170788357 [0] .empty .empty) .empty)) (.node 2201237856257 [2] (.node 2201170796552 [3] (.node 2201170796549 [36] .empty .empty) .empty) (.node 2201237856263 [28] (.node 2201237856260 [0] .empty .empty) .empty))) (.node 2201372065794 [2] (.node 2201237905409 [43] (.node 2201237880839 [2] (.node 2201237880836 [26] .empty .empty) .empty) (.node 2201237905415 [0] (.node 2201237905412 [2] .empty .empty) .empty)) (.node 2201372082178 [4] (.node 2201372065800 [0] (.node 2201372065797 [22,42] .empty .empty) .empty) (.node 2201372082181 [23,31,33,34] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P04HintChunk5 : LaneHints := .node 2201170771970 [4] residueSplitUniformBenchRoot23R003P04HintChunk3 residueSplitUniformBenchRoot23R003P04HintChunk4
private def residueSplitUniformBenchRoot23R003P04HintChunk6 : LaneHints := .node 1101860438018 [5,6,7,8,9,24] residueSplitUniformBenchRoot23R003P04HintChunk2 residueSplitUniformBenchRoot23R003P04HintChunk5
private def residueSplitUniformBenchRoot23R003P04HintChunk7 : LaneHints := (.node 2201372131336 [3] (.node 2201372106760 [3] (.node 2201372090376 [3] (.node 2201372090373 [2] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372106757 [36] (.node 2201372106754 [4] .empty .empty) .empty)) (.node 2201372114952 [2] (.node 2201372114949 [0] (.node 2201372114946 [4] .empty .empty) .empty) (.node 2201372131333 [22,30,32,19] (.node 2201372131330 [4] .empty .empty) .empty))) (.node 2201439215623 [0] (.node 2201439191047 [26] (.node 2201439191044 [0] (.node 2201439191041 [2] .empty .empty) .empty) (.node 2201439215620 [2] (.node 2201439215617 [28] .empty .empty) .empty)) (.node 2201439240199 [2] (.node 2201439240196 [19] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201573392389 [0] (.node 2201573392386 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P04HintChunk8 : LaneHints := (.node 2201573441544 [0] (.node 2201573416968 [3] (.node 2201573400584 [3] (.node 2201573400581 [19] (.node 2201573400578 [4] .empty .empty) .empty) (.node 2201573416965 [2] (.node 2201573416962 [0] .empty .empty) .empty)) (.node 2201573425160 [3] (.node 2201573425157 [23,31,33,34] (.node 2201573425154 [4] .empty .empty) .empty) (.node 2201573441541 [23,34] (.node 2201573441538 [2] .empty .empty) .empty))) (.node 2201640509447 [0] (.node 2201573449736 [3] (.node 2201573449733 [22,30,32,44] (.node 2201573449730 [4] .empty .empty) .empty) (.node 2201640509444 [2] (.node 2201640509441 [26] .empty .empty) .empty)) (.node 2201640558593 [0] (.node 2201640534020 [0] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640558596 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P04HintChunk9 : LaneHints := .node 2201573392392 [2] residueSplitUniformBenchRoot23R003P04HintChunk7 residueSplitUniformBenchRoot23R003P04HintChunk8
private def residueSplitUniformBenchRoot23R003P04HintChunk10 : LaneHints := (.node 2201774759944 [3] (.node 2201774735368 [3] (.node 2201774718984 [3] (.node 2201774718981 [2] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774735365 [36] (.node 2201774735362 [4] .empty .empty) .empty)) (.node 2201774743560 [2] (.node 2201774743557 [0] (.node 2201774743554 [4] .empty .empty) .empty) (.node 2201774759941 [22,30,32,40,41] (.node 2201774759938 [4] .empty .empty) .empty))) (.node 2201774784520 [3] (.node 2201774768136 [0] (.node 2201774768133 [19] (.node 2201774768130 [2] .empty .empty) .empty) (.node 2201774784517 [23,31,33,19] (.node 2201774784514 [4] .empty .empty) .empty)) (.node 2201841844231 [0] (.node 2201841844228 [2] (.node 2201841844225 [43] .empty .empty) .empty) (.node 2201841868804 [26] (.node 2201841868801 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P04HintChunk11 : LaneHints := (.node 2201976070152 [2] (.node 2201976045576 [0] (.node 2201841893383 [28] (.node 2201841893380 [0] (.node 2201841893377 [2] .empty .empty) .empty) (.node 2201976045573 [22,42] (.node 2201976045570 [2] .empty .empty) .empty)) (.node 2201976053768 [3] (.node 2201976053765 [22,30,32,19] (.node 2201976053762 [4] .empty .empty) .empty) (.node 2201976070149 [0] (.node 2201976070146 [4] .empty .empty) .empty))) (.node 2201976094728 [3] (.node 2201976078344 [3] (.node 2201976078341 [36] (.node 2201976078338 [4] .empty .empty) .empty) (.node 2201976094725 [2] (.node 2201976094722 [0] .empty .empty) .empty)) (.node 2201976102920 [3] (.node 2201976102917 [23,31,33,34] (.node 2201976102914 [4] .empty .empty) .empty) (.node 2202043162625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P04HintChunk12 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot23R003P04HintChunk10 residueSplitUniformBenchRoot23R003P04HintChunk11
private def residueSplitUniformBenchRoot23R003P04HintChunk13 : LaneHints := .node 2201640558599 [2] residueSplitUniformBenchRoot23R003P04HintChunk9 residueSplitUniformBenchRoot23R003P04HintChunk12
private def residueSplitUniformBenchRoot23R003P04HintChunk14 : LaneHints := .node 2201372082184 [3] residueSplitUniformBenchRoot23R003P04HintChunk6 residueSplitUniformBenchRoot23R003P04HintChunk13
private def residueSplitUniformBenchRoot23R003P04HintChunk15 : LaneHints := (.node 2202177388549 [22,30,32,44] (.node 2202043211780 [0] (.node 2202043187204 [2] (.node 2202043187201 [28] (.node 2202043162631 [2] .empty .empty) .empty) (.node 2202043211777 [2] (.node 2202043187207 [0] .empty .empty) .empty)) (.node 2202177372165 [0] (.node 2202177372162 [4] (.node 2202043211783 [26] .empty .empty) .empty) (.node 2202177388546 [4] (.node 2202177372168 [2] .empty .empty) .empty))) (.node 2202177413125 [23,31,33,34] (.node 2202177396741 [23,34] (.node 2202177396738 [2] (.node 2202177388552 [3] .empty .empty) .empty) (.node 2202177413122 [4] (.node 2202177396744 [0] .empty .empty) .empty)) (.node 2202177421317 [2] (.node 2202177421314 [0] (.node 2202177413128 [3] .empty .empty) .empty) (.node 2202177437698 [4] (.node 2202177421320 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P04HintChunk16 : LaneHints := (.node 3301152161808 [39] (.node 3300548263952 [37] (.node 3300548190224 [27] (.node 3300548190215 [10] (.node 2202177437704 [3] .empty .empty) .empty) (.node 3300548263943 [10] (.node 3300548190233 [11] .empty .empty) .empty)) (.node 3300548337680 [29] (.node 3300548337671 [10] (.node 3300548263961 [11] .empty .empty) .empty) (.node 3301152161799 [10] (.node 3300548337689 [11] .empty .empty) .empty))) (.node 3301152309264 [29] (.node 3301152235536 [27] (.node 3301152235527 [10] (.node 3301152161817 [11] .empty .empty) .empty) (.node 3301152309255 [10] (.node 3301152235545 [11] .empty .empty) .empty)) (.node 3301756149776 [37] (.node 3301756149767 [10] (.node 3301152309273 [11] .empty .empty) .empty) (.node 3301756149785 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P04HintChunk17 : LaneHints := .node 2202177437701 [19] residueSplitUniformBenchRoot23R003P04HintChunk15 residueSplitUniformBenchRoot23R003P04HintChunk16
private def residueSplitUniformBenchRoot23R003P04HintChunk18 : LaneHints := (.node 3302360268807 [10] (.node 3302360121351 [10] (.node 3301756297223 [10] (.node 3301756223513 [11] (.node 3301756223504 [29] .empty .empty) .empty) (.node 3301756297241 [11] (.node 3301756297232 [27] .empty .empty) .empty)) (.node 3302360195079 [10] (.node 3302360121369 [11] (.node 3302360121360 [29] .empty .empty) .empty) (.node 3302360195097 [11] (.node 3302360195088 [37] .empty .empty) .empty))) (.node 3302964183047 [10] (.node 3302964109319 [10] (.node 3302360268825 [11] (.node 3302360268816 [27] .empty .empty) .empty) (.node 3302964109337 [11] (.node 3302964109328 [29] .empty .empty) .empty)) (.node 3302964256775 [10] (.node 3302964183065 [11] (.node 3302964183056 [27] .empty .empty) .empty) (.node 3302964256793 [11] (.node 3302964256784 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P04HintChunk19 : LaneHints := (.node 4400060112912 [1] (.node 3303568228359 [10] (.node 3303568154631 [10] (.node 3303568080921 [11] (.node 3303568080912 [27] .empty .empty) .empty) (.node 3303568154649 [11] (.node 3303568154640 [29] .empty .empty) .empty)) (.node 4400059891728 [1] (.node 3303568228377 [11] (.node 3303568228368 [37] .empty .empty) .empty) (.node 4400059891782 [13] (.node 4400059891755 [14] .empty .empty) .empty))) (.node 4401267777552 [20] (.node 4400060334096 [1] (.node 4400060112966 [13] (.node 4400060112939 [14] .empty .empty) .empty) (.node 4400060334150 [13] (.node 4400060334123 [14] .empty .empty) .empty)) (.node 4401267998736 [16] (.node 4401267777606 [15] (.node 4401267777579 [1] .empty .empty) .empty) (.node 4401267998763 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P04HintChunk20 : LaneHints := .node 3303568080903 [10] residueSplitUniformBenchRoot23R003P04HintChunk18 residueSplitUniformBenchRoot23R003P04HintChunk19
private def residueSplitUniformBenchRoot23R003P04HintChunk21 : LaneHints := .node 3301756223495 [10] residueSplitUniformBenchRoot23R003P04HintChunk17 residueSplitUniformBenchRoot23R003P04HintChunk20
private def residueSplitUniformBenchRoot23R003P04HintChunk22 : LaneHints := (.node 4401872265286 [14] (.node 4401871822918 [14] (.node 4401268219974 [15] (.node 4401268219947 [1] (.node 4401268219920 [20] .empty .empty) .empty) (.node 4401871822891 [25] (.node 4401871822864 [1] .empty .empty) .empty)) (.node 4401872044102 [14] (.node 4401872044075 [25] (.node 4401872044048 [1] .empty .empty) .empty) (.node 4401872265259 [16] (.node 4401872265232 [1] .empty .empty) .empty))) (.node 4403080077382 [16] (.node 4403079856198 [21] (.node 4403079856171 [1] (.node 4403079856144 [15] .empty .empty) .empty) (.node 4403080077355 [1] (.node 4403080077328 [15] .empty .empty) .empty)) (.node 4403080298566 [21] (.node 4403080298539 [1] (.node 4403080298512 [15] .empty .empty) .empty) (.node 4403683770411 [13] (.node 4403683770384 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P04HintChunk23 : LaneHints := (.node 4404891877446 [20] (.node 4403684212806 [16] (.node 4403683991622 [25] (.node 4403683991595 [13] (.node 4403683991568 [1] .empty .empty) .empty) (.node 4403684212779 [13] (.node 4403684212752 [1] .empty .empty) .empty)) (.node 4404891656262 [20] (.node 4404891656235 [1] (.node 4404891656208 [16] .empty .empty) .empty) (.node 4404891877419 [1] (.node 4404891877392 [21] .empty .empty) .empty))) (.node 4405495701574 [13] (.node 4404892098630 [16] (.node 4404892098603 [1] (.node 4404892098576 [21] .empty .empty) .empty) (.node 4405495701547 [14] (.node 4405495701520 [1] .empty .empty) .empty)) (.node 4405495922758 [13] (.node 4405495922731 [14] (.node 4405495922704 [1] .empty .empty) .empty) (.node 4405496143888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P04HintChunk24 : LaneHints := .node 4403683770438 [25] residueSplitUniformBenchRoot23R003P04HintChunk22 residueSplitUniformBenchRoot23R003P04HintChunk23
private def residueSplitUniformBenchRoot23R003P04HintChunk25 : LaneHints := (.node 4407307649067 [16] (.node 4406703956011 [1] (.node 4406703734827 [1] (.node 4406703734800 [20] (.node 4405496143942 [13] .empty .empty) .empty) (.node 4406703955984 [16] (.node 4406703734854 [15] .empty .empty) .empty)) (.node 4406704177195 [1] (.node 4406704177168 [20] (.node 4406703956038 [15] .empty .empty) .empty) (.node 4407307649040 [1] (.node 4406704177222 [15] .empty .empty) .empty))) (.node 4407308091435 [25] (.node 4407307870251 [25] (.node 4407307870224 [1] (.node 4407307649094 [14] .empty .empty) .empty) (.node 4407308091408 [1] (.node 4407307870278 [14] .empty .empty) .empty)) (.node 4408515534891 [1] (.node 4408515534864 [15] (.node 4407308091462 [14] .empty .empty) .empty) (.node 4408515756048 [15] (.node 4408515534918 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R003P04HintChunk26 : LaneHints := (.node 4409120022571 [13] (.node 4409119580203 [13] (.node 4408515977259 [1] (.node 4408515977232 [15] (.node 4408515756102 [16] .empty .empty) .empty) (.node 4409119580176 [1] (.node 4408515977286 [21] .empty .empty) .empty)) (.node 4409119801387 [13] (.node 4409119801360 [1] (.node 4409119580230 [16] .empty .empty) .empty) (.node 4409120022544 [1] (.node 4409119801414 [25] .empty .empty) .empty))) (.node 4410327834667 [1] (.node 4410327613483 [1] (.node 4410327613456 [21] (.node 4409120022598 [25] .empty .empty) .empty) (.node 4410327834640 [21] (.node 4410327613510 [16] .empty .empty) .empty)) (.node 4410328055851 [1] (.node 4410328055824 [16] (.node 4410327834694 [20] .empty .empty) .empty) (.node 4410328055878 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R003P04HintChunk27 : LaneHints := .node 4408515756075 [1] residueSplitUniformBenchRoot23R003P04HintChunk25 residueSplitUniformBenchRoot23R003P04HintChunk26
private def residueSplitUniformBenchRoot23R003P04HintChunk28 : LaneHints := .node 4405496143915 [14] residueSplitUniformBenchRoot23R003P04HintChunk24 residueSplitUniformBenchRoot23R003P04HintChunk27
private def residueSplitUniformBenchRoot23R003P04HintChunk29 : LaneHints := .node 4401267998790 [15] residueSplitUniformBenchRoot23R003P04HintChunk21 residueSplitUniformBenchRoot23R003P04HintChunk28
private def residueSplitUniformBenchRoot23R003P04HintChunk30 : LaneHints := .node 2202043162628 [19] residueSplitUniformBenchRoot23R003P04HintChunk14 residueSplitUniformBenchRoot23R003P04HintChunk29
def residueSplitUniformBenchRoot23R003P04Hints : LaneHints := residueSplitUniformBenchRoot23R003P04HintChunk30
theorem residueSplitUniformBenchRoot23R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R003P04Atoms residueSplitUniformBenchRoot23R003P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R003P04Atoms residueSplitUniformBenchRoot23R003P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R003P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R003P03Shot27,residueSplitUniformBenchRoot23R003P03Shot28,residueSplitUniformBenchRoot23R003P03Shot2,residueSplitUniformBenchRoot23R003P03Shot3,residueSplitUniformBenchRoot23R003P01Shot3,residueSplitUniformBenchRoot23R003P01Shot4,residueSplitUniformBenchRoot23R003P01Shot5,residueSplitUniformBenchRoot23R003P01Shot11,residueSplitUniformBenchRoot23R003P01Shot13,residueSplitUniformBenchRoot23R003P01Shot15,residueSplitUniformBenchRoot23R003P01Shot23,residueSplitUniformBenchRoot23R003P03Shot30,residueSplitUniformBenchRoot23R003P03Shot31,residueSplitUniformBenchRoot23R003P01Shot21,residueSplitUniformBenchRoot23R003P01Shot22,residueSplitUniformBenchRoot23R003P03Shot38,residueSplitUniformBenchRoot23R003P03Shot50,residueSplitUniformBenchRoot23R003P03Shot56,residueSplitUniformBenchRoot23R003P05Shot23,residueSplitUniformBenchRoot23R003P01Shot24,residueSplitUniformBenchRoot23R003P01Shot31,residueSplitUniformBenchRoot23R003P03Shot42,residueSplitUniformBenchRoot23R003P01Shot30,residueSplitUniformBenchRoot23R003P03Shot40,residueSplitUniformBenchRoot23R003P03Shot41,residueSplitUniformBenchRoot23R003P05Shot24,residueSplitUniformBenchRoot23R003P01Shot29]
def residueSplitUniformBenchRoot23R003P05Atoms : List PlainAtom := [⟨4,1,16,3,(-9),547,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,16711935⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,1426106880⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,4278255360⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩]
theorem residueSplitUniformBenchRoot23R003P05Same : residueSplitUniformBenchRoot23R003P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R003P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R003P05HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524901888 [13] (.node 1101524893697 [2,3,4,5,6,14] (.node 1101524893696 [13] .empty .empty) (.node 1101524893698 [7] .empty .empty)) (.node 1101524901890 [2,3,4,5,6,7] (.node 1101524901889 [14] .empty .empty) .empty)) (.node 1101592002561 [14] (.node 1101524910082 [7] (.node 1101524910081 [2,3,4,5,6,22] .empty .empty) (.node 1101592002560 [2,3,4,5,6,7] .empty .empty)) (.node 1101592010752 [2,3,4,5,6,7] (.node 1101592002562 [16,26,22,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P05HintChunk1 : LaneHints := (.node 1101659111426 [2,3,4,5,6,16] (.node 1101592018946 [16,20] (.node 1101592018944 [7] (.node 1101592010754 [13] .empty .empty) (.node 1101592018945 [2,3,4,5,6,14] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [13] .empty .empty) .empty)) (.node 1101659127808 [14] (.node 1101659119617 [7] (.node 1101659119616 [2,3,4,5,6,13] .empty .empty) (.node 1101659119618 [16] .empty .empty)) (.node 1101659127810 [2,3,4,5,6,13] (.node 1101659127809 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P05HintChunk2 : LaneHints := .node 1101592010753 [20] residueSplitUniformBenchRoot23R003P05HintChunk0 residueSplitUniformBenchRoot23R003P05HintChunk1
private def residueSplitUniformBenchRoot23R003P05HintChunk3 : LaneHints := (.node 1101726236673 [14] (.node 1101726228481 [2,3,4,5,6,22] (.node 1101726220290 [7] (.node 1101726220289 [2,3,4,5,6,14] .empty .empty) (.node 1101726228480 [14] .empty .empty)) (.node 1101726236672 [13] (.node 1101726228482 [7] .empty .empty) .empty)) (.node 1101793329154 [16,26,22,20] (.node 1101793329152 [2,3,4,5,6,7] (.node 1101726236674 [2,3,4,5,6,7] .empty .empty) (.node 1101793329153 [14] .empty .empty)) (.node 1101793337345 [2,3,4,5,6,14] (.node 1101793337344 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P05HintChunk4 : LaneHints := (.node 1101860446208 [14] (.node 1101860438016 [13] (.node 1101793345537 [20] (.node 1101793345536 [2,3,4,5,6,7] .empty .empty) (.node 1101793345538 [13] .empty .empty)) (.node 1101860438018 [2,3,4,5,6,16] (.node 1101860438017 [7] .empty .empty) .empty)) (.node 1101860454400 [2,3,4,5,6,13] (.node 1101860446210 [2,3,4,5,6,13] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454402 [16] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P05HintChunk5 : LaneHints := .node 1101793337346 [16,20] residueSplitUniformBenchRoot23R003P05HintChunk3 residueSplitUniformBenchRoot23R003P05HintChunk4
private def residueSplitUniformBenchRoot23R003P05HintChunk6 : LaneHints := .node 1101726220288 [13] residueSplitUniformBenchRoot23R003P05HintChunk2 residueSplitUniformBenchRoot23R003P05HintChunk5
private def residueSplitUniformBenchRoot23R003P05HintChunk7 : LaneHints := (.node 2201036587012 [9] (.node 2201036562436 [9] (.node 2201036537863 [18] (.node 2201036537860 [9] .empty .empty) (.node 2201036562433 [8] .empty .empty)) (.node 2201036587009 [8] (.node 2201036562439 [18] .empty .empty) .empty)) (.node 2201170739208 [0] (.node 2201170739202 [1] (.node 2201036587015 [18] .empty .empty) (.node 2201170739205 [12,17] .empty .empty)) (.node 2201170747397 [12,10] (.node 2201170747394 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P05HintChunk8 : LaneHints := (.node 2201170788354 [1] (.node 2201170771970 [1] (.node 2201170763781 [10] (.node 2201170763778 [1] .empty .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170771976 [0] (.node 2201170771973 [11,23,24,25] .empty .empty) .empty)) (.node 2201170796546 [1] (.node 2201170788360 [0] (.node 2201170788357 [11,21] .empty .empty) .empty) (.node 2201170796552 [0] (.node 2201170796549 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P05HintChunk9 : LaneHints := .node 2201170747400 [0] residueSplitUniformBenchRoot23R003P05HintChunk7 residueSplitUniformBenchRoot23R003P05HintChunk8
private def residueSplitUniformBenchRoot23R003P05HintChunk10 : LaneHints := (.node 2201237905412 [8] (.node 2201237880836 [8] (.node 2201237856263 [9] (.node 2201237856260 [8] .empty .empty) (.node 2201237880833 [19] .empty .empty)) (.node 2201237905409 [19] (.node 2201237880839 [9] .empty .empty) .empty)) (.node 2201372065800 [0] (.node 2201372065794 [1] (.node 2201237905415 [9] .empty .empty) (.node 2201372065797 [11,21] .empty .empty)) (.node 2201372082181 [12,17] (.node 2201372082178 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P05HintChunk11 : LaneHints := (.node 2201372114946 [1] (.node 2201372106754 [1] (.node 2201372090373 [15] (.node 2201372090370 [1] .empty .empty) (.node 2201372090376 [0] .empty .empty)) (.node 2201372106760 [0] (.node 2201372106757 [15] .empty .empty) .empty)) (.node 2201372131330 [1] (.node 2201372114952 [0] (.node 2201372114949 [12,10] .empty .empty) .empty) (.node 2201372131336 [0] (.node 2201372131333 [11,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P05HintChunk12 : LaneHints := .node 2201372082184 [0] residueSplitUniformBenchRoot23R003P05HintChunk10 residueSplitUniformBenchRoot23R003P05HintChunk11
private def residueSplitUniformBenchRoot23R003P05HintChunk13 : LaneHints := .node 2201237856257 [19] residueSplitUniformBenchRoot23R003P05HintChunk9 residueSplitUniformBenchRoot23R003P05HintChunk12
private def residueSplitUniformBenchRoot23R003P05HintChunk14 : LaneHints := .node 2201036537857 [8] residueSplitUniformBenchRoot23R003P05HintChunk6 residueSplitUniformBenchRoot23R003P05HintChunk13
private def residueSplitUniformBenchRoot23R003P05HintChunk15 : LaneHints := (.node 2201439240196 [10] (.node 2201439215620 [10] (.node 2201439191047 [8] (.node 2201439191044 [10] .empty .empty) (.node 2201439215617 [9] .empty .empty)) (.node 2201439240193 [9] (.node 2201439215623 [8] .empty .empty) .empty)) (.node 2201573392392 [0] (.node 2201573392386 [1] (.node 2201439240199 [8] .empty .empty) (.node 2201573392389 [15] .empty .empty)) (.node 2201573400581 [10] (.node 2201573400578 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P05HintChunk16 : LaneHints := (.node 2201573441538 [1] (.node 2201573425154 [1] (.node 2201573416965 [11,10] (.node 2201573416962 [1] .empty .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573425160 [0] (.node 2201573425157 [12,17] .empty .empty) .empty)) (.node 2201573449730 [1] (.node 2201573441544 [0] (.node 2201573441541 [12,17] .empty .empty) .empty) (.node 2201573449736 [0] (.node 2201573449733 [11,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P05HintChunk17 : LaneHints := .node 2201573400584 [0] residueSplitUniformBenchRoot23R003P05HintChunk15 residueSplitUniformBenchRoot23R003P05HintChunk16
private def residueSplitUniformBenchRoot23R003P05HintChunk18 : LaneHints := (.node 2201640558596 [9] (.node 2201640534020 [9] (.node 2201640509447 [18] (.node 2201640509444 [9] .empty .empty) (.node 2201640534017 [8] .empty .empty)) (.node 2201640558593 [8] (.node 2201640534023 [18] .empty .empty) .empty)) (.node 2201774718984 [0] (.node 2201774718978 [1] (.node 2201640558599 [18] .empty .empty) (.node 2201774718981 [12,17] .empty .empty)) (.node 2201774735365 [15] (.node 2201774735362 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P05HintChunk19 : LaneHints := (.node 2201774768130 [1] (.node 2201774759938 [1] (.node 2201774743557 [11,21] (.node 2201774743554 [1] .empty .empty) (.node 2201774743560 [0] .empty .empty)) (.node 2201774759944 [0] (.node 2201774759941 [11,23,24,25] .empty .empty) .empty)) (.node 2201774784514 [1] (.node 2201774768136 [0] (.node 2201774768133 [10] .empty .empty) .empty) (.node 2201774784520 [0] (.node 2201774784517 [12,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P05HintChunk20 : LaneHints := .node 2201774735368 [0] residueSplitUniformBenchRoot23R003P05HintChunk18 residueSplitUniformBenchRoot23R003P05HintChunk19
private def residueSplitUniformBenchRoot23R003P05HintChunk21 : LaneHints := .node 2201640509441 [8] residueSplitUniformBenchRoot23R003P05HintChunk17 residueSplitUniformBenchRoot23R003P05HintChunk20
private def residueSplitUniformBenchRoot23R003P05HintChunk22 : LaneHints := (.node 2201841893380 [8] (.node 2201841868804 [8] (.node 2201841844231 [9] (.node 2201841844228 [8] .empty .empty) (.node 2201841868801 [19] .empty .empty)) (.node 2201841893377 [19] (.node 2201841868807 [9] .empty .empty) .empty)) (.node 2201976045576 [0] (.node 2201976045570 [1] (.node 2201841893383 [9] .empty .empty) (.node 2201976045573 [11,21] .empty .empty)) (.node 2201976053765 [11,10] (.node 2201976053762 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P05HintChunk23 : LaneHints := (.node 2201976094722 [1] (.node 2201976078338 [1] (.node 2201976070149 [12,10] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [0] .empty .empty)) (.node 2201976078344 [0] (.node 2201976078341 [15] .empty .empty) .empty)) (.node 2201976102914 [1] (.node 2201976094728 [0] (.node 2201976094725 [15] .empty .empty) .empty) (.node 2201976102920 [0] (.node 2201976102917 [12,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P05HintChunk24 : LaneHints := .node 2201976053768 [0] residueSplitUniformBenchRoot23R003P05HintChunk22 residueSplitUniformBenchRoot23R003P05HintChunk23
private def residueSplitUniformBenchRoot23R003P05HintChunk25 : LaneHints := (.node 2202043211780 [10] (.node 2202043187204 [10] (.node 2202043162631 [8] (.node 2202043162628 [10] .empty .empty) (.node 2202043187201 [9] .empty .empty)) (.node 2202043211777 [9] (.node 2202043187207 [8] .empty .empty) .empty)) (.node 2202177372168 [0] (.node 2202177372162 [1] (.node 2202043211783 [8] .empty .empty) (.node 2202177372165 [15] .empty .empty)) (.node 2202177388549 [11,18] (.node 2202177388546 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P05HintChunk26 : LaneHints := (.node 2202177421314 [1] (.node 2202177413122 [1] (.node 2202177396741 [12,17] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [0] .empty .empty)) (.node 2202177413128 [0] (.node 2202177413125 [12,17] .empty .empty) .empty)) (.node 2202177437698 [1] (.node 2202177421320 [0] (.node 2202177421317 [11,10] .empty .empty) .empty) (.node 2202177437704 [0] (.node 2202177437701 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P05HintChunk27 : LaneHints := .node 2202177388552 [0] residueSplitUniformBenchRoot23R003P05HintChunk25 residueSplitUniformBenchRoot23R003P05HintChunk26
private def residueSplitUniformBenchRoot23R003P05HintChunk28 : LaneHints := .node 2202043162625 [9] residueSplitUniformBenchRoot23R003P05HintChunk24 residueSplitUniformBenchRoot23R003P05HintChunk27
private def residueSplitUniformBenchRoot23R003P05HintChunk29 : LaneHints := .node 2201841844225 [19] residueSplitUniformBenchRoot23R003P05HintChunk21 residueSplitUniformBenchRoot23R003P05HintChunk28
private def residueSplitUniformBenchRoot23R003P05HintChunk30 : LaneHints := .node 2201439191041 [9] residueSplitUniformBenchRoot23R003P05HintChunk14 residueSplitUniformBenchRoot23R003P05HintChunk29
def residueSplitUniformBenchRoot23R003P05Hints : LaneHints := residueSplitUniformBenchRoot23R003P05HintChunk30
theorem residueSplitUniformBenchRoot23R003P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R003P05Atoms residueSplitUniformBenchRoot23R003P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R003P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R003P05Atoms residueSplitUniformBenchRoot23R003P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R003P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R003P06Shot0,residueSplitUniformBenchRoot23R003P06Shot1,residueSplitUniformBenchRoot23R003P02Shot11,residueSplitUniformBenchRoot23R003P02Shot1,residueSplitUniformBenchRoot23R003P02Shot9,residueSplitUniformBenchRoot23R003P02Shot10]
def residueSplitUniformBenchRoot23R003P06Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩]
theorem residueSplitUniformBenchRoot23R003P06Same : residueSplitUniformBenchRoot23R003P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R003P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R003P06HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2] (.node 1101524893697 [1] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [3] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [4,5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P06HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [4,5,2] (.node 1101659119617 [3] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P06HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot23R003P06HintChunk0 residueSplitUniformBenchRoot23R003P06HintChunk1
private def residueSplitUniformBenchRoot23R003P06HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [3] .empty .empty) .empty)) (.node 1101793329154 [4,5,2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P06HintChunk4 : LaneHints := (.node 1101860446208 [4,5,2] (.node 1101860438016 [0] (.node 1101793345537 [2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R003P06HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot23R003P06HintChunk3 residueSplitUniformBenchRoot23R003P06HintChunk4
private def residueSplitUniformBenchRoot23R003P06HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot23R003P06HintChunk2 residueSplitUniformBenchRoot23R003P06HintChunk5
def residueSplitUniformBenchRoot23R003P06Hints : LaneHints := residueSplitUniformBenchRoot23R003P06HintChunk6
theorem residueSplitUniformBenchRoot23R003P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R003P06Atoms residueSplitUniformBenchRoot23R003P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R003P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R003P06Atoms residueSplitUniformBenchRoot23R003P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R003P01Boxes : List Rect := [⟨47104,48128,38912,39936⟩]
theorem residueSplitUniformBenchRoot23R003P01Packet : PacketClaim residueSplitUniformBenchRoot23R003P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R003P01Shots residueSplitUniformBenchRoot23R003P01Atoms residueSplitUniformBenchRoot23R003P01Same residueSplitUniformBenchRoot23R003P01Hints 4
    residueSplitUniformBenchRoot23R003P01Even residueSplitUniformBenchRoot23R003P01Odd residueSplitUniformBenchRoot23R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R003P02Boxes : List Rect := [⟨48128,49152,38912,39936⟩]
theorem residueSplitUniformBenchRoot23R003P02Packet : PacketClaim residueSplitUniformBenchRoot23R003P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R003P02Shots residueSplitUniformBenchRoot23R003P02Atoms residueSplitUniformBenchRoot23R003P02Same residueSplitUniformBenchRoot23R003P02Hints 2
    residueSplitUniformBenchRoot23R003P02Even residueSplitUniformBenchRoot23R003P02Odd residueSplitUniformBenchRoot23R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R003P03Boxes : List Rect := [⟨47104,48128,39936,40960⟩]
theorem residueSplitUniformBenchRoot23R003P03Packet : PacketClaim residueSplitUniformBenchRoot23R003P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R003P03Shots residueSplitUniformBenchRoot23R003P03Atoms residueSplitUniformBenchRoot23R003P03Same residueSplitUniformBenchRoot23R003P03Hints 4
    residueSplitUniformBenchRoot23R003P03Even residueSplitUniformBenchRoot23R003P03Odd residueSplitUniformBenchRoot23R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R003P04Boxes : List Rect := [⟨48128,48640,39936,40448⟩]
theorem residueSplitUniformBenchRoot23R003P04Packet : PacketClaim residueSplitUniformBenchRoot23R003P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R003P04Shots residueSplitUniformBenchRoot23R003P04Atoms residueSplitUniformBenchRoot23R003P04Same residueSplitUniformBenchRoot23R003P04Hints 4
    residueSplitUniformBenchRoot23R003P04Even residueSplitUniformBenchRoot23R003P04Odd residueSplitUniformBenchRoot23R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R003P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R003P05Boxes : List Rect := [⟨48640,49152,39936,40448⟩]
theorem residueSplitUniformBenchRoot23R003P05Packet : PacketClaim residueSplitUniformBenchRoot23R003P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R003P05Shots residueSplitUniformBenchRoot23R003P05Atoms residueSplitUniformBenchRoot23R003P05Same residueSplitUniformBenchRoot23R003P05Hints 2
    residueSplitUniformBenchRoot23R003P05Even residueSplitUniformBenchRoot23R003P05Odd residueSplitUniformBenchRoot23R003P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R003P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R003P06Boxes : List Rect := [⟨48128,48640,40448,40960⟩,⟨48640,49152,40448,40960⟩]
theorem residueSplitUniformBenchRoot23R003P06Packet : PacketClaim residueSplitUniformBenchRoot23R003P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R003P06Shots residueSplitUniformBenchRoot23R003P06Atoms residueSplitUniformBenchRoot23R003P06Same residueSplitUniformBenchRoot23R003P06Hints 1
    residueSplitUniformBenchRoot23R003P06Even residueSplitUniformBenchRoot23R003P06Odd residueSplitUniformBenchRoot23R003P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R003P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,38912,39936⟩)
  | 1 => decide (r = ⟨48128,49152,38912,39936⟩)
  | 2 => decide (r = ⟨47104,48128,39936,40960⟩)
  | 3 => decide (r = ⟨48128,48640,39936,40448⟩)
  | 4 => decide (r = ⟨48640,49152,39936,40448⟩)
  | 5 => decide (r = ⟨48128,48640,40448,40960⟩)
  | 6 => decide (r = ⟨48640,49152,40448,40960⟩)
  | _ => false
private theorem rootShard23R003leaf (p : Nat) (box : Rect) (h : rootShard23R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R003restrict _ _ residueSplitUniformBenchRoot23R003P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R003restrict _ _ residueSplitUniformBenchRoot23R003P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R003restrict _ _ residueSplitUniformBenchRoot23R003P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R003restrict _ _ residueSplitUniformBenchRoot23R003P04Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R003restrict _ _ residueSplitUniformBenchRoot23R003P05Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R003restrict _ _ residueSplitUniformBenchRoot23R003P06Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R003restrict _ _ residueSplitUniformBenchRoot23R003P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R003tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)))
theorem rootShard23R003Sound (i j : Nat) (h : (gridSquare 47104 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R003leaf p box h) a b hin)
    rootShard23R003tree (by decide +kernel) h
#print axioms rootShard23R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R003P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R003P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R003P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R003 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R003P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R003P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R003P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R003P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R003P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R003 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R003P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R003 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R003P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R003P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R003P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R003P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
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
def residueSplitUniformBenchRoot21R003P06Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R003 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R003P07Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R003 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R003P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R003P01Shot0,residueSplitUniformBenchRoot21R003P01Shot1,residueSplitUniformBenchRoot21R003P01Shot3,residueSplitUniformBenchRoot21R003P01Shot4,residueSplitUniformBenchRoot21R003P01Shot5,residueSplitUniformBenchRoot21R003P01Shot2]
def residueSplitUniformBenchRoot21R003P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot21R003P01Same : residueSplitUniformBenchRoot21R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R003P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot21R003P01HintChunk0 residueSplitUniformBenchRoot21R003P01HintChunk1
private def residueSplitUniformBenchRoot21R003P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot21R003P01HintChunk3 residueSplitUniformBenchRoot21R003P01HintChunk4
private def residueSplitUniformBenchRoot21R003P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot21R003P01HintChunk2 residueSplitUniformBenchRoot21R003P01HintChunk5
def residueSplitUniformBenchRoot21R003P01Hints : LaneHints := residueSplitUniformBenchRoot21R003P01HintChunk6
theorem residueSplitUniformBenchRoot21R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R003P01Atoms residueSplitUniformBenchRoot21R003P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R003P01Atoms residueSplitUniformBenchRoot21R003P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R003P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R003P02Shot0,residueSplitUniformBenchRoot21R003P01Shot3,residueSplitUniformBenchRoot21R003P02Shot4,residueSplitUniformBenchRoot21R003P02Shot5,residueSplitUniformBenchRoot21R003P01Shot5,residueSplitUniformBenchRoot21R003P02Shot1,residueSplitUniformBenchRoot21R003P02Shot2,residueSplitUniformBenchRoot21R003P02Shot6,residueSplitUniformBenchRoot21R003P02Shot7]
def residueSplitUniformBenchRoot21R003P02Atoms : List PlainAtom := [⟨3,1,8,3,(-4),66,6,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,20560⟩]
theorem residueSplitUniformBenchRoot21R003P02Same : residueSplitUniformBenchRoot21R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R003P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [3] (.node 2080374784 [5,6] (.node 2013265920 [5,6] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [7,8] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot21R003P02HintChunk0 residueSplitUniformBenchRoot21R003P02HintChunk1
private def residueSplitUniformBenchRoot21R003P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [7,8] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P02HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot21R003P02HintChunk3 residueSplitUniformBenchRoot21R003P02HintChunk4
private def residueSplitUniformBenchRoot21R003P02HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot21R003P02HintChunk2 residueSplitUniformBenchRoot21R003P02HintChunk5
def residueSplitUniformBenchRoot21R003P02Hints : LaneHints := residueSplitUniformBenchRoot21R003P02HintChunk6
theorem residueSplitUniformBenchRoot21R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R003P02Atoms residueSplitUniformBenchRoot21R003P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R003P02Atoms residueSplitUniformBenchRoot21R003P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R003P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R003P01Shot0,residueSplitUniformBenchRoot21R003P01Shot1,residueSplitUniformBenchRoot21R003P01Shot5,residueSplitUniformBenchRoot21R003P01Shot3,residueSplitUniformBenchRoot21R003P01Shot2]
def residueSplitUniformBenchRoot21R003P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot21R003P03Same : residueSplitUniformBenchRoot21R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R003P03HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [4] (.node 2013265920 [4] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P03HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot21R003P03HintChunk0 residueSplitUniformBenchRoot21R003P03HintChunk1
private def residueSplitUniformBenchRoot21R003P03HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P03HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P03HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot21R003P03HintChunk3 residueSplitUniformBenchRoot21R003P03HintChunk4
private def residueSplitUniformBenchRoot21R003P03HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot21R003P03HintChunk2 residueSplitUniformBenchRoot21R003P03HintChunk5
def residueSplitUniformBenchRoot21R003P03Hints : LaneHints := residueSplitUniformBenchRoot21R003P03HintChunk6
theorem residueSplitUniformBenchRoot21R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R003P03Atoms residueSplitUniformBenchRoot21R003P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R003P03Atoms residueSplitUniformBenchRoot21R003P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R003P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R003P01Shot3,residueSplitUniformBenchRoot21R003P02Shot4,residueSplitUniformBenchRoot21R003P02Shot5,residueSplitUniformBenchRoot21R003P01Shot4,residueSplitUniformBenchRoot21R003P02Shot1,residueSplitUniformBenchRoot21R003P02Shot2]
def residueSplitUniformBenchRoot21R003P04Atoms : List PlainAtom := [⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot21R003P04Same : residueSplitUniformBenchRoot21R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R003P04HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [4,5] (.node 2013265920 [4,5] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [3] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot21R003P04HintChunk0 residueSplitUniformBenchRoot21R003P04HintChunk1
private def residueSplitUniformBenchRoot21R003P04HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P04HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P04HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot21R003P04HintChunk3 residueSplitUniformBenchRoot21R003P04HintChunk4
private def residueSplitUniformBenchRoot21R003P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot21R003P04HintChunk2 residueSplitUniformBenchRoot21R003P04HintChunk5
def residueSplitUniformBenchRoot21R003P04Hints : LaneHints := residueSplitUniformBenchRoot21R003P04HintChunk6
theorem residueSplitUniformBenchRoot21R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R003P04Atoms residueSplitUniformBenchRoot21R003P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R003P04Atoms residueSplitUniformBenchRoot21R003P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R003P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R003P01Shot3,residueSplitUniformBenchRoot21R003P02Shot4,residueSplitUniformBenchRoot21R003P02Shot5,residueSplitUniformBenchRoot21R003P01Shot4,residueSplitUniformBenchRoot21R003P01Shot2]
def residueSplitUniformBenchRoot21R003P05Atoms : List PlainAtom := [⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot21R003P05Same : residueSplitUniformBenchRoot21R003P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R003P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R003P05HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [4] (.node 2013265920 [4] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [3] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P05HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot21R003P05HintChunk0 residueSplitUniformBenchRoot21R003P05HintChunk1
private def residueSplitUniformBenchRoot21R003P05HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P05HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P05HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot21R003P05HintChunk3 residueSplitUniformBenchRoot21R003P05HintChunk4
private def residueSplitUniformBenchRoot21R003P05HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot21R003P05HintChunk2 residueSplitUniformBenchRoot21R003P05HintChunk5
def residueSplitUniformBenchRoot21R003P05Hints : LaneHints := residueSplitUniformBenchRoot21R003P05HintChunk6
theorem residueSplitUniformBenchRoot21R003P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R003P05Atoms residueSplitUniformBenchRoot21R003P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R003P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R003P05Atoms residueSplitUniformBenchRoot21R003P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R003P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R003P02Shot0,residueSplitUniformBenchRoot21R003P01Shot3,residueSplitUniformBenchRoot21R003P02Shot4,residueSplitUniformBenchRoot21R003P02Shot5,residueSplitUniformBenchRoot21R003P01Shot5,residueSplitUniformBenchRoot21R003P06Shot7,residueSplitUniformBenchRoot21R003P02Shot1,residueSplitUniformBenchRoot21R003P02Shot2,residueSplitUniformBenchRoot21R003P02Shot6]
def residueSplitUniformBenchRoot21R003P06Atoms : List PlainAtom := [⟨3,1,8,3,(-4),66,6,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩]
theorem residueSplitUniformBenchRoot21R003P06Same : residueSplitUniformBenchRoot21R003P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R003P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R003P06HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [3] (.node 2080374784 [6,7] (.node 2013265920 [6,7] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [8,5] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [5,4] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P06HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P06HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot21R003P06HintChunk0 residueSplitUniformBenchRoot21R003P06HintChunk1
private def residueSplitUniformBenchRoot21R003P06HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [8,5] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [5,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P06HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P06HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot21R003P06HintChunk3 residueSplitUniformBenchRoot21R003P06HintChunk4
private def residueSplitUniformBenchRoot21R003P06HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot21R003P06HintChunk2 residueSplitUniformBenchRoot21R003P06HintChunk5
def residueSplitUniformBenchRoot21R003P06Hints : LaneHints := residueSplitUniformBenchRoot21R003P06HintChunk6
theorem residueSplitUniformBenchRoot21R003P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R003P06Atoms residueSplitUniformBenchRoot21R003P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R003P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R003P06Atoms residueSplitUniformBenchRoot21R003P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R003P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R003P02Shot0,residueSplitUniformBenchRoot21R003P01Shot3,residueSplitUniformBenchRoot21R003P02Shot4,residueSplitUniformBenchRoot21R003P02Shot5,residueSplitUniformBenchRoot21R003P01Shot5,residueSplitUniformBenchRoot21R003P07Shot6,residueSplitUniformBenchRoot21R003P02Shot1,residueSplitUniformBenchRoot21R003P02Shot2,residueSplitUniformBenchRoot21R003P02Shot6,residueSplitUniformBenchRoot21R003P02Shot7]
def residueSplitUniformBenchRoot21R003P07Atoms : List PlainAtom := [⟨3,1,8,3,(-4),66,6,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,20640⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,20560⟩]
theorem residueSplitUniformBenchRoot21R003P07Same : residueSplitUniformBenchRoot21R003P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R003P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R003P07HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [3] (.node 2080374784 [6,7] (.node 2013265920 [6,7] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [8,9] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [5,4] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P07HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [5,4] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P07HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot21R003P07HintChunk0 residueSplitUniformBenchRoot21R003P07HintChunk1
private def residueSplitUniformBenchRoot21R003P07HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [8,9] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [5,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P07HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [5,4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R003P07HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot21R003P07HintChunk3 residueSplitUniformBenchRoot21R003P07HintChunk4
private def residueSplitUniformBenchRoot21R003P07HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot21R003P07HintChunk2 residueSplitUniformBenchRoot21R003P07HintChunk5
def residueSplitUniformBenchRoot21R003P07Hints : LaneHints := residueSplitUniformBenchRoot21R003P07HintChunk6
theorem residueSplitUniformBenchRoot21R003P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R003P07Atoms residueSplitUniformBenchRoot21R003P07Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R003P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R003P07Atoms residueSplitUniformBenchRoot21R003P07Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R003P01Boxes : List Rect := [⟨43008,44032,39936,40960⟩]
theorem residueSplitUniformBenchRoot21R003P01Packet : PacketClaim residueSplitUniformBenchRoot21R003P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R003P01Shots residueSplitUniformBenchRoot21R003P01Atoms residueSplitUniformBenchRoot21R003P01Same residueSplitUniformBenchRoot21R003P01Hints 1
    residueSplitUniformBenchRoot21R003P01Even residueSplitUniformBenchRoot21R003P01Odd residueSplitUniformBenchRoot21R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R003P02Boxes : List Rect := [⟨44032,45056,38912,39936⟩]
theorem residueSplitUniformBenchRoot21R003P02Packet : PacketClaim residueSplitUniformBenchRoot21R003P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R003P02Shots residueSplitUniformBenchRoot21R003P02Atoms residueSplitUniformBenchRoot21R003P02Same residueSplitUniformBenchRoot21R003P02Hints 1
    residueSplitUniformBenchRoot21R003P02Even residueSplitUniformBenchRoot21R003P02Odd residueSplitUniformBenchRoot21R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R003P03Boxes : List Rect := [⟨44032,45056,39936,40960⟩]
theorem residueSplitUniformBenchRoot21R003P03Packet : PacketClaim residueSplitUniformBenchRoot21R003P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R003P03Shots residueSplitUniformBenchRoot21R003P03Atoms residueSplitUniformBenchRoot21R003P03Same residueSplitUniformBenchRoot21R003P03Hints 1
    residueSplitUniformBenchRoot21R003P03Even residueSplitUniformBenchRoot21R003P03Odd residueSplitUniformBenchRoot21R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R003P04Boxes : List Rect := [⟨43008,43520,38912,39424⟩]
theorem residueSplitUniformBenchRoot21R003P04Packet : PacketClaim residueSplitUniformBenchRoot21R003P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R003P04Shots residueSplitUniformBenchRoot21R003P04Atoms residueSplitUniformBenchRoot21R003P04Same residueSplitUniformBenchRoot21R003P04Hints 1
    residueSplitUniformBenchRoot21R003P04Even residueSplitUniformBenchRoot21R003P04Odd residueSplitUniformBenchRoot21R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R003P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R003P05Boxes : List Rect := [⟨43008,43520,39424,39936⟩]
theorem residueSplitUniformBenchRoot21R003P05Packet : PacketClaim residueSplitUniformBenchRoot21R003P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R003P05Shots residueSplitUniformBenchRoot21R003P05Atoms residueSplitUniformBenchRoot21R003P05Same residueSplitUniformBenchRoot21R003P05Hints 1
    residueSplitUniformBenchRoot21R003P05Even residueSplitUniformBenchRoot21R003P05Odd residueSplitUniformBenchRoot21R003P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R003P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R003P06Boxes : List Rect := [⟨43520,44032,38912,39424⟩]
theorem residueSplitUniformBenchRoot21R003P06Packet : PacketClaim residueSplitUniformBenchRoot21R003P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R003P06Shots residueSplitUniformBenchRoot21R003P06Atoms residueSplitUniformBenchRoot21R003P06Same residueSplitUniformBenchRoot21R003P06Hints 1
    residueSplitUniformBenchRoot21R003P06Even residueSplitUniformBenchRoot21R003P06Odd residueSplitUniformBenchRoot21R003P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R003P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R003P07Boxes : List Rect := [⟨43520,44032,39424,39936⟩]
theorem residueSplitUniformBenchRoot21R003P07Packet : PacketClaim residueSplitUniformBenchRoot21R003P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R003P07Shots residueSplitUniformBenchRoot21R003P07Atoms residueSplitUniformBenchRoot21R003P07Same residueSplitUniformBenchRoot21R003P07Hints 1
    residueSplitUniformBenchRoot21R003P07Even residueSplitUniformBenchRoot21R003P07Odd residueSplitUniformBenchRoot21R003P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R003P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,39936,40960⟩)
  | 1 => decide (r = ⟨44032,45056,38912,39936⟩)
  | 2 => decide (r = ⟨44032,45056,39936,40960⟩)
  | 3 => decide (r = ⟨43008,43520,38912,39424⟩)
  | 4 => decide (r = ⟨43008,43520,39424,39936⟩)
  | 5 => decide (r = ⟨43520,44032,38912,39424⟩)
  | 6 => decide (r = ⟨43520,44032,39424,39936⟩)
  | _ => false
private theorem rootShard21R003leaf (p : Nat) (box : Rect) (h : rootShard21R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R003restrict _ _ residueSplitUniformBenchRoot21R003P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R003restrict _ _ residueSplitUniformBenchRoot21R003P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R003restrict _ _ residueSplitUniformBenchRoot21R003P03Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R003restrict _ _ residueSplitUniformBenchRoot21R003P04Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R003restrict _ _ residueSplitUniformBenchRoot21R003P05Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R003restrict _ _ residueSplitUniformBenchRoot21R003P06Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R003restrict _ _ residueSplitUniformBenchRoot21R003P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R003tree : GridQuad := (.split (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 1) (.leaf 0) (.leaf 2))
theorem rootShard21R003Sound (i j : Nat) (h : (gridSquare 43008 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R003leaf p box h) a b hin)
    rootShard21R003tree (by decide +kernel) h
#print axioms rootShard21R003Sound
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
def rootProdBlock579Boxes : List Rect := [⟨18432,19456,38912,39936⟩,⟨18432,19456,39936,40960⟩,⟨19456,19968,38912,39424⟩,⟨19968,20480,38912,39424⟩,⟨19968,20480,39424,39936⟩,⟨19968,20480,39936,40448⟩,⟨19456,19968,39424,39936⟩,⟨19456,19968,39936,40448⟩,⟨19456,19968,40448,40960⟩,⟨19968,20480,40448,40960⟩,⟨47104,48128,38912,39936⟩,⟨48128,49152,38912,39936⟩,⟨47104,48128,39936,40960⟩,⟨48128,48640,39936,40448⟩,⟨48640,49152,39936,40448⟩,⟨48128,48640,40448,40960⟩,⟨48640,49152,40448,40960⟩,⟨43008,44032,39936,40960⟩,⟨44032,45056,38912,39936⟩,⟨44032,45056,39936,40960⟩,⟨43008,43520,38912,39424⟩,⟨43008,43520,39424,39936⟩,⟨43520,44032,38912,39424⟩,⟨43520,44032,39424,39936⟩]
theorem rootProdBlock579Packet : PacketClaim rootProdBlock579Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock579Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R003P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R003P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R003P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R003P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R003P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R003P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R003P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R003P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R003P07Packet (by decide +kernel)
theorem rootProdBlock579Count : (coverageCells rootProdBlock579Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock579Boxes, rectApart]
#print axioms rootProdBlock579Packet
#print axioms rootProdBlock579Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock579Boxes = [⟨18432,19456,38912,39936⟩,⟨18432,19456,39936,40960⟩,⟨19456,19968,38912,39424⟩,⟨19968,20480,38912,39424⟩,⟨19968,20480,39424,39936⟩,⟨19968,20480,39936,40448⟩,⟨19456,19968,39424,39936⟩,⟨19456,19968,39936,40448⟩,⟨19456,19968,40448,40960⟩,⟨19968,20480,40448,40960⟩,⟨47104,48128,38912,39936⟩,⟨48128,49152,38912,39936⟩,⟨47104,48128,39936,40960⟩,⟨48128,48640,39936,40448⟩,⟨48640,49152,39936,40448⟩,⟨48128,48640,40448,40960⟩,⟨48640,49152,40448,40960⟩,⟨43008,44032,39936,40960⟩,⟨44032,45056,38912,39936⟩,⟨44032,45056,39936,40960⟩,⟨43008,43520,38912,39424⟩,⟨43008,43520,39424,39936⟩,⟨43520,44032,38912,39424⟩,⟨43520,44032,39424,39936⟩] := rfl
example : PacketClaim rootProdBlock579Boxes := rootProdBlock579Packet
example : (coverageCells rootProdBlock579Boxes).card = 12582912 := rootProdBlock579Count
end Tetrahedral.Stage3
