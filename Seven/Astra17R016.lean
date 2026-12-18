import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra17R016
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

def residueSplitUniformBenchRoot17R016P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-44)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot17R016P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,9,3,(-149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P01Shot72 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R016
namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R016P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,3,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R016
namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R016P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(275)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P03Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94754,0,9,16,27,8,1,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94754,0,9,16,27,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R016
namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R016P04Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R016
namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R016P05Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P05Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R016
namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R016P06Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P06Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P06Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P06Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P06Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P06Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P06Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P06Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,7,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R016P06Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P06Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P06Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P06Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P06Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P06Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P06Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R016P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R016P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,7,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R016
namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R016P07Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra17R016
namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R016P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R016P01Shot24,residueSplitUniformBenchRoot17R016P01Shot25,residueSplitUniformBenchRoot17R016P01Shot26,residueSplitUniformBenchRoot17R016P01Shot1,residueSplitUniformBenchRoot17R016P01Shot18,residueSplitUniformBenchRoot17R016P01Shot13,residueSplitUniformBenchRoot17R016P01Shot21,residueSplitUniformBenchRoot17R016P01Shot23,residueSplitUniformBenchRoot17R016P01Shot2,residueSplitUniformBenchRoot17R016P01Shot14,residueSplitUniformBenchRoot17R016P01Shot8,residueSplitUniformBenchRoot17R016P01Shot44,residueSplitUniformBenchRoot17R016P01Shot3,residueSplitUniformBenchRoot17R016P01Shot5,residueSplitUniformBenchRoot17R016P01Shot7,residueSplitUniformBenchRoot17R016P01Shot19,residueSplitUniformBenchRoot17R016P01Shot20,residueSplitUniformBenchRoot17R016P01Shot22,residueSplitUniformBenchRoot17R016P01Shot30,residueSplitUniformBenchRoot17R016P01Shot31,residueSplitUniformBenchRoot17R016P01Shot51,residueSplitUniformBenchRoot17R016P01Shot63,residueSplitUniformBenchRoot17R016P01Shot58,residueSplitUniformBenchRoot17R016P01Shot68,residueSplitUniformBenchRoot17R016P01Shot15,residueSplitUniformBenchRoot17R016P01Shot16,residueSplitUniformBenchRoot17R016P01Shot17,residueSplitUniformBenchRoot17R016P01Shot27,residueSplitUniformBenchRoot17R016P01Shot28,residueSplitUniformBenchRoot17R016P01Shot33,residueSplitUniformBenchRoot17R016P01Shot48,residueSplitUniformBenchRoot17R016P01Shot59,residueSplitUniformBenchRoot17R016P01Shot70,residueSplitUniformBenchRoot17R016P01Shot11,residueSplitUniformBenchRoot17R016P01Shot35,residueSplitUniformBenchRoot17R016P01Shot40,residueSplitUniformBenchRoot17R016P01Shot32,residueSplitUniformBenchRoot17R016P01Shot36,residueSplitUniformBenchRoot17R016P01Shot37,residueSplitUniformBenchRoot17R016P01Shot42,residueSplitUniformBenchRoot17R016P01Shot43,residueSplitUniformBenchRoot17R016P01Shot54,residueSplitUniformBenchRoot17R016P01Shot62,residueSplitUniformBenchRoot17R016P01Shot71,residueSplitUniformBenchRoot17R016P01Shot29,residueSplitUniformBenchRoot17R016P01Shot34,residueSplitUniformBenchRoot17R016P01Shot39,residueSplitUniformBenchRoot17R016P01Shot45,residueSplitUniformBenchRoot17R016P01Shot57,residueSplitUniformBenchRoot17R016P01Shot61,residueSplitUniformBenchRoot17R016P01Shot66,residueSplitUniformBenchRoot17R016P01Shot67,residueSplitUniformBenchRoot17R016P01Shot0,residueSplitUniformBenchRoot17R016P01Shot4,residueSplitUniformBenchRoot17R016P01Shot6,residueSplitUniformBenchRoot17R016P01Shot9,residueSplitUniformBenchRoot17R016P01Shot10,residueSplitUniformBenchRoot17R016P01Shot12,residueSplitUniformBenchRoot17R016P01Shot38,residueSplitUniformBenchRoot17R016P01Shot41,residueSplitUniformBenchRoot17R016P01Shot46,residueSplitUniformBenchRoot17R016P01Shot47,residueSplitUniformBenchRoot17R016P01Shot49,residueSplitUniformBenchRoot17R016P01Shot50,residueSplitUniformBenchRoot17R016P01Shot52,residueSplitUniformBenchRoot17R016P01Shot53,residueSplitUniformBenchRoot17R016P01Shot55,residueSplitUniformBenchRoot17R016P01Shot56,residueSplitUniformBenchRoot17R016P01Shot60,residueSplitUniformBenchRoot17R016P01Shot64,residueSplitUniformBenchRoot17R016P01Shot69,residueSplitUniformBenchRoot17R016P01Shot72]
def residueSplitUniformBenchRoot17R016P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-149),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),251,11,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(-11),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R016P01Same : residueSplitUniformBenchRoot17R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R016P01HintChunk0 : LaneHints := (.node 1101524901889 [14,40] (.node 1101524893697 [40] (.node 2080374784 [52,53,54,55,56,57,60,61,62,63,64,65] (.node 2013265920 [52,53,54,55,56,57,60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [14,16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [24,17] .empty .empty) .empty)) (.node 1101524910081 [24,17] (.node 1101524910080 [14,40] (.node 1101524901890 [24,17] .empty .empty) .empty) (.node 1101592002560 [24,16] (.node 1101524910082 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P01HintChunk1 : LaneHints := (.node 1101659111425 [14,48] (.node 1101592018944 [14,16] (.node 1101592010753 [17] (.node 1101592002562 [14,17] .empty .empty) (.node 1101592010754 [14,16] .empty .empty)) (.node 1101659111424 [16] (.node 1101592018946 [17] .empty .empty) .empty)) (.node 1101659119617 [24] (.node 1101659119616 [16] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659127808 [24] (.node 1101659119618 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P01HintChunk2 : LaneHints := .node 1101592002561 [67,48] residueSplitUniformBenchRoot17R016P01HintChunk0 residueSplitUniformBenchRoot17R016P01HintChunk1
private def residueSplitUniformBenchRoot17R016P01HintChunk3 : LaneHints := (.node 1101793329154 [14,17] (.node 1101726228482 [16] (.node 1101726220290 [24,17] (.node 1101726220288 [14,16] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [40] .empty .empty)) (.node 1101726228481 [24,17] (.node 1101726228480 [14,40] .empty .empty) .empty)) (.node 1101726236674 [24,17] (.node 1101726236673 [14,40] (.node 1101726236672 [16] .empty .empty) .empty) (.node 1101793329153 [67,48] (.node 1101793329152 [24,16] .empty .empty) .empty))) (.node 1101860438017 [14,48] (.node 1101793345537 [17] (.node 1101793337346 [17] (.node 1101793337344 [14,16] .empty .empty) .empty) (.node 1101860438016 [16] (.node 1101793345538 [14,16] .empty .empty) .empty)) (.node 1101860446209 [14,17] (.node 1101860446208 [24] (.node 1101860438018 [17] .empty .empty) .empty) (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk4 : LaneHints := .node 1101659127809 [14,17] residueSplitUniformBenchRoot17R016P01HintChunk2 residueSplitUniformBenchRoot17R016P01HintChunk3
private def residueSplitUniformBenchRoot17R016P01HintChunk5 : LaneHints := (.node 2201103654919 [5,30] (.node 2201103638534 [10] (.node 2201103630343 [3] (.node 2201103630337 [20,41] (.node 1101860454402 [14,17] .empty .empty) (.node 2201103630340 [5,30] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [8] .empty .empty) .empty)) (.node 2201103646727 [3] (.node 2201103646724 [35] (.node 2201103646721 [10] .empty .empty) .empty) (.node 2201103654916 [20,41] (.node 2201103654913 [3] .empty .empty) .empty))) (.node 2201103671303 [30] (.node 2201103663110 [33,9,51] (.node 2201103663107 [3] (.node 2201103663104 [8] .empty .empty) .empty) (.node 2201103671300 [3] (.node 2201103671297 [10] .empty .empty) .empty)) (.node 2201103679495 [20,41] (.node 2201103679492 [3] (.node 2201103679489 [5,30] .empty .empty) .empty) (.node 2201103687683 [3] (.node 2201103687680 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk6 : LaneHints := (.node 2201170763777 [4] (.node 2201170747393 [0] (.node 2201170739201 [31] (.node 2201103695876 [30] (.node 2201103695873 [3] .empty .empty) (.node 2201103695879 [35] .empty .empty)) (.node 2201170739207 [49] (.node 2201170739204 [4] .empty .empty) .empty)) (.node 2201170755584 [8] (.node 2201170747399 [4] (.node 2201170747396 [5,23] .empty .empty) .empty) (.node 2201170755590 [9,4] (.node 2201170755587 [31] .empty .empty) .empty))) (.node 2201170780160 [8] (.node 2201170771969 [4] (.node 2201170763783 [31] (.node 2201170763780 [22] .empty .empty) .empty) (.node 2201170771975 [22] (.node 2201170771972 [5,0] .empty .empty) .empty)) (.node 2201170788353 [49,43] (.node 2201170780166 [9,4] (.node 2201170780163 [5,31] .empty .empty) .empty) (.node 2201170788359 [4] (.node 2201170788356 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk7 : LaneHints := .node 2201103687686 [33,9] residueSplitUniformBenchRoot17R016P01HintChunk5 residueSplitUniformBenchRoot17R016P01HintChunk6
private def residueSplitUniformBenchRoot17R016P01HintChunk8 : LaneHints := .node 1101860454401 [24] residueSplitUniformBenchRoot17R016P01HintChunk4 residueSplitUniformBenchRoot17R016P01HintChunk7
private def residueSplitUniformBenchRoot17R016P01HintChunk9 : LaneHints := (.node 2201304973315 [0] (.node 2201304956932 [23] (.node 2201170804739 [20] (.node 2201170796551 [0] (.node 2201170796548 [5,4] .empty .empty) (.node 2201170804736 [8] .empty .empty)) (.node 2201304956929 [3] (.node 2201170804742 [5,9] .empty .empty) .empty)) (.node 2201304965124 [3] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304973312 [8] (.node 2201304965127 [10] .empty .empty) .empty))) (.node 2201304989700 [0] (.node 2201304981508 [0] (.node 2201304981505 [32] (.node 2201304973318 [3] .empty .empty) .empty) (.node 2201304989697 [50,43] (.node 2201304981511 [3] .empty .empty) .empty)) (.node 2201304997891 [0] (.node 2201304997888 [8] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201305006081 [0] (.node 2201304997894 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk10 : LaneHints := (.node 2201372073990 [9,0] (.node 2201305022470 [3] (.node 2201305014279 [10] (.node 2201305014273 [3] (.node 2201305006087 [32] .empty .empty) (.node 2201305014276 [50,23] .empty .empty)) (.node 2201305022467 [10] (.node 2201305022464 [8] .empty .empty) .empty)) (.node 2201372065799 [4] (.node 2201372065796 [0] (.node 2201372065793 [43] .empty .empty) .empty) (.node 2201372073987 [5,71] (.node 2201372073984 [8] .empty .empty) .empty))) (.node 2201372090375 [0] (.node 2201372082183 [4] (.node 2201372082180 [23] (.node 2201372082177 [5,22] .empty .empty) .empty) (.node 2201372090372 [23] (.node 2201372090369 [4] .empty .empty) .empty)) (.node 2201372106753 [5,22] (.node 2201372098566 [9,0] (.node 2201372098560 [8] .empty .empty) .empty) (.node 2201372106759 [20] (.node 2201372106756 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk11 : LaneHints := .node 2201305006084 [3] residueSplitUniformBenchRoot17R016P01HintChunk9 residueSplitUniformBenchRoot17R016P01HintChunk10
private def residueSplitUniformBenchRoot17R016P01HintChunk12 : LaneHints := (.node 2201506291715 [0] (.node 2201372131332 [31] (.node 2201372123139 [20] (.node 2201372114951 [22] (.node 2201372114948 [4] .empty .empty) (.node 2201372123136 [8] .empty .empty)) (.node 2201372131329 [5,4] (.node 2201372123142 [5,9] .empty .empty) .empty)) (.node 2201506283524 [3] (.node 2201506283521 [42,32] (.node 2201372131335 [20] .empty .empty) .empty) (.node 2201506291712 [3] (.node 2201506283527 [5,0] .empty .empty) .empty))) (.node 2201506308100 [42,23] (.node 2201506299908 [3] (.node 2201506299905 [35] (.node 2201506291718 [33,9] .empty .empty) .empty) (.node 2201506308097 [5,0] (.node 2201506299911 [0] .empty .empty) .empty)) (.node 2201506316291 [0] (.node 2201506316288 [3] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506324481 [3] (.node 2201506316294 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk13 : LaneHints := (.node 2201573400577 [0] (.node 2201506340870 [33,9,51] (.node 2201506332679 [42,32] (.node 2201506332673 [3] (.node 2201506324487 [35] .empty .empty) (.node 2201506332676 [5,0] .empty .empty)) (.node 2201506340867 [10] (.node 2201506340864 [3] .empty .empty) .empty)) (.node 2201506349063 [3] (.node 2201506349060 [10] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573392388 [0] (.node 2201573392385 [4] .empty .empty) .empty))) (.node 2201573416961 [0] (.node 2201573408768 [8] (.node 2201573400583 [5] (.node 2201573400580 [4] .empty .empty) .empty) (.node 2201573408774 [9,0] (.node 2201573408771 [5,4] .empty .empty) .empty)) (.node 2201573425153 [32] (.node 2201573416967 [4] (.node 2201573416964 [23] .empty .empty) .empty) (.node 2201573425159 [5,4] (.node 2201573425156 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk14 : LaneHints := .node 2201506324484 [10] residueSplitUniformBenchRoot17R016P01HintChunk12 residueSplitUniformBenchRoot17R016P01HintChunk13
private def residueSplitUniformBenchRoot17R016P01HintChunk15 : LaneHints := .node 2201372114945 [0] residueSplitUniformBenchRoot17R016P01HintChunk11 residueSplitUniformBenchRoot17R016P01HintChunk14
private def residueSplitUniformBenchRoot17R016P01HintChunk16 : LaneHints := .node 2201170796545 [20] residueSplitUniformBenchRoot17R016P01HintChunk8 residueSplitUniformBenchRoot17R016P01HintChunk15
private def residueSplitUniformBenchRoot17R016P01HintChunk17 : LaneHints := (.node 2201573449732 [20] (.node 2201573441540 [4] (.node 2201573433350 [5,9] (.node 2201573433347 [4] .empty .empty) (.node 2201573441537 [22] .empty .empty)) (.node 2201573449729 [4] (.node 2201573441543 [0] .empty .empty) .empty)) (.node 2201573457923 [4] (.node 2201573457920 [8] (.node 2201573449735 [5,0] .empty .empty) .empty) (.node 2201707610113 [20,41] (.node 2201573457926 [9,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P01HintChunk18 : LaneHints := (.node 2201707626502 [33,9] (.node 2201707618311 [35] (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) (.node 2201707618308 [30] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [8] .empty .empty) .empty)) (.node 2201707634695 [20,41] (.node 2201707634692 [3] (.node 2201707634689 [5,30] .empty .empty) .empty) (.node 2201707642884 [3] (.node 2201707642881 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P01HintChunk19 : LaneHints := .node 2201707610116 [5,30] residueSplitUniformBenchRoot17R016P01HintChunk17 residueSplitUniformBenchRoot17R016P01HintChunk18
private def residueSplitUniformBenchRoot17R016P01HintChunk20 : LaneHints := (.node 2201774718977 [31] (.node 2201707667457 [10] (.node 2201707659265 [3] (.node 2201707651075 [3] (.node 2201707651072 [8] .empty .empty) (.node 2201707651078 [33,9,51] .empty .empty)) (.node 2201707659271 [5,30] (.node 2201707659268 [20,41] .empty .empty) .empty)) (.node 2201707675648 [8] (.node 2201707667463 [3] (.node 2201707667460 [35] .empty .empty) .empty) (.node 2201707675654 [10] (.node 2201707675651 [3] .empty .empty) .empty))) (.node 2201774735361 [20] (.node 2201774727168 [8] (.node 2201774718983 [49] (.node 2201774718980 [4] .empty .empty) .empty) (.node 2201774727174 [5,9] (.node 2201774727171 [20] .empty .empty) .empty)) (.node 2201774743553 [49,43] (.node 2201774735367 [0] (.node 2201774735364 [5,4] .empty .empty) .empty) (.node 2201774743559 [4] (.node 2201774743556 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk21 : LaneHints := .node 2201707642887 [30] residueSplitUniformBenchRoot17R016P01HintChunk19 residueSplitUniformBenchRoot17R016P01HintChunk20
private def residueSplitUniformBenchRoot17R016P01HintChunk22 : LaneHints := (.node 2201774784516 [5,23] (.node 2201774768132 [22] (.node 2201774759940 [5,0] (.node 2201774751750 [9,4] (.node 2201774751747 [5,31] .empty .empty) (.node 2201774759937 [4] .empty .empty)) (.node 2201774768129 [4] (.node 2201774759943 [22] .empty .empty) .empty)) (.node 2201774776323 [31] (.node 2201774776320 [8] (.node 2201774768135 [31] .empty .empty) .empty) (.node 2201774784513 [0] (.node 2201774776326 [9,4] .empty .empty) .empty))) (.node 2201908944899 [10] (.node 2201908936708 [23] (.node 2201908936705 [3] (.node 2201774784519 [4] .empty .empty) .empty) (.node 2201908944896 [8] (.node 2201908936711 [0] .empty .empty) .empty)) (.node 2201908953092 [50,23] (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908961281 [0] (.node 2201908953095 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk23 : LaneHints := (.node 2201908994054 [3] (.node 2201908977671 [3] (.node 2201908969478 [3] (.node 2201908969472 [8] (.node 2201908961287 [32] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [50,43] .empty .empty) .empty)) (.node 2201908985863 [3] (.node 2201908985860 [0] (.node 2201908985857 [32] .empty .empty) .empty) (.node 2201908994051 [0] (.node 2201908994048 [8] .empty .empty) .empty))) (.node 2201976045575 [4] (.node 2201909002247 [10] (.node 2201909002244 [3] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976045572 [0] (.node 2201976045569 [43] .empty .empty) .empty)) (.node 2201976053767 [20] (.node 2201976053764 [31] (.node 2201976053761 [5,4] .empty .empty) .empty) (.node 2201976061955 [20] (.node 2201976061952 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk24 : LaneHints := .node 2201908961284 [3] residueSplitUniformBenchRoot17R016P01HintChunk22 residueSplitUniformBenchRoot17R016P01HintChunk23
private def residueSplitUniformBenchRoot17R016P01HintChunk25 : LaneHints := .node 2201774751744 [8] residueSplitUniformBenchRoot17R016P01HintChunk21 residueSplitUniformBenchRoot17R016P01HintChunk24
private def residueSplitUniformBenchRoot17R016P01HintChunk26 : LaneHints := (.node 2201976102916 [23] (.node 2201976086528 [8] (.node 2201976078337 [5,22] (.node 2201976070148 [4] (.node 2201976070145 [0] .empty .empty) (.node 2201976070151 [22] .empty .empty)) (.node 2201976078343 [20] (.node 2201976078340 [4] .empty .empty) .empty)) (.node 2201976094724 [23] (.node 2201976094721 [4] (.node 2201976086534 [9,0] .empty .empty) .empty) (.node 2201976102913 [5,22] (.node 2201976094727 [0] .empty .empty) .empty))) (.node 2202110263300 [3] (.node 2201976111107 [5,71] (.node 2201976111104 [8] (.node 2201976102919 [4] .empty .empty) .empty) (.node 2202110263297 [42,32] (.node 2201976111110 [9,0] .empty .empty) .empty)) (.node 2202110271492 [10] (.node 2202110271489 [0] (.node 2202110263303 [5,0] .empty .empty) .empty) (.node 2202110279680 [3] (.node 2202110271495 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk27 : LaneHints := (.node 2202110312455 [3] (.node 2202110296071 [35] (.node 2202110287879 [42,32] (.node 2202110287873 [3] (.node 2202110279686 [33,9,51] .empty .empty) (.node 2202110287876 [5,0] .empty .empty)) (.node 2202110296068 [10] (.node 2202110296065 [3] .empty .empty) .empty)) (.node 2202110304262 [10] (.node 2202110304259 [0] (.node 2202110304256 [3] .empty .empty) .empty) (.node 2202110312452 [42,23] (.node 2202110312449 [5,0] .empty .empty) .empty))) (.node 2202110328838 [33,9] (.node 2202110320647 [0] (.node 2202110320644 [3] (.node 2202110320641 [35] .empty .empty) .empty) (.node 2202110328835 [0] (.node 2202110328832 [3] .empty .empty) .empty)) (.node 2202177380352 [8] (.node 2202177372164 [0] (.node 2202177372161 [4] .empty .empty) .empty) (.node 2202177380358 [9,0] (.node 2202177380355 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk28 : LaneHints := .node 2202110279683 [10] residueSplitUniformBenchRoot17R016P01HintChunk26 residueSplitUniformBenchRoot17R016P01HintChunk27
private def residueSplitUniformBenchRoot17R016P01HintChunk29 : LaneHints := (.node 2202177421316 [23] (.node 2202177404931 [4] (.node 2202177396740 [4] (.node 2202177388551 [5,0] (.node 2202177388548 [20] .empty .empty) (.node 2202177396737 [22] .empty .empty)) (.node 2202177404928 [8] (.node 2202177396743 [0] .empty .empty) .empty)) (.node 2202177413124 [0] (.node 2202177413121 [32] (.node 2202177404934 [5,9] .empty .empty) .empty) (.node 2202177421313 [0] (.node 2202177413127 [5,4] .empty .empty) .empty))) (.node 2202177437700 [4] (.node 2202177429507 [5,4] (.node 2202177429504 [8] (.node 2202177421319 [4] .empty .empty) .empty) (.node 2202177437697 [0] (.node 2202177429510 [9,0] .empty .empty) .empty)) (.node 3300615315471 [1] (.node 3300615315462 [2] (.node 2202177437703 [5] .empty .empty) .empty) (.node 3300615389190 [2] (.node 3300615315480 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk30 : LaneHints := (.node 3300682514457 [6] (.node 3300682367001 [2] (.node 3300615462936 [70] (.node 3300615462918 [2] (.node 3300615389208 [34] .empty .empty) (.node 3300615462927 [1] .empty .empty)) (.node 3300682366992 [6] (.node 3300682366983 [7] .empty .empty) .empty)) (.node 3300682440729 [7] (.node 3300682440720 [2] (.node 3300682440711 [6] .empty .empty) .empty) (.node 3300682514448 [7] (.node 3300682514439 [2] .empty .empty) .empty))) (.node 3300883800085 [13] (.node 3300883726357 [6] (.node 3300883726348 [26] (.node 3300883726339 [13] .empty .empty) .empty) (.node 3300883800076 [26] (.node 3300883800067 [25] .empty .empty) .empty)) (.node 3300883873813 [6] (.node 3300883873804 [13] (.node 3300883873795 [25] .empty .empty) .empty) (.node 3301017919503 [2] (.node 3301017919494 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk31 : LaneHints := .node 3300615389199 [1] residueSplitUniformBenchRoot17R016P01HintChunk29 residueSplitUniformBenchRoot17R016P01HintChunk30
private def residueSplitUniformBenchRoot17R016P01HintChunk32 : LaneHints := .node 2202177388545 [4] residueSplitUniformBenchRoot17R016P01HintChunk28 residueSplitUniformBenchRoot17R016P01HintChunk31
private def residueSplitUniformBenchRoot17R016P01HintChunk33 : LaneHints := .node 2201976061958 [5,9] residueSplitUniformBenchRoot17R016P01HintChunk25 residueSplitUniformBenchRoot17R016P01HintChunk32
private def residueSplitUniformBenchRoot17R016P01HintChunk34 : LaneHints := .node 2201573433344 [8] residueSplitUniformBenchRoot17R016P01HintChunk16 residueSplitUniformBenchRoot17R016P01HintChunk33
private def residueSplitUniformBenchRoot17R016P01HintChunk35 : LaneHints := (.node 3301085020167 [2] (.node 3301018066950 [45] (.node 3301017993231 [2] (.node 3301017993222 [45] .empty .empty) (.node 3301017993240 [1] .empty .empty)) (.node 3301018066968 [1] (.node 3301018066959 [2] .empty .empty) .empty)) (.node 3301085028359 [6] (.node 3301085020185 [39] (.node 3301085020176 [1] .empty .empty) .empty) (.node 3301085028377 [7] (.node 3301085028368 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P01HintChunk36 : LaneHints := (.node 3301085167632 [2] (.node 3301085102096 [12] (.node 3301085093913 [2] (.node 3301085093904 [37] .empty .empty) (.node 3301085102087 [7] .empty .empty)) (.node 3301085167623 [47] (.node 3301085102105 [11] .empty .empty) .empty)) (.node 3301085175824 [12] (.node 3301085175815 [11] (.node 3301085167641 [1] .empty .empty) .empty) (.node 3301219254278 [2] (.node 3301085175833 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P01HintChunk37 : LaneHints := .node 3301085093895 [1] residueSplitUniformBenchRoot17R016P01HintChunk35 residueSplitUniformBenchRoot17R016P01HintChunk36
private def residueSplitUniformBenchRoot17R016P01HintChunk38 : LaneHints := (.node 3301286420505 [7] (.node 3301219401752 [34] (.node 3301219328024 [59] (.node 3301219328006 [2] (.node 3301219254296 [29] .empty .empty) (.node 3301219328015 [1] .empty .empty)) (.node 3301219401743 [1] (.node 3301219401734 [2] .empty .empty) .empty)) (.node 3301286346777 [6] (.node 3301286346768 [7] (.node 3301286346759 [1] .empty .empty) .empty) (.node 3301286420496 [1] (.node 3301286420487 [6] .empty .empty) .empty))) (.node 3301487714325 [7] (.node 3301286494233 [1] (.node 3301286494224 [6] (.node 3301286494215 [7] .empty .empty) .empty) (.node 3301487714316 [26] (.node 3301487714307 [13] .empty .empty) .empty)) (.node 3301487788053 [7] (.node 3301487788044 [13] (.node 3301487788035 [25] .empty .empty) .empty) (.node 3301487861772 [26] (.node 3301487861763 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk39 : LaneHints := .node 3301219254287 [1] residueSplitUniformBenchRoot17R016P01HintChunk37 residueSplitUniformBenchRoot17R016P01HintChunk38
private def residueSplitUniformBenchRoot17R016P01HintChunk40 : LaneHints := (.node 3301689065479 [6] (.node 3301622104070 [36] (.node 3301622030342 [36] (.node 3301621956623 [2] (.node 3301621956614 [36] .empty .empty) (.node 3301621956632 [1] .empty .empty)) (.node 3301622030360 [1] (.node 3301622030351 [2] .empty .empty) .empty)) (.node 3301688999943 [2] (.node 3301622104088 [1] (.node 3301622104079 [2] .empty .empty) .empty) (.node 3301688999961 [38] (.node 3301688999952 [1] .empty .empty) .empty))) (.node 3301689139207 [11] (.node 3301689073671 [38] (.node 3301689065497 [7] (.node 3301689065488 [12] .empty .empty) .empty) (.node 3301689073689 [1] (.node 3301689073680 [2] .empty .empty) .empty)) (.node 3301689147399 [1] (.node 3301689139225 [6] (.node 3301689139216 [12] .empty .empty) .empty) (.node 3301689147417 [2] (.node 3301689147408 [37,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk41 : LaneHints := (.node 3301890326544 [11] (.node 3301823348751 [1] (.node 3301823275023 [1] (.node 3301689212953 [11] (.node 3301689212944 [12] .empty .empty) (.node 3301823275014 [2] .empty .empty)) (.node 3301823348742 [2] (.node 3301823275032 [58] .empty .empty) .empty)) (.node 3301823422479 [1] (.node 3301823422470 [2] (.node 3301823348760 [29] .empty .empty) .empty) (.node 3301890326535 [6] (.node 3301823422488 [34] .empty .empty) .empty))) (.node 3301890474000 [6] (.node 3301890400272 [7] (.node 3301890400263 [11] (.node 3301890326553 [7] .empty .empty) .empty) (.node 3301890473991 [7] (.node 3301890400281 [6] .empty .empty) .empty)) (.node 3302091685900 [13] (.node 3302091685891 [25] (.node 3301890474009 [39] .empty .empty) .empty) (.node 3302091759619 [13] (.node 3302091685909 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk42 : LaneHints := .node 3301689212935 [7] residueSplitUniformBenchRoot17R016P01HintChunk40 residueSplitUniformBenchRoot17R016P01HintChunk41
private def residueSplitUniformBenchRoot17R016P01HintChunk43 : LaneHints := .node 3301487861781 [13] residueSplitUniformBenchRoot17R016P01HintChunk39 residueSplitUniformBenchRoot17R016P01HintChunk42
private def residueSplitUniformBenchRoot17R016P01HintChunk44 : LaneHints := (.node 3302226026520 [1] (.node 3302225879064 [1] (.node 3302091833365 [13] (.node 3302091833347 [25] (.node 3302091759637 [11] .empty .empty) (.node 3302091833356 [26] .empty .empty)) (.node 3302225879055 [2] (.node 3302225879046 [69] .empty .empty) .empty)) (.node 3302225952792 [1] (.node 3302225952783 [2] (.node 3302225952774 [29] .empty .empty) .empty) (.node 3302226026511 [2] (.node 3302226026502 [34] .empty .empty) .empty))) (.node 3302292987929 [6] (.node 3302292979737 [39] (.node 3302292979728 [1] (.node 3302292979719 [2] .empty .empty) .empty) (.node 3302292987920 [12] (.node 3302292987911 [11] .empty .empty) .empty)) (.node 3302293053465 [2] (.node 3302293053456 [37,68] (.node 3302293053447 [1] .empty .empty) .empty) (.node 3302293061648 [12] (.node 3302293061639 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk45 : LaneHints := (.node 3302427361286 [2] (.node 3302427213830 [2] (.node 3302293135367 [7] (.node 3302293127184 [2] (.node 3302293127175 [47] .empty .empty) (.node 3302293127193 [1] .empty .empty)) (.node 3302293135385 [11] (.node 3302293135376 [12] .empty .empty) .empty)) (.node 3302427287558 [2] (.node 3302427213848 [70] (.node 3302427213839 [1] .empty .empty) .empty) (.node 3302427287576 [34] (.node 3302427287567 [1] .empty .empty) .empty))) (.node 3302494380039 [2] (.node 3302494306311 [7] (.node 3302427361304 [29] (.node 3302427361295 [1] .empty .empty) .empty) (.node 3302494306329 [2] (.node 3302494306320 [6] .empty .empty) .empty)) (.node 3302494453767 [6] (.node 3302494380057 [6] (.node 3302494380048 [7] .empty .empty) .empty) (.node 3302494453785 [7] (.node 3302494453776 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk46 : LaneHints := .node 3302293061657 [7] residueSplitUniformBenchRoot17R016P01HintChunk44 residueSplitUniformBenchRoot17R016P01HintChunk45
private def residueSplitUniformBenchRoot17R016P01HintChunk47 : LaneHints := (.node 3302829989903 [2] (.node 3302695821324 [26] (.node 3302695747596 [26] (.node 3302695673877 [6] (.node 3302695673868 [13] .empty .empty) (.node 3302695747587 [25] .empty .empty)) (.node 3302695821315 [13] (.node 3302695747605 [13] .empty .empty) .empty)) (.node 3302829916175 [2] (.node 3302829916166 [45] (.node 3302695821333 [6] .empty .empty) .empty) (.node 3302829989894 [45] (.node 3302829916184 [1] .empty .empty) .empty))) (.node 3302896959504 [1] (.node 3302830063631 [2] (.node 3302830063622 [29] (.node 3302829989912 [1] .empty .empty) .empty) (.node 3302896959495 [2] (.node 3302830063640 [1] .empty .empty) .empty)) (.node 3302897025040 [12] (.node 3302897025031 [11] (.node 3302896959513 [39] .empty .empty) .empty) (.node 3302897033223 [47] (.node 3302897025049 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk48 : LaneHints := (.node 3303031234584 [34] (.node 3302897106969 [2] (.node 3302897098777 [11] (.node 3302897098759 [7] (.node 3302897033241 [1] .empty .empty) (.node 3302897098768 [12] .empty .empty)) (.node 3302897106960 [37] (.node 3302897106951 [1] .empty .empty) .empty)) (.node 3302897172505 [7] (.node 3302897172496 [12] (.node 3302897172487 [6] .empty .empty) .empty) (.node 3303031234575 [1] (.node 3303031234566 [2] .empty .empty) .empty))) (.node 3303031382040 [29] (.node 3303031308312 [59] (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) .empty) (.node 3303031382031 [1] (.node 3303031382022 [2] .empty .empty) .empty)) (.node 3303098286105 [6] (.node 3303098286096 [7] (.node 3303098286087 [1] .empty .empty) .empty) (.node 3303098359824 [6] (.node 3303098359815 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk49 : LaneHints := .node 3302897033232 [2] residueSplitUniformBenchRoot17R016P01HintChunk47 residueSplitUniformBenchRoot17R016P01HintChunk48
private def residueSplitUniformBenchRoot17R016P01HintChunk50 : LaneHints := .node 3302695673859 [25] residueSplitUniformBenchRoot17R016P01HintChunk46 residueSplitUniformBenchRoot17R016P01HintChunk49
private def residueSplitUniformBenchRoot17R016P01HintChunk51 : LaneHints := .node 3302091759628 [26] residueSplitUniformBenchRoot17R016P01HintChunk43 residueSplitUniformBenchRoot17R016P01HintChunk50
private def residueSplitUniformBenchRoot17R016P01HintChunk52 : LaneHints := (.node 3303433838598 [36] (.node 3303299719171 [25] (.node 3303299645443 [25] (.node 3303098433552 [1] (.node 3303098433543 [6] .empty .empty) (.node 3303098433561 [7] .empty .empty)) (.node 3303299645461 [13] (.node 3303299645452 [26] .empty .empty) .empty)) (.node 3303299792899 [13] (.node 3303299719189 [7] (.node 3303299719180 [13] .empty .empty) .empty) (.node 3303299792917 [7] (.node 3303299792908 [26] .empty .empty) .empty))) (.node 3303433986054 [36] (.node 3303433912326 [36] (.node 3303433838616 [1] (.node 3303433838607 [2] .empty .empty) .empty) (.node 3303433912344 [1] (.node 3303433912335 [2] .empty .empty) .empty)) (.node 3303500939271 [2] (.node 3303433986072 [1] (.node 3303433986063 [2] .empty .empty) .empty) (.node 3303500939289 [38] (.node 3303500939280 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk53 : LaneHints := (.node 3303501094928 [12] (.node 3303501021200 [12] (.node 3303501013008 [37,38] (.node 3303500947481 [11] (.node 3303500947472 [12] .empty .empty) (.node 3303501012999 [1] .empty .empty)) (.node 3303501021191 [11] (.node 3303501013017 [2] .empty .empty) .empty)) (.node 3303501086736 [2] (.node 3303501086727 [38] (.node 3303501021209 [6] .empty .empty) .empty) (.node 3303501094919 [6] (.node 3303501086745 [1] .empty .empty) .empty))) (.node 3303635247119 [1] (.node 3303635173391 [1] (.node 3303635173382 [2] (.node 3303501094937 [7] .empty .empty) .empty) (.node 3303635247110 [2] (.node 3303635173400 [34] .empty .empty) .empty)) (.node 3303635320847 [1] (.node 3303635320838 [2] (.node 3303635247128 [29] .empty .empty) .empty) (.node 3303702265863 [6] (.node 3303635320856 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk54 : LaneHints := .node 3303500947463 [7] residueSplitUniformBenchRoot17R016P01HintChunk52 residueSplitUniformBenchRoot17R016P01HintChunk53
private def residueSplitUniformBenchRoot17R016P01HintChunk55 : LaneHints := (.node 3303903707157 [11] (.node 3303702413337 [6] (.node 3303702339609 [39] (.node 3303702339591 [7] (.node 3303702265881 [7] .empty .empty) (.node 3303702339600 [6] .empty .empty)) (.node 3303702413328 [7] (.node 3303702413319 [11] .empty .empty) .empty)) (.node 3303903633429 [13] (.node 3303903633420 [26] (.node 3303903633411 [25] .empty .empty) .empty) (.node 3303903707148 [26] (.node 3303903707139 [13] .empty .empty) .empty))) (.node 3304037875736 [1] (.node 3303903780885 [11] (.node 3303903780876 [13] (.node 3303903780867 [25] .empty .empty) .empty) (.node 3304037875727 [2] (.node 3304037875718 [34] .empty .empty) .empty)) (.node 3304037949464 [1] (.node 3304037949455 [2] (.node 3304037949446 [29] .empty .empty) .empty) (.node 3304038023183 [2] (.node 3304038023174 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk56 : LaneHints := (.node 3304105066503 [1] (.node 3304104992775 [47] (.node 3304104984583 [7] (.node 3304104919056 [1] (.node 3304104919047 [2] .empty .empty) (.node 3304104919065 [39] .empty .empty)) (.node 3304104984601 [11] (.node 3304104984592 [12] .empty .empty) .empty)) (.node 3304105058311 [6] (.node 3304104992793 [1] (.node 3304104992784 [2] .empty .empty) .empty) (.node 3304105058329 [7] (.node 3304105058320 [12] .empty .empty) .empty))) (.node 4400596721680 [28] (.node 3304105132039 [11] (.node 3304105066521 [2] (.node 3304105066512 [37,68] .empty .empty) .empty) (.node 3304105132057 [6] (.node 3304105132048 [12] .empty .empty) .empty)) (.node 4400596942864 [44] (.node 4400596721734 [15] (.node 4400596721707 [46] .empty .empty) .empty) (.node 4400596942918 [28] (.node 4400596942891 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk57 : LaneHints := .node 3304038023192 [1] residueSplitUniformBenchRoot17R016P01HintChunk55 residueSplitUniformBenchRoot17R016P01HintChunk56
private def residueSplitUniformBenchRoot17R016P01HintChunk58 : LaneHints := .node 3303702265872 [11] residueSplitUniformBenchRoot17R016P01HintChunk54 residueSplitUniformBenchRoot17R016P01HintChunk57
private def residueSplitUniformBenchRoot17R016P01HintChunk59 : LaneHints := (.node 4404220600390 [27] (.node 4402408955974 [66] (.node 4402408734790 [15] (.node 4402408734736 [27] (.node 4400597164075 [28] .empty .empty) (.node 4402408734763 [46] .empty .empty)) (.node 4402408955947 [27] (.node 4402408955920 [15] .empty .empty) .empty)) (.node 4402409177158 [27] (.node 4402409177131 [15] (.node 4402409177104 [44] .empty .empty) .empty) (.node 4404220600363 [28] (.node 4404220600336 [15] .empty .empty) .empty))) (.node 4404221042758 [28] (.node 4404220821574 [15] (.node 4404220821547 [27] (.node 4404220821520 [28] .empty .empty) .empty) (.node 4404221042731 [15] (.node 4404221042704 [27] .empty .empty) .empty)) (.node 4406032834576 [44] (.node 4406032613419 [28] (.node 4406032613392 [15] .empty .empty) .empty) (.node 4406032834630 [28] (.node 4406032834603 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk60 : LaneHints := (.node 4409656492075 [15] (.node 4407844700203 [27] (.node 4407844479019 [15] (.node 4406033055814 [15] (.node 4406033055787 [46] .empty .empty) (.node 4407844478992 [44] .empty .empty)) (.node 4407844700176 [15] (.node 4407844479046 [27] .empty .empty) .empty)) (.node 4407844921387 [46] (.node 4407844921360 [27] (.node 4407844700230 [66] .empty .empty) .empty) (.node 4409656492048 [27] (.node 4407844921414 [15] .empty .empty) .empty))) (.node 4409656934443 [28] (.node 4409656713259 [27] (.node 4409656713232 [28] (.node 4409656492102 [28] .empty .empty) .empty) (.node 4409656934416 [15] (.node 4409656713286 [15] .empty .empty) .empty)) (.node 5500108791959 [19] (.node 5500108791878 [18] (.node 4409656934470 [27] .empty .empty) .empty) (.node 5500109455430 [19] (.node 5500108792040 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk61 : LaneHints := .node 4406033055760 [28] residueSplitUniformBenchRoot17R016P01HintChunk59 residueSplitUniformBenchRoot17R016P01HintChunk60
private def residueSplitUniformBenchRoot17R016P01HintChunk62 : LaneHints := (.node 5505545568488 [18] (.node 5505544241384 [21] (.node 5500110119144 [19] (.node 5500110118982 [21] (.node 5500109455592 [18] .empty .empty) (.node 5500110119063 [18] .empty .empty)) (.node 5505544241303 [19] (.node 5505544241222 [18] .empty .empty) .empty)) (.node 5505544904936 [19] (.node 5505544904855 [18] (.node 5505544904774 [21] .empty .empty) .empty) (.node 5505545568407 [21] (.node 5505545568326 [19] .empty .empty) .empty))) (.node 5510981091560 [21] (.node 5510980428008 [19] (.node 5510980427927 [18] (.node 5510980427846 [21] .empty .empty) .empty) (.node 5510981091479 [19] (.node 5510981091398 [18] .empty .empty) .empty)) (.node 5510981755112 [18] (.node 5510981755031 [21] (.node 5510981754950 [19] .empty .empty) .empty) (.node 5516415877271 [18] (.node 5516415877190 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk63 : LaneHints := (.node 5521853390918 [18] (.node 5521852063814 [19] (.node 5516417204294 [18] (.node 5516416540823 [21] (.node 5516416540742 [19] .empty .empty) (.node 5516416540904 [18] .empty .empty)) (.node 5516417204456 [21] (.node 5516417204375 [19] .empty .empty) .empty)) (.node 5521852727366 [21] (.node 5521852063976 [18] (.node 5521852063895 [21] .empty .empty) .empty) (.node 5521852727528 [19] (.node 5521852727447 [18] .empty .empty) .empty))) (.node 5527288176710 [18] (.node 5527287513158 [19] (.node 5521853391080 [21] (.node 5521853390999 [19] .empty .empty) .empty) (.node 5527287513320 [18] (.node 5527287513239 [21] .empty .empty) .empty)) (.node 5527288840262 [21] (.node 5527288176872 [21] (.node 5527288176791 [19] .empty .empty) .empty) (.node 5527288840424 [19] (.node 5527288840343 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P01HintChunk64 : LaneHints := .node 5516415877352 [19] residueSplitUniformBenchRoot17R016P01HintChunk62 residueSplitUniformBenchRoot17R016P01HintChunk63
private def residueSplitUniformBenchRoot17R016P01HintChunk65 : LaneHints := .node 5500109455511 [21] residueSplitUniformBenchRoot17R016P01HintChunk61 residueSplitUniformBenchRoot17R016P01HintChunk64
private def residueSplitUniformBenchRoot17R016P01HintChunk66 : LaneHints := .node 4400597164048 [15] residueSplitUniformBenchRoot17R016P01HintChunk58 residueSplitUniformBenchRoot17R016P01HintChunk65
private def residueSplitUniformBenchRoot17R016P01HintChunk67 : LaneHints := .node 3303098359833 [1] residueSplitUniformBenchRoot17R016P01HintChunk51 residueSplitUniformBenchRoot17R016P01HintChunk66
private def residueSplitUniformBenchRoot17R016P01HintChunk68 : LaneHints := .node 3301017919512 [1] residueSplitUniformBenchRoot17R016P01HintChunk34 residueSplitUniformBenchRoot17R016P01HintChunk67
def residueSplitUniformBenchRoot17R016P01Hints : LaneHints := residueSplitUniformBenchRoot17R016P01HintChunk68
theorem residueSplitUniformBenchRoot17R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R016P01Atoms residueSplitUniformBenchRoot17R016P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R016P01Atoms residueSplitUniformBenchRoot17R016P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R016
namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R016P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R016P01Shot1,residueSplitUniformBenchRoot17R016P01Shot8,residueSplitUniformBenchRoot17R016P02Shot14,residueSplitUniformBenchRoot17R016P01Shot24,residueSplitUniformBenchRoot17R016P01Shot7,residueSplitUniformBenchRoot17R016P02Shot12,residueSplitUniformBenchRoot17R016P01Shot20,residueSplitUniformBenchRoot17R016P01Shot22,residueSplitUniformBenchRoot17R016P01Shot2,residueSplitUniformBenchRoot17R016P02Shot13,residueSplitUniformBenchRoot17R016P01Shot25,residueSplitUniformBenchRoot17R016P01Shot26,residueSplitUniformBenchRoot17R016P01Shot11,residueSplitUniformBenchRoot17R016P01Shot14,residueSplitUniformBenchRoot17R016P01Shot48,residueSplitUniformBenchRoot17R016P02Shot20,residueSplitUniformBenchRoot17R016P02Shot21,residueSplitUniformBenchRoot17R016P01Shot40,residueSplitUniformBenchRoot17R016P01Shot43,residueSplitUniformBenchRoot17R016P01Shot54,residueSplitUniformBenchRoot17R016P02Shot33,residueSplitUniformBenchRoot17R016P01Shot62,residueSplitUniformBenchRoot17R016P02Shot37,residueSplitUniformBenchRoot17R016P02Shot38,residueSplitUniformBenchRoot17R016P01Shot0,residueSplitUniformBenchRoot17R016P01Shot4,residueSplitUniformBenchRoot17R016P01Shot6,residueSplitUniformBenchRoot17R016P01Shot9,residueSplitUniformBenchRoot17R016P01Shot10,residueSplitUniformBenchRoot17R016P01Shot12,residueSplitUniformBenchRoot17R016P01Shot46,residueSplitUniformBenchRoot17R016P01Shot47,residueSplitUniformBenchRoot17R016P01Shot49,residueSplitUniformBenchRoot17R016P01Shot50,residueSplitUniformBenchRoot17R016P01Shot52,residueSplitUniformBenchRoot17R016P01Shot53,residueSplitUniformBenchRoot17R016P01Shot56,residueSplitUniformBenchRoot17R016P02Shot36,residueSplitUniformBenchRoot17R016P01Shot67,residueSplitUniformBenchRoot17R016P01Shot70]
def residueSplitUniformBenchRoot17R016P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R016P02Same : residueSplitUniformBenchRoot17R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R016P02HintChunk0 : LaneHints := (.node 1101524910080 [4,15] (.node 1101524893698 [7] (.node 1101524893696 [4,6] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901889 [4,18] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002561 [16,36] (.node 1101524910082 [6] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010753 [7] (.node 1101592002562 [4,7] .empty .empty) (.node 1101592010754 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P02HintChunk1 : LaneHints := (.node 1101659127808 [16,23] (.node 1101659111426 [7] (.node 1101659111424 [6] (.node 1101592018946 [7] (.node 1101592018945 [16] .empty .empty) .empty) (.node 1101659111425 [4,15] .empty .empty)) (.node 1101659119617 [15,23] (.node 1101659119616 [6] .empty .empty) (.node 1101659119618 [4,7] .empty .empty))) (.node 1101726220289 [18] (.node 1101659127810 [6] (.node 1101659127809 [4,7] .empty .empty) (.node 1101726220288 [4,6] .empty .empty)) (.node 1101726228480 [4,15] (.node 1101726220290 [7] .empty .empty) (.node 1101726228481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P02HintChunk2 : LaneHints := .node 1101592018944 [4,6] residueSplitUniformBenchRoot17R016P02HintChunk0 residueSplitUniformBenchRoot17R016P02HintChunk1
private def residueSplitUniformBenchRoot17R016P02HintChunk3 : LaneHints := (.node 1101793337346 [7] (.node 1101793329153 [16,36] (.node 1101726236674 [7] (.node 1101726236673 [4,18] (.node 1101726236672 [6] .empty .empty) .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337344 [4,6] (.node 1101793329154 [4,7] .empty .empty) (.node 1101793337345 [16] .empty .empty))) (.node 1101860438017 [4,15] (.node 1101793345538 [4,6] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [16,23] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [4,7] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P02HintChunk4 : LaneHints := (.node 2201103638534 [1] (.node 2201103630340 [2] (.node 1101860454402 [4,7] (.node 1101860454401 [15,23] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630337 [19] .empty .empty)) (.node 2201103638528 [8] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty))) (.node 2201103654913 [0] (.node 2201103646724 [17] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [14] (.node 2201103654916 [2] .empty .empty) (.node 2201103663104 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P02HintChunk5 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot17R016P02HintChunk3 residueSplitUniformBenchRoot17R016P02HintChunk4
private def residueSplitUniformBenchRoot17R016P02HintChunk6 : LaneHints := .node 1101726228482 [6] residueSplitUniformBenchRoot17R016P02HintChunk2 residueSplitUniformBenchRoot17R016P02HintChunk5
private def residueSplitUniformBenchRoot17R016P02HintChunk7 : LaneHints := (.node 2201103687683 [0] (.node 2201103679489 [14] (.node 2201103671300 [0] (.node 2201103671297 [1] (.node 2201103663110 [12,13,38] .empty .empty) .empty) (.node 2201103671303 [14] .empty .empty)) (.node 2201103679495 [19] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [8] .empty .empty))) (.node 2201103695879 [17] (.node 2201103695873 [0] (.node 2201103687686 [12,13] .empty .empty) (.node 2201103695876 [14] .empty .empty)) (.node 2201304956932 [2] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P02HintChunk8 : LaneHints := (.node 2201304989697 [2] (.node 2201304973318 [0] (.node 2201304973312 [8] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [22] .empty .empty) (.node 2201304981511 [0] .empty .empty))) (.node 2201304997891 [3] (.node 2201304989703 [0] (.node 2201304989700 [3] .empty .empty) (.node 2201304997888 [8] .empty .empty)) (.node 2201305006081 [3] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P02HintChunk9 : LaneHints := .node 2201304965121 [2] residueSplitUniformBenchRoot17R016P02HintChunk7 residueSplitUniformBenchRoot17R016P02HintChunk8
private def residueSplitUniformBenchRoot17R016P02HintChunk10 : LaneHints := (.node 2201506283527 [3] (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014276 [37,22] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [8] .empty .empty)) (.node 2201506283521 [21] (.node 2201305022470 [0] .empty .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506299905 [2] (.node 2201506291715 [3] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [12,13,20] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P02HintChunk11 : LaneHints := (.node 2201506332676 [2] (.node 2201506324481 [0] (.node 2201506316291 [3] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324487 [17] (.node 2201506324484 [1] .empty .empty) (.node 2201506332673 [0] .empty .empty))) (.node 2201506340870 [12,13,20] (.node 2201506340864 [0] (.node 2201506332679 [21] .empty .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349060 [1] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P02HintChunk12 : LaneHints := .node 2201506308100 [2] residueSplitUniformBenchRoot17R016P02HintChunk10 residueSplitUniformBenchRoot17R016P02HintChunk11
private def residueSplitUniformBenchRoot17R016P02HintChunk13 : LaneHints := .node 2201305006087 [39] residueSplitUniformBenchRoot17R016P02HintChunk9 residueSplitUniformBenchRoot17R016P02HintChunk12
private def residueSplitUniformBenchRoot17R016P02HintChunk14 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot17R016P02HintChunk6 residueSplitUniformBenchRoot17R016P02HintChunk13
private def residueSplitUniformBenchRoot17R016P02HintChunk15 : LaneHints := (.node 2201707634689 [14] (.node 2201707618311 [17] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618308 [14] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [8] .empty .empty) (.node 2201707626502 [12,13] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [19] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707651072 [8] (.node 2201707642887 [14] .empty .empty) (.node 2201707651075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P02HintChunk16 : LaneHints := (.node 2201707675654 [1] (.node 2201707667460 [17] (.node 2201707659271 [14] (.node 2201707659268 [2] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [1] .empty .empty)) (.node 2201707675648 [8] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))) (.node 2201908944896 [8] (.node 2201908936708 [2] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [3] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944899 [1] .empty .empty) (.node 2201908953089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P02HintChunk17 : LaneHints := .node 2201707651078 [12,13,38] residueSplitUniformBenchRoot17R016P02HintChunk15 residueSplitUniformBenchRoot17R016P02HintChunk16
private def residueSplitUniformBenchRoot17R016P02HintChunk18 : LaneHints := (.node 2201908977668 [3] (.node 2201908969472 [8] (.node 2201908961284 [0] (.node 2201908961281 [3] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [39] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [3] .empty .empty) (.node 2201908977665 [2] .empty .empty))) (.node 2201908985863 [0] (.node 2201908985857 [22] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201908994051 [3] (.node 2201908994048 [8] .empty .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P02HintChunk19 : LaneHints := (.node 2202110279680 [0] (.node 2202110263303 [3] (.node 2202110263297 [21] (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [2] .empty .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110287876 [2] (.node 2202110279686 [12,13,20] (.node 2202110279683 [1] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [21] .empty .empty) (.node 2202110296068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P02HintChunk20 : LaneHints := .node 2201909002241 [2] residueSplitUniformBenchRoot17R016P02HintChunk18 residueSplitUniformBenchRoot17R016P02HintChunk19
private def residueSplitUniformBenchRoot17R016P02HintChunk21 : LaneHints := .node 2201908953092 [37,22] residueSplitUniformBenchRoot17R016P02HintChunk17 residueSplitUniformBenchRoot17R016P02HintChunk20
private def residueSplitUniformBenchRoot17R016P02HintChunk22 : LaneHints := (.node 2202110320647 [3] (.node 2202110312452 [2] (.node 2202110304262 [1] (.node 2202110304259 [3] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110320641 [2] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 3300615315462 [11] (.node 2202110328835 [3] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [12,13,20] .empty .empty)) (.node 3300615315480 [5] (.node 3300615315471 [10] .empty .empty) (.node 3300615389190 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P02HintChunk23 : LaneHints := (.node 3301219328015 [10] (.node 3301219254278 [11] (.node 3300615462927 [10] (.node 3300615462918 [5] (.node 3300615389208 [9] .empty .empty) .empty) (.node 3300615462936 [9] .empty .empty)) (.node 3301219254296 [5] (.node 3301219254287 [10] .empty .empty) (.node 3301219328006 [5] .empty .empty))) (.node 3301219401752 [9] (.node 3301219401734 [11] (.node 3301219328024 [9] .empty .empty) (.node 3301219401743 [5] .empty .empty)) (.node 3301823275023 [10] (.node 3301823275014 [5] .empty .empty) (.node 3301823275032 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P02HintChunk24 : LaneHints := .node 3300615389199 [5] residueSplitUniformBenchRoot17R016P02HintChunk22 residueSplitUniformBenchRoot17R016P02HintChunk23
private def residueSplitUniformBenchRoot17R016P02HintChunk25 : LaneHints := (.node 3302427287558 [11] (.node 3301823422488 [9] (.node 3301823422470 [11] (.node 3301823348760 [5] (.node 3301823348751 [10] .empty .empty) .empty) (.node 3301823422479 [5] .empty .empty)) (.node 3302427213839 [10] (.node 3302427213830 [5] .empty .empty) (.node 3302427213848 [9] .empty .empty))) (.node 3302427361295 [10] (.node 3302427287576 [9] (.node 3302427287567 [5] .empty .empty) (.node 3302427361286 [11] .empty .empty)) (.node 3303031234566 [11] (.node 3302427361304 [5] .empty .empty) (.node 3303031234575 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P02HintChunk26 : LaneHints := (.node 3303635173391 [5] (.node 3303031382022 [11] (.node 3303031308303 [10] (.node 3303031308294 [5] .empty .empty) (.node 3303031308312 [9] .empty .empty)) (.node 3303031382040 [5] (.node 3303031382031 [10] .empty .empty) (.node 3303635173382 [11] .empty .empty))) (.node 3303635247128 [5] (.node 3303635247110 [11] (.node 3303635173400 [9] .empty .empty) (.node 3303635247119 [10] .empty .empty)) (.node 3303635320847 [10] (.node 3303635320838 [5] .empty .empty) (.node 3303635320856 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P02HintChunk27 : LaneHints := .node 3303031234584 [9] residueSplitUniformBenchRoot17R016P02HintChunk25 residueSplitUniformBenchRoot17R016P02HintChunk26
private def residueSplitUniformBenchRoot17R016P02HintChunk28 : LaneHints := .node 3301823348742 [11] residueSplitUniformBenchRoot17R016P02HintChunk24 residueSplitUniformBenchRoot17R016P02HintChunk27
private def residueSplitUniformBenchRoot17R016P02HintChunk29 : LaneHints := .node 2202110296071 [17] residueSplitUniformBenchRoot17R016P02HintChunk21 residueSplitUniformBenchRoot17R016P02HintChunk28
private def residueSplitUniformBenchRoot17R016P02HintChunk30 : LaneHints := .node 2201707610113 [19] residueSplitUniformBenchRoot17R016P02HintChunk14 residueSplitUniformBenchRoot17R016P02HintChunk29
def residueSplitUniformBenchRoot17R016P02Hints : LaneHints := residueSplitUniformBenchRoot17R016P02HintChunk30
theorem residueSplitUniformBenchRoot17R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R016P02Atoms residueSplitUniformBenchRoot17R016P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R016P02Atoms residueSplitUniformBenchRoot17R016P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R016
namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R016P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R016P03Shot4,residueSplitUniformBenchRoot17R016P01Shot1,residueSplitUniformBenchRoot17R016P03Shot30,residueSplitUniformBenchRoot17R016P03Shot31,residueSplitUniformBenchRoot17R016P02Shot14,residueSplitUniformBenchRoot17R016P02Shot12,residueSplitUniformBenchRoot17R016P01Shot24,residueSplitUniformBenchRoot17R016P03Shot46,residueSplitUniformBenchRoot17R016P03Shot19,residueSplitUniformBenchRoot17R016P01Shot8,residueSplitUniformBenchRoot17R016P03Shot27,residueSplitUniformBenchRoot17R016P03Shot28,residueSplitUniformBenchRoot17R016P01Shot7,residueSplitUniformBenchRoot17R016P01Shot20,residueSplitUniformBenchRoot17R016P01Shot22,residueSplitUniformBenchRoot17R016P03Shot33,residueSplitUniformBenchRoot17R016P03Shot36,residueSplitUniformBenchRoot17R016P03Shot38,residueSplitUniformBenchRoot17R016P03Shot29,residueSplitUniformBenchRoot17R016P03Shot37,residueSplitUniformBenchRoot17R016P03Shot39,residueSplitUniformBenchRoot17R016P01Shot2,residueSplitUniformBenchRoot17R016P03Shot14,residueSplitUniformBenchRoot17R016P02Shot13,residueSplitUniformBenchRoot17R016P01Shot18,residueSplitUniformBenchRoot17R016P01Shot33,residueSplitUniformBenchRoot17R016P03Shot47,residueSplitUniformBenchRoot17R016P03Shot50,residueSplitUniformBenchRoot17R016P02Shot33,residueSplitUniformBenchRoot17R016P03Shot61,residueSplitUniformBenchRoot17R016P03Shot65,residueSplitUniformBenchRoot17R016P01Shot54,residueSplitUniformBenchRoot17R016P01Shot11,residueSplitUniformBenchRoot17R016P01Shot14,residueSplitUniformBenchRoot17R016P03Shot16,residueSplitUniformBenchRoot17R016P01Shot25,residueSplitUniformBenchRoot17R016P01Shot26,residueSplitUniformBenchRoot17R016P03Shot40,residueSplitUniformBenchRoot17R016P01Shot48,residueSplitUniformBenchRoot17R016P03Shot79,residueSplitUniformBenchRoot17R016P02Shot20,residueSplitUniformBenchRoot17R016P02Shot21,residueSplitUniformBenchRoot17R016P01Shot45,residueSplitUniformBenchRoot17R016P03Shot57,residueSplitUniformBenchRoot17R016P03Shot66,residueSplitUniformBenchRoot17R016P03Shot34,residueSplitUniformBenchRoot17R016P03Shot35,residueSplitUniformBenchRoot17R016P01Shot43,residueSplitUniformBenchRoot17R016P03Shot49,residueSplitUniformBenchRoot17R016P01Shot51,residueSplitUniformBenchRoot17R016P01Shot62,residueSplitUniformBenchRoot17R016P02Shot36,residueSplitUniformBenchRoot17R016P02Shot37,residueSplitUniformBenchRoot17R016P03Shot70,residueSplitUniformBenchRoot17R016P01Shot70,residueSplitUniformBenchRoot17R016P03Shot77,residueSplitUniformBenchRoot17R016P03Shot80,residueSplitUniformBenchRoot17R016P01Shot0,residueSplitUniformBenchRoot17R016P01Shot4,residueSplitUniformBenchRoot17R016P01Shot6,residueSplitUniformBenchRoot17R016P01Shot9,residueSplitUniformBenchRoot17R016P01Shot10,residueSplitUniformBenchRoot17R016P01Shot12,residueSplitUniformBenchRoot17R016P01Shot46,residueSplitUniformBenchRoot17R016P01Shot47,residueSplitUniformBenchRoot17R016P01Shot49,residueSplitUniformBenchRoot17R016P01Shot50,residueSplitUniformBenchRoot17R016P01Shot52,residueSplitUniformBenchRoot17R016P01Shot53,residueSplitUniformBenchRoot17R016P01Shot58,residueSplitUniformBenchRoot17R016P01Shot59,residueSplitUniformBenchRoot17R016P03Shot62,residueSplitUniformBenchRoot17R016P03Shot68,residueSplitUniformBenchRoot17R016P03Shot69,residueSplitUniformBenchRoot17R016P01Shot67,residueSplitUniformBenchRoot17R016P03Shot72,residueSplitUniformBenchRoot17R016P03Shot75,residueSplitUniformBenchRoot17R016P03Shot76]
def residueSplitUniformBenchRoot17R016P03Atoms : List PlainAtom := [⟨7,4,128,81,(67),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(70),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-61),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(97),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R016P03Same : residueSplitUniformBenchRoot17R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R016P03HintChunk0 : LaneHints := (.node 1101524901889 [12,47] (.node 1101524893697 [47] (.node 2080374784 [57,58,59,60,61,62,63,64,65,66,67,68] (.node 2013265920 [57,58,59,60,61,62,63,64,65,66,67,68] .empty .empty) (.node 1101524893696 [12,13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910080 [12,40] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [41] (.node 1101592002560 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk1 : LaneHints := (.node 1101659111425 [12,40] (.node 1101592018945 [41] (.node 1101592010754 [12,13] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [12,13] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [14] .empty .empty) .empty)) (.node 1101659119617 [40,53,75] (.node 1101659119616 [13] (.node 1101659111426 [14] .empty .empty) .empty) (.node 1101659127808 [41,73,53] (.node 1101659119618 [12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk2 : LaneHints := .node 1101592002562 [12,14] residueSplitUniformBenchRoot17R016P03HintChunk0 residueSplitUniformBenchRoot17R016P03HintChunk1
private def residueSplitUniformBenchRoot17R016P03HintChunk3 : LaneHints := (.node 1101726228482 [13] (.node 1101726220290 [14] (.node 1101726220288 [12,13] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [47] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [12,40] .empty .empty) .empty)) (.node 1101793329152 [13] (.node 1101726236673 [12,47] (.node 1101726236672 [13] .empty .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793329154 [12,14] (.node 1101793329153 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk4 : LaneHints := (.node 1101860438018 [14] (.node 1101793345538 [12,13] (.node 1101793337346 [14] (.node 1101793337345 [41] .empty .empty) (.node 1101793345537 [14] .empty .empty)) (.node 1101860438017 [12,40] (.node 1101860438016 [13] .empty .empty) .empty)) (.node 1101860446210 [13] (.node 1101860446209 [12,14] (.node 1101860446208 [41,73,53] .empty .empty) .empty) (.node 1101860454401 [40,53,75] (.node 1101860454400 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk5 : LaneHints := .node 1101793337344 [12,13] residueSplitUniformBenchRoot17R016P03HintChunk3 residueSplitUniformBenchRoot17R016P03HintChunk4
private def residueSplitUniformBenchRoot17R016P03HintChunk6 : LaneHints := .node 1101659127809 [12,14] residueSplitUniformBenchRoot17R016P03HintChunk2 residueSplitUniformBenchRoot17R016P03HintChunk5
private def residueSplitUniformBenchRoot17R016P03HintChunk7 : LaneHints := (.node 2201103646721 [9] (.node 2201103638528 [21] (.node 2201103630340 [4] (.node 2201103630337 [49,31] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638534 [9] (.node 2201103638531 [1] .empty .empty) .empty)) (.node 2201103654919 [38] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) (.node 2201103654916 [4] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk8 : LaneHints := (.node 2201103687680 [21] (.node 2201103679489 [38] (.node 2201103671300 [1] (.node 2201103671297 [9] .empty .empty) (.node 2201103671303 [38] .empty .empty)) (.node 2201103679495 [49,31] (.node 2201103679492 [1] .empty .empty) .empty)) (.node 2201103695873 [1] (.node 2201103687686 [32,33] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201170747393 [4] (.node 2201103695876 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk9 : LaneHints := .node 2201103663110 [32,33,74] residueSplitUniformBenchRoot17R016P03HintChunk7 residueSplitUniformBenchRoot17R016P03HintChunk8
private def residueSplitUniformBenchRoot17R016P03HintChunk10 : LaneHints := (.node 2201170796551 [6] (.node 2201170771975 [69] (.node 2201170771969 [4] (.node 2201170747399 [24] .empty .empty) (.node 2201170771972 [6] .empty .empty)) (.node 2201170796548 [24] (.node 2201170796545 [4] .empty .empty) .empty)) (.node 2201304956935 [6] (.node 2201304956932 [4] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965124 [1] (.node 2201304965121 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk11 : LaneHints := (.node 2201304989697 [4] (.node 2201304981505 [28,52] (.node 2201304973315 [6] (.node 2201304973312 [21] .empty .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [4] .empty .empty) .empty)) (.node 2201304997888 [21] (.node 2201304989703 [1] (.node 2201304989700 [6] .empty .empty) .empty) (.node 2201304997894 [1] (.node 2201304997891 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk12 : LaneHints := .node 2201304965127 [9] residueSplitUniformBenchRoot17R016P03HintChunk10 residueSplitUniformBenchRoot17R016P03HintChunk11
private def residueSplitUniformBenchRoot17R016P03HintChunk13 : LaneHints := .node 2201170747396 [48] residueSplitUniformBenchRoot17R016P03HintChunk9 residueSplitUniformBenchRoot17R016P03HintChunk12
private def residueSplitUniformBenchRoot17R016P03HintChunk14 : LaneHints := .node 1101860454402 [12,14] residueSplitUniformBenchRoot17R016P03HintChunk6 residueSplitUniformBenchRoot17R016P03HintChunk13
private def residueSplitUniformBenchRoot17R016P03HintChunk15 : LaneHints := (.node 2201305022467 [9] (.node 2201305014276 [51,52] (.node 2201305006087 [28,54] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022464 [21] (.node 2201305014279 [9] .empty .empty) .empty)) (.node 2201372082183 [24] (.node 2201372082177 [4] (.node 2201305022470 [1] .empty .empty) (.node 2201372082180 [54] .empty .empty)) (.node 2201372106756 [24] (.node 2201372106753 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk16 : LaneHints := (.node 2201506291712 [1] (.node 2201506283521 [28,50] (.node 2201372131332 [70] (.node 2201372131329 [4] .empty .empty) (.node 2201372131335 [31] .empty .empty)) (.node 2201506283527 [6] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506299905 [4] (.node 2201506291718 [32,33,28] (.node 2201506291715 [6] .empty .empty) .empty) (.node 2201506299911 [6] (.node 2201506299908 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk17 : LaneHints := .node 2201372106759 [31] residueSplitUniformBenchRoot17R016P03HintChunk15 residueSplitUniformBenchRoot17R016P03HintChunk16
private def residueSplitUniformBenchRoot17R016P03HintChunk18 : LaneHints := (.node 2201506324484 [9] (.node 2201506316291 [6] (.node 2201506308103 [1] (.node 2201506308100 [4] .empty .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316294 [9] .empty .empty) .empty)) (.node 2201506332679 [28,50] (.node 2201506332673 [1] (.node 2201506324487 [71,51] .empty .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340867 [9] (.node 2201506340864 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk19 : LaneHints := (.node 2201573425153 [4] (.node 2201573400577 [4] (.node 2201506349060 [9] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573400583 [48] (.node 2201573400580 [24] .empty .empty) .empty)) (.node 2201573449729 [4] (.node 2201573425159 [24] (.node 2201573425156 [6] .empty .empty) .empty) (.node 2201573449735 [6] (.node 2201573449732 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk20 : LaneHints := .node 2201506340870 [32,33,28] residueSplitUniformBenchRoot17R016P03HintChunk18 residueSplitUniformBenchRoot17R016P03HintChunk19
private def residueSplitUniformBenchRoot17R016P03HintChunk21 : LaneHints := .node 2201506308097 [6] residueSplitUniformBenchRoot17R016P03HintChunk17 residueSplitUniformBenchRoot17R016P03HintChunk20
private def residueSplitUniformBenchRoot17R016P03HintChunk22 : LaneHints := (.node 2201707626502 [32,33] (.node 2201707618308 [38] (.node 2201707610119 [1] (.node 2201707610116 [4] .empty .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [21] .empty .empty) .empty)) (.node 2201707642881 [9] (.node 2201707634692 [1] (.node 2201707634689 [38] .empty .empty) (.node 2201707634695 [49,31] .empty .empty)) (.node 2201707642887 [38] (.node 2201707642884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk23 : LaneHints := (.node 2201707667463 [1] (.node 2201707659268 [4] (.node 2201707651078 [32,33,74] (.node 2201707651075 [1] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [9] (.node 2201707659271 [38] .empty .empty) .empty)) (.node 2201707675654 [9] (.node 2201707675651 [1] (.node 2201707675648 [21] .empty .empty) .empty) (.node 2201774735364 [24] (.node 2201774735361 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk24 : LaneHints := .node 2201707651072 [21] residueSplitUniformBenchRoot17R016P03HintChunk22 residueSplitUniformBenchRoot17R016P03HintChunk23
private def residueSplitUniformBenchRoot17R016P03HintChunk25 : LaneHints := (.node 2201908936705 [1] (.node 2201774784513 [4] (.node 2201774759940 [6] (.node 2201774759937 [4] .empty .empty) (.node 2201774759943 [69] .empty .empty)) (.node 2201774784519 [24] (.node 2201774784516 [48] .empty .empty) .empty)) (.node 2201908944896 [21] (.node 2201908936711 [6] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944902 [1] (.node 2201908944899 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk26 : LaneHints := (.node 2201908969475 [6] (.node 2201908961284 [1] (.node 2201908953095 [9] (.node 2201908953092 [51,52] .empty .empty) (.node 2201908961281 [6] .empty .empty)) (.node 2201908969472 [21] (.node 2201908961287 [28,54] .empty .empty) .empty)) (.node 2201908977668 [6] (.node 2201908977665 [4] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908985857 [28,52] (.node 2201908977671 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk27 : LaneHints := .node 2201908953089 [1] residueSplitUniformBenchRoot17R016P03HintChunk25 residueSplitUniformBenchRoot17R016P03HintChunk26
private def residueSplitUniformBenchRoot17R016P03HintChunk28 : LaneHints := .node 2201774735367 [6] residueSplitUniformBenchRoot17R016P03HintChunk24 residueSplitUniformBenchRoot17R016P03HintChunk27
private def residueSplitUniformBenchRoot17R016P03HintChunk29 : LaneHints := .node 2201707610113 [49,31] residueSplitUniformBenchRoot17R016P03HintChunk21 residueSplitUniformBenchRoot17R016P03HintChunk28
private def residueSplitUniformBenchRoot17R016P03HintChunk30 : LaneHints := .node 2201305006081 [6] residueSplitUniformBenchRoot17R016P03HintChunk14 residueSplitUniformBenchRoot17R016P03HintChunk29
private def residueSplitUniformBenchRoot17R016P03HintChunk31 : LaneHints := (.node 2201909002247 [9] (.node 2201908994054 [1] (.node 2201908994048 [21] (.node 2201908985863 [1] .empty .empty) (.node 2201908994051 [6] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [4] .empty .empty) .empty)) (.node 2201976078337 [4] (.node 2201976053764 [70] (.node 2201976053761 [4] .empty .empty) (.node 2201976053767 [31] .empty .empty)) (.node 2201976078343 [31] (.node 2201976078340 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk32 : LaneHints := (.node 2202110271492 [9] (.node 2202110263300 [1] (.node 2201976102919 [24] (.node 2201976102916 [54] .empty .empty) (.node 2202110263297 [28,50] .empty .empty)) (.node 2202110271489 [4] (.node 2202110263303 [6] .empty .empty) .empty)) (.node 2202110279683 [9] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110287873 [1] (.node 2202110279686 [32,33,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk33 : LaneHints := .node 2201976102913 [4] residueSplitUniformBenchRoot17R016P03HintChunk31 residueSplitUniformBenchRoot17R016P03HintChunk32
private def residueSplitUniformBenchRoot17R016P03HintChunk34 : LaneHints := (.node 2202110304262 [9] (.node 2202110296071 [71,51] (.node 2202110296065 [1] (.node 2202110287879 [28,50] .empty .empty) (.node 2202110296068 [9] .empty .empty)) (.node 2202110304259 [6] (.node 2202110304256 [1] .empty .empty) .empty)) (.node 2202110320641 [4] (.node 2202110312452 [4] (.node 2202110312449 [6] .empty .empty) (.node 2202110312455 [1] .empty .empty)) (.node 2202110320647 [6] (.node 2202110320644 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk35 : LaneHints := (.node 2202177413124 [6] (.node 2202177388548 [31] (.node 2202110328838 [32,33,28] (.node 2202110328835 [6] .empty .empty) (.node 2202177388545 [4] .empty .empty)) (.node 2202177413121 [4] (.node 2202177388551 [6] .empty .empty) .empty)) (.node 2202177437700 [24] (.node 2202177437697 [4] (.node 2202177413127 [24] .empty .empty) .empty) (.node 3300615274500 [17] (.node 2202177437703 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk36 : LaneHints := .node 2202110328832 [1] residueSplitUniformBenchRoot17R016P03HintChunk34 residueSplitUniformBenchRoot17R016P03HintChunk35
private def residueSplitUniformBenchRoot17R016P03HintChunk37 : LaneHints := .node 2202110287876 [4] residueSplitUniformBenchRoot17R016P03HintChunk33 residueSplitUniformBenchRoot17R016P03HintChunk36
private def residueSplitUniformBenchRoot17R016P03HintChunk38 : LaneHints := (.node 3300615323673 [25] (.node 3300615315480 [5] (.node 3300615315462 [34] (.node 3300615274518 [29] .empty .empty) (.node 3300615315471 [35] .empty .empty)) (.node 3300615323664 [22] (.node 3300615323655 [5] .empty .empty) .empty)) (.node 3300615389190 [34] (.node 3300615348237 [16] (.node 3300615348228 [17] .empty .empty) (.node 3300615348246 [29] .empty .empty)) (.node 3300615389208 [23] (.node 3300615389199 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk39 : LaneHints := (.node 3300615462927 [35] (.node 3300615421965 [16] (.node 3300615397401 [25] (.node 3300615397392 [22] .empty .empty) (.node 3300615421956 [17] .empty .empty)) (.node 3300615462918 [5] (.node 3300615421974 [29] .empty .empty) .empty)) (.node 3300615471120 [22] (.node 3300615471111 [5] (.node 3300615462936 [23] .empty .empty) .empty) (.node 3301219246087 [43] (.node 3300615471129 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk40 : LaneHints := .node 3300615397383 [5] residueSplitUniformBenchRoot17R016P03HintChunk38 residueSplitUniformBenchRoot17R016P03HintChunk39
private def residueSplitUniformBenchRoot17R016P03HintChunk41 : LaneHints := (.node 3301219295254 [17] (.node 3301219254296 [5] (.node 3301219254278 [36] (.node 3301219246105 [5] .empty .empty) (.node 3301219254287 [34] .empty .empty)) (.node 3301219295245 [29] (.node 3301219295236 [16] .empty .empty) .empty)) (.node 3301219319833 [5] (.node 3301219319824 [22] (.node 3301219319815 [43] .empty .empty) .empty) (.node 3301219328015 [34] (.node 3301219328006 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk42 : LaneHints := (.node 3301219401734 [36] (.node 3301219393543 [43,56] (.node 3301219368973 [29] (.node 3301219368964 [16] .empty .empty) (.node 3301219368982 [17] .empty .empty)) (.node 3301219393561 [5] (.node 3301219393552 [22] .empty .empty) .empty)) (.node 3301219442692 [16] (.node 3301219401752 [23] (.node 3301219401743 [5] .empty .empty) .empty) (.node 3301219442710 [17] (.node 3301219442701 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk43 : LaneHints := .node 3301219328024 [23] residueSplitUniformBenchRoot17R016P03HintChunk41 residueSplitUniformBenchRoot17R016P03HintChunk42
private def residueSplitUniformBenchRoot17R016P03HintChunk44 : LaneHints := .node 3301219246096 [22] residueSplitUniformBenchRoot17R016P03HintChunk40 residueSplitUniformBenchRoot17R016P03HintChunk43
private def residueSplitUniformBenchRoot17R016P03HintChunk45 : LaneHints := .node 3300615274509 [16] residueSplitUniformBenchRoot17R016P03HintChunk37 residueSplitUniformBenchRoot17R016P03HintChunk44
private def residueSplitUniformBenchRoot17R016P03HintChunk46 : LaneHints := (.node 3301823283216 [5] (.node 3301823275023 [35] (.node 3301823234070 [16] (.node 3301823234061 [17] .empty .empty) (.node 3301823275014 [5] .empty .empty)) (.node 3301823283207 [25] (.node 3301823275032 [23] .empty .empty) .empty)) (.node 3301823307798 [16] (.node 3301823307780 [42] (.node 3301823283225 [76] .empty .empty) (.node 3301823307789 [17] .empty .empty)) (.node 3301823348751 [35] (.node 3301823348742 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk47 : LaneHints := (.node 3301823422470 [36] (.node 3301823381508 [42] (.node 3301823356944 [5] (.node 3301823356935 [25] .empty .empty) (.node 3301823356953 [77] .empty .empty)) (.node 3301823381526 [16] (.node 3301823381517 [17] .empty .empty) .empty)) (.node 3301823430663 [25] (.node 3301823422488 [23] (.node 3301823422479 [5] .empty .empty) .empty) (.node 3301823430681 [72,56] (.node 3301823430672 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk48 : LaneHints := .node 3301823348760 [5] residueSplitUniformBenchRoot17R016P03HintChunk46 residueSplitUniformBenchRoot17R016P03HintChunk47
private def residueSplitUniformBenchRoot17R016P03HintChunk49 : LaneHints := (.node 3302427254797 [16] (.node 3302427213839 [35] (.node 3302427205657 [25] (.node 3302427205648 [22] .empty .empty) (.node 3302427213830 [5] .empty .empty)) (.node 3302427254788 [17] (.node 3302427213848 [23] .empty .empty) .empty)) (.node 3302427279385 [25] (.node 3302427279367 [5] (.node 3302427254806 [29] .empty .empty) (.node 3302427279376 [22] .empty .empty)) (.node 3302427287567 [5] (.node 3302427287558 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk50 : LaneHints := (.node 3302427361286 [34] (.node 3302427353095 [5] (.node 3302427328525 [16] (.node 3302427328516 [17] .empty .empty) (.node 3302427328534 [29] .empty .empty)) (.node 3302427353113 [25] (.node 3302427353104 [22] .empty .empty) .empty)) (.node 3302427402244 [17] (.node 3302427361304 [5] (.node 3302427361295 [35] .empty .empty) .empty) (.node 3302427402262 [29] (.node 3302427402253 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk51 : LaneHints := .node 3302427287576 [23] residueSplitUniformBenchRoot17R016P03HintChunk49 residueSplitUniformBenchRoot17R016P03HintChunk50
private def residueSplitUniformBenchRoot17R016P03HintChunk52 : LaneHints := .node 3302427205639 [5] residueSplitUniformBenchRoot17R016P03HintChunk48 residueSplitUniformBenchRoot17R016P03HintChunk51
private def residueSplitUniformBenchRoot17R016P03HintChunk53 : LaneHints := (.node 3303031242768 [22] (.node 3303031234575 [5] (.node 3303031193622 [17] (.node 3303031193613 [29] .empty .empty) (.node 3303031234566 [36] .empty .empty)) (.node 3303031242759 [43,56] (.node 3303031234584 [23] .empty .empty) .empty)) (.node 3303031267350 [17] (.node 3303031267332 [16] (.node 3303031242777 [5] .empty .empty) (.node 3303031267341 [29] .empty .empty)) (.node 3303031308303 [34] (.node 3303031308294 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk54 : LaneHints := (.node 3303031382022 [36] (.node 3303031341060 [16] (.node 3303031316496 [22] (.node 3303031316487 [43] .empty .empty) (.node 3303031316505 [5] .empty .empty)) (.node 3303031341078 [17] (.node 3303031341069 [29] .empty .empty) .empty)) (.node 3303031390215 [43] (.node 3303031382040 [5] (.node 3303031382031 [34] .empty .empty) .empty) (.node 3303031390233 [5] (.node 3303031390224 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk55 : LaneHints := .node 3303031308312 [23] residueSplitUniformBenchRoot17R016P03HintChunk53 residueSplitUniformBenchRoot17R016P03HintChunk54
private def residueSplitUniformBenchRoot17R016P03HintChunk56 : LaneHints := (.node 3303635214349 [17] (.node 3303635173391 [5] (.node 3303635165209 [72,56] (.node 3303635165200 [5] .empty .empty) (.node 3303635173382 [36] .empty .empty)) (.node 3303635214340 [42] (.node 3303635173400 [23] .empty .empty) .empty)) (.node 3303635238928 [5] (.node 3303635238919 [25] (.node 3303635214358 [16] .empty .empty) .empty) (.node 3303635247110 [36] (.node 3303635238937 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk57 : LaneHints := (.node 3303635312665 [76] (.node 3303635288086 [16] (.node 3303635288068 [42] (.node 3303635247128 [5] .empty .empty) (.node 3303635288077 [17] .empty .empty)) (.node 3303635312656 [5] (.node 3303635312647 [25] .empty .empty) .empty)) (.node 3303635320856 [23] (.node 3303635320847 [35] (.node 3303635320838 [5] .empty .empty) .empty) (.node 3303635361805 [17] (.node 3303635361796 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk58 : LaneHints := .node 3303635247119 [35] residueSplitUniformBenchRoot17R016P03HintChunk56 residueSplitUniformBenchRoot17R016P03HintChunk57
private def residueSplitUniformBenchRoot17R016P03HintChunk59 : LaneHints := .node 3303635165191 [25] residueSplitUniformBenchRoot17R016P03HintChunk55 residueSplitUniformBenchRoot17R016P03HintChunk58
private def residueSplitUniformBenchRoot17R016P03HintChunk60 : LaneHints := .node 3303031193604 [16] residueSplitUniformBenchRoot17R016P03HintChunk52 residueSplitUniformBenchRoot17R016P03HintChunk59
private def residueSplitUniformBenchRoot17R016P03HintChunk61 : LaneHints := .node 3301823234052 [42] residueSplitUniformBenchRoot17R016P03HintChunk45 residueSplitUniformBenchRoot17R016P03HintChunk60
private def residueSplitUniformBenchRoot17R016P03HintChunk62 : LaneHints := .node 2201908985860 [4] residueSplitUniformBenchRoot17R016P03HintChunk30 residueSplitUniformBenchRoot17R016P03HintChunk61
private def residueSplitUniformBenchRoot17R016P03HintChunk63 : LaneHints := (.node 4400731095047 [0] (.node 4400730947591 [8] (.node 4400730873890 [37] (.node 4400730873863 [0] .empty .empty) (.node 4400730873917 [8] .empty .empty)) (.node 4400730947645 [0] (.node 4400730947618 [11] .empty .empty) .empty)) (.node 4400731168802 [11] (.node 4400731095101 [8] (.node 4400731095074 [37] .empty .empty) (.node 4400731168775 [8] .empty .empty)) (.node 4400731316231 [0] (.node 4400731168829 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk64 : LaneHints := (.node 4401334911055 [20] (.node 4400731390013 [0] (.node 4400731389959 [8] (.node 4400731316285 [8] .empty .empty) (.node 4400731389986 [11] .empty .empty)) (.node 4401334911028 [18] (.node 4401334911001 [0] .empty .empty) .empty)) (.node 4401334984783 [10] (.node 4401334984756 [0] (.node 4401334984729 [26] .empty .empty) .empty) (.node 4401335058484 [27] (.node 4401335058457 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk65 : LaneHints := .node 4400731316258 [10] residueSplitUniformBenchRoot17R016P03HintChunk63 residueSplitUniformBenchRoot17R016P03HintChunk64
private def residueSplitUniformBenchRoot17R016P03HintChunk66 : LaneHints := (.node 4401335279668 [39] (.node 4401335205913 [26] (.node 4401335132212 [20] (.node 4401335132185 [0] .empty .empty) (.node 4401335132239 [19] .empty .empty)) (.node 4401335279641 [27] (.node 4401335205940 [0] .empty .empty) .empty)) (.node 4401335353423 [18] (.node 4401335353369 [0] (.node 4401335279695 [0] .empty .empty) (.node 4401335353396 [19] .empty .empty)) (.node 4401335427124 [0] (.node 4401335427097 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk67 : LaneHints := (.node 4402543017991 [11] (.node 4402542944263 [8] (.node 4401335500852 [30] (.node 4401335500825 [39] .empty .empty) (.node 4401335500879 [0] .empty .empty)) (.node 4402542944317 [20] (.node 4402542944290 [0] .empty .empty) .empty)) (.node 4402543165447 [8] (.node 4402543018045 [0] (.node 4402543018018 [37] .empty .empty) .empty) (.node 4402543165501 [19] (.node 4402543165474 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk68 : LaneHints := .node 4401335427151 [44] residueSplitUniformBenchRoot17R016P03HintChunk66 residueSplitUniformBenchRoot17R016P03HintChunk67
private def residueSplitUniformBenchRoot17R016P03HintChunk69 : LaneHints := .node 4401335058511 [0] residueSplitUniformBenchRoot17R016P03HintChunk65 residueSplitUniformBenchRoot17R016P03HintChunk68
private def residueSplitUniformBenchRoot17R016P03HintChunk70 : LaneHints := (.node 4402543460386 [37] (.node 4402543386658 [0] (.node 4402543239229 [0] (.node 4402543239202 [10] .empty .empty) (.node 4402543386631 [8] .empty .empty)) (.node 4402543460359 [10] (.node 4402543386685 [18] .empty .empty) .empty)) (.node 4403146793039 [30] (.node 4403146792985 [27] (.node 4402543460413 [0] .empty .empty) (.node 4403146793012 [0] .empty .empty)) (.node 4403146866740 [10] (.node 4403146866713 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk71 : LaneHints := (.node 4403147087897 [0] (.node 4403147014169 [30] (.node 4403146940468 [20] (.node 4403146940441 [18] .empty .empty) (.node 4403146940495 [0] .empty .empty)) (.node 4403147014223 [55] (.node 4403147014196 [0] .empty .empty) .empty)) (.node 4403147161625 [19] (.node 4403147087951 [10] (.node 4403147087924 [44] .empty .empty) .empty) (.node 4403147161679 [0] (.node 4403147161652 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk72 : LaneHints := .node 4403146866767 [26] residueSplitUniformBenchRoot17R016P03HintChunk70 residueSplitUniformBenchRoot17R016P03HintChunk71
private def residueSplitUniformBenchRoot17R016P03HintChunk73 : LaneHints := (.node 4403147382863 [0] (.node 4403147309135 [26] (.node 4403147235407 [27] (.node 4403147235380 [0] .empty .empty) (.node 4403147309081 [0] .empty .empty)) (.node 4403147382836 [19] (.node 4403147382809 [20] .empty .empty) .empty)) (.node 4404354752573 [8] (.node 4404354752546 [0] (.node 4404354752519 [11] .empty .empty) .empty) (.node 4404354826274 [11] (.node 4404354826247 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk74 : LaneHints := (.node 4404355194887 [10] (.node 4404355047431 [0] (.node 4404354973730 [0] (.node 4404354973703 [11] .empty .empty) (.node 4404354973757 [8] .empty .empty)) (.node 4404355047485 [20] (.node 4404355047458 [11] .empty .empty) .empty)) (.node 4404355268615 [0] (.node 4404355194941 [8] (.node 4404355194914 [0] .empty .empty) .empty) (.node 4404355268669 [18] (.node 4404355268642 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk75 : LaneHints := .node 4404354826301 [19] residueSplitUniformBenchRoot17R016P03HintChunk73 residueSplitUniformBenchRoot17R016P03HintChunk74
private def residueSplitUniformBenchRoot17R016P03HintChunk76 : LaneHints := .node 4403147235353 [55] residueSplitUniformBenchRoot17R016P03HintChunk72 residueSplitUniformBenchRoot17R016P03HintChunk75
private def residueSplitUniformBenchRoot17R016P03HintChunk77 : LaneHints := .node 4402543239175 [11] residueSplitUniformBenchRoot17R016P03HintChunk69 residueSplitUniformBenchRoot17R016P03HintChunk76
private def residueSplitUniformBenchRoot17R016P03HintChunk78 : LaneHints := (.node 4404958937140 [39] (.node 4404958863412 [10] (.node 4404958789711 [19] (.node 4404958789684 [0] .empty .empty) (.node 4404958863385 [44] .empty .empty)) (.node 4404958937113 [0] (.node 4404958863439 [0] .empty .empty) .empty)) (.node 4404959010895 [18] (.node 4404959010841 [20] (.node 4404958937167 [30] .empty .empty) (.node 4404959010868 [0] .empty .empty)) (.node 4404959084596 [26] (.node 4404959084569 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk79 : LaneHints := (.node 4404959305780 [26] (.node 4404959232025 [19] (.node 4404959158324 [30] (.node 4404959158297 [0] .empty .empty) (.node 4404959158351 [27] .empty .empty)) (.node 4404959232079 [20] (.node 4404959232052 [0] .empty .empty) .empty)) (.node 4404959379508 [27] (.node 4404959379481 [0] (.node 4404959305807 [0] .empty .empty) .empty) (.node 4406166822919 [8] (.node 4404959379535 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk80 : LaneHints := .node 4404959084623 [0] residueSplitUniformBenchRoot17R016P03HintChunk78 residueSplitUniformBenchRoot17R016P03HintChunk79
private def residueSplitUniformBenchRoot17R016P03HintChunk81 : LaneHints := (.node 4406167044157 [0] (.node 4406166896701 [8] (.node 4406166896647 [0] (.node 4406166822973 [0] .empty .empty) (.node 4406166896674 [10] .empty .empty)) (.node 4406167044130 [11] (.node 4406167044103 [8] .empty .empty) .empty)) (.node 4406167265287 [8] (.node 4406167117858 [37] (.node 4406167117831 [0] .empty .empty) (.node 4406167117885 [8] .empty .empty)) (.node 4406167265341 [0] (.node 4406167265314 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk82 : LaneHints := (.node 4406770745396 [0] (.node 4406770671668 [30] (.node 4406167339069 [8] (.node 4406167339042 [37] .empty .empty) (.node 4406770671641 [39] .empty .empty)) (.node 4406770745369 [10] (.node 4406770671695 [0] .empty .empty) .empty)) (.node 4406770819124 [19] (.node 4406770819097 [0] (.node 4406770745423 [44] .empty .empty) .empty) (.node 4406770892825 [27] (.node 4406770819151 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk83 : LaneHints := .node 4406167339015 [0] residueSplitUniformBenchRoot17R016P03HintChunk81 residueSplitUniformBenchRoot17R016P03HintChunk82
private def residueSplitUniformBenchRoot17R016P03HintChunk84 : LaneHints := .node 4406166822946 [11] residueSplitUniformBenchRoot17R016P03HintChunk80 residueSplitUniformBenchRoot17R016P03HintChunk83
private def residueSplitUniformBenchRoot17R016P03HintChunk85 : LaneHints := (.node 4406771114009 [30] (.node 4406771040281 [0] (.node 4406770966553 [26] (.node 4406770892879 [0] .empty .empty) (.node 4406770966580 [0] .empty .empty)) (.node 4406771040335 [19] (.node 4406771040308 [20] .empty .empty) .empty)) (.node 4406771187764 [0] (.node 4406771114063 [0] (.node 4406771114036 [27] .empty .empty) (.node 4406771187737 [26] .empty .empty)) (.node 4406771261465 [0] (.node 4406771187791 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk86 : LaneHints := (.node 4407978704957 [18] (.node 4407978631229 [0] (.node 4407978631175 [10] (.node 4406771261519 [20] .empty .empty) (.node 4407978631202 [37] .empty .empty)) (.node 4407978704930 [0] (.node 4407978704903 [8] .empty .empty) .empty)) (.node 4407978852413 [0] (.node 4407978852386 [10] (.node 4407978852359 [11] .empty .empty) .empty) (.node 4407978926114 [0] (.node 4407978926087 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk87 : LaneHints := .node 4406771261492 [18] residueSplitUniformBenchRoot17R016P03HintChunk85 residueSplitUniformBenchRoot17R016P03HintChunk86
private def residueSplitUniformBenchRoot17R016P03HintChunk88 : LaneHints := (.node 4408582668313 [20] (.node 4407979147271 [8] (.node 4407979073570 [37] (.node 4407979073543 [11] .empty .empty) (.node 4407979073597 [0] .empty .empty)) (.node 4407979147325 [20] (.node 4407979147298 [0] .empty .empty) .empty)) (.node 4408582742041 [0] (.node 4408582668367 [0] (.node 4408582668340 [19] .empty .empty) .empty) (.node 4408582815769 [55] (.node 4408582742095 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk89 : LaneHints := (.node 4408582963279 [10] (.node 4408582889551 [0] (.node 4408582889497 [19] (.node 4408582815823 [27] .empty .empty) (.node 4408582889524 [18] .empty .empty)) (.node 4408582963252 [44] (.node 4408582963225 [0] .empty .empty) .empty)) (.node 4408583037007 [55] (.node 4408583036980 [0] (.node 4408583036953 [30] .empty .empty) .empty) (.node 4408583110708 [20] (.node 4408583110681 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk90 : LaneHints := .node 4408582815796 [0] residueSplitUniformBenchRoot17R016P03HintChunk88 residueSplitUniformBenchRoot17R016P03HintChunk89
private def residueSplitUniformBenchRoot17R016P03HintChunk91 : LaneHints := .node 4407978926141 [19] residueSplitUniformBenchRoot17R016P03HintChunk87 residueSplitUniformBenchRoot17R016P03HintChunk90
private def residueSplitUniformBenchRoot17R016P03HintChunk92 : LaneHints := .node 4406770892852 [39] residueSplitUniformBenchRoot17R016P03HintChunk84 residueSplitUniformBenchRoot17R016P03HintChunk91
private def residueSplitUniformBenchRoot17R016P03HintChunk93 : LaneHints := .node 4404958789657 [18] residueSplitUniformBenchRoot17R016P03HintChunk77 residueSplitUniformBenchRoot17R016P03HintChunk92
private def residueSplitUniformBenchRoot17R016P03HintChunk94 : LaneHints := (.node 4409790701575 [0] (.node 4408583258137 [27] (.node 4408583184436 [10] (.node 4408583184409 [0] .empty .empty) (.node 4408583184463 [26] .empty .empty)) (.node 4408583258191 [30] (.node 4408583258164 [0] .empty .empty) .empty)) (.node 4409790775330 [0] (.node 4409790701629 [18] (.node 4409790701602 [11] .empty .empty) (.node 4409790775303 [10] .empty .empty)) (.node 4409790922759 [0] (.node 4409790775357 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk95 : LaneHints := (.node 4409791143997 [19] (.node 4409790996541 [8] (.node 4409790996487 [11] (.node 4409790922813 [20] .empty .empty) (.node 4409790996514 [0] .empty .empty)) (.node 4409791143970 [11] (.node 4409791143943 [0] .empty .empty) .empty)) (.node 4409791217725 [8] (.node 4409791217698 [0] (.node 4409791217671 [11] .empty .empty) .empty) (.node 4410394550324 [27] (.node 4410394550297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk96 : LaneHints := .node 4409790922786 [11] residueSplitUniformBenchRoot17R016P03HintChunk94 residueSplitUniformBenchRoot17R016P03HintChunk95
private def residueSplitUniformBenchRoot17R016P03HintChunk97 : LaneHints := (.node 4410394771508 [30] (.node 4410394697780 [0] (.node 4410394624079 [0] (.node 4410394624052 [26] .empty .empty) (.node 4410394697753 [19] .empty .empty)) (.node 4410394771481 [0] (.node 4410394697807 [20] .empty .empty) .empty)) (.node 4410394845263 [0] (.node 4410394845209 [10] (.node 4410394771535 [27] .empty .empty) (.node 4410394845236 [26] .empty .empty)) (.node 4410394918964 [0] (.node 4410394918937 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk98 : LaneHints := (.node 4410395140121 [18] (.node 4410395066393 [44] (.node 4410394992692 [39] (.node 4410394992665 [0] .empty .empty) (.node 4410394992719 [30] .empty .empty)) (.node 4410395066447 [0] (.node 4410395066420 [10] .empty .empty) .empty)) (.node 5500846833743 [3] (.node 4410395140175 [19] (.node 4410395140148 [0] .empty .empty) .empty) (.node 5500846833905 [2] (.node 5500846833824 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk99 : LaneHints := .node 4410394918991 [18] residueSplitUniformBenchRoot17R016P03HintChunk97 residueSplitUniformBenchRoot17R016P03HintChunk98
private def residueSplitUniformBenchRoot17R016P03HintChunk100 : LaneHints := .node 4410394550351 [39] residueSplitUniformBenchRoot17R016P03HintChunk96 residueSplitUniformBenchRoot17R016P03HintChunk99
private def residueSplitUniformBenchRoot17R016P03HintChunk101 : LaneHints := (.node 5502658936965 [7] (.node 5500848160928 [3] (.node 5500847497457 [3] (.node 5500847497376 [2] .empty .empty) (.node 5500848160847 [2] .empty .empty)) (.node 5502658936884 [3] (.node 5500848161009 [7] .empty .empty) .empty)) (.node 5502659600598 [15] (.node 5502659600436 [2] (.node 5502658937046 [2] .empty .empty) (.node 5502659600517 [3] .empty .empty)) (.node 5502660264069 [2] (.node 5502660263988 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk102 : LaneHints := (.node 5504472260633 [2] (.node 5504471597081 [7] (.node 5504470933610 [15] (.node 5504470933529 [3] .empty .empty) (.node 5504470933691 [2] .empty .empty)) (.node 5504471597243 [3] (.node 5504471597162 [2] .empty .empty) .empty)) (.node 5506282594383 [7] (.node 5504472260795 [45] (.node 5504472260714 [3] .empty .empty) .empty) (.node 5506282594545 [3] (.node 5506282594464 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk103 : LaneHints := .node 5502660264150 [3] residueSplitUniformBenchRoot17R016P03HintChunk101 residueSplitUniformBenchRoot17R016P03HintChunk102
private def residueSplitUniformBenchRoot17R016P03HintChunk104 : LaneHints := (.node 5508094369925 [15] (.node 5506283921568 [3] (.node 5506283258097 [2] (.node 5506283258016 [7] .empty .empty) (.node 5506283921487 [2] .empty .empty)) (.node 5508094369844 [3] (.node 5506283921649 [15] .empty .empty) .empty)) (.node 5508095033477 [2] (.node 5508095033396 [7] (.node 5508094370006 [2] .empty .empty) .empty) (.node 5508095696948 [2] (.node 5508095033558 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk105 : LaneHints := (.node 5509906915515 [2] (.node 5509906251963 [3] (.node 5509906251801 [15] (.node 5508095697110 [46] .empty .empty) (.node 5509906251882 [2] .empty .empty)) (.node 5509906915434 [7] (.node 5509906915353 [3] .empty .empty) .empty)) (.node 5509907579067 [45] (.node 5509907578986 [3] (.node 5509907578905 [2] .empty .empty) .empty) (.node 5511718469792 [2] (.node 5511718469711 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk106 : LaneHints := .node 5508095697029 [3] residueSplitUniformBenchRoot17R016P03HintChunk104 residueSplitUniformBenchRoot17R016P03HintChunk105
private def residueSplitUniformBenchRoot17R016P03HintChunk107 : LaneHints := .node 5506283257935 [3] residueSplitUniformBenchRoot17R016P03HintChunk103 residueSplitUniformBenchRoot17R016P03HintChunk106
private def residueSplitUniformBenchRoot17R016P03HintChunk108 : LaneHints := .node 5500847497295 [15] residueSplitUniformBenchRoot17R016P03HintChunk100 residueSplitUniformBenchRoot17R016P03HintChunk107
private def residueSplitUniformBenchRoot17R016P03HintChunk109 : LaneHints := (.node 5513530572852 [15] (.node 5511719796815 [3] (.node 5511719133344 [3] (.node 5511719133263 [2] .empty .empty) (.node 5511719133425 [7] .empty .empty)) (.node 5511719796977 [2] (.node 5511719796896 [15] .empty .empty) .empty)) (.node 5513531236485 [7] (.node 5513530573014 [3] (.node 5513530572933 [2] .empty .empty) (.node 5513531236404 [3] .empty .empty)) (.node 5513531899956 [2] (.node 5513531236566 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk110 : LaneHints := (.node 5515343233211 [15] (.node 5515342569659 [3] (.node 5515342569497 [7] (.node 5513531900118 [46] .empty .empty) (.node 5515342569578 [2] .empty .empty)) (.node 5515343233130 [3] (.node 5515343233049 [2] .empty .empty) .empty)) (.node 5515343896763 [2] (.node 5515343896682 [7] (.node 5515343896601 [3] .empty .empty) .empty) (.node 5517154230432 [3] (.node 5517154230351 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk111 : LaneHints := .node 5513531900037 [3] residueSplitUniformBenchRoot17R016P03HintChunk109 residueSplitUniformBenchRoot17R016P03HintChunk110
private def residueSplitUniformBenchRoot17R016P03HintChunk112 : LaneHints := (.node 5518966005812 [7] (.node 5517155557455 [3] (.node 5517154893984 [2] (.node 5517154893903 [15] .empty .empty) (.node 5517154894065 [3] .empty .empty)) (.node 5517155557617 [2] (.node 5517155557536 [7] .empty .empty) .empty)) (.node 5518966669364 [2] (.node 5518966005974 [3] (.node 5518966005893 [2] .empty .empty) .empty) (.node 5518966669526 [15] (.node 5518966669445 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk113 : LaneHints := (.node 5520778551402 [2] (.node 5520777887850 [3] (.node 5518967333078 [2] (.node 5518967332997 [7] .empty .empty) (.node 5520777887769 [2] .empty .empty)) (.node 5520778551321 [7] (.node 5520777887931 [45] .empty .empty) .empty)) (.node 5520779214954 [15] (.node 5520779214873 [3] (.node 5520778551483 [3] .empty .empty) .empty) (.node 5522590105679 [2] (.node 5520779215035 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk114 : LaneHints := .node 5518967332916 [3] residueSplitUniformBenchRoot17R016P03HintChunk112 residueSplitUniformBenchRoot17R016P03HintChunk113
private def residueSplitUniformBenchRoot17R016P03HintChunk115 : LaneHints := .node 5517154230513 [7] residueSplitUniformBenchRoot17R016P03HintChunk111 residueSplitUniformBenchRoot17R016P03HintChunk114
private def residueSplitUniformBenchRoot17R016P03HintChunk116 : LaneHints := (.node 5522591432945 [3] (.node 5522590769393 [2] (.node 5522590769231 [3] (.node 5522590105841 [15] .empty .empty) (.node 5522590769312 [7] .empty .empty)) (.node 5522591432864 [2] (.node 5522591432783 [7] .empty .empty) .empty)) (.node 5524402872372 [7] (.node 5524402208901 [3] (.node 5524402208820 [2] .empty .empty) (.node 5524402208982 [46] .empty .empty)) (.node 5524402872534 [3] (.node 5524402872453 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk117 : LaneHints := (.node 5526214869098 [7] (.node 5526214205546 [3] (.node 5524403536086 [2] (.node 5524403536005 [15] .empty .empty) (.node 5526214205465 [2] .empty .empty)) (.node 5526214869017 [3] (.node 5526214205627 [45] .empty .empty) .empty)) (.node 5526215532650 [2] (.node 5526215532569 [15] (.node 5526214869179 [2] .empty .empty) .empty) (.node 5528025866319 [3] (.node 5526215532731 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk118 : LaneHints := .node 5524403535924 [3] residueSplitUniformBenchRoot17R016P03HintChunk116 residueSplitUniformBenchRoot17R016P03HintChunk117
private def residueSplitUniformBenchRoot17R016P03HintChunk119 : LaneHints := (.node 5528027193585 [3] (.node 5528026530033 [7] (.node 5528026529871 [2] (.node 5528025866481 [2] .empty .empty) (.node 5528026529952 [3] .empty .empty)) (.node 5528027193504 [2] (.node 5528027193423 [7] .empty .empty) .empty)) (.node 5529837641942 [46] (.node 5529837641861 [3] (.node 5529837641780 [2] .empty .empty) .empty) (.node 5529838305413 [7] (.node 5529838305332 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk120 : LaneHints := (.node 5531650187289 [2] (.node 5531649523737 [3] (.node 5529838968965 [2] (.node 5529838968884 [15] .empty .empty) (.node 5529838969046 [3] .empty .empty)) (.node 5531649523899 [2] (.node 5531649523818 [7] .empty .empty) .empty)) (.node 5531650850841 [7] (.node 5531650187451 [15] (.node 5531650187370 [3] .empty .empty) .empty) (.node 5531650851003 [3] (.node 5531650850922 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P03HintChunk121 : LaneHints := .node 5529838305494 [2] residueSplitUniformBenchRoot17R016P03HintChunk119 residueSplitUniformBenchRoot17R016P03HintChunk120
private def residueSplitUniformBenchRoot17R016P03HintChunk122 : LaneHints := .node 5528025866400 [15] residueSplitUniformBenchRoot17R016P03HintChunk118 residueSplitUniformBenchRoot17R016P03HintChunk121
private def residueSplitUniformBenchRoot17R016P03HintChunk123 : LaneHints := .node 5522590105760 [3] residueSplitUniformBenchRoot17R016P03HintChunk115 residueSplitUniformBenchRoot17R016P03HintChunk122
private def residueSplitUniformBenchRoot17R016P03HintChunk124 : LaneHints := .node 5511718469873 [3] residueSplitUniformBenchRoot17R016P03HintChunk108 residueSplitUniformBenchRoot17R016P03HintChunk123
private def residueSplitUniformBenchRoot17R016P03HintChunk125 : LaneHints := .node 4408583110735 [0] residueSplitUniformBenchRoot17R016P03HintChunk93 residueSplitUniformBenchRoot17R016P03HintChunk124
private def residueSplitUniformBenchRoot17R016P03HintChunk126 : LaneHints := .node 3303635361814 [16] residueSplitUniformBenchRoot17R016P03HintChunk62 residueSplitUniformBenchRoot17R016P03HintChunk125
def residueSplitUniformBenchRoot17R016P03Hints : LaneHints := residueSplitUniformBenchRoot17R016P03HintChunk126
theorem residueSplitUniformBenchRoot17R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R016P03Atoms residueSplitUniformBenchRoot17R016P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R016P03Atoms residueSplitUniformBenchRoot17R016P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R016
namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R016P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R016P01Shot1,residueSplitUniformBenchRoot17R016P01Shot24,residueSplitUniformBenchRoot17R016P01Shot2,residueSplitUniformBenchRoot17R016P04Shot9,residueSplitUniformBenchRoot17R016P01Shot18,residueSplitUniformBenchRoot17R016P01Shot8,residueSplitUniformBenchRoot17R016P04Shot16,residueSplitUniformBenchRoot17R016P01Shot5,residueSplitUniformBenchRoot17R016P01Shot7,residueSplitUniformBenchRoot17R016P02Shot12,residueSplitUniformBenchRoot17R016P04Shot18,residueSplitUniformBenchRoot17R016P01Shot20,residueSplitUniformBenchRoot17R016P01Shot22,residueSplitUniformBenchRoot17R016P01Shot33,residueSplitUniformBenchRoot17R016P01Shot54,residueSplitUniformBenchRoot17R016P01Shot70,residueSplitUniformBenchRoot17R016P01Shot16,residueSplitUniformBenchRoot17R016P01Shot17,residueSplitUniformBenchRoot17R016P03Shot49,residueSplitUniformBenchRoot17R016P01Shot51,residueSplitUniformBenchRoot17R016P04Shot17,residueSplitUniformBenchRoot17R016P01Shot48,residueSplitUniformBenchRoot17R016P02Shot20,residueSplitUniformBenchRoot17R016P02Shot21,residueSplitUniformBenchRoot17R016P01Shot21,residueSplitUniformBenchRoot17R016P01Shot23,residueSplitUniformBenchRoot17R016P01Shot40,residueSplitUniformBenchRoot17R016P01Shot43,residueSplitUniformBenchRoot17R016P01Shot44,residueSplitUniformBenchRoot17R016P01Shot59,residueSplitUniformBenchRoot17R016P01Shot0,residueSplitUniformBenchRoot17R016P01Shot4,residueSplitUniformBenchRoot17R016P01Shot6,residueSplitUniformBenchRoot17R016P01Shot9,residueSplitUniformBenchRoot17R016P01Shot10,residueSplitUniformBenchRoot17R016P01Shot12,residueSplitUniformBenchRoot17R016P01Shot46,residueSplitUniformBenchRoot17R016P01Shot47,residueSplitUniformBenchRoot17R016P01Shot49,residueSplitUniformBenchRoot17R016P01Shot50,residueSplitUniformBenchRoot17R016P01Shot52,residueSplitUniformBenchRoot17R016P01Shot53,residueSplitUniformBenchRoot17R016P01Shot56,residueSplitUniformBenchRoot17R016P01Shot58,residueSplitUniformBenchRoot17R016P01Shot66]
def residueSplitUniformBenchRoot17R016P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R016P04Same : residueSplitUniformBenchRoot17R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R016P04HintChunk0 : LaneHints := (.node 1101524901889 [8,27] (.node 1101524893697 [27] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40,41] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [8,11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [8,22] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [23,42] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk1 : LaneHints := (.node 1101659111425 [8,22] (.node 1101592018945 [23] (.node 1101592010754 [8,11] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [8,11] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [12] .empty .empty) .empty)) (.node 1101659119617 [22] (.node 1101659119616 [11] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659127808 [23] (.node 1101659119618 [8,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk2 : LaneHints := .node 1101592002562 [8,12] residueSplitUniformBenchRoot17R016P04HintChunk0 residueSplitUniformBenchRoot17R016P04HintChunk1
private def residueSplitUniformBenchRoot17R016P04HintChunk3 : LaneHints := (.node 1101726228482 [11] (.node 1101726220290 [12] (.node 1101726220288 [8,11] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [27] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [8,22] .empty .empty) .empty)) (.node 1101793329152 [11] (.node 1101726236673 [8,27] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793329154 [8,12] (.node 1101793329153 [23,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk4 : LaneHints := (.node 1101860438018 [12] (.node 1101793345538 [8,11] (.node 1101793337346 [12] (.node 1101793337345 [23] .empty .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438017 [8,22] (.node 1101860438016 [11] .empty .empty) .empty)) (.node 1101860446210 [11] (.node 1101860446209 [8,12] (.node 1101860446208 [23] .empty .empty) .empty) (.node 1101860454401 [22] (.node 1101860454400 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk5 : LaneHints := .node 1101793337344 [8,11] residueSplitUniformBenchRoot17R016P04HintChunk3 residueSplitUniformBenchRoot17R016P04HintChunk4
private def residueSplitUniformBenchRoot17R016P04HintChunk6 : LaneHints := .node 1101659127809 [8,12] residueSplitUniformBenchRoot17R016P04HintChunk2 residueSplitUniformBenchRoot17R016P04HintChunk5
private def residueSplitUniformBenchRoot17R016P04HintChunk7 : LaneHints := (.node 2201103646721 [5] (.node 2201103638528 [2] (.node 2201103630340 [21] (.node 2201103630337 [14] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638534 [5] (.node 2201103638531 [0] .empty .empty) .empty)) (.node 2201103654916 [14] (.node 2201103646727 [0] (.node 2201103646724 [6] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654919 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk8 : LaneHints := (.node 2201103679495 [14] (.node 2201103671303 [21] (.node 2201103671297 [5] (.node 2201103663110 [20] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [21] .empty .empty) .empty)) (.node 2201103687686 [6] (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201103695876 [6] (.node 2201103695873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk9 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot17R016P04HintChunk7 residueSplitUniformBenchRoot17R016P04HintChunk8
private def residueSplitUniformBenchRoot17R016P04HintChunk10 : LaneHints := (.node 2201170771969 [4] (.node 2201170755584 [2] (.node 2201170747396 [3,18] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [4] .empty .empty)) (.node 2201170755590 [4] (.node 2201170755587 [29] .empty .empty) .empty)) (.node 2201170780163 [3,18] (.node 2201170771975 [43] (.node 2201170771972 [3,1] .empty .empty) (.node 2201170780160 [2] .empty .empty)) (.node 2201170796545 [19,14] (.node 2201170780166 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk11 : LaneHints := (.node 2201304956935 [1] (.node 2201170804742 [3,4] (.node 2201170804736 [2] (.node 2201170796551 [1] .empty .empty) (.node 2201170804739 [19,14] .empty .empty)) (.node 2201304956932 [15] (.node 2201304956929 [0] .empty .empty) .empty)) (.node 2201304965127 [5] (.node 2201304965124 [0] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304973315 [6] (.node 2201304973312 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk12 : LaneHints := .node 2201170796548 [3,4] residueSplitUniformBenchRoot17R016P04HintChunk10 residueSplitUniformBenchRoot17R016P04HintChunk11
private def residueSplitUniformBenchRoot17R016P04HintChunk13 : LaneHints := .node 2201103695879 [26] residueSplitUniformBenchRoot17R016P04HintChunk9 residueSplitUniformBenchRoot17R016P04HintChunk12
private def residueSplitUniformBenchRoot17R016P04HintChunk14 : LaneHints := .node 1101860454402 [8,12] residueSplitUniformBenchRoot17R016P04HintChunk6 residueSplitUniformBenchRoot17R016P04HintChunk13
private def residueSplitUniformBenchRoot17R016P04HintChunk15 : LaneHints := (.node 2201304997888 [2] (.node 2201304989697 [6] (.node 2201304981508 [1] (.node 2201304981505 [15] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty)) (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [20] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk16 : LaneHints := (.node 2201372073990 [1] (.node 2201305022470 [0] (.node 2201305022464 [2] (.node 2201305014279 [5] .empty .empty) (.node 2201305022467 [5] .empty .empty)) (.node 2201372073987 [3,18] (.node 2201372073984 [2] .empty .empty) .empty)) (.node 2201372082183 [4] (.node 2201372082180 [15] (.node 2201372082177 [3,18] .empty .empty) .empty) (.node 2201372098566 [1] (.node 2201372098560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk17 : LaneHints := .node 2201305014276 [44] residueSplitUniformBenchRoot17R016P04HintChunk15 residueSplitUniformBenchRoot17R016P04HintChunk16
private def residueSplitUniformBenchRoot17R016P04HintChunk18 : LaneHints := (.node 2201372131332 [29] (.node 2201372123139 [19,14] (.node 2201372106759 [19,14] (.node 2201372106756 [4] .empty .empty) (.node 2201372123136 [2] .empty .empty)) (.node 2201372131329 [3,4] (.node 2201372123142 [3,1] .empty .empty) .empty)) (.node 2201506283527 [1] (.node 2201506283521 [15] (.node 2201372131335 [19,14] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291715 [20] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk19 : LaneHints := (.node 2201506316288 [0] (.node 2201506308097 [1] (.node 2201506299908 [0] (.node 2201506299905 [26] .empty .empty) (.node 2201506299911 [6] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [15] .empty .empty) .empty)) (.node 2201506324481 [0] (.node 2201506316294 [5] (.node 2201506316291 [6] .empty .empty) .empty) (.node 2201506324487 [6] (.node 2201506324484 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk20 : LaneHints := .node 2201506291718 [6] residueSplitUniformBenchRoot17R016P04HintChunk18 residueSplitUniformBenchRoot17R016P04HintChunk19
private def residueSplitUniformBenchRoot17R016P04HintChunk21 : LaneHints := .node 2201372106753 [3,18] residueSplitUniformBenchRoot17R016P04HintChunk17 residueSplitUniformBenchRoot17R016P04HintChunk20
private def residueSplitUniformBenchRoot17R016P04HintChunk22 : LaneHints := (.node 2201506349060 [5] (.node 2201506340867 [5] (.node 2201506332679 [15] (.node 2201506332676 [1] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340870 [20] .empty .empty) .empty)) (.node 2201573400583 [3,18] (.node 2201573400577 [1] (.node 2201506349063 [0] .empty .empty) (.node 2201573400580 [4] .empty .empty)) (.node 2201573408771 [3,4] (.node 2201573408768 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk23 : LaneHints := (.node 2201573449729 [4] (.node 2201573433344 [2] (.node 2201573425156 [1] (.node 2201573425153 [15] .empty .empty) (.node 2201573425159 [3,4] .empty .empty)) (.node 2201573433350 [3,1] (.node 2201573433347 [4] .empty .empty) .empty)) (.node 2201573457920 [2] (.node 2201573449735 [3,1] (.node 2201573449732 [19,14] .empty .empty) .empty) (.node 2201573457926 [1] (.node 2201573457923 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk24 : LaneHints := .node 2201573408774 [1] residueSplitUniformBenchRoot17R016P04HintChunk22 residueSplitUniformBenchRoot17R016P04HintChunk23
private def residueSplitUniformBenchRoot17R016P04HintChunk25 : LaneHints := (.node 2201707626499 [0] (.node 2201707618308 [6] (.node 2201707610119 [0] (.node 2201707610116 [21] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [2] (.node 2201707618311 [26] .empty .empty) .empty)) (.node 2201707634695 [14] (.node 2201707634689 [21] (.node 2201707626502 [6] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk26 : LaneHints := (.node 2201707667457 [5] (.node 2201707659265 [0] (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [20] .empty .empty)) (.node 2201707659271 [21] (.node 2201707659268 [14] .empty .empty) .empty)) (.node 2201707675648 [2] (.node 2201707667463 [0] (.node 2201707667460 [6] .empty .empty) .empty) (.node 2201707675654 [5] (.node 2201707675651 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk27 : LaneHints := .node 2201707642887 [21] residueSplitUniformBenchRoot17R016P04HintChunk25 residueSplitUniformBenchRoot17R016P04HintChunk26
private def residueSplitUniformBenchRoot17R016P04HintChunk28 : LaneHints := .node 2201707610113 [14] residueSplitUniformBenchRoot17R016P04HintChunk24 residueSplitUniformBenchRoot17R016P04HintChunk27
private def residueSplitUniformBenchRoot17R016P04HintChunk29 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot17R016P04HintChunk21 residueSplitUniformBenchRoot17R016P04HintChunk28
private def residueSplitUniformBenchRoot17R016P04HintChunk30 : LaneHints := .node 2201304973318 [0] residueSplitUniformBenchRoot17R016P04HintChunk14 residueSplitUniformBenchRoot17R016P04HintChunk29
private def residueSplitUniformBenchRoot17R016P04HintChunk31 : LaneHints := (.node 2201774751747 [3,18] (.node 2201774735364 [3,4] (.node 2201774727174 [3,4] (.node 2201774727171 [19,14] .empty .empty) (.node 2201774735361 [19,14] .empty .empty)) (.node 2201774751744 [2] (.node 2201774735367 [1] .empty .empty) .empty)) (.node 2201774759943 [43] (.node 2201774759937 [4] (.node 2201774751750 [4] .empty .empty) (.node 2201774759940 [3,1] .empty .empty)) (.node 2201774776323 [29] (.node 2201774776320 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk32 : LaneHints := (.node 2201908944896 [2] (.node 2201908936705 [0] (.node 2201774784516 [3,18] (.node 2201774784513 [1] .empty .empty) (.node 2201774784519 [4] .empty .empty)) (.node 2201908936711 [1] (.node 2201908936708 [15] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944899 [5] .empty .empty) .empty) (.node 2201908953095 [5] (.node 2201908953092 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk33 : LaneHints := .node 2201774776326 [4] residueSplitUniformBenchRoot17R016P04HintChunk31 residueSplitUniformBenchRoot17R016P04HintChunk32
private def residueSplitUniformBenchRoot17R016P04HintChunk34 : LaneHints := (.node 2201908977668 [1] (.node 2201908969475 [20] (.node 2201908961287 [15] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908977665 [6] (.node 2201908969478 [0] .empty .empty) .empty)) (.node 2201908985863 [0] (.node 2201908985857 [15] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994051 [6] (.node 2201908994048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk35 : LaneHints := (.node 2201976061952 [2] (.node 2201976053761 [3,4] (.node 2201909002244 [0] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [5] .empty .empty)) (.node 2201976053767 [19,14] (.node 2201976053764 [29] .empty .empty) .empty)) (.node 2201976078337 [3,18] (.node 2201976061958 [3,1] (.node 2201976061955 [19,14] .empty .empty) .empty) (.node 2201976078343 [19,14] (.node 2201976078340 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk36 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot17R016P04HintChunk34 residueSplitUniformBenchRoot17R016P04HintChunk35
private def residueSplitUniformBenchRoot17R016P04HintChunk37 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot17R016P04HintChunk33 residueSplitUniformBenchRoot17R016P04HintChunk36
private def residueSplitUniformBenchRoot17R016P04HintChunk38 : LaneHints := (.node 2201976111110 [1] (.node 2201976102919 [4] (.node 2201976102913 [3,18] (.node 2201976086534 [1] .empty .empty) (.node 2201976102916 [15] .empty .empty)) (.node 2201976111107 [3,18] (.node 2201976111104 [2] .empty .empty) .empty)) (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [15] .empty .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk39 : LaneHints := (.node 2202110296068 [5] (.node 2202110287876 [1] (.node 2202110279686 [20] (.node 2202110279683 [5] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [15] .empty .empty) .empty)) (.node 2202110304259 [6] (.node 2202110304256 [0] (.node 2202110296071 [6] .empty .empty) .empty) (.node 2202110312449 [1] (.node 2202110304262 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk40 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot17R016P04HintChunk38 residueSplitUniformBenchRoot17R016P04HintChunk39
private def residueSplitUniformBenchRoot17R016P04HintChunk41 : LaneHints := (.node 2202110328838 [6] (.node 2202110320647 [6] (.node 2202110320641 [26] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [20] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 2202177388545 [4] (.node 2202177380355 [4] (.node 2202177380352 [2] .empty .empty) (.node 2202177380358 [1] .empty .empty)) (.node 2202177388551 [3,1] (.node 2202177388548 [19,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk42 : LaneHints := (.node 2202177429507 [3,4] (.node 2202177413124 [1] (.node 2202177404934 [3,1] (.node 2202177404931 [4] .empty .empty) (.node 2202177413121 [15] .empty .empty)) (.node 2202177429504 [2] (.node 2202177413127 [3,4] .empty .empty) .empty)) (.node 2202177437700 [4] (.node 2202177437697 [1] (.node 2202177429510 [1] .empty .empty) .empty) (.node 3300816642052 [9] (.node 2202177437703 [3,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk43 : LaneHints := .node 2202177404928 [2] residueSplitUniformBenchRoot17R016P04HintChunk41 residueSplitUniformBenchRoot17R016P04HintChunk42
private def residueSplitUniformBenchRoot17R016P04HintChunk44 : LaneHints := .node 2202110312452 [15] residueSplitUniformBenchRoot17R016P04HintChunk40 residueSplitUniformBenchRoot17R016P04HintChunk43
private def residueSplitUniformBenchRoot17R016P04HintChunk45 : LaneHints := .node 2201976086528 [2] residueSplitUniformBenchRoot17R016P04HintChunk37 residueSplitUniformBenchRoot17R016P04HintChunk44
private def residueSplitUniformBenchRoot17R016P04HintChunk46 : LaneHints := (.node 3300816789526 [13] (.node 3300816715798 [13] (.node 3300816715780 [9] (.node 3300816642070 [13] .empty .empty) (.node 3300816715789 [10] .empty .empty)) (.node 3300816789517 [10] (.node 3300816789508 [9] .empty .empty) .empty)) (.node 3300883800067 [16] (.node 3300883726348 [17] (.node 3300883726339 [7] .empty .empty) (.node 3300883726357 [24] .empty .empty)) (.node 3300883800085 [7] (.node 3300883800076 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk47 : LaneHints := (.node 3301420654605 [13] (.node 3301420580877 [13] (.node 3300883873813 [24] (.node 3300883873804 [7] .empty .empty) (.node 3301420580868 [10] .empty .empty)) (.node 3301420654596 [10] (.node 3301420580886 [9] .empty .empty) .empty)) (.node 3301420728333 [13] (.node 3301420728324 [10] (.node 3301420654614 [9] .empty .empty) .empty) (.node 3301487714307 [7] (.node 3301420728342 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk48 : LaneHints := .node 3300883873795 [16] residueSplitUniformBenchRoot17R016P04HintChunk46 residueSplitUniformBenchRoot17R016P04HintChunk47
private def residueSplitUniformBenchRoot17R016P04HintChunk49 : LaneHints := (.node 3301487861781 [7] (.node 3301487788053 [25] (.node 3301487788035 [16] (.node 3301487714325 [25] .empty .empty) (.node 3301487788044 [7] .empty .empty)) (.node 3301487861772 [17] (.node 3301487861763 [16] .empty .empty) .empty)) (.node 3302024675332 [13] (.node 3302024601613 [9] (.node 3302024601604 [13] .empty .empty) (.node 3302024601622 [10] .empty .empty)) (.node 3302024675350 [10] (.node 3302024675341 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk50 : LaneHints := (.node 3302091759628 [17] (.node 3302091685900 [7] (.node 3302024749078 [10] (.node 3302024749069 [9] .empty .empty) (.node 3302091685891 [16] .empty .empty)) (.node 3302091759619 [7] (.node 3302091685909 [28] .empty .empty) .empty)) (.node 3302091833356 [17] (.node 3302091833347 [16] (.node 3302091759637 [28] .empty .empty) .empty) (.node 3302628540420 [9] (.node 3302091833365 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk51 : LaneHints := .node 3302024749060 [13] residueSplitUniformBenchRoot17R016P04HintChunk49 residueSplitUniformBenchRoot17R016P04HintChunk50
private def residueSplitUniformBenchRoot17R016P04HintChunk52 : LaneHints := .node 3301487714316 [17] residueSplitUniformBenchRoot17R016P04HintChunk48 residueSplitUniformBenchRoot17R016P04HintChunk51
private def residueSplitUniformBenchRoot17R016P04HintChunk53 : LaneHints := (.node 3302628687894 [13] (.node 3302628614166 [13] (.node 3302628614148 [9] (.node 3302628540438 [13] .empty .empty) (.node 3302628614157 [10] .empty .empty)) (.node 3302628687885 [10] (.node 3302628687876 [9] .empty .empty) .empty)) (.node 3302695747587 [16] (.node 3302695673868 [7] (.node 3302695673859 [16] .empty .empty) (.node 3302695673877 [24] .empty .empty)) (.node 3302695747605 [7] (.node 3302695747596 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk54 : LaneHints := (.node 3303232634893 [13] (.node 3303232561165 [13] (.node 3302695821333 [24] (.node 3302695821324 [17] .empty .empty) (.node 3303232561156 [10] .empty .empty)) (.node 3303232634884 [10] (.node 3303232561174 [9] .empty .empty) .empty)) (.node 3303232708621 [13] (.node 3303232708612 [10] (.node 3303232634902 [9] .empty .empty) .empty) (.node 3303299645443 [16] (.node 3303232708630 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk55 : LaneHints := .node 3302695821315 [7] residueSplitUniformBenchRoot17R016P04HintChunk53 residueSplitUniformBenchRoot17R016P04HintChunk54
private def residueSplitUniformBenchRoot17R016P04HintChunk56 : LaneHints := (.node 3303299792917 [25] (.node 3303299719189 [25] (.node 3303299719171 [16] (.node 3303299645461 [7] .empty .empty) (.node 3303299719180 [7] .empty .empty)) (.node 3303299792908 [17] (.node 3303299792899 [7] .empty .empty) .empty)) (.node 3303836499990 [10] (.node 3303836499981 [9] (.node 3303836499972 [13] .empty .empty) .empty) (.node 3303836573709 [9] (.node 3303836573700 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk57 : LaneHints := (.node 3303903707139 [7] (.node 3303903633411 [16] (.node 3303836647437 [9] (.node 3303836647428 [13] .empty .empty) (.node 3303836647446 [10] .empty .empty)) (.node 3303903633429 [7] (.node 3303903633420 [17] .empty .empty) .empty)) (.node 3303903780867 [16] (.node 3303903707157 [28] (.node 3303903707148 [17] .empty .empty) .empty) (.node 3303903780885 [28] (.node 3303903780876 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P04HintChunk58 : LaneHints := .node 3303836573718 [10] residueSplitUniformBenchRoot17R016P04HintChunk56 residueSplitUniformBenchRoot17R016P04HintChunk57
private def residueSplitUniformBenchRoot17R016P04HintChunk59 : LaneHints := .node 3303299645452 [17] residueSplitUniformBenchRoot17R016P04HintChunk55 residueSplitUniformBenchRoot17R016P04HintChunk58
private def residueSplitUniformBenchRoot17R016P04HintChunk60 : LaneHints := .node 3302628540429 [10] residueSplitUniformBenchRoot17R016P04HintChunk52 residueSplitUniformBenchRoot17R016P04HintChunk59
private def residueSplitUniformBenchRoot17R016P04HintChunk61 : LaneHints := .node 3300816642061 [10] residueSplitUniformBenchRoot17R016P04HintChunk45 residueSplitUniformBenchRoot17R016P04HintChunk60
private def residueSplitUniformBenchRoot17R016P04HintChunk62 : LaneHints := .node 2201774727168 [2] residueSplitUniformBenchRoot17R016P04HintChunk30 residueSplitUniformBenchRoot17R016P04HintChunk61
def residueSplitUniformBenchRoot17R016P04Hints : LaneHints := residueSplitUniformBenchRoot17R016P04HintChunk62
theorem residueSplitUniformBenchRoot17R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R016P04Atoms residueSplitUniformBenchRoot17R016P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R016P04Atoms residueSplitUniformBenchRoot17R016P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R016
namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R016P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R016P01Shot1,residueSplitUniformBenchRoot17R016P01Shot24,residueSplitUniformBenchRoot17R016P01Shot2,residueSplitUniformBenchRoot17R016P01Shot18,residueSplitUniformBenchRoot17R016P01Shot8,residueSplitUniformBenchRoot17R016P01Shot5,residueSplitUniformBenchRoot17R016P01Shot7,residueSplitUniformBenchRoot17R016P01Shot20,residueSplitUniformBenchRoot17R016P01Shot22,residueSplitUniformBenchRoot17R016P01Shot54,residueSplitUniformBenchRoot17R016P02Shot33,residueSplitUniformBenchRoot17R016P01Shot16,residueSplitUniformBenchRoot17R016P01Shot17,residueSplitUniformBenchRoot17R016P03Shot49,residueSplitUniformBenchRoot17R016P01Shot48,residueSplitUniformBenchRoot17R016P01Shot62,residueSplitUniformBenchRoot17R016P01Shot70,residueSplitUniformBenchRoot17R016P01Shot40,residueSplitUniformBenchRoot17R016P02Shot20,residueSplitUniformBenchRoot17R016P02Shot21,residueSplitUniformBenchRoot17R016P01Shot51,residueSplitUniformBenchRoot17R016P01Shot43,residueSplitUniformBenchRoot17R016P01Shot44,residueSplitUniformBenchRoot17R016P05Shot34,residueSplitUniformBenchRoot17R016P01Shot59,residueSplitUniformBenchRoot17R016P05Shot37,residueSplitUniformBenchRoot17R016P05Shot38,residueSplitUniformBenchRoot17R016P02Shot36,residueSplitUniformBenchRoot17R016P01Shot66,residueSplitUniformBenchRoot17R016P03Shot70,residueSplitUniformBenchRoot17R016P03Shot72,residueSplitUniformBenchRoot17R016P01Shot0,residueSplitUniformBenchRoot17R016P01Shot4,residueSplitUniformBenchRoot17R016P01Shot6,residueSplitUniformBenchRoot17R016P01Shot9,residueSplitUniformBenchRoot17R016P01Shot10,residueSplitUniformBenchRoot17R016P01Shot12,residueSplitUniformBenchRoot17R016P01Shot46,residueSplitUniformBenchRoot17R016P01Shot47,residueSplitUniformBenchRoot17R016P01Shot49,residueSplitUniformBenchRoot17R016P01Shot50,residueSplitUniformBenchRoot17R016P01Shot52,residueSplitUniformBenchRoot17R016P01Shot53,residueSplitUniformBenchRoot17R016P01Shot58]
def residueSplitUniformBenchRoot17R016P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R016P05Same : residueSplitUniformBenchRoot17R016P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R016P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R016P05HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [7] (.node 1101524893696 [6,7] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [6,18] (.node 1101524901890 [8] (.node 1101524901889 [6,21] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [8] .empty .empty) .empty))) (.node 1101592018945 [19] (.node 1101592010753 [8] (.node 1101592002562 [6,8] (.node 1101592002561 [19] .empty .empty) .empty) (.node 1101592018944 [6,7] (.node 1101592010754 [6,7] .empty .empty) .empty)) (.node 1101659111425 [6,18] (.node 1101659111424 [7] (.node 1101592018946 [8] .empty .empty) .empty) (.node 1101659119616 [7] (.node 1101659111426 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P05HintChunk1 : LaneHints := (.node 1101726236673 [6,21] (.node 1101726220289 [21] (.node 1101659127809 [6,8] (.node 1101659127808 [19,29,30] (.node 1101659119618 [6,8] .empty .empty) .empty) (.node 1101726220288 [6,7] (.node 1101659127810 [7] .empty .empty) .empty)) (.node 1101726228481 [8] (.node 1101726228480 [6,18] (.node 1101726220290 [8] .empty .empty) .empty) (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty))) (.node 1101793337345 [19] (.node 1101793329153 [19] (.node 1101793329152 [7] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793337344 [6,7] (.node 1101793329154 [6,8] .empty .empty) .empty)) (.node 1101793345538 [6,7] (.node 1101793345537 [8] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438017 [6,18] (.node 1101860438016 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P05HintChunk2 : LaneHints := .node 1101659119617 [18,29,30] residueSplitUniformBenchRoot17R016P05HintChunk0 residueSplitUniformBenchRoot17R016P05HintChunk1
private def residueSplitUniformBenchRoot17R016P05HintChunk3 : LaneHints := (.node 2201103638534 [4] (.node 1101860454402 [6,8] (.node 1101860446210 [7] (.node 1101860446209 [6,8] (.node 1101860446208 [19,29,30] .empty .empty) .empty) (.node 1101860454401 [18,29,30] (.node 1101860454400 [7] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630340 [14] (.node 2201103630337 [20,9] .empty .empty) .empty) (.node 2201103638531 [0] (.node 2201103638528 [2] .empty .empty) .empty))) (.node 2201103654919 [14] (.node 2201103646727 [0] (.node 2201103646724 [17] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103654916 [20,9] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103663110 [23] (.node 2201103663107 [0] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P05HintChunk4 : LaneHints := (.node 2201170747399 [3] (.node 2201103687686 [23] (.node 2201103679495 [20,9] (.node 2201103679492 [0] (.node 2201103679489 [14] .empty .empty) .empty) (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) .empty)) (.node 2201103695879 [17] (.node 2201103695876 [14] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170747396 [13] (.node 2201170747393 [1] .empty .empty) .empty))) (.node 2201170771975 [43] (.node 2201170755590 [3] (.node 2201170755587 [24] (.node 2201170755584 [2] .empty .empty) .empty) (.node 2201170771972 [1] (.node 2201170771969 [3] .empty .empty) .empty)) (.node 2201170780166 [3] (.node 2201170780163 [13] (.node 2201170780160 [2] .empty .empty) .empty) (.node 2201170796545 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P05HintChunk5 : LaneHints := .node 2201103671303 [14] residueSplitUniformBenchRoot17R016P05HintChunk3 residueSplitUniformBenchRoot17R016P05HintChunk4
private def residueSplitUniformBenchRoot17R016P05HintChunk6 : LaneHints := .node 1101860438018 [8] residueSplitUniformBenchRoot17R016P05HintChunk2 residueSplitUniformBenchRoot17R016P05HintChunk5
private def residueSplitUniformBenchRoot17R016P05HintChunk7 : LaneHints := (.node 2201304973315 [1] (.node 2201304956932 [10,16] (.node 2201170804739 [9] (.node 2201170804736 [2] (.node 2201170796551 [1] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201170804742 [3] .empty .empty) .empty)) (.node 2201304965124 [0] (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304973312 [2] (.node 2201304965127 [4] .empty .empty) .empty))) (.node 2201304989700 [1] (.node 2201304981508 [1] (.node 2201304981505 [10,16] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989697 [27,28] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201304997891 [1] (.node 2201304997888 [2] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006081 [1] (.node 2201304997894 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P05HintChunk8 : LaneHints := (.node 2201372082180 [16] (.node 2201305022467 [4] (.node 2201305014276 [27,28] (.node 2201305014273 [0] (.node 2201305006087 [10,16] .empty .empty) .empty) (.node 2201305022464 [2] (.node 2201305014279 [4] .empty .empty) .empty)) (.node 2201372073987 [13] (.node 2201372073984 [2] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372082177 [13] (.node 2201372073990 [1] .empty .empty) .empty))) (.node 2201372106759 [9] (.node 2201372098566 [1] (.node 2201372098560 [2] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372106756 [3] (.node 2201372106753 [13] .empty .empty) .empty)) (.node 2201372123142 [1] (.node 2201372123139 [9] (.node 2201372123136 [2] .empty .empty) .empty) (.node 2201372131329 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P05HintChunk9 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot17R016P05HintChunk7 residueSplitUniformBenchRoot17R016P05HintChunk8
private def residueSplitUniformBenchRoot17R016P05HintChunk10 : LaneHints := (.node 2201506308100 [10,15] (.node 2201506291715 [1] (.node 2201506283524 [0] (.node 2201506283521 [10,15] (.node 2201372131335 [9] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283527 [1] .empty .empty) .empty)) (.node 2201506299908 [0] (.node 2201506299905 [17] (.node 2201506291718 [10,15] .empty .empty) .empty) (.node 2201506308097 [1] (.node 2201506299911 [1] .empty .empty) .empty))) (.node 2201506324484 [4] (.node 2201506316291 [1] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324481 [0] (.node 2201506316294 [4] .empty .empty) .empty)) (.node 2201506332676 [1] (.node 2201506332673 [0] (.node 2201506324487 [17] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332679 [10,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P05HintChunk11 : LaneHints := (.node 2201573425156 [1] (.node 2201573400580 [3] (.node 2201506349060 [4] (.node 2201506349057 [1] (.node 2201506340870 [10,15] .empty .empty) .empty) (.node 2201573400577 [1] (.node 2201506349063 [0] .empty .empty) .empty)) (.node 2201573408771 [3] (.node 2201573408768 [2] (.node 2201573400583 [13] .empty .empty) .empty) (.node 2201573425153 [16] (.node 2201573408774 [1] .empty .empty) .empty))) (.node 2201573449732 [9] (.node 2201573433347 [3] (.node 2201573433344 [2] (.node 2201573425159 [3] .empty .empty) .empty) (.node 2201573449729 [3] (.node 2201573433350 [1] .empty .empty) .empty)) (.node 2201573457923 [3] (.node 2201573457920 [2] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201573457926 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P05HintChunk12 : LaneHints := .node 2201506340867 [4] residueSplitUniformBenchRoot17R016P05HintChunk10 residueSplitUniformBenchRoot17R016P05HintChunk11
private def residueSplitUniformBenchRoot17R016P05HintChunk13 : LaneHints := .node 2201372131332 [24] residueSplitUniformBenchRoot17R016P05HintChunk9 residueSplitUniformBenchRoot17R016P05HintChunk12
private def residueSplitUniformBenchRoot17R016P05HintChunk14 : LaneHints := .node 2201170796548 [3] residueSplitUniformBenchRoot17R016P05HintChunk6 residueSplitUniformBenchRoot17R016P05HintChunk13
private def residueSplitUniformBenchRoot17R016P05HintChunk15 : LaneHints := (.node 2201707642881 [4] (.node 2201707626496 [2] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [14] .empty .empty) .empty) (.node 2201707618311 [17] (.node 2201707618308 [14] .empty .empty) .empty)) (.node 2201707634689 [14] (.node 2201707626502 [23] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634695 [20,9] (.node 2201707634692 [0] .empty .empty) .empty))) (.node 2201707659265 [0] (.node 2201707651072 [2] (.node 2201707642887 [14] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651078 [23] (.node 2201707651075 [0] .empty .empty) .empty)) (.node 2201707667457 [4] (.node 2201707659271 [14] (.node 2201707659268 [20,9] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P05HintChunk16 : LaneHints := (.node 2201774759937 [3] (.node 2201774735361 [9] (.node 2201774727168 [2] (.node 2201707675654 [4] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774727174 [3] (.node 2201774727171 [9] .empty .empty) .empty)) (.node 2201774751744 [2] (.node 2201774735367 [1] (.node 2201774735364 [3] .empty .empty) .empty) (.node 2201774751750 [3] (.node 2201774751747 [13] .empty .empty) .empty))) (.node 2201774784513 [1] (.node 2201774776320 [2] (.node 2201774759943 [43] (.node 2201774759940 [1] .empty .empty) .empty) (.node 2201774776326 [3] (.node 2201774776323 [24] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201774784519 [3] (.node 2201774784516 [13] .empty .empty) .empty) (.node 2201908936708 [10,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P05HintChunk17 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot17R016P05HintChunk15 residueSplitUniformBenchRoot17R016P05HintChunk16
private def residueSplitUniformBenchRoot17R016P05HintChunk18 : LaneHints := (.node 2201908969478 [0] (.node 2201908953095 [4] (.node 2201908944902 [0] (.node 2201908944899 [4] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908953092 [27,28] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908961287 [10,16] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969475 [1] (.node 2201908969472 [2] .empty .empty) .empty))) (.node 2201908985863 [0] (.node 2201908977671 [0] (.node 2201908977668 [1] (.node 2201908977665 [27,28] .empty .empty) .empty) (.node 2201908985860 [1] (.node 2201908985857 [10,16] .empty .empty) .empty)) (.node 2201908994054 [0] (.node 2201908994051 [1] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P05HintChunk19 : LaneHints := (.node 2201976102913 [13] (.node 2201976061958 [1] (.node 2201976053767 [9] (.node 2201976053764 [24] (.node 2201976053761 [3] .empty .empty) .empty) (.node 2201976061955 [9] (.node 2201976061952 [2] .empty .empty) .empty)) (.node 2201976078343 [9] (.node 2201976078340 [3] (.node 2201976078337 [13] .empty .empty) .empty) (.node 2201976086534 [1] (.node 2201976086528 [2] .empty .empty) .empty))) (.node 2202110263297 [10,15] (.node 2201976111104 [2] (.node 2201976102919 [3] (.node 2201976102916 [16] .empty .empty) .empty) (.node 2201976111110 [1] (.node 2201976111107 [13] .empty .empty) .empty)) (.node 2202110271489 [1] (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P05HintChunk20 : LaneHints := .node 2201909002247 [4] residueSplitUniformBenchRoot17R016P05HintChunk18 residueSplitUniformBenchRoot17R016P05HintChunk19
private def residueSplitUniformBenchRoot17R016P05HintChunk21 : LaneHints := .node 2201908936711 [1] residueSplitUniformBenchRoot17R016P05HintChunk17 residueSplitUniformBenchRoot17R016P05HintChunk20
private def residueSplitUniformBenchRoot17R016P05HintChunk22 : LaneHints := (.node 2202110304262 [4] (.node 2202110287879 [10,15] (.node 2202110279686 [10,15] (.node 2202110279683 [4] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110296071 [17] (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304259 [1] (.node 2202110304256 [0] .empty .empty) .empty))) (.node 2202110320647 [1] (.node 2202110312455 [0] (.node 2202110312452 [10,15] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [17] .empty .empty) .empty)) (.node 2202110328838 [10,15] (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177380355 [3] (.node 2202177380352 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P05HintChunk23 : LaneHints := (.node 2202177429510 [1] (.node 2202177404934 [1] (.node 2202177388551 [1] (.node 2202177388548 [9] (.node 2202177388545 [3] .empty .empty) .empty) (.node 2202177404931 [3] (.node 2202177404928 [2] .empty .empty) .empty)) (.node 2202177413127 [3] (.node 2202177413124 [1] (.node 2202177413121 [16] .empty .empty) .empty) (.node 2202177429507 [3] (.node 2202177429504 [2] .empty .empty) .empty))) (.node 3300883726357 [25] (.node 2202177437703 [13] (.node 2202177437700 [3] (.node 2202177437697 [1] .empty .empty) .empty) (.node 3300883726348 [12] (.node 3300883726339 [5] .empty .empty) .empty)) (.node 3300883800085 [5] (.node 3300883800076 [12] (.node 3300883800067 [11] .empty .empty) .empty) (.node 3300883873795 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P05HintChunk24 : LaneHints := .node 2202177380358 [1] residueSplitUniformBenchRoot17R016P05HintChunk22 residueSplitUniformBenchRoot17R016P05HintChunk23
private def residueSplitUniformBenchRoot17R016P05HintChunk25 : LaneHints := (.node 3302091685900 [5] (.node 3301487788044 [5] (.node 3301487714316 [12] (.node 3301487714307 [5] (.node 3300883873813 [25] .empty .empty) .empty) (.node 3301487788035 [11] (.node 3301487714325 [26] .empty .empty) .empty)) (.node 3301487861772 [12] (.node 3301487861763 [11] (.node 3301487788053 [26] .empty .empty) .empty) (.node 3302091685891 [11] (.node 3301487861781 [5] .empty .empty) .empty))) (.node 3302091833356 [12] (.node 3302091759628 [12] (.node 3302091759619 [5] (.node 3302091685909 [22] .empty .empty) .empty) (.node 3302091833347 [11] (.node 3302091759637 [22] .empty .empty) .empty)) (.node 3302695673868 [5] (.node 3302695673859 [11] (.node 3302091833365 [5] .empty .empty) .empty) (.node 3302695747587 [11] (.node 3302695673877 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R016P05HintChunk26 : LaneHints := (.node 3303299792908 [12] (.node 3303299645452 [12] (.node 3302695821324 [12] (.node 3302695821315 [5] (.node 3302695747605 [5] .empty .empty) .empty) (.node 3303299645443 [11] (.node 3302695821333 [25] .empty .empty) .empty)) (.node 3303299719180 [5] (.node 3303299719171 [11] (.node 3303299645461 [5] .empty .empty) .empty) (.node 3303299792899 [5] (.node 3303299719189 [26] .empty .empty) .empty))) (.node 3303903707148 [12] (.node 3303903633420 [12] (.node 3303903633411 [11] (.node 3303299792917 [26] .empty .empty) .empty) (.node 3303903707139 [5] (.node 3303903633429 [5] .empty .empty) .empty)) (.node 3303903780876 [5] (.node 3303903780867 [11] (.node 3303903707157 [22] .empty .empty) .empty) (.node 3303903780885 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R016P05HintChunk27 : LaneHints := .node 3302695747596 [12] residueSplitUniformBenchRoot17R016P05HintChunk25 residueSplitUniformBenchRoot17R016P05HintChunk26
private def residueSplitUniformBenchRoot17R016P05HintChunk28 : LaneHints := .node 3300883873804 [5] residueSplitUniformBenchRoot17R016P05HintChunk24 residueSplitUniformBenchRoot17R016P05HintChunk27
private def residueSplitUniformBenchRoot17R016P05HintChunk29 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot17R016P05HintChunk21 residueSplitUniformBenchRoot17R016P05HintChunk28
private def residueSplitUniformBenchRoot17R016P05HintChunk30 : LaneHints := .node 2201707610113 [20,9] residueSplitUniformBenchRoot17R016P05HintChunk14 residueSplitUniformBenchRoot17R016P05HintChunk29
def residueSplitUniformBenchRoot17R016P05Hints : LaneHints := residueSplitUniformBenchRoot17R016P05HintChunk30
theorem residueSplitUniformBenchRoot17R016P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R016P05Atoms residueSplitUniformBenchRoot17R016P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R016P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R016P05Atoms residueSplitUniformBenchRoot17R016P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R016
namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R016P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R016P01Shot25,residueSplitUniformBenchRoot17R016P01Shot26,residueSplitUniformBenchRoot17R016P01Shot24,residueSplitUniformBenchRoot17R016P01Shot1,residueSplitUniformBenchRoot17R016P01Shot18,residueSplitUniformBenchRoot17R016P01Shot13,residueSplitUniformBenchRoot17R016P06Shot25,residueSplitUniformBenchRoot17R016P06Shot32,residueSplitUniformBenchRoot17R016P01Shot3,residueSplitUniformBenchRoot17R016P06Shot22,residueSplitUniformBenchRoot17R016P01Shot2,residueSplitUniformBenchRoot17R016P03Shot28,residueSplitUniformBenchRoot17R016P06Shot24,residueSplitUniformBenchRoot17R016P06Shot14,residueSplitUniformBenchRoot17R016P01Shot44,residueSplitUniformBenchRoot17R016P01Shot5,residueSplitUniformBenchRoot17R016P01Shot15,residueSplitUniformBenchRoot17R016P06Shot16,residueSplitUniformBenchRoot17R016P01Shot20,residueSplitUniformBenchRoot17R016P01Shot22,residueSplitUniformBenchRoot17R016P06Shot28,residueSplitUniformBenchRoot17R016P01Shot58,residueSplitUniformBenchRoot17R016P01Shot68,residueSplitUniformBenchRoot17R016P01Shot59,residueSplitUniformBenchRoot17R016P01Shot16,residueSplitUniformBenchRoot17R016P01Shot17,residueSplitUniformBenchRoot17R016P01Shot70,residueSplitUniformBenchRoot17R016P06Shot40,residueSplitUniformBenchRoot17R016P01Shot48,residueSplitUniformBenchRoot17R016P06Shot46,residueSplitUniformBenchRoot17R016P06Shot63,residueSplitUniformBenchRoot17R016P01Shot71,residueSplitUniformBenchRoot17R016P01Shot38,residueSplitUniformBenchRoot17R016P06Shot31,residueSplitUniformBenchRoot17R016P01Shot40,residueSplitUniformBenchRoot17R016P01Shot42,residueSplitUniformBenchRoot17R016P06Shot37,residueSplitUniformBenchRoot17R016P06Shot51,residueSplitUniformBenchRoot17R016P06Shot59,residueSplitUniformBenchRoot17R016P06Shot60,residueSplitUniformBenchRoot17R016P06Shot61,residueSplitUniformBenchRoot17R016P01Shot33,residueSplitUniformBenchRoot17R016P01Shot35,residueSplitUniformBenchRoot17R016P06Shot34,residueSplitUniformBenchRoot17R016P01Shot43,residueSplitUniformBenchRoot17R016P01Shot45,residueSplitUniformBenchRoot17R016P06Shot49,residueSplitUniformBenchRoot17R016P06Shot50,residueSplitUniformBenchRoot17R016P05Shot37,residueSplitUniformBenchRoot17R016P06Shot53,residueSplitUniformBenchRoot17R016P01Shot57,residueSplitUniformBenchRoot17R016P01Shot61,residueSplitUniformBenchRoot17R016P01Shot72,residueSplitUniformBenchRoot17R016P01Shot0,residueSplitUniformBenchRoot17R016P01Shot4,residueSplitUniformBenchRoot17R016P01Shot6,residueSplitUniformBenchRoot17R016P01Shot9,residueSplitUniformBenchRoot17R016P01Shot10,residueSplitUniformBenchRoot17R016P01Shot12,residueSplitUniformBenchRoot17R016P01Shot46,residueSplitUniformBenchRoot17R016P01Shot47,residueSplitUniformBenchRoot17R016P01Shot49,residueSplitUniformBenchRoot17R016P01Shot50,residueSplitUniformBenchRoot17R016P01Shot52,residueSplitUniformBenchRoot17R016P01Shot53,residueSplitUniformBenchRoot17R016P01Shot56,residueSplitUniformBenchRoot17R016P01Shot60,residueSplitUniformBenchRoot17R016P06Shot64,residueSplitUniformBenchRoot17R016P01Shot69,residueSplitUniformBenchRoot17R016P06Shot70]
def residueSplitUniformBenchRoot17R016P06Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,3,64,27,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-11),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(63),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(63),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-5),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot17R016P06Same : residueSplitUniformBenchRoot17R016P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R016P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R016P06HintChunk0 : LaneHints := (.node 1101524901890 [16,19] (.node 1101524893697 [44] (.node 2080374784 [53,54,55,56,57,58,59,60,61,62,63,64] (.node 2013265920 [53,54,55,56,57,58,59,60,61,62,63,64] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [16,19] .empty .empty) (.node 1101524901889 [44] .empty .empty))) (.node 1101592002560 [16,18] (.node 1101524910081 [16,19] (.node 1101524910080 [44] .empty .empty) (.node 1101524910082 [18] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [65,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk1 : LaneHints := (.node 1101659119617 [16] (.node 1101659111424 [18] (.node 1101592018944 [16,18] (.node 1101592010754 [16,18] .empty .empty) (.node 1101592018946 [19] .empty .empty)) (.node 1101659111426 [19] (.node 1101659111425 [16,50] .empty .empty) (.node 1101659119616 [18] .empty .empty))) (.node 1101659127810 [18] (.node 1101659127808 [16] (.node 1101659119618 [19] .empty .empty) (.node 1101659127809 [19] .empty .empty)) (.node 1101726220289 [44] (.node 1101726220288 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk2 : LaneHints := .node 1101592010753 [19] residueSplitUniformBenchRoot17R016P06HintChunk0 residueSplitUniformBenchRoot17R016P06HintChunk1
private def residueSplitUniformBenchRoot17R016P06HintChunk3 : LaneHints := (.node 1101793329153 [65,50] (.node 1101726236672 [18] (.node 1101726228481 [16,19] (.node 1101726228480 [44] .empty .empty) (.node 1101726228482 [18] .empty .empty)) (.node 1101726236674 [16,19] (.node 1101726236673 [44] .empty .empty) (.node 1101793329152 [16,18] .empty .empty))) (.node 1101793345537 [19] (.node 1101793337344 [16,18] (.node 1101793329154 [19] .empty .empty) (.node 1101793337346 [19] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345538 [16,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk4 : LaneHints := (.node 2201103630337 [31] (.node 1101860446210 [18] (.node 1101860446208 [16] (.node 1101860438018 [19] .empty .empty) (.node 1101860446209 [19] .empty .empty)) (.node 1101860454401 [16] (.node 1101860454400 [18] .empty .empty) (.node 1101860454402 [19] .empty .empty))) (.node 2201103638531 [3] (.node 2201103630343 [3] (.node 2201103630340 [5,28] .empty .empty) (.node 2201103638528 [10] .empty .empty)) (.node 2201103646721 [13] (.node 2201103638534 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk5 : LaneHints := .node 1101860438017 [16,50] residueSplitUniformBenchRoot17R016P06HintChunk3 residueSplitUniformBenchRoot17R016P06HintChunk4
private def residueSplitUniformBenchRoot17R016P06HintChunk6 : LaneHints := .node 1101726220290 [16,19] residueSplitUniformBenchRoot17R016P06HintChunk2 residueSplitUniformBenchRoot17R016P06HintChunk5
private def residueSplitUniformBenchRoot17R016P06HintChunk7 : LaneHints := (.node 2201103671297 [13] (.node 2201103654919 [5,28] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) (.node 2201103654916 [22] .empty .empty)) (.node 2201103663107 [3] (.node 2201103663104 [10] .empty .empty) (.node 2201103663110 [52] .empty .empty))) (.node 2201103679492 [3] (.node 2201103671303 [28] (.node 2201103671300 [3] .empty .empty) (.node 2201103679489 [5,28] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687680 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk8 : LaneHints := (.node 2201170747399 [4] (.node 2201170739204 [4] (.node 2201103695879 [34] (.node 2201103695876 [28] .empty .empty) (.node 2201170739201 [23] .empty .empty)) (.node 2201170747393 [2] (.node 2201170739207 [51] .empty .empty) (.node 2201170747396 [5,22] .empty .empty))) (.node 2201170763777 [4] (.node 2201170755587 [23] (.node 2201170755584 [10] .empty .empty) (.node 2201170755590 [4] .empty .empty)) (.node 2201170763783 [23] (.node 2201170763780 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk9 : LaneHints := .node 2201103695873 [3] residueSplitUniformBenchRoot17R016P06HintChunk7 residueSplitUniformBenchRoot17R016P06HintChunk8
private def residueSplitUniformBenchRoot17R016P06HintChunk10 : LaneHints := (.node 2201170788359 [4] (.node 2201170780163 [5,23] (.node 2201170771975 [21] (.node 2201170771972 [5,2] .empty .empty) (.node 2201170780160 [10] .empty .empty)) (.node 2201170788353 [51,31] (.node 2201170780166 [4] .empty .empty) (.node 2201170788356 [21] .empty .empty))) (.node 2201170804736 [10] (.node 2201170796548 [5,4] (.node 2201170796545 [31] .empty .empty) (.node 2201170796551 [2] .empty .empty)) (.node 2201170804742 [5,4] (.node 2201170804739 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk11 : LaneHints := (.node 2201304973318 [3] (.node 2201304965124 [3] (.node 2201304956935 [2] (.node 2201304956932 [22] .empty .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304973312 [10] (.node 2201304965127 [13] .empty .empty) (.node 2201304973315 [2] .empty .empty))) (.node 2201304989697 [31] (.node 2201304981508 [2] (.node 2201304981505 [26] .empty .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989700 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk12 : LaneHints := .node 2201304956929 [3] residueSplitUniformBenchRoot17R016P06HintChunk10 residueSplitUniformBenchRoot17R016P06HintChunk11
private def residueSplitUniformBenchRoot17R016P06HintChunk13 : LaneHints := .node 2201170771969 [4] residueSplitUniformBenchRoot17R016P06HintChunk9 residueSplitUniformBenchRoot17R016P06HintChunk12
private def residueSplitUniformBenchRoot17R016P06HintChunk14 : LaneHints := .node 2201103646724 [34] residueSplitUniformBenchRoot17R016P06HintChunk6 residueSplitUniformBenchRoot17R016P06HintChunk13
private def residueSplitUniformBenchRoot17R016P06HintChunk15 : LaneHints := (.node 2201305014279 [13] (.node 2201305006084 [3] (.node 2201304997894 [3] (.node 2201304997891 [2] .empty .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006087 [26] .empty .empty) (.node 2201305014276 [22] .empty .empty))) (.node 2201372065793 [31] (.node 2201305022467 [13] (.node 2201305022464 [10] .empty .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372065799 [4] (.node 2201372065796 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk16 : LaneHints := (.node 2201372090375 [2] (.node 2201372082180 [22] (.node 2201372073990 [2] (.node 2201372073987 [5,52] .empty .empty) (.node 2201372082177 [5,21] .empty .empty)) (.node 2201372090369 [4] (.node 2201372082183 [4] .empty .empty) (.node 2201372090372 [22] .empty .empty))) (.node 2201372106756 [4] (.node 2201372098566 [2] (.node 2201372098560 [10] .empty .empty) (.node 2201372106753 [5,21] .empty .empty)) (.node 2201372114945 [2] (.node 2201372106759 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk17 : LaneHints := .node 2201372073984 [10] residueSplitUniformBenchRoot17R016P06HintChunk15 residueSplitUniformBenchRoot17R016P06HintChunk16
private def residueSplitUniformBenchRoot17R016P06HintChunk18 : LaneHints := (.node 2201506283524 [3] (.node 2201372123142 [5,2] (.node 2201372123136 [10] (.node 2201372114951 [21] .empty .empty) (.node 2201372123139 [26] .empty .empty)) (.node 2201372131332 [23] (.node 2201372131329 [5,4] .empty .empty) (.node 2201506283521 [26] .empty .empty))) (.node 2201506291718 [49] (.node 2201506291712 [3] (.node 2201506283527 [5,2] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506299908 [3] (.node 2201506299905 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk19 : LaneHints := (.node 2201506324484 [13] (.node 2201506316288 [3] (.node 2201506308100 [22] (.node 2201506308097 [5,2] .empty .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506316294 [13] (.node 2201506316291 [2] .empty .empty) (.node 2201506324481 [3] .empty .empty))) (.node 2201506332679 [26] (.node 2201506332673 [3] (.node 2201506324487 [34] .empty .empty) (.node 2201506332676 [5,2] .empty .empty)) (.node 2201506340867 [13] (.node 2201506340864 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk20 : LaneHints := .node 2201506299911 [2] residueSplitUniformBenchRoot17R016P06HintChunk18 residueSplitUniformBenchRoot17R016P06HintChunk19
private def residueSplitUniformBenchRoot17R016P06HintChunk21 : LaneHints := .node 2201372114948 [4] residueSplitUniformBenchRoot17R016P06HintChunk17 residueSplitUniformBenchRoot17R016P06HintChunk20
private def residueSplitUniformBenchRoot17R016P06HintChunk22 : LaneHints := (.node 2201573400583 [5] (.node 2201573392385 [4] (.node 2201506349060 [13] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573400577 [2] (.node 2201573392388 [2] .empty .empty) (.node 2201573400580 [4] .empty .empty))) (.node 2201573416961 [2] (.node 2201573408771 [5,4] (.node 2201573408768 [10] .empty .empty) (.node 2201573408774 [2] .empty .empty)) (.node 2201573416967 [4] (.node 2201573416964 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk23 : LaneHints := (.node 2201573441543 [2] (.node 2201573433347 [4] (.node 2201573425159 [5,4] (.node 2201573425156 [2] .empty .empty) (.node 2201573433344 [10] .empty .empty)) (.node 2201573441537 [21] (.node 2201573433350 [5,2] .empty .empty) (.node 2201573441540 [4] .empty .empty))) (.node 2201573457920 [10] (.node 2201573449732 [21] (.node 2201573449729 [4] .empty .empty) (.node 2201573449735 [5,2] .empty .empty)) (.node 2201573457926 [2] (.node 2201573457923 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk24 : LaneHints := .node 2201573425153 [26] residueSplitUniformBenchRoot17R016P06HintChunk22 residueSplitUniformBenchRoot17R016P06HintChunk23
private def residueSplitUniformBenchRoot17R016P06HintChunk25 : LaneHints := (.node 2201707634689 [5,28] (.node 2201707618308 [28] (.node 2201707610119 [3] (.node 2201707610116 [5,28] .empty .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626496 [10] (.node 2201707618311 [34] .empty .empty) (.node 2201707626499 [3] .empty .empty))) (.node 2201707642887 [28] (.node 2201707642881 [13] (.node 2201707634692 [3] .empty .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707651075 [3] (.node 2201707651072 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk26 : LaneHints := (.node 2201707675648 [10] (.node 2201707667457 [13] (.node 2201707659268 [22] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [5,28] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [34] .empty .empty) .empty)) (.node 2201774718980 [4] (.node 2201707675654 [13] (.node 2201707675651 [3] .empty .empty) (.node 2201774718977 [23] .empty .empty)) (.node 2201774727168 [10] (.node 2201774718983 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk27 : LaneHints := .node 2201707651078 [52] residueSplitUniformBenchRoot17R016P06HintChunk25 residueSplitUniformBenchRoot17R016P06HintChunk26
private def residueSplitUniformBenchRoot17R016P06HintChunk28 : LaneHints := .node 2201707610113 [31] residueSplitUniformBenchRoot17R016P06HintChunk24 residueSplitUniformBenchRoot17R016P06HintChunk27
private def residueSplitUniformBenchRoot17R016P06HintChunk29 : LaneHints := .node 2201506340870 [49] residueSplitUniformBenchRoot17R016P06HintChunk21 residueSplitUniformBenchRoot17R016P06HintChunk28
private def residueSplitUniformBenchRoot17R016P06HintChunk30 : LaneHints := .node 2201304997888 [10] residueSplitUniformBenchRoot17R016P06HintChunk14 residueSplitUniformBenchRoot17R016P06HintChunk29
private def residueSplitUniformBenchRoot17R016P06HintChunk31 : LaneHints := (.node 2201774751744 [10] (.node 2201774735367 [2] (.node 2201774735361 [31] (.node 2201774727174 [5,4] .empty .empty) (.node 2201774735364 [5,4] .empty .empty)) (.node 2201774743556 [21] (.node 2201774743553 [51,31] .empty .empty) (.node 2201774743559 [4] .empty .empty))) (.node 2201774759940 [5,2] (.node 2201774751750 [4] (.node 2201774751747 [5,23] .empty .empty) (.node 2201774759937 [4] .empty .empty)) (.node 2201774768129 [4] (.node 2201774759943 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk32 : LaneHints := (.node 2201908936705 [3] (.node 2201774776326 [4] (.node 2201774776320 [10] (.node 2201774768135 [23] .empty .empty) (.node 2201774776323 [23] .empty .empty)) (.node 2201774784516 [5,22] (.node 2201774784513 [2] .empty .empty) (.node 2201774784519 [4] .empty .empty))) (.node 2201908944899 [13] (.node 2201908936711 [2] (.node 2201908936708 [22] .empty .empty) (.node 2201908944896 [10] .empty .empty)) (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk33 : LaneHints := .node 2201774768132 [21] residueSplitUniformBenchRoot17R016P06HintChunk31 residueSplitUniformBenchRoot17R016P06HintChunk32
private def residueSplitUniformBenchRoot17R016P06HintChunk34 : LaneHints := (.node 2201908977665 [31] (.node 2201908961287 [26] (.node 2201908961281 [2] (.node 2201908953095 [13] .empty .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969472 [10] .empty .empty) (.node 2201908969478 [3] .empty .empty))) (.node 2201908985860 [2] (.node 2201908977671 [3] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [26] .empty .empty)) (.node 2201908994048 [10] (.node 2201908985863 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk35 : LaneHints := (.node 2201976053761 [5,4] (.node 2201909002247 [13] (.node 2201909002241 [2] (.node 2201908994054 [3] .empty .empty) (.node 2201909002244 [3] .empty .empty)) (.node 2201976045572 [2] (.node 2201976045569 [31] .empty .empty) (.node 2201976045575 [4] .empty .empty))) (.node 2201976061958 [5,2] (.node 2201976061952 [10] (.node 2201976053764 [23] .empty .empty) (.node 2201976061955 [26] .empty .empty)) (.node 2201976070148 [4] (.node 2201976070145 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk36 : LaneHints := .node 2201908994051 [2] residueSplitUniformBenchRoot17R016P06HintChunk34 residueSplitUniformBenchRoot17R016P06HintChunk35
private def residueSplitUniformBenchRoot17R016P06HintChunk37 : LaneHints := .node 2201908953092 [22] residueSplitUniformBenchRoot17R016P06HintChunk33 residueSplitUniformBenchRoot17R016P06HintChunk36
private def residueSplitUniformBenchRoot17R016P06HintChunk38 : LaneHints := (.node 2201976094727 [2] (.node 2201976086528 [10] (.node 2201976078340 [4] (.node 2201976078337 [5,21] .empty .empty) (.node 2201976078343 [23] .empty .empty)) (.node 2201976094721 [4] (.node 2201976086534 [2] .empty .empty) (.node 2201976094724 [22] .empty .empty))) (.node 2201976111104 [10] (.node 2201976102916 [22] (.node 2201976102913 [5,21] .empty .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2201976111110 [2] (.node 2201976111107 [5,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk39 : LaneHints := (.node 2202110279686 [49] (.node 2202110271492 [13] (.node 2202110263303 [5,2] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279680 [3] (.node 2202110271495 [3] .empty .empty) (.node 2202110279683 [13] .empty .empty))) (.node 2202110296065 [3] (.node 2202110287876 [5,2] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [26] .empty .empty)) (.node 2202110296071 [34] (.node 2202110296068 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk40 : LaneHints := .node 2202110263297 [26] residueSplitUniformBenchRoot17R016P06HintChunk38 residueSplitUniformBenchRoot17R016P06HintChunk39
private def residueSplitUniformBenchRoot17R016P06HintChunk41 : LaneHints := (.node 2202110320647 [2] (.node 2202110312452 [22] (.node 2202110304262 [13] (.node 2202110304259 [2] .empty .empty) (.node 2202110312449 [5,2] .empty .empty)) (.node 2202110320641 [34] (.node 2202110312455 [3] .empty .empty) (.node 2202110320644 [3] .empty .empty))) (.node 2202177372161 [4] (.node 2202110328835 [2] (.node 2202110328832 [3] .empty .empty) (.node 2202110328838 [49] .empty .empty)) (.node 2202177380352 [10] (.node 2202177372164 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk42 : LaneHints := (.node 2202177396743 [2] (.node 2202177388551 [5,2] (.node 2202177388545 [4] (.node 2202177380358 [2] .empty .empty) (.node 2202177388548 [21] .empty .empty)) (.node 2202177396740 [4] (.node 2202177396737 [21] .empty .empty) .empty)) (.node 2202177413121 [26] (.node 2202177404931 [4] (.node 2202177404928 [10] .empty .empty) (.node 2202177404934 [5,2] .empty .empty)) (.node 2202177413127 [5,4] (.node 2202177413124 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk43 : LaneHints := .node 2202177380355 [4] residueSplitUniformBenchRoot17R016P06HintChunk41 residueSplitUniformBenchRoot17R016P06HintChunk42
private def residueSplitUniformBenchRoot17R016P06HintChunk44 : LaneHints := .node 2202110304256 [3] residueSplitUniformBenchRoot17R016P06HintChunk40 residueSplitUniformBenchRoot17R016P06HintChunk43
private def residueSplitUniformBenchRoot17R016P06HintChunk45 : LaneHints := .node 2201976070151 [21] residueSplitUniformBenchRoot17R016P06HintChunk37 residueSplitUniformBenchRoot17R016P06HintChunk44
private def residueSplitUniformBenchRoot17R016P06HintChunk46 : LaneHints := (.node 2202177437703 [5] (.node 2202177429507 [5,4] (.node 2202177421319 [4] (.node 2202177421316 [22] .empty .empty) (.node 2202177429504 [10] .empty .empty)) (.node 2202177437697 [2] (.node 2202177429510 [2] .empty .empty) (.node 2202177437700 [4] .empty .empty))) (.node 3300615315462 [1] (.node 3300615307280 [0] (.node 3300615307271 [1] .empty .empty) (.node 3300615307289 [43] .empty .empty)) (.node 3300615315480 [41] (.node 3300615315471 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk47 : LaneHints := (.node 3300615454745 [1] (.node 3300615389199 [0] (.node 3300615381017 [0] (.node 3300615381008 [1] .empty .empty) (.node 3300615389190 [1] .empty .empty)) (.node 3300615454727 [0] (.node 3300615389208 [42] .empty .empty) (.node 3300615454736 [43] .empty .empty))) (.node 3300682366983 [0] (.node 3300615462927 [0] (.node 3300615462918 [1] .empty .empty) (.node 3300615462936 [68] .empty .empty)) (.node 3300682367001 [1] (.node 3300682366992 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk48 : LaneHints := .node 3300615380999 [43] residueSplitUniformBenchRoot17R016P06HintChunk46 residueSplitUniformBenchRoot17R016P06HintChunk47
private def residueSplitUniformBenchRoot17R016P06HintChunk49 : LaneHints := (.node 3300883726357 [48] (.node 3300682514448 [0] (.node 3300682440729 [0] (.node 3300682440720 [1] .empty .empty) (.node 3300682514439 [1] .empty .empty)) (.node 3300883726339 [15] (.node 3300682514457 [17] .empty .empty) (.node 3300883726348 [25] .empty .empty))) (.node 3300883800067 [24] (.node 3300883759120 [8] (.node 3300883759111 [20] .empty .empty) (.node 3300883759129 [40] .empty .empty)) (.node 3300883800085 [15] (.node 3300883800076 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk50 : LaneHints := (.node 3300883906585 [27] (.node 3300883873804 [15] (.node 3300883832857 [20] (.node 3300883832848 [8] .empty .empty) (.node 3300883873795 [24] .empty .empty)) (.node 3300883906567 [36] (.node 3300883873813 [48] .empty .empty) (.node 3300883906576 [8] .empty .empty))) (.node 3301085028368 [8] (.node 3301085020176 [0] (.node 3301085020167 [1] .empty .empty) (.node 3301085020185 [35] .empty .empty)) (.node 3301085093895 [0] (.node 3301085028377 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk51 : LaneHints := .node 3300883832839 [36] residueSplitUniformBenchRoot17R016P06HintChunk49 residueSplitUniformBenchRoot17R016P06HintChunk50
private def residueSplitUniformBenchRoot17R016P06HintChunk52 : LaneHints := .node 3300682440711 [17] residueSplitUniformBenchRoot17R016P06HintChunk48 residueSplitUniformBenchRoot17R016P06HintChunk51
private def residueSplitUniformBenchRoot17R016P06HintChunk53 : LaneHints := (.node 3301085175824 [8] (.node 3301085167623 [45] (.node 3301085102096 [8] (.node 3301085093913 [1] .empty .empty) (.node 3301085102105 [14] .empty .empty)) (.node 3301085167641 [0] (.node 3301085167632 [1] .empty .empty) (.node 3301085175815 [14] .empty .empty))) (.node 3301219254296 [41] (.node 3301219254278 [1] (.node 3301085175833 [37] .empty .empty) (.node 3301219254287 [0] .empty .empty)) (.node 3301219262480 [33] (.node 3301219262471 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk54 : LaneHints := (.node 3301219401743 [0] (.node 3301219336199 [33] (.node 3301219328015 [0] (.node 3301219328006 [1] .empty .empty) (.node 3301219328024 [33] .empty .empty)) (.node 3301219336217 [0] (.node 3301219336208 [1] .empty .empty) (.node 3301219401734 [1] .empty .empty))) (.node 3301219409945 [33] (.node 3301219409927 [1] (.node 3301219401752 [42] .empty .empty) (.node 3301219409936 [0] .empty .empty)) (.node 3301286346768 [48] (.node 3301286346759 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk55 : LaneHints := .node 3301219262489 [1] residueSplitUniformBenchRoot17R016P06HintChunk53 residueSplitUniformBenchRoot17R016P06HintChunk54
private def residueSplitUniformBenchRoot17R016P06HintChunk56 : LaneHints := (.node 3301487681552 [8] (.node 3301286494215 [45] (.node 3301286420496 [17] (.node 3301286420487 [1] .empty .empty) (.node 3301286420505 [35] .empty .empty)) (.node 3301286494233 [17] (.node 3301286494224 [1] .empty .empty) (.node 3301487681543 [27] .empty .empty))) (.node 3301487714325 [67] (.node 3301487714307 [15] (.node 3301487681561 [20] .empty .empty) (.node 3301487714316 [25] .empty .empty)) (.node 3301487755280 [8] (.node 3301487755271 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk57 : LaneHints := (.node 3301487861763 [24] (.node 3301487828999 [40] (.node 3301487788044 [15] (.node 3301487788035 [24] .empty .empty) (.node 3301487788053 [30] .empty .empty)) (.node 3301487829017 [36] (.node 3301487829008 [8] .empty .empty) .empty)) (.node 3301688999952 [0] (.node 3301487861781 [15] (.node 3301487861772 [25] .empty .empty) (.node 3301688999943 [1] .empty .empty)) (.node 3301689065479 [30] (.node 3301688999961 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk58 : LaneHints := .node 3301487755289 [36] residueSplitUniformBenchRoot17R016P06HintChunk56 residueSplitUniformBenchRoot17R016P06HintChunk57
private def residueSplitUniformBenchRoot17R016P06HintChunk59 : LaneHints := .node 3301286346777 [1] residueSplitUniformBenchRoot17R016P06HintChunk55 residueSplitUniformBenchRoot17R016P06HintChunk58
private def residueSplitUniformBenchRoot17R016P06HintChunk60 : LaneHints := .node 3301085093904 [27] residueSplitUniformBenchRoot17R016P06HintChunk52 residueSplitUniformBenchRoot17R016P06HintChunk59
private def residueSplitUniformBenchRoot17R016P06HintChunk61 : LaneHints := .node 2202177421313 [2] residueSplitUniformBenchRoot17R016P06HintChunk45 residueSplitUniformBenchRoot17R016P06HintChunk60
private def residueSplitUniformBenchRoot17R016P06HintChunk62 : LaneHints := .node 2201774727171 [23] residueSplitUniformBenchRoot17R016P06HintChunk30 residueSplitUniformBenchRoot17R016P06HintChunk61
private def residueSplitUniformBenchRoot17R016P06HintChunk63 : LaneHints := (.node 3301689147417 [1] (.node 3301689139207 [14] (.node 3301689073680 [1] (.node 3301689073671 [20] .empty .empty) (.node 3301689073689 [0] .empty .empty)) (.node 3301689147399 [0] (.node 3301689139216 [8] .empty .empty) (.node 3301689147408 [20] .empty .empty))) (.node 3301823266823 [1] (.node 3301689212944 [8] (.node 3301689212935 [30] .empty .empty) (.node 3301689212953 [14] .empty .empty)) (.node 3301823266841 [32] (.node 3301823266832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk64 : LaneHints := (.node 3301823348760 [41] (.node 3301823340560 [1] (.node 3301823275032 [32] (.node 3301823275023 [0] .empty .empty) (.node 3301823340551 [32] .empty .empty)) (.node 3301823348742 [1] (.node 3301823340569 [0] .empty .empty) (.node 3301823348751 [0] .empty .empty))) (.node 3301823422470 [1] (.node 3301823414288 [32] (.node 3301823414279 [0] .empty .empty) (.node 3301823414297 [1] .empty .empty)) (.node 3301823422488 [42] (.node 3301823422479 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk65 : LaneHints := .node 3301823275014 [1] residueSplitUniformBenchRoot17R016P06HintChunk63 residueSplitUniformBenchRoot17R016P06HintChunk64
private def residueSplitUniformBenchRoot17R016P06HintChunk66 : LaneHints := (.node 3301890474009 [35] (.node 3301890400272 [17] (.node 3301890326553 [17] (.node 3301890326544 [14] .empty .empty) (.node 3301890400263 [14] .empty .empty)) (.node 3301890473991 [17] (.node 3301890400281 [0] .empty .empty) (.node 3301890474000 [0] .empty .empty))) (.node 3302091718663 [27] (.node 3302091685900 [15] (.node 3302091685891 [24] .empty .empty) (.node 3302091685909 [14] .empty .empty)) (.node 3302091718681 [20] (.node 3302091718672 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk67 : LaneHints := (.node 3302091833365 [15] (.node 3302091792400 [8] (.node 3302091759637 [14] (.node 3302091759628 [25] .empty .empty) (.node 3302091792391 [40] .empty .empty)) (.node 3302091833347 [24] (.node 3302091792409 [27] .empty .empty) (.node 3302091833356 [25] .empty .empty))) (.node 3302292979719 [1] (.node 3302091866128 [8] (.node 3302091866119 [20] .empty .empty) (.node 3302091866137 [40] .empty .empty)) (.node 3302292979737 [35] (.node 3302292979728 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk68 : LaneHints := .node 3302091759619 [15] residueSplitUniformBenchRoot17R016P06HintChunk66 residueSplitUniformBenchRoot17R016P06HintChunk67
private def residueSplitUniformBenchRoot17R016P06HintChunk69 : LaneHints := .node 3301890326535 [0] residueSplitUniformBenchRoot17R016P06HintChunk65 residueSplitUniformBenchRoot17R016P06HintChunk68
private def residueSplitUniformBenchRoot17R016P06HintChunk70 : LaneHints := (.node 3302293061657 [30] (.node 3302293053456 [66] (.node 3302292987929 [30] (.node 3302292987920 [8] .empty .empty) (.node 3302293053447 [0] .empty .empty)) (.node 3302293061639 [37] (.node 3302293053465 [1] .empty .empty) (.node 3302293061648 [8] .empty .empty))) (.node 3302293135367 [37] (.node 3302293127184 [1] (.node 3302293127175 [45] .empty .empty) (.node 3302293127193 [0] .empty .empty)) (.node 3302293135385 [14] (.node 3302293135376 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk71 : LaneHints := (.node 3302427287576 [42] (.node 3302427222032 [43] (.node 3302427213848 [68] (.node 3302427213839 [0] .empty .empty) (.node 3302427222023 [0] .empty .empty)) (.node 3302427287558 [1] (.node 3302427222041 [1] .empty .empty) (.node 3302427287567 [0] .empty .empty))) (.node 3302427361286 [1] (.node 3302427295760 [1] (.node 3302427295751 [43] .empty .empty) (.node 3302427295769 [0] .empty .empty)) (.node 3302427361304 [41] (.node 3302427361295 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk72 : LaneHints := .node 3302427213830 [1] residueSplitUniformBenchRoot17R016P06HintChunk70 residueSplitUniformBenchRoot17R016P06HintChunk71
private def residueSplitUniformBenchRoot17R016P06HintChunk73 : LaneHints := (.node 3302494380057 [17] (.node 3302494306320 [17] (.node 3302427369497 [43] (.node 3302427369488 [0] .empty .empty) (.node 3302494306311 [0] .empty .empty)) (.node 3302494380039 [1] (.node 3302494306329 [1] .empty .empty) (.node 3302494380048 [0] .empty .empty))) (.node 3302695641095 [36] (.node 3302494453776 [1] (.node 3302494453767 [17] .empty .empty) (.node 3302494453785 [0] .empty .empty)) (.node 3302695641113 [27] (.node 3302695641104 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk74 : LaneHints := (.node 3302695747596 [25] (.node 3302695714832 [8] (.node 3302695673877 [48] (.node 3302695673868 [15] .empty .empty) (.node 3302695714823 [36] .empty .empty)) (.node 3302695747587 [24] (.node 3302695714841 [20] .empty .empty) .empty)) (.node 3302695788569 [40] (.node 3302695788551 [20] (.node 3302695747605 [15] .empty .empty) (.node 3302695788560 [8] .empty .empty)) (.node 3302695821324 [25] (.node 3302695821315 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk75 : LaneHints := .node 3302695673859 [24] residueSplitUniformBenchRoot17R016P06HintChunk73 residueSplitUniformBenchRoot17R016P06HintChunk74
private def residueSplitUniformBenchRoot17R016P06HintChunk76 : LaneHints := .node 3302427369479 [1] residueSplitUniformBenchRoot17R016P06HintChunk72 residueSplitUniformBenchRoot17R016P06HintChunk75
private def residueSplitUniformBenchRoot17R016P06HintChunk77 : LaneHints := .node 3302292987911 [14] residueSplitUniformBenchRoot17R016P06HintChunk69 residueSplitUniformBenchRoot17R016P06HintChunk76
private def residueSplitUniformBenchRoot17R016P06HintChunk78 : LaneHints := (.node 3302897033232 [1] (.node 3302897025031 [14] (.node 3302896959504 [0] (.node 3302896959495 [1] .empty .empty) (.node 3302896959513 [35] .empty .empty)) (.node 3302897025049 [37] (.node 3302897025040 [8] .empty .empty) (.node 3302897033223 [45] .empty .empty))) (.node 3302897106951 [0] (.node 3302897098768 [8] (.node 3302897033241 [0] .empty .empty) (.node 3302897098777 [14] .empty .empty)) (.node 3302897106969 [1] (.node 3302897106960 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk79 : LaneHints := (.node 3303031300103 [33] (.node 3303031226393 [33] (.node 3303031226375 [1] (.node 3302897172505 [37] .empty .empty) (.node 3303031226384 [0] .empty .empty)) (.node 3303031234575 [0] (.node 3303031234566 [1] .empty .empty) (.node 3303031234584 [42] .empty .empty))) (.node 3303031308303 [0] (.node 3303031300121 [0] (.node 3303031300112 [1] .empty .empty) (.node 3303031308294 [1] .empty .empty)) (.node 3303031373831 [0] (.node 3303031308312 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk80 : LaneHints := .node 3302897172496 [8] residueSplitUniformBenchRoot17R016P06HintChunk78 residueSplitUniformBenchRoot17R016P06HintChunk79
private def residueSplitUniformBenchRoot17R016P06HintChunk81 : LaneHints := (.node 3303098359815 [45] (.node 3303031382040 [41] (.node 3303031382022 [1] (.node 3303031373849 [1] .empty .empty) (.node 3303031382031 [0] .empty .empty)) (.node 3303098286096 [48] (.node 3303098286087 [17] .empty .empty) (.node 3303098286105 [1] .empty .empty))) (.node 3303098433552 [17] (.node 3303098359833 [17] (.node 3303098359824 [1] .empty .empty) (.node 3303098433543 [1] .empty .empty)) (.node 3303299645443 [24] (.node 3303098433561 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk82 : LaneHints := (.node 3303299751943 [20] (.node 3303299678233 [36] (.node 3303299678215 [40] (.node 3303299645461 [15] .empty .empty) (.node 3303299678224 [8] .empty .empty)) (.node 3303299719180 [15] (.node 3303299719171 [24] .empty .empty) (.node 3303299719189 [30] .empty .empty))) (.node 3303299792908 [25] (.node 3303299751961 [36] (.node 3303299751952 [8] .empty .empty) (.node 3303299792899 [15] .empty .empty)) (.node 3303299825671 [27] (.node 3303299792917 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk83 : LaneHints := .node 3303299645452 [25] residueSplitUniformBenchRoot17R016P06HintChunk81 residueSplitUniformBenchRoot17R016P06HintChunk82
private def residueSplitUniformBenchRoot17R016P06HintChunk84 : LaneHints := .node 3303031373840 [33] residueSplitUniformBenchRoot17R016P06HintChunk80 residueSplitUniformBenchRoot17R016P06HintChunk83
private def residueSplitUniformBenchRoot17R016P06HintChunk85 : LaneHints := (.node 3303501012999 [0] (.node 3303500939289 [20] (.node 3303500939271 [1] (.node 3303299825689 [20] .empty .empty) (.node 3303500939280 [0] .empty .empty)) (.node 3303500947472 [8] (.node 3303500947463 [30] .empty .empty) (.node 3303500947481 [14] .empty .empty))) (.node 3303501021200 [8] (.node 3303501013017 [1] (.node 3303501013008 [20] .empty .empty) (.node 3303501021191 [14] .empty .empty)) (.node 3303501086736 [1] (.node 3303501086727 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk86 : LaneHints := (.node 3303635181593 [1] (.node 3303635173391 [0] (.node 3303501094928 [8] (.node 3303501094919 [30] .empty .empty) (.node 3303635173382 [1] .empty .empty)) (.node 3303635181575 [0] (.node 3303635173400 [42] .empty .empty) (.node 3303635181584 [32] .empty .empty))) (.node 3303635255303 [32] (.node 3303635247119 [0] (.node 3303635247110 [1] .empty .empty) (.node 3303635247128 [41] .empty .empty)) (.node 3303635255321 [0] (.node 3303635255312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk87 : LaneHints := .node 3303501086745 [0] residueSplitUniformBenchRoot17R016P06HintChunk85 residueSplitUniformBenchRoot17R016P06HintChunk86
private def residueSplitUniformBenchRoot17R016P06HintChunk88 : LaneHints := (.node 3303702265881 [17] (.node 3303635329040 [0] (.node 3303635320856 [32] (.node 3303635320847 [0] .empty .empty) (.node 3303635329031 [1] .empty .empty)) (.node 3303702265863 [0] (.node 3303635329049 [32] .empty .empty) (.node 3303702265872 [14] .empty .empty))) (.node 3303702413319 [14] (.node 3303702339600 [0] (.node 3303702339591 [17] .empty .empty) (.node 3303702339609 [35] .empty .empty)) (.node 3303702413337 [0] (.node 3303702413328 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk89 : LaneHints := (.node 3303903674384 [8] (.node 3303903633420 [25] (.node 3303903600665 [40] (.node 3303903600656 [8] .empty .empty) (.node 3303903633411 [24] .empty .empty)) (.node 3303903674375 [40] (.node 3303903633429 [15] .empty .empty) .empty)) (.node 3303903707157 [14] (.node 3303903707139 [15] (.node 3303903674393 [27] .empty .empty) (.node 3303903707148 [25] .empty .empty)) (.node 3303903748112 [8] (.node 3303903748103 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk90 : LaneHints := .node 3303903600647 [20] residueSplitUniformBenchRoot17R016P06HintChunk88 residueSplitUniformBenchRoot17R016P06HintChunk89
private def residueSplitUniformBenchRoot17R016P06HintChunk91 : LaneHints := .node 3303635320838 [1] residueSplitUniformBenchRoot17R016P06HintChunk87 residueSplitUniformBenchRoot17R016P06HintChunk90
private def residueSplitUniformBenchRoot17R016P06HintChunk92 : LaneHints := .node 3303299825680 [8] residueSplitUniformBenchRoot17R016P06HintChunk84 residueSplitUniformBenchRoot17R016P06HintChunk91
private def residueSplitUniformBenchRoot17R016P06HintChunk93 : LaneHints := .node 3302695821333 [48] residueSplitUniformBenchRoot17R016P06HintChunk77 residueSplitUniformBenchRoot17R016P06HintChunk92
private def residueSplitUniformBenchRoot17R016P06HintChunk94 : LaneHints := (.node 3304104984592 [8] (.node 3304104919047 [1] (.node 3303903780876 [15] (.node 3303903780867 [24] .empty .empty) (.node 3303903780885 [14] .empty .empty)) (.node 3304104919065 [35] (.node 3304104919056 [0] .empty .empty) (.node 3304104984583 [37] .empty .empty))) (.node 3304104992793 [0] (.node 3304104992775 [45] (.node 3304104984601 [14] .empty .empty) (.node 3304104992784 [1] .empty .empty)) (.node 3304105058320 [8] (.node 3304105058311 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk95 : LaneHints := (.node 4400596656162 [7] (.node 3304105132039 [14] (.node 3304105066512 [66] (.node 3304105066503 [0] .empty .empty) (.node 3304105066521 [1] .empty .empty)) (.node 3304105132057 [30] (.node 3304105132048 [8] .empty .empty) (.node 4400596656135 [11] .empty .empty))) (.node 4400596729917 [12] (.node 4400596729863 [7] (.node 4400596656189 [9] .empty .empty) (.node 4400596729890 [11] .empty .empty)) (.node 4400596877346 [7] (.node 4400596877319 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk96 : LaneHints := .node 3304105058329 [30] residueSplitUniformBenchRoot17R016P06HintChunk94 residueSplitUniformBenchRoot17R016P06HintChunk95
private def residueSplitUniformBenchRoot17R016P06HintChunk97 : LaneHints := (.node 4400597172258 [11] (.node 4400597098503 [11] (.node 4400596951074 [11] (.node 4400596951047 [12] .empty .empty) (.node 4400596951101 [39] .empty .empty)) (.node 4400597098557 [6] (.node 4400597098530 [9] .empty .empty) (.node 4400597172231 [7] .empty .empty))) (.node 4401200693327 [29] (.node 4401200693273 [7] (.node 4400597172285 [29] .empty .empty) (.node 4401200693300 [12] .empty .empty)) (.node 4401200767028 [9] (.node 4401200767001 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk98 : LaneHints := (.node 4401201135668 [6] (.node 4401200988185 [9] (.node 4401200914484 [6] (.node 4401200914457 [12] .empty .empty) (.node 4401200914511 [47] .empty .empty)) (.node 4401200988239 [6] (.node 4401200988212 [7] .empty .empty) (.node 4401201135641 [7] .empty .empty))) (.node 4401201209423 [9] (.node 4401201209369 [39] (.node 4401201135695 [12] .empty .empty) (.node 4401201209396 [7] .empty .empty)) (.node 4402408726562 [11] (.node 4402408726535 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk99 : LaneHints := .node 4401200767055 [6] residueSplitUniformBenchRoot17R016P06HintChunk97 residueSplitUniformBenchRoot17R016P06HintChunk98
private def residueSplitUniformBenchRoot17R016P06HintChunk100 : LaneHints := .node 4400596877373 [6] residueSplitUniformBenchRoot17R016P06HintChunk96 residueSplitUniformBenchRoot17R016P06HintChunk99
private def residueSplitUniformBenchRoot17R016P06HintChunk101 : LaneHints := (.node 4402409021474 [9] (.node 4402408947719 [6] (.node 4402408800290 [6] (.node 4402408800263 [11] .empty .empty) (.node 4402408800317 [9] .empty .empty)) (.node 4402408947773 [7] (.node 4402408947746 [11] .empty .empty) (.node 4402409021447 [11] .empty .empty))) (.node 4402409168957 [7] (.node 4402409168903 [12] (.node 4402409021501 [38] .empty .empty) (.node 4402409168930 [11] .empty .empty)) (.node 4402409242658 [6] (.node 4402409242631 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk102 : LaneHints := (.node 4403012870196 [9] (.node 4403012722713 [12] (.node 4403012649012 [6] (.node 4403012648985 [9] .empty .empty) (.node 4403012649039 [47] .empty .empty)) (.node 4403012722767 [7] (.node 4403012722740 [29] .empty .empty) (.node 4403012870169 [7] .empty .empty))) (.node 4403012943951 [7] (.node 4403012943897 [6] (.node 4403012870223 [47] .empty .empty) (.node 4403012943924 [12] .empty .empty)) (.node 4403013091380 [6] (.node 4403013091353 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk103 : LaneHints := .node 4402409242685 [38] residueSplitUniformBenchRoot17R016P06HintChunk101 residueSplitUniformBenchRoot17R016P06HintChunk102
private def residueSplitUniformBenchRoot17R016P06HintChunk104 : LaneHints := (.node 4404220608546 [11] (.node 4404220534791 [11] (.node 4403013165108 [46] (.node 4403013165081 [6] .empty .empty) (.node 4403013165135 [12] .empty .empty)) (.node 4404220534845 [7] (.node 4404220534818 [9] .empty .empty) (.node 4404220608519 [39] .empty .empty))) (.node 4404220756029 [9] (.node 4404220755975 [11] (.node 4404220608573 [6] .empty .empty) (.node 4404220756002 [38] .empty .empty)) (.node 4404220829730 [11] (.node 4404220829703 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk105 : LaneHints := (.node 4404824571929 [12] (.node 4404221050887 [12] (.node 4404220977186 [38] (.node 4404220977159 [9] .empty .empty) (.node 4404220977213 [7] .empty .empty)) (.node 4404221050941 [6] (.node 4404221050914 [11] .empty .empty) .empty)) (.node 4404824645684 [46] (.node 4404824571983 [6] (.node 4404824571956 [7] .empty .empty) (.node 4404824645657 [9] .empty .empty)) (.node 4404824793113 [29] (.node 4404824645711 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk106 : LaneHints := .node 4404220829757 [12] residueSplitUniformBenchRoot17R016P06HintChunk104 residueSplitUniformBenchRoot17R016P06HintChunk105
private def residueSplitUniformBenchRoot17R016P06HintChunk107 : LaneHints := .node 4403013091407 [9] residueSplitUniformBenchRoot17R016P06HintChunk103 residueSplitUniformBenchRoot17R016P06HintChunk106
private def residueSplitUniformBenchRoot17R016P06HintChunk108 : LaneHints := .node 4402408726589 [12] residueSplitUniformBenchRoot17R016P06HintChunk100 residueSplitUniformBenchRoot17R016P06HintChunk107
private def residueSplitUniformBenchRoot17R016P06HintChunk109 : LaneHints := (.node 4404825088025 [6] (.node 4404824866895 [9] (.node 4404824866841 [6] (.node 4404824793167 [12] .empty .empty) (.node 4404824866868 [46] .empty .empty)) (.node 4404825014324 [12] (.node 4404825014297 [69] .empty .empty) (.node 4404825014351 [6] .empty .empty))) (.node 4406032605218 [11] (.node 4404825088079 [7] (.node 4404825088052 [9] .empty .empty) (.node 4406032605191 [7] .empty .empty)) (.node 4406032678919 [11] (.node 4406032605245 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk110 : LaneHints := (.node 4406033047559 [7] (.node 4406032826429 [39] (.node 4406032826375 [12] (.node 4406032678973 [6] .empty .empty) (.node 4406032826402 [11] .empty .empty)) (.node 4406032900130 [7] (.node 4406032900103 [9] .empty .empty) (.node 4406032900157 [6] .empty .empty))) (.node 4406033121314 [7] (.node 4406033047613 [12] (.node 4406033047586 [11] .empty .empty) (.node 4406033121287 [11] .empty .empty)) (.node 4406636527641 [39] (.node 4406033121341 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk111 : LaneHints := .node 4406032678946 [9] residueSplitUniformBenchRoot17R016P06HintChunk109 residueSplitUniformBenchRoot17R016P06HintChunk110
private def residueSplitUniformBenchRoot17R016P06HintChunk112 : LaneHints := (.node 4406636822553 [12] (.node 4406636601423 [12] (.node 4406636601369 [7] (.node 4406636527695 [9] .empty .empty) (.node 4406636601396 [6] .empty .empty)) (.node 4406636748852 [7] (.node 4406636748825 [9] .empty .empty) (.node 4406636748879 [6] .empty .empty))) (.node 4406636970036 [9] (.node 4406636822607 [47] (.node 4406636822580 [6] .empty .empty) (.node 4406636970009 [39] .empty .empty)) (.node 4406637043737 [7] (.node 4406636970063 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk113 : LaneHints := (.node 4407844634631 [11] (.node 4407844413501 [38] (.node 4407844413447 [9] (.node 4406637043791 [29] .empty .empty) (.node 4407844413474 [6] .empty .empty)) (.node 4407844487202 [11] (.node 4407844487175 [12] .empty .empty) (.node 4407844487229 [7] .empty .empty))) (.node 4407844708386 [11] (.node 4407844634685 [38] (.node 4407844634658 [9] .empty .empty) (.node 4407844708359 [6] .empty .empty)) (.node 4407844855815 [11] (.node 4407844708413 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk114 : LaneHints := .node 4406637043764 [12] residueSplitUniformBenchRoot17R016P06HintChunk112 residueSplitUniformBenchRoot17R016P06HintChunk113
private def residueSplitUniformBenchRoot17R016P06HintChunk115 : LaneHints := .node 4406636527668 [7] residueSplitUniformBenchRoot17R016P06HintChunk111 residueSplitUniformBenchRoot17R016P06HintChunk114
private def residueSplitUniformBenchRoot17R016P06HintChunk116 : LaneHints := (.node 4408448524313 [7] (.node 4407844929597 [12] (.node 4407844929543 [6] (.node 4407844855869 [9] .empty .empty) (.node 4407844929570 [11] .empty .empty)) (.node 4408448450612 [46] (.node 4408448450585 [6] .empty .empty) (.node 4408448450639 [12] .empty .empty))) (.node 4408448671796 [12] (.node 4408448524367 [9] (.node 4408448524340 [6] .empty .empty) (.node 4408448671769 [6] .empty .empty)) (.node 4408448745497 [7] (.node 4408448671823 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk117 : LaneHints := (.node 4409656483847 [12] (.node 4408448893007 [7] (.node 4408448892953 [12] (.node 4408448745551 [47] .empty .empty) (.node 4408448892980 [29] .empty .empty)) (.node 4408448966708 [6] (.node 4408448966681 [9] .empty .empty) (.node 4408448966735 [47] .empty .empty))) (.node 4409656557602 [38] (.node 4409656483901 [6] (.node 4409656483874 [11] .empty .empty) (.node 4409656557575 [9] .empty .empty)) (.node 4409656705031 [29] (.node 4409656557629 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk118 : LaneHints := .node 4408448745524 [9] residueSplitUniformBenchRoot17R016P06HintChunk116 residueSplitUniformBenchRoot17R016P06HintChunk117
private def residueSplitUniformBenchRoot17R016P06HintChunk119 : LaneHints := (.node 4409656999943 [11] (.node 4409656778813 [9] (.node 4409656778759 [11] (.node 4409656705085 [12] .empty .empty) (.node 4409656778786 [38] .empty .empty)) (.node 4409656926242 [11] (.node 4409656926215 [39] .empty .empty) (.node 4409656926269 [6] .empty .empty))) (.node 4410260406324 [9] (.node 4409656999997 [7] (.node 4409656999970 [9] .empty .empty) (.node 4410260406297 [6] .empty .empty)) (.node 4410260480025 [69] (.node 4410260406351 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk120 : LaneHints := (.node 4410260701263 [12] (.node 4410260627535 [9] (.node 4410260627481 [6] (.node 4410260480079 [6] .empty .empty) (.node 4410260627508 [46] .empty .empty)) (.node 4410260701236 [7] (.node 4410260701209 [29] .empty .empty) .empty)) (.node 4410260922393 [12] (.node 4410260848692 [46] (.node 4410260848665 [9] .empty .empty) (.node 4410260848719 [7] .empty .empty)) (.node 4410260922447 [6] (.node 4410260922420 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R016P06HintChunk121 : LaneHints := .node 4410260480052 [12] residueSplitUniformBenchRoot17R016P06HintChunk119 residueSplitUniformBenchRoot17R016P06HintChunk120
private def residueSplitUniformBenchRoot17R016P06HintChunk122 : LaneHints := .node 4409656705058 [11] residueSplitUniformBenchRoot17R016P06HintChunk118 residueSplitUniformBenchRoot17R016P06HintChunk121
private def residueSplitUniformBenchRoot17R016P06HintChunk123 : LaneHints := .node 4407844855842 [6] residueSplitUniformBenchRoot17R016P06HintChunk115 residueSplitUniformBenchRoot17R016P06HintChunk122
private def residueSplitUniformBenchRoot17R016P06HintChunk124 : LaneHints := .node 4404824793140 [7] residueSplitUniformBenchRoot17R016P06HintChunk108 residueSplitUniformBenchRoot17R016P06HintChunk123
private def residueSplitUniformBenchRoot17R016P06HintChunk125 : LaneHints := .node 3303903748121 [20] residueSplitUniformBenchRoot17R016P06HintChunk93 residueSplitUniformBenchRoot17R016P06HintChunk124
private def residueSplitUniformBenchRoot17R016P06HintChunk126 : LaneHints := .node 3301689065488 [8] residueSplitUniformBenchRoot17R016P06HintChunk62 residueSplitUniformBenchRoot17R016P06HintChunk125
def residueSplitUniformBenchRoot17R016P06Hints : LaneHints := residueSplitUniformBenchRoot17R016P06HintChunk126
theorem residueSplitUniformBenchRoot17R016P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R016P06Atoms residueSplitUniformBenchRoot17R016P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R016P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R016P06Atoms residueSplitUniformBenchRoot17R016P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R016
namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R016P07Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot17R016P07Shot0]
def residueSplitUniformBenchRoot17R016P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot17R016P07Same : residueSplitUniformBenchRoot17R016P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R016P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R016P07HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot17R016P07Hints : LaneHints := residueSplitUniformBenchRoot17R016P07HintChunk0
theorem residueSplitUniformBenchRoot17R016P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R016P07Atoms residueSplitUniformBenchRoot17R016P07Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R016P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R016P07Atoms residueSplitUniformBenchRoot17R016P07Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R016
namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R016P01Boxes : List Rect := [⟨34816,35840,65536,66560⟩]
theorem residueSplitUniformBenchRoot17R016P01Packet : PacketClaim residueSplitUniformBenchRoot17R016P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R016P01Shots residueSplitUniformBenchRoot17R016P01Atoms residueSplitUniformBenchRoot17R016P01Same residueSplitUniformBenchRoot17R016P01Hints 5
    residueSplitUniformBenchRoot17R016P01Even residueSplitUniformBenchRoot17R016P01Odd residueSplitUniformBenchRoot17R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R016P01Packet
end Tetrahedral.Stage3.Astra17R016
namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R016P02Boxes : List Rect := [⟨34816,35328,66560,67072⟩]
theorem residueSplitUniformBenchRoot17R016P02Packet : PacketClaim residueSplitUniformBenchRoot17R016P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R016P02Shots residueSplitUniformBenchRoot17R016P02Atoms residueSplitUniformBenchRoot17R016P02Same residueSplitUniformBenchRoot17R016P02Hints 3
    residueSplitUniformBenchRoot17R016P02Even residueSplitUniformBenchRoot17R016P02Odd residueSplitUniformBenchRoot17R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R016P02Packet
end Tetrahedral.Stage3.Astra17R016
namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R016P03Boxes : List Rect := [⟨34816,35328,67072,67584⟩]
theorem residueSplitUniformBenchRoot17R016P03Packet : PacketClaim residueSplitUniformBenchRoot17R016P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R016P03Shots residueSplitUniformBenchRoot17R016P03Atoms residueSplitUniformBenchRoot17R016P03Same residueSplitUniformBenchRoot17R016P03Hints 5
    residueSplitUniformBenchRoot17R016P03Even residueSplitUniformBenchRoot17R016P03Odd residueSplitUniformBenchRoot17R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R016P03Packet
end Tetrahedral.Stage3.Astra17R016
namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R016P04Boxes : List Rect := [⟨35328,35840,66560,67072⟩]
theorem residueSplitUniformBenchRoot17R016P04Packet : PacketClaim residueSplitUniformBenchRoot17R016P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R016P04Shots residueSplitUniformBenchRoot17R016P04Atoms residueSplitUniformBenchRoot17R016P04Same residueSplitUniformBenchRoot17R016P04Hints 3
    residueSplitUniformBenchRoot17R016P04Even residueSplitUniformBenchRoot17R016P04Odd residueSplitUniformBenchRoot17R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R016P04Packet
end Tetrahedral.Stage3.Astra17R016
namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R016P05Boxes : List Rect := [⟨35328,35840,67072,67584⟩]
theorem residueSplitUniformBenchRoot17R016P05Packet : PacketClaim residueSplitUniformBenchRoot17R016P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R016P05Shots residueSplitUniformBenchRoot17R016P05Atoms residueSplitUniformBenchRoot17R016P05Same residueSplitUniformBenchRoot17R016P05Hints 3
    residueSplitUniformBenchRoot17R016P05Even residueSplitUniformBenchRoot17R016P05Odd residueSplitUniformBenchRoot17R016P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R016P05Packet
end Tetrahedral.Stage3.Astra17R016
namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R016P06Boxes : List Rect := [⟨35840,36864,65536,66560⟩]
theorem residueSplitUniformBenchRoot17R016P06Packet : PacketClaim residueSplitUniformBenchRoot17R016P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R016P06Shots residueSplitUniformBenchRoot17R016P06Atoms residueSplitUniformBenchRoot17R016P06Same residueSplitUniformBenchRoot17R016P06Hints 4
    residueSplitUniformBenchRoot17R016P06Even residueSplitUniformBenchRoot17R016P06Odd residueSplitUniformBenchRoot17R016P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R016P06Packet
end Tetrahedral.Stage3.Astra17R016
namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R016P07Boxes : List Rect := [⟨35840,36864,66560,67584⟩]
theorem residueSplitUniformBenchRoot17R016P07Packet : PacketClaim residueSplitUniformBenchRoot17R016P07Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot17R016P07Shots residueSplitUniformBenchRoot17R016P07Atoms residueSplitUniformBenchRoot17R016P07Same residueSplitUniformBenchRoot17R016P07Hints 0
    residueSplitUniformBenchRoot17R016P07Even residueSplitUniformBenchRoot17R016P07Odd residueSplitUniformBenchRoot17R016P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R016P07Packet
end Tetrahedral.Stage3.Astra17R016

namespace Tetrahedral.Stage3.Astra17R016
open Simplex Step2Finish
private theorem rootShard17R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,65536,66560⟩)
  | 1 => decide (r = ⟨34816,35328,66560,67072⟩)
  | 2 => decide (r = ⟨34816,35328,67072,67584⟩)
  | 3 => decide (r = ⟨35328,35840,66560,67072⟩)
  | 4 => decide (r = ⟨35328,35840,67072,67584⟩)
  | 5 => decide (r = ⟨35840,36864,65536,66560⟩)
  | 6 => decide (r = ⟨35840,36864,66560,67584⟩)
  | _ => false
private theorem rootShard17R016leaf (p : Nat) (box : Rect) (h : rootShard17R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R016restrict _ _ residueSplitUniformBenchRoot17R016P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R016restrict _ _ residueSplitUniformBenchRoot17R016P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R016restrict _ _ residueSplitUniformBenchRoot17R016P03Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R016restrict _ _ residueSplitUniformBenchRoot17R016P04Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R016restrict _ _ residueSplitUniformBenchRoot17R016P05Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R016restrict _ _ residueSplitUniformBenchRoot17R016P06Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R016restrict _ _ residueSplitUniformBenchRoot17R016P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R016tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard17R016Sound (i j : Nat) (h : (gridSquare 34816 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R016leaf p box h) a b hin)
    rootShard17R016tree (by decide +kernel) h
#print axioms rootShard17R016Sound
end Tetrahedral.Stage3.Astra17R016

namespace Tetrahedral.Stage3.Astra17R016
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
def rootProdBlock8101617Boxes : List Rect := [⟨34816,35840,65536,66560⟩,⟨34816,35328,66560,67072⟩,⟨34816,35328,67072,67584⟩,⟨35328,35840,66560,67072⟩,⟨35328,35840,67072,67584⟩,⟨35840,36864,65536,66560⟩,⟨35840,36864,66560,67584⟩]
theorem rootProdBlock8101617Packet : PacketClaim rootProdBlock8101617Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101617Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R016P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R016P07Packet (by decide +kernel)
theorem rootProdBlock8101617Count : (coverageCells rootProdBlock8101617Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101617Boxes, rectApart]
#print axioms rootProdBlock8101617Packet
#print axioms rootProdBlock8101617Count
end Tetrahedral.Stage3.Astra17R016
