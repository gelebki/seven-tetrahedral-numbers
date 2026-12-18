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
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R011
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

def residueSplitUniformBenchRoot00R011P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra00R011
namespace Tetrahedral.Stage3.Astra00R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R011P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R011P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R011P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R011P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R011P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R011P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R011P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R011P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R011P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R011P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R011P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R011P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R011P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R011P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(115)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(115)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R011P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R011P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R011P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R011P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R011P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R011P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R011P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R011P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R011P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R011P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R011P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(108)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R011P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R011P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R011P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R011P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R011P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R011P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R011P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R011P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R011P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R011P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R011P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R011P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra00R011
namespace Tetrahedral.Stage3.Astra00R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R011P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot00R011P01Shot0]
def residueSplitUniformBenchRoot00R011P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot00R011P01Same : residueSplitUniformBenchRoot00R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R011P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot00R011P01Hints : LaneHints := residueSplitUniformBenchRoot00R011P01HintChunk0
theorem residueSplitUniformBenchRoot00R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R011P01Atoms residueSplitUniformBenchRoot00R011P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R011P01Atoms residueSplitUniformBenchRoot00R011P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R011
namespace Tetrahedral.Stage3.Astra00R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R011P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R011P02Shot1,residueSplitUniformBenchRoot00R011P02Shot19,residueSplitUniformBenchRoot00R011P02Shot21,residueSplitUniformBenchRoot00R011P02Shot32,residueSplitUniformBenchRoot00R011P02Shot15,residueSplitUniformBenchRoot00R011P02Shot5,residueSplitUniformBenchRoot00R011P02Shot13,residueSplitUniformBenchRoot00R011P02Shot17,residueSplitUniformBenchRoot00R011P02Shot2,residueSplitUniformBenchRoot00R011P02Shot24,residueSplitUniformBenchRoot00R011P02Shot25,residueSplitUniformBenchRoot00R011P02Shot3,residueSplitUniformBenchRoot00R011P02Shot10,residueSplitUniformBenchRoot00R011P02Shot14,residueSplitUniformBenchRoot00R011P02Shot16,residueSplitUniformBenchRoot00R011P02Shot18,residueSplitUniformBenchRoot00R011P02Shot20,residueSplitUniformBenchRoot00R011P02Shot28,residueSplitUniformBenchRoot00R011P02Shot30,residueSplitUniformBenchRoot00R011P02Shot36,residueSplitUniformBenchRoot00R011P02Shot44,residueSplitUniformBenchRoot00R011P02Shot45,residueSplitUniformBenchRoot00R011P02Shot33,residueSplitUniformBenchRoot00R011P02Shot11,residueSplitUniformBenchRoot00R011P02Shot12,residueSplitUniformBenchRoot00R011P02Shot23,residueSplitUniformBenchRoot00R011P02Shot31,residueSplitUniformBenchRoot00R011P02Shot34,residueSplitUniformBenchRoot00R011P02Shot49,residueSplitUniformBenchRoot00R011P02Shot51,residueSplitUniformBenchRoot00R011P02Shot60,residueSplitUniformBenchRoot00R011P02Shot65,residueSplitUniformBenchRoot00R011P02Shot39,residueSplitUniformBenchRoot00R011P02Shot50,residueSplitUniformBenchRoot00R011P02Shot56,residueSplitUniformBenchRoot00R011P02Shot58,residueSplitUniformBenchRoot00R011P02Shot62,residueSplitUniformBenchRoot00R011P02Shot66,residueSplitUniformBenchRoot00R011P02Shot67,residueSplitUniformBenchRoot00R011P02Shot68,residueSplitUniformBenchRoot00R011P02Shot37,residueSplitUniformBenchRoot00R011P02Shot52,residueSplitUniformBenchRoot00R011P02Shot22,residueSplitUniformBenchRoot00R011P02Shot26,residueSplitUniformBenchRoot00R011P02Shot27,residueSplitUniformBenchRoot00R011P02Shot29,residueSplitUniformBenchRoot00R011P02Shot38,residueSplitUniformBenchRoot00R011P02Shot40,residueSplitUniformBenchRoot00R011P02Shot41,residueSplitUniformBenchRoot00R011P02Shot46,residueSplitUniformBenchRoot00R011P02Shot47,residueSplitUniformBenchRoot00R011P02Shot53,residueSplitUniformBenchRoot00R011P02Shot54,residueSplitUniformBenchRoot00R011P02Shot61,residueSplitUniformBenchRoot00R011P02Shot0,residueSplitUniformBenchRoot00R011P02Shot4,residueSplitUniformBenchRoot00R011P02Shot6,residueSplitUniformBenchRoot00R011P02Shot7,residueSplitUniformBenchRoot00R011P02Shot8,residueSplitUniformBenchRoot00R011P02Shot9,residueSplitUniformBenchRoot00R011P02Shot35,residueSplitUniformBenchRoot00R011P02Shot42,residueSplitUniformBenchRoot00R011P02Shot43,residueSplitUniformBenchRoot00R011P02Shot48,residueSplitUniformBenchRoot00R011P02Shot55,residueSplitUniformBenchRoot00R011P02Shot57,residueSplitUniformBenchRoot00R011P02Shot59,residueSplitUniformBenchRoot00R011P02Shot69]
def residueSplitUniformBenchRoot00R011P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(115),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(115),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(108),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R011P02Same : residueSplitUniformBenchRoot00R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R011P02HintChunk0 : LaneHints := (.node 1101524901890 [24,32] (.node 1101524893697 [12] (.node 2080374784 [54,55,56,57,58,59,61,62] (.node 2013265920 [54,55,56,57,58,59,61,62] .empty .empty) (.node 1101524893696 [42,35,36] .empty .empty)) (.node 1101524901888 [23,35,36] (.node 1101524893698 [23,24] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002560 [25] (.node 1101524910081 [32] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [23,24] .empty .empty)) (.node 1101592002562 [12] (.node 1101592002561 [23,32] .empty .empty) (.node 1101592010752 [51,52] .empty .empty))))
private def residueSplitUniformBenchRoot00R011P02HintChunk1 : LaneHints := (.node 1101659119616 [12] (.node 1101592018946 [12] (.node 1101592018944 [25] (.node 1101592010754 [24,25] .empty .empty) (.node 1101592018945 [51,52] .empty .empty)) (.node 1101659111425 [42,32] (.node 1101659111424 [12] .empty .empty) (.node 1101659111426 [24,25] .empty .empty))) (.node 1101659127809 [25,32] (.node 1101659119618 [24,25] (.node 1101659119617 [23,35,36] .empty .empty) (.node 1101659127808 [23,35,36] .empty .empty)) (.node 1101726220288 [42,35,36] (.node 1101659127810 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk2 : LaneHints := .node 1101592010753 [12] residueSplitUniformBenchRoot00R011P02HintChunk0 residueSplitUniformBenchRoot00R011P02HintChunk1
private def residueSplitUniformBenchRoot00R011P02HintChunk3 : LaneHints := (.node 1101793329152 [25] (.node 1101726228482 [23,24] (.node 1101726228480 [12] (.node 1101726220290 [23,24] .empty .empty) (.node 1101726228481 [32] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [23,35,36] .empty .empty) (.node 1101726236674 [24,32] .empty .empty))) (.node 1101793337345 [51,52] (.node 1101793329154 [12] (.node 1101793329153 [23,32] .empty .empty) (.node 1101793337344 [25] .empty .empty)) (.node 1101793345536 [51,52] (.node 1101793337346 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk4 : LaneHints := (.node 1101860454400 [12] (.node 1101860438018 [24,25] (.node 1101860438016 [12] (.node 1101793345538 [24,25] .empty .empty) (.node 1101860438017 [42,32] .empty .empty)) (.node 1101860446209 [25,32] (.node 1101860446208 [23,35,36] .empty .empty) (.node 1101860446210 [12] .empty .empty))) (.node 2201036521475 [1] (.node 1101860454402 [24,25] (.node 1101860454401 [23,35,36] .empty .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521478 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk5 : LaneHints := .node 1101793345537 [12] residueSplitUniformBenchRoot00R011P02HintChunk3 residueSplitUniformBenchRoot00R011P02HintChunk4
private def residueSplitUniformBenchRoot00R011P02HintChunk6 : LaneHints := .node 1101726220289 [12] residueSplitUniformBenchRoot00R011P02HintChunk2 residueSplitUniformBenchRoot00R011P02HintChunk5
private def residueSplitUniformBenchRoot00R011P02HintChunk7 : LaneHints := (.node 2201036570630 [7] (.node 2201036554240 [0] (.node 2201036546051 [8] (.node 2201036546048 [0] .empty .empty) (.node 2201036546054 [7] .empty .empty)) (.node 2201036570624 [0] (.node 2201036554246 [1] .empty .empty) (.node 2201036570627 [1] .empty .empty))) (.node 2201103630336 [0] (.node 2201036578819 [29] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [1] .empty .empty)) (.node 2201103630342 [7] (.node 2201103630339 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk8 : LaneHints := (.node 2201103646727 [5] (.node 2201103646721 [21] (.node 2201103638534 [1] (.node 2201103638531 [28,53] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103646724 [38] (.node 2201103646723 [9] .empty .empty) (.node 2201103646726 [8] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [7] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663107 [28,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk9 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot00R011P02HintChunk7 residueSplitUniformBenchRoot00R011P02HintChunk8
private def residueSplitUniformBenchRoot00R011P02HintChunk10 : LaneHints := (.node 2201103679494 [7] (.node 2201103671302 [8] (.node 2201103671299 [46] (.node 2201103671297 [39] .empty .empty) (.node 2201103671300 [31] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671303 [5] .empty .empty) (.node 2201103679491 [1] .empty .empty))) (.node 2201103695872 [0] (.node 2201103687683 [28,41] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695875 [46] (.node 2201103695873 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk11 : LaneHints := (.node 2201170755590 [1] (.node 2201170747396 [20] (.node 2201103695879 [5] (.node 2201103695878 [8] .empty .empty) (.node 2201170747393 [29] .empty .empty)) (.node 2201170755584 [0] (.node 2201170747399 [5] .empty .empty) (.node 2201170755587 [9] .empty .empty))) (.node 2201170780160 [0] (.node 2201170771972 [20] (.node 2201170771969 [9] .empty .empty) (.node 2201170771975 [5] .empty .empty)) (.node 2201170780166 [1] (.node 2201170780163 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk12 : LaneHints := .node 2201103695876 [21] residueSplitUniformBenchRoot00R011P02HintChunk10 residueSplitUniformBenchRoot00R011P02HintChunk11
private def residueSplitUniformBenchRoot00R011P02HintChunk13 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot00R011P02HintChunk9 residueSplitUniformBenchRoot00R011P02HintChunk12
private def residueSplitUniformBenchRoot00R011P02HintChunk14 : LaneHints := .node 2201036529670 [1] residueSplitUniformBenchRoot00R011P02HintChunk6 residueSplitUniformBenchRoot00R011P02HintChunk13
private def residueSplitUniformBenchRoot00R011P02HintChunk15 : LaneHints := (.node 2201237848070 [7] (.node 2201170804739 [9] (.node 2201170796551 [5] (.node 2201170796548 [9] .empty .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201237848064 [0] (.node 2201170804742 [1] .empty .empty) (.node 2201237848067 [8] .empty .empty))) (.node 2201237872643 [1] (.node 2201237864454 [1] (.node 2201237864448 [0] .empty .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237889024 [0] (.node 2201237872646 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk16 : LaneHints := (.node 2201304956931 [1] (.node 2201237913600 [0] (.node 2201237897219 [1] (.node 2201237897216 [0] .empty .empty) (.node 2201237897222 [7] .empty .empty)) (.node 2201237913606 [1] (.node 2201237913603 [29] .empty .empty) (.node 2201304956928 [0] .empty .empty))) (.node 2201304965123 [8] (.node 2201304965120 [0] (.node 2201304956934 [7] .empty .empty) (.node 2201304965121 [21] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965124 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk17 : LaneHints := .node 2201237889030 [1] residueSplitUniformBenchRoot00R011P02HintChunk15 residueSplitUniformBenchRoot00R011P02HintChunk16
private def residueSplitUniformBenchRoot00R011P02HintChunk18 : LaneHints := (.node 2201304989697 [31] (.node 2201304981504 [0] (.node 2201304973315 [28,41] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304981510 [7] (.node 2201304981507 [1] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201304989703 [5] (.node 2201304989700 [21] (.node 2201304989699 [8] .empty .empty) (.node 2201304989702 [1] .empty .empty)) (.node 2201304997891 [28] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk19 : LaneHints := (.node 2201305014278 [1] (.node 2201305014272 [0] (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [7] .empty .empty)) (.node 2201305014275 [8] (.node 2201305014273 [37] .empty .empty) (.node 2201305014276 [31] .empty .empty))) (.node 2201305022470 [1] (.node 2201305022464 [0] (.node 2201305014279 [5] .empty .empty) (.node 2201305022467 [28] .empty .empty)) (.node 2201372073987 [20] (.node 2201372073984 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk20 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot00R011P02HintChunk18 residueSplitUniformBenchRoot00R011P02HintChunk19
private def residueSplitUniformBenchRoot00R011P02HintChunk21 : LaneHints := .node 2201304965127 [5] residueSplitUniformBenchRoot00R011P02HintChunk17 residueSplitUniformBenchRoot00R011P02HintChunk20
private def residueSplitUniformBenchRoot00R011P02HintChunk22 : LaneHints := (.node 2201372106756 [9] (.node 2201372098560 [0] (.node 2201372082180 [29] (.node 2201372082177 [20] .empty .empty) (.node 2201372082183 [5] .empty .empty)) (.node 2201372098566 [1] (.node 2201372098563 [29] .empty .empty) (.node 2201372106753 [20] .empty .empty))) (.node 2201372123142 [1] (.node 2201372123136 [0] (.node 2201372106759 [5] .empty .empty) (.node 2201372123139 [29] .empty .empty)) (.node 2201372131332 [38] (.node 2201372131329 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk23 : LaneHints := (.node 2201439199235 [1] (.node 2201439182848 [0] (.node 2201439174659 [1] (.node 2201439174656 [0] .empty .empty) (.node 2201439174662 [7] .empty .empty)) (.node 2201439182854 [1] (.node 2201439182851 [20] .empty .empty) (.node 2201439199232 [0] .empty .empty))) (.node 2201439207430 [1] (.node 2201439207424 [0] (.node 2201439199238 [8] .empty .empty) (.node 2201439207427 [20] .empty .empty)) (.node 2201439223811 [8] (.node 2201439223808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk24 : LaneHints := .node 2201372131335 [5] residueSplitUniformBenchRoot00R011P02HintChunk22 residueSplitUniformBenchRoot00R011P02HintChunk23
private def residueSplitUniformBenchRoot00R011P02HintChunk25 : LaneHints := (.node 2201506291715 [21] (.node 2201506283520 [0] (.node 2201439232003 [20] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [1] .empty .empty)) (.node 2201506283526 [7] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299907 [47] (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) (.node 2201506299905 [31] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299908 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk26 : LaneHints := (.node 2201506324481 [21] (.node 2201506316288 [0] (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [7] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [21] .empty .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506324487 [5] (.node 2201506324484 [38] (.node 2201506324483 [47] .empty .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk27 : LaneHints := .node 2201506299911 [5] residueSplitUniformBenchRoot00R011P02HintChunk25 residueSplitUniformBenchRoot00R011P02HintChunk26
private def residueSplitUniformBenchRoot00R011P02HintChunk28 : LaneHints := .node 2201439223814 [7] residueSplitUniformBenchRoot00R011P02HintChunk24 residueSplitUniformBenchRoot00R011P02HintChunk27
private def residueSplitUniformBenchRoot00R011P02HintChunk29 : LaneHints := .node 2201372073990 [1] residueSplitUniformBenchRoot00R011P02HintChunk21 residueSplitUniformBenchRoot00R011P02HintChunk28
private def residueSplitUniformBenchRoot00R011P02HintChunk30 : LaneHints := .node 2201170796545 [39] residueSplitUniformBenchRoot00R011P02HintChunk14 residueSplitUniformBenchRoot00R011P02HintChunk29
private def residueSplitUniformBenchRoot00R011P02HintChunk31 : LaneHints := (.node 2201506349062 [1] (.node 2201506349056 [0] (.node 2201506340867 [21] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201506349059 [9] (.node 2201506349057 [39] .empty .empty) (.node 2201506349060 [31] .empty .empty))) (.node 2201573400583 [5] (.node 2201573400577 [37] (.node 2201506349063 [5] .empty .empty) (.node 2201573400580 [9] .empty .empty)) (.node 2201573408771 [20] (.node 2201573408768 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk32 : LaneHints := (.node 2201573449735 [5] (.node 2201573433344 [0] (.node 2201573425156 [37] (.node 2201573425153 [39] .empty .empty) (.node 2201573425159 [5] .empty .empty)) (.node 2201573449729 [9] (.node 2201573433350 [1] .empty .empty) (.node 2201573449732 [38] .empty .empty))) (.node 2201640501248 [0] (.node 2201573457923 [41] (.node 2201573457920 [0] .empty .empty) (.node 2201573457926 [1] .empty .empty)) (.node 2201640501254 [8] (.node 2201640501251 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk33 : LaneHints := .node 2201573408774 [1] residueSplitUniformBenchRoot00R011P02HintChunk31 residueSplitUniformBenchRoot00R011P02HintChunk32
private def residueSplitUniformBenchRoot00R011P02HintChunk34 : LaneHints := (.node 2201640550400 [0] (.node 2201640525827 [1] (.node 2201640517638 [1] (.node 2201640517635 [29] .empty .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640542208 [0] (.node 2201640525830 [7] .empty .empty) (.node 2201640542214 [1] .empty .empty))) (.node 2201640566790 [1] (.node 2201640550406 [7] (.node 2201640550403 [8] .empty .empty) (.node 2201640566784 [0] .empty .empty)) (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk35 : LaneHints := (.node 2201707626499 [28,41] (.node 2201707618308 [21] (.node 2201707618305 [31] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [46] .empty .empty)) (.node 2201707618311 [5] (.node 2201707618310 [8] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707634694 [7] (.node 2201707634688 [0] (.node 2201707626502 [1] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642881 [39] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk36 : LaneHints := .node 2201707610118 [7] residueSplitUniformBenchRoot00R011P02HintChunk34 residueSplitUniformBenchRoot00R011P02HintChunk35
private def residueSplitUniformBenchRoot00R011P02HintChunk37 : LaneHints := .node 2201640517632 [0] residueSplitUniformBenchRoot00R011P02HintChunk33 residueSplitUniformBenchRoot00R011P02HintChunk36
private def residueSplitUniformBenchRoot00R011P02HintChunk38 : LaneHints := (.node 2201707659267 [1] (.node 2201707651072 [0] (.node 2201707642886 [8] (.node 2201707642884 [31] .empty .empty) (.node 2201707642887 [5] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651075 [28,53] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667459 [9] (.node 2201707667456 [0] (.node 2201707659270 [7] .empty .empty) (.node 2201707667457 [21] .empty .empty)) (.node 2201707667462 [8] (.node 2201707667460 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk39 : LaneHints := (.node 2201774735364 [9] (.node 2201774727168 [0] (.node 2201707675651 [28,53] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774727174 [1] (.node 2201774727171 [9] .empty .empty) (.node 2201774735361 [39] .empty .empty))) (.node 2201774751750 [1] (.node 2201774751744 [0] (.node 2201774735367 [5] .empty .empty) (.node 2201774751747 [9] .empty .empty)) (.node 2201774759940 [20] (.node 2201774759937 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk40 : LaneHints := .node 2201707667463 [5] residueSplitUniformBenchRoot00R011P02HintChunk38 residueSplitUniformBenchRoot00R011P02HintChunk39
private def residueSplitUniformBenchRoot00R011P02HintChunk41 : LaneHints := (.node 2201841827843 [8] (.node 2201774784513 [29] (.node 2201774776323 [9] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [1] .empty .empty)) (.node 2201774784519 [5] (.node 2201774784516 [20] .empty .empty) (.node 2201841827840 [0] .empty .empty))) (.node 2201841836038 [1] (.node 2201841836032 [0] (.node 2201841827846 [7] .empty .empty) (.node 2201841836035 [29] .empty .empty)) (.node 2201841852419 [1] (.node 2201841852416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk42 : LaneHints := (.node 2201908936704 [0] (.node 2201841876995 [1] (.node 2201841860614 [1] (.node 2201841860608 [0] .empty .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841885184 [0] (.node 2201841876998 [8] .empty .empty) (.node 2201841885190 [1] .empty .empty))) (.node 2201908944899 [28] (.node 2201908936710 [7] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk43 : LaneHints := .node 2201841852422 [7] residueSplitUniformBenchRoot00R011P02HintChunk41 residueSplitUniformBenchRoot00R011P02HintChunk42
private def residueSplitUniformBenchRoot00R011P02HintChunk44 : LaneHints := .node 2201774759943 [5] residueSplitUniformBenchRoot00R011P02HintChunk40 residueSplitUniformBenchRoot00R011P02HintChunk43
private def residueSplitUniformBenchRoot00R011P02HintChunk45 : LaneHints := .node 2201707642883 [46] residueSplitUniformBenchRoot00R011P02HintChunk37 residueSplitUniformBenchRoot00R011P02HintChunk44
private def residueSplitUniformBenchRoot00R011P02HintChunk46 : LaneHints := (.node 2201908969472 [0] (.node 2201908953095 [5] (.node 2201908953092 [31] (.node 2201908953091 [8] .empty .empty) (.node 2201908953094 [1] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [7] .empty .empty))) (.node 2201908977665 [31] (.node 2201908969478 [1] (.node 2201908969475 [28] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908977668 [21] (.node 2201908977667 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk47 : LaneHints := (.node 2201909002240 [0] (.node 2201908985862 [7] (.node 2201908985856 [0] (.node 2201908977671 [5] .empty .empty) (.node 2201908985859 [1] .empty .empty)) (.node 2201908994051 [28,41] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [1] .empty .empty))) (.node 2201909002246 [1] (.node 2201909002243 [8] (.node 2201909002241 [21] .empty .empty) (.node 2201909002244 [37] .empty .empty)) (.node 2201976053761 [9] (.node 2201909002247 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk48 : LaneHints := .node 2201908977670 [1] residueSplitUniformBenchRoot00R011P02HintChunk46 residueSplitUniformBenchRoot00R011P02HintChunk47
private def residueSplitUniformBenchRoot00R011P02HintChunk49 : LaneHints := (.node 2201976086528 [0] (.node 2201976061958 [1] (.node 2201976061952 [0] (.node 2201976053767 [5] .empty .empty) (.node 2201976061955 [29] .empty .empty)) (.node 2201976078340 [9] (.node 2201976078337 [20] .empty .empty) (.node 2201976078343 [5] .empty .empty))) (.node 2201976102916 [29] (.node 2201976086534 [1] (.node 2201976086531 [29] .empty .empty) (.node 2201976102913 [20] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk50 : LaneHints := (.node 2202043179008 [0] (.node 2202043154438 [7] (.node 2202043154432 [0] (.node 2201976111110 [1] .empty .empty) (.node 2202043154435 [1] .empty .empty)) (.node 2202043170819 [20] (.node 2202043170816 [0] .empty .empty) (.node 2202043170822 [1] .empty .empty))) (.node 2202043195395 [20] (.node 2202043179014 [7] (.node 2202043179011 [8] .empty .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk51 : LaneHints := .node 2201976111107 [20] residueSplitUniformBenchRoot00R011P02HintChunk49 residueSplitUniformBenchRoot00R011P02HintChunk50
private def residueSplitUniformBenchRoot00R011P02HintChunk52 : LaneHints := .node 2201976053764 [38] residueSplitUniformBenchRoot00R011P02HintChunk48 residueSplitUniformBenchRoot00R011P02HintChunk51
private def residueSplitUniformBenchRoot00R011P02HintChunk53 : LaneHints := (.node 2202110271488 [0] (.node 2202043219974 [1] (.node 2202043219968 [0] (.node 2202043203590 [8] .empty .empty) (.node 2202043219971 [20] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [7] .empty .empty))) (.node 2202110271494 [1] (.node 2202110271491 [9] (.node 2202110271489 [39] .empty .empty) (.node 2202110271492 [31] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk54 : LaneHints := (.node 2202110296068 [38] (.node 2202110287878 [7] (.node 2202110287872 [0] (.node 2202110279686 [1] .empty .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110296065 [21] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [47] .empty .empty))) (.node 2202110304259 [21] (.node 2202110296071 [5] (.node 2202110296070 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk55 : LaneHints := .node 2202110279683 [21] residueSplitUniformBenchRoot00R011P02HintChunk53 residueSplitUniformBenchRoot00R011P02HintChunk54
private def residueSplitUniformBenchRoot00R011P02HintChunk56 : LaneHints := (.node 2202110328832 [0] (.node 2202110320643 [47] (.node 2202110320640 [0] (.node 2202110312454 [7] .empty .empty) (.node 2202110320641 [31] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320644 [21] .empty .empty) (.node 2202110320647 [5] .empty .empty))) (.node 2202177380355 [41] (.node 2202110328838 [1] (.node 2202110328835 [21] .empty .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177388545 [9] (.node 2202177380358 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk57 : LaneHints := (.node 2202177429507 [20] (.node 2202177413121 [39] (.node 2202177404928 [0] (.node 2202177388551 [5] .empty .empty) (.node 2202177404934 [1] .empty .empty)) (.node 2202177413127 [5] (.node 2202177413124 [37] .empty .empty) (.node 2202177429504 [0] .empty .empty))) (.node 2202177437703 [5] (.node 2202177437697 [37] (.node 2202177429510 [1] .empty .empty) (.node 2202177437700 [9] .empty .empty)) (.node 3300548157452 [2] (.node 3300548157443 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk58 : LaneHints := .node 2202177388548 [38] residueSplitUniformBenchRoot00R011P02HintChunk56 residueSplitUniformBenchRoot00R011P02HintChunk57
private def residueSplitUniformBenchRoot00R011P02HintChunk59 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot00R011P02HintChunk55 residueSplitUniformBenchRoot00R011P02HintChunk58
private def residueSplitUniformBenchRoot00R011P02HintChunk60 : LaneHints := .node 2202043203587 [1] residueSplitUniformBenchRoot00R011P02HintChunk52 residueSplitUniformBenchRoot00R011P02HintChunk59
private def residueSplitUniformBenchRoot00R011P02HintChunk61 : LaneHints := .node 2201908953089 [37] residueSplitUniformBenchRoot00R011P02HintChunk45 residueSplitUniformBenchRoot00R011P02HintChunk60
private def residueSplitUniformBenchRoot00R011P02HintChunk62 : LaneHints := .node 2201506332678 [7] residueSplitUniformBenchRoot00R011P02HintChunk30 residueSplitUniformBenchRoot00R011P02HintChunk61
private def residueSplitUniformBenchRoot00R011P02HintChunk63 : LaneHints := (.node 3300548255756 [6] (.node 3300548231171 [3] (.node 3300548182028 [6] (.node 3300548182019 [2] .empty .empty) (.node 3300548182037 [4] .empty .empty)) (.node 3300548231189 [6] (.node 3300548231180 [2] .empty .empty) (.node 3300548255747 [4] .empty .empty))) (.node 3300548304917 [6] (.node 3300548304899 [3] (.node 3300548255765 [22] .empty .empty) (.node 3300548304908 [2] .empty .empty)) (.node 3300548329484 [6] (.node 3300548329475 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk64 : LaneHints := (.node 3300749565964 [33] (.node 3300749516803 [2] (.node 3300749492236 [33] (.node 3300749492227 [3] .empty .empty) (.node 3300749492245 [2] .empty .empty)) (.node 3300749516821 [27] (.node 3300749516812 [34] .empty .empty) (.node 3300749565955 [3] .empty .empty))) (.node 3300749590549 [26] (.node 3300749590531 [2] (.node 3300749565973 [2] .empty .empty) (.node 3300749590540 [27] .empty .empty)) (.node 3300749639692 [33] (.node 3300749639683 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk65 : LaneHints := .node 3300548329493 [22] residueSplitUniformBenchRoot00R011P02HintChunk63 residueSplitUniformBenchRoot00R011P02HintChunk64
private def residueSplitUniformBenchRoot00R011P02HintChunk66 : LaneHints := (.node 3300816650252 [10] (.node 3300816625667 [3] (.node 3300749664268 [26] (.node 3300749664259 [2] .empty .empty) (.node 3300749664277 [19] .empty .empty)) (.node 3300816625685 [11] (.node 3300816625676 [4] .empty .empty) (.node 3300816650243 [4] .empty .empty))) (.node 3300816699413 [2] (.node 3300816699395 [11] (.node 3300816650261 [44] .empty .empty) (.node 3300816699404 [4] .empty .empty)) (.node 3300816723980 [10] (.node 3300816723971 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk67 : LaneHints := (.node 3301085061132 [13] (.node 3300816797699 [4] (.node 3300816773132 [11] (.node 3300816773123 [43] .empty .empty) (.node 3300816773141 [2] .empty .empty)) (.node 3300816797717 [19] (.node 3300816797708 [10] .empty .empty) (.node 3301085061123 [3] .empty .empty))) (.node 3301085134869 [2] (.node 3301085134851 [3] (.node 3301085061141 [2] .empty .empty) (.node 3301085134860 [13] .empty .empty)) (.node 3301085208588 [13] (.node 3301085208579 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk68 : LaneHints := .node 3300816723989 [45] residueSplitUniformBenchRoot00R011P02HintChunk66 residueSplitUniformBenchRoot00R011P02HintChunk67
private def residueSplitUniformBenchRoot00R011P02HintChunk69 : LaneHints := .node 3300749639701 [2] residueSplitUniformBenchRoot00R011P02HintChunk65 residueSplitUniformBenchRoot00R011P02HintChunk68
private def residueSplitUniformBenchRoot00R011P02HintChunk70 : LaneHints := (.node 3301152243724 [4] (.node 3301152194563 [3] (.node 3301152169996 [22] (.node 3301152169987 [6] .empty .empty) (.node 3301152170005 [4] .empty .empty)) (.node 3301152194581 [22] (.node 3301152194572 [6] .empty .empty) (.node 3301152243715 [6] .empty .empty))) (.node 3301152268309 [22] (.node 3301152268291 [3] (.node 3301152243733 [19] .empty .empty) (.node 3301152268300 [6] .empty .empty)) (.node 3301152317452 [22] (.node 3301152317443 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk71 : LaneHints := (.node 3301353512981 [2] (.node 3301353488387 [2] (.node 3301152342028 [6] (.node 3301152342019 [3] .empty .empty) (.node 3301152342037 [22] .empty .empty)) (.node 3301353488405 [26] (.node 3301353488396 [27] .empty .empty) (.node 3301353512963 [3] .empty .empty))) (.node 3301353586691 [3] (.node 3301353562124 [33] (.node 3301353562115 [2] .empty .empty) (.node 3301353562133 [27] .empty .empty)) (.node 3301353586709 [2] (.node 3301353586700 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk72 : LaneHints := .node 3301152317461 [19] residueSplitUniformBenchRoot00R011P02HintChunk70 residueSplitUniformBenchRoot00R011P02HintChunk71
private def residueSplitUniformBenchRoot00R011P02HintChunk73 : LaneHints := (.node 3301420597251 [11] (.node 3301353660437 [2] (.node 3301353635861 [19] (.node 3301353635852 [26] .empty .empty) (.node 3301353660419 [3] .empty .empty)) (.node 3301420572684 [4] (.node 3301420572675 [2] .empty .empty) (.node 3301420572693 [10] .empty .empty))) (.node 3301420646412 [4] (.node 3301420597269 [4] (.node 3301420597260 [60] .empty .empty) (.node 3301420646403 [2] .empty .empty)) (.node 3301420670979 [10] (.node 3301420646421 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk74 : LaneHints := (.node 3301689032707 [3] (.node 3301420720149 [10] (.node 3301420720131 [2] (.node 3301420670997 [11] .empty .empty) (.node 3301420720140 [4] .empty .empty)) (.node 3301420744716 [11] (.node 3301420744707 [10] .empty .empty) (.node 3301420744725 [4] .empty .empty))) (.node 3301689106444 [30] (.node 3301689032725 [13] (.node 3301689032716 [30] .empty .empty) (.node 3301689106435 [3] .empty .empty)) (.node 3301689180163 [3] (.node 3301689106453 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk75 : LaneHints := .node 3301420670988 [43] residueSplitUniformBenchRoot00R011P02HintChunk73 residueSplitUniformBenchRoot00R011P02HintChunk74
private def residueSplitUniformBenchRoot00R011P02HintChunk76 : LaneHints := .node 3301353635843 [2] residueSplitUniformBenchRoot00R011P02HintChunk72 residueSplitUniformBenchRoot00R011P02HintChunk75
private def residueSplitUniformBenchRoot00R011P02HintChunk77 : LaneHints := .node 3301085208597 [2] residueSplitUniformBenchRoot00R011P02HintChunk69 residueSplitUniformBenchRoot00R011P02HintChunk76
private def residueSplitUniformBenchRoot00R011P02HintChunk78 : LaneHints := (.node 3301756190723 [6] (.node 3301756117013 [19] (.node 3301756116995 [6] (.node 3301689180181 [13] .empty .empty) (.node 3301756117004 [2] .empty .empty)) (.node 3301756141580 [4] (.node 3301756141571 [2] .empty .empty) (.node 3301756141589 [6] .empty .empty))) (.node 3301756215308 [49] (.node 3301756190741 [19] (.node 3301756190732 [2] .empty .empty) (.node 3301756215299 [2] .empty .empty)) (.node 3301756264451 [6] (.node 3301756215317 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk79 : LaneHints := (.node 3301957476355 [2] (.node 3301756289045 [6] (.node 3301756289027 [4] (.node 3301756264469 [19] .empty .empty) (.node 3301756289036 [49] .empty .empty)) (.node 3301957451788 [34] (.node 3301957451779 [3] .empty .empty) (.node 3301957451797 [2] .empty .empty))) (.node 3301957525516 [34] (.node 3301957476373 [26] (.node 3301957476364 [27] .empty .empty) (.node 3301957525507 [3] .empty .empty)) (.node 3301957550083 [2] (.node 3301957525525 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk80 : LaneHints := .node 3301756264460 [2] residueSplitUniformBenchRoot00R011P02HintChunk78 residueSplitUniformBenchRoot00R011P02HintChunk79
private def residueSplitUniformBenchRoot00R011P02HintChunk81 : LaneHints := (.node 3302024585219 [11] (.node 3301957599253 [2] (.node 3301957599235 [3] (.node 3301957550101 [19] .empty .empty) (.node 3301957599244 [34] .empty .empty)) (.node 3301957623820 [65] (.node 3301957623811 [2] .empty .empty) (.node 3301957623829 [27] .empty .empty))) (.node 3302024609804 [66] (.node 3302024585237 [2] (.node 3302024585228 [10] .empty .empty) (.node 3302024609795 [2] .empty .empty)) (.node 3302024658947 [4] (.node 3302024609813 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk82 : LaneHints := (.node 3302024757251 [2] (.node 3302024683541 [4] (.node 3302024683523 [2] (.node 3302024658965 [2] .empty .empty) (.node 3302024683532 [44] .empty .empty)) (.node 3302024732684 [10] (.node 3302024732675 [4] .empty .empty) (.node 3302024732693 [11] .empty .empty))) (.node 3302293020684 [30] (.node 3302024757269 [4] (.node 3302024757260 [45] .empty .empty) (.node 3302293020675 [13] .empty .empty)) (.node 3302293094403 [13] (.node 3302293020693 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk83 : LaneHints := .node 3302024658956 [11] residueSplitUniformBenchRoot00R011P02HintChunk81 residueSplitUniformBenchRoot00R011P02HintChunk82
private def residueSplitUniformBenchRoot00R011P02HintChunk84 : LaneHints := .node 3301957550092 [26] residueSplitUniformBenchRoot00R011P02HintChunk80 residueSplitUniformBenchRoot00R011P02HintChunk83
private def residueSplitUniformBenchRoot00R011P02HintChunk85 : LaneHints := (.node 3302360154115 [3] (.node 3302293168149 [2] (.node 3302293168131 [13] (.node 3302293094421 [2] .empty .empty) (.node 3302293168140 [30] .empty .empty)) (.node 3302360129548 [6] (.node 3302360129539 [2] .empty .empty) (.node 3302360129557 [22] .empty .empty))) (.node 3302360203276 [6] (.node 3302360154133 [6] (.node 3302360154124 [2] .empty .empty) (.node 3302360203267 [4] .empty .empty)) (.node 3302360227843 [3] (.node 3302360203285 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk86 : LaneHints := (.node 3302561447939 [2] (.node 3302360277013 [4] (.node 3302360276995 [2] (.node 3302360227861 [6] .empty .empty) (.node 3302360277004 [6] .empty .empty)) (.node 3302360301580 [2] (.node 3302360301571 [3] .empty .empty) (.node 3302360301589 [6] .empty .empty))) (.node 3302561472524 [33] (.node 3302561447957 [19] (.node 3302561447948 [26] .empty .empty) (.node 3302561472515 [3] .empty .empty)) (.node 3302561521667 [2] (.node 3302561472533 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk87 : LaneHints := .node 3302360227852 [2] residueSplitUniformBenchRoot00R011P02HintChunk85 residueSplitUniformBenchRoot00R011P02HintChunk86
private def residueSplitUniformBenchRoot00R011P02HintChunk88 : LaneHints := (.node 3302561619971 [3] (.node 3302561546261 [2] (.node 3302561546243 [3] (.node 3302561521685 [26] .empty .empty) (.node 3302561546252 [33] .empty .empty)) (.node 3302561595404 [34] (.node 3302561595395 [2] .empty .empty) (.node 3302561595413 [27] .empty .empty))) (.node 3302628532236 [10] (.node 3302561619989 [2] (.node 3302561619980 [33] .empty .empty) (.node 3302628532227 [4] .empty .empty)) (.node 3302628556803 [43] (.node 3302628532245 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk89 : LaneHints := (.node 3302628679683 [4] (.node 3302628605973 [45] (.node 3302628605955 [4] (.node 3302628556821 [2] .empty .empty) (.node 3302628605964 [10] .empty .empty)) (.node 3302628630540 [4] (.node 3302628630531 [11] .empty .empty) (.node 3302628630549 [2] .empty .empty))) (.node 3302628704268 [4] (.node 3302628679701 [44] (.node 3302628679692 [10] .empty .empty) (.node 3302628704259 [3] .empty .empty)) (.node 3302896992259 [3] (.node 3302628704277 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk90 : LaneHints := .node 3302628556812 [11] residueSplitUniformBenchRoot00R011P02HintChunk88 residueSplitUniformBenchRoot00R011P02HintChunk89
private def residueSplitUniformBenchRoot00R011P02HintChunk91 : LaneHints := .node 3302561521676 [27] residueSplitUniformBenchRoot00R011P02HintChunk87 residueSplitUniformBenchRoot00R011P02HintChunk90
private def residueSplitUniformBenchRoot00R011P02HintChunk92 : LaneHints := .node 3302293094412 [30] residueSplitUniformBenchRoot00R011P02HintChunk84 residueSplitUniformBenchRoot00R011P02HintChunk91
private def residueSplitUniformBenchRoot00R011P02HintChunk93 : LaneHints := .node 3301689180172 [30] residueSplitUniformBenchRoot00R011P02HintChunk77 residueSplitUniformBenchRoot00R011P02HintChunk92
private def residueSplitUniformBenchRoot00R011P02HintChunk94 : LaneHints := (.node 3302964076547 [3] (.node 3302897066005 [2] (.node 3302897065987 [3] (.node 3302896992277 [2] .empty .empty) (.node 3302897065996 [13] .empty .empty)) (.node 3302897139724 [13] (.node 3302897139715 [3] .empty .empty) (.node 3302897139733 [2] .empty .empty))) (.node 3302964101132 [22] (.node 3302964076565 [22] (.node 3302964076556 [6] .empty .empty) (.node 3302964101123 [6] .empty .empty)) (.node 3302964150275 [3] (.node 3302964101141 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk95 : LaneHints := (.node 3302964248579 [6] (.node 3302964174869 [19] (.node 3302964174851 [6] (.node 3302964150293 [22] .empty .empty) (.node 3302964174860 [4] .empty .empty)) (.node 3302964224012 [6] (.node 3302964224003 [3] .empty .empty) (.node 3302964224021 [22] .empty .empty))) (.node 3303165411349 [2] (.node 3302964248597 [4] (.node 3302964248588 [22] .empty .empty) (.node 3303165411331 [3] .empty .empty)) (.node 3303165435916 [26] (.node 3303165435907 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk96 : LaneHints := .node 3302964150284 [6] residueSplitUniformBenchRoot00R011P02HintChunk94 residueSplitUniformBenchRoot00R011P02HintChunk95
private def residueSplitUniformBenchRoot00R011P02HintChunk97 : LaneHints := (.node 3303165558805 [2] (.node 3303165509635 [2] (.node 3303165485068 [67] (.node 3303165485059 [3] .empty .empty) (.node 3303165485077 [2] .empty .empty)) (.node 3303165509653 [27] (.node 3303165509644 [33] .empty .empty) (.node 3303165558787 [3] .empty .empty))) (.node 3303232544771 [10] (.node 3303165583372 [27] (.node 3303165583363 [2] .empty .empty) (.node 3303165583381 [26] .empty .empty)) (.node 3303232544789 [4] (.node 3303232544780 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk98 : LaneHints := (.node 3303232643093 [10] (.node 3303232618508 [43] (.node 3303232569365 [10] (.node 3303232569356 [4] .empty .empty) (.node 3303232618499 [10] .empty .empty)) (.node 3303232643075 [2] (.node 3303232618517 [11] .empty .empty) (.node 3303232643084 [4] .empty .empty))) (.node 3303232716803 [2] (.node 3303232692236 [60] (.node 3303232692227 [11] .empty .empty) (.node 3303232692245 [4] .empty .empty)) (.node 3303232716821 [10] (.node 3303232716812 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk99 : LaneHints := .node 3303232569347 [2] residueSplitUniformBenchRoot00R011P02HintChunk97 residueSplitUniformBenchRoot00R011P02HintChunk98
private def residueSplitUniformBenchRoot00R011P02HintChunk100 : LaneHints := .node 3303165435925 [19] residueSplitUniformBenchRoot00R011P02HintChunk96 residueSplitUniformBenchRoot00R011P02HintChunk99
private def residueSplitUniformBenchRoot00R011P02HintChunk101 : LaneHints := (.node 3303501127701 [13] (.node 3303501053964 [30] (.node 3303500980245 [13] (.node 3303500980236 [30] .empty .empty) (.node 3303501053955 [3] .empty .empty)) (.node 3303501127683 [3] (.node 3303501053973 [13] .empty .empty) (.node 3303501127692 [30] .empty .empty))) (.node 3303568113667 [6] (.node 3303568089100 [49] (.node 3303568089091 [4] .empty .empty) (.node 3303568089109 [6] .empty .empty)) (.node 3303568113685 [19] (.node 3303568113676 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk102 : LaneHints := (.node 3303568236565 [6] (.node 3303568187404 [2] (.node 3303568162837 [6] (.node 3303568162828 [49] .empty .empty) (.node 3303568187395 [6] .empty .empty)) (.node 3303568236547 [2] (.node 3303568187413 [19] .empty .empty) (.node 3303568236556 [4] .empty .empty))) (.node 3303769407491 [2] (.node 3303568261132 [2] (.node 3303568261123 [6] .empty .empty) (.node 3303568261141 [19] .empty .empty)) (.node 3303769407509 [27] (.node 3303769407500 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk103 : LaneHints := .node 3303568162819 [2] residueSplitUniformBenchRoot00R011P02HintChunk101 residueSplitUniformBenchRoot00R011P02HintChunk102
private def residueSplitUniformBenchRoot00R011P02HintChunk104 : LaneHints := (.node 3303769505813 [2] (.node 3303769481228 [26] (.node 3303769432085 [2] (.node 3303769432076 [34] .empty .empty) (.node 3303769481219 [2] .empty .empty)) (.node 3303769505795 [3] (.node 3303769481237 [19] .empty .empty) (.node 3303769505804 [34] .empty .empty))) (.node 3303769579523 [3] (.node 3303769554956 [27] (.node 3303769554947 [2] .empty .empty) (.node 3303769554965 [26] .empty .empty)) (.node 3303769579541 [2] (.node 3303769579532 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk105 : LaneHints := (.node 3303836565525 [4] (.node 3303836516364 [10] (.node 3303836491797 [4] (.node 3303836491788 [45] .empty .empty) (.node 3303836516355 [4] .empty .empty)) (.node 3303836565507 [2] (.node 3303836516373 [11] .empty .empty) (.node 3303836565516 [44] .empty .empty))) (.node 3303836639235 [2] (.node 3303836590092 [11] (.node 3303836590083 [4] .empty .empty) (.node 3303836590101 [2] .empty .empty)) (.node 3303836639253 [4] (.node 3303836639244 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk106 : LaneHints := .node 3303836491779 [2] residueSplitUniformBenchRoot00R011P02HintChunk104 residueSplitUniformBenchRoot00R011P02HintChunk105
private def residueSplitUniformBenchRoot00R011P02HintChunk107 : LaneHints := .node 3303769432067 [3] residueSplitUniformBenchRoot00R011P02HintChunk103 residueSplitUniformBenchRoot00R011P02HintChunk106
private def residueSplitUniformBenchRoot00R011P02HintChunk108 : LaneHints := .node 3303500980227 [3] residueSplitUniformBenchRoot00R011P02HintChunk100 residueSplitUniformBenchRoot00R011P02HintChunk107
private def residueSplitUniformBenchRoot00R011P02HintChunk109 : LaneHints := (.node 3304105025557 [2] (.node 3304104951820 [30] (.node 3303836663829 [2] (.node 3303836663820 [10] .empty .empty) (.node 3304104951811 [13] .empty .empty)) (.node 3304105025539 [13] (.node 3304104951829 [2] .empty .empty) (.node 3304105025548 [30] .empty .empty))) (.node 4400865140748 [15] (.node 3304105099276 [30] (.node 3304105099267 [13] .empty .empty) (.node 3304105099285 [2] .empty .empty)) (.node 4400865140802 [50] (.node 4400865140775 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk110 : LaneHints := (.node 4400865509442 [17] (.node 4400865361959 [15] (.node 4400865288258 [14] (.node 4400865288231 [18] .empty .empty) (.node 4400865361932 [18] .empty .empty)) (.node 4400865509388 [14] (.node 4400865361986 [16] .empty .empty) (.node 4400865509415 [18] .empty .empty))) (.node 4400865730572 [40] (.node 4400865583143 [17] (.node 4400865583116 [16] .empty .empty) (.node 4400865583170 [15] .empty .empty)) (.node 4400865730626 [17] (.node 4400865730599 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk111 : LaneHints := .node 4400865288204 [40] residueSplitUniformBenchRoot00R011P02HintChunk109 residueSplitUniformBenchRoot00R011P02HintChunk110
private def residueSplitUniformBenchRoot00R011P02HintChunk112 : LaneHints := (.node 4402677260354 [50] (.node 4402677186599 [16] (.node 4402677039170 [14] (.node 4402677039143 [17] .empty .empty) (.node 4402677186572 [15] .empty .empty)) (.node 4402677260300 [18] (.node 4402677186626 [18] .empty .empty) (.node 4402677260327 [14] .empty .empty))) (.node 4402677481484 [14] (.node 4402677407783 [63] (.node 4402677407756 [16] .empty .empty) (.node 4402677407810 [15] .empty .empty)) (.node 4402677481538 [48] (.node 4402677481511 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk113 : LaneHints := (.node 4404489166914 [18] (.node 4404489019431 [18] (.node 4402677628994 [16] (.node 4402677628967 [15] .empty .empty) (.node 4404489019404 [16] .empty .empty)) (.node 4404489166860 [17] (.node 4404489019458 [15] .empty .empty) (.node 4404489166887 [14] .empty .empty))) (.node 4404489388044 [17] (.node 4404489240615 [16] (.node 4404489240588 [15] .empty .empty) (.node 4404489240642 [17] .empty .empty)) (.node 4404489388098 [14] (.node 4404489388071 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk114 : LaneHints := .node 4402677628940 [17] residueSplitUniformBenchRoot00R011P02HintChunk112 residueSplitUniformBenchRoot00R011P02HintChunk113
private def residueSplitUniformBenchRoot00R011P02HintChunk115 : LaneHints := .node 4402677039116 [18] residueSplitUniformBenchRoot00R011P02HintChunk111 residueSplitUniformBenchRoot00R011P02HintChunk114
private def residueSplitUniformBenchRoot00R011P02HintChunk116 : LaneHints := (.node 4406300917826 [17] (.node 4404489609255 [64] (.node 4404489461826 [16] (.node 4404489461799 [15] .empty .empty) (.node 4404489609228 [14] .empty .empty)) (.node 4406300917772 [40] (.node 4404489609282 [18] .empty .empty) (.node 4406300917799 [14] .empty .empty))) (.node 4406301138956 [14] (.node 4406301065255 [17] (.node 4406301065228 [16] .empty .empty) (.node 4406301065282 [15] .empty .empty)) (.node 4406301139010 [17] (.node 4406301138983 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk117 : LaneHints := (.node 4406301507650 [50] (.node 4406301360167 [18] (.node 4406301286466 [16] (.node 4406301286439 [15] .empty .empty) (.node 4406301360140 [40] .empty .empty)) (.node 4406301507596 [15] (.node 4406301360194 [14] .empty .empty) (.node 4406301507623 [16] .empty .empty))) (.node 4408113045516 [14] (.node 4408112898087 [15] (.node 4408112898060 [17] .empty .empty) (.node 4408112898114 [16] .empty .empty)) (.node 4408113045570 [48] (.node 4408113045543 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk118 : LaneHints := .node 4406301286412 [18] residueSplitUniformBenchRoot00R011P02HintChunk116 residueSplitUniformBenchRoot00R011P02HintChunk117
private def residueSplitUniformBenchRoot00R011P02HintChunk119 : LaneHints := (.node 4408113340482 [18] (.node 4408113266727 [14] (.node 4408113119298 [15] (.node 4408113119271 [63] .empty .empty) (.node 4408113266700 [18] .empty .empty)) (.node 4408113340428 [15] (.node 4408113266754 [50] .empty .empty) (.node 4408113340455 [16] .empty .empty))) (.node 4409924796428 [14] (.node 4408113487911 [17] (.node 4408113487884 [18] .empty .empty) (.node 4408113487938 [14] .empty .empty)) (.node 4409924796482 [18] (.node 4409924796455 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk120 : LaneHints := (.node 4409925165122 [17] (.node 4409925017639 [48] (.node 4409924943938 [16] (.node 4409924943911 [15] .empty .empty) (.node 4409925017612 [17] .empty .empty)) (.node 4409925165068 [15] (.node 4409925017666 [14] .empty .empty) (.node 4409925165095 [16] .empty .empty))) (.node 4409925386252 [16] (.node 4409925238823 [14] (.node 4409925238796 [17] .empty .empty) (.node 4409925238850 [18] .empty .empty)) (.node 4409925386306 [15] (.node 4409925386279 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R011P02HintChunk121 : LaneHints := .node 4409924943884 [40] residueSplitUniformBenchRoot00R011P02HintChunk119 residueSplitUniformBenchRoot00R011P02HintChunk120
private def residueSplitUniformBenchRoot00R011P02HintChunk122 : LaneHints := .node 4408113119244 [16] residueSplitUniformBenchRoot00R011P02HintChunk118 residueSplitUniformBenchRoot00R011P02HintChunk121
private def residueSplitUniformBenchRoot00R011P02HintChunk123 : LaneHints := .node 4404489461772 [40] residueSplitUniformBenchRoot00R011P02HintChunk115 residueSplitUniformBenchRoot00R011P02HintChunk122
private def residueSplitUniformBenchRoot00R011P02HintChunk124 : LaneHints := .node 3303836663811 [11] residueSplitUniformBenchRoot00R011P02HintChunk108 residueSplitUniformBenchRoot00R011P02HintChunk123
private def residueSplitUniformBenchRoot00R011P02HintChunk125 : LaneHints := .node 3302896992268 [13] residueSplitUniformBenchRoot00R011P02HintChunk93 residueSplitUniformBenchRoot00R011P02HintChunk124
private def residueSplitUniformBenchRoot00R011P02HintChunk126 : LaneHints := .node 3300548157461 [6] residueSplitUniformBenchRoot00R011P02HintChunk62 residueSplitUniformBenchRoot00R011P02HintChunk125
def residueSplitUniformBenchRoot00R011P02Hints : LaneHints := residueSplitUniformBenchRoot00R011P02HintChunk126
theorem residueSplitUniformBenchRoot00R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R011P02Atoms residueSplitUniformBenchRoot00R011P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R011P02Atoms residueSplitUniformBenchRoot00R011P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R011
namespace Tetrahedral.Stage3.Astra00R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R011P01Boxes : List Rect := [⟨0,1024,55296,56320⟩,⟨0,1024,56320,57344⟩,⟨1024,2048,56320,57344⟩]
theorem residueSplitUniformBenchRoot00R011P01Packet : PacketClaim residueSplitUniformBenchRoot00R011P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot00R011P01Shots residueSplitUniformBenchRoot00R011P01Atoms residueSplitUniformBenchRoot00R011P01Same residueSplitUniformBenchRoot00R011P01Hints 0
    residueSplitUniformBenchRoot00R011P01Even residueSplitUniformBenchRoot00R011P01Odd residueSplitUniformBenchRoot00R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R011P01Packet
end Tetrahedral.Stage3.Astra00R011
namespace Tetrahedral.Stage3.Astra00R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R011P02Boxes : List Rect := [⟨1024,2048,55296,56320⟩]
theorem residueSplitUniformBenchRoot00R011P02Packet : PacketClaim residueSplitUniformBenchRoot00R011P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R011P02Shots residueSplitUniformBenchRoot00R011P02Atoms residueSplitUniformBenchRoot00R011P02Same residueSplitUniformBenchRoot00R011P02Hints 4
    residueSplitUniformBenchRoot00R011P02Even residueSplitUniformBenchRoot00R011P02Odd residueSplitUniformBenchRoot00R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R011P02Packet
end Tetrahedral.Stage3.Astra00R011

namespace Tetrahedral.Stage3.Astra00R011
open Simplex Step2Finish
private theorem rootShard00R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,55296,56320⟩)
  | 1 => decide (r = ⟨0,1024,56320,57344⟩)
  | 2 => decide (r = ⟨1024,2048,55296,56320⟩)
  | 3 => decide (r = ⟨1024,2048,56320,57344⟩)
  | _ => false
private theorem rootShard00R011leaf (p : Nat) (box : Rect) (h : rootShard00R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R011restrict _ _ residueSplitUniformBenchRoot00R011P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R011restrict _ _ residueSplitUniformBenchRoot00R011P01Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R011restrict _ _ residueSplitUniformBenchRoot00R011P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R011restrict _ _ residueSplitUniformBenchRoot00R011P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard00R011Sound (i j : Nat) (h : (gridSquare 0 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R011leaf p box h) a b hin)
    rootShard00R011tree (by decide +kernel) h
#print axioms rootShard00R011Sound
end Tetrahedral.Stage3.Astra00R011

namespace Tetrahedral.Stage3.Astra00R011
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
def rootProdBlock8101100Boxes : List Rect := [⟨0,1024,55296,56320⟩,⟨0,1024,56320,57344⟩,⟨1024,2048,56320,57344⟩,⟨1024,2048,55296,56320⟩]
theorem rootProdBlock8101100Packet : PacketClaim rootProdBlock8101100Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101100Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R011P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101100Count : (coverageCells rootProdBlock8101100Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101100Packet
#print axioms rootProdBlock8101100Count
end Tetrahedral.Stage3.Astra00R011
