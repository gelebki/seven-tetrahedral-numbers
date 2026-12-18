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
namespace Tetrahedral.Stage3.Astra03R015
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

def residueSplitUniformBenchRoot03R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot03R015P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot03R015P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot03R015P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,7,1,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R015
namespace Tetrahedral.Stage3.Astra03R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R015P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot03R015P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot03R015P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot03R015P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P02Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P02Shot124 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P02Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P02Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P02Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R015
namespace Tetrahedral.Stage3.Astra03R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R015P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(120)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91512,0,9,20,36,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91512,0,9,20,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P03Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,8,4,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(121)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P03Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P03Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R015P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R015
namespace Tetrahedral.Stage3.Astra03R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R015P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(120)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R015P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R015P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R015
namespace Tetrahedral.Stage3.Astra03R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R015P01Shot1,residueSplitUniformBenchRoot03R015P01Shot25,residueSplitUniformBenchRoot03R015P01Shot23,residueSplitUniformBenchRoot03R015P01Shot44,residueSplitUniformBenchRoot03R015P01Shot10,residueSplitUniformBenchRoot03R015P01Shot11,residueSplitUniformBenchRoot03R015P01Shot48,residueSplitUniformBenchRoot03R015P01Shot3,residueSplitUniformBenchRoot03R015P01Shot18,residueSplitUniformBenchRoot03R015P01Shot12,residueSplitUniformBenchRoot03R015P01Shot13,residueSplitUniformBenchRoot03R015P01Shot16,residueSplitUniformBenchRoot03R015P01Shot17,residueSplitUniformBenchRoot03R015P01Shot19,residueSplitUniformBenchRoot03R015P01Shot27,residueSplitUniformBenchRoot03R015P01Shot29,residueSplitUniformBenchRoot03R015P01Shot21,residueSplitUniformBenchRoot03R015P01Shot32,residueSplitUniformBenchRoot03R015P01Shot33,residueSplitUniformBenchRoot03R015P01Shot31,residueSplitUniformBenchRoot03R015P01Shot52,residueSplitUniformBenchRoot03R015P01Shot54,residueSplitUniformBenchRoot03R015P01Shot63,residueSplitUniformBenchRoot03R015P01Shot2,residueSplitUniformBenchRoot03R015P01Shot58,residueSplitUniformBenchRoot03R015P01Shot9,residueSplitUniformBenchRoot03R015P01Shot15,residueSplitUniformBenchRoot03R015P01Shot20,residueSplitUniformBenchRoot03R015P01Shot22,residueSplitUniformBenchRoot03R015P01Shot41,residueSplitUniformBenchRoot03R015P01Shot43,residueSplitUniformBenchRoot03R015P01Shot45,residueSplitUniformBenchRoot03R015P01Shot82,residueSplitUniformBenchRoot03R015P01Shot84,residueSplitUniformBenchRoot03R015P01Shot90,residueSplitUniformBenchRoot03R015P01Shot40,residueSplitUniformBenchRoot03R015P01Shot53,residueSplitUniformBenchRoot03R015P01Shot72,residueSplitUniformBenchRoot03R015P01Shot55,residueSplitUniformBenchRoot03R015P01Shot59,residueSplitUniformBenchRoot03R015P01Shot62,residueSplitUniformBenchRoot03R015P01Shot74,residueSplitUniformBenchRoot03R015P01Shot77,residueSplitUniformBenchRoot03R015P01Shot79,residueSplitUniformBenchRoot03R015P01Shot87,residueSplitUniformBenchRoot03R015P01Shot107,residueSplitUniformBenchRoot03R015P01Shot14,residueSplitUniformBenchRoot03R015P01Shot26,residueSplitUniformBenchRoot03R015P01Shot28,residueSplitUniformBenchRoot03R015P01Shot34,residueSplitUniformBenchRoot03R015P01Shot42,residueSplitUniformBenchRoot03R015P01Shot46,residueSplitUniformBenchRoot03R015P01Shot47,residueSplitUniformBenchRoot03R015P01Shot49,residueSplitUniformBenchRoot03R015P01Shot51,residueSplitUniformBenchRoot03R015P01Shot56,residueSplitUniformBenchRoot03R015P01Shot57,residueSplitUniformBenchRoot03R015P01Shot64,residueSplitUniformBenchRoot03R015P01Shot71,residueSplitUniformBenchRoot03R015P01Shot73,residueSplitUniformBenchRoot03R015P01Shot78,residueSplitUniformBenchRoot03R015P01Shot106,residueSplitUniformBenchRoot03R015P01Shot37,residueSplitUniformBenchRoot03R015P01Shot65,residueSplitUniformBenchRoot03R015P01Shot86,residueSplitUniformBenchRoot03R015P01Shot30,residueSplitUniformBenchRoot03R015P01Shot35,residueSplitUniformBenchRoot03R015P01Shot36,residueSplitUniformBenchRoot03R015P01Shot38,residueSplitUniformBenchRoot03R015P01Shot67,residueSplitUniformBenchRoot03R015P01Shot88,residueSplitUniformBenchRoot03R015P01Shot108,residueSplitUniformBenchRoot03R015P01Shot24,residueSplitUniformBenchRoot03R015P01Shot39,residueSplitUniformBenchRoot03R015P01Shot50,residueSplitUniformBenchRoot03R015P01Shot83,residueSplitUniformBenchRoot03R015P01Shot91,residueSplitUniformBenchRoot03R015P01Shot95,residueSplitUniformBenchRoot03R015P01Shot96,residueSplitUniformBenchRoot03R015P01Shot103,residueSplitUniformBenchRoot03R015P01Shot104,residueSplitUniformBenchRoot03R015P01Shot105,residueSplitUniformBenchRoot03R015P01Shot110,residueSplitUniformBenchRoot03R015P01Shot60,residueSplitUniformBenchRoot03R015P01Shot61,residueSplitUniformBenchRoot03R015P01Shot69,residueSplitUniformBenchRoot03R015P01Shot70,residueSplitUniformBenchRoot03R015P01Shot75,residueSplitUniformBenchRoot03R015P01Shot92,residueSplitUniformBenchRoot03R015P01Shot93,residueSplitUniformBenchRoot03R015P01Shot94,residueSplitUniformBenchRoot03R015P01Shot97,residueSplitUniformBenchRoot03R015P01Shot100,residueSplitUniformBenchRoot03R015P01Shot102,residueSplitUniformBenchRoot03R015P01Shot109,residueSplitUniformBenchRoot03R015P01Shot0,residueSplitUniformBenchRoot03R015P01Shot4,residueSplitUniformBenchRoot03R015P01Shot5,residueSplitUniformBenchRoot03R015P01Shot6,residueSplitUniformBenchRoot03R015P01Shot7,residueSplitUniformBenchRoot03R015P01Shot8,residueSplitUniformBenchRoot03R015P01Shot66,residueSplitUniformBenchRoot03R015P01Shot68,residueSplitUniformBenchRoot03R015P01Shot76,residueSplitUniformBenchRoot03R015P01Shot80,residueSplitUniformBenchRoot03R015P01Shot81,residueSplitUniformBenchRoot03R015P01Shot85,residueSplitUniformBenchRoot03R015P01Shot89,residueSplitUniformBenchRoot03R015P01Shot98,residueSplitUniformBenchRoot03R015P01Shot99,residueSplitUniformBenchRoot03R015P01Shot101,residueSplitUniformBenchRoot03R015P01Shot111]
def residueSplitUniformBenchRoot03R015P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,1,128,3,(123),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,4,128,81,(66),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,2,64,9,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(40),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(38),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(22),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(80),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(49),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-11),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(103),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot03R015P01Same : residueSplitUniformBenchRoot03R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R015P01HintChunk0 : LaneHints := (.node 1101524901890 [25,28] (.node 1101524893697 [41] (.node 2080374784 [95,96,97,98,99,100,104,105] (.node 2013265920 [95,96,97,98,99,100,104,105] .empty .empty) (.node 1101524893696 [27,58,110] .empty .empty)) (.node 1101524901888 [27,70] (.node 1101524893698 [25,28] .empty .empty) (.node 1101524901889 [58,64,88] .empty .empty))) (.node 1101592002561 [28,58,41] (.node 1101524910081 [41] (.node 1101524910080 [27,58,64,94] .empty .empty) (.node 1101524910082 [25,28] .empty .empty)) (.node 1101592010752 [89,90] (.node 1101592002562 [25,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk1 : LaneHints := (.node 1101659119616 [28,58,64,89] (.node 1101659111424 [28,64,70] (.node 1101592018945 [28,88] (.node 1101592010754 [25,27] .empty .empty) (.node 1101592018946 [25,27] .empty .empty)) (.node 1101659111426 [25,94,111] (.node 1101659111425 [27,41] .empty .empty) .empty)) (.node 1101659127809 [27,41] (.node 1101659119618 [25,41] (.node 1101659119617 [27,70] .empty .empty) (.node 1101659127808 [28,70] .empty .empty)) (.node 1101726220288 [27,58,110] (.node 1101659127810 [25,64,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk2 : LaneHints := .node 1101592010753 [28,58,41] residueSplitUniformBenchRoot03R015P01HintChunk0 residueSplitUniformBenchRoot03R015P01HintChunk1
private def residueSplitUniformBenchRoot03R015P01HintChunk3 : LaneHints := (.node 1101726236674 [25,28] (.node 1101726228482 [25,28] (.node 1101726228480 [27,58,64,94] (.node 1101726220290 [25,28] .empty .empty) (.node 1101726228481 [41] .empty .empty)) (.node 1101726236673 [58,64,88] (.node 1101726236672 [27,70] .empty .empty) .empty)) (.node 1101793337346 [25,27] (.node 1101793329154 [25,27] (.node 1101793329153 [28,58,41] .empty .empty) (.node 1101793337345 [28,88] .empty .empty)) (.node 1101793345537 [28,58,41] (.node 1101793345536 [89,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk4 : LaneHints := (.node 1101860454400 [28,58,64,89] (.node 1101860446208 [28,70] (.node 1101860438017 [27,41] (.node 1101860438016 [28,64,70] .empty .empty) (.node 1101860438018 [25,94,111] .empty .empty)) (.node 1101860446210 [25,64,90] (.node 1101860446209 [27,41] .empty .empty) .empty)) (.node 2201036521475 [2] (.node 1101860454402 [25,41] (.node 1101860454401 [27,70] .empty .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521478 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk5 : LaneHints := .node 1101793345538 [25,27] residueSplitUniformBenchRoot03R015P01HintChunk3 residueSplitUniformBenchRoot03R015P01HintChunk4
private def residueSplitUniformBenchRoot03R015P01HintChunk6 : LaneHints := .node 1101726220289 [41] residueSplitUniformBenchRoot03R015P01HintChunk2 residueSplitUniformBenchRoot03R015P01HintChunk5
private def residueSplitUniformBenchRoot03R015P01HintChunk7 : LaneHints := (.node 2201036570624 [0] (.node 2201036546054 [16] (.node 2201036546048 [0] (.node 2201036529670 [2] .empty .empty) (.node 2201036546051 [23] .empty .empty)) (.node 2201036554243 [81] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [2] .empty .empty))) (.node 2201036578819 [34] (.node 2201036570630 [16] (.node 2201036570627 [2] .empty .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201103630336 [0] (.node 2201036578822 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk8 : LaneHints := (.node 2201103646723 [19] (.node 2201103638534 [2] (.node 2201103638528 [0] (.node 2201103630342 [16] .empty .empty) (.node 2201103638531 [33] .empty .empty)) (.node 2201103646721 [32] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103654915 [2] (.node 2201103646727 [17] (.node 2201103646726 [23] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk9 : LaneHints := .node 2201103630339 [2] residueSplitUniformBenchRoot03R015P01HintChunk7 residueSplitUniformBenchRoot03R015P01HintChunk8
private def residueSplitUniformBenchRoot03R015P01HintChunk10 : LaneHints := (.node 2201103679491 [2] (.node 2201103671302 [23] (.node 2201103671297 [61] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [85,86,37] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671303 [17] .empty .empty) .empty)) (.node 2201103687686 [2] (.node 2201103687680 [0] (.node 2201103679494 [16] .empty .empty) (.node 2201103687683 [76] .empty .empty)) (.node 2201103695873 [61] (.node 2201103695872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk11 : LaneHints := (.node 2201170755584 [0] (.node 2201170747393 [59,34] (.node 2201103695878 [23] (.node 2201103695876 [32] .empty .empty) (.node 2201103695879 [17] .empty .empty)) (.node 2201170747399 [19] (.node 2201170747396 [37,44] .empty .empty) .empty)) (.node 2201170771972 [37,34] (.node 2201170755590 [2] (.node 2201170755587 [19] .empty .empty) (.node 2201170771969 [19] .empty .empty)) (.node 2201170780160 [0] (.node 2201170771975 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk12 : LaneHints := .node 2201103695875 [85,86,37,44] residueSplitUniformBenchRoot03R015P01HintChunk10 residueSplitUniformBenchRoot03R015P01HintChunk11
private def residueSplitUniformBenchRoot03R015P01HintChunk13 : LaneHints := .node 2201103663110 [2] residueSplitUniformBenchRoot03R015P01HintChunk9 residueSplitUniformBenchRoot03R015P01HintChunk12
private def residueSplitUniformBenchRoot03R015P01HintChunk14 : LaneHints := .node 2201036529667 [81] residueSplitUniformBenchRoot03R015P01HintChunk6 residueSplitUniformBenchRoot03R015P01HintChunk13
private def residueSplitUniformBenchRoot03R015P01HintChunk15 : LaneHints := (.node 2201237848064 [0] (.node 2201170796551 [17] (.node 2201170796545 [59,44] (.node 2201170780166 [2] .empty .empty) (.node 2201170796548 [19] .empty .empty)) (.node 2201170804739 [19] (.node 2201170804736 [0] .empty .empty) (.node 2201170804742 [2] .empty .empty))) (.node 2201237864451 [33] (.node 2201237848070 [16] (.node 2201237848067 [23] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864454 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk16 : LaneHints := (.node 2201237897222 [16] (.node 2201237889030 [2] (.node 2201237889024 [0] (.node 2201237872646 [23] .empty .empty) (.node 2201237889027 [33] .empty .empty)) (.node 2201237897219 [2] (.node 2201237897216 [0] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237913603 [33,34] (.node 2201237913600 [0] .empty .empty) (.node 2201237913606 [2] .empty .empty)) (.node 2201304956934 [16] (.node 2201304956931 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk17 : LaneHints := .node 2201237872643 [2] residueSplitUniformBenchRoot03R015P01HintChunk15 residueSplitUniformBenchRoot03R015P01HintChunk16
private def residueSplitUniformBenchRoot03R015P01HintChunk18 : LaneHints := (.node 2201304973318 [2] (.node 2201304965127 [17] (.node 2201304965123 [23] (.node 2201304965121 [32] .empty .empty) (.node 2201304965126 [2] .empty .empty)) (.node 2201304973315 [76] (.node 2201304973312 [0] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [16] .empty .empty)) (.node 2201304989699 [23] (.node 2201304989697 [33,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk19 : LaneHints := (.node 2201305006083 [2] (.node 2201304997891 [33] (.node 2201304989703 [17] (.node 2201304989702 [2] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [2] .empty .empty) .empty)) (.node 2201305014275 [23] (.node 2201305014272 [0] (.node 2201305006086 [16] .empty .empty) (.node 2201305014273 [33,61] .empty .empty)) (.node 2201305014279 [17] (.node 2201305014278 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk20 : LaneHints := .node 2201304989700 [32] residueSplitUniformBenchRoot03R015P01HintChunk18 residueSplitUniformBenchRoot03R015P01HintChunk19
private def residueSplitUniformBenchRoot03R015P01HintChunk21 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot03R015P01HintChunk17 residueSplitUniformBenchRoot03R015P01HintChunk20
private def residueSplitUniformBenchRoot03R015P01HintChunk22 : LaneHints := (.node 2201372082183 [19] (.node 2201372073990 [2] (.node 2201372073984 [0] (.node 2201305022470 [2] .empty .empty) (.node 2201372073987 [34] .empty .empty)) (.node 2201372082180 [59,44] (.node 2201372082177 [79] .empty .empty) .empty)) (.node 2201372106753 [44,34] (.node 2201372098563 [59,34] (.node 2201372098560 [0] .empty .empty) (.node 2201372098566 [2] .empty .empty)) (.node 2201372106759 [17] (.node 2201372106756 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk23 : LaneHints := (.node 2201439174659 [2] (.node 2201372131332 [59,93] (.node 2201372123142 [2] (.node 2201372123139 [37,34] .empty .empty) (.node 2201372131329 [19] .empty .empty)) (.node 2201439174656 [0] (.node 2201372131335 [17] .empty .empty) .empty)) (.node 2201439182854 [2] (.node 2201439182848 [0] (.node 2201439174662 [16] .empty .empty) (.node 2201439182851 [79] .empty .empty)) (.node 2201439199235 [2] (.node 2201439199232 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk24 : LaneHints := .node 2201372123136 [0] residueSplitUniformBenchRoot03R015P01HintChunk22 residueSplitUniformBenchRoot03R015P01HintChunk23
private def residueSplitUniformBenchRoot03R015P01HintChunk25 : LaneHints := (.node 2201439232000 [0] (.node 2201439223808 [0] (.node 2201439207427 [34] (.node 2201439207424 [0] .empty .empty) (.node 2201439207430 [2] .empty .empty)) (.node 2201439223814 [16] (.node 2201439223811 [23] .empty .empty) .empty)) (.node 2201506283523 [2] (.node 2201439232006 [2] (.node 2201439232003 [79] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk26 : LaneHints := (.node 2201506299911 [17] (.node 2201506299907 [72,87] (.node 2201506299904 [0] (.node 2201506291718 [2] .empty .empty) (.node 2201506299905 [61] .empty .empty)) (.node 2201506299910 [2] (.node 2201506299908 [32] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308099 [2] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [16] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk27 : LaneHints := .node 2201506291715 [32] residueSplitUniformBenchRoot03R015P01HintChunk25 residueSplitUniformBenchRoot03R015P01HintChunk26
private def residueSplitUniformBenchRoot03R015P01HintChunk28 : LaneHints := .node 2201439199238 [23] residueSplitUniformBenchRoot03R015P01HintChunk24 residueSplitUniformBenchRoot03R015P01HintChunk27
private def residueSplitUniformBenchRoot03R015P01HintChunk29 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot03R015P01HintChunk21 residueSplitUniformBenchRoot03R015P01HintChunk28
private def residueSplitUniformBenchRoot03R015P01HintChunk30 : LaneHints := .node 2201170780163 [19] residueSplitUniformBenchRoot03R015P01HintChunk14 residueSplitUniformBenchRoot03R015P01HintChunk29
private def residueSplitUniformBenchRoot03R015P01HintChunk31 : LaneHints := (.node 2201506332678 [16] (.node 2201506324486 [2] (.node 2201506324483 [72,87] (.node 2201506324481 [32] .empty .empty) (.node 2201506324484 [33] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [17] .empty .empty) (.node 2201506332675 [2] .empty .empty))) (.node 2201506349056 [0] (.node 2201506340867 [32] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349059 [72,19] (.node 2201506349057 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk32 : LaneHints := (.node 2201573408771 [59] (.node 2201573400580 [19] (.node 2201506349063 [17] (.node 2201506349062 [2] .empty .empty) (.node 2201573400577 [37,44] .empty .empty)) (.node 2201573408768 [0] (.node 2201573400583 [17] .empty .empty) .empty)) (.node 2201573425159 [19] (.node 2201573425153 [37,81] (.node 2201573408774 [2] .empty .empty) (.node 2201573425156 [44] .empty .empty)) (.node 2201573433347 [93] (.node 2201573433344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk33 : LaneHints := .node 2201506349060 [33] residueSplitUniformBenchRoot03R015P01HintChunk31 residueSplitUniformBenchRoot03R015P01HintChunk32
private def residueSplitUniformBenchRoot03R015P01HintChunk34 : LaneHints := (.node 2201640501251 [2] (.node 2201573457923 [37,76] (.node 2201573449735 [17] (.node 2201573449729 [19] .empty .empty) (.node 2201573457920 [0] .empty .empty)) (.node 2201640501248 [0] (.node 2201573457926 [2] .empty .empty) .empty)) (.node 2201640517638 [2] (.node 2201640517632 [0] (.node 2201640501254 [23] .empty .empty) (.node 2201640517635 [34] .empty .empty)) (.node 2201640525827 [2] (.node 2201640525824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk35 : LaneHints := (.node 2201640566784 [0] (.node 2201640550400 [0] (.node 2201640542211 [81] (.node 2201640542208 [0] .empty .empty) (.node 2201640542214 [2] .empty .empty)) (.node 2201640550406 [16] (.node 2201640550403 [23] .empty .empty) .empty)) (.node 2201707610115 [2] (.node 2201640566790 [2] (.node 2201640566787 [81] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk36 : LaneHints := .node 2201640525830 [16] residueSplitUniformBenchRoot03R015P01HintChunk34 residueSplitUniformBenchRoot03R015P01HintChunk35
private def residueSplitUniformBenchRoot03R015P01HintChunk37 : LaneHints := .node 2201573433350 [2] residueSplitUniformBenchRoot03R015P01HintChunk33 residueSplitUniformBenchRoot03R015P01HintChunk36
private def residueSplitUniformBenchRoot03R015P01HintChunk38 : LaneHints := (.node 2201707626502 [2] (.node 2201707618311 [17] (.node 2201707618308 [32] (.node 2201707618307 [85,86,37,44] .empty .empty) (.node 2201707618310 [23] .empty .empty)) (.node 2201707626499 [76] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634691 [2] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [16] .empty .empty)) (.node 2201707642883 [85,86,37] (.node 2201707642881 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk39 : LaneHints := (.node 2201707667456 [0] (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707642887 [17] .empty .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707659270 [16] (.node 2201707659267 [2] .empty .empty) .empty)) (.node 2201707667463 [17] (.node 2201707667459 [19] (.node 2201707667457 [32] .empty .empty) (.node 2201707667462 [23] .empty .empty)) (.node 2201707675651 [33] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk40 : LaneHints := .node 2201707642886 [23] residueSplitUniformBenchRoot03R015P01HintChunk38 residueSplitUniformBenchRoot03R015P01HintChunk39
private def residueSplitUniformBenchRoot03R015P01HintChunk41 : LaneHints := (.node 2201774751744 [0] (.node 2201774735361 [59,44] (.node 2201774727171 [19] (.node 2201774727168 [0] .empty .empty) (.node 2201774727174 [2] .empty .empty)) (.node 2201774735367 [17] (.node 2201774735364 [19] .empty .empty) .empty)) (.node 2201774759940 [37,34] (.node 2201774751750 [2] (.node 2201774751747 [19] .empty .empty) (.node 2201774759937 [19] .empty .empty)) (.node 2201774776320 [0] (.node 2201774759943 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk42 : LaneHints := (.node 2201841827846 [16] (.node 2201774784519 [19] (.node 2201774784513 [59,34] (.node 2201774776326 [2] .empty .empty) (.node 2201774784516 [37,44] .empty .empty)) (.node 2201841827843 [23] (.node 2201841827840 [0] .empty .empty) .empty)) (.node 2201841852416 [0] (.node 2201841836035 [33,34] (.node 2201841836032 [0] .empty .empty) (.node 2201841836038 [2] .empty .empty)) (.node 2201841852422 [16] (.node 2201841852419 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk43 : LaneHints := .node 2201774776323 [19] residueSplitUniformBenchRoot03R015P01HintChunk41 residueSplitUniformBenchRoot03R015P01HintChunk42
private def residueSplitUniformBenchRoot03R015P01HintChunk44 : LaneHints := .node 2201707675654 [2] residueSplitUniformBenchRoot03R015P01HintChunk40 residueSplitUniformBenchRoot03R015P01HintChunk43
private def residueSplitUniformBenchRoot03R015P01HintChunk45 : LaneHints := .node 2201707618305 [61] residueSplitUniformBenchRoot03R015P01HintChunk37 residueSplitUniformBenchRoot03R015P01HintChunk44
private def residueSplitUniformBenchRoot03R015P01HintChunk46 : LaneHints := (.node 2201841885190 [2] (.node 2201841876995 [2] (.node 2201841860614 [2] (.node 2201841860611 [33] .empty .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841885184 [0] (.node 2201841876998 [23] .empty .empty) (.node 2201841885187 [33] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [2] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [16] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk47 : LaneHints := (.node 2201908969472 [0] (.node 2201908961280 [0] (.node 2201908953094 [2] (.node 2201908953091 [23] .empty .empty) (.node 2201908953095 [17] .empty .empty)) (.node 2201908961286 [16] (.node 2201908961283 [2] .empty .empty) .empty)) (.node 2201908977665 [33,61] (.node 2201908969478 [2] (.node 2201908969475 [33] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908977668 [32] (.node 2201908977667 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk48 : LaneHints := .node 2201908953089 [33,61] residueSplitUniformBenchRoot03R015P01HintChunk46 residueSplitUniformBenchRoot03R015P01HintChunk47
private def residueSplitUniformBenchRoot03R015P01HintChunk49 : LaneHints := (.node 2201908994054 [2] (.node 2201908985862 [16] (.node 2201908985856 [0] (.node 2201908977671 [17] .empty .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908994051 [76] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2201909002246 [2] (.node 2201909002241 [32] (.node 2201909002240 [0] .empty .empty) (.node 2201909002243 [23] .empty .empty)) (.node 2201976053761 [19] (.node 2201909002247 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk50 : LaneHints := (.node 2201976078343 [17] (.node 2201976061958 [2] (.node 2201976061952 [0] (.node 2201976053767 [17] .empty .empty) (.node 2201976061955 [37,34] .empty .empty)) (.node 2201976078340 [19] (.node 2201976078337 [44,34] .empty .empty) .empty)) (.node 2201976102913 [79] (.node 2201976086531 [59,34] (.node 2201976086528 [0] .empty .empty) (.node 2201976086534 [2] .empty .empty)) (.node 2201976102919 [19] (.node 2201976102916 [59,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk51 : LaneHints := .node 2201976053764 [59,93] residueSplitUniformBenchRoot03R015P01HintChunk49 residueSplitUniformBenchRoot03R015P01HintChunk50
private def residueSplitUniformBenchRoot03R015P01HintChunk52 : LaneHints := .node 2201908977670 [2] residueSplitUniformBenchRoot03R015P01HintChunk48 residueSplitUniformBenchRoot03R015P01HintChunk51
private def residueSplitUniformBenchRoot03R015P01HintChunk53 : LaneHints := (.node 2202043170819 [79] (.node 2202043154435 [2] (.node 2201976111110 [2] (.node 2201976111107 [34] .empty .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043170816 [0] (.node 2202043154438 [16] .empty .empty) .empty)) (.node 2202043179014 [16] (.node 2202043179008 [0] (.node 2202043170822 [2] .empty .empty) (.node 2202043179011 [23] .empty .empty)) (.node 2202043195395 [34] (.node 2202043195392 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk54 : LaneHints := (.node 2202110263296 [0] (.node 2202043219968 [0] (.node 2202043203587 [2] (.node 2202043203584 [0] .empty .empty) (.node 2202043203590 [23] .empty .empty)) (.node 2202043219974 [2] (.node 2202043219971 [79] .empty .empty) .empty)) (.node 2202110271489 [61] (.node 2202110263302 [16] (.node 2202110263299 [2] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110271492 [33] (.node 2202110271491 [72,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk55 : LaneHints := .node 2202043195398 [2] residueSplitUniformBenchRoot03R015P01HintChunk53 residueSplitUniformBenchRoot03R015P01HintChunk54
private def residueSplitUniformBenchRoot03R015P01HintChunk56 : LaneHints := (.node 2202110287878 [16] (.node 2202110279686 [2] (.node 2202110279680 [0] (.node 2202110271495 [17] .empty .empty) (.node 2202110279683 [32] .empty .empty)) (.node 2202110287875 [2] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296068 [33] (.node 2202110296065 [32] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [72,87] .empty .empty)) (.node 2202110296071 [17] (.node 2202110296070 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk57 : LaneHints := (.node 2202110320641 [61] (.node 2202110312451 [2] (.node 2202110304262 [2] (.node 2202110304259 [32] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [16] .empty .empty) .empty)) (.node 2202110320647 [17] (.node 2202110320644 [32] (.node 2202110320643 [72,87] .empty .empty) (.node 2202110320646 [2] .empty .empty)) (.node 2202110328835 [32] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk58 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot03R015P01HintChunk56 residueSplitUniformBenchRoot03R015P01HintChunk57
private def residueSplitUniformBenchRoot03R015P01HintChunk59 : LaneHints := .node 2202110271494 [2] residueSplitUniformBenchRoot03R015P01HintChunk55 residueSplitUniformBenchRoot03R015P01HintChunk58
private def residueSplitUniformBenchRoot03R015P01HintChunk60 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot03R015P01HintChunk52 residueSplitUniformBenchRoot03R015P01HintChunk59
private def residueSplitUniformBenchRoot03R015P01HintChunk61 : LaneHints := .node 2201841860608 [0] residueSplitUniformBenchRoot03R015P01HintChunk45 residueSplitUniformBenchRoot03R015P01HintChunk60
private def residueSplitUniformBenchRoot03R015P01HintChunk62 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot03R015P01HintChunk30 residueSplitUniformBenchRoot03R015P01HintChunk61
private def residueSplitUniformBenchRoot03R015P01HintChunk63 : LaneHints := (.node 2202177404934 [2] (.node 2202177388545 [19] (.node 2202177380355 [37,76] (.node 2202177380352 [0] .empty .empty) (.node 2202177380358 [2] .empty .empty)) (.node 2202177404928 [0] (.node 2202177388551 [17] .empty .empty) (.node 2202177404931 [93] .empty .empty))) (.node 2202177429504 [0] (.node 2202177413124 [44] (.node 2202177413121 [37,81] .empty .empty) (.node 2202177413127 [19] .empty .empty)) (.node 2202177429510 [2] (.node 2202177429507 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk64 : LaneHints := (.node 3300615274509 [10] (.node 3300615266316 [8] (.node 2202177437703 [17] (.node 2202177437700 [19] .empty .empty) (.node 3300615266307 [1] .empty .empty)) (.node 3300615274500 [7] (.node 3300615266325 [22] .empty .empty) .empty)) (.node 3300615290901 [4] (.node 3300615290883 [5] (.node 3300615274518 [3] .empty .empty) (.node 3300615290892 [24] .empty .empty)) (.node 3300615299076 [3] (.node 3300615299075 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk65 : LaneHints := .node 2202177437697 [37,44] residueSplitUniformBenchRoot03R015P01HintChunk63 residueSplitUniformBenchRoot03R015P01HintChunk64
private def residueSplitUniformBenchRoot03R015P01HintChunk66 : LaneHints := (.node 3300615348228 [7] (.node 3300615340035 [8] (.node 3300615299093 [48,22] (.node 3300615299085 [7] .empty .empty) (.node 3300615299094 [6] .empty .empty)) (.node 3300615340053 [22] (.node 3300615340044 [71] .empty .empty) .empty)) (.node 3300615364620 [4] (.node 3300615348246 [3] (.node 3300615348237 [6] .empty .empty) (.node 3300615364611 [24] .empty .empty)) (.node 3300615372803 [1] (.node 3300615364629 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk67 : LaneHints := (.node 3300615421956 [7] (.node 3300615372822 [6] (.node 3300615372813 [7] (.node 3300615372812 [103] .empty .empty) (.node 3300615372821 [48,36] .empty .empty)) (.node 3300615413781 [8] (.node 3300615413763 [1] .empty .empty) .empty)) (.node 3300615438348 [5] (.node 3300615421974 [10] (.node 3300615421965 [6] .empty .empty) (.node 3300615438339 [4] .empty .empty)) (.node 3300615446531 [1] (.node 3300615438357 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk68 : LaneHints := .node 3300615372804 [3] residueSplitUniformBenchRoot03R015P01HintChunk66 residueSplitUniformBenchRoot03R015P01HintChunk67
private def residueSplitUniformBenchRoot03R015P01HintChunk69 : LaneHints := .node 3300615299084 [38] residueSplitUniformBenchRoot03R015P01HintChunk65 residueSplitUniformBenchRoot03R015P01HintChunk68
private def residueSplitUniformBenchRoot03R015P01HintChunk70 : LaneHints := (.node 3300749492245 [1] (.node 3300615446550 [6] (.node 3300615446541 [7] (.node 3300615446540 [36] .empty .empty) (.node 3300615446549 [48,38] .empty .empty)) (.node 3300749492236 [20] (.node 3300749492227 [40] .empty .empty) .empty)) (.node 3300749565955 [40] (.node 3300749516812 [20] (.node 3300749516803 [1] .empty .empty) (.node 3300749516821 [18] .empty .empty)) (.node 3300749565973 [1] (.node 3300749565964 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk71 : LaneHints := (.node 3300749664268 [20] (.node 3300749639692 [20] (.node 3300749590549 [21] (.node 3300749590540 [18] .empty .empty) (.node 3300749639683 [40] .empty .empty)) (.node 3300749664259 [1] (.node 3300749639701 [1] .empty .empty) .empty)) (.node 3300816592918 [8] (.node 3300816592900 [6] (.node 3300749664277 [21] .empty .empty) (.node 3300816592909 [3] .empty .empty)) (.node 3300816625676 [109] (.node 3300816625667 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk72 : LaneHints := .node 3300749590531 [1] residueSplitUniformBenchRoot03R015P01HintChunk70 residueSplitUniformBenchRoot03R015P01HintChunk71
private def residueSplitUniformBenchRoot03R015P01HintChunk73 : LaneHints := (.node 3300816666628 [6] (.node 3300816650243 [1] (.node 3300816642061 [6] (.node 3300816642052 [45,82] .empty .empty) (.node 3300816642070 [8] .empty .empty)) (.node 3300816650261 [5] (.node 3300816650252 [4] .empty .empty) .empty)) (.node 3300816699413 [1] (.node 3300816666646 [8] (.node 3300816666637 [3] .empty .empty) (.node 3300816699395 [7] .empty .empty)) (.node 3300816715789 [6] (.node 3300816715780 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk74 : LaneHints := (.node 3300816773123 [10] (.node 3300816740356 [6] (.node 3300816723980 [24] (.node 3300816723971 [5] .empty .empty) (.node 3300816723989 [4] .empty .empty)) (.node 3300816740374 [8] (.node 3300816740365 [3] .empty .empty) .empty)) (.node 3300816789517 [18] (.node 3300816773141 [1] (.node 3300816773132 [7] .empty .empty) (.node 3300816789508 [78] .empty .empty)) (.node 3300816797699 [4] (.node 3300816789526 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk75 : LaneHints := .node 3300816715798 [8] residueSplitUniformBenchRoot03R015P01HintChunk73 residueSplitUniformBenchRoot03R015P01HintChunk74
private def residueSplitUniformBenchRoot03R015P01HintChunk76 : LaneHints := .node 3300816625685 [7] residueSplitUniformBenchRoot03R015P01HintChunk72 residueSplitUniformBenchRoot03R015P01HintChunk75
private def residueSplitUniformBenchRoot03R015P01HintChunk77 : LaneHints := .node 3300615446532 [3] residueSplitUniformBenchRoot03R015P01HintChunk69 residueSplitUniformBenchRoot03R015P01HintChunk76
private def residueSplitUniformBenchRoot03R015P01HintChunk78 : LaneHints := (.node 3301018025997 [4] (.node 3301017952278 [5] (.node 3301017952260 [3] (.node 3300816797717 [10] .empty .empty) (.node 3301017952269 [4] .empty .empty)) (.node 3301017976845 [5] (.node 3301017976836 [4] .empty .empty) (.node 3301018025988 [18] .empty .empty))) (.node 3301018050582 [10] (.node 3301018050564 [4] (.node 3301018026006 [5] .empty .empty) (.node 3301018050573 [5] .empty .empty)) (.node 3301018099725 [4] (.node 3301018099716 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk79 : LaneHints := (.node 3301085052932 [3] (.node 3301085036547 [56] (.node 3301018124301 [5] (.node 3301018124292 [4] .empty .empty) (.node 3301018124310 [39] .empty .empty)) (.node 3301085036565 [55] (.node 3301085036556 [1] .empty .empty) .empty)) (.node 3301085077517 [6] (.node 3301085052950 [30] (.node 3301085052941 [52] .empty .empty) (.node 3301085077508 [60] .empty .empty)) (.node 3301085110275 [56] (.node 3301085077526 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk80 : LaneHints := .node 3301018099734 [5] residueSplitUniformBenchRoot03R015P01HintChunk78 residueSplitUniformBenchRoot03R015P01HintChunk79
private def residueSplitUniformBenchRoot03R015P01HintChunk81 : LaneHints := (.node 3301085151254 [3] (.node 3301085126678 [52] (.node 3301085126660 [30] (.node 3301085110293 [55] .empty .empty) (.node 3301085126669 [60] .empty .empty)) (.node 3301085151245 [6] (.node 3301085151236 [38] .empty .empty) .empty)) (.node 3301085200388 [3] (.node 3301085184012 [1] (.node 3301085184003 [56] .empty .empty) (.node 3301085184021 [55] .empty .empty)) (.node 3301085200406 [6] (.node 3301085200397 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk82 : LaneHints := (.node 3301219270677 [47,36] (.node 3301219270660 [7] (.node 3301085224982 [3] (.node 3301085224973 [6] .empty .empty) (.node 3301219270659 [1] .empty .empty)) (.node 3301219270669 [42] (.node 3301219270668 [48] .empty .empty) .empty)) (.node 3301219278869 [4] (.node 3301219278851 [5] (.node 3301219270678 [6] .empty .empty) (.node 3301219278860 [24] .empty .empty)) (.node 3301219295245 [6] (.node 3301219295236 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk83 : LaneHints := .node 3301085224964 [36] residueSplitUniformBenchRoot03R015P01HintChunk81 residueSplitUniformBenchRoot03R015P01HintChunk82
private def residueSplitUniformBenchRoot03R015P01HintChunk84 : LaneHints := .node 3301085110284 [1] residueSplitUniformBenchRoot03R015P01HintChunk80 residueSplitUniformBenchRoot03R015P01HintChunk83
private def residueSplitUniformBenchRoot03R015P01HintChunk85 : LaneHints := (.node 3301219344397 [45,71] (.node 3301219344387 [1] (.node 3301219303436 [8] (.node 3301219303427 [1] .empty .empty) (.node 3301219303445 [22] .empty .empty)) (.node 3301219344396 [48,38] (.node 3301219344388 [7] .empty .empty) .empty)) (.node 3301219352588 [5] (.node 3301219344406 [6] (.node 3301219344405 [47,22] .empty .empty) (.node 3301219352579 [4] .empty .empty)) (.node 3301219368964 [45,82] (.node 3301219352597 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk86 : LaneHints := (.node 3301219418125 [45,71] (.node 3301219418115 [1] (.node 3301219377155 [1] (.node 3301219368982 [7] .empty .empty) (.node 3301219377173 [8] .empty .empty)) (.node 3301219418124 [48,36] (.node 3301219418116 [7] .empty .empty) .empty)) (.node 3301219426316 [4] (.node 3301219418134 [6] (.node 3301219418133 [47,38] .empty .empty) (.node 3301219426307 [24] .empty .empty)) (.node 3301219442692 [39] (.node 3301219426325 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk87 : LaneHints := .node 3301219368973 [10] residueSplitUniformBenchRoot03R015P01HintChunk85 residueSplitUniformBenchRoot03R015P01HintChunk86
private def residueSplitUniformBenchRoot03R015P01HintChunk88 : LaneHints := (.node 3301353488405 [22] (.node 3301219450901 [22] (.node 3301219450883 [8] (.node 3301219442710 [7] .empty .empty) (.node 3301219450892 [71] .empty .empty)) (.node 3301353488396 [18] (.node 3301353488387 [1] .empty .empty) .empty)) (.node 3301353562115 [1] (.node 3301353512972 [21] (.node 3301353512963 [20] .empty .empty) (.node 3301353512981 [1] .empty .empty)) (.node 3301353562133 [18] (.node 3301353562124 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk89 : LaneHints := (.node 3301353660428 [21] (.node 3301353635852 [21] (.node 3301353586709 [1] (.node 3301353586700 [21] .empty .empty) (.node 3301353635843 [1] .empty .empty)) (.node 3301353660419 [20] (.node 3301353635861 [22] .empty .empty) .empty)) (.node 3301420572693 [4] (.node 3301420572675 [5] (.node 3301353660437 [1] .empty .empty) (.node 3301420572684 [24] .empty .empty)) (.node 3301420580877 [8] (.node 3301420580868 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk90 : LaneHints := .node 3301353586691 [20] residueSplitUniformBenchRoot03R015P01HintChunk88 residueSplitUniformBenchRoot03R015P01HintChunk89
private def residueSplitUniformBenchRoot03R015P01HintChunk91 : LaneHints := .node 3301219442701 [6] residueSplitUniformBenchRoot03R015P01HintChunk87 residueSplitUniformBenchRoot03R015P01HintChunk90
private def residueSplitUniformBenchRoot03R015P01HintChunk92 : LaneHints := .node 3301219295254 [7] residueSplitUniformBenchRoot03R015P01HintChunk84 residueSplitUniformBenchRoot03R015P01HintChunk91
private def residueSplitUniformBenchRoot03R015P01HintChunk93 : LaneHints := .node 3300816797708 [5] residueSplitUniformBenchRoot03R015P01HintChunk77 residueSplitUniformBenchRoot03R015P01HintChunk92
private def residueSplitUniformBenchRoot03R015P01HintChunk94 : LaneHints := (.node 3301420646412 [4] (.node 3301420630020 [6] (.node 3301420597260 [10] (.node 3301420597251 [7] .empty .empty) (.node 3301420597269 [1] .empty .empty)) (.node 3301420630038 [42] (.node 3301420630029 [8] .empty .empty) (.node 3301420646403 [10] .empty .empty))) (.node 3301420654614 [3] (.node 3301420654596 [78] (.node 3301420646421 [5] .empty .empty) (.node 3301420654605 [8] .empty .empty)) (.node 3301420670988 [10] (.node 3301420670979 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk95 : LaneHints := (.node 3301420728324 [18] (.node 3301420720131 [4] (.node 3301420703757 [8] (.node 3301420703748 [6] .empty .empty) (.node 3301420703766 [91] .empty .empty)) (.node 3301420720149 [24] (.node 3301420720140 [5] .empty .empty) .empty)) (.node 3301420744716 [7] (.node 3301420728342 [3] (.node 3301420728333 [8] .empty .empty) (.node 3301420744707 [39] .empty .empty)) (.node 3301420777476 [6] (.node 3301420744725 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk96 : LaneHints := .node 3301420670997 [7] residueSplitUniformBenchRoot03R015P01HintChunk94 residueSplitUniformBenchRoot03R015P01HintChunk95
private def residueSplitUniformBenchRoot03R015P01HintChunk97 : LaneHints := (.node 3301621923862 [6] (.node 3301621899286 [4] (.node 3301621899268 [5] (.node 3301420777494 [91] .empty .empty) (.node 3301621899277 [3] .empty .empty)) (.node 3301621923853 [5] (.node 3301621923844 [4] .empty .empty) .empty)) (.node 3301621997572 [4] (.node 3301621973005 [3] (.node 3301621972996 [5] .empty .empty) (.node 3301621973014 [4] .empty .empty)) (.node 3301621997590 [6] (.node 3301621997581 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk98 : LaneHints := (.node 3301689016333 [6] (.node 3301622071309 [5] (.node 3301622046742 [4] (.node 3301622046733 [10] .empty .empty) (.node 3301622071300 [4] .empty .empty)) (.node 3301689016324 [20] (.node 3301622071318 [18] .empty .empty) .empty)) (.node 3301689040918 [30] (.node 3301689040900 [3] (.node 3301689016342 [3] .empty .empty) (.node 3301689040909 [52] .empty .empty)) (.node 3301689057292 [1] (.node 3301689057283 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk99 : LaneHints := .node 3301622046724 [5] residueSplitUniformBenchRoot03R015P01HintChunk97 residueSplitUniformBenchRoot03R015P01HintChunk98
private def residueSplitUniformBenchRoot03R015P01HintChunk100 : LaneHints := .node 3301420777485 [8] residueSplitUniformBenchRoot03R015P01HintChunk96 residueSplitUniformBenchRoot03R015P01HintChunk99
private def residueSplitUniformBenchRoot03R015P01HintChunk101 : LaneHints := (.node 3301689131011 [55] (.node 3301689114628 [3] (.node 3301689090061 [6] (.node 3301689090052 [20] .empty .empty) (.node 3301689090070 [3] .empty .empty)) (.node 3301689114646 [6] (.node 3301689114637 [30] .empty .empty) .empty)) (.node 3301689163789 [6] (.node 3301689131029 [22] (.node 3301689131020 [1] .empty .empty) (.node 3301689163780 [20] .empty .empty)) (.node 3301689188356 [30] (.node 3301689163798 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk102 : LaneHints := (.node 3301823225877 [8] (.node 3301689204757 [22] (.node 3301689204739 [55] (.node 3301689188374 [52] .empty .empty) (.node 3301689204748 [1] .empty .empty)) (.node 3301823225868 [42] (.node 3301823225859 [1] .empty .empty) .empty)) (.node 3301823250435 [4] (.node 3301823234061 [7] (.node 3301823234052 [10] .empty .empty) (.node 3301823234070 [3] .empty .empty)) (.node 3301823250453 [1] (.node 3301823250444 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk103 : LaneHints := .node 3301689188365 [20] residueSplitUniformBenchRoot03R015P01HintChunk101 residueSplitUniformBenchRoot03R015P01HintChunk102
private def residueSplitUniformBenchRoot03R015P01HintChunk104 : LaneHints := (.node 3301823299596 [8] (.node 3301823258645 [36] (.node 3301823258636 [47,108] (.node 3301823258628 [3] .empty .empty) (.node 3301823258637 [42] .empty .empty)) (.node 3301823299587 [1] (.node 3301823258646 [7] .empty .empty) .empty)) (.node 3301823307798 [10] (.node 3301823307780 [39] (.node 3301823299605 [22] .empty .empty) (.node 3301823307789 [7] .empty .empty)) (.node 3301823324172 [24] (.node 3301823324163 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk105 : LaneHints := (.node 3301823373315 [8] (.node 3301823332365 [45] (.node 3301823332356 [3] (.node 3301823332355 [1] .empty .empty) (.node 3301823332364 [47,36] .empty .empty)) (.node 3301823332374 [7] (.node 3301823332373 [38] .empty .empty) .empty)) (.node 3301823381517 [7] (.node 3301823373333 [22] (.node 3301823373324 [42] .empty .empty) (.node 3301823381508 [45,82] .empty .empty)) (.node 3301823397891 [24] (.node 3301823381526 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk106 : LaneHints := .node 3301823324181 [4] residueSplitUniformBenchRoot03R015P01HintChunk104 residueSplitUniformBenchRoot03R015P01HintChunk105
private def residueSplitUniformBenchRoot03R015P01HintChunk107 : LaneHints := .node 3301823258627 [1] residueSplitUniformBenchRoot03R015P01HintChunk103 residueSplitUniformBenchRoot03R015P01HintChunk106
private def residueSplitUniformBenchRoot03R015P01HintChunk108 : LaneHints := .node 3301689057301 [83] residueSplitUniformBenchRoot03R015P01HintChunk100 residueSplitUniformBenchRoot03R015P01HintChunk107
private def residueSplitUniformBenchRoot03R015P01HintChunk109 : LaneHints := (.node 3301957451779 [21] (.node 3301823406092 [47,38] (.node 3301823406083 [1] (.node 3301823397909 [5] .empty .empty) (.node 3301823406084 [3] .empty .empty)) (.node 3301823406101 [22] (.node 3301823406093 [45] .empty .empty) (.node 3301823406102 [7] .empty .empty))) (.node 3301957476364 [18] (.node 3301957451797 [1] (.node 3301957451788 [60] .empty .empty) (.node 3301957476355 [1] .empty .empty)) (.node 3301957525507 [21] (.node 3301957476373 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk110 : LaneHints := (.node 3301957599253 [1] (.node 3301957550101 [20] (.node 3301957550083 [1] (.node 3301957525525 [1] .empty .empty) (.node 3301957550092 [60] .empty .empty)) (.node 3301957599244 [60] (.node 3301957599235 [21] .empty .empty) .empty)) (.node 3302024552452 [8] (.node 3301957623820 [60] (.node 3301957623811 [1] .empty .empty) (.node 3301957623829 [18] .empty .empty)) (.node 3302024552470 [80] (.node 3302024552461 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk111 : LaneHints := .node 3301957525516 [42] residueSplitUniformBenchRoot03R015P01HintChunk109 residueSplitUniformBenchRoot03R015P01HintChunk110
private def residueSplitUniformBenchRoot03R015P01HintChunk112 : LaneHints := (.node 3302024609804 [10] (.node 3302024601613 [18] (.node 3302024585237 [10] (.node 3302024585228 [39] .empty .empty) (.node 3302024601604 [8] .empty .empty)) (.node 3302024609795 [5] (.node 3302024601622 [3] .empty .empty) .empty)) (.node 3302024626198 [42] (.node 3302024626180 [8] (.node 3302024609813 [4] .empty .empty) (.node 3302024626189 [3] .empty .empty)) (.node 3302024658956 [7] (.node 3302024658947 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk113 : LaneHints := (.node 3302024699908 [8] (.node 3302024683523 [4] (.node 3302024675341 [6] (.node 3302024675332 [8] .empty .empty) (.node 3302024675350 [18] .empty .empty)) (.node 3302024683541 [24] (.node 3302024683532 [5] .empty .empty) .empty)) (.node 3302024732684 [39] (.node 3302024699926 [80] (.node 3302024699917 [3] .empty .empty) (.node 3302024732675 [40] .empty .empty)) (.node 3302024749060 [8] (.node 3302024732693 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk114 : LaneHints := .node 3302024658965 [10] residueSplitUniformBenchRoot03R015P01HintChunk112 residueSplitUniformBenchRoot03R015P01HintChunk113
private def residueSplitUniformBenchRoot03R015P01HintChunk115 : LaneHints := .node 3302024585219 [7] residueSplitUniformBenchRoot03R015P01HintChunk111 residueSplitUniformBenchRoot03R015P01HintChunk114
private def residueSplitUniformBenchRoot03R015P01HintChunk116 : LaneHints := (.node 3302225936388 [6] (.node 3302024757269 [5] (.node 3302024757251 [1] (.node 3302024749078 [3] .empty .empty) (.node 3302024757260 [4] .empty .empty)) (.node 3302225911830 [4] (.node 3302225911812 [5] .empty .empty) .empty)) (.node 3302225985549 [78] (.node 3302225936406 [5] (.node 3302225936397 [4] .empty .empty) (.node 3302225985540 [5] .empty .empty)) (.node 3302226010116 [6] (.node 3302225985558 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk117 : LaneHints := (.node 3302226083862 [5] (.node 3302226059286 [4] (.node 3302226059268 [5] (.node 3302226010134 [5] .empty .empty) (.node 3302226059277 [18] .empty .empty)) (.node 3302226083853 [4] (.node 3302226083844 [10] .empty .empty) .empty)) (.node 3302293012484 [3] (.node 3302292996108 [1] (.node 3302292996099 [40] .empty .empty) (.node 3302292996117 [56] .empty .empty)) (.node 3302293012502 [6] (.node 3302293012493 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk118 : LaneHints := .node 3302226010125 [4] residueSplitUniformBenchRoot03R015P01HintChunk116 residueSplitUniformBenchRoot03R015P01HintChunk117
private def residueSplitUniformBenchRoot03R015P01HintChunk119 : LaneHints := (.node 3302293086221 [52] (.node 3302293069836 [1] (.node 3302293037078 [3] (.node 3302293037069 [6] .empty .empty) (.node 3302293069827 [83] .empty .empty)) (.node 3302293086212 [3] (.node 3302293069845 [56] .empty .empty) .empty)) (.node 3302293110806 [3] (.node 3302293110788 [21] (.node 3302293086230 [30] .empty .empty) (.node 3302293110797 [6] .empty .empty)) (.node 3302293143564 [1] (.node 3302293143555 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk120 : LaneHints := (.node 3302427230211 [1] (.node 3302293184516 [21] (.node 3302293159949 [21] (.node 3302293159940 [30] .empty .empty) (.node 3302293159958 [52] .empty .empty)) (.node 3302293184534 [3] (.node 3302293184525 [6] .empty .empty) .empty)) (.node 3302427230229 [48,38] (.node 3302427230220 [36] (.node 3302427230212 [3] .empty .empty) (.node 3302427230221 [7] .empty .empty)) (.node 3302427238403 [4] (.node 3302427230230 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk121 : LaneHints := .node 3302293143573 [56] residueSplitUniformBenchRoot03R015P01HintChunk119 residueSplitUniformBenchRoot03R015P01HintChunk120
private def residueSplitUniformBenchRoot03R015P01HintChunk122 : LaneHints := .node 3302293037060 [36] residueSplitUniformBenchRoot03R015P01HintChunk118 residueSplitUniformBenchRoot03R015P01HintChunk121
private def residueSplitUniformBenchRoot03R015P01HintChunk123 : LaneHints := .node 3302024749069 [6] residueSplitUniformBenchRoot03R015P01HintChunk115 residueSplitUniformBenchRoot03R015P01HintChunk122
private def residueSplitUniformBenchRoot03R015P01HintChunk124 : LaneHints := .node 3301823397900 [4] residueSplitUniformBenchRoot03R015P01HintChunk108 residueSplitUniformBenchRoot03R015P01HintChunk123
private def residueSplitUniformBenchRoot03R015P01HintChunk125 : LaneHints := .node 3301420580886 [18] residueSplitUniformBenchRoot03R015P01HintChunk93 residueSplitUniformBenchRoot03R015P01HintChunk124
private def residueSplitUniformBenchRoot03R015P01HintChunk126 : LaneHints := .node 2202110328838 [2] residueSplitUniformBenchRoot03R015P01HintChunk62 residueSplitUniformBenchRoot03R015P01HintChunk125
private def residueSplitUniformBenchRoot03R015P01HintChunk127 : LaneHints := (.node 3302427303940 [3] (.node 3302427254806 [10] (.node 3302427254788 [7] (.node 3302427238421 [1] .empty .empty) (.node 3302427254797 [6] .empty .empty)) (.node 3302427262997 [8] (.node 3302427262979 [1] .empty .empty) (.node 3302427303939 [1] .empty .empty))) (.node 3302427303958 [6] (.node 3302427303949 [7] (.node 3302427303948 [103] .empty .empty) (.node 3302427303957 [48,36] .empty .empty)) (.node 3302427312140 [4] (.node 3302427312131 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk128 : LaneHints := (.node 3302427377667 [1] (.node 3302427336707 [8] (.node 3302427328525 [6] (.node 3302427328516 [7] .empty .empty) (.node 3302427328534 [3] .empty .empty)) (.node 3302427336725 [22] (.node 3302427336716 [71] .empty .empty) .empty)) (.node 3302427377685 [48,22] (.node 3302427377676 [38] (.node 3302427377668 [3] .empty .empty) (.node 3302427377677 [7] .empty .empty)) (.node 3302427385859 [5] (.node 3302427377686 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk129 : LaneHints := .node 3302427312149 [5] residueSplitUniformBenchRoot03R015P01HintChunk127 residueSplitUniformBenchRoot03R015P01HintChunk128
private def residueSplitUniformBenchRoot03R015P01HintChunk130 : LaneHints := (.node 3302427410453 [22] (.node 3302427402262 [3] (.node 3302427402244 [7] (.node 3302427385877 [4] .empty .empty) (.node 3302427402253 [10] .empty .empty)) (.node 3302427410444 [8] (.node 3302427410435 [1] .empty .empty) .empty)) (.node 3302561472515 [40] (.node 3302561447948 [20] (.node 3302561447939 [1] .empty .empty) (.node 3302561447957 [21] .empty .empty)) (.node 3302561472533 [1] (.node 3302561472524 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk131 : LaneHints := (.node 3302561595404 [20] (.node 3302561546252 [20] (.node 3302561521685 [21] (.node 3302561521676 [18] .empty .empty) (.node 3302561546243 [40] .empty .empty)) (.node 3302561595395 [1] (.node 3302561546261 [1] .empty .empty) .empty)) (.node 3302561619989 [1] (.node 3302561619971 [40] (.node 3302561595413 [18] .empty .empty) (.node 3302561619980 [20] .empty .empty)) (.node 3302628532236 [5] (.node 3302628532227 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk132 : LaneHints := .node 3302561521667 [1] residueSplitUniformBenchRoot03R015P01HintChunk130 residueSplitUniformBenchRoot03R015P01HintChunk131
private def residueSplitUniformBenchRoot03R015P01HintChunk133 : LaneHints := .node 3302427385868 [24] residueSplitUniformBenchRoot03R015P01HintChunk129 residueSplitUniformBenchRoot03R015P01HintChunk132
private def residueSplitUniformBenchRoot03R015P01HintChunk134 : LaneHints := (.node 3302628589572 [6] (.node 3302628556803 [10] (.node 3302628540429 [18] (.node 3302628540420 [78] .empty .empty) (.node 3302628540438 [8] .empty .empty)) (.node 3302628556821 [1] (.node 3302628556812 [7] .empty .empty) .empty)) (.node 3302628605964 [24] (.node 3302628589590 [8] (.node 3302628589581 [3] .empty .empty) (.node 3302628605955 [5] .empty .empty)) (.node 3302628614148 [18] (.node 3302628605973 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk135 : LaneHints := (.node 3302628679683 [1] (.node 3302628663300 [6] (.node 3302628630531 [7] (.node 3302628614166 [8] .empty .empty) (.node 3302628630549 [1] .empty .empty)) (.node 3302628663318 [8] (.node 3302628663309 [3] .empty .empty) .empty)) (.node 3302628687885 [6] (.node 3302628679701 [5] (.node 3302628679692 [4] .empty .empty) (.node 3302628687876 [45,82] .empty .empty)) (.node 3302628704259 [10] (.node 3302628687894 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk136 : LaneHints := .node 3302628614157 [6] residueSplitUniformBenchRoot03R015P01HintChunk134 residueSplitUniformBenchRoot03R015P01HintChunk135
private def residueSplitUniformBenchRoot03R015P01HintChunk137 : LaneHints := (.node 3302829858838 [39] (.node 3302628737046 [8] (.node 3302628737028 [6] (.node 3302628704277 [7] .empty .empty) (.node 3302628737037 [3] .empty .empty)) (.node 3302829858829 [5] (.node 3302829858820 [4] .empty .empty) .empty)) (.node 3302829932548 [4] (.node 3302829883405 [4] (.node 3302829883396 [3] .empty .empty) (.node 3302829883414 [5] .empty .empty)) (.node 3302829932566 [10] (.node 3302829932557 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk138 : LaneHints := (.node 3302830030870 [5] (.node 3302830006285 [5] (.node 3302829957142 [5] (.node 3302829957133 [4] .empty .empty) (.node 3302830006276 [4] .empty .empty)) (.node 3302830030861 [4] (.node 3302830030852 [3] .empty .empty) .empty)) (.node 3302897000452 [3] (.node 3302896975885 [6] (.node 3302896975876 [36] .empty .empty) (.node 3302896975894 [3] .empty .empty)) (.node 3302897000470 [6] (.node 3302897000461 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk139 : LaneHints := .node 3302829957124 [18] residueSplitUniformBenchRoot03R015P01HintChunk137 residueSplitUniformBenchRoot03R015P01HintChunk138
private def residueSplitUniformBenchRoot03R015P01HintChunk140 : LaneHints := .node 3302628704268 [109] residueSplitUniformBenchRoot03R015P01HintChunk136 residueSplitUniformBenchRoot03R015P01HintChunk139
private def residueSplitUniformBenchRoot03R015P01HintChunk141 : LaneHints := .node 3302628532245 [10] residueSplitUniformBenchRoot03R015P01HintChunk133 residueSplitUniformBenchRoot03R015P01HintChunk140
private def residueSplitUniformBenchRoot03R015P01HintChunk142 : LaneHints := (.node 3302897074198 [52] (.node 3302897049613 [6] (.node 3302897016853 [55] (.node 3302897016844 [1] .empty .empty) (.node 3302897049604 [38] .empty .empty)) (.node 3302897074180 [30] (.node 3302897049622 [3] .empty .empty) (.node 3302897074189 [60] .empty .empty))) (.node 3302897123332 [60] (.node 3302897090572 [1] (.node 3302897090563 [56] .empty .empty) (.node 3302897090581 [55] .empty .empty)) (.node 3302897123350 [3] (.node 3302897123341 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk143 : LaneHints := (.node 3303031185420 [71] (.node 3302897164300 [1] (.node 3302897147926 [30] (.node 3302897147917 [52] .empty .empty) (.node 3302897164291 [56] .empty .empty)) (.node 3303031185411 [8] (.node 3302897164309 [55] .empty .empty) .empty)) (.node 3303031193622 [7] (.node 3303031193604 [39] (.node 3303031185429 [22] .empty .empty) (.node 3303031193613 [6] .empty .empty)) (.node 3303031209996 [4] (.node 3303031209987 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk144 : LaneHints := .node 3302897147908 [3] residueSplitUniformBenchRoot03R015P01HintChunk142 residueSplitUniformBenchRoot03R015P01HintChunk143
private def residueSplitUniformBenchRoot03R015P01HintChunk145 : LaneHints := (.node 3303031259139 [1] (.node 3303031218189 [45,71] (.node 3303031218180 [7] (.node 3303031218179 [1] .empty .empty) (.node 3303031218188 [48,36] .empty .empty)) (.node 3303031218198 [6] (.node 3303031218197 [47,38] .empty .empty) .empty)) (.node 3303031267350 [7] (.node 3303031267332 [45,82] (.node 3303031259157 [8] .empty .empty) (.node 3303031267341 [10] .empty .empty)) (.node 3303031283724 [5] (.node 3303031283715 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk146 : LaneHints := (.node 3303031332867 [1] (.node 3303031291917 [45,71] (.node 3303031291908 [7] (.node 3303031291907 [1] .empty .empty) (.node 3303031291916 [48,38] .empty .empty)) (.node 3303031291926 [6] (.node 3303031291925 [47,22] .empty .empty) .empty)) (.node 3303031341069 [6] (.node 3303031332885 [22] (.node 3303031332876 [8] .empty .empty) (.node 3303031341060 [10] .empty .empty)) (.node 3303031357443 [5] (.node 3303031341078 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk147 : LaneHints := .node 3303031283733 [1] residueSplitUniformBenchRoot03R015P01HintChunk145 residueSplitUniformBenchRoot03R015P01HintChunk146
private def residueSplitUniformBenchRoot03R015P01HintChunk148 : LaneHints := .node 3303031210005 [5] residueSplitUniformBenchRoot03R015P01HintChunk144 residueSplitUniformBenchRoot03R015P01HintChunk147
private def residueSplitUniformBenchRoot03R015P01HintChunk149 : LaneHints := (.node 3303031365654 [6] (.node 3303031365644 [48] (.node 3303031365635 [1] (.node 3303031357461 [4] .empty .empty) (.node 3303031365636 [7] .empty .empty)) (.node 3303031365653 [47,36] (.node 3303031365645 [42] .empty .empty) .empty)) (.node 3303165435907 [1] (.node 3303165411340 [21] (.node 3303165411331 [20] .empty .empty) (.node 3303165411349 [1] .empty .empty)) (.node 3303165435925 [22] (.node 3303165435916 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk150 : LaneHints := (.node 3303165558796 [21] (.node 3303165509644 [21] (.node 3303165485077 [1] (.node 3303165485068 [21] .empty .empty) (.node 3303165509635 [1] .empty .empty)) (.node 3303165558787 [20] (.node 3303165509653 [18] .empty .empty) .empty)) (.node 3303165583381 [22] (.node 3303165583363 [1] (.node 3303165558805 [1] .empty .empty) (.node 3303165583372 [18] .empty .empty)) (.node 3303232512013 [8] (.node 3303232512004 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk151 : LaneHints := .node 3303165485059 [20] residueSplitUniformBenchRoot03R015P01HintChunk149 residueSplitUniformBenchRoot03R015P01HintChunk150
private def residueSplitUniformBenchRoot03R015P01HintChunk152 : LaneHints := (.node 3303232569347 [4] (.node 3303232561156 [18] (.node 3303232544780 [7] (.node 3303232544771 [39] .empty .empty) (.node 3303232544789 [1] .empty .empty)) (.node 3303232561174 [3] (.node 3303232561165 [8] .empty .empty) .empty)) (.node 3303232585741 [8] (.node 3303232569365 [24] (.node 3303232569356 [5] .empty .empty) (.node 3303232585732 [6] .empty .empty)) (.node 3303232618499 [39] (.node 3303232585750 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk153 : LaneHints := (.node 3303232643093 [5] (.node 3303232634902 [3] (.node 3303232634884 [78] (.node 3303232618517 [7] .empty .empty) (.node 3303232634893 [8] .empty .empty)) (.node 3303232643084 [4] (.node 3303232643075 [10] .empty .empty) .empty)) (.node 3303232692227 [7] (.node 3303232659469 [8] (.node 3303232659460 [6] .empty .empty) (.node 3303232659478 [42] .empty .empty)) (.node 3303232692245 [1] (.node 3303232692236 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk154 : LaneHints := .node 3303232618508 [10] residueSplitUniformBenchRoot03R015P01HintChunk152 residueSplitUniformBenchRoot03R015P01HintChunk153
private def residueSplitUniformBenchRoot03R015P01HintChunk155 : LaneHints := .node 3303232512022 [91] residueSplitUniformBenchRoot03R015P01HintChunk151 residueSplitUniformBenchRoot03R015P01HintChunk154
private def residueSplitUniformBenchRoot03R015P01HintChunk156 : LaneHints := .node 3303031357452 [24] residueSplitUniformBenchRoot03R015P01HintChunk148 residueSplitUniformBenchRoot03R015P01HintChunk155
private def residueSplitUniformBenchRoot03R015P01HintChunk157 : LaneHints := .node 3302897016835 [56] residueSplitUniformBenchRoot03R015P01HintChunk141 residueSplitUniformBenchRoot03R015P01HintChunk156
private def residueSplitUniformBenchRoot03R015P01HintChunk158 : LaneHints := (.node 3303433871382 [18] (.node 3303232716812 [24] (.node 3303232708630 [18] (.node 3303232708621 [8] .empty .empty) (.node 3303232716803 [5] .empty .empty)) (.node 3303433871364 [4] (.node 3303232716821 [4] .empty .empty) (.node 3303433871373 [5] .empty .empty))) (.node 3303433945092 [4] (.node 3303433895949 [10] (.node 3303433895940 [5] .empty .empty) (.node 3303433895958 [4] .empty .empty)) (.node 3303433945110 [6] (.node 3303433945101 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk159 : LaneHints := (.node 3303434043405 [3] (.node 3303434018829 [5] (.node 3303433969686 [4] (.node 3303433969677 [3] .empty .empty) (.node 3303434018820 [4] .empty .empty)) (.node 3303434043396 [5] (.node 3303434018838 [6] .empty .empty) .empty)) (.node 3303500955669 [22] (.node 3303500955651 [55] (.node 3303434043414 [4] .empty .empty) (.node 3303500955660 [1] .empty .empty)) (.node 3303500972045 [20] (.node 3303500972036 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk160 : LaneHints := .node 3303433969668 [5] residueSplitUniformBenchRoot03R015P01HintChunk158 residueSplitUniformBenchRoot03R015P01HintChunk159
private def residueSplitUniformBenchRoot03R015P01HintChunk161 : LaneHints := (.node 3303501045764 [3] (.node 3303501029379 [55] (.node 3303500996621 [6] (.node 3303500996612 [20] .empty .empty) (.node 3303500996630 [3] .empty .empty)) (.node 3303501029397 [22] (.node 3303501029388 [1] .empty .empty) .empty)) (.node 3303501070349 [6] (.node 3303501045782 [6] (.node 3303501045773 [30] .empty .empty) (.node 3303501070340 [20] .empty .empty)) (.node 3303501103107 [55] (.node 3303501070358 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk162 : LaneHints := (.node 3303501144086 [3] (.node 3303501119510 [30] (.node 3303501119492 [3] (.node 3303501103125 [83] .empty .empty) (.node 3303501119501 [52] .empty .empty)) (.node 3303501144077 [6] (.node 3303501144068 [20] .empty .empty) .empty)) (.node 3303635189773 [45] (.node 3303635189764 [3] (.node 3303635189763 [1] .empty .empty) (.node 3303635189772 [47,38] .empty .empty)) (.node 3303635189782 [7] (.node 3303635189781 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk163 : LaneHints := .node 3303501103116 [1] residueSplitUniformBenchRoot03R015P01HintChunk161 residueSplitUniformBenchRoot03R015P01HintChunk162
private def residueSplitUniformBenchRoot03R015P01HintChunk164 : LaneHints := .node 3303500972054 [52] residueSplitUniformBenchRoot03R015P01HintChunk160 residueSplitUniformBenchRoot03R015P01HintChunk163
private def residueSplitUniformBenchRoot03R015P01HintChunk165 : LaneHints := (.node 3303635222540 [42] (.node 3303635214349 [7] (.node 3303635197973 [5] (.node 3303635197964 [4] .empty .empty) (.node 3303635214340 [45,82] .empty .empty)) (.node 3303635222531 [8] (.node 3303635214358 [3] .empty .empty) .empty)) (.node 3303635263500 [47,36] (.node 3303635263491 [1] (.node 3303635222549 [22] .empty .empty) (.node 3303635263492 [3] .empty .empty)) (.node 3303635263509 [38] (.node 3303635263501 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk166 : LaneHints := (.node 3303635296259 [1] (.node 3303635288068 [39] (.node 3303635271692 [24] (.node 3303635271683 [5] .empty .empty) (.node 3303635271701 [4] .empty .empty)) (.node 3303635288086 [10] (.node 3303635288077 [7] .empty .empty) .empty)) (.node 3303635337220 [3] (.node 3303635296277 [22] (.node 3303635296268 [8] .empty .empty) (.node 3303635337219 [1] .empty .empty)) (.node 3303635337229 [42] (.node 3303635337228 [47,108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk167 : LaneHints := .node 3303635263510 [7] residueSplitUniformBenchRoot03R015P01HintChunk165 residueSplitUniformBenchRoot03R015P01HintChunk166
private def residueSplitUniformBenchRoot03R015P01HintChunk168 : LaneHints := (.node 3303635361814 [3] (.node 3303635345429 [1] (.node 3303635345411 [4] (.node 3303635337238 [7] .empty .empty) (.node 3303635345420 [5] .empty .empty)) (.node 3303635361805 [7] (.node 3303635361796 [10] .empty .empty) .empty)) (.node 3303769407491 [1] (.node 3303635369996 [42] (.node 3303635369987 [1] .empty .empty) (.node 3303635370005 [8] .empty .empty)) (.node 3303769407509 [18] (.node 3303769407500 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk169 : LaneHints := (.node 3303769505804 [42] (.node 3303769481228 [60] (.node 3303769432085 [1] (.node 3303769432076 [60] .empty .empty) (.node 3303769481219 [1] .empty .empty)) (.node 3303769505795 [21] (.node 3303769481237 [20] .empty .empty) .empty)) (.node 3303769554965 [20] (.node 3303769554947 [1] (.node 3303769505813 [1] .empty .empty) (.node 3303769554956 [18] .empty .empty)) (.node 3303769579532 [60] (.node 3303769579523 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk170 : LaneHints := .node 3303769432067 [21] residueSplitUniformBenchRoot03R015P01HintChunk168 residueSplitUniformBenchRoot03R015P01HintChunk169
private def residueSplitUniformBenchRoot03R015P01HintChunk171 : LaneHints := .node 3303635337237 [36] residueSplitUniformBenchRoot03R015P01HintChunk167 residueSplitUniformBenchRoot03R015P01HintChunk170
private def residueSplitUniformBenchRoot03R015P01HintChunk172 : LaneHints := .node 3303635197955 [24] residueSplitUniformBenchRoot03R015P01HintChunk164 residueSplitUniformBenchRoot03R015P01HintChunk171
private def residueSplitUniformBenchRoot03R015P01HintChunk173 : LaneHints := (.node 3303836516364 [39] (.node 3303836499972 [8] (.node 3303836491788 [4] (.node 3303836491779 [1] .empty .empty) (.node 3303836491797 [5] .empty .empty)) (.node 3303836499990 [3] (.node 3303836499981 [6] .empty .empty) (.node 3303836516355 [40] .empty .empty))) (.node 3303836549142 [80] (.node 3303836549124 [8] (.node 3303836516373 [7] .empty .empty) (.node 3303836549133 [3] .empty .empty)) (.node 3303836565516 [5] (.node 3303836565507 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk174 : LaneHints := (.node 3303836622852 [8] (.node 3303836590083 [40] (.node 3303836573709 [6] (.node 3303836573700 [8] .empty .empty) (.node 3303836573718 [18] .empty .empty)) (.node 3303836590101 [10] (.node 3303836590092 [7] .empty .empty) .empty)) (.node 3303836639244 [10] (.node 3303836622870 [42] (.node 3303836622861 [3] .empty .empty) (.node 3303836639235 [5] .empty .empty)) (.node 3303836647428 [8] (.node 3303836639253 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk175 : LaneHints := .node 3303836565525 [24] residueSplitUniformBenchRoot03R015P01HintChunk173 residueSplitUniformBenchRoot03R015P01HintChunk174
private def residueSplitUniformBenchRoot03R015P01HintChunk176 : LaneHints := (.node 3303836696598 [80] (.node 3303836663829 [10] (.node 3303836663811 [7] (.node 3303836647446 [3] .empty .empty) (.node 3303836663820 [39] .empty .empty)) (.node 3303836696589 [3] (.node 3303836696580 [8] .empty .empty) .empty)) (.node 3304037842948 [5] (.node 3304037818381 [4] (.node 3304037818372 [10] .empty .empty) (.node 3304037818390 [5] .empty .empty)) (.node 3304037842966 [4] (.node 3304037842957 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk177 : LaneHints := (.node 3304037965837 [4] (.node 3304037916685 [78] (.node 3304037892118 [5] (.node 3304037892109 [4] .empty .empty) (.node 3304037916676 [5] .empty .empty)) (.node 3304037965828 [6] (.node 3304037916694 [4] .empty .empty) .empty)) (.node 3304104935428 [21] (.node 3304037990404 [5] (.node 3304037965846 [5] .empty .empty) (.node 3304037990422 [4] .empty .empty)) (.node 3304104935446 [3] (.node 3304104935437 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk178 : LaneHints := .node 3304037892100 [6] residueSplitUniformBenchRoot03R015P01HintChunk176 residueSplitUniformBenchRoot03R015P01HintChunk177
private def residueSplitUniformBenchRoot03R015P01HintChunk179 : LaneHints := .node 3303836647437 [18] residueSplitUniformBenchRoot03R015P01HintChunk175 residueSplitUniformBenchRoot03R015P01HintChunk178
private def residueSplitUniformBenchRoot03R015P01HintChunk180 : LaneHints := (.node 3304105009165 [6] (.node 3304104976396 [1] (.node 3304104960022 [52] (.node 3304104960013 [21] .empty .empty) (.node 3304104976387 [40] .empty .empty)) (.node 3304105009156 [21] (.node 3304104976405 [56] .empty .empty) .empty)) (.node 3304105033750 [30] (.node 3304105033732 [3] (.node 3304105009174 [3] .empty .empty) (.node 3304105033741 [52] .empty .empty)) (.node 3304105050124 [1] (.node 3304105050115 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk181 : LaneHints := (.node 3304105123843 [40] (.node 3304105107460 [3] (.node 3304105082893 [6] (.node 3304105082884 [36] .empty .empty) (.node 3304105082902 [3] .empty .empty)) (.node 3304105107478 [6] (.node 3304105107469 [30] .empty .empty) .empty)) (.node 4400127041575 [15] (.node 3304105123861 [56] (.node 3304105123852 [1] .empty .empty) (.node 4400127041548 [13] .empty .empty)) (.node 4400127262732 [62] (.node 4400127041602 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk182 : LaneHints := .node 3304105050133 [56] residueSplitUniformBenchRoot03R015P01HintChunk180 residueSplitUniformBenchRoot03R015P01HintChunk181
private def residueSplitUniformBenchRoot03R015P01HintChunk183 : LaneHints := (.node 4400328327234 [29] (.node 4400127483970 [14] (.node 4400127483916 [63] (.node 4400127262786 [13] .empty .empty) (.node 4400127483943 [13] .empty .empty)) (.node 4400328327207 [57] (.node 4400328327180 [92] .empty .empty) .empty)) (.node 4400328769548 [69] (.node 4400328548391 [57] (.node 4400328548364 [92] .empty .empty) (.node 4400328548418 [29] .empty .empty)) (.node 4400328769602 [29] (.node 4400328769575 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk184 : LaneHints := (.node 4400530047025 [9] (.node 4400529825841 [9] (.node 4400529604684 [46] (.node 4400529604657 [9] .empty .empty) (.node 4400529825814 [101] .empty .empty)) (.node 4400530046998 [84] (.node 4400529825868 [46] .empty .empty) .empty)) (.node 4400730898498 [43] (.node 4400730898444 [15] (.node 4400530047052 [46] .empty .empty) (.node 4400730898471 [26] .empty .empty)) (.node 4400731004967 [13] (.node 4400731004940 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk185 : LaneHints := .node 4400529604630 [66] residueSplitUniformBenchRoot03R015P01HintChunk183 residueSplitUniformBenchRoot03R015P01HintChunk184
private def residueSplitUniformBenchRoot03R015P01HintChunk186 : LaneHints := .node 4400127262759 [15] residueSplitUniformBenchRoot03R015P01HintChunk182 residueSplitUniformBenchRoot03R015P01HintChunk185
private def residueSplitUniformBenchRoot03R015P01HintChunk187 : LaneHints := .node 3304104960004 [30] residueSplitUniformBenchRoot03R015P01HintChunk179 residueSplitUniformBenchRoot03R015P01HintChunk186
private def residueSplitUniformBenchRoot03R015P01HintChunk188 : LaneHints := .node 3303769579541 [1] residueSplitUniformBenchRoot03R015P01HintChunk172 residueSplitUniformBenchRoot03R015P01HintChunk187
private def residueSplitUniformBenchRoot03R015P01HintChunk189 : LaneHints := .node 3303232708612 [80] residueSplitUniformBenchRoot03R015P01HintChunk157 residueSplitUniformBenchRoot03R015P01HintChunk188
private def residueSplitUniformBenchRoot03R015P01HintChunk190 : LaneHints := (.node 4400731340839 [14] (.node 4400731226124 [14] (.node 4400731119655 [14] (.node 4400731119628 [15] .empty .empty) (.node 4400731119682 [26] .empty .empty)) (.node 4400731226178 [13] (.node 4400731226151 [63] .empty .empty) (.node 4400731340812 [26] .empty .empty))) (.node 4400731447362 [15] (.node 4400731447308 [13] (.node 4400731340866 [73] .empty .empty) (.node 4400731447335 [62] .empty .empty)) (.node 4401334960168 [11] (.node 4401334960141 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk191 : LaneHints := (.node 4401335255053 [49] (.node 4401335181325 [12] (.node 4401335033896 [11] (.node 4401335033869 [50] .empty .empty) (.node 4401335033923 [12] .empty .empty)) (.node 4401335181379 [35] (.node 4401335181352 [11] .empty .empty) .empty)) (.node 4401335402536 [11] (.node 4401335255107 [12] (.node 4401335255080 [11] .empty .empty) (.node 4401335402509 [12] .empty .empty)) (.node 4401335476237 [50] (.node 4401335402563 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk192 : LaneHints := .node 4401334960195 [68] residueSplitUniformBenchRoot03R015P01HintChunk190 residueSplitUniformBenchRoot03R015P01HintChunk191
private def residueSplitUniformBenchRoot03R015P01HintChunk193 : LaneHints := (.node 4401737760835 [9] (.node 4401737539651 [9] (.node 4401737539597 [54] (.node 4401335476291 [12] .empty .empty) (.node 4401737539624 [12] .empty .empty)) (.node 4401737760808 [12] (.node 4401737760781 [65] .empty .empty) .empty)) (.node 4401938890764 [13] (.node 4401737981992 [12] (.node 4401737981965 [67] .empty .empty) (.node 4401737982019 [9] .empty .empty)) (.node 4401938890818 [14] (.node 4401938890791 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk194 : LaneHints := (.node 4402140258343 [57] (.node 4401939333159 [15] (.node 4401939112002 [14] (.node 4401939111975 [13] .empty .empty) (.node 4401939333132 [62] .empty .empty)) (.node 4402140258316 [29] (.node 4401939333186 [13] .empty .empty) .empty)) (.node 4402140479554 [43] (.node 4402140479500 [29] (.node 4402140258370 [69] .empty .empty) (.node 4402140479527 [57] .empty .empty)) (.node 4402140700711 [57] (.node 4402140700684 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk195 : LaneHints := .node 4401939111948 [63] residueSplitUniformBenchRoot03R015P01HintChunk193 residueSplitUniformBenchRoot03R015P01HintChunk194
private def residueSplitUniformBenchRoot03R015P01HintChunk196 : LaneHints := .node 4401335476264 [11] residueSplitUniformBenchRoot03R015P01HintChunk192 residueSplitUniformBenchRoot03R015P01HintChunk195
private def residueSplitUniformBenchRoot03R015P01HintChunk197 : LaneHints := (.node 4402342076438 [9] (.node 4402341855254 [9] (.node 4402341634097 [54] (.node 4402341634070 [9] .empty .empty) (.node 4402341634124 [46] .empty .empty)) (.node 4402341855308 [46] (.node 4402341855281 [54] .empty .empty) .empty)) (.node 4402542886951 [63] (.node 4402342076492 [46] (.node 4402342076465 [66] .empty .empty) (.node 4402542886924 [14] .empty .empty)) (.node 4402542993420 [15] (.node 4402542886978 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk198 : LaneHints := (.node 4402543214658 [73] (.node 4402543108162 [15] (.node 4402543108108 [14] (.node 4402542993474 [43] .empty .empty) (.node 4402543108135 [13] .empty .empty)) (.node 4402543214631 [14] (.node 4402543214604 [26] .empty .empty) .empty)) (.node 4402543435788 [15] (.node 4402543329319 [62] (.node 4402543329292 [13] .empty .empty) (.node 4402543329346 [15] .empty .empty)) (.node 4402543435842 [26] (.node 4402543435815 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk199 : LaneHints := .node 4402542993447 [26] residueSplitUniformBenchRoot03R015P01HintChunk197 residueSplitUniformBenchRoot03R015P01HintChunk198
private def residueSplitUniformBenchRoot03R015P01HintChunk200 : LaneHints := (.node 4403147038760 [49] (.node 4403146891304 [68] (.node 4403146817603 [12] (.node 4403146817576 [35] .empty .empty) (.node 4403146891277 [11] .empty .empty)) (.node 4403147038733 [11] (.node 4403146891331 [106] .empty .empty) .empty)) (.node 4403147112515 [68] (.node 4403147112461 [11] (.node 4403147038787 [12] .empty .empty) (.node 4403147112488 [35] .empty .empty)) (.node 4403147259944 [35] (.node 4403147259917 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk201 : LaneHints := (.node 4403549839400 [9] (.node 4403549618216 [9] (.node 4403147333672 [35] (.node 4403147333645 [11] .empty .empty) (.node 4403549618189 [65] .empty .empty)) (.node 4403549839373 [54] (.node 4403549618243 [50] .empty .empty) .empty)) (.node 4403550060611 [65] (.node 4403550060557 [67] (.node 4403549839427 [67] .empty .empty) (.node 4403550060584 [9] .empty .empty)) (.node 4403750920231 [13] (.node 4403750920204 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk202 : LaneHints := .node 4403147259971 [12] residueSplitUniformBenchRoot03R015P01HintChunk200 residueSplitUniformBenchRoot03R015P01HintChunk201
private def residueSplitUniformBenchRoot03R015P01HintChunk203 : LaneHints := .node 4403146817549 [11] residueSplitUniformBenchRoot03R015P01HintChunk199 residueSplitUniformBenchRoot03R015P01HintChunk202
private def residueSplitUniformBenchRoot03R015P01HintChunk204 : LaneHints := .node 4402140700738 [43] residueSplitUniformBenchRoot03R015P01HintChunk196 residueSplitUniformBenchRoot03R015P01HintChunk203
private def residueSplitUniformBenchRoot03R015P01HintChunk205 : LaneHints := (.node 4403952205863 [29] (.node 4403751362572 [62] (.node 4403751141415 [15] (.node 4403751141388 [13] .empty .empty) (.node 4403751141442 [14] .empty .empty)) (.node 4403751362626 [13] (.node 4403751362599 [15] .empty .empty) (.node 4403952205836 [75] .empty .empty))) (.node 4403952427074 [43] (.node 4403952427020 [69] (.node 4403952205890 [69] .empty .empty) (.node 4403952427047 [29] .empty .empty)) (.node 4403952648231 [29] (.node 4403952648204 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk206 : LaneHints := (.node 4404153925654 [66] (.node 4404153704470 [84] (.node 4404153483313 [54] (.node 4404153483286 [75] .empty .empty) (.node 4404153483340 [9] .empty .empty)) (.node 4404153704524 [9] (.node 4404153704497 [66] .empty .empty) .empty)) (.node 4404354777127 [14] (.node 4404153925708 [9] (.node 4404153925681 [54] .empty .empty) (.node 4404354777100 [26] .empty .empty)) (.node 4404354883596 [14] (.node 4404354777154 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk207 : LaneHints := .node 4403952648258 [43] residueSplitUniformBenchRoot03R015P01HintChunk205 residueSplitUniformBenchRoot03R015P01HintChunk206
private def residueSplitUniformBenchRoot03R015P01HintChunk208 : LaneHints := (.node 4404355104834 [15] (.node 4404354998338 [43] (.node 4404354998284 [15] (.node 4404354883650 [13] .empty .empty) (.node 4404354998311 [26] .empty .empty)) (.node 4404355104807 [49] (.node 4404355104780 [13] .empty .empty) .empty)) (.node 4404355325964 [14] (.node 4404355219495 [14] (.node 4404355219468 [15] .empty .empty) (.node 4404355219522 [26] .empty .empty)) (.node 4404355326018 [15] (.node 4404355325991 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk209 : LaneHints := (.node 4404959060008 [50] (.node 4404958912552 [107] (.node 4404958838851 [11] (.node 4404958838824 [68] .empty .empty) (.node 4404958912525 [49] .empty .empty)) (.node 4404959059981 [12] (.node 4404958912579 [11] .empty .empty) .empty)) (.node 4404959133763 [11] (.node 4404959133709 [35] (.node 4404959060035 [11] .empty .empty) (.node 4404959133736 [102] .empty .empty)) (.node 4404959281192 [50] (.node 4404959281165 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk210 : LaneHints := .node 4404958838797 [12] residueSplitUniformBenchRoot03R015P01HintChunk208 residueSplitUniformBenchRoot03R015P01HintChunk209
private def residueSplitUniformBenchRoot03R015P01HintChunk211 : LaneHints := .node 4404354883623 [49] residueSplitUniformBenchRoot03R015P01HintChunk207 residueSplitUniformBenchRoot03R015P01HintChunk210
private def residueSplitUniformBenchRoot03R015P01HintChunk212 : LaneHints := (.node 4405361639437 [9] (.node 4405361418253 [9] (.node 4404959354920 [49] (.node 4404959354893 [35] .empty .empty) (.node 4404959354947 [11] .empty .empty)) (.node 4405361418307 [50] (.node 4405361418280 [12] .empty .empty) .empty)) (.node 4405361860648 [12] (.node 4405361639491 [65] (.node 4405361639464 [12] .empty .empty) (.node 4405361860621 [9] .empty .empty)) (.node 4405562769420 [63] (.node 4405361860675 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk213 : LaneHints := (.node 4405563211842 [14] (.node 4405562990658 [13] (.node 4405562990604 [62] (.node 4405562769474 [14] .empty .empty) (.node 4405562990631 [15] .empty .empty)) (.node 4405563211815 [15] (.node 4405563211788 [13] .empty .empty) .empty)) (.node 4405764358156 [92] (.node 4405764136999 [57] (.node 4405764136972 [69] .empty .empty) (.node 4405764137026 [29] .empty .empty)) (.node 4405764358210 [29] (.node 4405764358183 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk214 : LaneHints := .node 4405562769447 [13] residueSplitUniformBenchRoot03R015P01HintChunk212 residueSplitUniformBenchRoot03R015P01HintChunk213
private def residueSplitUniformBenchRoot03R015P01HintChunk215 : LaneHints := (.node 4405965733937 [9] (.node 4405965512753 [9] (.node 4405764579394 [29] (.node 4405764579367 [57] .empty .empty) (.node 4405965512726 [84] .empty .empty)) (.node 4405965733910 [101] (.node 4405965512780 [46] .empty .empty) .empty)) (.node 4405965955148 [46] (.node 4405965955094 [66] (.node 4405965733964 [46] .empty .empty) (.node 4405965955121 [9] .empty .empty)) (.node 4406166765607 [62] (.node 4406166765580 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk216 : LaneHints := (.node 4406167093260 [15] (.node 4406166986764 [14] (.node 4406166872103 [14] (.node 4406166872076 [26] .empty .empty) (.node 4406166872130 [73] .empty .empty)) (.node 4406166986818 [13] (.node 4406166986791 [63] .empty .empty) .empty)) (.node 4406167207975 [13] (.node 4406167093314 [26] (.node 4406167093287 [14] .empty .empty) (.node 4406167207948 [14] .empty .empty)) (.node 4406167314444 [15] (.node 4406167208002 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk217 : LaneHints := .node 4406166765634 [15] residueSplitUniformBenchRoot03R015P01HintChunk215 residueSplitUniformBenchRoot03R015P01HintChunk216
private def residueSplitUniformBenchRoot03R015P01HintChunk218 : LaneHints := .node 4405764579340 [92] residueSplitUniformBenchRoot03R015P01HintChunk214 residueSplitUniformBenchRoot03R015P01HintChunk217
private def residueSplitUniformBenchRoot03R015P01HintChunk219 : LaneHints := .node 4404959281219 [11] residueSplitUniformBenchRoot03R015P01HintChunk211 residueSplitUniformBenchRoot03R015P01HintChunk218
private def residueSplitUniformBenchRoot03R015P01HintChunk220 : LaneHints := .node 4403750920258 [14] residueSplitUniformBenchRoot03R015P01HintChunk204 residueSplitUniformBenchRoot03R015P01HintChunk219
private def residueSplitUniformBenchRoot03R015P01HintChunk221 : LaneHints := (.node 4406770917389 [49] (.node 4406770696259 [12] (.node 4406770696205 [50] (.node 4406167314498 [43] .empty .empty) (.node 4406770696232 [11] .empty .empty)) (.node 4406770769960 [11] (.node 4406770769933 [12] .empty .empty) (.node 4406770769987 [35] .empty .empty))) (.node 4406770991144 [11] (.node 4406770917443 [12] (.node 4406770917416 [11] .empty .empty) (.node 4406770991117 [12] .empty .empty)) (.node 4406771138573 [50] (.node 4406770991171 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk222 : LaneHints := (.node 4407173496899 [9] (.node 4406771212355 [68] (.node 4406771212301 [12] (.node 4406771138627 [12] .empty .empty) (.node 4406771212328 [11] .empty .empty)) (.node 4407173496872 [12] (.node 4407173496845 [67] .empty .empty) .empty)) (.node 4407173939213 [54] (.node 4407173718056 [12] (.node 4407173718029 [65] .empty .empty) (.node 4407173718083 [9] .empty .empty)) (.node 4407173939267 [9] (.node 4407173939240 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk223 : LaneHints := .node 4406771138600 [11] residueSplitUniformBenchRoot03R015P01HintChunk221 residueSplitUniformBenchRoot03R015P01HintChunk222
private def residueSplitUniformBenchRoot03R015P01HintChunk224 : LaneHints := (.node 4407375241255 [15] (.node 4407375020071 [13] (.node 4407374798914 [13] (.node 4407374798887 [15] .empty .empty) (.node 4407375020044 [63] .empty .empty)) (.node 4407375241228 [13] (.node 4407375020098 [14] .empty .empty) .empty)) (.node 4407576084546 [43] (.node 4407576084492 [29] (.node 4407375241282 [14] .empty .empty) (.node 4407576084519 [57] .empty .empty)) (.node 4407576305703 [57] (.node 4407576305676 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk225 : LaneHints := (.node 4407777583126 [9] (.node 4407777361942 [9] (.node 4407576526887 [57] (.node 4407576526860 [29] .empty .empty) (.node 4407576526914 [69] .empty .empty)) (.node 4407777361996 [46] (.node 4407777361969 [66] .empty .empty) .empty)) (.node 4407777804337 [54] (.node 4407777583180 [46] (.node 4407777583153 [54] .empty .empty) (.node 4407777804310 [9] .empty .empty)) (.node 4407978655756 [15] (.node 4407777804364 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk226 : LaneHints := .node 4407576305730 [43] residueSplitUniformBenchRoot03R015P01HintChunk224 residueSplitUniformBenchRoot03R015P01HintChunk225
private def residueSplitUniformBenchRoot03R015P01HintChunk227 : LaneHints := .node 4407374798860 [62] residueSplitUniformBenchRoot03R015P01HintChunk223 residueSplitUniformBenchRoot03R015P01HintChunk226
private def residueSplitUniformBenchRoot03R015P01HintChunk228 : LaneHints := (.node 4407978876994 [73] (.node 4407978762306 [15] (.node 4407978762252 [13] (.node 4407978655810 [26] .empty .empty) (.node 4407978762279 [62] .empty .empty)) (.node 4407978876967 [14] (.node 4407978876940 [26] .empty .empty) .empty)) (.node 4407979098124 [15] (.node 4407978983463 [13] (.node 4407978983436 [14] .empty .empty) (.node 4407978983490 [15] .empty .empty)) (.node 4407979098178 [43] (.node 4407979098151 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk229 : LaneHints := (.node 4408582791235 [12] (.node 4408582717480 [35] (.node 4407979204674 [13] (.node 4407979204647 [63] .empty .empty) (.node 4408582717453 [11] .empty .empty)) (.node 4408582791208 [35] (.node 4408582791181 [11] .empty .empty) .empty)) (.node 4408583012365 [11] (.node 4408582938664 [35] (.node 4408582938637 [11] .empty .empty) (.node 4408582938691 [68] .empty .empty)) (.node 4408583012419 [12] (.node 4408583012392 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk230 : LaneHints := .node 4407979204620 [14] residueSplitUniformBenchRoot03R015P01HintChunk228 residueSplitUniformBenchRoot03R015P01HintChunk229
private def residueSplitUniformBenchRoot03R015P01HintChunk231 : LaneHints := (.node 4408985296936 [9] (.node 4408583233576 [35] (.node 4408583159875 [106] (.node 4408583159848 [68] .empty .empty) (.node 4408583233549 [11] .empty .empty)) (.node 4408985296909 [67] (.node 4408583233603 [12] .empty .empty) .empty)) (.node 4408985518147 [67] (.node 4408985518093 [54] (.node 4408985296963 [65] .empty .empty) (.node 4408985518120 [9] .empty .empty)) (.node 4408985739304 [9] (.node 4408985739277 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk232 : LaneHints := (.node 4409187090444 [63] (.node 4409186869260 [13] (.node 4409186648103 [15] (.node 4409186648076 [62] .empty .empty) (.node 4409186648130 [13] .empty .empty)) (.node 4409186869314 [14] (.node 4409186869287 [15] .empty .empty) .empty)) (.node 4409388015655 [29] (.node 4409187090498 [14] (.node 4409187090471 [13] .empty .empty) (.node 4409388015628 [75] .empty .empty)) (.node 4409388236812 [69] (.node 4409388015682 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk233 : LaneHints := .node 4408985739331 [50] residueSplitUniformBenchRoot03R015P01HintChunk231 residueSplitUniformBenchRoot03R015P01HintChunk232
private def residueSplitUniformBenchRoot03R015P01HintChunk234 : LaneHints := .node 4408583159821 [11] residueSplitUniformBenchRoot03R015P01HintChunk230 residueSplitUniformBenchRoot03R015P01HintChunk233
private def residueSplitUniformBenchRoot03R015P01HintChunk235 : LaneHints := .node 4407978655783 [14] residueSplitUniformBenchRoot03R015P01HintChunk227 residueSplitUniformBenchRoot03R015P01HintChunk234
private def residueSplitUniformBenchRoot03R015P01HintChunk236 : LaneHints := (.node 4409589612566 [84] (.node 4409388458050 [69] (.node 4409388457996 [75] (.node 4409388236866 [43] .empty .empty) (.node 4409388458023 [29] .empty .empty)) (.node 4409589391409 [54] (.node 4409589391382 [66] .empty .empty) (.node 4409589391436 [9] .empty .empty))) (.node 4409589833777 [54] (.node 4409589612620 [9] (.node 4409589612593 [66] .empty .empty) (.node 4409589833750 [75] .empty .empty)) (.node 4409790644236 [14] (.node 4409589833804 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk237 : LaneHints := (.node 4409790865474 [15] (.node 4409790750786 [26] (.node 4409790750732 [15] (.node 4409790644290 [15] .empty .empty) (.node 4409790750759 [14] .empty .empty)) (.node 4409790865447 [49] (.node 4409790865420 [13] .empty .empty) .empty)) (.node 4409791086604 [14] (.node 4409790971943 [26] (.node 4409790971916 [15] .empty .empty) (.node 4409790971970 [43] .empty .empty)) (.node 4409791086658 [13] (.node 4409791086631 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk238 : LaneHints := .node 4409790644263 [13] residueSplitUniformBenchRoot03R015P01HintChunk236 residueSplitUniformBenchRoot03R015P01HintChunk237
private def residueSplitUniformBenchRoot03R015P01HintChunk239 : LaneHints := (.node 4410394648616 [50] (.node 4410394574888 [49] (.node 4409791193154 [73] (.node 4409791193127 [14] .empty .empty) (.node 4410394574861 [35] .empty .empty)) (.node 4410394648589 [12] (.node 4410394574915 [11] .empty .empty) .empty)) (.node 4410394796099 [11] (.node 4410394796045 [35] (.node 4410394648643 [11] .empty .empty) (.node 4410394796072 [102] .empty .empty)) (.node 4410394869800 [50] (.node 4410394869773 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk240 : LaneHints := (.node 4410797375501 [9] (.node 4410395090957 [12] (.node 4410395017256 [107] (.node 4410395017229 [49] .empty .empty) (.node 4410395017283 [11] .empty .empty)) (.node 4410395091011 [11] (.node 4410395090984 [68] .empty .empty) .empty)) (.node 4410797596712 [12] (.node 4410797375555 [67] (.node 4410797375528 [12] .empty .empty) (.node 4410797596685 [9] .empty .empty)) (.node 4410797817869 [9] (.node 4410797596739 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk241 : LaneHints := .node 4410394869827 [11] residueSplitUniformBenchRoot03R015P01HintChunk239 residueSplitUniformBenchRoot03R015P01HintChunk240
private def residueSplitUniformBenchRoot03R015P01HintChunk242 : LaneHints := .node 4409791193100 [26] residueSplitUniformBenchRoot03R015P01HintChunk238 residueSplitUniformBenchRoot03R015P01HintChunk241
private def residueSplitUniformBenchRoot03R015P01HintChunk243 : LaneHints := (.node 5502659625189 [51] (.node 5502658961637 [51] (.node 5502658961475 [31] (.node 4410797817923 [50] .empty .empty) (.node 5502658961556 [53] .empty .empty)) (.node 5502659625108 [53] (.node 5502659625027 [31] .empty .empty) .empty)) (.node 5508094345283 [53] (.node 5502660288660 [53] (.node 5502660288579 [31] .empty .empty) (.node 5502660288741 [51] .empty .empty)) (.node 5508094345445 [31] (.node 5508094345364 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk244 : LaneHints := (.node 5513530597524 [31] (.node 5508095672468 [77] (.node 5508095008997 [31] (.node 5508095008916 [77] .empty .empty) (.node 5508095672387 [53] .empty .empty)) (.node 5513530597443 [74] (.node 5508095672549 [31] .empty .empty) .empty)) (.node 5513531261157 [51] (.node 5513531260995 [74] (.node 5513530597605 [51] .empty .empty) (.node 5513531261076 [31] .empty .empty)) (.node 5513531924628 [31] (.node 5513531924547 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk245 : LaneHints := .node 5508095008835 [53] residueSplitUniformBenchRoot03R015P01HintChunk243 residueSplitUniformBenchRoot03R015P01HintChunk244
private def residueSplitUniformBenchRoot03R015P01HintChunk246 : LaneHints := (.node 5518967308355 [31] (.node 5518966644803 [31] (.node 5518965981332 [53] (.node 5518965981251 [31] .empty .empty) (.node 5518965981413 [51] .empty .empty)) (.node 5518966644965 [51] (.node 5518966644884 [53] .empty .empty) .empty)) (.node 5524402233492 [77] (.node 5518967308517 [51] (.node 5518967308436 [53] .empty .empty) (.node 5524402233411 [53] .empty .empty)) (.node 5524402896963 [53] (.node 5524402233573 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk247 : LaneHints := (.node 5529837617381 [51] (.node 5524403560677 [31] (.node 5524403560515 [53] (.node 5524402897125 [31] .empty .empty) (.node 5524403560596 [77] .empty .empty)) (.node 5529837617300 [31] (.node 5529837617219 [74] .empty .empty) .empty)) (.node 5529838944323 [74] (.node 5529838280852 [31] (.node 5529838280771 [74] .empty .empty) (.node 5529838280933 [51] .empty .empty)) (.node 5529838944485 [51] (.node 5529838944404 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R015P01HintChunk248 : LaneHints := .node 5524402897044 [77] residueSplitUniformBenchRoot03R015P01HintChunk246 residueSplitUniformBenchRoot03R015P01HintChunk247
private def residueSplitUniformBenchRoot03R015P01HintChunk249 : LaneHints := .node 5513531924709 [51] residueSplitUniformBenchRoot03R015P01HintChunk245 residueSplitUniformBenchRoot03R015P01HintChunk248
private def residueSplitUniformBenchRoot03R015P01HintChunk250 : LaneHints := .node 4410797817896 [12] residueSplitUniformBenchRoot03R015P01HintChunk242 residueSplitUniformBenchRoot03R015P01HintChunk249
private def residueSplitUniformBenchRoot03R015P01HintChunk251 : LaneHints := .node 4409388236839 [29] residueSplitUniformBenchRoot03R015P01HintChunk235 residueSplitUniformBenchRoot03R015P01HintChunk250
private def residueSplitUniformBenchRoot03R015P01HintChunk252 : LaneHints := .node 4406167314471 [26] residueSplitUniformBenchRoot03R015P01HintChunk220 residueSplitUniformBenchRoot03R015P01HintChunk251
private def residueSplitUniformBenchRoot03R015P01HintChunk253 : LaneHints := .node 4400731004994 [15] residueSplitUniformBenchRoot03R015P01HintChunk189 residueSplitUniformBenchRoot03R015P01HintChunk252
private def residueSplitUniformBenchRoot03R015P01HintChunk254 : LaneHints := .node 3302427238412 [5] residueSplitUniformBenchRoot03R015P01HintChunk126 residueSplitUniformBenchRoot03R015P01HintChunk253
def residueSplitUniformBenchRoot03R015P01Hints : LaneHints := residueSplitUniformBenchRoot03R015P01HintChunk254
theorem residueSplitUniformBenchRoot03R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R015P01Atoms residueSplitUniformBenchRoot03R015P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R015P01Atoms residueSplitUniformBenchRoot03R015P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R015
namespace Tetrahedral.Stage3.Astra03R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R015P01Shot1,residueSplitUniformBenchRoot03R015P01Shot62,residueSplitUniformBenchRoot03R015P02Shot39,residueSplitUniformBenchRoot03R015P02Shot20,residueSplitUniformBenchRoot03R015P01Shot63,residueSplitUniformBenchRoot03R015P01Shot3,residueSplitUniformBenchRoot03R015P02Shot42,residueSplitUniformBenchRoot03R015P01Shot26,residueSplitUniformBenchRoot03R015P01Shot28,residueSplitUniformBenchRoot03R015P01Shot43,residueSplitUniformBenchRoot03R015P01Shot47,residueSplitUniformBenchRoot03R015P02Shot19,residueSplitUniformBenchRoot03R015P01Shot52,residueSplitUniformBenchRoot03R015P01Shot54,residueSplitUniformBenchRoot03R015P01Shot2,residueSplitUniformBenchRoot03R015P01Shot44,residueSplitUniformBenchRoot03R015P01Shot31,residueSplitUniformBenchRoot03R015P01Shot82,residueSplitUniformBenchRoot03R015P01Shot53,residueSplitUniformBenchRoot03R015P01Shot75,residueSplitUniformBenchRoot03R015P01Shot32,residueSplitUniformBenchRoot03R015P02Shot54,residueSplitUniformBenchRoot03R015P02Shot73,residueSplitUniformBenchRoot03R015P01Shot48,residueSplitUniformBenchRoot03R015P02Shot22,residueSplitUniformBenchRoot03R015P02Shot24,residueSplitUniformBenchRoot03R015P01Shot58,residueSplitUniformBenchRoot03R015P01Shot91,residueSplitUniformBenchRoot03R015P01Shot24,residueSplitUniformBenchRoot03R015P01Shot55,residueSplitUniformBenchRoot03R015P02Shot15,residueSplitUniformBenchRoot03R015P02Shot16,residueSplitUniformBenchRoot03R015P02Shot52,residueSplitUniformBenchRoot03R015P01Shot90,residueSplitUniformBenchRoot03R015P01Shot84,residueSplitUniformBenchRoot03R015P02Shot56,residueSplitUniformBenchRoot03R015P01Shot77,residueSplitUniformBenchRoot03R015P01Shot56,residueSplitUniformBenchRoot03R015P01Shot57,residueSplitUniformBenchRoot03R015P02Shot119,residueSplitUniformBenchRoot03R015P02Shot86,residueSplitUniformBenchRoot03R015P01Shot78,residueSplitUniformBenchRoot03R015P02Shot3,residueSplitUniformBenchRoot03R015P02Shot6,residueSplitUniformBenchRoot03R015P02Shot9,residueSplitUniformBenchRoot03R015P02Shot11,residueSplitUniformBenchRoot03R015P01Shot9,residueSplitUniformBenchRoot03R015P02Shot14,residueSplitUniformBenchRoot03R015P01Shot15,residueSplitUniformBenchRoot03R015P01Shot20,residueSplitUniformBenchRoot03R015P01Shot22,residueSplitUniformBenchRoot03R015P02Shot28,residueSplitUniformBenchRoot03R015P02Shot32,residueSplitUniformBenchRoot03R015P01Shot39,residueSplitUniformBenchRoot03R015P01Shot76,residueSplitUniformBenchRoot03R015P02Shot104,residueSplitUniformBenchRoot03R015P02Shot125,residueSplitUniformBenchRoot03R015P02Shot77,residueSplitUniformBenchRoot03R015P02Shot83,residueSplitUniformBenchRoot03R015P01Shot87,residueSplitUniformBenchRoot03R015P02Shot98,residueSplitUniformBenchRoot03R015P01Shot74,residueSplitUniformBenchRoot03R015P02Shot94,residueSplitUniformBenchRoot03R015P01Shot106,residueSplitUniformBenchRoot03R015P02Shot18,residueSplitUniformBenchRoot03R015P02Shot48,residueSplitUniformBenchRoot03R015P01Shot64,residueSplitUniformBenchRoot03R015P02Shot97,residueSplitUniformBenchRoot03R015P02Shot107,residueSplitUniformBenchRoot03R015P01Shot79,residueSplitUniformBenchRoot03R015P02Shot75,residueSplitUniformBenchRoot03R015P02Shot80,residueSplitUniformBenchRoot03R015P01Shot103,residueSplitUniformBenchRoot03R015P02Shot47,residueSplitUniformBenchRoot03R015P02Shot76,residueSplitUniformBenchRoot03R015P02Shot82,residueSplitUniformBenchRoot03R015P01Shot88,residueSplitUniformBenchRoot03R015P02Shot95,residueSplitUniformBenchRoot03R015P02Shot110,residueSplitUniformBenchRoot03R015P02Shot116,residueSplitUniformBenchRoot03R015P02Shot121,residueSplitUniformBenchRoot03R015P01Shot36,residueSplitUniformBenchRoot03R015P01Shot60,residueSplitUniformBenchRoot03R015P01Shot67,residueSplitUniformBenchRoot03R015P02Shot61,residueSplitUniformBenchRoot03R015P02Shot71,residueSplitUniformBenchRoot03R015P01Shot93,residueSplitUniformBenchRoot03R015P01Shot96,residueSplitUniformBenchRoot03R015P02Shot115,residueSplitUniformBenchRoot03R015P02Shot124,residueSplitUniformBenchRoot03R015P02Shot34,residueSplitUniformBenchRoot03R015P02Shot58,residueSplitUniformBenchRoot03R015P02Shot60,residueSplitUniformBenchRoot03R015P02Shot69,residueSplitUniformBenchRoot03R015P02Shot78,residueSplitUniformBenchRoot03R015P02Shot81,residueSplitUniformBenchRoot03R015P02Shot87,residueSplitUniformBenchRoot03R015P02Shot88,residueSplitUniformBenchRoot03R015P02Shot90,residueSplitUniformBenchRoot03R015P02Shot96,residueSplitUniformBenchRoot03R015P01Shot92,residueSplitUniformBenchRoot03R015P01Shot94,residueSplitUniformBenchRoot03R015P01Shot98,residueSplitUniformBenchRoot03R015P02Shot108,residueSplitUniformBenchRoot03R015P02Shot109,residueSplitUniformBenchRoot03R015P02Shot120,residueSplitUniformBenchRoot03R015P02Shot122,residueSplitUniformBenchRoot03R015P02Shot127,residueSplitUniformBenchRoot03R015P01Shot108,residueSplitUniformBenchRoot03R015P01Shot110,residueSplitUniformBenchRoot03R015P01Shot0,residueSplitUniformBenchRoot03R015P01Shot4,residueSplitUniformBenchRoot03R015P01Shot5,residueSplitUniformBenchRoot03R015P01Shot6,residueSplitUniformBenchRoot03R015P01Shot7,residueSplitUniformBenchRoot03R015P01Shot8,residueSplitUniformBenchRoot03R015P02Shot50,residueSplitUniformBenchRoot03R015P02Shot66,residueSplitUniformBenchRoot03R015P01Shot80,residueSplitUniformBenchRoot03R015P01Shot81,residueSplitUniformBenchRoot03R015P02Shot79,residueSplitUniformBenchRoot03R015P02Shot101,residueSplitUniformBenchRoot03R015P02Shot106,residueSplitUniformBenchRoot03R015P02Shot111,residueSplitUniformBenchRoot03R015P01Shot101,residueSplitUniformBenchRoot03R015P02Shot113,residueSplitUniformBenchRoot03R015P02Shot126,residueSplitUniformBenchRoot03R015P02Shot128]
def residueSplitUniformBenchRoot03R015P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(36),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(40),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(30),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),23995,49,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(51),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-3),251,11,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(107),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,1,128,3,(111),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(33),47321,65,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R015P02Same : residueSplitUniformBenchRoot03R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R015P02HintChunk0 : LaneHints := (.node 1101524910082 [46,47,50] (.node 1101524901888 [49,76] (.node 1101524893696 [49,124] (.node 2080374784 [110,111,112,113,114,115,118,119] (.node 2013265920 [110,111,112,113,114,115,118,119] .empty .empty) .empty) (.node 1101524893698 [46,47,50] (.node 1101524893697 [61] .empty .empty) .empty)) (.node 1101524910080 [49] (.node 1101524901890 [46,47,50] (.node 1101524901889 [100,121] .empty .empty) .empty) (.node 1101524910081 [61] .empty .empty))) (.node 1101592018945 [50,100] (.node 1101592010752 [86,101] (.node 1101592002562 [46,47,49] (.node 1101592002561 [50,61] .empty .empty) .empty) (.node 1101592010754 [46,47,49] (.node 1101592010753 [50,61] .empty .empty) .empty)) (.node 1101659111425 [49,61] (.node 1101659111424 [50,76] (.node 1101592018946 [46,47,49] .empty .empty) .empty) (.node 1101659111426 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk1 : LaneHints := (.node 1101726228482 [46,47,50] (.node 1101726220288 [49,124] (.node 1101659127808 [50,76] (.node 1101659119618 [46,47,61] (.node 1101659119617 [49,76] .empty .empty) .empty) (.node 1101659127810 [46,47,86,101] (.node 1101659127809 [49,61] .empty .empty) .empty)) (.node 1101726228480 [49] (.node 1101726220290 [46,47,50] (.node 1101726220289 [61] .empty .empty) .empty) (.node 1101726228481 [61] .empty .empty))) (.node 1101793329154 [46,47,49] (.node 1101726236674 [46,47,50] (.node 1101726236673 [100,121] (.node 1101726236672 [49,76] .empty .empty) .empty) (.node 1101793329153 [50,61] .empty .empty)) (.node 1101793345536 [86,101] (.node 1101793337346 [46,47,49] (.node 1101793337345 [50,100] .empty .empty) .empty) (.node 1101793345537 [50,61] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk2 : LaneHints := .node 1101659119616 [50,86] residueSplitUniformBenchRoot03R015P02HintChunk0 residueSplitUniformBenchRoot03R015P02HintChunk1
private def residueSplitUniformBenchRoot03R015P02HintChunk3 : LaneHints := (.node 2201036521478 [14] (.node 1101860446210 [46,47,86,101] (.node 1101860438018 [46,47] (.node 1101860438017 [49,61] (.node 1101860438016 [50,76] .empty .empty) .empty) (.node 1101860446209 [49,61] (.node 1101860446208 [50,76] .empty .empty) .empty)) (.node 1101860454402 [46,47,61] (.node 1101860454401 [49,76] (.node 1101860454400 [50,86] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty))) (.node 2201036537856 [0] (.node 2201036529670 [33] (.node 2201036529665 [19] (.node 2201036529664 [0] .empty .empty) .empty) (.node 2201036529671 [14] .empty .empty)) (.node 2201036546051 [14] (.node 2201036546048 [0] (.node 2201036537862 [19] .empty .empty) .empty) (.node 2201036546054 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk4 : LaneHints := (.node 2201036578817 [19] (.node 2201036562438 [99,67] (.node 2201036554247 [14] (.node 2201036554244 [60] (.node 2201036554241 [19] .empty .empty) .empty) (.node 2201036562435 [14] (.node 2201036562432 [0] .empty .empty) .empty)) (.node 2201036570630 [68] (.node 2201036570627 [19] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036578816 [0] .empty .empty))) (.node 2201036587011 [19] (.node 2201036578823 [14] (.node 2201036578820 [67] (.node 2201036578819 [33] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630339 [16] (.node 2201103630336 [0] (.node 2201036587014 [14] .empty .empty) .empty) (.node 2201103630342 [68,39] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk5 : LaneHints := .node 2201036554240 [0] residueSplitUniformBenchRoot03R015P02HintChunk3 residueSplitUniformBenchRoot03R015P02HintChunk4
private def residueSplitUniformBenchRoot03R015P02HintChunk6 : LaneHints := .node 1101793345538 [46,47,49] residueSplitUniformBenchRoot03R015P02HintChunk2 residueSplitUniformBenchRoot03R015P02HintChunk5
private def residueSplitUniformBenchRoot03R015P02HintChunk7 : LaneHints := (.node 2201103663110 [27] (.node 2201103646727 [20] (.node 2201103646721 [17] (.node 2201103646720 [0] (.node 2201103638531 [34,39] .empty .empty) .empty) (.node 2201103646726 [14] (.node 2201103646723 [16] .empty .empty) .empty)) (.node 2201103654918 [16] (.node 2201103654915 [74,57,75,58] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671299 [126] (.node 2201103671297 [39] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671303 [20] (.node 2201103671302 [14] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679494 [68,89] (.node 2201103679491 [74,57,75,58,39] .empty .empty) .empty) (.node 2201103687683 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk8 : LaneHints := (.node 2201170739206 [22,17] (.node 2201103695879 [20] (.node 2201103695875 [59,97] (.node 2201103695873 [39] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695878 [14] (.node 2201103695876 [17] .empty .empty) .empty)) (.node 2201170739203 [60] (.node 2201170739202 [57,58,98] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170739205 [64] .empty .empty))) (.node 2201170747396 [22,59] (.node 2201170747393 [33] (.node 2201170747392 [0] (.node 2201170739208 [44,45] .empty .empty) .empty) (.node 2201170747395 [40] .empty .empty)) (.node 2201170755584 [0] (.node 2201170747399 [16] (.node 2201170747398 [67] .empty .empty) .empty) (.node 2201170755587 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk9 : LaneHints := .node 2201103687686 [34,39] residueSplitUniformBenchRoot03R015P02HintChunk7 residueSplitUniformBenchRoot03R015P02HintChunk8
private def residueSplitUniformBenchRoot03R015P02HintChunk10 : LaneHints := (.node 2201170771974 [39] (.node 2201170763784 [28] (.node 2201170763779 [22,17] (.node 2201170763778 [57,58,56] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170763782 [27] (.node 2201170763781 [44,45] .empty .empty) .empty)) (.node 2201170771971 [17] (.node 2201170771969 [16] (.node 2201170771968 [0] .empty .empty) .empty) (.node 2201170771972 [22,33] .empty .empty))) (.node 2201170788352 [0] (.node 2201170780163 [16] (.node 2201170780160 [0] (.node 2201170771975 [20] .empty .empty) .empty) (.node 2201170780166 [33] .empty .empty)) (.node 2201170788357 [64] (.node 2201170788355 [27] (.node 2201170788354 [44,45] .empty .empty) .empty) (.node 2201170788358 [60] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk11 : LaneHints := (.node 2201237848067 [14] (.node 2201170796551 [20] (.node 2201170796547 [40] (.node 2201170796545 [59,63] (.node 2201170796544 [0] .empty .empty) .empty) (.node 2201170796550 [17] (.node 2201170796548 [16] .empty .empty) .empty)) (.node 2201170804742 [22,33] (.node 2201170804739 [16] (.node 2201170804736 [0] .empty .empty) .empty) (.node 2201237848064 [0] .empty .empty))) (.node 2201237864448 [0] (.node 2201237856259 [14] (.node 2201237856256 [0] (.node 2201237848070 [19] .empty .empty) .empty) (.node 2201237856262 [27] .empty .empty)) (.node 2201237864452 [14] (.node 2201237864451 [34] (.node 2201237864449 [40] .empty .empty) .empty) (.node 2201237864454 [22,72] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk12 : LaneHints := .node 2201170788360 [28] residueSplitUniformBenchRoot03R015P02HintChunk10 residueSplitUniformBenchRoot03R015P02HintChunk11
private def residueSplitUniformBenchRoot03R015P02HintChunk13 : LaneHints := .node 2201170755590 [33] residueSplitUniformBenchRoot03R015P02HintChunk9 residueSplitUniformBenchRoot03R015P02HintChunk12
private def residueSplitUniformBenchRoot03R015P02HintChunk14 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot03R015P02HintChunk6 residueSplitUniformBenchRoot03R015P02HintChunk13
private def residueSplitUniformBenchRoot03R015P02HintChunk15 : LaneHints := (.node 2201237889031 [20] (.node 2201237889024 [0] (.node 2201237880832 [0] (.node 2201237872646 [14] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237880838 [19] (.node 2201237880835 [27] .empty .empty) .empty)) (.node 2201237889028 [14] (.node 2201237889027 [34] (.node 2201237889025 [40] .empty .empty) .empty) (.node 2201237889030 [22,33] .empty .empty))) (.node 2201237905414 [14] (.node 2201237897222 [68] (.node 2201237897219 [19] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237905411 [19] (.node 2201237905408 [0] .empty .empty) .empty)) (.node 2201237913603 [34,33] (.node 2201237913601 [40] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201237913604 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk16 : LaneHints := (.node 2201304973312 [0] (.node 2201304965121 [17] (.node 2201304956931 [27] (.node 2201304956928 [0] (.node 2201237913607 [20] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [28,16] .empty .empty) .empty)) (.node 2201304965126 [28,19] (.node 2201304965124 [56] (.node 2201304965123 [14] .empty .empty) .empty) (.node 2201304965127 [20] .empty .empty))) (.node 2201304981510 [28,68,89] (.node 2201304981504 [0] (.node 2201304973318 [17] (.node 2201304973315 [27] .empty .empty) .empty) (.node 2201304981507 [16] .empty .empty)) (.node 2201304989699 [14] (.node 2201304989697 [34,63] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989700 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk17 : LaneHints := .node 2201237913606 [22,72] residueSplitUniformBenchRoot03R015P02HintChunk15 residueSplitUniformBenchRoot03R015P02HintChunk16
private def residueSplitUniformBenchRoot03R015P02HintChunk18 : LaneHints := (.node 2201305014276 [56] (.node 2201305006083 [56] (.node 2201304997891 [34,56] (.node 2201304997888 [0] (.node 2201304989703 [20] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997894 [17] .empty .empty) .empty)) (.node 2201305014273 [34,63] (.node 2201305014272 [0] (.node 2201305006086 [28,27] .empty .empty) .empty) (.node 2201305014275 [14] .empty .empty))) (.node 2201372065792 [0] (.node 2201305022464 [0] (.node 2201305014279 [20] (.node 2201305014278 [28,16] .empty .empty) .empty) (.node 2201305022470 [17] .empty .empty)) (.node 2201372065797 [64] (.node 2201372065795 [22,17] (.node 2201372065794 [44,45] .empty .empty) .empty) (.node 2201372065798 [60] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk19 : LaneHints := (.node 2201372090370 [127] (.node 2201372082179 [17] (.node 2201372073990 [16] (.node 2201372073987 [22,33] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372082177 [22,72] (.node 2201372082176 [0] .empty .empty) .empty)) (.node 2201372082183 [16] (.node 2201372082182 [40] (.node 2201372082180 [59,33] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty))) (.node 2201372098560 [0] (.node 2201372090374 [22,17] (.node 2201372090373 [44,45] (.node 2201372090371 [40] .empty .empty) .empty) (.node 2201372090376 [57,58,39] .empty .empty)) (.node 2201372106752 [0] (.node 2201372098566 [16] (.node 2201372098563 [33] .empty .empty) .empty) (.node 2201372106753 [22,59] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk20 : LaneHints := .node 2201372065800 [57,58] residueSplitUniformBenchRoot03R015P02HintChunk18 residueSplitUniformBenchRoot03R015P02HintChunk19
private def residueSplitUniformBenchRoot03R015P02HintChunk21 : LaneHints := .node 2201304989702 [28,19] residueSplitUniformBenchRoot03R015P02HintChunk17 residueSplitUniformBenchRoot03R015P02HintChunk20
private def residueSplitUniformBenchRoot03R015P02HintChunk22 : LaneHints := (.node 2201372123139 [33] (.node 2201372114947 [40] (.node 2201372106759 [20] (.node 2201372106758 [40] (.node 2201372106756 [16] .empty .empty) .empty) (.node 2201372114946 [39] (.node 2201372114944 [0] .empty .empty) .empty)) (.node 2201372114952 [44,45] (.node 2201372114950 [27] (.node 2201372114949 [64] .empty .empty) .empty) (.node 2201372123136 [0] .empty .empty))) (.node 2201372131334 [17] (.node 2201372131329 [16] (.node 2201372131328 [0] (.node 2201372123142 [16] .empty .empty) .empty) (.node 2201372131331 [60] .empty .empty)) (.node 2201439174659 [19] (.node 2201439174656 [0] (.node 2201372131335 [20] .empty .empty) .empty) (.node 2201439174662 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk23 : LaneHints := (.node 2201439199238 [14] (.node 2201439191040 [0] (.node 2201439182852 [19] (.node 2201439182851 [22,72] (.node 2201439182849 [14] .empty .empty) .empty) (.node 2201439182855 [20] (.node 2201439182854 [34] .empty .empty) .empty)) (.node 2201439199232 [0] (.node 2201439191046 [60,122] (.node 2201439191043 [14] .empty .empty) .empty) (.node 2201439199235 [27] .empty .empty))) (.node 2201439207430 [34] (.node 2201439207427 [22,33] (.node 2201439207425 [14] (.node 2201439207424 [0] .empty .empty) .empty) (.node 2201439207428 [19] .empty .empty)) (.node 2201439215619 [19] (.node 2201439215616 [0] (.node 2201439207431 [20] .empty .empty) .empty) (.node 2201439215622 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk24 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot03R015P02HintChunk22 residueSplitUniformBenchRoot03R015P02HintChunk23
private def residueSplitUniformBenchRoot03R015P02HintChunk25 : LaneHints := (.node 2201439240198 [19] (.node 2201439232004 [19] (.node 2201439232000 [0] (.node 2201439223814 [19] (.node 2201439223811 [14] .empty .empty) .empty) (.node 2201439232003 [22,72] (.node 2201439232001 [14] .empty .empty) .empty)) (.node 2201439240192 [0] (.node 2201439232007 [20] (.node 2201439232006 [34,33] .empty .empty) .empty) (.node 2201439240195 [99,67] .empty .empty))) (.node 2201506291715 [17] (.node 2201506283526 [74,57,75,58,68,89] (.node 2201506283523 [28,27] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [63] (.node 2201506299904 [0] (.node 2201506291718 [39] .empty .empty) .empty) (.node 2201506299907 [28,19] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk26 : LaneHints := (.node 2201506324483 [28,19] (.node 2201506316288 [0] (.node 2201506308096 [0] (.node 2201506299911 [20] (.node 2201506299910 [59,97] .empty .empty) .empty) (.node 2201506308102 [74,57,75,58,27] (.node 2201506308099 [28,16] .empty .empty) .empty)) (.node 2201506324480 [0] (.node 2201506316294 [34,27] (.node 2201506316291 [17] .empty .empty) .empty) (.node 2201506324481 [17] .empty .empty))) (.node 2201506332675 [28,56] (.node 2201506324487 [20] (.node 2201506324486 [16] (.node 2201506324484 [34,39] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340867 [17] (.node 2201506340864 [0] (.node 2201506332678 [16] .empty .empty) .empty) (.node 2201506340870 [56] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk27 : LaneHints := .node 2201506299908 [17] residueSplitUniformBenchRoot03R015P02HintChunk25 residueSplitUniformBenchRoot03R015P02HintChunk26
private def residueSplitUniformBenchRoot03R015P02HintChunk28 : LaneHints := .node 2201439223808 [0] residueSplitUniformBenchRoot03R015P02HintChunk24 residueSplitUniformBenchRoot03R015P02HintChunk27
private def residueSplitUniformBenchRoot03R015P02HintChunk29 : LaneHints := .node 2201372106755 [67] residueSplitUniformBenchRoot03R015P02HintChunk21 residueSplitUniformBenchRoot03R015P02HintChunk28
private def residueSplitUniformBenchRoot03R015P02HintChunk30 : LaneHints := .node 2201237864455 [20] residueSplitUniformBenchRoot03R015P02HintChunk14 residueSplitUniformBenchRoot03R015P02HintChunk29
private def residueSplitUniformBenchRoot03R015P02HintChunk31 : LaneHints := (.node 2201573400577 [59,63] (.node 2201573392386 [28] (.node 2201506349060 [34,39] (.node 2201506349059 [28,16] (.node 2201506349057 [63] .empty .empty) .empty) (.node 2201573392384 [0] (.node 2201506349063 [20] .empty .empty) .empty)) (.node 2201573392392 [56] (.node 2201573392390 [40] (.node 2201573392389 [44,45] .empty .empty) .empty) (.node 2201573400576 [0] .empty .empty))) (.node 2201573408771 [22] (.node 2201573400582 [60] (.node 2201573400580 [16] (.node 2201573400579 [17] .empty .empty) .empty) (.node 2201573408768 [0] (.node 2201573400583 [20] .empty .empty) .empty)) (.node 2201573416962 [44,45] (.node 2201573416960 [0] (.node 2201573408774 [27] .empty .empty) .empty) (.node 2201573416963 [67] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk32 : LaneHints := (.node 2201573441538 [28] (.node 2201573425158 [17] (.node 2201573425152 [0] (.node 2201573416968 [98] (.node 2201573416966 [22,17] .empty .empty) .empty) (.node 2201573425156 [59] (.node 2201573425153 [63] .empty .empty) .empty)) (.node 2201573433350 [22] (.node 2201573433344 [0] (.node 2201573425159 [16] .empty .empty) .empty) (.node 2201573441536 [0] .empty .empty))) (.node 2201573449728 [0] (.node 2201573441542 [40] (.node 2201573441541 [64] (.node 2201573441539 [22,17] .empty .empty) .empty) (.node 2201573441544 [44,45] .empty .empty)) (.node 2201573449734 [56] (.node 2201573449731 [60] (.node 2201573449729 [16] .empty .empty) .empty) (.node 2201573449735 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk33 : LaneHints := .node 2201573416965 [64] residueSplitUniformBenchRoot03R015P02HintChunk31 residueSplitUniformBenchRoot03R015P02HintChunk32
private def residueSplitUniformBenchRoot03R015P02HintChunk34 : LaneHints := (.node 2201640517639 [14] (.node 2201640509446 [14] (.node 2201640501254 [14] (.node 2201640501248 [0] (.node 2201573457923 [27] .empty .empty) .empty) (.node 2201640509443 [19] (.node 2201640509440 [0] .empty .empty) .empty)) (.node 2201640517635 [33] (.node 2201640517633 [19] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640517636 [67] .empty .empty))) (.node 2201640534019 [14] (.node 2201640525830 [68] (.node 2201640525827 [19] (.node 2201640525824 [0] .empty .empty) .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542209 [19] (.node 2201640542208 [0] (.node 2201640534022 [99,67] .empty .empty) .empty) (.node 2201640542212 [60] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk35 : LaneHints := (.node 2201707610115 [16] (.node 2201640566784 [0] (.node 2201640550406 [19] (.node 2201640550403 [14] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640558598 [19] (.node 2201640558592 [0] .empty .empty) .empty)) (.node 2201640566791 [14] (.node 2201640566790 [33] (.node 2201640566785 [19] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618308 [17] (.node 2201707618305 [39] (.node 2201707618304 [0] (.node 2201707610118 [68,39] .empty .empty) .empty) (.node 2201707618307 [59,97] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [20] (.node 2201707618310 [14] .empty .empty) .empty) (.node 2201707626499 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk36 : LaneHints := .node 2201640542215 [14] residueSplitUniformBenchRoot03R015P02HintChunk34 residueSplitUniformBenchRoot03R015P02HintChunk35
private def residueSplitUniformBenchRoot03R015P02HintChunk37 : LaneHints := .node 2201573457920 [0] residueSplitUniformBenchRoot03R015P02HintChunk33 residueSplitUniformBenchRoot03R015P02HintChunk36
private def residueSplitUniformBenchRoot03R015P02HintChunk38 : LaneHints := (.node 2201707659264 [0] (.node 2201707642883 [126] (.node 2201707634694 [68,89] (.node 2201707634691 [74,57,75,58,39] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642881 [39] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642887 [20] (.node 2201707642886 [14] .empty .empty) .empty) (.node 2201707651078 [27] .empty .empty))) (.node 2201707667462 [14] (.node 2201707667456 [0] (.node 2201707659270 [16] (.node 2201707659267 [74,57,75,58] .empty .empty) .empty) (.node 2201707667459 [16] (.node 2201707667457 [17] .empty .empty) .empty)) (.node 2201707675651 [34,39] (.node 2201707675648 [0] (.node 2201707667463 [20] .empty .empty) .empty) (.node 2201774718976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk39 : LaneHints := (.node 2201774735364 [16] (.node 2201774727171 [16] (.node 2201774718982 [22,17] (.node 2201774718981 [64] (.node 2201774718979 [60] .empty .empty) .empty) (.node 2201774727168 [0] (.node 2201774718984 [44,45] .empty .empty) .empty)) (.node 2201774735361 [59,63] (.node 2201774735360 [0] (.node 2201774727174 [22,33] .empty .empty) .empty) (.node 2201774735363 [40] .empty .empty))) (.node 2201774743555 [27] (.node 2201774743552 [0] (.node 2201774735367 [20] (.node 2201774735366 [17] .empty .empty) .empty) (.node 2201774743554 [44,45] .empty .empty)) (.node 2201774743560 [28] (.node 2201774743558 [60] (.node 2201774743557 [64] .empty .empty) .empty) (.node 2201774751744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk40 : LaneHints := .node 2201774718978 [57,58,98] residueSplitUniformBenchRoot03R015P02HintChunk38 residueSplitUniformBenchRoot03R015P02HintChunk39
private def residueSplitUniformBenchRoot03R015P02HintChunk41 : LaneHints := (.node 2201774768133 [44,45] (.node 2201774759942 [39] (.node 2201774759937 [16] (.node 2201774759936 [0] (.node 2201774751750 [33] .empty .empty) .empty) (.node 2201774759940 [22,33] (.node 2201774759939 [17] .empty .empty) .empty)) (.node 2201774768130 [57,58,56] (.node 2201774768128 [0] (.node 2201774759943 [20] .empty .empty) .empty) (.node 2201774768131 [22,17] .empty .empty))) (.node 2201774776326 [33] (.node 2201774776320 [0] (.node 2201774768136 [28] (.node 2201774768134 [27] .empty .empty) .empty) (.node 2201774776323 [16] .empty .empty)) (.node 2201774784515 [40] (.node 2201774784513 [33] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201774784516 [22,59] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk42 : LaneHints := (.node 2201841844224 [0] (.node 2201841836033 [40] (.node 2201841827843 [14] (.node 2201841827840 [0] (.node 2201774784519 [16] .empty .empty) .empty) (.node 2201841836032 [0] (.node 2201841827846 [19] .empty .empty) .empty)) (.node 2201841836038 [22,72] (.node 2201841836036 [14] (.node 2201841836035 [34,33] .empty .empty) .empty) (.node 2201841836039 [20] .empty .empty))) (.node 2201841852422 [68] (.node 2201841852416 [0] (.node 2201841844230 [14] (.node 2201841844227 [19] .empty .empty) .empty) (.node 2201841852419 [19] .empty .empty)) (.node 2201841860611 [34] (.node 2201841860609 [40] (.node 2201841860608 [0] .empty .empty) .empty) (.node 2201841860612 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk43 : LaneHints := .node 2201774784518 [67] residueSplitUniformBenchRoot03R015P02HintChunk41 residueSplitUniformBenchRoot03R015P02HintChunk42
private def residueSplitUniformBenchRoot03R015P02HintChunk44 : LaneHints := .node 2201774751747 [16] residueSplitUniformBenchRoot03R015P02HintChunk40 residueSplitUniformBenchRoot03R015P02HintChunk43
private def residueSplitUniformBenchRoot03R015P02HintChunk45 : LaneHints := .node 2201707626502 [34,39] residueSplitUniformBenchRoot03R015P02HintChunk37 residueSplitUniformBenchRoot03R015P02HintChunk44
private def residueSplitUniformBenchRoot03R015P02HintChunk46 : LaneHints := (.node 2201841885190 [22,72] (.node 2201841876998 [14] (.node 2201841868803 [27] (.node 2201841868800 [0] (.node 2201841860615 [20] .empty .empty) .empty) (.node 2201841876992 [0] (.node 2201841868806 [19] .empty .empty) .empty)) (.node 2201841885187 [34] (.node 2201841885185 [40] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201841885188 [14] .empty .empty))) (.node 2201908936707 [27] (.node 2201841893379 [14] (.node 2201841893376 [0] (.node 2201841885191 [20] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841893382 [27] .empty .empty) .empty)) (.node 2201908944902 [17] (.node 2201908944896 [0] (.node 2201908936710 [28,16] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk47 : LaneHints := (.node 2201908977664 [0] (.node 2201908961283 [56] (.node 2201908953094 [28,16] (.node 2201908953092 [56] (.node 2201908953091 [14] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908953095 [20] .empty .empty) .empty)) (.node 2201908969475 [34,56] (.node 2201908969472 [0] (.node 2201908961286 [28,27] .empty .empty) .empty) (.node 2201908969478 [17] .empty .empty))) (.node 2201908977671 [20] (.node 2201908977668 [17] (.node 2201908977667 [14] (.node 2201908977665 [34,63] .empty .empty) .empty) (.node 2201908977670 [28,19] .empty .empty)) (.node 2201908985862 [28,68,89] (.node 2201908985859 [16] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk48 : LaneHints := .node 2201908953089 [34,63] residueSplitUniformBenchRoot03R015P02HintChunk46 residueSplitUniformBenchRoot03R015P02HintChunk47
private def residueSplitUniformBenchRoot03R015P02HintChunk49 : LaneHints := (.node 2201976045573 [64] (.node 2201909002246 [28,19] (.node 2201909002241 [17] (.node 2201909002240 [0] (.node 2201908994054 [17] .empty .empty) .empty) (.node 2201909002244 [56] (.node 2201909002243 [14] .empty .empty) .empty)) (.node 2201976045570 [44,45] (.node 2201976045568 [0] (.node 2201909002247 [20] .empty .empty) .empty) (.node 2201976045571 [22,17] .empty .empty))) (.node 2201976053763 [60] (.node 2201976053760 [0] (.node 2201976045576 [57,58] (.node 2201976045574 [60] .empty .empty) .empty) (.node 2201976053761 [16] .empty .empty)) (.node 2201976061952 [0] (.node 2201976053767 [20] (.node 2201976053766 [17] .empty .empty) .empty) (.node 2201976061955 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk50 : LaneHints := (.node 2201976078342 [40] (.node 2201976070152 [44,45] (.node 2201976070147 [40] (.node 2201976070146 [39] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976070150 [27] (.node 2201976070149 [64] .empty .empty) .empty)) (.node 2201976078339 [67] (.node 2201976078337 [22,59] (.node 2201976078336 [0] .empty .empty) .empty) (.node 2201976078340 [16] .empty .empty))) (.node 2201976094720 [0] (.node 2201976086531 [33] (.node 2201976086528 [0] (.node 2201976078343 [20] .empty .empty) .empty) (.node 2201976086534 [16] .empty .empty)) (.node 2201976094725 [44,45] (.node 2201976094723 [40] (.node 2201976094722 [127] .empty .empty) .empty) (.node 2201976094726 [22,17] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk51 : LaneHints := .node 2201976061958 [16] residueSplitUniformBenchRoot03R015P02HintChunk49 residueSplitUniformBenchRoot03R015P02HintChunk50
private def residueSplitUniformBenchRoot03R015P02HintChunk52 : LaneHints := .node 2201908994051 [27] residueSplitUniformBenchRoot03R015P02HintChunk48 residueSplitUniformBenchRoot03R015P02HintChunk51
private def residueSplitUniformBenchRoot03R015P02HintChunk53 : LaneHints := (.node 2202043154435 [19] (.node 2201976102919 [16] (.node 2201976102915 [17] (.node 2201976102913 [22,72] (.node 2201976102912 [0] .empty .empty) .empty) (.node 2201976102918 [40] (.node 2201976102916 [59,33] .empty .empty) .empty)) (.node 2201976111110 [16] (.node 2201976111107 [22,33] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202043154432 [0] .empty .empty))) (.node 2202043170816 [0] (.node 2202043162627 [99,67] (.node 2202043162624 [0] (.node 2202043154438 [27] .empty .empty) .empty) (.node 2202043162630 [19] .empty .empty)) (.node 2202043170820 [19] (.node 2202043170819 [22,72] (.node 2202043170817 [14] .empty .empty) .empty) (.node 2202043170822 [34,33] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk54 : LaneHints := (.node 2202043195398 [34] (.node 2202043187206 [14] (.node 2202043179014 [19] (.node 2202043179011 [14] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043187203 [19] (.node 2202043187200 [0] .empty .empty) .empty)) (.node 2202043195395 [22,33] (.node 2202043195393 [14] (.node 2202043195392 [0] .empty .empty) .empty) (.node 2202043195396 [19] .empty .empty))) (.node 2202043211776 [0] (.node 2202043203587 [27] (.node 2202043203584 [0] (.node 2202043195399 [20] .empty .empty) .empty) (.node 2202043203590 [14] .empty .empty)) (.node 2202043219968 [0] (.node 2202043211782 [60,122] (.node 2202043211779 [14] .empty .empty) .empty) (.node 2202043219969 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk55 : LaneHints := .node 2202043170823 [20] residueSplitUniformBenchRoot03R015P02HintChunk53 residueSplitUniformBenchRoot03R015P02HintChunk54
private def residueSplitUniformBenchRoot03R015P02HintChunk56 : LaneHints := (.node 2202110271495 [20] (.node 2202110263302 [74,57,75,58,68,89] (.node 2202043219975 [20] (.node 2202043219974 [34] (.node 2202043219972 [19] .empty .empty) .empty) (.node 2202110263299 [28,27] (.node 2202110263296 [0] .empty .empty) .empty)) (.node 2202110271491 [28,16] (.node 2202110271489 [63] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271492 [34,39] .empty .empty))) (.node 2202110287875 [28,56] (.node 2202110279686 [56] (.node 2202110279683 [17] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296065 [17] (.node 2202110296064 [0] (.node 2202110287878 [16] .empty .empty) .empty) (.node 2202110296067 [28,19] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk57 : LaneHints := (.node 2202110320643 [28,19] (.node 2202110312448 [0] (.node 2202110304256 [0] (.node 2202110296071 [20] (.node 2202110296070 [16] .empty .empty) .empty) (.node 2202110304262 [34,27] (.node 2202110304259 [17] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110312454 [74,57,75,58,27] (.node 2202110312451 [28,16] .empty .empty) .empty) (.node 2202110320641 [63] .empty .empty))) (.node 2202110328835 [17] (.node 2202110320647 [20] (.node 2202110320646 [59,97] (.node 2202110320644 [17] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372162 [28] (.node 2202177372160 [0] (.node 2202110328838 [39] .empty .empty) .empty) (.node 2202177372165 [44,45] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk58 : LaneHints := .node 2202110296068 [34,39] residueSplitUniformBenchRoot03R015P02HintChunk56 residueSplitUniformBenchRoot03R015P02HintChunk57
private def residueSplitUniformBenchRoot03R015P02HintChunk59 : LaneHints := .node 2202043219971 [22,72] residueSplitUniformBenchRoot03R015P02HintChunk55 residueSplitUniformBenchRoot03R015P02HintChunk58
private def residueSplitUniformBenchRoot03R015P02HintChunk60 : LaneHints := .node 2201976094728 [57,58,39] residueSplitUniformBenchRoot03R015P02HintChunk52 residueSplitUniformBenchRoot03R015P02HintChunk59
private def residueSplitUniformBenchRoot03R015P02HintChunk61 : LaneHints := .node 2201841860614 [22,33] residueSplitUniformBenchRoot03R015P02HintChunk45 residueSplitUniformBenchRoot03R015P02HintChunk60
private def residueSplitUniformBenchRoot03R015P02HintChunk62 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot03R015P02HintChunk30 residueSplitUniformBenchRoot03R015P02HintChunk61
private def residueSplitUniformBenchRoot03R015P02HintChunk63 : LaneHints := (.node 2202177396739 [22,17] (.node 2202177388547 [60] (.node 2202177380355 [27] (.node 2202177380352 [0] (.node 2202177372168 [56] .empty .empty) .empty) (.node 2202177388545 [16] (.node 2202177388544 [0] .empty .empty) .empty)) (.node 2202177396736 [0] (.node 2202177388551 [20] (.node 2202177388550 [56] .empty .empty) .empty) (.node 2202177396738 [28] .empty .empty))) (.node 2202177413120 [0] (.node 2202177396744 [44,45] (.node 2202177396742 [40] (.node 2202177396741 [64] .empty .empty) .empty) (.node 2202177404934 [22] (.node 2202177404928 [0] .empty .empty) .empty)) (.node 2202177413126 [17] (.node 2202177413124 [59] (.node 2202177413121 [63] .empty .empty) .empty) (.node 2202177413127 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk64 : LaneHints := (.node 2202177437699 [17] (.node 2202177429504 [0] (.node 2202177421317 [64] (.node 2202177421315 [67] (.node 2202177421314 [44,45] .empty .empty) .empty) (.node 2202177421320 [98] (.node 2202177421318 [22,17] .empty .empty) .empty)) (.node 2202177437696 [0] (.node 2202177429510 [27] (.node 2202177429507 [22] .empty .empty) .empty) (.node 2202177437697 [59,63] .empty .empty))) (.node 3300548149260 [4] (.node 2202177437703 [20] (.node 2202177437702 [60] (.node 2202177437700 [16] .empty .empty) .empty) (.node 3300548149251 [3] .empty .empty)) (.node 3300548157444 [30] (.node 3300548157443 [1] (.node 3300548149269 [1] .empty .empty) .empty) (.node 3300548157452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk65 : LaneHints := .node 2202177421312 [0] residueSplitUniformBenchRoot03R015P02HintChunk63 residueSplitUniformBenchRoot03R015P02HintChunk64
private def residueSplitUniformBenchRoot03R015P02HintChunk66 : LaneHints := (.node 3300548182040 [6] (.node 3300548182019 [1] (.node 3300548165635 [32] (.node 3300548157462 [11] (.node 3300548157461 [4] .empty .empty) .empty) (.node 3300548165653 [4] (.node 3300548165644 [43] .empty .empty) .empty)) (.node 3300548182031 [2] (.node 3300548182028 [35] (.node 3300548182022 [3] .empty .empty) .empty) (.node 3300548182037 [21] .empty .empty))) (.node 3300548222988 [4] (.node 3300548206616 [6] (.node 3300548206607 [2] (.node 3300548206598 [12] .empty .empty) .empty) (.node 3300548222979 [55] .empty .empty)) (.node 3300548231172 [23] (.node 3300548231171 [1] (.node 3300548222997 [3] .empty .empty) .empty) (.node 3300548231180 [71] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk67 : LaneHints := (.node 3300548255768 [6] (.node 3300548255747 [1] (.node 3300548239363 [32] (.node 3300548231190 [31] (.node 3300548231189 [3] .empty .empty) .empty) (.node 3300548239381 [43] (.node 3300548239372 [85,104] .empty .empty) .empty)) (.node 3300548255759 [3] (.node 3300548255756 [35] (.node 3300548255750 [12] .empty .empty) .empty) (.node 3300548255765 [21] .empty .empty))) (.node 3300548296716 [3] (.node 3300548280344 [6] (.node 3300548280335 [2] (.node 3300548280326 [12] .empty .empty) .empty) (.node 3300548296707 [54] .empty .empty)) (.node 3300548304900 [31] (.node 3300548304899 [3] (.node 3300548296725 [1] .empty .empty) .empty) (.node 3300548304908 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk68 : LaneHints := .node 3300548231181 [30] residueSplitUniformBenchRoot03R015P02HintChunk66 residueSplitUniformBenchRoot03R015P02HintChunk67
private def residueSplitUniformBenchRoot03R015P02HintChunk69 : LaneHints := .node 3300548157453 [31] residueSplitUniformBenchRoot03R015P02HintChunk65 residueSplitUniformBenchRoot03R015P02HintChunk68
private def residueSplitUniformBenchRoot03R015P02HintChunk70 : LaneHints := (.node 3300548329496 [3] (.node 3300548329475 [1] (.node 3300548313091 [43] (.node 3300548304918 [30] (.node 3300548304917 [4] .empty .empty) .empty) (.node 3300548313109 [4] (.node 3300548313100 [85,103] .empty .empty) .empty)) (.node 3300548329487 [2] (.node 3300548329484 [35] (.node 3300548329478 [12] .empty .empty) .empty) (.node 3300548329493 [21] .empty .empty))) (.node 3300615266328 [6] (.node 3300548354072 [6] (.node 3300548354063 [2] (.node 3300548354054 [12] .empty .empty) .empty) (.node 3300615266319 [2] (.node 3300615266310 [62] .empty .empty) .empty)) (.node 3300615274518 [15] (.node 3300615274509 [11] (.node 3300615274500 [5] .empty .empty) .empty) (.node 3300615282691 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk71 : LaneHints := (.node 3300615323651 [7,10] (.node 3300615299076 [11] (.node 3300615290892 [3] (.node 3300615290883 [1] (.node 3300615282709 [5] .empty .empty) .empty) (.node 3300615299075 [7,18] (.node 3300615290901 [4] .empty .empty) .empty)) (.node 3300615299093 [8,4] (.node 3300615299085 [5] (.node 3300615299084 [29] .empty .empty) .empty) (.node 3300615299094 [23] .empty .empty))) (.node 3300615340056 [6] (.node 3300615340038 [26] (.node 3300615323669 [8,4] (.node 3300615323660 [9] .empty .empty) .empty) (.node 3300615340047 [2] .empty .empty)) (.node 3300615348246 [15] (.node 3300615348237 [11] (.node 3300615348228 [5] .empty .empty) .empty) (.node 3300615356419 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk72 : LaneHints := .node 3300615282700 [29] residueSplitUniformBenchRoot03R015P02HintChunk70 residueSplitUniformBenchRoot03R015P02HintChunk71
private def residueSplitUniformBenchRoot03R015P02HintChunk73 : LaneHints := (.node 3300615397379 [7,9] (.node 3300615372804 [11] (.node 3300615364620 [3] (.node 3300615364611 [26] (.node 3300615356437 [8] .empty .empty) .empty) (.node 3300615372803 [7,29] (.node 3300615364629 [4] .empty .empty) .empty)) (.node 3300615372821 [8,18] (.node 3300615372813 [5] (.node 3300615372812 [54] .empty .empty) .empty) (.node 3300615372822 [23] .empty .empty))) (.node 3300615413784 [6] (.node 3300615413766 [62] (.node 3300615397397 [8,10] (.node 3300615397388 [71,77] .empty .empty) .empty) (.node 3300615413775 [2] .empty .empty)) (.node 3300615421974 [15] (.node 3300615421965 [11] (.node 3300615421956 [5] .empty .empty) .empty) (.node 3300615430147 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk74 : LaneHints := (.node 3300615471107 [7,1] (.node 3300615446532 [11] (.node 3300615438348 [3] (.node 3300615438339 [1] (.node 3300615430165 [8] .empty .empty) .empty) (.node 3300615446531 [7,1] (.node 3300615438357 [26] .empty .empty) .empty)) (.node 3300615446549 [8,29] (.node 3300615446541 [5] (.node 3300615446540 [18] .empty .empty) .empty) (.node 3300615446550 [3] .empty .empty))) (.node 3300749492245 [3] (.node 3300749492227 [1] (.node 3300615471125 [8,9] (.node 3300615471116 [10] .empty .empty) .empty) (.node 3300749492236 [12] .empty .empty)) (.node 3300749500437 [1] (.node 3300749500428 [4] (.node 3300749500419 [62] .empty .empty) .empty) (.node 3300749516803 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk75 : LaneHints := .node 3300615430156 [5] residueSplitUniformBenchRoot03R015P02HintChunk73 residueSplitUniformBenchRoot03R015P02HintChunk74
private def residueSplitUniformBenchRoot03R015P02HintChunk76 : LaneHints := .node 3300615356428 [9] residueSplitUniformBenchRoot03R015P02HintChunk72 residueSplitUniformBenchRoot03R015P02HintChunk75
private def residueSplitUniformBenchRoot03R015P02HintChunk77 : LaneHints := .node 3300548304909 [15] residueSplitUniformBenchRoot03R015P02HintChunk69 residueSplitUniformBenchRoot03R015P02HintChunk76
private def residueSplitUniformBenchRoot03R015P02HintChunk78 : LaneHints := (.node 3300749639683 [3] (.node 3300749574156 [4] (.node 3300749565964 [3] (.node 3300749565955 [1] (.node 3300749516821 [13] .empty .empty) .empty) (.node 3300749574147 [54] (.node 3300749565973 [13] .empty .empty) .empty)) (.node 3300749590540 [12] (.node 3300749590531 [1] (.node 3300749574165 [1] .empty .empty) .empty) (.node 3300749590549 [13] .empty .empty))) (.node 3300749664259 [1] (.node 3300749647875 [55] (.node 3300749639701 [13] (.node 3300749639692 [12] .empty .empty) .empty) (.node 3300749647893 [1] (.node 3300749647884 [4] .empty .empty) .empty)) (.node 3300816650243 [26] (.node 3300749664277 [13] (.node 3300749664268 [12] .empty .empty) .empty) (.node 3300816650252 [80] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk79 : LaneHints := (.node 3300883718155 [73] (.node 3300816797717 [26] (.node 3300816723989 [4] (.node 3300816723980 [26] (.node 3300816723971 [1] .empty .empty) .empty) (.node 3300816797708 [80] (.node 3300816797699 [1] .empty .empty) .empty)) (.node 3300883693594 [5] (.node 3300883693585 [8] (.node 3300883693576 [117] .empty .empty) .empty) (.node 3300883718146 [42] .empty .empty))) (.node 3300883767304 [5] (.node 3300883759117 [15] (.node 3300883759108 [23] (.node 3300883718164 [36] .empty .empty) .empty) (.node 3300883759126 [11] .empty .empty)) (.node 3300883791874 [42] (.node 3300883767322 [7] (.node 3300883767313 [8] .empty .empty) .empty) (.node 3300883791883 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk80 : LaneHints := .node 3300816650261 [4] residueSplitUniformBenchRoot03R015P02HintChunk78 residueSplitUniformBenchRoot03R015P02HintChunk79
private def residueSplitUniformBenchRoot03R015P02HintChunk81 : LaneHints := (.node 3300883906573 [15] (.node 3300883841050 [7] (.node 3300883832854 [11] (.node 3300883832845 [15] (.node 3300883832836 [23] .empty .empty) .empty) (.node 3300883841041 [5] (.node 3300883841032 [36] .empty .empty) .empty)) (.node 3300883865620 [5] (.node 3300883865611 [73] (.node 3300883865602 [42] .empty .empty) .empty) (.node 3300883906564 [23] .empty .empty))) (.node 3300950835206 [21] (.node 3300950810639 [2] (.node 3300950810630 [35] (.node 3300883906582 [11] .empty .empty) .empty) (.node 3300950810648 [6] .empty .empty)) (.node 3300950884358 [35] (.node 3300950835224 [6] (.node 3300950835215 [2] .empty .empty) .empty) (.node 3300950884367 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk82 : LaneHints := (.node 3301017927695 [7,10] (.node 3300950958104 [6] (.node 3300950908952 [6] (.node 3300950908943 [2] (.node 3300950908934 [21] .empty .empty) .empty) (.node 3300950958095 [2] (.node 3300950958086 [35] .empty .empty) .empty)) (.node 3300950982680 [6] (.node 3300950982671 [2] (.node 3300950982662 [21] .empty .empty) .empty) (.node 3301017927686 [8,54] .empty .empty))) (.node 3301018001414 [8,10] (.node 3301017976847 [7,2] (.node 3301017976838 [8,70,125] (.node 3301017927704 [9] .empty .empty) .empty) (.node 3301017976856 [6] .empty .empty)) (.node 3301018050566 [8,18] (.node 3301018001432 [6] (.node 3301018001423 [7,9] .empty .empty) .empty) (.node 3301018050575 [7,2] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk83 : LaneHints := .node 3300950884376 [6] residueSplitUniformBenchRoot03R015P02HintChunk81 residueSplitUniformBenchRoot03R015P02HintChunk82
private def residueSplitUniformBenchRoot03R015P02HintChunk84 : LaneHints := .node 3300883791892 [120] residueSplitUniformBenchRoot03R015P02HintChunk80 residueSplitUniformBenchRoot03R015P02HintChunk83
private def residueSplitUniformBenchRoot03R015P02HintChunk85 : LaneHints := (.node 3301085036556 [82] (.node 3301018124312 [18] (.node 3301018075160 [10] (.node 3301018075151 [7,2] (.node 3301018075142 [8,9] .empty .empty) .empty) (.node 3301018124303 [7,2] (.node 3301018124294 [8,29] .empty .empty) .empty)) (.node 3301085020181 [1] (.node 3301085020172 [4] (.node 3301085020163 [32] .empty .empty) .empty) (.node 3301085036547 [38] .empty .empty))) (.node 3301085052941 [10] (.node 3301085052932 [11] (.node 3301085052931 [5] (.node 3301085036565 [37] .empty .empty) .empty) (.node 3301085052940 [30] .empty .empty)) (.node 3301085061123 [12] (.node 3301085052950 [9] (.node 3301085052949 [31] .empty .empty) .empty) (.node 3301085061126 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk86 : LaneHints := (.node 3301085093900 [21] (.node 3301085077526 [15] (.node 3301085061144 [9] (.node 3301085061141 [37] (.node 3301085061135 [10] .empty .empty) .empty) (.node 3301085077517 [11] (.node 3301085077508 [41] .empty .empty) .empty)) (.node 3301085085720 [9] (.node 3301085085711 [10] (.node 3301085085702 [29] .empty .empty) .empty) (.node 3301085093891 [35] .empty .empty))) (.node 3301085126659 [5] (.node 3301085110284 [84] (.node 3301085110275 [38] (.node 3301085093909 [32] .empty .empty) .empty) (.node 3301085110293 [37] .empty .empty)) (.node 3301085126669 [41] (.node 3301085126668 [65] (.node 3301085126660 [11] .empty .empty) .empty) (.node 3301085126677 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk87 : LaneHints := .node 3301085061132 [13] residueSplitUniformBenchRoot03R015P02HintChunk85 residueSplitUniformBenchRoot03R015P02HintChunk86
private def residueSplitUniformBenchRoot03R015P02HintChunk88 : LaneHints := (.node 3301085159439 [10] (.node 3301085134872 [9] (.node 3301085134860 [12] (.node 3301085134854 [18] (.node 3301085134851 [38] .empty .empty) .empty) (.node 3301085134869 [13] (.node 3301085134863 [10] .empty .empty) .empty)) (.node 3301085151254 [15] (.node 3301085151245 [11] (.node 3301085151236 [29] .empty .empty) .empty) (.node 3301085159430 [13] .empty .empty))) (.node 3301085184003 [38] (.node 3301085167628 [32] (.node 3301085167619 [21] (.node 3301085159448 [9] .empty .empty) .empty) (.node 3301085167637 [1] .empty .empty)) (.node 3301085200387 [5] (.node 3301085184021 [37] (.node 3301085184012 [84] .empty .empty) .empty) (.node 3301085200388 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk89 : LaneHints := (.node 3301085224973 [11] (.node 3301085208588 [84] (.node 3301085200406 [23] (.node 3301085200405 [65] (.node 3301085200397 [9] .empty .empty) .empty) (.node 3301085208582 [18] (.node 3301085208579 [13] .empty .empty) .empty)) (.node 3301085208600 [9] (.node 3301085208597 [12] (.node 3301085208591 [10] .empty .empty) .empty) (.node 3301085224964 [18] .empty .empty))) (.node 3301152129027 [36] (.node 3301085233167 [10] (.node 3301085233158 [12] (.node 3301085224982 [15] .empty .empty) .empty) (.node 3301085233176 [9] .empty .empty)) (.node 3301152145414 [13] (.node 3301152129045 [1] (.node 3301152129036 [3] .empty .empty) .empty) (.node 3301152145423 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk90 : LaneHints := .node 3301085200396 [31] residueSplitUniformBenchRoot03R015P02HintChunk88 residueSplitUniformBenchRoot03R015P02HintChunk89
private def residueSplitUniformBenchRoot03R015P02HintChunk91 : LaneHints := .node 3301085126678 [10] residueSplitUniformBenchRoot03R015P02HintChunk87 residueSplitUniformBenchRoot03R015P02HintChunk90
private def residueSplitUniformBenchRoot03R015P02HintChunk92 : LaneHints := .node 3301018050584 [6] residueSplitUniformBenchRoot03R015P02HintChunk84 residueSplitUniformBenchRoot03R015P02HintChunk91
private def residueSplitUniformBenchRoot03R015P02HintChunk93 : LaneHints := .node 3300749516812 [12] residueSplitUniformBenchRoot03R015P02HintChunk77 residueSplitUniformBenchRoot03R015P02HintChunk92
private def residueSplitUniformBenchRoot03R015P02HintChunk94 : LaneHints := (.node 3301152194564 [30] (.node 3301152170008 [12] (.node 3301152169996 [21] (.node 3301152169990 [3] (.node 3301152169987 [1] .empty .empty) .empty) (.node 3301152170005 [4] (.node 3301152169999 [2] .empty .empty) .empty)) (.node 3301152186389 [43] (.node 3301152186380 [32] (.node 3301152186371 [1] .empty .empty) .empty) (.node 3301152194563 [1] .empty .empty))) (.node 3301152202764 [4] (.node 3301152194581 [21] (.node 3301152194573 [31] (.node 3301152194572 [3] .empty .empty) .empty) (.node 3301152202755 [55] (.node 3301152194582 [11] .empty .empty) .empty)) (.node 3301152219151 [2] (.node 3301152219142 [13] (.node 3301152202773 [3] .empty .empty) .empty) (.node 3301152219160 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk95 : LaneHints := (.node 3301152268300 [35] (.node 3301152260099 [1] (.node 3301152243727 [2] (.node 3301152243724 [21] (.node 3301152243718 [13] .empty .empty) .empty) (.node 3301152243736 [3] (.node 3301152243733 [4] .empty .empty) .empty)) (.node 3301152268291 [3] (.node 3301152260117 [4] (.node 3301152260108 [43] .empty .empty) .empty) (.node 3301152268292 [31] .empty .empty))) (.node 3301152276492 [4] (.node 3301152268310 [30] (.node 3301152268309 [21] (.node 3301152268301 [15] .empty .empty) .empty) (.node 3301152276483 [3] .empty .empty)) (.node 3301152292879 [2] (.node 3301152292870 [13] (.node 3301152276501 [1] .empty .empty) .empty) (.node 3301152292888 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk96 : LaneHints := .node 3301152243715 [1] residueSplitUniformBenchRoot03R015P02HintChunk94 residueSplitUniformBenchRoot03R015P02HintChunk95
private def residueSplitUniformBenchRoot03R015P02HintChunk97 : LaneHints := (.node 3301152342028 [35] (.node 3301152333827 [43] (.node 3301152317455 [3] (.node 3301152317452 [21] (.node 3301152317446 [13] .empty .empty) .empty) (.node 3301152317464 [12] (.node 3301152317461 [4] .empty .empty) .empty)) (.node 3301152342019 [1] (.node 3301152333845 [4] (.node 3301152333836 [32] .empty .empty) .empty) (.node 3301152342020 [23] .empty .empty))) (.node 3301219246092 [8,54] (.node 3301152342038 [31] (.node 3301152342037 [3] (.node 3301152342029 [30] .empty .empty) .empty) (.node 3301219246083 [9] .empty .empty)) (.node 3301219270660 [5] (.node 3301219270659 [29] (.node 3301219246101 [7,10] .empty .empty) .empty) (.node 3301219270668 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk98 : LaneHints := (.node 3301219295254 [5] (.node 3301219287043 [5] (.node 3301219278851 [1] (.node 3301219270678 [23] (.node 3301219270677 [7,18] .empty .empty) .empty) (.node 3301219278869 [3] (.node 3301219278860 [26] .empty .empty) .empty)) (.node 3301219295236 [88] (.node 3301219287061 [7] (.node 3301219287052 [8] .empty .empty) .empty) (.node 3301219295245 [11] .empty .empty))) (.node 3301219319820 [8,9] (.node 3301219303448 [6] (.node 3301219303439 [2] (.node 3301219303430 [80] .empty .empty) .empty) (.node 3301219319811 [10] .empty .empty)) (.node 3301219344388 [5] (.node 3301219344387 [18] (.node 3301219319829 [7,4] .empty .empty) .empty) (.node 3301219344396 [8,29] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk99 : LaneHints := .node 3301219270669 [36] residueSplitUniformBenchRoot03R015P02HintChunk97 residueSplitUniformBenchRoot03R015P02HintChunk98
private def residueSplitUniformBenchRoot03R015P02HintChunk100 : LaneHints := .node 3301152317443 [1] residueSplitUniformBenchRoot03R015P02HintChunk96 residueSplitUniformBenchRoot03R015P02HintChunk99
private def residueSplitUniformBenchRoot03R015P02HintChunk101 : LaneHints := (.node 3301219368982 [5] (.node 3301219360771 [29] (.node 3301219352579 [1] (.node 3301219344406 [23] (.node 3301219344405 [7,4] .empty .empty) .empty) (.node 3301219352597 [3] (.node 3301219352588 [36] .empty .empty) .empty)) (.node 3301219368964 [62] (.node 3301219360789 [5] (.node 3301219360780 [8] .empty .empty) .empty) (.node 3301219368973 [11] .empty .empty))) (.node 3301219393548 [8,10] (.node 3301219377176 [6] (.node 3301219377167 [2] (.node 3301219377158 [80] .empty .empty) .empty) (.node 3301219393539 [1] .empty .empty)) (.node 3301219418116 [5] (.node 3301219418115 [1] (.node 3301219393557 [7,9] .empty .empty) .empty) (.node 3301219418124 [8,18] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk102 : LaneHints := (.node 3301219442710 [5] (.node 3301219434499 [10] (.node 3301219426307 [26] (.node 3301219418134 [3] (.node 3301219418133 [7,29] .empty .empty) .empty) (.node 3301219426325 [3] (.node 3301219426316 [36] .empty .empty) .empty)) (.node 3301219442692 [88] (.node 3301219434517 [7] (.node 3301219434508 [5] .empty .empty) .empty) (.node 3301219442701 [11] .empty .empty))) (.node 3301353488396 [13] (.node 3301219450904 [6] (.node 3301219450895 [2] (.node 3301219450886 [26] .empty .empty) .empty) (.node 3301353488387 [12] .empty .empty)) (.node 3301353504780 [4] (.node 3301353504771 [54] (.node 3301353488405 [4] .empty .empty) .empty) (.node 3301353504789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk103 : LaneHints := .node 3301219418125 [108] residueSplitUniformBenchRoot03R015P02HintChunk101 residueSplitUniformBenchRoot03R015P02HintChunk102
private def residueSplitUniformBenchRoot03R015P02HintChunk104 : LaneHints := (.node 3301353586709 [3] (.node 3301353578499 [55] (.node 3301353562115 [12] (.node 3301353512981 [4] (.node 3301353512972 [3] .empty .empty) .empty) (.node 3301353562133 [4] (.node 3301353562124 [13] .empty .empty) .empty)) (.node 3301353586691 [12] (.node 3301353578517 [1] (.node 3301353578508 [4] .empty .empty) .empty) (.node 3301353586700 [13] .empty .empty))) (.node 3301353652236 [4] (.node 3301353635861 [4] (.node 3301353635852 [13] (.node 3301353635843 [12] .empty .empty) .empty) (.node 3301353652227 [55] .empty .empty)) (.node 3301353660428 [13] (.node 3301353660419 [3] (.node 3301353652245 [1] .empty .empty) .empty) (.node 3301353660437 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk105 : LaneHints := (.node 3301487673370 [36] (.node 3301420720131 [1] (.node 3301420646403 [26] (.node 3301420572693 [4] (.node 3301420572684 [26] .empty .empty) .empty) (.node 3301420646421 [4] (.node 3301420646412 [87] .empty .empty) .empty)) (.node 3301487673352 [3] (.node 3301420720149 [26] (.node 3301420720140 [87] .empty .empty) .empty) (.node 3301487673361 [5] .empty .empty))) (.node 3301487722507 [5] (.node 3301487681558 [11] (.node 3301487681549 [15] (.node 3301487681540 [23] .empty .empty) .empty) (.node 3301487722498 [42] .empty .empty)) (.node 3301487747089 [7] (.node 3301487747080 [5] (.node 3301487722516 [36] .empty .empty) .empty) (.node 3301487747098 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk106 : LaneHints := .node 3301420572675 [1] residueSplitUniformBenchRoot03R015P02HintChunk104 residueSplitUniformBenchRoot03R015P02HintChunk105
private def residueSplitUniformBenchRoot03R015P02HintChunk107 : LaneHints := .node 3301353512963 [12] residueSplitUniformBenchRoot03R015P02HintChunk103 residueSplitUniformBenchRoot03R015P02HintChunk106
private def residueSplitUniformBenchRoot03R015P02HintChunk108 : LaneHints := .node 3301219344397 [3] residueSplitUniformBenchRoot03R015P02HintChunk100 residueSplitUniformBenchRoot03R015P02HintChunk107
private def residueSplitUniformBenchRoot03R015P02HintChunk109 : LaneHints := (.node 3301487829014 [11] (.node 3301487820808 [8] (.node 3301487796226 [42] (.node 3301487755286 [11] (.node 3301487755277 [15] .empty .empty) .empty) (.node 3301487796244 [3] (.node 3301487796235 [73] .empty .empty) .empty)) (.node 3301487828996 [23] (.node 3301487820826 [5] (.node 3301487820817 [3] .empty .empty) .empty) (.node 3301487829005 [15] .empty .empty))) (.node 3301554823192 [6] (.node 3301487869972 [5] (.node 3301487869963 [3] (.node 3301487869954 [42] .empty .empty) .empty) (.node 3301554823183 [2] (.node 3301554823174 [87] .empty .empty) .empty)) (.node 3301554847768 [6] (.node 3301554847759 [2] (.node 3301554847750 [21] .empty .empty) .empty) (.node 3301554896902 [78] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk110 : LaneHints := (.node 3301621899270 [7,18] (.node 3301554970639 [2] (.node 3301554921487 [2] (.node 3301554921478 [21] (.node 3301554896920 [6] .empty .empty) .empty) (.node 3301554970630 [78] (.node 3301554921496 [6] .empty .empty) .empty)) (.node 3301554995215 [2] (.node 3301554995206 [21] (.node 3301554970648 [6] .empty .empty) .empty) (.node 3301554995224 [6] .empty .empty))) (.node 3301621948440 [8,6] (.node 3301621948422 [7,10] (.node 3301621899288 [8,6] (.node 3301621899279 [2] .empty .empty) .empty) (.node 3301621948431 [9] .empty .empty)) (.node 3301621973016 [8,6] (.node 3301621973007 [2] (.node 3301621972998 [7,54] .empty .empty) .empty) (.node 3301622022150 [7,77,55] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk111 : LaneHints := .node 3301554896911 [2] residueSplitUniformBenchRoot03R015P02HintChunk109 residueSplitUniformBenchRoot03R015P02HintChunk110
private def residueSplitUniformBenchRoot03R015P02HintChunk112 : LaneHints := (.node 3301689008134 [9] (.node 3301622095887 [2] (.node 3301622046735 [2] (.node 3301622046726 [7,29] (.node 3301622022168 [8,9] .empty .empty) .empty) (.node 3301622095878 [7,9] (.node 3301622046744 [8,18] .empty .empty) .empty)) (.node 3301688999948 [32] (.node 3301688999939 [35] (.node 3301622095896 [8,10] .empty .empty) .empty) (.node 3301688999957 [1] .empty .empty))) (.node 3301689016342 [15] (.node 3301689016324 [12] (.node 3301689008152 [10] (.node 3301689008143 [2] .empty .empty) .empty) (.node 3301689016333 [11] .empty .empty)) (.node 3301689032716 [12] (.node 3301689032710 [9] (.node 3301689032707 [37] .empty .empty) .empty) (.node 3301689032719 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk113 : LaneHints := (.node 3301689073667 [85] (.node 3301689040917 [5] (.node 3301689040900 [11] (.node 3301689040899 [65] (.node 3301689032728 [10] .empty .empty) .empty) (.node 3301689040909 [10] (.node 3301689040908 [30] .empty .empty) .empty)) (.node 3301689057292 [38] (.node 3301689057283 [37] (.node 3301689040918 [9] .empty .empty) .empty) (.node 3301689057301 [82] .empty .empty))) (.node 3301689081880 [10] (.node 3301689081862 [9] (.node 3301689073685 [32] (.node 3301689073676 [4] .empty .empty) .empty) (.node 3301689081871 [2] .empty .empty)) (.node 3301689090070 [15] (.node 3301689090061 [11] (.node 3301689090052 [12] .empty .empty) .empty) (.node 3301689106435 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk114 : LaneHints := .node 3301689032725 [13] residueSplitUniformBenchRoot03R015P02HintChunk112 residueSplitUniformBenchRoot03R015P02HintChunk113
private def residueSplitUniformBenchRoot03R015P02HintChunk115 : LaneHints := .node 3301622022159 [10] residueSplitUniformBenchRoot03R015P02HintChunk111 residueSplitUniformBenchRoot03R015P02HintChunk114
private def residueSplitUniformBenchRoot03R015P02HintChunk116 : LaneHints := (.node 3301689131011 [37] (.node 3301689114628 [11] (.node 3301689106453 [4] (.node 3301689106447 [2] (.node 3301689106444 [13] .empty .empty) .empty) (.node 3301689114627 [30] (.node 3301689106456 [10] .empty .empty) .empty)) (.node 3301689114645 [5] (.node 3301689114637 [9] (.node 3301689114636 [31] .empty .empty) .empty) (.node 3301689114646 [23] .empty .empty))) (.node 3301689147413 [1] (.node 3301689147395 [32] (.node 3301689131029 [4] (.node 3301689131020 [38] .empty .empty) .empty) (.node 3301689147404 [4] .empty .empty)) (.node 3301689155608 [10] (.node 3301689155599 [2] (.node 3301689155590 [9] .empty .empty) .empty) (.node 3301689163780 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk117 : LaneHints := (.node 3301689188365 [12] (.node 3301689180181 [12] (.node 3301689180166 [9] (.node 3301689180163 [13] (.node 3301689163798 [15] .empty .empty) .empty) (.node 3301689180175 [2] (.node 3301689180172 [38] .empty .empty) .empty)) (.node 3301689188356 [11] (.node 3301689188355 [31] (.node 3301689180184 [10] .empty .empty) .empty) (.node 3301689188364 [65] .empty .empty))) (.node 3301689204757 [4] (.node 3301689204739 [37] (.node 3301689188374 [10] (.node 3301689188373 [5] .empty .empty) .empty) (.node 3301689204748 [38] .empty .empty)) (.node 3301756108821 [3] (.node 3301756108812 [4] (.node 3301756108803 [54] .empty .empty) .empty) (.node 3301756116995 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk118 : LaneHints := .node 3301689163789 [11] residueSplitUniformBenchRoot03R015P02HintChunk116 residueSplitUniformBenchRoot03R015P02HintChunk117
private def residueSplitUniformBenchRoot03R015P02HintChunk119 : LaneHints := (.node 3301756141583 [2] (.node 3301756125196 [71,104] (.node 3301756117013 [4] (.node 3301756117005 [15] (.node 3301756117004 [21] .empty .empty) .empty) (.node 3301756125187 [1] (.node 3301756117014 [30] .empty .empty) .empty)) (.node 3301756141574 [36] (.node 3301756141571 [1] (.node 3301756125205 [43] .empty .empty) .empty) (.node 3301756141580 [78] .empty .empty))) (.node 3301756166168 [6] (.node 3301756166150 [41] (.node 3301756141592 [3] (.node 3301756141589 [4] .empty .empty) .empty) (.node 3301756166159 [2] .empty .empty)) (.node 3301756182549 [1] (.node 3301756182540 [3] (.node 3301756182531 [36] .empty .empty) .empty) (.node 3301756190723 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk120 : LaneHints := (.node 3301756215311 [2] (.node 3301756198924 [71,103] (.node 3301756190741 [4] (.node 3301756190733 [31] (.node 3301756190732 [3] .empty .empty) .empty) (.node 3301756198915 [43] (.node 3301756190742 [11] .empty .empty) .empty)) (.node 3301756215302 [3] (.node 3301756215299 [1] (.node 3301756198933 [32] .empty .empty) .empty) (.node 3301756215308 [78] .empty .empty))) (.node 3301756239896 [6] (.node 3301756239878 [41] (.node 3301756215320 [6] (.node 3301756215317 [4] .empty .empty) .empty) (.node 3301756239887 [2] .empty .empty)) (.node 3301756256277 [1] (.node 3301756256268 [4] (.node 3301756256259 [3] .empty .empty) .empty) (.node 3301756264451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk121 : LaneHints := .node 3301756190724 [30] residueSplitUniformBenchRoot03R015P02HintChunk119 residueSplitUniformBenchRoot03R015P02HintChunk120
private def residueSplitUniformBenchRoot03R015P02HintChunk122 : LaneHints := .node 3301756116996 [31] residueSplitUniformBenchRoot03R015P02HintChunk118 residueSplitUniformBenchRoot03R015P02HintChunk121
private def residueSplitUniformBenchRoot03R015P02HintChunk123 : LaneHints := .node 3301689106438 [9] residueSplitUniformBenchRoot03R015P02HintChunk115 residueSplitUniformBenchRoot03R015P02HintChunk122
private def residueSplitUniformBenchRoot03R015P02HintChunk124 : LaneHints := .node 3301487755268 [23] residueSplitUniformBenchRoot03R015P02HintChunk108 residueSplitUniformBenchRoot03R015P02HintChunk123
private def residueSplitUniformBenchRoot03R015P02HintChunk125 : LaneHints := .node 3301152145432 [12] residueSplitUniformBenchRoot03R015P02HintChunk93 residueSplitUniformBenchRoot03R015P02HintChunk124
private def residueSplitUniformBenchRoot03R015P02HintChunk126 : LaneHints := .node 2202177372166 [40] residueSplitUniformBenchRoot03R015P02HintChunk62 residueSplitUniformBenchRoot03R015P02HintChunk125
private def residueSplitUniformBenchRoot03R015P02HintChunk127 : LaneHints := (.node 3301756289039 [3] (.node 3301756272652 [43] (.node 3301756264469 [3] (.node 3301756264461 [30] (.node 3301756264460 [21] .empty .empty) .empty) (.node 3301756272643 [1] (.node 3301756264470 [31] .empty .empty) .empty)) (.node 3301756289030 [41] (.node 3301756289027 [1] (.node 3301756272661 [32] .empty .empty) .empty) (.node 3301756289036 [62] .empty .empty))) (.node 3301823225862 [107] (.node 3301756313606 [41] (.node 3301756289048 [6] (.node 3301756289045 [4] .empty .empty) .empty) (.node 3301756313624 [6] (.node 3301756313615 [2] .empty .empty) .empty)) (.node 3301823234052 [109] (.node 3301823225880 [6] (.node 3301823225871 [2] .empty .empty) .empty) (.node 3301823234061 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk128 : LaneHints := (.node 3301823258645 [18] (.node 3301823250453 [26] (.node 3301823242261 [9] (.node 3301823242252 [7] (.node 3301823242243 [5] .empty .empty) .empty) (.node 3301823250444 [106] (.node 3301823250435 [3] .empty .empty) .empty)) (.node 3301823258636 [7,102] (.node 3301823258628 [11] (.node 3301823258627 [8,29] .empty .empty) .empty) (.node 3301823258637 [36] .empty .empty))) (.node 3301823299599 [2] (.node 3301823283212 [7,71,77] (.node 3301823283203 [8,9] (.node 3301823258646 [5] .empty .empty) .empty) (.node 3301823283221 [10] .empty .empty)) (.node 3301823307789 [5] (.node 3301823307780 [109] (.node 3301823299608 [6] .empty .empty) .empty) (.node 3301823307798 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk129 : LaneHints := .node 3301823234070 [15] residueSplitUniformBenchRoot03R015P02HintChunk127 residueSplitUniformBenchRoot03R015P02HintChunk128
private def residueSplitUniformBenchRoot03R015P02HintChunk130 : LaneHints := (.node 3301823332374 [5] (.node 3301823332355 [8,1] (.node 3301823324163 [3] (.node 3301823315989 [10] (.node 3301823315980 [5] .empty .empty) .empty) (.node 3301823324181 [4] (.node 3301823324172 [26] .empty .empty) .empty)) (.node 3301823332365 [88] (.node 3301823332364 [7,18] (.node 3301823332356 [11] .empty .empty) .empty) (.node 3301823332373 [29] .empty .empty))) (.node 3301823373327 [2] (.node 3301823356949 [9] (.node 3301823356940 [7,10] (.node 3301823356931 [8,1] .empty .empty) .empty) (.node 3301823373318 [26] .empty .empty)) (.node 3301823381517 [5] (.node 3301823381508 [62] (.node 3301823373336 [6] .empty .empty) .empty) (.node 3301823381526 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk131 : LaneHints := (.node 3301823406102 [5] (.node 3301823406083 [8,18] (.node 3301823397891 [3] (.node 3301823389717 [5] (.node 3301823389708 [7] .empty .empty) .empty) (.node 3301823397909 [4] (.node 3301823397900 [106] .empty .empty) .empty)) (.node 3301823406093 [3] (.node 3301823406092 [7,29] (.node 3301823406084 [11] .empty .empty) .empty) (.node 3301823406101 [4] .empty .empty))) (.node 3301957451788 [3] (.node 3301823430677 [4] (.node 3301823430668 [7,9] (.node 3301823430659 [8,10] .empty .empty) .empty) (.node 3301957451779 [13] .empty .empty)) (.node 3301957459980 [4] (.node 3301957459971 [54] (.node 3301957451797 [12] .empty .empty) .empty) (.node 3301957459989 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk132 : LaneHints := .node 3301823389699 [8] residueSplitUniformBenchRoot03R015P02HintChunk130 residueSplitUniformBenchRoot03R015P02HintChunk131
private def residueSplitUniformBenchRoot03R015P02HintChunk133 : LaneHints := .node 3301823315971 [8] residueSplitUniformBenchRoot03R015P02HintChunk129 residueSplitUniformBenchRoot03R015P02HintChunk132
private def residueSplitUniformBenchRoot03R015P02HintChunk134 : LaneHints := (.node 3301957550101 [12] (.node 3301957533699 [62] (.node 3301957525507 [3] (.node 3301957476373 [12] (.node 3301957476364 [41] .empty .empty) .empty) (.node 3301957525525 [12] (.node 3301957525516 [36] .empty .empty) .empty)) (.node 3301957550083 [13] (.node 3301957533717 [1] (.node 3301957533708 [4] .empty .empty) .empty) (.node 3301957550092 [41] .empty .empty))) (.node 3301957607445 [1] (.node 3301957599253 [3] (.node 3301957599244 [41] (.node 3301957599235 [13] .empty .empty) .empty) (.node 3301957607436 [4] (.node 3301957607427 [55] .empty .empty) .empty)) (.node 3301957623829 [12] (.node 3301957623820 [41] (.node 3301957623811 [13] .empty .empty) .empty) (.node 3302024609795 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk135 : LaneHints := (.node 3302091677707 [5] (.node 3302024757269 [4] (.node 3302024683541 [26] (.node 3302024683523 [1] (.node 3302024609813 [4] .empty .empty) .empty) (.node 3302024757260 [107] (.node 3302024757251 [26] .empty .empty) .empty)) (.node 3302091653146 [8] (.node 3302091653137 [3] (.node 3302091653128 [5] .empty .empty) .empty) (.node 3302091677698 [42] .empty .empty))) (.node 3302091726856 [7] (.node 3302091718669 [15] (.node 3302091718660 [23] (.node 3302091677716 [3] .empty .empty) .empty) (.node 3302091718678 [11] .empty .empty)) (.node 3302091751426 [42] (.node 3302091726874 [3] (.node 3302091726865 [5] .empty .empty) .empty) (.node 3302091751435 [73] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk136 : LaneHints := .node 3302024609804 [26] residueSplitUniformBenchRoot03R015P02HintChunk134 residueSplitUniformBenchRoot03R015P02HintChunk135
private def residueSplitUniformBenchRoot03R015P02HintChunk137 : LaneHints := (.node 3302091866125 [15] (.node 3302091800602 [5] (.node 3302091792406 [11] (.node 3302091792397 [15] (.node 3302091792388 [23] .empty .empty) .empty) (.node 3302091800593 [116,105] (.node 3302091800584 [3] .empty .empty) .empty)) (.node 3302091825172 [105,108] (.node 3302091825163 [3] (.node 3302091825154 [42] .empty .empty) .empty) (.node 3302091866116 [23] .empty .empty))) (.node 3302158794758 [35] (.node 3302158770191 [2] (.node 3302158770182 [70] (.node 3302091866134 [11] .empty .empty) .empty) (.node 3302158770200 [6] .empty .empty)) (.node 3302158843910 [70] (.node 3302158794776 [6] (.node 3302158794767 [2] .empty .empty) .empty) (.node 3302158843919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk138 : LaneHints := (.node 3302225887247 [8,9] (.node 3302158917656 [6] (.node 3302158868504 [6] (.node 3302158868495 [2] (.node 3302158868486 [35] .empty .empty) .empty) (.node 3302158917647 [2] (.node 3302158917638 [70] .empty .empty) .empty)) (.node 3302158942232 [6] (.node 3302158942223 [2] (.node 3302158942214 [35] .empty .empty) .empty) (.node 3302225887238 [10] .empty .empty))) (.node 3302225960966 [9] (.node 3302225936399 [8,2] (.node 3302225936390 [18] (.node 3302225887256 [7,6] .empty .empty) .empty) (.node 3302225936408 [7,6] .empty .empty)) (.node 3302226010118 [29] (.node 3302225960984 [7,10] (.node 3302225960975 [8,2] .empty .empty) .empty) (.node 3302226010127 [8,2] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk139 : LaneHints := .node 3302158843928 [6] residueSplitUniformBenchRoot03R015P02HintChunk137 residueSplitUniformBenchRoot03R015P02HintChunk138
private def residueSplitUniformBenchRoot03R015P02HintChunk140 : LaneHints := .node 3302091751444 [5] residueSplitUniformBenchRoot03R015P02HintChunk136 residueSplitUniformBenchRoot03R015P02HintChunk139
private def residueSplitUniformBenchRoot03R015P02HintChunk141 : LaneHints := .node 3301957476355 [13] residueSplitUniformBenchRoot03R015P02HintChunk133 residueSplitUniformBenchRoot03R015P02HintChunk140
private def residueSplitUniformBenchRoot03R015P02HintChunk142 : LaneHints := (.node 3302292996108 [37] (.node 3302226083864 [7,6] (.node 3302226034712 [7,9] (.node 3302226034703 [8,10] (.node 3302226034694 [77,55] .empty .empty) .empty) (.node 3302226083855 [8,2] (.node 3302226083846 [70,102] .empty .empty) .empty)) (.node 3302292979733 [32] (.node 3302292979724 [4] (.node 3302292979715 [21] .empty .empty) .empty) (.node 3302292996099 [1] .empty .empty))) (.node 3302293012501 [65] (.node 3302293012484 [11] (.node 3302293012483 [30] (.node 3302292996117 [38] .empty .empty) .empty) (.node 3302293012493 [9] (.node 3302293012492 [5] .empty .empty) .empty)) (.node 3302293020678 [10] (.node 3302293020675 [1] (.node 3302293012502 [23] .empty .empty) .empty) (.node 3302293020684 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk143 : LaneHints := (.node 3302293053461 [1] (.node 3302293045254 [10] (.node 3302293037060 [18] (.node 3302293020696 [18] (.node 3302293020693 [13] .empty .empty) .empty) (.node 3302293037078 [15] (.node 3302293037069 [11] .empty .empty) .empty)) (.node 3302293053443 [55] (.node 3302293045272 [12] (.node 3302293045263 [9] .empty .empty) .empty) (.node 3302293053452 [32] .empty .empty))) (.node 3302293086212 [11] (.node 3302293069845 [38] (.node 3302293069836 [37] (.node 3302293069827 [82] .empty .empty) .empty) (.node 3302293086211 [65] .empty .empty)) (.node 3302293086229 [31] (.node 3302293086221 [10] (.node 3302293086220 [5] .empty .empty) .empty) (.node 3302293086230 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk144 : LaneHints := .node 3302293020687 [9] residueSplitUniformBenchRoot03R015P02HintChunk142 residueSplitUniformBenchRoot03R015P02HintChunk143
private def residueSplitUniformBenchRoot03R015P02HintChunk145 : LaneHints := (.node 3302293119000 [6] (.node 3302293110788 [13] (.node 3302293094415 [9] (.node 3302293094412 [37] (.node 3302293094406 [10] .empty .empty) .empty) (.node 3302293094424 [18] (.node 3302293094421 [12] .empty .empty) .empty)) (.node 3302293118982 [10] (.node 3302293110806 [15] (.node 3302293110797 [11] .empty .empty) .empty) (.node 3302293118991 [9] .empty .empty))) (.node 3302293143564 [37] (.node 3302293127189 [1] (.node 3302293127180 [21] (.node 3302293127171 [32] .empty .empty) .empty) (.node 3302293143555 [1] .empty .empty)) (.node 3302293159940 [11] (.node 3302293159939 [31] (.node 3302293143573 [38] .empty .empty) .empty) (.node 3302293159948 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk146 : LaneHints := (.node 3302293184534 [15] (.node 3302293168143 [9] (.node 3302293168131 [12] (.node 3302293159958 [10] (.node 3302293159957 [30] .empty .empty) .empty) (.node 3302293168140 [13] (.node 3302293168134 [10] .empty .empty) .empty)) (.node 3302293184516 [13] (.node 3302293168152 [18] (.node 3302293168149 [38] .empty .empty) .empty) (.node 3302293184525 [11] .empty .empty))) (.node 3302360088588 [4] (.node 3302293192728 [6] (.node 3302293192719 [9] (.node 3302293192710 [10] .empty .empty) .empty) (.node 3302360088579 [3] .empty .empty)) (.node 3302360104975 [2] (.node 3302360104966 [12] (.node 3302360088597 [1] .empty .empty) .empty) (.node 3302360104984 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk147 : LaneHints := .node 3302293159949 [13] residueSplitUniformBenchRoot03R015P02HintChunk145 residueSplitUniformBenchRoot03R015P02HintChunk146
private def residueSplitUniformBenchRoot03R015P02HintChunk148 : LaneHints := .node 3302293094403 [13] residueSplitUniformBenchRoot03R015P02HintChunk144 residueSplitUniformBenchRoot03R015P02HintChunk147
private def residueSplitUniformBenchRoot03R015P02HintChunk149 : LaneHints := (.node 3302360154124 [36] (.node 3302360145923 [43] (.node 3302360129551 [2] (.node 3302360129548 [35] (.node 3302360129542 [12] .empty .empty) .empty) (.node 3302360129560 [3] (.node 3302360129557 [21] .empty .empty) .empty)) (.node 3302360154115 [3] (.node 3302360145941 [4] (.node 3302360145932 [85,103] .empty .empty) .empty) (.node 3302360154116 [31] .empty .empty))) (.node 3302360162316 [3] (.node 3302360154134 [30] (.node 3302360154133 [4] (.node 3302360154125 [15] .empty .empty) .empty) (.node 3302360162307 [54] .empty .empty)) (.node 3302360178703 [2] (.node 3302360178694 [12] (.node 3302360162325 [1] .empty .empty) .empty) (.node 3302360178712 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk150 : LaneHints := (.node 3302360227852 [71] (.node 3302360219651 [32] (.node 3302360203279 [3] (.node 3302360203276 [35] (.node 3302360203270 [12] .empty .empty) .empty) (.node 3302360203288 [6] (.node 3302360203285 [21] .empty .empty) .empty)) (.node 3302360227843 [1] (.node 3302360219669 [43] (.node 3302360219660 [85,104] .empty .empty) .empty) (.node 3302360227844 [23] .empty .empty))) (.node 3302360236044 [4] (.node 3302360227862 [31] (.node 3302360227861 [3] (.node 3302360227853 [30] .empty .empty) .empty) (.node 3302360236035 [55] .empty .empty)) (.node 3302360252431 [2] (.node 3302360252422 [12] (.node 3302360236053 [3] .empty .empty) .empty) (.node 3302360252440 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk151 : LaneHints := .node 3302360203267 [1] residueSplitUniformBenchRoot03R015P02HintChunk149 residueSplitUniformBenchRoot03R015P02HintChunk150
private def residueSplitUniformBenchRoot03R015P02HintChunk152 : LaneHints := (.node 3302360301580 [3] (.node 3302360293379 [32] (.node 3302360277007 [2] (.node 3302360277004 [35] (.node 3302360276998 [3] .empty .empty) .empty) (.node 3302360277016 [6] (.node 3302360277013 [21] .empty .empty) .empty)) (.node 3302360301571 [1] (.node 3302360293397 [4] (.node 3302360293388 [43] .empty .empty) .empty) (.node 3302360301572 [30] .empty .empty))) (.node 3302427205644 [10] (.node 3302360301590 [11] (.node 3302360301589 [4] (.node 3302360301581 [31] .empty .empty) .empty) (.node 3302427205635 [7,1] .empty .empty)) (.node 3302427230212 [11] (.node 3302427230211 [7,1] (.node 3302427205653 [8,9] .empty .empty) .empty) (.node 3302427230220 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk153 : LaneHints := (.node 3302427254806 [15] (.node 3302427246595 [7] (.node 3302427238403 [1] (.node 3302427230230 [3] (.node 3302427230229 [8,29] .empty .empty) .empty) (.node 3302427238421 [26] (.node 3302427238412 [3] .empty .empty) .empty)) (.node 3302427254788 [5] (.node 3302427246613 [8] (.node 3302427246604 [5] .empty .empty) .empty) (.node 3302427254797 [11] .empty .empty))) (.node 3302427279372 [71,77] (.node 3302427263000 [6] (.node 3302427262991 [2] (.node 3302427262982 [62] .empty .empty) .empty) (.node 3302427279363 [7,9] .empty .empty)) (.node 3302427303940 [11] (.node 3302427303939 [7,29] (.node 3302427279381 [8,10] .empty .empty) .empty) (.node 3302427303948 [54] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk154 : LaneHints := .node 3302427230221 [5] residueSplitUniformBenchRoot03R015P02HintChunk152 residueSplitUniformBenchRoot03R015P02HintChunk153
private def residueSplitUniformBenchRoot03R015P02HintChunk155 : LaneHints := .node 3302360276995 [1] residueSplitUniformBenchRoot03R015P02HintChunk151 residueSplitUniformBenchRoot03R015P02HintChunk154
private def residueSplitUniformBenchRoot03R015P02HintChunk156 : LaneHints := .node 3302360129539 [1] residueSplitUniformBenchRoot03R015P02HintChunk148 residueSplitUniformBenchRoot03R015P02HintChunk155
private def residueSplitUniformBenchRoot03R015P02HintChunk157 : LaneHints := .node 3302226010136 [7,18] residueSplitUniformBenchRoot03R015P02HintChunk141 residueSplitUniformBenchRoot03R015P02HintChunk156
private def residueSplitUniformBenchRoot03R015P02HintChunk158 : LaneHints := (.node 3302427328534 [15] (.node 3302427320323 [5] (.node 3302427312131 [26] (.node 3302427303958 [23] (.node 3302427303957 [8,18] .empty .empty) .empty) (.node 3302427312149 [4] (.node 3302427312140 [3] .empty .empty) .empty)) (.node 3302427328516 [5] (.node 3302427320341 [8] (.node 3302427320332 [9] .empty .empty) .empty) (.node 3302427328525 [11] .empty .empty))) (.node 3302427353109 [8,4] (.node 3302427336728 [6] (.node 3302427336719 [2] (.node 3302427336710 [26] .empty .empty) .empty) (.node 3302427353100 [9] (.node 3302427353091 [7,10] .empty .empty) .empty)) (.node 3302427377676 [29] (.node 3302427377668 [11] (.node 3302427377667 [7,18] .empty .empty) .empty) (.node 3302427377677 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk159 : LaneHints := (.node 3302427410438 [62] (.node 3302427394060 [29] (.node 3302427385868 [3] (.node 3302427385859 [1] (.node 3302427377686 [23] .empty .empty) .empty) (.node 3302427394051 [7] (.node 3302427385877 [4] .empty .empty) .empty)) (.node 3302427402253 [11] (.node 3302427402244 [5] (.node 3302427394069 [5] .empty .empty) .empty) (.node 3302427402262 [15] .empty .empty))) (.node 3302561447957 [13] (.node 3302561447939 [1] (.node 3302427410456 [6] (.node 3302427410447 [2] .empty .empty) .empty) (.node 3302561447948 [12] .empty .empty)) (.node 3302561464341 [1] (.node 3302561464332 [4] (.node 3302561464323 [55] .empty .empty) .empty) (.node 3302561472515 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk160 : LaneHints := .node 3302427377685 [8,4] residueSplitUniformBenchRoot03R015P02HintChunk158 residueSplitUniformBenchRoot03R015P02HintChunk159
private def residueSplitUniformBenchRoot03R015P02HintChunk161 : LaneHints := (.node 3302561595395 [1] (.node 3302561538060 [4] (.node 3302561521676 [12] (.node 3302561521667 [1] (.node 3302561472533 [13] .empty .empty) .empty) (.node 3302561538051 [54] (.node 3302561521685 [13] .empty .empty) .empty)) (.node 3302561546252 [3] (.node 3302561546243 [1] (.node 3302561538069 [1] .empty .empty) .empty) (.node 3302561546261 [13] .empty .empty))) (.node 3302561611797 [1] (.node 3302561611779 [62] (.node 3302561595413 [13] (.node 3302561595404 [12] .empty .empty) .empty) (.node 3302561611788 [4] .empty .empty)) (.node 3302561619989 [3] (.node 3302561619980 [12] (.node 3302561619971 [1] .empty .empty) .empty) (.node 3302628532227 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk162 : LaneHints := (.node 3302695641092 [23] (.node 3302628679692 [80] (.node 3302628605964 [26] (.node 3302628605955 [1] (.node 3302628532245 [26] .empty .empty) .empty) (.node 3302628679683 [26] (.node 3302628605973 [4] .empty .empty) .empty)) (.node 3302695632913 [8] (.node 3302695632904 [117] (.node 3302628679701 [4] .empty .empty) .empty) (.node 3302695632922 [5] .empty .empty))) (.node 3302695682068 [5] (.node 3302695682050 [42] (.node 3302695641110 [11] (.node 3302695641101 [15] .empty .empty) .empty) (.node 3302695682059 [73] .empty .empty)) (.node 3302695706650 [7] (.node 3302695706641 [5] (.node 3302695706632 [36] .empty .empty) .empty) (.node 3302695714820 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk163 : LaneHints := .node 3302628532236 [80] residueSplitUniformBenchRoot03R015P02HintChunk161 residueSplitUniformBenchRoot03R015P02HintChunk162
private def residueSplitUniformBenchRoot03R015P02HintChunk164 : LaneHints := .node 3302561472524 [12] residueSplitUniformBenchRoot03R015P02HintChunk160 residueSplitUniformBenchRoot03R015P02HintChunk163
private def residueSplitUniformBenchRoot03R015P02HintChunk165 : LaneHints := (.node 3302695829506 [42] (.node 3302695780369 [8] (.node 3302695755787 [5] (.node 3302695755778 [42] (.node 3302695714838 [11] .empty .empty) .empty) (.node 3302695780360 [5] (.node 3302695755796 [120] .empty .empty) .empty)) (.node 3302695788557 [15] (.node 3302695788548 [23] (.node 3302695780378 [7] .empty .empty) .empty) (.node 3302695788566 [11] .empty .empty))) (.node 3302762782744 [6] (.node 3302762782726 [21] (.node 3302695829524 [36] (.node 3302695829515 [73] .empty .empty) .empty) (.node 3302762782735 [2] .empty .empty)) (.node 3302762807320 [6] (.node 3302762807311 [2] (.node 3302762807302 [35] .empty .empty) .empty) (.node 3302762856454 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk166 : LaneHints := (.node 3302829858822 [8,29] (.node 3302762930191 [2] (.node 3302762881039 [2] (.node 3302762881030 [35] (.node 3302762856472 [6] .empty .empty) .empty) (.node 3302762930182 [21] (.node 3302762881048 [6] .empty .empty) .empty)) (.node 3302762954767 [2] (.node 3302762954758 [35] (.node 3302762930200 [6] .empty .empty) .empty) (.node 3302762954776 [6] .empty .empty))) (.node 3302829907992 [10] (.node 3302829907974 [8,9] (.node 3302829858840 [18] (.node 3302829858831 [7,2] .empty .empty) .empty) (.node 3302829907983 [7,2] .empty .empty)) (.node 3302829932568 [6] (.node 3302829932559 [7,2] (.node 3302829932550 [8,18] .empty .empty) .empty) (.node 3302829981702 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk167 : LaneHints := .node 3302762856463 [2] residueSplitUniformBenchRoot03R015P02HintChunk165 residueSplitUniformBenchRoot03R015P02HintChunk166
private def residueSplitUniformBenchRoot03R015P02HintChunk168 : LaneHints := (.node 3302896967686 [12] (.node 3302830055439 [7,10] (.node 3302830006287 [7,2] (.node 3302830006278 [8,70,125] (.node 3302829981720 [6] .empty .empty) .empty) (.node 3302830055430 [8,54] (.node 3302830006296 [6] .empty .empty) .empty)) (.node 3302896959500 [4] (.node 3302896959491 [32] (.node 3302830055448 [9] .empty .empty) .empty) (.node 3302896959509 [1] .empty .empty))) (.node 3302896975894 [15] (.node 3302896975876 [18] (.node 3302896967704 [9] (.node 3302896967695 [10] .empty .empty) .empty) (.node 3302896975885 [11] .empty .empty)) (.node 3302896992268 [84] (.node 3302896992262 [18] (.node 3302896992259 [13] .empty .empty) .empty) (.node 3302896992271 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk169 : LaneHints := (.node 3302897033219 [21] (.node 3302897000469 [65] (.node 3302897000452 [11] (.node 3302897000451 [5] (.node 3302896992280 [9] .empty .empty) .empty) (.node 3302897000461 [9] (.node 3302897000460 [31] .empty .empty) .empty)) (.node 3302897016844 [84] (.node 3302897016835 [38] (.node 3302897000470 [23] .empty .empty) .empty) (.node 3302897016853 [37] .empty .empty))) (.node 3302897041432 [9] (.node 3302897041414 [13] (.node 3302897033237 [1] (.node 3302897033228 [32] .empty .empty) .empty) (.node 3302897041423 [10] .empty .empty)) (.node 3302897049622 [15] (.node 3302897049613 [11] (.node 3302897049604 [29] .empty .empty) .empty) (.node 3302897065987 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk170 : LaneHints := .node 3302896992277 [12] residueSplitUniformBenchRoot03R015P02HintChunk168 residueSplitUniformBenchRoot03R015P02HintChunk169
private def residueSplitUniformBenchRoot03R015P02HintChunk171 : LaneHints := .node 3302829981711 [7,9] residueSplitUniformBenchRoot03R015P02HintChunk167 residueSplitUniformBenchRoot03R015P02HintChunk170
private def residueSplitUniformBenchRoot03R015P02HintChunk172 : LaneHints := .node 3302695714829 [15] residueSplitUniformBenchRoot03R015P02HintChunk164 residueSplitUniformBenchRoot03R015P02HintChunk171
private def residueSplitUniformBenchRoot03R015P02HintChunk173 : LaneHints := (.node 3302897090563 [38] (.node 3302897074180 [11] (.node 3302897066005 [13] (.node 3302897065999 [10] (.node 3302897065996 [12] .empty .empty) .empty) (.node 3302897074179 [5] (.node 3302897066008 [9] .empty .empty) .empty)) (.node 3302897074197 [30] (.node 3302897074189 [41] (.node 3302897074188 [65] .empty .empty) .empty) (.node 3302897074198 [10] .empty .empty))) (.node 3302897115142 [29] (.node 3302897106947 [35] (.node 3302897090581 [37] (.node 3302897090572 [84] .empty .empty) .empty) (.node 3302897106965 [32] (.node 3302897106956 [21] .empty .empty) .empty)) (.node 3302897123332 [41] (.node 3302897115160 [9] (.node 3302897115151 [10] .empty .empty) .empty) (.node 3302897123341 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk174 : LaneHints := (.node 3302897147925 [31] (.node 3302897139736 [9] (.node 3302897139724 [13] (.node 3302897139718 [18] (.node 3302897139715 [12] .empty .empty) .empty) (.node 3302897139733 [37] (.node 3302897139727 [10] .empty .empty) .empty)) (.node 3302897147916 [30] (.node 3302897147908 [11] (.node 3302897147907 [5] .empty .empty) .empty) (.node 3302897147917 [10] .empty .empty))) (.node 3302964068355 [36] (.node 3302897164300 [82] (.node 3302897164291 [38] (.node 3302897147926 [9] .empty .empty) .empty) (.node 3302897164309 [37] .empty .empty)) (.node 3302964076547 [1] (.node 3302964068373 [1] (.node 3302964068364 [3] .empty .empty) .empty) (.node 3302964076548 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk175 : LaneHints := .node 3302897123350 [15] residueSplitUniformBenchRoot03R015P02HintChunk173 residueSplitUniformBenchRoot03R015P02HintChunk174
private def residueSplitUniformBenchRoot03R015P02HintChunk176 : LaneHints := (.node 3302964101141 [4] (.node 3302964084757 [4] (.node 3302964076566 [31] (.node 3302964076565 [3] (.node 3302964076557 [30] .empty .empty) .empty) (.node 3302964084748 [32] (.node 3302964084739 [43] .empty .empty) .empty)) (.node 3302964101132 [21] (.node 3302964101126 [13] (.node 3302964101123 [1] .empty .empty) .empty) (.node 3302964101135 [3] .empty .empty))) (.node 3302964142083 [3] (.node 3302964125711 [2] (.node 3302964125702 [13] (.node 3302964101144 [12] .empty .empty) .empty) (.node 3302964125720 [12] .empty .empty)) (.node 3302964150275 [3] (.node 3302964142101 [1] (.node 3302964142092 [4] .empty .empty) .empty) (.node 3302964150276 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk177 : LaneHints := (.node 3302964174869 [4] (.node 3302964158485 [4] (.node 3302964150294 [30] (.node 3302964150293 [21] (.node 3302964150285 [15] .empty .empty) .empty) (.node 3302964158476 [43] (.node 3302964158467 [1] .empty .empty) .empty)) (.node 3302964174860 [21] (.node 3302964174854 [13] (.node 3302964174851 [1] .empty .empty) .empty) (.node 3302964174863 [2] .empty .empty))) (.node 3302964215811 [55] (.node 3302964199439 [2] (.node 3302964199430 [13] (.node 3302964174872 [3] .empty .empty) .empty) (.node 3302964199448 [12] .empty .empty)) (.node 3302964224003 [1] (.node 3302964215829 [3] (.node 3302964215820 [4] .empty .empty) .empty) (.node 3302964224004 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk178 : LaneHints := .node 3302964150284 [35] residueSplitUniformBenchRoot03R015P02HintChunk176 residueSplitUniformBenchRoot03R015P02HintChunk177
private def residueSplitUniformBenchRoot03R015P02HintChunk179 : LaneHints := .node 3302964076556 [35] residueSplitUniformBenchRoot03R015P02HintChunk175 residueSplitUniformBenchRoot03R015P02HintChunk178
private def residueSplitUniformBenchRoot03R015P02HintChunk180 : LaneHints := (.node 3302964248597 [4] (.node 3302964232213 [43] (.node 3302964224022 [11] (.node 3302964224021 [21] (.node 3302964224013 [31] .empty .empty) .empty) (.node 3302964232204 [32] (.node 3302964232195 [1] .empty .empty) .empty)) (.node 3302964248588 [21] (.node 3302964248582 [3] (.node 3302964248579 [1] .empty .empty) .empty) (.node 3302964248591 [2] .empty .empty))) (.node 3303031185414 [26] (.node 3302964273167 [2] (.node 3302964273158 [13] (.node 3302964248600 [12] .empty .empty) .empty) (.node 3302964273176 [12] .empty .empty)) (.node 3303031193604 [88] (.node 3303031185432 [6] (.node 3303031185423 [2] .empty .empty) .empty) (.node 3303031193613 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk181 : LaneHints := (.node 3303031218197 [7,29] (.node 3303031210005 [3] (.node 3303031201813 [7] (.node 3303031201804 [5] (.node 3303031201795 [10] .empty .empty) .empty) (.node 3303031209996 [36] (.node 3303031209987 [26] .empty .empty) .empty)) (.node 3303031218188 [8,18] (.node 3303031218180 [5] (.node 3303031218179 [1] .empty .empty) .empty) (.node 3303031218189 [108] .empty .empty))) (.node 3303031259142 [80] (.node 3303031242764 [8,10] (.node 3303031242755 [1] (.node 3303031218198 [3] .empty .empty) .empty) (.node 3303031242773 [7,9] .empty .empty)) (.node 3303031267332 [62] (.node 3303031259160 [6] (.node 3303031259151 [2] .empty .empty) .empty) (.node 3303031267341 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk182 : LaneHints := .node 3303031193622 [5] residueSplitUniformBenchRoot03R015P02HintChunk180 residueSplitUniformBenchRoot03R015P02HintChunk181
private def residueSplitUniformBenchRoot03R015P02HintChunk183 : LaneHints := (.node 3303031291925 [7,4] (.node 3303031283733 [3] (.node 3303031275541 [5] (.node 3303031275532 [8] (.node 3303031275523 [29] .empty .empty) .empty) (.node 3303031283724 [36] (.node 3303031283715 [1] .empty .empty) .empty)) (.node 3303031291916 [8,29] (.node 3303031291908 [5] (.node 3303031291907 [18] .empty .empty) .empty) (.node 3303031291917 [3] .empty .empty))) (.node 3303031332870 [80] (.node 3303031316492 [8,9] (.node 3303031316483 [10] (.node 3303031291926 [23] .empty .empty) .empty) (.node 3303031316501 [7,4] .empty .empty)) (.node 3303031341060 [88] (.node 3303031332888 [6] (.node 3303031332879 [2] .empty .empty) .empty) (.node 3303031341069 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk184 : LaneHints := (.node 3303031365653 [7,18] (.node 3303031357461 [3] (.node 3303031349269 [7] (.node 3303031349260 [8] (.node 3303031349251 [5] .empty .empty) .empty) (.node 3303031357452 [26] (.node 3303031357443 [1] .empty .empty) .empty)) (.node 3303031365644 [8] (.node 3303031365636 [5] (.node 3303031365635 [29] .empty .empty) .empty) (.node 3303031365645 [36] .empty .empty))) (.node 3303165411331 [3] (.node 3303031390220 [8,54] (.node 3303031390211 [9] (.node 3303031365654 [23] .empty .empty) .empty) (.node 3303031390229 [7,10] .empty .empty)) (.node 3303165419523 [55] (.node 3303165411349 [4] (.node 3303165411340 [13] .empty .empty) .empty) (.node 3303165419532 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk185 : LaneHints := .node 3303031341078 [5] residueSplitUniformBenchRoot03R015P02HintChunk183 residueSplitUniformBenchRoot03R015P02HintChunk184
private def residueSplitUniformBenchRoot03R015P02HintChunk186 : LaneHints := .node 3303031267350 [5] residueSplitUniformBenchRoot03R015P02HintChunk182 residueSplitUniformBenchRoot03R015P02HintChunk185
private def residueSplitUniformBenchRoot03R015P02HintChunk187 : LaneHints := .node 3302964224012 [3] residueSplitUniformBenchRoot03R015P02HintChunk179 residueSplitUniformBenchRoot03R015P02HintChunk186
private def residueSplitUniformBenchRoot03R015P02HintChunk188 : LaneHints := .node 3302897065990 [18] residueSplitUniformBenchRoot03R015P02HintChunk172 residueSplitUniformBenchRoot03R015P02HintChunk187
private def residueSplitUniformBenchRoot03R015P02HintChunk189 : LaneHints := .node 3302427303949 [5] residueSplitUniformBenchRoot03R015P02HintChunk157 residueSplitUniformBenchRoot03R015P02HintChunk188
private def residueSplitUniformBenchRoot03R015P02HintChunk190 : LaneHints := (.node 3303165509644 [13] (.node 3303165485077 [3] (.node 3303165435925 [4] (.node 3303165435916 [13] (.node 3303165435907 [12] .empty .empty) .empty) (.node 3303165485068 [13] (.node 3303165485059 [12] .empty .empty) .empty)) (.node 3303165493269 [1] (.node 3303165493260 [4] (.node 3303165493251 [55] .empty .empty) .empty) (.node 3303165509635 [12] .empty .empty))) (.node 3303165566988 [4] (.node 3303165558796 [3] (.node 3303165558787 [12] (.node 3303165509653 [4] .empty .empty) .empty) (.node 3303165566979 [54] (.node 3303165558805 [4] .empty .empty) .empty)) (.node 3303165583372 [13] (.node 3303165583363 [12] (.node 3303165566997 [1] .empty .empty) .empty) (.node 3303165583381 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk191 : LaneHints := (.node 3303299612698 [36] (.node 3303232716803 [1] (.node 3303232643075 [26] (.node 3303232569365 [26] (.node 3303232569356 [87] .empty .empty) .empty) (.node 3303232643093 [4] (.node 3303232643084 [87] .empty .empty) .empty)) (.node 3303299612680 [3] (.node 3303232716821 [4] (.node 3303232716812 [26] .empty .empty) .empty) (.node 3303299612689 [5] .empty .empty))) (.node 3303299678221 [15] (.node 3303299637268 [5] (.node 3303299637259 [3] (.node 3303299637250 [42] .empty .empty) .empty) (.node 3303299678212 [23] .empty .empty)) (.node 3303299686417 [3] (.node 3303299686408 [8] (.node 3303299678230 [11] .empty .empty) .empty) (.node 3303299686426 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk192 : LaneHints := .node 3303232569347 [1] residueSplitUniformBenchRoot03R015P02HintChunk190 residueSplitUniformBenchRoot03R015P02HintChunk191
private def residueSplitUniformBenchRoot03R015P02HintChunk193 : LaneHints := (.node 3303299784724 [36] (.node 3303299760136 [5] (.node 3303299751940 [23] (.node 3303299710996 [3] (.node 3303299710987 [73] .empty .empty) .empty) (.node 3303299751958 [11] (.node 3303299751949 [15] .empty .empty) .empty)) (.node 3303299784706 [42] (.node 3303299760154 [3] (.node 3303299760145 [7] .empty .empty) .empty) (.node 3303299784715 [5] .empty .empty))) (.node 3303366729743 [2] (.node 3303299825686 [11] (.node 3303299825677 [15] (.node 3303299825668 [23] .empty .empty) .empty) (.node 3303366729734 [21] .empty .empty)) (.node 3303366754319 [2] (.node 3303366754310 [78] (.node 3303366729752 [6] .empty .empty) .empty) (.node 3303366754328 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk194 : LaneHints := (.node 3303366901784 [6] (.node 3303366877190 [21] (.node 3303366828038 [78] (.node 3303366803480 [6] (.node 3303366803471 [2] .empty .empty) .empty) (.node 3303366828056 [6] (.node 3303366828047 [2] .empty .empty) .empty)) (.node 3303366901766 [87] (.node 3303366877208 [6] (.node 3303366877199 [2] .empty .empty) .empty) (.node 3303366901775 [2] .empty .empty))) (.node 3303433895951 [2] (.node 3303433846808 [8,10] (.node 3303433846799 [2] (.node 3303433846790 [7,9] .empty .empty) .empty) (.node 3303433895942 [7,29] .empty .empty)) (.node 3303433920527 [10] (.node 3303433920518 [7,77,55] (.node 3303433895960 [8,18] .empty .empty) .empty) (.node 3303433920536 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk195 : LaneHints := .node 3303366803462 [21] residueSplitUniformBenchRoot03R015P02HintChunk193 residueSplitUniformBenchRoot03R015P02HintChunk194
private def residueSplitUniformBenchRoot03R015P02HintChunk196 : LaneHints := .node 3303299710978 [42] residueSplitUniformBenchRoot03R015P02HintChunk192 residueSplitUniformBenchRoot03R015P02HintChunk195
private def residueSplitUniformBenchRoot03R015P02HintChunk197 : LaneHints := (.node 3303500939285 [1] (.node 3303434043398 [7,18] (.node 3303433994246 [7,10] (.node 3303433969688 [8,6] (.node 3303433969679 [2] .empty .empty) .empty) (.node 3303433994264 [8,6] (.node 3303433994255 [9] .empty .empty) .empty)) (.node 3303500939267 [35] (.node 3303434043416 [8,6] (.node 3303434043407 [2] .empty .empty) .empty) (.node 3303500939276 [32] .empty .empty))) (.node 3303500972044 [65] (.node 3303500955669 [4] (.node 3303500955660 [38] (.node 3303500955651 [37] .empty .empty) .empty) (.node 3303500972036 [11] (.node 3303500972035 [31] .empty .empty) .empty)) (.node 3303500972054 [10] (.node 3303500972053 [5] (.node 3303500972045 [12] .empty .empty) .empty) (.node 3303500980227 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk198 : LaneHints := (.node 3303501012995 [32] (.node 3303500996621 [11] (.node 3303500980245 [12] (.node 3303500980239 [2] (.node 3303500980236 [38] .empty .empty) .empty) (.node 3303500996612 [12] (.node 3303500980248 [10] .empty .empty) .empty)) (.node 3303501004815 [2] (.node 3303501004806 [9] (.node 3303500996630 [15] .empty .empty) .empty) (.node 3303501004824 [10] .empty .empty))) (.node 3303501029397 [4] (.node 3303501029379 [37] (.node 3303501013013 [1] (.node 3303501013004 [4] .empty .empty) .empty) (.node 3303501029388 [38] .empty .empty)) (.node 3303501045772 [31] (.node 3303501045764 [11] (.node 3303501045763 [30] .empty .empty) .empty) (.node 3303501045773 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk199 : LaneHints := .node 3303500980230 [9] residueSplitUniformBenchRoot03R015P02HintChunk197 residueSplitUniformBenchRoot03R015P02HintChunk198
private def residueSplitUniformBenchRoot03R015P02HintChunk200 : LaneHints := (.node 3303501078534 [9] (.node 3303501053973 [4] (.node 3303501053958 [9] (.node 3303501053955 [12] (.node 3303501045782 [23] .empty .empty) .empty) (.node 3303501053967 [2] (.node 3303501053964 [13] .empty .empty) .empty)) (.node 3303501070349 [11] (.node 3303501070340 [12] (.node 3303501053976 [10] .empty .empty) .empty) (.node 3303501070358 [15] .empty .empty))) (.node 3303501086741 [32] (.node 3303501086723 [85] (.node 3303501078552 [10] (.node 3303501078543 [2] .empty .empty) .empty) (.node 3303501086732 [4] .empty .empty)) (.node 3303501103125 [82] (.node 3303501103116 [38] (.node 3303501103107 [37] .empty .empty) .empty) (.node 3303501119491 [65] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk201 : LaneHints := (.node 3303501144068 [12] (.node 3303501127686 [9] (.node 3303501119509 [5] (.node 3303501119501 [10] (.node 3303501119500 [30] .empty .empty) .empty) (.node 3303501127683 [37] (.node 3303501119510 [9] .empty .empty) .empty)) (.node 3303501127701 [13] (.node 3303501127695 [2] (.node 3303501127692 [12] .empty .empty) .empty) (.node 3303501127704 [10] .empty .empty))) (.node 3303501152280 [10] (.node 3303501152262 [9] (.node 3303501144086 [15] (.node 3303501144077 [11] .empty .empty) .empty) (.node 3303501152271 [2] .empty .empty)) (.node 3303568048149 [3] (.node 3303568048140 [4] (.node 3303568048131 [54] .empty .empty) .empty) (.node 3303568064518 [41] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk202 : LaneHints := .node 3303501119492 [11] residueSplitUniformBenchRoot03R015P02HintChunk200 residueSplitUniformBenchRoot03R015P02HintChunk201
private def residueSplitUniformBenchRoot03R015P02HintChunk203 : LaneHints := .node 3303501045781 [5] residueSplitUniformBenchRoot03R015P02HintChunk199 residueSplitUniformBenchRoot03R015P02HintChunk202
private def residueSplitUniformBenchRoot03R015P02HintChunk204 : LaneHints := .node 3303433969670 [7,54] residueSplitUniformBenchRoot03R015P02HintChunk196 residueSplitUniformBenchRoot03R015P02HintChunk203
private def residueSplitUniformBenchRoot03R015P02HintChunk205 : LaneHints := (.node 3303568113667 [1] (.node 3303568089109 [4] (.node 3303568089094 [41] (.node 3303568089091 [1] (.node 3303568064536 [6] .empty .empty) .empty) (.node 3303568089103 [3] (.node 3303568089100 [62] .empty .empty) .empty)) (.node 3303568105484 [43] (.node 3303568105475 [1] (.node 3303568089112 [6] .empty .empty) .empty) (.node 3303568105493 [32] .empty .empty))) (.node 3303568121859 [3] (.node 3303568113677 [30] (.node 3303568113676 [21] (.node 3303568113668 [23] .empty .empty) .empty) (.node 3303568113686 [31] (.node 3303568113685 [3] .empty .empty) .empty)) (.node 3303568138246 [41] (.node 3303568121877 [1] (.node 3303568121868 [4] .empty .empty) .empty) (.node 3303568138255 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk206 : LaneHints := (.node 3303568187396 [30] (.node 3303568162840 [6] (.node 3303568162828 [78] (.node 3303568162822 [3] (.node 3303568162819 [1] .empty .empty) .empty) (.node 3303568162837 [4] (.node 3303568162831 [2] .empty .empty) .empty)) (.node 3303568179221 [32] (.node 3303568179212 [71,103] (.node 3303568179203 [43] .empty .empty) .empty) (.node 3303568187395 [1] .empty .empty))) (.node 3303568195587 [36] (.node 3303568187413 [4] (.node 3303568187405 [31] (.node 3303568187404 [3] .empty .empty) .empty) (.node 3303568187414 [11] .empty .empty)) (.node 3303568211974 [41] (.node 3303568195605 [1] (.node 3303568195596 [3] .empty .empty) .empty) (.node 3303568211983 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk207 : LaneHints := .node 3303568138264 [6] residueSplitUniformBenchRoot03R015P02HintChunk205 residueSplitUniformBenchRoot03R015P02HintChunk206
private def residueSplitUniformBenchRoot03R015P02HintChunk208 : LaneHints := (.node 3303568261124 [31] (.node 3303568236568 [3] (.node 3303568236556 [78] (.node 3303568236550 [36] (.node 3303568236547 [1] .empty .empty) .empty) (.node 3303568236565 [4] (.node 3303568236559 [2] .empty .empty) .empty)) (.node 3303568252949 [43] (.node 3303568252940 [71,104] (.node 3303568252931 [1] .empty .empty) .empty) (.node 3303568261123 [3] .empty .empty))) (.node 3303635165187 [8,10] (.node 3303568261141 [4] (.node 3303568261133 [15] (.node 3303568261132 [21] .empty .empty) .empty) (.node 3303568261142 [30] .empty .empty)) (.node 3303635189763 [8,18] (.node 3303635165205 [4] (.node 3303635165196 [7,9] .empty .empty) .empty) (.node 3303635189764 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk209 : LaneHints := (.node 3303635214349 [5] (.node 3303635197973 [4] (.node 3303635189782 [5] (.node 3303635189781 [4] (.node 3303635189773 [3] .empty .empty) .empty) (.node 3303635197964 [106] (.node 3303635197955 [3] .empty .empty) .empty)) (.node 3303635206165 [5] (.node 3303635206156 [7] (.node 3303635206147 [8] .empty .empty) .empty) (.node 3303635214340 [62] .empty .empty))) (.node 3303635238915 [8,1] (.node 3303635222543 [2] (.node 3303635222534 [26] (.node 3303635214358 [15] .empty .empty) .empty) (.node 3303635222552 [6] .empty .empty)) (.node 3303635263491 [8,1] (.node 3303635238933 [9] (.node 3303635238924 [7,10] .empty .empty) .empty) (.node 3303635263492 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk210 : LaneHints := .node 3303635189772 [7,29] residueSplitUniformBenchRoot03R015P02HintChunk208 residueSplitUniformBenchRoot03R015P02HintChunk209
private def residueSplitUniformBenchRoot03R015P02HintChunk211 : LaneHints := .node 3303568211992 [6] residueSplitUniformBenchRoot03R015P02HintChunk207 residueSplitUniformBenchRoot03R015P02HintChunk210
private def residueSplitUniformBenchRoot03R015P02HintChunk212 : LaneHints := (.node 3303635288077 [5] (.node 3303635271701 [4] (.node 3303635263510 [5] (.node 3303635263509 [29] (.node 3303635263501 [88] .empty .empty) .empty) (.node 3303635271692 [26] (.node 3303635271683 [3] .empty .empty) .empty)) (.node 3303635279893 [10] (.node 3303635279884 [5] (.node 3303635279875 [8] .empty .empty) .empty) (.node 3303635288068 [109] .empty .empty))) (.node 3303635312652 [7,71,77] (.node 3303635296280 [6] (.node 3303635296271 [2] (.node 3303635288086 [15] .empty .empty) .empty) (.node 3303635312643 [8,9] .empty .empty)) (.node 3303635337220 [11] (.node 3303635337219 [8,29] (.node 3303635312661 [10] .empty .empty) .empty) (.node 3303635337228 [7,102] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk213 : LaneHints := (.node 3303635361814 [15] (.node 3303635353603 [5] (.node 3303635345411 [3] (.node 3303635337238 [5] (.node 3303635337237 [18] .empty .empty) .empty) (.node 3303635345429 [26] (.node 3303635345420 [106] .empty .empty) .empty)) (.node 3303635361796 [109] (.node 3303635353621 [9] (.node 3303635353612 [7] .empty .empty) .empty) (.node 3303635361805 [5] .empty .empty))) (.node 3303769407500 [41] (.node 3303635370008 [6] (.node 3303635369999 [2] (.node 3303635369990 [107] .empty .empty) .empty) (.node 3303769407491 [13] .empty .empty)) (.node 3303769423884 [4] (.node 3303769423875 [55] (.node 3303769407509 [12] .empty .empty) .empty) (.node 3303769423893 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk214 : LaneHints := .node 3303635337229 [36] residueSplitUniformBenchRoot03R015P02HintChunk212 residueSplitUniformBenchRoot03R015P02HintChunk213
private def residueSplitUniformBenchRoot03R015P02HintChunk215 : LaneHints := (.node 3303769505813 [12] (.node 3303769497603 [62] (.node 3303769481219 [13] (.node 3303769432085 [3] (.node 3303769432076 [41] .empty .empty) .empty) (.node 3303769481237 [12] (.node 3303769481228 [41] .empty .empty) .empty)) (.node 3303769505795 [3] (.node 3303769497621 [1] (.node 3303769497612 [4] .empty .empty) .empty) (.node 3303769505804 [36] .empty .empty))) (.node 3303769571340 [4] (.node 3303769554965 [12] (.node 3303769554956 [41] (.node 3303769554947 [13] .empty .empty) .empty) (.node 3303769571331 [54] .empty .empty)) (.node 3303769579532 [3] (.node 3303769579523 [13] (.node 3303769571349 [1] .empty .empty) .empty) (.node 3303769579541 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk216 : LaneHints := (.node 3303903600644 [23] (.node 3303836639244 [26] (.node 3303836565507 [1] (.node 3303836491797 [4] (.node 3303836491788 [107] .empty .empty) .empty) (.node 3303836639235 [1] (.node 3303836565525 [26] .empty .empty) .empty)) (.node 3303903592465 [3] (.node 3303903592456 [5] (.node 3303836639253 [4] .empty .empty) .empty) (.node 3303903592474 [8] .empty .empty))) (.node 3303903641620 [105,108] (.node 3303903641602 [42] (.node 3303903600662 [11] (.node 3303903600653 [15] .empty .empty) .empty) (.node 3303903641611 [3] .empty .empty)) (.node 3303903666202 [5] (.node 3303903666193 [116,105] (.node 3303903666184 [3] .empty .empty) .empty) (.node 3303903674372 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk217 : LaneHints := .node 3303836491779 [26] residueSplitUniformBenchRoot03R015P02HintChunk215 residueSplitUniformBenchRoot03R015P02HintChunk216
private def residueSplitUniformBenchRoot03R015P02HintChunk218 : LaneHints := .node 3303769432067 [13] residueSplitUniformBenchRoot03R015P02HintChunk214 residueSplitUniformBenchRoot03R015P02HintChunk217
private def residueSplitUniformBenchRoot03R015P02HintChunk219 : LaneHints := .node 3303635263500 [7,18] residueSplitUniformBenchRoot03R015P02HintChunk211 residueSplitUniformBenchRoot03R015P02HintChunk218
private def residueSplitUniformBenchRoot03R015P02HintChunk220 : LaneHints := .node 3303568064527 [2] residueSplitUniformBenchRoot03R015P02HintChunk204 residueSplitUniformBenchRoot03R015P02HintChunk219
private def residueSplitUniformBenchRoot03R015P02HintChunk221 : LaneHints := (.node 3303903789058 [42] (.node 3303903739921 [5] (.node 3303903715339 [73] (.node 3303903715330 [42] (.node 3303903674390 [11] .empty .empty) .empty) (.node 3303903739912 [7] (.node 3303903715348 [5] .empty .empty) .empty)) (.node 3303903748109 [15] (.node 3303903748100 [23] (.node 3303903739930 [3] .empty .empty) .empty) (.node 3303903748118 [11] .empty .empty))) (.node 3303970766854 [70] (.node 3303970742278 [35] (.node 3303903789076 [3] (.node 3303903789067 [5] .empty .empty) .empty) (.node 3303970742296 [6] (.node 3303970742287 [2] .empty .empty) .empty)) (.node 3303970816006 [35] (.node 3303970766872 [6] (.node 3303970766863 [2] .empty .empty) .empty) (.node 3303970816015 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk222 : LaneHints := (.node 3304037818383 [8,2] (.node 3303970889752 [6] (.node 3303970840600 [6] (.node 3303970840591 [2] (.node 3303970840582 [70] .empty .empty) .empty) (.node 3303970889743 [2] (.node 3303970889734 [35] .empty .empty) .empty)) (.node 3303970914328 [6] (.node 3303970914319 [2] (.node 3303970914310 [70] .empty .empty) .empty) (.node 3304037818374 [70,102] .empty .empty))) (.node 3304037892102 [29] (.node 3304037867535 [8,10] (.node 3304037867526 [77,55] (.node 3304037818392 [7,6] .empty .empty) .empty) (.node 3304037867544 [7,9] .empty .empty)) (.node 3304037941254 [9] (.node 3304037892120 [7,18] (.node 3304037892111 [8,2] .empty .empty) .empty) (.node 3304037941263 [8,2] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk223 : LaneHints := .node 3303970816024 [6] residueSplitUniformBenchRoot03R015P02HintChunk221 residueSplitUniformBenchRoot03R015P02HintChunk222
private def residueSplitUniformBenchRoot03R015P02HintChunk224 : LaneHints := (.node 3304104927247 [9] (.node 3304038015000 [7,6] (.node 3304037965848 [7,6] (.node 3304037965839 [8,2] (.node 3304037965830 [18] .empty .empty) .empty) (.node 3304038014991 [8,9] (.node 3304038014982 [10] .empty .empty) .empty)) (.node 3304104919061 [32] (.node 3304104919052 [4] (.node 3304104919043 [21] .empty .empty) .empty) (.node 3304104927238 [10] .empty .empty))) (.node 3304104951811 [12] (.node 3304104935437 [11] (.node 3304104935428 [13] (.node 3304104927256 [6] .empty .empty) .empty) (.node 3304104935446 [15] .empty .empty)) (.node 3304104951823 [9] (.node 3304104951820 [13] (.node 3304104951814 [10] .empty .empty) .empty) (.node 3304104951829 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk225 : LaneHints := (.node 3304104992780 [21] (.node 3304104960022 [10] (.node 3304104960012 [5] (.node 3304104960004 [11] (.node 3304104960003 [31] .empty .empty) .empty) (.node 3304104960021 [30] (.node 3304104960013 [13] .empty .empty) .empty)) (.node 3304104976405 [38] (.node 3304104976396 [37] (.node 3304104976387 [1] .empty .empty) .empty) (.node 3304104992771 [32] .empty .empty))) (.node 3304105009156 [13] (.node 3304105000975 [9] (.node 3304105000966 [10] (.node 3304104992789 [1] .empty .empty) .empty) (.node 3304105000984 [6] .empty .empty)) (.node 3304105025539 [13] (.node 3304105009174 [15] (.node 3304105009165 [11] .empty .empty) .empty) (.node 3304105025542 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk226 : LaneHints := .node 3304104951832 [18] residueSplitUniformBenchRoot03R015P02HintChunk224 residueSplitUniformBenchRoot03R015P02HintChunk225
private def residueSplitUniformBenchRoot03R015P02HintChunk227 : LaneHints := .node 3304037941272 [7,10] residueSplitUniformBenchRoot03R015P02HintChunk223 residueSplitUniformBenchRoot03R015P02HintChunk226
private def residueSplitUniformBenchRoot03R015P02HintChunk228 : LaneHints := (.node 3304105050124 [37] (.node 3304105033740 [5] (.node 3304105025560 [18] (.node 3304105025557 [12] (.node 3304105025551 [9] .empty .empty) .empty) (.node 3304105033732 [11] (.node 3304105033731 [65] .empty .empty) .empty)) (.node 3304105033750 [9] (.node 3304105033749 [31] (.node 3304105033741 [10] .empty .empty) .empty) (.node 3304105050115 [82] .empty .empty))) (.node 3304105074694 [10] (.node 3304105066508 [32] (.node 3304105066499 [55] (.node 3304105050133 [38] .empty .empty) .empty) (.node 3304105066517 [1] .empty .empty)) (.node 3304105082884 [18] (.node 3304105074712 [12] (.node 3304105074703 [9] .empty .empty) .empty) (.node 3304105082893 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk229 : LaneHints := (.node 3304105107477 [65] (.node 3304105099288 [18] (.node 3304105099276 [12] (.node 3304105099270 [10] (.node 3304105099267 [1] .empty .empty) .empty) (.node 3304105099285 [13] (.node 3304105099279 [9] .empty .empty) .empty)) (.node 3304105107468 [5] (.node 3304105107460 [11] (.node 3304105107459 [30] .empty .empty) .empty) (.node 3304105107469 [9] .empty .empty))) (.node 4400395419668 [93] (.node 3304105123852 [37] (.node 3304105123843 [1] (.node 3304105107478 [23] .empty .empty) .empty) (.node 3304105123861 [38] .empty .empty)) (.node 4400395640852 [96] (.node 4400395419722 [52] (.node 4400395419695 [51] .empty .empty) .empty) (.node 4400395640879 [51] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk230 : LaneHints := .node 3304105082902 [15] residueSplitUniformBenchRoot03R015P02HintChunk228 residueSplitUniformBenchRoot03R015P02HintChunk229
private def residueSplitUniformBenchRoot03R015P02HintChunk231 : LaneHints := (.node 4400731340839 [66] (.node 4400730898498 [69] (.node 4400395862090 [52] (.node 4400395862063 [51] (.node 4400395862036 [83] .empty .empty) .empty) (.node 4400730898471 [48] (.node 4400730898444 [53] .empty .empty) .empty)) (.node 4400731119682 [48] (.node 4400731119655 [53] (.node 4400731119628 [92] .empty .empty) .empty) (.node 4400731340812 [48] .empty .empty))) (.node 4401335148550 [25] (.node 4401334927393 [25] (.node 4401334927366 [24] (.node 4400731340866 [53] .empty .empty) .empty) (.node 4401334927420 [81] .empty .empty)) (.node 4401335369734 [91] (.node 4401335148604 [24] (.node 4401335148577 [90] .empty .empty) .empty) (.node 4401335369761 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk232 : LaneHints := (.node 4402207383599 [51] (.node 4401536532546 [24] (.node 4401536311362 [25] (.node 4401536311335 [24] (.node 4401536311308 [123] .empty .empty) .empty) (.node 4401536532519 [69] (.node 4401536532492 [25] .empty .empty) .empty)) (.node 4401536753730 [66] (.node 4401536753703 [25] (.node 4401536753676 [24] .empty .empty) .empty) (.node 4402207383572 [93] .empty .empty))) (.node 4402207825940 [83] (.node 4402207604783 [51] (.node 4402207604756 [95] (.node 4402207383626 [52] .empty .empty) .empty) (.node 4402207604810 [52] .empty .empty)) (.node 4402542993420 [53] (.node 4402207825994 [52] (.node 4402207825967 [51] .empty .empty) .empty) (.node 4402542993447 [48] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk233 : LaneHints := .node 4401335369788 [25] residueSplitUniformBenchRoot03R015P02HintChunk231 residueSplitUniformBenchRoot03R015P02HintChunk232
private def residueSplitUniformBenchRoot03R015P02HintChunk234 : LaneHints := .node 4400395640906 [52] residueSplitUniformBenchRoot03R015P02HintChunk230 residueSplitUniformBenchRoot03R015P02HintChunk233
private def residueSplitUniformBenchRoot03R015P02HintChunk235 : LaneHints := .node 3304105025548 [37] residueSplitUniformBenchRoot03R015P02HintChunk227 residueSplitUniformBenchRoot03R015P02HintChunk234
private def residueSplitUniformBenchRoot03R015P02HintChunk236 : LaneHints := (.node 4403147145249 [24] (.node 4402543435842 [48] (.node 4402543214658 [53] (.node 4402543214631 [66] (.node 4402543214604 [48] .empty .empty) .empty) (.node 4402543435815 [53] (.node 4402543435788 [94] .empty .empty) .empty)) (.node 4403146924092 [79] (.node 4403146924065 [25] (.node 4403146924038 [24] .empty .empty) .empty) (.node 4403147145222 [81] .empty .empty))) (.node 4403348193319 [69] (.node 4403147366433 [90] (.node 4403147366406 [25] (.node 4403147145276 [25] .empty .empty) .empty) (.node 4403348193292 [25] (.node 4403147366460 [24] .empty .empty) .empty)) (.node 4403348414503 [24] (.node 4403348414476 [79] (.node 4403348193346 [24] .empty .empty) .empty) (.node 4403348414530 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk237 : LaneHints := (.node 4404019740746 [52] (.node 4404019519508 [83] (.node 4404019298324 [95] (.node 4403348635714 [66] (.node 4403348635687 [25] .empty .empty) .empty) (.node 4404019298378 [52] (.node 4404019298351 [51] .empty .empty) .empty)) (.node 4404019740692 [96] (.node 4404019519562 [52] (.node 4404019519535 [51] .empty .empty) .empty) (.node 4404019740719 [51] .empty .empty))) (.node 4404354998311 [48] (.node 4404354777154 [53] (.node 4404354777127 [66] (.node 4404354777100 [48] .empty .empty) .empty) (.node 4404354998284 [53] .empty .empty)) (.node 4404355219495 [53] (.node 4404355219468 [94] (.node 4404354998338 [69] .empty .empty) .empty) (.node 4404355219522 [48] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk238 : LaneHints := .node 4403348635660 [24] residueSplitUniformBenchRoot03R015P02HintChunk236 residueSplitUniformBenchRoot03R015P02HintChunk237
private def residueSplitUniformBenchRoot03R015P02HintChunk239 : LaneHints := (.node 4405160190018 [24] (.node 4404959248390 [25] (.node 4404959027206 [24] (.node 4404958806076 [25] (.node 4404958806049 [24] .empty .empty) .empty) (.node 4404959027260 [79] (.node 4404959027233 [25] .empty .empty) .empty)) (.node 4405160189964 [25] (.node 4404959248444 [24] (.node 4404959248417 [81] .empty .empty) .empty) (.node 4405160189991 [69] .empty .empty))) (.node 4405160632359 [24] (.node 4405160411202 [66] (.node 4405160411175 [25] (.node 4405160411148 [24] .empty .empty) .empty) (.node 4405160632332 [79] .empty .empty)) (.node 4405831262255 [51] (.node 4405831262228 [83] (.node 4405160632386 [25] .empty .empty) .empty) (.node 4405831262282 [52] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk240 : LaneHints := (.node 4406167093314 [48] (.node 4406166872076 [48] (.node 4405831704596 [93] (.node 4405831483466 [52] (.node 4405831483439 [51] .empty .empty) .empty) (.node 4405831704650 [52] (.node 4405831704623 [51] .empty .empty) .empty)) (.node 4406167093260 [92] (.node 4406166872130 [53] (.node 4406166872103 [66] .empty .empty) .empty) (.node 4406167093287 [53] .empty .empty))) (.node 4406770802721 [24] (.node 4406167314498 [69] (.node 4406167314471 [48] (.node 4406167314444 [53] .empty .empty) .empty) (.node 4406770802694 [91] .empty .empty)) (.node 4406771023905 [90] (.node 4406771023878 [25] (.node 4406770802748 [25] .empty .empty) .empty) (.node 4406771023932 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk241 : LaneHints := .node 4405831483412 [96] residueSplitUniformBenchRoot03R015P02HintChunk239 residueSplitUniformBenchRoot03R015P02HintChunk240
private def residueSplitUniformBenchRoot03R015P02HintChunk242 : LaneHints := .node 4404958806022 [91] residueSplitUniformBenchRoot03R015P02HintChunk238 residueSplitUniformBenchRoot03R015P02HintChunk241
private def residueSplitUniformBenchRoot03R015P02HintChunk243 : LaneHints := (.node 4406972514370 [25] (.node 4406972293132 [25] (.node 4406972071948 [24] (.node 4406771245116 [81] (.node 4406771245089 [25] .empty .empty) .empty) (.node 4406972072002 [66] (.node 4406972071975 [25] .empty .empty) .empty)) (.node 4406972514316 [123] (.node 4406972293186 [24] (.node 4406972293159 [69] .empty .empty) .empty) (.node 4406972514343 [24] .empty .empty))) (.node 4407643398191 [51] (.node 4407643177034 [52] (.node 4407643177007 [51] (.node 4407643176980 [83] .empty .empty) .empty) (.node 4407643398164 [95] .empty .empty)) (.node 4407643619375 [51] (.node 4407643619348 [93] (.node 4407643398218 [52] .empty .empty) .empty) (.node 4407643619402 [52] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk244 : LaneHints := (.node 4408582684732 [24] (.node 4407979098124 [53] (.node 4407978876940 [48] (.node 4407978655810 [48] (.node 4407978655783 [53] .empty .empty) .empty) (.node 4407978876994 [53] (.node 4407978876967 [66] .empty .empty) .empty)) (.node 4408582684678 [25] (.node 4407979098178 [92] (.node 4407979098151 [48] .empty .empty) .empty) (.node 4408582684705 [90] .empty .empty))) (.node 4408583127073 [25] (.node 4408582905916 [25] (.node 4408582905889 [24] (.node 4408582905862 [81] .empty .empty) .empty) (.node 4408583127046 [24] .empty .empty)) (.node 4408784068647 [25] (.node 4408784068620 [24] (.node 4408583127100 [79] .empty .empty) .empty) (.node 4408784068674 [66] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk245 : LaneHints := .node 4407978655756 [94] residueSplitUniformBenchRoot03R015P02HintChunk243 residueSplitUniformBenchRoot03R015P02HintChunk244
private def residueSplitUniformBenchRoot03R015P02HintChunk246 : LaneHints := (.node 4409455362122 [52] (.node 4409455140884 [96] (.node 4408784510988 [25] (.node 4408784289858 [25] (.node 4408784289831 [24] .empty .empty) .empty) (.node 4408784511042 [24] (.node 4408784511015 [69] .empty .empty) .empty)) (.node 4409455362068 [83] (.node 4409455140938 [52] (.node 4409455140911 [51] .empty .empty) .empty) (.node 4409455362095 [51] .empty .empty))) (.node 4409790750759 [53] (.node 4409455583306 [52] (.node 4409455583279 [51] (.node 4409455583252 [95] .empty .empty) .empty) (.node 4409790750732 [94] .empty .empty)) (.node 4409790971943 [48] (.node 4409790971916 [53] (.node 4409790750786 [48] .empty .empty) .empty) (.node 4409790971970 [69] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk247 : LaneHints := (.node 4410395123772 [25] (.node 4410394902534 [24] (.node 4410394681350 [25] (.node 4409791193154 [53] (.node 4409791193127 [66] .empty .empty) .empty) (.node 4410394681404 [24] (.node 4410394681377 [81] .empty .empty) .empty)) (.node 4410395123718 [91] (.node 4410394902588 [79] (.node 4410394902561 [25] .empty .empty) .empty) (.node 4410395123745 [24] .empty .empty))) (.node 4410596171815 [25] (.node 4410595950658 [25] (.node 4410595950631 [24] (.node 4410595950604 [79] .empty .empty) .empty) (.node 4410596171788 [24] .empty .empty)) (.node 4410596392999 [69] (.node 4410596392972 [25] (.node 4410596171842 [66] .empty .empty) .empty) (.node 4410596393026 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P02HintChunk248 : LaneHints := .node 4409791193100 [48] residueSplitUniformBenchRoot03R015P02HintChunk246 residueSplitUniformBenchRoot03R015P02HintChunk247
private def residueSplitUniformBenchRoot03R015P02HintChunk249 : LaneHints := .node 4408784289804 [79] residueSplitUniformBenchRoot03R015P02HintChunk245 residueSplitUniformBenchRoot03R015P02HintChunk248
private def residueSplitUniformBenchRoot03R015P02HintChunk250 : LaneHints := .node 4406771245062 [24] residueSplitUniformBenchRoot03R015P02HintChunk242 residueSplitUniformBenchRoot03R015P02HintChunk249
private def residueSplitUniformBenchRoot03R015P02HintChunk251 : LaneHints := .node 4402542993474 [92] residueSplitUniformBenchRoot03R015P02HintChunk235 residueSplitUniformBenchRoot03R015P02HintChunk250
private def residueSplitUniformBenchRoot03R015P02HintChunk252 : LaneHints := .node 3303903674381 [15] residueSplitUniformBenchRoot03R015P02HintChunk220 residueSplitUniformBenchRoot03R015P02HintChunk251
private def residueSplitUniformBenchRoot03R015P02HintChunk253 : LaneHints := .node 3303165419541 [1] residueSplitUniformBenchRoot03R015P02HintChunk189 residueSplitUniformBenchRoot03R015P02HintChunk252
private def residueSplitUniformBenchRoot03R015P02HintChunk254 : LaneHints := .node 3301756264452 [23] residueSplitUniformBenchRoot03R015P02HintChunk126 residueSplitUniformBenchRoot03R015P02HintChunk253
def residueSplitUniformBenchRoot03R015P02Hints : LaneHints := residueSplitUniformBenchRoot03R015P02HintChunk254
theorem residueSplitUniformBenchRoot03R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R015P02Atoms residueSplitUniformBenchRoot03R015P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R015P02Atoms residueSplitUniformBenchRoot03R015P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R015
namespace Tetrahedral.Stage3.Astra03R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R015P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R015P01Shot16,residueSplitUniformBenchRoot03R015P01Shot1,residueSplitUniformBenchRoot03R015P03Shot4,residueSplitUniformBenchRoot03R015P01Shot12,residueSplitUniformBenchRoot03R015P01Shot14,residueSplitUniformBenchRoot03R015P01Shot23,residueSplitUniformBenchRoot03R015P01Shot25,residueSplitUniformBenchRoot03R015P01Shot17,residueSplitUniformBenchRoot03R015P03Shot22,residueSplitUniformBenchRoot03R015P01Shot3,residueSplitUniformBenchRoot03R015P01Shot10,residueSplitUniformBenchRoot03R015P01Shot11,residueSplitUniformBenchRoot03R015P01Shot35,residueSplitUniformBenchRoot03R015P03Shot38,residueSplitUniformBenchRoot03R015P01Shot40,residueSplitUniformBenchRoot03R015P01Shot52,residueSplitUniformBenchRoot03R015P01Shot26,residueSplitUniformBenchRoot03R015P01Shot28,residueSplitUniformBenchRoot03R015P01Shot59,residueSplitUniformBenchRoot03R015P01Shot54,residueSplitUniformBenchRoot03R015P01Shot63,residueSplitUniformBenchRoot03R015P03Shot6,residueSplitUniformBenchRoot03R015P01Shot42,residueSplitUniformBenchRoot03R015P01Shot61,residueSplitUniformBenchRoot03R015P03Shot12,residueSplitUniformBenchRoot03R015P01Shot21,residueSplitUniformBenchRoot03R015P01Shot27,residueSplitUniformBenchRoot03R015P01Shot29,residueSplitUniformBenchRoot03R015P01Shot33,residueSplitUniformBenchRoot03R015P01Shot43,residueSplitUniformBenchRoot03R015P01Shot47,residueSplitUniformBenchRoot03R015P03Shot76,residueSplitUniformBenchRoot03R015P03Shot86,residueSplitUniformBenchRoot03R015P01Shot2,residueSplitUniformBenchRoot03R015P01Shot53,residueSplitUniformBenchRoot03R015P03Shot59,residueSplitUniformBenchRoot03R015P02Shot66,residueSplitUniformBenchRoot03R015P01Shot31,residueSplitUniformBenchRoot03R015P03Shot57,residueSplitUniformBenchRoot03R015P01Shot77,residueSplitUniformBenchRoot03R015P01Shot30,residueSplitUniformBenchRoot03R015P01Shot34,residueSplitUniformBenchRoot03R015P01Shot83,residueSplitUniformBenchRoot03R015P01Shot90,residueSplitUniformBenchRoot03R015P01Shot9,residueSplitUniformBenchRoot03R015P02Shot14,residueSplitUniformBenchRoot03R015P03Shot18,residueSplitUniformBenchRoot03R015P01Shot19,residueSplitUniformBenchRoot03R015P01Shot20,residueSplitUniformBenchRoot03R015P01Shot22,residueSplitUniformBenchRoot03R015P01Shot24,residueSplitUniformBenchRoot03R015P01Shot55,residueSplitUniformBenchRoot03R015P01Shot82,residueSplitUniformBenchRoot03R015P03Shot77,residueSplitUniformBenchRoot03R015P03Shot101,residueSplitUniformBenchRoot03R015P01Shot36,residueSplitUniformBenchRoot03R015P01Shot38,residueSplitUniformBenchRoot03R015P01Shot74,residueSplitUniformBenchRoot03R015P01Shot87,residueSplitUniformBenchRoot03R015P03Shot92,residueSplitUniformBenchRoot03R015P01Shot62,residueSplitUniformBenchRoot03R015P01Shot79,residueSplitUniformBenchRoot03R015P02Shot77,residueSplitUniformBenchRoot03R015P01Shot108,residueSplitUniformBenchRoot03R015P03Shot72,residueSplitUniformBenchRoot03R015P01Shot86,residueSplitUniformBenchRoot03R015P01Shot96,residueSplitUniformBenchRoot03R015P02Shot83,residueSplitUniformBenchRoot03R015P03Shot81,residueSplitUniformBenchRoot03R015P02Shot90,residueSplitUniformBenchRoot03R015P03Shot84,residueSplitUniformBenchRoot03R015P03Shot98,residueSplitUniformBenchRoot03R015P01Shot103,residueSplitUniformBenchRoot03R015P01Shot106,residueSplitUniformBenchRoot03R015P01Shot37,residueSplitUniformBenchRoot03R015P01Shot39,residueSplitUniformBenchRoot03R015P01Shot65,residueSplitUniformBenchRoot03R015P01Shot67,residueSplitUniformBenchRoot03R015P01Shot88,residueSplitUniformBenchRoot03R015P03Shot80,residueSplitUniformBenchRoot03R015P01Shot91,residueSplitUniformBenchRoot03R015P03Shot95,residueSplitUniformBenchRoot03R015P01Shot102,residueSplitUniformBenchRoot03R015P03Shot109,residueSplitUniformBenchRoot03R015P01Shot68,residueSplitUniformBenchRoot03R015P01Shot75,residueSplitUniformBenchRoot03R015P01Shot85,residueSplitUniformBenchRoot03R015P01Shot104,residueSplitUniformBenchRoot03R015P01Shot105,residueSplitUniformBenchRoot03R015P03Shot110,residueSplitUniformBenchRoot03R015P01Shot0,residueSplitUniformBenchRoot03R015P01Shot4,residueSplitUniformBenchRoot03R015P01Shot5,residueSplitUniformBenchRoot03R015P01Shot6,residueSplitUniformBenchRoot03R015P01Shot7,residueSplitUniformBenchRoot03R015P01Shot8,residueSplitUniformBenchRoot03R015P01Shot76,residueSplitUniformBenchRoot03R015P01Shot80,residueSplitUniformBenchRoot03R015P01Shot81,residueSplitUniformBenchRoot03R015P02Shot88,residueSplitUniformBenchRoot03R015P01Shot92,residueSplitUniformBenchRoot03R015P01Shot93,residueSplitUniformBenchRoot03R015P01Shot94,residueSplitUniformBenchRoot03R015P01Shot98,residueSplitUniformBenchRoot03R015P03Shot97,residueSplitUniformBenchRoot03R015P01Shot101,residueSplitUniformBenchRoot03R015P03Shot108]
def residueSplitUniformBenchRoot03R015P03Atoms : List PlainAtom := [⟨7,4,128,81,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(120),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(66),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(40),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),55385,65,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(49),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨8,4,256,81,(187),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(121),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(14),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R015P03Same : residueSplitUniformBenchRoot03R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R015P03HintChunk0 : LaneHints := (.node 1101524910081 [57] (.node 1101524893698 [44,45,49] (.node 1101524893696 [48,105] (.node 2080374784 [90,91,92,93,94,95,97,98] (.node 2013265920 [90,91,92,93,94,95,97,98] .empty .empty) .empty) (.node 1101524893697 [57] .empty .empty)) (.node 1101524901890 [44,45,49] (.node 1101524901889 [64,65] (.node 1101524901888 [48,78] .empty .empty) .empty) (.node 1101524910080 [48,64,65] .empty .empty))) (.node 1101592010753 [49,57] (.node 1101592002562 [44,45,48] (.node 1101592002561 [49,57] (.node 1101524910082 [44,45,49] .empty .empty) .empty) (.node 1101592010752 [101,102] .empty .empty)) (.node 1101592018946 [44,45,48] (.node 1101592018945 [49,100] (.node 1101592010754 [44,45,48] .empty .empty) .empty) (.node 1101659111424 [49,64,65] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk1 : LaneHints := (.node 1101726220290 [44,45,49] (.node 1101659127808 [49,78] (.node 1101659119617 [48,78] (.node 1101659119616 [49,64,65] (.node 1101659111426 [44,45] .empty .empty) .empty) (.node 1101659119618 [44,45,57] .empty .empty)) (.node 1101726220288 [48,105] (.node 1101659127810 [44,45,64,65] (.node 1101659127809 [48,57] .empty .empty) .empty) (.node 1101726220289 [57] .empty .empty))) (.node 1101726236673 [64,65] (.node 1101726228482 [44,45,49] (.node 1101726228481 [57] (.node 1101726228480 [48,64,65] .empty .empty) .empty) (.node 1101726236672 [48,78] .empty .empty)) (.node 1101793329153 [49,57] (.node 1101726236674 [44,45,49] .empty .empty) (.node 1101793329154 [44,45,48] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk2 : LaneHints := .node 1101659111425 [48,57] residueSplitUniformBenchRoot03R015P03HintChunk0 residueSplitUniformBenchRoot03R015P03HintChunk1
private def residueSplitUniformBenchRoot03R015P03HintChunk3 : LaneHints := (.node 1101860446210 [44,45,64,65] (.node 1101860438016 [49,64,65] (.node 1101793345537 [49,57] (.node 1101793345536 [101,102] (.node 1101793337346 [44,45,48] .empty .empty) .empty) (.node 1101793345538 [44,45,48] .empty .empty)) (.node 1101860446208 [49,78] (.node 1101860438018 [44,45] (.node 1101860438017 [48,57] .empty .empty) .empty) (.node 1101860446209 [48,57] .empty .empty))) (.node 2201036521475 [5] (.node 1101860454402 [44,45,57] (.node 1101860454401 [48,78] (.node 1101860454400 [49,64,65] .empty .empty) .empty) (.node 2201036521472 [1] .empty .empty)) (.node 2201036529664 [1] (.node 2201036521478 [33] .empty .empty) (.node 2201036529667 [59] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk4 : LaneHints := (.node 2201036578816 [1] (.node 2201036554243 [59] (.node 2201036546054 [25] (.node 2201036546051 [33] (.node 2201036546048 [1] .empty .empty) .empty) (.node 2201036554240 [1] .empty .empty)) (.node 2201036570627 [5] (.node 2201036570624 [1] (.node 2201036554246 [5] .empty .empty) .empty) (.node 2201036570630 [25] .empty .empty))) (.node 2201103630342 [24,25] (.node 2201103630336 [1] (.node 2201036578822 [5] (.node 2201036578819 [43] .empty .empty) .empty) (.node 2201103630339 [5] .empty .empty)) (.node 2201103638534 [5] (.node 2201103638528 [1] .empty .empty) (.node 2201103646720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk5 : LaneHints := .node 2201036529670 [5] residueSplitUniformBenchRoot03R015P03HintChunk3 residueSplitUniformBenchRoot03R015P03HintChunk4
private def residueSplitUniformBenchRoot03R015P03HintChunk6 : LaneHints := .node 1101793337345 [49,100] residueSplitUniformBenchRoot03R015P03HintChunk2 residueSplitUniformBenchRoot03R015P03HintChunk5
private def residueSplitUniformBenchRoot03R015P03HintChunk7 : LaneHints := (.node 2201103671296 [1] (.node 2201103654915 [5] (.node 2201103646727 [21] (.node 2201103646726 [33] (.node 2201103646723 [37] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663107 [59] (.node 2201103663104 [1] (.node 2201103654918 [25] .empty .empty) .empty) (.node 2201103663110 [5] .empty .empty))) (.node 2201103679491 [24,5] (.node 2201103671303 [21] (.node 2201103671302 [33] (.node 2201103671297 [59] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [25] .empty .empty) (.node 2201103687683 [80] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk8 : LaneHints := (.node 2201170747393 [43] (.node 2201103695878 [33] (.node 2201103695875 [58,99] (.node 2201103695873 [59] (.node 2201103695872 [1] .empty .empty) .empty) (.node 2201103695876 [52] .empty .empty)) (.node 2201170739205 [46] (.node 2201170739202 [62,67,69] (.node 2201103695879 [21] .empty .empty) .empty) (.node 2201170739208 [24,50] .empty .empty))) (.node 2201170755590 [5] (.node 2201170755584 [1] (.node 2201170747399 [21] (.node 2201170747396 [58,72] .empty .empty) .empty) (.node 2201170755587 [37] .empty .empty)) (.node 2201170763781 [24,46] (.node 2201170763778 [62,67,71] .empty .empty) (.node 2201170763784 [50] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk9 : LaneHints := .node 2201103687686 [5] residueSplitUniformBenchRoot03R015P03HintChunk7 residueSplitUniformBenchRoot03R015P03HintChunk8
private def residueSplitUniformBenchRoot03R015P03HintChunk10 : LaneHints := (.node 2201170796548 [37] (.node 2201170780166 [5] (.node 2201170780160 [1] (.node 2201170771975 [21] (.node 2201170771972 [43] .empty .empty) .empty) (.node 2201170780163 [37] .empty .empty)) (.node 2201170788360 [50] (.node 2201170788357 [46] (.node 2201170788354 [24,62,71] .empty .empty) .empty) (.node 2201170796545 [58,82] .empty .empty))) (.node 2201237848064 [1] (.node 2201170804739 [37] (.node 2201170804736 [1] (.node 2201170796551 [21] .empty .empty) .empty) (.node 2201170804742 [5] .empty .empty)) (.node 2201237848070 [25] (.node 2201237848067 [33] .empty .empty) (.node 2201237864448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk11 : LaneHints := (.node 2201237913603 [43] (.node 2201237889030 [5] (.node 2201237872646 [33] (.node 2201237872643 [5] (.node 2201237872640 [1] .empty .empty) .empty) (.node 2201237889024 [1] .empty .empty)) (.node 2201237897222 [25] (.node 2201237897219 [5] (.node 2201237897216 [1] .empty .empty) .empty) (.node 2201237913600 [1] .empty .empty))) (.node 2201304965120 [1] (.node 2201304956931 [24,5] (.node 2201304956928 [1] (.node 2201237913606 [5] .empty .empty) .empty) (.node 2201304956934 [25] .empty .empty)) (.node 2201304965123 [33] (.node 2201304965121 [52] .empty .empty) (.node 2201304965124 [59] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk12 : LaneHints := .node 2201237864454 [5] residueSplitUniformBenchRoot03R015P03HintChunk10 residueSplitUniformBenchRoot03R015P03HintChunk11
private def residueSplitUniformBenchRoot03R015P03HintChunk13 : LaneHints := .node 2201170771969 [37] residueSplitUniformBenchRoot03R015P03HintChunk9 residueSplitUniformBenchRoot03R015P03HintChunk12
private def residueSplitUniformBenchRoot03R015P03HintChunk14 : LaneHints := .node 2201103646721 [52] residueSplitUniformBenchRoot03R015P03HintChunk6 residueSplitUniformBenchRoot03R015P03HintChunk13
private def residueSplitUniformBenchRoot03R015P03HintChunk15 : LaneHints := (.node 2201304989699 [33] (.node 2201304981504 [1] (.node 2201304973315 [80] (.node 2201304973312 [1] (.node 2201304965127 [21] .empty .empty) .empty) (.node 2201304973318 [5] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981510 [25] (.node 2201304981507 [5] .empty .empty) .empty) (.node 2201304989697 [73] .empty .empty))) (.node 2201304997891 [89] (.node 2201304989703 [21] (.node 2201304989702 [5] (.node 2201304989700 [52] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201305006083 [5] (.node 2201305006080 [1] (.node 2201304997894 [5] .empty .empty) .empty) (.node 2201305006086 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk16 : LaneHints := (.node 2201372065800 [62,67] (.node 2201305014279 [21] (.node 2201305014276 [59] (.node 2201305014275 [33] (.node 2201305014273 [73] .empty .empty) .empty) (.node 2201305014278 [5] .empty .empty)) (.node 2201372065794 [69] (.node 2201305022470 [5] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201372065797 [24,46] .empty .empty))) (.node 2201372082180 [58,43] (.node 2201372073990 [5] (.node 2201372073987 [43] (.node 2201372073984 [1] .empty .empty) .empty) (.node 2201372082177 [72] .empty .empty)) (.node 2201372090370 [71] (.node 2201372082183 [21] .empty .empty) (.node 2201372090373 [46] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk17 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot03R015P03HintChunk15 residueSplitUniformBenchRoot03R015P03HintChunk16
private def residueSplitUniformBenchRoot03R015P03HintChunk18 : LaneHints := (.node 2201372123136 [1] (.node 2201372106756 [37] (.node 2201372098566 [5] (.node 2201372098563 [43] (.node 2201372098560 [1] .empty .empty) .empty) (.node 2201372106753 [58,43] .empty .empty)) (.node 2201372114949 [46] (.node 2201372114946 [24,71] (.node 2201372106759 [21] .empty .empty) .empty) (.node 2201372114952 [62,67,69] .empty .empty))) (.node 2201372131335 [21] (.node 2201372131329 [37] (.node 2201372123142 [5] (.node 2201372123139 [43] .empty .empty) .empty) (.node 2201372131332 [82] .empty .empty)) (.node 2201439174659 [5] (.node 2201439174656 [1] .empty .empty) (.node 2201439174662 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk19 : LaneHints := (.node 2201439223811 [33] (.node 2201439199238 [33] (.node 2201439199232 [1] (.node 2201439182854 [5] (.node 2201439182851 [72] .empty .empty) .empty) (.node 2201439199235 [5] .empty .empty)) (.node 2201439207430 [5] (.node 2201439207427 [43] (.node 2201439207424 [1] .empty .empty) .empty) (.node 2201439223808 [1] .empty .empty))) (.node 2201506283520 [1] (.node 2201439232003 [72] (.node 2201439232000 [1] (.node 2201439223814 [25] .empty .empty) .empty) (.node 2201439232006 [5] .empty .empty)) (.node 2201506283526 [25] (.node 2201506283523 [5] .empty .empty) (.node 2201506291712 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk20 : LaneHints := .node 2201439182848 [1] residueSplitUniformBenchRoot03R015P03HintChunk18 residueSplitUniformBenchRoot03R015P03HintChunk19
private def residueSplitUniformBenchRoot03R015P03HintChunk21 : LaneHints := .node 2201372090376 [24,62] residueSplitUniformBenchRoot03R015P03HintChunk17 residueSplitUniformBenchRoot03R015P03HintChunk20
private def residueSplitUniformBenchRoot03R015P03HintChunk22 : LaneHints := (.node 2201506308102 [25] (.node 2201506299908 [52] (.node 2201506299905 [73] (.node 2201506299904 [1] (.node 2201506291718 [5] .empty .empty) .empty) (.node 2201506299907 [50,85] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299911 [21] (.node 2201506299910 [5] .empty .empty) .empty) (.node 2201506308099 [24,5] .empty .empty))) (.node 2201506324481 [52] (.node 2201506316294 [5] (.node 2201506316291 [52] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506324486 [5] (.node 2201506324483 [50,85] .empty .empty) (.node 2201506324487 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk23 : LaneHints := (.node 2201506349063 [21] (.node 2201506340870 [5] (.node 2201506340864 [1] (.node 2201506332678 [24,25] (.node 2201506332675 [5] .empty .empty) .empty) (.node 2201506340867 [52] .empty .empty)) (.node 2201506349059 [50,37] (.node 2201506349057 [73] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201506349062 [5] .empty .empty))) (.node 2201573400583 [21] (.node 2201573400577 [58,88] (.node 2201573392389 [46] (.node 2201573392386 [24,50] .empty .empty) .empty) (.node 2201573400580 [37] .empty .empty)) (.node 2201573408771 [89] (.node 2201573408768 [1] .empty .empty) (.node 2201573408774 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk24 : LaneHints := .node 2201506332672 [1] residueSplitUniformBenchRoot03R015P03HintChunk22 residueSplitUniformBenchRoot03R015P03HintChunk23
private def residueSplitUniformBenchRoot03R015P03HintChunk25 : LaneHints := (.node 2201573441541 [24,46] (.node 2201573425159 [21] (.node 2201573425153 [88] (.node 2201573416968 [24,69] (.node 2201573416965 [46] .empty .empty) .empty) (.node 2201573425156 [58] .empty .empty)) (.node 2201573433350 [5] (.node 2201573433347 [82] (.node 2201573433344 [1] .empty .empty) .empty) (.node 2201573441538 [50] .empty .empty))) (.node 2201573457926 [5] (.node 2201573457920 [1] (.node 2201573449735 [21] (.node 2201573449729 [37] .empty .empty) .empty) (.node 2201573457923 [80] .empty .empty)) (.node 2201640501251 [5] (.node 2201640501248 [1] .empty .empty) (.node 2201640501254 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk26 : LaneHints := (.node 2201640550403 [33] (.node 2201640525830 [25] (.node 2201640525824 [1] (.node 2201640517638 [5] (.node 2201640517635 [43] .empty .empty) .empty) (.node 2201640525827 [5] .empty .empty)) (.node 2201640542214 [5] (.node 2201640542211 [59] (.node 2201640542208 [1] .empty .empty) .empty) (.node 2201640550400 [1] .empty .empty))) (.node 2201707610112 [1] (.node 2201640566787 [59] (.node 2201640566784 [1] (.node 2201640550406 [25] .empty .empty) .empty) (.node 2201640566790 [5] .empty .empty)) (.node 2201707610118 [24,25] (.node 2201707610115 [5] .empty .empty) (.node 2201707618304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk27 : LaneHints := .node 2201640517632 [1] residueSplitUniformBenchRoot03R015P03HintChunk25 residueSplitUniformBenchRoot03R015P03HintChunk26
private def residueSplitUniformBenchRoot03R015P03HintChunk28 : LaneHints := .node 2201573416962 [50] residueSplitUniformBenchRoot03R015P03HintChunk24 residueSplitUniformBenchRoot03R015P03HintChunk27
private def residueSplitUniformBenchRoot03R015P03HintChunk29 : LaneHints := .node 2201506291715 [52] residueSplitUniformBenchRoot03R015P03HintChunk21 residueSplitUniformBenchRoot03R015P03HintChunk28
private def residueSplitUniformBenchRoot03R015P03HintChunk30 : LaneHints := .node 2201304965126 [5] residueSplitUniformBenchRoot03R015P03HintChunk14 residueSplitUniformBenchRoot03R015P03HintChunk29
private def residueSplitUniformBenchRoot03R015P03HintChunk31 : LaneHints := (.node 2201707634694 [25] (.node 2201707626496 [1] (.node 2201707618310 [33] (.node 2201707618308 [52] (.node 2201707618307 [58,99] .empty .empty) .empty) (.node 2201707618311 [21] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [5] (.node 2201707626499 [80] .empty .empty) .empty) (.node 2201707634691 [24,5] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642886 [33] (.node 2201707642881 [59] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707642887 [21] .empty .empty)) (.node 2201707659264 [1] (.node 2201707651078 [5] (.node 2201707651075 [59] .empty .empty) .empty) (.node 2201707659267 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk32 : LaneHints := (.node 2201774718984 [24,50] (.node 2201707667463 [21] (.node 2201707667459 [37] (.node 2201707667457 [52] (.node 2201707667456 [1] .empty .empty) .empty) (.node 2201707667462 [33] .empty .empty)) (.node 2201774718978 [62,67,69] (.node 2201707675654 [5] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201774718981 [46] .empty .empty))) (.node 2201774735364 [37] (.node 2201774727174 [5] (.node 2201774727171 [37] (.node 2201774727168 [1] .empty .empty) .empty) (.node 2201774735361 [58,82] .empty .empty)) (.node 2201774743554 [24,62,71] (.node 2201774735367 [21] .empty .empty) (.node 2201774743557 [46] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk33 : LaneHints := .node 2201707659270 [25] residueSplitUniformBenchRoot03R015P03HintChunk31 residueSplitUniformBenchRoot03R015P03HintChunk32
private def residueSplitUniformBenchRoot03R015P03HintChunk34 : LaneHints := (.node 2201774776320 [1] (.node 2201774759940 [43] (.node 2201774751750 [5] (.node 2201774751747 [37] (.node 2201774751744 [1] .empty .empty) .empty) (.node 2201774759937 [37] .empty .empty)) (.node 2201774768133 [24,46] (.node 2201774768130 [62,67,71] (.node 2201774759943 [21] .empty .empty) .empty) (.node 2201774768136 [50] .empty .empty))) (.node 2201774784519 [21] (.node 2201774784513 [43] (.node 2201774776326 [5] (.node 2201774776323 [37] .empty .empty) .empty) (.node 2201774784516 [58,72] .empty .empty)) (.node 2201841827843 [33] (.node 2201841827840 [1] .empty .empty) (.node 2201841827846 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk35 : LaneHints := (.node 2201841876998 [33] (.node 2201841852422 [25] (.node 2201841852416 [1] (.node 2201841836038 [5] (.node 2201841836035 [43] .empty .empty) .empty) (.node 2201841852419 [5] .empty .empty)) (.node 2201841876992 [1] (.node 2201841860614 [5] (.node 2201841860608 [1] .empty .empty) .empty) (.node 2201841876995 [5] .empty .empty))) (.node 2201908936710 [25] (.node 2201908936704 [1] (.node 2201841885190 [5] (.node 2201841885184 [1] .empty .empty) .empty) (.node 2201908936707 [24,5] .empty .empty)) (.node 2201908944902 [5] (.node 2201908944896 [1] .empty .empty) (.node 2201908953088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk36 : LaneHints := .node 2201841836032 [1] residueSplitUniformBenchRoot03R015P03HintChunk34 residueSplitUniformBenchRoot03R015P03HintChunk35
private def residueSplitUniformBenchRoot03R015P03HintChunk37 : LaneHints := .node 2201774743560 [50] residueSplitUniformBenchRoot03R015P03HintChunk33 residueSplitUniformBenchRoot03R015P03HintChunk36
private def residueSplitUniformBenchRoot03R015P03HintChunk38 : LaneHints := (.node 2201908969478 [5] (.node 2201908961280 [1] (.node 2201908953094 [5] (.node 2201908953092 [59] (.node 2201908953091 [33] .empty .empty) .empty) (.node 2201908953095 [21] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961286 [24,25] (.node 2201908961283 [5] .empty .empty) .empty) (.node 2201908969475 [89] .empty .empty))) (.node 2201908977670 [5] (.node 2201908977667 [33] (.node 2201908977665 [73] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908977668 [52] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977671 [21] .empty .empty) (.node 2201908985859 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk39 : LaneHints := (.node 2201976045570 [69] (.node 2201909002241 [52] (.node 2201908994054 [5] (.node 2201908994051 [80] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201909002246 [5] (.node 2201909002244 [59] (.node 2201909002243 [33] .empty .empty) .empty) (.node 2201909002247 [21] .empty .empty))) (.node 2201976053767 [21] (.node 2201976053761 [37] (.node 2201976045576 [62,67] (.node 2201976045573 [24,46] .empty .empty) .empty) (.node 2201976053764 [82] .empty .empty)) (.node 2201976061955 [43] (.node 2201976061952 [1] .empty .empty) (.node 2201976061958 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk40 : LaneHints := .node 2201908985862 [25] residueSplitUniformBenchRoot03R015P03HintChunk38 residueSplitUniformBenchRoot03R015P03HintChunk39
private def residueSplitUniformBenchRoot03R015P03HintChunk41 : LaneHints := (.node 2201976094725 [46] (.node 2201976078343 [21] (.node 2201976078337 [58,43] (.node 2201976070152 [62,67,69] (.node 2201976070149 [46] .empty .empty) .empty) (.node 2201976078340 [37] .empty .empty)) (.node 2201976086534 [5] (.node 2201976086531 [43] (.node 2201976086528 [1] .empty .empty) .empty) (.node 2201976094722 [71] .empty .empty))) (.node 2201976111104 [1] (.node 2201976102916 [58,43] (.node 2201976102913 [72] (.node 2201976094728 [24,62] .empty .empty) .empty) (.node 2201976102919 [21] .empty .empty)) (.node 2201976111110 [5] (.node 2201976111107 [43] .empty .empty) (.node 2202043154432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk42 : LaneHints := (.node 2202043195398 [5] (.node 2202043179008 [1] (.node 2202043170819 [72] (.node 2202043170816 [1] (.node 2202043154438 [25] .empty .empty) .empty) (.node 2202043170822 [5] .empty .empty)) (.node 2202043195392 [1] (.node 2202043179014 [25] (.node 2202043179011 [33] .empty .empty) .empty) (.node 2202043195395 [43] .empty .empty))) (.node 2202043219971 [72] (.node 2202043203590 [33] (.node 2202043203587 [5] (.node 2202043203584 [1] .empty .empty) .empty) (.node 2202043219968 [1] .empty .empty)) (.node 2202110263296 [1] (.node 2202043219974 [5] .empty .empty) (.node 2202110263299 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk43 : LaneHints := .node 2202043154435 [5] residueSplitUniformBenchRoot03R015P03HintChunk41 residueSplitUniformBenchRoot03R015P03HintChunk42
private def residueSplitUniformBenchRoot03R015P03HintChunk44 : LaneHints := .node 2201976070146 [24,71] residueSplitUniformBenchRoot03R015P03HintChunk40 residueSplitUniformBenchRoot03R015P03HintChunk43
private def residueSplitUniformBenchRoot03R015P03HintChunk45 : LaneHints := .node 2201908953089 [73] residueSplitUniformBenchRoot03R015P03HintChunk37 residueSplitUniformBenchRoot03R015P03HintChunk44
private def residueSplitUniformBenchRoot03R015P03HintChunk46 : LaneHints := (.node 2202110287875 [5] (.node 2202110271495 [21] (.node 2202110271491 [50,37] (.node 2202110271489 [73] (.node 2202110271488 [1] .empty .empty) .empty) (.node 2202110271494 [5] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279683 [52] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287872 [1] .empty .empty))) (.node 2202110296070 [5] (.node 2202110296065 [52] (.node 2202110296064 [1] (.node 2202110287878 [24,25] .empty .empty) .empty) (.node 2202110296067 [50,85] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [21] .empty .empty) (.node 2202110304259 [52] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk47 : LaneHints := (.node 2202110328832 [1] (.node 2202110320641 [73] (.node 2202110312454 [25] (.node 2202110312451 [24,5] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110320646 [5] (.node 2202110320644 [52] (.node 2202110320643 [50,85] .empty .empty) .empty) (.node 2202110320647 [21] .empty .empty))) (.node 2202177380352 [1] (.node 2202177372162 [24,50] (.node 2202110328838 [5] (.node 2202110328835 [52] .empty .empty) .empty) (.node 2202177372165 [46] .empty .empty)) (.node 2202177380358 [5] (.node 2202177380355 [80] .empty .empty) (.node 2202177388545 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk48 : LaneHints := .node 2202110304262 [5] residueSplitUniformBenchRoot03R015P03HintChunk46 residueSplitUniformBenchRoot03R015P03HintChunk47
private def residueSplitUniformBenchRoot03R015P03HintChunk49 : LaneHints := (.node 2202177421317 [46] (.node 2202177404934 [5] (.node 2202177404928 [1] (.node 2202177396741 [24,46] (.node 2202177396738 [50] .empty .empty) .empty) (.node 2202177404931 [82] .empty .empty)) (.node 2202177413127 [21] (.node 2202177413124 [58] (.node 2202177413121 [88] .empty .empty) .empty) (.node 2202177421314 [50] .empty .empty))) (.node 2202177437697 [58,88] (.node 2202177429507 [89] (.node 2202177429504 [1] (.node 2202177421320 [24,69] .empty .empty) .empty) (.node 2202177429510 [5] .empty .empty)) (.node 2202177437703 [21] (.node 2202177437700 [37] .empty .empty) (.node 3300615266307 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk50 : LaneHints := (.node 3300615299094 [39] (.node 3300615299075 [6] (.node 3300615274509 [54] (.node 3300615274500 [9] (.node 3300615266325 [20] .empty .empty) .empty) (.node 3300615274518 [18] .empty .empty)) (.node 3300615299085 [9] (.node 3300615299084 [51] (.node 3300615299076 [53] .empty .empty) .empty) (.node 3300615299093 [17,20] .empty .empty))) (.node 3300615340044 [83] (.node 3300615323669 [17,20] (.node 3300615323660 [6] (.node 3300615323651 [16,30] .empty .empty) .empty) (.node 3300615340035 [6] .empty .empty)) (.node 3300615348228 [9] (.node 3300615340053 [20] .empty .empty) (.node 3300615348237 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk51 : LaneHints := .node 3300615266316 [87] residueSplitUniformBenchRoot03R015P03HintChunk49 residueSplitUniformBenchRoot03R015P03HintChunk50
private def residueSplitUniformBenchRoot03R015P03HintChunk52 : LaneHints := .node 2202177388551 [21] residueSplitUniformBenchRoot03R015P03HintChunk48 residueSplitUniformBenchRoot03R015P03HintChunk51
private def residueSplitUniformBenchRoot03R015P03HintChunk53 : LaneHints := (.node 3300615413781 [20] (.node 3300615372822 [31,63] (.node 3300615372813 [9] (.node 3300615372812 [96] (.node 3300615372804 [53] .empty .empty) .empty) (.node 3300615372821 [17,34] .empty .empty)) (.node 3300615397397 [17,30] (.node 3300615397388 [6] (.node 3300615397379 [16,29] .empty .empty) .empty) (.node 3300615413763 [6] .empty .empty))) (.node 3300615446540 [34] (.node 3300615446531 [6] (.node 3300615421974 [54] (.node 3300615421956 [9] .empty .empty) .empty) (.node 3300615446532 [39] .empty .empty)) (.node 3300615446549 [17,51] (.node 3300615446541 [9] .empty .empty) (.node 3300615446550 [31,63] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk54 : LaneHints := (.node 3300749565964 [15] (.node 3300749492245 [6] (.node 3300749492227 [60] (.node 3300615471125 [17,29] (.node 3300615471116 [6] .empty .empty) .empty) (.node 3300749492236 [15] .empty .empty)) (.node 3300749516821 [28] (.node 3300749516812 [15] (.node 3300749516803 [6] .empty .empty) .empty) (.node 3300749565955 [60] .empty .empty))) (.node 3300749639683 [60] (.node 3300749590540 [28] (.node 3300749590531 [6] (.node 3300749565973 [6] .empty .empty) .empty) (.node 3300749590549 [19] .empty .empty)) (.node 3300749639701 [6] (.node 3300749639692 [15] .empty .empty) (.node 3300749664259 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk55 : LaneHints := .node 3300615471107 [16,60] residueSplitUniformBenchRoot03R015P03HintChunk53 residueSplitUniformBenchRoot03R015P03HintChunk54
private def residueSplitUniformBenchRoot03R015P03HintChunk56 : LaneHints := (.node 3300816797717 [20] (.node 3300816723971 [11] (.node 3300816650252 [10] (.node 3300816650243 [6] (.node 3300749664277 [19] .empty .empty) .empty) (.node 3300816650261 [11] .empty .empty)) (.node 3300816797699 [10] (.node 3300816723989 [10] (.node 3300816723980 [18] .empty .empty) .empty) (.node 3300816797708 [11] .empty .empty))) (.node 3300883718161 [11] (.node 3300883693594 [9] (.node 3300883693585 [17] (.node 3300883693576 [36] .empty .empty) .empty) (.node 3300883718152 [10] .empty .empty)) (.node 3300883767304 [9] (.node 3300883718170 [16] .empty .empty) (.node 3300883767313 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk57 : LaneHints := (.node 3301017952260 [53,66] (.node 3300883841041 [9] (.node 3300883791898 [11] (.node 3300883791889 [10] (.node 3300883791880 [36] .empty .empty) .empty) (.node 3300883841032 [39] .empty .empty)) (.node 3300883865617 [17] (.node 3300883865608 [11] (.node 3300883841050 [16] .empty .empty) .empty) (.node 3300883865626 [10] .empty .empty))) (.node 3301018025988 [28] (.node 3301017976836 [10] (.node 3301017952278 [11] (.node 3301017952269 [10] .empty .empty) .empty) (.node 3301017976845 [11] .empty .empty)) (.node 3301018026006 [11] (.node 3301018025997 [10] .empty .empty) (.node 3301018050564 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk58 : LaneHints := .node 3300883767322 [16] residueSplitUniformBenchRoot03R015P03HintChunk56 residueSplitUniformBenchRoot03R015P03HintChunk57
private def residueSplitUniformBenchRoot03R015P03HintChunk59 : LaneHints := .node 3300749664268 [15] residueSplitUniformBenchRoot03R015P03HintChunk55 residueSplitUniformBenchRoot03R015P03HintChunk58
private def residueSplitUniformBenchRoot03R015P03HintChunk60 : LaneHints := .node 3300615372803 [6] residueSplitUniformBenchRoot03R015P03HintChunk52 residueSplitUniformBenchRoot03R015P03HintChunk59
private def residueSplitUniformBenchRoot03R015P03HintChunk61 : LaneHints := .node 2202110263302 [25] residueSplitUniformBenchRoot03R015P03HintChunk45 residueSplitUniformBenchRoot03R015P03HintChunk60
private def residueSplitUniformBenchRoot03R015P03HintChunk62 : LaneHints := .node 2201707618305 [59] residueSplitUniformBenchRoot03R015P03HintChunk30 residueSplitUniformBenchRoot03R015P03HintChunk61
private def residueSplitUniformBenchRoot03R015P03HintChunk63 : LaneHints := (.node 3301085020186 [18] (.node 3301018124292 [10] (.node 3301018099725 [10] (.node 3301018099716 [53] (.node 3301018050582 [54] .empty .empty) .empty) (.node 3301018099734 [11] .empty .empty)) (.node 3301085020168 [36] (.node 3301018124310 [18] (.node 3301018124301 [11] .empty .empty) .empty) (.node 3301085020177 [32] .empty .empty))) (.node 3301085069329 [32] (.node 3301085052950 [29] (.node 3301085052941 [30] (.node 3301085052932 [19] .empty .empty) .empty) (.node 3301085069320 [28] .empty .empty)) (.node 3301085077517 [15] (.node 3301085077508 [31,79] (.node 3301085069338 [9] .empty .empty) .empty) (.node 3301085077526 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk64 : LaneHints := (.node 3301085151245 [15] (.node 3301085126678 [30] (.node 3301085126660 [29] (.node 3301085093914 [35] (.node 3301085093905 [18] .empty .empty) .empty) (.node 3301085126669 [81] .empty .empty)) (.node 3301085143066 [28] (.node 3301085143057 [9] (.node 3301085143048 [36] .empty .empty) .empty) (.node 3301085151236 [51] .empty .empty))) (.node 3301085200388 [30] (.node 3301085167633 [32] (.node 3301085167624 [18] (.node 3301085151254 [34] .empty .empty) .empty) (.node 3301085167642 [35] .empty .empty)) (.node 3301085200406 [15] (.node 3301085200397 [29] .empty .empty) (.node 3301085216776 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk65 : LaneHints := .node 3301085093896 [36] residueSplitUniformBenchRoot03R015P03HintChunk63 residueSplitUniformBenchRoot03R015P03HintChunk64
private def residueSplitUniformBenchRoot03R015P03HintChunk66 : LaneHints := (.node 3301219270668 [17] (.node 3301219246083 [29] (.node 3301085224973 [15] (.node 3301085224964 [34] (.node 3301085216794 [35] .empty .empty) .empty) (.node 3301085224982 [19] .empty .empty)) (.node 3301219270659 [6] (.node 3301219246101 [16,30] (.node 3301219246092 [6] .empty .empty) .empty) (.node 3301219270660 [9] .empty .empty))) (.node 3301219295245 [18] (.node 3301219270678 [31] (.node 3301219270677 [16,34] (.node 3301219270669 [39] .empty .empty) .empty) (.node 3301219295236 [31,54] .empty .empty)) (.node 3301219303427 [6] (.node 3301219295254 [9] .empty .empty) (.node 3301219303436 [87] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk67 : LaneHints := (.node 3301219368964 [31] (.node 3301219344388 [9] (.node 3301219319829 [16,20] (.node 3301219319820 [6] (.node 3301219319811 [30] .empty .empty) .empty) (.node 3301219344387 [6] .empty .empty)) (.node 3301219344405 [16,20] (.node 3301219344397 [63] (.node 3301219344396 [17,51] .empty .empty) .empty) (.node 3301219344406 [39] .empty .empty))) (.node 3301219377173 [20] (.node 3301219377155 [6] (.node 3301219368982 [9] (.node 3301219368973 [54] .empty .empty) .empty) (.node 3301219377164 [83] .empty .empty)) (.node 3301219393548 [6] (.node 3301219393539 [60] .empty .empty) (.node 3301219393557 [16,29] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk68 : LaneHints := .node 3301219303445 [20] residueSplitUniformBenchRoot03R015P03HintChunk66 residueSplitUniformBenchRoot03R015P03HintChunk67
private def residueSplitUniformBenchRoot03R015P03HintChunk69 : LaneHints := .node 3301085216785 [28] residueSplitUniformBenchRoot03R015P03HintChunk65 residueSplitUniformBenchRoot03R015P03HintChunk68
private def residueSplitUniformBenchRoot03R015P03HintChunk70 : LaneHints := (.node 3301219450901 [20] (.node 3301219418134 [31] (.node 3301219418125 [63] (.node 3301219418124 [17,34] (.node 3301219418116 [9] .empty .empty) .empty) (.node 3301219418133 [16,51] .empty .empty)) (.node 3301219450883 [6] (.node 3301219442710 [9] (.node 3301219442692 [18] .empty .empty) .empty) (.node 3301219450892 [106] .empty .empty))) (.node 3301353512972 [19] (.node 3301353488405 [20] (.node 3301353488396 [28] (.node 3301353488387 [6] .empty .empty) .empty) (.node 3301353512963 [15] .empty .empty)) (.node 3301353562115 [6] (.node 3301353512981 [6] .empty .empty) (.node 3301353562124 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk71 : LaneHints := (.node 3301420572675 [11] (.node 3301353635852 [19] (.node 3301353586709 [6] (.node 3301353586700 [19] (.node 3301353586691 [15] .empty .empty) .empty) (.node 3301353635843 [6] .empty .empty)) (.node 3301353660428 [19] (.node 3301353660419 [15] (.node 3301353635861 [20] .empty .empty) .empty) (.node 3301353660437 [6] .empty .empty))) (.node 3301420646421 [11] (.node 3301420646403 [6] (.node 3301420572693 [10] (.node 3301420572684 [66] .empty .empty) .empty) (.node 3301420646412 [10] .empty .empty)) (.node 3301420720140 [11] (.node 3301420720131 [10] .empty .empty) (.node 3301420720149 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk72 : LaneHints := .node 3301353562133 [28] residueSplitUniformBenchRoot03R015P03HintChunk70 residueSplitUniformBenchRoot03R015P03HintChunk71
private def residueSplitUniformBenchRoot03R015P03HintChunk73 : LaneHints := (.node 3301487796241 [11] (.node 3301487722522 [11] (.node 3301487722504 [17] (.node 3301487673370 [35] (.node 3301487673361 [9] .empty .empty) .empty) (.node 3301487722513 [10] .empty .empty)) (.node 3301487747098 [35] (.node 3301487747089 [16] (.node 3301487747080 [9] .empty .empty) .empty) (.node 3301487796232 [10] .empty .empty))) (.node 3301487869960 [11] (.node 3301487820817 [16] (.node 3301487820808 [17] (.node 3301487796250 [18] .empty .empty) .empty) (.node 3301487820826 [9] .empty .empty)) (.node 3301487869978 [10] (.node 3301487869969 [16] .empty .empty) (.node 3301621899268 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk74 : LaneHints := (.node 3301621997590 [31] (.node 3301621972996 [11] (.node 3301621923853 [11] (.node 3301621923844 [10] (.node 3301621899286 [10] .empty .empty) .empty) (.node 3301621923862 [31,66] .empty .empty)) (.node 3301621997572 [10] (.node 3301621973014 [10] (.node 3301621973005 [18] .empty .empty) .empty) (.node 3301621997581 [11] .empty .empty))) (.node 3301622071309 [11] (.node 3301622046742 [10] (.node 3301622046733 [31,54] (.node 3301622046724 [11] .empty .empty) .empty) (.node 3301622071300 [10] .empty .empty)) (.node 3301688999944 [18] (.node 3301622071318 [28] .empty .empty) (.node 3301688999953 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk75 : LaneHints := .node 3301621899277 [31] residueSplitUniformBenchRoot03R015P03HintChunk73 residueSplitUniformBenchRoot03R015P03HintChunk74
private def residueSplitUniformBenchRoot03R015P03HintChunk76 : LaneHints := .node 3301487673352 [17] residueSplitUniformBenchRoot03R015P03HintChunk72 residueSplitUniformBenchRoot03R015P03HintChunk75
private def residueSplitUniformBenchRoot03R015P03HintChunk77 : LaneHints := .node 3301219418115 [6] residueSplitUniformBenchRoot03R015P03HintChunk69 residueSplitUniformBenchRoot03R015P03HintChunk76
private def residueSplitUniformBenchRoot03R015P03HintChunk78 : LaneHints := (.node 3301689073672 [36] (.node 3301689024529 [32] (.node 3301689016342 [51] (.node 3301689016333 [34] (.node 3301689016324 [15] .empty .empty) .empty) (.node 3301689024520 [36] .empty .empty)) (.node 3301689040909 [30] (.node 3301689040900 [53] (.node 3301689024538 [9] .empty .empty) .empty) (.node 3301689040918 [29] .empty .empty))) (.node 3301689090070 [79] (.node 3301689090052 [15] (.node 3301689073690 [35] (.node 3301689073681 [18] .empty .empty) .empty) (.node 3301689090061 [19] .empty .empty)) (.node 3301689098257 [32] (.node 3301689098248 [9] .empty .empty) (.node 3301689098266 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk79 : LaneHints := (.node 3301689171985 [9] (.node 3301689147418 [18] (.node 3301689147400 [36] (.node 3301689114646 [19] (.node 3301689114637 [29] .empty .empty) .empty) (.node 3301689147409 [32] .empty .empty)) (.node 3301689163798 [34] (.node 3301689163789 [19] (.node 3301689163780 [15] .empty .empty) .empty) (.node 3301689171976 [36] .empty .empty))) (.node 3301823225859 [6] (.node 3301689188365 [15] (.node 3301689188356 [29] (.node 3301689171994 [35] .empty .empty) .empty) (.node 3301689188374 [30] .empty .empty)) (.node 3301823225877 [20] (.node 3301823225868 [39] .empty .empty) (.node 3301823234052 [31,54] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk80 : LaneHints := .node 3301689114628 [30] residueSplitUniformBenchRoot03R015P03HintChunk78 residueSplitUniformBenchRoot03R015P03HintChunk79
private def residueSplitUniformBenchRoot03R015P03HintChunk81 : LaneHints := (.node 3301823299587 [6] (.node 3301823258645 [34] (.node 3301823258636 [16,103] (.node 3301823258628 [53,63] (.node 3301823258627 [6] .empty .empty) .empty) (.node 3301823258637 [39] .empty .empty)) (.node 3301823283212 [6] (.node 3301823283203 [17,29] (.node 3301823258646 [9] .empty .empty) .empty) (.node 3301823283221 [30] .empty .empty))) (.node 3301823307798 [54] (.node 3301823307780 [18] (.node 3301823299605 [20] (.node 3301823299596 [39] .empty .empty) .empty) (.node 3301823307789 [9] .empty .empty)) (.node 3301823332356 [39] (.node 3301823332355 [6] .empty .empty) (.node 3301823332364 [16,34] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk82 : LaneHints := (.node 3301823381526 [18] (.node 3301823373315 [6] (.node 3301823356940 [6] (.node 3301823356931 [17,60] (.node 3301823332374 [9] .empty .empty) .empty) (.node 3301823356949 [29] .empty .empty)) (.node 3301823381508 [31] (.node 3301823373333 [20] (.node 3301823373324 [39] .empty .empty) .empty) (.node 3301823381517 [9] .empty .empty))) (.node 3301823406102 [9] (.node 3301823406092 [16,51] (.node 3301823406084 [53,63] (.node 3301823406083 [6] .empty .empty) .empty) (.node 3301823406101 [20] .empty .empty)) (.node 3301823430668 [6] (.node 3301823430659 [17,30] .empty .empty) (.node 3301823430677 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk83 : LaneHints := .node 3301823332373 [51] residueSplitUniformBenchRoot03R015P03HintChunk81 residueSplitUniformBenchRoot03R015P03HintChunk82
private def residueSplitUniformBenchRoot03R015P03HintChunk84 : LaneHints := .node 3301823234061 [9] residueSplitUniformBenchRoot03R015P03HintChunk80 residueSplitUniformBenchRoot03R015P03HintChunk83
private def residueSplitUniformBenchRoot03R015P03HintChunk85 : LaneHints := (.node 3301957550092 [104] (.node 3301957476373 [15] (.node 3301957476355 [6] (.node 3301957451797 [6] (.node 3301957451788 [81] .empty .empty) .empty) (.node 3301957476364 [28] .empty .empty)) (.node 3301957525525 [6] (.node 3301957525516 [39] (.node 3301957525507 [19] .empty .empty) .empty) (.node 3301957550083 [6] .empty .empty))) (.node 3301957623811 [6] (.node 3301957599244 [81] (.node 3301957599235 [19] (.node 3301957550101 [15] .empty .empty) .empty) (.node 3301957599253 [6] .empty .empty)) (.node 3301957623829 [28] (.node 3301957623820 [66] .empty .empty) (.node 3302024609795 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk86 : LaneHints := (.node 3302091653146 [17] (.node 3302024757251 [6] (.node 3302024683532 [11] (.node 3302024683523 [10] (.node 3302024609813 [10] .empty .empty) .empty) (.node 3302024683541 [20] .empty .empty)) (.node 3302091653128 [9] (.node 3302024757269 [11] (.node 3302024757260 [10] .empty .empty) .empty) (.node 3302091653137 [32] .empty .empty))) (.node 3302091726865 [9] (.node 3302091677722 [11] (.node 3302091677713 [10] (.node 3302091677704 [16] .empty .empty) .empty) (.node 3302091726856 [16] .empty .empty)) (.node 3302091751432 [11] (.node 3302091726874 [17] .empty .empty) (.node 3302091751441 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk87 : LaneHints := .node 3302024609804 [83] residueSplitUniformBenchRoot03R015P03HintChunk85 residueSplitUniformBenchRoot03R015P03HintChunk86
private def residueSplitUniformBenchRoot03R015P03HintChunk88 : LaneHints := (.node 3302225936397 [10] (.node 3302091825169 [11] (.node 3302091800602 [9] (.node 3302091800593 [32] (.node 3302091800584 [16] .empty .empty) .empty) (.node 3302091825160 [10] .empty .empty)) (.node 3302225911830 [10] (.node 3302225911812 [11] (.node 3302091825178 [17] .empty .empty) .empty) (.node 3302225936388 [18] .empty .empty))) (.node 3302226010116 [53] (.node 3302225985549 [66] (.node 3302225985540 [11] (.node 3302225936406 [11] .empty .empty) .empty) (.node 3302225985558 [10] .empty .empty)) (.node 3302226010134 [11] (.node 3302226010125 [10] .empty .empty) (.node 3302226059268 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk89 : LaneHints := (.node 3302293012502 [31] (.node 3302292979720 [36] (.node 3302226083853 [10] (.node 3302226083844 [53,54] (.node 3302226059286 [10] .empty .empty) .empty) (.node 3302226083862 [11] .empty .empty)) (.node 3302293012484 [30] (.node 3302292979738 [35] (.node 3302292979729 [18] .empty .empty) .empty) (.node 3302293012493 [29] .empty .empty))) (.node 3302293037069 [51] (.node 3302293028890 [28] (.node 3302293028881 [32] (.node 3302293028872 [9] .empty .empty) .empty) (.node 3302293037060 [34] .empty .empty)) (.node 3302293053448 [18] (.node 3302293037078 [15] .empty .empty) (.node 3302293053457 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk90 : LaneHints := .node 3302226059277 [28] residueSplitUniformBenchRoot03R015P03HintChunk88 residueSplitUniformBenchRoot03R015P03HintChunk89
private def residueSplitUniformBenchRoot03R015P03HintChunk91 : LaneHints := .node 3302091751450 [10] residueSplitUniformBenchRoot03R015P03HintChunk87 residueSplitUniformBenchRoot03R015P03HintChunk90
private def residueSplitUniformBenchRoot03R015P03HintChunk92 : LaneHints := .node 3301957451779 [19] residueSplitUniformBenchRoot03R015P03HintChunk84 residueSplitUniformBenchRoot03R015P03HintChunk91
private def residueSplitUniformBenchRoot03R015P03HintChunk93 : LaneHints := .node 3301688999962 [35] residueSplitUniformBenchRoot03R015P03HintChunk77 residueSplitUniformBenchRoot03R015P03HintChunk92
private def residueSplitUniformBenchRoot03R015P03HintChunk94 : LaneHints := (.node 3302293127176 [36] (.node 3302293102609 [28] (.node 3302293086230 [29] (.node 3302293086221 [30] (.node 3302293086212 [15] .empty .empty) .empty) (.node 3302293102600 [36] .empty .empty)) (.node 3302293110797 [34] (.node 3302293110788 [19] (.node 3302293102618 [9] .empty .empty) .empty) (.node 3302293110806 [15] .empty .empty))) (.node 3302293159958 [30] (.node 3302293159940 [29] (.node 3302293127194 [18] (.node 3302293127185 [32] .empty .empty) .empty) (.node 3302293159949 [19] .empty .empty)) (.node 3302293176346 [35] (.node 3302293176337 [9] (.node 3302293176328 [28] .empty .empty) .empty) (.node 3302293184516 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk95 : LaneHints := (.node 3302427230230 [31,63] (.node 3302427230211 [6] (.node 3302427205644 [6] (.node 3302427205635 [16,60] (.node 3302293184534 [15] .empty .empty) .empty) (.node 3302427205653 [17,29] .empty .empty)) (.node 3302427230221 [9] (.node 3302427230220 [34] (.node 3302427230212 [39] .empty .empty) .empty) (.node 3302427230229 [17,51] .empty .empty))) (.node 3302427279363 [16,29] (.node 3302427262979 [6] (.node 3302427254806 [54] (.node 3302427254788 [9] .empty .empty) .empty) (.node 3302427262997 [20] .empty .empty)) (.node 3302427279381 [17,30] (.node 3302427279372 [6] .empty .empty) (.node 3302427303939 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk96 : LaneHints := .node 3302293184525 [79] residueSplitUniformBenchRoot03R015P03HintChunk94 residueSplitUniformBenchRoot03R015P03HintChunk95
private def residueSplitUniformBenchRoot03R015P03HintChunk97 : LaneHints := (.node 3302427353091 [16,30] (.node 3302427328516 [9] (.node 3302427303957 [17,34] (.node 3302427303949 [9] (.node 3302427303948 [96] .empty .empty) .empty) (.node 3302427303958 [31,63] .empty .empty)) (.node 3302427336716 [83] (.node 3302427336707 [6] (.node 3302427328525 [18] .empty .empty) .empty) (.node 3302427336725 [20] .empty .empty))) (.node 3302427377676 [51] (.node 3302427377667 [6] (.node 3302427353109 [17,20] (.node 3302427353100 [6] .empty .empty) .empty) (.node 3302427377668 [53] .empty .empty)) (.node 3302427377685 [17,20] (.node 3302427377677 [9] .empty .empty) (.node 3302427377686 [39] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk98 : LaneHints := (.node 3302561472524 [15] (.node 3302427410453 [20] (.node 3302427410435 [6] (.node 3302427402262 [18] (.node 3302427402253 [54] .empty .empty) .empty) (.node 3302427410444 [87] .empty .empty)) (.node 3302561447957 [19] (.node 3302561447948 [15] (.node 3302561447939 [6] .empty .empty) .empty) (.node 3302561472515 [60] .empty .empty))) (.node 3302561546243 [60] (.node 3302561521676 [28] (.node 3302561521667 [6] (.node 3302561472533 [6] .empty .empty) .empty) (.node 3302561521685 [19] .empty .empty)) (.node 3302561546261 [6] (.node 3302561546252 [15] .empty .empty) (.node 3302561595395 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk99 : LaneHints := .node 3302427402244 [9] residueSplitUniformBenchRoot03R015P03HintChunk97 residueSplitUniformBenchRoot03R015P03HintChunk98
private def residueSplitUniformBenchRoot03R015P03HintChunk100 : LaneHints := .node 3302427303940 [53] residueSplitUniformBenchRoot03R015P03HintChunk96 residueSplitUniformBenchRoot03R015P03HintChunk99
private def residueSplitUniformBenchRoot03R015P03HintChunk101 : LaneHints := (.node 3302628605973 [10] (.node 3302628532227 [10] (.node 3302561619980 [15] (.node 3302561619971 [60] (.node 3302561595413 [28] .empty .empty) .empty) (.node 3302561619989 [6] .empty .empty)) (.node 3302628605955 [11] (.node 3302628532245 [20] (.node 3302628532236 [11] .empty .empty) .empty) (.node 3302628605964 [18] .empty .empty))) (.node 3302695632913 [17] (.node 3302628679701 [11] (.node 3302628679692 [10] (.node 3302628679683 [6] .empty .empty) .empty) (.node 3302695632904 [36] .empty .empty)) (.node 3302695682056 [11] (.node 3302695632922 [9] .empty .empty) (.node 3302695682065 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk102 : LaneHints := (.node 3302695829512 [10] (.node 3302695755793 [10] (.node 3302695706650 [16] (.node 3302695706641 [9] (.node 3302695706632 [39] .empty .empty) .empty) (.node 3302695755784 [36] .empty .empty)) (.node 3302695780369 [17] (.node 3302695780360 [9] (.node 3302695755802 [11] .empty .empty) .empty) (.node 3302695780378 [16] .empty .empty))) (.node 3302829858838 [18] (.node 3302829858820 [10] (.node 3302695829530 [16] (.node 3302695829521 [11] .empty .empty) .empty) (.node 3302829858829 [11] .empty .empty)) (.node 3302829883405 [10] (.node 3302829883396 [53] .empty .empty) (.node 3302829883414 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk103 : LaneHints := .node 3302695682074 [10] residueSplitUniformBenchRoot03R015P03HintChunk101 residueSplitUniformBenchRoot03R015P03HintChunk102
private def residueSplitUniformBenchRoot03R015P03HintChunk104 : LaneHints := (.node 3302830030870 [11] (.node 3302829957142 [11] (.node 3302829957124 [28] (.node 3302829932566 [54] (.node 3302829932557 [11] .empty .empty) .empty) (.node 3302829957133 [10] .empty .empty)) (.node 3302830030852 [53,66] (.node 3302830006285 [11] (.node 3302830006276 [10] .empty .empty) .empty) (.node 3302830030861 [10] .empty .empty))) (.node 3302896975885 [15] (.node 3302896959514 [18] (.node 3302896959505 [32] (.node 3302896959496 [36] .empty .empty) .empty) (.node 3302896975876 [34] .empty .empty)) (.node 3302896984072 [9] (.node 3302896975894 [19] .empty .empty) (.node 3302896984081 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk105 : LaneHints := (.node 3302897057800 [36] (.node 3302897033233 [32] (.node 3302897000470 [15] (.node 3302897000461 [29] (.node 3302897000452 [30] .empty .empty) .empty) (.node 3302897033224 [18] .empty .empty)) (.node 3302897049613 [15] (.node 3302897049604 [51] (.node 3302897033242 [35] .empty .empty) .empty) (.node 3302897049622 [34] .empty .empty))) (.node 3302897074198 [30] (.node 3302897074180 [29] (.node 3302897057818 [28] (.node 3302897057809 [9] .empty .empty) .empty) (.node 3302897074189 [81] .empty .empty)) (.node 3302897106961 [18] (.node 3302897106952 [36] .empty .empty) (.node 3302897106970 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk106 : LaneHints := .node 3302896984090 [35] residueSplitUniformBenchRoot03R015P03HintChunk104 residueSplitUniformBenchRoot03R015P03HintChunk105
private def residueSplitUniformBenchRoot03R015P03HintChunk107 : LaneHints := .node 3302829932548 [10] residueSplitUniformBenchRoot03R015P03HintChunk103 residueSplitUniformBenchRoot03R015P03HintChunk106
private def residueSplitUniformBenchRoot03R015P03HintChunk108 : LaneHints := .node 3302561595404 [15] residueSplitUniformBenchRoot03R015P03HintChunk100 residueSplitUniformBenchRoot03R015P03HintChunk107
private def residueSplitUniformBenchRoot03R015P03HintChunk109 : LaneHints := (.node 3303031185420 [106] (.node 3302897131546 [9] (.node 3302897131528 [28] (.node 3302897123350 [19] (.node 3302897123341 [15] .empty .empty) .empty) (.node 3302897131537 [32] .empty .empty)) (.node 3302897147926 [29] (.node 3302897147917 [30] (.node 3302897147908 [19] .empty .empty) .empty) (.node 3303031185411 [6] .empty .empty))) (.node 3303031218180 [9] (.node 3303031193622 [9] (.node 3303031193604 [18] (.node 3303031185429 [20] .empty .empty) .empty) (.node 3303031218179 [6] .empty .empty)) (.node 3303031218189 [63] (.node 3303031218188 [17,34] .empty .empty) (.node 3303031218197 [16,51] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk110 : LaneHints := (.node 3303031291907 [6] (.node 3303031259148 [83] (.node 3303031242773 [16,29] (.node 3303031242764 [6] (.node 3303031242755 [60] .empty .empty) .empty) (.node 3303031259139 [6] .empty .empty)) (.node 3303031267341 [54] (.node 3303031267332 [31] (.node 3303031259157 [20] .empty .empty) .empty) (.node 3303031267350 [9] .empty .empty))) (.node 3303031291926 [39] (.node 3303031291917 [63] (.node 3303031291916 [17,51] (.node 3303031291908 [9] .empty .empty) .empty) (.node 3303031291925 [16,20] .empty .empty)) (.node 3303031316492 [6] (.node 3303031316483 [30] .empty .empty) (.node 3303031316501 [16,20] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk111 : LaneHints := .node 3303031218198 [31] residueSplitUniformBenchRoot03R015P03HintChunk109 residueSplitUniformBenchRoot03R015P03HintChunk110
private def residueSplitUniformBenchRoot03R015P03HintChunk112 : LaneHints := (.node 3303031365653 [16,34] (.node 3303031341078 [9] (.node 3303031341060 [31,54] (.node 3303031332885 [20] (.node 3303031332876 [87] .empty .empty) .empty) (.node 3303031341069 [18] .empty .empty)) (.node 3303031365644 [17] (.node 3303031365636 [9] (.node 3303031365635 [6] .empty .empty) .empty) (.node 3303031365645 [39] .empty .empty))) (.node 3303165411331 [15] (.node 3303031390220 [6] (.node 3303031390211 [29] (.node 3303031365654 [31] .empty .empty) .empty) (.node 3303031390229 [16,30] .empty .empty)) (.node 3303165411349 [6] (.node 3303165411340 [19] .empty .empty) (.node 3303165435907 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk113 : LaneHints := (.node 3303165558805 [6] (.node 3303165509635 [6] (.node 3303165485068 [19] (.node 3303165485059 [15] (.node 3303165435925 [20] .empty .empty) .empty) (.node 3303165485077 [6] .empty .empty)) (.node 3303165558787 [15] (.node 3303165509653 [28] (.node 3303165509644 [19] .empty .empty) .empty) (.node 3303165558796 [19] .empty .empty))) (.node 3303232569356 [11] (.node 3303165583381 [20] (.node 3303165583372 [28] (.node 3303165583363 [6] .empty .empty) .empty) (.node 3303232569347 [10] .empty .empty)) (.node 3303232643075 [6] (.node 3303232569365 [18] .empty .empty) (.node 3303232643084 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk114 : LaneHints := .node 3303165435916 [19] residueSplitUniformBenchRoot03R015P03HintChunk112 residueSplitUniformBenchRoot03R015P03HintChunk113
private def residueSplitUniformBenchRoot03R015P03HintChunk115 : LaneHints := .node 3303031332867 [6] residueSplitUniformBenchRoot03R015P03HintChunk111 residueSplitUniformBenchRoot03R015P03HintChunk114
private def residueSplitUniformBenchRoot03R015P03HintChunk116 : LaneHints := (.node 3303299686408 [17] (.node 3303299612689 [9] (.node 3303232716821 [10] (.node 3303232716812 [66] (.node 3303232716803 [11] .empty .empty) .empty) (.node 3303299612680 [17] .empty .empty)) (.node 3303299637265 [16] (.node 3303299637256 [11] (.node 3303299612698 [35] .empty .empty) .empty) (.node 3303299637274 [10] .empty .empty))) (.node 3303299711002 [18] (.node 3303299710984 [10] (.node 3303299686426 [9] (.node 3303299686417 [16] .empty .empty) .empty) (.node 3303299710993 [11] .empty .empty)) (.node 3303299760145 [16] (.node 3303299760136 [9] .empty .empty) (.node 3303299760154 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk117 : LaneHints := (.node 3303433945101 [11] (.node 3303433871382 [28] (.node 3303433871364 [10] (.node 3303299784730 [11] (.node 3303299784721 [10] .empty .empty) .empty) (.node 3303433871373 [11] .empty .empty)) (.node 3303433895958 [10] (.node 3303433895949 [31,54] (.node 3303433895940 [11] .empty .empty) .empty) (.node 3303433945092 [10] .empty .empty))) (.node 3303434018820 [10] (.node 3303433969677 [18] (.node 3303433969668 [11] (.node 3303433945110 [31] .empty .empty) .empty) (.node 3303433969686 [10] .empty .empty)) (.node 3303434018838 [31,66] (.node 3303434018829 [11] .empty .empty) (.node 3303434043396 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk118 : LaneHints := .node 3303299784712 [17] residueSplitUniformBenchRoot03R015P03HintChunk116 residueSplitUniformBenchRoot03R015P03HintChunk117
private def residueSplitUniformBenchRoot03R015P03HintChunk119 : LaneHints := (.node 3303500988442 [35] (.node 3303500972036 [29] (.node 3303500939281 [32] (.node 3303500939272 [18] (.node 3303434043414 [10] .empty .empty) .empty) (.node 3303500939290 [35] .empty .empty)) (.node 3303500988424 [36] (.node 3303500972054 [30] (.node 3303500972045 [15] .empty .empty) .empty) (.node 3303500988433 [9] .empty .empty))) (.node 3303501013009 [32] (.node 3303500996630 [34] (.node 3303500996621 [19] (.node 3303500996612 [15] .empty .empty) .empty) (.node 3303501013000 [36] .empty .empty)) (.node 3303501045764 [30] (.node 3303501013018 [18] .empty .empty) (.node 3303501045773 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk120 : LaneHints := (.node 3303501119492 [53] (.node 3303501070349 [19] (.node 3303501062170 [35] (.node 3303501062161 [32] (.node 3303501062152 [9] .empty .empty) .empty) (.node 3303501070340 [15] .empty .empty)) (.node 3303501086737 [18] (.node 3303501086728 [36] (.node 3303501070358 [79] .empty .empty) .empty) (.node 3303501086746 [35] .empty .empty))) (.node 3303501135898 [9] (.node 3303501135880 [36] (.node 3303501119510 [29] (.node 3303501119501 [30] .empty .empty) .empty) (.node 3303501135889 [32] .empty .empty)) (.node 3303501144077 [34] (.node 3303501144068 [15] .empty .empty) (.node 3303501144086 [51] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk121 : LaneHints := .node 3303501045782 [19] residueSplitUniformBenchRoot03R015P03HintChunk119 residueSplitUniformBenchRoot03R015P03HintChunk120
private def residueSplitUniformBenchRoot03R015P03HintChunk122 : LaneHints := .node 3303434043405 [31] residueSplitUniformBenchRoot03R015P03HintChunk118 residueSplitUniformBenchRoot03R015P03HintChunk121
private def residueSplitUniformBenchRoot03R015P03HintChunk123 : LaneHints := .node 3303232643093 [11] residueSplitUniformBenchRoot03R015P03HintChunk115 residueSplitUniformBenchRoot03R015P03HintChunk122
private def residueSplitUniformBenchRoot03R015P03HintChunk124 : LaneHints := .node 3302897123332 [31,79] residueSplitUniformBenchRoot03R015P03HintChunk108 residueSplitUniformBenchRoot03R015P03HintChunk123
private def residueSplitUniformBenchRoot03R015P03HintChunk125 : LaneHints := .node 3302293053466 [35] residueSplitUniformBenchRoot03R015P03HintChunk93 residueSplitUniformBenchRoot03R015P03HintChunk124
private def residueSplitUniformBenchRoot03R015P03HintChunk126 : LaneHints := .node 3301018050573 [11] residueSplitUniformBenchRoot03R015P03HintChunk62 residueSplitUniformBenchRoot03R015P03HintChunk125
private def residueSplitUniformBenchRoot03R015P03HintChunk127 : LaneHints := (.node 3303635214358 [18] (.node 3303635189772 [16,51] (.node 3303635189763 [6] (.node 3303635165205 [20] (.node 3303635165196 [6] .empty .empty) .empty) (.node 3303635189764 [53,63] .empty .empty)) (.node 3303635214340 [31] (.node 3303635189782 [9] (.node 3303635189781 [20] .empty .empty) .empty) (.node 3303635214349 [9] .empty .empty))) (.node 3303635238924 [6] (.node 3303635222549 [20] (.node 3303635222540 [39] (.node 3303635222531 [6] .empty .empty) .empty) (.node 3303635238915 [17,60] .empty .empty)) (.node 3303635263492 [39] (.node 3303635263491 [6] (.node 3303635238933 [29] .empty .empty) .empty) (.node 3303635263500 [16,34] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk128 : LaneHints := (.node 3303635312661 [30] (.node 3303635296259 [6] (.node 3303635288077 [9] (.node 3303635288068 [18] (.node 3303635263510 [9] .empty .empty) .empty) (.node 3303635288086 [54] .empty .empty)) (.node 3303635312643 [17,29] (.node 3303635296277 [20] (.node 3303635296268 [39] .empty .empty) .empty) (.node 3303635312652 [6] .empty .empty))) (.node 3303635337237 [34] (.node 3303635337228 [16,103] (.node 3303635337220 [53,63] (.node 3303635337219 [6] .empty .empty) .empty) (.node 3303635337229 [39] .empty .empty)) (.node 3303635361796 [31,54] (.node 3303635337238 [9] .empty .empty) (.node 3303635361805 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk129 : LaneHints := .node 3303635263509 [51] residueSplitUniformBenchRoot03R015P03HintChunk127 residueSplitUniformBenchRoot03R015P03HintChunk128
private def residueSplitUniformBenchRoot03R015P03HintChunk130 : LaneHints := (.node 3303769481228 [104] (.node 3303769407509 [28] (.node 3303769407491 [6] (.node 3303635370005 [20] (.node 3303635369996 [39] .empty .empty) .empty) (.node 3303769407500 [66] .empty .empty)) (.node 3303769432085 [6] (.node 3303769432076 [81] (.node 3303769432067 [19] .empty .empty) .empty) (.node 3303769481219 [6] .empty .empty))) (.node 3303769554947 [6] (.node 3303769505804 [39] (.node 3303769505795 [19] (.node 3303769481237 [15] .empty .empty) .empty) (.node 3303769505813 [6] .empty .empty)) (.node 3303769554965 [15] (.node 3303769554956 [28] .empty .empty) (.node 3303769579523 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk131 : LaneHints := (.node 3303836639253 [10] (.node 3303836565507 [10] (.node 3303836491788 [10] (.node 3303836491779 [6] (.node 3303769579541 [6] .empty .empty) .empty) (.node 3303836491797 [11] .empty .empty)) (.node 3303836639235 [11] (.node 3303836565525 [20] (.node 3303836565516 [11] .empty .empty) .empty) (.node 3303836639244 [83] .empty .empty))) (.node 3303903641617 [11] (.node 3303903592474 [17] (.node 3303903592465 [32] (.node 3303903592456 [9] .empty .empty) .empty) (.node 3303903641608 [10] .empty .empty)) (.node 3303903666184 [16] (.node 3303903641626 [17] .empty .empty) (.node 3303903666193 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk132 : LaneHints := .node 3303769579532 [81] residueSplitUniformBenchRoot03R015P03HintChunk130 residueSplitUniformBenchRoot03R015P03HintChunk131
private def residueSplitUniformBenchRoot03R015P03HintChunk133 : LaneHints := .node 3303635369987 [6] residueSplitUniformBenchRoot03R015P03HintChunk129 residueSplitUniformBenchRoot03R015P03HintChunk132
private def residueSplitUniformBenchRoot03R015P03HintChunk134 : LaneHints := (.node 3304037818372 [53,54] (.node 3303903739921 [9] (.node 3303903715354 [10] (.node 3303903715345 [32] (.node 3303903715336 [11] .empty .empty) .empty) (.node 3303903739912 [16] .empty .empty)) (.node 3303903789073 [10] (.node 3303903789064 [16] (.node 3303903739930 [17] .empty .empty) .empty) (.node 3303903789082 [11] .empty .empty))) (.node 3304037842966 [10] (.node 3304037842948 [11] (.node 3304037818390 [11] (.node 3304037818381 [10] .empty .empty) .empty) (.node 3304037842957 [28] .empty .empty)) (.node 3304037892109 [10] (.node 3304037892100 [53] .empty .empty) (.node 3304037892118 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk135 : LaneHints := (.node 3304104919066 [35] (.node 3304037965846 [11] (.node 3304037965828 [18] (.node 3304037916694 [10] (.node 3304037916685 [66] .empty .empty) .empty) (.node 3304037965837 [10] .empty .empty)) (.node 3304104919048 [36] (.node 3304037990422 [10] (.node 3304037990404 [11] .empty .empty) .empty) (.node 3304104919057 [18] .empty .empty))) (.node 3304104943633 [9] (.node 3304104935446 [15] (.node 3304104935437 [79] (.node 3304104935428 [19] .empty .empty) .empty) (.node 3304104943624 [28] .empty .empty)) (.node 3304104960004 [29] (.node 3304104943642 [35] .empty .empty) (.node 3304104960013 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk136 : LaneHints := .node 3304037916676 [11] residueSplitUniformBenchRoot03R015P03HintChunk134 residueSplitUniformBenchRoot03R015P03HintChunk135
private def residueSplitUniformBenchRoot03R015P03HintChunk137 : LaneHints := (.node 3304105033732 [15] (.node 3304105009165 [34] (.node 3304104992794 [18] (.node 3304104992785 [32] (.node 3304104992776 [36] .empty .empty) .empty) (.node 3304105009156 [19] .empty .empty)) (.node 3304105017361 [28] (.node 3304105017352 [36] (.node 3304105009174 [15] .empty .empty) .empty) (.node 3304105017370 [9] .empty .empty))) (.node 3304105066522 [35] (.node 3304105066504 [18] (.node 3304105033750 [29] (.node 3304105033741 [30] .empty .empty) .empty) (.node 3304105066513 [32] .empty .empty)) (.node 3304105082893 [51] (.node 3304105082884 [34] .empty .empty) (.node 3304105082902 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk138 : LaneHints := (.node 4400126976049 [22] (.node 3304105107478 [31] (.node 3304105107460 [30] (.node 3304105091098 [28] (.node 3304105091089 [32] .empty .empty) .empty) (.node 3304105107469 [29] .empty .empty)) (.node 4400126926906 [4] (.node 4400126926879 [38] (.node 4400126926852 [14] .empty .empty) .empty) (.node 4400126976022 [7] .empty .empty))) (.node 4400127041548 [47] (.node 4400127000607 [4] (.node 4400127000580 [14] (.node 4400126976076 [0] .empty .empty) .empty) (.node 4400127000634 [0] .empty .empty)) (.node 4400127041602 [26] (.node 4400127041575 [27] .empty .empty) (.node 4400127049741 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk139 : LaneHints := .node 3304105091080 [9] residueSplitUniformBenchRoot03R015P03HintChunk137 residueSplitUniformBenchRoot03R015P03HintChunk138
private def residueSplitUniformBenchRoot03R015P03HintChunk140 : LaneHints := .node 3304104960022 [30] residueSplitUniformBenchRoot03R015P03HintChunk136 residueSplitUniformBenchRoot03R015P03HintChunk139
private def residueSplitUniformBenchRoot03R015P03HintChunk141 : LaneHints := .node 3303903666202 [9] residueSplitUniformBenchRoot03R015P03HintChunk133 residueSplitUniformBenchRoot03R015P03HintChunk140
private def residueSplitUniformBenchRoot03R015P03HintChunk142 : LaneHints := (.node 4400127221818 [0] (.node 4400127197206 [7] (.node 4400127148063 [56] (.node 4400127148036 [14] (.node 4400127049795 [12] .empty .empty) .empty) (.node 4400127148090 [4] .empty .empty)) (.node 4400127221764 [41] (.node 4400127197260 [0] (.node 4400127197233 [12] .empty .empty) .empty) (.node 4400127221791 [4] .empty .empty))) (.node 4400127270952 [12] (.node 4400127262786 [47] (.node 4400127262759 [27] (.node 4400127262732 [74] .empty .empty) .empty) (.node 4400127270925 [4] .empty .empty)) (.node 4400127369220 [56] (.node 4400127270979 [38] .empty .empty) (.node 4400127369247 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk143 : LaneHints := (.node 4400127492109 [4] (.node 4400127442975 [4] (.node 4400127418444 [0] (.node 4400127418417 [22] (.node 4400127418390 [7] .empty .empty) .empty) (.node 4400127442948 [14] .empty .empty)) (.node 4400127483943 [47] (.node 4400127483916 [76] (.node 4400127443002 [0] .empty .empty) .empty) (.node 4400127483970 [26] .empty .empty))) (.node 4400529604684 [4] (.node 4400529604630 [12] (.node 4400127492163 [23] (.node 4400127492136 [77] .empty .empty) .empty) (.node 4400529604657 [3] .empty .empty)) (.node 4400529727519 [55] (.node 4400529727492 [3] .empty .empty) (.node 4400529727546 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk144 : LaneHints := .node 4400127369274 [4] residueSplitUniformBenchRoot03R015P03HintChunk142 residueSplitUniformBenchRoot03R015P03HintChunk143
private def residueSplitUniformBenchRoot03R015P03HintChunk145 : LaneHints := (.node 4400530169887 [40] (.node 4400529948730 [40] (.node 4400529948676 [3] (.node 4400529825868 [4] (.node 4400529825841 [3] .empty .empty) .empty) (.node 4400529948703 [68] .empty .empty)) (.node 4400530047052 [4] (.node 4400530047025 [3] (.node 4400530046998 [23] .empty .empty) .empty) (.node 4400530169860 [3] .empty .empty))) (.node 4400730898481 [2] (.node 4400730898454 [8] (.node 4400730898444 [27] (.node 4400530169914 [55] .empty .empty) .empty) (.node 4400730898471 [26] .empty .empty)) (.node 4400730898508 [13] (.node 4400730898498 [61] .empty .empty) (.node 4400730996740 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk146 : LaneHints := (.node 4400731119655 [26] (.node 4400731070477 [0] (.node 4400731045937 [0] (.node 4400731045910 [2] (.node 4400730996794 [8] .empty .empty) .empty) (.node 4400731045964 [8] .empty .empty)) (.node 4400731119628 [27] (.node 4400731070531 [4] (.node 4400731070504 [14] .empty .empty) .empty) (.node 4400731119638 [8] .empty .empty))) (.node 4400731217951 [12] (.node 4400731119692 [13] (.node 4400731119682 [61] (.node 4400731119665 [2] .empty .empty) .empty) (.node 4400731217924 [2] .empty .empty)) (.node 4400731267094 [2] (.node 4400731217978 [8] .empty .empty) (.node 4400731267121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk147 : LaneHints := .node 4400730996767 [13] residueSplitUniformBenchRoot03R015P03HintChunk145 residueSplitUniformBenchRoot03R015P03HintChunk146
private def residueSplitUniformBenchRoot03R015P03HintChunk148 : LaneHints := .node 4400529825814 [42] residueSplitUniformBenchRoot03R015P03HintChunk144 residueSplitUniformBenchRoot03R015P03HintChunk147
private def residueSplitUniformBenchRoot03R015P03HintChunk149 : LaneHints := (.node 4400731439108 [2] (.node 4400731340822 [8] (.node 4400731291715 [4] (.node 4400731291688 [12] (.node 4400731291661 [0] .empty .empty) .empty) (.node 4400731340812 [27] .empty .empty)) (.node 4400731340866 [75] (.node 4400731340849 [2] (.node 4400731340839 [26] .empty .empty) .empty) (.node 4400731340876 [13] .empty .empty))) (.node 4400731488332 [8] (.node 4400731488278 [2] (.node 4400731439162 [8] (.node 4400731439135 [13] .empty .empty) .empty) (.node 4400731488305 [0] .empty .empty)) (.node 4400731512872 [14] (.node 4400731512845 [0] .empty .empty) (.node 4400731512899 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk150 : LaneHints := (.node 4401133846577 [8] (.node 4401133625420 [2] (.node 4401133625366 [13] (.node 4401133527107 [2] (.node 4401133527080 [8] .empty .empty) .empty) (.node 4401133625393 [8] .empty .empty)) (.node 4401133748291 [2] (.node 4401133748264 [8] (.node 4401133748237 [3] .empty .empty) .empty) (.node 4401133846550 [13] .empty .empty))) (.node 4401134067734 [40] (.node 4401133969448 [8] (.node 4401133969421 [3] (.node 4401133846604 [2] .empty .empty) .empty) (.node 4401133969475 [2] .empty .empty)) (.node 4401134067788 [2] (.node 4401134067761 [8] .empty .empty) (.node 4401334861846 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk151 : LaneHints := .node 4401133527053 [3] residueSplitUniformBenchRoot03R015P03HintChunk149 residueSplitUniformBenchRoot03R015P03HintChunk150
private def residueSplitUniformBenchRoot03R015P03HintChunk152 : LaneHints := (.node 4401335033923 [7] (.node 4401335009284 [13] (.node 4401334960168 [0] (.node 4401334960141 [7] (.node 4401334861900 [22] .empty .empty) .empty) (.node 4401334960195 [56] .empty .empty)) (.node 4401335033869 [22] (.node 4401335009338 [2] (.node 4401335009311 [0] .empty .empty) .empty) (.node 4401335033896 [0] .empty .empty))) (.node 4401335181352 [0] (.node 4401335083084 [22] (.node 4401335083057 [7] (.node 4401335083030 [12] .empty .empty) .empty) (.node 4401335181325 [7] .empty .empty)) (.node 4401335230468 [12] (.node 4401335181379 [14] .empty .empty) (.node 4401335230495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk153 : LaneHints := (.node 4401335451652 [13] (.node 4401335304241 [7] (.node 4401335255107 [7] (.node 4401335255080 [0] (.node 4401335255053 [41] .empty .empty) .empty) (.node 4401335304214 [42] .empty .empty)) (.node 4401335402536 [0] (.node 4401335402509 [7] (.node 4401335304268 [12] .empty .empty) .empty) (.node 4401335402563 [14] .empty .empty))) (.node 4401335476291 [7] (.node 4401335476237 [22] (.node 4401335451706 [2] (.node 4401335451679 [0] .empty .empty) .empty) (.node 4401335476264 [0] .empty .empty)) (.node 4401737539624 [7] (.node 4401737539597 [68] .empty .empty) (.node 4401737539651 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk154 : LaneHints := .node 4401335230522 [2] residueSplitUniformBenchRoot03R015P03HintChunk152 residueSplitUniformBenchRoot03R015P03HintChunk153
private def residueSplitUniformBenchRoot03R015P03HintChunk155 : LaneHints := .node 4401334861873 [7] residueSplitUniformBenchRoot03R015P03HintChunk151 residueSplitUniformBenchRoot03R015P03HintChunk154
private def residueSplitUniformBenchRoot03R015P03HintChunk156 : LaneHints := .node 4400731267148 [8] residueSplitUniformBenchRoot03R015P03HintChunk148 residueSplitUniformBenchRoot03R015P03HintChunk155
private def residueSplitUniformBenchRoot03R015P03HintChunk157 : LaneHints := .node 4400127049768 [23] residueSplitUniformBenchRoot03R015P03HintChunk141 residueSplitUniformBenchRoot03R015P03HintChunk156
private def residueSplitUniformBenchRoot03R015P03HintChunk158 : LaneHints := (.node 4401737981992 [7] (.node 4401737760835 [3] (.node 4401737760781 [40] (.node 4401737637946 [3] (.node 4401737637919 [7] .empty .empty) .empty) (.node 4401737760808 [7] .empty .empty)) (.node 4401737859130 [3] (.node 4401737859103 [7] (.node 4401737859076 [42] .empty .empty) .empty) (.node 4401737981965 [55] .empty .empty))) (.node 4401938882573 [4] (.node 4401738080287 [7] (.node 4401738080260 [23] (.node 4401737982019 [3] .empty .empty) .empty) (.node 4401738080314 [3] .empty .empty)) (.node 4401938890764 [47] (.node 4401938882627 [38] (.node 4401938882600 [12] .empty .empty) .empty) (.node 4401938890791 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk159 : LaneHints := (.node 4401939103757 [4] (.node 4401938956337 [0] (.node 4401938931770 [14] (.node 4401938931743 [4] (.node 4401938931716 [41] .empty .empty) .empty) (.node 4401938956310 [7] .empty .empty)) (.node 4401939005471 [0] (.node 4401939005444 [70] (.node 4401938956364 [14] .empty .empty) .empty) (.node 4401939005498 [4] .empty .empty))) (.node 4401939112002 [26] (.node 4401939111948 [76] (.node 4401939103811 [12] (.node 4401939103784 [23] .empty .empty) .empty) (.node 4401939111975 [47] .empty .empty)) (.node 4401939152927 [4] (.node 4401939152900 [38] .empty .empty) (.node 4401939152954 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk160 : LaneHints := .node 4401938890818 [26] residueSplitUniformBenchRoot03R015P03HintChunk158 residueSplitUniformBenchRoot03R015P03HintChunk159
private def residueSplitUniformBenchRoot03R015P03HintChunk161 : LaneHints := (.node 4401939333159 [27] (.node 4401939226682 [4] (.node 4401939226628 [86] (.node 4401939177548 [12] (.node 4401939177521 [0] .empty .empty) .empty) (.node 4401939226655 [0] .empty .empty)) (.node 4401939324995 [23] (.node 4401939324968 [42] (.node 4401939324941 [4] .empty .empty) .empty) (.node 4401939333132 [74] .empty .empty))) (.node 4401939398678 [7] (.node 4401939374111 [4] (.node 4401939374084 [38] (.node 4401939333186 [47] .empty .empty) .empty) (.node 4401939374138 [41] .empty .empty)) (.node 4401939398732 [14] (.node 4401939398705 [0] .empty .empty) (.node 4401939447812 [56] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk162 : LaneHints := (.node 4402341732410 [3] (.node 4402341634070 [3] (.node 4402341511199 [68] (.node 4402341511172 [4] (.node 4401939447866 [4] .empty .empty) .empty) (.node 4402341511226 [3] .empty .empty)) (.node 4402341732356 [4] (.node 4402341634124 [4] (.node 4402341634097 [23] .empty .empty) .empty) (.node 4402341732383 [55] .empty .empty))) (.node 4402341953567 [40] (.node 4402341855308 [4] (.node 4402341855281 [38] (.node 4402341855254 [3] .empty .empty) .empty) (.node 4402341953540 [4] .empty .empty)) (.node 4402342076438 [3] (.node 4402341953594 [3] .empty .empty) (.node 4402342076465 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk163 : LaneHints := .node 4401939447839 [0] residueSplitUniformBenchRoot03R015P03HintChunk161 residueSplitUniformBenchRoot03R015P03HintChunk162
private def residueSplitUniformBenchRoot03R015P03HintChunk164 : LaneHints := .node 4401939177494 [7] residueSplitUniformBenchRoot03R015P03HintChunk160 residueSplitUniformBenchRoot03R015P03HintChunk163
private def residueSplitUniformBenchRoot03R015P03HintChunk165 : LaneHints := (.node 4402542993420 [27] (.node 4402542846001 [13] (.node 4402542821443 [4] (.node 4402542821416 [38] (.node 4402542821389 [12] .empty .empty) .empty) (.node 4402542845974 [2] .empty .empty)) (.node 4402542895135 [13] (.node 4402542895108 [2] (.node 4402542846028 [8] .empty .empty) .empty) (.node 4402542895162 [8] .empty .empty))) (.node 4402542993484 [13] (.node 4402542993457 [2] (.node 4402542993447 [26] (.node 4402542993430 [0] .empty .empty) .empty) (.node 4402542993474 [61] .empty .empty)) (.node 4402543042600 [23] (.node 4402543042573 [14] .empty .empty) (.node 4402543042627 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk166 : LaneHints := (.node 4402543214658 [75] (.node 4402543116346 [8] (.node 4402543116292 [2] (.node 4402543067212 [8] (.node 4402543067185 [41] .empty .empty) .empty) (.node 4402543116319 [13] .empty .empty)) (.node 4402543214631 [26] (.node 4402543214614 [0] (.node 4402543214604 [27] .empty .empty) .empty) (.node 4402543214641 [2] .empty .empty))) (.node 4402543288342 [2] (.node 4402543263784 [12] (.node 4402543263757 [14] (.node 4402543214668 [13] .empty .empty) .empty) (.node 4402543263811 [4] .empty .empty)) (.node 4402543288396 [8] (.node 4402543288369 [13] .empty .empty) (.node 4402543337476 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk167 : LaneHints := .node 4402543067158 [2] residueSplitUniformBenchRoot03R015P03HintChunk165 residueSplitUniformBenchRoot03R015P03HintChunk166
private def residueSplitUniformBenchRoot03R015P03HintChunk168 : LaneHints := (.node 4402945572940 [2] (.node 4402543435825 [2] (.node 4402543435798 [0] (.node 4402543435788 [27] (.node 4402543337530 [8] .empty .empty) .empty) (.node 4402543435815 [26] .empty .empty)) (.node 4402945572886 [13] (.node 4402543435852 [13] (.node 4402543435842 [61] .empty .empty) .empty) (.node 4402945572913 [3] .empty .empty))) (.node 4402945794097 [3] (.node 4402945671235 [2] (.node 4402945671208 [8] (.node 4402945671181 [13] .empty .empty) .empty) (.node 4402945794070 [40] .empty .empty)) (.node 4402945892365 [13] (.node 4402945794124 [2] .empty .empty) (.node 4402945892392 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk169 : LaneHints := (.node 4403146842116 [0] (.node 4402946113576 [8] (.node 4402946015308 [2] (.node 4402946015281 [3] (.node 4402946015254 [13] .empty .empty) .empty) (.node 4402946113549 [12] .empty .empty)) (.node 4403146817576 [14] (.node 4403146817549 [0] (.node 4402946113603 [2] .empty .empty) .empty) (.node 4403146817603 [7] .empty .empty))) (.node 4403146891331 [86] (.node 4403146891277 [0] (.node 4403146842170 [2] (.node 4403146842143 [8] .empty .empty) .empty) (.node 4403146891304 [56] .empty .empty)) (.node 4403146989617 [7] (.node 4403146989590 [12] .empty .empty) (.node 4403146989644 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk170 : LaneHints := .node 4402945892419 [2] residueSplitUniformBenchRoot03R015P03HintChunk168 residueSplitUniformBenchRoot03R015P03HintChunk169
private def residueSplitUniformBenchRoot03R015P03HintChunk171 : LaneHints := .node 4402543337503 [12] residueSplitUniformBenchRoot03R015P03HintChunk167 residueSplitUniformBenchRoot03R015P03HintChunk170
private def residueSplitUniformBenchRoot03R015P03HintChunk172 : LaneHints := .node 4402342076492 [4] residueSplitUniformBenchRoot03R015P03HintChunk164 residueSplitUniformBenchRoot03R015P03HintChunk171
private def residueSplitUniformBenchRoot03R015P03HintChunk173 : LaneHints := (.node 4403147210801 [7] (.node 4403147063354 [2] (.node 4403147063300 [0] (.node 4403147038787 [7] (.node 4403147038760 [41] .empty .empty) .empty) (.node 4403147063327 [8] .empty .empty)) (.node 4403147112515 [56] (.node 4403147112488 [14] (.node 4403147112461 [0] .empty .empty) .empty) (.node 4403147210774 [23] .empty .empty))) (.node 4403147284484 [0] (.node 4403147259944 [14] (.node 4403147259917 [0] (.node 4403147210828 [22] .empty .empty) .empty) (.node 4403147259971 [7] .empty .empty)) (.node 4403147284538 [2] (.node 4403147284511 [8] .empty .empty) (.node 4403147333645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk174 : LaneHints := (.node 4403549618243 [22] (.node 4403549519876 [42] (.node 4403147431985 [7] (.node 4403147431958 [42] (.node 4403147333699 [70] .empty .empty) .empty) (.node 4403147432012 [12] .empty .empty)) (.node 4403549618189 [40] (.node 4403549519930 [12] (.node 4403549519903 [3] .empty .empty) .empty) (.node 4403549618216 [3] .empty .empty))) (.node 4403549839400 [3] (.node 4403549741114 [22] (.node 4403549741087 [3] (.node 4403549741060 [12] .empty .empty) .empty) (.node 4403549839373 [68] .empty .empty)) (.node 4403549962244 [23] (.node 4403549839427 [55] .empty .empty) (.node 4403549962271 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk175 : LaneHints := .node 4403147333672 [14] residueSplitUniformBenchRoot03R015P03HintChunk173 residueSplitUniformBenchRoot03R015P03HintChunk174
private def residueSplitUniformBenchRoot03R015P03HintChunk176 : LaneHints := (.node 4403750879236 [0] (.node 4403750805535 [56] (.node 4403550060611 [40] (.node 4403550060584 [3] (.node 4403550060557 [55] .empty .empty) .empty) (.node 4403750805508 [0] .empty .empty)) (.node 4403750854705 [12] (.node 4403750854678 [0] (.node 4403750805562 [4] .empty .empty) .empty) (.node 4403750854732 [42] .empty .empty))) (.node 4403750920258 [26] (.node 4403750920204 [76] (.node 4403750879290 [84] (.node 4403750879263 [4] .empty .empty) .empty) (.node 4403750920231 [47] .empty .empty)) (.node 4403750928424 [12] (.node 4403750928397 [4] .empty .empty) (.node 4403750928451 [77] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk177 : LaneHints := (.node 4403751141415 [27] (.node 4403751075916 [23] (.node 4403751075862 [0] (.node 4403751026746 [4] (.node 4403751026719 [14] .empty .empty) .empty) (.node 4403751075889 [14] .empty .empty)) (.node 4403751100474 [41] (.node 4403751100447 [4] (.node 4403751100420 [0] .empty .empty) .empty) (.node 4403751141388 [47] .empty .empty))) (.node 4403751247876 [0] (.node 4403751149608 [42] (.node 4403751149581 [4] (.node 4403751141442 [26] .empty .empty) .empty) (.node 4403751149635 [23] .empty .empty)) (.node 4403751247930 [4] (.node 4403751247903 [14] .empty .empty) (.node 4403751297046 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk178 : LaneHints := .node 4403751026692 [0] residueSplitUniformBenchRoot03R015P03HintChunk176 residueSplitUniformBenchRoot03R015P03HintChunk177
private def residueSplitUniformBenchRoot03R015P03HintChunk179 : LaneHints := .node 4403549962298 [22] residueSplitUniformBenchRoot03R015P03HintChunk175 residueSplitUniformBenchRoot03R015P03HintChunk178
private def residueSplitUniformBenchRoot03R015P03HintChunk180 : LaneHints := (.node 4403751370819 [12] (.node 4403751362572 [74] (.node 4403751321631 [4] (.node 4403751321604 [0] (.node 4403751297100 [12] .empty .empty) .empty) (.node 4403751321658 [70] .empty .empty)) (.node 4403751370765 [4] (.node 4403751362626 [47] (.node 4403751362599 [27] .empty .empty) .empty) (.node 4403751370792 [23] .empty .empty))) (.node 4404153606175 [3] (.node 4404153483340 [3] (.node 4404153483313 [23] (.node 4404153483286 [42] .empty .empty) .empty) (.node 4404153606148 [4] .empty .empty)) (.node 4404153704470 [23] (.node 4404153606202 [40] .empty .empty) (.node 4404153704497 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk181 : LaneHints := (.node 4404354777100 [27] (.node 4404153925681 [38] (.node 4404153827386 [55] (.node 4404153827359 [3] (.node 4404153827332 [4] .empty .empty) .empty) (.node 4404153925654 [12] .empty .empty)) (.node 4404154048543 [3] (.node 4404154048516 [4] (.node 4404153925708 [3] .empty .empty) .empty) (.node 4404154048570 [38] .empty .empty))) (.node 4404354777164 [0] (.node 4404354777137 [2] (.node 4404354777127 [26] (.node 4404354777110 [8] .empty .empty) .empty) (.node 4404354777154 [75] .empty .empty)) (.node 4404354875423 [13] (.node 4404354875396 [2] .empty .empty) (.node 4404354875450 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk182 : LaneHints := .node 4404153704524 [3] residueSplitUniformBenchRoot03R015P03HintChunk180 residueSplitUniformBenchRoot03R015P03HintChunk181
private def residueSplitUniformBenchRoot03R015P03HintChunk183 : LaneHints := (.node 4404354998338 [61] (.node 4404354949187 [4] (.node 4404354949133 [42] (.node 4404354924620 [0] (.node 4404354924593 [41] .empty .empty) .empty) (.node 4404354949160 [0] .empty .empty)) (.node 4404354998311 [26] (.node 4404354998294 [8] (.node 4404354998284 [27] .empty .empty) .empty) (.node 4404354998321 [2] .empty .empty))) (.node 4404355145750 [2] (.node 4404355096607 [13] (.node 4404355096580 [2] (.node 4404354998348 [0] .empty .empty) .empty) (.node 4404355096634 [8] .empty .empty)) (.node 4404355145804 [0] (.node 4404355145777 [13] .empty .empty) (.node 4404355170317 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk184 : LaneHints := (.node 4404355317818 [8] (.node 4404355219505 [2] (.node 4404355219478 [8] (.node 4404355219468 [27] (.node 4404355170371 [4] .empty .empty) .empty) (.node 4404355219495 [26] .empty .empty)) (.node 4404355317764 [2] (.node 4404355219532 [0] (.node 4404355219522 [61] .empty .empty) .empty) (.node 4404355317791 [12] .empty .empty))) (.node 4404355391528 [0] (.node 4404355366988 [0] (.node 4404355366961 [13] (.node 4404355366934 [2] .empty .empty) .empty) (.node 4404355391501 [23] .empty .empty)) (.node 4404757405709 [13] (.node 4404355391555 [4] .empty .empty) (.node 4404757405736 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk185 : LaneHints := .node 4404355170344 [0] residueSplitUniformBenchRoot03R015P03HintChunk183 residueSplitUniformBenchRoot03R015P03HintChunk184
private def residueSplitUniformBenchRoot03R015P03HintChunk186 : LaneHints := .node 4404354924566 [2] residueSplitUniformBenchRoot03R015P03HintChunk182 residueSplitUniformBenchRoot03R015P03HintChunk185
private def residueSplitUniformBenchRoot03R015P03HintChunk187 : LaneHints := .node 4403751297073 [14] residueSplitUniformBenchRoot03R015P03HintChunk179 residueSplitUniformBenchRoot03R015P03HintChunk186
private def residueSplitUniformBenchRoot03R015P03HintChunk188 : LaneHints := .node 4403147038733 [0] residueSplitUniformBenchRoot03R015P03HintChunk172 residueSplitUniformBenchRoot03R015P03HintChunk187
private def residueSplitUniformBenchRoot03R015P03HintChunk189 : LaneHints := .node 4401737637892 [12] residueSplitUniformBenchRoot03R015P03HintChunk157 residueSplitUniformBenchRoot03R015P03HintChunk188
private def residueSplitUniformBenchRoot03R015P03HintChunk190 : LaneHints := (.node 4404757848077 [12] (.node 4404757626920 [3] (.node 4404757504076 [2] (.node 4404757504049 [8] (.node 4404757504022 [3] .empty .empty) .empty) (.node 4404757626893 [13] .empty .empty)) (.node 4404757725233 [8] (.node 4404757725206 [3] (.node 4404757626947 [2] .empty .empty) .empty) (.node 4404757725260 [2] .empty .empty))) (.node 4404757946444 [2] (.node 4404757946390 [3] (.node 4404757848131 [2] (.node 4404757848104 [3] .empty .empty) .empty) (.node 4404757946417 [8] .empty .empty)) (.node 4404958740556 [22] (.node 4404958740529 [7] (.node 4404958740502 [12] .empty .empty) .empty) (.node 4404958838797 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk191 : LaneHints := (.node 4404958961740 [12] (.node 4404958912525 [41] (.node 4404958887967 [8] (.node 4404958887940 [12] (.node 4404958838851 [0] .empty .empty) .empty) (.node 4404958887994 [2] .empty .empty)) (.node 4404958961686 [77] (.node 4404958912579 [0] (.node 4404958912552 [70] .empty .empty) .empty) (.node 4404958961713 [7] .empty .empty))) (.node 4404959109151 [8] (.node 4404959060035 [0] (.node 4404959060008 [22] (.node 4404959059981 [7] .empty .empty) .empty) (.node 4404959109124 [13] .empty .empty)) (.node 4404959133709 [14] (.node 4404959109178 [2] .empty .empty) (.node 4404959133736 [84] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk192 : LaneHints := .node 4404958838824 [56] residueSplitUniformBenchRoot03R015P03HintChunk190 residueSplitUniformBenchRoot03R015P03HintChunk191
private def residueSplitUniformBenchRoot03R015P03HintChunk193 : LaneHints := (.node 4404959354893 [14] (.node 4404959281192 [22] (.node 4404959182924 [22] (.node 4404959182897 [7] (.node 4404959182870 [23] .empty .empty) .empty) (.node 4404959281165 [7] .empty .empty)) (.node 4404959330335 [8] (.node 4404959330308 [13] (.node 4404959281219 [0] .empty .empty) .empty) (.node 4404959330362 [2] .empty .empty))) (.node 4405361418307 [22] (.node 4405361418253 [3] (.node 4404959354947 [0] (.node 4404959354920 [41] .empty .empty) .empty) (.node 4405361418280 [7] .empty .empty)) (.node 4405361516575 [7] (.node 4405361516548 [3] .empty .empty) (.node 4405361516602 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk194 : LaneHints := (.node 4405361958943 [7] (.node 4405361737786 [22] (.node 4405361737732 [3] (.node 4405361639491 [40] (.node 4405361639464 [7] .empty .empty) .empty) (.node 4405361737759 [7] .empty .empty)) (.node 4405361860675 [55] (.node 4405361860648 [7] (.node 4405361860621 [3] .empty .empty) .empty) (.node 4405361958916 [3] .empty .empty))) (.node 4405562769420 [76] (.node 4405562761256 [77] (.node 4405562761229 [4] (.node 4405361958970 [22] .empty .empty) .empty) (.node 4405562761283 [23] .empty .empty)) (.node 4405562769474 [26] (.node 4405562769447 [47] .empty .empty) (.node 4405562810372 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk195 : LaneHints := .node 4405361639437 [3] residueSplitUniformBenchRoot03R015P03HintChunk193 residueSplitUniformBenchRoot03R015P03HintChunk194
private def residueSplitUniformBenchRoot03R015P03HintChunk196 : LaneHints := .node 4404959133763 [0] residueSplitUniformBenchRoot03R015P03HintChunk192 residueSplitUniformBenchRoot03R015P03HintChunk195
private def residueSplitUniformBenchRoot03R015P03HintChunk197 : LaneHints := (.node 4405562982467 [38] (.node 4405562884100 [56] (.node 4405562834993 [22] (.node 4405562834966 [7] (.node 4405562810426 [0] .empty .empty) .empty) (.node 4405562835020 [0] .empty .empty)) (.node 4405562982413 [4] (.node 4405562884154 [4] (.node 4405562884127 [38] .empty .empty) .empty) (.node 4405562982440 [12] .empty .empty))) (.node 4405563031583 [4] (.node 4405562990658 [47] (.node 4405562990631 [27] (.node 4405562990604 [74] .empty .empty) .empty) (.node 4405563031556 [41] .empty .empty)) (.node 4405563056150 [7] (.node 4405563031610 [0] .empty .empty) (.node 4405563056177 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk198 : LaneHints := (.node 4405563252740 [14] (.node 4405563203624 [23] (.node 4405563105338 [4] (.node 4405563105311 [56] (.node 4405563105284 [14] .empty .empty) .empty) (.node 4405563203597 [4] .empty .empty)) (.node 4405563211815 [27] (.node 4405563211788 [47] (.node 4405563203651 [12] .empty .empty) .empty) (.node 4405563211842 [26] .empty .empty))) (.node 4405563277388 [0] (.node 4405563277334 [7] (.node 4405563252794 [0] (.node 4405563252767 [4] .empty .empty) .empty) (.node 4405563277361 [22] .empty .empty)) (.node 4405563326495 [38] (.node 4405563326468 [14] .empty .empty) (.node 4405563326522 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk199 : LaneHints := .node 4405563056204 [0] residueSplitUniformBenchRoot03R015P03HintChunk197 residueSplitUniformBenchRoot03R015P03HintChunk198
private def residueSplitUniformBenchRoot03R015P03HintChunk200 : LaneHints := (.node 4405965733937 [3] (.node 4405965512780 [4] (.node 4405965512726 [23] (.node 4405965389882 [55] (.node 4405965389855 [40] .empty .empty) .empty) (.node 4405965512753 [3] .empty .empty)) (.node 4405965611066 [40] (.node 4405965611039 [68] (.node 4405965611012 [3] .empty .empty) .empty) (.node 4405965733910 [42] .empty .empty))) (.node 4405965955094 [12] (.node 4405965832223 [55] (.node 4405965832196 [3] (.node 4405965733964 [4] .empty .empty) .empty) (.node 4405965832250 [38] .empty .empty)) (.node 4405965955148 [4] (.node 4405965955121 [3] .empty .empty) (.node 4406166700045 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk201 : LaneHints := (.node 4406166872103 [26] (.node 4406166773764 [2] (.node 4406166724657 [0] (.node 4406166724630 [2] (.node 4406166700099 [4] .empty .empty) .empty) (.node 4406166724684 [8] .empty .empty)) (.node 4406166872076 [27] (.node 4406166773818 [8] (.node 4406166773791 [13] .empty .empty) .empty) (.node 4406166872086 [8] .empty .empty))) (.node 4406166921256 [12] (.node 4406166872140 [13] (.node 4406166872130 [75] (.node 4406166872113 [2] .empty .empty) .empty) (.node 4406166921229 [0] .empty .empty)) (.node 4406166945814 [2] (.node 4406166921283 [4] .empty .empty) (.node 4406166945841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk202 : LaneHints := .node 4406166700072 [14] residueSplitUniformBenchRoot03R015P03HintChunk200 residueSplitUniformBenchRoot03R015P03HintChunk201
private def residueSplitUniformBenchRoot03R015P03HintChunk203 : LaneHints := .node 4405965389828 [3] residueSplitUniformBenchRoot03R015P03HintChunk199 residueSplitUniformBenchRoot03R015P03HintChunk202
private def residueSplitUniformBenchRoot03R015P03HintChunk204 : LaneHints := .node 4405562810399 [4] residueSplitUniformBenchRoot03R015P03HintChunk196 residueSplitUniformBenchRoot03R015P03HintChunk203
private def residueSplitUniformBenchRoot03R015P03HintChunk205 : LaneHints := (.node 4406167142413 [0] (.node 4406167093270 [8] (.node 4406166995002 [8] (.node 4406166994975 [12] (.node 4406166994948 [2] .empty .empty) .empty) (.node 4406167093260 [27] .empty .empty)) (.node 4406167093314 [61] (.node 4406167093297 [2] (.node 4406167093287 [26] .empty .empty) .empty) (.node 4406167093324 [13] .empty .empty))) (.node 4406167167052 [8] (.node 4406167166998 [2] (.node 4406167142467 [4] (.node 4406167142440 [14] .empty .empty) .empty) (.node 4406167167025 [0] .empty .empty)) (.node 4406167216159 [13] (.node 4406167216132 [2] .empty .empty) (.node 4406167216186 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk206 : LaneHints := (.node 4406569549864 [8] (.node 4406167314508 [13] (.node 4406167314481 [2] (.node 4406167314471 [26] (.node 4406167314454 [8] .empty .empty) .empty) (.node 4406167314498 [61] .empty .empty)) (.node 4406569451596 [2] (.node 4406569451569 [8] (.node 4406569451542 [40] .empty .empty) .empty) (.node 4406569549837 [3] .empty .empty))) (.node 4406569771021 [3] (.node 4406569672753 [8] (.node 4406569672726 [13] (.node 4406569549891 [2] .empty .empty) .empty) (.node 4406569672780 [2] .empty .empty)) (.node 4406569771075 [2] (.node 4406569771048 [8] .empty .empty) (.node 4406569893910 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk207 : LaneHints := .node 4406167314444 [27] residueSplitUniformBenchRoot03R015P03HintChunk205 residueSplitUniformBenchRoot03R015P03HintChunk206
private def residueSplitUniformBenchRoot03R015P03HintChunk208 : LaneHints := (.node 4406770720826 [2] (.node 4406770696205 [22] (.node 4406569992232 [8] (.node 4406569992205 [3] (.node 4406569893964 [2] .empty .empty) .empty) (.node 4406569992259 [2] .empty .empty)) (.node 4406770720772 [13] (.node 4406770696259 [7] (.node 4406770696232 [0] .empty .empty) .empty) (.node 4406770720799 [0] .empty .empty))) (.node 4406770868273 [7] (.node 4406770769987 [14] (.node 4406770769960 [0] (.node 4406770769933 [7] .empty .empty) .empty) (.node 4406770868246 [42] .empty .empty)) (.node 4406770917389 [41] (.node 4406770868300 [12] .empty .empty) (.node 4406770917416 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk209 : LaneHints := (.node 4406771138573 [22] (.node 4406770991144 [0] (.node 4406770942010 [2] (.node 4406770941983 [0] (.node 4406770941956 [12] .empty .empty) .empty) (.node 4406770991117 [7] .empty .empty)) (.node 4406771089457 [7] (.node 4406771089430 [12] (.node 4406770991171 [14] .empty .empty) .empty) (.node 4406771089484 [22] .empty .empty))) (.node 4406771163194 [2] (.node 4406771163140 [13] (.node 4406771138627 [7] (.node 4406771138600 [0] .empty .empty) .empty) (.node 4406771163167 [0] .empty .empty)) (.node 4406771212328 [0] (.node 4406771212301 [7] .empty .empty) (.node 4406771212355 [56] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk210 : LaneHints := .node 4406770917443 [7] residueSplitUniformBenchRoot03R015P03HintChunk208 residueSplitUniformBenchRoot03R015P03HintChunk209
private def residueSplitUniformBenchRoot03R015P03HintChunk211 : LaneHints := .node 4406569893937 [8] residueSplitUniformBenchRoot03R015P03HintChunk207 residueSplitUniformBenchRoot03R015P03HintChunk210
private def residueSplitUniformBenchRoot03R015P03HintChunk212 : LaneHints := (.node 4407173619743 [7] (.node 4407173398586 [3] (.node 4407173398532 [23] (.node 4406771310668 [22] (.node 4406771310641 [7] .empty .empty) .empty) (.node 4407173398559 [7] .empty .empty)) (.node 4407173496899 [3] (.node 4407173496872 [7] (.node 4407173496845 [55] .empty .empty) .empty) (.node 4407173619716 [42] .empty .empty))) (.node 4407173840900 [12] (.node 4407173718056 [7] (.node 4407173718029 [40] (.node 4407173619770 [3] .empty .empty) .empty) (.node 4407173718083 [3] .empty .empty)) (.node 4407173840954 [3] (.node 4407173840927 [7] .empty .empty) (.node 4407173939213 [68] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk213 : LaneHints := (.node 4407374757946 [41] (.node 4407374733334 [7] (.node 4407374684191 [0] (.node 4407374684164 [56] (.node 4407173939267 [3] .empty .empty) .empty) (.node 4407374684218 [4] .empty .empty)) (.node 4407374757892 [38] (.node 4407374733388 [14] (.node 4407374733361 [0] .empty .empty) .empty) (.node 4407374757919 [4] .empty .empty))) (.node 4407374807080 [42] (.node 4407374798914 [47] (.node 4407374798887 [27] (.node 4407374798860 [74] .empty .empty) .empty) (.node 4407374807053 [4] .empty .empty)) (.node 4407374905348 [86] (.node 4407374807107 [23] .empty .empty) (.node 4407374905375 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk214 : LaneHints := .node 4407173939240 [7] residueSplitUniformBenchRoot03R015P03HintChunk212 residueSplitUniformBenchRoot03R015P03HintChunk213
private def residueSplitUniformBenchRoot03R015P03HintChunk215 : LaneHints := (.node 4407375028237 [4] (.node 4407374979103 [4] (.node 4407374954572 [12] (.node 4407374954545 [0] (.node 4407374954518 [7] .empty .empty) .empty) (.node 4407374979076 [38] .empty .empty)) (.node 4407375020071 [47] (.node 4407375020044 [76] (.node 4407374979130 [14] .empty .empty) .empty) (.node 4407375020098 [26] .empty .empty))) (.node 4407375126586 [4] (.node 4407375126532 [70] (.node 4407375028291 [12] (.node 4407375028264 [23] .empty .empty) .empty) (.node 4407375126559 [0] .empty .empty)) (.node 4407375175729 [0] (.node 4407375175702 [7] .empty .empty) (.node 4407375175756 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk216 : LaneHints := (.node 4407777361969 [12] (.node 4407375241282 [26] (.node 4407375241228 [47] (.node 4407375200314 [14] (.node 4407375200287 [4] .empty .empty) .empty) (.node 4407375241255 [27] .empty .empty)) (.node 4407375249475 [38] (.node 4407375249448 [12] (.node 4407375249421 [4] .empty .empty) .empty) (.node 4407777361942 [3] .empty .empty))) (.node 4407777583126 [3] (.node 4407777484831 [40] (.node 4407777484804 [4] (.node 4407777361996 [4] .empty .empty) .empty) (.node 4407777484858 [3] .empty .empty)) (.node 4407777583180 [4] (.node 4407777583153 [38] .empty .empty) (.node 4407777705988 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk217 : LaneHints := .node 4407375200260 [41] residueSplitUniformBenchRoot03R015P03HintChunk215 residueSplitUniformBenchRoot03R015P03HintChunk216
private def residueSplitUniformBenchRoot03R015P03HintChunk218 : LaneHints := .node 4407374905402 [4] residueSplitUniformBenchRoot03R015P03HintChunk214 residueSplitUniformBenchRoot03R015P03HintChunk217
private def residueSplitUniformBenchRoot03R015P03HintChunk219 : LaneHints := .node 4406771310614 [23] residueSplitUniformBenchRoot03R015P03HintChunk211 residueSplitUniformBenchRoot03R015P03HintChunk218
private def residueSplitUniformBenchRoot03R015P03HintChunk220 : LaneHints := .node 4406166945868 [8] residueSplitUniformBenchRoot03R015P03HintChunk204 residueSplitUniformBenchRoot03R015P03HintChunk219
private def residueSplitUniformBenchRoot03R015P03HintChunk221 : LaneHints := (.node 4407978655783 [26] (.node 4407777927172 [4] (.node 4407777804337 [23] (.node 4407777804310 [3] (.node 4407777706042 [3] .empty .empty) .empty) (.node 4407777804364 [4] .empty .empty)) (.node 4407978655756 [27] (.node 4407777927226 [3] (.node 4407777927199 [68] .empty .empty) .empty) (.node 4407978655766 [0] .empty .empty))) (.node 4407978754079 [12] (.node 4407978655820 [13] (.node 4407978655810 [61] (.node 4407978655793 [2] .empty .empty) .empty) (.node 4407978754052 [2] .empty .empty)) (.node 4407978803249 [13] (.node 4407978803222 [2] (.node 4407978754106 [8] .empty .empty) .empty) (.node 4407978803276 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk222 : LaneHints := (.node 4407978975263 [13] (.node 4407978876967 [26] (.node 4407978876940 [27] (.node 4407978827843 [4] (.node 4407978827816 [12] .empty .empty) .empty) (.node 4407978876950 [0] .empty .empty)) (.node 4407978877004 [13] (.node 4407978876994 [75] (.node 4407978876977 [2] .empty .empty) .empty) (.node 4407978975236 [2] .empty .empty))) (.node 4407979048973 [14] (.node 4407979024433 [41] (.node 4407979024406 [2] (.node 4407978975290 [8] .empty .empty) .empty) (.node 4407979024460 [8] .empty .empty)) (.node 4407979049027 [4] (.node 4407979049000 [23] .empty .empty) (.node 4407979098124 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk223 : LaneHints := .node 4407978827789 [14] residueSplitUniformBenchRoot03R015P03HintChunk221 residueSplitUniformBenchRoot03R015P03HintChunk222
private def residueSplitUniformBenchRoot03R015P03HintChunk224 : LaneHints := (.node 4407979245644 [8] (.node 4407979196420 [2] (.node 4407979098178 [61] (.node 4407979098161 [2] (.node 4407979098151 [26] .empty .empty) .empty) (.node 4407979098188 [13] .empty .empty)) (.node 4407979245590 [2] (.node 4407979196474 [8] (.node 4407979196447 [13] .empty .empty) .empty) (.node 4407979245617 [13] .empty .empty))) (.node 4408381284392 [8] (.node 4407979270211 [4] (.node 4407979270184 [38] (.node 4407979270157 [12] .empty .empty) .empty) (.node 4408381284365 [12] .empty .empty)) (.node 4408381382678 [13] (.node 4408381284419 [2] .empty .empty) (.node 4408381382705 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk225 : LaneHints := (.node 4408381825046 [13] (.node 4408381603889 [3] (.node 4408381505603 [2] (.node 4408381505576 [8] (.node 4408381505549 [13] .empty .empty) .empty) (.node 4408381603862 [40] .empty .empty)) (.node 4408381726760 [8] (.node 4408381726733 [13] (.node 4408381603916 [2] .empty .empty) .empty) (.node 4408381726787 [2] .empty .empty))) (.node 4408582619212 [12] (.node 4408582619158 [42] (.node 4408381825100 [2] (.node 4408381825073 [3] .empty .empty) .empty) (.node 4408582619185 [7] .empty .empty)) (.node 4408582717480 [14] (.node 4408582717453 [0] .empty .empty) (.node 4408582717507 [70] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk226 : LaneHints := .node 4408381382732 [2] residueSplitUniformBenchRoot03R015P03HintChunk224 residueSplitUniformBenchRoot03R015P03HintChunk225
private def residueSplitUniformBenchRoot03R015P03HintChunk227 : LaneHints := .node 4407979098134 [0] residueSplitUniformBenchRoot03R015P03HintChunk223 residueSplitUniformBenchRoot03R015P03HintChunk226
private def residueSplitUniformBenchRoot03R015P03HintChunk228 : LaneHints := (.node 4408582938664 [14] (.node 4408582791235 [7] (.node 4408582791181 [0] (.node 4408582766650 [2] (.node 4408582766623 [8] .empty .empty) .empty) (.node 4408582791208 [14] .empty .empty)) (.node 4408582840396 [22] (.node 4408582840369 [7] (.node 4408582840342 [23] .empty .empty) .empty) (.node 4408582938637 [0] .empty .empty))) (.node 4408583012365 [0] (.node 4408582987807 [8] (.node 4408582987780 [0] (.node 4408582938691 [56] .empty .empty) .empty) (.node 4408582987834 [2] .empty .empty)) (.node 4408583012419 [7] (.node 4408583012392 [41] .empty .empty) (.node 4408583061526 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk229 : LaneHints := (.node 4408583233603 [7] (.node 4408583208964 [0] (.node 4408583159848 [56] (.node 4408583159821 [0] (.node 4408583061580 [22] .empty .empty) .empty) (.node 4408583159875 [86] .empty .empty)) (.node 4408583233549 [0] (.node 4408583209018 [2] (.node 4408583208991 [8] .empty .empty) .empty) (.node 4408583233576 [14] .empty .empty))) (.node 4408985395231 [3] (.node 4408985296963 [40] (.node 4408985296936 [3] (.node 4408985296909 [55] .empty .empty) .empty) (.node 4408985395204 [23] .empty .empty)) (.node 4408985518093 [68] (.node 4408985395258 [22] .empty .empty) (.node 4408985518120 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk230 : LaneHints := .node 4408583061553 [7] residueSplitUniformBenchRoot03R015P03HintChunk228 residueSplitUniformBenchRoot03R015P03HintChunk229
private def residueSplitUniformBenchRoot03R015P03HintChunk231 : LaneHints := (.node 4409186639885 [4] (.node 4408985739304 [3] (.node 4408985616442 [22] (.node 4408985616415 [3] (.node 4408985616388 [12] .empty .empty) .empty) (.node 4408985739277 [40] .empty .empty)) (.node 4408985837599 [3] (.node 4408985837572 [42] (.node 4408985739331 [22] .empty .empty) .empty) (.node 4408985837626 [12] .empty .empty))) (.node 4409186648130 [47] (.node 4409186648076 [74] (.node 4409186639939 [12] (.node 4409186639912 [23] .empty .empty) .empty) (.node 4409186648103 [27] .empty .empty)) (.node 4409186689055 [4] (.node 4409186689028 [0] .empty .empty) (.node 4409186689082 [70] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk232 : LaneHints := (.node 4409186869287 [27] (.node 4409186762810 [4] (.node 4409186762756 [0] (.node 4409186713676 [12] (.node 4409186713649 [14] .empty .empty) .empty) (.node 4409186762783 [14] .empty .empty)) (.node 4409186861123 [23] (.node 4409186861096 [42] (.node 4409186861069 [4] .empty .empty) .empty) (.node 4409186869260 [47] .empty .empty))) (.node 4409186934806 [0] (.node 4409186910239 [4] (.node 4409186910212 [0] (.node 4409186869314 [26] .empty .empty) .empty) (.node 4409186910266 [41] .empty .empty)) (.node 4409186934860 [23] (.node 4409186934833 [14] .empty .empty) (.node 4409186983940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk233 : LaneHints := .node 4409186713622 [0] residueSplitUniformBenchRoot03R015P03HintChunk231 residueSplitUniformBenchRoot03R015P03HintChunk232
private def residueSplitUniformBenchRoot03R015P03HintChunk234 : LaneHints := .node 4408985518147 [55] residueSplitUniformBenchRoot03R015P03HintChunk230 residueSplitUniformBenchRoot03R015P03HintChunk233
private def residueSplitUniformBenchRoot03R015P03HintChunk235 : LaneHints := .node 4408582766596 [0] residueSplitUniformBenchRoot03R015P03HintChunk227 residueSplitUniformBenchRoot03R015P03HintChunk234
private def residueSplitUniformBenchRoot03R015P03HintChunk236 : LaneHints := (.node 4409187131450 [84] (.node 4409187090444 [76] (.node 4409187082280 [12] (.node 4409187082253 [4] (.node 4409186983994 [4] .empty .empty) .empty) (.node 4409187082307 [77] .empty .empty)) (.node 4409187131396 [0] (.node 4409187090498 [26] (.node 4409187090471 [47] .empty .empty) .empty) (.node 4409187131423 [4] .empty .empty))) (.node 4409187205151 [56] (.node 4409187156044 [42] (.node 4409187156017 [12] (.node 4409187155990 [0] .empty .empty) .empty) (.node 4409187205124 [0] .empty .empty)) (.node 4409589268484 [4] (.node 4409187205178 [4] .empty .empty) (.node 4409589268511 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk237 : LaneHints := (.node 4409589710852 [4] (.node 4409589489695 [3] (.node 4409589391436 [3] (.node 4409589391409 [38] (.node 4409589391382 [12] .empty .empty) .empty) (.node 4409589489668 [4] .empty .empty)) (.node 4409589612593 [12] (.node 4409589612566 [23] (.node 4409589489722 [55] .empty .empty) .empty) (.node 4409589612620 [3] .empty .empty))) (.node 4409589833804 [3] (.node 4409589833750 [42] (.node 4409589710906 [40] (.node 4409589710879 [3] .empty .empty) .empty) (.node 4409589833777 [23] .empty .empty)) (.node 4409790578728 [0] (.node 4409790578701 [23] .empty .empty) (.node 4409790578755 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk238 : LaneHints := .node 4409589268538 [38] residueSplitUniformBenchRoot03R015P03HintChunk236 residueSplitUniformBenchRoot03R015P03HintChunk237
private def residueSplitUniformBenchRoot03R015P03HintChunk239 : LaneHints := (.node 4409790750786 [61] (.node 4409790652474 [8] (.node 4409790652420 [2] (.node 4409790603340 [0] (.node 4409790603313 [13] .empty .empty) .empty) (.node 4409790652447 [12] .empty .empty)) (.node 4409790750759 [26] (.node 4409790750742 [8] (.node 4409790750732 [27] .empty .empty) .empty) (.node 4409790750769 [2] .empty .empty))) (.node 4409790824470 [2] (.node 4409790799912 [0] (.node 4409790799885 [12] (.node 4409790750796 [0] .empty .empty) .empty) (.node 4409790799939 [4] .empty .empty)) (.node 4409790824524 [0] (.node 4409790824497 [13] .empty .empty) (.node 4409790873604 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk240 : LaneHints := (.node 4409791021123 [4] (.node 4409790971953 [2] (.node 4409790971926 [8] (.node 4409790971916 [27] (.node 4409790873658 [8] .empty .empty) .empty) (.node 4409790971943 [26] .empty .empty)) (.node 4409791021069 [42] (.node 4409790971980 [0] (.node 4409790971970 [61] .empty .empty) .empty) (.node 4409791021096 [0] .empty .empty))) (.node 4409791094815 [13] (.node 4409791045708 [0] (.node 4409791045681 [41] (.node 4409791045654 [2] .empty .empty) .empty) (.node 4409791094788 [2] .empty .empty)) (.node 4409791193100 [27] (.node 4409791094842 [8] .empty .empty) (.node 4409791193110 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk241 : LaneHints := .node 4409790873631 [13] residueSplitUniformBenchRoot03R015P03HintChunk239 residueSplitUniformBenchRoot03R015P03HintChunk240
private def residueSplitUniformBenchRoot03R015P03HintChunk242 : LaneHints := .node 4409790603286 [2] residueSplitUniformBenchRoot03R015P03HintChunk238 residueSplitUniformBenchRoot03R015P03HintChunk241
private def residueSplitUniformBenchRoot03R015P03HintChunk243 : LaneHints := (.node 4410193551382 [3] (.node 4410193330225 [8] (.node 4409791193164 [0] (.node 4409791193154 [75] (.node 4409791193137 [2] .empty .empty) .empty) (.node 4410193330198 [3] .empty .empty)) (.node 4410193428520 [3] (.node 4410193428493 [12] (.node 4410193330252 [2] .empty .empty) .empty) (.node 4410193428547 [2] .empty .empty))) (.node 4410193649731 [2] (.node 4410193649677 [13] (.node 4410193551436 [2] (.node 4410193551409 [8] .empty .empty) .empty) (.node 4410193649704 [3] .empty .empty)) (.node 4410193772593 [8] (.node 4410193772566 [3] .empty .empty) (.node 4410193772620 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk244 : LaneHints := (.node 4410394648616 [22] (.node 4410394574915 [0] (.node 4410394574861 [14] (.node 4410193870915 [2] (.node 4410193870888 [3] .empty .empty) .empty) (.node 4410394574888 [41] .empty .empty)) (.node 4410394599482 [2] (.node 4410394599455 [8] (.node 4410394599428 [13] .empty .empty) .empty) (.node 4410394648589 [7] .empty .empty))) (.node 4410394796045 [14] (.node 4410394746929 [7] (.node 4410394746902 [23] (.node 4410394648643 [0] .empty .empty) .empty) (.node 4410394746956 [22] .empty .empty)) (.node 4410394796099 [0] (.node 4410394796072 [84] .empty .empty) (.node 4410394820612 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk245 : LaneHints := .node 4410193870861 [13] residueSplitUniformBenchRoot03R015P03HintChunk243 residueSplitUniformBenchRoot03R015P03HintChunk244
private def residueSplitUniformBenchRoot03R015P03HintChunk246 : LaneHints := (.node 4410395017283 [0] (.node 4410394968086 [77] (.node 4410394869800 [22] (.node 4410394869773 [7] (.node 4410394820666 [2] .empty .empty) .empty) (.node 4410394869827 [0] .empty .empty)) (.node 4410395017229 [41] (.node 4410394968140 [12] (.node 4410394968113 [7] .empty .empty) .empty) (.node 4410395017256 [70] .empty .empty))) (.node 4410395090984 [56] (.node 4410395041850 [2] (.node 4410395041823 [8] (.node 4410395041796 [12] .empty .empty) .empty) (.node 4410395090957 [7] .empty .empty)) (.node 4410395189270 [12] (.node 4410395091011 [0] .empty .empty) (.node 4410395189297 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk247 : LaneHints := (.node 4410797596685 [3] (.node 4410797375528 [7] (.node 4410797277242 [22] (.node 4410797277215 [7] (.node 4410797277188 [3] .empty .empty) .empty) (.node 4410797375501 [3] .empty .empty)) (.node 4410797498399 [7] (.node 4410797498372 [3] (.node 4410797375555 [55] .empty .empty) .empty) (.node 4410797498426 [22] .empty .empty))) (.node 4410797719610 [12] (.node 4410797719556 [3] (.node 4410797596739 [40] (.node 4410797596712 [7] .empty .empty) .empty) (.node 4410797719583 [7] .empty .empty)) (.node 4410797817896 [7] (.node 4410797817869 [3] .empty .empty) (.node 4410797817923 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P03HintChunk248 : LaneHints := .node 4410395189324 [22] residueSplitUniformBenchRoot03R015P03HintChunk246 residueSplitUniformBenchRoot03R015P03HintChunk247
private def residueSplitUniformBenchRoot03R015P03HintChunk249 : LaneHints := .node 4410394820639 [8] residueSplitUniformBenchRoot03R015P03HintChunk245 residueSplitUniformBenchRoot03R015P03HintChunk248
private def residueSplitUniformBenchRoot03R015P03HintChunk250 : LaneHints := .node 4409791193127 [26] residueSplitUniformBenchRoot03R015P03HintChunk242 residueSplitUniformBenchRoot03R015P03HintChunk249
private def residueSplitUniformBenchRoot03R015P03HintChunk251 : LaneHints := .node 4409186983967 [14] residueSplitUniformBenchRoot03R015P03HintChunk235 residueSplitUniformBenchRoot03R015P03HintChunk250
private def residueSplitUniformBenchRoot03R015P03HintChunk252 : LaneHints := .node 4407777706015 [55] residueSplitUniformBenchRoot03R015P03HintChunk220 residueSplitUniformBenchRoot03R015P03HintChunk251
private def residueSplitUniformBenchRoot03R015P03HintChunk253 : LaneHints := .node 4404757405763 [2] residueSplitUniformBenchRoot03R015P03HintChunk189 residueSplitUniformBenchRoot03R015P03HintChunk252
private def residueSplitUniformBenchRoot03R015P03HintChunk254 : LaneHints := .node 3303635165187 [17,30] residueSplitUniformBenchRoot03R015P03HintChunk126 residueSplitUniformBenchRoot03R015P03HintChunk253
def residueSplitUniformBenchRoot03R015P03Hints : LaneHints := residueSplitUniformBenchRoot03R015P03HintChunk254
theorem residueSplitUniformBenchRoot03R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R015P03Atoms residueSplitUniformBenchRoot03R015P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R015P03Atoms residueSplitUniformBenchRoot03R015P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R015
namespace Tetrahedral.Stage3.Astra03R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R015P01Shot25,residueSplitUniformBenchRoot03R015P01Shot1,residueSplitUniformBenchRoot03R015P01Shot13,residueSplitUniformBenchRoot03R015P01Shot23,residueSplitUniformBenchRoot03R015P02Shot20,residueSplitUniformBenchRoot03R015P01Shot3,residueSplitUniformBenchRoot03R015P01Shot14,residueSplitUniformBenchRoot03R015P01Shot17,residueSplitUniformBenchRoot03R015P01Shot18,residueSplitUniformBenchRoot03R015P01Shot30,residueSplitUniformBenchRoot03R015P01Shot33,residueSplitUniformBenchRoot03R015P01Shot59,residueSplitUniformBenchRoot03R015P01Shot36,residueSplitUniformBenchRoot03R015P01Shot35,residueSplitUniformBenchRoot03R015P01Shot16,residueSplitUniformBenchRoot03R015P01Shot52,residueSplitUniformBenchRoot03R015P01Shot58,residueSplitUniformBenchRoot03R015P04Shot52,residueSplitUniformBenchRoot03R015P03Shot4,residueSplitUniformBenchRoot03R015P03Shot6,residueSplitUniformBenchRoot03R015P01Shot63,residueSplitUniformBenchRoot03R015P01Shot54,residueSplitUniformBenchRoot03R015P01Shot77,residueSplitUniformBenchRoot03R015P03Shot22,residueSplitUniformBenchRoot03R015P01Shot21,residueSplitUniformBenchRoot03R015P03Shot76,residueSplitUniformBenchRoot03R015P01Shot42,residueSplitUniformBenchRoot03R015P04Shot55,residueSplitUniformBenchRoot03R015P01Shot62,residueSplitUniformBenchRoot03R015P01Shot2,residueSplitUniformBenchRoot03R015P01Shot24,residueSplitUniformBenchRoot03R015P01Shot27,residueSplitUniformBenchRoot03R015P01Shot29,residueSplitUniformBenchRoot03R015P01Shot53,residueSplitUniformBenchRoot03R015P01Shot31,residueSplitUniformBenchRoot03R015P03Shot38,residueSplitUniformBenchRoot03R015P01Shot96,residueSplitUniformBenchRoot03R015P01Shot9,residueSplitUniformBenchRoot03R015P02Shot14,residueSplitUniformBenchRoot03R015P01Shot15,residueSplitUniformBenchRoot03R015P01Shot19,residueSplitUniformBenchRoot03R015P01Shot20,residueSplitUniformBenchRoot03R015P01Shot22,residueSplitUniformBenchRoot03R015P01Shot41,residueSplitUniformBenchRoot03R015P01Shot43,residueSplitUniformBenchRoot03R015P01Shot47,residueSplitUniformBenchRoot03R015P01Shot55,residueSplitUniformBenchRoot03R015P01Shot82,residueSplitUniformBenchRoot03R015P01Shot84,residueSplitUniformBenchRoot03R015P01Shot90,residueSplitUniformBenchRoot03R015P01Shot40,residueSplitUniformBenchRoot03R015P01Shot61,residueSplitUniformBenchRoot03R015P04Shot69,residueSplitUniformBenchRoot03R015P01Shot72,residueSplitUniformBenchRoot03R015P01Shot83,residueSplitUniformBenchRoot03R015P01Shot74,residueSplitUniformBenchRoot03R015P01Shot79,residueSplitUniformBenchRoot03R015P01Shot87,residueSplitUniformBenchRoot03R015P01Shot106,residueSplitUniformBenchRoot03R015P01Shot26,residueSplitUniformBenchRoot03R015P01Shot28,residueSplitUniformBenchRoot03R015P01Shot56,residueSplitUniformBenchRoot03R015P01Shot57,residueSplitUniformBenchRoot03R015P04Shot57,residueSplitUniformBenchRoot03R015P04Shot58,residueSplitUniformBenchRoot03R015P04Shot59,residueSplitUniformBenchRoot03R015P01Shot64,residueSplitUniformBenchRoot03R015P03Shot59,residueSplitUniformBenchRoot03R015P01Shot71,residueSplitUniformBenchRoot03R015P01Shot73,residueSplitUniformBenchRoot03R015P02Shot66,residueSplitUniformBenchRoot03R015P02Shot115,residueSplitUniformBenchRoot03R015P01Shot104,residueSplitUniformBenchRoot03R015P01Shot86,residueSplitUniformBenchRoot03R015P02Shot54,residueSplitUniformBenchRoot03R015P01Shot66,residueSplitUniformBenchRoot03R015P01Shot67,residueSplitUniformBenchRoot03R015P01Shot88,residueSplitUniformBenchRoot03R015P03Shot81,residueSplitUniformBenchRoot03R015P01Shot108,residueSplitUniformBenchRoot03R015P01Shot37,residueSplitUniformBenchRoot03R015P01Shot39,residueSplitUniformBenchRoot03R015P01Shot65,residueSplitUniformBenchRoot03R015P04Shot71,residueSplitUniformBenchRoot03R015P02Shot77,residueSplitUniformBenchRoot03R015P03Shot80,residueSplitUniformBenchRoot03R015P01Shot91,residueSplitUniformBenchRoot03R015P01Shot97,residueSplitUniformBenchRoot03R015P03Shot95,residueSplitUniformBenchRoot03R015P01Shot103,residueSplitUniformBenchRoot03R015P01Shot60,residueSplitUniformBenchRoot03R015P01Shot69,residueSplitUniformBenchRoot03R015P01Shot70,residueSplitUniformBenchRoot03R015P01Shot75,residueSplitUniformBenchRoot03R015P04Shot82,residueSplitUniformBenchRoot03R015P04Shot85,residueSplitUniformBenchRoot03R015P04Shot88,residueSplitUniformBenchRoot03R015P03Shot97,residueSplitUniformBenchRoot03R015P01Shot100,residueSplitUniformBenchRoot03R015P01Shot102,residueSplitUniformBenchRoot03R015P01Shot0,residueSplitUniformBenchRoot03R015P01Shot4,residueSplitUniformBenchRoot03R015P01Shot5,residueSplitUniformBenchRoot03R015P01Shot6,residueSplitUniformBenchRoot03R015P01Shot7,residueSplitUniformBenchRoot03R015P01Shot8,residueSplitUniformBenchRoot03R015P02Shot56,residueSplitUniformBenchRoot03R015P01Shot76,residueSplitUniformBenchRoot03R015P01Shot80,residueSplitUniformBenchRoot03R015P01Shot81,residueSplitUniformBenchRoot03R015P02Shot90,residueSplitUniformBenchRoot03R015P01Shot92,residueSplitUniformBenchRoot03R015P01Shot93,residueSplitUniformBenchRoot03R015P01Shot94,residueSplitUniformBenchRoot03R015P01Shot98,residueSplitUniformBenchRoot03R015P01Shot99,residueSplitUniformBenchRoot03R015P02Shot122]
def residueSplitUniformBenchRoot03R015P04Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(66),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(40),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(1),251,11,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(120),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(120),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(187),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(22),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(80),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(103),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot03R015P04Same : residueSplitUniformBenchRoot03R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R015P04HintChunk0 : LaneHints := (.node 1101524910080 [41,52,68,73] (.node 1101524893698 [37,38,42] (.node 1101524893696 [41,52,68] (.node 2080374784 [100,101,102,103,104,105,108,109] (.node 2013265920 [100,101,102,103,104,105,108,109] .empty .empty) .empty) (.node 1101524893697 [55] .empty .empty)) (.node 1101524901889 [52,83,68,73] (.node 1101524901888 [41,77] .empty .empty) (.node 1101524901890 [37,38,42] .empty .empty))) (.node 1101592010752 [112,113] (.node 1101592002561 [42,52,68,55] (.node 1101524910082 [37,38,42] (.node 1101524910081 [55] .empty .empty) .empty) (.node 1101592002562 [37,38,41] .empty .empty)) (.node 1101592010754 [37,38,41] (.node 1101592010753 [42,52,68,55] .empty .empty) (.node 1101592018945 [42,111] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk1 : LaneHints := (.node 1101659127810 [37,38,52,83,73] (.node 1101659119617 [41,77] (.node 1101659111426 [37,38,52,83] (.node 1101659111425 [41,55] (.node 1101659111424 [42,73,77] .empty .empty) .empty) (.node 1101659119616 [42,52,68,73] .empty .empty)) (.node 1101659127808 [42,77] (.node 1101659119618 [37,38,55] .empty .empty) (.node 1101659127809 [41,55] .empty .empty))) (.node 1101726228481 [55] (.node 1101726220290 [37,38,42] (.node 1101726220289 [55] (.node 1101726220288 [41,52,68] .empty .empty) .empty) (.node 1101726228480 [41,52,68,73] .empty .empty)) (.node 1101726236672 [41,77] (.node 1101726228482 [37,38,42] .empty .empty) (.node 1101726236673 [52,83,68,73] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk2 : LaneHints := .node 1101592018946 [37,38,41] residueSplitUniformBenchRoot03R015P04HintChunk0 residueSplitUniformBenchRoot03R015P04HintChunk1
private def residueSplitUniformBenchRoot03R015P04HintChunk3 : LaneHints := (.node 1101860438017 [41,55] (.node 1101793345536 [112,113] (.node 1101793337345 [42,111] (.node 1101793329154 [37,38,41] (.node 1101793329153 [42,52,68,55] .empty .empty) .empty) (.node 1101793337346 [37,38,41] .empty .empty)) (.node 1101793345538 [37,38,41] (.node 1101793345537 [42,52,68,55] .empty .empty) (.node 1101860438016 [42,73,77] .empty .empty))) (.node 1101860454400 [42,52,68,73] (.node 1101860446209 [41,55] (.node 1101860446208 [42,77] (.node 1101860438018 [37,38,52,83] .empty .empty) .empty) (.node 1101860446210 [37,38,52,83,73] .empty .empty)) (.node 1101860454402 [37,38,55] (.node 1101860454401 [41,77] .empty .empty) (.node 2201036521472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk4 : LaneHints := (.node 2201036570624 [1] (.node 2201036546051 [29] (.node 2201036529670 [3] (.node 2201036529664 [1] (.node 2201036521478 [29] .empty .empty) .empty) (.node 2201036546048 [1] .empty .empty)) (.node 2201036554240 [1] (.node 2201036546054 [24] .empty .empty) (.node 2201036554246 [3] .empty .empty))) (.node 2201036578822 [3] (.node 2201036578816 [1] (.node 2201036570630 [24] (.node 2201036570627 [3] .empty .empty) .empty) (.node 2201036578819 [49] .empty .empty)) (.node 2201103630339 [3] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk5 : LaneHints := .node 2201036521475 [3] residueSplitUniformBenchRoot03R015P04HintChunk3 residueSplitUniformBenchRoot03R015P04HintChunk4
private def residueSplitUniformBenchRoot03R015P04HintChunk6 : LaneHints := .node 1101726236674 [37,38,42] residueSplitUniformBenchRoot03R015P04HintChunk2 residueSplitUniformBenchRoot03R015P04HintChunk5
private def residueSplitUniformBenchRoot03R015P04HintChunk7 : LaneHints := (.node 2201103654915 [3] (.node 2201103646723 [34] (.node 2201103646720 [1] (.node 2201103638534 [3] (.node 2201103638531 [48] .empty .empty) .empty) (.node 2201103646721 [47] .empty .empty)) (.node 2201103646727 [19] (.node 2201103646726 [29] .empty .empty) (.node 2201103654912 [1] .empty .empty))) (.node 2201103671297 [58] (.node 2201103663110 [3] (.node 2201103663104 [1] (.node 2201103654918 [24] .empty .empty) .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103671302 [29] (.node 2201103671299 [91,92,53] .empty .empty) (.node 2201103671303 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk8 : LaneHints := (.node 2201103695876 [47] (.node 2201103687686 [3] (.node 2201103687680 [1] (.node 2201103679494 [24] (.node 2201103679491 [3] .empty .empty) .empty) (.node 2201103687683 [86] .empty .empty)) (.node 2201103695873 [58] (.node 2201103695872 [1] .empty .empty) (.node 2201103695875 [91,92,53,57] .empty .empty))) (.node 2201170739208 [30] (.node 2201170739202 [63] (.node 2201103695879 [19] (.node 2201103695878 [29] .empty .empty) .empty) (.node 2201170739205 [64] .empty .empty)) (.node 2201170747396 [53,57] (.node 2201170747393 [69,49] .empty .empty) (.node 2201170747399 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk9 : LaneHints := .node 2201103679488 [1] residueSplitUniformBenchRoot03R015P04HintChunk7 residueSplitUniformBenchRoot03R015P04HintChunk8
private def residueSplitUniformBenchRoot03R015P04HintChunk10 : LaneHints := (.node 2201170780160 [1] (.node 2201170763784 [30] (.node 2201170763778 [63] (.node 2201170755590 [3] (.node 2201170755587 [34] .empty .empty) .empty) (.node 2201170763781 [64] .empty .empty)) (.node 2201170771972 [53,49] (.node 2201170771969 [34] .empty .empty) (.node 2201170771975 [19] .empty .empty))) (.node 2201170788360 [30] (.node 2201170788354 [63] (.node 2201170780166 [3] (.node 2201170780163 [34] .empty .empty) .empty) (.node 2201170788357 [64] .empty .empty)) (.node 2201170796548 [34] (.node 2201170796545 [69,57] .empty .empty) (.node 2201170796551 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk11 : LaneHints := (.node 2201237872640 [1] (.node 2201237848070 [24] (.node 2201237848064 [1] (.node 2201170804742 [3] (.node 2201170804739 [34] .empty .empty) .empty) (.node 2201237848067 [29] .empty .empty)) (.node 2201237864451 [48] (.node 2201237864448 [1] .empty .empty) (.node 2201237864454 [3] .empty .empty))) (.node 2201237889027 [48] (.node 2201237872646 [29] (.node 2201237872643 [3] .empty .empty) (.node 2201237889024 [1] .empty .empty)) (.node 2201237897216 [1] (.node 2201237889030 [3] .empty .empty) (.node 2201237897219 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk12 : LaneHints := .node 2201170804736 [1] residueSplitUniformBenchRoot03R015P04HintChunk10 residueSplitUniformBenchRoot03R015P04HintChunk11
private def residueSplitUniformBenchRoot03R015P04HintChunk13 : LaneHints := .node 2201170755584 [1] residueSplitUniformBenchRoot03R015P04HintChunk9 residueSplitUniformBenchRoot03R015P04HintChunk12
private def residueSplitUniformBenchRoot03R015P04HintChunk14 : LaneHints := .node 2201103638528 [1] residueSplitUniformBenchRoot03R015P04HintChunk6 residueSplitUniformBenchRoot03R015P04HintChunk13
private def residueSplitUniformBenchRoot03R015P04HintChunk15 : LaneHints := (.node 2201304965123 [29] (.node 2201304956931 [3] (.node 2201237913606 [3] (.node 2201237913603 [48,49] (.node 2201237913600 [1] .empty .empty) .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956934 [24] .empty .empty) (.node 2201304965121 [47] .empty .empty))) (.node 2201304973318 [3] (.node 2201304973312 [1] (.node 2201304965127 [19] (.node 2201304965126 [3] .empty .empty) .empty) (.node 2201304973315 [86] .empty .empty)) (.node 2201304981507 [3] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk16 : LaneHints := (.node 2201305006080 [1] (.node 2201304989703 [19] (.node 2201304989700 [47] (.node 2201304989699 [29] (.node 2201304989697 [48,58] .empty .empty) .empty) (.node 2201304989702 [3] .empty .empty)) (.node 2201304997891 [48] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [3] .empty .empty))) (.node 2201305014275 [29] (.node 2201305014272 [1] (.node 2201305006086 [24] (.node 2201305006083 [3] .empty .empty) .empty) (.node 2201305014273 [48,58] .empty .empty)) (.node 2201305014279 [19] (.node 2201305014278 [3] .empty .empty) (.node 2201305022464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk17 : LaneHints := .node 2201304989696 [1] residueSplitUniformBenchRoot03R015P04HintChunk15 residueSplitUniformBenchRoot03R015P04HintChunk16
private def residueSplitUniformBenchRoot03R015P04HintChunk18 : LaneHints := (.node 2201372082183 [19] (.node 2201372073987 [49] (.node 2201372065800 [84] (.node 2201372065797 [30] (.node 2201372065794 [63] .empty .empty) .empty) (.node 2201372073984 [1] .empty .empty)) (.node 2201372082177 [89] (.node 2201372073990 [3] .empty .empty) (.node 2201372082180 [69,57] .empty .empty))) (.node 2201372098563 [69,49] (.node 2201372090376 [84] (.node 2201372090373 [30] (.node 2201372090370 [63] .empty .empty) .empty) (.node 2201372098560 [1] .empty .empty)) (.node 2201372106753 [57,49] (.node 2201372098566 [3] .empty .empty) (.node 2201372106756 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk19 : LaneHints := (.node 2201372131335 [19] (.node 2201372123139 [53,49] (.node 2201372114952 [84] (.node 2201372114949 [30] (.node 2201372114946 [63] .empty .empty) .empty) (.node 2201372123136 [1] .empty .empty)) (.node 2201372131329 [34] (.node 2201372123142 [3] .empty .empty) (.node 2201372131332 [69,99] .empty .empty))) (.node 2201439182848 [1] (.node 2201439174659 [3] (.node 2201439174656 [1] .empty .empty) (.node 2201439174662 [24] .empty .empty)) (.node 2201439182854 [3] (.node 2201439182851 [89] .empty .empty) (.node 2201439199232 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk20 : LaneHints := .node 2201372106759 [19] residueSplitUniformBenchRoot03R015P04HintChunk18 residueSplitUniformBenchRoot03R015P04HintChunk19
private def residueSplitUniformBenchRoot03R015P04HintChunk21 : LaneHints := .node 2201305022470 [3] residueSplitUniformBenchRoot03R015P04HintChunk17 residueSplitUniformBenchRoot03R015P04HintChunk20
private def residueSplitUniformBenchRoot03R015P04HintChunk22 : LaneHints := (.node 2201439232003 [89] (.node 2201439223808 [1] (.node 2201439207427 [49] (.node 2201439207424 [1] (.node 2201439199238 [29] .empty .empty) .empty) (.node 2201439207430 [3] .empty .empty)) (.node 2201439223814 [24] (.node 2201439223811 [29] .empty .empty) (.node 2201439232000 [1] .empty .empty))) (.node 2201506291712 [1] (.node 2201506283523 [3] (.node 2201506283520 [1] (.node 2201439232006 [3] .empty .empty) .empty) (.node 2201506283526 [24] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [47] .empty .empty) (.node 2201506299904 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk23 : LaneHints := (.node 2201506316291 [47] (.node 2201506308096 [1] (.node 2201506299910 [3] (.node 2201506299908 [47] (.node 2201506299907 [30,93] .empty .empty) .empty) (.node 2201506299911 [19] .empty .empty)) (.node 2201506308102 [24] (.node 2201506308099 [3] .empty .empty) (.node 2201506316288 [1] .empty .empty))) (.node 2201506324484 [48] (.node 2201506324481 [47] (.node 2201506324480 [1] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506324483 [30,93] .empty .empty)) (.node 2201506324487 [19] (.node 2201506324486 [3] .empty .empty) (.node 2201506332672 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk24 : LaneHints := .node 2201506299905 [58] residueSplitUniformBenchRoot03R015P04HintChunk22 residueSplitUniformBenchRoot03R015P04HintChunk23
private def residueSplitUniformBenchRoot03R015P04HintChunk25 : LaneHints := (.node 2201506349062 [3] (.node 2201506349056 [1] (.node 2201506340867 [47] (.node 2201506340864 [1] (.node 2201506332678 [24] .empty .empty) .empty) (.node 2201506340870 [3] .empty .empty)) (.node 2201506349059 [30,34] (.node 2201506349057 [58] .empty .empty) (.node 2201506349060 [48] .empty .empty))) (.node 2201573400580 [34] (.node 2201573392389 [64] (.node 2201573392386 [30] (.node 2201506349063 [19] .empty .empty) .empty) (.node 2201573400577 [53,57] .empty .empty)) (.node 2201573408768 [1] (.node 2201573400583 [19] .empty .empty) (.node 2201573408771 [69] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk26 : LaneHints := (.node 2201573433350 [3] (.node 2201573425156 [57] (.node 2201573416968 [110] (.node 2201573416965 [64] (.node 2201573416962 [30] .empty .empty) .empty) (.node 2201573425153 [53,58] .empty .empty)) (.node 2201573433344 [1] (.node 2201573425159 [19] .empty .empty) (.node 2201573433347 [99] .empty .empty))) (.node 2201573449735 [19] (.node 2201573441541 [64] (.node 2201573441538 [30] .empty .empty) (.node 2201573449729 [34] .empty .empty)) (.node 2201573457923 [53,86] (.node 2201573457920 [1] .empty .empty) (.node 2201573457926 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk27 : LaneHints := .node 2201573408774 [3] residueSplitUniformBenchRoot03R015P04HintChunk25 residueSplitUniformBenchRoot03R015P04HintChunk26
private def residueSplitUniformBenchRoot03R015P04HintChunk28 : LaneHints := .node 2201506332675 [3] residueSplitUniformBenchRoot03R015P04HintChunk24 residueSplitUniformBenchRoot03R015P04HintChunk27
private def residueSplitUniformBenchRoot03R015P04HintChunk29 : LaneHints := .node 2201439199235 [3] residueSplitUniformBenchRoot03R015P04HintChunk21 residueSplitUniformBenchRoot03R015P04HintChunk28
private def residueSplitUniformBenchRoot03R015P04HintChunk30 : LaneHints := .node 2201237897222 [24] residueSplitUniformBenchRoot03R015P04HintChunk14 residueSplitUniformBenchRoot03R015P04HintChunk29
private def residueSplitUniformBenchRoot03R015P04HintChunk31 : LaneHints := (.node 2201640542208 [1] (.node 2201640517638 [3] (.node 2201640517632 [1] (.node 2201640501254 [29] (.node 2201640501251 [3] .empty .empty) .empty) (.node 2201640517635 [49] .empty .empty)) (.node 2201640525827 [3] (.node 2201640525824 [1] .empty .empty) (.node 2201640525830 [24] .empty .empty))) (.node 2201640566784 [1] (.node 2201640550403 [29] (.node 2201640550400 [1] (.node 2201640542214 [3] .empty .empty) .empty) (.node 2201640550406 [24] .empty .empty)) (.node 2201707610112 [1] (.node 2201640566790 [3] .empty .empty) (.node 2201707610115 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk32 : LaneHints := (.node 2201707626502 [3] (.node 2201707618310 [29] (.node 2201707618307 [91,92,53,57] (.node 2201707618305 [58] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707618308 [47] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618311 [19] .empty .empty) (.node 2201707626499 [86] .empty .empty))) (.node 2201707642881 [58] (.node 2201707634694 [24] (.node 2201707634691 [3] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707642886 [29] (.node 2201707642883 [91,92,53] .empty .empty) (.node 2201707642887 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk33 : LaneHints := .node 2201707610118 [24] residueSplitUniformBenchRoot03R015P04HintChunk31 residueSplitUniformBenchRoot03R015P04HintChunk32
private def residueSplitUniformBenchRoot03R015P04HintChunk34 : LaneHints := (.node 2201707667463 [19] (.node 2201707667456 [1] (.node 2201707659267 [3] (.node 2201707659264 [1] (.node 2201707651078 [3] .empty .empty) .empty) (.node 2201707659270 [24] .empty .empty)) (.node 2201707667459 [34] (.node 2201707667457 [47] .empty .empty) (.node 2201707667462 [29] .empty .empty))) (.node 2201774718981 [64] (.node 2201707675654 [3] (.node 2201707675651 [48] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201774718978 [63] .empty .empty)) (.node 2201774727168 [1] (.node 2201774718984 [30] .empty .empty) (.node 2201774727171 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk35 : LaneHints := (.node 2201774751750 [3] (.node 2201774743557 [64] (.node 2201774735367 [19] (.node 2201774735364 [34] (.node 2201774735361 [69,57] .empty .empty) .empty) (.node 2201774743554 [63] .empty .empty)) (.node 2201774751744 [1] (.node 2201774743560 [30] .empty .empty) (.node 2201774751747 [34] .empty .empty))) (.node 2201774768133 [64] (.node 2201774759943 [19] (.node 2201774759940 [53,49] (.node 2201774759937 [34] .empty .empty) .empty) (.node 2201774768130 [63] .empty .empty)) (.node 2201774776320 [1] (.node 2201774768136 [30] .empty .empty) (.node 2201774776323 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk36 : LaneHints := .node 2201774727174 [3] residueSplitUniformBenchRoot03R015P04HintChunk34 residueSplitUniformBenchRoot03R015P04HintChunk35
private def residueSplitUniformBenchRoot03R015P04HintChunk37 : LaneHints := .node 2201707651072 [1] residueSplitUniformBenchRoot03R015P04HintChunk33 residueSplitUniformBenchRoot03R015P04HintChunk36
private def residueSplitUniformBenchRoot03R015P04HintChunk38 : LaneHints := (.node 2201841836038 [3] (.node 2201841827843 [29] (.node 2201774784519 [19] (.node 2201774784516 [53,57] (.node 2201774784513 [69,49] .empty .empty) .empty) (.node 2201841827840 [1] .empty .empty)) (.node 2201841836032 [1] (.node 2201841827846 [24] .empty .empty) (.node 2201841836035 [48,49] .empty .empty))) (.node 2201841860611 [48] (.node 2201841852422 [24] (.node 2201841852419 [3] (.node 2201841852416 [1] .empty .empty) .empty) (.node 2201841860608 [1] .empty .empty)) (.node 2201841876992 [1] (.node 2201841860614 [3] .empty .empty) (.node 2201841876995 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk39 : LaneHints := (.node 2201908953088 [1] (.node 2201908936707 [3] (.node 2201841885190 [3] (.node 2201841885187 [48] (.node 2201841885184 [1] .empty .empty) .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936710 [24] .empty .empty) (.node 2201908944902 [3] .empty .empty))) (.node 2201908961280 [1] (.node 2201908953094 [3] (.node 2201908953091 [29] (.node 2201908953089 [48,58] .empty .empty) .empty) (.node 2201908953095 [19] .empty .empty)) (.node 2201908961286 [24] (.node 2201908961283 [3] .empty .empty) (.node 2201908969472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk40 : LaneHints := .node 2201841876998 [29] residueSplitUniformBenchRoot03R015P04HintChunk38 residueSplitUniformBenchRoot03R015P04HintChunk39
private def residueSplitUniformBenchRoot03R015P04HintChunk41 : LaneHints := (.node 2201908985859 [3] (.node 2201908977668 [47] (.node 2201908977665 [48,58] (.node 2201908977664 [1] (.node 2201908969478 [3] .empty .empty) .empty) (.node 2201908977667 [29] .empty .empty)) (.node 2201908977671 [19] (.node 2201908977670 [3] .empty .empty) (.node 2201908985856 [1] .empty .empty))) (.node 2201909002240 [1] (.node 2201908994051 [86] (.node 2201908994048 [1] (.node 2201908985862 [24] .empty .empty) .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002243 [29] (.node 2201909002241 [47] .empty .empty) (.node 2201909002246 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk42 : LaneHints := (.node 2201976061958 [3] (.node 2201976053764 [69,99] (.node 2201976045576 [84] (.node 2201976045573 [30] (.node 2201976045570 [63] .empty .empty) .empty) (.node 2201976053761 [34] .empty .empty)) (.node 2201976061952 [1] (.node 2201976053767 [19] .empty .empty) (.node 2201976061955 [53,49] .empty .empty))) (.node 2201976078337 [57,49] (.node 2201976070149 [30] (.node 2201976070146 [63] .empty .empty) (.node 2201976070152 [84] .empty .empty)) (.node 2201976078343 [19] (.node 2201976078340 [34] .empty .empty) (.node 2201976086528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk43 : LaneHints := .node 2201909002247 [19] residueSplitUniformBenchRoot03R015P04HintChunk41 residueSplitUniformBenchRoot03R015P04HintChunk42
private def residueSplitUniformBenchRoot03R015P04HintChunk44 : LaneHints := .node 2201908969475 [48] residueSplitUniformBenchRoot03R015P04HintChunk40 residueSplitUniformBenchRoot03R015P04HintChunk43
private def residueSplitUniformBenchRoot03R015P04HintChunk45 : LaneHints := .node 2201774776326 [3] residueSplitUniformBenchRoot03R015P04HintChunk37 residueSplitUniformBenchRoot03R015P04HintChunk44
private def residueSplitUniformBenchRoot03R015P04HintChunk46 : LaneHints := (.node 2201976111107 [49] (.node 2201976102913 [89] (.node 2201976094725 [30] (.node 2201976094722 [63] (.node 2201976086534 [3] .empty .empty) .empty) (.node 2201976094728 [84] .empty .empty)) (.node 2201976102919 [19] (.node 2201976102916 [69,57] .empty .empty) (.node 2201976111104 [1] .empty .empty))) (.node 2202043170816 [1] (.node 2202043154435 [3] (.node 2202043154432 [1] (.node 2201976111110 [3] .empty .empty) .empty) (.node 2202043154438 [24] .empty .empty)) (.node 2202043170822 [3] (.node 2202043170819 [89] .empty .empty) (.node 2202043179008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk47 : LaneHints := (.node 2202043219971 [89] (.node 2202043203584 [1] (.node 2202043195395 [49] (.node 2202043195392 [1] (.node 2202043179014 [24] .empty .empty) .empty) (.node 2202043195398 [3] .empty .empty)) (.node 2202043203590 [29] (.node 2202043203587 [3] .empty .empty) (.node 2202043219968 [1] .empty .empty))) (.node 2202110271488 [1] (.node 2202110263299 [3] (.node 2202110263296 [1] (.node 2202043219974 [3] .empty .empty) .empty) (.node 2202110263302 [24] .empty .empty)) (.node 2202110271491 [30,34] (.node 2202110271489 [58] .empty .empty) (.node 2202110271492 [48] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk48 : LaneHints := .node 2202043179011 [29] residueSplitUniformBenchRoot03R015P04HintChunk46 residueSplitUniformBenchRoot03R015P04HintChunk47
private def residueSplitUniformBenchRoot03R015P04HintChunk49 : LaneHints := (.node 2202110296065 [47] (.node 2202110287872 [1] (.node 2202110279683 [47] (.node 2202110279680 [1] (.node 2202110271495 [19] .empty .empty) .empty) (.node 2202110279686 [3] .empty .empty)) (.node 2202110287878 [24] (.node 2202110287875 [3] .empty .empty) (.node 2202110296064 [1] .empty .empty))) (.node 2202110304256 [1] (.node 2202110296070 [3] (.node 2202110296068 [48] (.node 2202110296067 [30,93] .empty .empty) .empty) (.node 2202110296071 [19] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304259 [47] .empty .empty) (.node 2202110312448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk50 : LaneHints := (.node 2202110328835 [47] (.node 2202110320644 [47] (.node 2202110320641 [58] (.node 2202110320640 [1] (.node 2202110312454 [24] .empty .empty) .empty) (.node 2202110320643 [30,93] .empty .empty)) (.node 2202110320647 [19] (.node 2202110320646 [3] .empty .empty) (.node 2202110328832 [1] .empty .empty))) (.node 2202177380352 [1] (.node 2202177372162 [30] (.node 2202110328838 [3] .empty .empty) (.node 2202177372165 [64] .empty .empty)) (.node 2202177380358 [3] (.node 2202177380355 [53,86] .empty .empty) (.node 2202177388545 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk51 : LaneHints := .node 2202110312451 [3] residueSplitUniformBenchRoot03R015P04HintChunk49 residueSplitUniformBenchRoot03R015P04HintChunk50
private def residueSplitUniformBenchRoot03R015P04HintChunk52 : LaneHints := .node 2202110271494 [3] residueSplitUniformBenchRoot03R015P04HintChunk48 residueSplitUniformBenchRoot03R015P04HintChunk51
private def residueSplitUniformBenchRoot03R015P04HintChunk53 : LaneHints := (.node 2202177421314 [30] (.node 2202177404934 [3] (.node 2202177404928 [1] (.node 2202177396741 [64] (.node 2202177396738 [30] .empty .empty) .empty) (.node 2202177404931 [99] .empty .empty)) (.node 2202177413124 [57] (.node 2202177413121 [53,58] .empty .empty) (.node 2202177413127 [19] .empty .empty))) (.node 2202177429510 [3] (.node 2202177429504 [1] (.node 2202177421320 [110] (.node 2202177421317 [64] .empty .empty) .empty) (.node 2202177429507 [69] .empty .empty)) (.node 2202177437700 [34] (.node 2202177437697 [53,57] .empty .empty) (.node 2202177437703 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk54 : LaneHints := (.node 3300548255747 [0] (.node 3300548182037 [11] (.node 3300548182019 [0] (.node 3300548157461 [20] (.node 3300548157452 [4] .empty .empty) .empty) (.node 3300548182028 [2] .empty .empty)) (.node 3300548231180 [0] (.node 3300548231171 [28] .empty .empty) (.node 3300548231189 [4] .empty .empty))) (.node 3300548304917 [20] (.node 3300548304899 [4] (.node 3300548255765 [2] (.node 3300548255756 [106] .empty .empty) .empty) (.node 3300548304908 [0] .empty .empty)) (.node 3300548329484 [11] (.node 3300548329475 [2] .empty .empty) (.node 3300548329493 [74] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk55 : LaneHints := .node 3300548157443 [28] residueSplitUniformBenchRoot03R015P04HintChunk53 residueSplitUniformBenchRoot03R015P04HintChunk54
private def residueSplitUniformBenchRoot03R015P04HintChunk56 : LaneHints := (.node 3300615299075 [0] (.node 3300615274518 [11] (.node 3300615274500 [5] (.node 3300615266325 [20] (.node 3300615266316 [8] .empty .empty) .empty) (.node 3300615274509 [2] .empty .empty)) (.node 3300615290892 [4] (.node 3300615290883 [28] .empty .empty) (.node 3300615290901 [0] .empty .empty))) (.node 3300615299094 [22] (.node 3300615299085 [5] (.node 3300615299084 [46] (.node 3300615299076 [71] .empty .empty) .empty) (.node 3300615299093 [60,20] .empty .empty)) (.node 3300615340044 [79] (.node 3300615340035 [8] .empty .empty) (.node 3300615340053 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk57 : LaneHints := (.node 3300615372821 [60,33] (.node 3300615372803 [0] (.node 3300615364620 [4] (.node 3300615364611 [16] (.node 3300615348237 [11] .empty .empty) .empty) (.node 3300615364629 [0] .empty .empty)) (.node 3300615372812 [107] (.node 3300615372804 [4] .empty .empty) (.node 3300615372813 [5] .empty .empty))) (.node 3300615421956 [5] (.node 3300615413763 [4] (.node 3300615372822 [25,79] .empty .empty) (.node 3300615413781 [8] .empty .empty)) (.node 3300615421974 [2] (.node 3300615421965 [71] .empty .empty) (.node 3300615438339 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk58 : LaneHints := .node 3300615348228 [5] residueSplitUniformBenchRoot03R015P04HintChunk56 residueSplitUniformBenchRoot03R015P04HintChunk57
private def residueSplitUniformBenchRoot03R015P04HintChunk59 : LaneHints := .node 3300615266307 [4] residueSplitUniformBenchRoot03R015P04HintChunk55 residueSplitUniformBenchRoot03R015P04HintChunk58
private def residueSplitUniformBenchRoot03R015P04HintChunk60 : LaneHints := .node 2202177388551 [19] residueSplitUniformBenchRoot03R015P04HintChunk52 residueSplitUniformBenchRoot03R015P04HintChunk59
private def residueSplitUniformBenchRoot03R015P04HintChunk61 : LaneHints := .node 2201976086531 [69,49] residueSplitUniformBenchRoot03R015P04HintChunk45 residueSplitUniformBenchRoot03R015P04HintChunk60
private def residueSplitUniformBenchRoot03R015P04HintChunk62 : LaneHints := .node 2201640501248 [1] residueSplitUniformBenchRoot03R015P04HintChunk30 residueSplitUniformBenchRoot03R015P04HintChunk61
private def residueSplitUniformBenchRoot03R015P04HintChunk63 : LaneHints := (.node 3300749492236 [15] (.node 3300615446541 [5] (.node 3300615446532 [22] (.node 3300615446531 [0] (.node 3300615438357 [0] .empty .empty) .empty) (.node 3300615446540 [33] .empty .empty)) (.node 3300615446550 [4] (.node 3300615446549 [60,46] .empty .empty) (.node 3300749492227 [28] .empty .empty))) (.node 3300749565955 [28] (.node 3300749516812 [15] (.node 3300749516803 [0] (.node 3300749492245 [4] .empty .empty) .empty) (.node 3300749516821 [10] .empty .empty)) (.node 3300749565973 [0] (.node 3300749565964 [4] .empty .empty) (.node 3300749590531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk64 : LaneHints := (.node 3300816592909 [4] (.node 3300749664259 [0] (.node 3300749639692 [15] (.node 3300749639683 [4] (.node 3300749590549 [21] .empty .empty) .empty) (.node 3300749639701 [0] .empty .empty)) (.node 3300749664277 [21] (.node 3300749664268 [15] .empty .empty) (.node 3300816592900 [87] .empty .empty))) (.node 3300816642052 [25] (.node 3300816625676 [115] (.node 3300816625667 [2] (.node 3300816592918 [8] .empty .empty) .empty) (.node 3300816625685 [5] .empty .empty)) (.node 3300816642070 [8] (.node 3300816642061 [36] .empty .empty) (.node 3300816650243 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk65 : LaneHints := .node 3300749590540 [10] residueSplitUniformBenchRoot03R015P04HintChunk63 residueSplitUniformBenchRoot03R015P04HintChunk64
private def residueSplitUniformBenchRoot03R015P04HintChunk66 : LaneHints := (.node 3300816715798 [8] (.node 3300816699395 [5] (.node 3300816666637 [25,72] (.node 3300816666628 [22] (.node 3300816650261 [2] .empty .empty) .empty) (.node 3300816666646 [8] .empty .empty)) (.node 3300816715780 [10] (.node 3300816699413 [0] .empty .empty) (.node 3300816715789 [72] .empty .empty))) (.node 3300816740365 [22] (.node 3300816723989 [2] (.node 3300816723980 [16] (.node 3300816723971 [0] .empty .empty) .empty) (.node 3300816740356 [4] .empty .empty)) (.node 3300816773123 [2] (.node 3300816740374 [8] .empty .empty) (.node 3300816773132 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk67 : LaneHints := (.node 3301017952278 [17] (.node 3300816797708 [11] (.node 3300816789526 [8] (.node 3300816789517 [10] (.node 3300816789508 [25,36] .empty .empty) .empty) (.node 3300816797699 [0] .empty .empty)) (.node 3301017952260 [36] (.node 3300816797717 [2] .empty .empty) (.node 3301017952269 [10] .empty .empty))) (.node 3301018026006 [17] (.node 3301018025988 [10] (.node 3301017976845 [17] (.node 3301017976836 [2] .empty .empty) .empty) (.node 3301018025997 [16] .empty .empty)) (.node 3301018050573 [17] (.node 3301018050564 [16] .empty .empty) (.node 3301018050582 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk68 : LaneHints := .node 3300816773141 [0] residueSplitUniformBenchRoot03R015P04HintChunk66 residueSplitUniformBenchRoot03R015P04HintChunk67
private def residueSplitUniformBenchRoot03R015P04HintChunk69 : LaneHints := .node 3300816650252 [17] residueSplitUniformBenchRoot03R015P04HintChunk65 residueSplitUniformBenchRoot03R015P04HintChunk68
private def residueSplitUniformBenchRoot03R015P04HintChunk70 : LaneHints := (.node 3301085036556 [0] (.node 3301085020168 [2] (.node 3301018124301 [2] (.node 3301018124292 [16] (.node 3301018099734 [10] .empty .empty) .empty) (.node 3301018124310 [11] .empty .empty)) (.node 3301085020186 [8] (.node 3301085020177 [65] .empty .empty) (.node 3301085036547 [62] .empty .empty))) (.node 3301085069320 [10] (.node 3301085052941 [45] (.node 3301085052932 [21] (.node 3301085036565 [61] .empty .empty) .empty) (.node 3301085052950 [44] .empty .empty)) (.node 3301085069338 [5] (.node 3301085069329 [65] .empty .empty) (.node 3301085077508 [25,85] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk71 : LaneHints := (.node 3301085126669 [88] (.node 3301085110275 [62] (.node 3301085093905 [8] (.node 3301085093896 [70] (.node 3301085077526 [21] .empty .empty) .empty) (.node 3301085093914 [2] .empty .empty)) (.node 3301085110293 [61] (.node 3301085110284 [0] .empty .empty) (.node 3301085126660 [44] .empty .empty))) (.node 3301085151236 [46] (.node 3301085143057 [5] (.node 3301085143048 [70] (.node 3301085126678 [45] .empty .empty) .empty) (.node 3301085143066 [10] .empty .empty)) (.node 3301085151254 [33] (.node 3301085151245 [15] .empty .empty) (.node 3301085167624 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk72 : LaneHints := .node 3301085077517 [15] residueSplitUniformBenchRoot03R015P04HintChunk70 residueSplitUniformBenchRoot03R015P04HintChunk71
private def residueSplitUniformBenchRoot03R015P04HintChunk73 : LaneHints := (.node 3301085216785 [10] (.node 3301085200388 [45] (.node 3301085184012 [0] (.node 3301085184003 [62] (.node 3301085167642 [67] .empty .empty) .empty) (.node 3301085184021 [61] .empty .empty)) (.node 3301085200406 [15] (.node 3301085200397 [44] .empty .empty) (.node 3301085216776 [5] .empty .empty))) (.node 3301152169987 [0] (.node 3301085224973 [15] (.node 3301085224964 [33] (.node 3301085216794 [67] .empty .empty) .empty) (.node 3301085224982 [21] .empty .empty)) (.node 3301152170005 [11] (.node 3301152169996 [2] .empty .empty) (.node 3301152194563 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk74 : LaneHints := (.node 3301152317452 [74] (.node 3301152268291 [4] (.node 3301152243724 [11] (.node 3301152243715 [2] (.node 3301152194581 [74] .empty .empty) .empty) (.node 3301152243733 [20] .empty .empty)) (.node 3301152268309 [74] (.node 3301152268300 [0] .empty .empty) (.node 3301152317443 [0] .empty .empty))) (.node 3301152342037 [4] (.node 3301152342019 [28] (.node 3301152317461 [2] .empty .empty) (.node 3301152342028 [0] .empty .empty)) (.node 3301219270660 [5] (.node 3301219270659 [0] .empty .empty) (.node 3301219270668 [60] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk75 : LaneHints := .node 3301152194572 [4] residueSplitUniformBenchRoot03R015P04HintChunk73 residueSplitUniformBenchRoot03R015P04HintChunk74
private def residueSplitUniformBenchRoot03R015P04HintChunk76 : LaneHints := .node 3301085167633 [2] residueSplitUniformBenchRoot03R015P04HintChunk72 residueSplitUniformBenchRoot03R015P04HintChunk75
private def residueSplitUniformBenchRoot03R015P04HintChunk77 : LaneHints := .node 3301018099725 [16] residueSplitUniformBenchRoot03R015P04HintChunk69 residueSplitUniformBenchRoot03R015P04HintChunk76
private def residueSplitUniformBenchRoot03R015P04HintChunk78 : LaneHints := (.node 3301219303427 [0] (.node 3301219278869 [4] (.node 3301219278851 [28] (.node 3301219270678 [25,71] (.node 3301219270677 [59,33] .empty .empty) .empty) (.node 3301219278860 [16] .empty .empty)) (.node 3301219295245 [11] (.node 3301219295236 [2] .empty .empty) (.node 3301219295254 [5] .empty .empty))) (.node 3301219344396 [60,46] (.node 3301219344387 [0] (.node 3301219303445 [20] (.node 3301219303436 [8] .empty .empty) .empty) (.node 3301219344388 [5] .empty .empty)) (.node 3301219344405 [59,20] (.node 3301219344397 [4] .empty .empty) (.node 3301219344406 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk79 : LaneHints := (.node 3301219418115 [0] (.node 3301219368982 [5] (.node 3301219368964 [25,71] (.node 3301219352597 [4] (.node 3301219352588 [22] .empty .empty) .empty) (.node 3301219368973 [2] .empty .empty)) (.node 3301219377164 [4] (.node 3301219377155 [0] .empty .empty) (.node 3301219377173 [8] .empty .empty))) (.node 3301219418134 [4] (.node 3301219418125 [79] (.node 3301219418124 [60,33] (.node 3301219418116 [5] .empty .empty) .empty) (.node 3301219418133 [59,46] .empty .empty)) (.node 3301219426316 [17] (.node 3301219426307 [16] .empty .empty) (.node 3301219426325 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk80 : LaneHints := .node 3301219352579 [17] residueSplitUniformBenchRoot03R015P04HintChunk78 residueSplitUniformBenchRoot03R015P04HintChunk79
private def residueSplitUniformBenchRoot03R015P04HintChunk81 : LaneHints := (.node 3301353512972 [4] (.node 3301353488387 [0] (.node 3301219450892 [4] (.node 3301219450883 [8] (.node 3301219442710 [5] .empty .empty) .empty) (.node 3301219450901 [20] .empty .empty)) (.node 3301353488405 [20] (.node 3301353488396 [10] .empty .empty) (.node 3301353512963 [15] .empty .empty))) (.node 3301353586691 [15] (.node 3301353562124 [21] (.node 3301353562115 [0] (.node 3301353512981 [0] .empty .empty) .empty) (.node 3301353562133 [10] .empty .empty)) (.node 3301353586709 [4] (.node 3301353586700 [21] .empty .empty) (.node 3301353635843 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk82 : LaneHints := (.node 3301420580877 [8] (.node 3301420572675 [2] (.node 3301353660428 [21] (.node 3301353660419 [4] (.node 3301353635861 [20] .empty .empty) .empty) (.node 3301353660437 [0] .empty .empty)) (.node 3301420572693 [17] (.node 3301420572684 [16] .empty .empty) (.node 3301420580868 [25,72] .empty .empty))) (.node 3301420597269 [0] (.node 3301420597251 [5] (.node 3301420580886 [10] .empty .empty) (.node 3301420597260 [2] .empty .empty)) (.node 3301420630029 [8] (.node 3301420630020 [72] .empty .empty) (.node 3301420630038 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk83 : LaneHints := .node 3301353635852 [21] residueSplitUniformBenchRoot03R015P04HintChunk81 residueSplitUniformBenchRoot03R015P04HintChunk82
private def residueSplitUniformBenchRoot03R015P04HintChunk84 : LaneHints := .node 3301219442692 [11] residueSplitUniformBenchRoot03R015P04HintChunk80 residueSplitUniformBenchRoot03R015P04HintChunk83
private def residueSplitUniformBenchRoot03R015P04HintChunk85 : LaneHints := (.node 3301420703757 [8] (.node 3301420670979 [11] (.node 3301420654596 [25,36] (.node 3301420646421 [11] (.node 3301420646412 [17] .empty .empty) .empty) (.node 3301420654605 [8] .empty .empty)) (.node 3301420670997 [5] (.node 3301420670988 [2] .empty .empty) (.node 3301420703748 [4] .empty .empty))) (.node 3301420728324 [10] (.node 3301420720140 [36] (.node 3301420720131 [2] (.node 3301420703766 [87] .empty .empty) .empty) (.node 3301420720149 [16] .empty .empty)) (.node 3301420728342 [36] (.node 3301420728333 [8] .empty .empty) (.node 3301420744707 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk86 : LaneHints := (.node 3301621923853 [17] (.node 3301621899268 [17] (.node 3301420777485 [8] (.node 3301420777476 [22] (.node 3301420744725 [0] .empty .empty) .empty) (.node 3301420777494 [4] .empty .empty)) (.node 3301621899286 [2] (.node 3301621899277 [25] .empty .empty) (.node 3301621923844 [10] .empty .empty))) (.node 3301621997572 [16] (.node 3301621973005 [11] (.node 3301621972996 [2] (.node 3301621923862 [25] .empty .empty) .empty) (.node 3301621973014 [16] .empty .empty)) (.node 3301621997590 [25] (.node 3301621997581 [10] .empty .empty) (.node 3301622046724 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk87 : LaneHints := .node 3301420744716 [5] residueSplitUniformBenchRoot03R015P04HintChunk85 residueSplitUniformBenchRoot03R015P04HintChunk86
private def residueSplitUniformBenchRoot03R015P04HintChunk88 : LaneHints := (.node 3301689016333 [33] (.node 3301688999944 [11] (.node 3301622071309 [17] (.node 3301622071300 [16] (.node 3301622046742 [16] .empty .empty) .empty) (.node 3301622071318 [10] .empty .empty)) (.node 3301688999962 [67] (.node 3301688999953 [2] .empty .empty) (.node 3301689016324 [15] .empty .empty))) (.node 3301689040900 [88] (.node 3301689024529 [65] (.node 3301689024520 [70] (.node 3301689016342 [46] .empty .empty) .empty) (.node 3301689024538 [5] .empty .empty)) (.node 3301689040918 [44] (.node 3301689040909 [45] .empty .empty) (.node 3301689057283 [61] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk89 : LaneHints := (.node 3301689098257 [65] (.node 3301689090052 [15] (.node 3301689073681 [11] (.node 3301689073672 [70] (.node 3301689057301 [90] .empty .empty) .empty) (.node 3301689073690 [2] .empty .empty)) (.node 3301689090070 [85] (.node 3301689090061 [21] .empty .empty) (.node 3301689098248 [5] .empty .empty))) (.node 3301689114646 [21] (.node 3301689114628 [45] (.node 3301689098266 [67] .empty .empty) (.node 3301689114637 [44] .empty .empty)) (.node 3301689131020 [0] (.node 3301689131011 [61] .empty .empty) (.node 3301689131029 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk90 : LaneHints := .node 3301689057292 [0] residueSplitUniformBenchRoot03R015P04HintChunk88 residueSplitUniformBenchRoot03R015P04HintChunk89
private def residueSplitUniformBenchRoot03R015P04HintChunk91 : LaneHints := .node 3301622046733 [2] residueSplitUniformBenchRoot03R015P04HintChunk87 residueSplitUniformBenchRoot03R015P04HintChunk90
private def residueSplitUniformBenchRoot03R015P04HintChunk92 : LaneHints := .node 3301420646403 [2] residueSplitUniformBenchRoot03R015P04HintChunk84 residueSplitUniformBenchRoot03R015P04HintChunk91
private def residueSplitUniformBenchRoot03R015P04HintChunk93 : LaneHints := .node 3301219270669 [22] residueSplitUniformBenchRoot03R015P04HintChunk77 residueSplitUniformBenchRoot03R015P04HintChunk92
private def residueSplitUniformBenchRoot03R015P04HintChunk94 : LaneHints := (.node 3301689188356 [44] (.node 3301689163798 [33] (.node 3301689163780 [15] (.node 3301689147418 [11] (.node 3301689147409 [65] .empty .empty) .empty) (.node 3301689163789 [21] .empty .empty)) (.node 3301689171985 [5] (.node 3301689171976 [70] .empty .empty) (.node 3301689171994 [67] .empty .empty))) (.node 3301689204757 [20] (.node 3301689204739 [61] (.node 3301689188374 [45] (.node 3301689188365 [15] .empty .empty) .empty) (.node 3301689204748 [0] .empty .empty)) (.node 3301756117004 [0] (.node 3301756116995 [4] .empty .empty) (.node 3301756117013 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk95 : LaneHints := (.node 3301756264451 [28] (.node 3301756190741 [20] (.node 3301756190723 [28] (.node 3301756141589 [20] (.node 3301756141580 [11] .empty .empty) .empty) (.node 3301756190732 [4] .empty .empty)) (.node 3301756215308 [2] (.node 3301756215299 [0] .empty .empty) (.node 3301756215317 [11] .empty .empty))) (.node 3301756289045 [2] (.node 3301756289027 [0] (.node 3301756264469 [4] (.node 3301756264460 [0] .empty .empty) .empty) (.node 3301756289036 [97] .empty .empty)) (.node 3301823225868 [22] (.node 3301823225859 [0] .empty .empty) (.node 3301823225877 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk96 : LaneHints := .node 3301756141571 [2] residueSplitUniformBenchRoot03R015P04HintChunk94 residueSplitUniformBenchRoot03R015P04HintChunk95
private def residueSplitUniformBenchRoot03R015P04HintChunk97 : LaneHints := (.node 3301823258637 [22] (.node 3301823250453 [0] (.node 3301823250435 [4] (.node 3301823234070 [71] (.node 3301823234061 [5] .empty .empty) .empty) (.node 3301823250444 [116] .empty .empty)) (.node 3301823258628 [4] (.node 3301823258627 [0] .empty .empty) (.node 3301823258636 [59,114] .empty .empty))) (.node 3301823299605 [4] (.node 3301823299587 [0] (.node 3301823258646 [5] (.node 3301823258645 [33] .empty .empty) .empty) (.node 3301823299596 [8] .empty .empty)) (.node 3301823307789 [5] (.node 3301823307780 [11] .empty .empty) (.node 3301823307798 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk98 : LaneHints := (.node 3301823373315 [8] (.node 3301823332364 [59,33] (.node 3301823332355 [0] (.node 3301823324181 [0] (.node 3301823324172 [16] .empty .empty) .empty) (.node 3301823332356 [22] .empty .empty)) (.node 3301823332373 [46] (.node 3301823332365 [71] .empty .empty) (.node 3301823332374 [5] .empty .empty))) (.node 3301823381526 [11] (.node 3301823381508 [25] (.node 3301823373333 [4] (.node 3301823373324 [22] .empty .empty) .empty) (.node 3301823381517 [5] .empty .empty)) (.node 3301823397900 [17] (.node 3301823397891 [4] .empty .empty) (.node 3301823397909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk99 : LaneHints := .node 3301823324163 [4] residueSplitUniformBenchRoot03R015P04HintChunk97 residueSplitUniformBenchRoot03R015P04HintChunk98
private def residueSplitUniformBenchRoot03R015P04HintChunk100 : LaneHints := .node 3301823234052 [2] residueSplitUniformBenchRoot03R015P04HintChunk96 residueSplitUniformBenchRoot03R015P04HintChunk99
private def residueSplitUniformBenchRoot03R015P04HintChunk101 : LaneHints := (.node 3301957476355 [0] (.node 3301823406102 [5] (.node 3301823406093 [4] (.node 3301823406092 [59,46] (.node 3301823406084 [79] .empty .empty) .empty) (.node 3301823406101 [20] .empty .empty)) (.node 3301957451788 [4] (.node 3301957451779 [21] .empty .empty) (.node 3301957451797 [0] .empty .empty))) (.node 3301957525525 [0] (.node 3301957525507 [4] (.node 3301957476373 [15] (.node 3301957476364 [10] .empty .empty) .empty) (.node 3301957525516 [22] .empty .empty)) (.node 3301957550092 [97] (.node 3301957550083 [0] .empty .empty) (.node 3301957550101 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk102 : LaneHints := (.node 3302024585219 [5] (.node 3301957623829 [10] (.node 3301957623811 [0] (.node 3301957599253 [4] (.node 3301957599244 [88] .empty .empty) .empty) (.node 3301957623820 [36] .empty .empty)) (.node 3302024552461 [22] (.node 3302024552452 [8] .empty .empty) (.node 3302024552470 [72] .empty .empty))) (.node 3302024601622 [72] (.node 3302024601604 [8] (.node 3302024585237 [2] (.node 3302024585228 [11] .empty .empty) .empty) (.node 3302024601613 [10] .empty .empty)) (.node 3302024609804 [2] (.node 3302024609795 [0] .empty .empty) (.node 3302024609813 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk103 : LaneHints := .node 3301957599235 [21] residueSplitUniformBenchRoot03R015P04HintChunk101 residueSplitUniformBenchRoot03R015P04HintChunk102
private def residueSplitUniformBenchRoot03R015P04HintChunk104 : LaneHints := (.node 3302024683523 [0] (.node 3302024658965 [2] (.node 3302024658947 [28] (.node 3302024626198 [22] (.node 3302024626189 [4] .empty .empty) .empty) (.node 3302024658956 [5] .empty .empty)) (.node 3302024675341 [36] (.node 3302024675332 [8] .empty .empty) (.node 3302024675350 [10] .empty .empty))) (.node 3302024699926 [4] (.node 3302024699908 [8] (.node 3302024683541 [16] (.node 3302024683532 [2] .empty .empty) .empty) (.node 3302024699917 [25,87] .empty .empty)) (.node 3302024732684 [11] (.node 3302024732675 [28] .empty .empty) (.node 3302024732693 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk105 : LaneHints := (.node 3302225936406 [2] (.node 3302225911812 [10] (.node 3302024757260 [2] (.node 3302024757251 [0] (.node 3302024749078 [36] .empty .empty) .empty) (.node 3302024757269 [20] .empty .empty)) (.node 3302225936388 [11] (.node 3302225911830 [16] .empty .empty) (.node 3302225936397 [16] .empty .empty))) (.node 3302226010125 [2] (.node 3302225985549 [36] (.node 3302225985540 [17] .empty .empty) (.node 3302225985558 [10] .empty .empty)) (.node 3302226059268 [17] (.node 3302226010134 [17] .empty .empty) (.node 3302226059277 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk106 : LaneHints := .node 3302024749060 [8] residueSplitUniformBenchRoot03R015P04HintChunk104 residueSplitUniformBenchRoot03R015P04HintChunk105
private def residueSplitUniformBenchRoot03R015P04HintChunk107 : LaneHints := .node 3302024626180 [8] residueSplitUniformBenchRoot03R015P04HintChunk103 residueSplitUniformBenchRoot03R015P04HintChunk106
private def residueSplitUniformBenchRoot03R015P04HintChunk108 : LaneHints := .node 3301823406083 [0] residueSplitUniformBenchRoot03R015P04HintChunk100 residueSplitUniformBenchRoot03R015P04HintChunk107
private def residueSplitUniformBenchRoot03R015P04HintChunk109 : LaneHints := (.node 3302292996117 [62] (.node 3302292979729 [11] (.node 3302226083862 [17] (.node 3302226083853 [16] (.node 3302226083844 [2] .empty .empty) .empty) (.node 3302292979720 [8] .empty .empty)) (.node 3302292996099 [28] (.node 3302292979738 [2] .empty .empty) (.node 3302292996108 [0] .empty .empty))) (.node 3302293028881 [65] (.node 3302293012502 [25] (.node 3302293012493 [44] (.node 3302293012484 [45] .empty .empty) .empty) (.node 3302293028872 [5] .empty .empty)) (.node 3302293037060 [33] (.node 3302293028890 [10] .empty .empty) (.node 3302293037069 [46] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk110 : LaneHints := (.node 3302293086230 [44] (.node 3302293069836 [0] (.node 3302293053466 [8] (.node 3302293053457 [2] (.node 3302293053448 [11] .empty .empty) .empty) (.node 3302293069827 [90] .empty .empty)) (.node 3302293086212 [15] (.node 3302293069845 [62] .empty .empty) (.node 3302293086221 [45] .empty .empty))) (.node 3302293110797 [33] (.node 3302293102618 [5] (.node 3302293102609 [10] (.node 3302293102600 [70] .empty .empty) .empty) (.node 3302293110788 [21] .empty .empty)) (.node 3302293127176 [2] (.node 3302293110806 [15] .empty .empty) (.node 3302293127185 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk111 : LaneHints := .node 3302293037078 [15] residueSplitUniformBenchRoot03R015P04HintChunk109 residueSplitUniformBenchRoot03R015P04HintChunk110
private def residueSplitUniformBenchRoot03R015P04HintChunk112 : LaneHints := (.node 3302293176346 [67] (.node 3302293159949 [21] (.node 3302293143573 [62] (.node 3302293143564 [0] (.node 3302293143555 [28] .empty .empty) .empty) (.node 3302293159940 [44] .empty .empty)) (.node 3302293176328 [10] (.node 3302293159958 [45] .empty .empty) (.node 3302293176337 [5] .empty .empty))) (.node 3302360129548 [11] (.node 3302293184534 [15] (.node 3302293184525 [85] (.node 3302293184516 [21] .empty .empty) .empty) (.node 3302360129539 [2] .empty .empty)) (.node 3302360154115 [4] (.node 3302360129557 [74] .empty .empty) (.node 3302360154124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk113 : LaneHints := (.node 3302360277013 [11] (.node 3302360227852 [0] (.node 3302360203285 [2] (.node 3302360203276 [106] (.node 3302360203267 [0] .empty .empty) .empty) (.node 3302360227843 [28] .empty .empty)) (.node 3302360276995 [0] (.node 3302360227861 [4] .empty .empty) (.node 3302360277004 [2] .empty .empty))) (.node 3302427230211 [0] (.node 3302360301580 [4] (.node 3302360301571 [28] .empty .empty) (.node 3302360301589 [20] .empty .empty)) (.node 3302427230220 [33] (.node 3302427230212 [22] .empty .empty) (.node 3302427230221 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk114 : LaneHints := .node 3302360154133 [20] residueSplitUniformBenchRoot03R015P04HintChunk112 residueSplitUniformBenchRoot03R015P04HintChunk113
private def residueSplitUniformBenchRoot03R015P04HintChunk115 : LaneHints := .node 3302293127194 [11] residueSplitUniformBenchRoot03R015P04HintChunk111 residueSplitUniformBenchRoot03R015P04HintChunk114
private def residueSplitUniformBenchRoot03R015P04HintChunk116 : LaneHints := (.node 3302427262997 [8] (.node 3302427254788 [5] (.node 3302427238412 [4] (.node 3302427238403 [17] (.node 3302427230230 [4] .empty .empty) .empty) (.node 3302427238421 [0] .empty .empty)) (.node 3302427254806 [2] (.node 3302427254797 [71] .empty .empty) (.node 3302427262979 [4] .empty .empty))) (.node 3302427303957 [60,33] (.node 3302427303948 [107] (.node 3302427303940 [4] (.node 3302427303939 [0] .empty .empty) .empty) (.node 3302427303949 [5] .empty .empty)) (.node 3302427312131 [16] (.node 3302427303958 [25,79] .empty .empty) (.node 3302427312140 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk117 : LaneHints := (.node 3302427377677 [5] (.node 3302427336725 [20] (.node 3302427336707 [8] (.node 3302427328525 [11] (.node 3302427328516 [5] .empty .empty) .empty) (.node 3302427336716 [79] .empty .empty)) (.node 3302427377668 [71] (.node 3302427377667 [0] .empty .empty) (.node 3302427377676 [46] .empty .empty))) (.node 3302427385877 [0] (.node 3302427385859 [28] (.node 3302427377686 [22] (.node 3302427377685 [60,20] .empty .empty) .empty) (.node 3302427385868 [4] .empty .empty)) (.node 3302427402253 [2] (.node 3302427402244 [5] .empty .empty) (.node 3302427402262 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk118 : LaneHints := .node 3302427312149 [0] residueSplitUniformBenchRoot03R015P04HintChunk116 residueSplitUniformBenchRoot03R015P04HintChunk117
private def residueSplitUniformBenchRoot03R015P04HintChunk119 : LaneHints := (.node 3302561521667 [0] (.node 3302561447957 [21] (.node 3302561447939 [0] (.node 3302427410453 [20] (.node 3302427410444 [8] .empty .empty) .empty) (.node 3302561447948 [15] .empty .empty)) (.node 3302561472524 [15] (.node 3302561472515 [4] .empty .empty) (.node 3302561472533 [0] .empty .empty))) (.node 3302561546261 [0] (.node 3302561546243 [28] (.node 3302561521685 [21] (.node 3302561521676 [10] .empty .empty) .empty) (.node 3302561546252 [4] .empty .empty)) (.node 3302561595404 [15] (.node 3302561595395 [0] .empty .empty) (.node 3302561595413 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk120 : LaneHints := (.node 3302628556803 [2] (.node 3302628532245 [2] (.node 3302628532227 [0] (.node 3302561619989 [4] (.node 3302561619980 [15] .empty .empty) .empty) (.node 3302628532236 [11] .empty .empty)) (.node 3302628540429 [10] (.node 3302628540420 [25,36] .empty .empty) (.node 3302628540438 [8] .empty .empty))) (.node 3302628589581 [22] (.node 3302628556821 [0] (.node 3302628556812 [5] .empty .empty) (.node 3302628589572 [4] .empty .empty)) (.node 3302628605955 [0] (.node 3302628589590 [8] .empty .empty) (.node 3302628605964 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk121 : LaneHints := .node 3302561619971 [28] residueSplitUniformBenchRoot03R015P04HintChunk119 residueSplitUniformBenchRoot03R015P04HintChunk120
private def residueSplitUniformBenchRoot03R015P04HintChunk122 : LaneHints := .node 3302427410435 [4] residueSplitUniformBenchRoot03R015P04HintChunk118 residueSplitUniformBenchRoot03R015P04HintChunk121
private def residueSplitUniformBenchRoot03R015P04HintChunk123 : LaneHints := .node 3302427230229 [60,46] residueSplitUniformBenchRoot03R015P04HintChunk115 residueSplitUniformBenchRoot03R015P04HintChunk122
private def residueSplitUniformBenchRoot03R015P04HintChunk124 : LaneHints := .node 3302226059286 [16] residueSplitUniformBenchRoot03R015P04HintChunk108 residueSplitUniformBenchRoot03R015P04HintChunk123
private def residueSplitUniformBenchRoot03R015P04HintChunk125 : LaneHints := .node 3301689147400 [2] residueSplitUniformBenchRoot03R015P04HintChunk93 residueSplitUniformBenchRoot03R015P04HintChunk124
private def residueSplitUniformBenchRoot03R015P04HintChunk126 : LaneHints := .node 3300615438348 [4] residueSplitUniformBenchRoot03R015P04HintChunk62 residueSplitUniformBenchRoot03R015P04HintChunk125
private def residueSplitUniformBenchRoot03R015P04HintChunk127 : LaneHints := (.node 3302628679683 [0] (.node 3302628630549 [0] (.node 3302628614166 [8] (.node 3302628614157 [72] (.node 3302628614148 [10] .empty .empty) .empty) (.node 3302628630531 [5] .empty .empty)) (.node 3302628663309 [25,72] (.node 3302628663300 [22] .empty .empty) (.node 3302628663318 [8] .empty .empty))) (.node 3302628687894 [8] (.node 3302628687876 [25] (.node 3302628679701 [2] (.node 3302628679692 [17] .empty .empty) .empty) (.node 3302628687885 [36] .empty .empty)) (.node 3302628704268 [115] (.node 3302628704259 [2] .empty .empty) (.node 3302628704277 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk128 : LaneHints := (.node 3302829932557 [17] (.node 3302829858838 [11] (.node 3302829858820 [16] (.node 3302628737046 [8] (.node 3302628737037 [4] .empty .empty) .empty) (.node 3302829858829 [2] .empty .empty)) (.node 3302829883414 [10] (.node 3302829883405 [16] .empty .empty) (.node 3302829932548 [16] .empty .empty))) (.node 3302830006276 [2] (.node 3302829957133 [16] (.node 3302829957124 [10] (.node 3302829932566 [2] .empty .empty) .empty) (.node 3302829957142 [17] .empty .empty)) (.node 3302830030852 [36] (.node 3302830006285 [17] .empty .empty) (.node 3302830030861 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk129 : LaneHints := .node 3302628737028 [87] residueSplitUniformBenchRoot03R015P04HintChunk127 residueSplitUniformBenchRoot03R015P04HintChunk128
private def residueSplitUniformBenchRoot03R015P04HintChunk130 : LaneHints := (.node 3302896984090 [67] (.node 3302896975885 [15] (.node 3302896959514 [8] (.node 3302896959505 [65] (.node 3302896959496 [2] .empty .empty) .empty) (.node 3302896975876 [33] .empty .empty)) (.node 3302896984072 [5] (.node 3302896975894 [21] .empty .empty) (.node 3302896984081 [10] .empty .empty))) (.node 3302897016844 [0] (.node 3302897000470 [15] (.node 3302897000461 [44] (.node 3302897000452 [45] .empty .empty) .empty) (.node 3302897016835 [62] .empty .empty)) (.node 3302897033224 [8] (.node 3302897016853 [61] .empty .empty) (.node 3302897033233 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk131 : LaneHints := (.node 3302897074198 [45] (.node 3302897057809 [5] (.node 3302897049622 [33] (.node 3302897049613 [15] (.node 3302897049604 [46] .empty .empty) .empty) (.node 3302897057800 [70] .empty .empty)) (.node 3302897074180 [44] (.node 3302897057818 [10] .empty .empty) (.node 3302897074189 [88] .empty .empty))) (.node 3302897106961 [8] (.node 3302897090581 [61] (.node 3302897090572 [0] (.node 3302897090563 [62] .empty .empty) .empty) (.node 3302897106952 [70] .empty .empty)) (.node 3302897123332 [25,85] (.node 3302897106970 [2] .empty .empty) (.node 3302897123341 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk132 : LaneHints := .node 3302897033242 [67] residueSplitUniformBenchRoot03R015P04HintChunk130 residueSplitUniformBenchRoot03R015P04HintChunk131
private def residueSplitUniformBenchRoot03R015P04HintChunk133 : LaneHints := .node 3302830030870 [17] residueSplitUniformBenchRoot03R015P04HintChunk129 residueSplitUniformBenchRoot03R015P04HintChunk132
private def residueSplitUniformBenchRoot03R015P04HintChunk134 : LaneHints := (.node 3302897164309 [61] (.node 3302897147917 [45] (.node 3302897131546 [5] (.node 3302897131537 [65] (.node 3302897131528 [10] .empty .empty) .empty) (.node 3302897147908 [21] .empty .empty)) (.node 3302897164291 [62] (.node 3302897147926 [44] .empty .empty) (.node 3302897164300 [0] .empty .empty))) (.node 3302964101132 [74] (.node 3302964076565 [4] (.node 3302964076556 [0] (.node 3302964076547 [28] .empty .empty) .empty) (.node 3302964101123 [0] .empty .empty)) (.node 3302964150275 [4] (.node 3302964101141 [2] .empty .empty) (.node 3302964150284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk135 : LaneHints := (.node 3302964248597 [11] (.node 3302964224012 [4] (.node 3302964174869 [20] (.node 3302964174860 [11] (.node 3302964174851 [2] .empty .empty) .empty) (.node 3302964224003 [28] .empty .empty)) (.node 3302964248579 [0] (.node 3302964224021 [74] .empty .empty) (.node 3302964248588 [2] .empty .empty))) (.node 3303031193622 [5] (.node 3303031185429 [20] (.node 3303031185420 [4] (.node 3303031185411 [8] .empty .empty) .empty) (.node 3303031193604 [11] .empty .empty)) (.node 3303031209996 [17] (.node 3303031209987 [16] .empty .empty) (.node 3303031210005 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk136 : LaneHints := .node 3302964150293 [74] residueSplitUniformBenchRoot03R015P04HintChunk134 residueSplitUniformBenchRoot03R015P04HintChunk135
private def residueSplitUniformBenchRoot03R015P04HintChunk137 : LaneHints := (.node 3303031267332 [25,71] (.node 3303031218198 [4] (.node 3303031218189 [79] (.node 3303031218188 [60,33] (.node 3303031218180 [5] .empty .empty) .empty) (.node 3303031218197 [59,46] .empty .empty)) (.node 3303031259148 [4] (.node 3303031259139 [0] .empty .empty) (.node 3303031259157 [8] .empty .empty))) (.node 3303031283733 [4] (.node 3303031283715 [17] (.node 3303031267350 [5] (.node 3303031267341 [2] .empty .empty) .empty) (.node 3303031283724 [22] .empty .empty)) (.node 3303031291908 [5] (.node 3303031291907 [0] .empty .empty) (.node 3303031291916 [60,46] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk138 : LaneHints := (.node 3303031357443 [28] (.node 3303031332885 [20] (.node 3303031332867 [0] (.node 3303031291926 [22] (.node 3303031291925 [59,20] .empty .empty) .empty) (.node 3303031332876 [8] .empty .empty)) (.node 3303031341069 [11] (.node 3303031341060 [2] .empty .empty) (.node 3303031341078 [5] .empty .empty))) (.node 3303031365636 [5] (.node 3303031357461 [4] (.node 3303031357452 [16] .empty .empty) (.node 3303031365635 [0] .empty .empty)) (.node 3303031365645 [22] (.node 3303031365644 [60] .empty .empty) (.node 3303031365653 [59,33] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk139 : LaneHints := .node 3303031291917 [4] residueSplitUniformBenchRoot03R015P04HintChunk137 residueSplitUniformBenchRoot03R015P04HintChunk138
private def residueSplitUniformBenchRoot03R015P04HintChunk140 : LaneHints := .node 3303031218179 [0] residueSplitUniformBenchRoot03R015P04HintChunk136 residueSplitUniformBenchRoot03R015P04HintChunk139
private def residueSplitUniformBenchRoot03R015P04HintChunk141 : LaneHints := .node 3302897123350 [21] residueSplitUniformBenchRoot03R015P04HintChunk133 residueSplitUniformBenchRoot03R015P04HintChunk140
private def residueSplitUniformBenchRoot03R015P04HintChunk142 : LaneHints := (.node 3303165485077 [4] (.node 3303165435916 [21] (.node 3303165411349 [0] (.node 3303165411340 [21] (.node 3303165411331 [4] .empty .empty) .empty) (.node 3303165435907 [0] .empty .empty)) (.node 3303165485059 [15] (.node 3303165435925 [20] .empty .empty) (.node 3303165485068 [21] .empty .empty))) (.node 3303165558796 [4] (.node 3303165509653 [10] (.node 3303165509644 [21] (.node 3303165509635 [0] .empty .empty) .empty) (.node 3303165558787 [15] .empty .empty)) (.node 3303165583363 [0] (.node 3303165558805 [0] .empty .empty) (.node 3303165583372 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk143 : LaneHints := (.node 3303232561174 [36] (.node 3303232544780 [5] (.node 3303232512022 [4] (.node 3303232512013 [8] (.node 3303232512004 [22] .empty .empty) .empty) (.node 3303232544771 [11] .empty .empty)) (.node 3303232561156 [10] (.node 3303232544789 [0] .empty .empty) (.node 3303232561165 [8] .empty .empty))) (.node 3303232585741 [8] (.node 3303232569365 [16] (.node 3303232569356 [36] (.node 3303232569347 [2] .empty .empty) .empty) (.node 3303232585732 [4] .empty .empty)) (.node 3303232618499 [11] (.node 3303232585750 [87] .empty .empty) (.node 3303232618508 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk144 : LaneHints := .node 3303165583381 [20] residueSplitUniformBenchRoot03R015P04HintChunk142 residueSplitUniformBenchRoot03R015P04HintChunk143
private def residueSplitUniformBenchRoot03R015P04HintChunk145 : LaneHints := (.node 3303232692227 [5] (.node 3303232643093 [11] (.node 3303232643075 [2] (.node 3303232634893 [8] (.node 3303232634884 [25,36] .empty .empty) .empty) (.node 3303232643084 [17] .empty .empty)) (.node 3303232659469 [8] (.node 3303232659460 [72] .empty .empty) (.node 3303232659478 [22] .empty .empty))) (.node 3303232708630 [10] (.node 3303232708612 [25,72] (.node 3303232692245 [0] (.node 3303232692236 [2] .empty .empty) .empty) (.node 3303232708621 [8] .empty .empty)) (.node 3303232716812 [16] (.node 3303232716803 [2] .empty .empty) (.node 3303232716821 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk146 : LaneHints := (.node 3303433969668 [2] (.node 3303433895958 [16] (.node 3303433895940 [17] (.node 3303433871382 [10] (.node 3303433871373 [17] .empty .empty) .empty) (.node 3303433895949 [2] .empty .empty)) (.node 3303433945101 [10] (.node 3303433945092 [16] .empty .empty) (.node 3303433945110 [25] .empty .empty))) (.node 3303434018829 [17] (.node 3303433969686 [16] (.node 3303433969677 [11] .empty .empty) (.node 3303434018820 [10] .empty .empty)) (.node 3303434043396 [17] (.node 3303434018838 [25] .empty .empty) (.node 3303434043405 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk147 : LaneHints := .node 3303433871364 [16] residueSplitUniformBenchRoot03R015P04HintChunk145 residueSplitUniformBenchRoot03R015P04HintChunk146
private def residueSplitUniformBenchRoot03R015P04HintChunk148 : LaneHints := .node 3303232618517 [5] residueSplitUniformBenchRoot03R015P04HintChunk144 residueSplitUniformBenchRoot03R015P04HintChunk147
private def residueSplitUniformBenchRoot03R015P04HintChunk149 : LaneHints := (.node 3303500972054 [45] (.node 3303500955660 [0] (.node 3303500939290 [67] (.node 3303500939281 [2] (.node 3303500939272 [11] .empty .empty) .empty) (.node 3303500955651 [61] .empty .empty)) (.node 3303500972036 [44] (.node 3303500955669 [20] .empty .empty) (.node 3303500972045 [15] .empty .empty))) (.node 3303500996621 [21] (.node 3303500988442 [67] (.node 3303500988433 [5] (.node 3303500988424 [70] .empty .empty) .empty) (.node 3303500996612 [15] .empty .empty)) (.node 3303501013000 [2] (.node 3303500996630 [33] .empty .empty) (.node 3303501013009 [65] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk150 : LaneHints := (.node 3303501062170 [67] (.node 3303501045773 [44] (.node 3303501029397 [20] (.node 3303501029388 [0] (.node 3303501029379 [61] .empty .empty) .empty) (.node 3303501045764 [45] .empty .empty)) (.node 3303501062152 [5] (.node 3303501045782 [21] .empty .empty) (.node 3303501062161 [65] .empty .empty))) (.node 3303501086737 [11] (.node 3303501070358 [85] (.node 3303501070349 [21] (.node 3303501070340 [15] .empty .empty) .empty) (.node 3303501086728 [70] .empty .empty)) (.node 3303501103107 [61] (.node 3303501086746 [2] .empty .empty) (.node 3303501103116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk151 : LaneHints := .node 3303501013018 [11] residueSplitUniformBenchRoot03R015P04HintChunk149 residueSplitUniformBenchRoot03R015P04HintChunk150
private def residueSplitUniformBenchRoot03R015P04HintChunk152 : LaneHints := (.node 3303501144086 [46] (.node 3303501135889 [65] (.node 3303501119510 [44] (.node 3303501119501 [45] (.node 3303501119492 [88] .empty .empty) .empty) (.node 3303501135880 [70] .empty .empty)) (.node 3303501144068 [15] (.node 3303501135898 [5] .empty .empty) (.node 3303501144077 [33] .empty .empty))) (.node 3303568113676 [0] (.node 3303568089109 [2] (.node 3303568089100 [97] (.node 3303568089091 [0] .empty .empty) .empty) (.node 3303568113667 [28] .empty .empty)) (.node 3303568162819 [0] (.node 3303568113685 [4] .empty .empty) (.node 3303568162828 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk153 : LaneHints := (.node 3303568261141 [20] (.node 3303568236556 [11] (.node 3303568187413 [20] (.node 3303568187404 [4] (.node 3303568187395 [28] .empty .empty) .empty) (.node 3303568236547 [2] .empty .empty)) (.node 3303568261123 [4] (.node 3303568236565 [20] .empty .empty) (.node 3303568261132 [0] .empty .empty))) (.node 3303635189773 [4] (.node 3303635189764 [79] (.node 3303635189763 [0] .empty .empty) (.node 3303635189772 [59,46] .empty .empty)) (.node 3303635189782 [5] (.node 3303635189781 [20] .empty .empty) (.node 3303635197955 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk154 : LaneHints := .node 3303568162837 [11] residueSplitUniformBenchRoot03R015P04HintChunk152 residueSplitUniformBenchRoot03R015P04HintChunk153
private def residueSplitUniformBenchRoot03R015P04HintChunk155 : LaneHints := .node 3303501103125 [90] residueSplitUniformBenchRoot03R015P04HintChunk151 residueSplitUniformBenchRoot03R015P04HintChunk154
private def residueSplitUniformBenchRoot03R015P04HintChunk156 : LaneHints := .node 3303434043414 [2] residueSplitUniformBenchRoot03R015P04HintChunk148 residueSplitUniformBenchRoot03R015P04HintChunk155
private def residueSplitUniformBenchRoot03R015P04HintChunk157 : LaneHints := .node 3303031365654 [25,71] residueSplitUniformBenchRoot03R015P04HintChunk141 residueSplitUniformBenchRoot03R015P04HintChunk156
private def residueSplitUniformBenchRoot03R015P04HintChunk158 : LaneHints := (.node 3303635263492 [22] (.node 3303635222531 [8] (.node 3303635214349 [5] (.node 3303635214340 [25] (.node 3303635197973 [0] .empty .empty) .empty) (.node 3303635214358 [11] .empty .empty)) (.node 3303635222549 [4] (.node 3303635222540 [22] .empty .empty) (.node 3303635263491 [0] .empty .empty))) (.node 3303635271683 [4] (.node 3303635263509 [46] (.node 3303635263501 [71] (.node 3303635263500 [59,33] .empty .empty) .empty) (.node 3303635263510 [5] .empty .empty)) (.node 3303635271701 [0] (.node 3303635271692 [16] .empty .empty) (.node 3303635288068 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk159 : LaneHints := (.node 3303635337237 [33] (.node 3303635337219 [0] (.node 3303635296268 [8] (.node 3303635296259 [0] (.node 3303635288086 [2] .empty .empty) .empty) (.node 3303635296277 [4] .empty .empty)) (.node 3303635337228 [59,114] (.node 3303635337220 [4] .empty .empty) (.node 3303635337229 [22] .empty .empty))) (.node 3303635361796 [2] (.node 3303635345420 [116] (.node 3303635345411 [4] (.node 3303635337238 [5] .empty .empty) .empty) (.node 3303635345429 [0] .empty .empty)) (.node 3303635361814 [71] (.node 3303635361805 [5] .empty .empty) (.node 3303635369987 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk160 : LaneHints := .node 3303635288077 [5] residueSplitUniformBenchRoot03R015P04HintChunk158 residueSplitUniformBenchRoot03R015P04HintChunk159
private def residueSplitUniformBenchRoot03R015P04HintChunk161 : LaneHints := (.node 3303769481228 [97] (.node 3303769432067 [21] (.node 3303769407500 [36] (.node 3303769407491 [0] (.node 3303635370005 [8] .empty .empty) .empty) (.node 3303769407509 [10] .empty .empty)) (.node 3303769432085 [4] (.node 3303769432076 [88] .empty .empty) (.node 3303769481219 [0] .empty .empty))) (.node 3303769554947 [0] (.node 3303769505804 [22] (.node 3303769505795 [4] (.node 3303769481237 [15] .empty .empty) .empty) (.node 3303769505813 [0] .empty .empty)) (.node 3303769554965 [15] (.node 3303769554956 [10] .empty .empty) (.node 3303769579523 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk162 : LaneHints := (.node 3303836516373 [5] (.node 3303836499972 [8] (.node 3303836491788 [2] (.node 3303836491779 [0] (.node 3303769579541 [0] .empty .empty) .empty) (.node 3303836491797 [20] .empty .empty)) (.node 3303836516355 [28] (.node 3303836499990 [36] .empty .empty) (.node 3303836516364 [11] .empty .empty))) (.node 3303836565516 [2] (.node 3303836549142 [4] (.node 3303836549133 [25,87] (.node 3303836549124 [8] .empty .empty) .empty) (.node 3303836565507 [0] .empty .empty)) (.node 3303836573700 [8] (.node 3303836565525 [16] .empty .empty) (.node 3303836573709 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk163 : LaneHints := .node 3303769579532 [4] residueSplitUniformBenchRoot03R015P04HintChunk161 residueSplitUniformBenchRoot03R015P04HintChunk162
private def residueSplitUniformBenchRoot03R015P04HintChunk164 : LaneHints := .node 3303635369996 [22] residueSplitUniformBenchRoot03R015P04HintChunk160 residueSplitUniformBenchRoot03R015P04HintChunk163
private def residueSplitUniformBenchRoot03R015P04HintChunk165 : LaneHints := (.node 3303836639253 [17] (.node 3303836622861 [4] (.node 3303836590101 [2] (.node 3303836590092 [5] (.node 3303836590083 [28] .empty .empty) .empty) (.node 3303836622852 [8] .empty .empty)) (.node 3303836639235 [0] (.node 3303836622870 [22] .empty .empty) (.node 3303836639244 [2] .empty .empty))) (.node 3303836663820 [11] (.node 3303836647446 [72] (.node 3303836647437 [10] (.node 3303836647428 [8] .empty .empty) .empty) (.node 3303836663811 [5] .empty .empty)) (.node 3303836696580 [8] (.node 3303836663829 [2] .empty .empty) (.node 3303836696589 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk166 : LaneHints := (.node 3304037916676 [17] (.node 3304037842957 [10] (.node 3304037818390 [17] (.node 3304037818381 [16] (.node 3304037818372 [2] .empty .empty) .empty) (.node 3304037842948 [17] .empty .empty)) (.node 3304037892109 [2] (.node 3304037842966 [16] .empty .empty) (.node 3304037892118 [17] .empty .empty))) (.node 3304037965846 [2] (.node 3304037965828 [11] (.node 3304037916694 [10] (.node 3304037916685 [36] .empty .empty) .empty) (.node 3304037965837 [16] .empty .empty)) (.node 3304037990422 [16] (.node 3304037990404 [10] .empty .empty) (.node 3304104919048 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk167 : LaneHints := .node 3303836696598 [72] residueSplitUniformBenchRoot03R015P04HintChunk165 residueSplitUniformBenchRoot03R015P04HintChunk166
private def residueSplitUniformBenchRoot03R015P04HintChunk168 : LaneHints := (.node 3304104960013 [21] (.node 3304104943624 [10] (.node 3304104935437 [85] (.node 3304104935428 [21] (.node 3304104919066 [2] .empty .empty) .empty) (.node 3304104935446 [15] .empty .empty)) (.node 3304104943642 [67] (.node 3304104943633 [5] .empty .empty) (.node 3304104960004 [44] .empty .empty))) (.node 3304104992776 [2] (.node 3304104976396 [0] (.node 3304104976387 [28] (.node 3304104960022 [45] .empty .empty) .empty) (.node 3304104976405 [62] .empty .empty)) (.node 3304104992794 [11] (.node 3304104992785 [8] .empty .empty) (.node 3304105009156 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk169 : LaneHints := (.node 3304105050124 [0] (.node 3304105033732 [15] (.node 3304105017361 [10] (.node 3304105017352 [70] (.node 3304105009174 [15] .empty .empty) .empty) (.node 3304105017370 [5] .empty .empty)) (.node 3304105033750 [44] (.node 3304105033741 [45] .empty .empty) (.node 3304105050115 [90] .empty .empty))) (.node 3304105066522 [8] (.node 3304105066504 [11] (.node 3304105050133 [62] .empty .empty) (.node 3304105066513 [2] .empty .empty)) (.node 3304105082893 [46] (.node 3304105082884 [33] .empty .empty) (.node 3304105082902 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk170 : LaneHints := .node 3304105009165 [33] residueSplitUniformBenchRoot03R015P04HintChunk168 residueSplitUniformBenchRoot03R015P04HintChunk169
private def residueSplitUniformBenchRoot03R015P04HintChunk171 : LaneHints := .node 3304104919057 [11] residueSplitUniformBenchRoot03R015P04HintChunk167 residueSplitUniformBenchRoot03R015P04HintChunk170
private def residueSplitUniformBenchRoot03R015P04HintChunk172 : LaneHints := .node 3303836573718 [10] residueSplitUniformBenchRoot03R015P04HintChunk164 residueSplitUniformBenchRoot03R015P04HintChunk171
private def residueSplitUniformBenchRoot03R015P04HintChunk173 : LaneHints := (.node 4400126976022 [7] (.node 3304105107478 [25] (.node 3304105107460 [45] (.node 3304105091098 [10] (.node 3304105091089 [65] .empty .empty) .empty) (.node 3304105107469 [44] .empty .empty)) (.node 3304105123852 [0] (.node 3304105123843 [28] .empty .empty) (.node 3304105123861 [62] .empty .empty))) (.node 4400127041602 [31] (.node 4400127041548 [40] (.node 4400126976076 [14] (.node 4400126976049 [26] .empty .empty) .empty) (.node 4400127041575 [32] .empty .empty)) (.node 4400127197233 [13] (.node 4400127197206 [7] .empty .empty) (.node 4400127197260 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk174 : LaneHints := (.node 4400328269828 [35] (.node 4400127418444 [14] (.node 4400127418390 [7] (.node 4400127262786 [40] (.node 4400127262759 [32] .empty .empty) .empty) (.node 4400127418417 [26] .empty .empty)) (.node 4400127483943 [40] (.node 4400127483916 [82] .empty .empty) (.node 4400127483970 [31] .empty .empty))) (.node 4400328327234 [43] (.node 4400328327180 [98] (.node 4400328269882 [18] (.node 4400328269855 [23] .empty .empty) .empty) (.node 4400328327207 [66] .empty .empty)) (.node 4400328491039 [23] (.node 4400328491012 [9] .empty .empty) (.node 4400328491066 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk175 : LaneHints := .node 4400127262732 [80] residueSplitUniformBenchRoot03R015P04HintChunk173 residueSplitUniformBenchRoot03R015P04HintChunk174
private def residueSplitUniformBenchRoot03R015P04HintChunk176 : LaneHints := (.node 4400529604630 [13] (.node 4400328712250 [18] (.node 4400328712196 [35] (.node 4400328548418 [43] (.node 4400328548391 [66] .empty .empty) .empty) (.node 4400328712223 [23] .empty .empty)) (.node 4400328769575 [66] (.node 4400328769548 [76] .empty .empty) (.node 4400328769602 [43] .empty .empty))) (.node 4400529727546 [27] (.node 4400529727492 [6] (.node 4400529604684 [6] (.node 4400529604657 [27] .empty .empty) .empty) (.node 4400529727519 [12] .empty .empty)) (.node 4400529825841 [27] (.node 4400529825814 [75] .empty .empty) (.node 4400529825868 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk177 : LaneHints := (.node 4400730898444 [32] (.node 4400530047052 [6] (.node 4400530046998 [51] (.node 4400529948730 [9] (.node 4400529948703 [75] .empty .empty) .empty) (.node 4400530047025 [13] .empty .empty)) (.node 4400530169887 [9] (.node 4400530169860 [6] .empty .empty) (.node 4400530169914 [12] .empty .empty))) (.node 4400731070504 [50] (.node 4400730898498 [56] (.node 4400730898471 [39] .empty .empty) (.node 4400731070477 [14] .empty .empty)) (.node 4400731119628 [32] (.node 4400731070531 [6] .empty .empty) (.node 4400731119655 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk178 : LaneHints := .node 4400529948676 [6] residueSplitUniformBenchRoot03R015P04HintChunk176 residueSplitUniformBenchRoot03R015P04HintChunk177
private def residueSplitUniformBenchRoot03R015P04HintChunk179 : LaneHints := .node 4400328548364 [98] residueSplitUniformBenchRoot03R015P04HintChunk175 residueSplitUniformBenchRoot03R015P04HintChunk178
private def residueSplitUniformBenchRoot03R015P04HintChunk180 : LaneHints := (.node 4400731512899 [6] (.node 4400731340839 [31] (.node 4400731291715 [6] (.node 4400731291688 [13] (.node 4400731291661 [14] .empty .empty) .empty) (.node 4400731340812 [39] .empty .empty)) (.node 4400731512845 [14] (.node 4400731340866 [81] .empty .empty) (.node 4400731512872 [50] .empty .empty))) (.node 4400932503601 [26] (.node 4400932282444 [94] (.node 4400932282417 [12] (.node 4400932282390 [7] .empty .empty) .empty) (.node 4400932503574 [7] .empty .empty)) (.node 4400932724758 [7] (.node 4400932503628 [9] .empty .empty) (.node 4400932724785 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk181 : LaneHints := (.node 4401335451706 [18] (.node 4401335230495 [14] (.node 4401335009338 [18] (.node 4401335009311 [14] (.node 4401335009284 [35] .empty .empty) .empty) (.node 4401335230468 [13] .empty .empty)) (.node 4401335451652 [35] (.node 4401335230522 [18] .empty .empty) (.node 4401335451679 [14] .empty .empty))) (.node 4401536598056 [27] (.node 4401536376899 [6] (.node 4401536376872 [9] (.node 4401536376845 [94] .empty .empty) .empty) (.node 4401536598029 [12] .empty .empty)) (.node 4401536819213 [9] (.node 4401536598083 [6] .empty .empty) (.node 4401536819240 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk182 : LaneHints := .node 4400932724812 [12] residueSplitUniformBenchRoot03R015P04HintChunk180 residueSplitUniformBenchRoot03R015P04HintChunk181
private def residueSplitUniformBenchRoot03R015P04HintChunk183 : LaneHints := (.node 4401737760835 [26] (.node 4401737637919 [7] (.node 4401737539651 [12] (.node 4401737539624 [7] (.node 4401737539597 [75] .empty .empty) .empty) (.node 4401737637892 [13] .empty .empty)) (.node 4401737760781 [9] (.node 4401737637946 [26] .empty .empty) (.node 4401737760808 [7] .empty .empty))) (.node 4401737981992 [7] (.node 4401737859130 [13] (.node 4401737859103 [7] (.node 4401737859076 [54] .empty .empty) .empty) (.node 4401737981965 [12] .empty .empty)) (.node 4401738080260 [51] (.node 4401737982019 [9] .empty .empty) (.node 4401738080287 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk184 : LaneHints := (.node 4401939112002 [31] (.node 4401938956337 [14] (.node 4401938890818 [31] (.node 4401938890791 [32] (.node 4401938890764 [40] .empty .empty) .empty) (.node 4401938956310 [7] .empty .empty)) (.node 4401939111948 [82] (.node 4401938956364 [50] .empty .empty) (.node 4401939111975 [40] .empty .empty))) (.node 4401939333132 [80] (.node 4401939177521 [14] (.node 4401939177494 [7] .empty .empty) (.node 4401939177548 [13] .empty .empty)) (.node 4401939333186 [40] (.node 4401939333159 [32] .empty .empty) (.node 4401939398678 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk185 : LaneHints := .node 4401738080314 [26] residueSplitUniformBenchRoot03R015P04HintChunk183 residueSplitUniformBenchRoot03R015P04HintChunk184
private def residueSplitUniformBenchRoot03R015P04HintChunk186 : LaneHints := .node 4401536819267 [6] residueSplitUniformBenchRoot03R015P04HintChunk182 residueSplitUniformBenchRoot03R015P04HintChunk185
private def residueSplitUniformBenchRoot03R015P04HintChunk187 : LaneHints := .node 4400731119682 [39] residueSplitUniformBenchRoot03R015P04HintChunk179 residueSplitUniformBenchRoot03R015P04HintChunk186
private def residueSplitUniformBenchRoot03R015P04HintChunk188 : LaneHints := .node 3304105091080 [5] residueSplitUniformBenchRoot03R015P04HintChunk172 residueSplitUniformBenchRoot03R015P04HintChunk187
private def residueSplitUniformBenchRoot03R015P04HintChunk189 : LaneHints := .node 3303635197964 [17] residueSplitUniformBenchRoot03R015P04HintChunk157 residueSplitUniformBenchRoot03R015P04HintChunk188
private def residueSplitUniformBenchRoot03R015P04HintChunk190 : LaneHints := (.node 4402140479527 [66] (.node 4402140315652 [35] (.node 4402140258343 [66] (.node 4402140258316 [43] (.node 4401939398732 [50] .empty .empty) .empty) (.node 4402140258370 [76] .empty .empty)) (.node 4402140315706 [18] (.node 4402140315679 [23] .empty .empty) (.node 4402140479500 [43] .empty .empty))) (.node 4402140700684 [43] (.node 4402140536863 [23] (.node 4402140536836 [35] (.node 4402140479554 [56] .empty .empty) .empty) (.node 4402140536890 [18] .empty .empty)) (.node 4402140700738 [56] (.node 4402140700711 [66] .empty .empty) (.node 4402140758020 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk191 : LaneHints := (.node 4402341732383 [12] (.node 4402341634070 [54] (.node 4402341511199 [78] (.node 4402341511172 [6] (.node 4402140758074 [18] .empty .empty) .empty) (.node 4402341511226 [9] .empty .empty)) (.node 4402341634124 [6] (.node 4402341634097 [27] .empty .empty) (.node 4402341732356 [6] .empty .empty))) (.node 4402341953540 [6] (.node 4402341855281 [27] (.node 4402341855254 [13] (.node 4402341732410 [27] .empty .empty) .empty) (.node 4402341855308 [6] .empty .empty)) (.node 4402341953594 [12] (.node 4402341953567 [9] .empty .empty) (.node 4402342076438 [51] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk192 : LaneHints := .node 4402140758047 [23] residueSplitUniformBenchRoot03R015P04HintChunk190 residueSplitUniformBenchRoot03R015P04HintChunk191
private def residueSplitUniformBenchRoot03R015P04HintChunk193 : LaneHints := (.node 4402543042600 [27] (.node 4402542993420 [32] (.node 4402542821416 [27] (.node 4402542821389 [13] (.node 4402342076492 [6] .empty .empty) .empty) (.node 4402542821443 [6] .empty .empty)) (.node 4402542993474 [56] (.node 4402542993447 [39] .empty .empty) (.node 4402543042573 [50] .empty .empty))) (.node 4402543263757 [50] (.node 4402543214631 [31] (.node 4402543214604 [39] (.node 4402543042627 [6] .empty .empty) .empty) (.node 4402543214658 [81] .empty .empty)) (.node 4402543263811 [6] (.node 4402543263784 [13] .empty .empty) (.node 4402543435788 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk194 : LaneHints := (.node 4402744705073 [9] (.node 4402744483862 [7] (.node 4402744262705 [26] (.node 4402744262678 [7] (.node 4402543435842 [39] .empty .empty) .empty) (.node 4402744262732 [9] .empty .empty)) (.node 4402744483916 [96] (.node 4402744483889 [12] .empty .empty) (.node 4402744705046 [7] .empty .empty))) (.node 4403147063300 [14] (.node 4403146842143 [23] (.node 4403146842116 [14] (.node 4402744705100 [12] .empty .empty) .empty) (.node 4403146842170 [18] .empty .empty)) (.node 4403147063354 [18] (.node 4403147063327 [23] .empty .empty) (.node 4403147284484 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk195 : LaneHints := .node 4402543435815 [31] residueSplitUniformBenchRoot03R015P04HintChunk193 residueSplitUniformBenchRoot03R015P04HintChunk194
private def residueSplitUniformBenchRoot03R015P04HintChunk196 : LaneHints := .node 4402342076465 [13] residueSplitUniformBenchRoot03R015P04HintChunk192 residueSplitUniformBenchRoot03R015P04HintChunk195
private def residueSplitUniformBenchRoot03R015P04HintChunk197 : LaneHints := (.node 4403348570152 [27] (.node 4403348348941 [9] (.node 4403348127784 [9] (.node 4403348127757 [96] (.node 4403147284538 [18] .empty .empty) .empty) (.node 4403348127811 [6] .empty .empty)) (.node 4403348348995 [6] (.node 4403348348968 [12] .empty .empty) (.node 4403348570125 [12] .empty .empty))) (.node 4403549618189 [9] (.node 4403549519903 [7] (.node 4403549519876 [75] (.node 4403348570179 [6] .empty .empty) .empty) (.node 4403549519930 [13] .empty .empty)) (.node 4403549618243 [26] (.node 4403549618216 [7] .empty .empty) (.node 4403549741060 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk198 : LaneHints := (.node 4403550060584 [7] (.node 4403549962244 [51] (.node 4403549839400 [7] (.node 4403549839373 [78] (.node 4403549741114 [26] .empty .empty) .empty) (.node 4403549839427 [12] .empty .empty)) (.node 4403549962298 [26] (.node 4403549962271 [7] .empty .empty) (.node 4403550060557 [12] .empty .empty))) (.node 4403750920204 [82] (.node 4403750854705 [13] (.node 4403750854678 [14] (.node 4403550060611 [9] .empty .empty) .empty) (.node 4403750854732 [54] .empty .empty)) (.node 4403750920258 [31] (.node 4403750920231 [40] .empty .empty) (.node 4403751075862 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk199 : LaneHints := .node 4403549741087 [7] residueSplitUniformBenchRoot03R015P04HintChunk197 residueSplitUniformBenchRoot03R015P04HintChunk198
private def residueSplitUniformBenchRoot03R015P04HintChunk200 : LaneHints := (.node 4403751362599 [32] (.node 4403751297046 [14] (.node 4403751141415 [32] (.node 4403751141388 [40] (.node 4403751075916 [51] .empty .empty) .empty) (.node 4403751141442 [31] .empty .empty)) (.node 4403751297100 [13] (.node 4403751297073 [50] .empty .empty) (.node 4403751362572 [80] .empty .empty))) (.node 4403952205836 [54] (.node 4403952148511 [23] (.node 4403952148484 [35] (.node 4403751362626 [40] .empty .empty) .empty) (.node 4403952148538 [18] .empty .empty)) (.node 4403952205890 [76] (.node 4403952205863 [43] .empty .empty) (.node 4403952369668 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk201 : LaneHints := (.node 4403952648231 [43] (.node 4403952590852 [9] (.node 4403952427047 [43] (.node 4403952427020 [76] (.node 4403952369722 [18] .empty .empty) .empty) (.node 4403952427074 [56] .empty .empty)) (.node 4403952590906 [18] (.node 4403952590879 [23] .empty .empty) (.node 4403952648204 [54] .empty .empty))) (.node 4404153483340 [6] (.node 4404153483286 [54] (.node 4403952648258 [56] .empty .empty) (.node 4404153483313 [27] .empty .empty)) (.node 4404153606175 [78] (.node 4404153606148 [6] .empty .empty) (.node 4404153606202 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk202 : LaneHints := .node 4403952369695 [23] residueSplitUniformBenchRoot03R015P04HintChunk200 residueSplitUniformBenchRoot03R015P04HintChunk201
private def residueSplitUniformBenchRoot03R015P04HintChunk203 : LaneHints := .node 4403751075889 [50] residueSplitUniformBenchRoot03R015P04HintChunk199 residueSplitUniformBenchRoot03R015P04HintChunk202
private def residueSplitUniformBenchRoot03R015P04HintChunk204 : LaneHints := .node 4403147284511 [23] residueSplitUniformBenchRoot03R015P04HintChunk196 residueSplitUniformBenchRoot03R015P04HintChunk203
private def residueSplitUniformBenchRoot03R015P04HintChunk205 : LaneHints := (.node 4404154048516 [6] (.node 4404153827386 [12] (.node 4404153827332 [6] (.node 4404153704524 [6] (.node 4404153704497 [13] .empty .empty) .empty) (.node 4404153827359 [9] .empty .empty)) (.node 4404153925681 [27] (.node 4404153925654 [13] .empty .empty) (.node 4404153925708 [6] .empty .empty))) (.node 4404354777154 [81] (.node 4404354777100 [39] (.node 4404154048570 [27] (.node 4404154048543 [12] .empty .empty) .empty) (.node 4404354777127 [31] .empty .empty)) (.node 4404354949160 [14] (.node 4404354949133 [54] .empty .empty) (.node 4404354949187 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk206 : LaneHints := (.node 4404355391501 [51] (.node 4404355170371 [6] (.node 4404355170317 [13] (.node 4404354998338 [56] (.node 4404354998311 [39] .empty .empty) .empty) (.node 4404355170344 [14] .empty .empty)) (.node 4404355219495 [31] (.node 4404355219468 [32] .empty .empty) (.node 4404355219522 [39] .empty .empty))) (.node 4404556161100 [9] (.node 4404556161046 [7] (.node 4404355391555 [6] (.node 4404355391528 [14] .empty .empty) .empty) (.node 4404556161073 [26] .empty .empty)) (.node 4404556382257 [9] (.node 4404556382230 [7] .empty .empty) (.node 4404556382284 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk207 : LaneHints := .node 4404354998284 [32] residueSplitUniformBenchRoot03R015P04HintChunk205 residueSplitUniformBenchRoot03R015P04HintChunk206
private def residueSplitUniformBenchRoot03R015P04HintChunk208 : LaneHints := (.node 4404959330308 [35] (.node 4404958887994 [18] (.node 4404958887940 [13] (.node 4404556603468 [95] (.node 4404556603441 [12] .empty .empty) .empty) (.node 4404958887967 [23] .empty .empty)) (.node 4404959109151 [23] (.node 4404959109124 [35] .empty .empty) (.node 4404959109178 [18] .empty .empty))) (.node 4405160255555 [6] (.node 4405160255501 [9] (.node 4404959330362 [18] (.node 4404959330335 [23] .empty .empty) .empty) (.node 4405160255528 [12] .empty .empty)) (.node 4405160476712 [9] (.node 4405160476685 [95] .empty .empty) (.node 4405160476739 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk209 : LaneHints := (.node 4405361639437 [12] (.node 4405361418307 [26] (.node 4405361418253 [9] (.node 4405160697923 [6] (.node 4405160697896 [27] .empty .empty) .empty) (.node 4405361418280 [7] .empty .empty)) (.node 4405361516575 [7] (.node 4405361516548 [54] .empty .empty) (.node 4405361516602 [13] .empty .empty))) (.node 4405361737759 [7] (.node 4405361639491 [9] (.node 4405361639464 [7] .empty .empty) (.node 4405361737732 [51] .empty .empty)) (.node 4405361860621 [78] (.node 4405361737786 [26] .empty .empty) (.node 4405361860648 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk210 : LaneHints := .node 4405160697869 [12] residueSplitUniformBenchRoot03R015P04HintChunk208 residueSplitUniformBenchRoot03R015P04HintChunk209
private def residueSplitUniformBenchRoot03R015P04HintChunk211 : LaneHints := .node 4404556603414 [7] residueSplitUniformBenchRoot03R015P04HintChunk207 residueSplitUniformBenchRoot03R015P04HintChunk210
private def residueSplitUniformBenchRoot03R015P04HintChunk212 : LaneHints := (.node 4405562835020 [14] (.node 4405562769447 [40] (.node 4405361958970 [26] (.node 4405361958943 [7] (.node 4405361958916 [13] .empty .empty) .empty) (.node 4405562769420 [82] .empty .empty)) (.node 4405562834966 [7] (.node 4405562769474 [31] .empty .empty) (.node 4405562834993 [26] .empty .empty))) (.node 4405563056177 [13] (.node 4405562990658 [40] (.node 4405562990631 [32] (.node 4405562990604 [80] .empty .empty) .empty) (.node 4405563056150 [7] .empty .empty)) (.node 4405563211788 [40] (.node 4405563056204 [14] .empty .empty) (.node 4405563211815 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk213 : LaneHints := (.node 4405764194362 [18] (.node 4405764136999 [66] (.node 4405563277388 [14] (.node 4405563277361 [26] (.node 4405563277334 [7] .empty .empty) .empty) (.node 4405764136972 [76] .empty .empty)) (.node 4405764194308 [35] (.node 4405764137026 [43] .empty .empty) (.node 4405764194335 [23] .empty .empty))) (.node 4405764415519 [23] (.node 4405764358210 [43] (.node 4405764358183 [66] (.node 4405764358156 [98] .empty .empty) .empty) (.node 4405764415492 [9] .empty .empty)) (.node 4405764579340 [98] (.node 4405764415546 [18] .empty .empty) (.node 4405764579367 [66] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk214 : LaneHints := .node 4405563211842 [31] residueSplitUniformBenchRoot03R015P04HintChunk212 residueSplitUniformBenchRoot03R015P04HintChunk213
private def residueSplitUniformBenchRoot03R015P04HintChunk215 : LaneHints := (.node 4405965512780 [6] (.node 4405965389855 [9] (.node 4405764636730 [18] (.node 4405764636703 [23] (.node 4405764636676 [35] .empty .empty) .empty) (.node 4405965389828 [6] .empty .empty)) (.node 4405965512726 [51] (.node 4405965389882 [12] .empty .empty) (.node 4405965512753 [13] .empty .empty))) (.node 4405965733937 [27] (.node 4405965611066 [9] (.node 4405965611039 [75] (.node 4405965611012 [6] .empty .empty) .empty) (.node 4405965733910 [75] .empty .empty)) (.node 4405965832196 [6] (.node 4405965733964 [6] .empty .empty) (.node 4405965832223 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk216 : LaneHints := (.node 4406166872130 [81] (.node 4406166700072 [50] (.node 4405965955148 [6] (.node 4405965955121 [27] (.node 4405965955094 [13] .empty .empty) .empty) (.node 4406166700045 [14] .empty .empty)) (.node 4406166872076 [39] (.node 4406166700099 [6] .empty .empty) (.node 4406166872103 [31] .empty .empty))) (.node 4406167093260 [32] (.node 4406166921256 [13] (.node 4406166921229 [14] .empty .empty) (.node 4406166921283 [6] .empty .empty)) (.node 4406167093314 [39] (.node 4406167093287 [31] .empty .empty) (.node 4406167142413 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk217 : LaneHints := .node 4405965832250 [27] residueSplitUniformBenchRoot03R015P04HintChunk215 residueSplitUniformBenchRoot03R015P04HintChunk216
private def residueSplitUniformBenchRoot03R015P04HintChunk218 : LaneHints := .node 4405764579394 [43] residueSplitUniformBenchRoot03R015P04HintChunk214 residueSplitUniformBenchRoot03R015P04HintChunk217
private def residueSplitUniformBenchRoot03R015P04HintChunk219 : LaneHints := .node 4405361860675 [12] residueSplitUniformBenchRoot03R015P04HintChunk211 residueSplitUniformBenchRoot03R015P04HintChunk218
private def residueSplitUniformBenchRoot03R015P04HintChunk220 : LaneHints := .node 4404153704470 [51] residueSplitUniformBenchRoot03R015P04HintChunk204 residueSplitUniformBenchRoot03R015P04HintChunk219
private def residueSplitUniformBenchRoot03R015P04HintChunk221 : LaneHints := (.node 4406368362545 [26] (.node 4406368141334 [7] (.node 4406167314471 [39] (.node 4406167314444 [32] (.node 4406167142467 [6] .empty .empty) .empty) (.node 4406167314498 [56] .empty .empty)) (.node 4406368141388 [12] (.node 4406368141361 [9] .empty .empty) (.node 4406368362518 [7] .empty .empty))) (.node 4406770720772 [35] (.node 4406368583729 [12] (.node 4406368583702 [7] (.node 4406368362572 [9] .empty .empty) .empty) (.node 4406368583756 [94] .empty .empty)) (.node 4406770720826 [18] (.node 4406770720799 [14] .empty .empty) (.node 4406770941956 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk222 : LaneHints := (.node 4406972227624 [27] (.node 4406972006413 [9] (.node 4406771163167 [14] (.node 4406771163140 [35] (.node 4406770942010 [18] .empty .empty) .empty) (.node 4406771163194 [18] .empty .empty)) (.node 4406972006467 [6] (.node 4406972006440 [12] .empty .empty) (.node 4406972227597 [12] .empty .empty))) (.node 4407173398532 [51] (.node 4406972448808 [9] (.node 4406972448781 [94] (.node 4406972227651 [6] .empty .empty) .empty) (.node 4406972448835 [6] .empty .empty)) (.node 4407173398586 [26] (.node 4407173398559 [7] .empty .empty) (.node 4407173496845 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk223 : LaneHints := .node 4406770941983 [14] residueSplitUniformBenchRoot03R015P04HintChunk221 residueSplitUniformBenchRoot03R015P04HintChunk222
private def residueSplitUniformBenchRoot03R015P04HintChunk224 : LaneHints := (.node 4407173840927 [7] (.node 4407173718029 [9] (.node 4407173619743 [7] (.node 4407173619716 [54] (.node 4407173496899 [9] .empty .empty) .empty) (.node 4407173619770 [13] .empty .empty)) (.node 4407173718083 [26] (.node 4407173718056 [7] .empty .empty) (.node 4407173840900 [13] .empty .empty))) (.node 4407374733334 [7] (.node 4407173939240 [7] (.node 4407173939213 [75] (.node 4407173840954 [26] .empty .empty) .empty) (.node 4407173939267 [12] .empty .empty)) (.node 4407374733388 [50] (.node 4407374733361 [14] .empty .empty) (.node 4407374798860 [80] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk225 : LaneHints := (.node 4407375175729 [14] (.node 4407375020044 [82] (.node 4407374954545 [14] (.node 4407374954518 [7] (.node 4407374798914 [40] .empty .empty) .empty) (.node 4407374954572 [13] .empty .empty)) (.node 4407375020098 [31] (.node 4407375020071 [40] .empty .empty) (.node 4407375175702 [7] .empty .empty))) (.node 4407375241282 [31] (.node 4407375241228 [40] (.node 4407375175756 [50] .empty .empty) (.node 4407375241255 [32] .empty .empty)) (.node 4407576027167 [23] (.node 4407576027140 [9] .empty .empty) (.node 4407576027194 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk226 : LaneHints := .node 4407374798887 [32] residueSplitUniformBenchRoot03R015P04HintChunk224 residueSplitUniformBenchRoot03R015P04HintChunk225
private def residueSplitUniformBenchRoot03R015P04HintChunk227 : LaneHints := .node 4407173496872 [7] residueSplitUniformBenchRoot03R015P04HintChunk223 residueSplitUniformBenchRoot03R015P04HintChunk226
private def residueSplitUniformBenchRoot03R015P04HintChunk228 : LaneHints := (.node 4407576469508 [35] (.node 4407576248378 [18] (.node 4407576248324 [35] (.node 4407576084546 [56] (.node 4407576084519 [66] .empty .empty) .empty) (.node 4407576248351 [23] .empty .empty)) (.node 4407576305703 [66] (.node 4407576305676 [43] .empty .empty) (.node 4407576305730 [56] .empty .empty))) (.node 4407576526914 [76] (.node 4407576526860 [43] (.node 4407576469562 [18] (.node 4407576469535 [23] .empty .empty) .empty) (.node 4407576526887 [66] .empty .empty)) (.node 4407777361969 [13] (.node 4407777361942 [51] .empty .empty) (.node 4407777361996 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk229 : LaneHints := (.node 4407777804310 [54] (.node 4407777583180 [6] (.node 4407777583126 [13] (.node 4407777484858 [12] (.node 4407777484831 [9] .empty .empty) .empty) (.node 4407777583153 [27] .empty .empty)) (.node 4407777706015 [12] (.node 4407777705988 [6] .empty .empty) (.node 4407777706042 [27] .empty .empty))) (.node 4407777927226 [9] (.node 4407777927172 [6] (.node 4407777804364 [6] (.node 4407777804337 [27] .empty .empty) .empty) (.node 4407777927199 [78] .empty .empty)) (.node 4407978655783 [31] (.node 4407978655756 [32] .empty .empty) (.node 4407978655810 [39] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk230 : LaneHints := .node 4407777484804 [6] residueSplitUniformBenchRoot03R015P04HintChunk228 residueSplitUniformBenchRoot03R015P04HintChunk229
private def residueSplitUniformBenchRoot03R015P04HintChunk231 : LaneHints := (.node 4407979098124 [32] (.node 4407978876994 [81] (.node 4407978876940 [39] (.node 4407978827843 [6] (.node 4407978827816 [13] .empty .empty) .empty) (.node 4407978876967 [31] .empty .empty)) (.node 4407979049000 [27] (.node 4407979048973 [50] .empty .empty) (.node 4407979049027 [6] .empty .empty))) (.node 4407979270211 [6] (.node 4407979270157 [13] (.node 4407979098178 [56] (.node 4407979098151 [39] .empty .empty) .empty) (.node 4407979270184 [27] .empty .empty)) (.node 4408180039729 [9] (.node 4408180039702 [7] .empty .empty) (.node 4408180039756 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk232 : LaneHints := (.node 4408582987780 [14] (.node 4408180482124 [9] (.node 4408180482070 [7] (.node 4408180260940 [96] (.node 4408180260913 [12] .empty .empty) .empty) (.node 4408180482097 [26] .empty .empty)) (.node 4408582766623 [23] (.node 4408582766596 [14] .empty .empty) (.node 4408582766650 [18] .empty .empty))) (.node 4408583208991 [23] (.node 4408582987834 [18] (.node 4408582987807 [23] .empty .empty) (.node 4408583208964 [14] .empty .empty)) (.node 4408784134157 [12] (.node 4408583209018 [18] .empty .empty) (.node 4408784134184 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk233 : LaneHints := .node 4408180260886 [7] residueSplitUniformBenchRoot03R015P04HintChunk231 residueSplitUniformBenchRoot03R015P04HintChunk232
private def residueSplitUniformBenchRoot03R015P04HintChunk234 : LaneHints := .node 4407978827789 [50] residueSplitUniformBenchRoot03R015P04HintChunk230 residueSplitUniformBenchRoot03R015P04HintChunk233
private def residueSplitUniformBenchRoot03R015P04HintChunk235 : LaneHints := .node 4407576084492 [43] residueSplitUniformBenchRoot03R015P04HintChunk227 residueSplitUniformBenchRoot03R015P04HintChunk234
private def residueSplitUniformBenchRoot03R015P04HintChunk236 : LaneHints := (.node 4408985296963 [9] (.node 4408784576552 [9] (.node 4408784355395 [6] (.node 4408784355368 [12] (.node 4408784355341 [9] .empty .empty) .empty) (.node 4408784576525 [96] .empty .empty)) (.node 4408985296909 [12] (.node 4408784576579 [6] .empty .empty) (.node 4408985296936 [7] .empty .empty))) (.node 4408985518120 [7] (.node 4408985395258 [26] (.node 4408985395231 [7] (.node 4408985395204 [51] .empty .empty) .empty) (.node 4408985518093 [78] .empty .empty)) (.node 4408985616388 [13] (.node 4408985518147 [12] .empty .empty) (.node 4408985616415 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk237 : LaneHints := (.node 4409186648130 [40] (.node 4408985837599 [7] (.node 4408985739331 [26] (.node 4408985739304 [7] (.node 4408985739277 [9] .empty .empty) .empty) (.node 4408985837572 [75] .empty .empty)) (.node 4409186648076 [80] (.node 4408985837626 [13] .empty .empty) (.node 4409186648103 [32] .empty .empty))) (.node 4409186869287 [32] (.node 4409186713676 [13] (.node 4409186713649 [50] (.node 4409186713622 [14] .empty .empty) .empty) (.node 4409186869260 [40] .empty .empty)) (.node 4409186934806 [14] (.node 4409186869314 [31] .empty .empty) (.node 4409186934833 [50] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk238 : LaneHints := .node 4408985616442 [26] residueSplitUniformBenchRoot03R015P04HintChunk236 residueSplitUniformBenchRoot03R015P04HintChunk237
private def residueSplitUniformBenchRoot03R015P04HintChunk239 : LaneHints := (.node 4409388015682 [56] (.node 4409187156017 [13] (.node 4409187090498 [31] (.node 4409187090471 [40] (.node 4409187090444 [82] .empty .empty) .empty) (.node 4409187155990 [14] .empty .empty)) (.node 4409388015628 [54] (.node 4409187156044 [54] .empty .empty) (.node 4409388015655 [43] .empty .empty))) (.node 4409388236839 [43] (.node 4409388073018 [18] (.node 4409388072991 [23] (.node 4409388072964 [9] .empty .empty) .empty) (.node 4409388236812 [76] .empty .empty)) (.node 4409388294148 [35] (.node 4409388236866 [56] .empty .empty) (.node 4409388294175 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk240 : LaneHints := (.node 4409589268538 [27] (.node 4409388515359 [23] (.node 4409388458050 [76] (.node 4409388458023 [43] (.node 4409388457996 [54] .empty .empty) .empty) (.node 4409388515332 [35] .empty .empty)) (.node 4409589268484 [6] (.node 4409388515386 [18] .empty .empty) (.node 4409589268511 [12] .empty .empty))) (.node 4409589489668 [6] (.node 4409589391409 [27] (.node 4409589391382 [13] .empty .empty) (.node 4409589391436 [6] .empty .empty)) (.node 4409589489722 [12] (.node 4409589489695 [9] .empty .empty) (.node 4409589612566 [51] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk241 : LaneHints := .node 4409388294202 [18] residueSplitUniformBenchRoot03R015P04HintChunk239 residueSplitUniformBenchRoot03R015P04HintChunk240
private def residueSplitUniformBenchRoot03R015P04HintChunk242 : LaneHints := .node 4409186934860 [51] residueSplitUniformBenchRoot03R015P04HintChunk238 residueSplitUniformBenchRoot03R015P04HintChunk241
private def residueSplitUniformBenchRoot03R015P04HintChunk243 : LaneHints := (.node 4409790578728 [14] (.node 4409589833750 [54] (.node 4409589710879 [78] (.node 4409589710852 [6] (.node 4409589612620 [6] .empty .empty) .empty) (.node 4409589710906 [9] .empty .empty)) (.node 4409589833804 [6] (.node 4409589833777 [27] .empty .empty) (.node 4409790578701 [51] .empty .empty))) (.node 4409790799885 [13] (.node 4409790750759 [31] (.node 4409790750732 [32] (.node 4409790578755 [6] .empty .empty) .empty) (.node 4409790750786 [39] .empty .empty)) (.node 4409790799939 [6] (.node 4409790799912 [14] .empty .empty) (.node 4409790971916 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk244 : LaneHints := (.node 4409992020017 [12] (.node 4409791193100 [39] (.node 4409791021096 [14] (.node 4409791021069 [54] (.node 4409790971970 [56] .empty .empty) .empty) (.node 4409791021123 [6] .empty .empty)) (.node 4409791193154 [81] (.node 4409791193127 [31] .empty .empty) (.node 4409992019990 [7] .empty .empty))) (.node 4409992462358 [7] (.node 4409992241201 [9] (.node 4409992241174 [7] (.node 4409992020044 [95] .empty .empty) .empty) (.node 4409992241228 [12] .empty .empty)) (.node 4409992462412 [9] (.node 4409992462385 [26] .empty .empty) (.node 4410394599428 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk245 : LaneHints := .node 4409790971943 [39] residueSplitUniformBenchRoot03R015P04HintChunk243 residueSplitUniformBenchRoot03R015P04HintChunk244
private def residueSplitUniformBenchRoot03R015P04HintChunk246 : LaneHints := (.node 4410595885096 [27] (.node 4410395041796 [13] (.node 4410394820639 [23] (.node 4410394820612 [35] (.node 4410394599482 [18] .empty .empty) .empty) (.node 4410394820666 [18] .empty .empty)) (.node 4410395041850 [18] (.node 4410395041823 [23] .empty .empty) (.node 4410595885069 [12] .empty .empty))) (.node 4410596327437 [9] (.node 4410596106280 [9] (.node 4410596106253 [95] (.node 4410595885123 [6] .empty .empty) .empty) (.node 4410596106307 [6] .empty .empty)) (.node 4410596327491 [6] (.node 4410596327464 [12] .empty .empty) (.node 4410797277188 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk247 : LaneHints := (.node 4410797596712 [7] (.node 4410797498372 [51] (.node 4410797375528 [7] (.node 4410797375501 [78] (.node 4410797277242 [26] .empty .empty) .empty) (.node 4410797375555 [12] .empty .empty)) (.node 4410797498426 [26] (.node 4410797498399 [7] .empty .empty) (.node 4410797596685 [12] .empty .empty))) (.node 4410797719610 [13] (.node 4410797719556 [54] (.node 4410797596739 [9] .empty .empty) (.node 4410797719583 [7] .empty .empty)) (.node 4410797817896 [7] (.node 4410797817869 [9] .empty .empty) (.node 4410797817923 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R015P04HintChunk248 : LaneHints := .node 4410797277215 [7] residueSplitUniformBenchRoot03R015P04HintChunk246 residueSplitUniformBenchRoot03R015P04HintChunk247
private def residueSplitUniformBenchRoot03R015P04HintChunk249 : LaneHints := .node 4410394599455 [23] residueSplitUniformBenchRoot03R015P04HintChunk245 residueSplitUniformBenchRoot03R015P04HintChunk248
private def residueSplitUniformBenchRoot03R015P04HintChunk250 : LaneHints := .node 4409589612593 [13] residueSplitUniformBenchRoot03R015P04HintChunk242 residueSplitUniformBenchRoot03R015P04HintChunk249
private def residueSplitUniformBenchRoot03R015P04HintChunk251 : LaneHints := .node 4408784134211 [6] residueSplitUniformBenchRoot03R015P04HintChunk235 residueSplitUniformBenchRoot03R015P04HintChunk250
private def residueSplitUniformBenchRoot03R015P04HintChunk252 : LaneHints := .node 4406167142440 [50] residueSplitUniformBenchRoot03R015P04HintChunk220 residueSplitUniformBenchRoot03R015P04HintChunk251
private def residueSplitUniformBenchRoot03R015P04HintChunk253 : LaneHints := .node 4401939398705 [14] residueSplitUniformBenchRoot03R015P04HintChunk189 residueSplitUniformBenchRoot03R015P04HintChunk252
private def residueSplitUniformBenchRoot03R015P04HintChunk254 : LaneHints := .node 3302628605973 [2] residueSplitUniformBenchRoot03R015P04HintChunk126 residueSplitUniformBenchRoot03R015P04HintChunk253
def residueSplitUniformBenchRoot03R015P04Hints : LaneHints := residueSplitUniformBenchRoot03R015P04HintChunk254
theorem residueSplitUniformBenchRoot03R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R015P04Atoms residueSplitUniformBenchRoot03R015P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R015P04Atoms residueSplitUniformBenchRoot03R015P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R015
namespace Tetrahedral.Stage3.Astra03R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R015P01Boxes : List Rect := [⟨6144,7168,63488,64512⟩]
theorem residueSplitUniformBenchRoot03R015P01Packet : PacketClaim residueSplitUniformBenchRoot03R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R015P01Shots residueSplitUniformBenchRoot03R015P01Atoms residueSplitUniformBenchRoot03R015P01Same residueSplitUniformBenchRoot03R015P01Hints 5
    residueSplitUniformBenchRoot03R015P01Even residueSplitUniformBenchRoot03R015P01Odd residueSplitUniformBenchRoot03R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R015P01Packet
end Tetrahedral.Stage3.Astra03R015
namespace Tetrahedral.Stage3.Astra03R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R015P02Boxes : List Rect := [⟨6144,7168,64512,65536⟩]
theorem residueSplitUniformBenchRoot03R015P02Packet : PacketClaim residueSplitUniformBenchRoot03R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R015P02Shots residueSplitUniformBenchRoot03R015P02Atoms residueSplitUniformBenchRoot03R015P02Same residueSplitUniformBenchRoot03R015P02Hints 4
    residueSplitUniformBenchRoot03R015P02Even residueSplitUniformBenchRoot03R015P02Odd residueSplitUniformBenchRoot03R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R015P02Packet
end Tetrahedral.Stage3.Astra03R015
namespace Tetrahedral.Stage3.Astra03R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R015P03Boxes : List Rect := [⟨7168,8192,63488,64512⟩]
theorem residueSplitUniformBenchRoot03R015P03Packet : PacketClaim residueSplitUniformBenchRoot03R015P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R015P03Shots residueSplitUniformBenchRoot03R015P03Atoms residueSplitUniformBenchRoot03R015P03Same residueSplitUniformBenchRoot03R015P03Hints 4
    residueSplitUniformBenchRoot03R015P03Even residueSplitUniformBenchRoot03R015P03Odd residueSplitUniformBenchRoot03R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R015P03Packet
end Tetrahedral.Stage3.Astra03R015
namespace Tetrahedral.Stage3.Astra03R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R015P04Boxes : List Rect := [⟨7168,8192,64512,65536⟩]
theorem residueSplitUniformBenchRoot03R015P04Packet : PacketClaim residueSplitUniformBenchRoot03R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R015P04Shots residueSplitUniformBenchRoot03R015P04Atoms residueSplitUniformBenchRoot03R015P04Same residueSplitUniformBenchRoot03R015P04Hints 4
    residueSplitUniformBenchRoot03R015P04Even residueSplitUniformBenchRoot03R015P04Odd residueSplitUniformBenchRoot03R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R015P04Packet
end Tetrahedral.Stage3.Astra03R015

namespace Tetrahedral.Stage3.Astra03R015
open Simplex Step2Finish
private theorem rootShard03R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,63488,64512⟩)
  | 1 => decide (r = ⟨6144,7168,64512,65536⟩)
  | 2 => decide (r = ⟨7168,8192,63488,64512⟩)
  | 3 => decide (r = ⟨7168,8192,64512,65536⟩)
  | _ => false
private theorem rootShard03R015leaf (p : Nat) (box : Rect) (h : rootShard03R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R015restrict _ _ residueSplitUniformBenchRoot03R015P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R015restrict _ _ residueSplitUniformBenchRoot03R015P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R015restrict _ _ residueSplitUniformBenchRoot03R015P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R015restrict _ _ residueSplitUniformBenchRoot03R015P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R015tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard03R015Sound (i j : Nat) (h : (gridSquare 6144 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R015leaf p box h) a b hin)
    rootShard03R015tree (by decide +kernel) h
#print axioms rootShard03R015Sound
end Tetrahedral.Stage3.Astra03R015

namespace Tetrahedral.Stage3.Astra03R015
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
def rootProdBlock8101503Boxes : List Rect := [⟨6144,7168,63488,64512⟩,⟨6144,7168,64512,65536⟩,⟨7168,8192,63488,64512⟩,⟨7168,8192,64512,65536⟩]
theorem rootProdBlock8101503Packet : PacketClaim rootProdBlock8101503Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101503Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R015P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101503Count : (coverageCells rootProdBlock8101503Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101503Packet
#print axioms rootProdBlock8101503Count
end Tetrahedral.Stage3.Astra03R015
