import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R001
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

def residueSplitUniformBenchRoot08R001P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R001
namespace Tetrahedral.Stage3.Astra08R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R001P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R001P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R001P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R001P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R001P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R001P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R001P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R001P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R001P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R001P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R001
namespace Tetrahedral.Stage3.Astra08R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R001P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R001P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R001P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R001P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R001P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,7,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R001P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,7,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R001P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R001P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,7,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R001P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R001
namespace Tetrahedral.Stage3.Astra08R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R001P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R001P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,3,(81)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R001P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R001P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,6,2,(37)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R001
namespace Tetrahedral.Stage3.Astra08R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R001P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R001P01Shot0,residueSplitUniformBenchRoot08R001P01Shot1,residueSplitUniformBenchRoot08R001P01Shot2,residueSplitUniformBenchRoot08R001P01Shot3,residueSplitUniformBenchRoot08R001P01Shot4,residueSplitUniformBenchRoot08R001P01Shot5,residueSplitUniformBenchRoot08R001P01Shot6]
def residueSplitUniformBenchRoot08R001P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R001P01Same : residueSplitUniformBenchRoot08R001P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R001P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R001P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot08R001P01Hints : LaneHints := residueSplitUniformBenchRoot08R001P01HintChunk0
theorem residueSplitUniformBenchRoot08R001P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R001P01Atoms residueSplitUniformBenchRoot08R001P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R001P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R001P01Atoms residueSplitUniformBenchRoot08R001P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R001
namespace Tetrahedral.Stage3.Astra08R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R001P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R001P02Shot9,residueSplitUniformBenchRoot08R001P02Shot10,residueSplitUniformBenchRoot08R001P02Shot12,residueSplitUniformBenchRoot08R001P02Shot13,residueSplitUniformBenchRoot08R001P02Shot21,residueSplitUniformBenchRoot08R001P02Shot14,residueSplitUniformBenchRoot08R001P02Shot15,residueSplitUniformBenchRoot08R001P02Shot3,residueSplitUniformBenchRoot08R001P02Shot6,residueSplitUniformBenchRoot08R001P02Shot8,residueSplitUniformBenchRoot08R001P02Shot11,residueSplitUniformBenchRoot08R001P02Shot17,residueSplitUniformBenchRoot08R001P02Shot18,residueSplitUniformBenchRoot08R001P02Shot24,residueSplitUniformBenchRoot08R001P02Shot28,residueSplitUniformBenchRoot08R001P02Shot20,residueSplitUniformBenchRoot08R001P02Shot26,residueSplitUniformBenchRoot08R001P02Shot27,residueSplitUniformBenchRoot08R001P02Shot23,residueSplitUniformBenchRoot08R001P02Shot35,residueSplitUniformBenchRoot08R001P02Shot16,residueSplitUniformBenchRoot08R001P02Shot22,residueSplitUniformBenchRoot08R001P02Shot29,residueSplitUniformBenchRoot08R001P02Shot31,residueSplitUniformBenchRoot08R001P02Shot34,residueSplitUniformBenchRoot08R001P02Shot36,residueSplitUniformBenchRoot08R001P02Shot49,residueSplitUniformBenchRoot08R001P02Shot19,residueSplitUniformBenchRoot08R001P02Shot25,residueSplitUniformBenchRoot08R001P02Shot30,residueSplitUniformBenchRoot08R001P02Shot38,residueSplitUniformBenchRoot08R001P02Shot53,residueSplitUniformBenchRoot08R001P02Shot54,residueSplitUniformBenchRoot08R001P01Shot0,residueSplitUniformBenchRoot08R001P01Shot1,residueSplitUniformBenchRoot08R001P01Shot2,residueSplitUniformBenchRoot08R001P01Shot3,residueSplitUniformBenchRoot08R001P01Shot4,residueSplitUniformBenchRoot08R001P01Shot5,residueSplitUniformBenchRoot08R001P02Shot32,residueSplitUniformBenchRoot08R001P02Shot33,residueSplitUniformBenchRoot08R001P02Shot41,residueSplitUniformBenchRoot08R001P02Shot43,residueSplitUniformBenchRoot08R001P02Shot44,residueSplitUniformBenchRoot08R001P02Shot48,residueSplitUniformBenchRoot08R001P02Shot51]
def residueSplitUniformBenchRoot08R001P02Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(23),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R001P02Same : residueSplitUniformBenchRoot08R001P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R001P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R001P02HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [9] (.node 2080374784 [33,34,35,36,37,38,39,40] (.node 2013265920 [33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [7,17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [7,9] .empty .empty))) (.node 1101592002560 [17] (.node 1101524910081 [16] (.node 1101524910080 [7,9] .empty .empty) (.node 1101524910082 [17] .empty .empty)) (.node 1101592010753 [9] (.node 1101592002562 [7,9] .empty .empty) (.node 1101592010754 [7,17] .empty .empty))))
private def residueSplitUniformBenchRoot08R001P02HintChunk1 : LaneHints := (.node 1101659127808 [31,32] (.node 1101659111426 [16] (.node 1101659111424 [9] (.node 1101592018946 [9] .empty .empty) (.node 1101659111425 [7,41,43] .empty .empty)) (.node 1101659119617 [31,32] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [7,16] .empty .empty))) (.node 1101726220289 [9] (.node 1101659127810 [9] (.node 1101659127809 [7,16] .empty .empty) (.node 1101726220288 [7,17] .empty .empty)) (.node 1101726228480 [7,9] (.node 1101726220290 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk2 : LaneHints := .node 1101592018944 [7,17] residueSplitUniformBenchRoot08R001P02HintChunk0 residueSplitUniformBenchRoot08R001P02HintChunk1
private def residueSplitUniformBenchRoot08R001P02HintChunk3 : LaneHints := (.node 1101793337346 [9] (.node 1101726236674 [16] (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) (.node 1101726236673 [7,9] .empty .empty)) (.node 1101793329154 [7,9] (.node 1101793329152 [17] .empty .empty) (.node 1101793337344 [7,17] .empty .empty))) (.node 1101860438017 [7,41,43] (.node 1101793345538 [7,17] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [31,32] (.node 1101860438018 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk4 : LaneHints := (.node 2201103638528 [4] (.node 1101860454402 [7,16] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) (.node 1101860454401 [31,32] .empty .empty)) (.node 2201103630340 [4] (.node 2201103630337 [1] .empty .empty) (.node 2201103630343 [0,2] .empty .empty))) (.node 2201103646724 [0,2] (.node 2201103638534 [19] (.node 2201103638531 [3] .empty .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk5 : LaneHints := .node 1101860446209 [7,16] residueSplitUniformBenchRoot08R001P02HintChunk3 residueSplitUniformBenchRoot08R001P02HintChunk4
private def residueSplitUniformBenchRoot08R001P02HintChunk6 : LaneHints := .node 1101726228481 [16] residueSplitUniformBenchRoot08R001P02HintChunk2 residueSplitUniformBenchRoot08R001P02HintChunk5
private def residueSplitUniformBenchRoot08R001P02HintChunk7 : LaneHints := (.node 2201103679489 [4] (.node 2201103663110 [23,24,19] (.node 2201103663104 [4] (.node 2201103654919 [0,2] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671300 [0,2] (.node 2201103671297 [13] .empty .empty) (.node 2201103671303 [4] .empty .empty))) (.node 2201103687683 [3] (.node 2201103679495 [0,1] (.node 2201103679492 [3] .empty .empty) (.node 2201103687680 [4] .empty .empty)) (.node 2201103695873 [3] (.node 2201103687686 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk8 : LaneHints := (.node 2201170755584 [1] (.node 2201170739207 [0,2] (.node 2201170739201 [13] (.node 2201103695879 [14] .empty .empty) (.node 2201170739204 [6] .empty .empty)) (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [5] .empty .empty))) (.node 2201170763780 [5] (.node 2201170755590 [6] (.node 2201170755587 [29] .empty .empty) (.node 2201170763777 [6] .empty .empty)) (.node 2201170771969 [1] (.node 2201170763783 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk9 : LaneHints := .node 2201103695876 [0,2] residueSplitUniformBenchRoot08R001P02HintChunk7 residueSplitUniformBenchRoot08R001P02HintChunk8
private def residueSplitUniformBenchRoot08R001P02HintChunk10 : LaneHints := (.node 2201170796545 [1] (.node 2201170780166 [6] (.node 2201170780160 [5] (.node 2201170771975 [6] .empty .empty) (.node 2201170780163 [1] .empty .empty)) (.node 2201170788356 [18] (.node 2201170788353 [5] .empty .empty) (.node 2201170788359 [0,2] .empty .empty))) (.node 2201170804739 [29] (.node 2201170796551 [15] (.node 2201170796548 [0] .empty .empty) (.node 2201170804736 [5] .empty .empty)) (.node 2201304956929 [3] (.node 2201170804742 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk11 : LaneHints := (.node 2201304981505 [15] (.node 2201304965127 [4] (.node 2201304965121 [13] (.node 2201304956935 [0,1] .empty .empty) (.node 2201304965124 [0,2] .empty .empty)) (.node 2201304973315 [4] (.node 2201304973312 [25] .empty .empty) (.node 2201304973318 [3] .empty .empty))) (.node 2201304989700 [0,2] (.node 2201304981511 [0,2] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201304997888 [23,24,25] (.node 2201304989703 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk12 : LaneHints := .node 2201304956932 [15] residueSplitUniformBenchRoot08R001P02HintChunk10 residueSplitUniformBenchRoot08R001P02HintChunk11
private def residueSplitUniformBenchRoot08R001P02HintChunk13 : LaneHints := .node 2201170771972 [0] residueSplitUniformBenchRoot08R001P02HintChunk9 residueSplitUniformBenchRoot08R001P02HintChunk12
private def residueSplitUniformBenchRoot08R001P02HintChunk14 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot08R001P02HintChunk6 residueSplitUniformBenchRoot08R001P02HintChunk13
private def residueSplitUniformBenchRoot08R001P02HintChunk15 : LaneHints := (.node 2201305022464 [25] (.node 2201305006087 [0,2] (.node 2201305006081 [1] (.node 2201304997894 [3] .empty .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305014276 [0,2] (.node 2201305014273 [3] .empty .empty) (.node 2201305014279 [23,24,45] .empty .empty))) (.node 2201372065796 [18] (.node 2201305022470 [3] (.node 2201305022467 [4] .empty .empty) (.node 2201372065793 [5] .empty .empty)) (.node 2201372073984 [6] (.node 2201372065799 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk16 : LaneHints := (.node 2201372098560 [1] (.node 2201372082183 [1] (.node 2201372082177 [13] (.node 2201372073990 [14] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372090372 [5] (.node 2201372090369 [6] .empty .empty) (.node 2201372090375 [0,2] .empty .empty))) (.node 2201372106756 [0] (.node 2201372098566 [14] (.node 2201372098563 [5] .empty .empty) (.node 2201372106753 [6] .empty .empty)) (.node 2201372114945 [13] (.node 2201372106759 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk17 : LaneHints := .node 2201372073987 [1] residueSplitUniformBenchRoot08R001P02HintChunk15 residueSplitUniformBenchRoot08R001P02HintChunk16
private def residueSplitUniformBenchRoot08R001P02HintChunk18 : LaneHints := (.node 2201506283521 [15] (.node 2201372123142 [1] (.node 2201372123136 [6] (.node 2201372114951 [0,2] .empty .empty) (.node 2201372123139 [5] .empty .empty)) (.node 2201372131332 [0] (.node 2201372131329 [5] .empty .empty) (.node 2201372131335 [1] .empty .empty))) (.node 2201506291715 [14] (.node 2201506283527 [0,2] (.node 2201506283524 [1] .empty .empty) (.node 2201506291712 [3] .empty .empty)) (.node 2201506299905 [13] (.node 2201506291718 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk19 : LaneHints := (.node 2201506324481 [3] (.node 2201506308103 [0,1] (.node 2201506308097 [13] (.node 2201506299911 [4] .empty .empty) (.node 2201506308100 [15] .empty .empty)) (.node 2201506316291 [14] (.node 2201506316288 [3] .empty .empty) (.node 2201506316294 [4] .empty .empty))) (.node 2201506332676 [18] (.node 2201506324487 [19] (.node 2201506324484 [0,2] .empty .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506340864 [3] (.node 2201506332679 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk20 : LaneHints := .node 2201506299908 [0,2] residueSplitUniformBenchRoot08R001P02HintChunk18 residueSplitUniformBenchRoot08R001P02HintChunk19
private def residueSplitUniformBenchRoot08R001P02HintChunk21 : LaneHints := .node 2201372114948 [6] residueSplitUniformBenchRoot08R001P02HintChunk17 residueSplitUniformBenchRoot08R001P02HintChunk20
private def residueSplitUniformBenchRoot08R001P02HintChunk22 : LaneHints := (.node 2201573400577 [6] (.node 2201506349063 [3] (.node 2201506349057 [4] (.node 2201506340870 [4] .empty .empty) (.node 2201506349060 [0,2] .empty .empty)) (.node 2201573392388 [5] (.node 2201573392385 [6] .empty .empty) (.node 2201573392391 [0,2] .empty .empty))) (.node 2201573408771 [1] (.node 2201573400583 [14] (.node 2201573400580 [0] .empty .empty) (.node 2201573408768 [30] .empty .empty)) (.node 2201573416961 [5] (.node 2201573408774 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk23 : LaneHints := (.node 2201573441537 [13] (.node 2201573425159 [5] (.node 2201573425153 [15] (.node 2201573416967 [0,2] .empty .empty) (.node 2201573425156 [0] .empty .empty)) (.node 2201573433347 [6] (.node 2201573433344 [30,42] .empty .empty) (.node 2201573433350 [1] .empty .empty))) (.node 2201573449732 [0] (.node 2201573441543 [0,2] (.node 2201573441540 [6] .empty .empty) (.node 2201573449729 [5] .empty .empty)) (.node 2201573457920 [1] (.node 2201573449735 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk24 : LaneHints := .node 2201573416964 [18] residueSplitUniformBenchRoot08R001P02HintChunk22 residueSplitUniformBenchRoot08R001P02HintChunk23
private def residueSplitUniformBenchRoot08R001P02HintChunk25 : LaneHints := (.node 2201707626496 [4] (.node 2201707610119 [0,2] (.node 2201707610113 [1] (.node 2201573457926 [5] .empty .empty) (.node 2201707610116 [4] .empty .empty)) (.node 2201707618308 [0,2] (.node 2201707618305 [3] .empty .empty) (.node 2201707618311 [14] .empty .empty))) (.node 2201707634692 [3] (.node 2201707626502 [19] (.node 2201707626499 [3] .empty .empty) (.node 2201707634689 [4] .empty .empty)) (.node 2201707642881 [13] (.node 2201707634695 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk26 : LaneHints := (.node 2201707667457 [4] (.node 2201707651078 [23,24,19] (.node 2201707651072 [4] (.node 2201707642887 [4] .empty .empty) (.node 2201707651075 [3] .empty .empty)) (.node 2201707659268 [1] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [0,2] .empty .empty))) (.node 2201707675651 [3] (.node 2201707667463 [3] (.node 2201707667460 [0,2] .empty .empty) (.node 2201707675648 [4] .empty .empty)) (.node 2201774718977 [13] (.node 2201707675654 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk27 : LaneHints := .node 2201707642884 [0,2] residueSplitUniformBenchRoot08R001P02HintChunk25 residueSplitUniformBenchRoot08R001P02HintChunk26
private def residueSplitUniformBenchRoot08R001P02HintChunk28 : LaneHints := .node 2201573457923 [6] residueSplitUniformBenchRoot08R001P02HintChunk24 residueSplitUniformBenchRoot08R001P02HintChunk27
private def residueSplitUniformBenchRoot08R001P02HintChunk29 : LaneHints := .node 2201506340867 [14] residueSplitUniformBenchRoot08R001P02HintChunk21 residueSplitUniformBenchRoot08R001P02HintChunk28
private def residueSplitUniformBenchRoot08R001P02HintChunk30 : LaneHints := .node 2201304997891 [4] residueSplitUniformBenchRoot08R001P02HintChunk14 residueSplitUniformBenchRoot08R001P02HintChunk29
private def residueSplitUniformBenchRoot08R001P02HintChunk31 : LaneHints := (.node 2201774743553 [5] (.node 2201774727174 [1] (.node 2201774727168 [5] (.node 2201774718983 [0,2] .empty .empty) (.node 2201774727171 [29] .empty .empty)) (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [15] .empty .empty))) (.node 2201774751747 [1] (.node 2201774743559 [0,2] (.node 2201774743556 [18] .empty .empty) (.node 2201774751744 [5] .empty .empty)) (.node 2201774759937 [1] (.node 2201774751750 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk32 : LaneHints := (.node 2201774784513 [1] (.node 2201774768135 [0,2] (.node 2201774768129 [6] (.node 2201774759943 [6] .empty .empty) (.node 2201774768132 [5] .empty .empty)) (.node 2201774776323 [29] (.node 2201774776320 [1] .empty .empty) (.node 2201774776326 [6] .empty .empty))) (.node 2201908936708 [15] (.node 2201774784519 [5] (.node 2201774784516 [0] .empty .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908944896 [25] (.node 2201908936711 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk33 : LaneHints := .node 2201774759940 [0] residueSplitUniformBenchRoot08R001P02HintChunk31 residueSplitUniformBenchRoot08R001P02HintChunk32
private def residueSplitUniformBenchRoot08R001P02HintChunk34 : LaneHints := (.node 2201908969472 [23,24,25] (.node 2201908953095 [23,24,45] (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) (.node 2201908953092 [0,2] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [0,2] .empty .empty))) (.node 2201908977668 [0,2] (.node 2201908969478 [3] (.node 2201908969475 [4] .empty .empty) (.node 2201908977665 [4] .empty .empty)) (.node 2201908985857 [15] (.node 2201908977671 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk35 : LaneHints := (.node 2201976045569 [5] (.node 2201908994054 [3] (.node 2201908994048 [25] (.node 2201908985863 [0,2] .empty .empty) (.node 2201908994051 [4] .empty .empty)) (.node 2201909002244 [0,2] (.node 2201909002241 [13] .empty .empty) (.node 2201909002247 [4] .empty .empty))) (.node 2201976053764 [0] (.node 2201976045575 [0,2] (.node 2201976045572 [18] .empty .empty) (.node 2201976053761 [5] .empty .empty)) (.node 2201976061952 [6] (.node 2201976053767 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk36 : LaneHints := .node 2201908985860 [1] residueSplitUniformBenchRoot08R001P02HintChunk34 residueSplitUniformBenchRoot08R001P02HintChunk35
private def residueSplitUniformBenchRoot08R001P02HintChunk37 : LaneHints := .node 2201908944899 [4] residueSplitUniformBenchRoot08R001P02HintChunk33 residueSplitUniformBenchRoot08R001P02HintChunk36
private def residueSplitUniformBenchRoot08R001P02HintChunk38 : LaneHints := (.node 2201976086528 [1] (.node 2201976070151 [0,2] (.node 2201976070145 [13] (.node 2201976061958 [1] .empty .empty) (.node 2201976070148 [6] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [6] .empty .empty) (.node 2201976078343 [1] .empty .empty))) (.node 2201976094724 [5] (.node 2201976086534 [14] (.node 2201976086531 [5] .empty .empty) (.node 2201976094721 [6] .empty .empty)) (.node 2201976102913 [13] (.node 2201976094727 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk39 : LaneHints := (.node 2202110271489 [4] (.node 2201976111110 [14] (.node 2201976111104 [6] (.node 2201976102919 [1] .empty .empty) (.node 2201976111107 [1] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [15] .empty .empty) (.node 2202110263303 [0,2] .empty .empty))) (.node 2202110279683 [14] (.node 2202110271495 [3] (.node 2202110271492 [0,2] .empty .empty) (.node 2202110279680 [3] .empty .empty)) (.node 2202110287873 [1] (.node 2202110279686 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk40 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot08R001P02HintChunk38 residueSplitUniformBenchRoot08R001P02HintChunk39
private def residueSplitUniformBenchRoot08R001P02HintChunk41 : LaneHints := (.node 2202110312449 [13] (.node 2202110296071 [19] (.node 2202110296065 [3] (.node 2202110287879 [0,2] .empty .empty) (.node 2202110296068 [0,2] .empty .empty)) (.node 2202110304259 [14] (.node 2202110304256 [3] .empty .empty) (.node 2202110304262 [4] .empty .empty))) (.node 2202110320644 [0,2] (.node 2202110312455 [0,1] (.node 2202110312452 [15] .empty .empty) (.node 2202110320641 [13] .empty .empty)) (.node 2202110328832 [3] (.node 2202110320647 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk42 : LaneHints := (.node 2202177388545 [5] (.node 2202177372167 [0,2] (.node 2202177372161 [6] (.node 2202110328838 [4] .empty .empty) (.node 2202177372164 [5] .empty .empty)) (.node 2202177380355 [6] (.node 2202177380352 [1] .empty .empty) (.node 2202177380358 [5] .empty .empty))) (.node 2202177396740 [6] (.node 2202177388551 [6] (.node 2202177388548 [0] .empty .empty) (.node 2202177396737 [13] .empty .empty)) (.node 2202177404928 [30,42] (.node 2202177396743 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk43 : LaneHints := .node 2202110328835 [14] residueSplitUniformBenchRoot08R001P02HintChunk41 residueSplitUniformBenchRoot08R001P02HintChunk42
private def residueSplitUniformBenchRoot08R001P02HintChunk44 : LaneHints := .node 2202110287876 [18] residueSplitUniformBenchRoot08R001P02HintChunk40 residueSplitUniformBenchRoot08R001P02HintChunk43
private def residueSplitUniformBenchRoot08R001P02HintChunk45 : LaneHints := .node 2201976061955 [5] residueSplitUniformBenchRoot08R001P02HintChunk37 residueSplitUniformBenchRoot08R001P02HintChunk44
private def residueSplitUniformBenchRoot08R001P02HintChunk46 : LaneHints := (.node 2202177429504 [30] (.node 2202177413127 [5] (.node 2202177413121 [15] (.node 2202177404934 [1] .empty .empty) (.node 2202177413124 [0] .empty .empty)) (.node 2202177421316 [18] (.node 2202177421313 [5] .empty .empty) (.node 2202177421319 [0,2] .empty .empty))) (.node 2202177437700 [0] (.node 2202177429510 [5] (.node 2202177429507 [1] .empty .empty) (.node 2202177437697 [6] .empty .empty)) (.node 3301085036544 [20] (.node 2202177437703 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk47 : LaneHints := (.node 3301689057289 [20] (.node 3301085184000 [10] (.node 3301085110272 [8] (.node 3301085036562 [8] .empty .empty) (.node 3301085110290 [10] .empty .empty)) (.node 3301085184018 [28] (.node 3301085184009 [8] .empty .empty) (.node 3301689057280 [8] .empty .empty))) (.node 3301689131026 [8] (.node 3301689131008 [27] (.node 3301689057298 [10] .empty .empty) (.node 3301689131017 [10] .empty .empty)) (.node 3301689204745 [8] (.node 3301689204736 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk48 : LaneHints := .node 3301085036553 [10] residueSplitUniformBenchRoot08R001P02HintChunk46 residueSplitUniformBenchRoot08R001P02HintChunk47
private def residueSplitUniformBenchRoot08R001P02HintChunk49 : LaneHints := (.node 3302293143561 [10] (.node 3302293069824 [10] (.node 3302292996105 [28] (.node 3302292996096 [8] .empty .empty) (.node 3302292996114 [10] .empty .empty)) (.node 3302293069842 [20] (.node 3302293069833 [8] .empty .empty) (.node 3302293143552 [27] .empty .empty))) (.node 3302897016850 [28] (.node 3302897016832 [10] (.node 3302293143570 [8] .empty .empty) (.node 3302897016841 [8] .empty .empty)) (.node 3302897090578 [10] (.node 3302897090560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk50 : LaneHints := (.node 3303501029394 [8] (.node 3303500955657 [8] (.node 3302897164306 [8] (.node 3302897164297 [10] .empty .empty) (.node 3303500955648 [10] .empty .empty)) (.node 3303501029376 [27] (.node 3303500955666 [44] .empty .empty) (.node 3303501029385 [10] .empty .empty))) (.node 3304104976384 [27] (.node 3303501103113 [20] (.node 3303501103104 [8] .empty .empty) (.node 3303501103122 [10] .empty .empty)) (.node 3304104976402 [8] (.node 3304104976393 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk51 : LaneHints := .node 3302897164288 [20] residueSplitUniformBenchRoot08R001P02HintChunk49 residueSplitUniformBenchRoot08R001P02HintChunk50
private def residueSplitUniformBenchRoot08R001P02HintChunk52 : LaneHints := .node 3301689204754 [44] residueSplitUniformBenchRoot08R001P02HintChunk48 residueSplitUniformBenchRoot08R001P02HintChunk51
private def residueSplitUniformBenchRoot08R001P02HintChunk53 : LaneHints := (.node 4400596738111 [21] (.node 3304105123849 [28] (.node 3304105050130 [20] (.node 3304105050121 [8] .empty .empty) (.node 3304105123840 [8] .empty .empty)) (.node 4400596738057 [12] (.node 3304105123858 [10] .empty .empty) (.node 4400596738084 [11] .empty .empty))) (.node 4400597180425 [12] (.node 4400596959268 [11] (.node 4400596959241 [12] .empty .empty) (.node 4400596959295 [21] .empty .empty)) (.node 4400597180479 [21] (.node 4400597180452 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk54 : LaneHints := (.node 4402409160767 [11] (.node 4402408939556 [12] (.node 4402408718399 [11] (.node 4402408718372 [12] .empty .empty) (.node 4402408939529 [26] .empty .empty)) (.node 4402409160713 [26] (.node 4402408939583 [11] .empty .empty) (.node 4402409160740 [12] .empty .empty))) (.node 4404220837897 [11] (.node 4404220616740 [22] (.node 4404220616713 [11] .empty .empty) (.node 4404220616767 [12] .empty .empty)) (.node 4404220837951 [12] (.node 4404220837924 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk55 : LaneHints := .node 4402408718345 [26] residueSplitUniformBenchRoot08R001P02HintChunk53 residueSplitUniformBenchRoot08R001P02HintChunk54
private def residueSplitUniformBenchRoot08R001P02HintChunk56 : LaneHints := (.node 4406032818239 [21] (.node 4406032597028 [11] (.node 4404221059135 [12] (.node 4404221059108 [22] .empty .empty) (.node 4406032597001 [12] .empty .empty)) (.node 4406032818185 [12] (.node 4406032597055 [21] .empty .empty) (.node 4406032818212 [11] .empty .empty))) (.node 4407844495369 [26] (.node 4406033039396 [11] (.node 4406033039369 [12] .empty .empty) (.node 4406033039423 [21] .empty .empty)) (.node 4407844495423 [11] (.node 4407844495396 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk57 : LaneHints := (.node 4409656475711 [12] (.node 4407844937764 [12] (.node 4407844716607 [11] (.node 4407844716580 [12] .empty .empty) (.node 4407844937737 [26] .empty .empty)) (.node 4409656475657 [11] (.node 4407844937791 [11] .empty .empty) (.node 4409656475684 [22] .empty .empty))) (.node 4409656918025 [11] (.node 4409656696868 [22] (.node 4409656696841 [11] .empty .empty) (.node 4409656696895 [12] .empty .empty)) (.node 4409656918079 [12] (.node 4409656918052 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P02HintChunk58 : LaneHints := .node 4407844716553 [26] residueSplitUniformBenchRoot08R001P02HintChunk56 residueSplitUniformBenchRoot08R001P02HintChunk57
private def residueSplitUniformBenchRoot08R001P02HintChunk59 : LaneHints := .node 4404221059081 [11] residueSplitUniformBenchRoot08R001P02HintChunk55 residueSplitUniformBenchRoot08R001P02HintChunk58
private def residueSplitUniformBenchRoot08R001P02HintChunk60 : LaneHints := .node 3304105050112 [10] residueSplitUniformBenchRoot08R001P02HintChunk52 residueSplitUniformBenchRoot08R001P02HintChunk59
private def residueSplitUniformBenchRoot08R001P02HintChunk61 : LaneHints := .node 2202177404931 [6] residueSplitUniformBenchRoot08R001P02HintChunk45 residueSplitUniformBenchRoot08R001P02HintChunk60
private def residueSplitUniformBenchRoot08R001P02HintChunk62 : LaneHints := .node 2201774718980 [6] residueSplitUniformBenchRoot08R001P02HintChunk30 residueSplitUniformBenchRoot08R001P02HintChunk61
def residueSplitUniformBenchRoot08R001P02Hints : LaneHints := residueSplitUniformBenchRoot08R001P02HintChunk62
theorem residueSplitUniformBenchRoot08R001P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R001P02Atoms residueSplitUniformBenchRoot08R001P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R001P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R001P02Atoms residueSplitUniformBenchRoot08R001P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R001
namespace Tetrahedral.Stage3.Astra08R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R001P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R001P02Shot9,residueSplitUniformBenchRoot08R001P02Shot12,residueSplitUniformBenchRoot08R001P03Shot15,residueSplitUniformBenchRoot08R001P03Shot16,residueSplitUniformBenchRoot08R001P02Shot24,residueSplitUniformBenchRoot08R001P02Shot13,residueSplitUniformBenchRoot08R001P02Shot14,residueSplitUniformBenchRoot08R001P02Shot15,residueSplitUniformBenchRoot08R001P03Shot29,residueSplitUniformBenchRoot08R001P02Shot28,residueSplitUniformBenchRoot08R001P02Shot21,residueSplitUniformBenchRoot08R001P03Shot14,residueSplitUniformBenchRoot08R001P02Shot23,residueSplitUniformBenchRoot08R001P02Shot35,residueSplitUniformBenchRoot08R001P03Shot24,residueSplitUniformBenchRoot08R001P02Shot30,residueSplitUniformBenchRoot08R001P03Shot1,residueSplitUniformBenchRoot08R001P02Shot3,residueSplitUniformBenchRoot08R001P02Shot16,residueSplitUniformBenchRoot08R001P03Shot17,residueSplitUniformBenchRoot08R001P02Shot20,residueSplitUniformBenchRoot08R001P03Shot25,residueSplitUniformBenchRoot08R001P03Shot26,residueSplitUniformBenchRoot08R001P03Shot30,residueSplitUniformBenchRoot08R001P03Shot31,residueSplitUniformBenchRoot08R001P02Shot26,residueSplitUniformBenchRoot08R001P02Shot27,residueSplitUniformBenchRoot08R001P02Shot19,residueSplitUniformBenchRoot08R001P03Shot27,residueSplitUniformBenchRoot08R001P02Shot36,residueSplitUniformBenchRoot08R001P03Shot21,residueSplitUniformBenchRoot08R001P02Shot48,residueSplitUniformBenchRoot08R001P03Shot28,residueSplitUniformBenchRoot08R001P03Shot35,residueSplitUniformBenchRoot08R001P03Shot36,residueSplitUniformBenchRoot08R001P02Shot41,residueSplitUniformBenchRoot08R001P02Shot44,residueSplitUniformBenchRoot08R001P03Shot59,residueSplitUniformBenchRoot08R001P03Shot62,residueSplitUniformBenchRoot08R001P03Shot68,residueSplitUniformBenchRoot08R001P03Shot71,residueSplitUniformBenchRoot08R001P03Shot73,residueSplitUniformBenchRoot08R001P03Shot42,residueSplitUniformBenchRoot08R001P03Shot65,residueSplitUniformBenchRoot08R001P03Shot67,residueSplitUniformBenchRoot08R001P01Shot0,residueSplitUniformBenchRoot08R001P01Shot1,residueSplitUniformBenchRoot08R001P01Shot2,residueSplitUniformBenchRoot08R001P01Shot3,residueSplitUniformBenchRoot08R001P01Shot4,residueSplitUniformBenchRoot08R001P01Shot5,residueSplitUniformBenchRoot08R001P02Shot32,residueSplitUniformBenchRoot08R001P02Shot33,residueSplitUniformBenchRoot08R001P03Shot46,residueSplitUniformBenchRoot08R001P03Shot49,residueSplitUniformBenchRoot08R001P03Shot50,residueSplitUniformBenchRoot08R001P02Shot51,residueSplitUniformBenchRoot08R001P03Shot74]
def residueSplitUniformBenchRoot08R001P03Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(73),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-23),209915,113,27,0,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(-23),209915,113,27,18,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(-23),209915,113,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(-23),209915,113,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-1),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R001P03Same : residueSplitUniformBenchRoot08R001P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R001P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R001P03HintChunk0 : LaneHints := (.node 1101524910080 [17,35,36] (.node 1101524893698 [25] (.node 2080374784 [45,46,47,48,49,50,51,52] (.node 2013265920 [45,46,47,48,49,50,51,52] .empty .empty) (.node 1101524893696 [17,26] .empty .empty)) (.node 1101524901889 [17,35,36] (.node 1101524901888 [26] .empty .empty) (.node 1101524901890 [25] .empty .empty))) (.node 1101592002562 [17,25] (.node 1101524910082 [26] (.node 1101524910081 [25] .empty .empty) (.node 1101592002560 [26] .empty .empty)) (.node 1101592010754 [17,26] (.node 1101592010753 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk1 : LaneHints := (.node 1101659127810 [26] (.node 1101659111426 [25] (.node 1101659111424 [26] (.node 1101592018946 [25] .empty .empty) (.node 1101659111425 [17,35,36] .empty .empty)) (.node 1101659119618 [17,25] (.node 1101659119616 [26] .empty .empty) (.node 1101659127809 [17,25] .empty .empty))) (.node 1101726228481 [25] (.node 1101726220290 [25] (.node 1101726220288 [17,26] .empty .empty) (.node 1101726228480 [17,35,36] .empty .empty)) (.node 1101726236672 [26] (.node 1101726228482 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk2 : LaneHints := .node 1101592018944 [17,26] residueSplitUniformBenchRoot08R001P03HintChunk0 residueSplitUniformBenchRoot08R001P03HintChunk1
private def residueSplitUniformBenchRoot08R001P03HintChunk3 : LaneHints := (.node 1101860438016 [26] (.node 1101793337344 [17,26] (.node 1101793329152 [26] (.node 1101726236674 [25] .empty .empty) (.node 1101793329154 [17,25] .empty .empty)) (.node 1101793345537 [25] (.node 1101793337346 [25] .empty .empty) (.node 1101793345538 [17,26] .empty .empty))) (.node 1101860446210 [26] (.node 1101860438018 [25] (.node 1101860438017 [17,35,36] .empty .empty) (.node 1101860446209 [17,25] .empty .empty)) (.node 1101860454402 [17,25] (.node 1101860454400 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk4 : LaneHints := (.node 2201036537862 [13] (.node 2201036529668 [0,1] (.node 2201036521479 [0,1] (.node 2201036521476 [12] .empty .empty) (.node 2201036529665 [4] .empty .empty)) (.node 2201036537856 [9] (.node 2201036529671 [9] .empty .empty) (.node 2201036537859 [15] .empty .empty))) (.node 2201036554241 [4] (.node 2201036546052 [12] (.node 2201036546049 [4] .empty .empty) (.node 2201036546055 [0,1] .empty .empty)) (.node 2201036562432 [9] (.node 2201036554244 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk5 : LaneHints := .node 2201036521473 [4] residueSplitUniformBenchRoot08R001P03HintChunk3 residueSplitUniformBenchRoot08R001P03HintChunk4
private def residueSplitUniformBenchRoot08R001P03HintChunk6 : LaneHints := .node 1101726236673 [17,35,36] residueSplitUniformBenchRoot08R001P03HintChunk2 residueSplitUniformBenchRoot08R001P03HintChunk5
private def residueSplitUniformBenchRoot08R001P03HintChunk7 : LaneHints := (.node 2201036587011 [15] (.node 2201036570631 [0,1] (.node 2201036570625 [4] (.node 2201036562438 [13] .empty .empty) (.node 2201036570628 [12] .empty .empty)) (.node 2201036578820 [0,1] (.node 2201036578817 [4] .empty .empty) (.node 2201036587008 [9] .empty .empty))) (.node 2201103630343 [0,1] (.node 2201103630337 [19] (.node 2201036587014 [13] .empty .empty) (.node 2201103630340 [10] .empty .empty)) (.node 2201103638531 [5] (.node 2201103638528 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk8 : LaneHints := (.node 2201103663107 [5] (.node 2201103654913 [5] (.node 2201103646724 [0,1] (.node 2201103646721 [10] .empty .empty) (.node 2201103646727 [5] .empty .empty)) (.node 2201103654919 [0,1] (.node 2201103654916 [19] .empty .empty) (.node 2201103663104 [10] .empty .empty))) (.node 2201103671303 [10] (.node 2201103671297 [4] (.node 2201103663110 [13] .empty .empty) (.node 2201103671300 [0,1] .empty .empty)) (.node 2201103679492 [5] (.node 2201103679489 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk9 : LaneHints := .node 2201103638534 [13] residueSplitUniformBenchRoot08R001P03HintChunk7 residueSplitUniformBenchRoot08R001P03HintChunk8
private def residueSplitUniformBenchRoot08R001P03HintChunk10 : LaneHints := (.node 2201170739204 [7] (.node 2201103695873 [5] (.node 2201103687683 [5] (.node 2201103687680 [10] .empty .empty) (.node 2201103687686 [13] .empty .empty)) (.node 2201103695879 [9] (.node 2201103695876 [0,1] .empty .empty) (.node 2201170739201 [4] .empty .empty))) (.node 2201170747399 [6] (.node 2201170747393 [19] (.node 2201170739207 [0,1] .empty .empty) (.node 2201170747396 [0,1] .empty .empty)) (.node 2201170755587 [19] (.node 2201170755584 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk11 : LaneHints := (.node 2201170780160 [6] (.node 2201170771969 [6] (.node 2201170763780 [6] (.node 2201170763777 [7] .empty .empty) (.node 2201170763783 [0,1] .empty .empty)) (.node 2201170771975 [7] (.node 2201170771972 [0,1] .empty .empty) .empty)) (.node 2201170788356 [12] (.node 2201170780166 [7] (.node 2201170780163 [20] .empty .empty) (.node 2201170788353 [6] .empty .empty)) (.node 2201170796545 [7] (.node 2201170788359 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk12 : LaneHints := .node 2201170755590 [7] residueSplitUniformBenchRoot08R001P03HintChunk10 residueSplitUniformBenchRoot08R001P03HintChunk11
private def residueSplitUniformBenchRoot08R001P03HintChunk13 : LaneHints := .node 2201103679495 [0,1] residueSplitUniformBenchRoot08R001P03HintChunk9 residueSplitUniformBenchRoot08R001P03HintChunk12
private def residueSplitUniformBenchRoot08R001P03HintChunk14 : LaneHints := .node 2201036562435 [15] residueSplitUniformBenchRoot08R001P03HintChunk6 residueSplitUniformBenchRoot08R001P03HintChunk13
private def residueSplitUniformBenchRoot08R001P03HintChunk15 : LaneHints := (.node 2201237856256 [9] (.node 2201170804742 [7] (.node 2201170804736 [6] (.node 2201170796551 [20] .empty .empty) (.node 2201170804739 [15] .empty .empty)) (.node 2201237848068 [12] (.node 2201237848065 [4] .empty .empty) (.node 2201237848071 [0,1] .empty .empty))) (.node 2201237864452 [0,1] (.node 2201237856262 [13] (.node 2201237856259 [15] .empty .empty) (.node 2201237864449 [4] .empty .empty)) (.node 2201237872641 [4] (.node 2201237864455 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk16 : LaneHints := (.node 2201237897217 [4] (.node 2201237880838 [13] (.node 2201237880832 [9] (.node 2201237872647 [0,1] .empty .empty) (.node 2201237880835 [15] .empty .empty)) (.node 2201237889028 [0,1] (.node 2201237889025 [4] .empty .empty) (.node 2201237889031 [42] .empty .empty))) (.node 2201237905411 [15] (.node 2201237897223 [0,1] (.node 2201237897220 [12] .empty .empty) (.node 2201237905408 [9] .empty .empty)) (.node 2201237913601 [4] (.node 2201237905414 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk17 : LaneHints := .node 2201237872644 [12] residueSplitUniformBenchRoot08R001P03HintChunk15 residueSplitUniformBenchRoot08R001P03HintChunk16
private def residueSplitUniformBenchRoot08R001P03HintChunk18 : LaneHints := (.node 2201304973312 [29] (.node 2201304956935 [0,1] (.node 2201304956929 [5] (.node 2201237913607 [9] .empty .empty) (.node 2201304956932 [20] .empty .empty)) (.node 2201304965124 [0,1] (.node 2201304965121 [4] .empty .empty) (.node 2201304965127 [10] .empty .empty))) (.node 2201304981508 [19] (.node 2201304973318 [5] (.node 2201304973315 [10] .empty .empty) (.node 2201304981505 [20] .empty .empty)) (.node 2201304989697 [10] (.node 2201304981511 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk19 : LaneHints := (.node 2201305014273 [5] (.node 2201304997894 [5] (.node 2201304997888 [29] (.node 2201304989703 [5] .empty .empty) (.node 2201304997891 [10] .empty .empty)) (.node 2201305006084 [5] (.node 2201305006081 [19] .empty .empty) (.node 2201305006087 [0,1] .empty .empty))) (.node 2201305022467 [10] (.node 2201305014279 [53,55,56] (.node 2201305014276 [0,1] .empty .empty) (.node 2201305022464 [29] .empty .empty)) (.node 2201372065793 [6] (.node 2201305022470 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk20 : LaneHints := .node 2201304989700 [0,1] residueSplitUniformBenchRoot08R001P03HintChunk18 residueSplitUniformBenchRoot08R001P03HintChunk19
private def residueSplitUniformBenchRoot08R001P03HintChunk21 : LaneHints := .node 2201237913604 [0,1] residueSplitUniformBenchRoot08R001P03HintChunk17 residueSplitUniformBenchRoot08R001P03HintChunk20
private def residueSplitUniformBenchRoot08R001P03HintChunk22 : LaneHints := (.node 2201372090369 [7] (.node 2201372073990 [19] (.node 2201372073984 [7] (.node 2201372065799 [0,1] .empty .empty) (.node 2201372073987 [6] .empty .empty)) (.node 2201372082180 [0,1] (.node 2201372082177 [4] .empty .empty) (.node 2201372082183 [6] .empty .empty))) (.node 2201372098563 [6] (.node 2201372090375 [0,1] (.node 2201372090372 [6] .empty .empty) (.node 2201372098560 [7] .empty .empty)) (.node 2201372106753 [7] (.node 2201372098566 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk23 : LaneHints := (.node 2201372131329 [6] (.node 2201372114951 [0,1] (.node 2201372114945 [4] (.node 2201372106759 [19] .empty .empty) (.node 2201372114948 [7] .empty .empty)) (.node 2201372123139 [6] (.node 2201372123136 [7] .empty .empty) (.node 2201372123142 [20] .empty .empty))) (.node 2201439174660 [12] (.node 2201372131335 [7] (.node 2201372131332 [0,1] .empty .empty) (.node 2201439174657 [4] .empty .empty)) (.node 2201439182849 [4] (.node 2201439174663 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk24 : LaneHints := .node 2201372106756 [0,1] residueSplitUniformBenchRoot08R001P03HintChunk22 residueSplitUniformBenchRoot08R001P03HintChunk23
private def residueSplitUniformBenchRoot08R001P03HintChunk25 : LaneHints := (.node 2201439207425 [4] (.node 2201439191046 [13] (.node 2201439191040 [9] (.node 2201439182855 [9] .empty .empty) (.node 2201439191043 [15] .empty .empty)) (.node 2201439199236 [12] (.node 2201439199233 [4] .empty .empty) (.node 2201439199239 [0,1] .empty .empty))) (.node 2201439215619 [15] (.node 2201439207431 [29] (.node 2201439207428 [0,1] .empty .empty) (.node 2201439215616 [9] .empty .empty)) (.node 2201439223809 [4] (.node 2201439215622 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk26 : LaneHints := (.node 2201439240198 [13] (.node 2201439232007 [29] (.node 2201439232001 [4] (.node 2201439223815 [0,1] .empty .empty) (.node 2201439232004 [0,1] .empty .empty)) (.node 2201439240195 [15] (.node 2201439240192 [9] .empty .empty) .empty)) (.node 2201506291712 [5] (.node 2201506283524 [5] (.node 2201506283521 [20] .empty .empty) (.node 2201506283527 [0,1] .empty .empty)) (.node 2201506291718 [10] (.node 2201506291715 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk27 : LaneHints := .node 2201439223812 [12] residueSplitUniformBenchRoot08R001P03HintChunk25 residueSplitUniformBenchRoot08R001P03HintChunk26
private def residueSplitUniformBenchRoot08R001P03HintChunk28 : LaneHints := .node 2201439182852 [0,1] residueSplitUniformBenchRoot08R001P03HintChunk24 residueSplitUniformBenchRoot08R001P03HintChunk27
private def residueSplitUniformBenchRoot08R001P03HintChunk29 : LaneHints := .node 2201372065796 [12] residueSplitUniformBenchRoot08R001P03HintChunk21 residueSplitUniformBenchRoot08R001P03HintChunk28
private def residueSplitUniformBenchRoot08R001P03HintChunk30 : LaneHints := .node 2201170796548 [0,1] residueSplitUniformBenchRoot08R001P03HintChunk14 residueSplitUniformBenchRoot08R001P03HintChunk29
private def residueSplitUniformBenchRoot08R001P03HintChunk31 : LaneHints := (.node 2201506316294 [10] (.node 2201506308100 [20] (.node 2201506299911 [10] (.node 2201506299908 [0,1] .empty .empty) (.node 2201506308097 [4] .empty .empty)) (.node 2201506316288 [5] (.node 2201506308103 [0,1] .empty .empty) (.node 2201506316291 [9] .empty .empty))) (.node 2201506332673 [5] (.node 2201506324484 [0,1] (.node 2201506324481 [5] .empty .empty) (.node 2201506324487 [13] .empty .empty)) (.node 2201506332679 [0,1] (.node 2201506332676 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk32 : LaneHints := (.node 2201573392391 [0,1] (.node 2201506349060 [0,1] (.node 2201506340870 [10] (.node 2201506340867 [9] .empty .empty) (.node 2201506349057 [10] .empty .empty)) (.node 2201573392385 [7] (.node 2201506349063 [5] .empty .empty) (.node 2201573392388 [6] .empty .empty))) (.node 2201573408771 [7] (.node 2201573400580 [0,1] (.node 2201573400577 [7] .empty .empty) (.node 2201573400583 [9] .empty .empty)) (.node 2201573416961 [6] (.node 2201573408774 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk33 : LaneHints := .node 2201506340864 [5] residueSplitUniformBenchRoot08R001P03HintChunk31 residueSplitUniformBenchRoot08R001P03HintChunk32
private def residueSplitUniformBenchRoot08R001P03HintChunk34 : LaneHints := (.node 2201573441537 [4] (.node 2201573425159 [6] (.node 2201573425153 [20] (.node 2201573416967 [0,1] .empty .empty) (.node 2201573425156 [0,1] .empty .empty)) (.node 2201573433347 [7] (.node 2201573433344 [19] .empty .empty) (.node 2201573433350 [6] .empty .empty))) (.node 2201573449732 [0,1] (.node 2201573441543 [0,1] (.node 2201573441540 [7] .empty .empty) (.node 2201573449729 [6] .empty .empty)) (.node 2201573457920 [20] (.node 2201573449735 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk35 : LaneHints := (.node 2201640517633 [4] (.node 2201640501255 [0,1] (.node 2201640501249 [4] (.node 2201573457926 [6] .empty .empty) (.node 2201640501252 [12] .empty .empty)) (.node 2201640509443 [15] (.node 2201640509440 [9] .empty .empty) (.node 2201640509446 [13] .empty .empty))) (.node 2201640525831 [0,1] (.node 2201640525825 [4] (.node 2201640517636 [0,1] .empty .empty) (.node 2201640525828 [12] .empty .empty)) (.node 2201640534019 [15] (.node 2201640534016 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk36 : LaneHints := .node 2201573457923 [7] residueSplitUniformBenchRoot08R001P03HintChunk34 residueSplitUniformBenchRoot08R001P03HintChunk35
private def residueSplitUniformBenchRoot08R001P03HintChunk37 : LaneHints := .node 2201573416964 [12] residueSplitUniformBenchRoot08R001P03HintChunk33 residueSplitUniformBenchRoot08R001P03HintChunk36
private def residueSplitUniformBenchRoot08R001P03HintChunk38 : LaneHints := (.node 2201640558598 [13] (.node 2201640550404 [12] (.node 2201640542212 [0,1] (.node 2201640542209 [4] .empty .empty) (.node 2201640550401 [4] .empty .empty)) (.node 2201640558592 [9] (.node 2201640550407 [0,1] .empty .empty) (.node 2201640558595 [15] .empty .empty))) (.node 2201707610113 [19] (.node 2201640566788 [0,1] (.node 2201640566785 [4] .empty .empty) (.node 2201640566791 [9] .empty .empty)) (.node 2201707610119 [0,1] (.node 2201707610116 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk39 : LaneHints := (.node 2201707634695 [0,1] (.node 2201707626499 [5] (.node 2201707618311 [9] (.node 2201707618308 [0,1] .empty .empty) (.node 2201707626496 [10] .empty .empty)) (.node 2201707634689 [10] (.node 2201707626502 [13] .empty .empty) (.node 2201707634692 [5] .empty .empty))) (.node 2201707651072 [10] (.node 2201707642884 [0,1] (.node 2201707642881 [4] .empty .empty) (.node 2201707642887 [10] .empty .empty)) (.node 2201707651078 [13] (.node 2201707651075 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk40 : LaneHints := .node 2201707618305 [5] residueSplitUniformBenchRoot08R001P03HintChunk38 residueSplitUniformBenchRoot08R001P03HintChunk39
private def residueSplitUniformBenchRoot08R001P03HintChunk41 : LaneHints := (.node 2201707675654 [13] (.node 2201707667460 [0,1] (.node 2201707659271 [0,1] (.node 2201707659268 [19] .empty .empty) (.node 2201707667457 [10] .empty .empty)) (.node 2201707675648 [10] (.node 2201707667463 [5] .empty .empty) (.node 2201707675651 [5] .empty .empty))) (.node 2201774727168 [6] (.node 2201774718980 [7] (.node 2201774718977 [4] .empty .empty) (.node 2201774718983 [0,1] .empty .empty)) (.node 2201774727174 [7] (.node 2201774727171 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk42 : LaneHints := (.node 2201774751747 [20] (.node 2201774743556 [12] (.node 2201774735367 [20] (.node 2201774735364 [0,1] .empty .empty) (.node 2201774743553 [6] .empty .empty)) (.node 2201774751744 [6] (.node 2201774743559 [0,1] .empty .empty) .empty)) (.node 2201774759943 [7] (.node 2201774759937 [6] (.node 2201774751750 [7] .empty .empty) (.node 2201774759940 [0,1] .empty .empty)) (.node 2201774768132 [6] (.node 2201774768129 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk43 : LaneHints := .node 2201774735361 [7] residueSplitUniformBenchRoot08R001P03HintChunk41 residueSplitUniformBenchRoot08R001P03HintChunk42
private def residueSplitUniformBenchRoot08R001P03HintChunk44 : LaneHints := .node 2201707659265 [5] residueSplitUniformBenchRoot08R001P03HintChunk40 residueSplitUniformBenchRoot08R001P03HintChunk43
private def residueSplitUniformBenchRoot08R001P03HintChunk45 : LaneHints := .node 2201640534022 [13] residueSplitUniformBenchRoot08R001P03HintChunk37 residueSplitUniformBenchRoot08R001P03HintChunk44
private def residueSplitUniformBenchRoot08R001P03HintChunk46 : LaneHints := (.node 2201841827844 [12] (.node 2201774784513 [19] (.node 2201774776323 [19] (.node 2201774776320 [6] .empty .empty) (.node 2201774776326 [7] .empty .empty)) (.node 2201774784519 [6] (.node 2201774784516 [0,1] .empty .empty) (.node 2201841827841 [4] .empty .empty))) (.node 2201841836039 [9] (.node 2201841836033 [4] (.node 2201841827847 [0,1] .empty .empty) (.node 2201841836036 [0,1] .empty .empty)) (.node 2201841844227 [15] (.node 2201841844224 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk47 : LaneHints := (.node 2201841868803 [15] (.node 2201841860609 [4] (.node 2201841852420 [12] (.node 2201841852417 [4] .empty .empty) (.node 2201841852423 [0,1] .empty .empty)) (.node 2201841860615 [42] (.node 2201841860612 [0,1] .empty .empty) (.node 2201841868800 [9] .empty .empty))) (.node 2201841876999 [0,1] (.node 2201841876993 [4] (.node 2201841868806 [13] .empty .empty) (.node 2201841876996 [12] .empty .empty)) (.node 2201841885188 [0,1] (.node 2201841885185 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk48 : LaneHints := .node 2201841844230 [13] residueSplitUniformBenchRoot08R001P03HintChunk46 residueSplitUniformBenchRoot08R001P03HintChunk47
private def residueSplitUniformBenchRoot08R001P03HintChunk49 : LaneHints := (.node 2201908944899 [10] (.node 2201908936705 [5] (.node 2201841893379 [15] (.node 2201841893376 [9] .empty .empty) (.node 2201841893382 [13] .empty .empty)) (.node 2201908936711 [0,1] (.node 2201908936708 [20] .empty .empty) (.node 2201908944896 [29] .empty .empty))) (.node 2201908953095 [53,55,56] (.node 2201908953089 [5] (.node 2201908944902 [5] .empty .empty) (.node 2201908953092 [0,1] .empty .empty)) (.node 2201908961284 [5] (.node 2201908961281 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk50 : LaneHints := (.node 2201908985860 [19] (.node 2201908977665 [10] (.node 2201908969475 [10] (.node 2201908969472 [29] .empty .empty) (.node 2201908969478 [5] .empty .empty)) (.node 2201908977671 [5] (.node 2201908977668 [0,1] .empty .empty) (.node 2201908985857 [20] .empty .empty))) (.node 2201908994054 [5] (.node 2201908994048 [29] (.node 2201908985863 [0,1] .empty .empty) (.node 2201908994051 [10] .empty .empty)) (.node 2201909002244 [0,1] (.node 2201909002241 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk51 : LaneHints := .node 2201908961287 [0,1] residueSplitUniformBenchRoot08R001P03HintChunk49 residueSplitUniformBenchRoot08R001P03HintChunk50
private def residueSplitUniformBenchRoot08R001P03HintChunk52 : LaneHints := .node 2201841885191 [42] residueSplitUniformBenchRoot08R001P03HintChunk48 residueSplitUniformBenchRoot08R001P03HintChunk51
private def residueSplitUniformBenchRoot08R001P03HintChunk53 : LaneHints := (.node 2201976061955 [6] (.node 2201976053761 [6] (.node 2201976045572 [12] (.node 2201976045569 [6] .empty .empty) (.node 2201976045575 [0,1] .empty .empty)) (.node 2201976053767 [7] (.node 2201976053764 [0,1] .empty .empty) (.node 2201976061952 [7] .empty .empty))) (.node 2201976070151 [0,1] (.node 2201976070145 [4] (.node 2201976061958 [20] .empty .empty) (.node 2201976070148 [7] .empty .empty)) (.node 2201976078340 [0,1] (.node 2201976078337 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk54 : LaneHints := (.node 2201976102916 [0,1] (.node 2201976094721 [7] (.node 2201976086531 [6] (.node 2201976086528 [7] .empty .empty) (.node 2201976086534 [9] .empty .empty)) (.node 2201976094727 [0,1] (.node 2201976094724 [6] .empty .empty) (.node 2201976102913 [4] .empty .empty))) (.node 2201976111110 [19] (.node 2201976111104 [7] (.node 2201976102919 [6] .empty .empty) (.node 2201976111107 [6] .empty .empty)) (.node 2202043154436 [12] (.node 2202043154433 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk55 : LaneHints := .node 2201976078343 [19] residueSplitUniformBenchRoot08R001P03HintChunk53 residueSplitUniformBenchRoot08R001P03HintChunk54
private def residueSplitUniformBenchRoot08R001P03HintChunk56 : LaneHints := (.node 2202043179012 [12] (.node 2202043170817 [4] (.node 2202043162627 [15] (.node 2202043162624 [9] .empty .empty) (.node 2202043162630 [13] .empty .empty)) (.node 2202043170823 [29] (.node 2202043170820 [0,1] .empty .empty) (.node 2202043179009 [4] .empty .empty))) (.node 2202043187206 [13] (.node 2202043187200 [9] (.node 2202043179015 [0,1] .empty .empty) (.node 2202043187203 [15] .empty .empty)) (.node 2202043195396 [0,1] (.node 2202043195393 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk57 : LaneHints := (.node 2202043219969 [4] (.node 2202043211776 [9] (.node 2202043203588 [12] (.node 2202043203585 [4] .empty .empty) (.node 2202043203591 [0,1] .empty .empty)) (.node 2202043211782 [13] (.node 2202043211779 [15] .empty .empty) .empty)) (.node 2202110263300 [5] (.node 2202043219975 [9] (.node 2202043219972 [0,1] .empty .empty) (.node 2202110263297 [20] .empty .empty)) (.node 2202110271489 [10] (.node 2202110263303 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk58 : LaneHints := .node 2202043195399 [29] residueSplitUniformBenchRoot08R001P03HintChunk56 residueSplitUniformBenchRoot08R001P03HintChunk57
private def residueSplitUniformBenchRoot08R001P03HintChunk59 : LaneHints := .node 2202043154439 [0,1] residueSplitUniformBenchRoot08R001P03HintChunk55 residueSplitUniformBenchRoot08R001P03HintChunk58
private def residueSplitUniformBenchRoot08R001P03HintChunk60 : LaneHints := .node 2201909002247 [10] residueSplitUniformBenchRoot08R001P03HintChunk52 residueSplitUniformBenchRoot08R001P03HintChunk59
private def residueSplitUniformBenchRoot08R001P03HintChunk61 : LaneHints := .node 2201774768135 [0,1] residueSplitUniformBenchRoot08R001P03HintChunk45 residueSplitUniformBenchRoot08R001P03HintChunk60
private def residueSplitUniformBenchRoot08R001P03HintChunk62 : LaneHints := .node 2201506299905 [4] residueSplitUniformBenchRoot08R001P03HintChunk30 residueSplitUniformBenchRoot08R001P03HintChunk61
private def residueSplitUniformBenchRoot08R001P03HintChunk63 : LaneHints := (.node 2202110296065 [5] (.node 2202110279686 [10] (.node 2202110279680 [5] (.node 2202110271495 [5] .empty .empty) (.node 2202110279683 [9] .empty .empty)) (.node 2202110287876 [12] (.node 2202110287873 [5] .empty .empty) (.node 2202110287879 [0,1] .empty .empty))) (.node 2202110304259 [9] (.node 2202110296071 [13] (.node 2202110296068 [0,1] .empty .empty) (.node 2202110304256 [5] .empty .empty)) (.node 2202110312449 [4] (.node 2202110304262 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk64 : LaneHints := (.node 2202177372161 [7] (.node 2202110320647 [10] (.node 2202110320641 [4] (.node 2202110312455 [0,1] .empty .empty) (.node 2202110320644 [0,1] .empty .empty)) (.node 2202110328835 [9] (.node 2202110328832 [5] .empty .empty) (.node 2202110328838 [10] .empty .empty))) (.node 2202177380355 [7] (.node 2202177372167 [0,1] (.node 2202177372164 [6] .empty .empty) (.node 2202177380352 [20] .empty .empty)) (.node 2202177388545 [6] (.node 2202177380358 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk65 : LaneHints := .node 2202110312452 [20] residueSplitUniformBenchRoot08R001P03HintChunk63 residueSplitUniformBenchRoot08R001P03HintChunk64
private def residueSplitUniformBenchRoot08R001P03HintChunk66 : LaneHints := (.node 2202177413121 [20] (.node 2202177396743 [0,1] (.node 2202177396737 [4] (.node 2202177388551 [7] .empty .empty) (.node 2202177396740 [7] .empty .empty)) (.node 2202177404931 [7] (.node 2202177404928 [19] .empty .empty) (.node 2202177404934 [6] .empty .empty))) (.node 2202177421316 [12] (.node 2202177413127 [6] (.node 2202177413124 [0,1] .empty .empty) (.node 2202177421313 [6] .empty .empty)) (.node 2202177429507 [7] (.node 2202177421319 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk67 : LaneHints := (.node 3300548206608 [11] (.node 3300548182023 [16] (.node 2202177437700 [0,1] (.node 2202177437697 [7] .empty .empty) (.node 2202177437703 [9] .empty .empty)) (.node 3300548182041 [14] (.node 3300548182032 [11] .empty .empty) (.node 3300548206599 [28] .empty .empty))) (.node 3300548280327 [28] (.node 3300548255760 [16] (.node 3300548206617 [14] .empty .empty) (.node 3300548255769 [14] .empty .empty)) (.node 3300548280345 [14] (.node 3300548280336 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk68 : LaneHints := .node 2202177429510 [6] residueSplitUniformBenchRoot08R001P03HintChunk66 residueSplitUniformBenchRoot08R001P03HintChunk67
private def residueSplitUniformBenchRoot08R001P03HintChunk69 : LaneHints := .node 2202177388548 [0,1] residueSplitUniformBenchRoot08R001P03HintChunk65 residueSplitUniformBenchRoot08R001P03HintChunk68
private def residueSplitUniformBenchRoot08R001P03HintChunk70 : LaneHints := (.node 3301085036562 [31] (.node 3300548354064 [11] (.node 3300548329497 [16] (.node 3300548329488 [11] .empty .empty) (.node 3300548354055 [28] .empty .empty)) (.node 3301085036544 [18] (.node 3300548354073 [14] .empty .empty) (.node 3301085036553 [30] .empty .empty))) (.node 3301085184000 [18] (.node 3301085110281 [43] (.node 3301085110272 [18] .empty .empty) (.node 3301085110290 [30] .empty .empty)) (.node 3301085184018 [31] (.node 3301085184009 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk71 : LaneHints := (.node 3301152243728 [33] (.node 3301152170009 [14] (.node 3301152169991 [16] (.node 3301152145433 [14] .empty .empty) (.node 3301152170000 [57] .empty .empty)) (.node 3301152219161 [14] (.node 3301152219143 [11] .empty .empty) (.node 3301152243719 [11] .empty .empty))) (.node 3301152292889 [14] (.node 3301152292871 [11] (.node 3301152243737 [16] .empty .empty) (.node 3301152292880 [54] .empty .empty)) (.node 3301152317456 [16] (.node 3301152317447 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk72 : LaneHints := .node 3301152145415 [11] residueSplitUniformBenchRoot08R001P03HintChunk70 residueSplitUniformBenchRoot08R001P03HintChunk71
private def residueSplitUniformBenchRoot08R001P03HintChunk73 : LaneHints := (.node 3301689204745 [18] (.node 3301689131008 [27] (.node 3301689057289 [18] (.node 3301689057280 [27] .empty .empty) (.node 3301689057298 [30] .empty .empty)) (.node 3301689131026 [31] (.node 3301689131017 [18] .empty .empty) (.node 3301689204736 [27] .empty .empty))) (.node 3301756141593 [16] (.node 3301756141575 [33] (.node 3301689204754 [31] .empty .empty) (.node 3301756141584 [34] .empty .empty)) (.node 3301756166160 [32] (.node 3301756166151 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk74 : LaneHints := (.node 3301756289031 [34] (.node 3301756239879 [28] (.node 3301756215312 [33] (.node 3301756215303 [16] .empty .empty) (.node 3301756215321 [11] .empty .empty)) (.node 3301756239897 [11] (.node 3301756239888 [32] .empty .empty) .empty)) (.node 3301756313616 [32] (.node 3301756289049 [11] (.node 3301756289040 [16] .empty .empty) (.node 3301756313607 [28] .empty .empty)) (.node 3302292996096 [27] (.node 3301756313625 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk75 : LaneHints := .node 3301756166169 [11] residueSplitUniformBenchRoot08R001P03HintChunk73 residueSplitUniformBenchRoot08R001P03HintChunk74
private def residueSplitUniformBenchRoot08R001P03HintChunk76 : LaneHints := .node 3301152317465 [14] residueSplitUniformBenchRoot08R001P03HintChunk72 residueSplitUniformBenchRoot08R001P03HintChunk75
private def residueSplitUniformBenchRoot08R001P03HintChunk77 : LaneHints := .node 3300548329479 [34] residueSplitUniformBenchRoot08R001P03HintChunk69 residueSplitUniformBenchRoot08R001P03HintChunk76
private def residueSplitUniformBenchRoot08R001P03HintChunk78 : LaneHints := (.node 3302360104967 [28] (.node 3302293069842 [18] (.node 3302293069824 [27] (.node 3302292996114 [18] .empty .empty) (.node 3302293069833 [44] .empty .empty)) (.node 3302293143561 [30] (.node 3302293143552 [27] .empty .empty) (.node 3302293143570 [18] .empty .empty))) (.node 3302360129552 [11] (.node 3302360104985 [14] (.node 3302360104976 [11] .empty .empty) (.node 3302360129543 [34] .empty .empty)) (.node 3302360178695 [28] (.node 3302360129561 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk79 : LaneHints := (.node 3302360277008 [11] (.node 3302360252423 [28] (.node 3302360203280 [16] (.node 3302360178713 [14] .empty .empty) (.node 3302360203289 [14] .empty .empty)) (.node 3302360252441 [14] (.node 3302360252432 [11] .empty .empty) (.node 3302360276999 [16] .empty .empty))) (.node 3302897016850 [31] (.node 3302897016832 [18] (.node 3302360277017 [14] .empty .empty) (.node 3302897016841 [44] .empty .empty)) (.node 3302897090569 [43] (.node 3302897090560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk80 : LaneHints := .node 3302360178704 [11] residueSplitUniformBenchRoot08R001P03HintChunk78 residueSplitUniformBenchRoot08R001P03HintChunk79
private def residueSplitUniformBenchRoot08R001P03HintChunk81 : LaneHints := (.node 3302964125712 [54] (.node 3302964101127 [11] (.node 3302897164297 [30] (.node 3302897164288 [18] .empty .empty) (.node 3302897164306 [31] .empty .empty)) (.node 3302964101145 [14] (.node 3302964101136 [16] .empty .empty) (.node 3302964125703 [11] .empty .empty))) (.node 3302964174873 [16] (.node 3302964174855 [11] (.node 3302964125721 [14] .empty .empty) (.node 3302964174864 [33] .empty .empty)) (.node 3302964199449 [14] (.node 3302964199431 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk82 : LaneHints := (.node 3303501029376 [27] (.node 3302964273177 [14] (.node 3302964248601 [14] (.node 3302964248592 [57] .empty .empty) (.node 3302964273159 [11] .empty .empty)) (.node 3303500955657 [18] (.node 3303500955648 [27] .empty .empty) (.node 3303500955666 [31] .empty .empty))) (.node 3303501103113 [18] (.node 3303501029394 [31] (.node 3303501029385 [18] .empty .empty) (.node 3303501103104 [27] .empty .empty)) (.node 3303568064519 [28] (.node 3303501103122 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk83 : LaneHints := .node 3302964248583 [16] residueSplitUniformBenchRoot08R001P03HintChunk81 residueSplitUniformBenchRoot08R001P03HintChunk82
private def residueSplitUniformBenchRoot08R001P03HintChunk84 : LaneHints := .node 3302897090578 [30] residueSplitUniformBenchRoot08R001P03HintChunk80 residueSplitUniformBenchRoot08R001P03HintChunk83
private def residueSplitUniformBenchRoot08R001P03HintChunk85 : LaneHints := (.node 3303568162823 [16] (.node 3303568089113 [11] (.node 3303568089095 [34] (.node 3303568064537 [11] .empty .empty) (.node 3303568089104 [16] .empty .empty)) (.node 3303568138256 [32] (.node 3303568138247 [28] .empty .empty) (.node 3303568138265 [11] .empty .empty))) (.node 3303568211984 [32] (.node 3303568162841 [11] (.node 3303568162832 [33] .empty .empty) (.node 3303568211975 [28] .empty .empty)) (.node 3303568236551 [33] (.node 3303568211993 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk86 : LaneHints := (.node 3304105123840 [27] (.node 3304104976402 [18] (.node 3304104976384 [27] (.node 3303568236569 [16] .empty .empty) (.node 3304104976393 [30] .empty .empty)) (.node 3304105050121 [44] (.node 3304105050112 [27] .empty .empty) (.node 3304105050130 [18] .empty .empty))) (.node 4400059883554 [22] (.node 3304105123858 [18] (.node 3304105123849 [43] .empty .empty) (.node 4400059883527 [8] .empty .empty)) (.node 4400060104711 [8] (.node 4400059883581 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk87 : LaneHints := .node 3303568236560 [34] residueSplitUniformBenchRoot08R001P03HintChunk85 residueSplitUniformBenchRoot08R001P03HintChunk86
private def residueSplitUniformBenchRoot08R001P03HintChunk88 : LaneHints := (.node 4400663797776 [2] (.node 4400060325949 [21] (.node 4400060325895 [8] (.node 4400060104765 [21] .empty .empty) (.node 4400060325922 [22] .empty .empty)) (.node 4400663773227 [2] (.node 4400663773200 [3] .empty .empty) (.node 4400663773254 [38,40] .empty .empty))) (.node 4400663846955 [3] (.node 4400663797830 [3] (.node 4400663797803 [24] .empty .empty) (.node 4400663846928 [8] .empty .empty)) (.node 4400663920656 [2] (.node 4400663846982 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk89 : LaneHints := (.node 4400664019014 [3] (.node 4400663994438 [38,40] (.node 4400663994384 [3] (.node 4400663920710 [3] .empty .empty) (.node 4400663994411 [2] .empty .empty)) (.node 4400664018987 [24] (.node 4400664018960 [2] .empty .empty) .empty)) (.node 4400664141840 [2] (.node 4400664068139 [3] (.node 4400664068112 [8] .empty .empty) (.node 4400664068166 [2] .empty .empty)) (.node 4400664141894 [3] (.node 4400664141867 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk90 : LaneHints := .node 4400663920683 [23] residueSplitUniformBenchRoot08R001P03HintChunk88 residueSplitUniformBenchRoot08R001P03HintChunk89
private def residueSplitUniformBenchRoot08R001P03HintChunk91 : LaneHints := .node 4400060104738 [22] residueSplitUniformBenchRoot08R001P03HintChunk87 residueSplitUniformBenchRoot08R001P03HintChunk90
private def residueSplitUniformBenchRoot08R001P03HintChunk92 : LaneHints := .node 3303568064528 [32] residueSplitUniformBenchRoot08R001P03HintChunk84 residueSplitUniformBenchRoot08R001P03HintChunk91
private def residueSplitUniformBenchRoot08R001P03HintChunk93 : LaneHints := .node 3302292996105 [43] residueSplitUniformBenchRoot08R001P03HintChunk77 residueSplitUniformBenchRoot08R001P03HintChunk92
private def residueSplitUniformBenchRoot08R001P03HintChunk94 : LaneHints := (.node 4400664289350 [2] (.node 4400664240171 [24] (.node 4400664215622 [38,40] (.node 4400664215595 [2] .empty .empty) (.node 4400664240144 [2] .empty .empty)) (.node 4400664289296 [8] (.node 4400664240198 [3] .empty .empty) (.node 4400664289323 [3] .empty .empty))) (.node 4401871831047 [8] (.node 4400664363051 [23] (.node 4400664363024 [2] .empty .empty) (.node 4400664363078 [3] .empty .empty)) (.node 4401871831101 [21] (.node 4401871831074 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk95 : LaneHints := (.node 4402475753542 [2] (.node 4401872273442 [22] (.node 4401872052285 [21] (.node 4401872052258 [22] .empty .empty) (.node 4401872273415 [8] .empty .empty)) (.node 4402475753488 [37] (.node 4401872273469 [21] .empty .empty) (.node 4402475753515 [3] .empty .empty))) (.node 4402475876368 [24] (.node 4402475827243 [2] (.node 4402475827216 [3] .empty .empty) (.node 4402475827270 [23] .empty .empty)) (.node 4402475876422 [2] (.node 4402475876395 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk96 : LaneHints := .node 4401872052231 [8] residueSplitUniformBenchRoot08R001P03HintChunk94 residueSplitUniformBenchRoot08R001P03HintChunk95
private def residueSplitUniformBenchRoot08R001P03HintChunk97 : LaneHints := (.node 4402476048454 [23] (.node 4402475974699 [3] (.node 4402475900998 [3] (.node 4402475900971 [8] .empty .empty) (.node 4402475974672 [37] .empty .empty)) (.node 4402476048400 [3] (.node 4402475974726 [2] .empty .empty) (.node 4402476048427 [2] .empty .empty))) (.node 4402476122128 [2] (.node 4402476097579 [3] (.node 4402476097552 [24] .empty .empty) (.node 4402476097606 [2] .empty .empty)) (.node 4402476122182 [3] (.node 4402476122155 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk98 : LaneHints := (.node 4402476318790 [2] (.node 4402476269611 [2] (.node 4402476195910 [2] (.node 4402476195883 [3] .empty .empty) (.node 4402476269584 [3] .empty .empty)) (.node 4402476318736 [24] (.node 4402476269638 [23] .empty .empty) (.node 4402476318763 [3] .empty .empty))) (.node 4403683762183 [8] (.node 4402476343339 [8] (.node 4402476343312 [2] .empty .empty) (.node 4402476343366 [3] .empty .empty)) (.node 4403683762237 [21] (.node 4403683762210 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk99 : LaneHints := .node 4402476195856 [37] residueSplitUniformBenchRoot08R001P03HintChunk97 residueSplitUniformBenchRoot08R001P03HintChunk98
private def residueSplitUniformBenchRoot08R001P03HintChunk100 : LaneHints := .node 4402475900944 [2] residueSplitUniformBenchRoot08R001P03HintChunk96 residueSplitUniformBenchRoot08R001P03HintChunk99
private def residueSplitUniformBenchRoot08R001P03HintChunk101 : LaneHints := (.node 4404287651910 [2] (.node 4403684204578 [22] (.node 4403683983421 [21] (.node 4403683983394 [22] .empty .empty) (.node 4403684204551 [8] .empty .empty)) (.node 4404287651856 [23] (.node 4403684204605 [21] .empty .empty) (.node 4404287651883 [3] .empty .empty))) (.node 4404287725584 [2] (.node 4404287676459 [2] (.node 4404287676432 [3] .empty .empty) (.node 4404287676486 [24] .empty .empty)) (.node 4404287725638 [3] (.node 4404287725611 [39,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk102 : LaneHints := (.node 4404287897670 [24] (.node 4404287873067 [3] (.node 4404287799366 [8] (.node 4404287799339 [2] .empty .empty) (.node 4404287873040 [23] .empty .empty)) (.node 4404287897616 [3] (.node 4404287873094 [2] .empty .empty) (.node 4404287897643 [2] .empty .empty))) (.node 4404288020496 [3] (.node 4404287946795 [39,41] (.node 4404287946768 [2] .empty .empty) (.node 4404287946822 [3] .empty .empty)) (.node 4404288020550 [8] (.node 4404288020523 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk103 : LaneHints := .node 4404287799312 [3] residueSplitUniformBenchRoot08R001P03HintChunk101 residueSplitUniformBenchRoot08R001P03HintChunk102
private def residueSplitUniformBenchRoot08R001P03HintChunk104 : LaneHints := (.node 4404288168006 [3] (.node 4404288118827 [2] (.node 4404288094278 [2] (.node 4404288094251 [3] .empty .empty) (.node 4404288118800 [3] .empty .empty)) (.node 4404288167952 [2] (.node 4404288118854 [24] .empty .empty) (.node 4404288167979 [39,41] .empty .empty))) (.node 4405495709703 [8] (.node 4404288241707 [2] (.node 4404288241680 [3] .empty .empty) (.node 4404288241734 [8] .empty .empty)) (.node 4405495709757 [21] (.node 4405495709730 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk105 : LaneHints := (.node 4406099632171 [23] (.node 4405496152098 [22] (.node 4405495930941 [21] (.node 4405495930914 [22] .empty .empty) (.node 4405496152071 [8] .empty .empty)) (.node 4406099632144 [2] (.node 4405496152125 [21] .empty .empty) .empty)) (.node 4406099705926 [2] (.node 4406099705872 [8] (.node 4406099632198 [3] .empty .empty) (.node 4406099705899 [3] .empty .empty)) (.node 4406099755051 [24] (.node 4406099755024 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk106 : LaneHints := .node 4405495930887 [8] residueSplitUniformBenchRoot08R001P03HintChunk104 residueSplitUniformBenchRoot08R001P03HintChunk105
private def residueSplitUniformBenchRoot08R001P03HintChunk107 : LaneHints := .node 4404288094224 [23] residueSplitUniformBenchRoot08R001P03HintChunk103 residueSplitUniformBenchRoot08R001P03HintChunk106
private def residueSplitUniformBenchRoot08R001P03HintChunk108 : LaneHints := .node 4403683983367 [8] residueSplitUniformBenchRoot08R001P03HintChunk100 residueSplitUniformBenchRoot08R001P03HintChunk107
private def residueSplitUniformBenchRoot08R001P03HintChunk109 : LaneHints := (.node 4406099927083 [3] (.node 4406099853328 [2] (.node 4406099779627 [2] (.node 4406099779600 [3] .empty .empty) (.node 4406099779654 [38,40] .empty .empty)) (.node 4406099853382 [3] (.node 4406099853355 [23] .empty .empty) (.node 4406099927056 [8] .empty .empty))) (.node 4406099976262 [3] (.node 4406099976208 [2] (.node 4406099927110 [2] .empty .empty) (.node 4406099976235 [24] .empty .empty)) (.node 4406100000811 [2] (.node 4406100000784 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk110 : LaneHints := (.node 4406100197419 [24] (.node 4406100148240 [8] (.node 4406100074539 [23] (.node 4406100074512 [2] .empty .empty) (.node 4406100074566 [3] .empty .empty)) (.node 4406100148294 [2] (.node 4406100148267 [3] .empty .empty) (.node 4406100197392 [2] .empty .empty))) (.node 4406100222022 [38,40] (.node 4406100221968 [3] (.node 4406100197446 [3] .empty .empty) (.node 4406100221995 [2] .empty .empty)) (.node 4407307640866 [22] (.node 4407307640839 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk111 : LaneHints := .node 4406100000838 [38,40] residueSplitUniformBenchRoot08R001P03HintChunk109 residueSplitUniformBenchRoot08R001P03HintChunk110
private def residueSplitUniformBenchRoot08R001P03HintChunk112 : LaneHints := (.node 4407911530539 [8] (.node 4407308083207 [8] (.node 4407307862050 [22] (.node 4407307862023 [8] .empty .empty) (.node 4407307862077 [21] .empty .empty)) (.node 4407308083261 [21] (.node 4407308083234 [22] .empty .empty) (.node 4407911530512 [2] .empty .empty))) (.node 4407911555142 [2] (.node 4407911555088 [24] (.node 4407911530566 [3] .empty .empty) (.node 4407911555115 [3] .empty .empty)) (.node 4407911604267 [2] (.node 4407911604240 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk113 : LaneHints := (.node 4407911776272 [24] (.node 4407911751696 [2] (.node 4407911677995 [3] (.node 4407911677968 [37] .empty .empty) (.node 4407911678022 [2] .empty .empty)) (.node 4407911751750 [3] (.node 4407911751723 [8] .empty .empty) .empty)) (.node 4407911825451 [2] (.node 4407911776326 [2] (.node 4407911776299 [3] .empty .empty) (.node 4407911825424 [3] .empty .empty)) (.node 4407911899152 [37] (.node 4407911825478 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk114 : LaneHints := .node 4407911604294 [23] residueSplitUniformBenchRoot08R001P03HintChunk112 residueSplitUniformBenchRoot08R001P03HintChunk113
private def residueSplitUniformBenchRoot08R001P03HintChunk115 : LaneHints := .node 4407307640893 [21] residueSplitUniformBenchRoot08R001P03HintChunk111 residueSplitUniformBenchRoot08R001P03HintChunk114
private def residueSplitUniformBenchRoot08R001P03HintChunk116 : LaneHints := (.node 4407912046608 [3] (.node 4407911972934 [3] (.node 4407911972880 [2] (.node 4407911899206 [2] .empty .empty) (.node 4407911972907 [8] .empty .empty)) (.node 4407911997483 [3] (.node 4407911997456 [24] .empty .empty) (.node 4407911997510 [2] .empty .empty))) (.node 4407912120363 [3] (.node 4407912046662 [23] (.node 4407912046635 [2] .empty .empty) (.node 4407912120336 [37] .empty .empty)) (.node 4409119588359 [8] (.node 4407912120390 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk117 : LaneHints := (.node 4409723510800 [3] (.node 4409119809597 [21] (.node 4409119809543 [8] (.node 4409119588413 [21] .empty .empty) (.node 4409119809570 [22] .empty .empty)) (.node 4409120030754 [22] (.node 4409120030727 [8] .empty .empty) (.node 4409120030781 [21] .empty .empty))) (.node 4409723584555 [39,41] (.node 4409723510854 [8] (.node 4409723510827 [2] .empty .empty) (.node 4409723584528 [2] .empty .empty)) (.node 4409723633680 [3] (.node 4409723584582 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk118 : LaneHints := .node 4409119588386 [22] residueSplitUniformBenchRoot08R001P03HintChunk116 residueSplitUniformBenchRoot08R001P03HintChunk117
private def residueSplitUniformBenchRoot08R001P03HintChunk119 : LaneHints := (.node 4409723805712 [2] (.node 4409723658310 [2] (.node 4409723658256 [23] (.node 4409723633734 [24] .empty .empty) (.node 4409723658283 [3] .empty .empty)) (.node 4409723732011 [2] (.node 4409723731984 [3] .empty .empty) (.node 4409723732038 [8] .empty .empty))) (.node 4409723854891 [2] (.node 4409723805766 [3] (.node 4409723805739 [39,41] .empty .empty) (.node 4409723854864 [3] .empty .empty)) (.node 4409723879440 [23] (.node 4409723854918 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk120 : LaneHints := (.node 4409724026950 [3] (.node 4409723953222 [8] (.node 4409723953168 [3] (.node 4409723879494 [2] .empty .empty) (.node 4409723953195 [2] .empty .empty)) (.node 4409724026923 [39,41] (.node 4409724026896 [2] .empty .empty) .empty)) (.node 4409724100624 [23] (.node 4409724076075 [2] (.node 4409724076048 [3] .empty .empty) (.node 4409724076102 [24] .empty .empty)) (.node 4409724100678 [2] (.node 4409724100651 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P03HintChunk121 : LaneHints := .node 4409723879467 [3] residueSplitUniformBenchRoot08R001P03HintChunk119 residueSplitUniformBenchRoot08R001P03HintChunk120
private def residueSplitUniformBenchRoot08R001P03HintChunk122 : LaneHints := .node 4409723633707 [2] residueSplitUniformBenchRoot08R001P03HintChunk118 residueSplitUniformBenchRoot08R001P03HintChunk121
private def residueSplitUniformBenchRoot08R001P03HintChunk123 : LaneHints := .node 4407911899179 [3] residueSplitUniformBenchRoot08R001P03HintChunk115 residueSplitUniformBenchRoot08R001P03HintChunk122
private def residueSplitUniformBenchRoot08R001P03HintChunk124 : LaneHints := .node 4406099755078 [3] residueSplitUniformBenchRoot08R001P03HintChunk108 residueSplitUniformBenchRoot08R001P03HintChunk123
private def residueSplitUniformBenchRoot08R001P03HintChunk125 : LaneHints := .node 4400664215568 [3] residueSplitUniformBenchRoot08R001P03HintChunk93 residueSplitUniformBenchRoot08R001P03HintChunk124
private def residueSplitUniformBenchRoot08R001P03HintChunk126 : LaneHints := .node 2202110271492 [0,1] residueSplitUniformBenchRoot08R001P03HintChunk62 residueSplitUniformBenchRoot08R001P03HintChunk125
def residueSplitUniformBenchRoot08R001P03Hints : LaneHints := residueSplitUniformBenchRoot08R001P03HintChunk126
theorem residueSplitUniformBenchRoot08R001P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R001P03Atoms residueSplitUniformBenchRoot08R001P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R001P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R001P03Atoms residueSplitUniformBenchRoot08R001P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R001
namespace Tetrahedral.Stage3.Astra08R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R001P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R001P02Shot9,residueSplitUniformBenchRoot08R001P02Shot12,residueSplitUniformBenchRoot08R001P02Shot10,residueSplitUniformBenchRoot08R001P03Shot15,residueSplitUniformBenchRoot08R001P03Shot16,residueSplitUniformBenchRoot08R001P02Shot24,residueSplitUniformBenchRoot08R001P02Shot13,residueSplitUniformBenchRoot08R001P02Shot28,residueSplitUniformBenchRoot08R001P02Shot21,residueSplitUniformBenchRoot08R001P02Shot14,residueSplitUniformBenchRoot08R001P02Shot15,residueSplitUniformBenchRoot08R001P03Shot14,residueSplitUniformBenchRoot08R001P02Shot23,residueSplitUniformBenchRoot08R001P02Shot35,residueSplitUniformBenchRoot08R001P04Shot18,residueSplitUniformBenchRoot08R001P02Shot30,residueSplitUniformBenchRoot08R001P03Shot24,residueSplitUniformBenchRoot08R001P03Shot1,residueSplitUniformBenchRoot08R001P02Shot3,residueSplitUniformBenchRoot08R001P02Shot6,residueSplitUniformBenchRoot08R001P04Shot9,residueSplitUniformBenchRoot08R001P02Shot11,residueSplitUniformBenchRoot08R001P04Shot13,residueSplitUniformBenchRoot08R001P04Shot14,residueSplitUniformBenchRoot08R001P03Shot29,residueSplitUniformBenchRoot08R001P03Shot30,residueSplitUniformBenchRoot08R001P02Shot26,residueSplitUniformBenchRoot08R001P02Shot27,residueSplitUniformBenchRoot08R001P02Shot17,residueSplitUniformBenchRoot08R001P02Shot18,residueSplitUniformBenchRoot08R001P02Shot16,residueSplitUniformBenchRoot08R001P02Shot20,residueSplitUniformBenchRoot08R001P03Shot27,residueSplitUniformBenchRoot08R001P02Shot36,residueSplitUniformBenchRoot08R001P02Shot19,residueSplitUniformBenchRoot08R001P02Shot22,residueSplitUniformBenchRoot08R001P02Shot25,residueSplitUniformBenchRoot08R001P02Shot29,residueSplitUniformBenchRoot08R001P04Shot62,residueSplitUniformBenchRoot08R001P03Shot35,residueSplitUniformBenchRoot08R001P03Shot36,residueSplitUniformBenchRoot08R001P02Shot41,residueSplitUniformBenchRoot08R001P02Shot44,residueSplitUniformBenchRoot08R001P03Shot59,residueSplitUniformBenchRoot08R001P03Shot62,residueSplitUniformBenchRoot08R001P03Shot68,residueSplitUniformBenchRoot08R001P03Shot71,residueSplitUniformBenchRoot08R001P03Shot73,residueSplitUniformBenchRoot08R001P03Shot42,residueSplitUniformBenchRoot08R001P03Shot49,residueSplitUniformBenchRoot08R001P02Shot48,residueSplitUniformBenchRoot08R001P01Shot0,residueSplitUniformBenchRoot08R001P01Shot1,residueSplitUniformBenchRoot08R001P01Shot2,residueSplitUniformBenchRoot08R001P01Shot3,residueSplitUniformBenchRoot08R001P01Shot4,residueSplitUniformBenchRoot08R001P01Shot5,residueSplitUniformBenchRoot08R001P02Shot32,residueSplitUniformBenchRoot08R001P02Shot33,residueSplitUniformBenchRoot08R001P03Shot46,residueSplitUniformBenchRoot08R001P03Shot50,residueSplitUniformBenchRoot08R001P02Shot43,residueSplitUniformBenchRoot08R001P02Shot51,residueSplitUniformBenchRoot08R001P04Shot70,residueSplitUniformBenchRoot08R001P03Shot74]
def residueSplitUniformBenchRoot08R001P04Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(81),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(73),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-23),209915,113,27,0,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(-23),209915,113,27,18,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(-23),209915,113,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(-23),209915,113,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-1),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R001P04Same : residueSplitUniformBenchRoot08R001P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R001P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R001P04HintChunk0 : LaneHints := (.node 1101524910080 [18,41,42] (.node 1101524893698 [26] (.node 2080374784 [51,52,53,54,55,56,57,58] (.node 2013265920 [51,52,53,54,55,56,57,58] .empty .empty) (.node 1101524893696 [18,27] .empty .empty)) (.node 1101524901889 [18,41,42] (.node 1101524901888 [27] .empty .empty) (.node 1101524901890 [26] .empty .empty))) (.node 1101592002562 [18,26] (.node 1101524910082 [27] (.node 1101524910081 [26] .empty .empty) (.node 1101592002560 [27] .empty .empty)) (.node 1101592010754 [18,27] (.node 1101592010753 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk1 : LaneHints := (.node 1101659127810 [27] (.node 1101659111426 [26] (.node 1101659111424 [27] (.node 1101592018946 [26] .empty .empty) (.node 1101659111425 [18,41,42] .empty .empty)) (.node 1101659119618 [18,26] (.node 1101659119616 [27] .empty .empty) (.node 1101659127809 [18,26] .empty .empty))) (.node 1101726228481 [26] (.node 1101726220290 [26] (.node 1101726220288 [18,27] .empty .empty) (.node 1101726228480 [18,41,42] .empty .empty)) (.node 1101726236672 [27] (.node 1101726228482 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk2 : LaneHints := .node 1101592018944 [18,27] residueSplitUniformBenchRoot08R001P04HintChunk0 residueSplitUniformBenchRoot08R001P04HintChunk1
private def residueSplitUniformBenchRoot08R001P04HintChunk3 : LaneHints := (.node 1101860438016 [27] (.node 1101793337344 [18,27] (.node 1101793329152 [27] (.node 1101726236674 [26] .empty .empty) (.node 1101793329154 [18,26] .empty .empty)) (.node 1101793345537 [26] (.node 1101793337346 [26] .empty .empty) (.node 1101793345538 [18,27] .empty .empty))) (.node 1101860446210 [27] (.node 1101860438018 [26] (.node 1101860438017 [18,41,42] .empty .empty) (.node 1101860446209 [18,26] .empty .empty)) (.node 1101860454402 [18,26] (.node 1101860454400 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk4 : LaneHints := (.node 2201036537862 [13] (.node 2201036529668 [0,1] (.node 2201036521479 [0,1] (.node 2201036521476 [12] .empty .empty) (.node 2201036529665 [5] .empty .empty)) (.node 2201036537856 [7] (.node 2201036529671 [7] .empty .empty) (.node 2201036537859 [15] .empty .empty))) (.node 2201036554241 [5] (.node 2201036546052 [12] (.node 2201036546049 [5] .empty .empty) (.node 2201036546055 [0,1] .empty .empty)) (.node 2201036562432 [7] (.node 2201036554244 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk5 : LaneHints := .node 2201036521473 [5] residueSplitUniformBenchRoot08R001P04HintChunk3 residueSplitUniformBenchRoot08R001P04HintChunk4
private def residueSplitUniformBenchRoot08R001P04HintChunk6 : LaneHints := .node 1101726236673 [18,41,42] residueSplitUniformBenchRoot08R001P04HintChunk2 residueSplitUniformBenchRoot08R001P04HintChunk5
private def residueSplitUniformBenchRoot08R001P04HintChunk7 : LaneHints := (.node 2201036587011 [15] (.node 2201036570631 [0,1] (.node 2201036570625 [5] (.node 2201036562438 [13] .empty .empty) (.node 2201036570628 [12] .empty .empty)) (.node 2201036578820 [0,1] (.node 2201036578817 [5] .empty .empty) (.node 2201036587008 [7] .empty .empty))) (.node 2201103630343 [0,1] (.node 2201103630337 [2] (.node 2201036587014 [13] .empty .empty) (.node 2201103630340 [8] .empty .empty)) (.node 2201103638531 [6] (.node 2201103638528 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk8 : LaneHints := (.node 2201103663107 [6] (.node 2201103654913 [6] (.node 2201103646724 [0,1] (.node 2201103646721 [8] .empty .empty) (.node 2201103646727 [6] .empty .empty)) (.node 2201103654919 [0,1] (.node 2201103654916 [2] .empty .empty) (.node 2201103663104 [8] .empty .empty))) (.node 2201103671303 [8] (.node 2201103671297 [5] (.node 2201103663110 [13] .empty .empty) (.node 2201103671300 [0,1] .empty .empty)) (.node 2201103679492 [6] (.node 2201103679489 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk9 : LaneHints := .node 2201103638534 [13] residueSplitUniformBenchRoot08R001P04HintChunk7 residueSplitUniformBenchRoot08R001P04HintChunk8
private def residueSplitUniformBenchRoot08R001P04HintChunk10 : LaneHints := (.node 2201170739204 [10] (.node 2201103695873 [6] (.node 2201103687683 [6] (.node 2201103687680 [8] .empty .empty) (.node 2201103687686 [13] .empty .empty)) (.node 2201103695879 [7] (.node 2201103695876 [0,1] .empty .empty) (.node 2201170739201 [5] .empty .empty))) (.node 2201170747399 [9] (.node 2201170747393 [2] (.node 2201170739207 [0,1] .empty .empty) (.node 2201170747396 [0,1] .empty .empty)) (.node 2201170755587 [15] (.node 2201170755584 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk11 : LaneHints := (.node 2201170780160 [9] (.node 2201170771969 [2] (.node 2201170763780 [9] (.node 2201170763777 [10] .empty .empty) (.node 2201170763783 [0,1] .empty .empty)) (.node 2201170771975 [10] (.node 2201170771972 [0,1] .empty .empty) .empty)) (.node 2201170788356 [12] (.node 2201170780166 [10] (.node 2201170780163 [2] .empty .empty) (.node 2201170788353 [9] .empty .empty)) (.node 2201170796545 [2] (.node 2201170788359 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk12 : LaneHints := .node 2201170755590 [10] residueSplitUniformBenchRoot08R001P04HintChunk10 residueSplitUniformBenchRoot08R001P04HintChunk11
private def residueSplitUniformBenchRoot08R001P04HintChunk13 : LaneHints := .node 2201103679495 [0,2] residueSplitUniformBenchRoot08R001P04HintChunk9 residueSplitUniformBenchRoot08R001P04HintChunk12
private def residueSplitUniformBenchRoot08R001P04HintChunk14 : LaneHints := .node 2201036562435 [15] residueSplitUniformBenchRoot08R001P04HintChunk6 residueSplitUniformBenchRoot08R001P04HintChunk13
private def residueSplitUniformBenchRoot08R001P04HintChunk15 : LaneHints := (.node 2201237856256 [7] (.node 2201170804742 [2] (.node 2201170804736 [9] (.node 2201170796551 [31] .empty .empty) (.node 2201170804739 [15] .empty .empty)) (.node 2201237848068 [12] (.node 2201237848065 [5] .empty .empty) (.node 2201237848071 [0,1] .empty .empty))) (.node 2201237864452 [0,1] (.node 2201237856262 [13] (.node 2201237856259 [15] .empty .empty) (.node 2201237864449 [5] .empty .empty)) (.node 2201237872641 [5] (.node 2201237864455 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk16 : LaneHints := (.node 2201237897217 [5] (.node 2201237880838 [13] (.node 2201237880832 [7] (.node 2201237872647 [0,1] .empty .empty) (.node 2201237880835 [15] .empty .empty)) (.node 2201237889028 [0,1] (.node 2201237889025 [5] .empty .empty) (.node 2201237889031 [48] .empty .empty))) (.node 2201237905411 [15] (.node 2201237897223 [0,1] (.node 2201237897220 [12] .empty .empty) (.node 2201237905408 [7] .empty .empty)) (.node 2201237913601 [5] (.node 2201237905414 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk17 : LaneHints := .node 2201237872644 [12] residueSplitUniformBenchRoot08R001P04HintChunk15 residueSplitUniformBenchRoot08R001P04HintChunk16
private def residueSplitUniformBenchRoot08R001P04HintChunk18 : LaneHints := (.node 2201304973312 [33] (.node 2201304956935 [0,2] (.node 2201304956929 [6] (.node 2201237913607 [7] .empty .empty) (.node 2201304956932 [31] .empty .empty)) (.node 2201304965124 [0,1] (.node 2201304965121 [5] .empty .empty) (.node 2201304965127 [8] .empty .empty))) (.node 2201304981508 [2] (.node 2201304973318 [6] (.node 2201304973315 [8] .empty .empty) (.node 2201304981505 [31] .empty .empty)) (.node 2201304989697 [8] (.node 2201304981511 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk19 : LaneHints := (.node 2201305014273 [6] (.node 2201304997894 [6] (.node 2201304997888 [33] (.node 2201304989703 [6] .empty .empty) (.node 2201304997891 [8] .empty .empty)) (.node 2201305006084 [6] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [0,1] .empty .empty))) (.node 2201305022467 [8] (.node 2201305014279 [59,60,62] (.node 2201305014276 [0,1] .empty .empty) (.node 2201305022464 [33] .empty .empty)) (.node 2201372065793 [9] (.node 2201305022470 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk20 : LaneHints := .node 2201304989700 [0,1] residueSplitUniformBenchRoot08R001P04HintChunk18 residueSplitUniformBenchRoot08R001P04HintChunk19
private def residueSplitUniformBenchRoot08R001P04HintChunk21 : LaneHints := .node 2201237913604 [0,1] residueSplitUniformBenchRoot08R001P04HintChunk17 residueSplitUniformBenchRoot08R001P04HintChunk20
private def residueSplitUniformBenchRoot08R001P04HintChunk22 : LaneHints := (.node 2201372090369 [10] (.node 2201372073990 [7] (.node 2201372073984 [10] (.node 2201372065799 [0,1] .empty .empty) (.node 2201372073987 [2] .empty .empty)) (.node 2201372082180 [0,1] (.node 2201372082177 [5] .empty .empty) (.node 2201372082183 [2] .empty .empty))) (.node 2201372098563 [9] (.node 2201372090375 [0,1] (.node 2201372090372 [9] .empty .empty) (.node 2201372098560 [2] .empty .empty)) (.node 2201372106753 [10] (.node 2201372098566 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk23 : LaneHints := (.node 2201372131329 [9] (.node 2201372114951 [0,1] (.node 2201372114945 [5] (.node 2201372106759 [2] .empty .empty) (.node 2201372114948 [10] .empty .empty)) (.node 2201372123139 [9] (.node 2201372123136 [10] .empty .empty) (.node 2201372123142 [2] .empty .empty))) (.node 2201439174660 [12] (.node 2201372131335 [2] (.node 2201372131332 [0,1] .empty .empty) (.node 2201439174657 [5] .empty .empty)) (.node 2201439182849 [5] (.node 2201439174663 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk24 : LaneHints := .node 2201372106756 [0,1] residueSplitUniformBenchRoot08R001P04HintChunk22 residueSplitUniformBenchRoot08R001P04HintChunk23
private def residueSplitUniformBenchRoot08R001P04HintChunk25 : LaneHints := (.node 2201439207425 [5] (.node 2201439191046 [13] (.node 2201439191040 [7] (.node 2201439182855 [7] .empty .empty) (.node 2201439191043 [15] .empty .empty)) (.node 2201439199236 [12] (.node 2201439199233 [5] .empty .empty) (.node 2201439199239 [0,1] .empty .empty))) (.node 2201439215619 [15] (.node 2201439207431 [33] (.node 2201439207428 [0,1] .empty .empty) (.node 2201439215616 [7] .empty .empty)) (.node 2201439223809 [5] (.node 2201439215622 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk26 : LaneHints := (.node 2201439240198 [13] (.node 2201439232007 [33] (.node 2201439232001 [5] (.node 2201439223815 [0,1] .empty .empty) (.node 2201439232004 [0,1] .empty .empty)) (.node 2201439240195 [15] (.node 2201439240192 [7] .empty .empty) .empty)) (.node 2201506291712 [6] (.node 2201506283524 [2] (.node 2201506283521 [31] .empty .empty) (.node 2201506283527 [0,1] .empty .empty)) (.node 2201506291718 [8] (.node 2201506291715 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk27 : LaneHints := .node 2201439223812 [12] residueSplitUniformBenchRoot08R001P04HintChunk25 residueSplitUniformBenchRoot08R001P04HintChunk26
private def residueSplitUniformBenchRoot08R001P04HintChunk28 : LaneHints := .node 2201439182852 [0,1] residueSplitUniformBenchRoot08R001P04HintChunk24 residueSplitUniformBenchRoot08R001P04HintChunk27
private def residueSplitUniformBenchRoot08R001P04HintChunk29 : LaneHints := .node 2201372065796 [12] residueSplitUniformBenchRoot08R001P04HintChunk21 residueSplitUniformBenchRoot08R001P04HintChunk28
private def residueSplitUniformBenchRoot08R001P04HintChunk30 : LaneHints := .node 2201170796548 [0,1] residueSplitUniformBenchRoot08R001P04HintChunk14 residueSplitUniformBenchRoot08R001P04HintChunk29
private def residueSplitUniformBenchRoot08R001P04HintChunk31 : LaneHints := (.node 2201506316294 [8] (.node 2201506308100 [31] (.node 2201506299911 [8] (.node 2201506299908 [0,1] .empty .empty) (.node 2201506308097 [5] .empty .empty)) (.node 2201506316288 [6] (.node 2201506308103 [0,2] .empty .empty) (.node 2201506316291 [7] .empty .empty))) (.node 2201506332673 [2] (.node 2201506324484 [0,1] (.node 2201506324481 [6] .empty .empty) (.node 2201506324487 [13] .empty .empty)) (.node 2201506332679 [0,1] (.node 2201506332676 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk32 : LaneHints := (.node 2201573392391 [0,1] (.node 2201506349060 [0,1] (.node 2201506340870 [8] (.node 2201506340867 [7] .empty .empty) (.node 2201506349057 [8] .empty .empty)) (.node 2201573392385 [10] (.node 2201506349063 [6] .empty .empty) (.node 2201573392388 [9] .empty .empty))) (.node 2201573408771 [2] (.node 2201573400580 [0,2] (.node 2201573400577 [10] .empty .empty) (.node 2201573400583 [7] .empty .empty)) (.node 2201573416961 [9] (.node 2201573408774 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk33 : LaneHints := .node 2201506340864 [6] residueSplitUniformBenchRoot08R001P04HintChunk31 residueSplitUniformBenchRoot08R001P04HintChunk32
private def residueSplitUniformBenchRoot08R001P04HintChunk34 : LaneHints := (.node 2201573441537 [5] (.node 2201573425159 [9] (.node 2201573425153 [31] (.node 2201573416967 [0,1] .empty .empty) (.node 2201573425156 [0,2] .empty .empty)) (.node 2201573433347 [10] (.node 2201573433344 [61] .empty .empty) (.node 2201573433350 [2] .empty .empty))) (.node 2201573449732 [0,2] (.node 2201573441543 [0,1] (.node 2201573441540 [10] .empty .empty) (.node 2201573449729 [9] .empty .empty)) (.node 2201573457920 [2] (.node 2201573449735 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk35 : LaneHints := (.node 2201640517633 [5] (.node 2201640501255 [0,1] (.node 2201640501249 [5] (.node 2201573457926 [9] .empty .empty) (.node 2201640501252 [12] .empty .empty)) (.node 2201640509443 [15] (.node 2201640509440 [7] .empty .empty) (.node 2201640509446 [13] .empty .empty))) (.node 2201640525831 [0,1] (.node 2201640525825 [5] (.node 2201640517636 [0,1] .empty .empty) (.node 2201640525828 [12] .empty .empty)) (.node 2201640534019 [15] (.node 2201640534016 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk36 : LaneHints := .node 2201573457923 [10] residueSplitUniformBenchRoot08R001P04HintChunk34 residueSplitUniformBenchRoot08R001P04HintChunk35
private def residueSplitUniformBenchRoot08R001P04HintChunk37 : LaneHints := .node 2201573416964 [12] residueSplitUniformBenchRoot08R001P04HintChunk33 residueSplitUniformBenchRoot08R001P04HintChunk36
private def residueSplitUniformBenchRoot08R001P04HintChunk38 : LaneHints := (.node 2201640558598 [13] (.node 2201640550404 [12] (.node 2201640542212 [0,1] (.node 2201640542209 [5] .empty .empty) (.node 2201640550401 [5] .empty .empty)) (.node 2201640558592 [7] (.node 2201640550407 [0,1] .empty .empty) (.node 2201640558595 [15] .empty .empty))) (.node 2201707610113 [2] (.node 2201640566788 [0,1] (.node 2201640566785 [5] .empty .empty) (.node 2201640566791 [7] .empty .empty)) (.node 2201707610119 [0,1] (.node 2201707610116 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk39 : LaneHints := (.node 2201707634695 [0,2] (.node 2201707626499 [6] (.node 2201707618311 [7] (.node 2201707618308 [0,1] .empty .empty) (.node 2201707626496 [8] .empty .empty)) (.node 2201707634689 [8] (.node 2201707626502 [13] .empty .empty) (.node 2201707634692 [6] .empty .empty))) (.node 2201707651072 [8] (.node 2201707642884 [0,1] (.node 2201707642881 [5] .empty .empty) (.node 2201707642887 [8] .empty .empty)) (.node 2201707651078 [13] (.node 2201707651075 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk40 : LaneHints := .node 2201707618305 [6] residueSplitUniformBenchRoot08R001P04HintChunk38 residueSplitUniformBenchRoot08R001P04HintChunk39
private def residueSplitUniformBenchRoot08R001P04HintChunk41 : LaneHints := (.node 2201707675654 [13] (.node 2201707667460 [0,1] (.node 2201707659271 [0,1] (.node 2201707659268 [2] .empty .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201707675648 [8] (.node 2201707667463 [6] .empty .empty) (.node 2201707675651 [6] .empty .empty))) (.node 2201774727168 [9] (.node 2201774718980 [10] (.node 2201774718977 [5] .empty .empty) (.node 2201774718983 [0,1] .empty .empty)) (.node 2201774727174 [2] (.node 2201774727171 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk42 : LaneHints := (.node 2201774751747 [2] (.node 2201774743556 [12] (.node 2201774735367 [31] (.node 2201774735364 [0,1] .empty .empty) (.node 2201774743553 [9] .empty .empty)) (.node 2201774751744 [9] (.node 2201774743559 [0,1] .empty .empty) .empty)) (.node 2201774759943 [10] (.node 2201774759937 [2] (.node 2201774751750 [10] .empty .empty) (.node 2201774759940 [0,1] .empty .empty)) (.node 2201774768132 [9] (.node 2201774768129 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk43 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot08R001P04HintChunk41 residueSplitUniformBenchRoot08R001P04HintChunk42
private def residueSplitUniformBenchRoot08R001P04HintChunk44 : LaneHints := .node 2201707659265 [6] residueSplitUniformBenchRoot08R001P04HintChunk40 residueSplitUniformBenchRoot08R001P04HintChunk43
private def residueSplitUniformBenchRoot08R001P04HintChunk45 : LaneHints := .node 2201640534022 [13] residueSplitUniformBenchRoot08R001P04HintChunk37 residueSplitUniformBenchRoot08R001P04HintChunk44
private def residueSplitUniformBenchRoot08R001P04HintChunk46 : LaneHints := (.node 2201841827844 [12] (.node 2201774784513 [2] (.node 2201774776323 [15] (.node 2201774776320 [2] .empty .empty) (.node 2201774776326 [10] .empty .empty)) (.node 2201774784519 [9] (.node 2201774784516 [0,1] .empty .empty) (.node 2201841827841 [5] .empty .empty))) (.node 2201841836039 [7] (.node 2201841836033 [5] (.node 2201841827847 [0,1] .empty .empty) (.node 2201841836036 [0,1] .empty .empty)) (.node 2201841844227 [15] (.node 2201841844224 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk47 : LaneHints := (.node 2201841868803 [15] (.node 2201841860609 [5] (.node 2201841852420 [12] (.node 2201841852417 [5] .empty .empty) (.node 2201841852423 [0,1] .empty .empty)) (.node 2201841860615 [48] (.node 2201841860612 [0,1] .empty .empty) (.node 2201841868800 [7] .empty .empty))) (.node 2201841876999 [0,1] (.node 2201841876993 [5] (.node 2201841868806 [13] .empty .empty) (.node 2201841876996 [12] .empty .empty)) (.node 2201841885188 [0,1] (.node 2201841885185 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk48 : LaneHints := .node 2201841844230 [13] residueSplitUniformBenchRoot08R001P04HintChunk46 residueSplitUniformBenchRoot08R001P04HintChunk47
private def residueSplitUniformBenchRoot08R001P04HintChunk49 : LaneHints := (.node 2201908944899 [8] (.node 2201908936705 [6] (.node 2201841893379 [15] (.node 2201841893376 [7] .empty .empty) (.node 2201841893382 [13] .empty .empty)) (.node 2201908936711 [0,2] (.node 2201908936708 [31] .empty .empty) (.node 2201908944896 [33] .empty .empty))) (.node 2201908953095 [59,60,62] (.node 2201908953089 [6] (.node 2201908944902 [6] .empty .empty) (.node 2201908953092 [0,1] .empty .empty)) (.node 2201908961284 [6] (.node 2201908961281 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk50 : LaneHints := (.node 2201908985860 [2] (.node 2201908977665 [8] (.node 2201908969475 [8] (.node 2201908969472 [33] .empty .empty) (.node 2201908969478 [6] .empty .empty)) (.node 2201908977671 [6] (.node 2201908977668 [0,1] .empty .empty) (.node 2201908985857 [31] .empty .empty))) (.node 2201908994054 [6] (.node 2201908994048 [33] (.node 2201908985863 [0,1] .empty .empty) (.node 2201908994051 [8] .empty .empty)) (.node 2201909002244 [0,1] (.node 2201909002241 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk51 : LaneHints := .node 2201908961287 [0,1] residueSplitUniformBenchRoot08R001P04HintChunk49 residueSplitUniformBenchRoot08R001P04HintChunk50
private def residueSplitUniformBenchRoot08R001P04HintChunk52 : LaneHints := .node 2201841885191 [48] residueSplitUniformBenchRoot08R001P04HintChunk48 residueSplitUniformBenchRoot08R001P04HintChunk51
private def residueSplitUniformBenchRoot08R001P04HintChunk53 : LaneHints := (.node 2201976061955 [9] (.node 2201976053761 [9] (.node 2201976045572 [12] (.node 2201976045569 [9] .empty .empty) (.node 2201976045575 [0,1] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [0,1] .empty .empty) (.node 2201976061952 [10] .empty .empty))) (.node 2201976070151 [0,1] (.node 2201976070145 [5] (.node 2201976061958 [2] .empty .empty) (.node 2201976070148 [10] .empty .empty)) (.node 2201976078340 [0,1] (.node 2201976078337 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk54 : LaneHints := (.node 2201976102916 [0,1] (.node 2201976094721 [10] (.node 2201976086531 [9] (.node 2201976086528 [2] .empty .empty) (.node 2201976086534 [7] .empty .empty)) (.node 2201976094727 [0,1] (.node 2201976094724 [9] .empty .empty) (.node 2201976102913 [5] .empty .empty))) (.node 2201976111110 [7] (.node 2201976111104 [10] (.node 2201976102919 [2] .empty .empty) (.node 2201976111107 [2] .empty .empty)) (.node 2202043154436 [12] (.node 2202043154433 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk55 : LaneHints := .node 2201976078343 [2] residueSplitUniformBenchRoot08R001P04HintChunk53 residueSplitUniformBenchRoot08R001P04HintChunk54
private def residueSplitUniformBenchRoot08R001P04HintChunk56 : LaneHints := (.node 2202043179012 [12] (.node 2202043170817 [5] (.node 2202043162627 [15] (.node 2202043162624 [7] .empty .empty) (.node 2202043162630 [13] .empty .empty)) (.node 2202043170823 [33] (.node 2202043170820 [0,1] .empty .empty) (.node 2202043179009 [5] .empty .empty))) (.node 2202043187206 [13] (.node 2202043187200 [7] (.node 2202043179015 [0,1] .empty .empty) (.node 2202043187203 [15] .empty .empty)) (.node 2202043195396 [0,1] (.node 2202043195393 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk57 : LaneHints := (.node 2202043219969 [5] (.node 2202043211776 [7] (.node 2202043203588 [12] (.node 2202043203585 [5] .empty .empty) (.node 2202043203591 [0,1] .empty .empty)) (.node 2202043211782 [13] (.node 2202043211779 [15] .empty .empty) .empty)) (.node 2202110263300 [2] (.node 2202043219975 [7] (.node 2202043219972 [0,1] .empty .empty) (.node 2202110263297 [31] .empty .empty)) (.node 2202110271489 [8] (.node 2202110263303 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk58 : LaneHints := .node 2202043195399 [33] residueSplitUniformBenchRoot08R001P04HintChunk56 residueSplitUniformBenchRoot08R001P04HintChunk57
private def residueSplitUniformBenchRoot08R001P04HintChunk59 : LaneHints := .node 2202043154439 [0,1] residueSplitUniformBenchRoot08R001P04HintChunk55 residueSplitUniformBenchRoot08R001P04HintChunk58
private def residueSplitUniformBenchRoot08R001P04HintChunk60 : LaneHints := .node 2201909002247 [8] residueSplitUniformBenchRoot08R001P04HintChunk52 residueSplitUniformBenchRoot08R001P04HintChunk59
private def residueSplitUniformBenchRoot08R001P04HintChunk61 : LaneHints := .node 2201774768135 [0,1] residueSplitUniformBenchRoot08R001P04HintChunk45 residueSplitUniformBenchRoot08R001P04HintChunk60
private def residueSplitUniformBenchRoot08R001P04HintChunk62 : LaneHints := .node 2201506299905 [5] residueSplitUniformBenchRoot08R001P04HintChunk30 residueSplitUniformBenchRoot08R001P04HintChunk61
private def residueSplitUniformBenchRoot08R001P04HintChunk63 : LaneHints := (.node 2202110296065 [6] (.node 2202110279686 [8] (.node 2202110279680 [6] (.node 2202110271495 [6] .empty .empty) (.node 2202110279683 [7] .empty .empty)) (.node 2202110287876 [12] (.node 2202110287873 [2] .empty .empty) (.node 2202110287879 [0,1] .empty .empty))) (.node 2202110304259 [7] (.node 2202110296071 [13] (.node 2202110296068 [0,1] .empty .empty) (.node 2202110304256 [6] .empty .empty)) (.node 2202110312449 [5] (.node 2202110304262 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk64 : LaneHints := (.node 2202177372161 [10] (.node 2202110320647 [8] (.node 2202110320641 [5] (.node 2202110312455 [0,2] .empty .empty) (.node 2202110320644 [0,1] .empty .empty)) (.node 2202110328835 [7] (.node 2202110328832 [6] .empty .empty) (.node 2202110328838 [8] .empty .empty))) (.node 2202177380355 [10] (.node 2202177372167 [0,1] (.node 2202177372164 [9] .empty .empty) (.node 2202177380352 [2] .empty .empty)) (.node 2202177388545 [9] (.node 2202177380358 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk65 : LaneHints := .node 2202110312452 [31] residueSplitUniformBenchRoot08R001P04HintChunk63 residueSplitUniformBenchRoot08R001P04HintChunk64
private def residueSplitUniformBenchRoot08R001P04HintChunk66 : LaneHints := (.node 2202177413121 [31] (.node 2202177396743 [0,1] (.node 2202177396737 [5] (.node 2202177388551 [10] .empty .empty) (.node 2202177396740 [10] .empty .empty)) (.node 2202177404931 [10] (.node 2202177404928 [61] .empty .empty) (.node 2202177404934 [2] .empty .empty))) (.node 2202177421316 [12] (.node 2202177413127 [9] (.node 2202177413124 [0,2] .empty .empty) (.node 2202177421313 [9] .empty .empty)) (.node 2202177429507 [2] (.node 2202177421319 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk67 : LaneHints := (.node 3300548206608 [11] (.node 3300548182023 [17] (.node 2202177437700 [0,2] (.node 2202177437697 [10] .empty .empty) (.node 2202177437703 [7] .empty .empty)) (.node 3300548182041 [16] (.node 3300548182032 [11] .empty .empty) (.node 3300548206599 [32] .empty .empty))) (.node 3300548255769 [16] (.node 3300548255751 [38] (.node 3300548206617 [16] .empty .empty) (.node 3300548255760 [17] .empty .empty)) (.node 3300548280336 [11] (.node 3300548280327 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk68 : LaneHints := .node 2202177429510 [9] residueSplitUniformBenchRoot08R001P04HintChunk66 residueSplitUniformBenchRoot08R001P04HintChunk67
private def residueSplitUniformBenchRoot08R001P04HintChunk69 : LaneHints := .node 2202177388548 [0,2] residueSplitUniformBenchRoot08R001P04HintChunk65 residueSplitUniformBenchRoot08R001P04HintChunk68
private def residueSplitUniformBenchRoot08R001P04HintChunk70 : LaneHints := (.node 3301085036553 [21] (.node 3300548354055 [32] (.node 3300548329488 [11] (.node 3300548329479 [40] .empty .empty) (.node 3300548329497 [17] .empty .empty)) (.node 3300548354073 [16] (.node 3300548354064 [11] .empty .empty) (.node 3301085036544 [30] .empty .empty))) (.node 3301085184000 [21] (.node 3301085110272 [19,20,30] (.node 3301085036562 [19,20,36] .empty .empty) (.node 3301085110290 [21] .empty .empty)) (.node 3301085184018 [36] (.node 3301085184009 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk71 : LaneHints := (.node 3301152243728 [39] (.node 3301152170009 [16] (.node 3301152169991 [17] (.node 3301152145433 [16] .empty .empty) (.node 3301152170000 [63,64] .empty .empty)) (.node 3301152219161 [16] (.node 3301152219143 [11] .empty .empty) (.node 3301152243719 [11] .empty .empty))) (.node 3301152292889 [16] (.node 3301152292871 [11] (.node 3301152243737 [17] .empty .empty) (.node 3301152292880 [49] .empty .empty)) (.node 3301152317456 [17] (.node 3301152317447 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk72 : LaneHints := .node 3301152145415 [11] residueSplitUniformBenchRoot08R001P04HintChunk70 residueSplitUniformBenchRoot08R001P04HintChunk71
private def residueSplitUniformBenchRoot08R001P04HintChunk73 : LaneHints := (.node 3301689204745 [19,20,30] (.node 3301689131008 [34] (.node 3301689057289 [30] (.node 3301689057280 [19,20,34] .empty .empty) (.node 3301689057298 [21] .empty .empty)) (.node 3301689131026 [19,20,50] (.node 3301689131017 [21] .empty .empty) (.node 3301689204736 [21] .empty .empty))) (.node 3301756141593 [17] (.node 3301756141575 [39] (.node 3301689204754 [50] .empty .empty) (.node 3301756141584 [40] .empty .empty)) (.node 3301756166160 [38] (.node 3301756166151 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk74 : LaneHints := (.node 3301756289031 [40] (.node 3301756239879 [32] (.node 3301756215312 [39] (.node 3301756215303 [17] .empty .empty) (.node 3301756215321 [11] .empty .empty)) (.node 3301756239897 [11] (.node 3301756239888 [38] .empty .empty) .empty)) (.node 3301756313616 [49,38] (.node 3301756289049 [11] (.node 3301756289040 [17] .empty .empty) (.node 3301756313607 [32] .empty .empty)) (.node 3302292996096 [19,20,34] (.node 3301756313625 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk75 : LaneHints := .node 3301756166169 [11] residueSplitUniformBenchRoot08R001P04HintChunk73 residueSplitUniformBenchRoot08R001P04HintChunk74
private def residueSplitUniformBenchRoot08R001P04HintChunk76 : LaneHints := .node 3301152317465 [16] residueSplitUniformBenchRoot08R001P04HintChunk72 residueSplitUniformBenchRoot08R001P04HintChunk75
private def residueSplitUniformBenchRoot08R001P04HintChunk77 : LaneHints := .node 3300548280345 [16] residueSplitUniformBenchRoot08R001P04HintChunk69 residueSplitUniformBenchRoot08R001P04HintChunk76
private def residueSplitUniformBenchRoot08R001P04HintChunk78 : LaneHints := (.node 3302360104967 [32] (.node 3302293069842 [30] (.node 3302293069824 [21] (.node 3302292996114 [21] .empty .empty) (.node 3302293069833 [19,20,36] .empty .empty)) (.node 3302293143561 [21] (.node 3302293143552 [34] .empty .empty) (.node 3302293143570 [19,20,30] .empty .empty))) (.node 3302360129552 [11] (.node 3302360104985 [16] (.node 3302360104976 [11] .empty .empty) (.node 3302360129543 [40] .empty .empty)) (.node 3302360178695 [32] (.node 3302360129561 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk79 : LaneHints := (.node 3302360276999 [17] (.node 3302360203289 [16] (.node 3302360203271 [38] (.node 3302360178713 [16] .empty .empty) (.node 3302360203280 [17] .empty .empty)) (.node 3302360252432 [11] (.node 3302360252423 [32] .empty .empty) (.node 3302360252441 [16] .empty .empty))) (.node 3302897016841 [19,20] (.node 3302360277017 [16] (.node 3302360277008 [11] .empty .empty) (.node 3302897016832 [21] .empty .empty)) (.node 3302897090560 [19,20,30] (.node 3302897016850 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk80 : LaneHints := .node 3302360178704 [11] residueSplitUniformBenchRoot08R001P04HintChunk78 residueSplitUniformBenchRoot08R001P04HintChunk79
private def residueSplitUniformBenchRoot08R001P04HintChunk81 : LaneHints := (.node 3302964125712 [49] (.node 3302964101127 [11] (.node 3302897164297 [21] (.node 3302897164288 [30] .empty .empty) (.node 3302897164306 [19,20,36] .empty .empty)) (.node 3302964101145 [16] (.node 3302964101136 [17] .empty .empty) (.node 3302964125703 [11] .empty .empty))) (.node 3302964174873 [17] (.node 3302964174855 [11] (.node 3302964125721 [16] .empty .empty) (.node 3302964174864 [39] .empty .empty)) (.node 3302964199449 [16] (.node 3302964199431 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk82 : LaneHints := (.node 3303501029376 [34] (.node 3302964273177 [16] (.node 3302964248601 [16] (.node 3302964248592 [63,64] .empty .empty) (.node 3302964273159 [11] .empty .empty)) (.node 3303500955657 [19,20,30] (.node 3303500955648 [21] .empty .empty) (.node 3303500955666 [50] .empty .empty))) (.node 3303501103113 [30] (.node 3303501029394 [19,20,50] (.node 3303501029385 [21] .empty .empty) (.node 3303501103104 [19,20,34] .empty .empty)) (.node 3303568064519 [32] (.node 3303501103122 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk83 : LaneHints := .node 3302964248583 [17] residueSplitUniformBenchRoot08R001P04HintChunk81 residueSplitUniformBenchRoot08R001P04HintChunk82
private def residueSplitUniformBenchRoot08R001P04HintChunk84 : LaneHints := .node 3302897090578 [21] residueSplitUniformBenchRoot08R001P04HintChunk80 residueSplitUniformBenchRoot08R001P04HintChunk83
private def residueSplitUniformBenchRoot08R001P04HintChunk85 : LaneHints := (.node 3303568162823 [17] (.node 3303568089113 [11] (.node 3303568089095 [40] (.node 3303568064537 [11] .empty .empty) (.node 3303568089104 [17] .empty .empty)) (.node 3303568138256 [38] (.node 3303568138247 [32] .empty .empty) (.node 3303568138265 [11] .empty .empty))) (.node 3303568211984 [38] (.node 3303568162841 [11] (.node 3303568162832 [39] .empty .empty) (.node 3303568211975 [32] .empty .empty)) (.node 3303568236551 [39] (.node 3303568211993 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk86 : LaneHints := (.node 3304105123840 [19,20,34] (.node 3304104976402 [19,20,30] (.node 3304104976384 [34] (.node 3303568236569 [17] .empty .empty) (.node 3304104976393 [21] .empty .empty)) (.node 3304105050121 [19,20,36] (.node 3304105050112 [21] .empty .empty) (.node 3304105050130 [30] .empty .empty))) (.node 4400596738084 [28] (.node 3304105123858 [21] (.node 3304105123849 [36] .empty .empty) (.node 4400596738057 [14] .empty .empty)) (.node 4400596811785 [14] (.node 4400596738111 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk87 : LaneHints := .node 3303568236560 [40] residueSplitUniformBenchRoot08R001P04HintChunk85 residueSplitUniformBenchRoot08R001P04HintChunk86
private def residueSplitUniformBenchRoot08R001P04HintChunk88 : LaneHints := (.node 4400597180425 [14] (.node 4400596959295 [35] (.node 4400596959241 [14] (.node 4400596811839 [22] .empty .empty) (.node 4400596959268 [28] .empty .empty)) (.node 4400597032996 [29] (.node 4400597032969 [22] .empty .empty) (.node 4400597033023 [23] .empty .empty))) (.node 4400597254180 [22] (.node 4400597180479 [35] (.node 4400597180452 [28] .empty .empty) (.node 4400597254153 [23] .empty .empty)) (.node 4400663773200 [4] (.node 4400597254207 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk89 : LaneHints := (.node 4400663920710 [4] (.node 4400663846982 [3] (.node 4400663846928 [24] (.node 4400663773254 [44,46] .empty .empty) (.node 4400663846955 [4] .empty .empty)) (.node 4400663920683 [25] (.node 4400663920656 [3] .empty .empty) .empty)) (.node 4400664068112 [24] (.node 4400663994411 [3] (.node 4400663994384 [4] .empty .empty) (.node 4400663994438 [44,46] .empty .empty)) (.node 4400664068166 [3] (.node 4400664068139 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk90 : LaneHints := .node 4400663773227 [3] residueSplitUniformBenchRoot08R001P04HintChunk88 residueSplitUniformBenchRoot08R001P04HintChunk89
private def residueSplitUniformBenchRoot08R001P04HintChunk91 : LaneHints := .node 4400596811812 [23] residueSplitUniformBenchRoot08R001P04HintChunk87 residueSplitUniformBenchRoot08R001P04HintChunk90
private def residueSplitUniformBenchRoot08R001P04HintChunk92 : LaneHints := .node 3303568064528 [49,38] residueSplitUniformBenchRoot08R001P04HintChunk84 residueSplitUniformBenchRoot08R001P04HintChunk91
private def residueSplitUniformBenchRoot08R001P04HintChunk93 : LaneHints := .node 3302292996105 [36] residueSplitUniformBenchRoot08R001P04HintChunk77 residueSplitUniformBenchRoot08R001P04HintChunk92
private def residueSplitUniformBenchRoot08R001P04HintChunk94 : LaneHints := (.node 4400664289350 [3] (.node 4400664215595 [3] (.node 4400664141894 [4] (.node 4400664141867 [25] .empty .empty) (.node 4400664215568 [4] .empty .empty)) (.node 4400664289296 [24] (.node 4400664215622 [44,46] .empty .empty) (.node 4400664289323 [4] .empty .empty))) (.node 4402408644617 [22] (.node 4400664363051 [25] (.node 4400664363024 [3] .empty .empty) (.node 4400664363078 [4] .empty .empty)) (.node 4402408644671 [23] (.node 4402408644644 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk95 : LaneHints := (.node 4402408939583 [28] (.node 4402408865828 [23] (.node 4402408718399 [28] (.node 4402408718372 [29] .empty .empty) (.node 4402408865801 [14] .empty .empty)) (.node 4402408939529 [14] (.node 4402408865855 [22] .empty .empty) (.node 4402408939556 [29] .empty .empty))) (.node 4402409160713 [14] (.node 4402409087012 [22] (.node 4402409086985 [23] .empty .empty) (.node 4402409087039 [29] .empty .empty)) (.node 4402409160767 [28] (.node 4402409160740 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk96 : LaneHints := .node 4402408718345 [14] residueSplitUniformBenchRoot08R001P04HintChunk94 residueSplitUniformBenchRoot08R001P04HintChunk95
private def residueSplitUniformBenchRoot08R001P04HintChunk97 : LaneHints := (.node 4402475900998 [4] (.node 4402475827243 [3] (.node 4402475753542 [3] (.node 4402475753515 [4] .empty .empty) (.node 4402475827216 [4] .empty .empty)) (.node 4402475900944 [3] (.node 4402475827270 [25] .empty .empty) (.node 4402475900971 [24] .empty .empty))) (.node 4402476048400 [4] (.node 4402475974699 [4] (.node 4402475974672 [43] .empty .empty) (.node 4402475974726 [3] .empty .empty)) (.node 4402476048454 [25] (.node 4402476048427 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk98 : LaneHints := (.node 4402476269638 [25] (.node 4402476195883 [4] (.node 4402476122182 [4] (.node 4402476122155 [24] .empty .empty) (.node 4402476195856 [43] .empty .empty)) (.node 4402476269584 [4] (.node 4402476195910 [3] .empty .empty) (.node 4402476269611 [3] .empty .empty))) (.node 4404220616713 [14] (.node 4402476343339 [24] (.node 4402476343312 [3] .empty .empty) (.node 4402476343366 [4] .empty .empty)) (.node 4404220616767 [29] (.node 4404220616740 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk99 : LaneHints := .node 4402476122128 [3] residueSplitUniformBenchRoot08R001P04HintChunk97 residueSplitUniformBenchRoot08R001P04HintChunk98
private def residueSplitUniformBenchRoot08R001P04HintChunk100 : LaneHints := .node 4402475753488 [43] residueSplitUniformBenchRoot08R001P04HintChunk96 residueSplitUniformBenchRoot08R001P04HintChunk99
private def residueSplitUniformBenchRoot08R001P04HintChunk101 : LaneHints := (.node 4404220911679 [35] (.node 4404220837924 [37] (.node 4404220690495 [23] (.node 4404220690468 [28] .empty .empty) (.node 4404220837897 [14] .empty .empty)) (.node 4404220911625 [23] (.node 4404220837951 [29] .empty .empty) (.node 4404220911652 [22] .empty .empty))) (.node 4404221132809 [14] (.node 4404221059108 [37] (.node 4404221059081 [14] .empty .empty) (.node 4404221059135 [29] .empty .empty)) (.node 4404221132863 [22] (.node 4404221132836 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk102 : LaneHints := (.node 4404287799366 [24] (.node 4404287725611 [45,47] (.node 4404287651910 [3] (.node 4404287651883 [4] .empty .empty) (.node 4404287725584 [3] .empty .empty)) (.node 4404287799312 [4] (.node 4404287725638 [4] .empty .empty) (.node 4404287799339 [3] .empty .empty))) (.node 4404287946768 [3] (.node 4404287873067 [4] (.node 4404287873040 [25] .empty .empty) (.node 4404287873094 [3] .empty .empty)) (.node 4404287946822 [4] (.node 4404287946795 [45,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk103 : LaneHints := .node 4404287651856 [25] residueSplitUniformBenchRoot08R001P04HintChunk101 residueSplitUniformBenchRoot08R001P04HintChunk102
private def residueSplitUniformBenchRoot08R001P04HintChunk104 : LaneHints := (.node 4404288168006 [4] (.node 4404288094251 [4] (.node 4404288020550 [24] (.node 4404288020523 [3] .empty .empty) (.node 4404288094224 [25] .empty .empty)) (.node 4404288167952 [3] (.node 4404288094278 [3] .empty .empty) (.node 4404288167979 [45,47] .empty .empty))) (.node 4406032523273 [23] (.node 4404288241707 [3] (.node 4404288241680 [4] .empty .empty) (.node 4404288241734 [24] .empty .empty)) (.node 4406032523327 [28] (.node 4406032523300 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk105 : LaneHints := (.node 4406032818212 [28] (.node 4406032744484 [29] (.node 4406032597055 [35] (.node 4406032597028 [28] .empty .empty) (.node 4406032744457 [22] .empty .empty)) (.node 4406032818185 [14] (.node 4406032744511 [23] .empty .empty) .empty)) (.node 4406032965695 [22] (.node 4406032965641 [14] (.node 4406032818239 [35] .empty .empty) (.node 4406032965668 [23] .empty .empty)) (.node 4406033039396 [28] (.node 4406033039369 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk106 : LaneHints := .node 4406032597001 [14] residueSplitUniformBenchRoot08R001P04HintChunk104 residueSplitUniformBenchRoot08R001P04HintChunk105
private def residueSplitUniformBenchRoot08R001P04HintChunk107 : LaneHints := .node 4404288020496 [4] residueSplitUniformBenchRoot08R001P04HintChunk103 residueSplitUniformBenchRoot08R001P04HintChunk106
private def residueSplitUniformBenchRoot08R001P04HintChunk108 : LaneHints := .node 4404220690441 [22] residueSplitUniformBenchRoot08R001P04HintChunk100 residueSplitUniformBenchRoot08R001P04HintChunk107
private def residueSplitUniformBenchRoot08R001P04HintChunk109 : LaneHints := (.node 4406099779627 [3] (.node 4406099705872 [24] (.node 4406099632171 [25] (.node 4406099632144 [3] .empty .empty) (.node 4406099632198 [4] .empty .empty)) (.node 4406099705926 [3] (.node 4406099705899 [4] .empty .empty) (.node 4406099779600 [4] .empty .empty))) (.node 4406099853382 [4] (.node 4406099853328 [3] (.node 4406099779654 [44,46] .empty .empty) (.node 4406099853355 [25] .empty .empty)) (.node 4406099927083 [4] (.node 4406099927056 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk110 : LaneHints := (.node 4406100148267 [4] (.node 4406100074512 [3] (.node 4406100000811 [3] (.node 4406100000784 [4] .empty .empty) (.node 4406100000838 [44,46] .empty .empty)) (.node 4406100074566 [4] (.node 4406100074539 [25] .empty .empty) (.node 4406100148240 [24] .empty .empty))) (.node 4406100222022 [44,46] (.node 4406100221968 [4] (.node 4406100148294 [3] .empty .empty) (.node 4406100221995 [3] .empty .empty)) (.node 4407844495396 [29] (.node 4407844495369 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk111 : LaneHints := .node 4406099927110 [3] residueSplitUniformBenchRoot08R001P04HintChunk109 residueSplitUniformBenchRoot08R001P04HintChunk110
private def residueSplitUniformBenchRoot08R001P04HintChunk112 : LaneHints := (.node 4407844790308 [23] (.node 4407844716553 [14] (.node 4407844569124 [22] (.node 4407844569097 [23] .empty .empty) (.node 4407844569151 [29] .empty .empty)) (.node 4407844716607 [28] (.node 4407844716580 [29] .empty .empty) (.node 4407844790281 [14] .empty .empty))) (.node 4407844937791 [28] (.node 4407844937737 [14] (.node 4407844790335 [22] .empty .empty) (.node 4407844937764 [29] .empty .empty)) (.node 4407845011492 [37] (.node 4407845011465 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk113 : LaneHints := (.node 4407911677968 [43] (.node 4407911604240 [4] (.node 4407911530539 [24] (.node 4407911530512 [3] .empty .empty) (.node 4407911530566 [4] .empty .empty)) (.node 4407911604294 [25] (.node 4407911604267 [3] .empty .empty) .empty)) (.node 4407911751723 [24] (.node 4407911678022 [3] (.node 4407911677995 [4] .empty .empty) (.node 4407911751696 [3] .empty .empty)) (.node 4407911825424 [4] (.node 4407911751750 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk114 : LaneHints := .node 4407845011519 [23] residueSplitUniformBenchRoot08R001P04HintChunk112 residueSplitUniformBenchRoot08R001P04HintChunk113
private def residueSplitUniformBenchRoot08R001P04HintChunk115 : LaneHints := .node 4407844495423 [28] residueSplitUniformBenchRoot08R001P04HintChunk111 residueSplitUniformBenchRoot08R001P04HintChunk114
private def residueSplitUniformBenchRoot08R001P04HintChunk116 : LaneHints := (.node 4407912046608 [4] (.node 4407911899206 [3] (.node 4407911899152 [43] (.node 4407911825478 [25] .empty .empty) (.node 4407911899179 [4] .empty .empty)) (.node 4407911972907 [24] (.node 4407911972880 [3] .empty .empty) (.node 4407911972934 [4] .empty .empty))) (.node 4407912120363 [4] (.node 4407912046662 [25] (.node 4407912046635 [3] .empty .empty) (.node 4407912120336 [43] .empty .empty)) (.node 4409656401929 [14] (.node 4407912120390 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk117 : LaneHints := (.node 4409656696841 [14] (.node 4409656475711 [29] (.node 4409656475657 [14] (.node 4409656401983 [22] .empty .empty) (.node 4409656475684 [37] .empty .empty)) (.node 4409656623140 [22] (.node 4409656623113 [23] .empty .empty) (.node 4409656623167 [35] .empty .empty))) (.node 4409656844324 [28] (.node 4409656696895 [29] (.node 4409656696868 [37] .empty .empty) (.node 4409656844297 [22] .empty .empty)) (.node 4409656918025 [14] (.node 4409656844351 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk118 : LaneHints := .node 4409656401956 [23] residueSplitUniformBenchRoot08R001P04HintChunk116 residueSplitUniformBenchRoot08R001P04HintChunk117
private def residueSplitUniformBenchRoot08R001P04HintChunk119 : LaneHints := (.node 4409723658256 [25] (.node 4409723510854 [24] (.node 4409723510800 [4] (.node 4409656918079 [29] .empty .empty) (.node 4409723510827 [3] .empty .empty)) (.node 4409723584555 [45,47] (.node 4409723584528 [3] .empty .empty) (.node 4409723584582 [4] .empty .empty))) (.node 4409723732011 [3] (.node 4409723658310 [3] (.node 4409723658283 [4] .empty .empty) (.node 4409723731984 [4] .empty .empty)) (.node 4409723805712 [3] (.node 4409723732038 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk120 : LaneHints := (.node 4409723953222 [24] (.node 4409723879494 [3] (.node 4409723879440 [25] (.node 4409723805766 [4] .empty .empty) (.node 4409723879467 [4] .empty .empty)) (.node 4409723953195 [3] (.node 4409723953168 [4] .empty .empty) .empty)) (.node 4409724100624 [25] (.node 4409724026923 [45,47] (.node 4409724026896 [3] .empty .empty) (.node 4409724026950 [4] .empty .empty)) (.node 4409724100678 [3] (.node 4409724100651 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R001P04HintChunk121 : LaneHints := .node 4409723805739 [45,47] residueSplitUniformBenchRoot08R001P04HintChunk119 residueSplitUniformBenchRoot08R001P04HintChunk120
private def residueSplitUniformBenchRoot08R001P04HintChunk122 : LaneHints := .node 4409656918052 [37] residueSplitUniformBenchRoot08R001P04HintChunk118 residueSplitUniformBenchRoot08R001P04HintChunk121
private def residueSplitUniformBenchRoot08R001P04HintChunk123 : LaneHints := .node 4407911825451 [3] residueSplitUniformBenchRoot08R001P04HintChunk115 residueSplitUniformBenchRoot08R001P04HintChunk122
private def residueSplitUniformBenchRoot08R001P04HintChunk124 : LaneHints := .node 4406033039423 [35] residueSplitUniformBenchRoot08R001P04HintChunk108 residueSplitUniformBenchRoot08R001P04HintChunk123
private def residueSplitUniformBenchRoot08R001P04HintChunk125 : LaneHints := .node 4400664141840 [3] residueSplitUniformBenchRoot08R001P04HintChunk93 residueSplitUniformBenchRoot08R001P04HintChunk124
private def residueSplitUniformBenchRoot08R001P04HintChunk126 : LaneHints := .node 2202110271492 [0,1] residueSplitUniformBenchRoot08R001P04HintChunk62 residueSplitUniformBenchRoot08R001P04HintChunk125
def residueSplitUniformBenchRoot08R001P04Hints : LaneHints := residueSplitUniformBenchRoot08R001P04HintChunk126
theorem residueSplitUniformBenchRoot08R001P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R001P04Atoms residueSplitUniformBenchRoot08R001P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R001P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R001P04Atoms residueSplitUniformBenchRoot08R001P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R001
namespace Tetrahedral.Stage3.Astra08R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R001P01Boxes : List Rect := [⟨16384,17408,34816,35840⟩,⟨16896,17408,35840,36352⟩,⟨17408,18432,34816,35840⟩,⟨17408,18432,35840,36864⟩]
theorem residueSplitUniformBenchRoot08R001P01Packet : PacketClaim residueSplitUniformBenchRoot08R001P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R001P01Shots residueSplitUniformBenchRoot08R001P01Atoms residueSplitUniformBenchRoot08R001P01Same residueSplitUniformBenchRoot08R001P01Hints 0
    residueSplitUniformBenchRoot08R001P01Even residueSplitUniformBenchRoot08R001P01Odd residueSplitUniformBenchRoot08R001P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R001P01Packet
end Tetrahedral.Stage3.Astra08R001
namespace Tetrahedral.Stage3.Astra08R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R001P02Boxes : List Rect := [⟨16384,16896,35840,36352⟩]
theorem residueSplitUniformBenchRoot08R001P02Packet : PacketClaim residueSplitUniformBenchRoot08R001P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R001P02Shots residueSplitUniformBenchRoot08R001P02Atoms residueSplitUniformBenchRoot08R001P02Same residueSplitUniformBenchRoot08R001P02Hints 4
    residueSplitUniformBenchRoot08R001P02Even residueSplitUniformBenchRoot08R001P02Odd residueSplitUniformBenchRoot08R001P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R001P02Packet
end Tetrahedral.Stage3.Astra08R001
namespace Tetrahedral.Stage3.Astra08R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R001P03Boxes : List Rect := [⟨16384,16896,36352,36864⟩]
theorem residueSplitUniformBenchRoot08R001P03Packet : PacketClaim residueSplitUniformBenchRoot08R001P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R001P03Shots residueSplitUniformBenchRoot08R001P03Atoms residueSplitUniformBenchRoot08R001P03Same residueSplitUniformBenchRoot08R001P03Hints 4
    residueSplitUniformBenchRoot08R001P03Even residueSplitUniformBenchRoot08R001P03Odd residueSplitUniformBenchRoot08R001P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R001P03Packet
end Tetrahedral.Stage3.Astra08R001
namespace Tetrahedral.Stage3.Astra08R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R001P04Boxes : List Rect := [⟨16896,17408,36352,36864⟩]
theorem residueSplitUniformBenchRoot08R001P04Packet : PacketClaim residueSplitUniformBenchRoot08R001P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R001P04Shots residueSplitUniformBenchRoot08R001P04Atoms residueSplitUniformBenchRoot08R001P04Same residueSplitUniformBenchRoot08R001P04Hints 4
    residueSplitUniformBenchRoot08R001P04Even residueSplitUniformBenchRoot08R001P04Odd residueSplitUniformBenchRoot08R001P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R001P04Packet
end Tetrahedral.Stage3.Astra08R001

namespace Tetrahedral.Stage3.Astra08R001
open Simplex Step2Finish
private theorem rootShard08R001restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R001leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,34816,35840⟩)
  | 1 => decide (r = ⟨16384,16896,35840,36352⟩)
  | 2 => decide (r = ⟨16384,16896,36352,36864⟩)
  | 3 => decide (r = ⟨16896,17408,35840,36352⟩)
  | 4 => decide (r = ⟨16896,17408,36352,36864⟩)
  | 5 => decide (r = ⟨17408,18432,34816,35840⟩)
  | 6 => decide (r = ⟨17408,18432,35840,36864⟩)
  | _ => false
private theorem rootShard08R001leaf (p : Nat) (box : Rect) (h : rootShard08R001leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,34816,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R001restrict _ _ residueSplitUniformBenchRoot08R001P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R001restrict _ _ residueSplitUniformBenchRoot08R001P02Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R001restrict _ _ residueSplitUniformBenchRoot08R001P03Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R001restrict _ _ residueSplitUniformBenchRoot08R001P01Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R001restrict _ _ residueSplitUniformBenchRoot08R001P04Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,34816,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R001restrict _ _ residueSplitUniformBenchRoot08R001P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,35840,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R001restrict _ _ residueSplitUniformBenchRoot08R001P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R001tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard08R001Sound (i j : Nat) (h : (gridSquare 16384 34816 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R001leaf p box h) a b hin)
    rootShard08R001tree (by decide +kernel) h
#print axioms rootShard08R001Sound
end Tetrahedral.Stage3.Astra08R001

namespace Tetrahedral.Stage3.Astra08R001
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
def rootProdBlock8100108Boxes : List Rect := [⟨16384,17408,34816,35840⟩,⟨16896,17408,35840,36352⟩,⟨17408,18432,34816,35840⟩,⟨17408,18432,35840,36864⟩,⟨16384,16896,35840,36352⟩,⟨16384,16896,36352,36864⟩,⟨16896,17408,36352,36864⟩]
theorem rootProdBlock8100108Packet : PacketClaim rootProdBlock8100108Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100108Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R001P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R001P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R001P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R001P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R001P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R001P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100108Count : (coverageCells rootProdBlock8100108Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100108Packet
#print axioms rootProdBlock8100108Count
end Tetrahedral.Stage3.Astra08R001
