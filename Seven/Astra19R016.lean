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
namespace Tetrahedral.Stage3.Astra19R016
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

def residueSplitUniformBenchRoot19R016P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot19R016P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R016P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R016P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P01Shot77 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R016
namespace Tetrahedral.Stage3.Astra19R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R016P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R016P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,7,4,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R016P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P02Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,7,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R016P02Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R016P02Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R016
namespace Tetrahedral.Stage3.Astra19R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R016P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R016P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R016P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R016P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R016P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R016P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R016P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R016
namespace Tetrahedral.Stage3.Astra19R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R016P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R016P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 572662306
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R016P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R016P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67372036
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R016P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1074806800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R016P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20971840
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R016
namespace Tetrahedral.Stage3.Astra19R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R016P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R016P01Shot21,residueSplitUniformBenchRoot19R016P01Shot22,residueSplitUniformBenchRoot19R016P01Shot20,residueSplitUniformBenchRoot19R016P01Shot1,residueSplitUniformBenchRoot19R016P01Shot4,residueSplitUniformBenchRoot19R016P01Shot12,residueSplitUniformBenchRoot19R016P01Shot16,residueSplitUniformBenchRoot19R016P01Shot6,residueSplitUniformBenchRoot19R016P01Shot27,residueSplitUniformBenchRoot19R016P01Shot2,residueSplitUniformBenchRoot19R016P01Shot17,residueSplitUniformBenchRoot19R016P01Shot29,residueSplitUniformBenchRoot19R016P01Shot31,residueSplitUniformBenchRoot19R016P01Shot55,residueSplitUniformBenchRoot19R016P01Shot8,residueSplitUniformBenchRoot19R016P01Shot15,residueSplitUniformBenchRoot19R016P01Shot34,residueSplitUniformBenchRoot19R016P01Shot47,residueSplitUniformBenchRoot19R016P01Shot3,residueSplitUniformBenchRoot19R016P01Shot13,residueSplitUniformBenchRoot19R016P01Shot14,residueSplitUniformBenchRoot19R016P01Shot18,residueSplitUniformBenchRoot19R016P01Shot19,residueSplitUniformBenchRoot19R016P01Shot35,residueSplitUniformBenchRoot19R016P01Shot73,residueSplitUniformBenchRoot19R016P01Shot36,residueSplitUniformBenchRoot19R016P01Shot41,residueSplitUniformBenchRoot19R016P01Shot52,residueSplitUniformBenchRoot19R016P01Shot76,residueSplitUniformBenchRoot19R016P01Shot26,residueSplitUniformBenchRoot19R016P01Shot28,residueSplitUniformBenchRoot19R016P01Shot42,residueSplitUniformBenchRoot19R016P01Shot23,residueSplitUniformBenchRoot19R016P01Shot25,residueSplitUniformBenchRoot19R016P01Shot30,residueSplitUniformBenchRoot19R016P01Shot33,residueSplitUniformBenchRoot19R016P01Shot38,residueSplitUniformBenchRoot19R016P01Shot59,residueSplitUniformBenchRoot19R016P01Shot24,residueSplitUniformBenchRoot19R016P01Shot32,residueSplitUniformBenchRoot19R016P01Shot40,residueSplitUniformBenchRoot19R016P01Shot46,residueSplitUniformBenchRoot19R016P01Shot61,residueSplitUniformBenchRoot19R016P01Shot69,residueSplitUniformBenchRoot19R016P01Shot37,residueSplitUniformBenchRoot19R016P01Shot39,residueSplitUniformBenchRoot19R016P01Shot56,residueSplitUniformBenchRoot19R016P01Shot60,residueSplitUniformBenchRoot19R016P01Shot62,residueSplitUniformBenchRoot19R016P01Shot66,residueSplitUniformBenchRoot19R016P01Shot68,residueSplitUniformBenchRoot19R016P01Shot75,residueSplitUniformBenchRoot19R016P01Shot77,residueSplitUniformBenchRoot19R016P01Shot58,residueSplitUniformBenchRoot19R016P01Shot63,residueSplitUniformBenchRoot19R016P01Shot74,residueSplitUniformBenchRoot19R016P01Shot0,residueSplitUniformBenchRoot19R016P01Shot5,residueSplitUniformBenchRoot19R016P01Shot7,residueSplitUniformBenchRoot19R016P01Shot9,residueSplitUniformBenchRoot19R016P01Shot10,residueSplitUniformBenchRoot19R016P01Shot11,residueSplitUniformBenchRoot19R016P01Shot43,residueSplitUniformBenchRoot19R016P01Shot44,residueSplitUniformBenchRoot19R016P01Shot45,residueSplitUniformBenchRoot19R016P01Shot48,residueSplitUniformBenchRoot19R016P01Shot49,residueSplitUniformBenchRoot19R016P01Shot50,residueSplitUniformBenchRoot19R016P01Shot51,residueSplitUniformBenchRoot19R016P01Shot53,residueSplitUniformBenchRoot19R016P01Shot54,residueSplitUniformBenchRoot19R016P01Shot57,residueSplitUniformBenchRoot19R016P01Shot64,residueSplitUniformBenchRoot19R016P01Shot65]
def residueSplitUniformBenchRoot19R016P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨6,2,64,9,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R016P01Same : residueSplitUniformBenchRoot19R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R016P01HintChunk0 : LaneHints := (.node 1101524910080 [44] (.node 1101524893698 [20,22] (.node 1101524893696 [21] (.node 2080374784 [56,57,58,59,60,61,63,64,66,67,68,70] (.node 2013265920 [56,57,58,59,60,61,63,64,66,67,68,70] .empty .empty) .empty) (.node 1101524893697 [44] .empty .empty)) (.node 1101524901889 [44] (.node 1101524901888 [21] .empty .empty) (.node 1101524901890 [20,22] .empty .empty))) (.node 1101592002562 [22] (.node 1101592002560 [20,21] (.node 1101524910082 [21] (.node 1101524910081 [20,22] .empty .empty) .empty) (.node 1101592002561 [71,53] .empty .empty)) (.node 1101592010754 [20,21] (.node 1101592010753 [22] .empty .empty) (.node 1101592018944 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk1 : LaneHints := (.node 1101659127810 [21] (.node 1101659119617 [20] (.node 1101659111426 [22] (.node 1101659111425 [20,53] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119616 [21] .empty .empty)) (.node 1101659127808 [20] (.node 1101659119618 [22] .empty .empty) (.node 1101659127809 [22] .empty .empty))) (.node 1101726228481 [20,22] (.node 1101726220290 [20,22] (.node 1101726220289 [44] (.node 1101726220288 [21] .empty .empty) .empty) (.node 1101726228480 [44] .empty .empty)) (.node 1101726236672 [21] (.node 1101726228482 [21] .empty .empty) (.node 1101726236673 [44] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk2 : LaneHints := .node 1101592018946 [22] residueSplitUniformBenchRoot19R016P01HintChunk0 residueSplitUniformBenchRoot19R016P01HintChunk1
private def residueSplitUniformBenchRoot19R016P01HintChunk3 : LaneHints := (.node 1101860438017 [20,53] (.node 1101793337346 [22] (.node 1101793329154 [22] (.node 1101793329153 [71,53] (.node 1101793329152 [20,21] .empty .empty) .empty) (.node 1101793337344 [20,21] .empty .empty)) (.node 1101793345538 [20,21] (.node 1101793345537 [22] .empty .empty) (.node 1101860438016 [21] .empty .empty))) (.node 1101860454400 [21] (.node 1101860446209 [22] (.node 1101860446208 [20] (.node 1101860438018 [22] .empty .empty) .empty) (.node 1101860446210 [21] .empty .empty)) (.node 1101860454402 [22] (.node 1101860454401 [20] .empty .empty) (.node 2201103630337 [27,13,28] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk4 : LaneHints := (.node 2201103654916 [27,13,24] (.node 2201103646721 [14] (.node 2201103638531 [3] (.node 2201103638528 [9] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638534 [14] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [15,24] .empty .empty) (.node 2201103654913 [3] .empty .empty))) (.node 2201103663110 [27,13] (.node 2201103663104 [9] (.node 2201103654919 [5,15] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671297 [14] .empty .empty) (.node 2201103671303 [41,27,13] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk5 : LaneHints := .node 2201103630340 [5,24] residueSplitUniformBenchRoot19R016P01HintChunk3 residueSplitUniformBenchRoot19R016P01HintChunk4
private def residueSplitUniformBenchRoot19R016P01HintChunk6 : LaneHints := .node 1101726236674 [20,22] residueSplitUniformBenchRoot19R016P01HintChunk2 residueSplitUniformBenchRoot19R016P01HintChunk5
private def residueSplitUniformBenchRoot19R016P01HintChunk7 : LaneHints := (.node 2201170739201 [42] (.node 2201103687686 [27,13] (.node 2201103687680 [9] (.node 2201103679495 [15,13] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201103695876 [15,41,13,24] (.node 2201103695873 [3] .empty .empty) (.node 2201103695879 [50,51] .empty .empty))) (.node 2201170747399 [6] (.node 2201170747393 [2] (.node 2201170739207 [54] (.node 2201170739204 [18] .empty .empty) .empty) (.node 2201170747396 [5,24] .empty .empty)) (.node 2201170755587 [36] (.node 2201170755584 [9] .empty .empty) (.node 2201170755590 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk8 : LaneHints := (.node 2201170788353 [54,28] (.node 2201170771975 [37] (.node 2201170771969 [6] (.node 2201170763783 [42] (.node 2201170763780 [37] .empty .empty) .empty) (.node 2201170771972 [5,2] .empty .empty)) (.node 2201170780163 [5,36] (.node 2201170780160 [9] .empty .empty) (.node 2201170780166 [6] .empty .empty))) (.node 2201170796548 [5,6] (.node 2201170788359 [18] (.node 2201170788356 [37] .empty .empty) (.node 2201170796545 [28] .empty .empty)) (.node 2201170804736 [9] (.node 2201170796551 [2] .empty .empty) (.node 2201170804739 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk9 : LaneHints := .node 2201170763777 [18] residueSplitUniformBenchRoot19R016P01HintChunk7 residueSplitUniformBenchRoot19R016P01HintChunk8
private def residueSplitUniformBenchRoot19R016P01HintChunk10 : LaneHints := (.node 2201304973318 [3] (.node 2201304965124 [3] (.node 2201304956935 [15,2] (.node 2201304956932 [27,13,24] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304973312 [9] (.node 2201304965127 [14] .empty .empty) (.node 2201304973315 [2] .empty .empty))) (.node 2201304989700 [15,2] (.node 2201304981511 [3] (.node 2201304981508 [2] (.node 2201304981505 [27,13,28] .empty .empty) .empty) (.node 2201304989697 [27,13,28] .empty .empty)) (.node 2201304997888 [9] (.node 2201304989703 [3] .empty .empty) (.node 2201304997891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk11 : LaneHints := (.node 2201305022470 [3] (.node 2201305014276 [15,13,24] (.node 2201305006087 [15,13] (.node 2201305006084 [3] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014273 [3] .empty .empty)) (.node 2201305022464 [9] (.node 2201305014279 [14] .empty .empty) (.node 2201305022467 [14] .empty .empty))) (.node 2201372073984 [9] (.node 2201372065796 [2] (.node 2201372065793 [18] .empty .empty) (.node 2201372065799 [6] .empty .empty)) (.node 2201372073990 [2] (.node 2201372073987 [5,36] .empty .empty) (.node 2201372082177 [5,37] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk12 : LaneHints := .node 2201304997894 [3] residueSplitUniformBenchRoot19R016P01HintChunk10 residueSplitUniformBenchRoot19R016P01HintChunk11
private def residueSplitUniformBenchRoot19R016P01HintChunk13 : LaneHints := .node 2201170804742 [5,6] residueSplitUniformBenchRoot19R016P01HintChunk9 residueSplitUniformBenchRoot19R016P01HintChunk12
private def residueSplitUniformBenchRoot19R016P01HintChunk14 : LaneHints := .node 2201103679489 [5,28] residueSplitUniformBenchRoot19R016P01HintChunk6 residueSplitUniformBenchRoot19R016P01HintChunk13
private def residueSplitUniformBenchRoot19R016P01HintChunk15 : LaneHints := (.node 2201372106756 [6] (.node 2201372098560 [9] (.node 2201372090372 [18] (.node 2201372090369 [6] (.node 2201372082183 [6] .empty .empty) .empty) (.node 2201372090375 [2] .empty .empty)) (.node 2201372098566 [2] (.node 2201372098563 [36] .empty .empty) (.node 2201372106753 [5,37] .empty .empty))) (.node 2201372123136 [9] (.node 2201372114948 [6] (.node 2201372114945 [2] (.node 2201372106759 [42] .empty .empty) .empty) (.node 2201372114951 [18] .empty .empty)) (.node 2201372123142 [5,2] (.node 2201372123139 [36] .empty .empty) (.node 2201372131329 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk16 : LaneHints := (.node 2201506308097 [5,2] (.node 2201506291715 [2] (.node 2201506283527 [5,15,2] (.node 2201506283524 [3] (.node 2201506283521 [28] .empty .empty) .empty) (.node 2201506291712 [3] .empty .empty)) (.node 2201506299908 [3] (.node 2201506299905 [41,50,51] .empty .empty) (.node 2201506299911 [2] .empty .empty))) (.node 2201506316291 [2] (.node 2201506308103 [3] (.node 2201506308100 [24] .empty .empty) (.node 2201506316288 [3] .empty .empty)) (.node 2201506324481 [3] (.node 2201506316294 [14] .empty .empty) (.node 2201506324484 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk17 : LaneHints := .node 2201372131332 [42] residueSplitUniformBenchRoot19R016P01HintChunk15 residueSplitUniformBenchRoot19R016P01HintChunk16
private def residueSplitUniformBenchRoot19R016P01HintChunk18 : LaneHints := (.node 2201573392385 [6] (.node 2201506340867 [14] (.node 2201506332679 [15] (.node 2201506332676 [5,2] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340864 [3] .empty .empty)) (.node 2201506349060 [14] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [3] .empty .empty))) (.node 2201573400583 [5] (.node 2201573400577 [2] (.node 2201573392391 [18] (.node 2201573392388 [2] .empty .empty) .empty) (.node 2201573400580 [6] .empty .empty)) (.node 2201573408771 [5,6] (.node 2201573408768 [9] .empty .empty) (.node 2201573408774 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk19 : LaneHints := (.node 2201573441537 [18] (.node 2201573425159 [5,6] (.node 2201573425153 [28] (.node 2201573416967 [6] (.node 2201573416964 [18] .empty .empty) .empty) (.node 2201573425156 [2] .empty .empty)) (.node 2201573433347 [6] (.node 2201573433344 [9] .empty .empty) (.node 2201573433350 [5,2] .empty .empty))) (.node 2201573449732 [37] (.node 2201573441543 [2] (.node 2201573441540 [6] .empty .empty) (.node 2201573449729 [6] .empty .empty)) (.node 2201573457920 [9] (.node 2201573449735 [5,2] .empty .empty) (.node 2201573457923 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk20 : LaneHints := .node 2201573416961 [2] residueSplitUniformBenchRoot19R016P01HintChunk18 residueSplitUniformBenchRoot19R016P01HintChunk19
private def residueSplitUniformBenchRoot19R016P01HintChunk21 : LaneHints := .node 2201506324487 [41,50,51] residueSplitUniformBenchRoot19R016P01HintChunk17 residueSplitUniformBenchRoot19R016P01HintChunk20
private def residueSplitUniformBenchRoot19R016P01HintChunk22 : LaneHints := (.node 2201707626502 [27,13] (.node 2201707618308 [15,41,13,24] (.node 2201707610119 [3] (.node 2201707610116 [5,24] (.node 2201707610113 [27,13,28] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626496 [9] (.node 2201707618311 [50,51] .empty .empty) (.node 2201707626499 [3] .empty .empty))) (.node 2201707642884 [3] (.node 2201707634695 [15,13] (.node 2201707634692 [3] (.node 2201707634689 [5,28] .empty .empty) .empty) (.node 2201707642881 [14] .empty .empty)) (.node 2201707651072 [9] (.node 2201707642887 [41,27,13] .empty .empty) (.node 2201707651075 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk23 : LaneHints := (.node 2201707675654 [14] (.node 2201707667460 [15,24] (.node 2201707659271 [5,15] (.node 2201707659268 [27,13,24] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667457 [14] .empty .empty)) (.node 2201707675648 [9] (.node 2201707667463 [3] .empty .empty) (.node 2201707675651 [3] .empty .empty))) (.node 2201774727168 [9] (.node 2201774718980 [18] (.node 2201774718977 [42] .empty .empty) (.node 2201774718983 [54] .empty .empty)) (.node 2201774727174 [5,6] (.node 2201774727171 [36] .empty .empty) (.node 2201774735361 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk24 : LaneHints := .node 2201707651078 [27,13] residueSplitUniformBenchRoot19R016P01HintChunk22 residueSplitUniformBenchRoot19R016P01HintChunk23
private def residueSplitUniformBenchRoot19R016P01HintChunk25 : LaneHints := (.node 2201774759940 [5,2] (.node 2201774751744 [9] (.node 2201774743556 [37] (.node 2201774743553 [54,28] (.node 2201774735367 [2] .empty .empty) .empty) (.node 2201774743559 [18] .empty .empty)) (.node 2201774751750 [6] (.node 2201774751747 [5,36] .empty .empty) (.node 2201774759937 [6] .empty .empty))) (.node 2201774776320 [9] (.node 2201774768132 [37] (.node 2201774768129 [18] (.node 2201774759943 [37] .empty .empty) .empty) (.node 2201774768135 [42] .empty .empty)) (.node 2201774776326 [6] (.node 2201774776323 [36] .empty .empty) (.node 2201774784513 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk26 : LaneHints := (.node 2201908953092 [15,13,24] (.node 2201908944896 [9] (.node 2201908936708 [27,13,24] (.node 2201908936705 [3] (.node 2201774784519 [6] .empty .empty) .empty) (.node 2201908936711 [15,2] .empty .empty)) (.node 2201908944902 [3] (.node 2201908944899 [14] .empty .empty) (.node 2201908953089 [3] .empty .empty))) (.node 2201908961287 [15,13] (.node 2201908961281 [2] (.node 2201908953095 [14] .empty .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969472 [9] .empty .empty) (.node 2201908969478 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk27 : LaneHints := .node 2201774784516 [5,24] residueSplitUniformBenchRoot19R016P01HintChunk25 residueSplitUniformBenchRoot19R016P01HintChunk26
private def residueSplitUniformBenchRoot19R016P01HintChunk28 : LaneHints := .node 2201774735364 [5,6] residueSplitUniformBenchRoot19R016P01HintChunk24 residueSplitUniformBenchRoot19R016P01HintChunk27
private def residueSplitUniformBenchRoot19R016P01HintChunk29 : LaneHints := .node 2201573457926 [2] residueSplitUniformBenchRoot19R016P01HintChunk21 residueSplitUniformBenchRoot19R016P01HintChunk28
private def residueSplitUniformBenchRoot19R016P01HintChunk30 : LaneHints := .node 2201372082180 [24] residueSplitUniformBenchRoot19R016P01HintChunk14 residueSplitUniformBenchRoot19R016P01HintChunk29
private def residueSplitUniformBenchRoot19R016P01HintChunk31 : LaneHints := (.node 2201909002241 [2] (.node 2201908985863 [3] (.node 2201908985857 [27,13,28] (.node 2201908977671 [3] (.node 2201908977668 [15,2] .empty .empty) .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [9] .empty .empty) (.node 2201908994054 [3] .empty .empty))) (.node 2201976045575 [6] (.node 2201976045569 [18] (.node 2201909002247 [14] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976053764 [42] (.node 2201976053761 [5,6] .empty .empty) (.node 2201976061952 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk32 : LaneHints := (.node 2201976086531 [36] (.node 2201976078337 [5,37] (.node 2201976070148 [6] (.node 2201976070145 [2] (.node 2201976061958 [5,2] .empty .empty) .empty) (.node 2201976070151 [18] .empty .empty)) (.node 2201976078343 [42] (.node 2201976078340 [6] .empty .empty) (.node 2201976086528 [9] .empty .empty))) (.node 2201976102913 [5,37] (.node 2201976094724 [18] (.node 2201976094721 [6] (.node 2201976086534 [2] .empty .empty) .empty) (.node 2201976094727 [2] .empty .empty)) (.node 2201976102919 [6] (.node 2201976102916 [24] .empty .empty) (.node 2201976111104 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk33 : LaneHints := .node 2201976061955 [36] residueSplitUniformBenchRoot19R016P01HintChunk31 residueSplitUniformBenchRoot19R016P01HintChunk32
private def residueSplitUniformBenchRoot19R016P01HintChunk34 : LaneHints := (.node 2202110279683 [14] (.node 2202110271489 [2] (.node 2202110263300 [3] (.node 2202110263297 [28] (.node 2201976111110 [2] .empty .empty) .empty) (.node 2202110263303 [5,15,2] .empty .empty)) (.node 2202110271495 [3] (.node 2202110271492 [14] .empty .empty) (.node 2202110279680 [3] .empty .empty))) (.node 2202110296068 [14] (.node 2202110287879 [15] (.node 2202110287876 [5,2] (.node 2202110287873 [3] .empty .empty) .empty) (.node 2202110296065 [3] .empty .empty)) (.node 2202110304256 [3] (.node 2202110296071 [41,50,51] .empty .empty) (.node 2202110304259 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk35 : LaneHints := (.node 2202177372161 [6] (.node 2202110320644 [3] (.node 2202110312455 [3] (.node 2202110312452 [24] (.node 2202110312449 [5,2] .empty .empty) .empty) (.node 2202110320641 [41,50,51] .empty .empty)) (.node 2202110328832 [3] (.node 2202110320647 [2] .empty .empty) (.node 2202110328835 [2] .empty .empty))) (.node 2202177380355 [6] (.node 2202177372167 [18] (.node 2202177372164 [2] .empty .empty) (.node 2202177380352 [9] .empty .empty)) (.node 2202177388545 [6] (.node 2202177380358 [2] .empty .empty) (.node 2202177388548 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk36 : LaneHints := .node 2202110304262 [14] residueSplitUniformBenchRoot19R016P01HintChunk34 residueSplitUniformBenchRoot19R016P01HintChunk35
private def residueSplitUniformBenchRoot19R016P01HintChunk37 : LaneHints := .node 2201976111107 [5,36] residueSplitUniformBenchRoot19R016P01HintChunk33 residueSplitUniformBenchRoot19R016P01HintChunk36
private def residueSplitUniformBenchRoot19R016P01HintChunk38 : LaneHints := (.node 2202177413127 [5,6] (.node 2202177404931 [6] (.node 2202177396743 [2] (.node 2202177396740 [6] (.node 2202177396737 [18] .empty .empty) .empty) (.node 2202177404928 [9] .empty .empty)) (.node 2202177413121 [28] (.node 2202177404934 [5,2] .empty .empty) (.node 2202177413124 [2] .empty .empty))) (.node 2202177429507 [5,6] (.node 2202177421319 [6] (.node 2202177421316 [18] (.node 2202177421313 [2] .empty .empty) .empty) (.node 2202177429504 [9] .empty .empty)) (.node 2202177437697 [2] (.node 2202177429510 [2] .empty .empty) (.node 2202177437700 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk39 : LaneHints := (.node 3300615299097 [4] (.node 3300615290895 [0] (.node 3300615282713 [8] (.node 3300615282704 [48] (.node 3300615282695 [11] .empty .empty) .empty) (.node 3300615290886 [1] .empty .empty)) (.node 3300615299079 [1] (.node 3300615290904 [45] .empty .empty) (.node 3300615299088 [0] .empty .empty))) (.node 3300615315462 [1] (.node 3300615307280 [0] (.node 3300615307271 [1] .empty .empty) (.node 3300615307289 [25] .empty .empty)) (.node 3300615315480 [30] (.node 3300615315471 [0] .empty .empty) (.node 3300615356423 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk40 : LaneHints := .node 2202177437703 [5] residueSplitUniformBenchRoot19R016P01HintChunk38 residueSplitUniformBenchRoot19R016P01HintChunk39
private def residueSplitUniformBenchRoot19R016P01HintChunk41 : LaneHints := (.node 3300615381008 [1] (.node 3300615372807 [0] (.node 3300615364623 [0] (.node 3300615364614 [1] (.node 3300615356441 [25] .empty .empty) .empty) (.node 3300615364632 [39] .empty .empty)) (.node 3300615372825 [4] (.node 3300615372816 [34] .empty .empty) (.node 3300615380999 [31] .empty .empty))) (.node 3300615430151 [31] (.node 3300615389199 [0] (.node 3300615389190 [1] (.node 3300615381017 [0] .empty .empty) .empty) (.node 3300615389208 [34] .empty .empty)) (.node 3300615430169 [11] (.node 3300615430160 [8] .empty .empty) (.node 3300615438342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk42 : LaneHints := (.node 3300615462927 [0] (.node 3300615454727 [0] (.node 3300615446544 [1] (.node 3300615446535 [30] (.node 3300615438360 [45] .empty .empty) .empty) (.node 3300615446553 [4] .empty .empty)) (.node 3300615454745 [1] (.node 3300615454736 [52] .empty .empty) (.node 3300615462918 [1] .empty .empty))) (.node 3300682367001 [1] (.node 3300682366983 [0] (.node 3300615462936 [45] .empty .empty) (.node 3300682366992 [72] .empty .empty)) (.node 3300682440720 [1] (.node 3300682440711 [31] .empty .empty) (.node 3300682440729 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk43 : LaneHints := .node 3300615438351 [0] residueSplitUniformBenchRoot19R016P01HintChunk41 residueSplitUniformBenchRoot19R016P01HintChunk42
private def residueSplitUniformBenchRoot19R016P01HintChunk44 : LaneHints := .node 3300615356432 [11] residueSplitUniformBenchRoot19R016P01HintChunk40 residueSplitUniformBenchRoot19R016P01HintChunk43
private def residueSplitUniformBenchRoot19R016P01HintChunk45 : LaneHints := .node 2202177388551 [5,2] residueSplitUniformBenchRoot19R016P01HintChunk37 residueSplitUniformBenchRoot19R016P01HintChunk44
private def residueSplitUniformBenchRoot19R016P01HintChunk46 : LaneHints := (.node 3300816781319 [7] (.node 3300816633881 [7] (.node 3300816633863 [23] (.node 3300682514457 [25] (.node 3300682514448 [0] .empty .empty) .empty) (.node 3300816633872 [12] .empty .empty)) (.node 3300816707600 [7] (.node 3300816707591 [12] .empty .empty) (.node 3300816707609 [23] .empty .empty))) (.node 3300883759129 [17] (.node 3300883759111 [35] (.node 3300816781337 [12] (.node 3300816781328 [23] .empty .empty) .empty) (.node 3300883759120 [4] .empty .empty)) (.node 3300883832848 [4] (.node 3300883832839 [40] .empty .empty) (.node 3300883832857 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk47 : LaneHints := (.node 3301017968646 [0] (.node 3301017919512 [0] (.node 3301017919494 [30] (.node 3300883906585 [17] (.node 3300883906576 [4] .empty .empty) .empty) (.node 3301017919503 [1] .empty .empty)) (.node 3301017960464 [1] (.node 3301017960455 [7] .empty .empty) (.node 3301017960473 [0] .empty .empty))) (.node 3301017993231 [1] (.node 3301017968664 [1] (.node 3301017968655 [11] .empty .empty) (.node 3301017993222 [11] .empty .empty)) (.node 3301018034183 [0] (.node 3301017993240 [0] .empty .empty) (.node 3301018034192 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk48 : LaneHints := .node 3300883906567 [40] residueSplitUniformBenchRoot19R016P01HintChunk46 residueSplitUniformBenchRoot19R016P01HintChunk47
private def residueSplitUniformBenchRoot19R016P01HintChunk49 : LaneHints := (.node 3301018107929 [7] (.node 3301018066959 [1] (.node 3301018042392 [1] (.node 3301018042383 [11] (.node 3301018042374 [0] .empty .empty) .empty) (.node 3301018066950 [11] .empty .empty)) (.node 3301018107911 [1] (.node 3301018066968 [0] .empty .empty) (.node 3301018107920 [0] .empty .empty))) (.node 3301085028377 [17] (.node 3301018116120 [1] (.node 3301018116111 [11] (.node 3301018116102 [0] .empty .empty) .empty) (.node 3301085028368 [4] .empty .empty)) (.node 3301085102096 [4] (.node 3301085102087 [55] .empty .empty) (.node 3301085102105 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk50 : LaneHints := (.node 3301219270663 [34] (.node 3301219254296 [30] (.node 3301219254278 [1] (.node 3301085175833 [17] (.node 3301085175824 [4] .empty .empty) .empty) (.node 3301219254287 [0] .empty .empty)) (.node 3301219262480 [16] (.node 3301219262471 [0] .empty .empty) (.node 3301219262489 [1] .empty .empty))) (.node 3301219278863 [0] (.node 3301219270681 [4] (.node 3301219270672 [1] .empty .empty) (.node 3301219278854 [1] .empty .empty)) (.node 3301219287047 [11] (.node 3301219278872 [16] .empty .empty) (.node 3301219287056 [46] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk51 : LaneHints := .node 3301085175815 [26] residueSplitUniformBenchRoot19R016P01HintChunk49 residueSplitUniformBenchRoot19R016P01HintChunk50
private def residueSplitUniformBenchRoot19R016P01HintChunk52 : LaneHints := .node 3301018034201 [1] residueSplitUniformBenchRoot19R016P01HintChunk48 residueSplitUniformBenchRoot19R016P01HintChunk51
private def residueSplitUniformBenchRoot19R016P01HintChunk53 : LaneHints := (.node 3301219344409 [4] (.node 3301219336208 [1] (.node 3301219328024 [16] (.node 3301219328015 [0] (.node 3301219328006 [1] .empty .empty) .empty) (.node 3301219336199 [16] .empty .empty)) (.node 3301219344391 [0] (.node 3301219336217 [0] .empty .empty) (.node 3301219344400 [73] .empty .empty))) (.node 3301219360784 [8] (.node 3301219352600 [16] (.node 3301219352591 [0] (.node 3301219352582 [1] .empty .empty) .empty) (.node 3301219360775 [31] .empty .empty)) (.node 3301219401734 [1] (.node 3301219360793 [11] .empty .empty) (.node 3301219401743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk54 : LaneHints := (.node 3301219426328 [39] (.node 3301219418128 [0] (.node 3301219409945 [16] (.node 3301219409936 [0] (.node 3301219409927 [1] .empty .empty) .empty) (.node 3301219418119 [1] .empty .empty)) (.node 3301219426310 [1] (.node 3301219418137 [4] .empty .empty) (.node 3301219426319 [0] .empty .empty))) (.node 3301286346759 [0] (.node 3301219434512 [11] (.node 3301219434503 [8] .empty .empty) (.node 3301219434521 [25] .empty .empty)) (.node 3301286346777 [1] (.node 3301286346768 [47] .empty .empty) (.node 3301286420487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk55 : LaneHints := .node 3301219401752 [34] residueSplitUniformBenchRoot19R016P01HintChunk53 residueSplitUniformBenchRoot19R016P01HintChunk54
private def residueSplitUniformBenchRoot19R016P01HintChunk56 : LaneHints := (.node 3301420662800 [16] (.node 3301420589063 [16] (.node 3301286494224 [1] (.node 3301286494215 [31] (.node 3301286420505 [25] .empty .empty) .empty) (.node 3301286494233 [0] .empty .empty)) (.node 3301420589081 [7] (.node 3301420589072 [12] .empty .empty) (.node 3301420662791 [7] .empty .empty))) (.node 3301487681543 [55] (.node 3301420736528 [7] (.node 3301420736519 [12] (.node 3301420662809 [12] .empty .empty) .empty) (.node 3301420736537 [16] .empty .empty)) (.node 3301487681561 [35] (.node 3301487681552 [4] .empty .empty) (.node 3301487755271 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk57 : LaneHints := (.node 3301621915664 [7] (.node 3301621907462 [0] (.node 3301487829008 [4] (.node 3301487828999 [47] (.node 3301487755289 [40] .empty .empty) .empty) (.node 3301487829017 [40] .empty .empty)) (.node 3301621907480 [1] (.node 3301621907471 [8] .empty .empty) (.node 3301621915655 [1] .empty .empty))) (.node 3301621956632 [0] (.node 3301621956614 [8] (.node 3301621915673 [8] .empty .empty) (.node 3301621956623 [1] .empty .empty)) (.node 3301621981199 [8] (.node 3301621981190 [0] .empty .empty) (.node 3301621981208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk58 : LaneHints := .node 3301487755280 [4] residueSplitUniformBenchRoot19R016P01HintChunk56 residueSplitUniformBenchRoot19R016P01HintChunk57
private def residueSplitUniformBenchRoot19R016P01HintChunk59 : LaneHints := .node 3301286420496 [0] residueSplitUniformBenchRoot19R016P01HintChunk55 residueSplitUniformBenchRoot19R016P01HintChunk58
private def residueSplitUniformBenchRoot19R016P01HintChunk60 : LaneHints := .node 3301219287065 [8] residueSplitUniformBenchRoot19R016P01HintChunk52 residueSplitUniformBenchRoot19R016P01HintChunk59
private def residueSplitUniformBenchRoot19R016P01HintChunk61 : LaneHints := .node 3300682514439 [1] residueSplitUniformBenchRoot19R016P01HintChunk45 residueSplitUniformBenchRoot19R016P01HintChunk60
private def residueSplitUniformBenchRoot19R016P01HintChunk62 : LaneHints := .node 2201908977665 [27,13,28] residueSplitUniformBenchRoot19R016P01HintChunk30 residueSplitUniformBenchRoot19R016P01HintChunk61
private def residueSplitUniformBenchRoot19R016P01HintChunk63 : LaneHints := (.node 3301622063111 [8] (.node 3301622030360 [0] (.node 3301622030342 [8] (.node 3301621989401 [1] (.node 3301621989392 [8] .empty .empty) .empty) (.node 3301622030351 [1] .empty .empty)) (.node 3301622054927 [8] (.node 3301622054918 [0] .empty .empty) (.node 3301622054936 [1] .empty .empty))) (.node 3301622104088 [0] (.node 3301622104070 [8] (.node 3301622063129 [7] (.node 3301622063120 [1] .empty .empty) .empty) (.node 3301622104079 [1] .empty .empty)) (.node 3301689065488 [4] (.node 3301689065479 [48] .empty .empty) (.node 3301689065497 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk64 : LaneHints := (.node 3301823250438 [1] (.node 3301689212953 [26] (.node 3301689212935 [48] (.node 3301689139225 [17] (.node 3301689139216 [4] .empty .empty) .empty) (.node 3301689212944 [4] .empty .empty)) (.node 3301823242256 [8] (.node 3301823242247 [31] .empty .empty) (.node 3301823242265 [11] .empty .empty))) (.node 3301823258649 [4] (.node 3301823258631 [1] (.node 3301823250456 [23] (.node 3301823250447 [0] .empty .empty) .empty) (.node 3301823258640 [0] .empty .empty)) (.node 3301823266832 [0] (.node 3301823266823 [1] .empty .empty) (.node 3301823266841 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk65 : LaneHints := .node 3301689139207 [26] residueSplitUniformBenchRoot19R016P01HintChunk63 residueSplitUniformBenchRoot19R016P01HintChunk64
private def residueSplitUniformBenchRoot19R016P01HintChunk66 : LaneHints := (.node 3301823332359 [0] (.node 3301823315993 [8] (.node 3301823315975 [11] (.node 3301823275032 [23] (.node 3301823275023 [0] .empty .empty) .empty) (.node 3301823315984 [52] .empty .empty)) (.node 3301823324175 [0] (.node 3301823324166 [1] .empty .empty) (.node 3301823324184 [23] .empty .empty))) (.node 3301823340569 [0] (.node 3301823340551 [23] (.node 3301823332377 [4] (.node 3301823332368 [30] .empty .empty) .empty) (.node 3301823340560 [1] .empty .empty)) (.node 3301823348751 [0] (.node 3301823348742 [1] .empty .empty) (.node 3301823348760 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk67 : LaneHints := (.node 3301823414279 [0] (.node 3301823397912 [39] (.node 3301823397894 [1] (.node 3301823389721 [25] (.node 3301823389712 [11] .empty .empty) .empty) (.node 3301823397903 [0] .empty .empty)) (.node 3301823406096 [1] (.node 3301823406087 [16] .empty .empty) (.node 3301823406105 [4] .empty .empty))) (.node 3301823422479 [0] (.node 3301823414297 [1] (.node 3301823414288 [23] .empty .empty) (.node 3301823422470 [1] .empty .empty)) (.node 3301890326535 [0] (.node 3301823422488 [34] .empty .empty) (.node 3301890326544 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk68 : LaneHints := .node 3301823389703 [8] residueSplitUniformBenchRoot19R016P01HintChunk66 residueSplitUniformBenchRoot19R016P01HintChunk67
private def residueSplitUniformBenchRoot19R016P01HintChunk69 : LaneHints := .node 3301823275014 [1] residueSplitUniformBenchRoot19R016P01HintChunk65 residueSplitUniformBenchRoot19R016P01HintChunk68
private def residueSplitUniformBenchRoot19R016P01HintChunk70 : LaneHints := (.node 3302024593433 [12] (.node 3301890474000 [0] (.node 3301890400281 [0] (.node 3301890400272 [1] (.node 3301890400263 [26] .empty .empty) .empty) (.node 3301890473991 [1] .empty .empty)) (.node 3302024593415 [7] (.node 3301890474009 [25] .empty .empty) (.node 3302024593424 [52] .empty .empty))) (.node 3302024740880 [7] (.node 3302024667161 [7] (.node 3302024667152 [12] (.node 3302024667143 [31] .empty .empty) .empty) (.node 3302024740871 [12] .empty .empty)) (.node 3302091718672 [4] (.node 3302024740889 [25] .empty .empty) (.node 3302091718681 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk71 : LaneHints := (.node 3302225920007 [12] (.node 3302091866137 [17] (.node 3302091866119 [35] (.node 3302091792409 [17] (.node 3302091792400 [4] .empty .empty) .empty) (.node 3302091866128 [4] .empty .empty)) (.node 3302225879055 [1] (.node 3302225879046 [49] .empty .empty) (.node 3302225879064 [0] .empty .empty))) (.node 3302225928207 [49] (.node 3302225920025 [0] (.node 3302225920016 [7] .empty .empty) (.node 3302225928198 [0] .empty .empty)) (.node 3302225952774 [30] (.node 3302225928216 [1] .empty .empty) (.node 3302225952783 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk72 : LaneHints := .node 3302091792391 [47] residueSplitUniformBenchRoot19R016P01HintChunk70 residueSplitUniformBenchRoot19R016P01HintChunk71
private def residueSplitUniformBenchRoot19R016P01HintChunk73 : LaneHints := (.node 3302226026520 [0] (.node 3302226001935 [49] (.node 3302225993753 [7] (.node 3302225993744 [12] (.node 3302225993735 [0] .empty .empty) .empty) (.node 3302226001926 [0] .empty .empty)) (.node 3302226026502 [34] (.node 3302226001944 [1] .empty .empty) (.node 3302226026511 [1] .empty .empty))) (.node 3302226075663 [39] (.node 3302226067481 [12] (.node 3302226067472 [0] (.node 3302226067463 [7] .empty .empty) .empty) (.node 3302226075654 [0] .empty .empty)) (.node 3302292987911 [26] (.node 3302226075672 [1] .empty .empty) (.node 3302292987920 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk74 : LaneHints := (.node 3302427213848 [45] (.node 3302293135376 [4] (.node 3302293061657 [17] (.node 3302293061648 [4] (.node 3302293061639 [46] .empty .empty) .empty) (.node 3302293135367 [46] .empty .empty)) (.node 3302427213830 [1] (.node 3302293135385 [26] .empty .empty) (.node 3302427213839 [0] .empty .empty))) (.node 3302427230215 [30] (.node 3302427222032 [52] (.node 3302427222023 [0] .empty .empty) (.node 3302427222041 [1] .empty .empty)) (.node 3302427230233 [4] (.node 3302427230224 [1] .empty .empty) (.node 3302427238406 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk75 : LaneHints := .node 3302292987929 [17] residueSplitUniformBenchRoot19R016P01HintChunk73 residueSplitUniformBenchRoot19R016P01HintChunk74
private def residueSplitUniformBenchRoot19R016P01HintChunk76 : LaneHints := .node 3302225952792 [0] residueSplitUniformBenchRoot19R016P01HintChunk72 residueSplitUniformBenchRoot19R016P01HintChunk75
private def residueSplitUniformBenchRoot19R016P01HintChunk77 : LaneHints := .node 3301890326553 [1] residueSplitUniformBenchRoot19R016P01HintChunk69 residueSplitUniformBenchRoot19R016P01HintChunk76
private def residueSplitUniformBenchRoot19R016P01HintChunk78 : LaneHints := (.node 3302427295760 [1] (.node 3302427287558 [1] (.node 3302427246608 [8] (.node 3302427246599 [31] (.node 3302427238424 [45] .empty .empty) .empty) (.node 3302427246617 [11] .empty .empty)) (.node 3302427287576 [34] (.node 3302427287567 [0] .empty .empty) (.node 3302427295751 [31] .empty .empty))) (.node 3302427312134 [1] (.node 3302427303952 [34] (.node 3302427303943 [0] (.node 3302427295769 [0] .empty .empty) .empty) (.node 3302427303961 [4] .empty .empty)) (.node 3302427312152 [39] (.node 3302427312143 [0] .empty .empty) (.node 3302427320327 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk79 : LaneHints := (.node 3302427377680 [0] (.node 3302427369479 [1] (.node 3302427361295 [0] (.node 3302427361286 [1] (.node 3302427320345 [25] .empty .empty) .empty) (.node 3302427361304 [30] .empty .empty)) (.node 3302427369497 [25] (.node 3302427369488 [0] .empty .empty) (.node 3302427377671 [1] .empty .empty))) (.node 3302427385880 [45] (.node 3302427385862 [1] (.node 3302427377689 [4] .empty .empty) (.node 3302427385871 [0] .empty .empty)) (.node 3302427394064 [48] (.node 3302427394055 [11] .empty .empty) (.node 3302427394073 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk80 : LaneHints := .node 3302427320336 [11] residueSplitUniformBenchRoot19R016P01HintChunk78 residueSplitUniformBenchRoot19R016P01HintChunk79
private def residueSplitUniformBenchRoot19R016P01HintChunk81 : LaneHints := (.node 3302628548615 [7] (.node 3302494380057 [25] (.node 3302494380039 [1] (.node 3302494306329 [1] (.node 3302494306320 [72] .empty .empty) .empty) (.node 3302494380048 [0] .empty .empty)) (.node 3302494453776 [1] (.node 3302494453767 [31] .empty .empty) (.node 3302494453785 [0] .empty .empty))) (.node 3302628622361 [23] (.node 3302628622343 [12] (.node 3302628548633 [12] (.node 3302628548624 [23] .empty .empty) .empty) (.node 3302628622352 [7] .empty .empty)) (.node 3302628696080 [12] (.node 3302628696071 [23] .empty .empty) (.node 3302628696089 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk82 : LaneHints := (.node 3302829867014 [0] (.node 3302695714841 [35] (.node 3302695714823 [40] (.node 3302695641113 [17] (.node 3302695641104 [4] .empty .empty) .empty) (.node 3302695714832 [4] .empty .empty)) (.node 3302695788560 [4] (.node 3302695788551 [35] .empty .empty) (.node 3302695788569 [17] .empty .empty))) (.node 3302829875216 [0] (.node 3302829867032 [1] (.node 3302829867023 [11] .empty .empty) (.node 3302829875207 [1] .empty .empty)) (.node 3302829916166 [11] (.node 3302829875225 [7] .empty .empty) (.node 3302829916175 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk83 : LaneHints := .node 3302695641095 [40] residueSplitUniformBenchRoot19R016P01HintChunk81 residueSplitUniformBenchRoot19R016P01HintChunk82
private def residueSplitUniformBenchRoot19R016P01HintChunk84 : LaneHints := .node 3302494306311 [0] residueSplitUniformBenchRoot19R016P01HintChunk80 residueSplitUniformBenchRoot19R016P01HintChunk83
private def residueSplitUniformBenchRoot19R016P01HintChunk85 : LaneHints := (.node 3302829989912 [0] (.node 3302829948944 [7] (.node 3302829940760 [1] (.node 3302829940751 [11] (.node 3302829940742 [0] .empty .empty) .empty) (.node 3302829948935 [0] .empty .empty)) (.node 3302829989894 [11] (.node 3302829948953 [1] .empty .empty) (.node 3302829989903 [1] .empty .empty))) (.node 3302830022672 [1] (.node 3302830014488 [1] (.node 3302830014479 [11] (.node 3302830014470 [0] .empty .empty) .empty) (.node 3302830022663 [7] .empty .empty)) (.node 3302830063622 [30] (.node 3302830022681 [0] .empty .empty) (.node 3302830063631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk86 : LaneHints := (.node 3303031201799 [8] (.node 3302897098768 [4] (.node 3302897025049 [17] (.node 3302897025040 [4] (.node 3302897025031 [26] .empty .empty) .empty) (.node 3302897098759 [55] .empty .empty)) (.node 3302897172496 [4] (.node 3302897098777 [26] .empty .empty) (.node 3302897172505 [17] .empty .empty))) (.node 3303031209999 [0] (.node 3303031201817 [25] (.node 3303031201808 [11] .empty .empty) (.node 3303031209990 [1] .empty .empty)) (.node 3303031218183 [1] (.node 3303031210008 [39] .empty .empty) (.node 3303031218192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk87 : LaneHints := .node 3302830063640 [0] residueSplitUniformBenchRoot19R016P01HintChunk85 residueSplitUniformBenchRoot19R016P01HintChunk86
private def residueSplitUniformBenchRoot19R016P01HintChunk88 : LaneHints := (.node 3303031275545 [11] (.node 3303031234575 [0] (.node 3303031226393 [16] (.node 3303031226384 [0] (.node 3303031226375 [1] .empty .empty) .empty) (.node 3303031234566 [1] .empty .empty)) (.node 3303031275527 [31] (.node 3303031234584 [34] .empty .empty) (.node 3303031275536 [8] .empty .empty))) (.node 3303031291920 [73] (.node 3303031283736 [16] (.node 3303031283727 [0] (.node 3303031283718 [1] .empty .empty) .empty) (.node 3303031291911 [0] .empty .empty)) (.node 3303031300103 [16] (.node 3303031291929 [4] .empty .empty) (.node 3303031300112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk89 : LaneHints := (.node 3303031357464 [16] (.node 3303031349264 [46] (.node 3303031308312 [16] (.node 3303031308303 [0] (.node 3303031308294 [1] .empty .empty) .empty) (.node 3303031349255 [11] .empty .empty)) (.node 3303031357446 [1] (.node 3303031349273 [8] .empty .empty) (.node 3303031357455 [0] .empty .empty))) (.node 3303031373831 [0] (.node 3303031365648 [1] (.node 3303031365639 [34] .empty .empty) (.node 3303031365657 [4] .empty .empty)) (.node 3303031373849 [1] (.node 3303031373840 [16] .empty .empty) (.node 3303031382022 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk90 : LaneHints := .node 3303031300121 [0] residueSplitUniformBenchRoot19R016P01HintChunk88 residueSplitUniformBenchRoot19R016P01HintChunk89
private def residueSplitUniformBenchRoot19R016P01HintChunk91 : LaneHints := .node 3303031218201 [4] residueSplitUniformBenchRoot19R016P01HintChunk87 residueSplitUniformBenchRoot19R016P01HintChunk90
private def residueSplitUniformBenchRoot19R016P01HintChunk92 : LaneHints := .node 3302829916184 [0] residueSplitUniformBenchRoot19R016P01HintChunk84 residueSplitUniformBenchRoot19R016P01HintChunk91
private def residueSplitUniformBenchRoot19R016P01HintChunk93 : LaneHints := .node 3302427238415 [0] residueSplitUniformBenchRoot19R016P01HintChunk77 residueSplitUniformBenchRoot19R016P01HintChunk92
private def residueSplitUniformBenchRoot19R016P01HintChunk94 : LaneHints := (.node 3303098433552 [0] (.node 3303098359815 [31] (.node 3303098286096 [47] (.node 3303098286087 [0] (.node 3303031382040 [30] .empty .empty) .empty) (.node 3303098286105 [1] .empty .empty)) (.node 3303098359833 [0] (.node 3303098359824 [1] .empty .empty) (.node 3303098433543 [1] .empty .empty))) (.node 3303232626695 [7] (.node 3303232552976 [7] (.node 3303232552967 [12] (.node 3303098433561 [25] .empty .empty) .empty) (.node 3303232552985 [16] .empty .empty)) (.node 3303232626713 [12] (.node 3303232626704 [16] .empty .empty) (.node 3303232700423 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk95 : LaneHints := (.node 3303299825680 [4] (.node 3303299751943 [35] (.node 3303299678224 [4] (.node 3303299678215 [47] (.node 3303232700441 [7] .empty .empty) .empty) (.node 3303299678233 [40] .empty .empty)) (.node 3303299751961 [40] (.node 3303299751952 [4] .empty .empty) (.node 3303299825671 [55] .empty .empty))) (.node 3303433838616 [0] (.node 3303433838598 [8] (.node 3303299825689 [35] .empty .empty) (.node 3303433838607 [1] .empty .empty)) (.node 3303433879568 [1] (.node 3303433879559 [8] .empty .empty) (.node 3303433879577 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk96 : LaneHints := .node 3303232700432 [12] residueSplitUniformBenchRoot19R016P01HintChunk94 residueSplitUniformBenchRoot19R016P01HintChunk95
private def residueSplitUniformBenchRoot19R016P01HintChunk97 : LaneHints := (.node 3303433961478 [0] (.node 3303433912344 [0] (.node 3303433912326 [8] (.node 3303433887768 [1] (.node 3303433887759 [8] .empty .empty) .empty) (.node 3303433912335 [1] .empty .empty)) (.node 3303433953296 [8] (.node 3303433953287 [7] .empty .empty) (.node 3303433953305 [1] .empty .empty))) (.node 3303433986072 [0] (.node 3303433986054 [8] (.node 3303433961496 [1] (.node 3303433961487 [8] .empty .empty) .empty) (.node 3303433986063 [1] .empty .empty)) (.node 3303434027024 [7] (.node 3303434027015 [1] .empty .empty) (.node 3303434027033 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk98 : LaneHints := (.node 3303501094919 [48] (.node 3303500947481 [26] (.node 3303500947463 [48] (.node 3303434035224 [1] (.node 3303434035215 [8] .empty .empty) .empty) (.node 3303500947472 [4] .empty .empty)) (.node 3303501021200 [4] (.node 3303501021191 [26] .empty .empty) (.node 3303501021209 [17] .empty .empty))) (.node 3303635173391 [0] (.node 3303501094937 [17] (.node 3303501094928 [4] .empty .empty) (.node 3303635173382 [1] .empty .empty)) (.node 3303635181575 [0] (.node 3303635173400 [34] .empty .empty) (.node 3303635181584 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk99 : LaneHints := .node 3303434035206 [0] residueSplitUniformBenchRoot19R016P01HintChunk97 residueSplitUniformBenchRoot19R016P01HintChunk98
private def residueSplitUniformBenchRoot19R016P01HintChunk100 : LaneHints := .node 3303433887750 [0] residueSplitUniformBenchRoot19R016P01HintChunk96 residueSplitUniformBenchRoot19R016P01HintChunk99
private def residueSplitUniformBenchRoot19R016P01HintChunk101 : LaneHints := (.node 3303635206169 [25] (.node 3303635197967 [0] (.node 3303635189785 [4] (.node 3303635189776 [1] (.node 3303635189767 [16] .empty .empty) .empty) (.node 3303635197958 [1] .empty .empty)) (.node 3303635206151 [8] (.node 3303635197976 [39] .empty .empty) (.node 3303635206160 [11] .empty .empty))) (.node 3303635255312 [1] (.node 3303635247128 [30] (.node 3303635247119 [0] (.node 3303635247110 [1] .empty .empty) .empty) (.node 3303635255303 [23] .empty .empty)) (.node 3303635263495 [0] (.node 3303635255321 [0] .empty .empty) (.node 3303635263504 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk102 : LaneHints := (.node 3303635320856 [23] (.node 3303635279888 [52] (.node 3303635271704 [23] (.node 3303635271695 [0] (.node 3303635271686 [1] .empty .empty) .empty) (.node 3303635279879 [11] .empty .empty)) (.node 3303635320838 [1] (.node 3303635279897 [8] .empty .empty) (.node 3303635320847 [0] .empty .empty))) (.node 3303635337223 [1] (.node 3303635329040 [0] (.node 3303635329031 [1] .empty .empty) (.node 3303635329049 [23] .empty .empty)) (.node 3303635337241 [4] (.node 3303635337232 [0] .empty .empty) (.node 3303635345414 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk103 : LaneHints := .node 3303635263513 [4] residueSplitUniformBenchRoot19R016P01HintChunk101 residueSplitUniformBenchRoot19R016P01HintChunk102
private def residueSplitUniformBenchRoot19R016P01HintChunk104 : LaneHints := (.node 3303702339600 [0] (.node 3303702265863 [0] (.node 3303635353616 [8] (.node 3303635353607 [31] (.node 3303635345432 [23] .empty .empty) .empty) (.node 3303635353625 [11] .empty .empty)) (.node 3303702265881 [1] (.node 3303702265872 [26] .empty .empty) (.node 3303702339591 [1] .empty .empty))) (.node 3303836508167 [12] (.node 3303702413328 [1] (.node 3303702413319 [26] (.node 3303702339609 [25] .empty .empty) .empty) (.node 3303702413337 [0] .empty .empty)) (.node 3303836508185 [25] (.node 3303836508176 [7] .empty .empty) (.node 3303836581895 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk105 : LaneHints := (.node 3303903674384 [4] (.node 3303903600647 [35] (.node 3303836655632 [52] (.node 3303836655623 [7] (.node 3303836581913 [7] .empty .empty) .empty) (.node 3303836655641 [12] .empty .empty)) (.node 3303903600665 [17] (.node 3303903600656 [4] .empty .empty) (.node 3303903674375 [47] .empty .empty))) (.node 3304037826566 [0] (.node 3303903748112 [4] (.node 3303903674393 [17] .empty .empty) (.node 3303903748121 [35] .empty .empty)) (.node 3304037826584 [1] (.node 3304037826575 [39] .empty .empty) (.node 3304037834759 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk106 : LaneHints := .node 3303836581904 [12] residueSplitUniformBenchRoot19R016P01HintChunk104 residueSplitUniformBenchRoot19R016P01HintChunk105
private def residueSplitUniformBenchRoot19R016P01HintChunk107 : LaneHints := .node 3303635345423 [0] residueSplitUniformBenchRoot19R016P01HintChunk103 residueSplitUniformBenchRoot19R016P01HintChunk106
private def residueSplitUniformBenchRoot19R016P01HintChunk108 : LaneHints := .node 3303635181593 [1] residueSplitUniformBenchRoot19R016P01HintChunk100 residueSplitUniformBenchRoot19R016P01HintChunk107
private def residueSplitUniformBenchRoot19R016P01HintChunk109 : LaneHints := (.node 3304037908496 [12] (.node 3304037900294 [0] (.node 3304037875727 [1] (.node 3304037875718 [34] (.node 3304037834777 [12] .empty .empty) .empty) (.node 3304037875736 [0] .empty .empty)) (.node 3304037900312 [1] (.node 3304037900303 [49] .empty .empty) (.node 3304037908487 [0] .empty .empty))) (.node 3304037974022 [0] (.node 3304037949455 [1] (.node 3304037949446 [30] (.node 3304037908505 [7] .empty .empty) .empty) (.node 3304037949464 [0] .empty .empty)) (.node 3304037974040 [1] (.node 3304037974031 [49] .empty .empty) (.node 3304037982215 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk110 : LaneHints := (.node 3304105058320 [4] (.node 3304104984583 [46] (.node 3304038023183 [1] (.node 3304038023174 [49] (.node 3304037982233 [0] .empty .empty) .empty) (.node 3304038023192 [0] .empty .empty)) (.node 3304104984601 [26] (.node 3304104984592 [4] .empty .empty) (.node 3304105058311 [46] .empty .empty))) (.node 3304105132057 [17] (.node 3304105132039 [26] (.node 3304105058329 [17] .empty .empty) (.node 3304105132048 [4] .empty .empty)) (.node 4400596656162 [19] (.node 4400596656135 [29] .empty .empty) (.node 4400596656189 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk111 : LaneHints := .node 3304037982224 [7] residueSplitUniformBenchRoot19R016P01HintChunk109 residueSplitUniformBenchRoot19R016P01HintChunk110
private def residueSplitUniformBenchRoot19R016P01HintChunk112 : LaneHints := (.node 4401603567623 [65] (.node 4400597098557 [10] (.node 4400597098503 [29] (.node 4400596877373 [10] (.node 4400596877346 [19] .empty .empty) .empty) (.node 4400597098530 [19] .empty .empty)) (.node 4401603346466 [10] (.node 4401603346439 [33] .empty .empty) (.node 4401603346493 [32] .empty .empty))) (.node 4401603788861 [29] (.node 4401603788807 [32] (.node 4401603567677 [33] (.node 4401603567650 [10] .empty .empty) .empty) (.node 4401603788834 [10] .empty .empty)) (.node 4402408800290 [43] (.node 4402408800263 [19] .empty .empty) (.node 4402408800317 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk113 : LaneHints := (.node 4403415597063 [33] (.node 4402409242685 [10] (.node 4402409242631 [19] (.node 4402409021501 [10] (.node 4402409021474 [38] .empty .empty) .empty) (.node 4402409242658 [43] .empty .empty)) (.node 4403415375906 [10] (.node 4403415375879 [69] .empty .empty) (.node 4403415375933 [33] .empty .empty))) (.node 4403415818274 [10] (.node 4403415597117 [32] (.node 4403415597090 [10] .empty .empty) (.node 4403415818247 [32] .empty .empty)) (.node 4404220534791 [29] (.node 4403415818301 [29] .empty .empty) (.node 4404220534818 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk114 : LaneHints := .node 4402409021447 [19] residueSplitUniformBenchRoot19R016P01HintChunk112 residueSplitUniformBenchRoot19R016P01HintChunk113
private def residueSplitUniformBenchRoot19R016P01HintChunk115 : LaneHints := .node 4400596877319 [38] residueSplitUniformBenchRoot19R016P01HintChunk111 residueSplitUniformBenchRoot19R016P01HintChunk114
private def residueSplitUniformBenchRoot19R016P01HintChunk116 : LaneHints := (.node 4405227225149 [33] (.node 4404220977186 [43] (.node 4404220756029 [19] (.node 4404220756002 [43] (.node 4404220755975 [29] .empty .empty) .empty) (.node 4404220977159 [38] .empty .empty)) (.node 4405227225095 [62] (.node 4404220977213 [19] .empty .empty) (.node 4405227225122 [10] .empty .empty))) (.node 4405227667490 [10] (.node 4405227446333 [29] (.node 4405227446306 [10] (.node 4405227446279 [32] .empty .empty) .empty) (.node 4405227667463 [33] .empty .empty)) (.node 4406032678919 [29] (.node 4405227667517 [32] .empty .empty) (.node 4406032678946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk117 : LaneHints := (.node 4407039254589 [29] (.node 4406033121314 [19] (.node 4406032900157 [10] (.node 4406032900130 [19] (.node 4406032900103 [38] .empty .empty) .empty) (.node 4406033121287 [29] .empty .empty)) (.node 4407039254535 [32] (.node 4406033121341 [10] .empty .empty) (.node 4407039254562 [10] .empty .empty))) (.node 4407039696903 [33] (.node 4407039475746 [10] (.node 4407039475719 [65] .empty .empty) (.node 4407039475773 [33] .empty .empty)) (.node 4407039696957 [32] (.node 4407039696930 [10] .empty .empty) (.node 4407844413447 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk118 : LaneHints := .node 4406032678973 [10] residueSplitUniformBenchRoot19R016P01HintChunk116 residueSplitUniformBenchRoot19R016P01HintChunk117
private def residueSplitUniformBenchRoot19R016P01HintChunk119 : LaneHints := (.node 4408851103778 [10] (.node 4407844855815 [19] (.node 4407844634658 [38] (.node 4407844634631 [19] (.node 4407844413501 [10] .empty .empty) .empty) (.node 4407844634685 [10] .empty .empty)) (.node 4407844855869 [10] (.node 4407844855842 [43] .empty .empty) (.node 4408851103751 [32] .empty .empty))) (.node 4408851546119 [69] (.node 4408851324962 [10] (.node 4408851324935 [33] (.node 4408851103805 [29] .empty .empty) .empty) (.node 4408851324989 [32] .empty .empty)) (.node 4408851546173 [33] (.node 4408851546146 [10] .empty .empty) (.node 4409656557575 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk120 : LaneHints := (.node 4410663133218 [10] (.node 4409656999943 [29] (.node 4409656778786 [43] (.node 4409656778759 [29] (.node 4409656557629 [19] .empty .empty) .empty) (.node 4409656778813 [19] .empty .empty)) (.node 4409656999997 [19] (.node 4409656999970 [38] .empty .empty) (.node 4410663133191 [33] .empty .empty))) (.node 4410663354429 [29] (.node 4410663354375 [32] (.node 4410663133245 [32] .empty .empty) (.node 4410663354402 [10] .empty .empty)) (.node 4410663575586 [10] (.node 4410663575559 [62] .empty .empty) (.node 4410663575613 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P01HintChunk121 : LaneHints := .node 4409656557602 [43] residueSplitUniformBenchRoot19R016P01HintChunk119 residueSplitUniformBenchRoot19R016P01HintChunk120
private def residueSplitUniformBenchRoot19R016P01HintChunk122 : LaneHints := .node 4407844413474 [43] residueSplitUniformBenchRoot19R016P01HintChunk118 residueSplitUniformBenchRoot19R016P01HintChunk121
private def residueSplitUniformBenchRoot19R016P01HintChunk123 : LaneHints := .node 4404220534845 [19] residueSplitUniformBenchRoot19R016P01HintChunk115 residueSplitUniformBenchRoot19R016P01HintChunk122
private def residueSplitUniformBenchRoot19R016P01HintChunk124 : LaneHints := .node 3304037834768 [0] residueSplitUniformBenchRoot19R016P01HintChunk108 residueSplitUniformBenchRoot19R016P01HintChunk123
private def residueSplitUniformBenchRoot19R016P01HintChunk125 : LaneHints := .node 3303031382031 [0] residueSplitUniformBenchRoot19R016P01HintChunk93 residueSplitUniformBenchRoot19R016P01HintChunk124
private def residueSplitUniformBenchRoot19R016P01HintChunk126 : LaneHints := .node 3301621989383 [7] residueSplitUniformBenchRoot19R016P01HintChunk62 residueSplitUniformBenchRoot19R016P01HintChunk125
def residueSplitUniformBenchRoot19R016P01Hints : LaneHints := residueSplitUniformBenchRoot19R016P01HintChunk126
theorem residueSplitUniformBenchRoot19R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R016P01Atoms residueSplitUniformBenchRoot19R016P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R016P01Atoms residueSplitUniformBenchRoot19R016P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R016
namespace Tetrahedral.Stage3.Astra19R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R016P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R016P01Shot21,residueSplitUniformBenchRoot19R016P01Shot22,residueSplitUniformBenchRoot19R016P01Shot20,residueSplitUniformBenchRoot19R016P01Shot1,residueSplitUniformBenchRoot19R016P01Shot15,residueSplitUniformBenchRoot19R016P01Shot17,residueSplitUniformBenchRoot19R016P01Shot12,residueSplitUniformBenchRoot19R016P02Shot14,residueSplitUniformBenchRoot19R016P01Shot16,residueSplitUniformBenchRoot19R016P02Shot13,residueSplitUniformBenchRoot19R016P01Shot2,residueSplitUniformBenchRoot19R016P02Shot8,residueSplitUniformBenchRoot19R016P01Shot36,residueSplitUniformBenchRoot19R016P01Shot23,residueSplitUniformBenchRoot19R016P01Shot25,residueSplitUniformBenchRoot19R016P01Shot42,residueSplitUniformBenchRoot19R016P01Shot55,residueSplitUniformBenchRoot19R016P01Shot8,residueSplitUniformBenchRoot19R016P01Shot26,residueSplitUniformBenchRoot19R016P01Shot3,residueSplitUniformBenchRoot19R016P02Shot12,residueSplitUniformBenchRoot19R016P01Shot13,residueSplitUniformBenchRoot19R016P01Shot18,residueSplitUniformBenchRoot19R016P01Shot19,residueSplitUniformBenchRoot19R016P02Shot24,residueSplitUniformBenchRoot19R016P02Shot26,residueSplitUniformBenchRoot19R016P02Shot27,residueSplitUniformBenchRoot19R016P02Shot29,residueSplitUniformBenchRoot19R016P01Shot73,residueSplitUniformBenchRoot19R016P02Shot33,residueSplitUniformBenchRoot19R016P02Shot40,residueSplitUniformBenchRoot19R016P01Shot41,residueSplitUniformBenchRoot19R016P01Shot46,residueSplitUniformBenchRoot19R016P01Shot47,residueSplitUniformBenchRoot19R016P01Shot52,residueSplitUniformBenchRoot19R016P01Shot34,residueSplitUniformBenchRoot19R016P02Shot34,residueSplitUniformBenchRoot19R016P02Shot35,residueSplitUniformBenchRoot19R016P01Shot33,residueSplitUniformBenchRoot19R016P01Shot38,residueSplitUniformBenchRoot19R016P01Shot59,residueSplitUniformBenchRoot19R016P02Shot44,residueSplitUniformBenchRoot19R016P02Shot62,residueSplitUniformBenchRoot19R016P02Shot91,residueSplitUniformBenchRoot19R016P01Shot76,residueSplitUniformBenchRoot19R016P01Shot24,residueSplitUniformBenchRoot19R016P02Shot42,residueSplitUniformBenchRoot19R016P01Shot39,residueSplitUniformBenchRoot19R016P01Shot56,residueSplitUniformBenchRoot19R016P01Shot61,residueSplitUniformBenchRoot19R016P02Shot32,residueSplitUniformBenchRoot19R016P02Shot36,residueSplitUniformBenchRoot19R016P01Shot30,residueSplitUniformBenchRoot19R016P01Shot37,residueSplitUniformBenchRoot19R016P02Shot69,residueSplitUniformBenchRoot19R016P01Shot65,residueSplitUniformBenchRoot19R016P01Shot68,residueSplitUniformBenchRoot19R016P02Shot84,residueSplitUniformBenchRoot19R016P02Shot88,residueSplitUniformBenchRoot19R016P01Shot75,residueSplitUniformBenchRoot19R016P01Shot28,residueSplitUniformBenchRoot19R016P02Shot43,residueSplitUniformBenchRoot19R016P02Shot45,residueSplitUniformBenchRoot19R016P01Shot40,residueSplitUniformBenchRoot19R016P02Shot53,residueSplitUniformBenchRoot19R016P02Shot64,residueSplitUniformBenchRoot19R016P01Shot57,residueSplitUniformBenchRoot19R016P02Shot72,residueSplitUniformBenchRoot19R016P01Shot58,residueSplitUniformBenchRoot19R016P02Shot76,residueSplitUniformBenchRoot19R016P01Shot63,residueSplitUniformBenchRoot19R016P01Shot69,residueSplitUniformBenchRoot19R016P01Shot0,residueSplitUniformBenchRoot19R016P01Shot5,residueSplitUniformBenchRoot19R016P01Shot7,residueSplitUniformBenchRoot19R016P01Shot9,residueSplitUniformBenchRoot19R016P01Shot10,residueSplitUniformBenchRoot19R016P01Shot11,residueSplitUniformBenchRoot19R016P01Shot43,residueSplitUniformBenchRoot19R016P01Shot44,residueSplitUniformBenchRoot19R016P02Shot56,residueSplitUniformBenchRoot19R016P01Shot45,residueSplitUniformBenchRoot19R016P01Shot48,residueSplitUniformBenchRoot19R016P01Shot49,residueSplitUniformBenchRoot19R016P01Shot50,residueSplitUniformBenchRoot19R016P01Shot51,residueSplitUniformBenchRoot19R016P01Shot54,residueSplitUniformBenchRoot19R016P02Shot78,residueSplitUniformBenchRoot19R016P02Shot79,residueSplitUniformBenchRoot19R016P02Shot81,residueSplitUniformBenchRoot19R016P02Shot82,residueSplitUniformBenchRoot19R016P02Shot86,residueSplitUniformBenchRoot19R016P02Shot90,residueSplitUniformBenchRoot19R016P02Shot94]
def residueSplitUniformBenchRoot19R016P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨7,4,128,81,(61),3,3,1,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(47),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(59),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R016P02Same : residueSplitUniformBenchRoot19R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R016P02HintChunk0 : LaneHints := (.node 1101524910080 [53] (.node 1101524893698 [23] (.node 1101524893696 [22] (.node 2080374784 [72,73,74,75,76,77,79,81,83,84,85,86] (.node 2013265920 [72,73,74,75,76,77,79,81,83,84,85,86] .empty .empty) .empty) (.node 1101524893697 [53] .empty .empty)) (.node 1101524901889 [53] (.node 1101524901888 [22] .empty .empty) (.node 1101524901890 [23] .empty .empty))) (.node 1101592002562 [23] (.node 1101592002560 [22] (.node 1101524910082 [22] (.node 1101524910081 [23] .empty .empty) .empty) (.node 1101592002561 [66,68] .empty .empty)) (.node 1101592010754 [22] (.node 1101592010753 [23] .empty .empty) (.node 1101592018944 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk1 : LaneHints := (.node 1101726220289 [53] (.node 1101659119618 [23] (.node 1101659111426 [23] (.node 1101659111425 [66,68] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119616 [22] .empty .empty)) (.node 1101659127810 [22] (.node 1101659127809 [23] .empty .empty) (.node 1101726220288 [22] .empty .empty))) (.node 1101726236672 [22] (.node 1101726228481 [23] (.node 1101726228480 [53] (.node 1101726220290 [23] .empty .empty) .empty) (.node 1101726228482 [22] .empty .empty)) (.node 1101726236674 [23] (.node 1101726236673 [53] .empty .empty) (.node 1101793329152 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk2 : LaneHints := .node 1101592018946 [23] residueSplitUniformBenchRoot19R016P02HintChunk0 residueSplitUniformBenchRoot19R016P02HintChunk1
private def residueSplitUniformBenchRoot19R016P02HintChunk3 : LaneHints := (.node 1101860446209 [23] (.node 1101793345538 [22] (.node 1101793337346 [23] (.node 1101793337344 [22] (.node 1101793329154 [23] .empty .empty) .empty) (.node 1101793345537 [23] .empty .empty)) (.node 1101860438017 [66,68] (.node 1101860438016 [22] .empty .empty) (.node 1101860438018 [23] .empty .empty))) (.node 2201103630340 [6,42,28] (.node 1101860454402 [23] (.node 1101860454400 [22] (.node 1101860446210 [22] .empty .empty) .empty) (.node 2201103630337 [34,16,44] .empty .empty)) (.node 2201103638528 [10] (.node 2201103630343 [3] .empty .empty) (.node 2201103638531 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk4 : LaneHints := (.node 2201103663110 [34,16] (.node 2201103654916 [34,16,28] (.node 2201103646727 [3] (.node 2201103646724 [4,28] (.node 2201103646721 [17] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103663104 [10] (.node 2201103654919 [6,4] .empty .empty) (.node 2201103663107 [3] .empty .empty))) (.node 2201103679489 [6,42,44] (.node 2201103671300 [3] (.node 2201103671297 [17] .empty .empty) (.node 2201103671303 [32,34,16] .empty .empty)) (.node 2201103679495 [4,16] (.node 2201103679492 [3] .empty .empty) (.node 2201103687680 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk5 : LaneHints := .node 2201103638534 [17] residueSplitUniformBenchRoot19R016P02HintChunk3 residueSplitUniformBenchRoot19R016P02HintChunk4
private def residueSplitUniformBenchRoot19R016P02HintChunk6 : LaneHints := .node 1101793329153 [66,68] residueSplitUniformBenchRoot19R016P02HintChunk2 residueSplitUniformBenchRoot19R016P02HintChunk5
private def residueSplitUniformBenchRoot19R016P02HintChunk7 : LaneHints := (.node 2201170747396 [11,6,4,28] (.node 2201170739201 [49] (.node 2201103695876 [4,32,16,28] (.node 2201103695873 [3] (.node 2201103687686 [34,16] .empty .empty) .empty) (.node 2201103695879 [56,59] .empty .empty)) (.node 2201170739207 [4,70] (.node 2201170739204 [19] .empty .empty) (.node 2201170747393 [2] .empty .empty))) (.node 2201170763777 [19] (.node 2201170755587 [39] (.node 2201170755584 [10] (.node 2201170747399 [8] .empty .empty) .empty) (.node 2201170755590 [8] .empty .empty)) (.node 2201170763783 [4,49] (.node 2201170763780 [40] .empty .empty) (.node 2201170771969 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk8 : LaneHints := (.node 2201170796548 [11,6,4,8] (.node 2201170788353 [70,44] (.node 2201170780163 [11,6,39] (.node 2201170780160 [10] (.node 2201170771975 [32,40] .empty .empty) .empty) (.node 2201170780166 [8] .empty .empty)) (.node 2201170788359 [19] (.node 2201170788356 [40] .empty .empty) (.node 2201170796545 [32,44] .empty .empty))) (.node 2201170804742 [11,6,8] (.node 2201170804736 [10] (.node 2201170796551 [2] .empty .empty) (.node 2201170804739 [39] .empty .empty)) (.node 2201304956932 [34,16,28] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [4,2] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk9 : LaneHints := .node 2201170771972 [11,6,4,2] residueSplitUniformBenchRoot19R016P02HintChunk7 residueSplitUniformBenchRoot19R016P02HintChunk8
private def residueSplitUniformBenchRoot19R016P02HintChunk10 : LaneHints := (.node 2201304989697 [34,16,44] (.node 2201304973318 [3] (.node 2201304973312 [10] (.node 2201304965127 [17] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [34,16,43] .empty .empty) (.node 2201304981511 [3] .empty .empty))) (.node 2201304997894 [3] (.node 2201304997888 [10] (.node 2201304989703 [3] (.node 2201304989700 [4,2] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006084 [3] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [4,16,43] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk11 : LaneHints := (.node 2201372073984 [10] (.node 2201305022470 [3] (.node 2201305022464 [10] (.node 2201305014279 [17] (.node 2201305014276 [4,16,28] .empty .empty) .empty) (.node 2201305022467 [17] .empty .empty)) (.node 2201372065796 [2] (.node 2201372065793 [19] .empty .empty) (.node 2201372065799 [4,8] .empty .empty))) (.node 2201372082180 [4,28] (.node 2201372073990 [2] (.node 2201372073987 [11,6,39] .empty .empty) (.node 2201372082177 [11,6,42,40] .empty .empty)) (.node 2201372090369 [8] (.node 2201372082183 [8] .empty .empty) (.node 2201372090372 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk12 : LaneHints := .node 2201305014273 [3] residueSplitUniformBenchRoot19R016P02HintChunk10 residueSplitUniformBenchRoot19R016P02HintChunk11
private def residueSplitUniformBenchRoot19R016P02HintChunk13 : LaneHints := .node 2201304965121 [2] residueSplitUniformBenchRoot19R016P02HintChunk9 residueSplitUniformBenchRoot19R016P02HintChunk12
private def residueSplitUniformBenchRoot19R016P02HintChunk14 : LaneHints := .node 2201103687683 [3] residueSplitUniformBenchRoot19R016P02HintChunk6 residueSplitUniformBenchRoot19R016P02HintChunk13
private def residueSplitUniformBenchRoot19R016P02HintChunk15 : LaneHints := (.node 2201372114951 [19] (.node 2201372106756 [4,8] (.node 2201372098566 [2] (.node 2201372098563 [39] (.node 2201372098560 [10] .empty .empty) .empty) (.node 2201372106753 [11,6,42,40] .empty .empty)) (.node 2201372114945 [2] (.node 2201372106759 [32,49] .empty .empty) (.node 2201372114948 [8] .empty .empty))) (.node 2201372131332 [4,32,49] (.node 2201372123142 [11,6,2] (.node 2201372123139 [39] (.node 2201372123136 [10] .empty .empty) .empty) (.node 2201372131329 [11,6,8] .empty .empty)) (.node 2201506283521 [43] (.node 2201372131335 [93] .empty .empty) (.node 2201506283524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk16 : LaneHints := (.node 2201506308103 [3] (.node 2201506299908 [3] (.node 2201506291718 [67] (.node 2201506291715 [2] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506299905 [32,56,59] .empty .empty)) (.node 2201506308097 [6,2] (.node 2201506299911 [2] .empty .empty) (.node 2201506308100 [28] .empty .empty))) (.node 2201506324481 [3] (.node 2201506316291 [2] (.node 2201506316288 [3] .empty .empty) (.node 2201506316294 [17] .empty .empty)) (.node 2201506324487 [32,56,59] (.node 2201506324484 [17] .empty .empty) (.node 2201506332673 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk17 : LaneHints := .node 2201506283527 [6,4,2] residueSplitUniformBenchRoot19R016P02HintChunk15 residueSplitUniformBenchRoot19R016P02HintChunk16
private def residueSplitUniformBenchRoot19R016P02HintChunk18 : LaneHints := (.node 2201573392388 [2] (.node 2201506349057 [2] (.node 2201506340867 [17] (.node 2201506340864 [3] (.node 2201506332679 [4,43] .empty .empty) .empty) (.node 2201506340870 [67] .empty .empty)) (.node 2201506349063 [3] (.node 2201506349060 [17] .empty .empty) (.node 2201573392385 [8] .empty .empty))) (.node 2201573408768 [10] (.node 2201573400580 [4,8] (.node 2201573400577 [2] (.node 2201573392391 [19] .empty .empty) .empty) (.node 2201573400583 [11,6,42] .empty .empty)) (.node 2201573408774 [2] (.node 2201573408771 [11,6,8] .empty .empty) (.node 2201573416961 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk19 : LaneHints := (.node 2201573441540 [8] (.node 2201573433344 [10] (.node 2201573425156 [4,2] (.node 2201573425153 [43] (.node 2201573416967 [4,8] .empty .empty) .empty) (.node 2201573425159 [11,6,8] .empty .empty)) (.node 2201573433350 [11,6,2] (.node 2201573433347 [8] .empty .empty) (.node 2201573441537 [19] .empty .empty))) (.node 2201573449735 [11,6,2] (.node 2201573449729 [8] (.node 2201573441543 [4,2] .empty .empty) (.node 2201573449732 [4,40] .empty .empty)) (.node 2201573457923 [8] (.node 2201573457920 [10] .empty .empty) (.node 2201573457926 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk20 : LaneHints := .node 2201573416964 [19] residueSplitUniformBenchRoot19R016P02HintChunk18 residueSplitUniformBenchRoot19R016P02HintChunk19
private def residueSplitUniformBenchRoot19R016P02HintChunk21 : LaneHints := .node 2201506332676 [6,2] residueSplitUniformBenchRoot19R016P02HintChunk17 residueSplitUniformBenchRoot19R016P02HintChunk20
private def residueSplitUniformBenchRoot19R016P02HintChunk22 : LaneHints := (.node 2201707634689 [6,42,44] (.node 2201707618311 [56,59] (.node 2201707618305 [3] (.node 2201707610119 [3] (.node 2201707610116 [6,42,28] .empty .empty) .empty) (.node 2201707618308 [4,32,16,28] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [10] .empty .empty) (.node 2201707626502 [34,16] .empty .empty))) (.node 2201707642887 [32,34,16] (.node 2201707642881 [17] (.node 2201707634695 [4,16] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707651075 [3] (.node 2201707651072 [10] .empty .empty) (.node 2201707651078 [34,16] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk23 : LaneHints := (.node 2201774718977 [49] (.node 2201707667463 [3] (.node 2201707667457 [17] (.node 2201707659271 [6,4] (.node 2201707659268 [34,16,28] .empty .empty) .empty) (.node 2201707667460 [4,28] .empty .empty)) (.node 2201707675651 [3] (.node 2201707675648 [10] .empty .empty) (.node 2201707675654 [17] .empty .empty))) (.node 2201774727171 [39] (.node 2201774718983 [4,70] (.node 2201774718980 [19] .empty .empty) (.node 2201774727168 [10] .empty .empty)) (.node 2201774735361 [32,44] (.node 2201774727174 [11,6,8] .empty .empty) (.node 2201774735364 [11,6,4,8] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk24 : LaneHints := .node 2201707659265 [3] residueSplitUniformBenchRoot19R016P02HintChunk22 residueSplitUniformBenchRoot19R016P02HintChunk23
private def residueSplitUniformBenchRoot19R016P02HintChunk25 : LaneHints := (.node 2201774759943 [32,40] (.node 2201774751747 [11,6,39] (.node 2201774743559 [19] (.node 2201774743556 [40] (.node 2201774743553 [70,44] .empty .empty) .empty) (.node 2201774751744 [10] .empty .empty)) (.node 2201774759937 [8] (.node 2201774751750 [8] .empty .empty) (.node 2201774759940 [11,6,4,2] .empty .empty))) (.node 2201774776323 [39] (.node 2201774768135 [4,49] (.node 2201774768132 [40] (.node 2201774768129 [19] .empty .empty) .empty) (.node 2201774776320 [10] .empty .empty)) (.node 2201774784513 [2] (.node 2201774776326 [8] .empty .empty) (.node 2201774784516 [11,6,4,28] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk26 : LaneHints := (.node 2201908953095 [17] (.node 2201908944899 [17] (.node 2201908936711 [4,2] (.node 2201908936708 [34,16,28] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908944896 [10] .empty .empty)) (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) (.node 2201908953092 [4,16,28] .empty .empty))) (.node 2201908969472 [10] (.node 2201908961284 [3] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [4,16,43] .empty .empty)) (.node 2201908969478 [3] (.node 2201908969475 [2] .empty .empty) (.node 2201908977665 [34,16,44] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk27 : LaneHints := .node 2201774784519 [8] residueSplitUniformBenchRoot19R016P02HintChunk25 residueSplitUniformBenchRoot19R016P02HintChunk26
private def residueSplitUniformBenchRoot19R016P02HintChunk28 : LaneHints := .node 2201774735367 [2] residueSplitUniformBenchRoot19R016P02HintChunk24 residueSplitUniformBenchRoot19R016P02HintChunk27
private def residueSplitUniformBenchRoot19R016P02HintChunk29 : LaneHints := .node 2201707610113 [34,16,44] residueSplitUniformBenchRoot19R016P02HintChunk21 residueSplitUniformBenchRoot19R016P02HintChunk28
private def residueSplitUniformBenchRoot19R016P02HintChunk30 : LaneHints := .node 2201372090375 [4,2] residueSplitUniformBenchRoot19R016P02HintChunk14 residueSplitUniformBenchRoot19R016P02HintChunk29
private def residueSplitUniformBenchRoot19R016P02HintChunk31 : LaneHints := (.node 2201909002244 [3] (.node 2201908994048 [10] (.node 2201908985860 [2] (.node 2201908985857 [34,16,43] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2201908994054 [3] (.node 2201908994051 [2] .empty .empty) (.node 2201909002241 [2] .empty .empty))) (.node 2201976053761 [11,6,8] (.node 2201976045572 [2] (.node 2201976045569 [19] (.node 2201909002247 [17] .empty .empty) .empty) (.node 2201976045575 [4,8] .empty .empty)) (.node 2201976053767 [93] (.node 2201976053764 [4,32,49] .empty .empty) (.node 2201976061952 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk32 : LaneHints := (.node 2201976086531 [39] (.node 2201976078337 [11,6,42,40] (.node 2201976070148 [8] (.node 2201976070145 [2] (.node 2201976061958 [11,6,2] .empty .empty) .empty) (.node 2201976070151 [19] .empty .empty)) (.node 2201976078343 [32,49] (.node 2201976078340 [4,8] .empty .empty) (.node 2201976086528 [10] .empty .empty))) (.node 2201976094727 [4,2] (.node 2201976094721 [8] (.node 2201976086534 [2] .empty .empty) (.node 2201976094724 [19] .empty .empty)) (.node 2201976102916 [4,28] (.node 2201976102913 [11,6,42,40] .empty .empty) (.node 2201976102919 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk33 : LaneHints := .node 2201976061955 [39] residueSplitUniformBenchRoot19R016P02HintChunk31 residueSplitUniformBenchRoot19R016P02HintChunk32
private def residueSplitUniformBenchRoot19R016P02HintChunk34 : LaneHints := (.node 2202110279680 [3] (.node 2202110263303 [6,4,2] (.node 2202110263297 [43] (.node 2201976111110 [2] (.node 2201976111107 [11,6,39] .empty .empty) .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271492 [17] (.node 2202110271489 [2] .empty .empty) (.node 2202110271495 [3] .empty .empty))) (.node 2202110287879 [4,43] (.node 2202110287873 [3] (.node 2202110279686 [67] (.node 2202110279683 [17] .empty .empty) .empty) (.node 2202110287876 [6,2] .empty .empty)) (.node 2202110296068 [17] (.node 2202110296065 [3] .empty .empty) (.node 2202110296071 [32,56,59] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk35 : LaneHints := (.node 2202110328832 [3] (.node 2202110312455 [3] (.node 2202110312449 [6,2] (.node 2202110304262 [17] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312452 [28] .empty .empty)) (.node 2202110320644 [3] (.node 2202110320641 [32,56,59] .empty .empty) (.node 2202110320647 [2] .empty .empty))) (.node 2202177372164 [2] (.node 2202110328838 [67] (.node 2202110328835 [2] .empty .empty) (.node 2202177372161 [8] .empty .empty)) (.node 2202177380352 [10] (.node 2202177372167 [19] .empty .empty) (.node 2202177380355 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk36 : LaneHints := .node 2202110304256 [3] residueSplitUniformBenchRoot19R016P02HintChunk34 residueSplitUniformBenchRoot19R016P02HintChunk35
private def residueSplitUniformBenchRoot19R016P02HintChunk37 : LaneHints := .node 2201976111104 [10] residueSplitUniformBenchRoot19R016P02HintChunk33 residueSplitUniformBenchRoot19R016P02HintChunk36
private def residueSplitUniformBenchRoot19R016P02HintChunk38 : LaneHints := (.node 2202177404934 [11,6,2] (.node 2202177396740 [8] (.node 2202177388551 [11,6,2] (.node 2202177388548 [4,40] (.node 2202177388545 [8] .empty .empty) .empty) (.node 2202177396737 [19] .empty .empty)) (.node 2202177404928 [10] (.node 2202177396743 [4,2] .empty .empty) (.node 2202177404931 [8] .empty .empty))) (.node 2202177421316 [19] (.node 2202177413127 [11,6,8] (.node 2202177413124 [4,2] (.node 2202177413121 [43] .empty .empty) .empty) (.node 2202177421313 [2] .empty .empty)) (.node 2202177429504 [10] (.node 2202177421319 [4,8] .empty .empty) (.node 2202177429507 [11,6,8] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk39 : LaneHints := (.node 3300615290904 [47] (.node 3300615282704 [57] (.node 2202177437703 [11,6,42] (.node 2202177437700 [4,8] (.node 2202177437697 [2] .empty .empty) .empty) (.node 3300615282695 [15] .empty .empty)) (.node 3300615290886 [1] (.node 3300615282713 [12] .empty .empty) (.node 3300615290895 [0] .empty .empty))) (.node 3300615307271 [1] (.node 3300615299088 [9] (.node 3300615299079 [1] .empty .empty) (.node 3300615299097 [7] .empty .empty)) (.node 3300615307289 [12] (.node 3300615307280 [0] .empty .empty) (.node 3300615315462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk40 : LaneHints := .node 2202177429510 [2] residueSplitUniformBenchRoot19R016P02HintChunk38 residueSplitUniformBenchRoot19R016P02HintChunk39
private def residueSplitUniformBenchRoot19R016P02HintChunk41 : LaneHints := (.node 3300615372816 [9] (.node 3300615364614 [1] (.node 3300615356432 [54] (.node 3300615356423 [15] (.node 3300615315480 [9] .empty .empty) .empty) (.node 3300615356441 [12] .empty .empty)) (.node 3300615364632 [47] (.node 3300615364623 [0] .empty .empty) (.node 3300615372807 [0] .empty .empty))) (.node 3300615389190 [1] (.node 3300615381008 [1] (.node 3300615380999 [15] (.node 3300615372825 [7] .empty .empty) .empty) (.node 3300615381017 [0] .empty .empty)) (.node 3300615389208 [52] (.node 3300615389199 [9] .empty .empty) (.node 3300615430151 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk42 : LaneHints := (.node 3300615454745 [1] (.node 3300615446535 [60] (.node 3300615438351 [0] (.node 3300615438342 [1] (.node 3300615430169 [12] .empty .empty) .empty) (.node 3300615438360 [47] .empty .empty)) (.node 3300615446553 [7] (.node 3300615446544 [9] .empty .empty) (.node 3300615454727 [0] .empty .empty))) (.node 3300682366983 [0] (.node 3300615462927 [0] (.node 3300615462918 [9] .empty .empty) (.node 3300615462936 [47] .empty .empty)) (.node 3300682367001 [1] (.node 3300682366992 [88] .empty .empty) (.node 3300682440711 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk43 : LaneHints := .node 3300615430160 [55] residueSplitUniformBenchRoot19R016P02HintChunk41 residueSplitUniformBenchRoot19R016P02HintChunk42
private def residueSplitUniformBenchRoot19R016P02HintChunk44 : LaneHints := .node 3300615315471 [0] residueSplitUniformBenchRoot19R016P02HintChunk40 residueSplitUniformBenchRoot19R016P02HintChunk43
private def residueSplitUniformBenchRoot19R016P02HintChunk45 : LaneHints := .node 2202177380358 [2] residueSplitUniformBenchRoot19R016P02HintChunk37 residueSplitUniformBenchRoot19R016P02HintChunk44
private def residueSplitUniformBenchRoot19R016P02HintChunk46 : LaneHints := (.node 3300883832848 [20] (.node 3300883759111 [38] (.node 3300682514448 [0] (.node 3300682514439 [1] (.node 3300682440729 [0] .empty .empty) .empty) (.node 3300682514457 [12] .empty .empty)) (.node 3300883759129 [20] (.node 3300883759120 [7] .empty .empty) (.node 3300883832839 [63] .empty .empty))) (.node 3301085028368 [7] (.node 3300883906576 [7] (.node 3300883906567 [20] (.node 3300883832857 [38] .empty .empty) .empty) (.node 3300883906585 [33] .empty .empty)) (.node 3301085102087 [91] (.node 3301085028377 [33] .empty .empty) (.node 3301085102096 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk47 : LaneHints := (.node 3301219262489 [1] (.node 3301219254287 [0] (.node 3301085175833 [33] (.node 3301085175824 [7] (.node 3301085175815 [31] .empty .empty) .empty) (.node 3301219254278 [1] .empty .empty)) (.node 3301219262471 [0] (.node 3301219254296 [9] .empty .empty) (.node 3301219262480 [35] .empty .empty))) (.node 3301219278854 [1] (.node 3301219270672 [1] (.node 3301219270663 [9] .empty .empty) (.node 3301219270681 [7] .empty .empty)) (.node 3301219278872 [35] (.node 3301219278863 [0] .empty .empty) (.node 3301219287047 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk48 : LaneHints := .node 3301085102105 [31] residueSplitUniformBenchRoot19R016P02HintChunk46 residueSplitUniformBenchRoot19R016P02HintChunk47
private def residueSplitUniformBenchRoot19R016P02HintChunk49 : LaneHints := (.node 3301219344400 [55] (.node 3301219336199 [35] (.node 3301219328015 [0] (.node 3301219328006 [9] (.node 3301219287065 [12] .empty .empty) .empty) (.node 3301219328024 [35] .empty .empty)) (.node 3301219336217 [0] (.node 3301219336208 [1] .empty .empty) (.node 3301219344391 [9] .empty .empty))) (.node 3301219360775 [15] (.node 3301219352591 [0] (.node 3301219352582 [1] (.node 3301219344409 [7] .empty .empty) .empty) (.node 3301219352600 [35] .empty .empty)) (.node 3301219360793 [12] (.node 3301219360784 [55] .empty .empty) (.node 3301219401734 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk50 : LaneHints := (.node 3301219426319 [0] (.node 3301219418119 [9] (.node 3301219409936 [0] (.node 3301219409927 [1] (.node 3301219401752 [52] .empty .empty) .empty) (.node 3301219409945 [35] .empty .empty)) (.node 3301219418137 [7] (.node 3301219418128 [0] .empty .empty) (.node 3301219426310 [1] .empty .empty))) (.node 3301219434521 [12] (.node 3301219434503 [15] (.node 3301219426328 [35] .empty .empty) (.node 3301219434512 [54] .empty .empty)) (.node 3301286346768 [89] (.node 3301286346759 [0] .empty .empty) (.node 3301286346777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk51 : LaneHints := .node 3301219401743 [9] residueSplitUniformBenchRoot19R016P02HintChunk49 residueSplitUniformBenchRoot19R016P02HintChunk50
private def residueSplitUniformBenchRoot19R016P02HintChunk52 : LaneHints := .node 3301219287056 [48] residueSplitUniformBenchRoot19R016P02HintChunk48 residueSplitUniformBenchRoot19R016P02HintChunk51
private def residueSplitUniformBenchRoot19R016P02HintChunk53 : LaneHints := (.node 3301487755271 [38] (.node 3301286494233 [0] (.node 3301286494215 [15] (.node 3301286420505 [12] (.node 3301286420496 [0] .empty .empty) .empty) (.node 3301286494224 [1] .empty .empty)) (.node 3301487681552 [20] (.node 3301487681543 [92] .empty .empty) (.node 3301487681561 [38] .empty .empty))) (.node 3301487829017 [63] (.node 3301487828999 [20] (.node 3301487755289 [20] (.node 3301487755280 [7] .empty .empty) .empty) (.node 3301487829008 [7] .empty .empty)) (.node 3301689065488 [7] (.node 3301689065479 [57] .empty .empty) (.node 3301689065497 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk54 : LaneHints := (.node 3301823250438 [1] (.node 3301689212953 [31] (.node 3301689212935 [57] (.node 3301689139225 [33] (.node 3301689139216 [7] .empty .empty) .empty) (.node 3301689212944 [7] .empty .empty)) (.node 3301823242256 [48] (.node 3301823242247 [15] .empty .empty) (.node 3301823242265 [12] .empty .empty))) (.node 3301823258640 [0] (.node 3301823250456 [30] (.node 3301823250447 [0] .empty .empty) (.node 3301823258631 [1] .empty .empty)) (.node 3301823266823 [1] (.node 3301823258649 [9] .empty .empty) (.node 3301823266832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk55 : LaneHints := .node 3301689139207 [31] residueSplitUniformBenchRoot19R016P02HintChunk53 residueSplitUniformBenchRoot19R016P02HintChunk54
private def residueSplitUniformBenchRoot19R016P02HintChunk56 : LaneHints := (.node 3301823332359 [0] (.node 3301823315993 [12] (.node 3301823275032 [30] (.node 3301823275023 [0] (.node 3301823275014 [9] .empty .empty) .empty) (.node 3301823315975 [15] .empty .empty)) (.node 3301823324175 [0] (.node 3301823324166 [1] .empty .empty) (.node 3301823324184 [30] .empty .empty))) (.node 3301823340569 [0] (.node 3301823340551 [30] (.node 3301823332377 [9] (.node 3301823332368 [60] .empty .empty) .empty) (.node 3301823340560 [1] .empty .empty)) (.node 3301823348751 [0] (.node 3301823348742 [1] .empty .empty) (.node 3301823348760 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk57 : LaneHints := (.node 3301823414279 [0] (.node 3301823397912 [30] (.node 3301823397894 [1] (.node 3301823389721 [12] (.node 3301823389712 [54] .empty .empty) .empty) (.node 3301823397903 [0] .empty .empty)) (.node 3301823406096 [1] (.node 3301823406087 [30] .empty .empty) (.node 3301823406105 [9] .empty .empty))) (.node 3301823422479 [9] (.node 3301823414297 [1] (.node 3301823414288 [30] .empty .empty) (.node 3301823422470 [1] .empty .empty)) (.node 3301890326535 [0] (.node 3301823422488 [52] .empty .empty) (.node 3301890326544 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk58 : LaneHints := .node 3301823389703 [15] residueSplitUniformBenchRoot19R016P02HintChunk56 residueSplitUniformBenchRoot19R016P02HintChunk57
private def residueSplitUniformBenchRoot19R016P02HintChunk59 : LaneHints := .node 3301823266841 [30] residueSplitUniformBenchRoot19R016P02HintChunk55 residueSplitUniformBenchRoot19R016P02HintChunk58
private def residueSplitUniformBenchRoot19R016P02HintChunk60 : LaneHints := .node 3301286420487 [1] residueSplitUniformBenchRoot19R016P02HintChunk52 residueSplitUniformBenchRoot19R016P02HintChunk59
private def residueSplitUniformBenchRoot19R016P02HintChunk61 : LaneHints := .node 3300682440720 [1] residueSplitUniformBenchRoot19R016P02HintChunk45 residueSplitUniformBenchRoot19R016P02HintChunk60
private def residueSplitUniformBenchRoot19R016P02HintChunk62 : LaneHints := .node 2201908977668 [4,2] residueSplitUniformBenchRoot19R016P02HintChunk30 residueSplitUniformBenchRoot19R016P02HintChunk61
private def residueSplitUniformBenchRoot19R016P02HintChunk63 : LaneHints := (.node 3302091792391 [20] (.node 3301890474000 [0] (.node 3301890400281 [0] (.node 3301890400272 [1] (.node 3301890400263 [31] .empty .empty) .empty) (.node 3301890473991 [1] .empty .empty)) (.node 3302091718672 [20] (.node 3301890474009 [12] .empty .empty) (.node 3302091718681 [38] .empty .empty))) (.node 3302091866137 [20] (.node 3302091866119 [38] (.node 3302091792409 [33] (.node 3302091792400 [7] .empty .empty) .empty) (.node 3302091866128 [7] .empty .empty)) (.node 3302292987920 [7] (.node 3302292987911 [31] .empty .empty) (.node 3302292987929 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk64 : LaneHints := (.node 3302427222023 [0] (.node 3302293135385 [31] (.node 3302293135367 [48] (.node 3302293061657 [33] (.node 3302293061648 [7] .empty .empty) .empty) (.node 3302293135376 [7] .empty .empty)) (.node 3302427213839 [0] (.node 3302427213830 [9] .empty .empty) (.node 3302427213848 [47] .empty .empty))) (.node 3302427230233 [7] (.node 3302427230215 [60] (.node 3302427222041 [1] .empty .empty) (.node 3302427230224 [9] .empty .empty)) (.node 3302427238415 [0] (.node 3302427238406 [1] .empty .empty) (.node 3302427238424 [47] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk65 : LaneHints := .node 3302293061639 [48] residueSplitUniformBenchRoot19R016P02HintChunk63 residueSplitUniformBenchRoot19R016P02HintChunk64
private def residueSplitUniformBenchRoot19R016P02HintChunk66 : LaneHints := (.node 3302427303943 [0] (.node 3302427287576 [52] (.node 3302427287558 [1] (.node 3302427246617 [12] (.node 3302427246608 [55] .empty .empty) .empty) (.node 3302427287567 [9] .empty .empty)) (.node 3302427295760 [1] (.node 3302427295751 [15] .empty .empty) (.node 3302427295769 [0] .empty .empty))) (.node 3302427312152 [47] (.node 3302427312134 [1] (.node 3302427303961 [7] (.node 3302427303952 [9] .empty .empty) .empty) (.node 3302427312143 [0] .empty .empty)) (.node 3302427320336 [54] (.node 3302427320327 [15] .empty .empty) (.node 3302427320345 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk67 : LaneHints := (.node 3302427385862 [1] (.node 3302427369497 [12] (.node 3302427369479 [1] (.node 3302427361304 [9] (.node 3302427361295 [0] .empty .empty) .empty) (.node 3302427369488 [0] .empty .empty)) (.node 3302427377680 [9] (.node 3302427377671 [1] .empty .empty) (.node 3302427377689 [7] .empty .empty))) (.node 3302427394064 [57] (.node 3302427385880 [47] (.node 3302427385871 [0] .empty .empty) (.node 3302427394055 [15] .empty .empty)) (.node 3302494306311 [0] (.node 3302427394073 [12] .empty .empty) (.node 3302494306320 [88] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk68 : LaneHints := .node 3302427361286 [1] residueSplitUniformBenchRoot19R016P02HintChunk66 residueSplitUniformBenchRoot19R016P02HintChunk67
private def residueSplitUniformBenchRoot19R016P02HintChunk69 : LaneHints := .node 3302427246599 [15] residueSplitUniformBenchRoot19R016P02HintChunk65 residueSplitUniformBenchRoot19R016P02HintChunk68
private def residueSplitUniformBenchRoot19R016P02HintChunk70 : LaneHints := (.node 3302695641113 [33] (.node 3302494453776 [1] (.node 3302494380057 [12] (.node 3302494380048 [0] (.node 3302494380039 [1] .empty .empty) .empty) (.node 3302494453767 [15] .empty .empty)) (.node 3302695641095 [20] (.node 3302494453785 [0] .empty .empty) (.node 3302695641104 [7] .empty .empty))) (.node 3302695788560 [7] (.node 3302695714841 [38] (.node 3302695714832 [20] (.node 3302695714823 [63] .empty .empty) .empty) (.node 3302695788551 [38] .empty .empty)) (.node 3302897025031 [31] (.node 3302695788569 [20] .empty .empty) (.node 3302897025040 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk71 : LaneHints := (.node 3303031209990 [1] (.node 3302897172505 [33] (.node 3302897098777 [31] (.node 3302897098768 [7] (.node 3302897098759 [91] .empty .empty) .empty) (.node 3302897172496 [7] .empty .empty)) (.node 3303031201808 [54] (.node 3303031201799 [15] .empty .empty) (.node 3303031201817 [12] .empty .empty))) (.node 3303031218192 [0] (.node 3303031210008 [35] (.node 3303031209999 [0] .empty .empty) (.node 3303031218183 [9] .empty .empty)) (.node 3303031226375 [1] (.node 3303031218201 [7] .empty .empty) (.node 3303031226384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk72 : LaneHints := .node 3302897025049 [33] residueSplitUniformBenchRoot19R016P02HintChunk70 residueSplitUniformBenchRoot19R016P02HintChunk71
private def residueSplitUniformBenchRoot19R016P02HintChunk73 : LaneHints := (.node 3303031283736 [35] (.node 3303031275536 [55] (.node 3303031234584 [52] (.node 3303031234575 [9] (.node 3303031234566 [1] .empty .empty) .empty) (.node 3303031275527 [15] .empty .empty)) (.node 3303031283718 [1] (.node 3303031275545 [12] .empty .empty) (.node 3303031283727 [0] .empty .empty))) (.node 3303031300112 [1] (.node 3303031291929 [7] (.node 3303031291920 [55] (.node 3303031291911 [9] .empty .empty) .empty) (.node 3303031300103 [35] .empty .empty)) (.node 3303031308294 [9] (.node 3303031300121 [0] .empty .empty) (.node 3303031308303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk74 : LaneHints := (.node 3303031365657 [7] (.node 3303031357455 [0] (.node 3303031349273 [12] (.node 3303031349264 [48] (.node 3303031349255 [15] .empty .empty) .empty) (.node 3303031357446 [1] .empty .empty)) (.node 3303031365639 [9] (.node 3303031357464 [35] .empty .empty) (.node 3303031365648 [1] .empty .empty))) (.node 3303031382022 [1] (.node 3303031373840 [35] (.node 3303031373831 [0] .empty .empty) (.node 3303031373849 [1] .empty .empty)) (.node 3303031382040 [9] (.node 3303031382031 [0] .empty .empty) (.node 3303098286087 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk75 : LaneHints := .node 3303031308312 [35] residueSplitUniformBenchRoot19R016P02HintChunk73 residueSplitUniformBenchRoot19R016P02HintChunk74
private def residueSplitUniformBenchRoot19R016P02HintChunk76 : LaneHints := .node 3303031226393 [35] residueSplitUniformBenchRoot19R016P02HintChunk72 residueSplitUniformBenchRoot19R016P02HintChunk75
private def residueSplitUniformBenchRoot19R016P02HintChunk77 : LaneHints := .node 3302494306329 [1] residueSplitUniformBenchRoot19R016P02HintChunk69 residueSplitUniformBenchRoot19R016P02HintChunk76
private def residueSplitUniformBenchRoot19R016P02HintChunk78 : LaneHints := (.node 3303299678224 [7] (.node 3303098433543 [1] (.node 3303098359824 [1] (.node 3303098359815 [15] (.node 3303098286105 [1] .empty .empty) .empty) (.node 3303098359833 [0] .empty .empty)) (.node 3303098433561 [12] (.node 3303098433552 [0] .empty .empty) (.node 3303299678215 [20] .empty .empty))) (.node 3303299825671 [92] (.node 3303299751952 [7] (.node 3303299751943 [38] (.node 3303299678233 [63] .empty .empty) .empty) (.node 3303299751961 [20] .empty .empty)) (.node 3303299825689 [38] (.node 3303299825680 [20] .empty .empty) (.node 3303500947463 [57] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk79 : LaneHints := (.node 3303635173391 [9] (.node 3303501094919 [57] (.node 3303501021200 [7] (.node 3303501021191 [31] (.node 3303500947481 [31] .empty .empty) .empty) (.node 3303501021209 [33] .empty .empty)) (.node 3303501094937 [33] (.node 3303501094928 [7] .empty .empty) (.node 3303635173382 [1] .empty .empty))) (.node 3303635181593 [1] (.node 3303635181575 [0] (.node 3303635173400 [52] .empty .empty) (.node 3303635181584 [30] .empty .empty)) (.node 3303635189776 [1] (.node 3303635189767 [30] .empty .empty) (.node 3303635189785 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk80 : LaneHints := .node 3303500947472 [7] residueSplitUniformBenchRoot19R016P02HintChunk78 residueSplitUniformBenchRoot19R016P02HintChunk79
private def residueSplitUniformBenchRoot19R016P02HintChunk81 : LaneHints := (.node 3303635255303 [30] (.node 3303635206169 [12] (.node 3303635206151 [15] (.node 3303635197976 [30] (.node 3303635197967 [0] .empty .empty) .empty) (.node 3303635206160 [54] .empty .empty)) (.node 3303635247119 [0] (.node 3303635247110 [1] .empty .empty) (.node 3303635247128 [9] .empty .empty))) (.node 3303635263513 [9] (.node 3303635263495 [0] (.node 3303635255321 [0] (.node 3303635255312 [1] .empty .empty) .empty) (.node 3303635263504 [60] .empty .empty)) (.node 3303635271695 [0] (.node 3303635271686 [1] .empty .empty) (.node 3303635271704 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk82 : LaneHints := (.node 3303635337232 [0] (.node 3303635329031 [1] (.node 3303635320847 [0] (.node 3303635320838 [9] (.node 3303635279897 [12] .empty .empty) .empty) (.node 3303635320856 [30] .empty .empty)) (.node 3303635329049 [30] (.node 3303635329040 [0] .empty .empty) (.node 3303635337223 [1] .empty .empty))) (.node 3303635345432 [30] (.node 3303635345414 [1] (.node 3303635337241 [9] .empty .empty) (.node 3303635345423 [0] .empty .empty)) (.node 3303635353616 [48] (.node 3303635353607 [15] .empty .empty) (.node 3303635353625 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk83 : LaneHints := .node 3303635279879 [15] residueSplitUniformBenchRoot19R016P02HintChunk81 residueSplitUniformBenchRoot19R016P02HintChunk82
private def residueSplitUniformBenchRoot19R016P02HintChunk84 : LaneHints := .node 3303635197958 [1] residueSplitUniformBenchRoot19R016P02HintChunk80 residueSplitUniformBenchRoot19R016P02HintChunk83
private def residueSplitUniformBenchRoot19R016P02HintChunk85 : LaneHints := (.node 3303903600647 [38] (.node 3303702339609 [12] (.node 3303702339591 [1] (.node 3303702265881 [1] (.node 3303702265872 [31] .empty .empty) .empty) (.node 3303702339600 [0] .empty .empty)) (.node 3303702413328 [1] (.node 3303702413319 [31] .empty .empty) (.node 3303702413337 [0] .empty .empty))) (.node 3303903674393 [33] (.node 3303903674375 [20] (.node 3303903600665 [20] (.node 3303903600656 [7] .empty .empty) .empty) (.node 3303903674384 [7] .empty .empty)) (.node 3303903748121 [38] (.node 3303903748112 [20] .empty .empty) (.node 3304104984583 [48] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk86 : LaneHints := (.node 4400127082539 [69] (.node 3304105132039 [31] (.node 3304105058320 [7] (.node 3304105058311 [48] (.node 3304104984601 [31] .empty .empty) .empty) (.node 3304105058329 [33] .empty .empty)) (.node 3304105132057 [33] (.node 3304105132048 [7] .empty .empty) (.node 4400127082512 [41] .empty .empty))) (.node 4400127303750 [29] (.node 4400127303696 [24] (.node 4400127082566 [24] .empty .empty) (.node 4400127303723 [64] .empty .empty)) (.node 4400127524907 [24] (.node 4400127524880 [41] .empty .empty) (.node 4400127524934 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk87 : LaneHints := .node 3304104984592 [7] residueSplitUniformBenchRoot19R016P02HintChunk85 residueSplitUniformBenchRoot19R016P02HintChunk86
private def residueSplitUniformBenchRoot19R016P02HintChunk88 : LaneHints := (.node 4400999309319 [14] (.node 4400596877373 [5] (.node 4400596877319 [45] (.node 4400596656189 [5] (.node 4400596656162 [21] .empty .empty) .empty) (.node 4400596877346 [21] .empty .empty)) (.node 4400597098530 [21] (.node 4400597098503 [18] .empty .empty) (.node 4400597098557 [5] .empty .empty))) (.node 4400999530557 [5] (.node 4400999530503 [13] (.node 4400999309373 [5] (.node 4400999309346 [69] .empty .empty) .empty) (.node 4400999530530 [14] .empty .empty)) (.node 4400999751714 [13] (.node 4400999751687 [18] .empty .empty) (.node 4400999751741 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk89 : LaneHints := (.node 4401603346439 [14] (.node 4401335164998 [50] (.node 4401335164944 [27] (.node 4401334943814 [27] (.node 4401334943787 [50] .empty .empty) .empty) (.node 4401335164971 [25] .empty .empty)) (.node 4401335386155 [27] (.node 4401335386128 [50] .empty .empty) (.node 4401335386182 [25] .empty .empty))) (.node 4401603567650 [5] (.node 4401603346493 [13] (.node 4401603346466 [5] .empty .empty) (.node 4401603567623 [82] .empty .empty)) (.node 4401603788807 [13] (.node 4401603567677 [14] .empty .empty) (.node 4401603788834 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk90 : LaneHints := .node 4401334943760 [25] residueSplitUniformBenchRoot19R016P02HintChunk88 residueSplitUniformBenchRoot19R016P02HintChunk89
private def residueSplitUniformBenchRoot19R016P02HintChunk91 : LaneHints := .node 4400596656135 [18] residueSplitUniformBenchRoot19R016P02HintChunk87 residueSplitUniformBenchRoot19R016P02HintChunk90
private def residueSplitUniformBenchRoot19R016P02HintChunk92 : LaneHints := .node 3303702265863 [0] residueSplitUniformBenchRoot19R016P02HintChunk84 residueSplitUniformBenchRoot19R016P02HintChunk91
private def residueSplitUniformBenchRoot19R016P02HintChunk93 : LaneHints := .node 3303098286096 [89] residueSplitUniformBenchRoot19R016P02HintChunk77 residueSplitUniformBenchRoot19R016P02HintChunk92
private def residueSplitUniformBenchRoot19R016P02HintChunk94 : LaneHints := (.node 4401939292230 [24] (.node 4401939071019 [46] (.node 4401938849862 [29] (.node 4401938849835 [24] (.node 4401938849808 [41] .empty .empty) .empty) (.node 4401939070992 [24] .empty .empty)) (.node 4401939292176 [46] (.node 4401939071046 [29] .empty .empty) (.node 4401939292203 [64] .empty .empty))) (.node 4402409021474 [45] (.node 4402408800317 [5] (.node 4402408800290 [62] (.node 4402408800263 [21] .empty .empty) .empty) (.node 4402409021447 [21] .empty .empty)) (.node 4402409242631 [21] (.node 4402409021501 [5] .empty .empty) (.node 4402409242658 [71] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk95 : LaneHints := (.node 4402811895869 [5] (.node 4402811674658 [13] (.node 4402811453501 [5] (.node 4402811453474 [65] (.node 4402811453447 [14] .empty .empty) .empty) (.node 4402811674631 [18] .empty .empty)) (.node 4402811895815 [13] (.node 4402811674685 [5] .empty .empty) (.node 4402811895842 [14] .empty .empty))) (.node 4403147128848 [25] (.node 4403146907691 [25] (.node 4403146907664 [27] .empty .empty) (.node 4403146907718 [41] .empty .empty)) (.node 4403147128902 [27] (.node 4403147128875 [29] .empty .empty) (.node 4403147350032 [90] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk96 : LaneHints := .node 4402409242685 [5] residueSplitUniformBenchRoot19R016P02HintChunk94 residueSplitUniformBenchRoot19R016P02HintChunk95
private def residueSplitUniformBenchRoot19R016P02HintChunk97 : LaneHints := (.node 4403415818274 [5] (.node 4403415597063 [14] (.node 4403415375906 [5] (.node 4403415375879 [80] (.node 4403147350086 [25] .empty .empty) .empty) (.node 4403415375933 [14] .empty .empty)) (.node 4403415597117 [13] (.node 4403415597090 [5] .empty .empty) (.node 4403415818247 [13] .empty .empty))) (.node 4403751182352 [24] (.node 4403750961195 [46] (.node 4403750961168 [41] (.node 4403415818301 [18] .empty .empty) .empty) (.node 4403750961222 [24] .empty .empty)) (.node 4403751182406 [29] (.node 4403751182379 [65] .empty .empty) (.node 4403751403536 [46] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk98 : LaneHints := (.node 4404220977186 [87] (.node 4404220755975 [18] (.node 4404220534818 [45] (.node 4404220534791 [18] (.node 4403751403590 [29] .empty .empty) .empty) (.node 4404220534845 [21] .empty .empty)) (.node 4404220756029 [21] (.node 4404220756002 [62] .empty .empty) (.node 4404220977159 [45] .empty .empty))) (.node 4404623188029 [5] (.node 4404623187975 [18] (.node 4404220977213 [21] .empty .empty) (.node 4404623188002 [13] .empty .empty)) (.node 4404623409186 [71] (.node 4404623409159 [14] .empty .empty) (.node 4404623409213 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk99 : LaneHints := .node 4403751403563 [24] residueSplitUniformBenchRoot19R016P02HintChunk97 residueSplitUniformBenchRoot19R016P02HintChunk98
private def residueSplitUniformBenchRoot19R016P02HintChunk100 : LaneHints := .node 4403147350059 [27] residueSplitUniformBenchRoot19R016P02HintChunk96 residueSplitUniformBenchRoot19R016P02HintChunk99
private def residueSplitUniformBenchRoot19R016P02HintChunk101 : LaneHints := (.node 4404959264784 [25] (.node 4404958822470 [61] (.node 4404958822416 [27] (.node 4404623630397 [5] (.node 4404623630370 [14] .empty .empty) .empty) (.node 4404958822443 [25] .empty .empty)) (.node 4404959043627 [27] (.node 4404959043600 [61] .empty .empty) (.node 4404959043654 [25] .empty .empty))) (.node 4405227225149 [14] (.node 4405227225095 [78] (.node 4404959264838 [27] (.node 4404959264811 [29] .empty .empty) .empty) (.node 4405227225122 [5] .empty .empty)) (.node 4405227446306 [5] (.node 4405227446279 [13] .empty .empty) (.node 4405227446333 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk102 : LaneHints := (.node 4405563170832 [41] (.node 4405562728518 [29] (.node 4405562728464 [41] (.node 4405227667517 [13] (.node 4405227667490 [5] .empty .empty) .empty) (.node 4405562728491 [24] .empty .empty)) (.node 4405562949675 [64] (.node 4405562949648 [24] .empty .empty) (.node 4405562949702 [29] .empty .empty))) (.node 4406032678946 [21] (.node 4405563170886 [24] (.node 4405563170859 [69] .empty .empty) (.node 4406032678919 [18] .empty .empty)) (.node 4406032900103 [45] (.node 4406032678973 [5] .empty .empty) (.node 4406032900130 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk103 : LaneHints := .node 4405227667463 [14] residueSplitUniformBenchRoot19R016P02HintChunk101 residueSplitUniformBenchRoot19R016P02HintChunk102
private def residueSplitUniformBenchRoot19R016P02HintChunk104 : LaneHints := (.node 4406435553341 [5] (.node 4406435332130 [13] (.node 4406033121341 [5] (.node 4406033121314 [21] (.node 4406033121287 [18] .empty .empty) .empty) (.node 4406435332103 [18] .empty .empty)) (.node 4406435553287 [13] (.node 4406435332157 [5] .empty .empty) (.node 4406435553314 [14] .empty .empty))) (.node 4406770786347 [27] (.node 4406435774525 [5] (.node 4406435774498 [69] (.node 4406435774471 [14] .empty .empty) .empty) (.node 4406770786320 [50] .empty .empty)) (.node 4406771007504 [27] (.node 4406770786374 [25] .empty .empty) (.node 4406771007531 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk105 : LaneHints := (.node 4407039475773 [14] (.node 4407039254562 [5] (.node 4406771228742 [27] (.node 4406771228715 [50] (.node 4406771228688 [25] .empty .empty) .empty) (.node 4407039254535 [13] .empty .empty)) (.node 4407039475719 [82] (.node 4407039254589 [18] .empty .empty) (.node 4407039475746 [5] .empty .empty))) (.node 4407374839824 [46] (.node 4407039696930 [5] (.node 4407039696903 [14] .empty .empty) (.node 4407039696957 [13] .empty .empty)) (.node 4407374839878 [24] (.node 4407374839851 [64] .empty .empty) (.node 4407375061008 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk106 : LaneHints := .node 4406771007558 [50] residueSplitUniformBenchRoot19R016P02HintChunk104 residueSplitUniformBenchRoot19R016P02HintChunk105
private def residueSplitUniformBenchRoot19R016P02HintChunk107 : LaneHints := .node 4406032900157 [5] residueSplitUniformBenchRoot19R016P02HintChunk103 residueSplitUniformBenchRoot19R016P02HintChunk106
private def residueSplitUniformBenchRoot19R016P02HintChunk108 : LaneHints := .node 4404623630343 [13] residueSplitUniformBenchRoot19R016P02HintChunk100 residueSplitUniformBenchRoot19R016P02HintChunk107
private def residueSplitUniformBenchRoot19R016P02HintChunk109 : LaneHints := (.node 4407844634658 [45] (.node 4407844413447 [21] (.node 4407375282219 [24] (.node 4407375282192 [41] (.node 4407375061062 [29] .empty .empty) .empty) (.node 4407375282246 [29] .empty .empty)) (.node 4407844413501 [5] (.node 4407844413474 [71] .empty .empty) (.node 4407844634631 [21] .empty .empty))) (.node 4408247066631 [13] (.node 4407844855842 [62] (.node 4407844855815 [21] (.node 4407844634685 [5] .empty .empty) .empty) (.node 4407844855869 [5] .empty .empty)) (.node 4408247066685 [5] (.node 4408247066658 [14] .empty .empty) (.node 4408247287815 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk110 : LaneHints := (.node 4408582922283 [29] (.node 4408582701072 [90] (.node 4408247509026 [65] (.node 4408247508999 [14] (.node 4408247287869 [5] .empty .empty) .empty) (.node 4408247509053 [5] .empty .empty)) (.node 4408582701126 [25] (.node 4408582701099 [27] .empty .empty) (.node 4408582922256 [25] .empty .empty))) (.node 4408583143494 [41] (.node 4408583143440 [27] (.node 4408582922310 [27] .empty .empty) (.node 4408583143467 [25] .empty .empty)) (.node 4408851103778 [5] (.node 4408851103751 [13] .empty .empty) (.node 4408851103805 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk111 : LaneHints := .node 4408247287842 [13] residueSplitUniformBenchRoot19R016P02HintChunk109 residueSplitUniformBenchRoot19R016P02HintChunk110
private def residueSplitUniformBenchRoot19R016P02HintChunk112 : LaneHints := (.node 4409186828304 [24] (.node 4408851546173 [14] (.node 4408851546119 [80] (.node 4408851324989 [13] (.node 4408851324962 [5] .empty .empty) .empty) (.node 4408851546146 [5] .empty .empty)) (.node 4409186607147 [24] (.node 4409186607120 [46] .empty .empty) (.node 4409186607174 [29] .empty .empty))) (.node 4409187049542 [24] (.node 4409187049488 [41] (.node 4409186828358 [29] (.node 4409186828331 [65] .empty .empty) .empty) (.node 4409187049515 [46] .empty .empty)) (.node 4409656557602 [87] (.node 4409656557575 [45] .empty .empty) (.node 4409656557629 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk113 : LaneHints := (.node 4410059431943 [14] (.node 4409656999997 [21] (.node 4409656999943 [18] (.node 4409656778813 [21] (.node 4409656778786 [62] .empty .empty) .empty) (.node 4409656999970 [45] .empty .empty)) (.node 4410059210786 [14] (.node 4410059210759 [13] .empty .empty) (.node 4410059210813 [5] .empty .empty))) (.node 4410059653154 [13] (.node 4410059431997 [5] (.node 4410059431970 [71] .empty .empty) (.node 4410059653127 [18] .empty .empty)) (.node 4410394664976 [25] (.node 4410059653181 [5] .empty .empty) (.node 4410394665003 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk114 : LaneHints := .node 4409656778759 [18] residueSplitUniformBenchRoot19R016P02HintChunk112 residueSplitUniformBenchRoot19R016P02HintChunk113
private def residueSplitUniformBenchRoot19R016P02HintChunk115 : LaneHints := .node 4408851324935 [14] residueSplitUniformBenchRoot19R016P02HintChunk111 residueSplitUniformBenchRoot19R016P02HintChunk114
private def residueSplitUniformBenchRoot19R016P02HintChunk116 : LaneHints := (.node 4410663133245 [13] (.node 4410395107371 [25] (.node 4410394886214 [25] (.node 4410394886187 [27] (.node 4410394886160 [61] .empty .empty) .empty) (.node 4410395107344 [27] .empty .empty)) (.node 4410663133191 [14] (.node 4410395107398 [61] .empty .empty) (.node 4410663133218 [5] .empty .empty))) (.node 4410663575586 [5] (.node 4410663354429 [18] (.node 4410663354402 [5] (.node 4410663354375 [13] .empty .empty) .empty) (.node 4410663575559 [78] .empty .empty)) (.node 5502927003655 [26] (.node 4410663575613 [14] .empty .empty) (.node 5502927003736 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk117 : LaneHints := (.node 5508363174057 [58] (.node 5502928330840 [51] (.node 5502927667369 [37] (.node 5502927667288 [26] (.node 5502927667207 [36] .empty .empty) .empty) (.node 5502928330759 [36] .empty .empty)) (.node 5508363173895 [26] (.node 5502928330921 [26] .empty .empty) (.node 5508363173976 [37] .empty .empty))) (.node 5508364500999 [36] (.node 5508363837528 [51] (.node 5508363837447 [36] .empty .empty) (.node 5508363837609 [26] .empty .empty)) (.node 5508364501161 [37] (.node 5508364501080 [26] .empty .empty) (.node 5513798639623 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk118 : LaneHints := .node 5502927003817 [58] residueSplitUniformBenchRoot19R016P02HintChunk116 residueSplitUniformBenchRoot19R016P02HintChunk117
private def residueSplitUniformBenchRoot19R016P02HintChunk119 : LaneHints := (.node 5519234809944 [51] (.node 5513799966727 [36] (.node 5513799303256 [37] (.node 5513799303175 [26] (.node 5513798639785 [26] .empty .empty) .empty) (.node 5513799303337 [58] .empty .empty)) (.node 5513799966889 [37] (.node 5513799966808 [26] .empty .empty) (.node 5519234809863 [36] .empty .empty))) (.node 5519236136967 [26] (.node 5519235473496 [26] (.node 5519235473415 [36] (.node 5519234810025 [26] .empty .empty) .empty) (.node 5519235473577 [37] .empty .empty)) (.node 5519236137129 [58] (.node 5519236137048 [37] .empty .empty) (.node 5524670275591 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk120 : LaneHints := (.node 5530106445912 [26] (.node 5524671602695 [26] (.node 5524670939224 [51] (.node 5524670939143 [36] (.node 5524670275753 [37] .empty .empty) .empty) (.node 5524670939305 [26] .empty .empty)) (.node 5524671602857 [58] (.node 5524671602776 [37] .empty .empty) (.node 5530106445831 [36] .empty .empty))) (.node 5530107109545 [58] (.node 5530107109383 [26] (.node 5530106445993 [37] .empty .empty) (.node 5530107109464 [37] .empty .empty)) (.node 5530107773016 [51] (.node 5530107772935 [36] .empty .empty) (.node 5530107773097 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P02HintChunk121 : LaneHints := .node 5524670275672 [26] residueSplitUniformBenchRoot19R016P02HintChunk119 residueSplitUniformBenchRoot19R016P02HintChunk120
private def residueSplitUniformBenchRoot19R016P02HintChunk122 : LaneHints := .node 5513798639704 [51] residueSplitUniformBenchRoot19R016P02HintChunk118 residueSplitUniformBenchRoot19R016P02HintChunk121
private def residueSplitUniformBenchRoot19R016P02HintChunk123 : LaneHints := .node 4410394665030 [27] residueSplitUniformBenchRoot19R016P02HintChunk115 residueSplitUniformBenchRoot19R016P02HintChunk122
private def residueSplitUniformBenchRoot19R016P02HintChunk124 : LaneHints := .node 4407375061035 [46] residueSplitUniformBenchRoot19R016P02HintChunk108 residueSplitUniformBenchRoot19R016P02HintChunk123
private def residueSplitUniformBenchRoot19R016P02HintChunk125 : LaneHints := .node 4401603788861 [18] residueSplitUniformBenchRoot19R016P02HintChunk93 residueSplitUniformBenchRoot19R016P02HintChunk124
private def residueSplitUniformBenchRoot19R016P02HintChunk126 : LaneHints := .node 3301890326553 [1] residueSplitUniformBenchRoot19R016P02HintChunk62 residueSplitUniformBenchRoot19R016P02HintChunk125
def residueSplitUniformBenchRoot19R016P02Hints : LaneHints := residueSplitUniformBenchRoot19R016P02HintChunk126
theorem residueSplitUniformBenchRoot19R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R016P02Atoms residueSplitUniformBenchRoot19R016P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R016P02Atoms residueSplitUniformBenchRoot19R016P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R016
namespace Tetrahedral.Stage3.Astra19R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R016P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R016P01Shot21,residueSplitUniformBenchRoot19R016P01Shot22,residueSplitUniformBenchRoot19R016P01Shot1,residueSplitUniformBenchRoot19R016P01Shot20,residueSplitUniformBenchRoot19R016P01Shot2,residueSplitUniformBenchRoot19R016P01Shot12,residueSplitUniformBenchRoot19R016P01Shot27,residueSplitUniformBenchRoot19R016P01Shot31,residueSplitUniformBenchRoot19R016P01Shot29,residueSplitUniformBenchRoot19R016P01Shot8,residueSplitUniformBenchRoot19R016P03Shot12,residueSplitUniformBenchRoot19R016P01Shot4,residueSplitUniformBenchRoot19R016P01Shot14,residueSplitUniformBenchRoot19R016P01Shot18,residueSplitUniformBenchRoot19R016P01Shot19,residueSplitUniformBenchRoot19R016P02Shot24,residueSplitUniformBenchRoot19R016P03Shot21,residueSplitUniformBenchRoot19R016P03Shot30,residueSplitUniformBenchRoot19R016P01Shot35,residueSplitUniformBenchRoot19R016P03Shot19,residueSplitUniformBenchRoot19R016P03Shot22,residueSplitUniformBenchRoot19R016P01Shot30,residueSplitUniformBenchRoot19R016P03Shot34,residueSplitUniformBenchRoot19R016P03Shot35,residueSplitUniformBenchRoot19R016P01Shot28,residueSplitUniformBenchRoot19R016P01Shot73,residueSplitUniformBenchRoot19R016P03Shot33,residueSplitUniformBenchRoot19R016P01Shot34,residueSplitUniformBenchRoot19R016P01Shot46,residueSplitUniformBenchRoot19R016P03Shot47,residueSplitUniformBenchRoot19R016P01Shot76,residueSplitUniformBenchRoot19R016P03Shot31,residueSplitUniformBenchRoot19R016P03Shot32,residueSplitUniformBenchRoot19R016P01Shot37,residueSplitUniformBenchRoot19R016P01Shot38,residueSplitUniformBenchRoot19R016P03Shot20,residueSplitUniformBenchRoot19R016P03Shot23,residueSplitUniformBenchRoot19R016P03Shot24,residueSplitUniformBenchRoot19R016P02Shot42,residueSplitUniformBenchRoot19R016P02Shot53,residueSplitUniformBenchRoot19R016P01Shot58,residueSplitUniformBenchRoot19R016P01Shot68,residueSplitUniformBenchRoot19R016P01Shot75,residueSplitUniformBenchRoot19R016P03Shot64,residueSplitUniformBenchRoot19R016P01Shot0,residueSplitUniformBenchRoot19R016P01Shot5,residueSplitUniformBenchRoot19R016P01Shot7,residueSplitUniformBenchRoot19R016P01Shot9,residueSplitUniformBenchRoot19R016P01Shot10,residueSplitUniformBenchRoot19R016P01Shot11,residueSplitUniformBenchRoot19R016P01Shot39,residueSplitUniformBenchRoot19R016P01Shot42,residueSplitUniformBenchRoot19R016P01Shot44,residueSplitUniformBenchRoot19R016P01Shot45,residueSplitUniformBenchRoot19R016P01Shot49,residueSplitUniformBenchRoot19R016P01Shot50,residueSplitUniformBenchRoot19R016P02Shot64,residueSplitUniformBenchRoot19R016P01Shot51,residueSplitUniformBenchRoot19R016P01Shot54,residueSplitUniformBenchRoot19R016P01Shot57,residueSplitUniformBenchRoot19R016P03Shot55,residueSplitUniformBenchRoot19R016P01Shot66,residueSplitUniformBenchRoot19R016P03Shot58,residueSplitUniformBenchRoot19R016P03Shot59,residueSplitUniformBenchRoot19R016P01Shot77]
def residueSplitUniformBenchRoot19R016P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R016P03Same : residueSplitUniformBenchRoot19R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R016P03HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [44,45,46,47,48,49,52,53,54,55,57,58] (.node 2013265920 [44,45,46,47,48,49,52,53,54,55,57,58] .empty .empty) .empty) (.node 1101524893698 [12,14] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [33] (.node 1101524901890 [12,14] (.node 1101524901889 [33] .empty .empty) .empty) (.node 1101524910081 [12,14] .empty .empty))) (.node 1101592018944 [12,13] (.node 1101592002562 [14] (.node 1101592002561 [59,40] (.node 1101592002560 [12,13] .empty .empty) .empty) (.node 1101592010754 [12,13] (.node 1101592010753 [14] .empty .empty) .empty)) (.node 1101659111425 [12,40,43] (.node 1101659111424 [13] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk1 : LaneHints := (.node 1101726228482 [13] (.node 1101726220288 [13] (.node 1101659127808 [12] (.node 1101659119618 [14] (.node 1101659119617 [12,43] .empty .empty) .empty) (.node 1101659127810 [13] (.node 1101659127809 [14] .empty .empty) .empty)) (.node 1101726228480 [33] (.node 1101726220290 [12,14] (.node 1101726220289 [33] .empty .empty) .empty) (.node 1101726228481 [12,14] .empty .empty))) (.node 1101793329154 [14] (.node 1101726236674 [12,14] (.node 1101726236673 [33] (.node 1101726236672 [13] .empty .empty) .empty) (.node 1101793329153 [59,40] (.node 1101793329152 [12,13] .empty .empty) .empty)) (.node 1101793345537 [14] (.node 1101793337346 [14] (.node 1101793337344 [12,13] .empty .empty) .empty) (.node 1101793345538 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot19R016P03HintChunk0 residueSplitUniformBenchRoot19R016P03HintChunk1
private def residueSplitUniformBenchRoot19R016P03HintChunk3 : LaneHints := (.node 2201103630343 [2] (.node 1101860454400 [13] (.node 1101860446208 [12] (.node 1101860438018 [14] (.node 1101860438017 [12,40,43] .empty .empty) .empty) (.node 1101860446210 [13] (.node 1101860446209 [14] .empty .empty) .empty)) (.node 2201103630337 [30] (.node 1101860454402 [14] (.node 1101860454401 [12,43] .empty .empty) .empty) (.node 2201103630340 [5,25] .empty .empty))) (.node 2201103646727 [2] (.node 2201103638534 [9] (.node 2201103638531 [2] (.node 2201103638528 [4] .empty .empty) .empty) (.node 2201103646724 [10,26] (.node 2201103646721 [9] .empty .empty) .empty)) (.node 2201103654919 [5,10] (.node 2201103654916 [25] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk4 : LaneHints := (.node 2201103695876 [10,28,29,25] (.node 2201103679492 [2] (.node 2201103671300 [2] (.node 2201103671297 [9] (.node 2201103663110 [35] .empty .empty) .empty) (.node 2201103679489 [5,30] (.node 2201103671303 [28,29] .empty .empty) .empty)) (.node 2201103687683 [2] (.node 2201103687680 [4] (.node 2201103679495 [10] .empty .empty) .empty) (.node 2201103695873 [2] .empty .empty))) (.node 2201170780163 [5,34] (.node 2201170755587 [34] (.node 2201170755584 [4] (.node 2201103695879 [26] .empty .empty) .empty) (.node 2201170780160 [4] (.node 2201170755590 [3] .empty .empty) .empty)) (.node 2201170804739 [34] (.node 2201170804736 [4] (.node 2201170780166 [3] .empty .empty) .empty) (.node 2201170804742 [5,3] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk5 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot19R016P03HintChunk3 residueSplitUniformBenchRoot19R016P03HintChunk4
private def residueSplitUniformBenchRoot19R016P03HintChunk6 : LaneHints := .node 1101860438016 [13] residueSplitUniformBenchRoot19R016P03HintChunk2 residueSplitUniformBenchRoot19R016P03HintChunk5
private def residueSplitUniformBenchRoot19R016P03HintChunk7 : LaneHints := (.node 2201304981511 [2] (.node 2201304973312 [4] (.node 2201304965121 [3] (.node 2201304956935 [10,3] (.node 2201304956932 [25] .empty .empty) .empty) (.node 2201304965127 [9] (.node 2201304965124 [2] .empty .empty) .empty)) (.node 2201304981505 [30] (.node 2201304973318 [2] (.node 2201304973315 [3] .empty .empty) .empty) (.node 2201304981508 [3] .empty .empty))) (.node 2201304997894 [2] (.node 2201304989703 [2] (.node 2201304989700 [10,3] (.node 2201304989697 [26] .empty .empty) .empty) (.node 2201304997891 [3] (.node 2201304997888 [4] .empty .empty) .empty)) (.node 2201305006087 [10] (.node 2201305006084 [2] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201305014273 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk8 : LaneHints := (.node 2201372123136 [4] (.node 2201372073987 [5,32] (.node 2201305022467 [9] (.node 2201305022464 [4] (.node 2201305014279 [9] .empty .empty) .empty) (.node 2201372073984 [4] (.node 2201305022470 [2] .empty .empty) .empty)) (.node 2201372098563 [32] (.node 2201372098560 [4] (.node 2201372073990 [3] .empty .empty) .empty) (.node 2201372098566 [3] .empty .empty))) (.node 2201506291712 [2] (.node 2201506283521 [30] (.node 2201372123142 [5,3] (.node 2201372123139 [32] .empty .empty) .empty) (.node 2201506283527 [5,10,3] (.node 2201506283524 [2] .empty .empty) .empty)) (.node 2201506299905 [28,29,41,42] (.node 2201506291718 [62,63] (.node 2201506291715 [3] .empty .empty) .empty) (.node 2201506299908 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk9 : LaneHints := .node 2201305014276 [10,26] residueSplitUniformBenchRoot19R016P03HintChunk7 residueSplitUniformBenchRoot19R016P03HintChunk8
private def residueSplitUniformBenchRoot19R016P03HintChunk10 : LaneHints := (.node 2201506332676 [5,3] (.node 2201506316294 [9] (.node 2201506308103 [2] (.node 2201506308100 [25] (.node 2201506308097 [5,3] .empty .empty) .empty) (.node 2201506316291 [3] (.node 2201506316288 [2] .empty .empty) .empty)) (.node 2201506324487 [28,29,41,42] (.node 2201506324484 [9] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506332673 [2] .empty .empty))) (.node 2201506349060 [9] (.node 2201506340867 [9] (.node 2201506340864 [2] (.node 2201506332679 [10] .empty .empty) .empty) (.node 2201506349057 [3] (.node 2201506340870 [35] .empty .empty) .empty)) (.node 2201573408771 [5,31] (.node 2201573408768 [4] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573408774 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk11 : LaneHints := (.node 2201707618311 [26] (.node 2201707610113 [30] (.node 2201573457920 [4] (.node 2201573433350 [5,3] (.node 2201573433347 [31] .empty .empty) .empty) (.node 2201573457926 [3] (.node 2201573457923 [31] .empty .empty) .empty)) (.node 2201707618305 [2] (.node 2201707610119 [2] (.node 2201707610116 [5,25] .empty .empty) .empty) (.node 2201707618308 [10,28,29,25] .empty .empty))) (.node 2201707634695 [10] (.node 2201707634689 [5,30] (.node 2201707626499 [2] (.node 2201707626496 [4] .empty .empty) .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707642887 [28,29] (.node 2201707642884 [2] (.node 2201707642881 [9] .empty .empty) .empty) (.node 2201707651072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk12 : LaneHints := .node 2201573433344 [4] residueSplitUniformBenchRoot19R016P03HintChunk10 residueSplitUniformBenchRoot19R016P03HintChunk11
private def residueSplitUniformBenchRoot19R016P03HintChunk13 : LaneHints := .node 2201506299911 [3] residueSplitUniformBenchRoot19R016P03HintChunk9 residueSplitUniformBenchRoot19R016P03HintChunk12
private def residueSplitUniformBenchRoot19R016P03HintChunk14 : LaneHints := .node 2201304956929 [2] residueSplitUniformBenchRoot19R016P03HintChunk6 residueSplitUniformBenchRoot19R016P03HintChunk13
private def residueSplitUniformBenchRoot19R016P03HintChunk15 : LaneHints := (.node 2201774727168 [4] (.node 2201707667460 [10,26] (.node 2201707659268 [25] (.node 2201707659265 [2] (.node 2201707651078 [35] .empty .empty) .empty) (.node 2201707667457 [9] (.node 2201707659271 [5,10] .empty .empty) .empty)) (.node 2201707675651 [2] (.node 2201707675648 [4] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201707675654 [9] .empty .empty))) (.node 2201774776320 [4] (.node 2201774751744 [4] (.node 2201774727174 [5,3] (.node 2201774727171 [34] .empty .empty) .empty) (.node 2201774751750 [3] (.node 2201774751747 [5,34] .empty .empty) .empty)) (.node 2201908936705 [2] (.node 2201774776326 [3] (.node 2201774776323 [34] .empty .empty) .empty) (.node 2201908936708 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk16 : LaneHints := (.node 2201908969475 [3] (.node 2201908953095 [9] (.node 2201908944902 [2] (.node 2201908944899 [9] (.node 2201908944896 [4] .empty .empty) .empty) (.node 2201908953092 [10,26] (.node 2201908953089 [2] .empty .empty) .empty)) (.node 2201908961287 [10] (.node 2201908961284 [2] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908969472 [4] .empty .empty))) (.node 2201908985860 [3] (.node 2201908977668 [10,3] (.node 2201908977665 [26] (.node 2201908969478 [2] .empty .empty) .empty) (.node 2201908985857 [30] (.node 2201908977671 [2] .empty .empty) .empty)) (.node 2201908994051 [3] (.node 2201908994048 [4] (.node 2201908985863 [2] .empty .empty) .empty) (.node 2201908994054 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk17 : LaneHints := .node 2201908936711 [10,3] residueSplitUniformBenchRoot19R016P03HintChunk15 residueSplitUniformBenchRoot19R016P03HintChunk16
private def residueSplitUniformBenchRoot19R016P03HintChunk18 : LaneHints := (.node 2201976111110 [3] (.node 2201976086528 [4] (.node 2201976061952 [4] (.node 2201909002247 [9] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2201976061958 [5,3] (.node 2201976061955 [32] .empty .empty) .empty)) (.node 2201976111104 [4] (.node 2201976086534 [3] (.node 2201976086531 [32] .empty .empty) .empty) (.node 2201976111107 [5,32] .empty .empty))) (.node 2202110271495 [2] (.node 2202110263303 [5,10,3] (.node 2202110263300 [2] (.node 2202110263297 [30] .empty .empty) .empty) (.node 2202110271492 [9] (.node 2202110271489 [3] .empty .empty) .empty)) (.node 2202110279686 [35] (.node 2202110279683 [9] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110287873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk19 : LaneHints := (.node 2202110320641 [28,29,41,42] (.node 2202110304259 [3] (.node 2202110296068 [9] (.node 2202110296065 [2] (.node 2202110287879 [10] .empty .empty) .empty) (.node 2202110304256 [2] (.node 2202110296071 [28,29,41,42] .empty .empty) .empty)) (.node 2202110312452 [25] (.node 2202110312449 [5,3] (.node 2202110304262 [9] .empty .empty) .empty) (.node 2202110312455 [2] .empty .empty))) (.node 2202110328838 [62,63] (.node 2202110328832 [2] (.node 2202110320647 [3] (.node 2202110320644 [2] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty)) (.node 2202177380358 [3] (.node 2202177380355 [31] (.node 2202177380352 [4] .empty .empty) .empty) (.node 2202177404928 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk20 : LaneHints := .node 2202110287876 [5,3] residueSplitUniformBenchRoot19R016P03HintChunk18 residueSplitUniformBenchRoot19R016P03HintChunk19
private def residueSplitUniformBenchRoot19R016P03HintChunk21 : LaneHints := .node 2201909002241 [3] residueSplitUniformBenchRoot19R016P03HintChunk17 residueSplitUniformBenchRoot19R016P03HintChunk20
private def residueSplitUniformBenchRoot19R016P03HintChunk22 : LaneHints := (.node 3300615307271 [1] (.node 3300615282704 [23] (.node 2202177429507 [5,31] (.node 2202177429504 [4] (.node 2202177404934 [5,3] .empty .empty) .empty) (.node 3300615282695 [16] (.node 2202177429510 [3] .empty .empty) .empty)) (.node 3300615299088 [0] (.node 3300615299079 [1] (.node 3300615282713 [6] .empty .empty) .empty) (.node 3300615299097 [11] .empty .empty))) (.node 3300615356432 [16] (.node 3300615315471 [0] (.node 3300615315462 [1] (.node 3300615307280 [0] .empty .empty) .empty) (.node 3300615356423 [6] (.node 3300615315480 [24] .empty .empty) .empty)) (.node 3300615372816 [21] (.node 3300615372807 [0] (.node 3300615356441 [23] .empty .empty) .empty) (.node 3300615372825 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk23 : LaneHints := (.node 3300615446553 [11] (.node 3300615430151 [23] (.node 3300615389190 [1] (.node 3300615381017 [0] (.node 3300615381008 [1] .empty .empty) .empty) (.node 3300615389208 [21] (.node 3300615389199 [0] .empty .empty) .empty)) (.node 3300615446535 [36] (.node 3300615430169 [16] (.node 3300615430160 [6] .empty .empty) .empty) (.node 3300615446544 [1] .empty .empty))) (.node 3300615462936 [50] (.node 3300615454745 [1] (.node 3300615454736 [64] (.node 3300615454727 [0] .empty .empty) .empty) (.node 3300615462927 [0] (.node 3300615462918 [1] .empty .empty) .empty)) (.node 3300816633881 [17] (.node 3300816633872 [7] (.node 3300816633863 [18] .empty .empty) .empty) (.node 3300816707591 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk24 : LaneHints := .node 3300615380999 [51] residueSplitUniformBenchRoot19R016P03HintChunk22 residueSplitUniformBenchRoot19R016P03HintChunk23
private def residueSplitUniformBenchRoot19R016P03HintChunk25 : LaneHints := (.node 3301017993222 [8] (.node 3301017919503 [1] (.node 3300816781328 [18] (.node 3300816781319 [17] (.node 3300816707609 [18] .empty .empty) .empty) (.node 3301017919494 [24] (.node 3300816781337 [7] .empty .empty) .empty)) (.node 3301017960464 [1] (.node 3301017960455 [8] (.node 3301017919512 [0] .empty .empty) .empty) (.node 3301017960473 [0] .empty .empty))) (.node 3301018066950 [8] (.node 3301018034183 [0] (.node 3301017993240 [0] (.node 3301017993231 [1] .empty .empty) .empty) (.node 3301018034201 [1] (.node 3301018034192 [8] .empty .empty) .empty)) (.node 3301018107911 [1] (.node 3301018066968 [0] (.node 3301018066959 [1] .empty .empty) .empty) (.node 3301018107920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk26 : LaneHints := (.node 3301219287056 [16] (.node 3301219262489 [1] (.node 3301219254296 [24] (.node 3301219254287 [0] (.node 3301219254278 [1] .empty .empty) .empty) (.node 3301219262480 [27] (.node 3301219262471 [0] .empty .empty) .empty)) (.node 3301219270681 [11] (.node 3301219270672 [1] (.node 3301219270663 [21] .empty .empty) .empty) (.node 3301219287047 [8] .empty .empty))) (.node 3301219336199 [27] (.node 3301219328015 [0] (.node 3301219328006 [1] (.node 3301219287065 [6] .empty .empty) .empty) (.node 3301219328024 [27] .empty .empty)) (.node 3301219344391 [0] (.node 3301219336217 [0] (.node 3301219336208 [1] .empty .empty) .empty) (.node 3301219344400 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk27 : LaneHints := .node 3301018107929 [8] residueSplitUniformBenchRoot19R016P03HintChunk25 residueSplitUniformBenchRoot19R016P03HintChunk26
private def residueSplitUniformBenchRoot19R016P03HintChunk28 : LaneHints := .node 3300816707600 [17] residueSplitUniformBenchRoot19R016P03HintChunk24 residueSplitUniformBenchRoot19R016P03HintChunk27
private def residueSplitUniformBenchRoot19R016P03HintChunk29 : LaneHints := .node 2202177404931 [31] residueSplitUniformBenchRoot19R016P03HintChunk21 residueSplitUniformBenchRoot19R016P03HintChunk28
private def residueSplitUniformBenchRoot19R016P03HintChunk30 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot19R016P03HintChunk14 residueSplitUniformBenchRoot19R016P03HintChunk29
private def residueSplitUniformBenchRoot19R016P03HintChunk31 : LaneHints := (.node 3301219418128 [0] (.node 3301219401752 [21] (.node 3301219360793 [8] (.node 3301219360784 [6] (.node 3301219360775 [16] .empty .empty) .empty) (.node 3301219401743 [0] (.node 3301219401734 [1] .empty .empty) .empty)) (.node 3301219409945 [27] (.node 3301219409936 [0] (.node 3301219409927 [1] .empty .empty) .empty) (.node 3301219418119 [1] .empty .empty))) (.node 3301420589072 [7] (.node 3301219434512 [8] (.node 3301219434503 [6] (.node 3301219418137 [11] .empty .empty) .empty) (.node 3301420589063 [23] (.node 3301219434521 [16] .empty .empty) .empty)) (.node 3301420662800 [23] (.node 3301420662791 [17] (.node 3301420589081 [17] .empty .empty) .empty) (.node 3301420662809 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk32 : LaneHints := (.node 3301621989401 [1] (.node 3301621956614 [6] (.node 3301621915655 [1] (.node 3301420736537 [23] (.node 3301420736528 [17] .empty .empty) .empty) (.node 3301621915673 [6] (.node 3301621915664 [0] .empty .empty) .empty)) (.node 3301621989383 [0] (.node 3301621956632 [0] (.node 3301621956623 [1] .empty .empty) .empty) (.node 3301621989392 [6] .empty .empty))) (.node 3301622063129 [0] (.node 3301622030360 [0] (.node 3301622030351 [1] (.node 3301622030342 [6] .empty .empty) .empty) (.node 3301622063120 [1] (.node 3301622063111 [6] .empty .empty) .empty)) (.node 3301622104088 [0] (.node 3301622104079 [1] (.node 3301622104070 [6] .empty .empty) .empty) (.node 3301823242247 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk33 : LaneHints := .node 3301420736519 [7] residueSplitUniformBenchRoot19R016P03HintChunk31 residueSplitUniformBenchRoot19R016P03HintChunk32
private def residueSplitUniformBenchRoot19R016P03HintChunk34 : LaneHints := (.node 3301823315975 [8] (.node 3301823266832 [0] (.node 3301823258640 [0] (.node 3301823258631 [1] (.node 3301823242265 [8] .empty .empty) .empty) (.node 3301823266823 [1] (.node 3301823258649 [11] .empty .empty) .empty)) (.node 3301823275023 [0] (.node 3301823275014 [1] (.node 3301823266841 [18] .empty .empty) .empty) (.node 3301823275032 [18] .empty .empty))) (.node 3301823340551 [18] (.node 3301823332359 [0] (.node 3301823315993 [16] (.node 3301823315984 [22] .empty .empty) .empty) (.node 3301823332377 [11] (.node 3301823332368 [36] .empty .empty) .empty)) (.node 3301823348742 [1] (.node 3301823340569 [0] (.node 3301823340560 [1] .empty .empty) .empty) (.node 3301823348751 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk35 : LaneHints := (.node 3301823422479 [0] (.node 3301823406105 [11] (.node 3301823389721 [22] (.node 3301823389712 [8] (.node 3301823389703 [16] .empty .empty) .empty) (.node 3301823406096 [1] (.node 3301823406087 [37] .empty .empty) .empty)) (.node 3301823414297 [1] (.node 3301823414288 [18] (.node 3301823414279 [0] .empty .empty) .empty) (.node 3301823422470 [1] .empty .empty))) (.node 3302024667143 [22] (.node 3302024593424 [22] (.node 3302024593415 [17] (.node 3301823422488 [21] .empty .empty) .empty) (.node 3302024593433 [7] .empty .empty)) (.node 3302024740871 [7] (.node 3302024667161 [17] (.node 3302024667152 [7] .empty .empty) .empty) (.node 3302024740880 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk36 : LaneHints := .node 3301823348760 [24] residueSplitUniformBenchRoot19R016P03HintChunk34 residueSplitUniformBenchRoot19R016P03HintChunk35
private def residueSplitUniformBenchRoot19R016P03HintChunk37 : LaneHints := .node 3301823242256 [16] residueSplitUniformBenchRoot19R016P03HintChunk33 residueSplitUniformBenchRoot19R016P03HintChunk36
private def residueSplitUniformBenchRoot19R016P03HintChunk38 : LaneHints := (.node 3302225993744 [7] (.node 3302225920025 [0] (.node 3302225879064 [0] (.node 3302225879055 [1] (.node 3302225879046 [61] .empty .empty) .empty) (.node 3302225920016 [1] (.node 3302225920007 [7] .empty .empty) .empty)) (.node 3302225952792 [0] (.node 3302225952783 [1] (.node 3302225952774 [24] .empty .empty) .empty) (.node 3302225993735 [0] .empty .empty))) (.node 3302226067472 [0] (.node 3302226026511 [1] (.node 3302226026502 [21] (.node 3302225993753 [1] .empty .empty) .empty) (.node 3302226067463 [1] (.node 3302226026520 [0] .empty .empty) .empty)) (.node 3302427213839 [0] (.node 3302427213830 [1] (.node 3302226067481 [7] .empty .empty) .empty) (.node 3302427213848 [50] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk39 : LaneHints := (.node 3302427287576 [21] (.node 3302427246599 [23] (.node 3302427230215 [36] (.node 3302427222041 [1] (.node 3302427222032 [64] .empty .empty) .empty) (.node 3302427230233 [11] (.node 3302427230224 [1] .empty .empty) .empty)) (.node 3302427287558 [1] (.node 3302427246617 [16] (.node 3302427246608 [6] .empty .empty) .empty) (.node 3302427287567 [0] .empty .empty))) (.node 3302427303961 [11] (.node 3302427295769 [0] (.node 3302427295760 [1] (.node 3302427295751 [51] .empty .empty) .empty) (.node 3302427303952 [21] (.node 3302427303943 [0] .empty .empty) .empty)) (.node 3302427320345 [23] (.node 3302427320336 [16] (.node 3302427320327 [6] .empty .empty) .empty) (.node 3302427361286 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk40 : LaneHints := .node 3302427222023 [0] residueSplitUniformBenchRoot19R016P03HintChunk38 residueSplitUniformBenchRoot19R016P03HintChunk39
private def residueSplitUniformBenchRoot19R016P03HintChunk41 : LaneHints := (.node 3302628548624 [18] (.node 3302427377689 [11] (.node 3302427369488 [0] (.node 3302427369479 [1] (.node 3302427361304 [24] .empty .empty) .empty) (.node 3302427377680 [0] (.node 3302427377671 [1] .empty .empty) .empty)) (.node 3302427394073 [6] (.node 3302427394064 [23] (.node 3302427394055 [16] .empty .empty) .empty) (.node 3302628548615 [17] .empty .empty))) (.node 3302628696080 [7] (.node 3302628622352 [17] (.node 3302628622343 [7] (.node 3302628548633 [7] .empty .empty) .empty) (.node 3302628696071 [18] (.node 3302628622361 [18] .empty .empty) .empty)) (.node 3302829875216 [0] (.node 3302829875207 [1] (.node 3302628696089 [17] .empty .empty) .empty) (.node 3302829875225 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk42 : LaneHints := (.node 3302830022681 [0] (.node 3302829989894 [8] (.node 3302829948935 [0] (.node 3302829916184 [0] (.node 3302829916175 [1] .empty .empty) .empty) (.node 3302829948953 [1] (.node 3302829948944 [8] .empty .empty) .empty)) (.node 3302830022663 [8] (.node 3302829989912 [0] (.node 3302829989903 [1] .empty .empty) .empty) (.node 3302830022672 [1] .empty .empty))) (.node 3303031201808 [8] (.node 3302830063640 [0] (.node 3302830063631 [1] (.node 3302830063622 [24] .empty .empty) .empty) (.node 3303031201799 [6] .empty .empty)) (.node 3303031218192 [0] (.node 3303031218183 [1] (.node 3303031201817 [16] .empty .empty) .empty) (.node 3303031218201 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk43 : LaneHints := .node 3302829916166 [8] residueSplitUniformBenchRoot19R016P03HintChunk41 residueSplitUniformBenchRoot19R016P03HintChunk42
private def residueSplitUniformBenchRoot19R016P03HintChunk44 : LaneHints := .node 3302427361295 [0] residueSplitUniformBenchRoot19R016P03HintChunk40 residueSplitUniformBenchRoot19R016P03HintChunk43
private def residueSplitUniformBenchRoot19R016P03HintChunk45 : LaneHints := .node 3302024740889 [22] residueSplitUniformBenchRoot19R016P03HintChunk37 residueSplitUniformBenchRoot19R016P03HintChunk44
private def residueSplitUniformBenchRoot19R016P03HintChunk46 : LaneHints := (.node 3303031291929 [11] (.node 3303031275527 [16] (.node 3303031234566 [1] (.node 3303031226393 [27] (.node 3303031226384 [0] .empty .empty) .empty) (.node 3303031234584 [21] (.node 3303031234575 [0] .empty .empty) .empty)) (.node 3303031291911 [0] (.node 3303031275545 [8] (.node 3303031275536 [6] .empty .empty) .empty) (.node 3303031291920 [37] .empty .empty))) (.node 3303031308312 [27] (.node 3303031300121 [0] (.node 3303031300112 [1] (.node 3303031300103 [27] .empty .empty) .empty) (.node 3303031308303 [0] (.node 3303031308294 [1] .empty .empty) .empty)) (.node 3303031349273 [6] (.node 3303031349264 [16] (.node 3303031349255 [8] .empty .empty) .empty) (.node 3303031365639 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk47 : LaneHints := (.node 3303232626695 [17] (.node 3303031382031 [0] (.node 3303031373840 [27] (.node 3303031373831 [0] (.node 3303031365657 [11] .empty .empty) .empty) (.node 3303031382022 [1] (.node 3303031373849 [1] .empty .empty) .empty)) (.node 3303232552976 [17] (.node 3303232552967 [7] (.node 3303031382040 [24] .empty .empty) .empty) (.node 3303232552985 [23] .empty .empty))) (.node 3303433838598 [6] (.node 3303232700423 [23] (.node 3303232626713 [7] (.node 3303232626704 [23] .empty .empty) .empty) (.node 3303232700441 [17] (.node 3303232700432 [7] .empty .empty) .empty)) (.node 3303433879559 [6] (.node 3303433838616 [0] (.node 3303433838607 [1] .empty .empty) .empty) (.node 3303433879568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk48 : LaneHints := .node 3303031365648 [1] residueSplitUniformBenchRoot19R016P03HintChunk46 residueSplitUniformBenchRoot19R016P03HintChunk47
private def residueSplitUniformBenchRoot19R016P03HintChunk49 : LaneHints := (.node 3303434027024 [0] (.node 3303433953305 [1] (.node 3303433912344 [0] (.node 3303433912335 [1] (.node 3303433912326 [6] .empty .empty) .empty) (.node 3303433953296 [6] (.node 3303433953287 [0] .empty .empty) .empty)) (.node 3303433986072 [0] (.node 3303433986063 [1] (.node 3303433986054 [6] .empty .empty) .empty) (.node 3303434027015 [1] .empty .empty))) (.node 3303635181584 [18] (.node 3303635173391 [0] (.node 3303635173382 [1] (.node 3303434027033 [6] .empty .empty) .empty) (.node 3303635181575 [0] (.node 3303635173400 [21] .empty .empty) .empty)) (.node 3303635189776 [1] (.node 3303635189767 [37] (.node 3303635181593 [1] .empty .empty) .empty) (.node 3303635189785 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk50 : LaneHints := (.node 3303635263513 [11] (.node 3303635255303 [18] (.node 3303635247110 [1] (.node 3303635206169 [22] (.node 3303635206160 [8] .empty .empty) .empty) (.node 3303635247128 [24] (.node 3303635247119 [0] .empty .empty) .empty)) (.node 3303635263495 [0] (.node 3303635255321 [0] (.node 3303635255312 [1] .empty .empty) .empty) (.node 3303635263504 [36] .empty .empty))) (.node 3303635320847 [0] (.node 3303635279897 [16] (.node 3303635279888 [22] (.node 3303635279879 [8] .empty .empty) .empty) (.node 3303635320838 [1] .empty .empty)) (.node 3303635329040 [0] (.node 3303635329031 [1] (.node 3303635320856 [18] .empty .empty) .empty) (.node 3303635329049 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk51 : LaneHints := .node 3303635206151 [16] residueSplitUniformBenchRoot19R016P03HintChunk49 residueSplitUniformBenchRoot19R016P03HintChunk50
private def residueSplitUniformBenchRoot19R016P03HintChunk52 : LaneHints := .node 3303433879577 [0] residueSplitUniformBenchRoot19R016P03HintChunk48 residueSplitUniformBenchRoot19R016P03HintChunk51
private def residueSplitUniformBenchRoot19R016P03HintChunk53 : LaneHints := (.node 3303836581913 [17] (.node 3303836508167 [7] (.node 3303635353607 [22] (.node 3303635337241 [11] (.node 3303635337232 [0] .empty .empty) .empty) (.node 3303635353625 [8] (.node 3303635353616 [16] .empty .empty) .empty)) (.node 3303836581895 [22] (.node 3303836508185 [22] (.node 3303836508176 [17] .empty .empty) .empty) (.node 3303836581904 [7] .empty .empty))) (.node 3304037834777 [7] (.node 3303836655641 [7] (.node 3303836655632 [22] (.node 3303836655623 [17] .empty .empty) .empty) (.node 3304037834768 [0] (.node 3304037834759 [1] .empty .empty) .empty)) (.node 3304037875736 [0] (.node 3304037875727 [1] (.node 3304037875718 [21] .empty .empty) .empty) (.node 3304037908487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk54 : LaneHints := (.node 4400126935065 [39] (.node 3304037982224 [1] (.node 3304037949455 [1] (.node 3304037949446 [24] (.node 3304037908505 [1] .empty .empty) .empty) (.node 3304037982215 [7] (.node 3304037949464 [0] .empty .empty) .empty)) (.node 3304038023183 [1] (.node 3304038023174 [61] (.node 3304037982233 [0] .empty .empty) .empty) (.node 3304038023192 [0] .empty .empty))) (.node 4400127377433 [56] (.node 4400127156249 [15] (.node 4400126935119 [15] (.node 4400126935092 [19] .empty .empty) .empty) (.node 4400127156303 [20] (.node 4400127156276 [19] .empty .empty) .empty)) (.node 4401938997273 [39] (.node 4400127377487 [20] (.node 4400127377460 [15] .empty .empty) .empty) (.node 4401938997300 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk55 : LaneHints := .node 3304037908496 [7] residueSplitUniformBenchRoot19R016P03HintChunk53 residueSplitUniformBenchRoot19R016P03HintChunk54
private def residueSplitUniformBenchRoot19R016P03HintChunk56 : LaneHints := (.node 4403751034932 [19] (.node 4401939439695 [15] (.node 4401939218511 [20] (.node 4401939218484 [19] (.node 4401939218457 [15] .empty .empty) .empty) (.node 4401939439668 [19] (.node 4401939439641 [38] .empty .empty) .empty)) (.node 4403750813775 [15] (.node 4403750813748 [19] (.node 4403750813721 [60] .empty .empty) .empty) (.node 4403751034905 [15] .empty .empty))) (.node 4405562875956 [15] (.node 4403751256116 [15] (.node 4403751256089 [38] (.node 4403751034959 [20] .empty .empty) .empty) (.node 4405562875929 [56] (.node 4403751256143 [20] .empty .empty) .empty)) (.node 4405563097140 [19] (.node 4405563097113 [15] (.node 4405562875983 [20] .empty .empty) .empty) (.node 4405563097167 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk57 : LaneHints := (.node 4407375134799 [20] (.node 4407374913561 [15] (.node 4407374692377 [38] (.node 4405563318351 [15] (.node 4405563318324 [19] .empty .empty) .empty) (.node 4407374692431 [15] (.node 4407374692404 [19] .empty .empty) .empty)) (.node 4407375134745 [39] (.node 4407374913615 [20] (.node 4407374913588 [19] .empty .empty) .empty) (.node 4407375134772 [15] .empty .empty))) (.node 4409186975796 [19] (.node 4409186754639 [20] (.node 4409186754612 [15] (.node 4409186754585 [38] .empty .empty) .empty) (.node 4409186975769 [15] .empty .empty)) (.node 4409187196980 [19] (.node 4409187196953 [60] (.node 4409186975823 [20] .empty .empty) .empty) (.node 4409187197007 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R016P03HintChunk58 : LaneHints := .node 4405563318297 [39] residueSplitUniformBenchRoot19R016P03HintChunk56 residueSplitUniformBenchRoot19R016P03HintChunk57
private def residueSplitUniformBenchRoot19R016P03HintChunk59 : LaneHints := .node 4401938997327 [20] residueSplitUniformBenchRoot19R016P03HintChunk55 residueSplitUniformBenchRoot19R016P03HintChunk58
private def residueSplitUniformBenchRoot19R016P03HintChunk60 : LaneHints := .node 3303635337223 [1] residueSplitUniformBenchRoot19R016P03HintChunk52 residueSplitUniformBenchRoot19R016P03HintChunk59
private def residueSplitUniformBenchRoot19R016P03HintChunk61 : LaneHints := .node 3303031226375 [1] residueSplitUniformBenchRoot19R016P03HintChunk45 residueSplitUniformBenchRoot19R016P03HintChunk60
private def residueSplitUniformBenchRoot19R016P03HintChunk62 : LaneHints := .node 3301219344409 [11] residueSplitUniformBenchRoot19R016P03HintChunk30 residueSplitUniformBenchRoot19R016P03HintChunk61
def residueSplitUniformBenchRoot19R016P03Hints : LaneHints := residueSplitUniformBenchRoot19R016P03HintChunk62
theorem residueSplitUniformBenchRoot19R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R016P03Atoms residueSplitUniformBenchRoot19R016P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R016P03Atoms residueSplitUniformBenchRoot19R016P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R016
namespace Tetrahedral.Stage3.Astra19R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R016P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R016P04Shot0,residueSplitUniformBenchRoot19R016P04Shot1,residueSplitUniformBenchRoot19R016P04Shot2,residueSplitUniformBenchRoot19R016P04Shot3,residueSplitUniformBenchRoot19R016P04Shot4,residueSplitUniformBenchRoot19R016P04Shot5]
def residueSplitUniformBenchRoot19R016P04Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,286331153⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,572662306⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,2863311530⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,67372036⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1074806800⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20971840⟩]
theorem residueSplitUniformBenchRoot19R016P04Same : residueSplitUniformBenchRoot19R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R016P04HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot19R016P04Hints : LaneHints := residueSplitUniformBenchRoot19R016P04HintChunk0
theorem residueSplitUniformBenchRoot19R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R016P04Atoms residueSplitUniformBenchRoot19R016P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R016P04Atoms residueSplitUniformBenchRoot19R016P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R016
namespace Tetrahedral.Stage3.Astra19R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R016P01Boxes : List Rect := [⟨38912,39936,65536,66560⟩]
theorem residueSplitUniformBenchRoot19R016P01Packet : PacketClaim residueSplitUniformBenchRoot19R016P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R016P01Shots residueSplitUniformBenchRoot19R016P01Atoms residueSplitUniformBenchRoot19R016P01Same residueSplitUniformBenchRoot19R016P01Hints 4
    residueSplitUniformBenchRoot19R016P01Even residueSplitUniformBenchRoot19R016P01Odd residueSplitUniformBenchRoot19R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R016P01Packet
end Tetrahedral.Stage3.Astra19R016
namespace Tetrahedral.Stage3.Astra19R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R016P02Boxes : List Rect := [⟨38912,39936,66560,67584⟩]
theorem residueSplitUniformBenchRoot19R016P02Packet : PacketClaim residueSplitUniformBenchRoot19R016P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R016P02Shots residueSplitUniformBenchRoot19R016P02Atoms residueSplitUniformBenchRoot19R016P02Same residueSplitUniformBenchRoot19R016P02Hints 5
    residueSplitUniformBenchRoot19R016P02Even residueSplitUniformBenchRoot19R016P02Odd residueSplitUniformBenchRoot19R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R016P02Packet
end Tetrahedral.Stage3.Astra19R016
namespace Tetrahedral.Stage3.Astra19R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R016P03Boxes : List Rect := [⟨39936,40960,65536,66560⟩]
theorem residueSplitUniformBenchRoot19R016P03Packet : PacketClaim residueSplitUniformBenchRoot19R016P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R016P03Shots residueSplitUniformBenchRoot19R016P03Atoms residueSplitUniformBenchRoot19R016P03Same residueSplitUniformBenchRoot19R016P03Hints 4
    residueSplitUniformBenchRoot19R016P03Even residueSplitUniformBenchRoot19R016P03Odd residueSplitUniformBenchRoot19R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R016P03Packet
end Tetrahedral.Stage3.Astra19R016
namespace Tetrahedral.Stage3.Astra19R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R016P04Boxes : List Rect := [⟨39936,40960,66560,67584⟩]
theorem residueSplitUniformBenchRoot19R016P04Packet : PacketClaim residueSplitUniformBenchRoot19R016P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R016P04Shots residueSplitUniformBenchRoot19R016P04Atoms residueSplitUniformBenchRoot19R016P04Same residueSplitUniformBenchRoot19R016P04Hints 0
    residueSplitUniformBenchRoot19R016P04Even residueSplitUniformBenchRoot19R016P04Odd residueSplitUniformBenchRoot19R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R016P04Packet
end Tetrahedral.Stage3.Astra19R016

namespace Tetrahedral.Stage3.Astra19R016
open Simplex Step2Finish
private theorem rootShard19R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,65536,66560⟩)
  | 1 => decide (r = ⟨38912,39936,66560,67584⟩)
  | 2 => decide (r = ⟨39936,40960,65536,66560⟩)
  | 3 => decide (r = ⟨39936,40960,66560,67584⟩)
  | _ => false
private theorem rootShard19R016leaf (p : Nat) (box : Rect) (h : rootShard19R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R016restrict _ _ residueSplitUniformBenchRoot19R016P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R016restrict _ _ residueSplitUniformBenchRoot19R016P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R016restrict _ _ residueSplitUniformBenchRoot19R016P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R016restrict _ _ residueSplitUniformBenchRoot19R016P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R016tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard19R016Sound (i j : Nat) (h : (gridSquare 38912 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R016leaf p box h) a b hin)
    rootShard19R016tree (by decide +kernel) h
#print axioms rootShard19R016Sound
end Tetrahedral.Stage3.Astra19R016

namespace Tetrahedral.Stage3.Astra19R016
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
def rootProdBlock8101619Boxes : List Rect := [⟨38912,39936,65536,66560⟩,⟨38912,39936,66560,67584⟩,⟨39936,40960,65536,66560⟩,⟨39936,40960,66560,67584⟩]
theorem rootProdBlock8101619Packet : PacketClaim rootProdBlock8101619Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101619Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R016P04Packet (by decide +kernel)
theorem rootProdBlock8101619Count : (coverageCells rootProdBlock8101619Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101619Boxes, rectApart]
#print axioms rootProdBlock8101619Packet
#print axioms rootProdBlock8101619Count
end Tetrahedral.Stage3.Astra19R016
