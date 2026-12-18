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
namespace Tetrahedral.Stage3.Astra17R015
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

def residueSplitUniformBenchRoot17R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot17R015P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot17R015P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P01Shot69 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot17R015P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P05Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P05Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P05Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P05Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P05Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P05Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P05Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P05Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P05Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,8,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P05Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P05Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P05Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P05Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91563,0,3,8,12,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P07Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P07Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R015P07Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P07Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P07Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P08Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P08Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R015P08Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,1,(36)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P09Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P09Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R015P09Shot28 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P10Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459565876494606882
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289360691352306692
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251834173947912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029346783166592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459678464767330440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919075458852851985
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136433902785204765973125748889706709570526060241495153742725120
    binary := by exact uniformPeriodProductionBinary _ 16 281749854699520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281749854699520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R015P10Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R015P01Shot14,residueSplitUniformBenchRoot17R015P01Shot15,residueSplitUniformBenchRoot17R015P01Shot13,residueSplitUniformBenchRoot17R015P01Shot1,residueSplitUniformBenchRoot17R015P01Shot10,residueSplitUniformBenchRoot17R015P01Shot19,residueSplitUniformBenchRoot17R015P01Shot8,residueSplitUniformBenchRoot17R015P01Shot26,residueSplitUniformBenchRoot17R015P01Shot40,residueSplitUniformBenchRoot17R015P01Shot20,residueSplitUniformBenchRoot17R015P01Shot4,residueSplitUniformBenchRoot17R015P01Shot17,residueSplitUniformBenchRoot17R015P01Shot18,residueSplitUniformBenchRoot17R015P01Shot24,residueSplitUniformBenchRoot17R015P01Shot55,residueSplitUniformBenchRoot17R015P01Shot9,residueSplitUniformBenchRoot17R015P01Shot11,residueSplitUniformBenchRoot17R015P01Shot12,residueSplitUniformBenchRoot17R015P01Shot25,residueSplitUniformBenchRoot17R015P01Shot29,residueSplitUniformBenchRoot17R015P01Shot47,residueSplitUniformBenchRoot17R015P01Shot58,residueSplitUniformBenchRoot17R015P01Shot16,residueSplitUniformBenchRoot17R015P01Shot28,residueSplitUniformBenchRoot17R015P01Shot35,residueSplitUniformBenchRoot17R015P01Shot50,residueSplitUniformBenchRoot17R015P01Shot51,residueSplitUniformBenchRoot17R015P01Shot65,residueSplitUniformBenchRoot17R015P01Shot33,residueSplitUniformBenchRoot17R015P01Shot64,residueSplitUniformBenchRoot17R015P01Shot22,residueSplitUniformBenchRoot17R015P01Shot44,residueSplitUniformBenchRoot17R015P01Shot48,residueSplitUniformBenchRoot17R015P01Shot61,residueSplitUniformBenchRoot17R015P01Shot23,residueSplitUniformBenchRoot17R015P01Shot27,residueSplitUniformBenchRoot17R015P01Shot32,residueSplitUniformBenchRoot17R015P01Shot69,residueSplitUniformBenchRoot17R015P01Shot21,residueSplitUniformBenchRoot17R015P01Shot34,residueSplitUniformBenchRoot17R015P01Shot45,residueSplitUniformBenchRoot17R015P01Shot49,residueSplitUniformBenchRoot17R015P01Shot52,residueSplitUniformBenchRoot17R015P01Shot56,residueSplitUniformBenchRoot17R015P01Shot0,residueSplitUniformBenchRoot17R015P01Shot2,residueSplitUniformBenchRoot17R015P01Shot3,residueSplitUniformBenchRoot17R015P01Shot5,residueSplitUniformBenchRoot17R015P01Shot6,residueSplitUniformBenchRoot17R015P01Shot7,residueSplitUniformBenchRoot17R015P01Shot30,residueSplitUniformBenchRoot17R015P01Shot31,residueSplitUniformBenchRoot17R015P01Shot36,residueSplitUniformBenchRoot17R015P01Shot37,residueSplitUniformBenchRoot17R015P01Shot38,residueSplitUniformBenchRoot17R015P01Shot39,residueSplitUniformBenchRoot17R015P01Shot41,residueSplitUniformBenchRoot17R015P01Shot42,residueSplitUniformBenchRoot17R015P01Shot43,residueSplitUniformBenchRoot17R015P01Shot46,residueSplitUniformBenchRoot17R015P01Shot53,residueSplitUniformBenchRoot17R015P01Shot62,residueSplitUniformBenchRoot17R015P01Shot63,residueSplitUniformBenchRoot17R015P01Shot68]
