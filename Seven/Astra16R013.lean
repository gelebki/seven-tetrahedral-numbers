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
namespace Tetrahedral.Stage3.Astra16R013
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

def residueSplitUniformBenchRoot16R013P01Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,6,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P02Shot62 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-112)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P03Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,7,2,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P03Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,9,3,(174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P05Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P05Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P05Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P05Shot24 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P06Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P06Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91675,0,3,8,12,4,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91675,0,3,8,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P07Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P08Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P08Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P09Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P09Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P09Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P09Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P09Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P09Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P09Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P09Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P09Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R013P09Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P09Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R013P09Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P09Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R013P09Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot16R013P01Shot0]
def residueSplitUniformBenchRoot16R013P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot16R013P01Same : residueSplitUniformBenchRoot16R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R013P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot16R013P01Hints : LaneHints := residueSplitUniformBenchRoot16R013P01HintChunk0
theorem residueSplitUniformBenchRoot16R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R013P01Atoms residueSplitUniformBenchRoot16R013P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R013P01Atoms residueSplitUniformBenchRoot16R013P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R013P02Shot28,residueSplitUniformBenchRoot16R013P02Shot15,residueSplitUniformBenchRoot16R013P02Shot1,residueSplitUniformBenchRoot16R013P02Shot18,residueSplitUniformBenchRoot16R013P02Shot20,residueSplitUniformBenchRoot16R013P02Shot11,residueSplitUniformBenchRoot16R013P02Shot3,residueSplitUniformBenchRoot16R013P02Shot5,residueSplitUniformBenchRoot16R013P02Shot2,residueSplitUniformBenchRoot16R013P02Shot13,residueSplitUniformBenchRoot16R013P02Shot16,residueSplitUniformBenchRoot16R013P02Shot19,residueSplitUniformBenchRoot16R013P02Shot7,residueSplitUniformBenchRoot16R013P02Shot26,residueSplitUniformBenchRoot16R013P02Shot27,residueSplitUniformBenchRoot16R013P02Shot43,residueSplitUniformBenchRoot16R013P02Shot55,residueSplitUniformBenchRoot16R013P02Shot49,residueSplitUniformBenchRoot16R013P02Shot12,residueSplitUniformBenchRoot16R013P02Shot14,residueSplitUniformBenchRoot16R013P02Shot17,residueSplitUniformBenchRoot16R013P02Shot21,residueSplitUniformBenchRoot16R013P02Shot40,residueSplitUniformBenchRoot16R013P02Shot52,residueSplitUniformBenchRoot16R013P02Shot38,residueSplitUniformBenchRoot16R013P02Shot51,residueSplitUniformBenchRoot16R013P02Shot53,residueSplitUniformBenchRoot16R013P02Shot60,residueSplitUniformBenchRoot16R013P02Shot62,residueSplitUniformBenchRoot16R013P02Shot22,residueSplitUniformBenchRoot16R013P02Shot24,residueSplitUniformBenchRoot16R013P02Shot29,residueSplitUniformBenchRoot16R013P02Shot30,residueSplitUniformBenchRoot16R013P02Shot33,residueSplitUniformBenchRoot16R013P02Shot57,residueSplitUniformBenchRoot16R013P02Shot23,residueSplitUniformBenchRoot16R013P02Shot34,residueSplitUniformBenchRoot16R013P02Shot37,residueSplitUniformBenchRoot16R013P02Shot46,residueSplitUniformBenchRoot16R013P02Shot25,residueSplitUniformBenchRoot16R013P02Shot32,residueSplitUniformBenchRoot16R013P02Shot39,residueSplitUniformBenchRoot16R013P02Shot48,residueSplitUniformBenchRoot16R013P02Shot50,residueSplitUniformBenchRoot16R013P02Shot59,residueSplitUniformBenchRoot16R013P02Shot0,residueSplitUniformBenchRoot16R013P02Shot4,residueSplitUniformBenchRoot16R013P02Shot6,residueSplitUniformBenchRoot16R013P02Shot8,residueSplitUniformBenchRoot16R013P02Shot9,residueSplitUniformBenchRoot16R013P02Shot10,residueSplitUniformBenchRoot16R013P02Shot31,residueSplitUniformBenchRoot16R013P02Shot35,residueSplitUniformBenchRoot16R013P02Shot36,residueSplitUniformBenchRoot16R013P02Shot41,residueSplitUniformBenchRoot16R013P02Shot42,residueSplitUniformBenchRoot16R013P02Shot44,residueSplitUniformBenchRoot16R013P02Shot45,residueSplitUniformBenchRoot16R013P02Shot47,residueSplitUniformBenchRoot16R013P02Shot58]
def residueSplitUniformBenchRoot16R013P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-29),73,7,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R013P02Same : residueSplitUniformBenchRoot16R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R013P02HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [13] (.node 1101524893696 [12,13] (.node 2080374784 [45,46,47,48,49,50,52,53,54,55,56,57] (.node 2013265920 [45,46,47,48,49,50,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [18,14] (.node 1101524893697 [36] .empty .empty) .empty)) (.node 1101524910080 [12,36] (.node 1101524901890 [18,14] (.node 1101524901889 [12,36] .empty .empty) .empty) (.node 1101524910081 [18,14] .empty .empty))) (.node 1101592018944 [12,13] (.node 1101592002562 [12,14] (.node 1101592002561 [58,42] (.node 1101592002560 [18,13] .empty .empty) .empty) (.node 1101592010754 [12,13] (.node 1101592010753 [14] .empty .empty) .empty)) (.node 1101659111425 [12,42] (.node 1101659111424 [13] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk1 : LaneHints := (.node 1101726228482 [13] (.node 1101726220288 [12,13] (.node 1101659127808 [18] (.node 1101659119618 [12,14] (.node 1101659119617 [18] .empty .empty) .empty) (.node 1101659127810 [13] (.node 1101659127809 [12,14] .empty .empty) .empty)) (.node 1101726228480 [12,36] (.node 1101726220290 [18,14] (.node 1101726220289 [36] .empty .empty) .empty) (.node 1101726228481 [18,14] .empty .empty))) (.node 1101793329154 [12,14] (.node 1101726236674 [18,14] (.node 1101726236673 [12,36] (.node 1101726236672 [13] .empty .empty) .empty) (.node 1101793329153 [58,42] (.node 1101793329152 [18,13] .empty .empty) .empty)) (.node 1101793345537 [14] (.node 1101793337346 [14] (.node 1101793337344 [12,13] .empty .empty) .empty) (.node 1101793345538 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot16R013P02HintChunk0 residueSplitUniformBenchRoot16R013P02HintChunk1
private def residueSplitUniformBenchRoot16R013P02HintChunk3 : LaneHints := (.node 2201103630343 [2] (.node 1101860454400 [13] (.node 1101860446208 [18] (.node 1101860438018 [14] (.node 1101860438017 [12,42] .empty .empty) .empty) (.node 1101860446210 [13] (.node 1101860446209 [12,14] .empty .empty) .empty)) (.node 2201103630337 [15,38] (.node 1101860454402 [12,14] (.node 1101860454401 [18] .empty .empty) .empty) (.node 2201103630340 [5,26,27] .empty .empty))) (.node 2201103646727 [2] (.node 2201103638534 [11] (.node 2201103638531 [2] (.node 2201103638528 [8] .empty .empty) .empty) (.node 2201103646724 [33] (.node 2201103646721 [11] .empty .empty) .empty)) (.node 2201103654919 [5,26] (.node 2201103654916 [15,38] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663104 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk4 : LaneHints := (.node 2201103695873 [2] (.node 2201103679492 [2] (.node 2201103671300 [2] (.node 2201103671297 [11] (.node 2201103663110 [43] .empty .empty) .empty) (.node 2201103679489 [5,26,28] (.node 2201103671303 [41,22,34] .empty .empty) .empty)) (.node 2201103687683 [2] (.node 2201103687680 [8] (.node 2201103679495 [15,38] .empty .empty) .empty) (.node 2201103687686 [43] .empty .empty))) (.node 2201170747393 [0] (.node 2201170739201 [25] (.node 2201103695879 [33] (.node 2201103695876 [41,22,34,59] .empty .empty) .empty) (.node 2201170739207 [16] (.node 2201170739204 [4] .empty .empty) .empty)) (.node 2201170755584 [8] (.node 2201170747399 [4] (.node 2201170747396 [5,16] .empty .empty) .empty) (.node 2201170755587 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk5 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot16R013P02HintChunk3 residueSplitUniformBenchRoot16R013P02HintChunk4
private def residueSplitUniformBenchRoot16R013P02HintChunk6 : LaneHints := .node 1101860438016 [13] residueSplitUniformBenchRoot16R013P02HintChunk2 residueSplitUniformBenchRoot16R013P02HintChunk5
private def residueSplitUniformBenchRoot16R013P02HintChunk7 : LaneHints := (.node 2201170788356 [17] (.node 2201170771975 [22,17] (.node 2201170763783 [25] (.node 2201170763780 [17] (.node 2201170763777 [4] .empty .empty) .empty) (.node 2201170771972 [5,0] (.node 2201170771969 [4] .empty .empty) .empty)) (.node 2201170780166 [4] (.node 2201170780163 [5,25] (.node 2201170780160 [8] .empty .empty) .empty) (.node 2201170788353 [16] .empty .empty))) (.node 2201170804739 [15] (.node 2201170796548 [5,4] (.node 2201170796545 [22,15] (.node 2201170788359 [4] .empty .empty) .empty) (.node 2201170804736 [8] (.node 2201170796551 [0] .empty .empty) .empty)) (.node 2201304956932 [23,27] (.node 2201304956929 [2] (.node 2201170804742 [5,4] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk8 : LaneHints := (.node 2201304989703 [2] (.node 2201304981505 [23,28] (.node 2201304973312 [8] (.node 2201304965127 [11] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304973318 [2] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201304989697 [34,28] (.node 2201304981511 [2] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty))) (.node 2201305006087 [23] (.node 2201304997894 [2] (.node 2201304997891 [0] (.node 2201304997888 [8] .empty .empty) .empty) (.node 2201305006084 [2] (.node 2201305006081 [0] .empty .empty) .empty)) (.node 2201305014279 [11] (.node 2201305014276 [34,27] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022464 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk9 : LaneHints := .node 2201304965121 [0] residueSplitUniformBenchRoot16R013P02HintChunk7 residueSplitUniformBenchRoot16R013P02HintChunk8
private def residueSplitUniformBenchRoot16R013P02HintChunk10 : LaneHints := (.node 2201372090369 [4] (.node 2201372073987 [5,16] (.node 2201372065796 [0] (.node 2201372065793 [16] (.node 2201305022470 [2] .empty .empty) .empty) (.node 2201372073984 [8] (.node 2201372065799 [4] .empty .empty) .empty)) (.node 2201372082180 [16] (.node 2201372082177 [5,17] (.node 2201372073990 [0] .empty .empty) .empty) (.node 2201372082183 [4] .empty .empty))) (.node 2201372106753 [5,17] (.node 2201372098560 [8] (.node 2201372090375 [0] (.node 2201372090372 [16] .empty .empty) .empty) (.node 2201372098566 [0] (.node 2201372098563 [16] .empty .empty) .empty)) (.node 2201372114945 [0] (.node 2201372106759 [22,15] (.node 2201372106756 [4] .empty .empty) .empty) (.node 2201372114948 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk11 : LaneHints := (.node 2201506291715 [0] (.node 2201372131335 [15] (.node 2201372123142 [5,0] (.node 2201372123139 [15] (.node 2201372123136 [8] .empty .empty) .empty) (.node 2201372131332 [22,25] (.node 2201372131329 [5,4] .empty .empty) .empty)) (.node 2201506283527 [5,0] (.node 2201506283524 [2] (.node 2201506283521 [23,28] .empty .empty) .empty) (.node 2201506291712 [2] .empty .empty))) (.node 2201506308097 [5,0] (.node 2201506299908 [2] (.node 2201506299905 [33] (.node 2201506291718 [26,44] .empty .empty) .empty) (.node 2201506299911 [0] .empty .empty)) (.node 2201506316288 [2] (.node 2201506308103 [2] (.node 2201506308100 [23,27] .empty .empty) .empty) (.node 2201506316291 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk12 : LaneHints := .node 2201372114951 [17] residueSplitUniformBenchRoot16R013P02HintChunk10 residueSplitUniformBenchRoot16R013P02HintChunk11
private def residueSplitUniformBenchRoot16R013P02HintChunk13 : LaneHints := .node 2201305022467 [11] residueSplitUniformBenchRoot16R013P02HintChunk9 residueSplitUniformBenchRoot16R013P02HintChunk12
private def residueSplitUniformBenchRoot16R013P02HintChunk14 : LaneHints := .node 2201170755590 [4] residueSplitUniformBenchRoot16R013P02HintChunk6 residueSplitUniformBenchRoot16R013P02HintChunk13
private def residueSplitUniformBenchRoot16R013P02HintChunk15 : LaneHints := (.node 2201506349060 [11] (.node 2201506332679 [23] (.node 2201506324487 [33] (.node 2201506324484 [11] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506332676 [5,0] (.node 2201506332673 [2] .empty .empty) .empty)) (.node 2201506340870 [26,44] (.node 2201506340867 [11] (.node 2201506340864 [2] .empty .empty) .empty) (.node 2201506349057 [0] .empty .empty))) (.node 2201573400583 [5] (.node 2201573392388 [0] (.node 2201573392385 [4] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573400580 [4] (.node 2201573400577 [0] .empty .empty) .empty)) (.node 2201573408774 [0] (.node 2201573408771 [5,4] (.node 2201573408768 [8] .empty .empty) .empty) (.node 2201573416961 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk16 : LaneHints := (.node 2201573449729 [4] (.node 2201573433347 [4] (.node 2201573425156 [0] (.node 2201573425153 [28] (.node 2201573416967 [4] .empty .empty) .empty) (.node 2201573433344 [8] (.node 2201573425159 [5,4] .empty .empty) .empty)) (.node 2201573441540 [4] (.node 2201573441537 [17] (.node 2201573433350 [5,0] .empty .empty) .empty) (.node 2201573441543 [0] .empty .empty))) (.node 2201707610113 [15,38] (.node 2201573457920 [8] (.node 2201573449735 [5,0] (.node 2201573449732 [15] .empty .empty) .empty) (.node 2201573457926 [0] (.node 2201573457923 [4] .empty .empty) .empty)) (.node 2201707618305 [2] (.node 2201707610119 [2] (.node 2201707610116 [5,26,27] .empty .empty) .empty) (.node 2201707618308 [41,22,34,59] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk17 : LaneHints := .node 2201573416964 [27] residueSplitUniformBenchRoot16R013P02HintChunk15 residueSplitUniformBenchRoot16R013P02HintChunk16
private def residueSplitUniformBenchRoot16R013P02HintChunk18 : LaneHints := (.node 2201707651075 [2] (.node 2201707634695 [15,38] (.node 2201707626502 [43] (.node 2201707626499 [2] (.node 2201707626496 [8] .empty .empty) .empty) (.node 2201707634692 [2] (.node 2201707634689 [5,26,28] .empty .empty) .empty)) (.node 2201707642887 [41,22,34] (.node 2201707642884 [2] (.node 2201707642881 [11] .empty .empty) .empty) (.node 2201707651072 [8] .empty .empty))) (.node 2201707667460 [33] (.node 2201707659268 [15,38] (.node 2201707659265 [2] (.node 2201707651078 [43] .empty .empty) .empty) (.node 2201707667457 [11] (.node 2201707659271 [5,26] .empty .empty) .empty)) (.node 2201707675651 [2] (.node 2201707675648 [8] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201707675654 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk19 : LaneHints := (.node 2201774743559 [4] (.node 2201774735361 [22,15] (.node 2201774727168 [8] (.node 2201774718983 [16] (.node 2201774718980 [4] .empty .empty) .empty) (.node 2201774727174 [5,4] (.node 2201774727171 [15] .empty .empty) .empty)) (.node 2201774743553 [16] (.node 2201774735367 [0] (.node 2201774735364 [5,4] .empty .empty) .empty) (.node 2201774743556 [17] .empty .empty))) (.node 2201774759943 [22,17] (.node 2201774751750 [4] (.node 2201774751747 [5,25] (.node 2201774751744 [8] .empty .empty) .empty) (.node 2201774759940 [5,0] (.node 2201774759937 [4] .empty .empty) .empty)) (.node 2201774768135 [25] (.node 2201774768132 [17] (.node 2201774768129 [4] .empty .empty) .empty) (.node 2201774776320 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk20 : LaneHints := .node 2201774718977 [25] residueSplitUniformBenchRoot16R013P02HintChunk18 residueSplitUniformBenchRoot16R013P02HintChunk19
private def residueSplitUniformBenchRoot16R013P02HintChunk21 : LaneHints := .node 2201707618311 [33] residueSplitUniformBenchRoot16R013P02HintChunk17 residueSplitUniformBenchRoot16R013P02HintChunk20
private def residueSplitUniformBenchRoot16R013P02HintChunk22 : LaneHints := (.node 2201908953089 [2] (.node 2201908936708 [23,27] (.node 2201774784516 [5,16] (.node 2201774784513 [0] (.node 2201774776326 [4] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201774784519 [4] .empty .empty) .empty)) (.node 2201908944899 [11] (.node 2201908944896 [8] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944902 [2] .empty .empty))) (.node 2201908969472 [8] (.node 2201908961281 [0] (.node 2201908953095 [11] (.node 2201908953092 [34,27] .empty .empty) .empty) (.node 2201908961287 [23] (.node 2201908961284 [2] .empty .empty) .empty)) (.node 2201908977665 [34,28] (.node 2201908969478 [2] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk23 : LaneHints := (.node 2201976045572 [0] (.node 2201908994054 [2] (.node 2201908985863 [2] (.node 2201908985860 [0] (.node 2201908985857 [23,28] .empty .empty) .empty) (.node 2201908994051 [0] (.node 2201908994048 [8] .empty .empty) .empty)) (.node 2201909002247 [11] (.node 2201909002244 [2] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976045569 [16] .empty .empty))) (.node 2201976061955 [15] (.node 2201976053764 [22,25] (.node 2201976053761 [5,4] (.node 2201976045575 [4] .empty .empty) .empty) (.node 2201976061952 [8] (.node 2201976053767 [15] .empty .empty) .empty)) (.node 2201976070148 [4] (.node 2201976070145 [0] (.node 2201976061958 [5,0] .empty .empty) .empty) (.node 2201976070151 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk24 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot16R013P02HintChunk22 residueSplitUniformBenchRoot16R013P02HintChunk23
private def residueSplitUniformBenchRoot16R013P02HintChunk25 : LaneHints := (.node 2201976102919 [4] (.node 2201976094721 [4] (.node 2201976086528 [8] (.node 2201976078343 [22,15] (.node 2201976078340 [4] .empty .empty) .empty) (.node 2201976086534 [0] (.node 2201976086531 [16] .empty .empty) .empty)) (.node 2201976102913 [5,17] (.node 2201976094727 [0] (.node 2201976094724 [16] .empty .empty) .empty) (.node 2201976102916 [16] .empty .empty))) (.node 2202110263303 [5,0] (.node 2201976111110 [0] (.node 2201976111107 [5,16] (.node 2201976111104 [8] .empty .empty) .empty) (.node 2202110263300 [2] (.node 2202110263297 [23,28] .empty .empty) .empty)) (.node 2202110271495 [2] (.node 2202110271492 [11] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110279680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk26 : LaneHints := (.node 2202110312449 [5,0] (.node 2202110296068 [11] (.node 2202110287876 [5,0] (.node 2202110287873 [2] (.node 2202110279686 [26,44] .empty .empty) .empty) (.node 2202110296065 [2] (.node 2202110287879 [23] .empty .empty) .empty)) (.node 2202110304259 [0] (.node 2202110304256 [2] (.node 2202110296071 [33] .empty .empty) .empty) (.node 2202110304262 [11] .empty .empty))) (.node 2202110320647 [0] (.node 2202110320641 [33] (.node 2202110312455 [2] (.node 2202110312452 [23,27] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110328838 [26,44] (.node 2202110328835 [0] (.node 2202110328832 [2] .empty .empty) .empty) (.node 2202177372161 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk27 : LaneHints := .node 2202110279683 [11] residueSplitUniformBenchRoot16R013P02HintChunk25 residueSplitUniformBenchRoot16R013P02HintChunk26
private def residueSplitUniformBenchRoot16R013P02HintChunk28 : LaneHints := .node 2201976078337 [5,17] residueSplitUniformBenchRoot16R013P02HintChunk24 residueSplitUniformBenchRoot16R013P02HintChunk27
private def residueSplitUniformBenchRoot16R013P02HintChunk29 : LaneHints := .node 2201774776323 [25] residueSplitUniformBenchRoot16R013P02HintChunk21 residueSplitUniformBenchRoot16R013P02HintChunk28
private def residueSplitUniformBenchRoot16R013P02HintChunk30 : LaneHints := .node 2201506316294 [11] residueSplitUniformBenchRoot16R013P02HintChunk14 residueSplitUniformBenchRoot16R013P02HintChunk29
private def residueSplitUniformBenchRoot16R013P02HintChunk31 : LaneHints := (.node 2202177404931 [4] (.node 2202177388551 [5,0] (.node 2202177380358 [0] (.node 2202177380355 [4] (.node 2202177380352 [8] .empty .empty) .empty) (.node 2202177388548 [15] (.node 2202177388545 [4] .empty .empty) .empty)) (.node 2202177396743 [0] (.node 2202177396740 [4] (.node 2202177396737 [17] .empty .empty) .empty) (.node 2202177404928 [8] .empty .empty))) (.node 2202177421316 [27] (.node 2202177413124 [0] (.node 2202177413121 [28] (.node 2202177404934 [5,0] .empty .empty) .empty) (.node 2202177421313 [0] (.node 2202177413127 [5,4] .empty .empty) .empty)) (.node 2202177429507 [5,4] (.node 2202177429504 [8] (.node 2202177421319 [4] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk32 : LaneHints := (.node 3300615356441 [3] (.node 3300615299079 [21] (.node 3300615282695 [30] (.node 2202177437703 [5] (.node 2202177437700 [4] .empty .empty) .empty) (.node 3300615282713 [3] (.node 3300615282704 [1] .empty .empty) .empty)) (.node 3300615356423 [24] (.node 3300615299097 [6] (.node 3300615299088 [9] .empty .empty) .empty) (.node 3300615356432 [1] .empty .empty))) (.node 3300615430169 [3] (.node 3300615372825 [6] (.node 3300615372816 [10] (.node 3300615372807 [9] .empty .empty) .empty) (.node 3300615430160 [1] (.node 3300615430151 [24] .empty .empty) .empty)) (.node 3300615446553 [6] (.node 3300615446544 [32] (.node 3300615446535 [10] .empty .empty) .empty) (.node 3300816633863 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk33 : LaneHints := .node 2202177437697 [0] residueSplitUniformBenchRoot16R013P02HintChunk31 residueSplitUniformBenchRoot16R013P02HintChunk32
private def residueSplitUniformBenchRoot16R013P02HintChunk34 : LaneHints := (.node 3301018034183 [31] (.node 3300816781328 [1] (.node 3300816707600 [7] (.node 3300816707591 [9] (.node 3300816633881 [7] .empty .empty) .empty) (.node 3300816781319 [7] (.node 3300816707609 [3] .empty .empty) .empty)) (.node 3301017960464 [1] (.node 3301017960455 [7] (.node 3300816781337 [9] .empty .empty) .empty) (.node 3301017960473 [3] .empty .empty))) (.node 3301085020167 [32] (.node 3301018107911 [29] (.node 3301018034201 [3] (.node 3301018034192 [7] .empty .empty) .empty) (.node 3301018107929 [7] (.node 3301018107920 [1] .empty .empty) .empty)) (.node 3301085028359 [20] (.node 3301085020185 [3] (.node 3301085020176 [1] .empty .empty) .empty) (.node 3301085028368 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk35 : LaneHints := (.node 3301085175824 [6] (.node 3301085102105 [21] (.node 3301085093913 [3] (.node 3301085093904 [1] (.node 3301085093895 [35] .empty .empty) .empty) (.node 3301085102096 [6] (.node 3301085102087 [19] .empty .empty) .empty)) (.node 3301085167641 [3] (.node 3301085167632 [1] (.node 3301085167623 [24] .empty .empty) .empty) (.node 3301085175815 [39] .empty .empty))) (.node 3301219287056 [1] (.node 3301219270672 [10] (.node 3301219270663 [9] (.node 3301085175833 [20] .empty .empty) .empty) (.node 3301219287047 [37] (.node 3301219270681 [6] .empty .empty) .empty)) (.node 3301219344400 [9] (.node 3301219344391 [21] (.node 3301219287065 [3] .empty .empty) .empty) (.node 3301219344409 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk36 : LaneHints := .node 3301085028377 [19] residueSplitUniformBenchRoot16R013P02HintChunk34 residueSplitUniformBenchRoot16R013P02HintChunk35
private def residueSplitUniformBenchRoot16R013P02HintChunk37 : LaneHints := .node 3300816633872 [9] residueSplitUniformBenchRoot16R013P02HintChunk33 residueSplitUniformBenchRoot16R013P02HintChunk36
private def residueSplitUniformBenchRoot16R013P02HintChunk38 : LaneHints := (.node 3301420589081 [7] (.node 3301219434503 [24] (.node 3301219418119 [10] (.node 3301219360793 [3] (.node 3301219360784 [1] .empty .empty) .empty) (.node 3301219418137 [6] (.node 3301219418128 [31] .empty .empty) .empty)) (.node 3301420589063 [9] (.node 3301219434521 [3] (.node 3301219434512 [1] .empty .empty) .empty) (.node 3301420589072 [1] .empty .empty))) (.node 3301420736537 [9] (.node 3301420662809 [10] (.node 3301420662800 [9] (.node 3301420662791 [7] .empty .empty) .empty) (.node 3301420736528 [7] (.node 3301420736519 [10] .empty .empty) .empty)) (.node 3301621915673 [3] (.node 3301621915664 [7] (.node 3301621915655 [32] .empty .empty) .empty) (.node 3301621989383 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk39 : LaneHints := (.node 3301689073671 [51] (.node 3301688999952 [1] (.node 3301622063120 [1] (.node 3301622063111 [29] (.node 3301621989401 [3] .empty .empty) .empty) (.node 3301688999943 [35] (.node 3301622063129 [7] .empty .empty) .empty)) (.node 3301689065488 [6] (.node 3301689065479 [20] (.node 3301688999961 [3] .empty .empty) .empty) (.node 3301689065497 [19] .empty .empty))) (.node 3301689147399 [31] (.node 3301689139207 [39] (.node 3301689073689 [3] (.node 3301689073680 [1] .empty .empty) .empty) (.node 3301689139225 [20] (.node 3301689139216 [6] .empty .empty) .empty)) (.node 3301689212935 [19] (.node 3301689147417 [3] (.node 3301689147408 [1] .empty .empty) .empty) (.node 3301689212944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk40 : LaneHints := .node 3301621989392 [1] residueSplitUniformBenchRoot16R013P02HintChunk38 residueSplitUniformBenchRoot16R013P02HintChunk39
private def residueSplitUniformBenchRoot16R013P02HintChunk41 : LaneHints := (.node 3301823332368 [40] (.node 3301823258649 [6] (.node 3301823242265 [3] (.node 3301823242256 [1] (.node 3301823242247 [24] .empty .empty) .empty) (.node 3301823258640 [10] (.node 3301823258631 [9] .empty .empty) .empty)) (.node 3301823315993 [3] (.node 3301823315984 [1] (.node 3301823315975 [37] .empty .empty) .empty) (.node 3301823332359 [10] .empty .empty))) (.node 3301823406096 [9] (.node 3301823389712 [1] (.node 3301823389703 [30] (.node 3301823332377 [6] .empty .empty) .empty) (.node 3301823406087 [21] (.node 3301823389721 [3] .empty .empty) .empty)) (.node 3302024593424 [1] (.node 3302024593415 [7] (.node 3301823406105 [6] .empty .empty) .empty) (.node 3302024593433 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk42 : LaneHints := (.node 3302225993753 [7] (.node 3302225920007 [37] (.node 3302024740871 [40] (.node 3302024667161 [7] (.node 3302024667152 [1] .empty .empty) .empty) (.node 3302024740889 [10] (.node 3302024740880 [7] .empty .empty) .empty)) (.node 3302225993735 [29] (.node 3302225920025 [3] (.node 3302225920016 [7] .empty .empty) .empty) (.node 3302225993744 [1] .empty .empty))) (.node 3302292979728 [1] (.node 3302226067481 [3] (.node 3302226067472 [1] (.node 3302226067463 [7] .empty .empty) .empty) (.node 3302292979719 [32] .empty .empty)) (.node 3302292987920 [6] (.node 3302292987911 [30] (.node 3302292979737 [3] .empty .empty) .empty) (.node 3302292987929 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk43 : LaneHints := .node 3302024667143 [10] residueSplitUniformBenchRoot16R013P02HintChunk41 residueSplitUniformBenchRoot16R013P02HintChunk42
private def residueSplitUniformBenchRoot16R013P02HintChunk44 : LaneHints := .node 3301689212953 [21] residueSplitUniformBenchRoot16R013P02HintChunk40 residueSplitUniformBenchRoot16R013P02HintChunk43
private def residueSplitUniformBenchRoot16R013P02HintChunk45 : LaneHints := .node 3301219360775 [30] residueSplitUniformBenchRoot16R013P02HintChunk37 residueSplitUniformBenchRoot16R013P02HintChunk44
private def residueSplitUniformBenchRoot16R013P02HintChunk46 : LaneHints := (.node 3302293135385 [21] (.node 3302293127175 [35] (.node 3302293061639 [20] (.node 3302293053465 [3] (.node 3302293053456 [1] .empty .empty) .empty) (.node 3302293061657 [19] (.node 3302293061648 [6] .empty .empty) .empty)) (.node 3302293135367 [19] (.node 3302293127193 [3] (.node 3302293127184 [1] .empty .empty) .empty) (.node 3302293135376 [6] .empty .empty))) (.node 3302427246617 [3] (.node 3302427230233 [6] (.node 3302427230224 [32] (.node 3302427230215 [10] .empty .empty) .empty) (.node 3302427246608 [1] (.node 3302427246599 [24] .empty .empty) .empty)) (.node 3302427303961 [6] (.node 3302427303952 [10] (.node 3302427303943 [9] .empty .empty) .empty) (.node 3302427320327 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk47 : LaneHints := (.node 3302628622343 [9] (.node 3302427394064 [1] (.node 3302427377680 [9] (.node 3302427377671 [21] (.node 3302427320345 [3] .empty .empty) .empty) (.node 3302427394055 [30] (.node 3302427377689 [6] .empty .empty) .empty)) (.node 3302628548624 [1] (.node 3302628548615 [7] (.node 3302427394073 [3] .empty .empty) .empty) (.node 3302628548633 [9] .empty .empty))) (.node 3302829875207 [29] (.node 3302628696071 [29] (.node 3302628622361 [3] (.node 3302628622352 [7] .empty .empty) .empty) (.node 3302628696089 [7] (.node 3302628696080 [9] .empty .empty) .empty)) (.node 3302829948935 [31] (.node 3302829875225 [7] (.node 3302829875216 [1] .empty .empty) .empty) (.node 3302829948944 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk48 : LaneHints := .node 3302427320336 [1] residueSplitUniformBenchRoot16R013P02HintChunk46 residueSplitUniformBenchRoot16R013P02HintChunk47
private def residueSplitUniformBenchRoot16R013P02HintChunk49 : LaneHints := (.node 3302897033232 [1] (.node 3302896959513 [3] (.node 3302830022681 [3] (.node 3302830022672 [1] (.node 3302830022663 [7] .empty .empty) .empty) (.node 3302896959504 [1] (.node 3302896959495 [32] .empty .empty) .empty)) (.node 3302897025049 [20] (.node 3302897025040 [6] (.node 3302897025031 [39] .empty .empty) .empty) (.node 3302897033223 [24] .empty .empty))) (.node 3302897106960 [1] (.node 3302897098768 [6] (.node 3302897098759 [19] (.node 3302897033241 [3] .empty .empty) .empty) (.node 3302897106951 [35] (.node 3302897098777 [21] .empty .empty) .empty)) (.node 3302897172496 [6] (.node 3302897172487 [20] (.node 3302897106969 [3] .empty .empty) .empty) (.node 3302897172505 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk50 : LaneHints := (.node 3303031291929 [6] (.node 3303031275527 [30] (.node 3303031218183 [10] (.node 3303031201817 [3] (.node 3303031201808 [1] .empty .empty) .empty) (.node 3303031218201 [6] (.node 3303031218192 [31] .empty .empty) .empty)) (.node 3303031291911 [21] (.node 3303031275545 [3] (.node 3303031275536 [1] .empty .empty) .empty) (.node 3303031291920 [9] .empty .empty))) (.node 3303031365648 [10] (.node 3303031349273 [3] (.node 3303031349264 [1] (.node 3303031349255 [37] .empty .empty) .empty) (.node 3303031365639 [9] .empty .empty)) (.node 3303232552976 [7] (.node 3303232552967 [10] (.node 3303031365657 [6] .empty .empty) .empty) (.node 3303232552985 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk51 : LaneHints := .node 3303031201799 [24] residueSplitUniformBenchRoot16R013P02HintChunk49 residueSplitUniformBenchRoot16R013P02HintChunk50
private def residueSplitUniformBenchRoot16R013P02HintChunk52 : LaneHints := .node 3302829948953 [3] residueSplitUniformBenchRoot16R013P02HintChunk48 residueSplitUniformBenchRoot16R013P02HintChunk51
private def residueSplitUniformBenchRoot16R013P02HintChunk53 : LaneHints := (.node 3303433953305 [3] (.node 3303433879559 [29] (.node 3303232700423 [9] (.node 3303232626713 [10] (.node 3303232626704 [9] .empty .empty) .empty) (.node 3303232700441 [7] (.node 3303232700432 [1] .empty .empty) .empty)) (.node 3303433953287 [7] (.node 3303433879577 [7] (.node 3303433879568 [1] .empty .empty) .empty) (.node 3303433953296 [1] .empty .empty))) (.node 3303500939289 [3] (.node 3303434027033 [3] (.node 3303434027024 [7] (.node 3303434027015 [32] .empty .empty) .empty) (.node 3303500939280 [1] (.node 3303500939271 [35] .empty .empty) .empty)) (.node 3303500947481 [21] (.node 3303500947472 [6] (.node 3303500947463 [19] .empty .empty) .empty) (.node 3303501012999 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk54 : LaneHints := (.node 3303635189767 [21] (.node 3303501086736 [1] (.node 3303501021200 [6] (.node 3303501021191 [39] (.node 3303501013017 [3] .empty .empty) .empty) (.node 3303501086727 [51] (.node 3303501021209 [20] .empty .empty) .empty)) (.node 3303501094928 [6] (.node 3303501094919 [20] (.node 3303501086745 [3] .empty .empty) .empty) (.node 3303501094937 [19] .empty .empty))) (.node 3303635263495 [10] (.node 3303635206151 [30] (.node 3303635189785 [6] (.node 3303635189776 [9] .empty .empty) .empty) (.node 3303635206169 [3] (.node 3303635206160 [1] .empty .empty) .empty)) (.node 3303635279879 [37] (.node 3303635263513 [6] (.node 3303635263504 [40] .empty .empty) .empty) (.node 3303635279888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk55 : LaneHints := .node 3303501013008 [1] residueSplitUniformBenchRoot16R013P02HintChunk53 residueSplitUniformBenchRoot16R013P02HintChunk54
private def residueSplitUniformBenchRoot16R013P02HintChunk56 : LaneHints := (.node 3303836581904 [1] (.node 3303635353625 [3] (.node 3303635337241 [6] (.node 3303635337232 [10] (.node 3303635337223 [9] .empty .empty) .empty) (.node 3303635353616 [1] (.node 3303635353607 [24] .empty .empty) .empty)) (.node 3303836508185 [10] (.node 3303836508176 [7] (.node 3303836508167 [40] .empty .empty) .empty) (.node 3303836581895 [10] .empty .empty))) (.node 3304037834768 [1] (.node 3303836655632 [1] (.node 3303836655623 [7] (.node 3303836581913 [7] .empty .empty) .empty) (.node 3304037834759 [7] (.node 3303836655641 [3] .empty .empty) .empty)) (.node 3304037908496 [1] (.node 3304037908487 [29] (.node 3304037834777 [3] .empty .empty) .empty) (.node 3304037908505 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk57 : LaneHints := (.node 3304104992793 [3] (.node 3304104984583 [19] (.node 3304104919047 [32] (.node 3304037982233 [3] (.node 3304037982224 [7] .empty .empty) .empty) (.node 3304104919065 [3] (.node 3304104919056 [1] .empty .empty) .empty)) (.node 3304104992775 [35] (.node 3304104984601 [21] (.node 3304104984592 [6] .empty .empty) .empty) (.node 3304104992784 [1] .empty .empty))) (.node 3304105066512 [1] (.node 3304105058329 [19] (.node 3304105058320 [6] (.node 3304105058311 [20] .empty .empty) .empty) (.node 3304105066503 [31] .empty .empty)) (.node 3304105132048 [6] (.node 3304105132039 [30] (.node 3304105066521 [3] .empty .empty) .empty) (.node 3304105132057 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P02HintChunk58 : LaneHints := .node 3304037982215 [37] residueSplitUniformBenchRoot16R013P02HintChunk56 residueSplitUniformBenchRoot16R013P02HintChunk57
private def residueSplitUniformBenchRoot16R013P02HintChunk59 : LaneHints := .node 3303635279897 [3] residueSplitUniformBenchRoot16R013P02HintChunk55 residueSplitUniformBenchRoot16R013P02HintChunk58
private def residueSplitUniformBenchRoot16R013P02HintChunk60 : LaneHints := .node 3303232626695 [7] residueSplitUniformBenchRoot16R013P02HintChunk52 residueSplitUniformBenchRoot16R013P02HintChunk59
private def residueSplitUniformBenchRoot16R013P02HintChunk61 : LaneHints := .node 3302293053447 [31] residueSplitUniformBenchRoot16R013P02HintChunk45 residueSplitUniformBenchRoot16R013P02HintChunk60
private def residueSplitUniformBenchRoot16R013P02HintChunk62 : LaneHints := .node 2202177372164 [0] residueSplitUniformBenchRoot16R013P02HintChunk30 residueSplitUniformBenchRoot16R013P02HintChunk61
def residueSplitUniformBenchRoot16R013P02Hints : LaneHints := residueSplitUniformBenchRoot16R013P02HintChunk62
theorem residueSplitUniformBenchRoot16R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R013P02Atoms residueSplitUniformBenchRoot16R013P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R013P02Atoms residueSplitUniformBenchRoot16R013P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R013P02Shot3,residueSplitUniformBenchRoot16R013P02Shot5,residueSplitUniformBenchRoot16R013P02Shot13,residueSplitUniformBenchRoot16R013P02Shot16,residueSplitUniformBenchRoot16R013P03Shot8,residueSplitUniformBenchRoot16R013P03Shot24,residueSplitUniformBenchRoot16R013P02Shot28,residueSplitUniformBenchRoot16R013P02Shot1,residueSplitUniformBenchRoot16R013P03Shot14,residueSplitUniformBenchRoot16R013P02Shot15,residueSplitUniformBenchRoot16R013P02Shot30,residueSplitUniformBenchRoot16R013P02Shot11,residueSplitUniformBenchRoot16R013P02Shot18,residueSplitUniformBenchRoot16R013P02Shot29,residueSplitUniformBenchRoot16R013P03Shot4,residueSplitUniformBenchRoot16R013P03Shot34,residueSplitUniformBenchRoot16R013P03Shot38,residueSplitUniformBenchRoot16R013P03Shot17,residueSplitUniformBenchRoot16R013P03Shot63,residueSplitUniformBenchRoot16R013P02Shot37,residueSplitUniformBenchRoot16R013P02Shot2,residueSplitUniformBenchRoot16R013P02Shot20,residueSplitUniformBenchRoot16R013P03Shot35,residueSplitUniformBenchRoot16R013P03Shot36,residueSplitUniformBenchRoot16R013P03Shot59,residueSplitUniformBenchRoot16R013P03Shot40,residueSplitUniformBenchRoot16R013P02Shot14,residueSplitUniformBenchRoot16R013P02Shot17,residueSplitUniformBenchRoot16R013P03Shot43,residueSplitUniformBenchRoot16R013P02Shot32,residueSplitUniformBenchRoot16R013P03Shot50,residueSplitUniformBenchRoot16R013P03Shot58,residueSplitUniformBenchRoot16R013P03Shot92,residueSplitUniformBenchRoot16R013P03Shot41,residueSplitUniformBenchRoot16R013P03Shot13,residueSplitUniformBenchRoot16R013P03Shot33,residueSplitUniformBenchRoot16R013P03Shot60,residueSplitUniformBenchRoot16R013P03Shot21,residueSplitUniformBenchRoot16R013P03Shot45,residueSplitUniformBenchRoot16R013P03Shot15,residueSplitUniformBenchRoot16R013P03Shot25,residueSplitUniformBenchRoot16R013P02Shot26,residueSplitUniformBenchRoot16R013P03Shot28,residueSplitUniformBenchRoot16R013P02Shot27,residueSplitUniformBenchRoot16R013P03Shot37,residueSplitUniformBenchRoot16R013P03Shot39,residueSplitUniformBenchRoot16R013P03Shot42,residueSplitUniformBenchRoot16R013P03Shot47,residueSplitUniformBenchRoot16R013P03Shot48,residueSplitUniformBenchRoot16R013P03Shot54,residueSplitUniformBenchRoot16R013P03Shot56,residueSplitUniformBenchRoot16R013P03Shot62,residueSplitUniformBenchRoot16R013P02Shot40,residueSplitUniformBenchRoot16R013P02Shot52,residueSplitUniformBenchRoot16R013P03Shot87,residueSplitUniformBenchRoot16R013P03Shot46,residueSplitUniformBenchRoot16R013P03Shot57,residueSplitUniformBenchRoot16R013P03Shot69,residueSplitUniformBenchRoot16R013P03Shot73,residueSplitUniformBenchRoot16R013P03Shot78,residueSplitUniformBenchRoot16R013P02Shot49,residueSplitUniformBenchRoot16R013P02Shot55,residueSplitUniformBenchRoot16R013P03Shot67,residueSplitUniformBenchRoot16R013P03Shot103,residueSplitUniformBenchRoot16R013P03Shot44,residueSplitUniformBenchRoot16R013P03Shot51,residueSplitUniformBenchRoot16R013P03Shot52,residueSplitUniformBenchRoot16R013P03Shot53,residueSplitUniformBenchRoot16R013P03Shot65,residueSplitUniformBenchRoot16R013P03Shot70,residueSplitUniformBenchRoot16R013P02Shot39,residueSplitUniformBenchRoot16R013P03Shot79,residueSplitUniformBenchRoot16R013P02Shot51,residueSplitUniformBenchRoot16R013P03Shot90,residueSplitUniformBenchRoot16R013P02Shot58,residueSplitUniformBenchRoot16R013P03Shot93,residueSplitUniformBenchRoot16R013P03Shot96,residueSplitUniformBenchRoot16R013P03Shot97,residueSplitUniformBenchRoot16R013P03Shot98,residueSplitUniformBenchRoot16R013P03Shot99,residueSplitUniformBenchRoot16R013P03Shot100,residueSplitUniformBenchRoot16R013P02Shot0,residueSplitUniformBenchRoot16R013P02Shot4,residueSplitUniformBenchRoot16R013P02Shot6,residueSplitUniformBenchRoot16R013P02Shot8,residueSplitUniformBenchRoot16R013P02Shot9,residueSplitUniformBenchRoot16R013P02Shot10,residueSplitUniformBenchRoot16R013P02Shot34,residueSplitUniformBenchRoot16R013P02Shot35,residueSplitUniformBenchRoot16R013P02Shot36,residueSplitUniformBenchRoot16R013P02Shot41,residueSplitUniformBenchRoot16R013P03Shot75,residueSplitUniformBenchRoot16R013P02Shot42,residueSplitUniformBenchRoot16R013P02Shot44,residueSplitUniformBenchRoot16R013P02Shot45,residueSplitUniformBenchRoot16R013P03Shot81,residueSplitUniformBenchRoot16R013P02Shot47,residueSplitUniformBenchRoot16R013P02Shot48,residueSplitUniformBenchRoot16R013P03Shot88,residueSplitUniformBenchRoot16R013P03Shot95,residueSplitUniformBenchRoot16R013P03Shot101]
def residueSplitUniformBenchRoot16R013P03Atoms : List PlainAtom := [⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-89),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-112),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(66),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,1,64,3,(23),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-85),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),66,6,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(15),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1457,23,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-15),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(174),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-15),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(-11),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-7),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot16R013P03Same : residueSplitUniformBenchRoot16R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R013P03HintChunk0 : LaneHints := (.node 1101524901890 [39,43] (.node 1101524893697 [87] (.node 2080374784 [81,82,83,84,85,86,88,89,90,92,93,94] (.node 2013265920 [81,82,83,84,85,86,88,89,90,92,93,94] .empty .empty) (.node 1101524893696 [34] .empty .empty)) (.node 1101524901888 [41] (.node 1101524893698 [39,43] .empty .empty) (.node 1101524901889 [34] .empty .empty))) (.node 1101592002560 [39,41] (.node 1101524910081 [39,43] (.node 1101524910080 [34] .empty .empty) (.node 1101524910082 [41] .empty .empty)) (.node 1101592002562 [34] (.node 1101592002561 [96,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk1 : LaneHints := (.node 1101659119616 [41] (.node 1101659111424 [41] (.node 1101592018944 [34] (.node 1101592010754 [34] .empty .empty) (.node 1101592018946 [43] .empty .empty)) (.node 1101659111426 [43] (.node 1101659111425 [34] .empty .empty) .empty)) (.node 1101659127809 [34] (.node 1101659119618 [34] (.node 1101659119617 [39] .empty .empty) (.node 1101659127808 [39] .empty .empty)) (.node 1101726220288 [34] (.node 1101659127810 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk2 : LaneHints := .node 1101592010753 [43] residueSplitUniformBenchRoot16R013P03HintChunk0 residueSplitUniformBenchRoot16R013P03HintChunk1
private def residueSplitUniformBenchRoot16R013P03HintChunk3 : LaneHints := (.node 1101726236674 [39,43] (.node 1101726228482 [41] (.node 1101726228480 [34] (.node 1101726220290 [39,43] .empty .empty) (.node 1101726228481 [39,43] .empty .empty)) (.node 1101726236673 [34] (.node 1101726236672 [41] .empty .empty) .empty)) (.node 1101793337344 [34] (.node 1101793329153 [96,97] (.node 1101793329152 [39,41] .empty .empty) (.node 1101793329154 [34] .empty .empty)) (.node 1101793345537 [43] (.node 1101793337346 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk4 : LaneHints := (.node 1101860454400 [41] (.node 1101860446208 [39] (.node 1101860438017 [34] (.node 1101860438016 [41] .empty .empty) (.node 1101860438018 [43] .empty .empty)) (.node 1101860446210 [41] (.node 1101860446209 [34] .empty .empty) .empty)) (.node 2201103630343 [7] (.node 1101860454402 [34] (.node 1101860454401 [39] .empty .empty) (.node 2201103630340 [11,62,59] .empty .empty)) (.node 2201103638531 [7] (.node 2201103638528 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk5 : LaneHints := .node 1101793345538 [34] residueSplitUniformBenchRoot16R013P03HintChunk3 residueSplitUniformBenchRoot16R013P03HintChunk4
private def residueSplitUniformBenchRoot16R013P03HintChunk6 : LaneHints := .node 1101726220289 [87] residueSplitUniformBenchRoot16R013P03HintChunk2 residueSplitUniformBenchRoot16R013P03HintChunk5
private def residueSplitUniformBenchRoot16R013P03HintChunk7 : LaneHints := (.node 2201103663107 [7] (.node 2201103654913 [7] (.node 2201103646724 [49] (.node 2201103646721 [44] .empty .empty) (.node 2201103646727 [7] .empty .empty)) (.node 2201103654919 [11,62] (.node 2201103654916 [59] .empty .empty) (.node 2201103663104 [20] .empty .empty))) (.node 2201103671303 [70,52] (.node 2201103671297 [44] (.node 2201103663110 [44] .empty .empty) (.node 2201103671300 [7] .empty .empty)) (.node 2201103679492 [7] (.node 2201103679489 [11,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk8 : LaneHints := (.node 2201170747399 [21] (.node 2201103695876 [49] (.node 2201103687686 [74] (.node 2201103687683 [7] .empty .empty) (.node 2201103695873 [7] .empty .empty)) (.node 2201170747396 [11,61] (.node 2201170747393 [6] .empty .empty) .empty)) (.node 2201170771969 [21] (.node 2201170755587 [51] (.node 2201170755584 [20] .empty .empty) (.node 2201170755590 [21] .empty .empty)) (.node 2201170771975 [52,60] (.node 2201170771972 [11,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk9 : LaneHints := .node 2201103687680 [20] residueSplitUniformBenchRoot16R013P03HintChunk7 residueSplitUniformBenchRoot16R013P03HintChunk8
private def residueSplitUniformBenchRoot16R013P03HintChunk10 : LaneHints := (.node 2201170804739 [51] (.node 2201170796548 [11,21] (.node 2201170780166 [21] (.node 2201170780163 [11,51] .empty .empty) (.node 2201170796545 [52,61] .empty .empty)) (.node 2201170804736 [20] (.node 2201170796551 [6] .empty .empty) .empty)) (.node 2201304956935 [6] (.node 2201304956929 [7] (.node 2201170804742 [11,21] .empty .empty) (.node 2201304956932 [53] .empty .empty)) (.node 2201304965124 [7] (.node 2201304965121 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk11 : LaneHints := (.node 2201304989697 [49] (.node 2201304981505 [59,53] (.node 2201304973315 [6] (.node 2201304973312 [20] .empty .empty) (.node 2201304973318 [7] .empty .empty)) (.node 2201304981511 [7] (.node 2201304981508 [6] .empty .empty) .empty)) (.node 2201304997891 [6] (.node 2201304989703 [7] (.node 2201304989700 [6] .empty .empty) (.node 2201304997888 [20] .empty .empty)) (.node 2201305006081 [6] (.node 2201304997894 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk12 : LaneHints := .node 2201304965127 [44] residueSplitUniformBenchRoot16R013P03HintChunk10 residueSplitUniformBenchRoot16R013P03HintChunk11
private def residueSplitUniformBenchRoot16R013P03HintChunk13 : LaneHints := .node 2201170780160 [20] residueSplitUniformBenchRoot16R013P03HintChunk9 residueSplitUniformBenchRoot16R013P03HintChunk12
private def residueSplitUniformBenchRoot16R013P03HintChunk14 : LaneHints := .node 2201103638534 [49] residueSplitUniformBenchRoot16R013P03HintChunk6 residueSplitUniformBenchRoot16R013P03HintChunk13
private def residueSplitUniformBenchRoot16R013P03HintChunk15 : LaneHints := (.node 2201372073987 [11,51] (.node 2201305022464 [20] (.node 2201305014273 [7] (.node 2201305006087 [53] .empty .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201305022470 [7] (.node 2201305022467 [6] .empty .empty) (.node 2201372073984 [20] .empty .empty))) (.node 2201372082183 [21] (.node 2201372082177 [11,60] (.node 2201372073990 [6] .empty .empty) (.node 2201372082180 [61] .empty .empty)) (.node 2201372098563 [51] (.node 2201372098560 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk16 : LaneHints := (.node 2201372131329 [11,21] (.node 2201372123136 [20] (.node 2201372106756 [21] (.node 2201372106753 [11,60] .empty .empty) (.node 2201372106759 [52,72] .empty .empty)) (.node 2201372123142 [11,6] (.node 2201372123139 [51] .empty .empty) .empty)) (.node 2201506283524 [7] (.node 2201372131335 [61] (.node 2201372131332 [52,72] .empty .empty) (.node 2201506283521 [53] .empty .empty)) (.node 2201506291712 [7] (.node 2201506283527 [11,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk17 : LaneHints := .node 2201372098566 [6] residueSplitUniformBenchRoot16R013P03HintChunk15 residueSplitUniformBenchRoot16R013P03HintChunk16
private def residueSplitUniformBenchRoot16R013P03HintChunk18 : LaneHints := (.node 2201506308103 [7] (.node 2201506299911 [6] (.node 2201506299905 [70,52,74] (.node 2201506291718 [91] .empty .empty) (.node 2201506299908 [7] .empty .empty)) (.node 2201506308100 [53] (.node 2201506308097 [11,6] .empty .empty) .empty)) (.node 2201506324481 [7] (.node 2201506316291 [6] (.node 2201506316288 [7] .empty .empty) (.node 2201506316294 [49] .empty .empty)) (.node 2201506324487 [49] (.node 2201506324484 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk19 : LaneHints := (.node 2201506349060 [44] (.node 2201506340867 [6] (.node 2201506332679 [59,53] (.node 2201506332676 [11,6] .empty .empty) (.node 2201506340864 [7] .empty .empty)) (.node 2201506349057 [6] (.node 2201506340870 [44] .empty .empty) .empty)) (.node 2201573400583 [11] (.node 2201573400577 [6] (.node 2201506349063 [7] .empty .empty) (.node 2201573400580 [21] .empty .empty)) (.node 2201573408771 [11,21] (.node 2201573408768 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk20 : LaneHints := .node 2201506332673 [7] residueSplitUniformBenchRoot16R013P03HintChunk18 residueSplitUniformBenchRoot16R013P03HintChunk19
private def residueSplitUniformBenchRoot16R013P03HintChunk21 : LaneHints := .node 2201506291715 [6] residueSplitUniformBenchRoot16R013P03HintChunk17 residueSplitUniformBenchRoot16R013P03HintChunk20
private def residueSplitUniformBenchRoot16R013P03HintChunk22 : LaneHints := (.node 2201573449732 [60] (.node 2201573433347 [21] (.node 2201573425159 [11,21] (.node 2201573425156 [6] .empty .empty) (.node 2201573433344 [20] .empty .empty)) (.node 2201573449729 [21] (.node 2201573433350 [11,6] .empty .empty) .empty)) (.node 2201573457926 [6] (.node 2201573457920 [20] (.node 2201573449735 [11,6] .empty .empty) (.node 2201573457923 [21] .empty .empty)) (.node 2201707610119 [7] (.node 2201707610116 [11,62,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk23 : LaneHints := (.node 2201707642881 [44] (.node 2201707626502 [74] (.node 2201707626496 [20] (.node 2201707618308 [49] .empty .empty) (.node 2201707626499 [7] .empty .empty)) (.node 2201707634692 [7] (.node 2201707634689 [11,62] .empty .empty) .empty)) (.node 2201707651075 [7] (.node 2201707642887 [70,52] (.node 2201707642884 [7] .empty .empty) (.node 2201707651072 [20] .empty .empty)) (.node 2201707659265 [7] (.node 2201707651078 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk24 : LaneHints := .node 2201707618305 [7] residueSplitUniformBenchRoot16R013P03HintChunk22 residueSplitUniformBenchRoot16R013P03HintChunk23
private def residueSplitUniformBenchRoot16R013P03HintChunk25 : LaneHints := (.node 2201707675654 [49] (.node 2201707667463 [7] (.node 2201707667457 [44] (.node 2201707659271 [11,62] .empty .empty) (.node 2201707667460 [49] .empty .empty)) (.node 2201707675651 [7] (.node 2201707675648 [20] .empty .empty) .empty)) (.node 2201774735361 [52,61] (.node 2201774727171 [51] (.node 2201774727168 [20] .empty .empty) (.node 2201774727174 [11,21] .empty .empty)) (.node 2201774735367 [6] (.node 2201774735364 [11,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk26 : LaneHints := (.node 2201774776323 [51] (.node 2201774759940 [11,6] (.node 2201774751750 [21] (.node 2201774751747 [11,51] .empty .empty) (.node 2201774759937 [21] .empty .empty)) (.node 2201774776320 [20] (.node 2201774759943 [52,60] .empty .empty) .empty)) (.node 2201774784519 [21] (.node 2201774784513 [6] (.node 2201774776326 [21] .empty .empty) (.node 2201774784516 [11,61] .empty .empty)) (.node 2201908936708 [53] (.node 2201908936705 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk27 : LaneHints := .node 2201774751744 [20] residueSplitUniformBenchRoot16R013P03HintChunk25 residueSplitUniformBenchRoot16R013P03HintChunk26
private def residueSplitUniformBenchRoot16R013P03HintChunk28 : LaneHints := .node 2201707659268 [59] residueSplitUniformBenchRoot16R013P03HintChunk24 residueSplitUniformBenchRoot16R013P03HintChunk27
private def residueSplitUniformBenchRoot16R013P03HintChunk29 : LaneHints := .node 2201573408774 [6] residueSplitUniformBenchRoot16R013P03HintChunk21 residueSplitUniformBenchRoot16R013P03HintChunk28
private def residueSplitUniformBenchRoot16R013P03HintChunk30 : LaneHints := .node 2201305006084 [7] residueSplitUniformBenchRoot16R013P03HintChunk14 residueSplitUniformBenchRoot16R013P03HintChunk29
private def residueSplitUniformBenchRoot16R013P03HintChunk31 : LaneHints := (.node 2201908961287 [53] (.node 2201908953089 [7] (.node 2201908944899 [6] (.node 2201908944896 [20] .empty .empty) (.node 2201908944902 [7] .empty .empty)) (.node 2201908961281 [6] (.node 2201908953095 [6] .empty .empty) (.node 2201908961284 [7] .empty .empty))) (.node 2201908977665 [49] (.node 2201908969475 [6] (.node 2201908969472 [20] .empty .empty) (.node 2201908969478 [7] .empty .empty)) (.node 2201908977671 [7] (.node 2201908977668 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk32 : LaneHints := (.node 2201909002244 [7] (.node 2201908994051 [6] (.node 2201908985863 [7] (.node 2201908985860 [6] .empty .empty) (.node 2201908994048 [20] .empty .empty)) (.node 2201909002241 [6] (.node 2201908994054 [7] .empty .empty) .empty)) (.node 2201976053767 [61] (.node 2201976053761 [11,21] (.node 2201909002247 [44] .empty .empty) (.node 2201976053764 [52,72] .empty .empty)) (.node 2201976061955 [51] (.node 2201976061952 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk33 : LaneHints := .node 2201908985857 [59,53] residueSplitUniformBenchRoot16R013P03HintChunk31 residueSplitUniformBenchRoot16R013P03HintChunk32
private def residueSplitUniformBenchRoot16R013P03HintChunk34 : LaneHints := (.node 2201976102913 [11,60] (.node 2201976086528 [20] (.node 2201976078340 [21] (.node 2201976078337 [11,60] .empty .empty) (.node 2201976078343 [52,72] .empty .empty)) (.node 2201976086534 [6] (.node 2201976086531 [51] .empty .empty) .empty)) (.node 2201976111107 [11,51] (.node 2201976102919 [21] (.node 2201976102916 [61] .empty .empty) (.node 2201976111104 [20] .empty .empty)) (.node 2202110263297 [53] (.node 2201976111110 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk35 : LaneHints := (.node 2202110279686 [44] (.node 2202110271495 [7] (.node 2202110271489 [6] (.node 2202110263303 [11,6] .empty .empty) (.node 2202110271492 [44] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279680 [7] .empty .empty) .empty)) (.node 2202110296065 [7] (.node 2202110287876 [11,6] (.node 2202110287873 [7] .empty .empty) (.node 2202110287879 [59,53] .empty .empty)) (.node 2202110296071 [49] (.node 2202110296068 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk36 : LaneHints := .node 2202110263300 [7] residueSplitUniformBenchRoot16R013P03HintChunk34 residueSplitUniformBenchRoot16R013P03HintChunk35
private def residueSplitUniformBenchRoot16R013P03HintChunk37 : LaneHints := .node 2201976061958 [11,6] residueSplitUniformBenchRoot16R013P03HintChunk33 residueSplitUniformBenchRoot16R013P03HintChunk36
private def residueSplitUniformBenchRoot16R013P03HintChunk38 : LaneHints := (.node 2202110320647 [6] (.node 2202110312452 [53] (.node 2202110304262 [49] (.node 2202110304259 [6] .empty .empty) (.node 2202110312449 [11,6] .empty .empty)) (.node 2202110320641 [70,52,74] (.node 2202110312455 [7] .empty .empty) (.node 2202110320644 [7] .empty .empty))) (.node 2202177380352 [20] (.node 2202110328835 [6] (.node 2202110328832 [7] .empty .empty) (.node 2202110328838 [91] .empty .empty)) (.node 2202177380358 [6] (.node 2202177380355 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk39 : LaneHints := (.node 2202177413127 [11,21] (.node 2202177404931 [21] (.node 2202177388551 [11,6] (.node 2202177388548 [60] .empty .empty) (.node 2202177404928 [20] .empty .empty)) (.node 2202177413124 [6] (.node 2202177404934 [11,6] .empty .empty) .empty)) (.node 2202177437697 [6] (.node 2202177429507 [11,21] (.node 2202177429504 [20] .empty .empty) (.node 2202177429510 [6] .empty .empty)) (.node 2202177437703 [11] (.node 2202177437700 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk40 : LaneHints := .node 2202177388545 [21] residueSplitUniformBenchRoot16R013P03HintChunk38 residueSplitUniformBenchRoot16R013P03HintChunk39
private def residueSplitUniformBenchRoot16R013P03HintChunk41 : LaneHints := (.node 3300615282695 [31,24] (.node 3300615258131 [37] (.node 3300615258122 [17] (.node 3300615258116 [23] .empty .empty) (.node 3300615258125 [22] .empty .empty)) (.node 3300615282692 [10] (.node 3300615258134 [54] .empty .empty) .empty)) (.node 3300615282713 [12] (.node 3300615282704 [9] (.node 3300615282701 [2] .empty .empty) (.node 3300615282710 [3] .empty .empty)) (.node 3300615299088 [4] (.node 3300615299079 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk42 : LaneHints := (.node 3300615323655 [4] (.node 3300615307280 [2] (.node 3300615307271 [37] (.node 3300615307265 [0] .empty .empty) (.node 3300615307274 [31] .empty .empty)) (.node 3300615307289 [17] (.node 3300615307283 [24,19] .empty .empty) .empty)) (.node 3300615331844 [23] (.node 3300615323673 [38] (.node 3300615323664 [0] .empty .empty) (.node 3300615331841 [0] .empty .empty)) (.node 3300615331853 [22] (.node 3300615331850 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk43 : LaneHints := .node 3300615299097 [0] residueSplitUniformBenchRoot16R013P03HintChunk41 residueSplitUniformBenchRoot16R013P03HintChunk42
private def residueSplitUniformBenchRoot16R013P03HintChunk44 : LaneHints := .node 3300615258113 [0] residueSplitUniformBenchRoot16R013P03HintChunk40 residueSplitUniformBenchRoot16R013P03HintChunk43
private def residueSplitUniformBenchRoot16R013P03HintChunk45 : LaneHints := .node 2202110304256 [7] residueSplitUniformBenchRoot16R013P03HintChunk37 residueSplitUniformBenchRoot16R013P03HintChunk44
private def residueSplitUniformBenchRoot16R013P03HintChunk46 : LaneHints := (.node 3300615372807 [2] (.node 3300615356429 [10] (.node 3300615356420 [3] (.node 3300615331862 [19] .empty .empty) (.node 3300615356423 [54] .empty .empty)) (.node 3300615356438 [2] (.node 3300615356432 [9] .empty .empty) (.node 3300615356441 [12] .empty .empty))) (.node 3300615380999 [17] (.node 3300615372825 [0] (.node 3300615372816 [4] .empty .empty) (.node 3300615380993 [0] .empty .empty)) (.node 3300615381008 [9] (.node 3300615381002 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk47 : LaneHints := (.node 3300615405578 [37] (.node 3300615397401 [38] (.node 3300615397383 [4] (.node 3300615381017 [2] .empty .empty) (.node 3300615397392 [0] .empty .empty)) (.node 3300615405572 [23] (.node 3300615405569 [0] .empty .empty) .empty)) (.node 3300615430148 [2] (.node 3300615405587 [2] (.node 3300615405581 [22] .empty .empty) (.node 3300615405590 [24] .empty .empty)) (.node 3300615430157 [3] (.node 3300615430151 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk48 : LaneHints := .node 3300615381011 [31] residueSplitUniformBenchRoot16R013P03HintChunk46 residueSplitUniformBenchRoot16R013P03HintChunk47
private def residueSplitUniformBenchRoot16R013P03HintChunk49 : LaneHints := (.node 3300615454727 [2] (.node 3300615446544 [4] (.node 3300615430169 [12] (.node 3300615430166 [10] .empty .empty) (.node 3300615446535 [3] .empty .empty)) (.node 3300615454721 [0] (.node 3300615446553 [0] .empty .empty) .empty)) (.node 3300615454745 [37] (.node 3300615454736 [17] (.node 3300615454730 [24,19] .empty .empty) (.node 3300615454739 [32] .empty .empty)) (.node 3300615471120 [0] (.node 3300615471111 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk50 : LaneHints := (.node 3300816633863 [29] (.node 3300816609281 [0] (.node 3300816584717 [2] (.node 3300816584708 [1] .empty .empty) (.node 3300816584726 [3] .empty .empty)) (.node 3300816609299 [2] (.node 3300816609290 [1] .empty .empty) .empty)) (.node 3300816642061 [2] (.node 3300816633881 [1] (.node 3300816633872 [2] .empty .empty) (.node 3300816642052 [4] .empty .empty)) (.node 3300816658436 [2] (.node 3300816642070 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk51 : LaneHints := .node 3300615471129 [38] residueSplitUniformBenchRoot16R013P03HintChunk49 residueSplitUniformBenchRoot16R013P03HintChunk50
private def residueSplitUniformBenchRoot16R013P03HintChunk52 : LaneHints := .node 3300615430160 [9] residueSplitUniformBenchRoot16R013P03HintChunk48 residueSplitUniformBenchRoot16R013P03HintChunk51
private def residueSplitUniformBenchRoot16R013P03HintChunk53 : LaneHints := (.node 3300816707609 [12] (.node 3300816683027 [3] (.node 3300816683009 [0] (.node 3300816658454 [1] .empty .empty) (.node 3300816683018 [2] .empty .empty)) (.node 3300816707600 [1] (.node 3300816707591 [2] .empty .empty) .empty)) (.node 3300816732164 [3] (.node 3300816715789 [9] (.node 3300816715780 [4] .empty .empty) (.node 3300816715798 [2] .empty .empty)) (.node 3300816732182 [2] (.node 3300816732173 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk54 : LaneHints := (.node 3300816789517 [9] (.node 3300816781328 [9] (.node 3300816756755 [1] (.node 3300816756746 [3] .empty .empty) (.node 3300816781319 [1] .empty .empty)) (.node 3300816789508 [4] (.node 3300816781337 [2] .empty .empty) .empty)) (.node 3301017911315 [1] (.node 3301017911297 [0] (.node 3300816789526 [12] .empty .empty) (.node 3301017911306 [13] .empty .empty)) (.node 3301017919503 [10] (.node 3301017919494 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk55 : LaneHints := .node 3300816756737 [0] residueSplitUniformBenchRoot16R013P03HintChunk53 residueSplitUniformBenchRoot16R013P03HintChunk54
private def residueSplitUniformBenchRoot16R013P03HintChunk56 : LaneHints := (.node 3301017985025 [0] (.node 3301017960455 [1] (.node 3301017935885 [10] (.node 3301017935876 [23] .empty .empty) (.node 3301017935894 [1] .empty .empty)) (.node 3301017960473 [12] (.node 3301017960464 [9] .empty .empty) .empty)) (.node 3301017993231 [10] (.node 3301017985043 [13] (.node 3301017985034 [10] .empty .empty) (.node 3301017993222 [31] .empty .empty)) (.node 3301018009604 [1] (.node 3301017993240 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk57 : LaneHints := (.node 3301018058771 [10] (.node 3301018034201 [12] (.node 3301018034183 [13] (.node 3301018009622 [10] .empty .empty) (.node 3301018034192 [1] .empty .empty)) (.node 3301018058762 [1] (.node 3301018058753 [0] .empty .empty) .empty)) (.node 3301018083332 [10] (.node 3301018066959 [4] (.node 3301018066950 [31] .empty .empty) (.node 3301018066968 [13] .empty .empty)) (.node 3301018083350 [19] (.node 3301018083341 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk58 : LaneHints := .node 3301018009613 [22] residueSplitUniformBenchRoot16R013P03HintChunk56 residueSplitUniformBenchRoot16R013P03HintChunk57
private def residueSplitUniformBenchRoot16R013P03HintChunk59 : LaneHints := .node 3301017919512 [13] residueSplitUniformBenchRoot16R013P03HintChunk55 residueSplitUniformBenchRoot16R013P03HintChunk58
private def residueSplitUniformBenchRoot16R013P03HintChunk60 : LaneHints := .node 3300816658445 [3] residueSplitUniformBenchRoot16R013P03HintChunk52 residueSplitUniformBenchRoot16R013P03HintChunk59
private def residueSplitUniformBenchRoot16R013P03HintChunk61 : LaneHints := .node 3300615331859 [17] residueSplitUniformBenchRoot16R013P03HintChunk45 residueSplitUniformBenchRoot16R013P03HintChunk60
private def residueSplitUniformBenchRoot16R013P03HintChunk62 : LaneHints := .node 2201908936711 [6] residueSplitUniformBenchRoot16R013P03HintChunk30 residueSplitUniformBenchRoot16R013P03HintChunk61
private def residueSplitUniformBenchRoot16R013P03HintChunk63 : LaneHints := (.node 3301085052947 [1] (.node 3301085028368 [0] (.node 3301018107929 [1] (.node 3301018107920 [9] .empty .empty) (.node 3301085028359 [27] .empty .empty)) (.node 3301085052929 [23] (.node 3301085028377 [26] .empty .empty) (.node 3301085052938 [26] .empty .empty))) (.node 3301085126657 [27] (.node 3301085102096 [0] (.node 3301085102087 [26] .empty .empty) (.node 3301085102105 [24] .empty .empty)) (.node 3301085126675 [1] (.node 3301085126666 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk64 : LaneHints := (.node 3301219237898 [2] (.node 3301085200403 [1] (.node 3301085200385 [26] (.node 3301085175833 [27] .empty .empty) (.node 3301085200394 [27] .empty .empty)) (.node 3301219237892 [23] (.node 3301219237889 [0] .empty .empty) .empty)) (.node 3301219246087 [50] (.node 3301219237907 [3] (.node 3301219237901 [22] .empty .empty) (.node 3301219237910 [24] .empty .empty)) (.node 3301219246105 [4] (.node 3301219246096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk65 : LaneHints := .node 3301085175824 [0] residueSplitUniformBenchRoot16R013P03HintChunk63 residueSplitUniformBenchRoot16R013P03HintChunk64
private def residueSplitUniformBenchRoot16R013P03HintChunk66 : LaneHints := (.node 3301219270672 [3] (.node 3301219262483 [19] (.node 3301219262474 [31,75] (.node 3301219262471 [17] .empty .empty) (.node 3301219262480 [2] .empty .empty)) (.node 3301219270663 [4] (.node 3301219262489 [3] .empty .empty) .empty)) (.node 3301219287053 [2] (.node 3301219287044 [37] (.node 3301219270681 [0] .empty .empty) (.node 3301219287047 [31,19] .empty .empty)) (.node 3301219287062 [17] (.node 3301219287056 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk67 : LaneHints := (.node 3301219319815 [50] (.node 3301219311629 [22] (.node 3301219311620 [23] (.node 3301219311617 [0] .empty .empty) (.node 3301219311626 [3] .empty .empty)) (.node 3301219311638 [54] (.node 3301219311635 [17] .empty .empty) .empty)) (.node 3301219336199 [2] (.node 3301219319833 [4] (.node 3301219319824 [0] .empty .empty) (.node 3301219336193 [0] .empty .empty)) (.node 3301219336208 [9] (.node 3301219336202 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk68 : LaneHints := .node 3301219287065 [12] residueSplitUniformBenchRoot16R013P03HintChunk66 residueSplitUniformBenchRoot16R013P03HintChunk67
private def residueSplitUniformBenchRoot16R013P03HintChunk69 : LaneHints := .node 3301219262465 [0] residueSplitUniformBenchRoot16R013P03HintChunk65 residueSplitUniformBenchRoot16R013P03HintChunk68
private def residueSplitUniformBenchRoot16R013P03HintChunk70 : LaneHints := (.node 3301219360784 [9] (.node 3301219344409 [0] (.node 3301219344391 [4] (.node 3301219336217 [17] .empty .empty) (.node 3301219344400 [2] .empty .empty)) (.node 3301219360775 [24,32] (.node 3301219360772 [2] .empty .empty) (.node 3301219360781 [17] .empty .empty))) (.node 3301219385348 [23] (.node 3301219360793 [12] (.node 3301219360790 [37] .empty .empty) (.node 3301219385345 [0] .empty .empty)) (.node 3301219385357 [22] (.node 3301219385354 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk71 : LaneHints := (.node 3301219409930 [24,32] (.node 3301219393561 [4] (.node 3301219393543 [50] (.node 3301219385366 [63] .empty .empty) (.node 3301219393552 [0] .empty .empty)) (.node 3301219409927 [3] (.node 3301219409921 [0] .empty .empty) .empty)) (.node 3301219418119 [4] (.node 3301219409939 [31,75] (.node 3301219409936 [17] .empty .empty) (.node 3301219409945 [2] .empty .empty)) (.node 3301219418137 [0] (.node 3301219418128 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk72 : LaneHints := .node 3301219385363 [2] residueSplitUniformBenchRoot16R013P03HintChunk70 residueSplitUniformBenchRoot16R013P03HintChunk71
private def residueSplitUniformBenchRoot16R013P03HintChunk73 : LaneHints := (.node 3301420564493 [22] (.node 3301219434518 [2] (.node 3301219434509 [37] (.node 3301219434503 [54] .empty .empty) (.node 3301219434512 [9] .empty .empty)) (.node 3301420564484 [3] (.node 3301219434521 [12] .empty .empty) .empty)) (.node 3301420580886 [4] (.node 3301420580868 [64] (.node 3301420564502 [1] .empty .empty) (.node 3301420580877 [2] .empty .empty)) (.node 3301420589072 [9] (.node 3301420589063 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk74 : LaneHints := (.node 3301420654596 [2] (.node 3301420638212 [1] (.node 3301420613642 [1] (.node 3301420613633 [0] .empty .empty) (.node 3301420613651 [3] .empty .empty)) (.node 3301420638230 [29] (.node 3301420638221 [3] .empty .empty) .empty)) (.node 3301420662800 [2] (.node 3301420654614 [4] (.node 3301420654605 [9] .empty .empty) (.node 3301420662791 [1] .empty .empty)) (.node 3301420687361 [0] (.node 3301420662809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk75 : LaneHints := .node 3301420589081 [1] residueSplitUniformBenchRoot16R013P03HintChunk73 residueSplitUniformBenchRoot16R013P03HintChunk74
private def residueSplitUniformBenchRoot16R013P03HintChunk76 : LaneHints := .node 3301219434500 [17] residueSplitUniformBenchRoot16R013P03HintChunk72 residueSplitUniformBenchRoot16R013P03HintChunk75
private def residueSplitUniformBenchRoot16R013P03HintChunk77 : LaneHints := .node 3301219336211 [24,32] residueSplitUniformBenchRoot16R013P03HintChunk69 residueSplitUniformBenchRoot16R013P03HintChunk76
private def residueSplitUniformBenchRoot16R013P03HintChunk78 : LaneHints := (.node 3301420736519 [3] (.node 3301420711958 [3] (.node 3301420711940 [23] (.node 3301420687379 [1] .empty .empty) (.node 3301420711949 [1] .empty .empty)) (.node 3301420728333 [9] (.node 3301420728324 [3] .empty .empty) (.node 3301420728342 [4] .empty .empty))) (.node 3301420761098 [3] (.node 3301420736537 [2] (.node 3301420736528 [1] .empty .empty) (.node 3301420761089 [0] .empty .empty)) (.node 3301621891073 [0] (.node 3301420761107 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk79 : LaneHints := (.node 3301621940246 [54] (.node 3301621915673 [12] (.node 3301621915655 [10] (.node 3301621891091 [19] .empty .empty) (.node 3301621915664 [1] .empty .empty)) (.node 3301621940237 [13] (.node 3301621940228 [1] .empty .empty) .empty)) (.node 3301621964801 [0] (.node 3301621956623 [10] (.node 3301621956614 [4] .empty .empty) (.node 3301621956632 [13] .empty .empty)) (.node 3301621964819 [10] (.node 3301621964810 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk80 : LaneHints := .node 3301621891082 [1] residueSplitUniformBenchRoot16R013P03HintChunk78 residueSplitUniformBenchRoot16R013P03HintChunk79
private def residueSplitUniformBenchRoot16R013P03HintChunk81 : LaneHints := (.node 3301622030351 [4] (.node 3301622013965 [22] (.node 3301621989401 [12] (.node 3301621989392 [9] .empty .empty) (.node 3301622013956 [13] .empty .empty)) (.node 3301622030342 [98] (.node 3301622013974 [1] .empty .empty) .empty)) (.node 3301622038547 [1] (.node 3301622038529 [0] (.node 3301622030360 [13] .empty .empty) (.node 3301622038538 [10] .empty .empty)) (.node 3301622063120 [9] (.node 3301622063111 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk82 : LaneHints := (.node 3301689040897 [23] (.node 3301622104070 [32] (.node 3301622087693 [1] (.node 3301622087684 [23] .empty .empty) (.node 3301622087702 [13] .empty .empty)) (.node 3301622104088 [4] (.node 3301622104079 [10] .empty .empty) .empty)) (.node 3301689065488 [0] (.node 3301689040915 [27] (.node 3301689040906 [1] .empty .empty) (.node 3301689065479 [27] .empty .empty)) (.node 3301689114625 [26] (.node 3301689065497 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk83 : LaneHints := .node 3301622063129 [1] residueSplitUniformBenchRoot16R013P03HintChunk81 residueSplitUniformBenchRoot16R013P03HintChunk82
private def residueSplitUniformBenchRoot16R013P03HintChunk84 : LaneHints := .node 3301621989383 [1] residueSplitUniformBenchRoot16R013P03HintChunk80 residueSplitUniformBenchRoot16R013P03HintChunk83
private def residueSplitUniformBenchRoot16R013P03HintChunk85 : LaneHints := (.node 3301689188371 [26] (.node 3301689139225 [27] (.node 3301689139207 [63] (.node 3301689114643 [68] .empty .empty) (.node 3301689139216 [0] .empty .empty)) (.node 3301689188362 [1] (.node 3301689188353 [27] .empty .empty) .empty)) (.node 3301823217668 [23] (.node 3301689212944 [0] (.node 3301689212935 [26] .empty .empty) (.node 3301823217665 [0] .empty .empty)) (.node 3301823217677 [22] (.node 3301823217674 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk86 : LaneHints := (.node 3301823258631 [2] (.node 3301823242256 [9] (.node 3301823242247 [32] (.node 3301823242244 [2] .empty .empty) (.node 3301823242253 [3] .empty .empty)) (.node 3301823242265 [12] (.node 3301823242262 [17] .empty .empty) .empty)) (.node 3301823266823 [2] (.node 3301823258649 [0] (.node 3301823258640 [3] .empty .empty) (.node 3301823266817 [0] .empty .empty)) (.node 3301823266832 [9] (.node 3301823266826 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk87 : LaneHints := .node 3301823217683 [2] residueSplitUniformBenchRoot16R013P03HintChunk85 residueSplitUniformBenchRoot16R013P03HintChunk86
private def residueSplitUniformBenchRoot16R013P03HintChunk88 : LaneHints := (.node 3301823291402 [3] (.node 3301823283225 [50] (.node 3301823283207 [38] (.node 3301823266841 [12] .empty .empty) (.node 3301823283216 [0] .empty .empty)) (.node 3301823291396 [23] (.node 3301823291393 [0] .empty .empty) .empty)) (.node 3301823315972 [17] (.node 3301823291411 [29] (.node 3301823291405 [22] .empty .empty) (.node 3301823291414 [24] .empty .empty)) (.node 3301823315981 [2] (.node 3301823315975 [31,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk89 : LaneHints := (.node 3301823340551 [29] (.node 3301823332368 [64] (.node 3301823315993 [12] (.node 3301823315990 [3] .empty .empty) (.node 3301823332359 [3] .empty .empty)) (.node 3301823340545 [0] (.node 3301823332377 [0] .empty .empty) .empty)) (.node 3301823340569 [3] (.node 3301823340560 [2] (.node 3301823340554 [31,24] .empty .empty) (.node 3301823340563 [19] .empty .empty)) (.node 3301823356944 [0] (.node 3301823356935 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk90 : LaneHints := .node 3301823315984 [9] residueSplitUniformBenchRoot16R013P03HintChunk88 residueSplitUniformBenchRoot16R013P03HintChunk89
private def residueSplitUniformBenchRoot16R013P03HintChunk91 : LaneHints := .node 3301823266835 [32] residueSplitUniformBenchRoot16R013P03HintChunk87 residueSplitUniformBenchRoot16R013P03HintChunk90
private def residueSplitUniformBenchRoot16R013P03HintChunk92 : LaneHints := .node 3301689114634 [1] residueSplitUniformBenchRoot16R013P03HintChunk84 residueSplitUniformBenchRoot16R013P03HintChunk91
private def residueSplitUniformBenchRoot16R013P03HintChunk93 : LaneHints := .node 3301420687370 [29] residueSplitUniformBenchRoot16R013P03HintChunk77 residueSplitUniformBenchRoot16R013P03HintChunk92
private def residueSplitUniformBenchRoot16R013P03HintChunk94 : LaneHints := (.node 3301823389703 [24,54] (.node 3301823365133 [22] (.node 3301823365124 [23] (.node 3301823365121 [0] .empty .empty) (.node 3301823365130 [2] .empty .empty)) (.node 3301823365142 [19] (.node 3301823365139 [3] .empty .empty) (.node 3301823389700 [3] .empty .empty))) (.node 3301823389721 [12] (.node 3301823389712 [9] (.node 3301823389709 [17] .empty .empty) (.node 3301823389718 [2] .empty .empty)) (.node 3301823406096 [2] (.node 3301823406087 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk95 : LaneHints := (.node 3301823430663 [38] (.node 3301823414288 [9] (.node 3301823414279 [3] (.node 3301823414273 [0] .empty .empty) (.node 3301823414282 [32] .empty .empty)) (.node 3301823414297 [2] (.node 3301823414291 [31,24] .empty .empty) .empty)) (.node 3302024544269 [1] (.node 3301823430681 [50] (.node 3301823430672 [0] .empty .empty) (.node 3302024544260 [2] .empty .empty)) (.node 3302024568833 [0] (.node 3302024544278 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk96 : LaneHints := .node 3301823406105 [0] residueSplitUniformBenchRoot16R013P03HintChunk94 residueSplitUniformBenchRoot16R013P03HintChunk95
private def residueSplitUniformBenchRoot16R013P03HintChunk97 : LaneHints := (.node 3302024601622 [12] (.node 3302024593433 [12] (.node 3302024593415 [1] (.node 3302024568851 [1] .empty .empty) (.node 3302024593424 [9] .empty .empty)) (.node 3302024601613 [4] (.node 3302024601604 [2] .empty .empty) .empty)) (.node 3302024642561 [0] (.node 3302024617997 [22] (.node 3302024617988 [1] .empty .empty) (.node 3302024618006 [2] .empty .empty)) (.node 3302024642579 [29] (.node 3302024642570 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk98 : LaneHints := (.node 3302024691725 [2] (.node 3302024675341 [4] (.node 3302024667161 [1] (.node 3302024667152 [9] .empty .empty) (.node 3302024675332 [29] .empty .empty)) (.node 3302024691716 [23] (.node 3302024675350 [3] .empty .empty) .empty)) (.node 3302024716307 [2] (.node 3302024716289 [0] (.node 3302024691734 [1] .empty .empty) (.node 3302024716298 [29] .empty .empty)) (.node 3302024740880 [1] (.node 3302024740871 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk99 : LaneHints := .node 3302024667143 [3] residueSplitUniformBenchRoot16R013P03HintChunk97 residueSplitUniformBenchRoot16R013P03HintChunk98
private def residueSplitUniformBenchRoot16R013P03HintChunk100 : LaneHints := .node 3302024568842 [2] residueSplitUniformBenchRoot16R013P03HintChunk96 residueSplitUniformBenchRoot16R013P03HintChunk99
private def residueSplitUniformBenchRoot16R013P03HintChunk101 : LaneHints := (.node 3302225879055 [4] (.node 3302225870849 [0] (.node 3302024749069 [4] (.node 3302024749060 [3] .empty .empty) (.node 3302024749078 [2] .empty .empty)) (.node 3302225879046 [19] (.node 3302225870858 [13] .empty .empty) .empty)) (.node 3302225895446 [13] (.node 3302225895428 [1] (.node 3302225879064 [13] .empty .empty) (.node 3302225895437 [10] .empty .empty)) (.node 3302225920016 [1] (.node 3302225920007 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk102 : LaneHints := (.node 3302225969156 [13] (.node 3302225952774 [4] (.node 3302225944586 [1] (.node 3302225944577 [0] .empty .empty) (.node 3302225944595 [13] .empty .empty)) (.node 3302225952792 [13] (.node 3302225952783 [10] .empty .empty) .empty)) (.node 3302225993744 [9] (.node 3302225969174 [10] (.node 3302225969165 [1] .empty .empty) (.node 3302225993735 [13] .empty .empty)) (.node 3302226018305 [0] (.node 3302225993753 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk103 : LaneHints := .node 3302225920025 [12] residueSplitUniformBenchRoot16R013P03HintChunk101 residueSplitUniformBenchRoot16R013P03HintChunk102
private def residueSplitUniformBenchRoot16R013P03HintChunk104 : LaneHints := (.node 3302226042902 [1] (.node 3302226026520 [4] (.node 3302226026502 [19] (.node 3302226018323 [1] .empty .empty) (.node 3302226026511 [10] .empty .empty)) (.node 3302226042893 [13] (.node 3302226042884 [10] .empty .empty) .empty)) (.node 3302292987911 [24] (.node 3302226067472 [9] (.node 3302226067463 [1] .empty .empty) (.node 3302226067481 [12] .empty .empty)) (.node 3302292987929 [27] (.node 3302292987920 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk105 : LaneHints := (.node 3302293086218 [26] (.node 3302293061648 [0] (.node 3302293012499 [68] (.node 3302293012490 [27] .empty .empty) (.node 3302293061639 [27] .empty .empty)) (.node 3302293086209 [1] (.node 3302293061657 [26] .empty .empty) .empty)) (.node 3302293135385 [63] (.node 3302293135367 [26] (.node 3302293086227 [27] .empty .empty) (.node 3302293135376 [0] .empty .empty)) (.node 3302293159946 [22] (.node 3302293159937 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk106 : LaneHints := .node 3302293012481 [1] residueSplitUniformBenchRoot16R013P03HintChunk104 residueSplitUniformBenchRoot16R013P03HintChunk105
private def residueSplitUniformBenchRoot16R013P03HintChunk107 : LaneHints := .node 3302226018314 [99] residueSplitUniformBenchRoot16R013P03HintChunk103 residueSplitUniformBenchRoot16R013P03HintChunk106
private def residueSplitUniformBenchRoot16R013P03HintChunk108 : LaneHints := .node 3302024740889 [3] residueSplitUniformBenchRoot16R013P03HintChunk100 residueSplitUniformBenchRoot16R013P03HintChunk107
private def residueSplitUniformBenchRoot16R013P03HintChunk109 : LaneHints := (.node 3302427205648 [0] (.node 3302427197453 [22] (.node 3302427197444 [23] (.node 3302427197441 [0] .empty .empty) (.node 3302427197450 [17] .empty .empty)) (.node 3302427197462 [54] (.node 3302427197459 [37] .empty .empty) (.node 3302427205639 [4] .empty .empty))) (.node 3302427222026 [24,19] (.node 3302427222017 [0] (.node 3302427205657 [38] .empty .empty) (.node 3302427222023 [2] .empty .empty)) (.node 3302427222035 [32] (.node 3302427222032 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk110 : LaneHints := (.node 3302427246608 [9] (.node 3302427246596 [2] (.node 3302427230224 [4] (.node 3302427230215 [3] .empty .empty) (.node 3302427230233 [0] .empty .empty)) (.node 3302427246605 [3] (.node 3302427246599 [32] .empty .empty) .empty)) (.node 3302427271172 [23] (.node 3302427246617 [12] (.node 3302427246614 [10] .empty .empty) (.node 3302427271169 [0] .empty .empty)) (.node 3302427271181 [22] (.node 3302427271178 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk111 : LaneHints := .node 3302427222041 [37] residueSplitUniformBenchRoot16R013P03HintChunk109 residueSplitUniformBenchRoot16R013P03HintChunk110
private def residueSplitUniformBenchRoot16R013P03HintChunk112 : LaneHints := (.node 3302427295754 [32] (.node 3302427279385 [38] (.node 3302427279367 [4] (.node 3302427271190 [24] .empty .empty) (.node 3302427279376 [0] .empty .empty)) (.node 3302427295751 [17] (.node 3302427295745 [0] .empty .empty) .empty)) (.node 3302427303943 [2] (.node 3302427295763 [31] (.node 3302427295760 [9] .empty .empty) (.node 3302427295769 [2] .empty .empty)) (.node 3302427303961 [0] (.node 3302427303952 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk113 : LaneHints := (.node 3302427344900 [23] (.node 3302427320342 [2] (.node 3302427320333 [10] (.node 3302427320327 [54] .empty .empty) (.node 3302427320336 [9] .empty .empty)) (.node 3302427344897 [0] (.node 3302427320345 [12] .empty .empty) .empty)) (.node 3302427344918 [19] (.node 3302427344909 [22] (.node 3302427344906 [2] .empty .empty) (.node 3302427344915 [17] .empty .empty)) (.node 3302427353104 [0] (.node 3302427353095 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk114 : LaneHints := .node 3302427320324 [3] residueSplitUniformBenchRoot16R013P03HintChunk112 residueSplitUniformBenchRoot16R013P03HintChunk113
private def residueSplitUniformBenchRoot16R013P03HintChunk115 : LaneHints := .node 3302427271187 [2] residueSplitUniformBenchRoot16R013P03HintChunk111 residueSplitUniformBenchRoot16R013P03HintChunk114
private def residueSplitUniformBenchRoot16R013P03HintChunk116 : LaneHints := (.node 3302427377671 [10] (.node 3302427369488 [2] (.node 3302427369479 [37] (.node 3302427369473 [0] .empty .empty) (.node 3302427369482 [31] .empty .empty)) (.node 3302427369497 [17] (.node 3302427369491 [24,19] .empty .empty) .empty)) (.node 3302427394055 [31,24] (.node 3302427377689 [0] (.node 3302427377680 [4] .empty .empty) (.node 3302427394052 [10] .empty .empty)) (.node 3302427394064 [9] (.node 3302427394061 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk117 : LaneHints := (.node 3302628540438 [12] (.node 3302628524054 [3] (.node 3302628524036 [1] (.node 3302427394073 [12] .empty .empty) (.node 3302628524045 [2] .empty .empty)) (.node 3302628540429 [9] (.node 3302628540420 [4] .empty .empty) .empty)) (.node 3302628573185 [0] (.node 3302628548624 [9] (.node 3302628548615 [1] .empty .empty) (.node 3302628548633 [2] .empty .empty)) (.node 3302628573203 [1] (.node 3302628573194 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk118 : LaneHints := .node 3302427394070 [3] residueSplitUniformBenchRoot16R013P03HintChunk116 residueSplitUniformBenchRoot16R013P03HintChunk117
private def residueSplitUniformBenchRoot16R013P03HintChunk119 : LaneHints := (.node 3302628622352 [1] (.node 3302628614157 [9] (.node 3302628597782 [2] (.node 3302628597773 [1] .empty .empty) (.node 3302628614148 [4] .empty .empty)) (.node 3302628622343 [2] (.node 3302628614166 [2] .empty .empty) .empty)) (.node 3302628646931 [3] (.node 3302628646913 [0] (.node 3302628622361 [12] .empty .empty) (.node 3302628646922 [2] .empty .empty)) (.node 3302628671501 [3] (.node 3302628671492 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk120 : LaneHints := (.node 3302628720641 [0] (.node 3302628696071 [29] (.node 3302628687885 [2] (.node 3302628687876 [4] .empty .empty) (.node 3302628687894 [3] .empty .empty)) (.node 3302628696089 [1] (.node 3302628696080 [2] .empty .empty) .empty)) (.node 3302829850634 [13] (.node 3302628720659 [2] (.node 3302628720650 [1] .empty .empty) (.node 3302829850625 [0] .empty .empty)) (.node 3302829875207 [10] (.node 3302829850643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk121 : LaneHints := .node 3302628671510 [1] residueSplitUniformBenchRoot16R013P03HintChunk119 residueSplitUniformBenchRoot16R013P03HintChunk120
private def residueSplitUniformBenchRoot16R013P03HintChunk122 : LaneHints := .node 3302628597764 [3] residueSplitUniformBenchRoot16R013P03HintChunk118 residueSplitUniformBenchRoot16R013P03HintChunk121
private def residueSplitUniformBenchRoot16R013P03HintChunk123 : LaneHints := .node 3302427353113 [38] residueSplitUniformBenchRoot16R013P03HintChunk115 residueSplitUniformBenchRoot16R013P03HintChunk122
private def residueSplitUniformBenchRoot16R013P03HintChunk124 : LaneHints := .node 3302293159955 [26] residueSplitUniformBenchRoot16R013P03HintChunk108 residueSplitUniformBenchRoot16R013P03HintChunk123
private def residueSplitUniformBenchRoot16R013P03HintChunk125 : LaneHints := .node 3301823356953 [50] residueSplitUniformBenchRoot16R013P03HintChunk93 residueSplitUniformBenchRoot16R013P03HintChunk124
private def residueSplitUniformBenchRoot16R013P03HintChunk126 : LaneHints := .node 3301018107911 [10] residueSplitUniformBenchRoot16R013P03HintChunk62 residueSplitUniformBenchRoot16R013P03HintChunk125
private def residueSplitUniformBenchRoot16R013P03HintChunk127 : LaneHints := (.node 3302829924353 [0] (.node 3302829899798 [19] (.node 3302829899780 [10] (.node 3302829875225 [1] .empty .empty) (.node 3302829899789 [1] .empty .empty)) (.node 3302829916175 [4] (.node 3302829916166 [31] .empty .empty) (.node 3302829916184 [13] .empty .empty))) (.node 3302829948944 [1] (.node 3302829924371 [10] (.node 3302829924362 [1] .empty .empty) (.node 3302829948935 [13] .empty .empty)) (.node 3302829973508 [1] (.node 3302829948953 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk128 : LaneHints := (.node 3302829998099 [13] (.node 3302829989912 [4] (.node 3302829989894 [31] (.node 3302829973526 [10] .empty .empty) (.node 3302829989903 [10] .empty .empty)) (.node 3302829998090 [10] (.node 3302829998081 [0] .empty .empty) .empty)) (.node 3302830047236 [23] (.node 3302830022672 [9] (.node 3302830022663 [1] .empty .empty) (.node 3302830022681 [12] .empty .empty)) (.node 3302830047254 [1] (.node 3302830047245 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk129 : LaneHints := .node 3302829973517 [22] residueSplitUniformBenchRoot16R013P03HintChunk127 residueSplitUniformBenchRoot16R013P03HintChunk128
private def residueSplitUniformBenchRoot16R013P03HintChunk130 : LaneHints := (.node 3302897025049 [27] (.node 3302897000458 [27] (.node 3302830063640 [13] (.node 3302830063631 [10] .empty .empty) (.node 3302897000449 [26] .empty .empty)) (.node 3302897025040 [0] (.node 3302897000467 [1] .empty .empty) .empty)) (.node 3302897098759 [26] (.node 3302897074186 [22] (.node 3302897074177 [27] .empty .empty) (.node 3302897074195 [1] .empty .empty)) (.node 3302897098777 [24] (.node 3302897098768 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk131 : LaneHints := (.node 3303031177220 [23] (.node 3302897172496 [0] (.node 3302897147923 [1] (.node 3302897147914 [26] .empty .empty) (.node 3302897172487 [27] .empty .empty)) (.node 3303031177217 [0] (.node 3302897172505 [26] .empty .empty) .empty)) (.node 3303031177238 [24] (.node 3303031177229 [22] (.node 3303031177226 [2] .empty .empty) (.node 3303031177235 [3] .empty .empty)) (.node 3303031201799 [54] (.node 3303031201796 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk132 : LaneHints := .node 3302897147905 [23] residueSplitUniformBenchRoot16R013P03HintChunk130 residueSplitUniformBenchRoot16R013P03HintChunk131
private def residueSplitUniformBenchRoot16R013P03HintChunk133 : LaneHints := .node 3302830063622 [4] residueSplitUniformBenchRoot16R013P03HintChunk129 residueSplitUniformBenchRoot16R013P03HintChunk132
private def residueSplitUniformBenchRoot16R013P03HintChunk134 : LaneHints := (.node 3303031226375 [3] (.node 3303031218183 [4] (.node 3303031201814 [2] (.node 3303031201808 [9] .empty .empty) (.node 3303031201817 [12] .empty .empty)) (.node 3303031218201 [0] (.node 3303031218192 [13] .empty .empty) (.node 3303031226369 [0] .empty .empty))) (.node 3303031226393 [2] (.node 3303031226384 [17] (.node 3303031226378 [24,32] .empty .empty) (.node 3303031226387 [31,75] .empty .empty)) (.node 3303031242768 [0] (.node 3303031242759 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk135 : LaneHints := (.node 3303031275524 [2] (.node 3303031250957 [22] (.node 3303031250948 [23] (.node 3303031250945 [0] .empty .empty) (.node 3303031250954 [17] .empty .empty)) (.node 3303031250966 [63] (.node 3303031250963 [2] .empty .empty) .empty)) (.node 3303031275542 [37] (.node 3303031275533 [17] (.node 3303031275527 [24,32] .empty .empty) (.node 3303031275536 [9] .empty .empty)) (.node 3303031291911 [4] (.node 3303031275545 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk136 : LaneHints := .node 3303031242777 [4] residueSplitUniformBenchRoot16R013P03HintChunk134 residueSplitUniformBenchRoot16R013P03HintChunk135
private def residueSplitUniformBenchRoot16R013P03HintChunk137 : LaneHints := (.node 3303031300121 [17] (.node 3303031300106 [19] (.node 3303031300097 [0] (.node 3303031291929 [0] .empty .empty) (.node 3303031300103 [2] .empty .empty)) (.node 3303031300115 [24,32] (.node 3303031300112 [9] .empty .empty) .empty)) (.node 3303031324673 [0] (.node 3303031316496 [0] (.node 3303031316487 [50] .empty .empty) (.node 3303031316505 [4] .empty .empty)) (.node 3303031324682 [3] (.node 3303031324676 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk138 : LaneHints := (.node 3303031349270 [17] (.node 3303031349255 [31,19] (.node 3303031324694 [54] (.node 3303031324691 [17] .empty .empty) (.node 3303031349252 [37] .empty .empty)) (.node 3303031349264 [9] (.node 3303031349261 [2] .empty .empty) .empty)) (.node 3303031365657 [0] (.node 3303031365639 [4] (.node 3303031349273 [12] .empty .empty) (.node 3303031365648 [3] .empty .empty)) (.node 3303031373831 [17] (.node 3303031373825 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk139 : LaneHints := .node 3303031324685 [22] residueSplitUniformBenchRoot16R013P03HintChunk137 residueSplitUniformBenchRoot16R013P03HintChunk138
private def residueSplitUniformBenchRoot16R013P03HintChunk140 : LaneHints := .node 3303031291920 [2] residueSplitUniformBenchRoot16R013P03HintChunk136 residueSplitUniformBenchRoot16R013P03HintChunk139
private def residueSplitUniformBenchRoot16R013P03HintChunk141 : LaneHints := .node 3303031201805 [37] residueSplitUniformBenchRoot16R013P03HintChunk133 residueSplitUniformBenchRoot16R013P03HintChunk140
private def residueSplitUniformBenchRoot16R013P03HintChunk142 : LaneHints := (.node 3303232503821 [22] (.node 3303031390215 [50] (.node 3303031373843 [19] (.node 3303031373840 [2] .empty .empty) (.node 3303031373849 [3] .empty .empty)) (.node 3303031390233 [4] (.node 3303031390224 [0] .empty .empty) (.node 3303232503812 [3] .empty .empty))) (.node 3303232528403 [29] (.node 3303232528385 [0] (.node 3303232503830 [1] .empty .empty) (.node 3303232528394 [3] .empty .empty)) (.node 3303232552976 [1] (.node 3303232552967 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk143 : LaneHints := (.node 3303232602113 [0] (.node 3303232577540 [23] (.node 3303232561165 [9] (.node 3303232561156 [3] .empty .empty) (.node 3303232561174 [4] .empty .empty)) (.node 3303232577558 [3] (.node 3303232577549 [1] .empty .empty) .empty)) (.node 3303232626704 [2] (.node 3303232602131 [1] (.node 3303232602122 [29] .empty .empty) (.node 3303232626695 [1] .empty .empty)) (.node 3303232634884 [2] (.node 3303232626713 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk144 : LaneHints := .node 3303232552985 [2] residueSplitUniformBenchRoot16R013P03HintChunk142 residueSplitUniformBenchRoot16R013P03HintChunk143
private def residueSplitUniformBenchRoot16R013P03HintChunk145 : LaneHints := (.node 3303232675859 [3] (.node 3303232651286 [29] (.node 3303232651268 [1] (.node 3303232634902 [4] .empty .empty) (.node 3303232651277 [3] .empty .empty)) (.node 3303232675850 [1] (.node 3303232675841 [0] .empty .empty) .empty)) (.node 3303232708612 [64] (.node 3303232700432 [9] (.node 3303232700423 [2] .empty .empty) (.node 3303232700441 [1] .empty .empty)) (.node 3303232708630 [4] (.node 3303232708621 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk146 : LaneHints := (.node 3303433854989 [1] (.node 3303433838607 [10] (.node 3303433830419 [19] (.node 3303433830410 [1] .empty .empty) (.node 3303433838598 [32] .empty .empty)) (.node 3303433854980 [23] (.node 3303433838616 [4] .empty .empty) .empty)) (.node 3303433879577 [1] (.node 3303433879559 [32] (.node 3303433854998 [13] .empty .empty) (.node 3303433879568 [9] .empty .empty)) (.node 3303433904138 [10] (.node 3303433904129 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk147 : LaneHints := .node 3303433830401 [0] residueSplitUniformBenchRoot16R013P03HintChunk145 residueSplitUniformBenchRoot16R013P03HintChunk146
private def residueSplitUniformBenchRoot16R013P03HintChunk148 : LaneHints := .node 3303232634893 [9] residueSplitUniformBenchRoot16R013P03HintChunk144 residueSplitUniformBenchRoot16R013P03HintChunk147
private def residueSplitUniformBenchRoot16R013P03HintChunk149 : LaneHints := (.node 3303433953287 [1] (.node 3303433928708 [13] (.node 3303433912335 [4] (.node 3303433912326 [98] .empty .empty) (.node 3303433912344 [13] .empty .empty)) (.node 3303433928726 [1] (.node 3303433928717 [22] .empty .empty) .empty)) (.node 3303433977866 [19] (.node 3303433953305 [12] (.node 3303433953296 [9] .empty .empty) (.node 3303433977857 [0] .empty .empty)) (.node 3303433986054 [4] (.node 3303433977875 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk150 : LaneHints := (.node 3303434027033 [12] (.node 3303434002454 [54] (.node 3303434002436 [1] (.node 3303433986072 [13] .empty .empty) (.node 3303434002445 [13] .empty .empty)) (.node 3303434027024 [1] (.node 3303434027015 [10] .empty .empty) .empty)) (.node 3303500972042 [1] (.node 3303500947472 [0] (.node 3303500947463 [26] .empty .empty) (.node 3303500972033 [27] .empty .empty)) (.node 3303501021191 [63] (.node 3303500972051 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk151 : LaneHints := .node 3303433986063 [10] residueSplitUniformBenchRoot16R013P03HintChunk149 residueSplitUniformBenchRoot16R013P03HintChunk150
private def residueSplitUniformBenchRoot16R013P03HintChunk152 : LaneHints := (.node 3303501094937 [26] (.node 3303501045779 [68] (.node 3303501045761 [26] (.node 3303501021209 [27] .empty .empty) (.node 3303501045770 [1] .empty .empty)) (.node 3303501094928 [0] (.node 3303501094919 [27] .empty .empty) .empty)) (.node 3303635156993 [0] (.node 3303501119498 [1] (.node 3303501119489 [23] .empty .empty) (.node 3303501119507 [27] .empty .empty)) (.node 3303635157002 [29] (.node 3303635156996 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk153 : LaneHints := (.node 3303635181578 [32] (.node 3303635165209 [50] (.node 3303635165191 [38] (.node 3303635157011 [2] .empty .empty) (.node 3303635165200 [0] .empty .empty)) (.node 3303635181575 [3] (.node 3303635181569 [0] .empty .empty) .empty)) (.node 3303635189767 [38] (.node 3303635181587 [31,24] (.node 3303635181584 [9] .empty .empty) (.node 3303635181593 [2] .empty .empty)) (.node 3303635189785 [0] (.node 3303635189776 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk154 : LaneHints := .node 3303635157005 [22] residueSplitUniformBenchRoot16R013P03HintChunk152 residueSplitUniformBenchRoot16R013P03HintChunk153
private def residueSplitUniformBenchRoot16R013P03HintChunk155 : LaneHints := .node 3303501021200 [0] residueSplitUniformBenchRoot16R013P03HintChunk151 residueSplitUniformBenchRoot16R013P03HintChunk154
private def residueSplitUniformBenchRoot16R013P03HintChunk156 : LaneHints := .node 3303433904147 [1] residueSplitUniformBenchRoot16R013P03HintChunk148 residueSplitUniformBenchRoot16R013P03HintChunk155
private def residueSplitUniformBenchRoot16R013P03HintChunk157 : LaneHints := .node 3303031373834 [31,75] residueSplitUniformBenchRoot16R013P03HintChunk141 residueSplitUniformBenchRoot16R013P03HintChunk156
private def residueSplitUniformBenchRoot16R013P03HintChunk158 : LaneHints := (.node 3303635230730 [2] (.node 3303635206166 [2] (.node 3303635206157 [17] (.node 3303635206151 [24,54] .empty .empty) (.node 3303635206160 [9] .empty .empty)) (.node 3303635230721 [0] (.node 3303635206169 [12] .empty .empty) (.node 3303635230724 [23] .empty .empty))) (.node 3303635238919 [38] (.node 3303635230739 [3] (.node 3303635230733 [22] .empty .empty) (.node 3303635230742 [19] .empty .empty)) (.node 3303635238937 [50] (.node 3303635238928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk159 : LaneHints := (.node 3303635263504 [64] (.node 3303635255315 [19] (.node 3303635255306 [31,24] (.node 3303635255303 [29] .empty .empty) (.node 3303635255312 [2] .empty .empty)) (.node 3303635263495 [3] (.node 3303635255321 [3] .empty .empty) .empty)) (.node 3303635279885 [2] (.node 3303635279876 [17] (.node 3303635263513 [0] .empty .empty) (.node 3303635279879 [31,19] .empty .empty)) (.node 3303635279894 [3] (.node 3303635279888 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk160 : LaneHints := .node 3303635255297 [0] residueSplitUniformBenchRoot16R013P03HintChunk158 residueSplitUniformBenchRoot16R013P03HintChunk159
private def residueSplitUniformBenchRoot16R013P03HintChunk161 : LaneHints := (.node 3303635312647 [38] (.node 3303635304461 [22] (.node 3303635304452 [23] (.node 3303635304449 [0] .empty .empty) (.node 3303635304458 [3] .empty .empty)) (.node 3303635304470 [24] (.node 3303635304467 [29] .empty .empty) .empty)) (.node 3303635329031 [2] (.node 3303635312665 [50] (.node 3303635312656 [0] .empty .empty) (.node 3303635329025 [0] .empty .empty)) (.node 3303635329040 [9] (.node 3303635329034 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk162 : LaneHints := (.node 3303635353613 [3] (.node 3303635337241 [0] (.node 3303635337223 [2] (.node 3303635329049 [12] .empty .empty) (.node 3303635337232 [3] .empty .empty)) (.node 3303635353607 [32] (.node 3303635353604 [2] .empty .empty) .empty)) (.node 3303836483588 [2] (.node 3303635353622 [17] (.node 3303635353616 [9] .empty .empty) (.node 3303635353625 [12] .empty .empty)) (.node 3303836483606 [29] (.node 3303836483597 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk163 : LaneHints := .node 3303635329043 [32] residueSplitUniformBenchRoot16R013P03HintChunk161 residueSplitUniformBenchRoot16R013P03HintChunk162
private def residueSplitUniformBenchRoot16R013P03HintChunk164 : LaneHints := .node 3303635279897 [12] residueSplitUniformBenchRoot16R013P03HintChunk160 residueSplitUniformBenchRoot16R013P03HintChunk163
private def residueSplitUniformBenchRoot16R013P03HintChunk165 : LaneHints := (.node 3303836532746 [29] (.node 3303836508176 [1] (.node 3303836499990 [2] (.node 3303836499981 [4] .empty .empty) (.node 3303836508167 [29] .empty .empty)) (.node 3303836532737 [0] (.node 3303836508185 [3] .empty .empty) .empty)) (.node 3303836557334 [1] (.node 3303836557316 [23] (.node 3303836532755 [2] .empty .empty) (.node 3303836557325 [2] .empty .empty)) (.node 3303836573709 [4] (.node 3303836573700 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk166 : LaneHints := (.node 3303836631044 [1] (.node 3303836606465 [0] (.node 3303836581904 [9] (.node 3303836581895 [3] .empty .empty) (.node 3303836581913 [1] .empty .empty)) (.node 3303836606483 [29] (.node 3303836606474 [1] .empty .empty) .empty)) (.node 3303836647437 [4] (.node 3303836631062 [2] (.node 3303836631053 [22] .empty .empty) (.node 3303836647428 [2] .empty .empty)) (.node 3303836655623 [1] (.node 3303836647446 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk167 : LaneHints := .node 3303836573718 [3] residueSplitUniformBenchRoot16R013P03HintChunk165 residueSplitUniformBenchRoot16R013P03HintChunk166
private def residueSplitUniformBenchRoot16R013P03HintChunk168 : LaneHints := (.node 3304037834759 [1] (.node 3303836680211 [1] (.node 3303836680193 [0] (.node 3303836655641 [12] .empty .empty) (.node 3303836680202 [2] .empty .empty)) (.node 3304037810186 [13] (.node 3304037810177 [0] .empty .empty) .empty)) (.node 3304037859341 [13] (.node 3304037834777 [12] (.node 3304037834768 [9] .empty .empty) (.node 3304037859332 [10] .empty .empty)) (.node 3304037875718 [19] (.node 3304037859350 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk169 : LaneHints := (.node 3304037908505 [1] (.node 3304037883923 [1] (.node 3304037883905 [0] (.node 3304037875736 [4] .empty .empty) (.node 3304037883914 [99] .empty .empty)) (.node 3304037908496 [9] (.node 3304037908487 [13] .empty .empty) .empty)) (.node 3304037949446 [4] (.node 3304037933069 [1] (.node 3304037933060 [13] .empty .empty) (.node 3304037933078 [10] .empty .empty)) (.node 3304037949464 [13] (.node 3304037949455 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk170 : LaneHints := .node 3304037875727 [10] residueSplitUniformBenchRoot16R013P03HintChunk168 residueSplitUniformBenchRoot16R013P03HintChunk169
private def residueSplitUniformBenchRoot16R013P03HintChunk171 : LaneHints := .node 3303836655632 [9] residueSplitUniformBenchRoot16R013P03HintChunk167 residueSplitUniformBenchRoot16R013P03HintChunk170
private def residueSplitUniformBenchRoot16R013P03HintChunk172 : LaneHints := .node 3303836499972 [3] residueSplitUniformBenchRoot16R013P03HintChunk164 residueSplitUniformBenchRoot16R013P03HintChunk171
private def residueSplitUniformBenchRoot16R013P03HintChunk173 : LaneHints := (.node 3304038006806 [13] (.node 3304037982224 [1] (.node 3304037957651 [13] (.node 3304037957642 [1] .empty .empty) (.node 3304037982215 [19] .empty .empty)) (.node 3304038006788 [1] (.node 3304037982233 [12] .empty .empty) (.node 3304038006797 [10] .empty .empty))) (.node 3304104960001 [1] (.node 3304038023183 [4] (.node 3304038023174 [19] .empty .empty) (.node 3304038023192 [13] .empty .empty)) (.node 3304104960019 [26] (.node 3304104960010 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk174 : LaneHints := (.node 3304105058320 [0] (.node 3304105033738 [26] (.node 3304104984601 [63] (.node 3304104984592 [0] .empty .empty) (.node 3304105033729 [1] .empty .empty)) (.node 3304105058311 [27] (.node 3304105033747 [27] .empty .empty) .empty)) (.node 3304105107475 [68] (.node 3304105107457 [1] (.node 3304105058329 [26] .empty .empty) (.node 3304105107466 [27] .empty .empty)) (.node 3304105132048 [0] (.node 3304105132039 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk175 : LaneHints := .node 3304104984583 [26] residueSplitUniformBenchRoot16R013P03HintChunk173 residueSplitUniformBenchRoot16R013P03HintChunk174
private def residueSplitUniformBenchRoot16R013P03HintChunk176 : LaneHints := (.node 4400127156234 [36] (.node 4400127008787 [16] (.node 4400126935077 [15] (.node 4400126935050 [16] .empty .empty) (.node 4400126935104 [36] .empty .empty)) (.node 4400127008841 [36] (.node 4400127008814 [15] .empty .empty) .empty)) (.node 4400127229998 [16] (.node 4400127156288 [15] (.node 4400127156261 [16] .empty .empty) (.node 4400127229971 [36] .empty .empty)) (.node 4400127377418 [15] (.node 4400127230025 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk177 : LaneHints := (.node 4400596803645 [8] (.node 4400127451209 [16] (.node 4400127451155 [15] (.node 4400127377472 [16] .empty .empty) (.node 4400127451182 [25] .empty .empty)) (.node 4400596803618 [28] (.node 4400596803591 [58] .empty .empty) .empty)) (.node 4400597245959 [18] (.node 4400597024802 [28] (.node 4400597024775 [5] .empty .empty) (.node 4400597024829 [8] .empty .empty)) (.node 4400597246013 [8] (.node 4400597245986 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk178 : LaneHints := .node 4400127377445 [56] residueSplitUniformBenchRoot16R013P03HintChunk176 residueSplitUniformBenchRoot16R013P03HintChunk177
private def residueSplitUniformBenchRoot16R013P03HintChunk179 : LaneHints := .node 3304105132057 [27] residueSplitUniformBenchRoot16R013P03HintChunk175 residueSplitUniformBenchRoot16R013P03HintChunk178
private def residueSplitUniformBenchRoot16R013P03HintChunk180 : LaneHints := (.node 4401200963630 [5] (.node 4401200840756 [28] (.node 4401200742473 [5] (.node 4401200742446 [18] .empty .empty) (.node 4401200840729 [5] .empty .empty)) (.node 4401200963603 [18] (.node 4401200840783 [8] .empty .empty) .empty)) (.node 4401201061967 [8] (.node 4401201061913 [58] (.node 4401200963657 [40] .empty .empty) (.node 4401201061940 [28] .empty .empty)) (.node 4401201184814 [57] (.node 4401201184787 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk181 : LaneHints := (.node 4401335066646 [46] (.node 4401334845462 [28] (.node 4401201283124 [5] (.node 4401201283097 [18] .empty .empty) (.node 4401201283151 [8] .empty .empty)) (.node 4401334845516 [45] (.node 4401334845489 [8] .empty .empty) .empty)) (.node 4401335287857 [42] (.node 4401335066700 [8] (.node 4401335066673 [42] .empty .empty) (.node 4401335287830 [8] .empty .empty)) (.node 4401737498643 [35] (.node 4401335287884 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk182 : LaneHints := .node 4401201184841 [40] residueSplitUniformBenchRoot16R013P03HintChunk180 residueSplitUniformBenchRoot16R013P03HintChunk181
private def residueSplitUniformBenchRoot16R013P03HintChunk183 : LaneHints := (.node 4401737941065 [35] (.node 4401737719881 [33] (.node 4401737719827 [25] (.node 4401737498697 [46] .empty .empty) (.node 4401737719854 [35] .empty .empty)) (.node 4401737941038 [46] (.node 4401737941011 [25] .empty .empty) .empty)) (.node 4401804861459 [57] (.node 4401804640302 [5] (.node 4401804640275 [18] .empty .empty) (.node 4401804640329 [79] .empty .empty)) (.node 4401804861513 [5] (.node 4401804861486 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk184 : LaneHints := (.node 4401938997285 [16] (.node 4401938923566 [16] (.node 4401805082697 [18] (.node 4401805082670 [33] .empty .empty) (.node 4401938923539 [36] .empty .empty)) (.node 4401938997258 [55] (.node 4401938923593 [15] .empty .empty) .empty)) (.node 4401939144777 [36] (.node 4401939144723 [16] (.node 4401938997312 [15] .empty .empty) (.node 4401939144750 [15] .empty .empty)) (.node 4401939218469 [15] (.node 4401939218442 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk185 : LaneHints := .node 4401805082643 [5] residueSplitUniformBenchRoot16R013P03HintChunk183 residueSplitUniformBenchRoot16R013P03HintChunk184
private def residueSplitUniformBenchRoot16R013P03HintChunk186 : LaneHints := .node 4401737498670 [33] residueSplitUniformBenchRoot16R013P03HintChunk182 residueSplitUniformBenchRoot16R013P03HintChunk185
private def residueSplitUniformBenchRoot16R013P03HintChunk187 : LaneHints := .node 4401200742419 [80] residueSplitUniformBenchRoot16R013P03HintChunk179 residueSplitUniformBenchRoot16R013P03HintChunk186
private def residueSplitUniformBenchRoot16R013P03HintChunk188 : LaneHints := .node 3304037957633 [0] residueSplitUniformBenchRoot16R013P03HintChunk172 residueSplitUniformBenchRoot16R013P03HintChunk187
private def residueSplitUniformBenchRoot16R013P03HintChunk189 : LaneHints := .node 3303635206148 [3] residueSplitUniformBenchRoot16R013P03HintChunk157 residueSplitUniformBenchRoot16R013P03HintChunk188
private def residueSplitUniformBenchRoot16R013P03HintChunk190 : LaneHints := (.node 4402408652834 [8] (.node 4401939439626 [15] (.node 4401939365934 [25] (.node 4401939365907 [15] .empty .empty) (.node 4401939365961 [16] .empty .empty)) (.node 4401939439680 [16] (.node 4401939439653 [55] .empty .empty) (.node 4402408652807 [28] .empty .empty))) (.node 4402408874045 [25] (.node 4402408873991 [28] (.node 4402408652861 [5] .empty .empty) (.node 4402408874018 [8] .empty .empty)) (.node 4402409095202 [8] (.node 4402409095175 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk191 : LaneHints := (.node 4403012796468 [8] (.node 4403012673555 [18] (.node 4403012575284 [8] (.node 4403012575257 [28] .empty .empty) (.node 4403012575311 [5] .empty .empty)) (.node 4403012796441 [5] (.node 4403012673582 [5] .empty .empty) .empty)) (.node 4403012894793 [5] (.node 4403012894739 [73] (.node 4403012796495 [18] .empty .empty) (.node 4403012894766 [40] .empty .empty)) (.node 4403013017652 [8] (.node 4403013017625 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk192 : LaneHints := .node 4402409095229 [25] residueSplitUniformBenchRoot16R013P03HintChunk190 residueSplitUniformBenchRoot16R013P03HintChunk191
private def residueSplitUniformBenchRoot16R013P03HintChunk193 : LaneHints := (.node 4403147005974 [69] (.node 4403146784790 [8] (.node 4403013115950 [40] (.node 4403013115923 [5] .empty .empty) (.node 4403013115977 [18] .empty .empty)) (.node 4403146784844 [45] (.node 4403146784817 [42] .empty .empty) .empty)) (.node 4403147227185 [8] (.node 4403147006028 [8] (.node 4403147006001 [42] .empty .empty) (.node 4403147227158 [28] .empty .empty)) (.node 4403549437971 [35] (.node 4403147227212 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk194 : LaneHints := (.node 4403549880393 [95] (.node 4403549659209 [35] (.node 4403549659155 [25] (.node 4403549438025 [100] .empty .empty) (.node 4403549659182 [71] .empty .empty)) (.node 4403549880366 [35] (.node 4403549880339 [25] .empty .empty) .empty)) (.node 4403616956462 [79] (.node 4403616735278 [5] (.node 4403616735251 [33] .empty .empty) (.node 4403616956435 [5] .empty .empty)) (.node 4403617177619 [33] (.node 4403616956489 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk195 : LaneHints := .node 4403549437998 [71] residueSplitUniformBenchRoot16R013P03HintChunk193 residueSplitUniformBenchRoot16R013P03HintChunk194
private def residueSplitUniformBenchRoot16R013P03HintChunk196 : LaneHints := .node 4403013017679 [58] residueSplitUniformBenchRoot16R013P03HintChunk192 residueSplitUniformBenchRoot16R013P03HintChunk195
private def residueSplitUniformBenchRoot16R013P03HintChunk197 : LaneHints := (.node 4403751034890 [15] (.node 4403750813760 [15] (.node 4403750813706 [36] (.node 4403617177673 [5] .empty .empty) (.node 4403750813733 [16] .empty .empty)) (.node 4403750887470 [16] (.node 4403750887443 [55] .empty .empty) (.node 4403750887497 [15] .empty .empty))) (.node 4403751108654 [25] (.node 4403751034944 [16] (.node 4403751034917 [56] .empty .empty) (.node 4403751108627 [15] .empty .empty)) (.node 4403751256074 [16] (.node 4403751108681 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk198 : LaneHints := (.node 4404220682301 [25] (.node 4403751329865 [55] (.node 4403751329811 [16] (.node 4403751256128 [36] .empty .empty) (.node 4403751329838 [15] .empty .empty)) (.node 4404220682274 [5] (.node 4404220682247 [8] .empty .empty) .empty)) (.node 4404221124615 [8] (.node 4404220903458 [18] (.node 4404220903431 [8] .empty .empty) (.node 4404220903485 [5] .empty .empty)) (.node 4404221124669 [25] (.node 4404221124642 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk199 : LaneHints := .node 4403751256101 [15] residueSplitUniformBenchRoot16R013P03HintChunk197 residueSplitUniformBenchRoot16R013P03HintChunk198
private def residueSplitUniformBenchRoot16R013P03HintChunk200 : LaneHints := (.node 4404824842286 [57] (.node 4404824719412 [56] (.node 4404824621129 [73] (.node 4404824621102 [5] .empty .empty) (.node 4404824719385 [8] .empty .empty)) (.node 4404824842259 [5] (.node 4404824719439 [5] .empty .empty) .empty)) (.node 4404824940623 [28] (.node 4404824940569 [8] (.node 4404824842313 [18] .empty .empty) (.node 4404824940596 [5] .empty .empty)) (.node 4404825063470 [18] (.node 4404825063443 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk201 : LaneHints := (.node 4404958945302 [8] (.node 4404958724118 [69] (.node 4404825161780 [56] (.node 4404825161753 [8] .empty .empty) (.node 4404825161807 [28] .empty .empty)) (.node 4404958724172 [8] (.node 4404958724145 [42] .empty .empty) .empty)) (.node 4404959166513 [8] (.node 4404958945356 [45] (.node 4404958945329 [42] .empty .empty) (.node 4404959166486 [46] .empty .empty)) (.node 4405361377299 [35] (.node 4404959166540 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk202 : LaneHints := .node 4404825063497 [5] residueSplitUniformBenchRoot16R013P03HintChunk200 residueSplitUniformBenchRoot16R013P03HintChunk201
private def residueSplitUniformBenchRoot16R013P03HintChunk203 : LaneHints := .node 4404824621075 [40] residueSplitUniformBenchRoot16R013P03HintChunk199 residueSplitUniformBenchRoot16R013P03HintChunk202
private def residueSplitUniformBenchRoot16R013P03HintChunk204 : LaneHints := .node 4403617177646 [18] residueSplitUniformBenchRoot16R013P03HintChunk196 residueSplitUniformBenchRoot16R013P03HintChunk203
private def residueSplitUniformBenchRoot16R013P03HintChunk205 : LaneHints := (.node 4405428518931 [5] (.node 4405361598537 [46] (.node 4405361598483 [25] (.node 4405361377353 [33] .empty .empty) (.node 4405361598510 [35] .empty .empty)) (.node 4405361819694 [33] (.node 4405361819667 [25] .empty .empty) (.node 4405361819721 [35] .empty .empty))) (.node 4405428740142 [5] (.node 4405428518985 [33] (.node 4405428518958 [80] .empty .empty) (.node 4405428740115 [18] .empty .empty)) (.node 4405428961299 [57] (.node 4405428740169 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk206 : LaneHints := (.node 4405562875968 [16] (.node 4405562802249 [16] (.node 4405562802195 [15] (.node 4405428961353 [5] .empty .empty) (.node 4405562802222 [25] .empty .empty)) (.node 4405562875941 [56] (.node 4405562875914 [15] .empty .empty) .empty)) (.node 4405563097098 [36] (.node 4405563023406 [16] (.node 4405563023379 [36] .empty .empty) (.node 4405563023433 [15] .empty .empty)) (.node 4405563097152 [15] (.node 4405563097125 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk207 : LaneHints := .node 4405428961326 [18] residueSplitUniformBenchRoot16R013P03HintChunk205 residueSplitUniformBenchRoot16R013P03HintChunk206
private def residueSplitUniformBenchRoot16R013P03HintChunk208 : LaneHints := (.node 4406032531490 [5] (.node 4405563318309 [15] (.node 4405563244617 [36] (.node 4405563244590 [15] .empty .empty) (.node 4405563318282 [16] .empty .empty)) (.node 4406032531463 [18] (.node 4405563318336 [36] .empty .empty) .empty)) (.node 4406032752701 [8] (.node 4406032752647 [5] (.node 4406032531517 [8] .empty .empty) (.node 4406032752674 [28] .empty .empty)) (.node 4406032973858 [28] (.node 4406032973831 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk209 : LaneHints := (.node 4406636675097 [58] (.node 4406636552211 [5] (.node 4406636453940 [5] (.node 4406636453913 [18] .empty .empty) (.node 4406636453967 [8] .empty .empty)) (.node 4406636552265 [40] (.node 4406636552238 [57] .empty .empty) .empty)) (.node 4406636773422 [5] (.node 4406636675151 [8] (.node 4406636675124 [28] .empty .empty) (.node 4406636773395 [18] .empty .empty)) (.node 4406636896281 [5] (.node 4406636773449 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk210 : LaneHints := .node 4406032973885 [8] residueSplitUniformBenchRoot16R013P03HintChunk208 residueSplitUniformBenchRoot16R013P03HintChunk209
private def residueSplitUniformBenchRoot16R013P03HintChunk211 : LaneHints := .node 4405563244563 [16] residueSplitUniformBenchRoot16R013P03HintChunk207 residueSplitUniformBenchRoot16R013P03HintChunk210
private def residueSplitUniformBenchRoot16R013P03HintChunk212 : LaneHints := (.node 4406770663500 [45] (.node 4406636994633 [5] (.node 4406636994579 [80] (.node 4406636896335 [8] .empty .empty) (.node 4406636994606 [18] .empty .empty)) (.node 4406770663473 [8] (.node 4406770663446 [28] .empty .empty) .empty)) (.node 4406771105814 [46] (.node 4406770884657 [42] (.node 4406770884630 [8] .empty .empty) (.node 4406770884684 [45] .empty .empty)) (.node 4406771105868 [8] (.node 4406771105841 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk213 : LaneHints := (.node 4407173759022 [35] (.node 4407173537838 [46] (.node 4407173316681 [46] (.node 4407173316654 [33] .empty .empty) (.node 4407173537811 [25] .empty .empty)) (.node 4407173758995 [25] (.node 4407173537865 [35] .empty .empty) .empty)) (.node 4407240613961 [18] (.node 4407240613907 [5] (.node 4407173759049 [33] .empty .empty) (.node 4407240613934 [33] .empty .empty)) (.node 4407240835118 [33] (.node 4407240835091 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk214 : LaneHints := .node 4407173316627 [35] residueSplitUniformBenchRoot16R013P03HintChunk212 residueSplitUniformBenchRoot16R013P03HintChunk213
private def residueSplitUniformBenchRoot16R013P03HintChunk215 : LaneHints := (.node 4407374766099 [15] (.node 4407374692362 [15] (.node 4407241056302 [5] (.node 4407241056275 [18] .empty .empty) (.node 4407241056329 [79] .empty .empty)) (.node 4407374692416 [16] (.node 4407374692389 [55] .empty .empty) .empty)) (.node 4407374913573 [15] (.node 4407374766153 [16] (.node 4407374766126 [25] .empty .empty) (.node 4407374913546 [16] .empty .empty)) (.node 4407374987283 [16] (.node 4407374913600 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk216 : LaneHints := (.node 4407375208521 [15] (.node 4407375134784 [15] (.node 4407375134730 [55] (.node 4407374987337 [36] .empty .empty) (.node 4407375134757 [16] .empty .empty)) (.node 4407375208494 [16] (.node 4407375208467 [36] .empty .empty) .empty)) (.node 4407844782087 [28] (.node 4407844560930 [8] (.node 4407844560903 [5] .empty .empty) (.node 4407844560957 [25] .empty .empty)) (.node 4407844782141 [25] (.node 4407844782114 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk217 : LaneHints := .node 4407374987310 [15] residueSplitUniformBenchRoot16R013P03HintChunk215 residueSplitUniformBenchRoot16R013P03HintChunk216
private def residueSplitUniformBenchRoot16R013P03HintChunk218 : LaneHints := .node 4407240835145 [5] residueSplitUniformBenchRoot16R013P03HintChunk214 residueSplitUniformBenchRoot16R013P03HintChunk217
private def residueSplitUniformBenchRoot16R013P03HintChunk219 : LaneHints := .node 4406636896308 [28] residueSplitUniformBenchRoot16R013P03HintChunk211 residueSplitUniformBenchRoot16R013P03HintChunk218
private def residueSplitUniformBenchRoot16R013P03HintChunk220 : LaneHints := .node 4405361377326 [46] residueSplitUniformBenchRoot16R013P03HintChunk204 residueSplitUniformBenchRoot16R013P03HintChunk219
private def residueSplitUniformBenchRoot16R013P03HintChunk221 : LaneHints := (.node 4408448598095 [58] (.node 4408448499758 [40] (.node 4407845003325 [5] (.node 4407845003298 [8] .empty .empty) (.node 4408448499731 [5] .empty .empty)) (.node 4408448598041 [28] (.node 4408448499785 [18] .empty .empty) (.node 4408448598068 [8] .empty .empty))) (.node 4408448819225 [5] (.node 4408448720942 [40] (.node 4408448720915 [73] .empty .empty) (.node 4408448720969 [5] .empty .empty)) (.node 4408448819279 [18] (.node 4408448819252 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk222 : LaneHints := (.node 4408582602828 [45] (.node 4408449040463 [5] (.node 4408449040409 [28] (.node 4408448942126 [5] .empty .empty) (.node 4408449040436 [8] .empty .empty)) (.node 4408582602801 [42] (.node 4408582602774 [8] .empty .empty) .empty)) (.node 4408583045142 [69] (.node 4408582823985 [8] (.node 4408582823958 [28] .empty .empty) (.node 4408582824012 [45] .empty .empty)) (.node 4408583045196 [8] (.node 4408583045169 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk223 : LaneHints := .node 4408448942099 [18] residueSplitUniformBenchRoot16R013P03HintChunk221 residueSplitUniformBenchRoot16R013P03HintChunk222
private def residueSplitUniformBenchRoot16R013P03HintChunk224 : LaneHints := (.node 4408985698350 [71] (.node 4408985477166 [35] (.node 4408985256009 [100] (.node 4408985255982 [71] .empty .empty) (.node 4408985477139 [25] .empty .empty)) (.node 4408985698323 [25] (.node 4408985477193 [95] .empty .empty) .empty)) (.node 4409052397641 [5] (.node 4409052397587 [33] (.node 4408985698377 [35] .empty .empty) (.node 4409052397614 [18] .empty .empty)) (.node 4409052618798 [79] (.node 4409052618771 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk225 : LaneHints := (.node 4409186754597 [15] (.node 4409186680878 [15] (.node 4409052839982 [5] (.node 4409052839955 [33] .empty .empty) (.node 4409186680851 [16] .empty .empty)) (.node 4409186754570 [16] (.node 4409186680905 [55] .empty .empty) .empty)) (.node 4409186902089 [16] (.node 4409186902035 [15] (.node 4409186754624 [36] .empty .empty) (.node 4409186902062 [25] .empty .empty)) (.node 4409186975781 [56] (.node 4409186975754 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk226 : LaneHints := .node 4409052618825 [18] residueSplitUniformBenchRoot16R013P03HintChunk224 residueSplitUniformBenchRoot16R013P03HintChunk225
private def residueSplitUniformBenchRoot16R013P03HintChunk227 : LaneHints := .node 4408985255955 [35] residueSplitUniformBenchRoot16R013P03HintChunk223 residueSplitUniformBenchRoot16R013P03HintChunk226
private def residueSplitUniformBenchRoot16R013P03HintChunk228 : LaneHints := (.node 4409656410119 [8] (.node 4409187196938 [36] (.node 4409187123246 [16] (.node 4409187123219 [55] .empty .empty) (.node 4409187123273 [15] .empty .empty)) (.node 4409187196992 [15] (.node 4409187196965 [16] .empty .empty) .empty)) (.node 4409656631330 [18] (.node 4409656410173 [25] (.node 4409656410146 [58] .empty .empty) (.node 4409656631303 [8] .empty .empty)) (.node 4409656852487 [8] (.node 4409656631357 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk229 : LaneHints := (.node 4410260430921 [5] (.node 4410260332623 [28] (.node 4410260332569 [8] (.node 4409656852541 [25] .empty .empty) (.node 4410260332596 [56] .empty .empty)) (.node 4410260430894 [18] (.node 4410260430867 [40] .empty .empty) .empty)) (.node 4410260652051 [5] (.node 4410260553780 [5] (.node 4410260553753 [8] .empty .empty) (.node 4410260553807 [28] .empty .empty)) (.node 4410260652105 [18] (.node 4410260652078 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk230 : LaneHints := .node 4409656852514 [5] residueSplitUniformBenchRoot16R013P03HintChunk228 residueSplitUniformBenchRoot16R013P03HintChunk229
private def residueSplitUniformBenchRoot16R013P03HintChunk231 : LaneHints := (.node 4410394542129 [42] (.node 4410260873262 [5] (.node 4410260774991 [5] (.node 4410260774964 [56] .empty .empty) (.node 4410260873235 [40] .empty .empty)) (.node 4410394542102 [69] (.node 4410260873289 [73] .empty .empty) .empty)) (.node 4410394763340 [45] (.node 4410394763286 [46] (.node 4410394542156 [8] .empty .empty) (.node 4410394763313 [8] .empty .empty)) (.node 4410394984497 [42] (.node 4410394984470 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk232 : LaneHints := (.node 4410797637651 [25] (.node 4410797416467 [25] (.node 4410797195310 [46] (.node 4410797195283 [35] .empty .empty) (.node 4410797195337 [33] .empty .empty)) (.node 4410797416521 [35] (.node 4410797416494 [33] .empty .empty) .empty)) (.node 4410864492590 [18] (.node 4410797637705 [46] (.node 4410797637678 [35] .empty .empty) (.node 4410864492563 [57] .empty .empty)) (.node 4410864713747 [18] (.node 4410864492617 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk233 : LaneHints := .node 4410394984524 [45] residueSplitUniformBenchRoot16R013P03HintChunk231 residueSplitUniformBenchRoot16R013P03HintChunk232
private def residueSplitUniformBenchRoot16R013P03HintChunk234 : LaneHints := .node 4410260774937 [8] residueSplitUniformBenchRoot16R013P03HintChunk230 residueSplitUniformBenchRoot16R013P03HintChunk233
private def residueSplitUniformBenchRoot16R013P03HintChunk235 : LaneHints := .node 4409186975808 [16] residueSplitUniformBenchRoot16R013P03HintChunk227 residueSplitUniformBenchRoot16R013P03HintChunk234
private def residueSplitUniformBenchRoot16R013P03HintChunk236 : LaneHints := (.node 5502524964937 [14] (.node 4410864934985 [33] (.node 4410864934931 [5] (.node 4410864713801 [33] .empty .empty) (.node 4410864934958 [80] .empty .empty)) (.node 5502524301466 [48] (.node 5502524301385 [30] .empty .empty) (.node 5502524301547 [14] .empty .empty))) (.node 5502525628570 [14] (.node 5502524965099 [76] (.node 5502524965018 [48] .empty .empty) (.node 5502525628489 [77] .empty .empty)) (.node 5503128363081 [67] (.node 5502525628651 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk237 : LaneHints := (.node 5503129690347 [14] (.node 5503129026795 [78] (.node 5503129026633 [14] (.node 5503128363243 [30] .empty .empty) (.node 5503129026714 [47] .empty .empty)) (.node 5503129690266 [47] (.node 5503129690185 [30] .empty .empty) .empty)) (.node 5507961233481 [65] (.node 5507960570010 [48] (.node 5507960569929 [30] .empty .empty) (.node 5507960570091 [14] .empty .empty)) (.node 5507961233643 [30] (.node 5507961233562 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk238 : LaneHints := .node 5503128363162 [14] residueSplitUniformBenchRoot16R013P03HintChunk236 residueSplitUniformBenchRoot16R013P03HintChunk237
private def residueSplitUniformBenchRoot16R013P03HintChunk239 : LaneHints := (.node 5508565131418 [14] (.node 5508564467866 [30] (.node 5507961897195 [76] (.node 5507961897114 [48] .empty .empty) (.node 5508564467785 [14] .empty .empty)) (.node 5508565131337 [47] (.node 5508564467947 [78] .empty .empty) .empty)) (.node 5508565795051 [14] (.node 5508565794889 [47] (.node 5508565131499 [30] .empty .empty) (.node 5508565794970 [66] .empty .empty)) (.node 5513395937434 [14] (.node 5513395937353 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk240 : LaneHints := (.node 5513999999049 [14] (.node 5513397264457 [14] (.node 5513396600986 [48] (.node 5513396600905 [30] .empty .empty) (.node 5513396601067 [14] .empty .empty)) (.node 5513397264619 [65] (.node 5513397264538 [48] .empty .empty) .empty)) (.node 5514000662682 [66] (.node 5513999999211 [47] (.node 5513999999130 [30] .empty .empty) (.node 5514000662601 [30] .empty .empty)) (.node 5514001326153 [67] (.node 5514000662763 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk241 : LaneHints := .node 5513395937515 [30] residueSplitUniformBenchRoot16R013P03HintChunk239 residueSplitUniformBenchRoot16R013P03HintChunk240
private def residueSplitUniformBenchRoot16R013P03HintChunk242 : LaneHints := .node 5507961897033 [14] residueSplitUniformBenchRoot16R013P03HintChunk238 residueSplitUniformBenchRoot16R013P03HintChunk241
private def residueSplitUniformBenchRoot16R013P03HintChunk243 : LaneHints := (.node 5518832869611 [76] (.node 5518832206059 [30] (.node 5518832205897 [77] (.node 5514001326315 [47] .empty .empty) (.node 5518832205978 [14] .empty .empty)) (.node 5518832869530 [48] (.node 5518832869449 [14] .empty .empty) .empty)) (.node 5519436103753 [30] (.node 5518833533082 [48] (.node 5518833533001 [30] .empty .empty) (.node 5518833533163 [14] .empty .empty)) (.node 5519436103915 [14] (.node 5519436103834 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk244 : LaneHints := (.node 5524267573402 [48] (.node 5519437430938 [14] (.node 5519436767467 [78] (.node 5519436767386 [47] .empty .empty) (.node 5519437430857 [67] .empty .empty)) (.node 5524267573321 [14] (.node 5519437431019 [30] .empty .empty) .empty)) (.node 5524268237035 [30] (.node 5524268236873 [65] (.node 5524267573483 [76] .empty .empty) (.node 5524268236954 [14] .empty .empty)) (.node 5524268900506 [48] (.node 5524268900425 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk245 : LaneHints := .node 5519436767305 [14] residueSplitUniformBenchRoot16R013P03HintChunk243 residueSplitUniformBenchRoot16R013P03HintChunk244
private def residueSplitUniformBenchRoot16R013P03HintChunk246 : LaneHints := (.node 5524872962121 [14] (.node 5524872298569 [47] (.node 5524871635098 [66] (.node 5524871635017 [47] .empty .empty) (.node 5524871635179 [14] .empty .empty)) (.node 5524872298731 [30] (.node 5524872298650 [14] .empty .empty) .empty)) (.node 5529703841946 [48] (.node 5524872962283 [78] (.node 5524872962202 [30] .empty .empty) (.node 5529703841865 [14] .empty .empty)) (.node 5529704505417 [30] (.node 5529703842027 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk247 : LaneHints := (.node 5530307739883 [47] (.node 5529705169131 [30] (.node 5529705168969 [77] (.node 5529704505579 [14] .empty .empty) (.node 5529705169050 [14] .empty .empty)) (.node 5530307739802 [14] (.node 5530307739721 [67] .empty .empty) .empty)) (.node 5530309066825 [14] (.node 5530308403354 [66] (.node 5530308403273 [30] .empty .empty) (.node 5530308403435 [14] .empty .empty)) (.node 5530309066987 [47] (.node 5530309066906 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P03HintChunk248 : LaneHints := .node 5529704505498 [48] residueSplitUniformBenchRoot16R013P03HintChunk246 residueSplitUniformBenchRoot16R013P03HintChunk247
private def residueSplitUniformBenchRoot16R013P03HintChunk249 : LaneHints := .node 5524268900587 [14] residueSplitUniformBenchRoot16R013P03HintChunk245 residueSplitUniformBenchRoot16R013P03HintChunk248
private def residueSplitUniformBenchRoot16R013P03HintChunk250 : LaneHints := .node 5514001326234 [14] residueSplitUniformBenchRoot16R013P03HintChunk242 residueSplitUniformBenchRoot16R013P03HintChunk249
private def residueSplitUniformBenchRoot16R013P03HintChunk251 : LaneHints := .node 4410864713774 [5] residueSplitUniformBenchRoot16R013P03HintChunk235 residueSplitUniformBenchRoot16R013P03HintChunk250
private def residueSplitUniformBenchRoot16R013P03HintChunk252 : LaneHints := .node 4407845003271 [28] residueSplitUniformBenchRoot16R013P03HintChunk220 residueSplitUniformBenchRoot16R013P03HintChunk251
private def residueSplitUniformBenchRoot16R013P03HintChunk253 : LaneHints := .node 4401939218496 [55] residueSplitUniformBenchRoot16R013P03HintChunk189 residueSplitUniformBenchRoot16R013P03HintChunk252
private def residueSplitUniformBenchRoot16R013P03HintChunk254 : LaneHints := .node 3302829875216 [9] residueSplitUniformBenchRoot16R013P03HintChunk126 residueSplitUniformBenchRoot16R013P03HintChunk253
def residueSplitUniformBenchRoot16R013P03Hints : LaneHints := residueSplitUniformBenchRoot16R013P03HintChunk254
theorem residueSplitUniformBenchRoot16R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R013P03Atoms residueSplitUniformBenchRoot16R013P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R013P03Atoms residueSplitUniformBenchRoot16R013P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R013P02Shot26,residueSplitUniformBenchRoot16R013P02Shot27,residueSplitUniformBenchRoot16R013P04Shot8,residueSplitUniformBenchRoot16R013P02Shot0,residueSplitUniformBenchRoot16R013P02Shot4,residueSplitUniformBenchRoot16R013P02Shot6,residueSplitUniformBenchRoot16R013P02Shot8,residueSplitUniformBenchRoot16R013P02Shot9,residueSplitUniformBenchRoot16R013P02Shot10,residueSplitUniformBenchRoot16R013P02Shot35,residueSplitUniformBenchRoot16R013P02Shot36,residueSplitUniformBenchRoot16R013P02Shot41,residueSplitUniformBenchRoot16R013P02Shot42,residueSplitUniformBenchRoot16R013P02Shot44,residueSplitUniformBenchRoot16R013P02Shot45]
def residueSplitUniformBenchRoot16R013P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot16R013P04Same : residueSplitUniformBenchRoot16R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R013P04HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [3,4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [3,4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P04HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P04HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot16R013P04HintChunk0 residueSplitUniformBenchRoot16R013P04HintChunk1
private def residueSplitUniformBenchRoot16R013P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P04HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot16R013P04HintChunk3 residueSplitUniformBenchRoot16R013P04HintChunk4
private def residueSplitUniformBenchRoot16R013P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot16R013P04HintChunk2 residueSplitUniformBenchRoot16R013P04HintChunk5
def residueSplitUniformBenchRoot16R013P04Hints : LaneHints := residueSplitUniformBenchRoot16R013P04HintChunk6
theorem residueSplitUniformBenchRoot16R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R013P04Atoms residueSplitUniformBenchRoot16R013P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R013P04Atoms residueSplitUniformBenchRoot16R013P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R013P03Shot8,residueSplitUniformBenchRoot16R013P02Shot1,residueSplitUniformBenchRoot16R013P02Shot28,residueSplitUniformBenchRoot16R013P03Shot13,residueSplitUniformBenchRoot16R013P05Shot11,residueSplitUniformBenchRoot16R013P02Shot21,residueSplitUniformBenchRoot16R013P02Shot29,residueSplitUniformBenchRoot16R013P03Shot37,residueSplitUniformBenchRoot16R013P02Shot30,residueSplitUniformBenchRoot16R013P02Shot13,residueSplitUniformBenchRoot16R013P02Shot16,residueSplitUniformBenchRoot16R013P05Shot22,residueSplitUniformBenchRoot16R013P03Shot45,residueSplitUniformBenchRoot16R013P05Shot20,residueSplitUniformBenchRoot16R013P05Shot24,residueSplitUniformBenchRoot16R013P02Shot26,residueSplitUniformBenchRoot16R013P02Shot27,residueSplitUniformBenchRoot16R013P03Shot56,residueSplitUniformBenchRoot16R013P03Shot54,residueSplitUniformBenchRoot16R013P03Shot87,residueSplitUniformBenchRoot16R013P02Shot0,residueSplitUniformBenchRoot16R013P02Shot4,residueSplitUniformBenchRoot16R013P02Shot6,residueSplitUniformBenchRoot16R013P02Shot8,residueSplitUniformBenchRoot16R013P02Shot9,residueSplitUniformBenchRoot16R013P02Shot10,residueSplitUniformBenchRoot16R013P05Shot18,residueSplitUniformBenchRoot16R013P03Shot44,residueSplitUniformBenchRoot16R013P02Shot35,residueSplitUniformBenchRoot16R013P02Shot36,residueSplitUniformBenchRoot16R013P02Shot37,residueSplitUniformBenchRoot16R013P02Shot39,residueSplitUniformBenchRoot16R013P02Shot40,residueSplitUniformBenchRoot16R013P02Shot41,residueSplitUniformBenchRoot16R013P03Shot75,residueSplitUniformBenchRoot16R013P02Shot42,residueSplitUniformBenchRoot16R013P02Shot44,residueSplitUniformBenchRoot16R013P02Shot45,residueSplitUniformBenchRoot16R013P03Shot92]
def residueSplitUniformBenchRoot16R013P05Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R013P05Same : residueSplitUniformBenchRoot16R013P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R013P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R013P05HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [3] (.node 2080374784 [20,21,22,23,24,25,28,29,33,35,36,37] (.node 2013265920 [20,21,22,23,24,25,28,29,33,35,36,37] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [16] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010754 [3] (.node 1101592002562 [3] (.node 1101592002561 [4] (.node 1101592002560 [15] .empty .empty) .empty) (.node 1101592010753 [4] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P05HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [3] (.node 1101659119618 [3] (.node 1101659119617 [4] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [26] (.node 1101726220288 [3] (.node 1101659127810 [15] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [16] (.node 1101726236672 [4] (.node 1101726228482 [4] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [4] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P05HintChunk2 : LaneHints := .node 1101659111426 [16] residueSplitUniformBenchRoot16R013P05HintChunk0 residueSplitUniformBenchRoot16R013P05HintChunk1
private def residueSplitUniformBenchRoot16R013P05HintChunk3 : LaneHints := (.node 1101860454401 [4] (.node 1101860438018 [16] (.node 1101860438016 [4] (.node 1101793345538 [3] (.node 1101793345537 [4] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [3] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454400 [15] .empty .empty))) (.node 2201103646721 [7] (.node 2201103638531 [1] (.node 2201103638528 [7] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103638534 [11] .empty .empty)) (.node 2201103663104 [13] (.node 2201103646727 [1] (.node 2201103646724 [11] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P05HintChunk4 : LaneHints := (.node 2201304965124 [1] (.node 2201103687683 [1] (.node 2201103671303 [31,32] (.node 2201103671300 [1] (.node 2201103671297 [7] .empty .empty) .empty) (.node 2201103687680 [11] .empty .empty)) (.node 2201103695876 [11] (.node 2201103695873 [1] (.node 2201103687686 [13] .empty .empty) .empty) (.node 2201304965121 [2] .empty .empty))) (.node 2201304989697 [18] (.node 2201304973315 [2] (.node 2201304973312 [7] (.node 2201304965127 [7] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304997888 [18] (.node 2201304989703 [1] (.node 2201304989700 [2] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P05HintChunk5 : LaneHints := .node 2201103663110 [7] residueSplitUniformBenchRoot16R013P05HintChunk3 residueSplitUniformBenchRoot16R013P05HintChunk4
private def residueSplitUniformBenchRoot16R013P05HintChunk6 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot16R013P05HintChunk2 residueSplitUniformBenchRoot16R013P05HintChunk5
private def residueSplitUniformBenchRoot16R013P05HintChunk7 : LaneHints := (.node 2201506299905 [11] (.node 2201305022467 [2] (.node 2201305014279 [2] (.node 2201305014276 [13] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022464 [11] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [1] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201506291718 [34] .empty .empty))) (.node 2201506316294 [13] (.node 2201506316288 [1] (.node 2201506299911 [2] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506316291 [2] .empty .empty)) (.node 2201506324487 [13] (.node 2201506324484 [2] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P05HintChunk8 : LaneHints := (.node 2201707642881 [7] (.node 2201707618305 [1] (.node 2201506349060 [7] (.node 2201506349057 [2] (.node 2201506340870 [7] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [11] (.node 2201707618308 [11] .empty .empty) .empty) (.node 2201707626502 [13] .empty .empty))) (.node 2201707651078 [7] (.node 2201707651072 [13] (.node 2201707642887 [31,32] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [11] (.node 2201707667457 [7] .empty .empty) .empty) (.node 2201707675648 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P05HintChunk9 : LaneHints := .node 2201506340867 [2] residueSplitUniformBenchRoot16R013P05HintChunk7 residueSplitUniformBenchRoot16R013P05HintChunk8
private def residueSplitUniformBenchRoot16R013P05HintChunk10 : LaneHints := (.node 2201908969478 [1] (.node 2201908953089 [1] (.node 2201908944899 [2] (.node 2201908944896 [11] (.node 2201707675654 [11] .empty .empty) .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908969472 [18] (.node 2201908953095 [2] (.node 2201908953092 [13] .empty .empty) .empty) (.node 2201908969475 [2] .empty .empty))) (.node 2201908994051 [2] (.node 2201908977671 [1] (.node 2201908977668 [2] (.node 2201908977665 [18] .empty .empty) .empty) (.node 2201908994048 [7] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [2] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002247 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P05HintChunk11 : LaneHints := (.node 2202110304259 [2] (.node 2202110279686 [7] (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [7] .empty .empty) .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110296071 [13] (.node 2202110296068 [2] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty))) (.node 2202110328832 [1] (.node 2202110320644 [1] (.node 2202110320641 [11] (.node 2202110304262 [13] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty)) (.node 3300615299079 [5] (.node 2202110328838 [34] (.node 2202110328835 [2] .empty .empty) .empty) (.node 3300615299088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P05HintChunk12 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot16R013P05HintChunk10 residueSplitUniformBenchRoot16R013P05HintChunk11
private def residueSplitUniformBenchRoot16R013P05HintChunk13 : LaneHints := .node 2201707675651 [1] residueSplitUniformBenchRoot16R013P05HintChunk9 residueSplitUniformBenchRoot16R013P05HintChunk12
private def residueSplitUniformBenchRoot16R013P05HintChunk14 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot16R013P05HintChunk6 residueSplitUniformBenchRoot16R013P05HintChunk13
private def residueSplitUniformBenchRoot16R013P05HintChunk15 : LaneHints := (.node 3300615446535 [10] (.node 3300615372816 [0] (.node 3300615323673 [5] (.node 3300615323664 [14] (.node 3300615323655 [0] .empty .empty) .empty) (.node 3300615372807 [9] .empty .empty)) (.node 3300615397392 [14] (.node 3300615397383 [0] (.node 3300615372825 [8] .empty .empty) .empty) (.node 3300615397401 [5] .empty .empty))) (.node 3300615471129 [5] (.node 3300615471111 [0] (.node 3300615446553 [9] (.node 3300615446544 [0] .empty .empty) .empty) (.node 3300615471120 [14] .empty .empty)) (.node 3301017919512 [6] (.node 3301017919503 [8] (.node 3301017919494 [0] .empty .empty) .empty) (.node 3301017993222 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P05HintChunk16 : LaneHints := (.node 3301219270681 [6] (.node 3301219246087 [17] (.node 3301018066959 [0] (.node 3301018066950 [19] (.node 3301017993240 [0] .empty .empty) .empty) (.node 3301018066968 [6] .empty .empty)) (.node 3301219270663 [0] (.node 3301219246105 [0] (.node 3301219246096 [12] .empty .empty) .empty) (.node 3301219270672 [10] .empty .empty))) (.node 3301219344400 [9] (.node 3301219319833 [0] (.node 3301219319824 [12] (.node 3301219319815 [17] .empty .empty) .empty) (.node 3301219344391 [0] .empty .empty)) (.node 3301219393552 [12] (.node 3301219393543 [17] (.node 3301219344409 [10] .empty .empty) .empty) (.node 3301219393561 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P05HintChunk17 : LaneHints := .node 3301017993231 [8] residueSplitUniformBenchRoot16R013P05HintChunk15 residueSplitUniformBenchRoot16R013P05HintChunk16
private def residueSplitUniformBenchRoot16R013P05HintChunk18 : LaneHints := (.node 3301622104079 [8] (.node 3301621956632 [6] (.node 3301621956614 [0] (.node 3301219418137 [9] (.node 3301219418128 [6] .empty .empty) .empty) (.node 3301621956623 [8] .empty .empty)) (.node 3301622030360 [6] (.node 3301622030351 [0] (.node 3301622030342 [14] .empty .empty) .empty) (.node 3301622104070 [38] .empty .empty))) (.node 3301823283207 [12] (.node 3301823258640 [10] (.node 3301823258631 [9] (.node 3301622104088 [0] .empty .empty) .empty) (.node 3301823258649 [0] .empty .empty)) (.node 3301823332359 [10] (.node 3301823283225 [5] (.node 3301823283216 [0] .empty .empty) .empty) (.node 3301823332368 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P05HintChunk19 : LaneHints := (.node 3302225879046 [30] (.node 3301823406096 [9] (.node 3301823356953 [5] (.node 3301823356944 [0] (.node 3301823356935 [12] .empty .empty) .empty) (.node 3301823406087 [5] .empty .empty)) (.node 3301823430672 [0] (.node 3301823430663 [12] (.node 3301823406105 [0] .empty .empty) .empty) (.node 3301823430681 [5] .empty .empty))) (.node 3302225952792 [6] (.node 3302225952774 [0] (.node 3302225879064 [6] (.node 3302225879055 [0] .empty .empty) .empty) (.node 3302225952783 [8] .empty .empty)) (.node 3302226026520 [0] (.node 3302226026511 [8] (.node 3302226026502 [14] .empty .empty) .empty) (.node 3302427205639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P05HintChunk20 : LaneHints := .node 3301823332377 [0] residueSplitUniformBenchRoot16R013P05HintChunk18 residueSplitUniformBenchRoot16R013P05HintChunk19
private def residueSplitUniformBenchRoot16R013P05HintChunk21 : LaneHints := .node 3301219418119 [0] residueSplitUniformBenchRoot16R013P05HintChunk17 residueSplitUniformBenchRoot16R013P05HintChunk20
private def residueSplitUniformBenchRoot16R013P05HintChunk22 : LaneHints := (.node 3302427303961 [8] (.node 3302427279367 [0] (.node 3302427230224 [0] (.node 3302427230215 [10] (.node 3302427205657 [5] .empty .empty) .empty) (.node 3302427230233 [9] .empty .empty)) (.node 3302427303943 [9] (.node 3302427279385 [5] (.node 3302427279376 [14] .empty .empty) .empty) (.node 3302427303952 [0] .empty .empty))) (.node 3302427377680 [0] (.node 3302427353113 [5] (.node 3302427353104 [14] (.node 3302427353095 [0] .empty .empty) .empty) (.node 3302427377671 [5] .empty .empty)) (.node 3302829916175 [0] (.node 3302829916166 [19] (.node 3302427377689 [10] .empty .empty) .empty) (.node 3302829916184 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P05HintChunk23 : LaneHints := (.node 3303031242768 [12] (.node 3302830063640 [6] (.node 3302830063622 [0] (.node 3302829989912 [0] (.node 3302829989903 [8] .empty .empty) .empty) (.node 3302830063631 [8] .empty .empty)) (.node 3303031218201 [9] (.node 3303031218192 [6] (.node 3303031218183 [0] .empty .empty) .empty) (.node 3303031242759 [17] .empty .empty))) (.node 3303031316487 [17] (.node 3303031291920 [9] (.node 3303031291911 [0] (.node 3303031242777 [0] .empty .empty) .empty) (.node 3303031291929 [10] .empty .empty)) (.node 3303031365639 [0] (.node 3303031316505 [0] (.node 3303031316496 [12] .empty .empty) .empty) (.node 3303031365648 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P05HintChunk24 : LaneHints := .node 3302829989894 [19] residueSplitUniformBenchRoot16R013P05HintChunk22 residueSplitUniformBenchRoot16R013P05HintChunk23
private def residueSplitUniformBenchRoot16R013P05HintChunk25 : LaneHints := (.node 3303433986054 [0] (.node 3303433838607 [8] (.node 3303031390233 [0] (.node 3303031390224 [12] (.node 3303031390215 [17] .empty .empty) .empty) (.node 3303433838598 [38] .empty .empty)) (.node 3303433912335 [0] (.node 3303433912326 [14] (.node 3303433838616 [0] .empty .empty) .empty) (.node 3303433912344 [6] .empty .empty))) (.node 3303635165209 [5] (.node 3303635165191 [12] (.node 3303433986072 [6] (.node 3303433986063 [8] .empty .empty) .empty) (.node 3303635165200 [0] .empty .empty)) (.node 3303635189785 [0] (.node 3303635189776 [9] (.node 3303635189767 [5] .empty .empty) .empty) (.node 3303635238919 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P05HintChunk26 : LaneHints := (.node 3303635337241 [0] (.node 3303635312647 [12] (.node 3303635263504 [27] (.node 3303635263495 [10] (.node 3303635238937 [5] .empty .empty) .empty) (.node 3303635263513 [0] .empty .empty)) (.node 3303635337223 [9] (.node 3303635312665 [5] (.node 3303635312656 [0] .empty .empty) .empty) (.node 3303635337232 [10] .empty .empty))) (.node 3304037949455 [8] (.node 3304037875736 [0] (.node 3304037875727 [8] (.node 3304037875718 [14] .empty .empty) .empty) (.node 3304037949446 [0] .empty .empty)) (.node 3304038023183 [0] (.node 3304038023174 [30] (.node 3304037949464 [6] .empty .empty) .empty) (.node 3304038023192 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P05HintChunk27 : LaneHints := .node 3303635238928 [0] residueSplitUniformBenchRoot16R013P05HintChunk25 residueSplitUniformBenchRoot16R013P05HintChunk26
private def residueSplitUniformBenchRoot16R013P05HintChunk28 : LaneHints := .node 3303031365657 [6] residueSplitUniformBenchRoot16R013P05HintChunk24 residueSplitUniformBenchRoot16R013P05HintChunk27
private def residueSplitUniformBenchRoot16R013P05HintChunk29 : LaneHints := .node 3302427205648 [14] residueSplitUniformBenchRoot16R013P05HintChunk21 residueSplitUniformBenchRoot16R013P05HintChunk28
private def residueSplitUniformBenchRoot16R013P05HintChunk30 : LaneHints := .node 3300615299097 [10] residueSplitUniformBenchRoot16R013P05HintChunk14 residueSplitUniformBenchRoot16R013P05HintChunk29
def residueSplitUniformBenchRoot16R013P05Hints : LaneHints := residueSplitUniformBenchRoot16R013P05HintChunk30
theorem residueSplitUniformBenchRoot16R013P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R013P05Atoms residueSplitUniformBenchRoot16R013P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R013P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R013P05Atoms residueSplitUniformBenchRoot16R013P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R013P02Shot28,residueSplitUniformBenchRoot16R013P02Shot1,residueSplitUniformBenchRoot16R013P02Shot20,residueSplitUniformBenchRoot16R013P02Shot11,residueSplitUniformBenchRoot16R013P02Shot13,residueSplitUniformBenchRoot16R013P02Shot24,residueSplitUniformBenchRoot16R013P02Shot2,residueSplitUniformBenchRoot16R013P06Shot28,residueSplitUniformBenchRoot16R013P02Shot16,residueSplitUniformBenchRoot16R013P06Shot23,residueSplitUniformBenchRoot16R013P06Shot30,residueSplitUniformBenchRoot16R013P06Shot32,residueSplitUniformBenchRoot16R013P02Shot19,residueSplitUniformBenchRoot16R013P02Shot5,residueSplitUniformBenchRoot16R013P02Shot12,residueSplitUniformBenchRoot16R013P02Shot26,residueSplitUniformBenchRoot16R013P02Shot27,residueSplitUniformBenchRoot16R013P06Shot48,residueSplitUniformBenchRoot16R013P02Shot37,residueSplitUniformBenchRoot16R013P02Shot14,residueSplitUniformBenchRoot16R013P06Shot13,residueSplitUniformBenchRoot16R013P02Shot15,residueSplitUniformBenchRoot16R013P02Shot17,residueSplitUniformBenchRoot16R013P03Shot62,residueSplitUniformBenchRoot16R013P02Shot55,residueSplitUniformBenchRoot16R013P06Shot33,residueSplitUniformBenchRoot16R013P02Shot49,residueSplitUniformBenchRoot16R013P06Shot59,residueSplitUniformBenchRoot16R013P02Shot58,residueSplitUniformBenchRoot16R013P06Shot17,residueSplitUniformBenchRoot16R013P02Shot18,residueSplitUniformBenchRoot16R013P02Shot22,residueSplitUniformBenchRoot16R013P03Shot58,residueSplitUniformBenchRoot16R013P02Shot34,residueSplitUniformBenchRoot16R013P03Shot78,residueSplitUniformBenchRoot16R013P06Shot49,residueSplitUniformBenchRoot16R013P03Shot37,residueSplitUniformBenchRoot16R013P02Shot32,residueSplitUniformBenchRoot16R013P03Shot67,residueSplitUniformBenchRoot16R013P02Shot48,residueSplitUniformBenchRoot16R013P02Shot51,residueSplitUniformBenchRoot16R013P02Shot52,residueSplitUniformBenchRoot16R013P06Shot58,residueSplitUniformBenchRoot16R013P06Shot63,residueSplitUniformBenchRoot16R013P02Shot0,residueSplitUniformBenchRoot16R013P02Shot4,residueSplitUniformBenchRoot16R013P02Shot6,residueSplitUniformBenchRoot16R013P02Shot8,residueSplitUniformBenchRoot16R013P02Shot9,residueSplitUniformBenchRoot16R013P02Shot10,residueSplitUniformBenchRoot16R013P03Shot44,residueSplitUniformBenchRoot16R013P03Shot45,residueSplitUniformBenchRoot16R013P02Shot35,residueSplitUniformBenchRoot16R013P02Shot36,residueSplitUniformBenchRoot16R013P06Shot42,residueSplitUniformBenchRoot16R013P02Shot41,residueSplitUniformBenchRoot16R013P02Shot42,residueSplitUniformBenchRoot16R013P02Shot44,residueSplitUniformBenchRoot16R013P02Shot45,residueSplitUniformBenchRoot16R013P02Shot47,residueSplitUniformBenchRoot16R013P02Shot59]
def residueSplitUniformBenchRoot16R013P06Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(-15),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R013P06Same : residueSplitUniformBenchRoot16R013P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R013P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R013P06HintChunk0 : LaneHints := (.node 1101524910082 [15] (.node 1101524901888 [15] (.node 1101524893696 [15] (.node 2080374784 [44,45,46,47,48,49,52,53,55,56,57,58] (.node 2013265920 [44,45,46,47,48,49,52,53,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [14,16] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [33] (.node 1101524901890 [14,16] (.node 1101524901889 [33] .empty .empty) .empty) (.node 1101524910081 [14,16] .empty .empty))) (.node 1101592010754 [14,15] (.node 1101592002562 [16] (.node 1101592002561 [59,39] (.node 1101592002560 [14,15] .empty .empty) .empty) (.node 1101592010753 [16] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [16] (.node 1101592018944 [14,15] .empty .empty) .empty) (.node 1101659111425 [14,39] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk1 : LaneHints := (.node 1101726228480 [33] (.node 1101659127809 [16] (.node 1101659119618 [16] (.node 1101659119617 [14] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220289 [33] (.node 1101726220288 [15] (.node 1101659127810 [15] .empty .empty) .empty) (.node 1101726220290 [14,16] .empty .empty))) (.node 1101726236674 [14,16] (.node 1101726236672 [15] (.node 1101726228482 [15] (.node 1101726228481 [14,16] .empty .empty) .empty) (.node 1101726236673 [33] .empty .empty)) (.node 1101793329154 [16] (.node 1101793329153 [59,39] (.node 1101793329152 [14,15] .empty .empty) .empty) (.node 1101793337344 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk2 : LaneHints := .node 1101659111426 [16] residueSplitUniformBenchRoot16R013P06HintChunk0 residueSplitUniformBenchRoot16R013P06HintChunk1
private def residueSplitUniformBenchRoot16R013P06HintChunk3 : LaneHints := (.node 1101860454401 [14] (.node 1101860438018 [16] (.node 1101860438016 [15] (.node 1101793345538 [14,15] (.node 1101793345537 [16] .empty .empty) .empty) (.node 1101860438017 [14,39] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [16] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454400 [15] .empty .empty))) (.node 2201103638528 [6] (.node 2201103630340 [3,38,34] (.node 2201103630337 [17] (.node 1101860454402 [16] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103646721 [12] (.node 2201103638534 [12] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103646724 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk4 : LaneHints := (.node 2201103679489 [3,38] (.node 2201103663107 [1] (.node 2201103654919 [3,7] (.node 2201103654916 [34,17] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663104 [6] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [12] (.node 2201103663110 [36] .empty .empty) .empty) (.node 2201103671303 [7] .empty .empty))) (.node 2201103687686 [28] (.node 2201103687680 [6] (.node 2201103679495 [7] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201103695879 [7] (.node 2201103695876 [28] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170739201 [40] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk5 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot16R013P06HintChunk3 residueSplitUniformBenchRoot16R013P06HintChunk4
private def residueSplitUniformBenchRoot16R013P06HintChunk6 : LaneHints := .node 1101793337346 [16] residueSplitUniformBenchRoot16R013P06HintChunk2 residueSplitUniformBenchRoot16R013P06HintChunk5
private def residueSplitUniformBenchRoot16R013P06HintChunk7 : LaneHints := (.node 2201170763783 [7] (.node 2201170755584 [6] (.node 2201170747396 [3,24] (.node 2201170747393 [0] (.node 2201170739207 [7] .empty .empty) .empty) (.node 2201170747399 [2] .empty .empty)) (.node 2201170763777 [2] (.node 2201170755590 [2] (.node 2201170755587 [23] .empty .empty) .empty) (.node 2201170763780 [17] .empty .empty))) (.node 2201170780163 [3,23] (.node 2201170771975 [7] (.node 2201170771972 [3,0] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170780160 [6] .empty .empty)) (.node 2201170788356 [26] (.node 2201170788353 [17] (.node 2201170780166 [2] .empty .empty) .empty) (.node 2201170788359 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk8 : LaneHints := (.node 2201304965124 [1] (.node 2201170804742 [3,2] (.node 2201170804736 [6] (.node 2201170796551 [0] (.node 2201170796548 [3,2] .empty .empty) .empty) (.node 2201170804739 [23] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [41,43] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty))) (.node 2201304981505 [34,41,43] (.node 2201304973315 [0] (.node 2201304973312 [6] (.node 2201304965127 [12] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304989700 [0] (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk9 : LaneHints := .node 2201170796545 [24] residueSplitUniformBenchRoot16R013P06HintChunk7 residueSplitUniformBenchRoot16R013P06HintChunk8
private def residueSplitUniformBenchRoot16R013P06HintChunk10 : LaneHints := (.node 2201305022470 [1] (.node 2201305006087 [7] (.node 2201305006081 [0] (.node 2201304997894 [1] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305022464 [6] (.node 2201305014279 [12] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022467 [12] .empty .empty))) (.node 2201372073987 [3,23] (.node 2201372065799 [2] (.node 2201372065796 [0] (.node 2201372065793 [24] .empty .empty) .empty) (.node 2201372073984 [6] .empty .empty)) (.node 2201372082180 [24] (.node 2201372082177 [3,26] (.node 2201372073990 [0] .empty .empty) .empty) (.node 2201372082183 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk11 : LaneHints := (.node 2201372114948 [2] (.node 2201372098566 [0] (.node 2201372098560 [6] (.node 2201372090375 [0] (.node 2201372090372 [24] .empty .empty) .empty) (.node 2201372098563 [23] .empty .empty)) (.node 2201372106759 [7] (.node 2201372106756 [2] (.node 2201372106753 [3,26] .empty .empty) .empty) (.node 2201372114945 [0] .empty .empty))) (.node 2201372131329 [3,2] (.node 2201372123139 [23] (.node 2201372123136 [6] (.node 2201372114951 [7] .empty .empty) .empty) (.node 2201372123142 [3,0] .empty .empty)) (.node 2201506283521 [17] (.node 2201372131335 [7] (.node 2201372131332 [40] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk12 : LaneHints := .node 2201372090369 [2] residueSplitUniformBenchRoot16R013P06HintChunk10 residueSplitUniformBenchRoot16R013P06HintChunk11
private def residueSplitUniformBenchRoot16R013P06HintChunk13 : LaneHints := .node 2201304997888 [6] residueSplitUniformBenchRoot16R013P06HintChunk9 residueSplitUniformBenchRoot16R013P06HintChunk12
private def residueSplitUniformBenchRoot16R013P06HintChunk14 : LaneHints := .node 2201170739204 [2] residueSplitUniformBenchRoot16R013P06HintChunk6 residueSplitUniformBenchRoot16R013P06HintChunk13
private def residueSplitUniformBenchRoot16R013P06HintChunk15 : LaneHints := (.node 2201506316288 [1] (.node 2201506299908 [1] (.node 2201506291718 [60] (.node 2201506291715 [0] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299905 [28] .empty .empty)) (.node 2201506308100 [17] (.node 2201506308097 [3,0] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506308103 [1] .empty .empty))) (.node 2201506324487 [7] (.node 2201506324481 [1] (.node 2201506316294 [12] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324484 [12] .empty .empty)) (.node 2201506332679 [7] (.node 2201506332676 [3,0] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk16 : LaneHints := (.node 2201573400583 [3,7] (.node 2201573392385 [2] (.node 2201506349060 [12] (.node 2201506349057 [0] (.node 2201506340870 [36] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573400577 [0] (.node 2201573392391 [7] (.node 2201573392388 [0] .empty .empty) .empty) (.node 2201573400580 [2] .empty .empty))) (.node 2201573416964 [17] (.node 2201573408774 [0] (.node 2201573408771 [3,2] (.node 2201573408768 [6] .empty .empty) .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573425159 [3,2] (.node 2201573425156 [0] (.node 2201573416967 [2] .empty .empty) .empty) (.node 2201573433344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk17 : LaneHints := .node 2201506340867 [12] residueSplitUniformBenchRoot16R013P06HintChunk15 residueSplitUniformBenchRoot16R013P06HintChunk16
private def residueSplitUniformBenchRoot16R013P06HintChunk18 : LaneHints := (.node 2201573457926 [0] (.node 2201573449729 [2] (.node 2201573441540 [2] (.node 2201573441537 [17] (.node 2201573433350 [3,0] .empty .empty) .empty) (.node 2201573441543 [0] .empty .empty)) (.node 2201573457920 [6] (.node 2201573449735 [3,0] (.node 2201573449732 [26] .empty .empty) .empty) (.node 2201573457923 [2] .empty .empty))) (.node 2201707618308 [28] (.node 2201707610119 [1] (.node 2201707610116 [3,38,34] (.node 2201707610113 [17] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [6] (.node 2201707618311 [7] .empty .empty) .empty) (.node 2201707626502 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk19 : LaneHints := (.node 2201707659268 [34,17] (.node 2201707642887 [7] (.node 2201707642881 [12] (.node 2201707634695 [7] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651078 [36] (.node 2201707651075 [1] (.node 2201707651072 [6] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty))) (.node 2201707675648 [6] (.node 2201707667460 [28] (.node 2201707667457 [12] (.node 2201707659271 [3,7] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201774718977 [40] (.node 2201707675654 [12] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774718980 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk20 : LaneHints := .node 2201707634689 [3,38] residueSplitUniformBenchRoot16R013P06HintChunk18 residueSplitUniformBenchRoot16R013P06HintChunk19
private def residueSplitUniformBenchRoot16R013P06HintChunk21 : LaneHints := .node 2201573433347 [2] residueSplitUniformBenchRoot16R013P06HintChunk17 residueSplitUniformBenchRoot16R013P06HintChunk20
private def residueSplitUniformBenchRoot16R013P06HintChunk22 : LaneHints := (.node 2201774751744 [6] (.node 2201774735364 [3,2] (.node 2201774727174 [3,2] (.node 2201774727171 [23] (.node 2201774727168 [6] .empty .empty) .empty) (.node 2201774735361 [24] .empty .empty)) (.node 2201774743556 [26] (.node 2201774743553 [17] (.node 2201774735367 [0] .empty .empty) .empty) (.node 2201774743559 [2] .empty .empty))) (.node 2201774759943 [7] (.node 2201774759937 [2] (.node 2201774751750 [2] (.node 2201774751747 [3,23] .empty .empty) .empty) (.node 2201774759940 [3,0] .empty .empty)) (.node 2201774768135 [7] (.node 2201774768132 [17] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201774776320 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk23 : LaneHints := (.node 2201908944902 [1] (.node 2201908936705 [1] (.node 2201774784516 [3,24] (.node 2201774784513 [0] (.node 2201774776326 [2] .empty .empty) .empty) (.node 2201774784519 [2] .empty .empty)) (.node 2201908944896 [6] (.node 2201908936711 [0] (.node 2201908936708 [41,43] .empty .empty) .empty) (.node 2201908944899 [12] .empty .empty))) (.node 2201908961287 [7] (.node 2201908961281 [0] (.node 2201908953095 [12] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [0] (.node 2201908969472 [6] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk24 : LaneHints := .node 2201774776323 [23] residueSplitUniformBenchRoot16R013P06HintChunk22 residueSplitUniformBenchRoot16R013P06HintChunk23
private def residueSplitUniformBenchRoot16R013P06HintChunk25 : LaneHints := (.node 2201976045569 [24] (.node 2201908994051 [0] (.node 2201908985863 [1] (.node 2201908985860 [0] (.node 2201908985857 [34,41,43] .empty .empty) .empty) (.node 2201908994048 [6] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [0] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002247 [12] .empty .empty))) (.node 2201976053767 [7] (.node 2201976053761 [3,2] (.node 2201976045575 [2] (.node 2201976045572 [0] .empty .empty) .empty) (.node 2201976053764 [40] .empty .empty)) (.node 2201976061958 [3,0] (.node 2201976061955 [23] (.node 2201976061952 [6] .empty .empty) .empty) (.node 2201976070145 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk26 : LaneHints := (.node 2201976094727 [0] (.node 2201976086528 [6] (.node 2201976078340 [2] (.node 2201976078337 [3,26] (.node 2201976070151 [7] .empty .empty) .empty) (.node 2201976078343 [7] .empty .empty)) (.node 2201976094721 [2] (.node 2201976086534 [0] (.node 2201976086531 [23] .empty .empty) .empty) (.node 2201976094724 [24] .empty .empty))) (.node 2201976111107 [3,23] (.node 2201976102919 [2] (.node 2201976102916 [24] (.node 2201976102913 [3,26] .empty .empty) .empty) (.node 2201976111104 [6] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [17] (.node 2201976111110 [0] .empty .empty) .empty) (.node 2202110263303 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk27 : LaneHints := .node 2201976070148 [2] residueSplitUniformBenchRoot16R013P06HintChunk25 residueSplitUniformBenchRoot16R013P06HintChunk26
private def residueSplitUniformBenchRoot16R013P06HintChunk28 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot16R013P06HintChunk24 residueSplitUniformBenchRoot16R013P06HintChunk27
private def residueSplitUniformBenchRoot16R013P06HintChunk29 : LaneHints := .node 2201774718983 [7] residueSplitUniformBenchRoot16R013P06HintChunk21 residueSplitUniformBenchRoot16R013P06HintChunk28
private def residueSplitUniformBenchRoot16R013P06HintChunk30 : LaneHints := .node 2201506283527 [3,0] residueSplitUniformBenchRoot16R013P06HintChunk14 residueSplitUniformBenchRoot16R013P06HintChunk29
private def residueSplitUniformBenchRoot16R013P06HintChunk31 : LaneHints := (.node 2202110296068 [12] (.node 2202110279686 [36] (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [12] .empty .empty) .empty) (.node 2202110279683 [12] .empty .empty)) (.node 2202110287879 [7] (.node 2202110287876 [3,0] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty))) (.node 2202110312449 [3,0] (.node 2202110304259 [0] (.node 2202110304256 [1] (.node 2202110296071 [7] .empty .empty) .empty) (.node 2202110304262 [12] .empty .empty)) (.node 2202110320641 [28] (.node 2202110312455 [1] (.node 2202110312452 [17] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk32 : LaneHints := (.node 2202177388545 [2] (.node 2202177372164 [0] (.node 2202110328838 [60] (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177372161 [2] .empty .empty)) (.node 2202177380355 [2] (.node 2202177380352 [6] (.node 2202177372167 [7] .empty .empty) .empty) (.node 2202177380358 [0] .empty .empty))) (.node 2202177396743 [0] (.node 2202177396737 [17] (.node 2202177388551 [3,0] (.node 2202177388548 [26] .empty .empty) .empty) (.node 2202177396740 [2] .empty .empty)) (.node 2202177404934 [3,0] (.node 2202177404931 [2] (.node 2202177404928 [6] .empty .empty) .empty) (.node 2202177413124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk33 : LaneHints := .node 2202110320647 [0] residueSplitUniformBenchRoot16R013P06HintChunk31 residueSplitUniformBenchRoot16R013P06HintChunk32
private def residueSplitUniformBenchRoot16R013P06HintChunk34 : LaneHints := (.node 3300615258116 [5] (.node 2202177429507 [3,2] (.node 2202177421319 [2] (.node 2202177421316 [17] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177429504 [6] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437703 [3,7] .empty .empty))) (.node 3300615307283 [5,18] (.node 3300615307265 [10] (.node 3300615258134 [9] (.node 3300615258125 [25] .empty .empty) .empty) (.node 3300615307274 [9,11] .empty .empty)) (.node 3300615331862 [18] (.node 3300615331853 [5] (.node 3300615331844 [9] .empty .empty) .empty) (.node 3300615380993 [5,10] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk35 : LaneHints := (.node 3300816617491 [4] (.node 3300615454721 [9,10] (.node 3300615405581 [9] (.node 3300615405572 [18] (.node 3300615381011 [9,32] .empty .empty) .empty) (.node 3300615405590 [5] .empty .empty)) (.node 3300816617473 [8] (.node 3300615454739 [42,27] (.node 3300615454730 [5,11] .empty .empty) .empty) (.node 3300816617482 [10] .empty .empty))) (.node 3300816691210 [8] (.node 3300816642070 [8] (.node 3300816642061 [4] (.node 3300816642052 [51] .empty .empty) .empty) (.node 3300816691201 [4] .empty .empty)) (.node 3300816715789 [21] (.node 3300816715780 [8] (.node 3300816691219 [20] .empty .empty) .empty) (.node 3300816715798 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk36 : LaneHints := .node 3300615381002 [11] residueSplitUniformBenchRoot16R013P06HintChunk34 residueSplitUniformBenchRoot16R013P06HintChunk35
private def residueSplitUniformBenchRoot16R013P06HintChunk37 : LaneHints := .node 2202177413127 [3,2] residueSplitUniformBenchRoot16R013P06HintChunk33 residueSplitUniformBenchRoot16R013P06HintChunk36
private def residueSplitUniformBenchRoot16R013P06HintChunk38 : LaneHints := (.node 3301085126666 [10] (.node 3300816789526 [30] (.node 3300816789508 [4] (.node 3300816764947 [20] (.node 3300816764938 [4] .empty .empty) .empty) (.node 3300816789517 [21] .empty .empty)) (.node 3301085052947 [13] (.node 3301085052938 [19] (.node 3301085052929 [31] .empty .empty) .empty) (.node 3301085126657 [22] .empty .empty))) (.node 3301219237892 [9] (.node 3301085200394 [22] (.node 3301085200385 [19] (.node 3301085126675 [13] .empty .empty) .empty) (.node 3301085200403 [13] .empty .empty)) (.node 3301219262465 [5,10] (.node 3301219237910 [5] (.node 3301219237901 [25] .empty .empty) .empty) (.node 3301219262474 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk39 : LaneHints := (.node 3301219409921 [10] (.node 3301219336202 [11] (.node 3301219311638 [9] (.node 3301219311629 [5] (.node 3301219311620 [27] .empty .empty) .empty) (.node 3301219336193 [9,10] .empty .empty)) (.node 3301219385357 [9] (.node 3301219385348 [5] (.node 3301219336211 [5,35] .empty .empty) .empty) (.node 3301219385366 [27] .empty .empty))) (.node 3301420580886 [8] (.node 3301420580868 [50] (.node 3301219409939 [9,32] (.node 3301219409930 [5,11] .empty .empty) .empty) (.node 3301420580877 [4] .empty .empty)) (.node 3301420605459 [4] (.node 3301420605450 [20] (.node 3301420605441 [8] .empty .empty) .empty) (.node 3301420654596 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk40 : LaneHints := .node 3301219262483 [18] residueSplitUniformBenchRoot16R013P06HintChunk38 residueSplitUniformBenchRoot16R013P06HintChunk39
private def residueSplitUniformBenchRoot16R013P06HintChunk41 : LaneHints := (.node 3301420752915 [29] (.node 3301420728324 [8] (.node 3301420679178 [4] (.node 3301420679169 [37] (.node 3301420654614 [30] .empty .empty) .empty) (.node 3301420679187 [8] .empty .empty)) (.node 3301420752897 [4] (.node 3301420728342 [4] (.node 3301420728333 [21] .empty .empty) .empty) (.node 3301420752906 [20] .empty .empty))) (.node 3301689114634 [13] (.node 3301689040915 [22] (.node 3301689040906 [13] (.node 3301689040897 [54] .empty .empty) .empty) (.node 3301689114625 [19] .empty .empty)) (.node 3301689188362 [13] (.node 3301689188353 [22] (.node 3301689114643 [31] .empty .empty) .empty) (.node 3301689188371 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk42 : LaneHints := (.node 3301823340554 [5,11] (.node 3301823266835 [42,27] (.node 3301823266817 [5,10] (.node 3301823217686 [35] (.node 3301823217677 [5] .empty .empty) .empty) (.node 3301823266826 [11] .empty .empty)) (.node 3301823291414 [5] (.node 3301823291405 [25] (.node 3301823291396 [35] .empty .empty) .empty) (.node 3301823340545 [10] .empty .empty))) (.node 3301823414273 [10] (.node 3301823365133 [25] (.node 3301823365124 [5] (.node 3301823340563 [18] .empty .empty) .empty) (.node 3301823365142 [18] .empty .empty)) (.node 3302024577025 [20] (.node 3301823414291 [5,32] (.node 3301823414282 [11] .empty .empty) .empty) (.node 3302024577034 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk43 : LaneHints := .node 3301823217668 [18] residueSplitUniformBenchRoot16R013P06HintChunk41 residueSplitUniformBenchRoot16R013P06HintChunk42
private def residueSplitUniformBenchRoot16R013P06HintChunk44 : LaneHints := .node 3301420654605 [21] residueSplitUniformBenchRoot16R013P06HintChunk40 residueSplitUniformBenchRoot16R013P06HintChunk43
private def residueSplitUniformBenchRoot16R013P06HintChunk45 : LaneHints := .node 3300816764929 [29] residueSplitUniformBenchRoot16R013P06HintChunk37 residueSplitUniformBenchRoot16R013P06HintChunk44
private def residueSplitUniformBenchRoot16R013P06HintChunk46 : LaneHints := (.node 3302024724481 [4] (.node 3302024650762 [29] (.node 3302024601622 [30] (.node 3302024601613 [21] (.node 3302024601604 [4] .empty .empty) .empty) (.node 3302024650753 [20] .empty .empty)) (.node 3302024675341 [4] (.node 3302024675332 [37] (.node 3302024650771 [4] .empty .empty) .empty) (.node 3302024675350 [8] .empty .empty))) (.node 3302024749078 [4] (.node 3302024749060 [8] (.node 3302024724499 [11] (.node 3302024724490 [8] .empty .empty) .empty) (.node 3302024749069 [21] .empty .empty)) (.node 3302293012499 [11] (.node 3302293012490 [22] (.node 3302293012481 [13] .empty .empty) .empty) (.node 3302293086209 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk47 : LaneHints := (.node 3302427222035 [42,27] (.node 3302427197444 [5] (.node 3302293159946 [31] (.node 3302293159937 [13] (.node 3302293086227 [22] .empty .empty) .empty) (.node 3302293159955 [19] .empty .empty)) (.node 3302427222017 [9,10] (.node 3302427197462 [9] (.node 3302427197453 [25] .empty .empty) .empty) (.node 3302427222026 [5,11] .empty .empty))) (.node 3302427295754 [11] (.node 3302427271190 [5] (.node 3302427271181 [9] (.node 3302427271172 [18] .empty .empty) .empty) (.node 3302427295745 [5,10] .empty .empty)) (.node 3302427344909 [5] (.node 3302427344900 [9] (.node 3302427295763 [9,32] .empty .empty) .empty) (.node 3302427344918 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk48 : LaneHints := .node 3302293086218 [19] residueSplitUniformBenchRoot16R013P06HintChunk46 residueSplitUniformBenchRoot16R013P06HintChunk47
private def residueSplitUniformBenchRoot16R013P06HintChunk49 : LaneHints := (.node 3302628614157 [21] (.node 3302628540438 [30] (.node 3302628540420 [4] (.node 3302427369491 [5,18] (.node 3302427369482 [9,11] .empty .empty) .empty) (.node 3302628540429 [21] .empty .empty)) (.node 3302628565011 [20] (.node 3302628565002 [4] (.node 3302628564993 [29] .empty .empty) .empty) (.node 3302628614148 [8] .empty .empty))) (.node 3302628687876 [51] (.node 3302628638730 [8] (.node 3302628638721 [4] (.node 3302628614166 [4] .empty .empty) .empty) (.node 3302628638739 [20] .empty .empty)) (.node 3302628712449 [8] (.node 3302628687894 [8] (.node 3302628687885 [4] .empty .empty) .empty) (.node 3302628712458 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk50 : LaneHints := (.node 3303031177220 [9] (.node 3302897074186 [10] (.node 3302897000467 [13] (.node 3302897000458 [22] (.node 3302897000449 [19] .empty .empty) .empty) (.node 3302897074177 [22] .empty .empty)) (.node 3302897147914 [19] (.node 3302897147905 [31] (.node 3302897074195 [13] .empty .empty) .empty) (.node 3302897147923 [13] .empty .empty))) (.node 3303031226387 [9,32] (.node 3303031226369 [10] (.node 3303031177238 [5] (.node 3303031177229 [25] .empty .empty) .empty) (.node 3303031226378 [5,11] .empty .empty)) (.node 3303031250966 [27] (.node 3303031250957 [9] (.node 3303031250948 [5] .empty .empty) .empty) (.node 3303031300097 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk51 : LaneHints := .node 3302628712467 [4] residueSplitUniformBenchRoot16R013P06HintChunk49 residueSplitUniformBenchRoot16R013P06HintChunk50
private def residueSplitUniformBenchRoot16R013P06HintChunk52 : LaneHints := .node 3302427369473 [10] residueSplitUniformBenchRoot16R013P06HintChunk48 residueSplitUniformBenchRoot16R013P06HintChunk51
private def residueSplitUniformBenchRoot16R013P06HintChunk53 : LaneHints := (.node 3303232536595 [29] (.node 3303031373825 [5,10] (.node 3303031324685 [5] (.node 3303031324676 [27] (.node 3303031300115 [5,35] .empty .empty) .empty) (.node 3303031324694 [9] .empty .empty)) (.node 3303232536577 [4] (.node 3303031373843 [18] (.node 3303031373834 [9,11] .empty .empty) .empty) (.node 3303232536586 [20] .empty .empty))) (.node 3303232610314 [4] (.node 3303232561174 [4] (.node 3303232561165 [21] (.node 3303232561156 [8] .empty .empty) .empty) (.node 3303232610305 [37] .empty .empty)) (.node 3303232634893 [21] (.node 3303232634884 [4] (.node 3303232610323 [8] .empty .empty) .empty) (.node 3303232634902 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk54 : LaneHints := (.node 3303501045770 [13] (.node 3303232708630 [8] (.node 3303232708612 [50] (.node 3303232684051 [4] (.node 3303232684042 [20] .empty .empty) .empty) (.node 3303232708621 [4] .empty .empty)) (.node 3303500972051 [19] (.node 3303500972042 [13] (.node 3303500972033 [22] .empty .empty) .empty) (.node 3303501045761 [19] .empty .empty))) (.node 3303635156996 [18] (.node 3303501119498 [13] (.node 3303501119489 [54] (.node 3303501045779 [31] .empty .empty) .empty) (.node 3303501119507 [22] .empty .empty)) (.node 3303635181569 [10] (.node 3303635157014 [35] (.node 3303635157005 [5] .empty .empty) .empty) (.node 3303635181578 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk55 : LaneHints := .node 3303232684033 [8] residueSplitUniformBenchRoot16R013P06HintChunk53 residueSplitUniformBenchRoot16R013P06HintChunk54
private def residueSplitUniformBenchRoot16R013P06HintChunk56 : LaneHints := (.node 3303635329025 [5,10] (.node 3303635255306 [5,11] (.node 3303635230742 [18] (.node 3303635230733 [25] (.node 3303635230724 [5] .empty .empty) .empty) (.node 3303635255297 [10] .empty .empty)) (.node 3303635304461 [25] (.node 3303635304452 [35] (.node 3303635255315 [18] .empty .empty) .empty) (.node 3303635304470 [5] .empty .empty))) (.node 3303836499990 [4] (.node 3303836499972 [8] (.node 3303635329043 [42,27] (.node 3303635329034 [11] .empty .empty) .empty) (.node 3303836499981 [21] .empty .empty)) (.node 3303836524563 [11] (.node 3303836524554 [8] (.node 3303836524545 [4] .empty .empty) .empty) (.node 3303836573700 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk57 : LaneHints := (.node 3303836672019 [8] (.node 3303836647428 [4] (.node 3303836598282 [29] (.node 3303836598273 [20] (.node 3303836573718 [8] .empty .empty) .empty) (.node 3303836598291 [4] .empty .empty)) (.node 3303836672001 [20] (.node 3303836647446 [30] (.node 3303836647437 [21] .empty .empty) .empty) (.node 3303836672010 [4] .empty .empty))) (.node 3304105033738 [19] (.node 3304104960019 [19] (.node 3304104960010 [31] (.node 3304104960001 [13] .empty .empty) .empty) (.node 3304105033729 [13] .empty .empty)) (.node 3304105107466 [22] (.node 3304105107457 [13] (.node 3304105033747 [22] .empty .empty) .empty) (.node 3304105107475 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P06HintChunk58 : LaneHints := .node 3303836573709 [4] residueSplitUniformBenchRoot16R013P06HintChunk56 residueSplitUniformBenchRoot16R013P06HintChunk57
private def residueSplitUniformBenchRoot16R013P06HintChunk59 : LaneHints := .node 3303635181587 [5,32] residueSplitUniformBenchRoot16R013P06HintChunk55 residueSplitUniformBenchRoot16R013P06HintChunk58
private def residueSplitUniformBenchRoot16R013P06HintChunk60 : LaneHints := .node 3303031300106 [11] residueSplitUniformBenchRoot16R013P06HintChunk52 residueSplitUniformBenchRoot16R013P06HintChunk59
private def residueSplitUniformBenchRoot16R013P06HintChunk61 : LaneHints := .node 3302024577043 [8] residueSplitUniformBenchRoot16R013P06HintChunk45 residueSplitUniformBenchRoot16R013P06HintChunk60
private def residueSplitUniformBenchRoot16R013P06HintChunk62 : LaneHints := .node 2202110271489 [0] residueSplitUniformBenchRoot16R013P06HintChunk30 residueSplitUniformBenchRoot16R013P06HintChunk61
def residueSplitUniformBenchRoot16R013P06Hints : LaneHints := residueSplitUniformBenchRoot16R013P06HintChunk62
theorem residueSplitUniformBenchRoot16R013P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R013P06Atoms residueSplitUniformBenchRoot16R013P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R013P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R013P06Atoms residueSplitUniformBenchRoot16R013P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R013P02Shot1,residueSplitUniformBenchRoot16R013P02Shot28,residueSplitUniformBenchRoot16R013P03Shot13,residueSplitUniformBenchRoot16R013P02Shot13,residueSplitUniformBenchRoot16R013P02Shot16,residueSplitUniformBenchRoot16R013P05Shot11,residueSplitUniformBenchRoot16R013P02Shot2,residueSplitUniformBenchRoot16R013P03Shot37,residueSplitUniformBenchRoot16R013P05Shot20,residueSplitUniformBenchRoot16R013P05Shot22,residueSplitUniformBenchRoot16R013P02Shot26,residueSplitUniformBenchRoot16R013P02Shot27,residueSplitUniformBenchRoot16R013P02Shot29,residueSplitUniformBenchRoot16R013P02Shot30,residueSplitUniformBenchRoot16R013P07Shot24,residueSplitUniformBenchRoot16R013P02Shot0,residueSplitUniformBenchRoot16R013P02Shot4,residueSplitUniformBenchRoot16R013P02Shot6,residueSplitUniformBenchRoot16R013P02Shot8,residueSplitUniformBenchRoot16R013P02Shot9,residueSplitUniformBenchRoot16R013P02Shot10,residueSplitUniformBenchRoot16R013P05Shot18,residueSplitUniformBenchRoot16R013P03Shot44,residueSplitUniformBenchRoot16R013P03Shot45,residueSplitUniformBenchRoot16R013P05Shot24,residueSplitUniformBenchRoot16R013P07Shot25,residueSplitUniformBenchRoot16R013P02Shot35,residueSplitUniformBenchRoot16R013P02Shot36,residueSplitUniformBenchRoot16R013P02Shot39,residueSplitUniformBenchRoot16R013P02Shot40,residueSplitUniformBenchRoot16R013P02Shot41,residueSplitUniformBenchRoot16R013P03Shot75,residueSplitUniformBenchRoot16R013P02Shot42,residueSplitUniformBenchRoot16R013P02Shot44,residueSplitUniformBenchRoot16R013P02Shot45]
def residueSplitUniformBenchRoot16R013P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot16R013P07Same : residueSplitUniformBenchRoot16R013P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R013P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R013P07HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [21] (.node 2080374784 [15,16,17,18,19,20,26,27,30,32,33,34] (.node 2013265920 [15,16,17,18,19,20,26,27,30,32,33,34] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [2] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P07HintChunk1 : LaneHints := (.node 1101659111426 [11] (.node 1101592018946 [5] (.node 1101592010754 [2] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119617 [5] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127809 [2] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P07HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot16R013P07HintChunk0 residueSplitUniformBenchRoot16R013P07HintChunk1
private def residueSplitUniformBenchRoot16R013P07HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [2] (.node 1101726220289 [21] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [11] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [11] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P07HintChunk4 : LaneHints := (.node 1101860446209 [2] (.node 1101860438017 [2] (.node 1101793345538 [2] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [11] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty) (.node 2201103638528 [6] (.node 1101860454402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P07HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot16R013P07HintChunk3 residueSplitUniformBenchRoot16R013P07HintChunk4
private def residueSplitUniformBenchRoot16R013P07HintChunk6 : LaneHints := .node 1101659127810 [10] residueSplitUniformBenchRoot16R013P07HintChunk2 residueSplitUniformBenchRoot16R013P07HintChunk5
private def residueSplitUniformBenchRoot16R013P07HintChunk7 : LaneHints := (.node 2201103663110 [7] (.node 2201103646727 [0] (.node 2201103646721 [7] (.node 2201103638534 [9] .empty .empty) (.node 2201103646724 [9] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [6] .empty .empty) .empty)) (.node 2201103687680 [6] (.node 2201103671300 [0] (.node 2201103671297 [7] .empty .empty) (.node 2201103671303 [28,29] .empty .empty)) (.node 2201103687686 [8] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P07HintChunk8 : LaneHints := (.node 2201304973315 [1] (.node 2201304965124 [0] (.node 2201103695879 [14] (.node 2201103695876 [9] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973312 [6] (.node 2201304965127 [7] .empty .empty) .empty)) (.node 2201304989700 [1] (.node 2201304989697 [14] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304997888 [6] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P07HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot16R013P07HintChunk7 residueSplitUniformBenchRoot16R013P07HintChunk8
private def residueSplitUniformBenchRoot16R013P07HintChunk10 : LaneHints := (.node 2201305022470 [0] (.node 2201305014279 [1] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) (.node 2201305014276 [8] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [6] .empty .empty) .empty)) (.node 2201506299905 [9] (.node 2201506291715 [1] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [25,31] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P07HintChunk11 : LaneHints := (.node 2201506340867 [1] (.node 2201506324484 [1] (.node 2201506316294 [8] (.node 2201506316291 [1] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506324487 [8] .empty .empty) .empty)) (.node 2201506349060 [7] (.node 2201506349057 [1] (.node 2201506340870 [7] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P07HintChunk12 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot16R013P07HintChunk10 residueSplitUniformBenchRoot16R013P07HintChunk11
private def residueSplitUniformBenchRoot16R013P07HintChunk13 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot16R013P07HintChunk9 residueSplitUniformBenchRoot16R013P07HintChunk12
private def residueSplitUniformBenchRoot16R013P07HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot16R013P07HintChunk6 residueSplitUniformBenchRoot16R013P07HintChunk13
private def residueSplitUniformBenchRoot16R013P07HintChunk15 : LaneHints := (.node 2201707642887 [28,29] (.node 2201707626502 [8] (.node 2201707626496 [6] (.node 2201707618311 [14] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [7] .empty .empty) .empty)) (.node 2201707667457 [7] (.node 2201707651075 [0] (.node 2201707651072 [6] .empty .empty) (.node 2201707651078 [7] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P07HintChunk16 : LaneHints := (.node 2201908953092 [8] (.node 2201908944899 [1] (.node 2201707675654 [9] (.node 2201707675651 [0] .empty .empty) (.node 2201908944896 [6] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908969475 [1] (.node 2201908969472 [6] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908977665 [14] (.node 2201908969478 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P07HintChunk17 : LaneHints := .node 2201707675648 [6] residueSplitUniformBenchRoot16R013P07HintChunk15 residueSplitUniformBenchRoot16R013P07HintChunk16
private def residueSplitUniformBenchRoot16R013P07HintChunk18 : LaneHints := (.node 2201909002247 [7] (.node 2201908994054 [0] (.node 2201908994048 [6] (.node 2201908977671 [0] .empty .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271492 [7] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279686 [7] (.node 2202110279683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P07HintChunk19 : LaneHints := (.node 2202110320644 [0] (.node 2202110304259 [1] (.node 2202110296071 [8] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110320641 [9] (.node 2202110304262 [8] .empty .empty) .empty)) (.node 2202110328835 [1] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 3300615299079 [13] (.node 2202110328838 [25,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P07HintChunk20 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot16R013P07HintChunk18 residueSplitUniformBenchRoot16R013P07HintChunk19
private def residueSplitUniformBenchRoot16R013P07HintChunk21 : LaneHints := .node 2201908977668 [1] residueSplitUniformBenchRoot16R013P07HintChunk17 residueSplitUniformBenchRoot16R013P07HintChunk20
private def residueSplitUniformBenchRoot16R013P07HintChunk22 : LaneHints := (.node 3300615446553 [3] (.node 3300615372825 [13] (.node 3300615372807 [3] (.node 3300615299097 [4] .empty .empty) (.node 3300615372816 [4] .empty .empty)) (.node 3300615446544 [13] (.node 3300615446535 [4] .empty .empty) .empty)) (.node 3301219344391 [12] (.node 3301219270672 [4] (.node 3301219270663 [3] .empty .empty) (.node 3301219270681 [12] .empty .empty)) (.node 3301219344409 [4] (.node 3301219344400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P07HintChunk23 : LaneHints := (.node 3301823332368 [22] (.node 3301823258640 [4] (.node 3301219418137 [3] (.node 3301219418128 [12] .empty .empty) (.node 3301823258631 [3] .empty .empty)) (.node 3301823332359 [4] (.node 3301823258649 [24] .empty .empty) .empty)) (.node 3301823406096 [3] (.node 3301823406087 [23] (.node 3301823332377 [3] .empty .empty) .empty) (.node 3302427230215 [4] (.node 3301823406105 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P07HintChunk24 : LaneHints := .node 3301219418119 [4] residueSplitUniformBenchRoot16R013P07HintChunk22 residueSplitUniformBenchRoot16R013P07HintChunk23
private def residueSplitUniformBenchRoot16R013P07HintChunk25 : LaneHints := (.node 3302427377689 [4] (.node 3302427303961 [13] (.node 3302427303943 [3] (.node 3302427230233 [3] .empty .empty) (.node 3302427303952 [4] .empty .empty)) (.node 3302427377680 [3] (.node 3302427377671 [13] .empty .empty) .empty)) (.node 3303031218201 [3] (.node 3303031218192 [12] (.node 3303031218183 [4] .empty .empty) .empty) (.node 3303031291920 [3] (.node 3303031291911 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P07HintChunk26 : LaneHints := (.node 3303635263495 [4] (.node 3303635189767 [23] (.node 3303031365648 [4] (.node 3303031365639 [3] .empty .empty) (.node 3303031365657 [12] .empty .empty)) (.node 3303635189785 [4] (.node 3303635189776 [3] .empty .empty) .empty)) (.node 3303635337223 [3] (.node 3303635263513 [3] (.node 3303635263504 [22] .empty .empty) .empty) (.node 3303635337241 [24] (.node 3303635337232 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P07HintChunk27 : LaneHints := .node 3303031291929 [4] residueSplitUniformBenchRoot16R013P07HintChunk25 residueSplitUniformBenchRoot16R013P07HintChunk26
private def residueSplitUniformBenchRoot16R013P07HintChunk28 : LaneHints := .node 3302427230224 [13] residueSplitUniformBenchRoot16R013P07HintChunk24 residueSplitUniformBenchRoot16R013P07HintChunk27
private def residueSplitUniformBenchRoot16R013P07HintChunk29 : LaneHints := .node 3300615299088 [3] residueSplitUniformBenchRoot16R013P07HintChunk21 residueSplitUniformBenchRoot16R013P07HintChunk28
private def residueSplitUniformBenchRoot16R013P07HintChunk30 : LaneHints := .node 2201707618308 [9] residueSplitUniformBenchRoot16R013P07HintChunk14 residueSplitUniformBenchRoot16R013P07HintChunk29
def residueSplitUniformBenchRoot16R013P07Hints : LaneHints := residueSplitUniformBenchRoot16R013P07HintChunk30
theorem residueSplitUniformBenchRoot16R013P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R013P07Atoms residueSplitUniformBenchRoot16R013P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R013P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R013P07Atoms residueSplitUniformBenchRoot16R013P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R013P08Shot6,residueSplitUniformBenchRoot16R013P08Shot7,residueSplitUniformBenchRoot16R013P04Shot8,residueSplitUniformBenchRoot16R013P02Shot0,residueSplitUniformBenchRoot16R013P02Shot4,residueSplitUniformBenchRoot16R013P02Shot6,residueSplitUniformBenchRoot16R013P02Shot8,residueSplitUniformBenchRoot16R013P02Shot9,residueSplitUniformBenchRoot16R013P02Shot10,residueSplitUniformBenchRoot16R013P02Shot35,residueSplitUniformBenchRoot16R013P02Shot36,residueSplitUniformBenchRoot16R013P02Shot41,residueSplitUniformBenchRoot16R013P02Shot42,residueSplitUniformBenchRoot16R013P02Shot44,residueSplitUniformBenchRoot16R013P02Shot45]
def residueSplitUniformBenchRoot16R013P08Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot16R013P08Same : residueSplitUniformBenchRoot16R013P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R013P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R013P08HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [3,4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [3,4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P08HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P08HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot16R013P08HintChunk0 residueSplitUniformBenchRoot16R013P08HintChunk1
private def residueSplitUniformBenchRoot16R013P08HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P08HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [2] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R013P08HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot16R013P08HintChunk3 residueSplitUniformBenchRoot16R013P08HintChunk4
private def residueSplitUniformBenchRoot16R013P08HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot16R013P08HintChunk2 residueSplitUniformBenchRoot16R013P08HintChunk5
def residueSplitUniformBenchRoot16R013P08Hints : LaneHints := residueSplitUniformBenchRoot16R013P08HintChunk6
theorem residueSplitUniformBenchRoot16R013P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R013P08Atoms residueSplitUniformBenchRoot16R013P08Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R013P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R013P08Atoms residueSplitUniformBenchRoot16R013P08Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R013P03Shot8,residueSplitUniformBenchRoot16R013P02Shot3,residueSplitUniformBenchRoot16R013P02Shot13,residueSplitUniformBenchRoot16R013P02Shot1,residueSplitUniformBenchRoot16R013P02Shot29,residueSplitUniformBenchRoot16R013P02Shot30,residueSplitUniformBenchRoot16R013P02Shot16,residueSplitUniformBenchRoot16R013P02Shot28,residueSplitUniformBenchRoot16R013P02Shot15,residueSplitUniformBenchRoot16R013P06Shot13,residueSplitUniformBenchRoot16R013P02Shot23,residueSplitUniformBenchRoot16R013P02Shot18,residueSplitUniformBenchRoot16R013P02Shot21,residueSplitUniformBenchRoot16R013P09Shot6,residueSplitUniformBenchRoot16R013P02Shot12,residueSplitUniformBenchRoot16R013P06Shot17,residueSplitUniformBenchRoot16R013P09Shot18,residueSplitUniformBenchRoot16R013P05Shot11,residueSplitUniformBenchRoot16R013P02Shot20,residueSplitUniformBenchRoot16R013P02Shot2,residueSplitUniformBenchRoot16R013P02Shot26,residueSplitUniformBenchRoot16R013P02Shot27,residueSplitUniformBenchRoot16R013P03Shot33,residueSplitUniformBenchRoot16R013P09Shot30,residueSplitUniformBenchRoot16R013P02Shot31,residueSplitUniformBenchRoot16R013P02Shot32,residueSplitUniformBenchRoot16R013P02Shot39,residueSplitUniformBenchRoot16R013P02Shot40,residueSplitUniformBenchRoot16R013P02Shot49,residueSplitUniformBenchRoot16R013P02Shot55,residueSplitUniformBenchRoot16R013P02Shot58,residueSplitUniformBenchRoot16R013P09Shot32,residueSplitUniformBenchRoot16R013P03Shot45,residueSplitUniformBenchRoot16R013P03Shot58,residueSplitUniformBenchRoot16R013P02Shot34,residueSplitUniformBenchRoot16R013P09Shot44,residueSplitUniformBenchRoot16R013P09Shot61,residueSplitUniformBenchRoot16R013P09Shot63,residueSplitUniformBenchRoot16R013P09Shot64,residueSplitUniformBenchRoot16R013P03Shot37,residueSplitUniformBenchRoot16R013P03Shot40,residueSplitUniformBenchRoot16R013P03Shot44,residueSplitUniformBenchRoot16R013P02Shot37,residueSplitUniformBenchRoot16R013P09Shot45,residueSplitUniformBenchRoot16R013P09Shot56,residueSplitUniformBenchRoot16R013P09Shot59,residueSplitUniformBenchRoot16R013P02Shot0,residueSplitUniformBenchRoot16R013P02Shot4,residueSplitUniformBenchRoot16R013P02Shot6,residueSplitUniformBenchRoot16R013P02Shot8,residueSplitUniformBenchRoot16R013P02Shot9,residueSplitUniformBenchRoot16R013P02Shot10,residueSplitUniformBenchRoot16R013P02Shot35,residueSplitUniformBenchRoot16R013P02Shot36,residueSplitUniformBenchRoot16R013P02Shot41,residueSplitUniformBenchRoot16R013P03Shot75,residueSplitUniformBenchRoot16R013P02Shot42,residueSplitUniformBenchRoot16R013P02Shot44,residueSplitUniformBenchRoot16R013P02Shot45,residueSplitUniformBenchRoot16R013P02Shot48,residueSplitUniformBenchRoot16R013P09Shot54,residueSplitUniformBenchRoot16R013P09Shot60,residueSplitUniformBenchRoot16R013P09Shot65]
def residueSplitUniformBenchRoot16R013P09Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(-14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot16R013P09Same : residueSplitUniformBenchRoot16R013P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R013P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R013P09HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [17] (.node 1101524893696 [20] (.node 2080374784 [46,47,48,49,50,51,52,53,54,56,57,58] (.node 2013265920 [46,47,48,49,50,51,52,53,54,56,57,58] .empty .empty) .empty) (.node 1101524893698 [14,17] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910080 [34] (.node 1101524901890 [14,21] (.node 1101524901889 [34] .empty .empty) .empty) (.node 1101524910081 [14,21] .empty .empty))) (.node 1101592018944 [14,20] (.node 1101592002562 [21] (.node 1101592002561 [17] (.node 1101592002560 [14,20] .empty .empty) .empty) (.node 1101592010754 [14,20] (.node 1101592010753 [17] .empty .empty) .empty)) (.node 1101659111425 [14,59] (.node 1101659111424 [17] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659111426 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk1 : LaneHints := (.node 1101726228482 [17] (.node 1101726220288 [20] (.node 1101659127808 [14,17] (.node 1101659119618 [21] (.node 1101659119617 [14,17] .empty .empty) .empty) (.node 1101659127810 [20] (.node 1101659127809 [21] .empty .empty) .empty)) (.node 1101726228480 [34] (.node 1101726220290 [14,17] (.node 1101726220289 [34] .empty .empty) .empty) (.node 1101726228481 [14,21] .empty .empty))) (.node 1101793329154 [21] (.node 1101726236674 [14,21] (.node 1101726236673 [34] (.node 1101726236672 [17] .empty .empty) .empty) (.node 1101793329153 [17] (.node 1101793329152 [14,20] .empty .empty) .empty)) (.node 1101793345537 [17] (.node 1101793337346 [17] (.node 1101793337344 [14,20] .empty .empty) .empty) (.node 1101793345538 [14,20] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk2 : LaneHints := .node 1101659119616 [20] residueSplitUniformBenchRoot16R013P09HintChunk0 residueSplitUniformBenchRoot16R013P09HintChunk1
private def residueSplitUniformBenchRoot16R013P09HintChunk3 : LaneHints := (.node 2201103638534 [13] (.node 1101860454400 [20] (.node 1101860446208 [14,17] (.node 1101860438018 [21] (.node 1101860438017 [14,59] .empty .empty) .empty) (.node 1101860446210 [20] (.node 1101860446209 [21] .empty .empty) .empty)) (.node 2201103638528 [19] (.node 1101860454402 [21] (.node 1101860454401 [14,17] .empty .empty) .empty) (.node 2201103638531 [3] .empty .empty))) (.node 2201103663110 [39] (.node 2201103646727 [3] (.node 2201103646724 [36,30] (.node 2201103646721 [13] .empty .empty) .empty) (.node 2201103663107 [3] (.node 2201103663104 [19] .empty .empty) .empty)) (.node 2201103671303 [26,27] (.node 2201103671300 [3] (.node 2201103671297 [13] .empty .empty) .empty) (.node 2201103687680 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk4 : LaneHints := (.node 2201170788356 [28] (.node 2201170739207 [29] (.node 2201103695876 [26,27,36,30] (.node 2201103695873 [3] (.node 2201103687686 [30] .empty .empty) .empty) (.node 2201170739204 [18] (.node 2201170739201 [45] .empty .empty) .empty)) (.node 2201170763783 [45] (.node 2201170763780 [28] (.node 2201170763777 [18] .empty .empty) .empty) (.node 2201170788353 [29] .empty .empty))) (.node 2201304973312 [19] (.node 2201304965124 [3] (.node 2201304965121 [7] (.node 2201170788359 [18] .empty .empty) .empty) (.node 2201304965127 [13] .empty .empty)) (.node 2201304989700 [7] (.node 2201304973318 [3] (.node 2201304973315 [7] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk5 : LaneHints := .node 2201103687683 [3] residueSplitUniformBenchRoot16R013P09HintChunk3 residueSplitUniformBenchRoot16R013P09HintChunk4
private def residueSplitUniformBenchRoot16R013P09HintChunk6 : LaneHints := .node 1101860438016 [17] residueSplitUniformBenchRoot16R013P09HintChunk2 residueSplitUniformBenchRoot16R013P09HintChunk5
private def residueSplitUniformBenchRoot16R013P09HintChunk7 : LaneHints := (.node 2201372065799 [18] (.node 2201305022464 [19] (.node 2201305014273 [3] (.node 2201304997894 [3] (.node 2201304997891 [7] .empty .empty) .empty) (.node 2201305014279 [13] (.node 2201305014276 [36,62] .empty .empty) .empty)) (.node 2201372065793 [29] (.node 2201305022470 [3] (.node 2201305022467 [13] .empty .empty) .empty) (.node 2201372065796 [7] .empty .empty))) (.node 2201372114951 [28] (.node 2201372090375 [7] (.node 2201372090372 [29] (.node 2201372090369 [18] .empty .empty) .empty) (.node 2201372114948 [18] (.node 2201372114945 [7] .empty .empty) .empty)) (.node 2201506291718 [55] (.node 2201506291715 [7] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506299905 [26,27,30] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk8 : LaneHints := (.node 2201506349057 [7] (.node 2201506324484 [13] (.node 2201506316291 [7] (.node 2201506316288 [3] (.node 2201506299911 [7] .empty .empty) .empty) (.node 2201506324481 [3] (.node 2201506316294 [13] .empty .empty) .empty)) (.node 2201506340867 [13] (.node 2201506340864 [3] (.node 2201506324487 [26,27] .empty .empty) .empty) (.node 2201506340870 [39] .empty .empty))) (.node 2201573416967 [18] (.node 2201573392385 [18] (.node 2201506349063 [3] (.node 2201506349060 [13] .empty .empty) .empty) (.node 2201573416961 [7] (.node 2201573392388 [7] .empty .empty) .empty)) (.node 2201573441543 [7] (.node 2201573441540 [18] (.node 2201573441537 [28] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk9 : LaneHints := .node 2201506299908 [3] residueSplitUniformBenchRoot16R013P09HintChunk7 residueSplitUniformBenchRoot16R013P09HintChunk8
private def residueSplitUniformBenchRoot16R013P09HintChunk10 : LaneHints := (.node 2201707667460 [36,30] (.node 2201707642887 [26,27] (.node 2201707626502 [30] (.node 2201707626499 [3] (.node 2201707626496 [19] .empty .empty) .empty) (.node 2201707642884 [3] (.node 2201707642881 [13] .empty .empty) .empty)) (.node 2201707651078 [39] (.node 2201707651075 [3] (.node 2201707651072 [19] .empty .empty) .empty) (.node 2201707667457 [13] .empty .empty))) (.node 2201774718980 [18] (.node 2201707675651 [3] (.node 2201707675648 [19] (.node 2201707667463 [3] .empty .empty) .empty) (.node 2201774718977 [45] (.node 2201707675654 [13] .empty .empty) .empty)) (.node 2201774743556 [28] (.node 2201774743553 [29] (.node 2201774718983 [29] .empty .empty) .empty) (.node 2201774743559 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk11 : LaneHints := (.node 2201908969478 [3] (.node 2201908953089 [3] (.node 2201908944896 [19] (.node 2201774768135 [45] (.node 2201774768132 [28] .empty .empty) .empty) (.node 2201908944902 [3] (.node 2201908944899 [13] .empty .empty) .empty)) (.node 2201908969472 [19] (.node 2201908953095 [13] (.node 2201908953092 [36,62] .empty .empty) .empty) (.node 2201908969475 [7] .empty .empty))) (.node 2201908994054 [3] (.node 2201908994048 [19] (.node 2201908977671 [3] (.node 2201908977668 [7] .empty .empty) .empty) (.node 2201908994051 [7] .empty .empty)) (.node 2201909002247 [13] (.node 2201909002244 [3] (.node 2201909002241 [7] .empty .empty) .empty) (.node 2201976045569 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk12 : LaneHints := .node 2201774768129 [18] residueSplitUniformBenchRoot16R013P09HintChunk10 residueSplitUniformBenchRoot16R013P09HintChunk11
private def residueSplitUniformBenchRoot16R013P09HintChunk13 : LaneHints := .node 2201707618308 [26,27,36,30] residueSplitUniformBenchRoot16R013P09HintChunk9 residueSplitUniformBenchRoot16R013P09HintChunk12
private def residueSplitUniformBenchRoot16R013P09HintChunk14 : LaneHints := .node 2201304997888 [19] residueSplitUniformBenchRoot16R013P09HintChunk6 residueSplitUniformBenchRoot16R013P09HintChunk13
private def residueSplitUniformBenchRoot16R013P09HintChunk15 : LaneHints := (.node 2202110279680 [3] (.node 2201976094724 [29] (.node 2201976070148 [18] (.node 2201976070145 [7] (.node 2201976045575 [18] .empty .empty) .empty) (.node 2201976094721 [18] (.node 2201976070151 [28] .empty .empty) .empty)) (.node 2202110271492 [13] (.node 2202110271489 [7] (.node 2201976094727 [7] .empty .empty) .empty) (.node 2202110271495 [3] .empty .empty))) (.node 2202110304256 [3] (.node 2202110296065 [3] (.node 2202110279686 [39] (.node 2202110279683 [13] .empty .empty) .empty) (.node 2202110296071 [26,27] (.node 2202110296068 [13] .empty .empty) .empty)) (.node 2202110320641 [26,27,30] (.node 2202110304262 [13] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110320644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk16 : LaneHints := (.node 3300615299079 [12] (.node 2202177396737 [28] (.node 2202110328838 [55] (.node 2202110328835 [7] (.node 2202110328832 [3] .empty .empty) .empty) (.node 2202177372164 [7] (.node 2202177372161 [18] .empty .empty) .empty)) (.node 2202177421313 [7] (.node 2202177396743 [7] (.node 2202177396740 [18] .empty .empty) .empty) (.node 2202177421319 [18] .empty .empty))) (.node 3300615372807 [2] (.node 3300615323655 [0] (.node 3300615299097 [1] (.node 3300615299088 [0] .empty .empty) .empty) (.node 3300615323673 [12] (.node 3300615323664 [1] .empty .empty) .empty)) (.node 3300615397383 [0] (.node 3300615372825 [1] (.node 3300615372816 [0] .empty .empty) .empty) (.node 3300615397392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk17 : LaneHints := .node 2202110320647 [7] residueSplitUniformBenchRoot16R013P09HintChunk15 residueSplitUniformBenchRoot16R013P09HintChunk16
private def residueSplitUniformBenchRoot16R013P09HintChunk18 : LaneHints := (.node 3300816642061 [2] (.node 3300615471129 [12] (.node 3300615446553 [1] (.node 3300615446544 [0] (.node 3300615446535 [6] .empty .empty) .empty) (.node 3300615471120 [1] (.node 3300615471111 [0] .empty .empty) .empty)) (.node 3300816617491 [2] (.node 3300816617482 [25] (.node 3300816617473 [6] .empty .empty) .empty) (.node 3300816642052 [0] .empty .empty))) (.node 3300816715789 [8] (.node 3300816691210 [6] (.node 3300816691201 [2] (.node 3300816642070 [6] .empty .empty) .empty) (.node 3300816715780 [0] (.node 3300816691219 [9] .empty .empty) .empty)) (.node 3300816764938 [2] (.node 3300816764929 [15] (.node 3300816715798 [2] .empty .empty) .empty) (.node 3300816764947 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk19 : LaneHints := (.node 3301017993240 [0] (.node 3301017952263 [12] (.node 3301017919494 [0] (.node 3300816789526 [11] (.node 3300816789517 [8] .empty .empty) .empty) (.node 3301017919512 [4] (.node 3301017919503 [5] .empty .empty) .empty)) (.node 3301017993222 [33] (.node 3301017952281 [1] (.node 3301017952272 [9] .empty .empty) .empty) (.node 3301017993231 [5] .empty .empty))) (.node 3301018066959 [0] (.node 3301018026009 [1] (.node 3301018026000 [9] (.node 3301018025991 [12] .empty .empty) .empty) (.node 3301018066950 [33] .empty .empty)) (.node 3301018099728 [9] (.node 3301018099719 [12] (.node 3301018066968 [4] .empty .empty) .empty) (.node 3301018099737 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk20 : LaneHints := .node 3300816789508 [0] residueSplitUniformBenchRoot16R013P09HintChunk18 residueSplitUniformBenchRoot16R013P09HintChunk19
private def residueSplitUniformBenchRoot16R013P09HintChunk21 : LaneHints := .node 3300615397401 [12] residueSplitUniformBenchRoot16R013P09HintChunk17 residueSplitUniformBenchRoot16R013P09HintChunk20
private def residueSplitUniformBenchRoot16R013P09HintChunk22 : LaneHints := (.node 3301085118486 [4] (.node 3301085093895 [10] (.node 3301085044740 [4] (.node 3301085020185 [11] (.node 3301085020176 [8] .empty .empty) .empty) (.node 3301085044758 [5] (.node 3301085044749 [10] .empty .empty) .empty)) (.node 3301085118468 [10] (.node 3301085093913 [11] (.node 3301085093904 [8] .empty .empty) .empty) (.node 3301085118477 [5] .empty .empty))) (.node 3301085192214 [10] (.node 3301085167641 [11] (.node 3301085167632 [8] (.node 3301085167623 [60] .empty .empty) .empty) (.node 3301085192205 [4] (.node 3301085192196 [5] .empty .empty) .empty)) (.node 3301219246105 [0] (.node 3301219246096 [1] (.node 3301219246087 [35,43] .empty .empty) .empty) (.node 3301219270663 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk23 : LaneHints := (.node 3301219418119 [0] (.node 3301219344400 [2] (.node 3301219319824 [1] (.node 3301219319815 [33,35] (.node 3301219270681 [1] .empty .empty) .empty) (.node 3301219344391 [0] (.node 3301219319833 [0] .empty .empty) .empty)) (.node 3301219393552 [1] (.node 3301219393543 [35,43] (.node 3301219344409 [1] .empty .empty) .empty) (.node 3301219393561 [0] .empty .empty))) (.node 3301420580886 [0] (.node 3301420580868 [41] (.node 3301219418137 [1] (.node 3301219418128 [4] .empty .empty) .empty) (.node 3301420580877 [2] .empty .empty)) (.node 3301420605459 [2] (.node 3301420605450 [9] (.node 3301420605441 [6] .empty .empty) .empty) (.node 3301420654596 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk24 : LaneHints := .node 3301219270672 [6] residueSplitUniformBenchRoot16R013P09HintChunk22 residueSplitUniformBenchRoot16R013P09HintChunk23
private def residueSplitUniformBenchRoot16R013P09HintChunk25 : LaneHints := (.node 3301621923847 [9] (.node 3301420728333 [8] (.node 3301420679178 [2] (.node 3301420679169 [25] (.node 3301420654614 [0] .empty .empty) .empty) (.node 3301420728324 [6] (.node 3301420679187 [6] .empty .empty) .empty)) (.node 3301420752906 [9] (.node 3301420752897 [2] (.node 3301420728342 [0] .empty .empty) .empty) (.node 3301420752915 [15] .empty .empty))) (.node 3301621997575 [9] (.node 3301621956614 [0] (.node 3301621923865 [1] (.node 3301621923856 [15] .empty .empty) .empty) (.node 3301621956632 [4] (.node 3301621956623 [5] .empty .empty) .empty)) (.node 3301622030342 [44] (.node 3301621997593 [1] (.node 3301621997584 [15] .empty .empty) .empty) (.node 3301622030351 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk26 : LaneHints := (.node 3301689049101 [10] (.node 3301622104088 [0] (.node 3301622071321 [1] (.node 3301622071312 [15] (.node 3301622071303 [9] .empty .empty) .empty) (.node 3301622104079 [5] (.node 3301622104070 [44] .empty .empty) .empty)) (.node 3301688999961 [11] (.node 3301688999952 [8] (.node 3301688999943 [10] .empty .empty) .empty) (.node 3301689049092 [5] .empty .empty))) (.node 3301689122820 [37] (.node 3301689073680 [8] (.node 3301689073671 [24] (.node 3301689049110 [37] .empty .empty) .empty) (.node 3301689073689 [11] .empty .empty)) (.node 3301689147399 [4] (.node 3301689122838 [10] (.node 3301689122829 [5] .empty .empty) .empty) (.node 3301689147408 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk27 : LaneHints := .node 3301622030360 [4] residueSplitUniformBenchRoot16R013P09HintChunk25 residueSplitUniformBenchRoot16R013P09HintChunk26
private def residueSplitUniformBenchRoot16R013P09HintChunk28 : LaneHints := .node 3301420654605 [8] residueSplitUniformBenchRoot16R013P09HintChunk24 residueSplitUniformBenchRoot16R013P09HintChunk27
private def residueSplitUniformBenchRoot16R013P09HintChunk29 : LaneHints := .node 3301085020167 [5] residueSplitUniformBenchRoot16R013P09HintChunk21 residueSplitUniformBenchRoot16R013P09HintChunk28
private def residueSplitUniformBenchRoot16R013P09HintChunk30 : LaneHints := .node 2201976045572 [7] residueSplitUniformBenchRoot16R013P09HintChunk14 residueSplitUniformBenchRoot16R013P09HintChunk29
private def residueSplitUniformBenchRoot16R013P09HintChunk31 : LaneHints := (.node 3301823332368 [41] (.node 3301823258649 [1] (.node 3301689196566 [5] (.node 3301689196557 [37] (.node 3301689196548 [10] .empty .empty) .empty) (.node 3301823258640 [6] (.node 3301823258631 [2] .empty .empty) .empty)) (.node 3301823283225 [12] (.node 3301823283216 [1] (.node 3301823283207 [32] .empty .empty) .empty) (.node 3301823332359 [6] .empty .empty))) (.node 3301823406096 [2] (.node 3301823356944 [1] (.node 3301823356935 [32] (.node 3301823332377 [1] .empty .empty) .empty) (.node 3301823406087 [12] (.node 3301823356953 [12] .empty .empty) .empty)) (.node 3301823430672 [1] (.node 3301823430663 [32] (.node 3301823406105 [1] .empty .empty) .empty) (.node 3301823430681 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk32 : LaneHints := (.node 3302024675350 [6] (.node 3302024650753 [9] (.node 3302024601604 [2] (.node 3302024577043 [6] (.node 3302024577034 [2] .empty .empty) .empty) (.node 3302024601622 [11] (.node 3302024601613 [0] .empty .empty) .empty)) (.node 3302024675332 [25] (.node 3302024650771 [2] (.node 3302024650762 [15] .empty .empty) .empty) (.node 3302024675341 [0] .empty .empty))) (.node 3302024749078 [2] (.node 3302024724499 [25] (.node 3302024724490 [6] (.node 3302024724481 [2] .empty .empty) .empty) (.node 3302024749069 [0] (.node 3302024749060 [6] .empty .empty) .empty)) (.node 3302225879064 [4] (.node 3302225879055 [0] (.node 3302225879046 [42] .empty .empty) .empty) (.node 3302225911815 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk33 : LaneHints := .node 3302024577025 [9] residueSplitUniformBenchRoot16R013P09HintChunk31 residueSplitUniformBenchRoot16R013P09HintChunk32
private def residueSplitUniformBenchRoot16R013P09HintChunk34 : LaneHints := (.node 3302226059271 [15] (.node 3302225985552 [61] (.node 3302225952783 [5] (.node 3302225952774 [0] (.node 3302225911833 [1] .empty .empty) .empty) (.node 3302225985543 [15] (.node 3302225952792 [4] .empty .empty) .empty)) (.node 3302226026511 [5] (.node 3302226026502 [42] (.node 3302225985561 [1] .empty .empty) .empty) (.node 3302226026520 [0] .empty .empty))) (.node 3302293004292 [4] (.node 3302292979719 [5] (.node 3302226059289 [1] (.node 3302226059280 [5] .empty .empty) .empty) (.node 3302292979737 [11] (.node 3302292979728 [8] .empty .empty) .empty)) (.node 3302293053447 [4] (.node 3302293004310 [10] (.node 3302293004301 [24] .empty .empty) .empty) (.node 3302293053456 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk35 : LaneHints := (.node 3302427205648 [1] (.node 3302293127193 [11] (.node 3302293078038 [4] (.node 3302293078029 [10] (.node 3302293078020 [24] .empty .empty) .empty) (.node 3302293127184 [8] (.node 3302293127175 [10] .empty .empty) .empty)) (.node 3302293151766 [24] (.node 3302293151757 [4] (.node 3302293151748 [10] .empty .empty) .empty) (.node 3302427205639 [0] .empty .empty))) (.node 3302427279367 [0] (.node 3302427230224 [0] (.node 3302427230215 [6] (.node 3302427205657 [12] .empty .empty) .empty) (.node 3302427230233 [1] .empty .empty)) (.node 3302427303943 [2] (.node 3302427279385 [12] (.node 3302427279376 [1] .empty .empty) .empty) (.node 3302427303952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk36 : LaneHints := .node 3302293053465 [11] residueSplitUniformBenchRoot16R013P09HintChunk34 residueSplitUniformBenchRoot16R013P09HintChunk35
private def residueSplitUniformBenchRoot16R013P09HintChunk37 : LaneHints := .node 3302225911824 [4] residueSplitUniformBenchRoot16R013P09HintChunk33 residueSplitUniformBenchRoot16R013P09HintChunk36
private def residueSplitUniformBenchRoot16R013P09HintChunk38 : LaneHints := (.node 3302628565002 [2] (.node 3302427377689 [1] (.node 3302427353113 [12] (.node 3302427353104 [1] (.node 3302427353095 [0] .empty .empty) .empty) (.node 3302427377680 [0] (.node 3302427377671 [12] .empty .empty) .empty)) (.node 3302628540438 [11] (.node 3302628540429 [8] (.node 3302628540420 [0] .empty .empty) .empty) (.node 3302628564993 [15] .empty .empty))) (.node 3302628638730 [6] (.node 3302628614157 [8] (.node 3302628614148 [0] (.node 3302628565011 [9] .empty .empty) .empty) (.node 3302628638721 [2] (.node 3302628614166 [2] .empty .empty) .empty)) (.node 3302628687885 [2] (.node 3302628687876 [0] (.node 3302628638739 [9] .empty .empty) .empty) (.node 3302628687894 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk39 : LaneHints := (.node 3302829957145 [1] (.node 3302829916166 [33] (.node 3302829883399 [12] (.node 3302628712467 [2] (.node 3302628712458 [25] .empty .empty) .empty) (.node 3302829883417 [1] (.node 3302829883408 [9] .empty .empty) .empty)) (.node 3302829957127 [12] (.node 3302829916184 [4] (.node 3302829916175 [0] .empty .empty) .empty) (.node 3302829957136 [9] .empty .empty))) (.node 3302830030864 [9] (.node 3302829989912 [0] (.node 3302829989903 [5] (.node 3302829989894 [33] .empty .empty) .empty) (.node 3302830030855 [12] .empty .empty)) (.node 3302830063631 [5] (.node 3302830063622 [0] (.node 3302830030873 [1] .empty .empty) .empty) (.node 3302830063640 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk40 : LaneHints := .node 3302628712449 [6] residueSplitUniformBenchRoot16R013P09HintChunk38 residueSplitUniformBenchRoot16R013P09HintChunk39
private def residueSplitUniformBenchRoot16R013P09HintChunk41 : LaneHints := (.node 3302897082390 [4] (.node 3302897033223 [60] (.node 3302897008644 [5] (.node 3302896959513 [11] (.node 3302896959504 [8] .empty .empty) .empty) (.node 3302897008662 [10] (.node 3302897008653 [4] .empty .empty) .empty)) (.node 3302897082372 [10] (.node 3302897033241 [11] (.node 3302897033232 [8] .empty .empty) .empty) (.node 3302897082381 [5] .empty .empty))) (.node 3302897156118 [5] (.node 3302897106969 [11] (.node 3302897106960 [8] (.node 3302897106951 [10] .empty .empty) .empty) (.node 3302897156109 [10] (.node 3302897156100 [4] .empty .empty) .empty)) (.node 3303031218201 [1] (.node 3303031218192 [4] (.node 3303031218183 [0] .empty .empty) .empty) (.node 3303031242759 [35,43] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk42 : LaneHints := (.node 3303031390215 [35,43] (.node 3303031316496 [1] (.node 3303031291920 [2] (.node 3303031291911 [0] (.node 3303031242777 [0] .empty .empty) .empty) (.node 3303031316487 [33,35] (.node 3303031291929 [1] .empty .empty) .empty)) (.node 3303031365648 [6] (.node 3303031365639 [0] (.node 3303031316505 [0] .empty .empty) .empty) (.node 3303031365657 [1] .empty .empty))) (.node 3303232536595 [15] (.node 3303232536577 [2] (.node 3303031390233 [0] (.node 3303031390224 [1] .empty .empty) .empty) (.node 3303232536586 [9] .empty .empty)) (.node 3303232561174 [0] (.node 3303232561165 [8] (.node 3303232561156 [6] .empty .empty) .empty) (.node 3303232610305 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk43 : LaneHints := .node 3303031242768 [1] residueSplitUniformBenchRoot16R013P09HintChunk41 residueSplitUniformBenchRoot16R013P09HintChunk42
private def residueSplitUniformBenchRoot16R013P09HintChunk44 : LaneHints := .node 3302896959495 [5] residueSplitUniformBenchRoot16R013P09HintChunk40 residueSplitUniformBenchRoot16R013P09HintChunk43
private def residueSplitUniformBenchRoot16R013P09HintChunk45 : LaneHints := .node 3302427303961 [1] residueSplitUniformBenchRoot16R013P09HintChunk37 residueSplitUniformBenchRoot16R013P09HintChunk44
private def residueSplitUniformBenchRoot16R013P09HintChunk46 : LaneHints := (.node 3303433838598 [44] (.node 3303232684042 [9] (.node 3303232634893 [8] (.node 3303232634884 [2] (.node 3303232610323 [6] .empty .empty) .empty) (.node 3303232684033 [6] (.node 3303232634902 [0] .empty .empty) .empty)) (.node 3303232708621 [2] (.node 3303232708612 [41] (.node 3303232684051 [2] .empty .empty) .empty) (.node 3303232708630 [0] .empty .empty))) (.node 3303433912326 [44] (.node 3303433871367 [9] (.node 3303433838616 [0] (.node 3303433838607 [5] .empty .empty) .empty) (.node 3303433871385 [1] (.node 3303433871376 [15] .empty .empty) .empty)) (.node 3303433945095 [9] (.node 3303433912344 [4] (.node 3303433912335 [0] .empty .empty) .empty) (.node 3303433945104 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk47 : LaneHints := (.node 3303500963853 [37] (.node 3303434018841 [1] (.node 3303433986072 [4] (.node 3303433986063 [5] (.node 3303433986054 [0] .empty .empty) .empty) (.node 3303434018832 [15] (.node 3303434018823 [9] .empty .empty) .empty)) (.node 3303500939289 [11] (.node 3303500939280 [8] (.node 3303500939271 [10] .empty .empty) .empty) (.node 3303500963844 [10] .empty .empty))) (.node 3303501037581 [5] (.node 3303501013008 [8] (.node 3303501012999 [4] (.node 3303500963862 [5] .empty .empty) .empty) (.node 3303501037572 [37] (.node 3303501013017 [11] .empty .empty) .empty)) (.node 3303501086736 [8] (.node 3303501086727 [24] (.node 3303501037590 [10] .empty .empty) .empty) (.node 3303501086745 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk48 : LaneHints := .node 3303433945113 [1] residueSplitUniformBenchRoot16R013P09HintChunk46 residueSplitUniformBenchRoot16R013P09HintChunk47
private def residueSplitUniformBenchRoot16R013P09HintChunk49 : LaneHints := (.node 3303635238937 [12] (.node 3303635189767 [12] (.node 3303635165191 [32] (.node 3303501111318 [37] (.node 3303501111309 [10] .empty .empty) .empty) (.node 3303635165209 [12] (.node 3303635165200 [1] .empty .empty) .empty)) (.node 3303635238919 [32] (.node 3303635189785 [1] (.node 3303635189776 [2] .empty .empty) .empty) (.node 3303635238928 [1] .empty .empty))) (.node 3303635312665 [12] (.node 3303635263513 [1] (.node 3303635263504 [41] (.node 3303635263495 [6] .empty .empty) .empty) (.node 3303635312656 [1] (.node 3303635312647 [32] .empty .empty) .empty)) (.node 3303635337241 [1] (.node 3303635337232 [6] (.node 3303635337223 [2] .empty .empty) .empty) (.node 3303836499972 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk50 : LaneHints := (.node 3303836647428 [2] (.node 3303836573709 [0] (.node 3303836524554 [6] (.node 3303836524545 [2] (.node 3303836499990 [2] .empty .empty) .empty) (.node 3303836573700 [25] (.node 3303836524563 [25] .empty .empty) .empty)) (.node 3303836598282 [15] (.node 3303836598273 [9] (.node 3303836573718 [6] .empty .empty) .empty) (.node 3303836598291 [2] .empty .empty))) (.node 3303836672019 [6] (.node 3303836672001 [9] (.node 3303836647446 [11] (.node 3303836647437 [0] .empty .empty) .empty) (.node 3303836672010 [2] .empty .empty)) (.node 3304037842969 [1] (.node 3304037842960 [5] (.node 3304037842951 [15] .empty .empty) .empty) (.node 3304037875718 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk51 : LaneHints := .node 3303836499981 [0] residueSplitUniformBenchRoot16R013P09HintChunk49 residueSplitUniformBenchRoot16R013P09HintChunk50
private def residueSplitUniformBenchRoot16R013P09HintChunk52 : LaneHints := .node 3303501111300 [5] residueSplitUniformBenchRoot16R013P09HintChunk48 residueSplitUniformBenchRoot16R013P09HintChunk51
private def residueSplitUniformBenchRoot16R013P09HintChunk53 : LaneHints := (.node 3304038023174 [42] (.node 3304037949455 [5] (.node 3304037916688 [61] (.node 3304037916679 [15] (.node 3304037875736 [0] .empty .empty) .empty) (.node 3304037949446 [0] (.node 3304037916697 [1] .empty .empty) .empty)) (.node 3304037990416 [4] (.node 3304037990407 [15] (.node 3304037949464 [4] .empty .empty) .empty) (.node 3304037990425 [1] .empty .empty))) (.node 3304104968196 [10] (.node 3304104919047 [5] (.node 3304038023192 [4] (.node 3304038023183 [0] .empty .empty) .empty) (.node 3304104919065 [11] (.node 3304104919056 [8] .empty .empty) .empty)) (.node 3304104992775 [10] (.node 3304104968214 [24] (.node 3304104968205 [4] .empty .empty) .empty) (.node 3304104992784 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk54 : LaneHints := (.node 4401737613355 [16] (.node 3304105066521 [11] (.node 3304105041942 [4] (.node 3304105041933 [10] (.node 3304105041924 [24] .empty .empty) .empty) (.node 3304105066512 [8] (.node 3304105066503 [4] .empty .empty) .empty)) (.node 3304105115670 [10] (.node 3304105115661 [24] (.node 3304105115652 [4] .empty .empty) .empty) (.node 4401737613328 [22] .empty .empty))) (.node 4401738055696 [31] (.node 4401737834539 [16] (.node 4401737834512 [31] (.node 4401737613382 [38] .empty .empty) .empty) (.node 4401737834566 [22] .empty .empty)) (.node 4403549544464 [16] (.node 4401738055750 [38] (.node 4401738055723 [16] .empty .empty) .empty) (.node 4403549544491 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk55 : LaneHints := .node 3304104992793 [11] residueSplitUniformBenchRoot16R013P09HintChunk53 residueSplitUniformBenchRoot16R013P09HintChunk54
private def residueSplitUniformBenchRoot16R013P09HintChunk56 : LaneHints := (.node 4405361713195 [23] (.node 4403549986886 [31] (.node 4403549765702 [22] (.node 4403549765675 [40] (.node 4403549765648 [16] .empty .empty) .empty) (.node 4403549986859 [23] (.node 4403549986832 [16] .empty .empty) .empty)) (.node 4405361492038 [16] (.node 4405361492011 [40] (.node 4405361491984 [22] .empty .empty) .empty) (.node 4405361713168 [38] .empty .empty))) (.node 4407173423147 [16] (.node 4405361934379 [22] (.node 4405361934352 [23] (.node 4405361713222 [16] .empty .empty) .empty) (.node 4407173423120 [31] (.node 4405361934406 [16] .empty .empty) .empty)) (.node 4407173644331 [16] (.node 4407173644304 [31] (.node 4407173423174 [38] .empty .empty) .empty) (.node 4407173644358 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk57 : LaneHints := (.node 4408985813062 [23] (.node 4408985591824 [16] (.node 4408985370640 [16] (.node 4407173865542 [38] (.node 4407173865515 [16] .empty .empty) .empty) (.node 4408985370694 [31] (.node 4408985370667 [23] .empty .empty) .empty)) (.node 4408985813008 [16] (.node 4408985591878 [22] (.node 4408985591851 [40] .empty .empty) .empty) (.node 4408985813035 [22] .empty .empty))) (.node 4410797522987 [23] (.node 4410797301830 [16] (.node 4410797301803 [22] (.node 4410797301776 [23] .empty .empty) .empty) (.node 4410797522960 [38] .empty .empty)) (.node 4410797744171 [40] (.node 4410797744144 [22] (.node 4410797523014 [16] .empty .empty) .empty) (.node 4410797744198 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R013P09HintChunk58 : LaneHints := .node 4407173865488 [22] residueSplitUniformBenchRoot16R013P09HintChunk56 residueSplitUniformBenchRoot16R013P09HintChunk57
private def residueSplitUniformBenchRoot16R013P09HintChunk59 : LaneHints := .node 4403549544518 [23] residueSplitUniformBenchRoot16R013P09HintChunk55 residueSplitUniformBenchRoot16R013P09HintChunk58
private def residueSplitUniformBenchRoot16R013P09HintChunk60 : LaneHints := .node 3304037875727 [5] residueSplitUniformBenchRoot16R013P09HintChunk52 residueSplitUniformBenchRoot16R013P09HintChunk59
private def residueSplitUniformBenchRoot16R013P09HintChunk61 : LaneHints := .node 3303232610314 [2] residueSplitUniformBenchRoot16R013P09HintChunk45 residueSplitUniformBenchRoot16R013P09HintChunk60
private def residueSplitUniformBenchRoot16R013P09HintChunk62 : LaneHints := .node 3301689147417 [11] residueSplitUniformBenchRoot16R013P09HintChunk30 residueSplitUniformBenchRoot16R013P09HintChunk61
def residueSplitUniformBenchRoot16R013P09Hints : LaneHints := residueSplitUniformBenchRoot16R013P09HintChunk62
theorem residueSplitUniformBenchRoot16R013P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R013P09Atoms residueSplitUniformBenchRoot16R013P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R013P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R013P09Atoms residueSplitUniformBenchRoot16R013P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P01Boxes : List Rect := [⟨32768,33280,59392,59904⟩,⟨32768,33280,59904,60416⟩,⟨33280,33792,59904,60416⟩,⟨33792,34304,60928,61440⟩]
theorem residueSplitUniformBenchRoot16R013P01Packet : PacketClaim residueSplitUniformBenchRoot16R013P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot16R013P01Shots residueSplitUniformBenchRoot16R013P01Atoms residueSplitUniformBenchRoot16R013P01Same residueSplitUniformBenchRoot16R013P01Hints 0
    residueSplitUniformBenchRoot16R013P01Even residueSplitUniformBenchRoot16R013P01Odd residueSplitUniformBenchRoot16R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R013P01Packet
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P02Boxes : List Rect := [⟨32768,33792,60416,61440⟩]
theorem residueSplitUniformBenchRoot16R013P02Packet : PacketClaim residueSplitUniformBenchRoot16R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R013P02Shots residueSplitUniformBenchRoot16R013P02Atoms residueSplitUniformBenchRoot16R013P02Same residueSplitUniformBenchRoot16R013P02Hints 3
    residueSplitUniformBenchRoot16R013P02Even residueSplitUniformBenchRoot16R013P02Odd residueSplitUniformBenchRoot16R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R013P02Packet
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P03Boxes : List Rect := [⟨33280,33792,59392,59904⟩]
theorem residueSplitUniformBenchRoot16R013P03Packet : PacketClaim residueSplitUniformBenchRoot16R013P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R013P03Shots residueSplitUniformBenchRoot16R013P03Atoms residueSplitUniformBenchRoot16R013P03Same residueSplitUniformBenchRoot16R013P03Hints 5
    residueSplitUniformBenchRoot16R013P03Even residueSplitUniformBenchRoot16R013P03Odd residueSplitUniformBenchRoot16R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R013P03Packet
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P04Boxes : List Rect := [⟨33792,34304,59392,59904⟩]
theorem residueSplitUniformBenchRoot16R013P04Packet : PacketClaim residueSplitUniformBenchRoot16R013P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R013P04Shots residueSplitUniformBenchRoot16R013P04Atoms residueSplitUniformBenchRoot16R013P04Same residueSplitUniformBenchRoot16R013P04Hints 1
    residueSplitUniformBenchRoot16R013P04Even residueSplitUniformBenchRoot16R013P04Odd residueSplitUniformBenchRoot16R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R013P04Packet
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P05Boxes : List Rect := [⟨33792,34304,59904,60416⟩]
theorem residueSplitUniformBenchRoot16R013P05Packet : PacketClaim residueSplitUniformBenchRoot16R013P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R013P05Shots residueSplitUniformBenchRoot16R013P05Atoms residueSplitUniformBenchRoot16R013P05Same residueSplitUniformBenchRoot16R013P05Hints 3
    residueSplitUniformBenchRoot16R013P05Even residueSplitUniformBenchRoot16R013P05Odd residueSplitUniformBenchRoot16R013P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R013P05Packet
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P06Boxes : List Rect := [⟨33792,34304,60416,60928⟩]
theorem residueSplitUniformBenchRoot16R013P06Packet : PacketClaim residueSplitUniformBenchRoot16R013P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R013P06Shots residueSplitUniformBenchRoot16R013P06Atoms residueSplitUniformBenchRoot16R013P06Same residueSplitUniformBenchRoot16R013P06Hints 3
    residueSplitUniformBenchRoot16R013P06Even residueSplitUniformBenchRoot16R013P06Odd residueSplitUniformBenchRoot16R013P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R013P06Packet
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P07Boxes : List Rect := [⟨34304,34816,59392,59904⟩]
theorem residueSplitUniformBenchRoot16R013P07Packet : PacketClaim residueSplitUniformBenchRoot16R013P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R013P07Shots residueSplitUniformBenchRoot16R013P07Atoms residueSplitUniformBenchRoot16R013P07Same residueSplitUniformBenchRoot16R013P07Hints 3
    residueSplitUniformBenchRoot16R013P07Even residueSplitUniformBenchRoot16R013P07Odd residueSplitUniformBenchRoot16R013P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R013P07Packet
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P08Boxes : List Rect := [⟨34304,34816,59904,60416⟩]
theorem residueSplitUniformBenchRoot16R013P08Packet : PacketClaim residueSplitUniformBenchRoot16R013P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R013P08Shots residueSplitUniformBenchRoot16R013P08Atoms residueSplitUniformBenchRoot16R013P08Same residueSplitUniformBenchRoot16R013P08Hints 1
    residueSplitUniformBenchRoot16R013P08Even residueSplitUniformBenchRoot16R013P08Odd residueSplitUniformBenchRoot16R013P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R013P08Packet
end Tetrahedral.Stage3.Astra16R013
namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R013P09Boxes : List Rect := [⟨34304,34816,60416,60928⟩,⟨34304,34816,60928,61440⟩]
theorem residueSplitUniformBenchRoot16R013P09Packet : PacketClaim residueSplitUniformBenchRoot16R013P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R013P09Shots residueSplitUniformBenchRoot16R013P09Atoms residueSplitUniformBenchRoot16R013P09Same residueSplitUniformBenchRoot16R013P09Hints 4
    residueSplitUniformBenchRoot16R013P09Even residueSplitUniformBenchRoot16R013P09Odd residueSplitUniformBenchRoot16R013P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R013P09Packet
end Tetrahedral.Stage3.Astra16R013

namespace Tetrahedral.Stage3.Astra16R013
open Simplex Step2Finish
private theorem rootShard16R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33280,59392,59904⟩)
  | 1 => decide (r = ⟨32768,33280,59904,60416⟩)
  | 2 => decide (r = ⟨32768,33792,60416,61440⟩)
  | 3 => decide (r = ⟨33280,33792,59392,59904⟩)
  | 4 => decide (r = ⟨33280,33792,59904,60416⟩)
  | 5 => decide (r = ⟨33792,34304,59392,59904⟩)
  | 6 => decide (r = ⟨33792,34304,59904,60416⟩)
  | 7 => decide (r = ⟨33792,34304,60416,60928⟩)
  | 8 => decide (r = ⟨33792,34304,60928,61440⟩)
  | 9 => decide (r = ⟨34304,34816,59392,59904⟩)
  | 10 => decide (r = ⟨34304,34816,59904,60416⟩)
  | 11 => decide (r = ⟨34304,34816,60416,60928⟩)
  | 12 => decide (r = ⟨34304,34816,60928,61440⟩)
  | _ => false
private theorem rootShard16R013leaf (p : Nat) (box : Rect) (h : rootShard16R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33280,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R013restrict _ _ residueSplitUniformBenchRoot16R013P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R013restrict _ _ residueSplitUniformBenchRoot16R013P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R013restrict _ _ residueSplitUniformBenchRoot16R013P02Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R013restrict _ _ residueSplitUniformBenchRoot16R013P03Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R013restrict _ _ residueSplitUniformBenchRoot16R013P01Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R013restrict _ _ residueSplitUniformBenchRoot16R013P04Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R013restrict _ _ residueSplitUniformBenchRoot16R013P05Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R013restrict _ _ residueSplitUniformBenchRoot16R013P06Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R013restrict _ _ residueSplitUniformBenchRoot16R013P01Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R013restrict _ _ residueSplitUniformBenchRoot16R013P07Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R013restrict _ _ residueSplitUniformBenchRoot16R013P08Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R013restrict _ _ residueSplitUniformBenchRoot16R013P09Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R013restrict _ _ residueSplitUniformBenchRoot16R013P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R013tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.leaf 2) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.leaf 12)))
theorem rootShard16R013Sound (i j : Nat) (h : (gridSquare 32768 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R013leaf p box h) a b hin)
    rootShard16R013tree (by decide +kernel) h
#print axioms rootShard16R013Sound
end Tetrahedral.Stage3.Astra16R013

namespace Tetrahedral.Stage3.Astra16R013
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
def rootProdBlock8101316Boxes : List Rect := [⟨32768,33280,59392,59904⟩,⟨32768,33280,59904,60416⟩,⟨33280,33792,59904,60416⟩,⟨33792,34304,60928,61440⟩,⟨32768,33792,60416,61440⟩,⟨33280,33792,59392,59904⟩,⟨33792,34304,59392,59904⟩,⟨33792,34304,59904,60416⟩,⟨33792,34304,60416,60928⟩,⟨34304,34816,59392,59904⟩,⟨34304,34816,59904,60416⟩,⟨34304,34816,60416,60928⟩,⟨34304,34816,60928,61440⟩]
theorem rootProdBlock8101316Packet : PacketClaim rootProdBlock8101316Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101316Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R013P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R013P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R013P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R013P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101316Count : (coverageCells rootProdBlock8101316Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101316Packet
#print axioms rootProdBlock8101316Count
end Tetrahedral.Stage3.Astra16R013
