import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R002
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

def residueSplitUniformBenchRoot09R002P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P01Shot6 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R002
namespace Tetrahedral.Stage3.Astra09R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R002P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R002P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R002P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R002P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R002P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R002P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R002P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R002P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R002P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R002P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R002P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R002P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93748,0,8,24,27,64,32,9,6,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,6,8⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93748,0,8,24,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R002P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93777,0,8,24,27,64,16,9,6,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93777,0,8,24,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R002P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R002P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94894,0,8,24,27,32,12,9,6,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,6⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94894,0,8,24,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R002
namespace Tetrahedral.Stage3.Astra09R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R002P03Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R002P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R002P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R002P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R002P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R002P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R002P03Shot37 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R002
namespace Tetrahedral.Stage3.Astra09R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R002P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R002P01Shot0,residueSplitUniformBenchRoot09R002P01Shot1,residueSplitUniformBenchRoot09R002P01Shot2,residueSplitUniformBenchRoot09R002P01Shot3,residueSplitUniformBenchRoot09R002P01Shot4,residueSplitUniformBenchRoot09R002P01Shot5,residueSplitUniformBenchRoot09R002P01Shot6]
def residueSplitUniformBenchRoot09R002P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R002P01Same : residueSplitUniformBenchRoot09R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R002P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot09R002P01Hints : LaneHints := residueSplitUniformBenchRoot09R002P01HintChunk0
theorem residueSplitUniformBenchRoot09R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R002P01Atoms residueSplitUniformBenchRoot09R002P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R002P01Atoms residueSplitUniformBenchRoot09R002P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R002
namespace Tetrahedral.Stage3.Astra09R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R002P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R002P02Shot9,residueSplitUniformBenchRoot09R002P02Shot10,residueSplitUniformBenchRoot09R002P02Shot11,residueSplitUniformBenchRoot09R002P02Shot17,residueSplitUniformBenchRoot09R002P02Shot22,residueSplitUniformBenchRoot09R002P02Shot25,residueSplitUniformBenchRoot09R002P02Shot30,residueSplitUniformBenchRoot09R002P02Shot13,residueSplitUniformBenchRoot09R002P02Shot14,residueSplitUniformBenchRoot09R002P02Shot18,residueSplitUniformBenchRoot09R002P02Shot21,residueSplitUniformBenchRoot09R002P02Shot24,residueSplitUniformBenchRoot09R002P02Shot3,residueSplitUniformBenchRoot09R002P02Shot6,residueSplitUniformBenchRoot09R002P02Shot8,residueSplitUniformBenchRoot09R002P02Shot12,residueSplitUniformBenchRoot09R002P02Shot15,residueSplitUniformBenchRoot09R002P02Shot29,residueSplitUniformBenchRoot09R002P02Shot23,residueSplitUniformBenchRoot09R002P02Shot16,residueSplitUniformBenchRoot09R002P02Shot19,residueSplitUniformBenchRoot09R002P02Shot20,residueSplitUniformBenchRoot09R002P02Shot27,residueSplitUniformBenchRoot09R002P02Shot28,residueSplitUniformBenchRoot09R002P02Shot56,residueSplitUniformBenchRoot09R002P02Shot26,residueSplitUniformBenchRoot09R002P02Shot31,residueSplitUniformBenchRoot09R002P02Shot43,residueSplitUniformBenchRoot09R002P02Shot48,residueSplitUniformBenchRoot09R002P02Shot70,residueSplitUniformBenchRoot09R002P02Shot32,residueSplitUniformBenchRoot09R002P02Shot34,residueSplitUniformBenchRoot09R002P02Shot37,residueSplitUniformBenchRoot09R002P02Shot41,residueSplitUniformBenchRoot09R002P02Shot42,residueSplitUniformBenchRoot09R002P02Shot50,residueSplitUniformBenchRoot09R002P02Shot67,residueSplitUniformBenchRoot09R002P01Shot0,residueSplitUniformBenchRoot09R002P01Shot1,residueSplitUniformBenchRoot09R002P01Shot2,residueSplitUniformBenchRoot09R002P01Shot3,residueSplitUniformBenchRoot09R002P01Shot4,residueSplitUniformBenchRoot09R002P01Shot5,residueSplitUniformBenchRoot09R002P02Shot33,residueSplitUniformBenchRoot09R002P02Shot35,residueSplitUniformBenchRoot09R002P02Shot38,residueSplitUniformBenchRoot09R002P02Shot39,residueSplitUniformBenchRoot09R002P02Shot45,residueSplitUniformBenchRoot09R002P02Shot46,residueSplitUniformBenchRoot09R002P02Shot49,residueSplitUniformBenchRoot09R002P02Shot57,residueSplitUniformBenchRoot09R002P02Shot66,residueSplitUniformBenchRoot09R002P02Shot71]
def residueSplitUniformBenchRoot09R002P02Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(-17),34019,59,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(-13),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(-17),34019,59,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-17),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot09R002P02Same : residueSplitUniformBenchRoot09R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R002P02HintChunk0 : LaneHints := (.node 1101524910082 [23] (.node 1101524901888 [23] (.node 1101524893696 [12,23] (.node 2080374784 [37,38,39,40,41,42,43,44] (.node 2013265920 [37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [12,16] (.node 1101524901890 [19,22] (.node 1101524901889 [12,16] .empty .empty) .empty) (.node 1101524910081 [19,22] .empty .empty))) (.node 1101592010754 [12,23] (.node 1101592010752 [19,30,31] (.node 1101592002562 [12,16] (.node 1101592002560 [19,23] .empty .empty) .empty) (.node 1101592010753 [16] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [19,30,31] (.node 1101592018944 [12,23] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk1 : LaneHints := (.node 1101726228481 [19,22] (.node 1101659127810 [16] (.node 1101659119618 [12,22] (.node 1101659119616 [16] (.node 1101659111426 [19,22] .empty .empty) .empty) (.node 1101659127809 [12,22] .empty .empty)) (.node 1101726220290 [22] (.node 1101726220289 [16] (.node 1101726220288 [12,23] .empty .empty) .empty) (.node 1101726228480 [12,16] .empty .empty))) (.node 1101793329152 [19,23] (.node 1101726236673 [12,16] (.node 1101726236672 [23] (.node 1101726228482 [23] .empty .empty) .empty) (.node 1101726236674 [19,22] .empty .empty)) (.node 1101793337345 [19,30,31] (.node 1101793337344 [12,23] (.node 1101793329154 [12,16] .empty .empty) .empty) (.node 1101793337346 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk2 : LaneHints := .node 1101659111425 [12,48,49] residueSplitUniformBenchRoot09R002P02HintChunk0 residueSplitUniformBenchRoot09R002P02HintChunk1
private def residueSplitUniformBenchRoot09R002P02HintChunk3 : LaneHints := (.node 2201103630337 [2] (.node 1101860438018 [19,22] (.node 1101860438016 [16] (.node 1101793345538 [12,23] (.node 1101793345537 [16] .empty .empty) .empty) (.node 1101860438017 [12,48,49] .empty .empty)) (.node 1101860454400 [16] (.node 1101860446210 [16] (.node 1101860446209 [12,22] .empty .empty) .empty) (.node 1101860454402 [12,22] .empty .empty))) (.node 2201103638534 [29] (.node 2201103638528 [10] (.node 2201103630343 [0,3] (.node 2201103630340 [1] .empty .empty) .empty) (.node 2201103638531 [9] .empty .empty)) (.node 2201103646727 [9] (.node 2201103646724 [0,3] (.node 2201103646721 [10] .empty .empty) .empty) (.node 2201103654913 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk4 : LaneHints := (.node 2201103679495 [0,2] (.node 2201103671297 [11] (.node 2201103663107 [9] (.node 2201103663104 [10] (.node 2201103654919 [0,1] .empty .empty) .empty) (.node 2201103663110 [28] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671303 [10] (.node 2201103671300 [0,3] .empty .empty) .empty) (.node 2201103679492 [9] .empty .empty))) (.node 2201103695876 [0,3] (.node 2201103687686 [29] (.node 2201103687683 [9] (.node 2201103687680 [10] .empty .empty) .empty) (.node 2201103695873 [9] .empty .empty)) (.node 2201170739204 [18] (.node 2201170739201 [11] (.node 2201103695879 [17] .empty .empty) .empty) (.node 2201170739207 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk5 : LaneHints := .node 2201103654916 [2] residueSplitUniformBenchRoot09R002P02HintChunk3 residueSplitUniformBenchRoot09R002P02HintChunk4
private def residueSplitUniformBenchRoot09R002P02HintChunk6 : LaneHints := .node 1101793345536 [19,30,31] residueSplitUniformBenchRoot09R002P02HintChunk2 residueSplitUniformBenchRoot09R002P02HintChunk5
private def residueSplitUniformBenchRoot09R002P02HintChunk7 : LaneHints := (.node 2201170771972 [0,1] (.node 2201170755590 [17] (.node 2201170755584 [2] (.node 2201170747399 [17] (.node 2201170747396 [0,1] .empty .empty) .empty) (.node 2201170755587 [1] .empty .empty)) (.node 2201170763783 [0,3] (.node 2201170763780 [20] (.node 2201170763777 [11] .empty .empty) .empty) (.node 2201170771969 [2] .empty .empty))) (.node 2201170788353 [20] (.node 2201170780163 [2] (.node 2201170780160 [28] (.node 2201170771975 [32,45,46,33,34] .empty .empty) .empty) (.node 2201170780166 [1] .empty .empty)) (.node 2201170796545 [2] (.node 2201170788359 [0,3] (.node 2201170788356 [18] .empty .empty) .empty) (.node 2201170796548 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk8 : LaneHints := (.node 2201304973312 [27,35] (.node 2201304956932 [18] (.node 2201170804742 [2] (.node 2201170804739 [26] (.node 2201170804736 [1] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965124 [0,3] (.node 2201304965121 [11] (.node 2201304956935 [0,2] .empty .empty) .empty) (.node 2201304965127 [10] .empty .empty))) (.node 2201304981511 [0,1] (.node 2201304981505 [11] (.node 2201304973318 [9] (.node 2201304973315 [10] .empty .empty) .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989703 [9] (.node 2201304989700 [0,3] (.node 2201304989697 [10] .empty .empty) .empty) (.node 2201304997888 [27,35] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk9 : LaneHints := .node 2201170796551 [34] residueSplitUniformBenchRoot09R002P02HintChunk7 residueSplitUniformBenchRoot09R002P02HintChunk8
private def residueSplitUniformBenchRoot09R002P02HintChunk10 : LaneHints := (.node 2201305022470 [9] (.node 2201305014273 [9] (.node 2201305006084 [1] (.node 2201305006081 [2] (.node 2201304997894 [9] .empty .empty) .empty) (.node 2201305006087 [0,3] .empty .empty)) (.node 2201305022464 [27,28] (.node 2201305014279 [29] (.node 2201305014276 [0,3] .empty .empty) .empty) (.node 2201305022467 [10] .empty .empty))) (.node 2201372073987 [2] (.node 2201372065799 [0,3] (.node 2201372065796 [20] (.node 2201372065793 [11] .empty .empty) .empty) (.node 2201372073984 [47] .empty .empty)) (.node 2201372082180 [0,3] (.node 2201372082177 [1] (.node 2201372073990 [1] .empty .empty) .empty) (.node 2201372082183 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk11 : LaneHints := (.node 2201372114948 [18] (.node 2201372098566 [17] (.node 2201372098560 [2] (.node 2201372090375 [0,3] (.node 2201372090372 [18] .empty .empty) .empty) (.node 2201372098563 [1] .empty .empty)) (.node 2201372106759 [2] (.node 2201372106756 [0,3] (.node 2201372106753 [1] .empty .empty) .empty) (.node 2201372114945 [20] .empty .empty))) (.node 2201372131329 [1] (.node 2201372123139 [26] (.node 2201372123136 [1] (.node 2201372114951 [0,3] .empty .empty) .empty) (.node 2201372123142 [2] .empty .empty)) (.node 2201506283521 [10] (.node 2201372131335 [2] (.node 2201372131332 [0,3] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk12 : LaneHints := .node 2201372090369 [11] residueSplitUniformBenchRoot09R002P02HintChunk10 residueSplitUniformBenchRoot09R002P02HintChunk11
private def residueSplitUniformBenchRoot09R002P02HintChunk13 : LaneHints := .node 2201304997891 [10] residueSplitUniformBenchRoot09R002P02HintChunk9 residueSplitUniformBenchRoot09R002P02HintChunk12
private def residueSplitUniformBenchRoot09R002P02HintChunk14 : LaneHints := .node 2201170747393 [2] residueSplitUniformBenchRoot09R002P02HintChunk6 residueSplitUniformBenchRoot09R002P02HintChunk13
private def residueSplitUniformBenchRoot09R002P02HintChunk15 : LaneHints := (.node 2201506316288 [9] (.node 2201506299908 [0,3] (.node 2201506291718 [10] (.node 2201506291715 [17] (.node 2201506291712 [9] .empty .empty) .empty) (.node 2201506299905 [11] .empty .empty)) (.node 2201506308100 [10] (.node 2201506308097 [1] (.node 2201506299911 [10] .empty .empty) .empty) (.node 2201506308103 [0,2] .empty .empty))) (.node 2201506324487 [32,33] (.node 2201506324481 [9] (.node 2201506316294 [10] (.node 2201506316291 [17] .empty .empty) .empty) (.node 2201506324484 [0,3] .empty .empty)) (.node 2201506332679 [0,3] (.node 2201506332676 [1] (.node 2201506332673 [2] .empty .empty) .empty) (.node 2201506340864 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk16 : LaneHints := (.node 2201573400583 [1] (.node 2201573392385 [20] (.node 2201506349060 [0,3] (.node 2201506349057 [10] (.node 2201506340870 [10] .empty .empty) .empty) (.node 2201506349063 [9] .empty .empty)) (.node 2201573400577 [11] (.node 2201573392391 [0,3] (.node 2201573392388 [18] .empty .empty) .empty) (.node 2201573400580 [0,2] .empty .empty))) (.node 2201573416967 [0,3] (.node 2201573416961 [11] (.node 2201573408774 [1] (.node 2201573408771 [2] .empty .empty) .empty) (.node 2201573416964 [18] .empty .empty)) (.node 2201573425159 [1] (.node 2201573425156 [0,2] (.node 2201573425153 [11] .empty .empty) .empty) (.node 2201573433344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk17 : LaneHints := .node 2201506340867 [17] residueSplitUniformBenchRoot09R002P02HintChunk15 residueSplitUniformBenchRoot09R002P02HintChunk16
private def residueSplitUniformBenchRoot09R002P02HintChunk18 : LaneHints := (.node 2201573457926 [17] (.node 2201573449729 [11] (.node 2201573441540 [20] (.node 2201573441537 [11] (.node 2201573433350 [2] .empty .empty) .empty) (.node 2201573441543 [0,3] .empty .empty)) (.node 2201573457920 [2] (.node 2201573449735 [1] (.node 2201573449732 [0,2] .empty .empty) .empty) (.node 2201573457923 [1] .empty .empty))) (.node 2201707618308 [0,3] (.node 2201707610119 [0,3] (.node 2201707610116 [1] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707618305 [9] .empty .empty)) (.node 2201707626499 [9] (.node 2201707626496 [10] (.node 2201707618311 [17] .empty .empty) .empty) (.node 2201707626502 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk19 : LaneHints := (.node 2201707659268 [2] (.node 2201707642887 [10] (.node 2201707642881 [11] (.node 2201707634695 [0,2] (.node 2201707634692 [9] .empty .empty) .empty) (.node 2201707642884 [0,3] .empty .empty)) (.node 2201707651078 [28] (.node 2201707651075 [9] (.node 2201707651072 [10] .empty .empty) .empty) (.node 2201707659265 [9] .empty .empty))) (.node 2201707675648 [10] (.node 2201707667460 [0,3] (.node 2201707667457 [10] (.node 2201707659271 [0,1] .empty .empty) .empty) (.node 2201707667463 [9] .empty .empty)) (.node 2201774718977 [11] (.node 2201707675654 [29] (.node 2201707675651 [9] .empty .empty) .empty) (.node 2201774718980 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk20 : LaneHints := .node 2201707634689 [1] residueSplitUniformBenchRoot09R002P02HintChunk18 residueSplitUniformBenchRoot09R002P02HintChunk19
private def residueSplitUniformBenchRoot09R002P02HintChunk21 : LaneHints := .node 2201573433347 [26] residueSplitUniformBenchRoot09R002P02HintChunk17 residueSplitUniformBenchRoot09R002P02HintChunk20
private def residueSplitUniformBenchRoot09R002P02HintChunk22 : LaneHints := (.node 2201774751744 [28] (.node 2201774735364 [0,1] (.node 2201774727174 [2] (.node 2201774727171 [26] (.node 2201774727168 [1] .empty .empty) .empty) (.node 2201774735361 [2] .empty .empty)) (.node 2201774743556 [18] (.node 2201774743553 [20] (.node 2201774735367 [34] .empty .empty) .empty) (.node 2201774743559 [0,3] .empty .empty))) (.node 2201774759943 [32,45,46,33,34] (.node 2201774759937 [2] (.node 2201774751750 [1] (.node 2201774751747 [2] .empty .empty) .empty) (.node 2201774759940 [0,1] .empty .empty)) (.node 2201774768135 [0,3] (.node 2201774768132 [20] (.node 2201774768129 [11] .empty .empty) .empty) (.node 2201774776320 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk23 : LaneHints := (.node 2201908944902 [9] (.node 2201908936705 [1] (.node 2201774784516 [0,1] (.node 2201774784513 [2] (.node 2201774776326 [17] .empty .empty) .empty) (.node 2201774784519 [17] .empty .empty)) (.node 2201908944896 [27,28] (.node 2201908936711 [0,2] (.node 2201908936708 [18] .empty .empty) .empty) (.node 2201908944899 [10] .empty .empty))) (.node 2201908961284 [1] (.node 2201908953095 [29] (.node 2201908953092 [0,3] (.node 2201908953089 [9] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969475 [10] (.node 2201908969472 [27,35] (.node 2201908961287 [0,3] .empty .empty) .empty) (.node 2201908969478 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk24 : LaneHints := .node 2201774776323 [1] residueSplitUniformBenchRoot09R002P02HintChunk22 residueSplitUniformBenchRoot09R002P02HintChunk23
private def residueSplitUniformBenchRoot09R002P02HintChunk25 : LaneHints := (.node 2201909002244 [0,3] (.node 2201908985863 [0,1] (.node 2201908985857 [11] (.node 2201908977671 [9] (.node 2201908977668 [0,3] .empty .empty) .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201908994054 [9] (.node 2201908994051 [10] (.node 2201908994048 [27,35] .empty .empty) .empty) (.node 2201909002241 [11] .empty .empty))) (.node 2201976053761 [1] (.node 2201976045572 [20] (.node 2201976045569 [11] (.node 2201909002247 [10] .empty .empty) .empty) (.node 2201976045575 [0,3] .empty .empty)) (.node 2201976061952 [1] (.node 2201976053767 [2] (.node 2201976053764 [0,3] .empty .empty) .empty) (.node 2201976061955 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk26 : LaneHints := (.node 2201976094721 [11] (.node 2201976078340 [0,3] (.node 2201976070151 [0,3] (.node 2201976070148 [18] (.node 2201976070145 [20] .empty .empty) .empty) (.node 2201976078337 [1] .empty .empty)) (.node 2201976086531 [1] (.node 2201976086528 [2] (.node 2201976078343 [2] .empty .empty) .empty) (.node 2201976086534 [17] .empty .empty))) (.node 2201976102919 [2] (.node 2201976102913 [1] (.node 2201976094727 [0,3] (.node 2201976094724 [18] .empty .empty) .empty) (.node 2201976102916 [0,3] .empty .empty)) (.node 2201976111110 [1] (.node 2201976111107 [2] (.node 2201976111104 [47] .empty .empty) .empty) (.node 2202110263297 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk27 : LaneHints := .node 2201976061958 [2] residueSplitUniformBenchRoot09R002P02HintChunk25 residueSplitUniformBenchRoot09R002P02HintChunk26
private def residueSplitUniformBenchRoot09R002P02HintChunk28 : LaneHints := .node 2201908977665 [10] residueSplitUniformBenchRoot09R002P02HintChunk24 residueSplitUniformBenchRoot09R002P02HintChunk27
private def residueSplitUniformBenchRoot09R002P02HintChunk29 : LaneHints := .node 2201774718983 [0,3] residueSplitUniformBenchRoot09R002P02HintChunk21 residueSplitUniformBenchRoot09R002P02HintChunk28
private def residueSplitUniformBenchRoot09R002P02HintChunk30 : LaneHints := .node 2201506283527 [0,1] residueSplitUniformBenchRoot09R002P02HintChunk14 residueSplitUniformBenchRoot09R002P02HintChunk29
private def residueSplitUniformBenchRoot09R002P02HintChunk31 : LaneHints := (.node 2202110287879 [0,3] (.node 2202110279680 [9] (.node 2202110271492 [0,3] (.node 2202110271489 [10] (.node 2202110263303 [0,1] .empty .empty) .empty) (.node 2202110271495 [9] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279686 [10] (.node 2202110279683 [17] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty))) (.node 2202110304259 [17] (.node 2202110296071 [32,33] (.node 2202110296068 [0,3] (.node 2202110296065 [9] .empty .empty) .empty) (.node 2202110304256 [9] .empty .empty)) (.node 2202110312452 [10] (.node 2202110312449 [1] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110312455 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk32 : LaneHints := (.node 2202177380355 [1] (.node 2202110328838 [10] (.node 2202110328832 [9] (.node 2202110320647 [10] (.node 2202110320644 [0,3] .empty .empty) .empty) (.node 2202110328835 [17] .empty .empty)) (.node 2202177372167 [0,3] (.node 2202177372164 [18] (.node 2202177372161 [20] .empty .empty) .empty) (.node 2202177380352 [2] .empty .empty))) (.node 2202177396737 [11] (.node 2202177388548 [0,2] (.node 2202177388545 [11] (.node 2202177380358 [17] .empty .empty) .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177404928 [1] (.node 2202177396743 [0,3] (.node 2202177396740 [20] .empty .empty) .empty) (.node 2202177404931 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk33 : LaneHints := .node 2202110320641 [11] residueSplitUniformBenchRoot09R002P02HintChunk31 residueSplitUniformBenchRoot09R002P02HintChunk32
private def residueSplitUniformBenchRoot09R002P02HintChunk34 : LaneHints := (.node 2202177437700 [0,2] (.node 2202177421316 [18] (.node 2202177413127 [1] (.node 2202177413124 [0,2] (.node 2202177413121 [11] .empty .empty) .empty) (.node 2202177421313 [11] .empty .empty)) (.node 2202177429510 [1] (.node 2202177429507 [2] (.node 2202177421319 [0,3] .empty .empty) .empty) (.node 2202177437697 [11] .empty .empty))) (.node 3301085110272 [13,14,21] (.node 3301085036553 [15] (.node 3301085036544 [21] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3301085036562 [13,14,24] .empty .empty)) (.node 3301085184009 [13,14] (.node 3301085184000 [15] (.node 3301085110290 [15] .empty .empty) .empty) (.node 3301085184018 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk35 : LaneHints := (.node 3302292996105 [51,36,52] (.node 3301689131026 [13,14,24] (.node 3301689131008 [21] (.node 3301689057298 [15] (.node 3301689057289 [50] .empty .empty) .empty) (.node 3301689131017 [15] .empty .empty)) (.node 3301689204754 [24] (.node 3301689204745 [13,14] (.node 3301689204736 [15] .empty .empty) .empty) (.node 3302292996096 [13,14,21] .empty .empty))) (.node 3302293143552 [21] (.node 3302293069833 [13,14,36] (.node 3302293069824 [15] (.node 3302292996114 [15] .empty .empty) .empty) (.node 3302293069842 [24] .empty .empty)) (.node 3302897016832 [15] (.node 3302293143570 [13,14,24] (.node 3302293143561 [15] .empty .empty) .empty) (.node 3302897016841 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk36 : LaneHints := .node 3301689057280 [13,14,21] residueSplitUniformBenchRoot09R002P02HintChunk34 residueSplitUniformBenchRoot09R002P02HintChunk35
private def residueSplitUniformBenchRoot09R002P02HintChunk37 : LaneHints := .node 2202177404934 [2] residueSplitUniformBenchRoot09R002P02HintChunk33 residueSplitUniformBenchRoot09R002P02HintChunk36
private def residueSplitUniformBenchRoot09R002P02HintChunk38 : LaneHints := (.node 3303501029385 [15] (.node 3302897164306 [13,14,24] (.node 3302897164288 [21] (.node 3302897090578 [15] (.node 3302897090560 [13,14,21] .empty .empty) .empty) (.node 3302897164297 [15] .empty .empty)) (.node 3303500955666 [24] (.node 3303500955657 [13,14] (.node 3303500955648 [15] .empty .empty) .empty) (.node 3303501029376 [21] .empty .empty))) (.node 3304104976384 [21] (.node 3303501103113 [50] (.node 3303501103104 [13,14,21] (.node 3303501029394 [13,14,24] .empty .empty) .empty) (.node 3303501103122 [15] .empty .empty)) (.node 3304105050112 [15] (.node 3304104976402 [13,14,24] (.node 3304104976393 [15] .empty .empty) .empty) (.node 3304105050121 [13,14,36] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk39 : LaneHints := (.node 4400596959241 [5] (.node 4400596738084 [6] (.node 3304105123858 [15] (.node 3304105123849 [51,36,52] (.node 3304105123840 [13,14,21] .empty .empty) .empty) (.node 4400596738057 [5] .empty .empty)) (.node 4400596811812 [8] (.node 4400596811785 [5] (.node 4400596738111 [4] .empty .empty) .empty) (.node 4400596811839 [7] .empty .empty))) (.node 4400597033023 [8] (.node 4400597032969 [7] (.node 4400596959295 [4] (.node 4400596959268 [6] .empty .empty) .empty) (.node 4400597032996 [6] .empty .empty)) (.node 4400597180479 [4] (.node 4400597180452 [6] (.node 4400597180425 [5] .empty .empty) .empty) (.node 4400597254153 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk40 : LaneHints := .node 3304105050130 [24] residueSplitUniformBenchRoot09R002P02HintChunk38 residueSplitUniformBenchRoot09R002P02HintChunk39
private def residueSplitUniformBenchRoot09R002P02HintChunk41 : LaneHints := (.node 4401200906303 [4] (.node 4401200832521 [8] (.node 4401200685092 [25] (.node 4401200685065 [5] (.node 4400597254207 [4] .empty .empty) .empty) (.node 4401200685119 [4] .empty .empty)) (.node 4401200906249 [5] (.node 4401200832575 [4] (.node 4401200832548 [7] .empty .empty) .empty) (.node 4401200906276 [25] .empty .empty))) (.node 4401201127460 [25] (.node 4401201053759 [8] (.node 4401201053732 [6] (.node 4401201053705 [7] .empty .empty) .empty) (.node 4401201127433 [5] .empty .empty)) (.node 4401201274916 [8] (.node 4401201274889 [5] (.node 4401201127487 [4] .empty .empty) .empty) (.node 4401201274943 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk42 : LaneHints := (.node 4402408939556 [6] (.node 4402408718399 [4] (.node 4402408718345 [5] (.node 4402408644671 [8] (.node 4402408644644 [6] .empty .empty) .empty) (.node 4402408718372 [6] .empty .empty)) (.node 4402408865855 [7] (.node 4402408865828 [8] (.node 4402408865801 [5] .empty .empty) .empty) (.node 4402408939529 [5] .empty .empty))) (.node 4402409160713 [5] (.node 4402409087012 [7] (.node 4402409086985 [8] (.node 4402408939583 [4] .empty .empty) .empty) (.node 4402409087039 [4] .empty .empty)) (.node 4403012583433 [8] (.node 4402409160767 [4] (.node 4402409160740 [6] .empty .empty) .empty) (.node 4403012583460 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk43 : LaneHints := .node 4402408644617 [7] residueSplitUniformBenchRoot09R002P02HintChunk41 residueSplitUniformBenchRoot09R002P02HintChunk42
private def residueSplitUniformBenchRoot09R002P02HintChunk44 : LaneHints := .node 4400597254180 [7] residueSplitUniformBenchRoot09R002P02HintChunk40 residueSplitUniformBenchRoot09R002P02HintChunk43
private def residueSplitUniformBenchRoot09R002P02HintChunk45 : LaneHints := .node 3302897016850 [24] residueSplitUniformBenchRoot09R002P02HintChunk37 residueSplitUniformBenchRoot09R002P02HintChunk44
private def residueSplitUniformBenchRoot09R002P02HintChunk46 : LaneHints := (.node 4403013025801 [7] (.node 4403012804644 [8] (.node 4403012730943 [4] (.node 4403012730916 [6] (.node 4403012730889 [5] .empty .empty) .empty) (.node 4403012804617 [5] .empty .empty)) (.node 4403012952100 [6] (.node 4403012952073 [5] (.node 4403012804671 [7] .empty .empty) .empty) (.node 4403012952127 [4] .empty .empty))) (.node 4403013173311 [4] (.node 4403013173257 [5] (.node 4403013025855 [8] (.node 4403013025828 [25] .empty .empty) .empty) (.node 4403013173284 [6] .empty .empty)) (.node 4404220616767 [4] (.node 4404220616740 [6] (.node 4404220616713 [5] .empty .empty) .empty) (.node 4404220690441 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk47 : LaneHints := (.node 4404221059135 [4] (.node 4404220911625 [8] (.node 4404220837924 [6] (.node 4404220837897 [5] (.node 4404220690495 [8] .empty .empty) .empty) (.node 4404220837951 [4] .empty .empty)) (.node 4404221059081 [5] (.node 4404220911679 [4] (.node 4404220911652 [7] .empty .empty) .empty) (.node 4404221059108 [6] .empty .empty))) (.node 4404824563748 [6] (.node 4404221132863 [7] (.node 4404221132836 [8] (.node 4404221132809 [5] .empty .empty) .empty) (.node 4404824563721 [5] .empty .empty)) (.node 4404824711204 [8] (.node 4404824711177 [5] (.node 4404824563775 [4] .empty .empty) .empty) (.node 4404824711231 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk48 : LaneHints := .node 4404220690468 [6] residueSplitUniformBenchRoot09R002P02HintChunk46 residueSplitUniformBenchRoot09R002P02HintChunk47
private def residueSplitUniformBenchRoot09R002P02HintChunk49 : LaneHints := (.node 4404825153572 [6] (.node 4404824932415 [4] (.node 4404824932361 [8] (.node 4404824784959 [4] (.node 4404824784932 [6] .empty .empty) .empty) (.node 4404824932388 [7] .empty .empty)) (.node 4404825006143 [4] (.node 4404825006116 [6] (.node 4404825006089 [5] .empty .empty) .empty) (.node 4404825153545 [7] .empty .empty))) (.node 4406032597001 [5] (.node 4406032523300 [7] (.node 4406032523273 [8] (.node 4404825153599 [8] .empty .empty) .empty) (.node 4406032523327 [4] .empty .empty)) (.node 4406032744457 [7] (.node 4406032597055 [4] (.node 4406032597028 [6] .empty .empty) .empty) (.node 4406032744484 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk50 : LaneHints := (.node 4406636462089 [5] (.node 4406032965668 [8] (.node 4406032818239 [4] (.node 4406032818212 [6] (.node 4406032818185 [5] .empty .empty) .empty) (.node 4406032965641 [5] .empty .empty)) (.node 4406033039396 [6] (.node 4406033039369 [5] (.node 4406032965695 [7] .empty .empty) .empty) (.node 4406033039423 [4] .empty .empty))) (.node 4406636609599 [4] (.node 4406636609545 [5] (.node 4406636462143 [7] (.node 4406636462116 [8] .empty .empty) .empty) (.node 4406636609572 [25] .empty .empty)) (.node 4406636683327 [8] (.node 4406636683300 [6] (.node 4406636683273 [7] .empty .empty) .empty) (.node 4406636830729 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk51 : LaneHints := .node 4406032744511 [8] residueSplitUniformBenchRoot09R002P02HintChunk49 residueSplitUniformBenchRoot09R002P02HintChunk50
private def residueSplitUniformBenchRoot09R002P02HintChunk52 : LaneHints := .node 4404824784905 [5] residueSplitUniformBenchRoot09R002P02HintChunk48 residueSplitUniformBenchRoot09R002P02HintChunk51
private def residueSplitUniformBenchRoot09R002P02HintChunk53 : LaneHints := (.node 4407844495423 [4] (.node 4406637051913 [5] (.node 4406636904484 [7] (.node 4406636904457 [8] (.node 4406636830783 [4] .empty .empty) .empty) (.node 4406636904511 [4] .empty .empty)) (.node 4407844495369 [5] (.node 4406637051967 [4] (.node 4406637051940 [25] .empty .empty) .empty) (.node 4407844495396 [6] .empty .empty))) (.node 4407844716580 [6] (.node 4407844569151 [4] (.node 4407844569124 [7] (.node 4407844569097 [8] .empty .empty) .empty) (.node 4407844716553 [5] .empty .empty)) (.node 4407844790308 [8] (.node 4407844790281 [5] (.node 4407844716607 [4] .empty .empty) .empty) (.node 4407844790335 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk54 : LaneHints := (.node 4408448589860 [25] (.node 4407845011519 [8] (.node 4407845011465 [7] (.node 4407844937791 [4] (.node 4407844937764 [6] .empty .empty) .empty) (.node 4407845011492 [6] .empty .empty)) (.node 4408448442431 [4] (.node 4408448442404 [6] (.node 4408448442377 [5] .empty .empty) .empty) (.node 4408448589833 [7] .empty .empty))) (.node 4408448811017 [5] (.node 4408448663588 [6] (.node 4408448663561 [5] (.node 4408448589887 [8] .empty .empty) .empty) (.node 4408448663615 [4] .empty .empty)) (.node 4408448884745 [5] (.node 4408448811071 [7] (.node 4408448811044 [8] .empty .empty) .empty) (.node 4408448884772 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk55 : LaneHints := .node 4407844937737 [5] residueSplitUniformBenchRoot09R002P02HintChunk53 residueSplitUniformBenchRoot09R002P02HintChunk54
private def residueSplitUniformBenchRoot09R002P02HintChunk56 : LaneHints := (.node 4409656623113 [8] (.node 4409656401956 [8] (.node 4408449032255 [4] (.node 4408449032228 [7] (.node 4408449032201 [8] .empty .empty) .empty) (.node 4409656401929 [5] .empty .empty)) (.node 4409656475684 [6] (.node 4409656475657 [5] (.node 4409656401983 [7] .empty .empty) .empty) (.node 4409656475711 [4] .empty .empty))) (.node 4409656696895 [4] (.node 4409656696841 [5] (.node 4409656623167 [4] (.node 4409656623140 [7] .empty .empty) .empty) (.node 4409656696868 [6] .empty .empty)) (.node 4409656844351 [8] (.node 4409656844324 [6] (.node 4409656844297 [7] .empty .empty) .empty) (.node 4409656918025 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk57 : LaneHints := (.node 4410260561983 [4] (.node 4410260488201 [5] (.node 4410260340772 [6] (.node 4410260340745 [7] (.node 4409656918079 [4] .empty .empty) .empty) (.node 4410260340799 [8] .empty .empty)) (.node 4410260561929 [8] (.node 4410260488255 [4] (.node 4410260488228 [6] .empty .empty) .empty) (.node 4410260561956 [7] .empty .empty))) (.node 4410260783140 [8] (.node 4410260709439 [4] (.node 4410260709412 [6] (.node 4410260709385 [5] .empty .empty) .empty) (.node 4410260783113 [5] .empty .empty)) (.node 4410260930596 [6] (.node 4410260930569 [5] (.node 4410260783167 [7] .empty .empty) .empty) (.node 4410260930623 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P02HintChunk58 : LaneHints := .node 4409656918052 [6] residueSplitUniformBenchRoot09R002P02HintChunk56 residueSplitUniformBenchRoot09R002P02HintChunk57
private def residueSplitUniformBenchRoot09R002P02HintChunk59 : LaneHints := .node 4408448884799 [4] residueSplitUniformBenchRoot09R002P02HintChunk55 residueSplitUniformBenchRoot09R002P02HintChunk58
private def residueSplitUniformBenchRoot09R002P02HintChunk60 : LaneHints := .node 4406636830756 [25] residueSplitUniformBenchRoot09R002P02HintChunk52 residueSplitUniformBenchRoot09R002P02HintChunk59
private def residueSplitUniformBenchRoot09R002P02HintChunk61 : LaneHints := .node 4403012583487 [4] residueSplitUniformBenchRoot09R002P02HintChunk45 residueSplitUniformBenchRoot09R002P02HintChunk60
private def residueSplitUniformBenchRoot09R002P02HintChunk62 : LaneHints := .node 2202110263300 [2] residueSplitUniformBenchRoot09R002P02HintChunk30 residueSplitUniformBenchRoot09R002P02HintChunk61
def residueSplitUniformBenchRoot09R002P02Hints : LaneHints := residueSplitUniformBenchRoot09R002P02HintChunk62
theorem residueSplitUniformBenchRoot09R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R002P02Atoms residueSplitUniformBenchRoot09R002P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R002P02Atoms residueSplitUniformBenchRoot09R002P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R002
namespace Tetrahedral.Stage3.Astra09R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R002P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R002P03Shot8,residueSplitUniformBenchRoot09R002P02Shot19,residueSplitUniformBenchRoot09R002P02Shot18,residueSplitUniformBenchRoot09R002P02Shot21,residueSplitUniformBenchRoot09R002P03Shot7,residueSplitUniformBenchRoot09R002P02Shot24,residueSplitUniformBenchRoot09R002P03Shot13,residueSplitUniformBenchRoot09R002P03Shot14,residueSplitUniformBenchRoot09R002P02Shot29,residueSplitUniformBenchRoot09R002P03Shot12,residueSplitUniformBenchRoot09R002P02Shot28,residueSplitUniformBenchRoot09R002P02Shot48,residueSplitUniformBenchRoot09R002P02Shot27,residueSplitUniformBenchRoot09R002P02Shot31,residueSplitUniformBenchRoot09R002P03Shot25,residueSplitUniformBenchRoot09R002P02Shot46,residueSplitUniformBenchRoot09R002P02Shot49,residueSplitUniformBenchRoot09R002P03Shot15,residueSplitUniformBenchRoot09R002P03Shot30,residueSplitUniformBenchRoot09R002P03Shot31,residueSplitUniformBenchRoot09R002P03Shot35,residueSplitUniformBenchRoot09R002P03Shot36,residueSplitUniformBenchRoot09R002P03Shot37,residueSplitUniformBenchRoot09R002P01Shot0,residueSplitUniformBenchRoot09R002P01Shot1,residueSplitUniformBenchRoot09R002P01Shot2,residueSplitUniformBenchRoot09R002P01Shot3,residueSplitUniformBenchRoot09R002P01Shot4,residueSplitUniformBenchRoot09R002P01Shot5,residueSplitUniformBenchRoot09R002P02Shot33,residueSplitUniformBenchRoot09R002P02Shot35,residueSplitUniformBenchRoot09R002P03Shot22,residueSplitUniformBenchRoot09R002P03Shot23]
def residueSplitUniformBenchRoot09R002P03Atoms : List PlainAtom := [⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(7),251,11,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R002P03Same : residueSplitUniformBenchRoot09R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R002P03HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [10] (.node 2080374784 [23,24,25,26,27,28,29,30] (.node 2013265920 [23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [14,15,16,20,21,22] (.node 1101524901890 [9] (.node 1101524901889 [14,15,16] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010754 [9] (.node 1101592002562 [9] (.node 1101592002561 [4] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [4] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111425 [14,15,16,20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P03HintChunk1 : LaneHints := (.node 1101726228480 [14,15,16,20,21,22] (.node 1101659127809 [12] (.node 1101659119618 [12] (.node 1101659119617 [4] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [9] (.node 1101726220288 [10] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [9] (.node 1101726236672 [4] (.node 1101726228482 [4] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236673 [14,15,16] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [4] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337344 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P03HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot09R002P03HintChunk0 residueSplitUniformBenchRoot09R002P03HintChunk1
private def residueSplitUniformBenchRoot09R002P03HintChunk3 : LaneHints := (.node 1101860454401 [4] (.node 1101860438018 [12] (.node 1101860438016 [4] (.node 1101793345538 [9] (.node 1101793345537 [4] .empty .empty) .empty) (.node 1101860438017 [14,15,16,20,21,22] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [12] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty))) (.node 2201036537856 [1] (.node 2201036529668 [0] (.node 2201036529665 [1] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201036529671 [8] .empty .empty)) (.node 2201036554241 [1] (.node 2201036537862 [18] (.node 2201036537859 [0] .empty .empty) .empty) (.node 2201036554244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P03HintChunk4 : LaneHints := (.node 2201103638528 [3] (.node 2201036578820 [0] (.node 2201036562438 [0] (.node 2201036562435 [1] (.node 2201036562432 [8] .empty .empty) .empty) (.node 2201036578817 [1] .empty .empty)) (.node 2201036587011 [13] (.node 2201036587008 [0] (.node 2201036578823 [19] .empty .empty) .empty) (.node 2201036587014 [1] .empty .empty))) (.node 2201103646727 [2] (.node 2201103646721 [3] (.node 2201103638534 [7] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646724 [7] .empty .empty)) (.node 2201103663110 [11] (.node 2201103663107 [2] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103671297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P03HintChunk5 : LaneHints := .node 2201036554247 [19] residueSplitUniformBenchRoot09R002P03HintChunk3 residueSplitUniformBenchRoot09R002P03HintChunk4
private def residueSplitUniformBenchRoot09R002P03HintChunk6 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot09R002P03HintChunk2 residueSplitUniformBenchRoot09R002P03HintChunk5
private def residueSplitUniformBenchRoot09R002P03HintChunk7 : LaneHints := (.node 2201170763777 [5] (.node 2201103695876 [3] (.node 2201103687683 [2] (.node 2201103687680 [3] (.node 2201103671303 [3] .empty .empty) .empty) (.node 2201103695873 [2] (.node 2201103687686 [6] .empty .empty) .empty)) (.node 2201170739204 [6] (.node 2201170739201 [0] (.node 2201103695879 [8] .empty .empty) .empty) (.node 2201170739207 [1] .empty .empty))) (.node 2201170788359 [6] (.node 2201170788353 [1] (.node 2201170763783 [0] (.node 2201170763780 [1] .empty .empty) .empty) (.node 2201170788356 [0] .empty .empty)) (.node 2201237856262 [0] (.node 2201237856259 [1] (.node 2201237856256 [8] .empty .empty) .empty) (.node 2201237864449 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P03HintChunk8 : LaneHints := (.node 2201237905414 [1] (.node 2201237889025 [0] (.node 2201237880835 [0] (.node 2201237880832 [1] (.node 2201237864455 [1] .empty .empty) .empty) (.node 2201237880838 [18] .empty .empty)) (.node 2201237905408 [0] (.node 2201237889031 [1] (.node 2201237889028 [11] .empty .empty) .empty) (.node 2201237905411 [13] .empty .empty))) (.node 2201304965124 [2] (.node 2201237913607 [1] (.node 2201237913604 [11] (.node 2201237913601 [0] .empty .empty) .empty) (.node 2201304965121 [5] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [6] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304973318 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P03HintChunk9 : LaneHints := .node 2201237864452 [8] residueSplitUniformBenchRoot09R002P03HintChunk7 residueSplitUniformBenchRoot09R002P03HintChunk8
private def residueSplitUniformBenchRoot09R002P03HintChunk10 : LaneHints := (.node 2201305022467 [3] (.node 2201304997894 [2] (.node 2201304997888 [32] (.node 2201304989703 [2] (.node 2201304989700 [6] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305014279 [7] (.node 2201305014276 [3] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022464 [7] .empty .empty))) (.node 2201372090369 [0] (.node 2201372065796 [1] (.node 2201372065793 [5] (.node 2201305022470 [2] .empty .empty) .empty) (.node 2201372065799 [0] .empty .empty)) (.node 2201372114945 [1] (.node 2201372090375 [1] (.node 2201372090372 [7] .empty .empty) .empty) (.node 2201372114948 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P03HintChunk11 : LaneHints := (.node 2201439215616 [0] (.node 2201439191043 [1] (.node 2201439182855 [0] (.node 2201439182852 [1] (.node 2201439182849 [5] .empty .empty) .empty) (.node 2201439191040 [8] .empty .empty)) (.node 2201439207428 [1] (.node 2201439207425 [5] (.node 2201439191046 [0] .empty .empty) .empty) (.node 2201439207431 [0] .empty .empty))) (.node 2201439232007 [0] (.node 2201439232001 [5] (.node 2201439215622 [1] (.node 2201439215619 [13] .empty .empty) .empty) (.node 2201439232004 [1] .empty .empty)) (.node 2201439240198 [31] (.node 2201439240195 [0] (.node 2201439240192 [1] .empty .empty) .empty) (.node 2201506291712 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P03HintChunk12 : LaneHints := .node 2201372114951 [7] residueSplitUniformBenchRoot09R002P03HintChunk10 residueSplitUniformBenchRoot09R002P03HintChunk11
private def residueSplitUniformBenchRoot09R002P03HintChunk13 : LaneHints := .node 2201304989697 [3] residueSplitUniformBenchRoot09R002P03HintChunk9 residueSplitUniformBenchRoot09R002P03HintChunk12
private def residueSplitUniformBenchRoot09R002P03HintChunk14 : LaneHints := .node 2201103671300 [2] residueSplitUniformBenchRoot09R002P03HintChunk6 residueSplitUniformBenchRoot09R002P03HintChunk13
private def residueSplitUniformBenchRoot09R002P03HintChunk15 : LaneHints := (.node 2201506340864 [2] (.node 2201506316291 [8] (.node 2201506299908 [2] (.node 2201506299905 [5] (.node 2201506291718 [3] .empty .empty) .empty) (.node 2201506316288 [2] (.node 2201506299911 [3] .empty .empty) .empty)) (.node 2201506324484 [3] (.node 2201506324481 [2] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506324487 [6] .empty .empty))) (.node 2201506349063 [2] (.node 2201506349057 [3] (.node 2201506340870 [3] (.node 2201506340867 [6] .empty .empty) .empty) (.node 2201506349060 [11] .empty .empty)) (.node 2201573392391 [17] (.node 2201573392388 [0] (.node 2201573392385 [1] .empty .empty) .empty) (.node 2201573416961 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P03HintChunk16 : LaneHints := (.node 2201640517639 [19] (.node 2201640509440 [0] (.node 2201573441540 [1] (.node 2201573441537 [5] (.node 2201573416967 [1] .empty .empty) .empty) (.node 2201573441543 [0] .empty .empty)) (.node 2201640517633 [1] (.node 2201640509446 [1] (.node 2201640509443 [13] .empty .empty) .empty) (.node 2201640517636 [0] .empty .empty))) (.node 2201640542212 [0] (.node 2201640534022 [0] (.node 2201640534019 [1] (.node 2201640534016 [8] .empty .empty) .empty) (.node 2201640542209 [1] .empty .empty)) (.node 2201640558595 [0] (.node 2201640558592 [1] (.node 2201640542215 [19] .empty .empty) .empty) (.node 2201640558598 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P03HintChunk17 : LaneHints := .node 2201573416964 [17] residueSplitUniformBenchRoot09R002P03HintChunk15 residueSplitUniformBenchRoot09R002P03HintChunk16
private def residueSplitUniformBenchRoot09R002P03HintChunk18 : LaneHints := (.node 2201707642884 [2] (.node 2201707618311 [8] (.node 2201707618305 [2] (.node 2201640566791 [8] (.node 2201640566788 [0] .empty .empty) .empty) (.node 2201707618308 [3] .empty .empty)) (.node 2201707626502 [6] (.node 2201707626499 [2] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707642881 [5] .empty .empty))) (.node 2201707667457 [3] (.node 2201707651075 [2] (.node 2201707651072 [3] (.node 2201707642887 [3] .empty .empty) .empty) (.node 2201707651078 [11] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667463 [2] (.node 2201707667460 [7] .empty .empty) .empty) (.node 2201707675651 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P03HintChunk19 : LaneHints := (.node 2201841836033 [0] (.node 2201774743556 [0] (.node 2201774718983 [1] (.node 2201774718980 [6] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774768132 [1] (.node 2201774768129 [5] (.node 2201774743559 [6] .empty .empty) .empty) (.node 2201774768135 [0] .empty .empty))) (.node 2201841844230 [1] (.node 2201841844224 [0] (.node 2201841836039 [1] (.node 2201841836036 [11] .empty .empty) .empty) (.node 2201841844227 [13] .empty .empty)) (.node 2201841860615 [1] (.node 2201841860612 [11] (.node 2201841860609 [0] .empty .empty) .empty) (.node 2201841868800 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P03HintChunk20 : LaneHints := .node 2201707675654 [7] residueSplitUniformBenchRoot09R002P03HintChunk18 residueSplitUniformBenchRoot09R002P03HintChunk19
private def residueSplitUniformBenchRoot09R002P03HintChunk21 : LaneHints := .node 2201640566785 [1] residueSplitUniformBenchRoot09R002P03HintChunk17 residueSplitUniformBenchRoot09R002P03HintChunk20
private def residueSplitUniformBenchRoot09R002P03HintChunk22 : LaneHints := (.node 2201908944902 [2] (.node 2201841893376 [8] (.node 2201841885188 [8] (.node 2201841885185 [0] (.node 2201841868806 [18] .empty .empty) .empty) (.node 2201841885191 [1] .empty .empty)) (.node 2201908944896 [7] (.node 2201841893382 [0] (.node 2201841893379 [1] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty))) (.node 2201908969475 [3] (.node 2201908953095 [7] (.node 2201908953092 [3] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908969472 [32] .empty .empty)) (.node 2201908977668 [6] (.node 2201908977665 [3] (.node 2201908969478 [2] .empty .empty) .empty) (.node 2201908977671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P03HintChunk23 : LaneHints := (.node 2201976070148 [0] (.node 2201909002247 [3] (.node 2201909002241 [5] (.node 2201908994054 [2] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002244 [2] .empty .empty)) (.node 2201976045575 [0] (.node 2201976045572 [1] (.node 2201976045569 [5] .empty .empty) .empty) (.node 2201976070145 [1] .empty .empty))) (.node 2202043162624 [1] (.node 2201976094724 [7] (.node 2201976094721 [0] (.node 2201976070151 [7] .empty .empty) .empty) (.node 2201976094727 [1] .empty .empty)) (.node 2202043170817 [5] (.node 2202043162630 [31] (.node 2202043162627 [0] .empty .empty) .empty) (.node 2202043170820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P03HintChunk24 : LaneHints := .node 2201908994048 [6] residueSplitUniformBenchRoot09R002P03HintChunk22 residueSplitUniformBenchRoot09R002P03HintChunk23
private def residueSplitUniformBenchRoot09R002P03HintChunk25 : LaneHints := (.node 2202043219969 [5] (.node 2202043195396 [1] (.node 2202043187206 [1] (.node 2202043187203 [13] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195393 [5] .empty .empty)) (.node 2202043211779 [1] (.node 2202043211776 [8] (.node 2202043195399 [0] .empty .empty) .empty) (.node 2202043211782 [0] .empty .empty))) (.node 2202110271495 [2] (.node 2202110271489 [3] (.node 2202043219975 [0] (.node 2202043219972 [1] .empty .empty) .empty) (.node 2202110271492 [11] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [6] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110296065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P03HintChunk26 : LaneHints := (.node 2202110328838 [3] (.node 2202110320641 [5] (.node 2202110304259 [8] (.node 2202110304256 [2] (.node 2202110296071 [6] .empty .empty) .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110328832 [2] (.node 2202110320647 [3] (.node 2202110320644 [2] .empty .empty) .empty) (.node 2202110328835 [7] .empty .empty))) (.node 2202177396740 [1] (.node 2202177372167 [17] (.node 2202177372164 [0] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177396737 [5] .empty .empty)) (.node 2202177421316 [17] (.node 2202177421313 [0] (.node 2202177396743 [0] .empty .empty) .empty) (.node 2202177421319 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R002P03HintChunk27 : LaneHints := .node 2202110296068 [3] residueSplitUniformBenchRoot09R002P03HintChunk25 residueSplitUniformBenchRoot09R002P03HintChunk26
private def residueSplitUniformBenchRoot09R002P03HintChunk28 : LaneHints := .node 2202043170823 [0] residueSplitUniformBenchRoot09R002P03HintChunk24 residueSplitUniformBenchRoot09R002P03HintChunk27
private def residueSplitUniformBenchRoot09R002P03HintChunk29 : LaneHints := .node 2201841868803 [0] residueSplitUniformBenchRoot09R002P03HintChunk21 residueSplitUniformBenchRoot09R002P03HintChunk28
private def residueSplitUniformBenchRoot09R002P03HintChunk30 : LaneHints := .node 2201506291715 [7] residueSplitUniformBenchRoot09R002P03HintChunk14 residueSplitUniformBenchRoot09R002P03HintChunk29
def residueSplitUniformBenchRoot09R002P03Hints : LaneHints := residueSplitUniformBenchRoot09R002P03HintChunk30
theorem residueSplitUniformBenchRoot09R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R002P03Atoms residueSplitUniformBenchRoot09R002P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R002P03Atoms residueSplitUniformBenchRoot09R002P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R002
namespace Tetrahedral.Stage3.Astra09R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R002P01Boxes : List Rect := [⟨18432,19456,36864,37888⟩,⟨18432,18944,37888,38400⟩,⟨18944,19456,37888,38400⟩,⟨18944,19456,38400,38912⟩,⟨19456,19968,36864,37376⟩,⟨19456,19968,37376,37888⟩,⟨19456,20480,37888,38912⟩,⟨19968,20480,37376,37888⟩]
theorem residueSplitUniformBenchRoot09R002P01Packet : PacketClaim residueSplitUniformBenchRoot09R002P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R002P01Shots residueSplitUniformBenchRoot09R002P01Atoms residueSplitUniformBenchRoot09R002P01Same residueSplitUniformBenchRoot09R002P01Hints 0
    residueSplitUniformBenchRoot09R002P01Even residueSplitUniformBenchRoot09R002P01Odd residueSplitUniformBenchRoot09R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R002P01Packet
end Tetrahedral.Stage3.Astra09R002
namespace Tetrahedral.Stage3.Astra09R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R002P02Boxes : List Rect := [⟨18432,18944,38400,38912⟩]
theorem residueSplitUniformBenchRoot09R002P02Packet : PacketClaim residueSplitUniformBenchRoot09R002P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R002P02Shots residueSplitUniformBenchRoot09R002P02Atoms residueSplitUniformBenchRoot09R002P02Same residueSplitUniformBenchRoot09R002P02Hints 4
    residueSplitUniformBenchRoot09R002P02Even residueSplitUniformBenchRoot09R002P02Odd residueSplitUniformBenchRoot09R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R002P02Packet
end Tetrahedral.Stage3.Astra09R002
namespace Tetrahedral.Stage3.Astra09R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R002P03Boxes : List Rect := [⟨19968,20480,36864,37376⟩]
theorem residueSplitUniformBenchRoot09R002P03Packet : PacketClaim residueSplitUniformBenchRoot09R002P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R002P03Shots residueSplitUniformBenchRoot09R002P03Atoms residueSplitUniformBenchRoot09R002P03Same residueSplitUniformBenchRoot09R002P03Hints 2
    residueSplitUniformBenchRoot09R002P03Even residueSplitUniformBenchRoot09R002P03Odd residueSplitUniformBenchRoot09R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R002P03Packet
end Tetrahedral.Stage3.Astra09R002

namespace Tetrahedral.Stage3.Astra09R002
open Simplex Step2Finish
private theorem rootShard09R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,36864,37888⟩)
  | 1 => decide (r = ⟨18432,18944,37888,38400⟩)
  | 2 => decide (r = ⟨18432,18944,38400,38912⟩)
  | 3 => decide (r = ⟨18944,19456,37888,38400⟩)
  | 4 => decide (r = ⟨18944,19456,38400,38912⟩)
  | 5 => decide (r = ⟨19456,19968,36864,37376⟩)
  | 6 => decide (r = ⟨19456,19968,37376,37888⟩)
  | 7 => decide (r = ⟨19456,20480,37888,38912⟩)
  | 8 => decide (r = ⟨19968,20480,36864,37376⟩)
  | 9 => decide (r = ⟨19968,20480,37376,37888⟩)
  | _ => false
private theorem rootShard09R002leaf (p : Nat) (box : Rect) (h : rootShard09R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R002restrict _ _ residueSplitUniformBenchRoot09R002P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R002restrict _ _ residueSplitUniformBenchRoot09R002P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R002restrict _ _ residueSplitUniformBenchRoot09R002P02Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R002restrict _ _ residueSplitUniformBenchRoot09R002P01Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R002restrict _ _ residueSplitUniformBenchRoot09R002P01Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R002restrict _ _ residueSplitUniformBenchRoot09R002P01Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R002restrict _ _ residueSplitUniformBenchRoot09R002P01Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R002restrict _ _ residueSplitUniformBenchRoot09R002P01Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R002restrict _ _ residueSplitUniformBenchRoot09R002P03Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R002restrict _ _ residueSplitUniformBenchRoot09R002P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R002tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 7))
theorem rootShard09R002Sound (i j : Nat) (h : (gridSquare 18432 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R002leaf p box h) a b hin)
    rootShard09R002tree (by decide +kernel) h
#print axioms rootShard09R002Sound
end Tetrahedral.Stage3.Astra09R002

namespace Tetrahedral.Stage3.Astra09R002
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
def rootProdBlock8100209Boxes : List Rect := [⟨18432,19456,36864,37888⟩,⟨18432,18944,37888,38400⟩,⟨18944,19456,37888,38400⟩,⟨18944,19456,38400,38912⟩,⟨19456,19968,36864,37376⟩,⟨19456,19968,37376,37888⟩,⟨19456,20480,37888,38912⟩,⟨19968,20480,37376,37888⟩,⟨18432,18944,38400,38912⟩,⟨19968,20480,36864,37376⟩]
theorem rootProdBlock8100209Packet : PacketClaim rootProdBlock8100209Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100209Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R002P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100209Count : (coverageCells rootProdBlock8100209Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100209Packet
#print axioms rootProdBlock8100209Count
end Tetrahedral.Stage3.Astra09R002