def residueSplitUniformBenchRoot17R015P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),251,11,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),251,11,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-8),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,1,64,3,(-31),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,1,64,3,(-31),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R015P01Same : residueSplitUniformBenchRoot17R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R015P01HintChunk0 : LaneHints := (.node 1101524901889 [35] (.node 1101524893697 [35] (.node 2080374784 [44,45,46,47,48,49,50,51,52,54,56,57] (.node 2013265920 [44,45,46,47,48,49,50,51,52,54,56,57] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [15,17] .empty .empty) .empty)) (.node 1101524910081 [15,17] (.node 1101524910080 [35] (.node 1101524901890 [15,17] .empty .empty) .empty) (.node 1101592002560 [15,16] (.node 1101524910082 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P01HintChunk1 : LaneHints := (.node 1101659111425 [15,40] (.node 1101592018944 [15,16] (.node 1101592010753 [17] (.node 1101592002562 [17] .empty .empty) (.node 1101592010754 [15,16] .empty .empty)) (.node 1101659111424 [16] (.node 1101592018946 [17] .empty .empty) .empty)) (.node 1101659119617 [15] (.node 1101659119616 [16] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659127808 [15] (.node 1101659119618 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P01HintChunk2 : LaneHints := .node 1101592002561 [58,40] residueSplitUniformBenchRoot17R015P01HintChunk0 residueSplitUniformBenchRoot17R015P01HintChunk1
private def residueSplitUniformBenchRoot17R015P01HintChunk3 : LaneHints := (.node 1101793329154 [17] (.node 1101726228482 [16] (.node 1101726220290 [15,17] (.node 1101726220288 [16] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [35] .empty .empty)) (.node 1101726228481 [15,17] (.node 1101726228480 [35] .empty .empty) .empty)) (.node 1101726236674 [15,17] (.node 1101726236673 [35] (.node 1101726236672 [16] .empty .empty) .empty) (.node 1101793329153 [58,40] (.node 1101793329152 [15,16] .empty .empty) .empty))) (.node 1101860438017 [15,40] (.node 1101793345537 [17] (.node 1101793337346 [17] (.node 1101793337344 [15,16] .empty .empty) .empty) (.node 1101860438016 [16] (.node 1101793345538 [15,16] .empty .empty) .empty)) (.node 1101860446209 [17] (.node 1101860446208 [15] (.node 1101860438018 [17] .empty .empty) .empty) (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk4 : LaneHints := .node 1101659127809 [17] residueSplitUniformBenchRoot17R015P01HintChunk2 residueSplitUniformBenchRoot17R015P01HintChunk3
private def residueSplitUniformBenchRoot17R015P01HintChunk5 : LaneHints := (.node 2201103654919 [6,36] (.node 2201103638534 [10] (.node 2201103630343 [3] (.node 2201103630337 [27] (.node 1101860454402 [17] .empty .empty) (.node 2201103630340 [6,36,21] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [43,29] .empty .empty) .empty)) (.node 2201103646727 [3] (.node 2201103646724 [30] (.node 2201103646721 [10] .empty .empty) .empty) (.node 2201103654916 [21] (.node 2201103654913 [3] .empty .empty) .empty))) (.node 2201103671303 [39,24] (.node 2201103663110 [63] (.node 2201103663107 [3] (.node 2201103663104 [43,29] .empty .empty) .empty) (.node 2201103671300 [3] (.node 2201103671297 [10] .empty .empty) .empty)) (.node 2201103687680 [10] (.node 2201103679492 [3] (.node 2201103679489 [6,36,27] .empty .empty) .empty) (.node 2201103695873 [3] (.node 2201103687683 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk6 : LaneHints := (.node 2201170763783 [32] (.node 2201170747399 [4] (.node 2201170739207 [41,14] (.node 2201170739201 [32] (.node 2201103695879 [30] .empty .empty) (.node 2201170739204 [4] .empty .empty)) (.node 2201170747396 [6,14] (.node 2201170747393 [2] .empty .empty) .empty)) (.node 2201170755590 [4] (.node 2201170755587 [23] (.node 2201170755584 [6,14] .empty .empty) .empty) (.node 2201170763780 [20] (.node 2201170763777 [4] .empty .empty) .empty))) (.node 2201170780166 [4] (.node 2201170771975 [24,20] (.node 2201170771972 [6,2] (.node 2201170771969 [4] .empty .empty) .empty) (.node 2201170780163 [6,23] (.node 2201170780160 [14] .empty .empty) .empty)) (.node 2201170788359 [4] (.node 2201170788356 [20] (.node 2201170788353 [41,14] .empty .empty) .empty) (.node 2201170796548 [6,4] (.node 2201170796545 [24,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk7 : LaneHints := .node 2201103695876 [39,24,21] residueSplitUniformBenchRoot17R015P01HintChunk5 residueSplitUniformBenchRoot17R015P01HintChunk6
private def residueSplitUniformBenchRoot17R015P01HintChunk8 : LaneHints := .node 1101860454401 [15] residueSplitUniformBenchRoot17R015P01HintChunk4 residueSplitUniformBenchRoot17R015P01HintChunk7
private def residueSplitUniformBenchRoot17R015P01HintChunk9 : LaneHints := (.node 2201304981505 [26,27] (.node 2201304965121 [2] (.node 2201304956929 [3] (.node 2201170804739 [23] (.node 2201170804736 [14] .empty .empty) (.node 2201170804742 [6,4] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [26,21] .empty .empty) .empty)) (.node 2201304973312 [31] (.node 2201304965127 [10] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973318 [3] (.node 2201304973315 [2] .empty .empty) .empty))) (.node 2201304997888 [10] (.node 2201304989697 [27] (.node 2201304981511 [3] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989703 [3] (.node 2201304989700 [2] .empty .empty) .empty)) (.node 2201305006081 [2] (.node 2201304997894 [3] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305006087 [26] (.node 2201305006084 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk10 : LaneHints := (.node 2201372082180 [14] (.node 2201372065796 [2] (.node 2201305022467 [10] (.node 2201305014279 [10] (.node 2201305014276 [21] .empty .empty) (.node 2201305022464 [31] .empty .empty)) (.node 2201372065793 [14] (.node 2201305022470 [3] .empty .empty) .empty)) (.node 2201372073987 [6,23] (.node 2201372073984 [4] (.node 2201372065799 [4] .empty .empty) .empty) (.node 2201372082177 [6,20] (.node 2201372073990 [2] .empty .empty) .empty))) (.node 2201372098563 [23] (.node 2201372090372 [14] (.node 2201372090369 [4] (.node 2201372082183 [4] .empty .empty) .empty) (.node 2201372098560 [6,4] (.node 2201372090375 [2] .empty .empty) .empty)) (.node 2201372106756 [4] (.node 2201372106753 [6,20] (.node 2201372098566 [2] .empty .empty) .empty) (.node 2201372114945 [2] (.node 2201372106759 [24,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk11 : LaneHints := .node 2201305014273 [3] residueSplitUniformBenchRoot17R015P01HintChunk9 residueSplitUniformBenchRoot17R015P01HintChunk10
private def residueSplitUniformBenchRoot17R015P01HintChunk12 : LaneHints := (.node 2201506291718 [31] (.node 2201372131335 [14] (.node 2201372123142 [6,2] (.node 2201372123136 [4] (.node 2201372114951 [20] .empty .empty) (.node 2201372123139 [23] .empty .empty)) (.node 2201372131332 [24,32] (.node 2201372131329 [6,4] .empty .empty) .empty)) (.node 2201506283527 [6,2] (.node 2201506283524 [3] (.node 2201506283521 [26,27] .empty .empty) .empty) (.node 2201506291715 [2] (.node 2201506291712 [3] .empty .empty) .empty))) (.node 2201506308103 [3] (.node 2201506299911 [2] (.node 2201506299908 [3] (.node 2201506299905 [30] .empty .empty) .empty) (.node 2201506308100 [26,21] (.node 2201506308097 [6,2] .empty .empty) .empty)) (.node 2201506316294 [10] (.node 2201506316291 [2] (.node 2201506316288 [3] .empty .empty) .empty) (.node 2201506324484 [10] (.node 2201506324481 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk13 : LaneHints := (.node 2201573400580 [4] (.node 2201506349057 [2] (.node 2201506340864 [3] (.node 2201506332676 [6,2] (.node 2201506332673 [3] .empty .empty) (.node 2201506332679 [26] .empty .empty)) (.node 2201506340870 [31] (.node 2201506340867 [10] .empty .empty) .empty)) (.node 2201573392385 [4] (.node 2201506349063 [3] (.node 2201506349060 [10] .empty .empty) .empty) (.node 2201573400577 [2] (.node 2201573392388 [2] .empty .empty) .empty))) (.node 2201573416964 [21] (.node 2201573408771 [6,4] (.node 2201573408768 [29] (.node 2201573400583 [6] .empty .empty) .empty) (.node 2201573416961 [2] (.node 2201573408774 [2] .empty .empty) .empty)) (.node 2201573425156 [2] (.node 2201573425153 [27] (.node 2201573416967 [4] .empty .empty) .empty) (.node 2201573433344 [29] (.node 2201573425159 [6,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk14 : LaneHints := .node 2201506324487 [30] residueSplitUniformBenchRoot17R015P01HintChunk12 residueSplitUniformBenchRoot17R015P01HintChunk13
private def residueSplitUniformBenchRoot17R015P01HintChunk15 : LaneHints := .node 2201372114948 [4] residueSplitUniformBenchRoot17R015P01HintChunk11 residueSplitUniformBenchRoot17R015P01HintChunk14
private def residueSplitUniformBenchRoot17R015P01HintChunk16 : LaneHints := .node 2201170796551 [2] residueSplitUniformBenchRoot17R015P01HintChunk8 residueSplitUniformBenchRoot17R015P01HintChunk15
private def residueSplitUniformBenchRoot17R015P01HintChunk17 : LaneHints := (.node 2201573449735 [6,2] (.node 2201573441543 [2] (.node 2201573441537 [20] (.node 2201573433350 [6,2] .empty .empty) (.node 2201573441540 [4] .empty .empty)) (.node 2201573449732 [20] (.node 2201573449729 [4] .empty .empty) .empty)) (.node 2201573457926 [2] (.node 2201573457923 [4] (.node 2201573457920 [6,29] .empty .empty) .empty) (.node 2201707610116 [6,36,21] (.node 2201707610113 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P01HintChunk18 : LaneHints := (.node 2201707634692 [3] (.node 2201707626496 [10] (.node 2201707618308 [39,24,21] (.node 2201707618305 [3] .empty .empty) (.node 2201707618311 [30] .empty .empty)) (.node 2201707634689 [6,36,27] (.node 2201707626499 [3] .empty .empty) .empty)) (.node 2201707642887 [39,24] (.node 2201707642884 [3] (.node 2201707642881 [10] .empty .empty) .empty) (.node 2201707651075 [3] (.node 2201707651072 [43,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P01HintChunk19 : LaneHints := .node 2201707610119 [3] residueSplitUniformBenchRoot17R015P01HintChunk17 residueSplitUniformBenchRoot17R015P01HintChunk18
private def residueSplitUniformBenchRoot17R015P01HintChunk20 : LaneHints := (.node 2201774727168 [14] (.node 2201707675648 [43,29] (.node 2201707667457 [10] (.node 2201707659268 [21] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [6,36] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [30] .empty .empty) .empty)) (.node 2201774718977 [32] (.node 2201707675654 [10] (.node 2201707675651 [3] .empty .empty) .empty) (.node 2201774718983 [41,14] (.node 2201774718980 [4] .empty .empty) .empty))) (.node 2201774743553 [41,14] (.node 2201774735361 [24,14] (.node 2201774727174 [6,4] (.node 2201774727171 [23] .empty .empty) .empty) (.node 2201774735367 [2] (.node 2201774735364 [6,4] .empty .empty) .empty)) (.node 2201774751744 [14] (.node 2201774743559 [4] (.node 2201774743556 [20] .empty .empty) .empty) (.node 2201774751750 [4] (.node 2201774751747 [6,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk21 : LaneHints := .node 2201707651078 [63] residueSplitUniformBenchRoot17R015P01HintChunk19 residueSplitUniformBenchRoot17R015P01HintChunk20
private def residueSplitUniformBenchRoot17R015P01HintChunk22 : LaneHints := (.node 2201908936708 [26,21] (.node 2201774776323 [23] (.node 2201774768132 [20] (.node 2201774759943 [24,20] (.node 2201774759940 [6,2] .empty .empty) (.node 2201774768129 [4] .empty .empty)) (.node 2201774776320 [6,14] (.node 2201774768135 [32] .empty .empty) .empty)) (.node 2201774784516 [6,14] (.node 2201774784513 [2] (.node 2201774776326 [4] .empty .empty) .empty) (.node 2201908936705 [3] (.node 2201774784519 [4] .empty .empty) .empty))) (.node 2201908953092 [21] (.node 2201908944899 [10] (.node 2201908944896 [31] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) .empty)) (.node 2201908961284 [3] (.node 2201908961281 [2] (.node 2201908953095 [10] .empty .empty) .empty) (.node 2201908969472 [10] (.node 2201908961287 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk23 : LaneHints := (.node 2201909002247 [10] (.node 2201908985863 [3] (.node 2201908977671 [3] (.node 2201908977665 [27] (.node 2201908969478 [3] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [26,27] .empty .empty) .empty)) (.node 2201908994054 [3] (.node 2201908994051 [2] (.node 2201908994048 [31] .empty .empty) .empty) (.node 2201909002244 [3] (.node 2201909002241 [2] .empty .empty) .empty))) (.node 2201976053767 [14] (.node 2201976045575 [4] (.node 2201976045572 [2] (.node 2201976045569 [14] .empty .empty) .empty) (.node 2201976053764 [24,32] (.node 2201976053761 [6,4] .empty .empty) .empty)) (.node 2201976061958 [6,2] (.node 2201976061955 [23] (.node 2201976061952 [4] .empty .empty) .empty) (.node 2201976070148 [4] (.node 2201976070145 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk24 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot17R015P01HintChunk22 residueSplitUniformBenchRoot17R015P01HintChunk23
private def residueSplitUniformBenchRoot17R015P01HintChunk25 : LaneHints := .node 2201774759937 [4] residueSplitUniformBenchRoot17R015P01HintChunk21 residueSplitUniformBenchRoot17R015P01HintChunk24
private def residueSplitUniformBenchRoot17R015P01HintChunk26 : LaneHints := (.node 2201976111104 [4] (.node 2201976094721 [4] (.node 2201976086528 [6,4] (.node 2201976078340 [4] (.node 2201976078337 [6,20] .empty .empty) (.node 2201976078343 [24,32] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [23] .empty .empty) .empty)) (.node 2201976102913 [6,20] (.node 2201976094727 [2] (.node 2201976094724 [14] .empty .empty) .empty) (.node 2201976102919 [4] (.node 2201976102916 [14] .empty .empty) .empty))) (.node 2202110271489 [2] (.node 2202110263297 [26,27] (.node 2201976111110 [2] (.node 2201976111107 [6,23] .empty .empty) .empty) (.node 2202110263303 [6,2] (.node 2202110263300 [3] .empty .empty) .empty)) (.node 2202110279680 [3] (.node 2202110271495 [3] (.node 2202110271492 [10] .empty .empty) .empty) (.node 2202110279686 [31] (.node 2202110279683 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk27 : LaneHints := (.node 2202110320644 [3] (.node 2202110304259 [2] (.node 2202110296068 [10] (.node 2202110287879 [26] (.node 2202110287876 [6,2] .empty .empty) (.node 2202110296065 [3] .empty .empty)) (.node 2202110304256 [3] (.node 2202110296071 [30] .empty .empty) .empty)) (.node 2202110312452 [26,21] (.node 2202110312449 [6,2] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110320641 [30] (.node 2202110312455 [3] .empty .empty) .empty))) (.node 2202177372164 [2] (.node 2202110328835 [2] (.node 2202110328832 [3] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202177372161 [4] (.node 2202110328838 [31] .empty .empty) .empty)) (.node 2202177380358 [2] (.node 2202177380355 [4] (.node 2202177380352 [6,29] .empty .empty) .empty) (.node 2202177388548 [20] (.node 2202177388545 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk28 : LaneHints := .node 2202110287873 [3] residueSplitUniformBenchRoot17R015P01HintChunk26 residueSplitUniformBenchRoot17R015P01HintChunk27
private def residueSplitUniformBenchRoot17R015P01HintChunk29 : LaneHints := (.node 2202177429504 [29] (.node 2202177413121 [27] (.node 2202177404928 [29] (.node 2202177396740 [4] (.node 2202177396737 [20] .empty .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177404934 [6,2] (.node 2202177404931 [4] .empty .empty) .empty)) (.node 2202177421313 [2] (.node 2202177413127 [6,4] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177421319 [4] (.node 2202177421316 [21] .empty .empty) .empty))) (.node 3300615282695 [11,28] (.node 2202177437697 [2] (.node 2202177429510 [2] (.node 2202177429507 [6,4] .empty .empty) .empty) (.node 2202177437703 [6] (.node 2202177437700 [4] .empty .empty) .empty)) (.node 3300615299079 [1] (.node 3300615282713 [7] (.node 3300615282704 [12,5] .empty .empty) .empty) (.node 3300615299097 [38] (.node 3300615299088 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk30 : LaneHints := (.node 3300615381008 [1] (.node 3300615356432 [12,5] (.node 3300615315471 [0] (.node 3300615307289 [34] (.node 3300615307280 [0] .empty .empty) (.node 3300615315462 [1] .empty .empty)) (.node 3300615356423 [11,8] (.node 3300615315480 [62] .empty .empty) .empty)) (.node 3300615372816 [22] (.node 3300615372807 [0] (.node 3300615356441 [7] .empty .empty) .empty) (.node 3300615380999 [11,34] (.node 3300615372825 [1] .empty .empty) .empty))) (.node 3300615430160 [12,5] (.node 3300615389199 [0] (.node 3300615389190 [1] (.node 3300615381017 [0] .empty .empty) .empty) (.node 3300615430151 [11,8] (.node 3300615389208 [22] .empty .empty) .empty)) (.node 3300615446544 [1] (.node 3300615446535 [38] (.node 3300615430169 [7] .empty .empty) .empty) (.node 3300615454727 [0] (.node 3300615446553 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk31 : LaneHints := .node 3300615307271 [1] residueSplitUniformBenchRoot17R015P01HintChunk29 residueSplitUniformBenchRoot17R015P01HintChunk30
private def residueSplitUniformBenchRoot17R015P01HintChunk32 : LaneHints := .node 2202177388551 [6,2] residueSplitUniformBenchRoot17R015P01HintChunk28 residueSplitUniformBenchRoot17R015P01HintChunk31
private def residueSplitUniformBenchRoot17R015P01HintChunk33 : LaneHints := .node 2201976070151 [20] residueSplitUniformBenchRoot17R015P01HintChunk25 residueSplitUniformBenchRoot17R015P01HintChunk32
private def residueSplitUniformBenchRoot17R015P01HintChunk34 : LaneHints := .node 2201573433347 [4] residueSplitUniformBenchRoot17R015P01HintChunk16 residueSplitUniformBenchRoot17R015P01HintChunk33
private def residueSplitUniformBenchRoot17R015P01HintChunk35 : LaneHints := (.node 3300816633881 [7] (.node 3300615462936 [61] (.node 3300615462918 [1] (.node 3300615454745 [1] .empty .empty) (.node 3300615462927 [0] .empty .empty)) (.node 3300816633872 [5,13] (.node 3300816633863 [9] .empty .empty) .empty)) (.node 3300816707609 [9] (.node 3300816707600 [5,33] (.node 3300816707591 [13] .empty .empty) .empty) (.node 3300816781328 [5,9] (.node 3300816781319 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P01HintChunk36 : LaneHints := (.node 3301018107911 [1] (.node 3301018034183 [0] (.node 3301017960464 [1] (.node 3301017960455 [8] .empty .empty) (.node 3301017960473 [0] .empty .empty)) (.node 3301018034201 [1] (.node 3301018034192 [5,42] .empty .empty) .empty)) (.node 3301085020167 [1] (.node 3301018107929 [7] (.node 3301018107920 [0] .empty .empty) .empty) (.node 3301085020185 [7] (.node 3301085020176 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P01HintChunk37 : LaneHints := .node 3300816781337 [13] residueSplitUniformBenchRoot17R015P01HintChunk35 residueSplitUniformBenchRoot17R015P01HintChunk36
private def residueSplitUniformBenchRoot17R015P01HintChunk38 : LaneHints := (.node 3301085175824 [25] (.node 3301085102096 [18] (.node 3301085093904 [5,33] (.node 3301085028377 [25] (.node 3301085028368 [19] .empty .empty) (.node 3301085093895 [0] .empty .empty)) (.node 3301085102087 [8] (.node 3301085093913 [1] .empty .empty) .empty)) (.node 3301085167632 [1] (.node 3301085167623 [8] (.node 3301085102105 [19] .empty .empty) .empty) (.node 3301085175815 [19] (.node 3301085167641 [0] .empty .empty) .empty))) (.node 3301219262480 [12,5,37] (.node 3301219254287 [0] (.node 3301219254278 [1] (.node 3301085175833 [18] .empty .empty) .empty) (.node 3301219262471 [0] (.node 3301219254296 [13] .empty .empty) .empty)) (.node 3301219270672 [1] (.node 3301219270663 [22] (.node 3301219262489 [1] .empty .empty) .empty) (.node 3301219287047 [11,28] (.node 3301219270681 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk39 : LaneHints := .node 3301085028359 [18] residueSplitUniformBenchRoot17R015P01HintChunk37 residueSplitUniformBenchRoot17R015P01HintChunk38
private def residueSplitUniformBenchRoot17R015P01HintChunk40 : LaneHints := (.node 3301219360793 [7] (.node 3301219336217 [0] (.node 3301219328024 [13] (.node 3301219328006 [1] (.node 3301219287065 [7] .empty .empty) (.node 3301219328015 [0] .empty .empty)) (.node 3301219336208 [1] (.node 3301219336199 [11,8] .empty .empty) .empty)) (.node 3301219344409 [1] (.node 3301219344400 [53,55] (.node 3301219344391 [0] .empty .empty) .empty) (.node 3301219360784 [12,5] (.node 3301219360775 [11,8] .empty .empty) .empty))) (.node 3301219409945 [7] (.node 3301219401752 [22] (.node 3301219401743 [0] (.node 3301219401734 [1] .empty .empty) .empty) (.node 3301219409936 [0] (.node 3301219409927 [1] .empty .empty) .empty)) (.node 3301219418137 [59,60] (.node 3301219418128 [0] (.node 3301219418119 [1] .empty .empty) .empty) (.node 3301219434512 [12,5] (.node 3301219434503 [11,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk41 : LaneHints := (.node 3301621989383 [0] (.node 3301420736519 [8] (.node 3301420662791 [9] (.node 3301420589072 [5,42] (.node 3301420589063 [13] .empty .empty) (.node 3301420589081 [9] .empty .empty)) (.node 3301420662809 [7] (.node 3301420662800 [5,13] .empty .empty) .empty)) (.node 3301621915655 [1] (.node 3301420736537 [13] (.node 3301420736528 [5,9] .empty .empty) .empty) (.node 3301621915673 [7] (.node 3301621915664 [0] .empty .empty) .empty))) (.node 3301688999943 [1] (.node 3301622063111 [8] (.node 3301621989401 [1] (.node 3301621989392 [5,37] .empty .empty) .empty) (.node 3301622063129 [0] (.node 3301622063120 [1] .empty .empty) .empty)) (.node 3301689065479 [18] (.node 3301688999961 [7] (.node 3301688999952 [0] .empty .empty) .empty) (.node 3301689065497 [25] (.node 3301689065488 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk42 : LaneHints := .node 3301219434521 [7] residueSplitUniformBenchRoot17R015P01HintChunk40 residueSplitUniformBenchRoot17R015P01HintChunk41
private def residueSplitUniformBenchRoot17R015P01HintChunk43 : LaneHints := .node 3301219287056 [12,5] residueSplitUniformBenchRoot17R015P01HintChunk39 residueSplitUniformBenchRoot17R015P01HintChunk42
private def residueSplitUniformBenchRoot17R015P01HintChunk44 : LaneHints := (.node 3301823242256 [12,5] (.node 3301689147408 [5,33] (.node 3301689139216 [25] (.node 3301689073689 [0] (.node 3301689073680 [1] .empty .empty) (.node 3301689139207 [19] .empty .empty)) (.node 3301689147399 [0] (.node 3301689139225 [18] .empty .empty) .empty)) (.node 3301689212944 [18] (.node 3301689212935 [8] (.node 3301689147417 [1] .empty .empty) .empty) (.node 3301823242247 [11,8] (.node 3301689212953 [19] .empty .empty) .empty))) (.node 3301823266832 [0] (.node 3301823258640 [0] (.node 3301823258631 [1] (.node 3301823242265 [7] .empty .empty) .empty) (.node 3301823266823 [1] (.node 3301823258649 [22] .empty .empty) .empty)) (.node 3301823275023 [0] (.node 3301823275014 [1] (.node 3301823266841 [9] .empty .empty) .empty) (.node 3301823315975 [11,28] (.node 3301823275032 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk45 : LaneHints := (.node 3301823389721 [7] (.node 3301823340569 [0] (.node 3301823332377 [1] (.node 3301823332359 [0] (.node 3301823315993 [7] .empty .empty) (.node 3301823332368 [9] .empty .empty)) (.node 3301823340560 [1] (.node 3301823340551 [11,9] .empty .empty) .empty)) (.node 3301823348760 [9] (.node 3301823348751 [0] (.node 3301823348742 [1] .empty .empty) .empty) (.node 3301823389712 [12,5] (.node 3301823389703 [11,8] .empty .empty) .empty))) (.node 3301823414297 [1] (.node 3301823406105 [0] (.node 3301823406096 [1] (.node 3301823406087 [9] .empty .empty) .empty) (.node 3301823414288 [12,5,9] (.node 3301823414279 [0] .empty .empty) .empty)) (.node 3301823422488 [22] (.node 3301823422479 [0] (.node 3301823422470 [1] .empty .empty) .empty) (.node 3302024593424 [5,37] (.node 3302024593415 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk46 : LaneHints := .node 3301823315984 [12,5] residueSplitUniformBenchRoot17R015P01HintChunk44 residueSplitUniformBenchRoot17R015P01HintChunk45
private def residueSplitUniformBenchRoot17R015P01HintChunk47 : LaneHints := (.node 3302226067463 [1] (.node 3302225920007 [28] (.node 3302024740871 [9] (.node 3302024667152 [5,9] (.node 3302024667143 [8] .empty .empty) (.node 3302024667161 [13] .empty .empty)) (.node 3302024740889 [7] (.node 3302024740880 [5,13] .empty .empty) .empty)) (.node 3302225993735 [0] (.node 3302225920025 [0] (.node 3302225920016 [1] .empty .empty) .empty) (.node 3302225993753 [1] (.node 3302225993744 [5,28] .empty .empty) .empty))) (.node 3302292987911 [19] (.node 3302292979719 [1] (.node 3302226067481 [7] (.node 3302226067472 [0] .empty .empty) .empty) (.node 3302292979737 [7] (.node 3302292979728 [0] .empty .empty) .empty)) (.node 3302293053447 [0] (.node 3302292987929 [18] (.node 3302292987920 [25] .empty .empty) .empty) (.node 3302293053465 [1] (.node 3302293053456 [5,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk48 : LaneHints := (.node 3302427222032 [12,5,34] (.node 3302293135376 [18] (.node 3302293127184 [1] (.node 3302293061657 [25] (.node 3302293061648 [19] .empty .empty) (.node 3302293127175 [8] .empty .empty)) (.node 3302293135367 [8] (.node 3302293127193 [0] .empty .empty) .empty)) (.node 3302427213839 [0] (.node 3302427213830 [1] (.node 3302293135385 [19] .empty .empty) .empty) (.node 3302427222023 [0] (.node 3302427213848 [61] .empty .empty) .empty))) (.node 3302427246608 [12,5] (.node 3302427230224 [1] (.node 3302427230215 [38] (.node 3302427222041 [1] .empty .empty) .empty) (.node 3302427246599 [11,8] (.node 3302427230233 [0] .empty .empty) .empty)) (.node 3302427287567 [0] (.node 3302427287558 [1] (.node 3302427246617 [7] .empty .empty) .empty) (.node 3302427295751 [11,34] (.node 3302427287576 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk49 : LaneHints := .node 3302293061639 [18] residueSplitUniformBenchRoot17R015P01HintChunk47 residueSplitUniformBenchRoot17R015P01HintChunk48
private def residueSplitUniformBenchRoot17R015P01HintChunk50 : LaneHints := .node 3302024593433 [9] residueSplitUniformBenchRoot17R015P01HintChunk46 residueSplitUniformBenchRoot17R015P01HintChunk49
private def residueSplitUniformBenchRoot17R015P01HintChunk51 : LaneHints := .node 3301689073671 [8] residueSplitUniformBenchRoot17R015P01HintChunk43 residueSplitUniformBenchRoot17R015P01HintChunk50
private def residueSplitUniformBenchRoot17R015P01HintChunk52 : LaneHints := (.node 3302427369497 [34] (.node 3302427320345 [7] (.node 3302427303961 [1] (.node 3302427303943 [0] (.node 3302427295769 [0] .empty .empty) (.node 3302427303952 [22] .empty .empty)) (.node 3302427320336 [12,5] (.node 3302427320327 [11,8] .empty .empty) .empty)) (.node 3302427361304 [62] (.node 3302427361295 [0] (.node 3302427361286 [1] .empty .empty) .empty) (.node 3302427369488 [0] (.node 3302427369479 [1] .empty .empty) .empty))) (.node 3302427394073 [7] (.node 3302427377689 [38] (.node 3302427377680 [0] (.node 3302427377671 [1] .empty .empty) .empty) (.node 3302427394064 [12,5] (.node 3302427394055 [11,28] .empty .empty) .empty)) (.node 3302628548633 [13] (.node 3302628548624 [5,9] (.node 3302628548615 [8] .empty .empty) .empty) (.node 3302628622352 [5,33] (.node 3302628622343 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk53 : LaneHints := (.node 3302896959495 [1] (.node 3302829948935 [0] (.node 3302829875207 [1] (.node 3302628696080 [5,13] (.node 3302628696071 [9] .empty .empty) (.node 3302628696089 [7] .empty .empty)) (.node 3302829875225 [7] (.node 3302829875216 [0] .empty .empty) .empty)) (.node 3302830022663 [8] (.node 3302829948953 [1] (.node 3302829948944 [5,42] .empty .empty) .empty) (.node 3302830022681 [0] (.node 3302830022672 [1] .empty .empty) .empty))) (.node 3302897033223 [8] (.node 3302897025031 [19] (.node 3302896959513 [7] (.node 3302896959504 [0] .empty .empty) .empty) (.node 3302897025049 [18] (.node 3302897025040 [25] .empty .empty) .empty)) (.node 3302897098759 [8] (.node 3302897033241 [0] (.node 3302897033232 [1] .empty .empty) .empty) (.node 3302897098777 [19] (.node 3302897098768 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk54 : LaneHints := .node 3302628622361 [9] residueSplitUniformBenchRoot17R015P01HintChunk52 residueSplitUniformBenchRoot17R015P01HintChunk53
private def residueSplitUniformBenchRoot17R015P01HintChunk55 : LaneHints := (.node 3303031226384 [0] (.node 3303031201808 [12,5] (.node 3302897172496 [19] (.node 3302897106969 [1] (.node 3302897106960 [5,33] .empty .empty) (.node 3302897172487 [18] .empty .empty)) (.node 3303031201799 [11,8] (.node 3302897172505 [25] .empty .empty) .empty)) (.node 3303031218192 [0] (.node 3303031218183 [1] (.node 3303031201817 [7] .empty .empty) .empty) (.node 3303031226375 [1] (.node 3303031218201 [59,60] .empty .empty) .empty))) (.node 3303031275536 [12,5] (.node 3303031234575 [0] (.node 3303031234566 [1] (.node 3303031226393 [7] .empty .empty) .empty) (.node 3303031275527 [11,8] (.node 3303031234584 [22] .empty .empty) .empty)) (.node 3303031291920 [53,55] (.node 3303031291911 [0] (.node 3303031275545 [7] .empty .empty) .empty) (.node 3303031300103 [11,8] (.node 3303031291929 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk56 : LaneHints := (.node 3303031373849 [1] (.node 3303031349273 [7] (.node 3303031308312 [13] (.node 3303031308294 [1] (.node 3303031300121 [0] .empty .empty) (.node 3303031308303 [0] .empty .empty)) (.node 3303031349264 [12,5] (.node 3303031349255 [11,28] .empty .empty) .empty)) (.node 3303031365657 [0] (.node 3303031365648 [1] (.node 3303031365639 [22] .empty .empty) .empty) (.node 3303031373840 [12,5,37] (.node 3303031373831 [0] .empty .empty) .empty))) (.node 3303232552985 [13] (.node 3303031382040 [13] (.node 3303031382031 [0] (.node 3303031382022 [1] .empty .empty) .empty) (.node 3303232552976 [5,9] (.node 3303232552967 [8] .empty .empty) .empty)) (.node 3303232626713 [7] (.node 3303232626704 [5,13] (.node 3303232626695 [9] .empty .empty) .empty) (.node 3303232700432 [5,42] (.node 3303232700423 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk57 : LaneHints := .node 3303031300112 [1] residueSplitUniformBenchRoot17R015P01HintChunk55 residueSplitUniformBenchRoot17R015P01HintChunk56
private def residueSplitUniformBenchRoot17R015P01HintChunk58 : LaneHints := .node 3302897106951 [0] residueSplitUniformBenchRoot17R015P01HintChunk54 residueSplitUniformBenchRoot17R015P01HintChunk57
private def residueSplitUniformBenchRoot17R015P01HintChunk59 : LaneHints := (.node 3303500947463 [8] (.node 3303434027015 [1] (.node 3303433953287 [0] (.node 3303433879568 [1] (.node 3303433879559 [8] .empty .empty) (.node 3303433879577 [0] .empty .empty)) (.node 3303433953305 [1] (.node 3303433953296 [5,37] .empty .empty) .empty)) (.node 3303500939271 [1] (.node 3303434027033 [7] (.node 3303434027024 [0] .empty .empty) .empty) (.node 3303500939289 [7] (.node 3303500939280 [0] .empty .empty) .empty))) (.node 3303501021191 [19] (.node 3303501012999 [0] (.node 3303500947481 [19] (.node 3303500947472 [18] .empty .empty) .empty) (.node 3303501013017 [1] (.node 3303501013008 [5,33] .empty .empty) .empty)) (.node 3303501086727 [8] (.node 3303501021209 [18] (.node 3303501021200 [25] .empty .empty) .empty) (.node 3303501086745 [0] (.node 3303501086736 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk60 : LaneHints := (.node 3303635206160 [12,5] (.node 3303635181584 [12,5,9] (.node 3303635173391 [0] (.node 3303501094937 [25] (.node 3303501094928 [19] .empty .empty) (.node 3303635173382 [1] .empty .empty)) (.node 3303635181575 [0] (.node 3303635173400 [22] .empty .empty) .empty)) (.node 3303635189776 [1] (.node 3303635189767 [9] (.node 3303635181593 [1] .empty .empty) .empty) (.node 3303635206151 [11,8] (.node 3303635189785 [0] .empty .empty) .empty))) (.node 3303635255312 [1] (.node 3303635247119 [0] (.node 3303635247110 [1] (.node 3303635206169 [7] .empty .empty) .empty) (.node 3303635255303 [11,9] (.node 3303635247128 [9] .empty .empty) .empty)) (.node 3303635263504 [9] (.node 3303635263495 [0] (.node 3303635255321 [0] .empty .empty) .empty) (.node 3303635279879 [11,28] (.node 3303635263513 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk61 : LaneHints := .node 3303501094919 [18] residueSplitUniformBenchRoot17R015P01HintChunk59 residueSplitUniformBenchRoot17R015P01HintChunk60
private def residueSplitUniformBenchRoot17R015P01HintChunk62 : LaneHints := (.node 3303635353625 [7] (.node 3303635329049 [9] (.node 3303635320856 [9] (.node 3303635320838 [1] (.node 3303635279897 [7] .empty .empty) (.node 3303635320847 [0] .empty .empty)) (.node 3303635329040 [0] (.node 3303635329031 [1] .empty .empty) .empty)) (.node 3303635337241 [22] (.node 3303635337232 [0] (.node 3303635337223 [1] .empty .empty) .empty) (.node 3303635353616 [12,5] (.node 3303635353607 [11,8] .empty .empty) .empty))) (.node 3303836581913 [13] (.node 3303836508185 [7] (.node 3303836508176 [5,13] (.node 3303836508167 [9] .empty .empty) .empty) (.node 3303836581904 [5,9] (.node 3303836581895 [8] .empty .empty) .empty)) (.node 3303836655641 [9] (.node 3303836655632 [5,37] (.node 3303836655623 [13] .empty .empty) .empty) (.node 3304037834768 [0] (.node 3304037834759 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk63 : LaneHints := (.node 3304104992775 [8] (.node 3304104919047 [1] (.node 3304037982215 [28] (.node 3304037908496 [5,28] (.node 3304037908487 [0] .empty .empty) (.node 3304037908505 [1] .empty .empty)) (.node 3304037982233 [0] (.node 3304037982224 [1] .empty .empty) .empty)) (.node 3304104984583 [8] (.node 3304104919065 [7] (.node 3304104919056 [0] .empty .empty) .empty) (.node 3304104984601 [19] (.node 3304104984592 [18] .empty .empty) .empty))) (.node 3304105066503 [0] (.node 3304105058311 [18] (.node 3304104992793 [0] (.node 3304104992784 [1] .empty .empty) .empty) (.node 3304105058329 [25] (.node 3304105058320 [19] .empty .empty) .empty)) (.node 3304105132039 [19] (.node 3304105066521 [1] (.node 3304105066512 [5,33] .empty .empty) .empty) (.node 3304105132057 [18] (.node 3304105132048 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P01HintChunk64 : LaneHints := .node 3304037834777 [7] residueSplitUniformBenchRoot17R015P01HintChunk62 residueSplitUniformBenchRoot17R015P01HintChunk63
private def residueSplitUniformBenchRoot17R015P01HintChunk65 : LaneHints := .node 3303635279888 [12,5] residueSplitUniformBenchRoot17R015P01HintChunk61 residueSplitUniformBenchRoot17R015P01HintChunk64
private def residueSplitUniformBenchRoot17R015P01HintChunk66 : LaneHints := .node 3303232700441 [9] residueSplitUniformBenchRoot17R015P01HintChunk58 residueSplitUniformBenchRoot17R015P01HintChunk65
private def residueSplitUniformBenchRoot17R015P01HintChunk67 : LaneHints := .node 3302427295760 [1] residueSplitUniformBenchRoot17R015P01HintChunk51 residueSplitUniformBenchRoot17R015P01HintChunk66
private def residueSplitUniformBenchRoot17R015P01HintChunk68 : LaneHints := .node 3300615454736 [12,5,34] residueSplitUniformBenchRoot17R015P01HintChunk34 residueSplitUniformBenchRoot17R015P01HintChunk67
def residueSplitUniformBenchRoot17R015P01Hints : LaneHints := residueSplitUniformBenchRoot17R015P01HintChunk68
theorem residueSplitUniformBenchRoot17R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R015P01Atoms residueSplitUniformBenchRoot17R015P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R015P01Atoms residueSplitUniformBenchRoot17R015P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot17R015P02Shot0]
def residueSplitUniformBenchRoot17R015P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot17R015P02Same : residueSplitUniformBenchRoot17R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R015P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot17R015P02Hints : LaneHints := residueSplitUniformBenchRoot17R015P02HintChunk0
theorem residueSplitUniformBenchRoot17R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R015P02Atoms residueSplitUniformBenchRoot17R015P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R015P02Atoms residueSplitUniformBenchRoot17R015P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R015P01Shot9,residueSplitUniformBenchRoot17R015P03Shot7,residueSplitUniformBenchRoot17R015P01Shot13,residueSplitUniformBenchRoot17R015P01Shot14,residueSplitUniformBenchRoot17R015P01Shot15,residueSplitUniformBenchRoot17R015P01Shot11,residueSplitUniformBenchRoot17R015P01Shot12,residueSplitUniformBenchRoot17R015P03Shot14,residueSplitUniformBenchRoot17R015P03Shot15,residueSplitUniformBenchRoot17R015P01Shot61,residueSplitUniformBenchRoot17R015P03Shot17,residueSplitUniformBenchRoot17R015P03Shot16,residueSplitUniformBenchRoot17R015P01Shot47,residueSplitUniformBenchRoot17R015P01Shot48,residueSplitUniformBenchRoot17R015P01Shot0,residueSplitUniformBenchRoot17R015P01Shot2,residueSplitUniformBenchRoot17R015P01Shot3,residueSplitUniformBenchRoot17R015P01Shot5,residueSplitUniformBenchRoot17R015P01Shot6,residueSplitUniformBenchRoot17R015P01Shot7,residueSplitUniformBenchRoot17R015P03Shot13,residueSplitUniformBenchRoot17R015P01Shot30,residueSplitUniformBenchRoot17R015P01Shot31,residueSplitUniformBenchRoot17R015P01Shot36,residueSplitUniformBenchRoot17R015P01Shot38,residueSplitUniformBenchRoot17R015P01Shot41,residueSplitUniformBenchRoot17R015P01Shot42,residueSplitUniformBenchRoot17R015P01Shot45,residueSplitUniformBenchRoot17R015P01Shot58]
def residueSplitUniformBenchRoot17R015P03Atoms : List PlainAtom := [⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R015P03Same : residueSplitUniformBenchRoot17R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R015P03HintChunk0 : LaneHints := (.node 1101524910082 [1] (.node 1101524901888 [1] (.node 1101524893696 [5] (.node 2080374784 [14,15,16,17,18,19,21,22,23,24,25,26] (.node 2013265920 [14,15,16,17,18,19,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [0,1] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [0,6] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [0,6] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [6] (.node 1101592002561 [1] (.node 1101592002560 [0,5] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018945 [10] (.node 1101592018944 [0,5] (.node 1101592010754 [0,5] .empty .empty) .empty) (.node 1101592018946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P03HintChunk1 : LaneHints := (.node 1101726220289 [20] (.node 1101659119618 [6] (.node 1101659119616 [5] (.node 1101659111426 [6] (.node 1101659111425 [0,27] .empty .empty) .empty) (.node 1101659119617 [0,1] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [6] (.node 1101659127808 [0,1] .empty .empty) .empty) (.node 1101726220288 [5] .empty .empty))) (.node 1101726236672 [1] (.node 1101726228481 [0,6] (.node 1101726228480 [10] (.node 1101726220290 [0,1] .empty .empty) .empty) (.node 1101726228482 [1] .empty .empty)) (.node 1101793329152 [0,5] (.node 1101726236674 [0,6] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P03HintChunk2 : LaneHints := .node 1101659111424 [1] residueSplitUniformBenchRoot17R015P03HintChunk0 residueSplitUniformBenchRoot17R015P03HintChunk1
private def residueSplitUniformBenchRoot17R015P03HintChunk3 : LaneHints := (.node 1101860446209 [6] (.node 1101793345538 [0,5] (.node 1101793337346 [1] (.node 1101793337345 [10] (.node 1101793337344 [0,5] .empty .empty) .empty) (.node 1101793345537 [1] (.node 1101793345536 [10] .empty .empty) .empty)) (.node 1101860438018 [6] (.node 1101860438017 [0,27] (.node 1101860438016 [1] .empty .empty) .empty) (.node 1101860446208 [0,1] .empty .empty))) (.node 2201170739201 [13] (.node 1101860454401 [0,1] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [6] .empty .empty)) (.node 2201170763777 [2] (.node 2201170739207 [8] (.node 2201170739204 [2] .empty .empty) .empty) (.node 2201170763780 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P03HintChunk4 : LaneHints := (.node 2201372114945 [2] (.node 2201372065796 [2] (.node 2201170788359 [2] (.node 2201170788356 [12] (.node 2201170788353 [8] .empty .empty) .empty) (.node 2201372065793 [8] .empty .empty)) (.node 2201372090372 [8] (.node 2201372090369 [7] (.node 2201372065799 [7] .empty .empty) .empty) (.node 2201372090375 [2] .empty .empty))) (.node 2201573416961 [2] (.node 2201573392385 [7] (.node 2201372114951 [8] (.node 2201372114948 [7] .empty .empty) .empty) (.node 2201573392388 [2] .empty .empty)) (.node 2201573441537 [12] (.node 2201573416967 [7] (.node 2201573416964 [28] .empty .empty) .empty) (.node 2201573441540 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P03HintChunk5 : LaneHints := .node 2201170763783 [13] residueSplitUniformBenchRoot17R015P03HintChunk3 residueSplitUniformBenchRoot17R015P03HintChunk4
private def residueSplitUniformBenchRoot17R015P03HintChunk6 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot17R015P03HintChunk2 residueSplitUniformBenchRoot17R015P03HintChunk5
private def residueSplitUniformBenchRoot17R015P03HintChunk7 : LaneHints := (.node 2201976045572 [2] (.node 2201774743559 [2] (.node 2201774718983 [8] (.node 2201774718980 [2] (.node 2201774718977 [13] .empty .empty) .empty) (.node 2201774743556 [12] (.node 2201774743553 [8] .empty .empty) .empty)) (.node 2201774768135 [13] (.node 2201774768132 [8] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201976045569 [8] .empty .empty))) (.node 2201976094721 [7] (.node 2201976070148 [7] (.node 2201976070145 [2] (.node 2201976045575 [7] .empty .empty) .empty) (.node 2201976070151 [8] .empty .empty)) (.node 2202177372161 [7] (.node 2201976094727 [2] (.node 2201976094724 [8] .empty .empty) .empty) (.node 2202177372164 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P03HintChunk8 : LaneHints := (.node 3301085093904 [9] (.node 2202177421319 [7] (.node 2202177421313 [2] (.node 2202177396743 [2] (.node 2202177396740 [7] .empty .empty) .empty) (.node 2202177421316 [28] .empty .empty)) (.node 3301085020185 [9] (.node 3301085020176 [3] (.node 3301085020167 [4] .empty .empty) .empty) (.node 3301085093895 [3] .empty .empty))) (.node 3301688999943 [4] (.node 3301085167632 [4] (.node 3301085167623 [9] (.node 3301085093913 [4] .empty .empty) .empty) (.node 3301085167641 [3] .empty .empty)) (.node 3301689073671 [9] (.node 3301688999961 [9] (.node 3301688999952 [3] .empty .empty) .empty) (.node 3301689073680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P03HintChunk9 : LaneHints := .node 2202177396737 [12] residueSplitUniformBenchRoot17R015P03HintChunk7 residueSplitUniformBenchRoot17R015P03HintChunk8
private def residueSplitUniformBenchRoot17R015P03HintChunk10 : LaneHints := (.node 3302293127175 [11] (.node 3302292979728 [3] (.node 3301689147417 [4] (.node 3301689147408 [9] (.node 3301689147399 [3] .empty .empty) .empty) (.node 3302292979719 [4] .empty .empty)) (.node 3302293053456 [11] (.node 3302293053447 [3] (.node 3302292979737 [11] .empty .empty) .empty) (.node 3302293053465 [4] .empty .empty))) (.node 3302896959513 [9] (.node 3302896959495 [4] (.node 3302293127193 [3] (.node 3302293127184 [4] .empty .empty) .empty) (.node 3302896959504 [3] .empty .empty)) (.node 3302897033241 [3] (.node 3302897033232 [4] (.node 3302897033223 [9] .empty .empty) .empty) (.node 3302897106951 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P03HintChunk11 : LaneHints := (.node 3303501086745 [3] (.node 3303501012999 [3] (.node 3303500939280 [3] (.node 3303500939271 [4] (.node 3302897106969 [4] .empty .empty) .empty) (.node 3303500939289 [9] .empty .empty)) (.node 3303501086727 [9] (.node 3303501013017 [4] (.node 3303501013008 [9] .empty .empty) .empty) (.node 3303501086736 [4] .empty .empty))) (.node 3304104992784 [4] (.node 3304104919065 [11] (.node 3304104919056 [3] (.node 3304104919047 [4] .empty .empty) .empty) (.node 3304104992775 [11] .empty .empty)) (.node 3304105066512 [11] (.node 3304105066503 [3] (.node 3304104992793 [3] .empty .empty) .empty) (.node 3304105066521 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P03HintChunk12 : LaneHints := .node 3302897106960 [9] residueSplitUniformBenchRoot17R015P03HintChunk10 residueSplitUniformBenchRoot17R015P03HintChunk11
private def residueSplitUniformBenchRoot17R015P03HintChunk13 : LaneHints := .node 3301689073689 [3] residueSplitUniformBenchRoot17R015P03HintChunk9 residueSplitUniformBenchRoot17R015P03HintChunk12
private def residueSplitUniformBenchRoot17R015P03HintChunk14 : LaneHints := .node 2201573441543 [2] residueSplitUniformBenchRoot17R015P03HintChunk6 residueSplitUniformBenchRoot17R015P03HintChunk13
def residueSplitUniformBenchRoot17R015P03Hints : LaneHints := residueSplitUniformBenchRoot17R015P03HintChunk14
theorem residueSplitUniformBenchRoot17R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R015P03Atoms residueSplitUniformBenchRoot17R015P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R015P03Atoms residueSplitUniformBenchRoot17R015P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R015P01Shot13,residueSplitUniformBenchRoot17R015P01Shot14,residueSplitUniformBenchRoot17R015P01Shot15,residueSplitUniformBenchRoot17R015P03Shot14,residueSplitUniformBenchRoot17R015P03Shot15,residueSplitUniformBenchRoot17R015P01Shot9,residueSplitUniformBenchRoot17R015P03Shot7,residueSplitUniformBenchRoot17R015P01Shot11,residueSplitUniformBenchRoot17R015P01Shot12,residueSplitUniformBenchRoot17R015P03Shot16,residueSplitUniformBenchRoot17R015P01Shot61,residueSplitUniformBenchRoot17R015P01Shot22,residueSplitUniformBenchRoot17R015P01Shot68,residueSplitUniformBenchRoot17R015P01Shot20,residueSplitUniformBenchRoot17R015P01Shot21,residueSplitUniformBenchRoot17R015P01Shot27,residueSplitUniformBenchRoot17R015P01Shot34,residueSplitUniformBenchRoot17R015P01Shot35,residueSplitUniformBenchRoot17R015P01Shot44,residueSplitUniformBenchRoot17R015P01Shot47,residueSplitUniformBenchRoot17R015P01Shot48,residueSplitUniformBenchRoot17R015P01Shot53,residueSplitUniformBenchRoot17R015P01Shot58,residueSplitUniformBenchRoot17R015P01Shot0,residueSplitUniformBenchRoot17R015P01Shot2,residueSplitUniformBenchRoot17R015P01Shot3,residueSplitUniformBenchRoot17R015P01Shot5,residueSplitUniformBenchRoot17R015P01Shot6,residueSplitUniformBenchRoot17R015P01Shot7,residueSplitUniformBenchRoot17R015P03Shot13,residueSplitUniformBenchRoot17R015P01Shot30,residueSplitUniformBenchRoot17R015P01Shot31,residueSplitUniformBenchRoot17R015P01Shot36,residueSplitUniformBenchRoot17R015P01Shot38,residueSplitUniformBenchRoot17R015P01Shot41,residueSplitUniformBenchRoot17R015P01Shot42,residueSplitUniformBenchRoot17R015P01Shot45,residueSplitUniformBenchRoot17R015P01Shot46]
def residueSplitUniformBenchRoot17R015P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R015P04Same : residueSplitUniformBenchRoot17R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R015P04HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [7] (.node 2080374784 [23,24,25,26,27,28,30,31,32,33,34,35] (.node 2013265920 [23,24,25,26,27,28,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [5,6] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [5,8] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [5,8] .empty .empty))) (.node 1101592010754 [5,7] (.node 1101592002562 [8] (.node 1101592002561 [6] (.node 1101592002560 [5,7] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018944 [5,7] .empty .empty) .empty) (.node 1101659111425 [5,36] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P04HintChunk1 : LaneHints := (.node 1101726228480 [15] (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119617 [5,6] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127808 [5,6] .empty .empty)) (.node 1101726220289 [29] (.node 1101726220288 [7] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726220290 [5,6] .empty .empty))) (.node 1101726236674 [5,8] (.node 1101726236672 [6] (.node 1101726228482 [6] (.node 1101726228481 [5,8] .empty .empty) .empty) (.node 1101726236673 [15] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [6] (.node 1101793329152 [5,7] .empty .empty) .empty) (.node 1101793337344 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P04HintChunk2 : LaneHints := .node 1101659111426 [8] residueSplitUniformBenchRoot17R015P04HintChunk0 residueSplitUniformBenchRoot17R015P04HintChunk1
private def residueSplitUniformBenchRoot17R015P04HintChunk3 : LaneHints := (.node 1101860454401 [5,6] (.node 1101860438018 [8] (.node 1101860438016 [6] (.node 1101793345538 [5,7] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860438017 [5,36] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [8] (.node 1101860446208 [5,6] .empty .empty) .empty) (.node 1101860454400 [7] .empty .empty))) (.node 2201103646721 [3] (.node 2201103638531 [0] (.node 2201103638528 [12] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103663104 [3] (.node 2201103646727 [0] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P04HintChunk4 : LaneHints := (.node 2201170739201 [20] (.node 2201103687683 [0] (.node 2201103671303 [16,17] (.node 2201103671300 [0] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103687680 [4] .empty .empty)) (.node 2201103695876 [4] (.node 2201103695873 [0] (.node 2201103687686 [3] .empty .empty) .empty) (.node 2201103695879 [11] .empty .empty))) (.node 2201170763783 [20] (.node 2201170763777 [0] (.node 2201170739207 [4] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170763780 [4] .empty .empty)) (.node 2201170788359 [0] (.node 2201170788356 [19] (.node 2201170788353 [4] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P04HintChunk5 : LaneHints := .node 2201103663110 [12] residueSplitUniformBenchRoot17R015P04HintChunk3 residueSplitUniformBenchRoot17R015P04HintChunk4
private def residueSplitUniformBenchRoot17R015P04HintChunk6 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot17R015P04HintChunk2 residueSplitUniformBenchRoot17R015P04HintChunk5
private def residueSplitUniformBenchRoot17R015P04HintChunk7 : LaneHints := (.node 2201304997894 [4] (.node 2201304989697 [12] (.node 2201304973315 [0] (.node 2201304973312 [3] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304973318 [11] .empty .empty)) (.node 2201304997888 [18] (.node 2201304989703 [4] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305022467 [0] (.node 2201305014279 [0] (.node 2201305014276 [3] (.node 2201305014273 [16,17,12] .empty .empty) .empty) (.node 2201305022464 [4] .empty .empty)) (.node 2201372065796 [0] (.node 2201372065793 [4] (.node 2201305022470 [3] .empty .empty) .empty) (.node 2201372065799 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P04HintChunk8 : LaneHints := (.node 2201506299908 [22] (.node 2201372114951 [4] (.node 2201372114945 [0] (.node 2201372090375 [0] (.node 2201372090372 [4] .empty .empty) .empty) (.node 2201372114948 [3] .empty .empty)) (.node 2201506291718 [18] (.node 2201506291715 [0] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506299905 [4] .empty .empty))) (.node 2201506324481 [4] (.node 2201506316291 [0] (.node 2201506316288 [4] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506340864 [11] (.node 2201506324487 [3] (.node 2201506324484 [0] .empty .empty) .empty) (.node 2201506340867 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P04HintChunk9 : LaneHints := .node 2201372090369 [3] residueSplitUniformBenchRoot17R015P04HintChunk7 residueSplitUniformBenchRoot17R015P04HintChunk8
private def residueSplitUniformBenchRoot17R015P04HintChunk10 : LaneHints := (.node 2201573441540 [3] (.node 2201573392388 [0] (.node 2201506349063 [3] (.node 2201506349060 [11] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573392385 [3] .empty .empty)) (.node 2201573416967 [3] (.node 2201573416964 [22] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573441537 [19] .empty .empty))) (.node 2201707626496 [4] (.node 2201707618308 [4] (.node 2201707618305 [0] (.node 2201573441543 [0] .empty .empty) .empty) (.node 2201707618311 [11] .empty .empty)) (.node 2201707642881 [3] (.node 2201707626502 [3] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P04HintChunk11 : LaneHints := (.node 2201774718977 [20] (.node 2201707667460 [4] (.node 2201707651078 [12] (.node 2201707651075 [0] (.node 2201707651072 [3] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [12] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675654 [4] .empty .empty))) (.node 2201774743559 [0] (.node 2201774743553 [4] (.node 2201774718983 [4] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774743556 [19] .empty .empty)) (.node 2201774768135 [20] (.node 2201774768132 [4] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201908944896 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P04HintChunk12 : LaneHints := .node 2201707642887 [16,17] residueSplitUniformBenchRoot17R015P04HintChunk10 residueSplitUniformBenchRoot17R015P04HintChunk11
private def residueSplitUniformBenchRoot17R015P04HintChunk13 : LaneHints := .node 2201506340870 [4] residueSplitUniformBenchRoot17R015P04HintChunk9 residueSplitUniformBenchRoot17R015P04HintChunk12
private def residueSplitUniformBenchRoot17R015P04HintChunk14 : LaneHints := .node 2201304965124 [3] residueSplitUniformBenchRoot17R015P04HintChunk6 residueSplitUniformBenchRoot17R015P04HintChunk13
private def residueSplitUniformBenchRoot17R015P04HintChunk15 : LaneHints := (.node 2201908977671 [4] (.node 2201908969472 [18] (.node 2201908953092 [3] (.node 2201908953089 [16,17,12] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908977665 [12] (.node 2201908969478 [4] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty))) (.node 2201909002244 [3] (.node 2201908994054 [11] (.node 2201908994051 [0] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976045572 [0] (.node 2201976045569 [4] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2201976045575 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P04HintChunk16 : LaneHints := (.node 2202110279683 [0] (.node 2201976094727 [0] (.node 2201976094721 [3] (.node 2201976070151 [4] (.node 2201976070148 [3] .empty .empty) .empty) (.node 2201976094724 [4] .empty .empty)) (.node 2202110271495 [3] (.node 2202110271492 [11] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110279680 [11] .empty .empty))) (.node 2202110304256 [4] (.node 2202110296068 [0] (.node 2202110296065 [4] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110296071 [3] .empty .empty)) (.node 2202110320641 [4] (.node 2202110304262 [3] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110320644 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P04HintChunk17 : LaneHints := .node 2201976070145 [0] residueSplitUniformBenchRoot17R015P04HintChunk15 residueSplitUniformBenchRoot17R015P04HintChunk16
private def residueSplitUniformBenchRoot17R015P04HintChunk18 : LaneHints := (.node 2202177421316 [22] (.node 2202177372164 [0] (.node 2202110328838 [18] (.node 2202110328835 [0] (.node 2202110328832 [3] .empty .empty) .empty) (.node 2202177372161 [3] .empty .empty)) (.node 2202177396743 [0] (.node 2202177396740 [3] (.node 2202177396737 [19] .empty .empty) .empty) (.node 2202177421313 [0] .empty .empty))) (.node 3300615372807 [1] (.node 3300615299088 [1] (.node 3300615299079 [2] (.node 2202177421319 [3] .empty .empty) .empty) (.node 3300615299097 [14] .empty .empty)) (.node 3300615446535 [9] (.node 3300615372825 [2] (.node 3300615372816 [14] .empty .empty) .empty) (.node 3300615446544 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P04HintChunk19 : LaneHints := (.node 3301219270663 [21] (.node 3301085093904 [10] (.node 3301085020185 [10] (.node 3301085020176 [1] (.node 3301085020167 [2] .empty .empty) .empty) (.node 3301085093895 [1] .empty .empty)) (.node 3301085167632 [2] (.node 3301085167623 [10] (.node 3301085093913 [2] .empty .empty) .empty) (.node 3301085167641 [1] .empty .empty))) (.node 3301219344409 [2] (.node 3301219344391 [1] (.node 3301219270681 [1] (.node 3301219270672 [2] .empty .empty) .empty) (.node 3301219344400 [9] .empty .empty)) (.node 3301219418137 [37,21] (.node 3301219418128 [1] (.node 3301219418119 [2] .empty .empty) .empty) (.node 3301688999943 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P04HintChunk20 : LaneHints := .node 3300615446553 [1] residueSplitUniformBenchRoot17R015P04HintChunk18 residueSplitUniformBenchRoot17R015P04HintChunk19
private def residueSplitUniformBenchRoot17R015P04HintChunk21 : LaneHints := .node 2202110320647 [0] residueSplitUniformBenchRoot17R015P04HintChunk17 residueSplitUniformBenchRoot17R015P04HintChunk20
private def residueSplitUniformBenchRoot17R015P04HintChunk22 : LaneHints := (.node 3301823258649 [9] (.node 3301689147399 [1] (.node 3301689073680 [2] (.node 3301689073671 [10] (.node 3301688999961 [10] .empty .empty) .empty) (.node 3301689073689 [1] .empty .empty)) (.node 3301823258631 [2] (.node 3301689147417 [2] (.node 3301689147408 [10] .empty .empty) .empty) (.node 3301823258640 [1] .empty .empty))) (.node 3301823406096 [2] (.node 3301823332377 [2] (.node 3301823332368 [13] (.node 3301823332359 [1] .empty .empty) .empty) (.node 3301823406087 [13] .empty .empty)) (.node 3302292979728 [1] (.node 3302292979719 [2] (.node 3301823406105 [1] .empty .empty) .empty) (.node 3302292979737 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P04HintChunk23 : LaneHints := (.node 3302427303952 [14] (.node 3302293127193 [1] (.node 3302293127175 [9] (.node 3302293053465 [2] (.node 3302293053456 [9] .empty .empty) .empty) (.node 3302293127184 [2] .empty .empty)) (.node 3302427230233 [1] (.node 3302427230224 [2] (.node 3302427230215 [9] .empty .empty) .empty) (.node 3302427303943 [1] .empty .empty))) (.node 3302896959495 [2] (.node 3302427377680 [1] (.node 3302427377671 [2] (.node 3302427303961 [2] .empty .empty) .empty) (.node 3302427377689 [14] .empty .empty)) (.node 3302897033223 [10] (.node 3302896959513 [10] (.node 3302896959504 [1] .empty .empty) .empty) (.node 3302897033232 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P04HintChunk24 : LaneHints := .node 3302293053447 [1] residueSplitUniformBenchRoot17R015P04HintChunk22 residueSplitUniformBenchRoot17R015P04HintChunk23
private def residueSplitUniformBenchRoot17R015P04HintChunk25 : LaneHints := (.node 3303031365639 [21] (.node 3303031218192 [1] (.node 3302897106969 [2] (.node 3302897106960 [10] (.node 3302897106951 [1] .empty .empty) .empty) (.node 3303031218183 [2] .empty .empty)) (.node 3303031291920 [9] (.node 3303031291911 [1] (.node 3303031218201 [37,21] .empty .empty) .empty) (.node 3303031291929 [2] .empty .empty))) (.node 3303500939289 [10] (.node 3303500939271 [2] (.node 3303031365657 [1] (.node 3303031365648 [2] .empty .empty) .empty) (.node 3303500939280 [1] .empty .empty)) (.node 3303501013017 [2] (.node 3303501013008 [10] (.node 3303501012999 [1] .empty .empty) .empty) (.node 3303501086727 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P04HintChunk26 : LaneHints := (.node 3303635337241 [9] (.node 3303635263495 [1] (.node 3303635189776 [2] (.node 3303635189767 [13] (.node 3303501086745 [1] .empty .empty) .empty) (.node 3303635189785 [1] .empty .empty)) (.node 3303635337223 [2] (.node 3303635263513 [2] (.node 3303635263504 [13] .empty .empty) .empty) (.node 3303635337232 [1] .empty .empty))) (.node 3304104992784 [2] (.node 3304104919065 [9] (.node 3304104919056 [1] (.node 3304104919047 [2] .empty .empty) .empty) (.node 3304104992775 [9] .empty .empty)) (.node 3304105066512 [9] (.node 3304105066503 [1] (.node 3304104992793 [1] .empty .empty) .empty) (.node 3304105066521 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P04HintChunk27 : LaneHints := .node 3303501086736 [2] residueSplitUniformBenchRoot17R015P04HintChunk25 residueSplitUniformBenchRoot17R015P04HintChunk26
private def residueSplitUniformBenchRoot17R015P04HintChunk28 : LaneHints := .node 3302897033241 [1] residueSplitUniformBenchRoot17R015P04HintChunk24 residueSplitUniformBenchRoot17R015P04HintChunk27
private def residueSplitUniformBenchRoot17R015P04HintChunk29 : LaneHints := .node 3301688999952 [1] residueSplitUniformBenchRoot17R015P04HintChunk21 residueSplitUniformBenchRoot17R015P04HintChunk28
private def residueSplitUniformBenchRoot17R015P04HintChunk30 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot17R015P04HintChunk14 residueSplitUniformBenchRoot17R015P04HintChunk29
def residueSplitUniformBenchRoot17R015P04Hints : LaneHints := residueSplitUniformBenchRoot17R015P04HintChunk30
theorem residueSplitUniformBenchRoot17R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R015P04Atoms residueSplitUniformBenchRoot17R015P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R015P04Atoms residueSplitUniformBenchRoot17R015P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R015P01Shot14,residueSplitUniformBenchRoot17R015P01Shot15,residueSplitUniformBenchRoot17R015P01Shot13,residueSplitUniformBenchRoot17R015P01Shot1,residueSplitUniformBenchRoot17R015P05Shot3,residueSplitUniformBenchRoot17R015P05Shot10,residueSplitUniformBenchRoot17R015P05Shot20,residueSplitUniformBenchRoot17R015P05Shot21,residueSplitUniformBenchRoot17R015P05Shot23,residueSplitUniformBenchRoot17R015P01Shot10,residueSplitUniformBenchRoot17R015P05Shot27,residueSplitUniformBenchRoot17R015P01Shot8,residueSplitUniformBenchRoot17R015P05Shot2,residueSplitUniformBenchRoot17R015P05Shot40,residueSplitUniformBenchRoot17R015P05Shot22,residueSplitUniformBenchRoot17R015P05Shot12,residueSplitUniformBenchRoot17R015P01Shot58,residueSplitUniformBenchRoot17R015P01Shot9,residueSplitUniformBenchRoot17R015P01Shot11,residueSplitUniformBenchRoot17R015P01Shot12,residueSplitUniformBenchRoot17R015P05Shot29,residueSplitUniformBenchRoot17R015P05Shot31,residueSplitUniformBenchRoot17R015P05Shot33,residueSplitUniformBenchRoot17R015P05Shot80,residueSplitUniformBenchRoot17R015P01Shot29,residueSplitUniformBenchRoot17R015P01Shot47,residueSplitUniformBenchRoot17R015P05Shot72,residueSplitUniformBenchRoot17R015P05Shot24,residueSplitUniformBenchRoot17R015P01Shot26,residueSplitUniformBenchRoot17R015P05Shot25,residueSplitUniformBenchRoot17R015P05Shot26,residueSplitUniformBenchRoot17R015P01Shot28,residueSplitUniformBenchRoot17R015P05Shot49,residueSplitUniformBenchRoot17R015P01Shot35,residueSplitUniformBenchRoot17R015P01Shot65,residueSplitUniformBenchRoot17R015P05Shot30,residueSplitUniformBenchRoot17R015P01Shot16,residueSplitUniformBenchRoot17R015P01Shot20,residueSplitUniformBenchRoot17R015P05Shot63,residueSplitUniformBenchRoot17R015P05Shot73,residueSplitUniformBenchRoot17R015P05Shot78,residueSplitUniformBenchRoot17R015P05Shot87,residueSplitUniformBenchRoot17R015P05Shot38,residueSplitUniformBenchRoot17R015P01Shot22,residueSplitUniformBenchRoot17R015P05Shot47,residueSplitUniformBenchRoot17R015P05Shot50,residueSplitUniformBenchRoot17R015P05Shot59,residueSplitUniformBenchRoot17R015P05Shot62,residueSplitUniformBenchRoot17R015P01Shot48,residueSplitUniformBenchRoot17R015P05Shot74,residueSplitUniformBenchRoot17R015P05Shot76,residueSplitUniformBenchRoot17R015P01Shot61,residueSplitUniformBenchRoot17R015P05Shot19,residueSplitUniformBenchRoot17R015P05Shot28,residueSplitUniformBenchRoot17R015P05Shot34,residueSplitUniformBenchRoot17R015P05Shot37,residueSplitUniformBenchRoot17R015P01Shot23,residueSplitUniformBenchRoot17R015P05Shot42,residueSplitUniformBenchRoot17R015P05Shot43,residueSplitUniformBenchRoot17R015P01Shot27,residueSplitUniformBenchRoot17R015P05Shot56,residueSplitUniformBenchRoot17R015P05Shot81,residueSplitUniformBenchRoot17R015P05Shot82,residueSplitUniformBenchRoot17R015P01Shot34,residueSplitUniformBenchRoot17R015P05Shot58,residueSplitUniformBenchRoot17R015P01Shot44,residueSplitUniformBenchRoot17R015P01Shot45,residueSplitUniformBenchRoot17R015P05Shot69,residueSplitUniformBenchRoot17R015P01Shot49,residueSplitUniformBenchRoot17R015P05Shot79,residueSplitUniformBenchRoot17R015P05Shot84,residueSplitUniformBenchRoot17R015P01Shot0,residueSplitUniformBenchRoot17R015P01Shot2,residueSplitUniformBenchRoot17R015P01Shot3,residueSplitUniformBenchRoot17R015P01Shot5,residueSplitUniformBenchRoot17R015P01Shot6,residueSplitUniformBenchRoot17R015P01Shot7,residueSplitUniformBenchRoot17R015P01Shot30,residueSplitUniformBenchRoot17R015P01Shot31,residueSplitUniformBenchRoot17R015P01Shot36,residueSplitUniformBenchRoot17R015P01Shot38,residueSplitUniformBenchRoot17R015P01Shot41,residueSplitUniformBenchRoot17R015P01Shot42,residueSplitUniformBenchRoot17R015P01Shot43,residueSplitUniformBenchRoot17R015P05Shot71,residueSplitUniformBenchRoot17R015P01Shot53,residueSplitUniformBenchRoot17R015P01Shot62,residueSplitUniformBenchRoot17R015P01Shot68,residueSplitUniformBenchRoot17R015P01Shot69]
def residueSplitUniformBenchRoot17R015P05Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(63),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(52),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R015P05Same : residueSplitUniformBenchRoot17R015P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R015P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R015P05HintChunk0 : LaneHints := (.node 1101524910081 [17,19] (.node 1101524893698 [17,19] (.node 1101524893696 [18] (.node 2080374784 [71,72,73,74,75,76,77,78,79,80,81,82] (.node 2013265920 [71,72,73,74,75,76,77,78,79,80,81,82] .empty .empty) .empty) (.node 1101524893697 [59] .empty .empty)) (.node 1101524901890 [17,19] (.node 1101524901889 [59] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [59] .empty .empty))) (.node 1101592010753 [19] (.node 1101592002561 [83,66] (.node 1101592002560 [17,18] (.node 1101524910082 [18] .empty .empty) .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018944 [17,18] (.node 1101592010754 [17,18] .empty .empty) .empty) (.node 1101659111424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk1 : LaneHints := (.node 1101726220290 [17,19] (.node 1101659127808 [17] (.node 1101659119617 [17] (.node 1101659119616 [18] (.node 1101659111426 [19] .empty .empty) .empty) (.node 1101659119618 [19] .empty .empty)) (.node 1101726220288 [18] (.node 1101659127810 [18] (.node 1101659127809 [19] .empty .empty) .empty) (.node 1101726220289 [59] .empty .empty))) (.node 1101726236673 [59] (.node 1101726228482 [18] (.node 1101726228481 [17,19] (.node 1101726228480 [59] .empty .empty) .empty) (.node 1101726236672 [18] .empty .empty)) (.node 1101793329153 [83,66] (.node 1101793329152 [17,18] (.node 1101726236674 [17,19] .empty .empty) .empty) (.node 1101793329154 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk2 : LaneHints := .node 1101659111425 [17,66] residueSplitUniformBenchRoot17R015P05HintChunk0 residueSplitUniformBenchRoot17R015P05HintChunk1
private def residueSplitUniformBenchRoot17R015P05HintChunk3 : LaneHints := (.node 1101860454400 [18] (.node 1101860438017 [17,66] (.node 1101793345538 [17,18] (.node 1101793345537 [19] (.node 1101793337346 [19] .empty .empty) .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446209 [19] (.node 1101860446208 [17] (.node 1101860438018 [19] .empty .empty) .empty) (.node 1101860446210 [18] .empty .empty))) (.node 2201103630343 [3] (.node 2201103630337 [34] (.node 1101860454402 [19] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201103630340 [11,60,16] .empty .empty)) (.node 2201103638534 [15] (.node 2201103638531 [3] (.node 2201103638528 [12] .empty .empty) .empty) (.node 2201103646721 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk4 : LaneHints := (.node 2201103671303 [63,33] (.node 2201103663104 [12] (.node 2201103654916 [16] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103654919 [11,60] .empty .empty)) (.node 2201103671297 [15] (.node 2201103663110 [87] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671300 [3] .empty .empty))) (.node 2201103695873 [3] (.node 2201103687680 [12] (.node 2201103679492 [3] (.node 2201103679489 [11,60,34] .empty .empty) .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201170739201 [48] (.node 2201103695879 [43] (.node 2201103695876 [63,33,16] .empty .empty) .empty) (.node 2201170739204 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk5 : LaneHints := .node 2201103646724 [43] residueSplitUniformBenchRoot17R015P05HintChunk3 residueSplitUniformBenchRoot17R015P05HintChunk4
private def residueSplitUniformBenchRoot17R015P05HintChunk6 : LaneHints := .node 1101793337344 [17,18] residueSplitUniformBenchRoot17R015P05HintChunk2 residueSplitUniformBenchRoot17R015P05HintChunk5
private def residueSplitUniformBenchRoot17R015P05HintChunk7 : LaneHints := (.node 2201170771969 [9] (.node 2201170755587 [31] (.node 2201170747399 [9] (.node 2201170747396 [11,16] (.node 2201170747393 [2] .empty .empty) .empty) (.node 2201170755584 [12] .empty .empty)) (.node 2201170763780 [25] (.node 2201170763777 [9] (.node 2201170755590 [9] .empty .empty) .empty) (.node 2201170763783 [48] .empty .empty))) (.node 2201170780166 [9] (.node 2201170780160 [12] (.node 2201170771975 [33,25] (.node 2201170771972 [11,2] .empty .empty) .empty) (.node 2201170780163 [11,31] .empty .empty)) (.node 2201170788359 [9] (.node 2201170788356 [25] (.node 2201170788353 [68,34] .empty .empty) .empty) (.node 2201170796545 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk8 : LaneHints := (.node 2201304965127 [15] (.node 2201304956929 [3] (.node 2201170804739 [31] (.node 2201170804736 [12] (.node 2201170796551 [2] .empty .empty) .empty) (.node 2201170804742 [11,9] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [2] (.node 2201304956932 [16] .empty .empty) .empty) (.node 2201304965124 [3] .empty .empty))) (.node 2201304981508 [2] (.node 2201304973318 [3] (.node 2201304973315 [2] (.node 2201304973312 [12] .empty .empty) .empty) (.node 2201304981505 [41] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [34] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk9 : LaneHints := .node 2201170796548 [11,9] residueSplitUniformBenchRoot17R015P05HintChunk7 residueSplitUniformBenchRoot17R015P05HintChunk8
private def residueSplitUniformBenchRoot17R015P05HintChunk10 : LaneHints := (.node 2201305022467 [15] (.node 2201305006087 [41] (.node 2201305006081 [2] (.node 2201304997894 [3] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305014279 [15] (.node 2201305014276 [16] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305022464 [12] .empty .empty))) (.node 2201372073984 [12] (.node 2201372065796 [2] (.node 2201372065793 [34] (.node 2201305022470 [3] .empty .empty) .empty) (.node 2201372065799 [9] .empty .empty)) (.node 2201372082177 [11,25] (.node 2201372073990 [2] (.node 2201372073987 [11,31] .empty .empty) .empty) (.node 2201372082180 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk11 : LaneHints := (.node 2201372114945 [2] (.node 2201372098563 [31] (.node 2201372090375 [2] (.node 2201372090372 [16] (.node 2201372090369 [9] .empty .empty) .empty) (.node 2201372098560 [12] .empty .empty)) (.node 2201372106756 [9] (.node 2201372106753 [11,25] (.node 2201372098566 [2] .empty .empty) .empty) (.node 2201372106759 [33,48] .empty .empty))) (.node 2201372123142 [11,2] (.node 2201372123136 [12] (.node 2201372114951 [25] (.node 2201372114948 [9] .empty .empty) .empty) (.node 2201372123139 [31] .empty .empty)) (.node 2201506283521 [41] (.node 2201372131332 [33,48] (.node 2201372131329 [11,9] .empty .empty) .empty) (.node 2201506283524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk12 : LaneHints := .node 2201372082183 [9] residueSplitUniformBenchRoot17R015P05HintChunk10 residueSplitUniformBenchRoot17R015P05HintChunk11
private def residueSplitUniformBenchRoot17R015P05HintChunk13 : LaneHints := .node 2201304997888 [12] residueSplitUniformBenchRoot17R015P05HintChunk9 residueSplitUniformBenchRoot17R015P05HintChunk12
private def residueSplitUniformBenchRoot17R015P05HintChunk14 : LaneHints := .node 2201170739207 [68] residueSplitUniformBenchRoot17R015P05HintChunk6 residueSplitUniformBenchRoot17R015P05HintChunk13
private def residueSplitUniformBenchRoot17R015P05HintChunk15 : LaneHints := (.node 2201506316288 [3] (.node 2201506299908 [3] (.node 2201506291718 [65] (.node 2201506291715 [2] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506299905 [43] .empty .empty)) (.node 2201506308100 [16] (.node 2201506308097 [11,2] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506308103 [3] .empty .empty))) (.node 2201506324487 [43] (.node 2201506324481 [3] (.node 2201506316294 [15] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324484 [15] .empty .empty)) (.node 2201506332679 [41] (.node 2201506332676 [11,2] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340864 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk16 : LaneHints := (.node 2201573408768 [12] (.node 2201573392385 [9] (.node 2201506349060 [15] (.node 2201506349057 [2] (.node 2201506340870 [65] .empty .empty) .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573400580 [9] (.node 2201573400577 [2] (.node 2201573392388 [2] .empty .empty) .empty) (.node 2201573400583 [11] .empty .empty))) (.node 2201573416967 [9] (.node 2201573416961 [2] (.node 2201573408774 [2] (.node 2201573408771 [11,9] .empty .empty) .empty) (.node 2201573416964 [16] .empty .empty)) (.node 2201573425159 [11,9] (.node 2201573425156 [2] (.node 2201573425153 [41] .empty .empty) .empty) (.node 2201573433344 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk17 : LaneHints := .node 2201506340867 [15] residueSplitUniformBenchRoot17R015P05HintChunk15 residueSplitUniformBenchRoot17R015P05HintChunk16
private def residueSplitUniformBenchRoot17R015P05HintChunk18 : LaneHints := (.node 2201573457926 [2] (.node 2201573449729 [9] (.node 2201573441540 [9] (.node 2201573441537 [25] (.node 2201573433350 [11,2] .empty .empty) .empty) (.node 2201573441543 [2] .empty .empty)) (.node 2201573457920 [12] (.node 2201573449735 [11,2] (.node 2201573449732 [25] .empty .empty) .empty) (.node 2201573457923 [9] .empty .empty))) (.node 2201707618308 [63,33,16] (.node 2201707610119 [3] (.node 2201707610116 [11,60,16] (.node 2201707610113 [34] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [12] (.node 2201707618311 [43] .empty .empty) .empty) (.node 2201707634689 [11,60,34] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk19 : LaneHints := (.node 2201707667457 [15] (.node 2201707651075 [3] (.node 2201707642887 [63,33] (.node 2201707642884 [3] (.node 2201707642881 [15] .empty .empty) .empty) (.node 2201707651072 [12] .empty .empty)) (.node 2201707659268 [16] (.node 2201707659265 [3] (.node 2201707651078 [87] .empty .empty) .empty) (.node 2201707659271 [11,60] .empty .empty))) (.node 2201707675654 [15] (.node 2201707675648 [12] (.node 2201707667463 [3] (.node 2201707667460 [43] .empty .empty) .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201774718983 [68] (.node 2201774718980 [9] (.node 2201774718977 [48] .empty .empty) .empty) (.node 2201774727168 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk20 : LaneHints := .node 2201707634692 [3] residueSplitUniformBenchRoot17R015P05HintChunk18 residueSplitUniformBenchRoot17R015P05HintChunk19
private def residueSplitUniformBenchRoot17R015P05HintChunk21 : LaneHints := .node 2201573433347 [9] residueSplitUniformBenchRoot17R015P05HintChunk17 residueSplitUniformBenchRoot17R015P05HintChunk20
private def residueSplitUniformBenchRoot17R015P05HintChunk22 : LaneHints := (.node 2201774751750 [9] (.node 2201774743553 [68,34] (.node 2201774735364 [11,9] (.node 2201774735361 [33,34] (.node 2201774727174 [11,9] .empty .empty) .empty) (.node 2201774735367 [2] .empty .empty)) (.node 2201774751744 [12] (.node 2201774743559 [9] (.node 2201774743556 [25] .empty .empty) .empty) (.node 2201774751747 [11,31] .empty .empty))) (.node 2201774768132 [25] (.node 2201774759943 [33,25] (.node 2201774759940 [11,2] (.node 2201774759937 [9] .empty .empty) .empty) (.node 2201774768129 [9] .empty .empty)) (.node 2201774776323 [31] (.node 2201774776320 [12] (.node 2201774768135 [48] .empty .empty) .empty) (.node 2201774776326 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk23 : LaneHints := (.node 2201908953092 [16] (.node 2201908936711 [2] (.node 2201908936705 [3] (.node 2201774784519 [9] (.node 2201774784516 [11,16] .empty .empty) .empty) (.node 2201908936708 [16] .empty .empty)) (.node 2201908944902 [3] (.node 2201908944899 [15] (.node 2201908944896 [12] .empty .empty) .empty) (.node 2201908953089 [3] .empty .empty))) (.node 2201908969472 [12] (.node 2201908961284 [3] (.node 2201908961281 [2] (.node 2201908953095 [15] .empty .empty) .empty) (.node 2201908961287 [41] .empty .empty)) (.node 2201908977665 [34] (.node 2201908969478 [3] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk24 : LaneHints := .node 2201774784513 [2] residueSplitUniformBenchRoot17R015P05HintChunk22 residueSplitUniformBenchRoot17R015P05HintChunk23
private def residueSplitUniformBenchRoot17R015P05HintChunk25 : LaneHints := (.node 2201976045569 [34] (.node 2201908994051 [2] (.node 2201908985863 [3] (.node 2201908985860 [2] (.node 2201908985857 [41] .empty .empty) .empty) (.node 2201908994048 [12] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002241 [2] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2201909002247 [15] .empty .empty))) (.node 2201976061952 [12] (.node 2201976053761 [11,9] (.node 2201976045575 [9] (.node 2201976045572 [2] .empty .empty) .empty) (.node 2201976053764 [33,48] .empty .empty)) (.node 2201976070145 [2] (.node 2201976061958 [11,2] (.node 2201976061955 [31] .empty .empty) .empty) (.node 2201976070148 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk26 : LaneHints := (.node 2201976102913 [11,25] (.node 2201976086531 [31] (.node 2201976078343 [33,48] (.node 2201976078340 [9] (.node 2201976078337 [11,25] .empty .empty) .empty) (.node 2201976086528 [12] .empty .empty)) (.node 2201976094724 [16] (.node 2201976094721 [9] (.node 2201976086534 [2] .empty .empty) .empty) (.node 2201976094727 [2] .empty .empty))) (.node 2201976111110 [2] (.node 2201976111104 [12] (.node 2201976102919 [9] (.node 2201976102916 [16] .empty .empty) .empty) (.node 2201976111107 [11,31] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [41] .empty .empty) (.node 2202110263303 [11,2] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk27 : LaneHints := .node 2201976070151 [25] residueSplitUniformBenchRoot17R015P05HintChunk25 residueSplitUniformBenchRoot17R015P05HintChunk26
private def residueSplitUniformBenchRoot17R015P05HintChunk28 : LaneHints := .node 2201908977671 [3] residueSplitUniformBenchRoot17R015P05HintChunk24 residueSplitUniformBenchRoot17R015P05HintChunk27
private def residueSplitUniformBenchRoot17R015P05HintChunk29 : LaneHints := .node 2201774727171 [31] residueSplitUniformBenchRoot17R015P05HintChunk21 residueSplitUniformBenchRoot17R015P05HintChunk28
private def residueSplitUniformBenchRoot17R015P05HintChunk30 : LaneHints := .node 2201506283527 [11,2] residueSplitUniformBenchRoot17R015P05HintChunk14 residueSplitUniformBenchRoot17R015P05HintChunk29
private def residueSplitUniformBenchRoot17R015P05HintChunk31 : LaneHints := (.node 2202110296068 [15] (.node 2202110279686 [65] (.node 2202110279680 [3] (.node 2202110271495 [3] (.node 2202110271492 [15] .empty .empty) .empty) (.node 2202110279683 [15] .empty .empty)) (.node 2202110287879 [41] (.node 2202110287876 [11,2] (.node 2202110287873 [3] .empty .empty) .empty) (.node 2202110296065 [3] .empty .empty))) (.node 2202110312449 [11,2] (.node 2202110304259 [2] (.node 2202110304256 [3] (.node 2202110296071 [43] .empty .empty) .empty) (.node 2202110304262 [15] .empty .empty)) (.node 2202110320641 [43] (.node 2202110312455 [3] (.node 2202110312452 [16] .empty .empty) .empty) (.node 2202110320644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk32 : LaneHints := (.node 2202177388548 [25] (.node 2202177372164 [2] (.node 2202110328838 [65] (.node 2202110328835 [2] (.node 2202110328832 [3] .empty .empty) .empty) (.node 2202177372161 [9] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380355 [9] (.node 2202177380352 [12] .empty .empty) .empty) (.node 2202177388545 [9] .empty .empty))) (.node 2202177404928 [12] (.node 2202177396740 [9] (.node 2202177396737 [25] (.node 2202177388551 [11,2] .empty .empty) .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177413121 [41] (.node 2202177404934 [11,2] (.node 2202177404931 [9] .empty .empty) .empty) (.node 2202177413124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk33 : LaneHints := .node 2202110320647 [2] residueSplitUniformBenchRoot17R015P05HintChunk31 residueSplitUniformBenchRoot17R015P05HintChunk32
private def residueSplitUniformBenchRoot17R015P05HintChunk34 : LaneHints := (.node 3300615282695 [21] (.node 2202177429507 [11,9] (.node 2202177421319 [9] (.node 2202177421316 [16] (.node 2202177421313 [2] .empty .empty) .empty) (.node 2202177429504 [12] .empty .empty)) (.node 2202177437700 [9] (.node 2202177437697 [2] (.node 2202177429510 [2] .empty .empty) .empty) (.node 2202177437703 [11] .empty .empty))) (.node 3300615299097 [4] (.node 3300615299079 [1] (.node 3300615282713 [20] (.node 3300615282704 [40] .empty .empty) .empty) (.node 3300615299088 [0] .empty .empty)) (.node 3300615307289 [56] (.node 3300615307280 [0] (.node 3300615307271 [1] .empty .empty) .empty) (.node 3300615315462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk35 : LaneHints := (.node 3300615381017 [0] (.node 3300615372807 [0] (.node 3300615356432 [21] (.node 3300615356423 [20] (.node 3300615315480 [35] .empty .empty) .empty) (.node 3300615356441 [28] .empty .empty)) (.node 3300615380999 [56] (.node 3300615372825 [4] (.node 3300615372816 [36] .empty .empty) .empty) (.node 3300615381008 [1] .empty .empty))) (.node 3300615430160 [20] (.node 3300615389208 [36] (.node 3300615389199 [0] (.node 3300615389190 [1] .empty .empty) .empty) (.node 3300615430151 [32] .empty .empty)) (.node 3300615446544 [1] (.node 3300615446535 [35] (.node 3300615430169 [21] .empty .empty) .empty) (.node 3300615446553 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk36 : LaneHints := .node 3300615315471 [0] residueSplitUniformBenchRoot17R015P05HintChunk34 residueSplitUniformBenchRoot17R015P05HintChunk35
private def residueSplitUniformBenchRoot17R015P05HintChunk37 : LaneHints := .node 2202177413127 [11,9] residueSplitUniformBenchRoot17R015P05HintChunk33 residueSplitUniformBenchRoot17R015P05HintChunk36
private def residueSplitUniformBenchRoot17R015P05HintChunk38 : LaneHints := (.node 3300682440720 [1] (.node 3300615462936 [86] (.node 3300615462918 [1] (.node 3300615454745 [1] (.node 3300615454736 [56] .empty .empty) .empty) (.node 3300615462927 [0] .empty .empty)) (.node 3300682367001 [1] (.node 3300682366992 [84] (.node 3300682366983 [0] .empty .empty) .empty) (.node 3300682440711 [32] .empty .empty))) (.node 3300883759111 [22] (.node 3300682514448 [0] (.node 3300682514439 [1] (.node 3300682440729 [0] .empty .empty) .empty) (.node 3300682514457 [28] .empty .empty)) (.node 3300883832839 [44] (.node 3300883759129 [49] (.node 3300883759120 [4] .empty .empty) .empty) (.node 3300883832848 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk39 : LaneHints := (.node 3301085093913 [1] (.node 3301085020185 [28] (.node 3301085020167 [1] (.node 3300883906576 [4] (.node 3300883906567 [44] .empty .empty) .empty) (.node 3301085020176 [0] .empty .empty)) (.node 3301085093895 [0] (.node 3301085028377 [38] (.node 3301085028368 [4] .empty .empty) .empty) (.node 3301085093904 [51] .empty .empty))) (.node 3301085167632 [1] (.node 3301085102105 [24] (.node 3301085102096 [4] (.node 3301085102087 [51] .empty .empty) .empty) (.node 3301085167623 [32] .empty .empty)) (.node 3301085175824 [4] (.node 3301085175815 [24] (.node 3301085167641 [0] .empty .empty) .empty) (.node 3301085175833 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk40 : LaneHints := .node 3300883832857 [22] residueSplitUniformBenchRoot17R015P05HintChunk38 residueSplitUniformBenchRoot17R015P05HintChunk39
private def residueSplitUniformBenchRoot17R015P05HintChunk41 : LaneHints := (.node 3301219287056 [38] (.node 3301219262489 [1] (.node 3301219262471 [0] (.node 3301219254296 [35] (.node 3301219254287 [0] .empty .empty) .empty) (.node 3301219262480 [42] .empty .empty)) (.node 3301219270681 [4] (.node 3301219270672 [1] (.node 3301219270663 [36] .empty .empty) .empty) (.node 3301219287047 [21] .empty .empty))) (.node 3301219336199 [42] (.node 3301219328015 [0] (.node 3301219328006 [1] (.node 3301219287065 [20] .empty .empty) .empty) (.node 3301219328024 [42] .empty .empty)) (.node 3301219344391 [0] (.node 3301219336217 [0] (.node 3301219336208 [1] .empty .empty) .empty) (.node 3301219344400 [85] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk42 : LaneHints := (.node 3301219418119 [1] (.node 3301219401743 [0] (.node 3301219360793 [21] (.node 3301219360784 [20] (.node 3301219360775 [32] .empty .empty) .empty) (.node 3301219401734 [1] .empty .empty)) (.node 3301219409936 [0] (.node 3301219409927 [1] (.node 3301219401752 [36] .empty .empty) .empty) (.node 3301219409945 [42] .empty .empty))) (.node 3301219434521 [28] (.node 3301219434503 [20] (.node 3301219418137 [4] (.node 3301219418128 [0] .empty .empty) .empty) (.node 3301219434512 [21] .empty .empty)) (.node 3301286346768 [52] (.node 3301286346759 [0] .empty .empty) (.node 3301286346777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk43 : LaneHints := .node 3301219344409 [4] residueSplitUniformBenchRoot17R015P05HintChunk41 residueSplitUniformBenchRoot17R015P05HintChunk42
private def residueSplitUniformBenchRoot17R015P05HintChunk44 : LaneHints := .node 3301219254278 [1] residueSplitUniformBenchRoot17R015P05HintChunk40 residueSplitUniformBenchRoot17R015P05HintChunk43
private def residueSplitUniformBenchRoot17R015P05HintChunk45 : LaneHints := .node 3300615454727 [0] residueSplitUniformBenchRoot17R015P05HintChunk37 residueSplitUniformBenchRoot17R015P05HintChunk44
private def residueSplitUniformBenchRoot17R015P05HintChunk46 : LaneHints := (.node 3301487755280 [4] (.node 3301286494233 [0] (.node 3301286494215 [52] (.node 3301286420505 [52] (.node 3301286420496 [0] .empty .empty) .empty) (.node 3301286494224 [1] .empty .empty)) (.node 3301487681561 [22] (.node 3301487681552 [4] (.node 3301487681543 [70,51] .empty .empty) .empty) (.node 3301487755271 [22] .empty .empty))) (.node 3301688999943 [1] (.node 3301487829008 [4] (.node 3301487828999 [49] (.node 3301487755289 [44] .empty .empty) .empty) (.node 3301487829017 [44] .empty .empty)) (.node 3301689065479 [40] (.node 3301688999961 [22] (.node 3301688999952 [0] .empty .empty) .empty) (.node 3301689065488 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk47 : LaneHints := (.node 3301689212953 [24] (.node 3301689147399 [0] (.node 3301689139207 [24] (.node 3301689073689 [0] (.node 3301689073680 [1] .empty .empty) .empty) (.node 3301689139216 [4] .empty .empty)) (.node 3301689212935 [40] (.node 3301689147417 [1] (.node 3301689147408 [22] .empty .empty) .empty) (.node 3301689212944 [4] .empty .empty))) (.node 3301823258640 [0] (.node 3301823242265 [21] (.node 3301823242256 [20] (.node 3301823242247 [32] .empty .empty) .empty) (.node 3301823258631 [1] .empty .empty)) (.node 3301823266832 [0] (.node 3301823266823 [1] (.node 3301823258649 [4] .empty .empty) .empty) (.node 3301823266841 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk48 : LaneHints := .node 3301689073671 [22] residueSplitUniformBenchRoot17R015P05HintChunk46 residueSplitUniformBenchRoot17R015P05HintChunk47
private def residueSplitUniformBenchRoot17R015P05HintChunk49 : LaneHints := (.node 3301823340560 [1] (.node 3301823315993 [20] (.node 3301823315975 [21] (.node 3301823275032 [37] (.node 3301823275023 [0] .empty .empty) .empty) (.node 3301823315984 [88] .empty .empty)) (.node 3301823332377 [4] (.node 3301823332368 [35] (.node 3301823332359 [0] .empty .empty) .empty) (.node 3301823340551 [37] .empty .empty))) (.node 3301823389703 [20] (.node 3301823348751 [0] (.node 3301823348742 [1] (.node 3301823340569 [0] .empty .empty) .empty) (.node 3301823348760 [35] .empty .empty)) (.node 3301823406087 [37] (.node 3301823389721 [28] (.node 3301823389712 [21] .empty .empty) .empty) (.node 3301823406096 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk50 : LaneHints := (.node 3301890400263 [24] (.node 3301823422479 [0] (.node 3301823414297 [1] (.node 3301823414288 [37] (.node 3301823414279 [0] .empty .empty) .empty) (.node 3301823422470 [1] .empty .empty)) (.node 3301890326544 [24] (.node 3301890326535 [0] (.node 3301823422488 [36] .empty .empty) .empty) (.node 3301890326553 [1] .empty .empty))) (.node 3301890474009 [28] (.node 3301890473991 [1] (.node 3301890400281 [0] (.node 3301890400272 [1] .empty .empty) .empty) (.node 3301890474000 [0] .empty .empty)) (.node 3302091792391 [49] (.node 3302091718681 [22] (.node 3302091718672 [4] .empty .empty) .empty) (.node 3302091792400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk51 : LaneHints := .node 3301823406105 [4] residueSplitUniformBenchRoot17R015P05HintChunk49 residueSplitUniformBenchRoot17R015P05HintChunk50
private def residueSplitUniformBenchRoot17R015P05HintChunk52 : LaneHints := .node 3301823275014 [1] residueSplitUniformBenchRoot17R015P05HintChunk48 residueSplitUniformBenchRoot17R015P05HintChunk51
private def residueSplitUniformBenchRoot17R015P05HintChunk53 : LaneHints := (.node 3302293053447 [0] (.node 3302292979728 [0] (.node 3302091866137 [49] (.node 3302091866128 [4] (.node 3302091866119 [22] .empty .empty) .empty) (.node 3302292979719 [1] .empty .empty)) (.node 3302292987920 [4] (.node 3302292987911 [24] (.node 3302292979737 [28] .empty .empty) .empty) (.node 3302292987929 [40] .empty .empty))) (.node 3302293061657 [40] (.node 3302293061639 [38] (.node 3302293053465 [1] (.node 3302293053456 [51] .empty .empty) .empty) (.node 3302293061648 [4] .empty .empty)) (.node 3302293127193 [0] (.node 3302293127184 [1] (.node 3302293127175 [32] .empty .empty) .empty) (.node 3302293135367 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk54 : LaneHints := (.node 3302427230233 [4] (.node 3302427222023 [0] (.node 3302427213839 [0] (.node 3302427213830 [1] (.node 3302293135385 [24] .empty .empty) .empty) (.node 3302427213848 [86] .empty .empty)) (.node 3302427230215 [35] (.node 3302427222041 [1] (.node 3302427222032 [56] .empty .empty) .empty) (.node 3302427230224 [1] .empty .empty))) (.node 3302427287567 [0] (.node 3302427246617 [21] (.node 3302427246608 [20] (.node 3302427246599 [32] .empty .empty) .empty) (.node 3302427287558 [1] .empty .empty)) (.node 3302427295760 [1] (.node 3302427295751 [56] (.node 3302427287576 [36] .empty .empty) .empty) (.node 3302427295769 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk55 : LaneHints := .node 3302293135376 [4] residueSplitUniformBenchRoot17R015P05HintChunk53 residueSplitUniformBenchRoot17R015P05HintChunk54
private def residueSplitUniformBenchRoot17R015P05HintChunk56 : LaneHints := (.node 3302427369488 [0] (.node 3302427320345 [28] (.node 3302427320327 [20] (.node 3302427303961 [4] (.node 3302427303952 [36] .empty .empty) .empty) (.node 3302427320336 [21] .empty .empty)) (.node 3302427361304 [35] (.node 3302427361295 [0] (.node 3302427361286 [1] .empty .empty) .empty) (.node 3302427369479 [1] .empty .empty))) (.node 3302427394055 [21] (.node 3302427377680 [0] (.node 3302427377671 [1] (.node 3302427369497 [56] .empty .empty) .empty) (.node 3302427377689 [4] .empty .empty)) (.node 3302494306311 [0] (.node 3302427394073 [20] (.node 3302427394064 [40] .empty .empty) .empty) (.node 3302494306320 [84] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk57 : LaneHints := (.node 3302695714832 [4] (.node 3302494453776 [1] (.node 3302494380057 [28] (.node 3302494380048 [0] (.node 3302494380039 [1] .empty .empty) .empty) (.node 3302494453767 [32] .empty .empty)) (.node 3302695641104 [4] (.node 3302695641095 [44] (.node 3302494453785 [0] .empty .empty) .empty) (.node 3302695714823 [44] .empty .empty))) (.node 3302896959495 [1] (.node 3302695788560 [4] (.node 3302695788551 [22] (.node 3302695714841 [22] .empty .empty) .empty) (.node 3302695788569 [49] .empty .empty)) (.node 3302896959513 [28] (.node 3302896959504 [0] .empty .empty) (.node 3302897025031 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk58 : LaneHints := .node 3302494306329 [1] residueSplitUniformBenchRoot17R015P05HintChunk56 residueSplitUniformBenchRoot17R015P05HintChunk57
private def residueSplitUniformBenchRoot17R015P05HintChunk59 : LaneHints := .node 3302427303943 [0] residueSplitUniformBenchRoot17R015P05HintChunk55 residueSplitUniformBenchRoot17R015P05HintChunk58
private def residueSplitUniformBenchRoot17R015P05HintChunk60 : LaneHints := .node 3302091792409 [70] residueSplitUniformBenchRoot17R015P05HintChunk52 residueSplitUniformBenchRoot17R015P05HintChunk59
private def residueSplitUniformBenchRoot17R015P05HintChunk61 : LaneHints := .node 3301286420487 [1] residueSplitUniformBenchRoot17R015P05HintChunk45 residueSplitUniformBenchRoot17R015P05HintChunk60
private def residueSplitUniformBenchRoot17R015P05HintChunk62 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot17R015P05HintChunk30 residueSplitUniformBenchRoot17R015P05HintChunk61
private def residueSplitUniformBenchRoot17R015P05HintChunk63 : LaneHints := (.node 3302897106969 [1] (.node 3302897098759 [51] (.node 3302897033232 [1] (.node 3302897033223 [32] (.node 3302897025049 [38] .empty .empty) .empty) (.node 3302897033241 [0] .empty .empty)) (.node 3302897106951 [0] (.node 3302897098777 [24] (.node 3302897098768 [4] .empty .empty) .empty) (.node 3302897106960 [51] .empty .empty))) (.node 3303031201817 [28] (.node 3303031201799 [20] (.node 3302897172505 [38] (.node 3302897172496 [4] .empty .empty) .empty) (.node 3303031201808 [21] .empty .empty)) (.node 3303031218201 [4] (.node 3303031218192 [0] (.node 3303031218183 [1] .empty .empty) .empty) (.node 3303031226375 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk64 : LaneHints := (.node 3303031291929 [4] (.node 3303031275527 [32] (.node 3303031234575 [0] (.node 3303031234566 [1] (.node 3303031226393 [42] .empty .empty) .empty) (.node 3303031234584 [36] .empty .empty)) (.node 3303031291911 [0] (.node 3303031275545 [21] (.node 3303031275536 [20] .empty .empty) .empty) (.node 3303031291920 [85] .empty .empty))) (.node 3303031308303 [0] (.node 3303031300121 [0] (.node 3303031300112 [1] (.node 3303031300103 [42] .empty .empty) .empty) (.node 3303031308294 [1] .empty .empty)) (.node 3303031349264 [38] (.node 3303031349255 [21] (.node 3303031308312 [42] .empty .empty) .empty) (.node 3303031349273 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk65 : LaneHints := .node 3303031226384 [0] residueSplitUniformBenchRoot17R015P05HintChunk63 residueSplitUniformBenchRoot17R015P05HintChunk64
private def residueSplitUniformBenchRoot17R015P05HintChunk66 : LaneHints := (.node 3303098286096 [52] (.node 3303031373849 [1] (.node 3303031373831 [0] (.node 3303031365657 [4] (.node 3303031365648 [1] .empty .empty) .empty) (.node 3303031373840 [42] .empty .empty)) (.node 3303031382040 [35] (.node 3303031382031 [0] (.node 3303031382022 [1] .empty .empty) .empty) (.node 3303098286087 [0] .empty .empty))) (.node 3303098433543 [1] (.node 3303098359824 [1] (.node 3303098359815 [52] (.node 3303098286105 [1] .empty .empty) .empty) (.node 3303098359833 [0] .empty .empty)) (.node 3303299678215 [49] (.node 3303098433561 [52] (.node 3303098433552 [0] .empty .empty) .empty) (.node 3303299678224 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk67 : LaneHints := (.node 3303500947463 [40] (.node 3303299825680 [4] (.node 3303299751961 [44] (.node 3303299751952 [4] (.node 3303299751943 [22] .empty .empty) .empty) (.node 3303299825671 [70,51] .empty .empty)) (.node 3303500939280 [0] (.node 3303500939271 [1] (.node 3303299825689 [22] .empty .empty) .empty) (.node 3303500939289 [22] .empty .empty))) (.node 3303501013017 [1] (.node 3303501012999 [0] (.node 3303500947481 [24] (.node 3303500947472 [4] .empty .empty) .empty) (.node 3303501013008 [22] .empty .empty)) (.node 3303501086727 [22] (.node 3303501021200 [4] (.node 3303501021191 [24] .empty .empty) .empty) (.node 3303501086736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk68 : LaneHints := .node 3303299678233 [44] residueSplitUniformBenchRoot17R015P05HintChunk66 residueSplitUniformBenchRoot17R015P05HintChunk67
private def residueSplitUniformBenchRoot17R015P05HintChunk69 : LaneHints := .node 3303031365639 [36] residueSplitUniformBenchRoot17R015P05HintChunk65 residueSplitUniformBenchRoot17R015P05HintChunk68
private def residueSplitUniformBenchRoot17R015P05HintChunk70 : LaneHints := (.node 3303635189776 [1] (.node 3303635173400 [36] (.node 3303635173382 [1] (.node 3303501094928 [4] (.node 3303501094919 [40] .empty .empty) .empty) (.node 3303635173391 [0] .empty .empty)) (.node 3303635181593 [1] (.node 3303635181584 [37] (.node 3303635181575 [0] .empty .empty) .empty) (.node 3303635189767 [37] .empty .empty))) (.node 3303635247110 [1] (.node 3303635206160 [21] (.node 3303635206151 [20] (.node 3303635189785 [4] .empty .empty) .empty) (.node 3303635206169 [28] .empty .empty)) (.node 3303635255303 [37] (.node 3303635247128 [35] (.node 3303635247119 [0] .empty .empty) .empty) (.node 3303635255312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk71 : LaneHints := (.node 3303635329031 [1] (.node 3303635279888 [88] (.node 3303635263513 [4] (.node 3303635263504 [35] (.node 3303635263495 [0] .empty .empty) .empty) (.node 3303635279879 [21] .empty .empty)) (.node 3303635320847 [0] (.node 3303635320838 [1] (.node 3303635279897 [20] .empty .empty) .empty) (.node 3303635320856 [37] .empty .empty))) (.node 3303635337241 [4] (.node 3303635337223 [1] (.node 3303635329049 [37] (.node 3303635329040 [0] .empty .empty) .empty) (.node 3303635337232 [0] .empty .empty)) (.node 3303635353625 [21] (.node 3303635353616 [20] (.node 3303635353607 [32] .empty .empty) .empty) (.node 3303702265863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk72 : LaneHints := .node 3303635255321 [0] residueSplitUniformBenchRoot17R015P05HintChunk70 residueSplitUniformBenchRoot17R015P05HintChunk71
private def residueSplitUniformBenchRoot17R015P05HintChunk73 : LaneHints := (.node 3303903600665 [49] (.node 3303702413319 [24] (.node 3303702339600 [0] (.node 3303702339591 [1] (.node 3303702265881 [1] .empty .empty) .empty) (.node 3303702339609 [28] .empty .empty)) (.node 3303903600647 [22] (.node 3303702413337 [0] (.node 3303702413328 [1] .empty .empty) .empty) (.node 3303903600656 [4] .empty .empty))) (.node 3303903748121 [22] (.node 3303903674393 [70] (.node 3303903674384 [4] (.node 3303903674375 [49] .empty .empty) .empty) (.node 3303903748112 [4] .empty .empty)) (.node 3304104919065 [28] (.node 3304104919056 [0] (.node 3304104919047 [1] .empty .empty) .empty) (.node 3304104984583 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk74 : LaneHints := (.node 3304105066521 [1] (.node 3304105058311 [38] (.node 3304104992784 [1] (.node 3304104992775 [32] (.node 3304104984601 [24] .empty .empty) .empty) (.node 3304104992793 [0] .empty .empty)) (.node 3304105066503 [0] (.node 3304105058329 [40] (.node 3304105058320 [4] .empty .empty) .empty) (.node 3304105066512 [51] .empty .empty))) (.node 4400395534388 [8] (.node 3304105132057 [40] (.node 3304105132048 [4] (.node 3304105132039 [24] .empty .empty) .empty) (.node 4400395534361 [6] .empty .empty)) (.node 4400395755545 [8] (.node 4400395534415 [47] .empty .empty) (.node 4400395755572 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk75 : LaneHints := .node 3304104984592 [4] residueSplitUniformBenchRoot17R015P05HintChunk73 residueSplitUniformBenchRoot17R015P05HintChunk74
private def residueSplitUniformBenchRoot17R015P05HintChunk76 : LaneHints := .node 3303702265872 [24] residueSplitUniformBenchRoot17R015P05HintChunk72 residueSplitUniformBenchRoot17R015P05HintChunk75
private def residueSplitUniformBenchRoot17R015P05HintChunk77 : LaneHints := .node 3303501086745 [0] residueSplitUniformBenchRoot17R015P05HintChunk69 residueSplitUniformBenchRoot17R015P05HintChunk76
private def residueSplitUniformBenchRoot17R015P05HintChunk78 : LaneHints := (.node 4400597098503 [27] (.node 4400596656162 [5] (.node 4400395976783 [8] (.node 4400395976756 [6] (.node 4400395976729 [45] .empty .empty) .empty) (.node 4400596656135 [27] .empty .empty)) (.node 4400596877346 [5] (.node 4400596877319 [14] (.node 4400596656189 [14] .empty .empty) .empty) (.node 4400596877373 [62] .empty .empty))) (.node 4401200693327 [46] (.node 4401200693273 [5] (.node 4400597098557 [61] (.node 4400597098530 [5] .empty .empty) .empty) (.node 4401200693300 [29] .empty .empty)) (.node 4401200767055 [13] (.node 4401200767028 [5] (.node 4401200767001 [39] .empty .empty) .empty) (.node 4401200914457 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk79 : LaneHints := (.node 4401201209423 [14] (.node 4401201135641 [5] (.node 4401200988212 [5] (.node 4401200988185 [14] (.node 4401200914511 [47] .empty .empty) .empty) (.node 4401200988239 [13] .empty .empty)) (.node 4401201209369 [39] (.node 4401201135695 [29] (.node 4401201135668 [39] .empty .empty) .empty) (.node 4401201209396 [5] .empty .empty))) (.node 4401603420212 [6] (.node 4401603346493 [6] (.node 4401603346466 [62] (.node 4401603346439 [8] .empty .empty) .empty) (.node 4401603420185 [62] .empty .empty)) (.node 4401603567650 [6] (.node 4401603567623 [50] (.node 4401603420239 [8] .empty .empty) .empty) (.node 4401603567677 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk80 : LaneHints := .node 4401200914484 [46] residueSplitUniformBenchRoot17R015P05HintChunk78 residueSplitUniformBenchRoot17R015P05HintChunk79
private def residueSplitUniformBenchRoot17R015P05HintChunk81 : LaneHints := (.node 4402207268916 [13] (.node 4401603788861 [27] (.node 4401603788807 [6] (.node 4401603641423 [13] (.node 4401603641396 [8] .empty .empty) .empty) (.node 4401603788834 [8] .empty .empty)) (.node 4401603862607 [6] (.node 4401603862580 [67] (.node 4401603862553 [8] .empty .empty) .empty) (.node 4402207268889 [8] .empty .empty))) (.node 4402207711257 [50] (.node 4402207490100 [8] (.node 4402207490073 [6] (.node 4402207268943 [6] .empty .empty) .empty) (.node 4402207490127 [45] .empty .empty)) (.node 4402408800263 [5] (.node 4402207711311 [8] (.node 4402207711284 [6] .empty .empty) .empty) (.node 4402408800290 [69] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk82 : LaneHints := (.node 4403012722713 [29] (.node 4402409242658 [69] (.node 4402409021501 [26] (.node 4402409021474 [14] (.node 4402409021447 [5] .empty .empty) .empty) (.node 4402409242631 [5] .empty .empty)) (.node 4403012649012 [26] (.node 4403012648985 [5] (.node 4402409242685 [26] .empty .empty) .empty) (.node 4403012649039 [13] .empty .empty))) (.node 4403012870223 [13] (.node 4403012870169 [5] (.node 4403012722767 [5] (.node 4403012722740 [46] .empty .empty) .empty) (.node 4403012870196 [14] .empty .empty)) (.node 4403012943951 [5] (.node 4403012943924 [29] (.node 4403012943897 [13] .empty .empty) .empty) (.node 4403013091353 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk83 : LaneHints := .node 4402408800317 [14] residueSplitUniformBenchRoot17R015P05HintChunk81 residueSplitUniformBenchRoot17R015P05HintChunk82
private def residueSplitUniformBenchRoot17R015P05HintChunk84 : LaneHints := .node 4401603641369 [6] residueSplitUniformBenchRoot17R015P05HintChunk80 residueSplitUniformBenchRoot17R015P05HintChunk83
private def residueSplitUniformBenchRoot17R015P05HintChunk85 : LaneHints := (.node 4403415523353 [67] (.node 4403415302169 [6] (.node 4403013165108 [61] (.node 4403013165081 [13] (.node 4403013091407 [14] .empty .empty) .empty) (.node 4403013165135 [5] .empty .empty)) (.node 4403415375906 [6] (.node 4403415302223 [13] (.node 4403415302196 [8] .empty .empty) .empty) (.node 4403415375933 [8] .empty .empty))) (.node 4403415597117 [6] (.node 4403415597063 [8] (.node 4403415523407 [8] (.node 4403415523380 [6] .empty .empty) .empty) (.node 4403415597090 [45] .empty .empty)) (.node 4403415744591 [6] (.node 4403415744564 [64] (.node 4403415744537 [8] .empty .empty) .empty) (.node 4403415818247 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk86 : LaneHints := (.node 4404220534791 [27] (.node 4404019634228 [6] (.node 4404019413044 [13] (.node 4404019413017 [8] (.node 4403415818301 [27] .empty .empty) .empty) (.node 4404019413071 [6] .empty .empty)) (.node 4404019855412 [8] (.node 4404019855385 [6] (.node 4404019634255 [8] .empty .empty) .empty) (.node 4404019855439 [47,50] .empty .empty))) (.node 4404220756029 [5] (.node 4404220755975 [27] (.node 4404220534845 [5] (.node 4404220534818 [14] .empty .empty) .empty) (.node 4404220756002 [26] .empty .empty)) (.node 4404220977213 [5] (.node 4404220977186 [26] (.node 4404220977159 [14] .empty .empty) .empty) (.node 4404824571929 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk87 : LaneHints := .node 4403415818274 [8] residueSplitUniformBenchRoot17R015P05HintChunk85 residueSplitUniformBenchRoot17R015P05HintChunk86
private def residueSplitUniformBenchRoot17R015P05HintChunk88 : LaneHints := (.node 4404824866895 [5] (.node 4404824793113 [13] (.node 4404824645684 [39] (.node 4404824645657 [14] (.node 4404824571983 [47] .empty .empty) .empty) (.node 4404824645711 [5] .empty .empty)) (.node 4404824866841 [26] (.node 4404824793167 [29] (.node 4404824793140 [5] .empty .empty) .empty) (.node 4404824866868 [39] .empty .empty))) (.node 4404825088052 [14] (.node 4404825014351 [46] (.node 4404825014324 [5] (.node 4404825014297 [13] .empty .empty) .empty) (.node 4404825088025 [26] .empty .empty)) (.node 4405227225122 [6] (.node 4405227225095 [45] (.node 4404825088079 [5] .empty .empty) .empty) (.node 4405227225149 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk89 : LaneHints := (.node 4405227667490 [50] (.node 4405227446333 [27] (.node 4405227446279 [6] (.node 4405227298895 [13] (.node 4405227298868 [8] .empty .empty) .empty) (.node 4405227446306 [8] .empty .empty)) (.node 4405227520079 [6] (.node 4405227520052 [61] (.node 4405227520025 [8] .empty .empty) .empty) (.node 4405227667463 [8] .empty .empty))) (.node 4405831147545 [45] (.node 4405227741236 [6] (.node 4405227741209 [64] (.node 4405227667517 [6] .empty .empty) .empty) (.node 4405227741263 [8] .empty .empty)) (.node 4405831147599 [8] (.node 4405831147572 [6] .empty .empty) (.node 4405831368729 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk90 : LaneHints := .node 4405227298841 [6] residueSplitUniformBenchRoot17R015P05HintChunk88 residueSplitUniformBenchRoot17R015P05HintChunk89
private def residueSplitUniformBenchRoot17R015P05HintChunk91 : LaneHints := .node 4404824571956 [5] residueSplitUniformBenchRoot17R015P05HintChunk87 residueSplitUniformBenchRoot17R015P05HintChunk90
private def residueSplitUniformBenchRoot17R015P05HintChunk92 : LaneHints := .node 4403013091380 [26] residueSplitUniformBenchRoot17R015P05HintChunk84 residueSplitUniformBenchRoot17R015P05HintChunk91
private def residueSplitUniformBenchRoot17R015P05HintChunk93 : LaneHints := .node 4400395755599 [6] residueSplitUniformBenchRoot17R015P05HintChunk77 residueSplitUniformBenchRoot17R015P05HintChunk92
private def residueSplitUniformBenchRoot17R015P05HintChunk94 : LaneHints := (.node 4406032900157 [62] (.node 4406032678919 [27] (.node 4405831589940 [8] (.node 4405831589913 [6] (.node 4405831368783 [6] .empty .empty) .empty) (.node 4405831589967 [47] .empty .empty)) (.node 4406032900103 [14] (.node 4406032678973 [61] (.node 4406032678946 [5] .empty .empty) .empty) (.node 4406032900130 [5] .empty .empty))) (.node 4406636527668 [5] (.node 4406033121341 [14] (.node 4406033121314 [5] (.node 4406033121287 [27] .empty .empty) .empty) (.node 4406636527641 [39] .empty .empty)) (.node 4406636601396 [39] (.node 4406636601369 [5] (.node 4406636527695 [14] .empty .empty) .empty) (.node 4406636601423 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk95 : LaneHints := (.node 4406637043764 [29] (.node 4406636822607 [47] (.node 4406636822553 [5] (.node 4406636748879 [13] (.node 4406636748852 [5] .empty .empty) .empty) (.node 4406636822580 [46] .empty .empty)) (.node 4406636970063 [13] (.node 4406636970036 [5] (.node 4406636970009 [39] .empty .empty) .empty) (.node 4406637043737 [5] .empty .empty))) (.node 4407039254535 [6] (.node 4407039180852 [67] (.node 4407039180825 [8] (.node 4406637043791 [46] .empty .empty) .empty) (.node 4407039180879 [6] .empty .empty)) (.node 4407039402009 [6] (.node 4407039254589 [27] (.node 4407039254562 [8] .empty .empty) .empty) (.node 4407039402036 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk96 : LaneHints := .node 4406636748825 [14] residueSplitUniformBenchRoot17R015P05HintChunk94 residueSplitUniformBenchRoot17R015P05HintChunk95
private def residueSplitUniformBenchRoot17R015P05HintChunk97 : LaneHints := (.node 4407643291673 [50] (.node 4407039623220 [6] (.node 4407039475773 [8] (.node 4407039475746 [6] (.node 4407039475719 [50] .empty .empty) .empty) (.node 4407039623193 [62] .empty .empty)) (.node 4407039696930 [62] (.node 4407039696903 [8] (.node 4407039623247 [8] .empty .empty) .empty) (.node 4407039696957 [6] .empty .empty))) (.node 4407643512911 [45] (.node 4407643512857 [6] (.node 4407643291727 [8] (.node 4407643291700 [6] .empty .empty) .empty) (.node 4407643512884 [8] .empty .empty)) (.node 4407643734095 [6] (.node 4407643734068 [13] (.node 4407643734041 [8] .empty .empty) .empty) (.node 4407844413447 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk98 : LaneHints := (.node 4408448450639 [5] (.node 4407844855815 [5] (.node 4407844634658 [14] (.node 4407844634631 [5] (.node 4407844413501 [26] .empty .empty) .empty) (.node 4407844634685 [26] .empty .empty)) (.node 4408448450585 [13] (.node 4407844855869 [14] (.node 4407844855842 [69] .empty .empty) .empty) (.node 4408448450612 [61] .empty .empty))) (.node 4408448671796 [29] (.node 4408448524367 [14] (.node 4408448524340 [26] (.node 4408448524313 [5] .empty .empty) .empty) (.node 4408448671769 [13] .empty .empty)) (.node 4408448745524 [14] (.node 4408448745497 [5] (.node 4408448671823 [5] .empty .empty) .empty) (.node 4408448745551 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk99 : LaneHints := .node 4407844413474 [69] residueSplitUniformBenchRoot17R015P05HintChunk97 residueSplitUniformBenchRoot17R015P05HintChunk98
private def residueSplitUniformBenchRoot17R015P05HintChunk100 : LaneHints := .node 4407039402063 [13] residueSplitUniformBenchRoot17R015P05HintChunk96 residueSplitUniformBenchRoot17R015P05HintChunk99
private def residueSplitUniformBenchRoot17R015P05HintChunk101 : LaneHints := (.node 4408851177524 [64] (.node 4408448966735 [13] (.node 4408448966681 [5] (.node 4408448893007 [5] (.node 4408448892980 [46] .empty .empty) .empty) (.node 4408448966708 [26] .empty .empty)) (.node 4408851103805 [27] (.node 4408851103778 [8] (.node 4408851103751 [6] .empty .empty) .empty) (.node 4408851177497 [8] .empty .empty))) (.node 4408851398681 [67] (.node 4408851324962 [45] (.node 4408851324935 [8] (.node 4408851177551 [6] .empty .empty) .empty) (.node 4408851324989 [6] .empty .empty)) (.node 4408851546146 [6] (.node 4408851398735 [8] (.node 4408851398708 [6] .empty .empty) .empty) (.node 4408851546173 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk102 : LaneHints := (.node 4409455468623 [6] (.node 4409455026255 [47,50] (.node 4409455026201 [6] (.node 4408851619919 [13] (.node 4408851619892 [8] .empty .empty) .empty) (.node 4409455026228 [8] .empty .empty)) (.node 4409455468569 [8] (.node 4409455247439 [8] (.node 4409455247412 [6] .empty .empty) .empty) (.node 4409455468596 [13] .empty .empty))) (.node 4409656778786 [26] (.node 4409656557629 [5] (.node 4409656557602 [26] (.node 4409656557575 [14] .empty .empty) .empty) (.node 4409656778759 [27] .empty .empty)) (.node 4409656999970 [14] (.node 4409656999943 [27] (.node 4409656778813 [5] .empty .empty) .empty) (.node 4409656999997 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk103 : LaneHints := .node 4408851619865 [6] residueSplitUniformBenchRoot17R015P05HintChunk101 residueSplitUniformBenchRoot17R015P05HintChunk102
private def residueSplitUniformBenchRoot17R015P05HintChunk104 : LaneHints := (.node 4410260701236 [5] (.node 4410260480079 [46] (.node 4410260480025 [13] (.node 4410260406351 [5] (.node 4410260406324 [14] .empty .empty) .empty) (.node 4410260480052 [5] .empty .empty)) (.node 4410260627535 [5] (.node 4410260627508 [39] (.node 4410260627481 [26] .empty .empty) .empty) (.node 4410260701209 [13] .empty .empty))) (.node 4410260922393 [29] (.node 4410260848692 [39] (.node 4410260848665 [14] (.node 4410260701263 [29] .empty .empty) .empty) (.node 4410260848719 [5] .empty .empty)) (.node 4410663059481 [64] (.node 4410260922447 [47] (.node 4410260922420 [5] .empty .empty) .empty) (.node 4410663059508 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk105 : LaneHints := (.node 4410663501849 [6] (.node 4410663280692 [61] (.node 4410663133245 [6] (.node 4410663133218 [50] (.node 4410663133191 [8] .empty .empty) .empty) (.node 4410663280665 [8] .empty .empty)) (.node 4410663354402 [8] (.node 4410663354375 [6] (.node 4410663280719 [6] .empty .empty) .empty) (.node 4410663354429 [27] .empty .empty))) (.node 4410663575613 [8] (.node 4410663575559 [45] (.node 4410663501903 [13] (.node 4410663501876 [8] .empty .empty) .empty) (.node 4410663575586 [6] .empty .empty)) (.node 5499907162272 [7] (.node 5499907162191 [23] .empty .empty) (.node 5499907162353 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk106 : LaneHints := .node 4410663059535 [8] residueSplitUniformBenchRoot17R015P05HintChunk104 residueSplitUniformBenchRoot17R015P05HintChunk105
private def residueSplitUniformBenchRoot17R015P05HintChunk107 : LaneHints := .node 4410260406297 [26] residueSplitUniformBenchRoot17R015P05HintChunk103 residueSplitUniformBenchRoot17R015P05HintChunk106
private def residueSplitUniformBenchRoot17R015P05HintChunk108 : LaneHints := .node 4408448892953 [29] residueSplitUniformBenchRoot17R015P05HintChunk100 residueSplitUniformBenchRoot17R015P05HintChunk107
private def residueSplitUniformBenchRoot17R015P05HintChunk109 : LaneHints := (.node 5502927667288 [7] (.node 5499908489457 [7] (.node 5499908489295 [10] (.node 5499907825905 [23] (.node 5499907825824 [10] .empty .empty) .empty) (.node 5499908489376 [54] .empty .empty)) (.node 5502927003817 [23] (.node 5502927003736 [10] (.node 5502927003655 [7] .empty .empty) .empty) (.node 5502927667207 [30] .empty .empty))) (.node 5503531261977 [10] (.node 5502928330840 [53] (.node 5502928330759 [30] (.node 5502927667369 [10] .empty .empty) .empty) (.node 5502928330921 [7] .empty .empty)) (.node 5503531925529 [58] (.node 5503531262139 [7] (.node 5503531262058 [57] .empty .empty) .empty) (.node 5503531925610 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk110 : LaneHints := (.node 5505344544847 [10] (.node 5505343217824 [10] (.node 5503532589243 [55] (.node 5503532589162 [10] (.node 5503532589081 [7] .empty .empty) .empty) (.node 5505343217743 [7] .empty .empty)) (.node 5505343881376 [7] (.node 5505343881295 [23] (.node 5505343217905 [23] .empty .empty) .empty) (.node 5505343881457 [10] .empty .empty))) (.node 5508363174057 [23] (.node 5508363173895 [7] (.node 5505344545009 [7] (.node 5505344544928 [54] .empty .empty) .empty) (.node 5508363173976 [10] .empty .empty)) (.node 5508363837609 [7] (.node 5508363837528 [53] (.node 5508363837447 [30] .empty .empty) .empty) (.node 5508364500999 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk111 : LaneHints := .node 5503531925691 [10] residueSplitUniformBenchRoot17R015P05HintChunk109 residueSplitUniformBenchRoot17R015P05HintChunk110
private def residueSplitUniformBenchRoot17R015P05HintChunk112 : LaneHints := (.node 5508968202427 [55] (.node 5508967538713 [10] (.node 5508966875242 [7] (.node 5508966875161 [58] (.node 5508364501161 [10] .empty .empty) .empty) (.node 5508966875323 [10] .empty .empty)) (.node 5508968202265 [7] (.node 5508967538875 [7] (.node 5508967538794 [57] .empty .empty) .empty) (.node 5508968202346 [10] .empty .empty))) (.node 5510779461792 [54] (.node 5510778798321 [23] (.node 5510778798240 [10] (.node 5510778798159 [7] .empty .empty) .empty) (.node 5510779461711 [10] .empty .empty)) (.node 5510780125344 [7] (.node 5510780125263 [23] (.node 5510779461873 [7] .empty .empty) .empty) (.node 5510780125425 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk113 : LaneHints := (.node 5514402898026 [7] (.node 5513799303337 [23] (.node 5513799303175 [7] (.node 5513798639785 [7] (.node 5513798639704 [53] .empty .empty) .empty) (.node 5513799303256 [10] .empty .empty)) (.node 5513799966889 [10] (.node 5513799966808 [7] (.node 5513799966727 [30] .empty .empty) .empty) (.node 5514402897945 [58] .empty .empty))) (.node 5514404225049 [10] (.node 5514403561578 [10] (.node 5514403561497 [7] (.node 5514402898107 [10] .empty .empty) .empty) (.node 5514403561659 [55] .empty .empty)) (.node 5516214853711 [10] (.node 5514404225211 [7] (.node 5514404225130 [57] .empty .empty) .empty) (.node 5516214853792 [54] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk114 : LaneHints := .node 5513798639623 [30] residueSplitUniformBenchRoot17R015P05HintChunk112 residueSplitUniformBenchRoot17R015P05HintChunk113
private def residueSplitUniformBenchRoot17R015P05HintChunk115 : LaneHints := .node 5508364501080 [7] residueSplitUniformBenchRoot17R015P05HintChunk111 residueSplitUniformBenchRoot17R015P05HintChunk114
private def residueSplitUniformBenchRoot17R015P05HintChunk116 : LaneHints := (.node 5519235473415 [30] (.node 5516216180896 [7] (.node 5516215517425 [23] (.node 5516215517344 [10] (.node 5516215517263 [7] .empty .empty) .empty) (.node 5516216180815 [23] .empty .empty)) (.node 5519234809944 [53] (.node 5519234809863 [30] (.node 5516216180977 [10] .empty .empty) .empty) (.node 5519234810025 [7] .empty .empty))) (.node 5519236137129 [23] (.node 5519236136967 [7] (.node 5519235473577 [10] (.node 5519235473496 [7] .empty .empty) .empty) (.node 5519236137048 [10] .empty .empty)) (.node 5519838511291 [55] (.node 5519838511210 [10] (.node 5519838511129 [7] .empty .empty) .empty) (.node 5519839174681 [58] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk117 : LaneHints := (.node 5521651097841 [10] (.node 5521650434127 [10] (.node 5519839838314 [57] (.node 5519839838233 [10] (.node 5519839174843 [10] .empty .empty) .empty) (.node 5519839838395 [7] .empty .empty)) (.node 5521651097679 [23] (.node 5521650434289 [7] (.node 5521650434208 [54] .empty .empty) .empty) (.node 5521651097760 [7] .empty .empty))) (.node 5524670275672 [7] (.node 5521651761393 [23] (.node 5521651761312 [10] (.node 5521651761231 [7] .empty .empty) .empty) (.node 5524670275591 [30] .empty .empty)) (.node 5524670939224 [53] (.node 5524670939143 [30] (.node 5524670275753 [10] .empty .empty) .empty) (.node 5524670939305 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk118 : LaneHints := .node 5519839174762 [7] residueSplitUniformBenchRoot17R015P05HintChunk116 residueSplitUniformBenchRoot17R015P05HintChunk117
private def residueSplitUniformBenchRoot17R015P05HintChunk119 : LaneHints := (.node 5525275861098 [7] (.node 5525274534075 [55] (.node 5525274533913 [7] (.node 5524671602857 [23] (.node 5524671602776 [10] .empty .empty) .empty) (.node 5525274533994 [10] .empty .empty)) (.node 5525275197627 [7] (.node 5525275197546 [57] (.node 5525275197465 [10] .empty .empty) .empty) (.node 5525275861017 [58] .empty .empty))) (.node 5527087153231 [10] (.node 5527086489760 [7] (.node 5527086489679 [23] (.node 5525275861179 [10] .empty .empty) .empty) (.node 5527086489841 [10] .empty .empty)) (.node 5527087816783 [7] (.node 5527087153393 [7] (.node 5527087153312 [54] .empty .empty) .empty) (.node 5527087816864 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk120 : LaneHints := (.node 5530710147097 [10] (.node 5530107109464 [10] (.node 5530106445993 [10] (.node 5530106445912 [7] (.node 5530106445831 [30] .empty .empty) .empty) (.node 5530107109383 [7] .empty .empty)) (.node 5530107773016 [53] (.node 5530107772935 [30] (.node 5530107109545 [23] .empty .empty) .empty) (.node 5530107773097 [7] .empty .empty))) (.node 5530710810811 [55] (.node 5530710810649 [7] (.node 5530710147259 [7] (.node 5530710147178 [57] .empty .empty) .empty) (.node 5530710810730 [10] .empty .empty)) (.node 5530711474282 [7] (.node 5530711474201 [58] .empty .empty) (.node 5530711474363 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P05HintChunk121 : LaneHints := .node 5527087816945 [23] residueSplitUniformBenchRoot17R015P05HintChunk119 residueSplitUniformBenchRoot17R015P05HintChunk120
private def residueSplitUniformBenchRoot17R015P05HintChunk122 : LaneHints := .node 5524671602695 [7] residueSplitUniformBenchRoot17R015P05HintChunk118 residueSplitUniformBenchRoot17R015P05HintChunk121
private def residueSplitUniformBenchRoot17R015P05HintChunk123 : LaneHints := .node 5516214853873 [7] residueSplitUniformBenchRoot17R015P05HintChunk115 residueSplitUniformBenchRoot17R015P05HintChunk122
private def residueSplitUniformBenchRoot17R015P05HintChunk124 : LaneHints := .node 5499907825743 [7] residueSplitUniformBenchRoot17R015P05HintChunk108 residueSplitUniformBenchRoot17R015P05HintChunk123
private def residueSplitUniformBenchRoot17R015P05HintChunk125 : LaneHints := .node 4405831368756 [13] residueSplitUniformBenchRoot17R015P05HintChunk93 residueSplitUniformBenchRoot17R015P05HintChunk124
private def residueSplitUniformBenchRoot17R015P05HintChunk126 : LaneHints := .node 3302897025040 [4] residueSplitUniformBenchRoot17R015P05HintChunk62 residueSplitUniformBenchRoot17R015P05HintChunk125
def residueSplitUniformBenchRoot17R015P05Hints : LaneHints := residueSplitUniformBenchRoot17R015P05HintChunk126
theorem residueSplitUniformBenchRoot17R015P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R015P05Atoms residueSplitUniformBenchRoot17R015P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R015P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R015P05Atoms residueSplitUniformBenchRoot17R015P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R015P01Shot1,residueSplitUniformBenchRoot17R015P05Shot3,residueSplitUniformBenchRoot17R015P01Shot13,residueSplitUniformBenchRoot17R015P05Shot12,residueSplitUniformBenchRoot17R015P03Shot15,residueSplitUniformBenchRoot17R015P01Shot9,residueSplitUniformBenchRoot17R015P03Shot7,residueSplitUniformBenchRoot17R015P03Shot14,residueSplitUniformBenchRoot17R015P05Shot2,residueSplitUniformBenchRoot17R015P06Shot11,residueSplitUniformBenchRoot17R015P06Shot13,residueSplitUniformBenchRoot17R015P06Shot14,residueSplitUniformBenchRoot17R015P01Shot11,residueSplitUniformBenchRoot17R015P01Shot12,residueSplitUniformBenchRoot17R015P03Shot16,residueSplitUniformBenchRoot17R015P05Shot30,residueSplitUniformBenchRoot17R015P06Shot27,residueSplitUniformBenchRoot17R015P06Shot28,residueSplitUniformBenchRoot17R015P06Shot38,residueSplitUniformBenchRoot17R015P01Shot14,residueSplitUniformBenchRoot17R015P01Shot15,residueSplitUniformBenchRoot17R015P01Shot27,residueSplitUniformBenchRoot17R015P06Shot39,residueSplitUniformBenchRoot17R015P06Shot41,residueSplitUniformBenchRoot17R015P06Shot43,residueSplitUniformBenchRoot17R015P01Shot0,residueSplitUniformBenchRoot17R015P01Shot2,residueSplitUniformBenchRoot17R015P01Shot3,residueSplitUniformBenchRoot17R015P01Shot5,residueSplitUniformBenchRoot17R015P01Shot6,residueSplitUniformBenchRoot17R015P01Shot7,residueSplitUniformBenchRoot17R015P03Shot13,residueSplitUniformBenchRoot17R015P01Shot20,residueSplitUniformBenchRoot17R015P06Shot26,residueSplitUniformBenchRoot17R015P01Shot30,residueSplitUniformBenchRoot17R015P01Shot31,residueSplitUniformBenchRoot17R015P01Shot34,residueSplitUniformBenchRoot17R015P01Shot35,residueSplitUniformBenchRoot17R015P01Shot36,residueSplitUniformBenchRoot17R015P01Shot38,residueSplitUniformBenchRoot17R015P01Shot41,residueSplitUniformBenchRoot17R015P01Shot42,residueSplitUniformBenchRoot17R015P01Shot45,residueSplitUniformBenchRoot17R015P01Shot47]
def residueSplitUniformBenchRoot17R015P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(29),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R015P06Same : residueSplitUniformBenchRoot17R015P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R015P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R015P06HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [12] (.node 2080374784 [25,26,27,28,29,30,34,35,38,39,40,41] (.node 2013265920 [25,26,27,28,29,30,34,35,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [5,6] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [21] (.node 1101524901890 [5,13] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910081 [5,13] .empty .empty))) (.node 1101592010754 [5,12] (.node 1101592002562 [13] (.node 1101592002561 [6] (.node 1101592002560 [5,12] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018944 [5,12] .empty .empty) .empty) (.node 1101659111425 [5,42] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P06HintChunk1 : LaneHints := (.node 1101726228480 [21] (.node 1101659127809 [13] (.node 1101659119618 [13] (.node 1101659119617 [5,6] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127808 [5,6] .empty .empty)) (.node 1101726220289 [31] (.node 1101726220288 [12] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [5,6] .empty .empty))) (.node 1101726236674 [5,13] (.node 1101726236672 [6] (.node 1101726228482 [6] (.node 1101726228481 [5,13] .empty .empty) .empty) (.node 1101726236673 [21] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329153 [6] (.node 1101793329152 [5,12] .empty .empty) .empty) (.node 1101793337344 [5,12] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P06HintChunk2 : LaneHints := .node 1101659111426 [13] residueSplitUniformBenchRoot17R015P06HintChunk0 residueSplitUniformBenchRoot17R015P06HintChunk1
private def residueSplitUniformBenchRoot17R015P06HintChunk3 : LaneHints := (.node 1101860454401 [5,6] (.node 1101860438018 [13] (.node 1101860438016 [6] (.node 1101793345538 [5,12] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860438017 [5,42] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [13] (.node 1101860446208 [5,6] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201103646721 [3] (.node 2201103638531 [0] (.node 2201103638528 [8] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103638534 [3] .empty .empty)) (.node 2201103663104 [8] (.node 2201103646727 [0] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P06HintChunk4 : LaneHints := (.node 2201170739204 [2] (.node 2201103687683 [0] (.node 2201103671303 [36,37] (.node 2201103671300 [0] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103687680 [8] .empty .empty)) (.node 2201103695876 [4] (.node 2201103695873 [0] (.node 2201103687686 [7] .empty .empty) .empty) (.node 2201170739201 [24] .empty .empty))) (.node 2201170788353 [4] (.node 2201170763780 [4] (.node 2201170763777 [2] (.node 2201170739207 [4] .empty .empty) .empty) (.node 2201170763783 [24] .empty .empty)) (.node 2201304965121 [2] (.node 2201170788359 [2] (.node 2201170788356 [43] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P06HintChunk5 : LaneHints := .node 2201103663110 [22,23] residueSplitUniformBenchRoot17R015P06HintChunk3 residueSplitUniformBenchRoot17R015P06HintChunk4
private def residueSplitUniformBenchRoot17R015P06HintChunk6 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot17R015P06HintChunk2 residueSplitUniformBenchRoot17R015P06HintChunk5
private def residueSplitUniformBenchRoot17R015P06HintChunk7 : LaneHints := (.node 2201305014273 [0] (.node 2201304989700 [2] (.node 2201304973318 [0] (.node 2201304973315 [2] (.node 2201304973312 [8] .empty .empty) .empty) (.node 2201304989697 [22,23] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997888 [8] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201305022470 [0] (.node 2201305022464 [8] (.node 2201305014279 [3] (.node 2201305014276 [7] .empty .empty) .empty) (.node 2201305022467 [3] .empty .empty)) (.node 2201372065799 [7] (.node 2201372065796 [2] (.node 2201372065793 [4] .empty .empty) .empty) (.node 2201372090369 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P06HintChunk8 : LaneHints := (.node 2201506299911 [2] (.node 2201506291712 [0] (.node 2201372114948 [7] (.node 2201372114945 [2] (.node 2201372090375 [2] .empty .empty) .empty) (.node 2201372114951 [4] .empty .empty)) (.node 2201506299905 [4] (.node 2201506291718 [33] (.node 2201506291715 [2] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324484 [3] (.node 2201506316294 [3] (.node 2201506316291 [2] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340864 [0] (.node 2201506324487 [7] .empty .empty) .empty) (.node 2201506340870 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P06HintChunk9 : LaneHints := .node 2201372090372 [4] residueSplitUniformBenchRoot17R015P06HintChunk7 residueSplitUniformBenchRoot17R015P06HintChunk8
private def residueSplitUniformBenchRoot17R015P06HintChunk10 : LaneHints := (.node 2201573441540 [7] (.node 2201573392391 [18] (.node 2201573392385 [7] (.node 2201506349063 [0] (.node 2201506349060 [3] .empty .empty) .empty) (.node 2201573392388 [2] .empty .empty)) (.node 2201573416967 [7] (.node 2201573416964 [18] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573441537 [18] .empty .empty))) (.node 2201707626499 [0] (.node 2201707618308 [4] (.node 2201707618305 [0] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201707626496 [8] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [3] (.node 2201707626502 [7] .empty .empty) .empty) (.node 2201707642887 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P06HintChunk11 : LaneHints := (.node 2201774718980 [2] (.node 2201707667463 [0] (.node 2201707667457 [3] (.node 2201707651078 [22,23] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty)) (.node 2201707675654 [3] (.node 2201707675651 [0] (.node 2201707675648 [8] .empty .empty) .empty) (.node 2201774718977 [24] .empty .empty))) (.node 2201774768129 [2] (.node 2201774743556 [43] (.node 2201774743553 [4] (.node 2201774718983 [4] .empty .empty) .empty) (.node 2201774743559 [2] .empty .empty)) (.node 2201908944896 [8] (.node 2201774768135 [24] (.node 2201774768132 [4] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P06HintChunk12 : LaneHints := .node 2201707651072 [8] residueSplitUniformBenchRoot17R015P06HintChunk10 residueSplitUniformBenchRoot17R015P06HintChunk11
private def residueSplitUniformBenchRoot17R015P06HintChunk13 : LaneHints := .node 2201506349057 [2] residueSplitUniformBenchRoot17R015P06HintChunk9 residueSplitUniformBenchRoot17R015P06HintChunk12
private def residueSplitUniformBenchRoot17R015P06HintChunk14 : LaneHints := .node 2201304965127 [3] residueSplitUniformBenchRoot17R015P06HintChunk6 residueSplitUniformBenchRoot17R015P06HintChunk13
private def residueSplitUniformBenchRoot17R015P06HintChunk15 : LaneHints := (.node 2201908994048 [8] (.node 2201908969475 [2] (.node 2201908953095 [3] (.node 2201908953092 [7] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908969472 [8] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [22,23] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201909002247 [3] (.node 2201909002241 [2] (.node 2201908994054 [0] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976045575 [7] (.node 2201976045572 [2] (.node 2201976045569 [4] .empty .empty) .empty) (.node 2201976070145 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P06HintChunk16 : LaneHints := (.node 2202110279686 [4] (.node 2202110271489 [2] (.node 2201976094724 [4] (.node 2201976094721 [7] (.node 2201976070151 [4] .empty .empty) .empty) (.node 2201976094727 [2] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110279683 [3] .empty .empty))) (.node 2202110304259 [2] (.node 2202110296071 [7] (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [4] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P06HintChunk17 : LaneHints := .node 2201976070148 [7] residueSplitUniformBenchRoot17R015P06HintChunk15 residueSplitUniformBenchRoot17R015P06HintChunk16
private def residueSplitUniformBenchRoot17R015P06HintChunk18 : LaneHints := (.node 2202177421316 [18] (.node 2202177372167 [18] (.node 2202177372161 [7] (.node 2202110328838 [33] (.node 2202110328835 [2] .empty .empty) .empty) (.node 2202177372164 [2] .empty .empty)) (.node 2202177396743 [2] (.node 2202177396740 [7] (.node 2202177396737 [18] .empty .empty) .empty) (.node 2202177421313 [2] .empty .empty))) (.node 3300615323655 [17] (.node 3300615299088 [11] (.node 3300615299079 [20] (.node 2202177421319 [7] .empty .empty) .empty) (.node 3300615299097 [1] .empty .empty)) (.node 3300615372807 [11] (.node 3300615323673 [9] (.node 3300615323664 [1] .empty .empty) .empty) (.node 3300615372816 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P06HintChunk19 : LaneHints := (.node 3301219246087 [16] (.node 3300615446544 [20] (.node 3300615397401 [15] (.node 3300615397392 [1] (.node 3300615397383 [16] .empty .empty) .empty) (.node 3300615446535 [10] .empty .empty)) (.node 3300615471120 [1] (.node 3300615471111 [9] (.node 3300615446553 [1] .empty .empty) .empty) (.node 3300615471129 [15] .empty .empty))) (.node 3301219270681 [1] (.node 3301219270663 [11] (.node 3301219246105 [14] (.node 3301219246096 [1] .empty .empty) .empty) (.node 3301219270672 [10] .empty .empty)) (.node 3301219319833 [9] (.node 3301219319824 [1] (.node 3301219319815 [17] .empty .empty) .empty) (.node 3301219344391 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P06HintChunk20 : LaneHints := .node 3300615372825 [1] residueSplitUniformBenchRoot17R015P06HintChunk18 residueSplitUniformBenchRoot17R015P06HintChunk19
private def residueSplitUniformBenchRoot17R015P06HintChunk21 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot17R015P06HintChunk17 residueSplitUniformBenchRoot17R015P06HintChunk20
private def residueSplitUniformBenchRoot17R015P06HintChunk22 : LaneHints := (.node 3301823258649 [1] (.node 3301219418119 [10] (.node 3301219393552 [1] (.node 3301219393543 [9] (.node 3301219344409 [1] .empty .empty) .empty) (.node 3301219393561 [14] .empty .empty)) (.node 3301823258631 [11] (.node 3301219418137 [1] (.node 3301219418128 [19] .empty .empty) .empty) (.node 3301823258640 [10] .empty .empty))) (.node 3301823332368 [15] (.node 3301823283225 [17] (.node 3301823283216 [1] (.node 3301823283207 [14] .empty .empty) .empty) (.node 3301823332359 [10] .empty .empty)) (.node 3301823356944 [1] (.node 3301823356935 [9] (.node 3301823332377 [1] .empty .empty) .empty) (.node 3301823356953 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P06HintChunk23 : LaneHints := (.node 3302427230224 [20] (.node 3301823430681 [9] (.node 3301823430663 [14] (.node 3301823406105 [1] (.node 3301823406096 [11] .empty .empty) .empty) (.node 3301823430672 [1] .empty .empty)) (.node 3302427205657 [15] (.node 3302427205648 [1] (.node 3302427205639 [9] .empty .empty) .empty) (.node 3302427230215 [10] .empty .empty))) (.node 3302427303943 [11] (.node 3302427279376 [1] (.node 3302427279367 [16] (.node 3302427230233 [1] .empty .empty) .empty) (.node 3302427279385 [15] .empty .empty)) (.node 3302427353095 [17] (.node 3302427303961 [1] (.node 3302427303952 [10] .empty .empty) .empty) (.node 3302427353104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P06HintChunk24 : LaneHints := .node 3301823406087 [32] residueSplitUniformBenchRoot17R015P06HintChunk22 residueSplitUniformBenchRoot17R015P06HintChunk23
private def residueSplitUniformBenchRoot17R015P06HintChunk25 : LaneHints := (.node 3303031291911 [19] (.node 3303031218192 [19] (.node 3302427377689 [1] (.node 3302427377680 [11] (.node 3302427377671 [20] .empty .empty) .empty) (.node 3303031218183 [10] .empty .empty)) (.node 3303031242768 [1] (.node 3303031242759 [9] (.node 3303031218201 [1] .empty .empty) .empty) (.node 3303031242777 [14] .empty .empty))) (.node 3303031316505 [9] (.node 3303031316487 [17] (.node 3303031291929 [1] (.node 3303031291920 [11] .empty .empty) .empty) (.node 3303031316496 [1] .empty .empty)) (.node 3303031365657 [1] (.node 3303031365648 [10] (.node 3303031365639 [11] .empty .empty) .empty) (.node 3303031390215 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P06HintChunk26 : LaneHints := (.node 3303635238937 [16] (.node 3303635189767 [32] (.node 3303635165200 [1] (.node 3303635165191 [14] (.node 3303031390233 [14] .empty .empty) .empty) (.node 3303635165209 [9] .empty .empty)) (.node 3303635238919 [9] (.node 3303635189785 [1] (.node 3303635189776 [11] .empty .empty) .empty) (.node 3303635238928 [1] .empty .empty))) (.node 3303635312656 [1] (.node 3303635263513 [1] (.node 3303635263504 [15] (.node 3303635263495 [10] .empty .empty) .empty) (.node 3303635312647 [14] .empty .empty)) (.node 3303635337232 [10] (.node 3303635337223 [11] (.node 3303635312665 [17] .empty .empty) .empty) (.node 3303635337241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P06HintChunk27 : LaneHints := .node 3303031390224 [1] residueSplitUniformBenchRoot17R015P06HintChunk25 residueSplitUniformBenchRoot17R015P06HintChunk26
private def residueSplitUniformBenchRoot17R015P06HintChunk28 : LaneHints := .node 3302427353113 [9] residueSplitUniformBenchRoot17R015P06HintChunk24 residueSplitUniformBenchRoot17R015P06HintChunk27
private def residueSplitUniformBenchRoot17R015P06HintChunk29 : LaneHints := .node 3301219344400 [11] residueSplitUniformBenchRoot17R015P06HintChunk21 residueSplitUniformBenchRoot17R015P06HintChunk28
private def residueSplitUniformBenchRoot17R015P06HintChunk30 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot17R015P06HintChunk14 residueSplitUniformBenchRoot17R015P06HintChunk29
def residueSplitUniformBenchRoot17R015P06Hints : LaneHints := residueSplitUniformBenchRoot17R015P06HintChunk30
theorem residueSplitUniformBenchRoot17R015P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R015P06Atoms residueSplitUniformBenchRoot17R015P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R015P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R015P06Atoms residueSplitUniformBenchRoot17R015P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R015P07Shot13,residueSplitUniformBenchRoot17R015P01Shot1,residueSplitUniformBenchRoot17R015P05Shot3,residueSplitUniformBenchRoot17R015P01Shot14,residueSplitUniformBenchRoot17R015P01Shot15,residueSplitUniformBenchRoot17R015P01Shot13,residueSplitUniformBenchRoot17R015P05Shot12,residueSplitUniformBenchRoot17R015P01Shot9,residueSplitUniformBenchRoot17R015P03Shot7,residueSplitUniformBenchRoot17R015P01Shot10,residueSplitUniformBenchRoot17R015P07Shot16,residueSplitUniformBenchRoot17R015P07Shot20,residueSplitUniformBenchRoot17R015P07Shot21,residueSplitUniformBenchRoot17R015P05Shot30,residueSplitUniformBenchRoot17R015P05Shot2,residueSplitUniformBenchRoot17R015P01Shot11,residueSplitUniformBenchRoot17R015P01Shot12,residueSplitUniformBenchRoot17R015P05Shot29,residueSplitUniformBenchRoot17R015P06Shot38,residueSplitUniformBenchRoot17R015P01Shot16,residueSplitUniformBenchRoot17R015P01Shot20,residueSplitUniformBenchRoot17R015P05Shot31,residueSplitUniformBenchRoot17R015P01Shot34,residueSplitUniformBenchRoot17R015P01Shot35,residueSplitUniformBenchRoot17R015P07Shot35,residueSplitUniformBenchRoot17R015P07Shot38,residueSplitUniformBenchRoot17R015P01Shot27,residueSplitUniformBenchRoot17R015P07Shot43,residueSplitUniformBenchRoot17R015P01Shot58,residueSplitUniformBenchRoot17R015P01Shot47,residueSplitUniformBenchRoot17R015P01Shot55,residueSplitUniformBenchRoot17R015P06Shot43,residueSplitUniformBenchRoot17R015P07Shot47,residueSplitUniformBenchRoot17R015P07Shot49,residueSplitUniformBenchRoot17R015P01Shot65,residueSplitUniformBenchRoot17R015P01Shot0,residueSplitUniformBenchRoot17R015P01Shot2,residueSplitUniformBenchRoot17R015P01Shot3,residueSplitUniformBenchRoot17R015P01Shot5,residueSplitUniformBenchRoot17R015P01Shot6,residueSplitUniformBenchRoot17R015P01Shot7,residueSplitUniformBenchRoot17R015P01Shot30,residueSplitUniformBenchRoot17R015P01Shot31,residueSplitUniformBenchRoot17R015P01Shot36,residueSplitUniformBenchRoot17R015P01Shot38,residueSplitUniformBenchRoot17R015P01Shot41,residueSplitUniformBenchRoot17R015P01Shot42,residueSplitUniformBenchRoot17R015P01Shot45,residueSplitUniformBenchRoot17R015P01Shot53,residueSplitUniformBenchRoot17R015P07Shot51]
def residueSplitUniformBenchRoot17R015P07Atoms : List PlainAtom := [⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R015P07Same : residueSplitUniformBenchRoot17R015P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R015P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R015P07HintChunk0 : LaneHints := (.node 1101524901890 [7,16] (.node 1101524893697 [26] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [7,8] .empty .empty) (.node 1101524901889 [26] .empty .empty))) (.node 1101592002560 [7,15] (.node 1101524910081 [7,16] (.node 1101524910080 [26] .empty .empty) (.node 1101524910082 [8] .empty .empty)) (.node 1101592002562 [16] (.node 1101592002561 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk1 : LaneHints := (.node 1101659119617 [7,8] (.node 1101659111424 [8] (.node 1101592018944 [7,15] (.node 1101592010754 [7,15] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659111426 [16] (.node 1101659111425 [7,47] .empty .empty) (.node 1101659119616 [15] .empty .empty))) (.node 1101659127810 [15] (.node 1101659127808 [7,8] (.node 1101659119618 [16] .empty .empty) (.node 1101659127809 [16] .empty .empty)) (.node 1101726220289 [26] (.node 1101726220288 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot17R015P07HintChunk0 residueSplitUniformBenchRoot17R015P07HintChunk1
private def residueSplitUniformBenchRoot17R015P07HintChunk3 : LaneHints := (.node 1101793329153 [8] (.node 1101726236672 [8] (.node 1101726228481 [7,16] (.node 1101726228480 [26] .empty .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101726236674 [7,16] (.node 1101726236673 [26] .empty .empty) (.node 1101793329152 [7,15] .empty .empty))) (.node 1101793345537 [8] (.node 1101793337344 [7,15] (.node 1101793329154 [16] .empty .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101860438016 [8] (.node 1101793345538 [7,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk4 : LaneHints := (.node 2201103638528 [14] (.node 1101860446210 [15] (.node 1101860446208 [7,8] (.node 1101860438018 [16] .empty .empty) (.node 1101860446209 [16] .empty .empty)) (.node 1101860454401 [7,8] (.node 1101860454400 [15] .empty .empty) (.node 1101860454402 [16] .empty .empty))) (.node 2201103646724 [28] (.node 2201103638534 [6] (.node 2201103638531 [1] .empty .empty) (.node 2201103646721 [6] .empty .empty)) (.node 2201103663104 [14] (.node 2201103646727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk5 : LaneHints := .node 1101860438017 [7,47] residueSplitUniformBenchRoot17R015P07HintChunk3 residueSplitUniformBenchRoot17R015P07HintChunk4
private def residueSplitUniformBenchRoot17R015P07HintChunk6 : LaneHints := .node 1101726220290 [7,8] residueSplitUniformBenchRoot17R015P07HintChunk2 residueSplitUniformBenchRoot17R015P07HintChunk5
private def residueSplitUniformBenchRoot17R015P07HintChunk7 : LaneHints := (.node 2201170739201 [31] (.node 2201103687680 [14] (.node 2201103671300 [1] (.node 2201103671297 [6] .empty .empty) (.node 2201103671303 [22,23] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687683 [1] .empty .empty) (.node 2201103695876 [22,23,28] .empty .empty))) (.node 2201170763780 [18] (.node 2201170739207 [18] (.node 2201170739204 [9] .empty .empty) (.node 2201170763777 [9] .empty .empty)) (.node 2201170788353 [18] (.node 2201170763783 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk8 : LaneHints := (.node 2201304989697 [34] (.node 2201304965127 [6] (.node 2201304965121 [5] (.node 2201170788359 [9] .empty .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973312 [14] .empty .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304997891 [5] (.node 2201304989703 [1] (.node 2201304989700 [5] .empty .empty) (.node 2201304997888 [14] .empty .empty)) (.node 2201305014273 [1] (.node 2201304997894 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk9 : LaneHints := .node 2201170788356 [29] residueSplitUniformBenchRoot17R015P07HintChunk7 residueSplitUniformBenchRoot17R015P07HintChunk8
private def residueSplitUniformBenchRoot17R015P07HintChunk10 : LaneHints := (.node 2201372090369 [9] (.node 2201305022470 [1] (.node 2201305022464 [14] (.node 2201305014279 [6] .empty .empty) (.node 2201305022467 [6] .empty .empty)) (.node 2201372065796 [5] (.node 2201372065793 [30] .empty .empty) (.node 2201372065799 [9] .empty .empty))) (.node 2201372114948 [9] (.node 2201372090375 [5] (.node 2201372090372 [30] .empty .empty) (.node 2201372114945 [5] .empty .empty)) (.node 2201506291712 [1] (.node 2201372114951 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk11 : LaneHints := (.node 2201506324481 [1] (.node 2201506299911 [5] (.node 2201506299905 [22,23,34] (.node 2201506291718 [32] .empty .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506316291 [5] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [6] .empty .empty))) (.node 2201506340867 [6] (.node 2201506324487 [22,23,49] (.node 2201506324484 [6] .empty .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349057 [5] (.node 2201506340870 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk12 : LaneHints := .node 2201506291715 [5] residueSplitUniformBenchRoot17R015P07HintChunk10 residueSplitUniformBenchRoot17R015P07HintChunk11
private def residueSplitUniformBenchRoot17R015P07HintChunk13 : LaneHints := .node 2201305014276 [28] residueSplitUniformBenchRoot17R015P07HintChunk9 residueSplitUniformBenchRoot17R015P07HintChunk12
private def residueSplitUniformBenchRoot17R015P07HintChunk14 : LaneHints := .node 2201103663107 [1] residueSplitUniformBenchRoot17R015P07HintChunk6 residueSplitUniformBenchRoot17R015P07HintChunk13
private def residueSplitUniformBenchRoot17R015P07HintChunk15 : LaneHints := (.node 2201573441537 [18] (.node 2201573392391 [18] (.node 2201573392385 [9] (.node 2201506349063 [1] .empty .empty) (.node 2201573392388 [5] .empty .empty)) (.node 2201573416964 [18] (.node 2201573416961 [5] .empty .empty) (.node 2201573416967 [9] .empty .empty))) (.node 2201707618308 [22,23,28] (.node 2201573441543 [5] (.node 2201573441540 [9] .empty .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk16 : LaneHints := (.node 2201707675648 [14] (.node 2201707651075 [1] (.node 2201707642887 [22,23] (.node 2201707642884 [1] .empty .empty) (.node 2201707651072 [14] .empty .empty)) (.node 2201707667460 [28] (.node 2201707667457 [6] .empty .empty) (.node 2201707667463 [1] .empty .empty))) (.node 2201774718980 [9] (.node 2201707675654 [6] (.node 2201707675651 [1] .empty .empty) (.node 2201774718977 [31] .empty .empty)) (.node 2201774743553 [18] (.node 2201774718983 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk17 : LaneHints := .node 2201707642881 [6] residueSplitUniformBenchRoot17R015P07HintChunk15 residueSplitUniformBenchRoot17R015P07HintChunk16
private def residueSplitUniformBenchRoot17R015P07HintChunk18 : LaneHints := (.node 2201908953089 [1] (.node 2201774768135 [31] (.node 2201774768129 [9] (.node 2201774743559 [9] .empty .empty) (.node 2201774768132 [18] .empty .empty)) (.node 2201908944899 [6] (.node 2201908944896 [14] .empty .empty) (.node 2201908944902 [1] .empty .empty))) (.node 2201908969475 [5] (.node 2201908953095 [6] (.node 2201908953092 [28] .empty .empty) (.node 2201908969472 [14] .empty .empty)) (.node 2201908977665 [34] (.node 2201908969478 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk19 : LaneHints := (.node 2201976045569 [30] (.node 2201908994054 [1] (.node 2201908994048 [14] (.node 2201908977671 [1] .empty .empty) (.node 2201908994051 [5] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [6] .empty .empty))) (.node 2201976070148 [9] (.node 2201976045575 [9] (.node 2201976045572 [5] .empty .empty) (.node 2201976070145 [5] .empty .empty)) (.node 2201976094721 [9] (.node 2201976070151 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk20 : LaneHints := .node 2201908977668 [5] residueSplitUniformBenchRoot17R015P07HintChunk18 residueSplitUniformBenchRoot17R015P07HintChunk19
private def residueSplitUniformBenchRoot17R015P07HintChunk21 : LaneHints := .node 2201774743556 [29] residueSplitUniformBenchRoot17R015P07HintChunk17 residueSplitUniformBenchRoot17R015P07HintChunk20
private def residueSplitUniformBenchRoot17R015P07HintChunk22 : LaneHints := (.node 2202110296065 [1] (.node 2202110271495 [1] (.node 2202110271489 [5] (.node 2201976094727 [5] .empty .empty) (.node 2202110271492 [6] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [32] .empty .empty))) (.node 2202110304259 [5] (.node 2202110296071 [22,23,49] (.node 2202110296068 [6] .empty .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110320641 [22,23,34] (.node 2202110304262 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk23 : LaneHints := (.node 2202177396737 [18] (.node 2202110328838 [32] (.node 2202110328832 [1] (.node 2202110320647 [5] .empty .empty) (.node 2202110328835 [5] .empty .empty)) (.node 2202177372164 [5] (.node 2202177372161 [9] .empty .empty) (.node 2202177372167 [18] .empty .empty))) (.node 2202177421316 [18] (.node 2202177396743 [5] (.node 2202177396740 [9] .empty .empty) (.node 2202177421313 [5] .empty .empty)) (.node 3300615290886 [4] (.node 2202177421319 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk24 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot17R015P07HintChunk22 residueSplitUniformBenchRoot17R015P07HintChunk23
private def residueSplitUniformBenchRoot17R015P07HintChunk25 : LaneHints := (.node 3300615323655 [21] (.node 3300615299097 [2] (.node 3300615299079 [4] (.node 3300615290904 [24,25,27] .empty .empty) (.node 3300615299088 [3] .empty .empty)) (.node 3300615315471 [0] (.node 3300615315462 [4] .empty .empty) (.node 3300615315480 [13] .empty .empty))) (.node 3300615364623 [0] (.node 3300615323673 [17] (.node 3300615323664 [2] .empty .empty) (.node 3300615364614 [4] .empty .empty)) (.node 3300615372807 [3] (.node 3300615364632 [24,25,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk26 : LaneHints := (.node 3300615438342 [4] (.node 3300615389208 [19] (.node 3300615389190 [4] (.node 3300615372825 [2] .empty .empty) (.node 3300615389199 [0] .empty .empty)) (.node 3300615397392 [2] (.node 3300615397383 [19] .empty .empty) (.node 3300615397401 [13] .empty .empty))) (.node 3300615446544 [4] (.node 3300615438360 [24,25,27] (.node 3300615438351 [0] .empty .empty) (.node 3300615446535 [0] .empty .empty)) (.node 3300615462918 [4] (.node 3300615446553 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk27 : LaneHints := .node 3300615372816 [0] residueSplitUniformBenchRoot17R015P07HintChunk25 residueSplitUniformBenchRoot17R015P07HintChunk26
private def residueSplitUniformBenchRoot17R015P07HintChunk28 : LaneHints := .node 3300615290895 [0] residueSplitUniformBenchRoot17R015P07HintChunk24 residueSplitUniformBenchRoot17R015P07HintChunk27
private def residueSplitUniformBenchRoot17R015P07HintChunk29 : LaneHints := .node 2201976094724 [30] residueSplitUniformBenchRoot17R015P07HintChunk21 residueSplitUniformBenchRoot17R015P07HintChunk28
private def residueSplitUniformBenchRoot17R015P07HintChunk30 : LaneHints := .node 2201506349060 [6] residueSplitUniformBenchRoot17R015P07HintChunk14 residueSplitUniformBenchRoot17R015P07HintChunk29
private def residueSplitUniformBenchRoot17R015P07HintChunk31 : LaneHints := (.node 3301219254278 [4] (.node 3300615471129 [13] (.node 3300615471111 [17] (.node 3300615462936 [24,25] .empty .empty) (.node 3300615471120 [2] .empty .empty)) (.node 3301219246096 [2] (.node 3301219246087 [33] .empty .empty) (.node 3301219246105 [21] .empty .empty))) (.node 3301219270672 [0] (.node 3301219254296 [0] (.node 3301219254287 [3] .empty .empty) (.node 3301219270663 [19] .empty .empty)) (.node 3301219278854 [4] (.node 3301219270681 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk32 : LaneHints := (.node 3301219344391 [3] (.node 3301219319833 [17] (.node 3301219319815 [21] (.node 3301219278872 [0] .empty .empty) (.node 3301219319824 [2] .empty .empty)) (.node 3301219328015 [3] (.node 3301219328006 [4] .empty .empty) (.node 3301219328024 [0] .empty .empty))) (.node 3301219352591 [3] (.node 3301219344409 [2] (.node 3301219344400 [48] .empty .empty) (.node 3301219352582 [4] .empty .empty)) (.node 3301219393543 [17] (.node 3301219352600 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk33 : LaneHints := .node 3301219278863 [3] residueSplitUniformBenchRoot17R015P07HintChunk31 residueSplitUniformBenchRoot17R015P07HintChunk32
private def residueSplitUniformBenchRoot17R015P07HintChunk34 : LaneHints := (.node 3301219426310 [4] (.node 3301219401752 [0] (.node 3301219401734 [4] (.node 3301219393561 [19] .empty .empty) (.node 3301219401743 [3] .empty .empty)) (.node 3301219418128 [3] (.node 3301219418119 [0] .empty .empty) (.node 3301219418137 [2] .empty .empty))) (.node 3301823250447 [3] (.node 3301219426328 [0] (.node 3301219426319 [3] .empty .empty) (.node 3301823250438 [0] .empty .empty)) (.node 3301823258631 [4] (.node 3301823250456 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk35 : LaneHints := (.node 3301823324166 [0] (.node 3301823275032 [20] (.node 3301823275014 [0] (.node 3301823258649 [2] .empty .empty) (.node 3301823275023 [3] .empty .empty)) (.node 3301823283216 [2] (.node 3301823283207 [13] .empty .empty) (.node 3301823283225 [21] .empty .empty))) (.node 3301823332368 [13] (.node 3301823324184 [20] (.node 3301823324175 [3] .empty .empty) (.node 3301823332359 [0] .empty .empty)) (.node 3301823348742 [0] (.node 3301823332377 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk36 : LaneHints := .node 3301823258640 [0] residueSplitUniformBenchRoot17R015P07HintChunk34 residueSplitUniformBenchRoot17R015P07HintChunk35
private def residueSplitUniformBenchRoot17R015P07HintChunk37 : LaneHints := .node 3301219393552 [2] residueSplitUniformBenchRoot17R015P07HintChunk33 residueSplitUniformBenchRoot17R015P07HintChunk36
private def residueSplitUniformBenchRoot17R015P07HintChunk38 : LaneHints := (.node 3301823406087 [20] (.node 3301823356953 [33] (.node 3301823356935 [17] (.node 3301823348760 [13] .empty .empty) (.node 3301823356944 [2] .empty .empty)) (.node 3301823397903 [3] (.node 3301823397894 [0] .empty .empty) (.node 3301823397912 [20] .empty .empty))) (.node 3301823422479 [3] (.node 3301823406105 [2] (.node 3301823406096 [4] .empty .empty) (.node 3301823422470 [0] .empty .empty)) (.node 3301823430663 [13] (.node 3301823422488 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk39 : LaneHints := (.node 3302427230215 [0] (.node 3302427205657 [13] (.node 3302427205639 [17] (.node 3301823430681 [17] .empty .empty) (.node 3302427205648 [2] .empty .empty)) (.node 3302427213839 [0] (.node 3302427213830 [4] .empty .empty) (.node 3302427213848 [24,25] .empty .empty))) (.node 3302427238415 [0] (.node 3302427230233 [2] (.node 3302427230224 [4] .empty .empty) (.node 3302427238406 [4] .empty .empty)) (.node 3302427279367 [19] (.node 3302427238424 [24,25,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk40 : LaneHints := .node 3301823430672 [2] residueSplitUniformBenchRoot17R015P07HintChunk38 residueSplitUniformBenchRoot17R015P07HintChunk39
private def residueSplitUniformBenchRoot17R015P07HintChunk41 : LaneHints := (.node 3302427312134 [4] (.node 3302427287576 [19] (.node 3302427287558 [4] (.node 3302427279385 [13] .empty .empty) (.node 3302427287567 [0] .empty .empty)) (.node 3302427303952 [0] (.node 3302427303943 [3] .empty .empty) (.node 3302427303961 [2] .empty .empty))) (.node 3302427353104 [2] (.node 3302427312152 [24,25,27] (.node 3302427312143 [0] .empty .empty) (.node 3302427353095 [21] .empty .empty)) (.node 3302427361286 [4] (.node 3302427353113 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk42 : LaneHints := (.node 3303031209990 [4] (.node 3302427377689 [2] (.node 3302427377671 [4] (.node 3302427361304 [13] .empty .empty) (.node 3302427377680 [3] .empty .empty)) (.node 3302427385871 [0] (.node 3302427385862 [4] .empty .empty) (.node 3302427385880 [24,25,27] .empty .empty))) (.node 3303031218192 [3] (.node 3303031210008 [0] (.node 3303031209999 [3] .empty .empty) (.node 3303031218183 [0] .empty .empty)) (.node 3303031234566 [4] (.node 3303031218201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk43 : LaneHints := .node 3302427361295 [0] residueSplitUniformBenchRoot17R015P07HintChunk41 residueSplitUniformBenchRoot17R015P07HintChunk42
private def residueSplitUniformBenchRoot17R015P07HintChunk44 : LaneHints := .node 3302427279376 [2] residueSplitUniformBenchRoot17R015P07HintChunk40 residueSplitUniformBenchRoot17R015P07HintChunk43
private def residueSplitUniformBenchRoot17R015P07HintChunk45 : LaneHints := .node 3301823348751 [3] residueSplitUniformBenchRoot17R015P07HintChunk37 residueSplitUniformBenchRoot17R015P07HintChunk44
private def residueSplitUniformBenchRoot17R015P07HintChunk46 : LaneHints := (.node 3303031291911 [3] (.node 3303031242777 [19] (.node 3303031242759 [17] (.node 3303031234584 [0] .empty .empty) (.node 3303031242768 [2] .empty .empty)) (.node 3303031283727 [3] (.node 3303031283718 [4] .empty .empty) (.node 3303031283736 [0] .empty .empty))) (.node 3303031308303 [3] (.node 3303031291929 [2] (.node 3303031291920 [48] .empty .empty) (.node 3303031308294 [4] .empty .empty)) (.node 3303031316487 [21] (.node 3303031308312 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk47 : LaneHints := (.node 3303031382022 [4] (.node 3303031357464 [0] (.node 3303031357446 [4] (.node 3303031316505 [17] .empty .empty) (.node 3303031357455 [3] .empty .empty)) (.node 3303031365648 [0] (.node 3303031365639 [19] .empty .empty) (.node 3303031365657 [2] .empty .empty))) (.node 3303031390224 [2] (.node 3303031382040 [0] (.node 3303031382031 [3] .empty .empty) (.node 3303031390215 [33] .empty .empty)) (.node 3303635165191 [13] (.node 3303031390233 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk48 : LaneHints := .node 3303031316496 [2] residueSplitUniformBenchRoot17R015P07HintChunk46 residueSplitUniformBenchRoot17R015P07HintChunk47
private def residueSplitUniformBenchRoot17R015P07HintChunk49 : LaneHints := (.node 3303635197958 [0] (.node 3303635173400 [19] (.node 3303635173382 [0] (.node 3303635165209 [17] .empty .empty) (.node 3303635173391 [3] .empty .empty)) (.node 3303635189776 [4] (.node 3303635189767 [20] .empty .empty) (.node 3303635189785 [2] .empty .empty))) (.node 3303635238928 [2] (.node 3303635197976 [20] (.node 3303635197967 [3] .empty .empty) (.node 3303635238919 [17] .empty .empty)) (.node 3303635247110 [0] (.node 3303635238937 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk50 : LaneHints := (.node 3303635312647 [13] (.node 3303635263513 [2] (.node 3303635263495 [0] (.node 3303635247128 [13] .empty .empty) (.node 3303635263504 [13] .empty .empty)) (.node 3303635271695 [3] (.node 3303635271686 [0] .empty .empty) (.node 3303635271704 [20] .empty .empty))) (.node 3303635320847 [3] (.node 3303635312665 [21] (.node 3303635312656 [2] .empty .empty) (.node 3303635320838 [0] .empty .empty)) (.node 3303635337223 [4] (.node 3303635320856 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk51 : LaneHints := .node 3303635247119 [3] residueSplitUniformBenchRoot17R015P07HintChunk49 residueSplitUniformBenchRoot17R015P07HintChunk50
private def residueSplitUniformBenchRoot17R015P07HintChunk52 : LaneHints := .node 3303635165200 [2] residueSplitUniformBenchRoot17R015P07HintChunk48 residueSplitUniformBenchRoot17R015P07HintChunk51
private def residueSplitUniformBenchRoot17R015P07HintChunk53 : LaneHints := (.node 4400127311896 [12] (.node 3303635345432 [20] (.node 3303635345414 [0] (.node 3303635337241 [2] .empty .empty) (.node 3303635345423 [3] .empty .empty)) (.node 4400127090739 [10] (.node 4400127090712 [12] .empty .empty) (.node 4400127090766 [11] .empty .empty))) (.node 4400127533107 [10] (.node 4400127311950 [11] (.node 4400127311923 [10] .empty .empty) (.node 4400127533080 [12] .empty .empty)) (.node 4401938841624 [12] (.node 4400127533134 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk54 : LaneHints := (.node 4403750969368 [12] (.node 4401939062862 [11] (.node 4401939062808 [12] (.node 4401938841678 [11] .empty .empty) (.node 4401939062835 [10] .empty .empty)) (.node 4401939284019 [10] (.node 4401939283992 [12] .empty .empty) (.node 4401939284046 [11] .empty .empty))) (.node 4403751190579 [10] (.node 4403750969422 [11] (.node 4403750969395 [10] .empty .empty) (.node 4403751190552 [12] .empty .empty)) (.node 4403751411736 [12] (.node 4403751190606 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk55 : LaneHints := .node 4401938841651 [10] residueSplitUniformBenchRoot17R015P07HintChunk53 residueSplitUniformBenchRoot17R015P07HintChunk54
private def residueSplitUniformBenchRoot17R015P07HintChunk56 : LaneHints := (.node 4405563162648 [12] (.node 4405562720334 [11] (.node 4405562720280 [12] (.node 4403751411790 [11] .empty .empty) (.node 4405562720307 [10] .empty .empty)) (.node 4405562941491 [10] (.node 4405562941464 [12] .empty .empty) (.node 4405562941518 [11] .empty .empty))) (.node 4407374848051 [10] (.node 4405563162702 [11] (.node 4405563162675 [10] .empty .empty) (.node 4407374848024 [12] .empty .empty)) (.node 4407375069208 [12] (.node 4407374848078 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk57 : LaneHints := (.node 4409186598990 [11] (.node 4407375290446 [11] (.node 4407375290392 [12] (.node 4407375069262 [11] .empty .empty) (.node 4407375290419 [10] .empty .empty)) (.node 4409186598963 [10] (.node 4409186598936 [12] .empty .empty) .empty)) (.node 4409187041304 [12] (.node 4409186820147 [10] (.node 4409186820120 [12] .empty .empty) (.node 4409186820174 [11] .empty .empty)) (.node 4409187041358 [11] (.node 4409187041331 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P07HintChunk58 : LaneHints := .node 4407375069235 [10] residueSplitUniformBenchRoot17R015P07HintChunk56 residueSplitUniformBenchRoot17R015P07HintChunk57
private def residueSplitUniformBenchRoot17R015P07HintChunk59 : LaneHints := .node 4403751411763 [10] residueSplitUniformBenchRoot17R015P07HintChunk55 residueSplitUniformBenchRoot17R015P07HintChunk58
private def residueSplitUniformBenchRoot17R015P07HintChunk60 : LaneHints := .node 3303635337232 [0] residueSplitUniformBenchRoot17R015P07HintChunk52 residueSplitUniformBenchRoot17R015P07HintChunk59
private def residueSplitUniformBenchRoot17R015P07HintChunk61 : LaneHints := .node 3303031234575 [3] residueSplitUniformBenchRoot17R015P07HintChunk45 residueSplitUniformBenchRoot17R015P07HintChunk60
private def residueSplitUniformBenchRoot17R015P07HintChunk62 : LaneHints := .node 3300615462927 [0] residueSplitUniformBenchRoot17R015P07HintChunk30 residueSplitUniformBenchRoot17R015P07HintChunk61
def residueSplitUniformBenchRoot17R015P07Hints : LaneHints := residueSplitUniformBenchRoot17R015P07HintChunk62
theorem residueSplitUniformBenchRoot17R015P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R015P07Atoms residueSplitUniformBenchRoot17R015P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R015P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R015P07Atoms residueSplitUniformBenchRoot17R015P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R015P01Shot1,residueSplitUniformBenchRoot17R015P01Shot13,residueSplitUniformBenchRoot17R015P05Shot12,residueSplitUniformBenchRoot17R015P08Shot11,residueSplitUniformBenchRoot17R015P01Shot9,residueSplitUniformBenchRoot17R015P03Shot7,residueSplitUniformBenchRoot17R015P03Shot14,residueSplitUniformBenchRoot17R015P03Shot15,residueSplitUniformBenchRoot17R015P05Shot2,residueSplitUniformBenchRoot17R015P01Shot11,residueSplitUniformBenchRoot17R015P01Shot12,residueSplitUniformBenchRoot17R015P06Shot38,residueSplitUniformBenchRoot17R015P01Shot27,residueSplitUniformBenchRoot17R015P06Shot43,residueSplitUniformBenchRoot17R015P08Shot29,residueSplitUniformBenchRoot17R015P08Shot31,residueSplitUniformBenchRoot17R015P01Shot0,residueSplitUniformBenchRoot17R015P01Shot2,residueSplitUniformBenchRoot17R015P01Shot3,residueSplitUniformBenchRoot17R015P01Shot5,residueSplitUniformBenchRoot17R015P01Shot6,residueSplitUniformBenchRoot17R015P01Shot7,residueSplitUniformBenchRoot17R015P03Shot13,residueSplitUniformBenchRoot17R015P01Shot30,residueSplitUniformBenchRoot17R015P01Shot31,residueSplitUniformBenchRoot17R015P01Shot36,residueSplitUniformBenchRoot17R015P01Shot38,residueSplitUniformBenchRoot17R015P01Shot41,residueSplitUniformBenchRoot17R015P01Shot42,residueSplitUniformBenchRoot17R015P01Shot45,residueSplitUniformBenchRoot17R015P01Shot47,residueSplitUniformBenchRoot17R015P07Shot47]
def residueSplitUniformBenchRoot17R015P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(15),47321,65,3,2,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,1,64,3,(36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R015P08Same : residueSplitUniformBenchRoot17R015P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R015P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R015P08HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [22] (.node 2080374784 [16,17,18,19,20,21,23,24,25,26,27,28] (.node 2013265920 [16,17,18,19,20,21,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [4,5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [12] (.node 1101524901890 [4,10] .empty .empty) (.node 1101524910081 [4,10] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [4,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P08HintChunk1 : LaneHints := (.node 1101659111425 [4,29,14] (.node 1101592018944 [4,9] (.node 1101592010753 [5] (.node 1101592010752 [14] .empty .empty) (.node 1101592010754 [4,9] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119616 [9] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [4,5] .empty .empty)) (.node 1101659127809 [10] (.node 1101659127808 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P08HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot17R015P08HintChunk0 residueSplitUniformBenchRoot17R015P08HintChunk1
private def residueSplitUniformBenchRoot17R015P08HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [12] (.node 1101726220289 [22] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [4,5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [4,10] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [4,10] (.node 1101726236673 [12] .empty .empty) (.node 1101793329152 [4,9] .empty .empty)) (.node 1101793337344 [4,9] (.node 1101793329154 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P08HintChunk4 : LaneHints := (.node 1101860446208 [4,5] (.node 1101860438016 [5] (.node 1101793345537 [5] (.node 1101793345536 [14] .empty .empty) (.node 1101793345538 [4,9] .empty .empty)) (.node 1101860438018 [10] (.node 1101860438017 [4,29,14] .empty .empty) .empty)) (.node 1101860454400 [9] (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P08HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot17R015P08HintChunk3 residueSplitUniformBenchRoot17R015P08HintChunk4
private def residueSplitUniformBenchRoot17R015P08HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot17R015P08HintChunk2 residueSplitUniformBenchRoot17R015P08HintChunk5
private def residueSplitUniformBenchRoot17R015P08HintChunk7 : LaneHints := (.node 2201103663107 [0] (.node 2201103646724 [3] (.node 2201103638534 [2] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103663104 [8] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103671303 [15] (.node 2201103671297 [2] (.node 2201103663110 [3] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P08HintChunk8 : LaneHints := (.node 2201170763777 [1] (.node 2201170739201 [13] (.node 2201103695876 [3] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [15] .empty .empty)) (.node 2201170739207 [7] (.node 2201170739204 [1] .empty .empty) .empty)) (.node 2201170788353 [7] (.node 2201170763783 [13] (.node 2201170763780 [7] .empty .empty) .empty) (.node 2201170788359 [1] (.node 2201170788356 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P08HintChunk9 : LaneHints := .node 2201103687686 [6] residueSplitUniformBenchRoot17R015P08HintChunk7 residueSplitUniformBenchRoot17R015P08HintChunk8
private def residueSplitUniformBenchRoot17R015P08HintChunk10 : LaneHints := (.node 2201304989700 [1] (.node 2201304973315 [1] (.node 2201304965127 [2] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [8] .empty .empty)) (.node 2201304989697 [3] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304997894 [0] (.node 2201304997888 [8] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014273 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P08HintChunk11 : LaneHints := (.node 2201372090369 [6] (.node 2201372065793 [7] (.node 2201305022467 [2] (.node 2201305022464 [8] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372065799 [6] (.node 2201372065796 [1] .empty .empty) .empty)) (.node 2201372114945 [1] (.node 2201372090375 [1] (.node 2201372090372 [7] .empty .empty) .empty) (.node 2201372114951 [7] (.node 2201372114948 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P08HintChunk12 : LaneHints := .node 2201305014279 [2] residueSplitUniformBenchRoot17R015P08HintChunk10 residueSplitUniformBenchRoot17R015P08HintChunk11
private def residueSplitUniformBenchRoot17R015P08HintChunk13 : LaneHints := .node 2201304965121 [3] residueSplitUniformBenchRoot17R015P08HintChunk9 residueSplitUniformBenchRoot17R015P08HintChunk12
private def residueSplitUniformBenchRoot17R015P08HintChunk14 : LaneHints := .node 2201103638528 [8] residueSplitUniformBenchRoot17R015P08HintChunk6 residueSplitUniformBenchRoot17R015P08HintChunk13
private def residueSplitUniformBenchRoot17R015P08HintChunk15 : LaneHints := (.node 2201506316291 [1] (.node 2201506299908 [0] (.node 2201506291718 [31] (.node 2201506291715 [3] .empty .empty) (.node 2201506299905 [7] .empty .empty)) (.node 2201506316288 [0] (.node 2201506299911 [3] .empty .empty) .empty)) (.node 2201506324487 [3] (.node 2201506324481 [0] (.node 2201506316294 [2] .empty .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P08HintChunk16 : LaneHints := (.node 2201573416961 [1] (.node 2201573392385 [6] (.node 2201506349060 [2] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573392391 [11] (.node 2201573392388 [1] .empty .empty) .empty)) (.node 2201573441537 [11] (.node 2201573416967 [6] (.node 2201573416964 [11] .empty .empty) .empty) (.node 2201573441543 [1] (.node 2201573441540 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P08HintChunk17 : LaneHints := .node 2201506340870 [3] residueSplitUniformBenchRoot17R015P08HintChunk15 residueSplitUniformBenchRoot17R015P08HintChunk16
private def residueSplitUniformBenchRoot17R015P08HintChunk18 : LaneHints := (.node 2201707642884 [0] (.node 2201707626499 [0] (.node 2201707618311 [15] (.node 2201707618308 [3] .empty .empty) (.node 2201707626496 [8] .empty .empty)) (.node 2201707642881 [2] (.node 2201707626502 [6] .empty .empty) .empty)) (.node 2201707651078 [3] (.node 2201707651072 [8] (.node 2201707642887 [15] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667460 [3] (.node 2201707667457 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P08HintChunk19 : LaneHints := (.node 2201774743553 [7] (.node 2201774718977 [13] (.node 2201707675651 [0] (.node 2201707675648 [8] .empty .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201774718983 [7] (.node 2201774718980 [1] .empty .empty) .empty)) (.node 2201774768129 [1] (.node 2201774743559 [1] (.node 2201774743556 [30] .empty .empty) .empty) (.node 2201774768135 [13] (.node 2201774768132 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P08HintChunk20 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot17R015P08HintChunk18 residueSplitUniformBenchRoot17R015P08HintChunk19
private def residueSplitUniformBenchRoot17R015P08HintChunk21 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot17R015P08HintChunk17 residueSplitUniformBenchRoot17R015P08HintChunk20
private def residueSplitUniformBenchRoot17R015P08HintChunk22 : LaneHints := (.node 2201908969475 [3] (.node 2201908953092 [6] (.node 2201908944902 [0] (.node 2201908944899 [2] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908969472 [8] (.node 2201908953095 [2] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977665 [3] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994048 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P08HintChunk23 : LaneHints := (.node 2201976070145 [1] (.node 2201976045569 [7] (.node 2201909002244 [0] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2201976045575 [6] (.node 2201976045572 [1] .empty .empty) .empty)) (.node 2201976094721 [6] (.node 2201976070151 [7] (.node 2201976070148 [6] .empty .empty) .empty) (.node 2201976094727 [1] (.node 2201976094724 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P08HintChunk24 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot17R015P08HintChunk22 residueSplitUniformBenchRoot17R015P08HintChunk23
private def residueSplitUniformBenchRoot17R015P08HintChunk25 : LaneHints := (.node 2202110296068 [2] (.node 2202110279683 [2] (.node 2202110271495 [0] (.node 2202110271492 [2] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [3] .empty .empty) .empty)) (.node 2202110304262 [2] (.node 2202110304256 [0] (.node 2202110296071 [3] .empty .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P08HintChunk26 : LaneHints := (.node 2202177396737 [11] (.node 2202177372161 [6] (.node 2202110328835 [3] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [31] .empty .empty)) (.node 2202177372167 [11] (.node 2202177372164 [1] .empty .empty) .empty)) (.node 2202177421313 [1] (.node 2202177396743 [1] (.node 2202177396740 [6] .empty .empty) .empty) (.node 2202177421319 [6] (.node 2202177421316 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R015P08HintChunk27 : LaneHints := .node 2202110320647 [3] residueSplitUniformBenchRoot17R015P08HintChunk25 residueSplitUniformBenchRoot17R015P08HintChunk26
private def residueSplitUniformBenchRoot17R015P08HintChunk28 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot17R015P08HintChunk24 residueSplitUniformBenchRoot17R015P08HintChunk27
private def residueSplitUniformBenchRoot17R015P08HintChunk29 : LaneHints := .node 2201908944896 [8] residueSplitUniformBenchRoot17R015P08HintChunk21 residueSplitUniformBenchRoot17R015P08HintChunk28
private def residueSplitUniformBenchRoot17R015P08HintChunk30 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot17R015P08HintChunk14 residueSplitUniformBenchRoot17R015P08HintChunk29
def residueSplitUniformBenchRoot17R015P08Hints : LaneHints := residueSplitUniformBenchRoot17R015P08HintChunk30
theorem residueSplitUniformBenchRoot17R015P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R015P08Atoms residueSplitUniformBenchRoot17R015P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R015P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R015P08Atoms residueSplitUniformBenchRoot17R015P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R015P01Shot1,residueSplitUniformBenchRoot17R015P05Shot3,residueSplitUniformBenchRoot17R015P01Shot13,residueSplitUniformBenchRoot17R015P05Shot12,residueSplitUniformBenchRoot17R015P08Shot11,residueSplitUniformBenchRoot17R015P01Shot9,residueSplitUniformBenchRoot17R015P09Shot10,residueSplitUniformBenchRoot17R015P09Shot11,residueSplitUniformBenchRoot17R015P03Shot7,residueSplitUniformBenchRoot17R015P03Shot14,residueSplitUniformBenchRoot17R015P03Shot15,residueSplitUniformBenchRoot17R015P05Shot2,residueSplitUniformBenchRoot17R015P06Shot11,residueSplitUniformBenchRoot17R015P06Shot13,residueSplitUniformBenchRoot17R015P06Shot14,residueSplitUniformBenchRoot17R015P01Shot11,residueSplitUniformBenchRoot17R015P01Shot12,residueSplitUniformBenchRoot17R015P01Shot14,residueSplitUniformBenchRoot17R015P01Shot15,residueSplitUniformBenchRoot17R015P03Shot16,residueSplitUniformBenchRoot17R015P05Shot30,residueSplitUniformBenchRoot17R015P06Shot27,residueSplitUniformBenchRoot17R015P06Shot28,residueSplitUniformBenchRoot17R015P01Shot27,residueSplitUniformBenchRoot17R015P01Shot47,residueSplitUniformBenchRoot17R015P06Shot43,residueSplitUniformBenchRoot17R015P01Shot0,residueSplitUniformBenchRoot17R015P01Shot2,residueSplitUniformBenchRoot17R015P01Shot3,residueSplitUniformBenchRoot17R015P01Shot5,residueSplitUniformBenchRoot17R015P01Shot6,residueSplitUniformBenchRoot17R015P01Shot7,residueSplitUniformBenchRoot17R015P03Shot13,residueSplitUniformBenchRoot17R015P09Shot28,residueSplitUniformBenchRoot17R015P01Shot20,residueSplitUniformBenchRoot17R015P06Shot26,residueSplitUniformBenchRoot17R015P05Shot49,residueSplitUniformBenchRoot17R015P01Shot30,residueSplitUniformBenchRoot17R015P01Shot31,residueSplitUniformBenchRoot17R015P01Shot34,residueSplitUniformBenchRoot17R015P01Shot35,residueSplitUniformBenchRoot17R015P01Shot36,residueSplitUniformBenchRoot17R015P01Shot38,residueSplitUniformBenchRoot17R015P01Shot41,residueSplitUniformBenchRoot17R015P01Shot42,residueSplitUniformBenchRoot17R015P01Shot45,residueSplitUniformBenchRoot17R015P01Shot58]
def residueSplitUniformBenchRoot17R015P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R015P09Same : residueSplitUniformBenchRoot17R015P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R015P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R015P09HintChunk0 : LaneHints := (.node 1101592002560 [5,15] (.node 1101524901888 [8] (.node 1101524893696 [15] (.node 2080374784 [26,27,28,29,30,31,37,38,41,42,43,44] (.node 2013265920 [26,27,28,29,30,31,37,38,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [5,8] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [23] (.node 1101524901890 [5,16] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [5,16] .empty .empty) .empty))) (.node 1101592018946 [8] (.node 1101592010753 [8] (.node 1101592002562 [16] (.node 1101592002561 [8] .empty .empty) .empty) (.node 1101592018944 [5,15] (.node 1101592010754 [5,15] .empty .empty) .empty)) (.node 1101659111426 [16] (.node 1101659111425 [5,45] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119617 [5,8] (.node 1101659119616 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P09HintChunk1 : LaneHints := (.node 1101726236674 [5,16] (.node 1101726220290 [5,8] (.node 1101659127810 [15] (.node 1101659127809 [16] (.node 1101659127808 [5,8] .empty .empty) .empty) (.node 1101726220289 [32] (.node 1101726220288 [15] .empty .empty) .empty)) (.node 1101726228482 [8] (.node 1101726228481 [5,16] (.node 1101726228480 [23] .empty .empty) .empty) (.node 1101726236673 [23] (.node 1101726236672 [8] .empty .empty) .empty))) (.node 1101793345537 [8] (.node 1101793329154 [16] (.node 1101793329153 [8] (.node 1101793329152 [5,15] .empty .empty) .empty) (.node 1101793337346 [8] (.node 1101793337344 [5,15] .empty .empty) .empty)) (.node 1101860438017 [5,45] (.node 1101860438016 [8] (.node 1101793345538 [5,15] .empty .empty) .empty) (.node 1101860438018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P09HintChunk2 : LaneHints := .node 1101659119618 [16] residueSplitUniformBenchRoot17R015P09HintChunk0 residueSplitUniformBenchRoot17R015P09HintChunk1
private def residueSplitUniformBenchRoot17R015P09HintChunk3 : LaneHints := (.node 2201103663104 [11] (.node 2201103638528 [11] (.node 1101860454400 [15] (.node 1101860446210 [15] (.node 1101860446209 [16] .empty .empty) .empty) (.node 1101860454402 [16] (.node 1101860454401 [5,8] .empty .empty) .empty)) (.node 2201103646721 [3] (.node 2201103638534 [3] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [4] .empty .empty) .empty))) (.node 2201103687680 [11] (.node 2201103671297 [3] (.node 2201103663110 [4] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671303 [39,40] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103687686 [9] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201170739201 [25] (.node 2201103695876 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P09HintChunk4 : LaneHints := (.node 2201304973315 [2] (.node 2201170788356 [24] (.node 2201170763780 [10] (.node 2201170763777 [2] (.node 2201170739207 [10] .empty .empty) .empty) (.node 2201170788353 [10] (.node 2201170763783 [25] .empty .empty) .empty)) (.node 2201304965124 [0] (.node 2201304965121 [4] (.node 2201170788359 [2] .empty .empty) .empty) (.node 2201304973312 [11] (.node 2201304965127 [3] .empty .empty) .empty))) (.node 2201304997891 [4] (.node 2201304989700 [2] (.node 2201304989697 [4] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304997888 [11] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201305014276 [9] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014279 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P09HintChunk5 : LaneHints := .node 2201170739204 [2] residueSplitUniformBenchRoot17R015P09HintChunk3 residueSplitUniformBenchRoot17R015P09HintChunk4
private def residueSplitUniformBenchRoot17R015P09HintChunk6 : LaneHints := .node 1101860446208 [5,8] residueSplitUniformBenchRoot17R015P09HintChunk2 residueSplitUniformBenchRoot17R015P09HintChunk5
private def residueSplitUniformBenchRoot17R015P09HintChunk7 : LaneHints := (.node 2201506291712 [0] (.node 2201372090369 [9] (.node 2201372065793 [10] (.node 2201305022470 [0] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201372065799 [9] (.node 2201372065796 [2] .empty .empty) .empty)) (.node 2201372114945 [2] (.node 2201372090375 [2] (.node 2201372090372 [10] .empty .empty) .empty) (.node 2201372114951 [10] (.node 2201372114948 [9] .empty .empty) .empty))) (.node 2201506316288 [0] (.node 2201506299905 [10] (.node 2201506291718 [35] (.node 2201506291715 [4] .empty .empty) .empty) (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506324481 [0] (.node 2201506316294 [3] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324487 [4] (.node 2201506324484 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P09HintChunk8 : LaneHints := (.node 2201573441540 [9] (.node 2201573392385 [9] (.node 2201506349057 [2] (.node 2201506340870 [4] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [3] .empty .empty) .empty)) (.node 2201573416964 [46] (.node 2201573416961 [2] (.node 2201573392388 [2] .empty .empty) .empty) (.node 2201573441537 [24] (.node 2201573416967 [9] .empty .empty) .empty))) (.node 2201707626502 [9] (.node 2201707618308 [4] (.node 2201707618305 [0] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201707626499 [0] (.node 2201707626496 [11] .empty .empty) .empty)) (.node 2201707642887 [39,40] (.node 2201707642884 [0] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651072 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P09HintChunk9 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot17R015P09HintChunk7 residueSplitUniformBenchRoot17R015P09HintChunk8
private def residueSplitUniformBenchRoot17R015P09HintChunk10 : LaneHints := (.node 2201774743556 [24] (.node 2201707675651 [0] (.node 2201707667460 [4] (.node 2201707667457 [3] (.node 2201707651078 [4] .empty .empty) .empty) (.node 2201707675648 [11] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201774718980 [2] (.node 2201774718977 [25] (.node 2201707675654 [3] .empty .empty) .empty) (.node 2201774743553 [10] (.node 2201774718983 [10] .empty .empty) .empty))) (.node 2201908944899 [3] (.node 2201774768132 [10] (.node 2201774768129 [2] (.node 2201774743559 [2] .empty .empty) .empty) (.node 2201908944896 [11] (.node 2201774768135 [25] .empty .empty) .empty)) (.node 2201908953092 [9] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P09HintChunk11 : LaneHints := (.node 2201976045569 [10] (.node 2201908994048 [11] (.node 2201908977665 [4] (.node 2201908969478 [0] (.node 2201908969475 [4] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) .empty)) (.node 2201909002241 [4] (.node 2201908994054 [0] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002247 [3] (.node 2201909002244 [0] .empty .empty) .empty))) (.node 2201976094721 [9] (.node 2201976070145 [2] (.node 2201976045575 [9] (.node 2201976045572 [2] .empty .empty) .empty) (.node 2201976070151 [10] (.node 2201976070148 [9] .empty .empty) .empty)) (.node 2202110271489 [2] (.node 2201976094727 [2] (.node 2201976094724 [10] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P09HintChunk12 : LaneHints := .node 2201908969472 [11] residueSplitUniformBenchRoot17R015P09HintChunk10 residueSplitUniformBenchRoot17R015P09HintChunk11
private def residueSplitUniformBenchRoot17R015P09HintChunk13 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot17R015P09HintChunk9 residueSplitUniformBenchRoot17R015P09HintChunk12
private def residueSplitUniformBenchRoot17R015P09HintChunk14 : LaneHints := .node 2201305022464 [11] residueSplitUniformBenchRoot17R015P09HintChunk6 residueSplitUniformBenchRoot17R015P09HintChunk13
private def residueSplitUniformBenchRoot17R015P09HintChunk15 : LaneHints := (.node 2202110320647 [4] (.node 2202110296071 [4] (.node 2202110279686 [4] (.node 2202110279683 [3] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304262 [3] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [10] .empty .empty) .empty))) (.node 2202177396737 [24] (.node 2202110328838 [35] (.node 2202110328835 [4] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372164 [2] (.node 2202177372161 [9] .empty .empty) .empty)) (.node 2202177421313 [2] (.node 2202177396743 [2] (.node 2202177396740 [9] .empty .empty) .empty) (.node 2202177421319 [9] (.node 2202177421316 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P09HintChunk16 : LaneHints := (.node 3300615446535 [13] (.node 3300615372807 [14] (.node 3300615323655 [22] (.node 3300615299097 [1] (.node 3300615299088 [14] .empty .empty) .empty) (.node 3300615323673 [12] (.node 3300615323664 [1] .empty .empty) .empty)) (.node 3300615397383 [21] (.node 3300615372825 [1] (.node 3300615372816 [13] .empty .empty) .empty) (.node 3300615397401 [20] (.node 3300615397392 [1] .empty .empty) .empty))) (.node 3301085020167 [18] (.node 3300615471111 [12] (.node 3300615446553 [1] (.node 3300615446544 [18] .empty .empty) .empty) (.node 3300615471129 [20] (.node 3300615471120 [1] .empty .empty) .empty)) (.node 3301085093895 [17] (.node 3301085020185 [7] (.node 3301085020176 [6] .empty .empty) .empty) (.node 3301085093904 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P09HintChunk17 : LaneHints := .node 3300615299079 [18] residueSplitUniformBenchRoot17R015P09HintChunk15 residueSplitUniformBenchRoot17R015P09HintChunk16
private def residueSplitUniformBenchRoot17R015P09HintChunk18 : LaneHints := (.node 3301219319833 [12] (.node 3301219246105 [19] (.node 3301085167641 [7] (.node 3301085167632 [6] (.node 3301085167623 [36] .empty .empty) .empty) (.node 3301219246096 [1] (.node 3301219246087 [21] .empty .empty) .empty)) (.node 3301219270681 [1] (.node 3301219270672 [13] (.node 3301219270663 [14] .empty .empty) .empty) (.node 3301219319824 [1] (.node 3301219319815 [22] .empty .empty) .empty))) (.node 3301219393561 [19] (.node 3301219344409 [1] (.node 3301219344400 [14] (.node 3301219344391 [17] .empty .empty) .empty) (.node 3301219393552 [1] (.node 3301219393543 [12] .empty .empty) .empty)) (.node 3301219418137 [1] (.node 3301219418128 [17] (.node 3301219418119 [13] .empty .empty) .empty) (.node 3301688999943 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P09HintChunk19 : LaneHints := (.node 3301823283216 [1] (.node 3301689147408 [6] (.node 3301689073680 [6] (.node 3301689073671 [33] (.node 3301688999961 [7] .empty .empty) .empty) (.node 3301689147399 [17] (.node 3301689073689 [7] .empty .empty) .empty)) (.node 3301823258640 [13] (.node 3301823258631 [14] (.node 3301689147417 [7] .empty .empty) .empty) (.node 3301823283207 [19] (.node 3301823258649 [1] .empty .empty) .empty))) (.node 3301823356944 [1] (.node 3301823332368 [20] (.node 3301823332359 [13] (.node 3301823283225 [22] .empty .empty) .empty) (.node 3301823356935 [12] (.node 3301823332377 [1] .empty .empty) .empty)) (.node 3301823406096 [14] (.node 3301823406087 [34] (.node 3301823356953 [21] .empty .empty) .empty) (.node 3301823406105 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P09HintChunk20 : LaneHints := .node 3301688999952 [6] residueSplitUniformBenchRoot17R015P09HintChunk18 residueSplitUniformBenchRoot17R015P09HintChunk19
private def residueSplitUniformBenchRoot17R015P09HintChunk21 : LaneHints := .node 3301085093913 [7] residueSplitUniformBenchRoot17R015P09HintChunk17 residueSplitUniformBenchRoot17R015P09HintChunk20
private def residueSplitUniformBenchRoot17R015P09HintChunk22 : LaneHints := (.node 3302427205639 [12] (.node 3302293053447 [17] (.node 3302292979719 [18] (.node 3301823430681 [12] (.node 3301823430672 [1] .empty .empty) .empty) (.node 3302292979737 [7] (.node 3302292979728 [6] .empty .empty) .empty)) (.node 3302293127175 [19] (.node 3302293053465 [7] (.node 3302293053456 [6] .empty .empty) .empty) (.node 3302293127193 [7] (.node 3302293127184 [6] .empty .empty) .empty))) (.node 3302427279367 [21] (.node 3302427230215 [13] (.node 3302427205657 [20] (.node 3302427205648 [1] .empty .empty) .empty) (.node 3302427230233 [1] (.node 3302427230224 [18] .empty .empty) .empty)) (.node 3302427303943 [14] (.node 3302427279385 [20] (.node 3302427279376 [1] .empty .empty) .empty) (.node 3302427303961 [1] (.node 3302427303952 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R015P09HintChunk23 : LaneHints := (.node 3302897106951 [17] (.node 3302896959495 [18] (.node 3302427377671 [18] (.node 3302427353113 [12] (.node 3302427353104 [1] .empty .empty) .empty) (.node 3302427377689 [1] (.node 3302427377680 [14] .empty .empty) .empty)) (.node 3302897033223 [36] (.node 3302896959513 [7] (.node 3302896959504 [6] .empty .empty) .empty) (.node 3302897033241 [7] (.node 3302897033232 [6] .empty .empty) .empty))) (.node 3303031242759 [12] (.node 3303031218183 [13] (.node 3302897106969 [7] (.node 3302897106960 [6] .empty .empty) .empty) (.node 3303031218201 [1] (.node 3303031218192 [17] .empty .empty) .empty)) (.node 3303031291911 [17] (.node 3303031242777 [19] (.node 3303031242768 [1] .empty .empty) .empty) (.node 3303031291920 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P09HintChunk24 : LaneHints := .node 3302427353095 [22] residueSplitUniformBenchRoot17R015P09HintChunk22 residueSplitUniformBenchRoot17R015P09HintChunk23
private def residueSplitUniformBenchRoot17R015P09HintChunk25 : LaneHints := (.node 3303500939289 [7] (.node 3303031365657 [1] (.node 3303031316505 [12] (.node 3303031316496 [1] (.node 3303031316487 [22] .empty .empty) .empty) (.node 3303031365648 [13] (.node 3303031365639 [14] .empty .empty) .empty)) (.node 3303031390233 [19] (.node 3303031390224 [1] (.node 3303031390215 [21] .empty .empty) .empty) (.node 3303500939280 [6] (.node 3303500939271 [18] .empty .empty) .empty))) (.node 3303501086745 [7] (.node 3303501013017 [7] (.node 3303501013008 [6] (.node 3303501012999 [17] .empty .empty) .empty) (.node 3303501086736 [6] (.node 3303501086727 [33] .empty .empty) .empty)) (.node 3303635165209 [12] (.node 3303635165200 [1] (.node 3303635165191 [19] .empty .empty) .empty) (.node 3303635189767 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P09HintChunk26 : LaneHints := (.node 3303635337232 [13] (.node 3303635263504 [20] (.node 3303635238928 [1] (.node 3303635238919 [12] (.node 3303635189785 [1] .empty .empty) .empty) (.node 3303635263495 [13] (.node 3303635238937 [21] .empty .empty) .empty)) (.node 3303635312656 [1] (.node 3303635312647 [19] (.node 3303635263513 [1] .empty .empty) .empty) (.node 3303635337223 [14] (.node 3303635312665 [22] .empty .empty) .empty))) (.node 3304104992784 [6] (.node 3304104919056 [6] (.node 3304104919047 [18] (.node 3303635337241 [1] .empty .empty) .empty) (.node 3304104992775 [19] (.node 3304104919065 [7] .empty .empty) .empty)) (.node 3304105066512 [6] (.node 3304105066503 [17] (.node 3304104992793 [7] .empty .empty) .empty) (.node 3304105066521 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P09HintChunk27 : LaneHints := .node 3303635189776 [14] residueSplitUniformBenchRoot17R015P09HintChunk25 residueSplitUniformBenchRoot17R015P09HintChunk26
private def residueSplitUniformBenchRoot17R015P09HintChunk28 : LaneHints := .node 3303031291929 [1] residueSplitUniformBenchRoot17R015P09HintChunk24 residueSplitUniformBenchRoot17R015P09HintChunk27
private def residueSplitUniformBenchRoot17R015P09HintChunk29 : LaneHints := .node 3301823430663 [19] residueSplitUniformBenchRoot17R015P09HintChunk21 residueSplitUniformBenchRoot17R015P09HintChunk28
private def residueSplitUniformBenchRoot17R015P09HintChunk30 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot17R015P09HintChunk14 residueSplitUniformBenchRoot17R015P09HintChunk29
def residueSplitUniformBenchRoot17R015P09Hints : LaneHints := residueSplitUniformBenchRoot17R015P09HintChunk30
theorem residueSplitUniformBenchRoot17R015P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R015P09Atoms residueSplitUniformBenchRoot17R015P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R015P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R015P09Atoms residueSplitUniformBenchRoot17R015P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P10Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R015P10Shot1,residueSplitUniformBenchRoot17R015P10Shot11,residueSplitUniformBenchRoot17R015P10Shot3,residueSplitUniformBenchRoot17R015P10Shot8,residueSplitUniformBenchRoot17R015P10Shot17,residueSplitUniformBenchRoot17R015P10Shot15,residueSplitUniformBenchRoot17R015P10Shot2,residueSplitUniformBenchRoot17R015P10Shot12,residueSplitUniformBenchRoot17R015P10Shot20,residueSplitUniformBenchRoot17R015P10Shot25,residueSplitUniformBenchRoot17R015P10Shot14,residueSplitUniformBenchRoot17R015P10Shot19,residueSplitUniformBenchRoot17R015P10Shot21,residueSplitUniformBenchRoot17R015P10Shot32,residueSplitUniformBenchRoot17R015P10Shot33,residueSplitUniformBenchRoot17R015P10Shot13,residueSplitUniformBenchRoot17R015P10Shot18,residueSplitUniformBenchRoot17R015P10Shot23,residueSplitUniformBenchRoot17R015P10Shot22,residueSplitUniformBenchRoot17R015P10Shot26,residueSplitUniformBenchRoot17R015P10Shot34,residueSplitUniformBenchRoot17R015P10Shot35,residueSplitUniformBenchRoot17R015P10Shot37,residueSplitUniformBenchRoot17R015P10Shot0,residueSplitUniformBenchRoot17R015P10Shot4,residueSplitUniformBenchRoot17R015P10Shot5,residueSplitUniformBenchRoot17R015P10Shot6,residueSplitUniformBenchRoot17R015P10Shot7,residueSplitUniformBenchRoot17R015P10Shot9,residueSplitUniformBenchRoot17R015P10Shot10,residueSplitUniformBenchRoot17R015P10Shot16,residueSplitUniformBenchRoot17R015P10Shot24,residueSplitUniformBenchRoot17R015P10Shot27,residueSplitUniformBenchRoot17R015P10Shot28,residueSplitUniformBenchRoot17R015P10Shot29,residueSplitUniformBenchRoot17R015P10Shot30,residueSplitUniformBenchRoot17R015P10Shot31,residueSplitUniformBenchRoot17R015P10Shot38]
def residueSplitUniformBenchRoot17R015P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,6148914691236517205⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-68),566,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(63),85219,91,27,9,1,0,281470681743360⟩,⟨7,3,128,27,(35),307,13,3,0,1,0,281470681808895⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(33),6553,37,3,1,1,0,281470681808895⟩,⟨8,3,256,27,(123),1009,19,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(66),1753,25,9,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨2,0,4,1,(2),66,6,1,0,1,0,2459678464767330440⟩,⟨2,0,4,1,(2),66,6,1,0,1,0,4919075458852851985⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),66,6,1,0,1,0,281749854699520⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,93823560602965⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨6,1,64,3,(-27),55385,65,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot17R015P10Same : residueSplitUniformBenchRoot17R015P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R015P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R015P10HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893698 [3] (.node 1101524893696 [15] (.node 2080374784 [23,24,25,26,27,28,29,32,34,36] (.node 2013265920 [23,24,25,26,27,28,29,32,34,36] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901889 [19] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002561 [7] (.node 1101524910082 [7] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [7] (.node 1101592002562 [10] .empty .empty) (.node 1101592010754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P10HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [15] (.node 1101659111425 [3] (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659119618 [10] (.node 1101659119617 [3] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [3] (.node 1101726220288 [15] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [30] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [19] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P10HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot17R015P10HintChunk0 residueSplitUniformBenchRoot17R015P10HintChunk1
private def residueSplitUniformBenchRoot17R015P10HintChunk3 : LaneHints := (.node 1101793345538 [3] (.node 1101793329154 [10] (.node 1101793329152 [3] (.node 1101726236674 [3] (.node 1101726236673 [19] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337346 [7] (.node 1101793337344 [3] .empty .empty) (.node 1101793345537 [7] .empty .empty))) (.node 1101860446208 [3] (.node 1101860438017 [3] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P10HintChunk4 : LaneHints := (.node 2201103663104 [6] (.node 2201103638534 [1] (.node 2201103638528 [6] (.node 1101860454402 [10] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [11] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663110 [20] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103687680 [6] (.node 2201103671303 [33] .empty .empty) (.node 2201103687683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P10HintChunk5 : LaneHints := .node 1101860454401 [3] residueSplitUniformBenchRoot17R015P10HintChunk3 residueSplitUniformBenchRoot17R015P10HintChunk4
private def residueSplitUniformBenchRoot17R015P10HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot17R015P10HintChunk2 residueSplitUniformBenchRoot17R015P10HintChunk5
private def residueSplitUniformBenchRoot17R015P10HintChunk7 : LaneHints := (.node 2201304989697 [37] (.node 2201304965127 [1] (.node 2201304965121 [5] (.node 2201103695876 [11] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973312 [6] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304997891 [5] (.node 2201304989703 [0] (.node 2201304989700 [5] .empty .empty) (.node 2201304997888 [6] .empty .empty)) (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) (.node 2201305014276 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P10HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506291712 [0] (.node 2201305022467 [1] (.node 2201305022464 [6] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506291718 [20] (.node 2201506291715 [5] .empty .empty) (.node 2201506299905 [11] .empty .empty))) (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506299911 [5] .empty .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P10HintChunk9 : LaneHints := .node 2201305014279 [1] residueSplitUniformBenchRoot17R015P10HintChunk7 residueSplitUniformBenchRoot17R015P10HintChunk8
private def residueSplitUniformBenchRoot17R015P10HintChunk10 : LaneHints := (.node 2201707626499 [0] (.node 2201506349063 [0] (.node 2201506349057 [5] (.node 2201506340870 [11] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201707618308 [11] (.node 2201707618305 [0] .empty .empty) (.node 2201707626496 [6] .empty .empty))) (.node 2201707642887 [33] (.node 2201707642881 [1] (.node 2201707626502 [16] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [6] .empty .empty) (.node 2201707651078 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P10HintChunk11 : LaneHints := (.node 2201908944902 [0] (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [11] .empty .empty) (.node 2201707675648 [6] .empty .empty)) (.node 2201908944896 [6] (.node 2201707675654 [1] .empty .empty) (.node 2201908944899 [1] .empty .empty))) (.node 2201908969472 [6] (.node 2201908953092 [16] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [5] .empty .empty) (.node 2201908977665 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P10HintChunk12 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot17R015P10HintChunk10 residueSplitUniformBenchRoot17R015P10HintChunk11
private def residueSplitUniformBenchRoot17R015P10HintChunk13 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot17R015P10HintChunk9 residueSplitUniformBenchRoot17R015P10HintChunk12
private def residueSplitUniformBenchRoot17R015P10HintChunk14 : LaneHints := .node 2201103687686 [16] residueSplitUniformBenchRoot17R015P10HintChunk6 residueSplitUniformBenchRoot17R015P10HintChunk13
private def residueSplitUniformBenchRoot17R015P10HintChunk15 : LaneHints := (.node 2202110271492 [1] (.node 2201909002241 [5] (.node 2201908994051 [5] (.node 2201908994048 [6] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) (.node 2202110271489 [5] .empty .empty))) (.node 2202110279686 [11] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P10HintChunk16 : LaneHints := (.node 2202110328838 [20] (.node 2202110320644 [0] (.node 2202110304262 [1] (.node 2202110304259 [5] .empty .empty) (.node 2202110320641 [11] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [5] .empty .empty) (.node 2202110328835 [5] .empty .empty))) (.node 3300615397383 [31] (.node 3300615323664 [2] (.node 3300615323655 [17] .empty .empty) (.node 3300615323673 [12] .empty .empty)) (.node 3300615397401 [18] (.node 3300615397392 [2] .empty .empty) (.node 3300615471111 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P10HintChunk17 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot17R015P10HintChunk15 residueSplitUniformBenchRoot17R015P10HintChunk16
private def residueSplitUniformBenchRoot17R015P10HintChunk18 : LaneHints := (.node 3301219393552 [2] (.node 3301219319815 [17] (.node 3301219246096 [2] (.node 3301219246087 [35] (.node 3300615471129 [18] .empty .empty) .empty) (.node 3301219246105 [8] .empty .empty)) (.node 3301219319833 [8] (.node 3301219319824 [2] .empty .empty) (.node 3301219393543 [12] .empty .empty))) (.node 3301823283225 [17] (.node 3301823283207 [8] (.node 3301219393561 [8] .empty .empty) (.node 3301823283216 [2] .empty .empty)) (.node 3301823356944 [2] (.node 3301823356935 [8] .empty .empty) (.node 3301823430663 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P10HintChunk19 : LaneHints := (.node 3302427353095 [17] (.node 3302427205657 [18] (.node 3302427205639 [12] (.node 3301823430681 [12] .empty .empty) (.node 3302427205648 [2] .empty .empty)) (.node 3302427279376 [2] (.node 3302427279367 [31] .empty .empty) (.node 3302427279385 [18] .empty .empty))) (.node 3303031242768 [2] (.node 3302427353113 [12] (.node 3302427353104 [2] .empty .empty) (.node 3303031242759 [12] .empty .empty)) (.node 3303031316487 [17] (.node 3303031242777 [8] .empty .empty) (.node 3303031316496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P10HintChunk20 : LaneHints := .node 3301823430672 [2] residueSplitUniformBenchRoot17R015P10HintChunk18 residueSplitUniformBenchRoot17R015P10HintChunk19
private def residueSplitUniformBenchRoot17R015P10HintChunk21 : LaneHints := .node 3300615471120 [2] residueSplitUniformBenchRoot17R015P10HintChunk17 residueSplitUniformBenchRoot17R015P10HintChunk20
private def residueSplitUniformBenchRoot17R015P10HintChunk22 : LaneHints := (.node 3303635312647 [8] (.node 3303635165200 [2] (.node 3303031390233 [8] (.node 3303031390224 [2] (.node 3303031390215 [35] .empty .empty) .empty) (.node 3303635165191 [8] .empty .empty)) (.node 3303635238919 [8] (.node 3303635165209 [12] .empty .empty) (.node 3303635238928 [2] .empty .empty))) (.node 4401334984756 [9] (.node 3303635312665 [17] (.node 3303635312656 [2] .empty .empty) (.node 4401334984729 [13] .empty .empty)) (.node 4401335205913 [13] (.node 4401334984783 [4] .empty .empty) (.node 4401335205940 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P10HintChunk23 : LaneHints := (.node 4403147087924 [22] (.node 4403146866713 [9] (.node 4401335427124 [9] (.node 4401335427097 [4] .empty .empty) (.node 4401335427151 [21] .empty .empty)) (.node 4403146866767 [14] (.node 4403146866740 [4] .empty .empty) (.node 4403147087897 [9] .empty .empty))) (.node 4403147309135 [21] (.node 4403147309081 [4] (.node 4403147087951 [4] .empty .empty) (.node 4403147309108 [14] .empty .empty)) (.node 4404958863412 [4] (.node 4404958863385 [13] .empty .empty) (.node 4404958863439 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P10HintChunk24 : LaneHints := .node 4401335205967 [14] residueSplitUniformBenchRoot17R015P10HintChunk22 residueSplitUniformBenchRoot17R015P10HintChunk23
private def residueSplitUniformBenchRoot17R015P10HintChunk25 : LaneHints := (.node 4406770966553 [13] (.node 4404959305807 [4] (.node 4404959305753 [13] (.node 4404959084623 [9] (.node 4404959084596 [14] .empty .empty) .empty) (.node 4404959305780 [22] .empty .empty)) (.node 4406770745396 [9] (.node 4406770745369 [4] .empty .empty) (.node 4406770745423 [21] .empty .empty))) (.node 4406771187764 [9] (.node 4406770966607 [14] (.node 4406770966580 [4] .empty .empty) (.node 4406771187737 [13] .empty .empty)) (.node 4408582742041 [4] (.node 4406771187791 [4] .empty .empty) (.node 4408582742068 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P10HintChunk26 : LaneHints := (.node 4410394624052 [22] (.node 4408583184409 [9] (.node 4408582963252 [22] (.node 4408582963225 [9] .empty .empty) (.node 4408582963279 [4] .empty .empty)) (.node 4408583184463 [14] (.node 4408583184436 [4] .empty .empty) (.node 4410394624025 [13] .empty .empty))) (.node 4410394845263 [9] (.node 4410394845209 [4] (.node 4410394624079 [4] .empty .empty) (.node 4410394845236 [14] .empty .empty)) (.node 4410395066420 [4] (.node 4410395066393 [13] .empty .empty) (.node 4410395066447 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R015P10HintChunk27 : LaneHints := .node 4408582742095 [21] residueSplitUniformBenchRoot17R015P10HintChunk25 residueSplitUniformBenchRoot17R015P10HintChunk26
private def residueSplitUniformBenchRoot17R015P10HintChunk28 : LaneHints := .node 4404959084569 [4] residueSplitUniformBenchRoot17R015P10HintChunk24 residueSplitUniformBenchRoot17R015P10HintChunk27
private def residueSplitUniformBenchRoot17R015P10HintChunk29 : LaneHints := .node 3303031316505 [8] residueSplitUniformBenchRoot17R015P10HintChunk21 residueSplitUniformBenchRoot17R015P10HintChunk28
private def residueSplitUniformBenchRoot17R015P10HintChunk30 : LaneHints := .node 2201908977668 [5] residueSplitUniformBenchRoot17R015P10HintChunk14 residueSplitUniformBenchRoot17R015P10HintChunk29
def residueSplitUniformBenchRoot17R015P10Hints : LaneHints := residueSplitUniformBenchRoot17R015P10HintChunk30
theorem residueSplitUniformBenchRoot17R015P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R015P10Atoms residueSplitUniformBenchRoot17R015P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R015P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R015P10Atoms residueSplitUniformBenchRoot17R015P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P01Boxes : List Rect := [⟨34816,35840,63488,64512⟩,⟨35840,36352,64000,64512⟩]
theorem residueSplitUniformBenchRoot17R015P01Packet : PacketClaim residueSplitUniformBenchRoot17R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R015P01Shots residueSplitUniformBenchRoot17R015P01Atoms residueSplitUniformBenchRoot17R015P01Same residueSplitUniformBenchRoot17R015P01Hints 3
    residueSplitUniformBenchRoot17R015P01Even residueSplitUniformBenchRoot17R015P01Odd residueSplitUniformBenchRoot17R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R015P01Packet
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P02Boxes : List Rect := [⟨34816,35840,64512,65536⟩]
theorem residueSplitUniformBenchRoot17R015P02Packet : PacketClaim residueSplitUniformBenchRoot17R015P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot17R015P02Shots residueSplitUniformBenchRoot17R015P02Atoms residueSplitUniformBenchRoot17R015P02Same residueSplitUniformBenchRoot17R015P02Hints 0
    residueSplitUniformBenchRoot17R015P02Even residueSplitUniformBenchRoot17R015P02Odd residueSplitUniformBenchRoot17R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R015P02Packet
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P03Boxes : List Rect := [⟨35840,36096,63488,63744⟩,⟨36096,36352,63488,63744⟩,⟨36096,36352,63744,64000⟩,⟨36352,36480,63744,63872⟩,⟨36352,36480,63872,64000⟩,⟨36352,36608,64000,64256⟩,⟨36352,36608,64256,64512⟩]
theorem residueSplitUniformBenchRoot17R015P03Packet : PacketClaim residueSplitUniformBenchRoot17R015P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R015P03Shots residueSplitUniformBenchRoot17R015P03Atoms residueSplitUniformBenchRoot17R015P03Same residueSplitUniformBenchRoot17R015P03Hints 3
    residueSplitUniformBenchRoot17R015P03Even residueSplitUniformBenchRoot17R015P03Odd residueSplitUniformBenchRoot17R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R015P03Packet
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P04Boxes : List Rect := [⟨35840,36096,63744,64000⟩,⟨36480,36608,63872,64000⟩,⟨36608,36736,64128,64256⟩,⟨36608,36864,64256,64512⟩]
theorem residueSplitUniformBenchRoot17R015P04Packet : PacketClaim residueSplitUniformBenchRoot17R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R015P04Shots residueSplitUniformBenchRoot17R015P04Atoms residueSplitUniformBenchRoot17R015P04Same residueSplitUniformBenchRoot17R015P04Hints 3
    residueSplitUniformBenchRoot17R015P04Even residueSplitUniformBenchRoot17R015P04Odd residueSplitUniformBenchRoot17R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R015P04Packet
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P05Boxes : List Rect := [⟨35840,36864,64512,65536⟩]
theorem residueSplitUniformBenchRoot17R015P05Packet : PacketClaim residueSplitUniformBenchRoot17R015P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R015P05Shots residueSplitUniformBenchRoot17R015P05Atoms residueSplitUniformBenchRoot17R015P05Same residueSplitUniformBenchRoot17R015P05Hints 5
    residueSplitUniformBenchRoot17R015P05Even residueSplitUniformBenchRoot17R015P05Odd residueSplitUniformBenchRoot17R015P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R015P05Packet
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P06Boxes : List Rect := [⟨36352,36480,63488,63616⟩,⟨36352,36480,63616,63744⟩,⟨36480,36608,63616,63744⟩,⟨36480,36608,63744,63872⟩,⟨36608,36736,63872,64000⟩]
theorem residueSplitUniformBenchRoot17R015P06Packet : PacketClaim residueSplitUniformBenchRoot17R015P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R015P06Shots residueSplitUniformBenchRoot17R015P06Atoms residueSplitUniformBenchRoot17R015P06Same residueSplitUniformBenchRoot17R015P06Hints 3
    residueSplitUniformBenchRoot17R015P06Even residueSplitUniformBenchRoot17R015P06Odd residueSplitUniformBenchRoot17R015P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R015P06Packet
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P07Boxes : List Rect := [⟨36480,36608,63488,63616⟩,⟨36608,36864,63488,63744⟩]
theorem residueSplitUniformBenchRoot17R015P07Packet : PacketClaim residueSplitUniformBenchRoot17R015P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R015P07Shots residueSplitUniformBenchRoot17R015P07Atoms residueSplitUniformBenchRoot17R015P07Same residueSplitUniformBenchRoot17R015P07Hints 4
    residueSplitUniformBenchRoot17R015P07Even residueSplitUniformBenchRoot17R015P07Odd residueSplitUniformBenchRoot17R015P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R015P07Packet
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P08Boxes : List Rect := [⟨36608,36736,63744,63872⟩,⟨36736,36864,63872,64000⟩,⟨36736,36864,64000,64128⟩]
theorem residueSplitUniformBenchRoot17R015P08Packet : PacketClaim residueSplitUniformBenchRoot17R015P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R015P08Shots residueSplitUniformBenchRoot17R015P08Atoms residueSplitUniformBenchRoot17R015P08Same residueSplitUniformBenchRoot17R015P08Hints 2
    residueSplitUniformBenchRoot17R015P08Even residueSplitUniformBenchRoot17R015P08Odd residueSplitUniformBenchRoot17R015P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R015P08Packet
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P09Boxes : List Rect := [⟨36608,36736,64000,64128⟩,⟨36736,36864,64128,64256⟩]
theorem residueSplitUniformBenchRoot17R015P09Packet : PacketClaim residueSplitUniformBenchRoot17R015P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R015P09Shots residueSplitUniformBenchRoot17R015P09Atoms residueSplitUniformBenchRoot17R015P09Same residueSplitUniformBenchRoot17R015P09Hints 3
    residueSplitUniformBenchRoot17R015P09Even residueSplitUniformBenchRoot17R015P09Odd residueSplitUniformBenchRoot17R015P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R015P09Packet
end Tetrahedral.Stage3.Astra17R015
namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R015P10Boxes : List Rect := [⟨36736,36864,63744,63872⟩]
theorem residueSplitUniformBenchRoot17R015P10Packet : PacketClaim residueSplitUniformBenchRoot17R015P10Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R015P10Shots residueSplitUniformBenchRoot17R015P10Atoms residueSplitUniformBenchRoot17R015P10Same residueSplitUniformBenchRoot17R015P10Hints 4
    residueSplitUniformBenchRoot17R015P10Even residueSplitUniformBenchRoot17R015P10Odd residueSplitUniformBenchRoot17R015P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R015P10Packet
end Tetrahedral.Stage3.Astra17R015

namespace Tetrahedral.Stage3.Astra17R015
open Simplex Step2Finish
private theorem rootShard17R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,63488,64512⟩)
  | 1 => decide (r = ⟨34816,35840,64512,65536⟩)
  | 2 => decide (r = ⟨35840,36096,63488,63744⟩)
  | 3 => decide (r = ⟨35840,36096,63744,64000⟩)
  | 4 => decide (r = ⟨35840,36352,64000,64512⟩)
  | 5 => decide (r = ⟨35840,36864,64512,65536⟩)
  | 6 => decide (r = ⟨36096,36352,63488,63744⟩)
  | 7 => decide (r = ⟨36096,36352,63744,64000⟩)
  | 8 => decide (r = ⟨36352,36480,63488,63616⟩)
  | 9 => decide (r = ⟨36352,36480,63616,63744⟩)
  | 10 => decide (r = ⟨36352,36480,63744,63872⟩)
  | 11 => decide (r = ⟨36352,36480,63872,64000⟩)
  | 12 => decide (r = ⟨36352,36608,64000,64256⟩)
  | 13 => decide (r = ⟨36352,36608,64256,64512⟩)
  | 14 => decide (r = ⟨36480,36608,63488,63616⟩)
  | 15 => decide (r = ⟨36480,36608,63616,63744⟩)
  | 16 => decide (r = ⟨36480,36608,63744,63872⟩)
  | 17 => decide (r = ⟨36480,36608,63872,64000⟩)
  | 18 => decide (r = ⟨36608,36864,63488,63744⟩)
  | 19 => decide (r = ⟨36608,36736,63744,63872⟩)
  | 20 => decide (r = ⟨36608,36736,63872,64000⟩)
  | 21 => decide (r = ⟨36608,36736,64000,64128⟩)
  | 22 => decide (r = ⟨36608,36736,64128,64256⟩)
  | 23 => decide (r = ⟨36608,36864,64256,64512⟩)
  | 24 => decide (r = ⟨36736,36864,63744,63872⟩)
  | 25 => decide (r = ⟨36736,36864,63872,64000⟩)
  | 26 => decide (r = ⟨36736,36864,64000,64128⟩)
  | 27 => decide (r = ⟨36736,36864,64128,64256⟩)
  | _ => false
private theorem rootShard17R015leaf (p : Nat) (box : Rect) (h : rootShard17R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36096,63488,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36096,63744,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P04Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P01Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P05Packet (by decide +kernel)
  · have eq : box = ⟨36096,36352,63488,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P03Packet (by decide +kernel)
  · have eq : box = ⟨36096,36352,63744,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P03Packet (by decide +kernel)
  · have eq : box = ⟨36352,36480,63488,63616⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P06Packet (by decide +kernel)
  · have eq : box = ⟨36352,36480,63616,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P06Packet (by decide +kernel)
  · have eq : box = ⟨36352,36480,63744,63872⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P03Packet (by decide +kernel)
  · have eq : box = ⟨36352,36480,63872,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P03Packet (by decide +kernel)
  · have eq : box = ⟨36352,36608,64000,64256⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P03Packet (by decide +kernel)
  · have eq : box = ⟨36352,36608,64256,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P03Packet (by decide +kernel)
  · have eq : box = ⟨36480,36608,63488,63616⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P07Packet (by decide +kernel)
  · have eq : box = ⟨36480,36608,63616,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P06Packet (by decide +kernel)
  · have eq : box = ⟨36480,36608,63744,63872⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P06Packet (by decide +kernel)
  · have eq : box = ⟨36480,36608,63872,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P04Packet (by decide +kernel)
  · have eq : box = ⟨36608,36864,63488,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P07Packet (by decide +kernel)
  · have eq : box = ⟨36608,36736,63744,63872⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P08Packet (by decide +kernel)
  · have eq : box = ⟨36608,36736,63872,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P06Packet (by decide +kernel)
  · have eq : box = ⟨36608,36736,64000,64128⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P09Packet (by decide +kernel)
  · have eq : box = ⟨36608,36736,64128,64256⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P04Packet (by decide +kernel)
  · have eq : box = ⟨36608,36864,64256,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P04Packet (by decide +kernel)
  · have eq : box = ⟨36736,36864,63744,63872⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P10Packet (by decide +kernel)
  · have eq : box = ⟨36736,36864,63872,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P08Packet (by decide +kernel)
  · have eq : box = ⟨36736,36864,64000,64128⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P08Packet (by decide +kernel)
  · have eq : box = ⟨36736,36864,64128,64256⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R015restrict _ _ residueSplitUniformBenchRoot17R015P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R015tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.split (.leaf 8) (.leaf 14) (.leaf 9) (.leaf 15)) (.leaf 18) (.split (.leaf 10) (.leaf 16) (.leaf 11) (.leaf 17)) (.split (.leaf 19) (.leaf 24) (.leaf 20) (.leaf 25))) (.leaf 4) (.split (.leaf 12) (.split (.leaf 21) (.leaf 26) (.leaf 22) (.leaf 27)) (.leaf 13) (.leaf 23))) (.leaf 1) (.leaf 5))
theorem rootShard17R015Sound (i j : Nat) (h : (gridSquare 34816 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R015leaf p box h) a b hin)
    rootShard17R015tree (by decide +kernel) h
#print axioms rootShard17R015Sound
end Tetrahedral.Stage3.Astra17R015

namespace Tetrahedral.Stage3.Astra17R015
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
def rootProdBlock8101517Boxes : List Rect := [⟨34816,35840,63488,64512⟩,⟨35840,36352,64000,64512⟩,⟨34816,35840,64512,65536⟩,⟨35840,36096,63488,63744⟩,⟨36096,36352,63488,63744⟩,⟨36096,36352,63744,64000⟩,⟨36352,36480,63744,63872⟩,⟨36352,36480,63872,64000⟩,⟨36352,36608,64000,64256⟩,⟨36352,36608,64256,64512⟩,⟨35840,36096,63744,64000⟩,⟨36480,36608,63872,64000⟩,⟨36608,36736,64128,64256⟩,⟨36608,36864,64256,64512⟩,⟨35840,36864,64512,65536⟩,⟨36352,36480,63488,63616⟩,⟨36352,36480,63616,63744⟩,⟨36480,36608,63616,63744⟩,⟨36480,36608,63744,63872⟩,⟨36608,36736,63872,64000⟩,⟨36480,36608,63488,63616⟩,⟨36608,36864,63488,63744⟩,⟨36608,36736,63744,63872⟩,⟨36736,36864,63872,64000⟩,⟨36736,36864,64000,64128⟩,⟨36608,36736,64000,64128⟩,⟨36736,36864,64128,64256⟩,⟨36736,36864,63744,63872⟩]
theorem rootProdBlock8101517Packet : PacketClaim rootProdBlock8101517Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101517Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R015P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101517Count : (coverageCells rootProdBlock8101517Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101517Packet
#print axioms rootProdBlock8101517Count
end Tetrahedral.Stage3.Astra17R015
