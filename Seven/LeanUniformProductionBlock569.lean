import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary14R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R004P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary14R004 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R004 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary14R004 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary14R004 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary14R004 _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary14R004 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary14R004 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary14R004 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R004 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R004 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary14R004 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary14R004 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary14R004 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary14R004 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary14R004 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R004 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary14R004 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R004 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary14R004 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary14R004 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary14R004 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary14R004 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary14R004 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R004 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary14R004 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,7,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,9,2,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,9,3,(219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R004 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R004 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92794,0,3,6,8,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92794,0,3,6,8,64,32,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R004 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R004 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P06Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P07Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P07Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P07Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P08Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P08Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P08Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary14R004 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P08Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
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
def residueSplitUniformBenchRoot14R004P10Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P10Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P10Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P10Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P10Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P10Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P10Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P10Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P10Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P10Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P10Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P11Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P11Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P11Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P11Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P11Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,7,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P11Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P11Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P11Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P11Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary14R004 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P11Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P11Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,7,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P11Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P11Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P11Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94894,0,8,24,27,32,12,9,6,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,6⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94894,0,8,24,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P12Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R004 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary14R004 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91739,0,8,24,27,16,8,27,0,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91739,0,8,24,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,8,4,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92761,0,8,24,27,16,8,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92761,0,8,24,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,10,3,(387)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,7,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R004P12Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R004P01Shot0,residueSplitUniformBenchRoot14R004P01Shot1,residueSplitUniformBenchRoot14R004P01Shot2,residueSplitUniformBenchRoot14R004P01Shot3,residueSplitUniformBenchRoot14R004P01Shot5,residueSplitUniformBenchRoot14R004P01Shot7]
def residueSplitUniformBenchRoot14R004P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,454086624460063513015797624855093317464654624359625196301472633794469052480⟩]
theorem residueSplitUniformBenchRoot14R004P01Same : residueSplitUniformBenchRoot14R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R004P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot14R004P01Hints : LaneHints := residueSplitUniformBenchRoot14R004P01HintChunk0
theorem residueSplitUniformBenchRoot14R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P01Atoms residueSplitUniformBenchRoot14R004P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P01Atoms residueSplitUniformBenchRoot14R004P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R004P02Shot8,residueSplitUniformBenchRoot14R004P02Shot13,residueSplitUniformBenchRoot14R004P02Shot16,residueSplitUniformBenchRoot14R004P02Shot3,residueSplitUniformBenchRoot14R004P02Shot18,residueSplitUniformBenchRoot14R004P02Shot39,residueSplitUniformBenchRoot14R004P02Shot14,residueSplitUniformBenchRoot14R004P02Shot15,residueSplitUniformBenchRoot14R004P02Shot10,residueSplitUniformBenchRoot14R004P02Shot11,residueSplitUniformBenchRoot14R004P02Shot23,residueSplitUniformBenchRoot14R004P02Shot12,residueSplitUniformBenchRoot14R004P02Shot9,residueSplitUniformBenchRoot14R004P02Shot19,residueSplitUniformBenchRoot14R004P02Shot2,residueSplitUniformBenchRoot14R004P02Shot26,residueSplitUniformBenchRoot14R004P02Shot27,residueSplitUniformBenchRoot14R004P02Shot20,residueSplitUniformBenchRoot14R004P02Shot21,residueSplitUniformBenchRoot14R004P02Shot25,residueSplitUniformBenchRoot14R004P02Shot67,residueSplitUniformBenchRoot14R004P02Shot28,residueSplitUniformBenchRoot14R004P02Shot32,residueSplitUniformBenchRoot14R004P02Shot45,residueSplitUniformBenchRoot14R004P02Shot81,residueSplitUniformBenchRoot14R004P02Shot83,residueSplitUniformBenchRoot14R004P02Shot84,residueSplitUniformBenchRoot14R004P02Shot85,residueSplitUniformBenchRoot14R004P02Shot17,residueSplitUniformBenchRoot14R004P02Shot22,residueSplitUniformBenchRoot14R004P02Shot24,residueSplitUniformBenchRoot14R004P02Shot46,residueSplitUniformBenchRoot14R004P02Shot49,residueSplitUniformBenchRoot14R004P02Shot50,residueSplitUniformBenchRoot14R004P02Shot53,residueSplitUniformBenchRoot14R004P02Shot66,residueSplitUniformBenchRoot14R004P02Shot69,residueSplitUniformBenchRoot14R004P02Shot86,residueSplitUniformBenchRoot14R004P02Shot96,residueSplitUniformBenchRoot14R004P02Shot29,residueSplitUniformBenchRoot14R004P02Shot31,residueSplitUniformBenchRoot14R004P02Shot33,residueSplitUniformBenchRoot14R004P02Shot35,residueSplitUniformBenchRoot14R004P02Shot48,residueSplitUniformBenchRoot14R004P02Shot52,residueSplitUniformBenchRoot14R004P02Shot56,residueSplitUniformBenchRoot14R004P02Shot58,residueSplitUniformBenchRoot14R004P02Shot62,residueSplitUniformBenchRoot14R004P02Shot75,residueSplitUniformBenchRoot14R004P02Shot80,residueSplitUniformBenchRoot14R004P02Shot82,residueSplitUniformBenchRoot14R004P02Shot88,residueSplitUniformBenchRoot14R004P01Shot0,residueSplitUniformBenchRoot14R004P01Shot1,residueSplitUniformBenchRoot14R004P01Shot3,residueSplitUniformBenchRoot14R004P02Shot5,residueSplitUniformBenchRoot14R004P02Shot6,residueSplitUniformBenchRoot14R004P02Shot7,residueSplitUniformBenchRoot14R004P02Shot30,residueSplitUniformBenchRoot14R004P02Shot34,residueSplitUniformBenchRoot14R004P02Shot36,residueSplitUniformBenchRoot14R004P02Shot38,residueSplitUniformBenchRoot14R004P02Shot40,residueSplitUniformBenchRoot14R004P02Shot41,residueSplitUniformBenchRoot14R004P02Shot43,residueSplitUniformBenchRoot14R004P02Shot60,residueSplitUniformBenchRoot14R004P02Shot74,residueSplitUniformBenchRoot14R004P02Shot79,residueSplitUniformBenchRoot14R004P02Shot94,residueSplitUniformBenchRoot14R004P02Shot95]
def residueSplitUniformBenchRoot14R004P02Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-47),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot14R004P02Same : residueSplitUniformBenchRoot14R004P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R004P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R004P02HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893698 [14] (.node 2080374784 [52,53,54,55,56,57,59,60] (.node 2013265920 [52,53,54,55,56,57,59,60] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901889 [43,44,45] (.node 1101524901888 [19] .empty .empty) .empty)) (.node 1101592002560 [14] (.node 1101524910081 [14] (.node 1101524910080 [19] .empty .empty) (.node 1101524910082 [22,49,24,50,25,26,27,51] .empty .empty)) (.node 1101592010752 [49,50,51,68,69] (.node 1101592002562 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk1 : LaneHints := (.node 1101659119617 [14] (.node 1101659111425 [14] (.node 1101592018946 [19] (.node 1101592018944 [14] .empty .empty) (.node 1101659111424 [22,27,37] .empty .empty)) (.node 1101659119616 [22,24,25,26,27,37,38] (.node 1101659111426 [24,25,26,38] .empty .empty) .empty)) (.node 1101659127809 [19] (.node 1101659127808 [14] (.node 1101659119618 [43,44,45] .empty .empty) .empty) (.node 1101726220288 [19] (.node 1101659127810 [22,24,25,26,27,37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk2 : LaneHints := .node 1101592010754 [14] residueSplitUniformBenchRoot14R004P02HintChunk0 residueSplitUniformBenchRoot14R004P02HintChunk1
private def residueSplitUniformBenchRoot14R004P02HintChunk3 : LaneHints := (.node 1101793329152 [14] (.node 1101726236672 [19] (.node 1101726228481 [14] (.node 1101726228480 [19] .empty .empty) (.node 1101726228482 [22,49,24,50,25,26,27,51] .empty .empty)) (.node 1101726236674 [14] (.node 1101726236673 [43,44,45] .empty .empty) .empty)) (.node 1101793345536 [49,50,51,68,69] (.node 1101793337344 [14] (.node 1101793329154 [19] .empty .empty) (.node 1101793337346 [19] .empty .empty)) (.node 1101860438016 [22,27,37] (.node 1101793345538 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk4 : LaneHints := (.node 1101860454402 [43,44,45] (.node 1101860446210 [22,24,25,26,27,37,38] (.node 1101860446208 [14] (.node 1101860438018 [24,25,26,38] .empty .empty) (.node 1101860446209 [19] .empty .empty)) (.node 1101860454401 [14] (.node 1101860454400 [22,24,25,26,27,37,38] .empty .empty) .empty)) (.node 2201036521479 [3] (.node 2201036521476 [6] (.node 2201036521473 [7] .empty .empty) .empty) (.node 2201036529668 [12] (.node 2201036529665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk5 : LaneHints := .node 1101860438017 [14] residueSplitUniformBenchRoot14R004P02HintChunk3 residueSplitUniformBenchRoot14R004P02HintChunk4
private def residueSplitUniformBenchRoot14R004P02HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot14R004P02HintChunk2 residueSplitUniformBenchRoot14R004P02HintChunk5
private def residueSplitUniformBenchRoot14R004P02HintChunk7 : LaneHints := (.node 2201036570625 [3] (.node 2201036554241 [7] (.node 2201036546052 [3] (.node 2201036546049 [7] .empty .empty) (.node 2201036546055 [15] .empty .empty)) (.node 2201036554247 [16] (.node 2201036554244 [3] .empty .empty) .empty)) (.node 2201036578820 [12] (.node 2201036570631 [15] (.node 2201036570628 [6] .empty .empty) (.node 2201036578817 [7] .empty .empty)) (.node 2201103630337 [7] (.node 2201036578823 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk8 : LaneHints := (.node 2201103638535 [3] (.node 2201103638531 [0] (.node 2201103638528 [1] (.node 2201103630343 [0] .empty .empty) (.node 2201103638529 [7] .empty .empty)) (.node 2201103638534 [16] (.node 2201103638532 [6] .empty .empty) .empty)) (.node 2201103646727 [0] (.node 2201103646724 [11] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103654916 [6] (.node 2201103654913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk9 : LaneHints := .node 2201103630340 [1] residueSplitUniformBenchRoot14R004P02HintChunk7 residueSplitUniformBenchRoot14R004P02HintChunk8
private def residueSplitUniformBenchRoot14R004P02HintChunk10 : LaneHints := (.node 2201103671297 [11] (.node 2201103663108 [6] (.node 2201103663105 [7] (.node 2201103663104 [1] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103663111 [3] (.node 2201103663110 [16] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103671303 [1] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679495 [39,40,41,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk11 : LaneHints := (.node 2201103695879 [11] (.node 2201103687687 [3] (.node 2201103687684 [6] (.node 2201103687683 [0] .empty .empty) (.node 2201103687686 [16] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201170739203 [18] (.node 2201170739202 [1] (.node 2201170739200 [3] .empty .empty) .empty) (.node 2201170739206 [23] (.node 2201170739205 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk12 : LaneHints := .node 2201103687681 [7] residueSplitUniformBenchRoot14R004P02HintChunk10 residueSplitUniformBenchRoot14R004P02HintChunk11
private def residueSplitUniformBenchRoot14R004P02HintChunk13 : LaneHints := .node 2201103654919 [1] residueSplitUniformBenchRoot14R004P02HintChunk9 residueSplitUniformBenchRoot14R004P02HintChunk12
private def residueSplitUniformBenchRoot14R004P02HintChunk14 : LaneHints := .node 2201036529671 [16] residueSplitUniformBenchRoot14R004P02HintChunk6 residueSplitUniformBenchRoot14R004P02HintChunk13
private def residueSplitUniformBenchRoot14R004P02HintChunk15 : LaneHints := (.node 2201170763781 [29] (.node 2201170763776 [17] (.node 2201170747397 [1] (.node 2201170747394 [0] .empty .empty) (.node 2201170747400 [12] .empty .empty)) (.node 2201170763779 [18] (.node 2201170763778 [0] .empty .empty) .empty)) (.node 2201170771973 [0] (.node 2201170763784 [1] (.node 2201170763782 [3] .empty .empty) (.node 2201170771970 [11] .empty .empty)) (.node 2201170788352 [17] (.node 2201170771976 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk16 : LaneHints := (.node 2201170796552 [0] (.node 2201170788360 [0] (.node 2201170788357 [1] (.node 2201170788355 [3] .empty .empty) (.node 2201170788358 [23] .empty .empty)) (.node 2201170796549 [11] (.node 2201170796546 [1] .empty .empty) .empty)) (.node 2201237848071 [39,40,41,36,48] (.node 2201237848068 [6] (.node 2201237848065 [3] .empty .empty) .empty) (.node 2201237864452 [6] (.node 2201237864449 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk17 : LaneHints := .node 2201170788354 [28] residueSplitUniformBenchRoot14R004P02HintChunk15 residueSplitUniformBenchRoot14R004P02HintChunk16
private def residueSplitUniformBenchRoot14R004P02HintChunk18 : LaneHints := (.node 2201237897217 [7] (.node 2201237889025 [12] (.node 2201237872644 [3] (.node 2201237872641 [7] .empty .empty) (.node 2201237872647 [46,47] .empty .empty)) (.node 2201237889031 [3] (.node 2201237889028 [6] .empty .empty) .empty)) (.node 2201237913604 [3] (.node 2201237897223 [3] (.node 2201237897220 [6] .empty .empty) (.node 2201237913601 [12] .empty .empty)) (.node 2201304956929 [0] (.node 2201237913607 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk19 : LaneHints := (.node 2201304973315 [1] (.node 2201304965127 [1] (.node 2201304965121 [11] (.node 2201304956935 [1] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973313 [3] (.node 2201304973312 [21] .empty .empty) .empty)) (.node 2201304973319 [32,34] (.node 2201304973318 [0] (.node 2201304973316 [6] .empty .empty) .empty) (.node 2201304981508 [1] (.node 2201304981505 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk20 : LaneHints := .node 2201304956932 [6] residueSplitUniformBenchRoot14R004P02HintChunk18 residueSplitUniformBenchRoot14R004P02HintChunk19
private def residueSplitUniformBenchRoot14R004P02HintChunk21 : LaneHints := .node 2201237864455 [15] residueSplitUniformBenchRoot14R004P02HintChunk17 residueSplitUniformBenchRoot14R004P02HintChunk20
private def residueSplitUniformBenchRoot14R004P02HintChunk22 : LaneHints := (.node 2201304997892 [6] (.node 2201304997888 [21] (.node 2201304989700 [11] (.node 2201304989697 [1] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997889 [3] .empty .empty) .empty)) (.node 2201305006084 [0] (.node 2201304997895 [32,34,66,67] (.node 2201304997894 [0] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [21,58,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk23 : LaneHints := (.node 2201305022471 [32,34,65,36] (.node 2201305022467 [1] (.node 2201305022464 [21] (.node 2201305014279 [11] .empty .empty) (.node 2201305022465 [3] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022468 [6] .empty .empty) .empty)) (.node 2201372065795 [3] (.node 2201372065794 [28] (.node 2201372065792 [17] .empty .empty) .empty) (.node 2201372065798 [42] (.node 2201372065797 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk24 : LaneHints := .node 2201305014276 [1] residueSplitUniformBenchRoot14R004P02HintChunk22 residueSplitUniformBenchRoot14R004P02HintChunk23
private def residueSplitUniformBenchRoot14R004P02HintChunk25 : LaneHints := (.node 2201372090373 [29] (.node 2201372090368 [17] (.node 2201372082181 [12] (.node 2201372082178 [0] .empty .empty) (.node 2201372082184 [11] .empty .empty)) (.node 2201372090371 [18] (.node 2201372090370 [0] .empty .empty) .empty)) (.node 2201372106754 [1] (.node 2201372090376 [1] (.node 2201372090374 [3] .empty .empty) .empty) (.node 2201372106760 [0] (.node 2201372106757 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk26 : LaneHints := (.node 2201372131333 [0] (.node 2201372114950 [42] (.node 2201372114947 [18] (.node 2201372114946 [1] .empty .empty) (.node 2201372114949 [0] .empty .empty)) (.node 2201372131330 [11] (.node 2201372114952 [30] .empty .empty) .empty)) (.node 2201439174660 [3] (.node 2201439174657 [7] (.node 2201372131336 [1] .empty .empty) .empty) (.node 2201439182849 [7] (.node 2201439174663 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk27 : LaneHints := .node 2201372114944 [3] residueSplitUniformBenchRoot14R004P02HintChunk25 residueSplitUniformBenchRoot14R004P02HintChunk26
private def residueSplitUniformBenchRoot14R004P02HintChunk28 : LaneHints := .node 2201372065800 [0] residueSplitUniformBenchRoot14R004P02HintChunk24 residueSplitUniformBenchRoot14R004P02HintChunk27
private def residueSplitUniformBenchRoot14R004P02HintChunk29 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot14R004P02HintChunk21 residueSplitUniformBenchRoot14R004P02HintChunk28
private def residueSplitUniformBenchRoot14R004P02HintChunk30 : LaneHints := .node 2201170739208 [30] residueSplitUniformBenchRoot14R004P02HintChunk14 residueSplitUniformBenchRoot14R004P02HintChunk29
private def residueSplitUniformBenchRoot14R004P02HintChunk31 : LaneHints := (.node 2201439207431 [12] (.node 2201439199239 [16] (.node 2201439199233 [3] (.node 2201439182855 [3] .empty .empty) (.node 2201439199236 [6] .empty .empty)) (.node 2201439207428 [6] (.node 2201439207425 [3] .empty .empty) .empty)) (.node 2201439232001 [7] (.node 2201439223812 [6] (.node 2201439223809 [7] .empty .empty) (.node 2201439223815 [3] .empty .empty)) (.node 2201439232007 [12] (.node 2201439232004 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk32 : LaneHints := (.node 2201506291718 [1] (.node 2201506291713 [7] (.node 2201506283527 [61,62,63,64,46,47] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506291716 [3] (.node 2201506291715 [15] .empty .empty) .empty)) (.node 2201506299908 [0] (.node 2201506299905 [11] (.node 2201506291719 [33] .empty .empty) .empty) (.node 2201506308097 [7] (.node 2201506299911 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk33 : LaneHints := .node 2201506283521 [1] residueSplitUniformBenchRoot14R004P02HintChunk31 residueSplitUniformBenchRoot14R004P02HintChunk32
private def residueSplitUniformBenchRoot14R004P02HintChunk34 : LaneHints := (.node 2201506316295 [33] (.node 2201506316291 [15] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506316289 [7] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316292 [3] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [11] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk35 : LaneHints := (.node 2201506349060 [11] (.node 2201506340870 [1] (.node 2201506340867 [15] (.node 2201506340865 [7] .empty .empty) (.node 2201506340868 [3] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340871 [33] .empty .empty) .empty)) (.node 2201573392386 [0] (.node 2201573392384 [17] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573392389 [29] (.node 2201573392387 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk36 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot14R004P02HintChunk34 residueSplitUniformBenchRoot14R004P02HintChunk35
private def residueSplitUniformBenchRoot14R004P02HintChunk37 : LaneHints := .node 2201506308100 [1] residueSplitUniformBenchRoot14R004P02HintChunk33 residueSplitUniformBenchRoot14R004P02HintChunk36
private def residueSplitUniformBenchRoot14R004P02HintChunk38 : LaneHints := (.node 2201573416963 [3] (.node 2201573400584 [0] (.node 2201573400578 [12] (.node 2201573392392 [1] .empty .empty) (.node 2201573400581 [11] .empty .empty)) (.node 2201573416962 [28] (.node 2201573416960 [17] .empty .empty) .empty)) (.node 2201573425154 [0] (.node 2201573416966 [23] (.node 2201573416965 [1] .empty .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573425160 [11] (.node 2201573425157 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk39 : LaneHints := (.node 2201573449733 [0] (.node 2201573441542 [23] (.node 2201573441539 [18] (.node 2201573441538 [1] .empty .empty) (.node 2201573441541 [0] .empty .empty)) (.node 2201573449730 [12] (.node 2201573441544 [30] .empty .empty) .empty)) (.node 2201640501252 [6] (.node 2201640501249 [7] (.node 2201573449736 [1] .empty .empty) .empty) (.node 2201640517633 [7] (.node 2201640501255 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk40 : LaneHints := .node 2201573441536 [3] residueSplitUniformBenchRoot14R004P02HintChunk38 residueSplitUniformBenchRoot14R004P02HintChunk39
private def residueSplitUniformBenchRoot14R004P02HintChunk41 : LaneHints := (.node 2201640542215 [16] (.node 2201640525831 [15] (.node 2201640525825 [3] (.node 2201640517639 [3] .empty .empty) (.node 2201640525828 [6] .empty .empty)) (.node 2201640542212 [3] (.node 2201640542209 [7] .empty .empty) .empty)) (.node 2201640566785 [3] (.node 2201640550404 [3] (.node 2201640550401 [7] .empty .empty) (.node 2201640550407 [15] .empty .empty)) (.node 2201640566791 [16] (.node 2201640566788 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk42 : LaneHints := (.node 2201707626497 [7] (.node 2201707618308 [1] (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618311 [11] .empty .empty) .empty)) (.node 2201707626502 [16] (.node 2201707626500 [6] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634689 [1] (.node 2201707626503 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk43 : LaneHints := .node 2201707610113 [7] residueSplitUniformBenchRoot14R004P02HintChunk41 residueSplitUniformBenchRoot14R004P02HintChunk42
private def residueSplitUniformBenchRoot14R004P02HintChunk44 : LaneHints := .node 2201640517636 [12] residueSplitUniformBenchRoot14R004P02HintChunk40 residueSplitUniformBenchRoot14R004P02HintChunk43
private def residueSplitUniformBenchRoot14R004P02HintChunk45 : LaneHints := .node 2201573392390 [3] residueSplitUniformBenchRoot14R004P02HintChunk37 residueSplitUniformBenchRoot14R004P02HintChunk44
private def residueSplitUniformBenchRoot14R004P02HintChunk46 : LaneHints := (.node 2201707651075 [0] (.node 2201707642887 [1] (.node 2201707642881 [11] (.node 2201707634695 [39,40,41,48] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651073 [7] (.node 2201707651072 [1] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651078 [16] (.node 2201707651076 [6] .empty .empty) (.node 2201707651079 [3] .empty .empty)) (.node 2201707659271 [1] (.node 2201707659268 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk47 : LaneHints := (.node 2201707675654 [16] (.node 2201707675649 [7] (.node 2201707667463 [0] (.node 2201707667460 [11] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201707675652 [6] (.node 2201707675651 [0] .empty .empty) .empty)) (.node 2201774718978 [1] (.node 2201774718976 [3] (.node 2201707675655 [3] .empty .empty) .empty) (.node 2201774718981 [0] (.node 2201774718979 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk48 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot14R004P02HintChunk46 residueSplitUniformBenchRoot14R004P02HintChunk47
private def residueSplitUniformBenchRoot14R004P02HintChunk49 : LaneHints := (.node 2201774743555 [3] (.node 2201774735368 [0] (.node 2201774735362 [1] (.node 2201774718984 [30] .empty .empty) (.node 2201774735365 [11] .empty .empty)) (.node 2201774743554 [28] (.node 2201774743552 [17] .empty .empty) .empty)) (.node 2201774759938 [11] (.node 2201774743558 [23] (.node 2201774743557 [1] .empty .empty) (.node 2201774743560 [0] .empty .empty)) (.node 2201774759944 [12] (.node 2201774759941 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk50 : LaneHints := (.node 2201774784517 [1] (.node 2201774768134 [3] (.node 2201774768131 [18] (.node 2201774768130 [0] .empty .empty) (.node 2201774768133 [29] .empty .empty)) (.node 2201774784514 [0] (.node 2201774768136 [1] .empty .empty) .empty)) (.node 2201841827844 [6] (.node 2201841827841 [3] (.node 2201774784520 [12] .empty .empty) .empty) (.node 2201841836033 [12] (.node 2201841827847 [39,40,41,36,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk51 : LaneHints := .node 2201774768128 [17] residueSplitUniformBenchRoot14R004P02HintChunk49 residueSplitUniformBenchRoot14R004P02HintChunk50
private def residueSplitUniformBenchRoot14R004P02HintChunk52 : LaneHints := .node 2201774718982 [23] residueSplitUniformBenchRoot14R004P02HintChunk48 residueSplitUniformBenchRoot14R004P02HintChunk51
private def residueSplitUniformBenchRoot14R004P02HintChunk53 : LaneHints := (.node 2201841860615 [3] (.node 2201841852423 [3] (.node 2201841852417 [7] (.node 2201841836039 [15] .empty .empty) (.node 2201841852420 [6] .empty .empty)) (.node 2201841860612 [6] (.node 2201841860609 [12] .empty .empty) .empty)) (.node 2201841885185 [3] (.node 2201841876996 [3] (.node 2201841876993 [7] .empty .empty) (.node 2201841876999 [46,47] .empty .empty)) (.node 2201841885191 [15] (.node 2201841885188 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk54 : LaneHints := (.node 2201908944902 [0] (.node 2201908944897 [3] (.node 2201908936711 [1] (.node 2201908936708 [6] .empty .empty) (.node 2201908944896 [21] .empty .empty)) (.node 2201908944900 [6] (.node 2201908944899 [1] .empty .empty) .empty)) (.node 2201908953092 [1] (.node 2201908953089 [0] (.node 2201908944903 [32,34,65,36] .empty .empty) .empty) (.node 2201908961281 [1] (.node 2201908953095 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk55 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot14R004P02HintChunk53 residueSplitUniformBenchRoot14R004P02HintChunk54
private def residueSplitUniformBenchRoot14R004P02HintChunk56 : LaneHints := (.node 2201908969479 [32,34,66,67] (.node 2201908969475 [1] (.node 2201908969472 [21] (.node 2201908961287 [21,58,36] .empty .empty) (.node 2201908969473 [3] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969476 [6] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977668 [11] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985860 [1] (.node 2201908985857 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk57 : LaneHints := (.node 2201909002241 [11] (.node 2201908994052 [6] (.node 2201908994049 [3] (.node 2201908994048 [21] .empty .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201908994055 [32,34] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2201976045568 [17] (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045571 [3] (.node 2201976045570 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk58 : LaneHints := .node 2201908985863 [0] residueSplitUniformBenchRoot14R004P02HintChunk56 residueSplitUniformBenchRoot14R004P02HintChunk57
private def residueSplitUniformBenchRoot14R004P02HintChunk59 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot14R004P02HintChunk55 residueSplitUniformBenchRoot14R004P02HintChunk58
private def residueSplitUniformBenchRoot14R004P02HintChunk60 : LaneHints := .node 2201841836036 [3] residueSplitUniformBenchRoot14R004P02HintChunk52 residueSplitUniformBenchRoot14R004P02HintChunk59
private def residueSplitUniformBenchRoot14R004P02HintChunk61 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot14R004P02HintChunk45 residueSplitUniformBenchRoot14R004P02HintChunk60
private def residueSplitUniformBenchRoot14R004P02HintChunk62 : LaneHints := .node 2201439182852 [6] residueSplitUniformBenchRoot14R004P02HintChunk30 residueSplitUniformBenchRoot14R004P02HintChunk61
private def residueSplitUniformBenchRoot14R004P02HintChunk63 : LaneHints := (.node 2201976070146 [1] (.node 2201976053765 [0] (.node 2201976045576 [0] (.node 2201976045574 [42] .empty .empty) (.node 2201976053762 [11] .empty .empty)) (.node 2201976070144 [3] (.node 2201976053768 [1] .empty .empty) .empty)) (.node 2201976070152 [30] (.node 2201976070149 [0] (.node 2201976070147 [18] .empty .empty) (.node 2201976070150 [42] .empty .empty)) (.node 2201976078341 [12] (.node 2201976078338 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk64 : LaneHints := (.node 2201976102914 [0] (.node 2201976094725 [29] (.node 2201976094722 [0] (.node 2201976094720 [17] .empty .empty) (.node 2201976094723 [18] .empty .empty)) (.node 2201976094728 [1] (.node 2201976094726 [3] .empty .empty) .empty)) (.node 2202043154433 [7] (.node 2201976102920 [11] (.node 2201976102917 [12] .empty .empty) .empty) (.node 2202043154439 [16] (.node 2202043154436 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk65 : LaneHints := .node 2201976078344 [0] residueSplitUniformBenchRoot14R004P02HintChunk63 residueSplitUniformBenchRoot14R004P02HintChunk64
private def residueSplitUniformBenchRoot14R004P02HintChunk66 : LaneHints := (.node 2202043195396 [6] (.node 2202043179012 [6] (.node 2202043170823 [12] (.node 2202043170820 [3] .empty .empty) (.node 2202043179009 [7] .empty .empty)) (.node 2202043195393 [3] (.node 2202043179015 [3] .empty .empty) .empty)) (.node 2202043203591 [16] (.node 2202043203585 [3] (.node 2202043195399 [12] .empty .empty) (.node 2202043203588 [6] .empty .empty)) (.node 2202043219972 [6] (.node 2202043219969 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk67 : LaneHints := (.node 2202110279680 [0] (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [61,62,63,64,46,47] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [11] .empty .empty) .empty)) (.node 2202110279684 [3] (.node 2202110279683 [15] (.node 2202110279681 [7] .empty .empty) .empty) (.node 2202110279687 [33] (.node 2202110279686 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk68 : LaneHints := .node 2202043219975 [3] residueSplitUniformBenchRoot14R004P02HintChunk66 residueSplitUniformBenchRoot14R004P02HintChunk67
private def residueSplitUniformBenchRoot14R004P02HintChunk69 : LaneHints := .node 2202043170817 [7] residueSplitUniformBenchRoot14R004P02HintChunk65 residueSplitUniformBenchRoot14R004P02HintChunk68
private def residueSplitUniformBenchRoot14R004P02HintChunk70 : LaneHints := (.node 2202110304257 [7] (.node 2202110296068 [1] (.node 2202110287879 [1] (.node 2202110287876 [6] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [11] .empty .empty) .empty)) (.node 2202110304263 [33] (.node 2202110304260 [3] (.node 2202110304259 [15] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk71 : LaneHints := (.node 2202110328836 [3] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [11] .empty .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202110328835 [15] (.node 2202110328833 [7] .empty .empty) .empty)) (.node 2202177372160 [17] (.node 2202110328839 [33] (.node 2202110328838 [1] .empty .empty) .empty) (.node 2202177372163 [18] (.node 2202177372162 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk72 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot14R004P02HintChunk70 residueSplitUniformBenchRoot14R004P02HintChunk71
private def residueSplitUniformBenchRoot14R004P02HintChunk73 : LaneHints := (.node 2202177396738 [1] (.node 2202177388549 [0] (.node 2202177372168 [1] (.node 2202177372166 [3] .empty .empty) (.node 2202177388546 [12] .empty .empty)) (.node 2202177396736 [3] (.node 2202177388552 [1] .empty .empty) .empty)) (.node 2202177396744 [30] (.node 2202177396741 [0] (.node 2202177396739 [18] .empty .empty) (.node 2202177396742 [23] .empty .empty)) (.node 2202177413125 [1] (.node 2202177413122 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk74 : LaneHints := (.node 2202177437698 [12] (.node 2202177421317 [1] (.node 2202177421314 [28] (.node 2202177421312 [17] .empty .empty) (.node 2202177421315 [3] .empty .empty)) (.node 2202177421320 [0] (.node 2202177421318 [23] .empty .empty) .empty)) (.node 3300615307271 [8] (.node 2202177437704 [0] (.node 2202177437701 [11] .empty .empty) .empty) (.node 3300615307289 [9] (.node 3300615307280 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk75 : LaneHints := .node 2202177413128 [11] residueSplitUniformBenchRoot14R004P02HintChunk73 residueSplitUniformBenchRoot14R004P02HintChunk74
private def residueSplitUniformBenchRoot14R004P02HintChunk76 : LaneHints := .node 2202177372165 [29] residueSplitUniformBenchRoot14R004P02HintChunk72 residueSplitUniformBenchRoot14R004P02HintChunk75
private def residueSplitUniformBenchRoot14R004P02HintChunk77 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot14R004P02HintChunk69 residueSplitUniformBenchRoot14R004P02HintChunk76
private def residueSplitUniformBenchRoot14R004P02HintChunk78 : LaneHints := (.node 3300749500432 [4] (.node 3300615454736 [9] (.node 3300615381017 [2] (.node 3300615381008 [8] .empty .empty) (.node 3300615454727 [5] .empty .empty)) (.node 3300749500423 [5] (.node 3300615454745 [8] .empty .empty) .empty)) (.node 3300749574169 [2] (.node 3300749574151 [5] (.node 3300749500441 [2] .empty .empty) (.node 3300749574160 [4] .empty .empty)) (.node 3300749647888 [4] (.node 3300749647879 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk79 : LaneHints := (.node 3300816633863 [5] (.node 3300816625671 [9] (.node 3300816601104 [20] (.node 3300816601095 [10] .empty .empty) (.node 3300816601113 [2] .empty .empty)) (.node 3300816625689 [2] (.node 3300816625680 [8] .empty .empty) .empty)) (.node 3300816650247 [13] (.node 3300816633881 [2] (.node 3300816633872 [4] .empty .empty) .empty) (.node 3300816650265 [2] (.node 3300816650256 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk80 : LaneHints := .node 3300749647897 [2] residueSplitUniformBenchRoot14R004P02HintChunk78 residueSplitUniformBenchRoot14R004P02HintChunk79
private def residueSplitUniformBenchRoot14R004P02HintChunk81 : LaneHints := (.node 3300816707600 [4] (.node 3300816699408 [9] (.node 3300816674841 [2] (.node 3300816674832 [20] .empty .empty) (.node 3300816699399 [31] .empty .empty)) (.node 3300816707591 [5] (.node 3300816699417 [8] .empty .empty) .empty)) (.node 3300816723993 [2] (.node 3300816723975 [13] (.node 3300816707609 [2] .empty .empty) (.node 3300816723984 [10] .empty .empty)) (.node 3300816748560 [35] (.node 3300816748551 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk82 : LaneHints := (.node 3300816797703 [13] (.node 3300816781319 [5] (.node 3300816773136 [13] (.node 3300816773127 [8] .empty .empty) (.node 3300816773145 [9] .empty .empty)) (.node 3300816781337 [2] (.node 3300816781328 [4] .empty .empty) .empty)) (.node 3301219262471 [9] (.node 3300816797721 [2] (.node 3300816797712 [10] .empty .empty) .empty) (.node 3301219262489 [2] (.node 3301219262480 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk83 : LaneHints := .node 3300816748569 [2] residueSplitUniformBenchRoot14R004P02HintChunk81 residueSplitUniformBenchRoot14R004P02HintChunk82
private def residueSplitUniformBenchRoot14R004P02HintChunk84 : LaneHints := .node 3300816674823 [10] residueSplitUniformBenchRoot14R004P02HintChunk80 residueSplitUniformBenchRoot14R004P02HintChunk83
private def residueSplitUniformBenchRoot14R004P02HintChunk85 : LaneHints := (.node 3301353504784 [4] (.node 3301219409936 [9] (.node 3301219336217 [9] (.node 3301219336208 [4] .empty .empty) (.node 3301219409927 [5] .empty .empty)) (.node 3301353504775 [5] (.node 3301219409945 [8] .empty .empty) .empty)) (.node 3301353578521 [2] (.node 3301353578503 [5] (.node 3301353504793 [2] .empty .empty) (.node 3301353578512 [4] .empty .empty)) (.node 3301353652240 [4] (.node 3301353652231 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk86 : LaneHints := (.node 3301420597255 [31] (.node 3301420589063 [5] (.node 3301420572688 [10] (.node 3301420572679 [13] .empty .empty) (.node 3301420572697 [2] .empty .empty)) (.node 3301420589081 [2] (.node 3301420589072 [4] .empty .empty) .empty)) (.node 3301420621831 [10] (.node 3301420597273 [8] (.node 3301420597264 [9] .empty .empty) .empty) (.node 3301420621849 [2] (.node 3301420621840 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk87 : LaneHints := .node 3301353652249 [2] residueSplitUniformBenchRoot14R004P02HintChunk85 residueSplitUniformBenchRoot14R004P02HintChunk86
private def residueSplitUniformBenchRoot14R004P02HintChunk88 : LaneHints := (.node 3301420670992 [8] (.node 3301420662800 [4] (.node 3301420646425 [2] (.node 3301420646416 [10] .empty .empty) (.node 3301420662791 [5] .empty .empty)) (.node 3301420670983 [9] (.node 3301420662809 [2] .empty .empty) .empty)) (.node 3301420695568 [20] (.node 3301420695559 [10] (.node 3301420671001 [2] .empty .empty) .empty) (.node 3301420720135 [13] (.node 3301420695577 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk89 : LaneHints := (.node 3301420744729 [9] (.node 3301420736537 [2] (.node 3301420736519 [5] (.node 3301420720153 [2] .empty .empty) (.node 3301420736528 [4] .empty .empty)) (.node 3301420744720 [13] (.node 3301420744711 [8] .empty .empty) .empty)) (.node 3301420769305 [2] (.node 3301420769296 [35] (.node 3301420769287 [10] .empty .empty) .empty) (.node 3301823266832 [8] (.node 3301823266823 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk90 : LaneHints := .node 3301420720144 [10] residueSplitUniformBenchRoot14R004P02HintChunk88 residueSplitUniformBenchRoot14R004P02HintChunk89
private def residueSplitUniformBenchRoot14R004P02HintChunk91 : LaneHints := .node 3301420646407 [13] residueSplitUniformBenchRoot14R004P02HintChunk87 residueSplitUniformBenchRoot14R004P02HintChunk90
private def residueSplitUniformBenchRoot14R004P02HintChunk92 : LaneHints := .node 3301219336199 [8] residueSplitUniformBenchRoot14R004P02HintChunk84 residueSplitUniformBenchRoot14R004P02HintChunk91
private def residueSplitUniformBenchRoot14R004P02HintChunk93 : LaneHints := .node 3300615380999 [9] residueSplitUniformBenchRoot14R004P02HintChunk77 residueSplitUniformBenchRoot14R004P02HintChunk92
private def residueSplitUniformBenchRoot14R004P02HintChunk94 : LaneHints := (.node 3301957459975 [5] (.node 3301823414279 [8] (.node 3301823340560 [9] (.node 3301823340551 [5] .empty .empty) (.node 3301823340569 [8] .empty .empty)) (.node 3301823414297 [9] (.node 3301823414288 [4] .empty .empty) .empty)) (.node 3301957533712 [4] (.node 3301957459993 [2] (.node 3301957459984 [4] .empty .empty) (.node 3301957533703 [5] .empty .empty)) (.node 3301957607431 [5] (.node 3301957533721 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk95 : LaneHints := (.node 3302024585241 [8] (.node 3302024560665 [2] (.node 3302024560647 [10] (.node 3301957607449 [2] .empty .empty) (.node 3302024560656 [20] .empty .empty)) (.node 3302024585232 [9] (.node 3302024585223 [31] .empty .empty) .empty)) (.node 3302024593433 [2] (.node 3302024593424 [4] (.node 3302024593415 [5] .empty .empty) .empty) (.node 3302024609808 [10] (.node 3302024609799 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk96 : LaneHints := .node 3301957607440 [4] residueSplitUniformBenchRoot14R004P02HintChunk94 residueSplitUniformBenchRoot14R004P02HintChunk95
private def residueSplitUniformBenchRoot14R004P02HintChunk97 : LaneHints := (.node 3302024667143 [5] (.node 3302024658951 [8] (.node 3302024634384 [35] (.node 3302024634375 [10] .empty .empty) (.node 3302024634393 [2] .empty .empty)) (.node 3302024658969 [9] (.node 3302024658960 [13] .empty .empty) .empty)) (.node 3302024683536 [10] (.node 3302024667161 [2] (.node 3302024667152 [4] .empty .empty) (.node 3302024683527 [13] .empty .empty)) (.node 3302024708103 [10] (.node 3302024683545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk98 : LaneHints := (.node 3302024740889 [2] (.node 3302024732697 [2] (.node 3302024732679 [9] (.node 3302024708121 [2] .empty .empty) (.node 3302024732688 [8] .empty .empty)) (.node 3302024740880 [4] (.node 3302024740871 [5] .empty .empty) .empty)) (.node 3302024757273 [2] (.node 3302024757264 [10] (.node 3302024757255 [13] .empty .empty) .empty) (.node 3302427222032 [9] (.node 3302427222023 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk99 : LaneHints := .node 3302024708112 [20] residueSplitUniformBenchRoot14R004P02HintChunk97 residueSplitUniformBenchRoot14R004P02HintChunk98
private def residueSplitUniformBenchRoot14R004P02HintChunk100 : LaneHints := .node 3302024609817 [2] residueSplitUniformBenchRoot14R004P02HintChunk96 residueSplitUniformBenchRoot14R004P02HintChunk99
private def residueSplitUniformBenchRoot14R004P02HintChunk101 : LaneHints := (.node 3302561464327 [5] (.node 3302427369479 [8] (.node 3302427295760 [8] (.node 3302427295751 [9] .empty .empty) (.node 3302427295769 [2] .empty .empty)) (.node 3302427369497 [9] (.node 3302427369488 [4] .empty .empty) .empty)) (.node 3302561538064 [4] (.node 3302561464345 [2] (.node 3302561464336 [4] .empty .empty) (.node 3302561538055 [5] .empty .empty)) (.node 3302561611783 [5] (.node 3302561538073 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk102 : LaneHints := (.node 3302628548633 [2] (.node 3302628532249 [2] (.node 3302628532231 [13] (.node 3302561611801 [2] .empty .empty) (.node 3302628532240 [10] .empty .empty)) (.node 3302628548624 [4] (.node 3302628548615 [5] .empty .empty) .empty)) (.node 3302628556825 [9] (.node 3302628556816 [13] (.node 3302628556807 [8] .empty .empty) .empty) (.node 3302628581392 [35] (.node 3302628581383 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk103 : LaneHints := .node 3302561611792 [4] residueSplitUniformBenchRoot14R004P02HintChunk101 residueSplitUniformBenchRoot14R004P02HintChunk102
private def residueSplitUniformBenchRoot14R004P02HintChunk104 : LaneHints := (.node 3302628630535 [31] (.node 3302628622343 [5] (.node 3302628605968 [10] (.node 3302628605959 [13] .empty .empty) (.node 3302628605977 [2] .empty .empty)) (.node 3302628622361 [2] (.node 3302628622352 [4] .empty .empty) .empty)) (.node 3302628655111 [10] (.node 3302628630553 [8] (.node 3302628630544 [9] .empty .empty) .empty) (.node 3302628655129 [2] (.node 3302628655120 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk105 : LaneHints := (.node 3302628704272 [8] (.node 3302628696080 [4] (.node 3302628679705 [2] (.node 3302628679696 [10] .empty .empty) (.node 3302628696071 [5] .empty .empty)) (.node 3302628704263 [9] (.node 3302628696089 [2] .empty .empty) .empty)) (.node 3302628728848 [20] (.node 3302628728839 [10] (.node 3302628704281 [2] .empty .empty) .empty) (.node 3303031226375 [5] (.node 3302628728857 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk106 : LaneHints := .node 3302628679687 [13] residueSplitUniformBenchRoot14R004P02HintChunk104 residueSplitUniformBenchRoot14R004P02HintChunk105
private def residueSplitUniformBenchRoot14R004P02HintChunk107 : LaneHints := .node 3302628581401 [2] residueSplitUniformBenchRoot14R004P02HintChunk103 residueSplitUniformBenchRoot14R004P02HintChunk106
private def residueSplitUniformBenchRoot14R004P02HintChunk108 : LaneHints := .node 3302427222041 [8] residueSplitUniformBenchRoot14R004P02HintChunk100 residueSplitUniformBenchRoot14R004P02HintChunk107
private def residueSplitUniformBenchRoot14R004P02HintChunk109 : LaneHints := (.node 3303031373849 [2] (.node 3303031300121 [9] (.node 3303031300103 [8] (.node 3303031226393 [8] .empty .empty) (.node 3303031300112 [4] .empty .empty)) (.node 3303031373840 [8] (.node 3303031373831 [9] .empty .empty) .empty)) (.node 3303165493255 [5] (.node 3303165419536 [4] (.node 3303165419527 [5] .empty .empty) (.node 3303165419545 [2] .empty .empty)) (.node 3303165493273 [2] (.node 3303165493264 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk110 : LaneHints := (.node 3303232544784 [13] (.node 3303232520208 [35] (.node 3303165567001 [2] (.node 3303165566992 [4] .empty .empty) (.node 3303232520199 [10] .empty .empty)) (.node 3303232544775 [8] (.node 3303232520217 [2] .empty .empty) .empty)) (.node 3303232552976 [4] (.node 3303232552967 [5] (.node 3303232544793 [9] .empty .empty) .empty) (.node 3303232569351 [13] (.node 3303232552985 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk111 : LaneHints := .node 3303165566983 [5] residueSplitUniformBenchRoot14R004P02HintChunk109 residueSplitUniformBenchRoot14R004P02HintChunk110
private def residueSplitUniformBenchRoot14R004P02HintChunk112 : LaneHints := (.node 3303232618521 [2] (.node 3303232593945 [2] (.node 3303232593927 [10] (.node 3303232569369 [2] .empty .empty) (.node 3303232593936 [20] .empty .empty)) (.node 3303232618512 [8] (.node 3303232618503 [9] .empty .empty) .empty)) (.node 3303232643079 [13] (.node 3303232626704 [4] (.node 3303232626695 [5] .empty .empty) (.node 3303232626713 [2] .empty .empty)) (.node 3303232643097 [2] (.node 3303232643088 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk113 : LaneHints := (.node 3303232700432 [4] (.node 3303232692240 [9] (.node 3303232667673 [2] (.node 3303232667664 [20] .empty .empty) (.node 3303232692231 [31] .empty .empty)) (.node 3303232700423 [5] (.node 3303232692249 [8] .empty .empty) .empty)) (.node 3303232716816 [10] (.node 3303232716807 [13] (.node 3303232700441 [2] .empty .empty) .empty) (.node 3303635181575 [8] (.node 3303232716825 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk114 : LaneHints := .node 3303232667655 [10] residueSplitUniformBenchRoot14R004P02HintChunk112 residueSplitUniformBenchRoot14R004P02HintChunk113
private def residueSplitUniformBenchRoot14R004P02HintChunk115 : LaneHints := .node 3303232569360 [10] residueSplitUniformBenchRoot14R004P02HintChunk111 residueSplitUniformBenchRoot14R004P02HintChunk114
private def residueSplitUniformBenchRoot14R004P02HintChunk116 : LaneHints := (.node 3303635329049 [2] (.node 3303635255321 [8] (.node 3303635255303 [5] (.node 3303635181593 [9] .empty .empty) (.node 3303635255312 [9] .empty .empty)) (.node 3303635329040 [8] (.node 3303635329031 [9] .empty .empty) .empty)) (.node 3303769497607 [5] (.node 3303769423888 [4] (.node 3303769423879 [5] .empty .empty) (.node 3303769423897 [2] .empty .empty)) (.node 3303769497625 [2] (.node 3303769497616 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk117 : LaneHints := (.node 3303836508176 [4] (.node 3303836491792 [10] (.node 3303769571353 [2] (.node 3303769571344 [4] .empty .empty) (.node 3303836491783 [13] .empty .empty)) (.node 3303836508167 [5] (.node 3303836491801 [2] .empty .empty) .empty)) (.node 3303836516368 [8] (.node 3303836516359 [9] (.node 3303836508185 [2] .empty .empty) .empty) (.node 3303836540935 [10] (.node 3303836516377 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk118 : LaneHints := .node 3303769571335 [5] residueSplitUniformBenchRoot14R004P02HintChunk116 residueSplitUniformBenchRoot14R004P02HintChunk117
private def residueSplitUniformBenchRoot14R004P02HintChunk119 : LaneHints := (.node 3303836581913 [2] (.node 3303836565529 [2] (.node 3303836565511 [13] (.node 3303836540953 [2] .empty .empty) (.node 3303836565520 [10] .empty .empty)) (.node 3303836581904 [4] (.node 3303836581895 [5] .empty .empty) .empty)) (.node 3303836590105 [9] (.node 3303836590096 [13] (.node 3303836590087 [8] .empty .empty) .empty) (.node 3303836614672 [35] (.node 3303836614663 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk120 : LaneHints := (.node 3303836663815 [31] (.node 3303836655623 [5] (.node 3303836639248 [10] (.node 3303836639239 [13] .empty .empty) (.node 3303836639257 [2] .empty .empty)) (.node 3303836655641 [2] (.node 3303836655632 [4] .empty .empty) .empty)) (.node 3303836688391 [10] (.node 3303836663833 [8] (.node 3303836663824 [9] .empty .empty) .empty) (.node 3303836688409 [2] (.node 3303836688400 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P02HintChunk121 : LaneHints := .node 3303836614681 [2] residueSplitUniformBenchRoot14R004P02HintChunk119 residueSplitUniformBenchRoot14R004P02HintChunk120
private def residueSplitUniformBenchRoot14R004P02HintChunk122 : LaneHints := .node 3303836540944 [20] residueSplitUniformBenchRoot14R004P02HintChunk118 residueSplitUniformBenchRoot14R004P02HintChunk121
private def residueSplitUniformBenchRoot14R004P02HintChunk123 : LaneHints := .node 3303635181584 [4] residueSplitUniformBenchRoot14R004P02HintChunk115 residueSplitUniformBenchRoot14R004P02HintChunk122
private def residueSplitUniformBenchRoot14R004P02HintChunk124 : LaneHints := .node 3303031226384 [9] residueSplitUniformBenchRoot14R004P02HintChunk108 residueSplitUniformBenchRoot14R004P02HintChunk123
private def residueSplitUniformBenchRoot14R004P02HintChunk125 : LaneHints := .node 3301823266841 [2] residueSplitUniformBenchRoot14R004P02HintChunk93 residueSplitUniformBenchRoot14R004P02HintChunk124
private def residueSplitUniformBenchRoot14R004P02HintChunk126 : LaneHints := .node 2201976045573 [1] residueSplitUniformBenchRoot14R004P02HintChunk62 residueSplitUniformBenchRoot14R004P02HintChunk125
def residueSplitUniformBenchRoot14R004P02Hints : LaneHints := residueSplitUniformBenchRoot14R004P02HintChunk126
theorem residueSplitUniformBenchRoot14R004P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P02Atoms residueSplitUniformBenchRoot14R004P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R004P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P02Atoms residueSplitUniformBenchRoot14R004P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R004P02Shot16,residueSplitUniformBenchRoot14R004P02Shot8,residueSplitUniformBenchRoot14R004P02Shot3,residueSplitUniformBenchRoot14R004P02Shot14,residueSplitUniformBenchRoot14R004P02Shot15,residueSplitUniformBenchRoot14R004P02Shot18,residueSplitUniformBenchRoot14R004P02Shot39,residueSplitUniformBenchRoot14R004P03Shot5,residueSplitUniformBenchRoot14R004P03Shot10,residueSplitUniformBenchRoot14R004P02Shot10,residueSplitUniformBenchRoot14R004P02Shot11,residueSplitUniformBenchRoot14R004P03Shot19,residueSplitUniformBenchRoot14R004P02Shot23,residueSplitUniformBenchRoot14R004P03Shot22,residueSplitUniformBenchRoot14R004P02Shot19,residueSplitUniformBenchRoot14R004P02Shot9,residueSplitUniformBenchRoot14R004P02Shot20,residueSplitUniformBenchRoot14R004P02Shot21,residueSplitUniformBenchRoot14R004P03Shot53,residueSplitUniformBenchRoot14R004P03Shot63,residueSplitUniformBenchRoot14R004P02Shot26,residueSplitUniformBenchRoot14R004P02Shot27,residueSplitUniformBenchRoot14R004P02Shot2,residueSplitUniformBenchRoot14R004P03Shot17,residueSplitUniformBenchRoot14R004P03Shot18,residueSplitUniformBenchRoot14R004P03Shot20,residueSplitUniformBenchRoot14R004P02Shot17,residueSplitUniformBenchRoot14R004P03Shot24,residueSplitUniformBenchRoot14R004P02Shot24,residueSplitUniformBenchRoot14R004P02Shot29,residueSplitUniformBenchRoot14R004P02Shot22,residueSplitUniformBenchRoot14R004P02Shot25,residueSplitUniformBenchRoot14R004P02Shot28,residueSplitUniformBenchRoot14R004P02Shot45,residueSplitUniformBenchRoot14R004P03Shot87,residueSplitUniformBenchRoot14R004P02Shot31,residueSplitUniformBenchRoot14R004P02Shot32,residueSplitUniformBenchRoot14R004P02Shot33,residueSplitUniformBenchRoot14R004P02Shot62,residueSplitUniformBenchRoot14R004P03Shot81,residueSplitUniformBenchRoot14R004P02Shot69,residueSplitUniformBenchRoot14R004P02Shot75,residueSplitUniformBenchRoot14R004P02Shot81,residueSplitUniformBenchRoot14R004P02Shot83,residueSplitUniformBenchRoot14R004P02Shot84,residueSplitUniformBenchRoot14R004P02Shot85,residueSplitUniformBenchRoot14R004P02Shot96,residueSplitUniformBenchRoot14R004P03Shot31,residueSplitUniformBenchRoot14R004P02Shot30,residueSplitUniformBenchRoot14R004P03Shot40,residueSplitUniformBenchRoot14R004P03Shot42,residueSplitUniformBenchRoot14R004P02Shot43,residueSplitUniformBenchRoot14R004P02Shot46,residueSplitUniformBenchRoot14R004P02Shot49,residueSplitUniformBenchRoot14R004P02Shot50,residueSplitUniformBenchRoot14R004P02Shot53,residueSplitUniformBenchRoot14R004P02Shot58,residueSplitUniformBenchRoot14R004P02Shot66,residueSplitUniformBenchRoot14R004P02Shot86,residueSplitUniformBenchRoot14R004P02Shot38,residueSplitUniformBenchRoot14R004P02Shot40,residueSplitUniformBenchRoot14R004P02Shot41,residueSplitUniformBenchRoot14R004P03Shot50,residueSplitUniformBenchRoot14R004P03Shot51,residueSplitUniformBenchRoot14R004P03Shot52,residueSplitUniformBenchRoot14R004P02Shot48,residueSplitUniformBenchRoot14R004P02Shot52,residueSplitUniformBenchRoot14R004P02Shot56,residueSplitUniformBenchRoot14R004P03Shot78,residueSplitUniformBenchRoot14R004P02Shot80,residueSplitUniformBenchRoot14R004P02Shot82,residueSplitUniformBenchRoot14R004P01Shot0,residueSplitUniformBenchRoot14R004P01Shot1,residueSplitUniformBenchRoot14R004P01Shot3,residueSplitUniformBenchRoot14R004P02Shot5,residueSplitUniformBenchRoot14R004P02Shot6,residueSplitUniformBenchRoot14R004P02Shot7,residueSplitUniformBenchRoot14R004P02Shot34,residueSplitUniformBenchRoot14R004P02Shot36,residueSplitUniformBenchRoot14R004P03Shot54,residueSplitUniformBenchRoot14R004P02Shot60,residueSplitUniformBenchRoot14R004P03Shot88,residueSplitUniformBenchRoot14R004P02Shot74,residueSplitUniformBenchRoot14R004P02Shot79,residueSplitUniformBenchRoot14R004P03Shot108,residueSplitUniformBenchRoot14R004P02Shot94,residueSplitUniformBenchRoot14R004P02Shot95]
def residueSplitUniformBenchRoot14R004P03Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(69),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(219),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,3,256,27,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(-47),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨6,1,64,3,(-13),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(-29),285923,107,27,18,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨9,2,512,9,(203),209915,113,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot14R004P03Same : residueSplitUniformBenchRoot14R004P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R004P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R004P03HintChunk0 : LaneHints := (.node 1101524910082 [36,69,42,70,43,44,45,46] (.node 1101524901888 [31] (.node 1101524893696 [31] (.node 2080374784 [71,72,73,74,75,76,77,78] (.node 2013265920 [71,72,73,74,75,76,77,78] .empty .empty) .empty) (.node 1101524893698 [22] .empty .empty)) (.node 1101524910080 [31] (.node 1101524901890 [22] (.node 1101524901889 [65,66,67] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592018944 [22] (.node 1101592010752 [69,70,85,86] (.node 1101592002562 [31] (.node 1101592002560 [22] .empty .empty) .empty) (.node 1101592010754 [22] .empty .empty)) (.node 1101659111424 [36,45,58] (.node 1101592018946 [31] .empty .empty) (.node 1101659111425 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk1 : LaneHints := (.node 1101726228480 [31] (.node 1101659127809 [31] (.node 1101659119618 [65,66,67] (.node 1101659119617 [22] (.node 1101659119616 [36,42,43,44,45,58,46] .empty .empty) .empty) (.node 1101659127808 [22] .empty .empty)) (.node 1101726220288 [31] (.node 1101659127810 [36,42,43,44,45,58,46] .empty .empty) (.node 1101726220290 [22] .empty .empty))) (.node 1101726236674 [22] (.node 1101726236672 [31] (.node 1101726228482 [36,69,42,70,43,44,45,46] (.node 1101726228481 [22] .empty .empty) .empty) (.node 1101726236673 [65,66,67] .empty .empty)) (.node 1101793329154 [31] (.node 1101793329152 [22] .empty .empty) (.node 1101793337344 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk2 : LaneHints := .node 1101659111426 [42,43,44,46] residueSplitUniformBenchRoot14R004P03HintChunk0 residueSplitUniformBenchRoot14R004P03HintChunk1
private def residueSplitUniformBenchRoot14R004P03HintChunk3 : LaneHints := (.node 1101860454401 [22] (.node 1101860438018 [42,43,44,46] (.node 1101860438016 [36,45,58] (.node 1101793345538 [22] (.node 1101793345536 [69,70,85,86] .empty .empty) .empty) (.node 1101860438017 [22] .empty .empty)) (.node 1101860446210 [36,42,43,44,45,58,46] (.node 1101860446209 [31] (.node 1101860446208 [22] .empty .empty) .empty) (.node 1101860454400 [36,42,43,44,45,58,46] .empty .empty))) (.node 2201036529665 [2] (.node 2201036521476 [3] (.node 2201036521473 [4] (.node 1101860454402 [65,66,67] .empty .empty) .empty) (.node 2201036521479 [2] .empty .empty)) (.node 2201036529671 [21] (.node 2201036529668 [15] .empty .empty) (.node 2201036546049 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk4 : LaneHints := (.node 2201036578820 [15] (.node 2201036570625 [2] (.node 2201036554244 [2] (.node 2201036554241 [4] (.node 2201036546055 [20] .empty .empty) .empty) (.node 2201036554247 [21] .empty .empty)) (.node 2201036570631 [20] (.node 2201036570628 [3] .empty .empty) (.node 2201036578817 [4] .empty .empty))) (.node 2201103638528 [17,20] (.node 2201103630340 [3] (.node 2201103630337 [4] (.node 2201036578823 [2] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638529 [4] .empty .empty) (.node 2201103638532 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk5 : LaneHints := .node 2201036546052 [2] residueSplitUniformBenchRoot14R004P03HintChunk3 residueSplitUniformBenchRoot14R004P03HintChunk4
private def residueSplitUniformBenchRoot14R004P03HintChunk6 : LaneHints := .node 1101793337346 [31] residueSplitUniformBenchRoot14R004P03HintChunk2 residueSplitUniformBenchRoot14R004P03HintChunk5
private def residueSplitUniformBenchRoot14R004P03HintChunk7 : LaneHints := (.node 2201103663107 [1] (.node 2201103654913 [1] (.node 2201103646724 [3] (.node 2201103646721 [4] (.node 2201103638535 [2] .empty .empty) .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103663104 [17,20] (.node 2201103654919 [32,48,49,40] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103663105 [4] .empty .empty))) (.node 2201103671300 [1] (.node 2201103663111 [2] (.node 2201103663110 [16,21] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103679489 [4] (.node 2201103671303 [25] .empty .empty) (.node 2201103679492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk8 : LaneHints := (.node 2201103695879 [81,41] (.node 2201103687686 [16,21] (.node 2201103687683 [1] (.node 2201103687681 [4] (.node 2201103687680 [17,20] .empty .empty) .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687687 [2] .empty .empty) (.node 2201103695876 [3] .empty .empty))) (.node 2201170739206 [33] (.node 2201170739203 [17] (.node 2201170739202 [26] (.node 2201170739200 [2] .empty .empty) .empty) (.node 2201170739205 [1] .empty .empty)) (.node 2201170747394 [1] (.node 2201170739208 [28] .empty .empty) (.node 2201170747397 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk9 : LaneHints := .node 2201103679495 [29,35,37,41] residueSplitUniformBenchRoot14R004P03HintChunk7 residueSplitUniformBenchRoot14R004P03HintChunk8
private def residueSplitUniformBenchRoot14R004P03HintChunk10 : LaneHints := (.node 2201170788352 [16] (.node 2201170763782 [2] (.node 2201170763779 [17] (.node 2201170763778 [1] (.node 2201170763776 [16] .empty .empty) .empty) (.node 2201170763781 [30] .empty .empty)) (.node 2201170771973 [1] (.node 2201170771970 [26] (.node 2201170763784 [28] .empty .empty) .empty) (.node 2201170771976 [15] .empty .empty))) (.node 2201170788360 [1] (.node 2201170788357 [30] (.node 2201170788355 [2] (.node 2201170788354 [26] .empty .empty) .empty) (.node 2201170788358 [33] .empty .empty)) (.node 2201170796549 [28] (.node 2201170796546 [25] .empty .empty) (.node 2201170796552 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk11 : LaneHints := (.node 2201237889025 [15] (.node 2201237864455 [20] (.node 2201237864449 [2] (.node 2201237848071 [29,35,37,40,41] (.node 2201237848068 [3] .empty .empty) .empty) (.node 2201237864452 [3] .empty .empty)) (.node 2201237872644 [2] (.node 2201237872641 [4] .empty .empty) (.node 2201237872647 [56,38] .empty .empty))) (.node 2201237897223 [2] (.node 2201237897217 [4] (.node 2201237889031 [2] (.node 2201237889028 [3] .empty .empty) .empty) (.node 2201237897220 [3] .empty .empty)) (.node 2201237913604 [2] (.node 2201237913601 [15] .empty .empty) (.node 2201237913607 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk12 : LaneHints := .node 2201237848065 [2] residueSplitUniformBenchRoot14R004P03HintChunk10 residueSplitUniformBenchRoot14R004P03HintChunk11
private def residueSplitUniformBenchRoot14R004P03HintChunk13 : LaneHints := .node 2201170747400 [15] residueSplitUniformBenchRoot14R004P03HintChunk9 residueSplitUniformBenchRoot14R004P03HintChunk12
private def residueSplitUniformBenchRoot14R004P03HintChunk14 : LaneHints := .node 2201103638534 [16,21] residueSplitUniformBenchRoot14R004P03HintChunk6 residueSplitUniformBenchRoot14R004P03HintChunk13
private def residueSplitUniformBenchRoot14R004P03HintChunk15 : LaneHints := (.node 2201304973318 [1] (.node 2201304965127 [25] (.node 2201304965121 [4] (.node 2201304956935 [59,60,61,51,56,38] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973315 [21] (.node 2201304973313 [2] (.node 2201304973312 [17,32] .empty .empty) .empty) (.node 2201304973316 [3] .empty .empty))) (.node 2201304989697 [4] (.node 2201304981508 [3] (.node 2201304981505 [4] (.node 2201304973319 [53,55] .empty .empty) .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [3] .empty .empty) (.node 2201304997888 [17,32] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk16 : LaneHints := (.node 2201305014276 [3] (.node 2201305006081 [4] (.node 2201304997894 [1] (.node 2201304997892 [3] (.node 2201304997891 [21] .empty .empty) .empty) (.node 2201304997895 [53,55,82,83] .empty .empty)) (.node 2201305006087 [32,48,49,40] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty))) (.node 2201305022468 [3] (.node 2201305022465 [2] (.node 2201305022464 [17,32] (.node 2201305014279 [29,35,37,79] .empty .empty) .empty) (.node 2201305022467 [21] .empty .empty)) (.node 2201305022471 [53,55,80,40] (.node 2201305022470 [1] .empty .empty) (.node 2201372065792 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk17 : LaneHints := .node 2201304997889 [2] residueSplitUniformBenchRoot14R004P03HintChunk15 residueSplitUniformBenchRoot14R004P03HintChunk16
private def residueSplitUniformBenchRoot14R004P03HintChunk18 : LaneHints := (.node 2201372090371 [17] (.node 2201372082178 [1] (.node 2201372065798 [33] (.node 2201372065797 [30] (.node 2201372065795 [2] .empty .empty) .empty) (.node 2201372065800 [1] .empty .empty)) (.node 2201372090368 [16] (.node 2201372082184 [21] (.node 2201372082181 [15] .empty .empty) .empty) (.node 2201372090370 [1] .empty .empty))) (.node 2201372106757 [15] (.node 2201372090376 [28] (.node 2201372090374 [2] (.node 2201372090373 [30] .empty .empty) .empty) (.node 2201372106754 [25] .empty .empty)) (.node 2201372114944 [2] (.node 2201372106760 [1] .empty .empty) (.node 2201372114946 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk19 : LaneHints := (.node 2201439174663 [21] (.node 2201372131333 [1] (.node 2201372114952 [28] (.node 2201372114950 [33] (.node 2201372114949 [1] .empty .empty) .empty) (.node 2201372131330 [26] .empty .empty)) (.node 2201439174657 [4] (.node 2201372131336 [25] .empty .empty) (.node 2201439174660 [2] .empty .empty))) (.node 2201439199236 [3] (.node 2201439182855 [2] (.node 2201439182852 [3] (.node 2201439182849 [4] .empty .empty) .empty) (.node 2201439199233 [2] .empty .empty)) (.node 2201439207425 [2] (.node 2201439199239 [21] .empty .empty) (.node 2201439207428 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk20 : LaneHints := .node 2201372114947 [17] residueSplitUniformBenchRoot14R004P03HintChunk18 residueSplitUniformBenchRoot14R004P03HintChunk19
private def residueSplitUniformBenchRoot14R004P03HintChunk21 : LaneHints := .node 2201372065794 [26] residueSplitUniformBenchRoot14R004P03HintChunk17 residueSplitUniformBenchRoot14R004P03HintChunk20
private def residueSplitUniformBenchRoot14R004P03HintChunk22 : LaneHints := (.node 2201506291712 [1] (.node 2201439232004 [2] (.node 2201439223815 [2] (.node 2201439223812 [3] (.node 2201439223809 [4] .empty .empty) .empty) (.node 2201439232001 [4] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [4] (.node 2201439232007 [15] .empty .empty) .empty) (.node 2201506283527 [59,60,61,51,56,38] .empty .empty))) (.node 2201506291719 [54] (.node 2201506291716 [2] (.node 2201506291715 [20] (.node 2201506291713 [4] .empty .empty) .empty) (.node 2201506291718 [16,29] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [4] .empty .empty) (.node 2201506299911 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk23 : LaneHints := (.node 2201506324481 [1] (.node 2201506316291 [20] (.node 2201506316288 [1] (.node 2201506308103 [1] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506316289 [4] .empty .empty)) (.node 2201506316294 [16,29] (.node 2201506316292 [2] .empty .empty) (.node 2201506316295 [54] .empty .empty))) (.node 2201506332679 [29,35,37,41] (.node 2201506332673 [1] (.node 2201506324487 [32,48,49,51,38] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201506340865 [4] (.node 2201506340864 [1] .empty .empty) (.node 2201506340867 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk24 : LaneHints := .node 2201506308097 [4] residueSplitUniformBenchRoot14R004P03HintChunk22 residueSplitUniformBenchRoot14R004P03HintChunk23
private def residueSplitUniformBenchRoot14R004P03HintChunk25 : LaneHints := (.node 2201573392390 [2] (.node 2201506349063 [1] (.node 2201506349057 [4] (.node 2201506340871 [54] (.node 2201506340870 [16,29] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201573392387 [17] (.node 2201573392386 [1] (.node 2201573392384 [16] .empty .empty) .empty) (.node 2201573392389 [30] .empty .empty))) (.node 2201573416960 [16] (.node 2201573400581 [28] (.node 2201573400578 [15] (.node 2201573392392 [28] .empty .empty) .empty) (.node 2201573400584 [1] .empty .empty)) (.node 2201573416963 [2] (.node 2201573416962 [26] .empty .empty) (.node 2201573416965 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk26 : LaneHints := (.node 2201573441542 [33] (.node 2201573441536 [2] (.node 2201573425157 [25] (.node 2201573425154 [1] (.node 2201573416968 [1] .empty .empty) .empty) (.node 2201573425160 [20] .empty .empty)) (.node 2201573441539 [17] (.node 2201573441538 [26] .empty .empty) (.node 2201573441541 [1] .empty .empty))) (.node 2201640501249 [4] (.node 2201573449733 [1] (.node 2201573449730 [15] (.node 2201573441544 [28] .empty .empty) .empty) (.node 2201573449736 [25] .empty .empty)) (.node 2201640501255 [2] (.node 2201640501252 [3] .empty .empty) (.node 2201640517633 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk27 : LaneHints := .node 2201573416966 [33] residueSplitUniformBenchRoot14R004P03HintChunk25 residueSplitUniformBenchRoot14R004P03HintChunk26
private def residueSplitUniformBenchRoot14R004P03HintChunk28 : LaneHints := .node 2201506340868 [2] residueSplitUniformBenchRoot14R004P03HintChunk24 residueSplitUniformBenchRoot14R004P03HintChunk27
private def residueSplitUniformBenchRoot14R004P03HintChunk29 : LaneHints := .node 2201439207431 [15] residueSplitUniformBenchRoot14R004P03HintChunk21 residueSplitUniformBenchRoot14R004P03HintChunk28
private def residueSplitUniformBenchRoot14R004P03HintChunk30 : LaneHints := .node 2201304956929 [1] residueSplitUniformBenchRoot14R004P03HintChunk14 residueSplitUniformBenchRoot14R004P03HintChunk29
private def residueSplitUniformBenchRoot14R004P03HintChunk31 : LaneHints := (.node 2201640550407 [20] (.node 2201640542209 [4] (.node 2201640525828 [3] (.node 2201640525825 [2] (.node 2201640517639 [2] .empty .empty) .empty) (.node 2201640525831 [20] .empty .empty)) (.node 2201640550401 [4] (.node 2201640542215 [21] (.node 2201640542212 [2] .empty .empty) .empty) (.node 2201640550404 [2] .empty .empty))) (.node 2201707610116 [3] (.node 2201640566791 [21] (.node 2201640566788 [15] (.node 2201640566785 [2] .empty .empty) .empty) (.node 2201707610113 [4] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk32 : LaneHints := (.node 2201707634695 [29,35,37,41] (.node 2201707626502 [16,21] (.node 2201707626499 [1] (.node 2201707626497 [4] (.node 2201707626496 [17,20] .empty .empty) .empty) (.node 2201707626500 [3] .empty .empty)) (.node 2201707634689 [4] (.node 2201707626503 [2] .empty .empty) (.node 2201707634692 [1] .empty .empty))) (.node 2201707651073 [4] (.node 2201707642887 [25] (.node 2201707642884 [1] (.node 2201707642881 [4] .empty .empty) .empty) (.node 2201707651072 [17,20] .empty .empty)) (.node 2201707651076 [3] (.node 2201707651075 [1] .empty .empty) (.node 2201707651078 [16,21] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk33 : LaneHints := .node 2201707618311 [81,41] residueSplitUniformBenchRoot14R004P03HintChunk31 residueSplitUniformBenchRoot14R004P03HintChunk32
private def residueSplitUniformBenchRoot14R004P03HintChunk34 : LaneHints := (.node 2201707675652 [3] (.node 2201707667460 [3] (.node 2201707659271 [32,48,49,40] (.node 2201707659268 [3] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707675649 [4] (.node 2201707675648 [17,20] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty))) (.node 2201774718979 [17] (.node 2201774718976 [2] (.node 2201707675655 [2] (.node 2201707675654 [16,21] .empty .empty) .empty) (.node 2201774718978 [26] .empty .empty)) (.node 2201774718982 [33] (.node 2201774718981 [1] .empty .empty) (.node 2201774718984 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk35 : LaneHints := (.node 2201774759938 [26] (.node 2201774743555 [2] (.node 2201774743552 [16] (.node 2201774735368 [1] (.node 2201774735365 [28] .empty .empty) .empty) (.node 2201774743554 [26] .empty .empty)) (.node 2201774743558 [33] (.node 2201774743557 [30] .empty .empty) (.node 2201774743560 [1] .empty .empty))) (.node 2201774768131 [17] (.node 2201774768128 [16] (.node 2201774759944 [15] (.node 2201774759941 [1] .empty .empty) .empty) (.node 2201774768130 [1] .empty .empty)) (.node 2201774768134 [2] (.node 2201774768133 [30] .empty .empty) (.node 2201774768136 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk36 : LaneHints := .node 2201774735362 [25] residueSplitUniformBenchRoot14R004P03HintChunk34 residueSplitUniformBenchRoot14R004P03HintChunk35
private def residueSplitUniformBenchRoot14R004P03HintChunk37 : LaneHints := .node 2201707651079 [2] residueSplitUniformBenchRoot14R004P03HintChunk33 residueSplitUniformBenchRoot14R004P03HintChunk36
private def residueSplitUniformBenchRoot14R004P03HintChunk38 : LaneHints := (.node 2201841852420 [3] (.node 2201841827847 [29,35,37,40,41] (.node 2201841827841 [2] (.node 2201774784520 [15] (.node 2201774784517 [25] .empty .empty) .empty) (.node 2201841827844 [3] .empty .empty)) (.node 2201841836039 [20] (.node 2201841836036 [2] (.node 2201841836033 [15] .empty .empty) .empty) (.node 2201841852417 [4] .empty .empty))) (.node 2201841876993 [4] (.node 2201841860612 [3] (.node 2201841860609 [15] (.node 2201841852423 [2] .empty .empty) .empty) (.node 2201841860615 [2] .empty .empty)) (.node 2201841876999 [56,38] (.node 2201841876996 [2] .empty .empty) (.node 2201841885185 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk39 : LaneHints := (.node 2201908944902 [1] (.node 2201908944896 [17,32] (.node 2201908936708 [3] (.node 2201908936705 [1] (.node 2201841885191 [20] .empty .empty) .empty) (.node 2201908936711 [59,60,61,51,56,38] .empty .empty)) (.node 2201908944899 [21] (.node 2201908944897 [2] .empty .empty) (.node 2201908944900 [3] .empty .empty))) (.node 2201908961281 [4] (.node 2201908953092 [3] (.node 2201908953089 [1] (.node 2201908944903 [53,55,80,40] .empty .empty) .empty) (.node 2201908953095 [29,35,37,79] .empty .empty)) (.node 2201908961287 [32,48,49,40] (.node 2201908961284 [1] .empty .empty) (.node 2201908969472 [17,32] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk40 : LaneHints := .node 2201841885188 [3] residueSplitUniformBenchRoot14R004P03HintChunk38 residueSplitUniformBenchRoot14R004P03HintChunk39
private def residueSplitUniformBenchRoot14R004P03HintChunk41 : LaneHints := (.node 2201908985863 [1] (.node 2201908977665 [4] (.node 2201908969478 [1] (.node 2201908969476 [3] (.node 2201908969475 [21] .empty .empty) .empty) (.node 2201908969479 [53,55,82,83] .empty .empty)) (.node 2201908985857 [4] (.node 2201908977671 [1] (.node 2201908977668 [3] .empty .empty) .empty) (.node 2201908985860 [3] .empty .empty))) (.node 2201908994054 [1] (.node 2201908994051 [21] (.node 2201908994049 [2] (.node 2201908994048 [17,32] .empty .empty) .empty) (.node 2201908994052 [3] .empty .empty)) (.node 2201909002241 [4] (.node 2201908994055 [53,55] .empty .empty) (.node 2201909002244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk42 : LaneHints := (.node 2201976053768 [25] (.node 2201976045574 [33] (.node 2201976045571 [2] (.node 2201976045570 [26] (.node 2201976045568 [16] .empty .empty) .empty) (.node 2201976045573 [30] .empty .empty)) (.node 2201976053762 [26] (.node 2201976045576 [1] .empty .empty) (.node 2201976053765 [1] .empty .empty))) (.node 2201976070150 [33] (.node 2201976070147 [17] (.node 2201976070146 [26] (.node 2201976070144 [2] .empty .empty) .empty) (.node 2201976070149 [1] .empty .empty)) (.node 2201976078338 [25] (.node 2201976070152 [28] .empty .empty) (.node 2201976078341 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk43 : LaneHints := .node 2201909002247 [25] residueSplitUniformBenchRoot14R004P03HintChunk41 residueSplitUniformBenchRoot14R004P03HintChunk42
private def residueSplitUniformBenchRoot14R004P03HintChunk44 : LaneHints := .node 2201908969473 [2] residueSplitUniformBenchRoot14R004P03HintChunk40 residueSplitUniformBenchRoot14R004P03HintChunk43
private def residueSplitUniformBenchRoot14R004P03HintChunk45 : LaneHints := .node 2201774784514 [1] residueSplitUniformBenchRoot14R004P03HintChunk37 residueSplitUniformBenchRoot14R004P03HintChunk44
private def residueSplitUniformBenchRoot14R004P03HintChunk46 : LaneHints := (.node 2202043154433 [4] (.node 2201976094726 [2] (.node 2201976094723 [17] (.node 2201976094722 [1] (.node 2201976094720 [16] .empty .empty) .empty) (.node 2201976094725 [30] .empty .empty)) (.node 2201976102917 [15] (.node 2201976102914 [1] (.node 2201976094728 [28] .empty .empty) .empty) (.node 2201976102920 [21] .empty .empty))) (.node 2202043170823 [15] (.node 2202043170817 [4] (.node 2202043154439 [21] (.node 2202043154436 [2] .empty .empty) .empty) (.node 2202043170820 [2] .empty .empty)) (.node 2202043179012 [3] (.node 2202043179009 [4] .empty .empty) (.node 2202043179015 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk47 : LaneHints := (.node 2202110263297 [4] (.node 2202043203591 [21] (.node 2202043203585 [2] (.node 2202043195399 [15] (.node 2202043195396 [3] .empty .empty) .empty) (.node 2202043203588 [3] .empty .empty)) (.node 2202043219972 [3] (.node 2202043219969 [4] .empty .empty) (.node 2202043219975 [2] .empty .empty))) (.node 2202110271495 [1] (.node 2202110271489 [4] (.node 2202110263303 [59,60,61,51,56,38] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279681 [4] (.node 2202110279680 [1] .empty .empty) (.node 2202110279683 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk48 : LaneHints := .node 2202043195393 [2] residueSplitUniformBenchRoot14R004P03HintChunk46 residueSplitUniformBenchRoot14R004P03HintChunk47
private def residueSplitUniformBenchRoot14R004P03HintChunk49 : LaneHints := (.node 2202110304257 [4] (.node 2202110287879 [29,35,37,41] (.node 2202110287873 [1] (.node 2202110279687 [54] (.node 2202110279686 [16,29] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty)) (.node 2202110296071 [32,48,49,51,38] (.node 2202110296068 [3] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty))) (.node 2202110312449 [4] (.node 2202110304262 [16,29] (.node 2202110304260 [2] (.node 2202110304259 [20] .empty .empty) .empty) (.node 2202110304263 [54] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [3] .empty .empty) (.node 2202110320641 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk50 : LaneHints := (.node 2202177372162 [1] (.node 2202110328836 [2] (.node 2202110328833 [4] (.node 2202110328832 [1] (.node 2202110320647 [25] .empty .empty) .empty) (.node 2202110328835 [20] .empty .empty)) (.node 2202110328839 [54] (.node 2202110328838 [16,29] .empty .empty) (.node 2202177372160 [16] .empty .empty))) (.node 2202177388546 [15] (.node 2202177372166 [2] (.node 2202177372165 [30] (.node 2202177372163 [17] .empty .empty) .empty) (.node 2202177372168 [28] .empty .empty)) (.node 2202177388552 [25] (.node 2202177388549 [1] .empty .empty) (.node 2202177396736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk51 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot14R004P03HintChunk49 residueSplitUniformBenchRoot14R004P03HintChunk50
private def residueSplitUniformBenchRoot14R004P03HintChunk52 : LaneHints := .node 2202110279684 [2] residueSplitUniformBenchRoot14R004P03HintChunk48 residueSplitUniformBenchRoot14R004P03HintChunk51
private def residueSplitUniformBenchRoot14R004P03HintChunk53 : LaneHints := (.node 2202177421315 [2] (.node 2202177413122 [1] (.node 2202177396742 [33] (.node 2202177396741 [1] (.node 2202177396739 [17] .empty .empty) .empty) (.node 2202177396744 [28] .empty .empty)) (.node 2202177421312 [16] (.node 2202177413128 [20] (.node 2202177413125 [25] .empty .empty) .empty) (.node 2202177421314 [26] .empty .empty))) (.node 2202177437701 [28] (.node 2202177421320 [1] (.node 2202177421318 [33] (.node 2202177421317 [30] .empty .empty) .empty) (.node 2202177437698 [15] .empty .empty)) (.node 3300615282695 [13] (.node 2202177437704 [1] .empty .empty) (.node 3300615282704 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk54 : LaneHints := (.node 3300615356441 [0] (.node 3300615323664 [8] (.node 3300615307289 [10] (.node 3300615307280 [5] (.node 3300615307271 [9] .empty .empty) .empty) (.node 3300615323655 [7] .empty .empty)) (.node 3300615356423 [6] (.node 3300615323673 [0] .empty .empty) (.node 3300615356432 [13] .empty .empty))) (.node 3300615397392 [8] (.node 3300615381017 [0] (.node 3300615381008 [9] (.node 3300615380999 [10] .empty .empty) .empty) (.node 3300615397383 [7] .empty .empty)) (.node 3300615430151 [6] (.node 3300615397401 [0] .empty .empty) (.node 3300615430160 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk55 : LaneHints := .node 3300615282713 [0] residueSplitUniformBenchRoot14R004P03HintChunk53 residueSplitUniformBenchRoot14R004P03HintChunk54
private def residueSplitUniformBenchRoot14R004P03HintChunk56 : LaneHints := (.node 3300749500441 [0] (.node 3300615471120 [8] (.node 3300615454745 [9] (.node 3300615454736 [10] (.node 3300615454727 [6] .empty .empty) .empty) (.node 3300615471111 [7] .empty .empty)) (.node 3300749500423 [7] (.node 3300615471129 [0] .empty .empty) (.node 3300749500432 [8] .empty .empty))) (.node 3300749647888 [5] (.node 3300749574169 [8] (.node 3300749574160 [7] (.node 3300749574151 [6] .empty .empty) .empty) (.node 3300749647879 [8] .empty .empty)) (.node 3300816601095 [12] (.node 3300749647897 [7] .empty .empty) (.node 3300816601104 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk57 : LaneHints := (.node 3300816650265 [0] (.node 3300816633872 [5] (.node 3300816625689 [0] (.node 3300816625680 [9] (.node 3300816625671 [10] .empty .empty) .empty) (.node 3300816633863 [6] .empty .empty)) (.node 3300816650247 [14] (.node 3300816633881 [0] .empty .empty) (.node 3300816650256 [12] .empty .empty))) (.node 3300816699408 [10] (.node 3300816674841 [0] (.node 3300816674832 [47] (.node 3300816674823 [12] .empty .empty) .empty) (.node 3300816699399 [52] .empty .empty)) (.node 3300816707591 [6] (.node 3300816699417 [9] .empty .empty) (.node 3300816707600 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk58 : LaneHints := .node 3300816601113 [0] residueSplitUniformBenchRoot14R004P03HintChunk56 residueSplitUniformBenchRoot14R004P03HintChunk57
private def residueSplitUniformBenchRoot14R004P03HintChunk59 : LaneHints := .node 3300615430169 [0] residueSplitUniformBenchRoot14R004P03HintChunk55 residueSplitUniformBenchRoot14R004P03HintChunk58
private def residueSplitUniformBenchRoot14R004P03HintChunk60 : LaneHints := .node 2202177396738 [26] residueSplitUniformBenchRoot14R004P03HintChunk52 residueSplitUniformBenchRoot14R004P03HintChunk59
private def residueSplitUniformBenchRoot14R004P03HintChunk61 : LaneHints := .node 2201976078344 [1] residueSplitUniformBenchRoot14R004P03HintChunk45 residueSplitUniformBenchRoot14R004P03HintChunk60
private def residueSplitUniformBenchRoot14R004P03HintChunk62 : LaneHints := .node 2201640517636 [15] residueSplitUniformBenchRoot14R004P03HintChunk30 residueSplitUniformBenchRoot14R004P03HintChunk61
private def residueSplitUniformBenchRoot14R004P03HintChunk63 : LaneHints := (.node 3300816781319 [6] (.node 3300816748560 [57] (.node 3300816723993 [0] (.node 3300816723984 [12] (.node 3300816723975 [14] .empty .empty) .empty) (.node 3300816748551 [27] .empty .empty)) (.node 3300816773136 [14] (.node 3300816773127 [9] (.node 3300816748569 [0] .empty .empty) .empty) (.node 3300816773145 [10] .empty .empty))) (.node 3300816797721 [0] (.node 3300816797703 [14] (.node 3300816781337 [0] (.node 3300816781328 [5] .empty .empty) .empty) (.node 3300816797712 [12] .empty .empty)) (.node 3301017960464 [5] (.node 3301017960455 [13] .empty .empty) (.node 3301017960473 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk64 : LaneHints := (.node 3301219262471 [10] (.node 3301018107929 [0] (.node 3301018107911 [6] (.node 3301018034201 [0] (.node 3301018034192 [13] .empty .empty) .empty) (.node 3301018107920 [5] .empty .empty)) (.node 3301219246096 [14] (.node 3301219246087 [8] .empty .empty) (.node 3301219246105 [7] .empty .empty))) (.node 3301219287065 [0] (.node 3301219287047 [13] (.node 3301219262489 [0] (.node 3301219262480 [9] .empty .empty) .empty) (.node 3301219287056 [5] .empty .empty)) (.node 3301219319824 [14] (.node 3301219319815 [8] .empty .empty) (.node 3301219319833 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk65 : LaneHints := .node 3301018034183 [6] residueSplitUniformBenchRoot14R004P03HintChunk63 residueSplitUniformBenchRoot14R004P03HintChunk64
private def residueSplitUniformBenchRoot14R004P03HintChunk66 : LaneHints := (.node 3301219409936 [10] (.node 3301219360793 [0] (.node 3301219360775 [27] (.node 3301219336217 [10] (.node 3301219336208 [5] .empty .empty) .empty) (.node 3301219360784 [5] .empty .empty)) (.node 3301219393561 [7] (.node 3301219393552 [13] (.node 3301219393543 [8] .empty .empty) .empty) (.node 3301219409927 [6] .empty .empty))) (.node 3301353504775 [6] (.node 3301219434512 [13] (.node 3301219434503 [6] (.node 3301219409945 [9] .empty .empty) .empty) (.node 3301219434521 [0] .empty .empty)) (.node 3301353504793 [8] (.node 3301353504784 [7] .empty .empty) (.node 3301353578503 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk67 : LaneHints := (.node 3301420589072 [5] (.node 3301420572679 [14] (.node 3301353652240 [5] (.node 3301353652231 [8] (.node 3301353578521 [0] .empty .empty) .empty) (.node 3301353652249 [7] .empty .empty)) (.node 3301420572697 [0] (.node 3301420572688 [12] .empty .empty) (.node 3301420589063 [6] .empty .empty))) (.node 3301420621831 [12] (.node 3301420597264 [10] (.node 3301420597255 [52] (.node 3301420589081 [0] .empty .empty) .empty) (.node 3301420597273 [9] .empty .empty)) (.node 3301420621849 [0] (.node 3301420621840 [47] .empty .empty) (.node 3301420646407 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk68 : LaneHints := .node 3301353578512 [8] residueSplitUniformBenchRoot14R004P03HintChunk66 residueSplitUniformBenchRoot14R004P03HintChunk67
private def residueSplitUniformBenchRoot14R004P03HintChunk69 : LaneHints := .node 3301219336199 [9] residueSplitUniformBenchRoot14R004P03HintChunk65 residueSplitUniformBenchRoot14R004P03HintChunk68
private def residueSplitUniformBenchRoot14R004P03HintChunk70 : LaneHints := (.node 3301420695577 [0] (.node 3301420670983 [10] (.node 3301420662800 [5] (.node 3301420662791 [6] (.node 3301420646425 [0] .empty .empty) .empty) (.node 3301420662809 [0] .empty .empty)) (.node 3301420695559 [12] (.node 3301420671001 [0] (.node 3301420670992 [9] .empty .empty) .empty) (.node 3301420695568 [27] .empty .empty))) (.node 3301420736528 [5] (.node 3301420720153 [0] (.node 3301420720144 [12] (.node 3301420720135 [14] .empty .empty) .empty) (.node 3301420736519 [6] .empty .empty)) (.node 3301420744711 [9] (.node 3301420736537 [0] .empty .empty) (.node 3301420744720 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk71 : LaneHints := (.node 3301621989401 [0] (.node 3301621915664 [5] (.node 3301420769305 [0] (.node 3301420769296 [57] (.node 3301420769287 [27] .empty .empty) .empty) (.node 3301621915655 [13] .empty .empty)) (.node 3301621989383 [6] (.node 3301621915673 [0] .empty .empty) (.node 3301621989392 [5] .empty .empty))) (.node 3301823242256 [5] (.node 3301622063129 [0] (.node 3301622063120 [13] (.node 3301622063111 [6] .empty .empty) .empty) (.node 3301823242247 [6] .empty .empty)) (.node 3301823266823 [10] (.node 3301823242265 [0] .empty .empty) (.node 3301823266832 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk72 : LaneHints := .node 3301420744729 [10] residueSplitUniformBenchRoot14R004P03HintChunk70 residueSplitUniformBenchRoot14R004P03HintChunk71
private def residueSplitUniformBenchRoot14R004P03HintChunk73 : LaneHints := (.node 3301823356944 [7] (.node 3301823315993 [0] (.node 3301823315975 [13] (.node 3301823283225 [8] (.node 3301823283216 [7] .empty .empty) .empty) (.node 3301823315984 [5] .empty .empty)) (.node 3301823340569 [9] (.node 3301823340560 [10] (.node 3301823340551 [6] .empty .empty) .empty) (.node 3301823356935 [84] .empty .empty))) (.node 3301823414279 [9] (.node 3301823389712 [13] (.node 3301823389703 [27] (.node 3301823356953 [8] .empty .empty) .empty) (.node 3301823389721 [0] .empty .empty)) (.node 3301823414297 [10] (.node 3301823414288 [5] .empty .empty) (.node 3301823430663 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk74 : LaneHints := (.node 3301957607440 [8] (.node 3301957533703 [8] (.node 3301957459984 [7] (.node 3301957459975 [6] (.node 3301823430681 [8] .empty .empty) .empty) (.node 3301957459993 [8] .empty .empty)) (.node 3301957533721 [7] (.node 3301957533712 [5] .empty .empty) (.node 3301957607431 [7] .empty .empty))) (.node 3302024585223 [52] (.node 3302024560656 [47] (.node 3302024560647 [12] (.node 3301957607449 [0] .empty .empty) .empty) (.node 3302024560665 [0] .empty .empty)) (.node 3302024585241 [9] (.node 3302024585232 [10] .empty .empty) (.node 3302024593415 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk75 : LaneHints := .node 3301823430672 [7] residueSplitUniformBenchRoot14R004P03HintChunk73 residueSplitUniformBenchRoot14R004P03HintChunk74
private def residueSplitUniformBenchRoot14R004P03HintChunk76 : LaneHints := .node 3301823266841 [0] residueSplitUniformBenchRoot14R004P03HintChunk72 residueSplitUniformBenchRoot14R004P03HintChunk75
private def residueSplitUniformBenchRoot14R004P03HintChunk77 : LaneHints := .node 3301420646416 [12] residueSplitUniformBenchRoot14R004P03HintChunk69 residueSplitUniformBenchRoot14R004P03HintChunk76
private def residueSplitUniformBenchRoot14R004P03HintChunk78 : LaneHints := (.node 3302024658969 [10] (.node 3302024634375 [27] (.node 3302024609808 [12] (.node 3302024609799 [14] (.node 3302024593433 [0] .empty .empty) .empty) (.node 3302024609817 [0] .empty .empty)) (.node 3302024658951 [9] (.node 3302024634393 [0] (.node 3302024634384 [57] .empty .empty) .empty) (.node 3302024658960 [14] .empty .empty))) (.node 3302024683536 [12] (.node 3302024667161 [0] (.node 3302024667152 [5] (.node 3302024667143 [6] .empty .empty) .empty) (.node 3302024683527 [14] .empty .empty)) (.node 3302024708103 [12] (.node 3302024683545 [0] .empty .empty) (.node 3302024708112 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk79 : LaneHints := (.node 3302024757273 [0] (.node 3302024740880 [5] (.node 3302024732697 [0] (.node 3302024732688 [9] (.node 3302024732679 [10] .empty .empty) .empty) (.node 3302024740871 [6] .empty .empty)) (.node 3302024757255 [14] (.node 3302024740889 [0] .empty .empty) (.node 3302024757264 [12] .empty .empty))) (.node 3302225993744 [5] (.node 3302225920025 [0] (.node 3302225920016 [5] (.node 3302225920007 [6] .empty .empty) .empty) (.node 3302225993735 [13] .empty .empty)) (.node 3302226067463 [6] (.node 3302225993753 [0] .empty .empty) (.node 3302226067472 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk80 : LaneHints := .node 3302024708121 [0] residueSplitUniformBenchRoot14R004P03HintChunk78 residueSplitUniformBenchRoot14R004P03HintChunk79
private def residueSplitUniformBenchRoot14R004P03HintChunk81 : LaneHints := (.node 3302427279367 [7] (.node 3302427222032 [10] (.node 3302427205657 [0] (.node 3302427205648 [8] (.node 3302427205639 [7] .empty .empty) .empty) (.node 3302427222023 [6] .empty .empty)) (.node 3302427246608 [5] (.node 3302427246599 [6] (.node 3302427222041 [9] .empty .empty) .empty) (.node 3302427246617 [0] .empty .empty))) (.node 3302427295769 [0] (.node 3302427295751 [10] (.node 3302427279385 [0] (.node 3302427279376 [8] .empty .empty) .empty) (.node 3302427295760 [9] .empty .empty)) (.node 3302427320336 [13] (.node 3302427320327 [6] .empty .empty) (.node 3302427320345 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk82 : LaneHints := (.node 3302561464327 [8] (.node 3302427369497 [10] (.node 3302427369479 [9] (.node 3302427353113 [0] (.node 3302427353104 [8] .empty .empty) .empty) (.node 3302427369488 [5] .empty .empty)) (.node 3302427394064 [5] (.node 3302427394055 [13] .empty .empty) (.node 3302427394073 [0] .empty .empty))) (.node 3302561538073 [8] (.node 3302561538055 [6] (.node 3302561464345 [7] (.node 3302561464336 [5] .empty .empty) .empty) (.node 3302561538064 [7] .empty .empty)) (.node 3302561611792 [8] (.node 3302561611783 [7] .empty .empty) (.node 3302561611801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk83 : LaneHints := .node 3302427353095 [7] residueSplitUniformBenchRoot14R004P03HintChunk81 residueSplitUniformBenchRoot14R004P03HintChunk82
private def residueSplitUniformBenchRoot14R004P03HintChunk84 : LaneHints := .node 3302226067481 [0] residueSplitUniformBenchRoot14R004P03HintChunk80 residueSplitUniformBenchRoot14R004P03HintChunk83
private def residueSplitUniformBenchRoot14R004P03HintChunk85 : LaneHints := (.node 3302628581392 [57] (.node 3302628548633 [0] (.node 3302628548615 [6] (.node 3302628532249 [0] (.node 3302628532240 [12] .empty .empty) .empty) (.node 3302628548624 [5] .empty .empty)) (.node 3302628556825 [10] (.node 3302628556816 [14] (.node 3302628556807 [9] .empty .empty) .empty) (.node 3302628581383 [27] .empty .empty))) (.node 3302628622343 [6] (.node 3302628605968 [12] (.node 3302628605959 [14] (.node 3302628581401 [0] .empty .empty) .empty) (.node 3302628605977 [0] .empty .empty)) (.node 3302628622361 [0] (.node 3302628622352 [5] .empty .empty) (.node 3302628630535 [52] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk86 : LaneHints := (.node 3302628696080 [5] (.node 3302628679687 [14] (.node 3302628655120 [47] (.node 3302628655111 [12] (.node 3302628630553 [9] .empty .empty) .empty) (.node 3302628655129 [0] .empty .empty)) (.node 3302628679705 [0] (.node 3302628679696 [12] .empty .empty) (.node 3302628696071 [6] .empty .empty))) (.node 3302628728839 [12] (.node 3302628704272 [9] (.node 3302628704263 [10] (.node 3302628696089 [0] .empty .empty) .empty) (.node 3302628704281 [0] .empty .empty)) (.node 3302628728857 [0] (.node 3302628728848 [27] .empty .empty) (.node 3302829875207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk87 : LaneHints := .node 3302628630544 [10] residueSplitUniformBenchRoot14R004P03HintChunk85 residueSplitUniformBenchRoot14R004P03HintChunk86
private def residueSplitUniformBenchRoot14R004P03HintChunk88 : LaneHints := (.node 3303031201808 [13] (.node 3302830022663 [13] (.node 3302829948944 [13] (.node 3302829948935 [6] (.node 3302829875225 [0] .empty .empty) .empty) (.node 3302829948953 [0] .empty .empty)) (.node 3302830022681 [0] (.node 3302830022672 [5] .empty .empty) (.node 3303031201799 [6] .empty .empty))) (.node 3303031242759 [8] (.node 3303031226384 [10] (.node 3303031226375 [6] (.node 3303031201817 [0] .empty .empty) .empty) (.node 3303031226393 [9] .empty .empty)) (.node 3303031242777 [7] (.node 3303031242768 [13] .empty .empty) (.node 3303031275527 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk89 : LaneHints := (.node 3303031349264 [5] (.node 3303031316487 [8] (.node 3303031300112 [5] (.node 3303031300103 [9] (.node 3303031275545 [0] .empty .empty) .empty) (.node 3303031300121 [10] .empty .empty)) (.node 3303031316505 [7] (.node 3303031316496 [14] .empty .empty) (.node 3303031349255 [13] .empty .empty))) (.node 3303031390215 [8] (.node 3303031373840 [9] (.node 3303031373831 [10] (.node 3303031349273 [0] .empty .empty) .empty) (.node 3303031373849 [0] .empty .empty)) (.node 3303031390233 [7] (.node 3303031390224 [14] .empty .empty) (.node 3303165419527 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk90 : LaneHints := .node 3303031275536 [5] residueSplitUniformBenchRoot14R004P03HintChunk88 residueSplitUniformBenchRoot14R004P03HintChunk89
private def residueSplitUniformBenchRoot14R004P03HintChunk91 : LaneHints := .node 3302829875216 [5] residueSplitUniformBenchRoot14R004P03HintChunk87 residueSplitUniformBenchRoot14R004P03HintChunk90
private def residueSplitUniformBenchRoot14R004P03HintChunk92 : LaneHints := .node 3302628532231 [14] residueSplitUniformBenchRoot14R004P03HintChunk84 residueSplitUniformBenchRoot14R004P03HintChunk91
private def residueSplitUniformBenchRoot14R004P03HintChunk93 : LaneHints := .node 3302024593424 [5] residueSplitUniformBenchRoot14R004P03HintChunk77 residueSplitUniformBenchRoot14R004P03HintChunk92
private def residueSplitUniformBenchRoot14R004P03HintChunk94 : LaneHints := (.node 3303232520217 [0] (.node 3303165566983 [6] (.node 3303165493264 [8] (.node 3303165493255 [7] (.node 3303165419545 [7] .empty .empty) .empty) (.node 3303165493273 [0] .empty .empty)) (.node 3303232520199 [27] (.node 3303165567001 [8] (.node 3303165566992 [7] .empty .empty) .empty) (.node 3303232520208 [57] .empty .empty))) (.node 3303232552976 [5] (.node 3303232544793 [10] (.node 3303232544784 [14] (.node 3303232544775 [9] .empty .empty) .empty) (.node 3303232552967 [6] .empty .empty)) (.node 3303232569351 [14] (.node 3303232552985 [0] .empty .empty) (.node 3303232569360 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk95 : LaneHints := (.node 3303232626713 [0] (.node 3303232618512 [9] (.node 3303232593945 [0] (.node 3303232593936 [27] (.node 3303232593927 [12] .empty .empty) .empty) (.node 3303232618503 [10] .empty .empty)) (.node 3303232626695 [6] (.node 3303232618521 [0] .empty .empty) (.node 3303232626704 [5] .empty .empty))) (.node 3303232667664 [47] (.node 3303232643097 [0] (.node 3303232643088 [12] (.node 3303232643079 [14] .empty .empty) .empty) (.node 3303232667655 [12] .empty .empty)) (.node 3303232692231 [52] (.node 3303232667673 [0] .empty .empty) (.node 3303232692240 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk96 : LaneHints := .node 3303232569369 [0] residueSplitUniformBenchRoot14R004P03HintChunk94 residueSplitUniformBenchRoot14R004P03HintChunk95
private def residueSplitUniformBenchRoot14R004P03HintChunk97 : LaneHints := (.node 3303433953287 [6] (.node 3303232716816 [12] (.node 3303232700441 [0] (.node 3303232700432 [5] (.node 3303232700423 [6] .empty .empty) .empty) (.node 3303232716807 [14] .empty .empty)) (.node 3303433879568 [13] (.node 3303433879559 [6] (.node 3303232716825 [0] .empty .empty) .empty) (.node 3303433879577 [0] .empty .empty))) (.node 3303434027033 [0] (.node 3303434027015 [13] (.node 3303433953305 [0] (.node 3303433953296 [5] .empty .empty) .empty) (.node 3303434027024 [5] .empty .empty)) (.node 3303635165200 [7] (.node 3303635165191 [13] .empty .empty) (.node 3303635165209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk98 : LaneHints := (.node 3303635255303 [6] (.node 3303635206169 [0] (.node 3303635206151 [27] (.node 3303635181593 [10] (.node 3303635181584 [5] .empty .empty) .empty) (.node 3303635206160 [13] .empty .empty)) (.node 3303635238928 [7] (.node 3303635238919 [84] .empty .empty) (.node 3303635238937 [8] .empty .empty))) (.node 3303635279897 [0] (.node 3303635279879 [13] (.node 3303635255321 [9] (.node 3303635255312 [10] .empty .empty) .empty) (.node 3303635279888 [5] .empty .empty)) (.node 3303635312665 [8] (.node 3303635312656 [7] .empty .empty) (.node 3303635329031 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk99 : LaneHints := .node 3303635181575 [9] residueSplitUniformBenchRoot14R004P03HintChunk97 residueSplitUniformBenchRoot14R004P03HintChunk98
private def residueSplitUniformBenchRoot14R004P03HintChunk100 : LaneHints := .node 3303232692249 [9] residueSplitUniformBenchRoot14R004P03HintChunk96 residueSplitUniformBenchRoot14R004P03HintChunk99
private def residueSplitUniformBenchRoot14R004P03HintChunk101 : LaneHints := (.node 3303769497625 [7] (.node 3303769423879 [7] (.node 3303635353616 [5] (.node 3303635353607 [6] (.node 3303635329049 [0] .empty .empty) .empty) (.node 3303635353625 [0] .empty .empty)) (.node 3303769497607 [8] (.node 3303769423897 [0] (.node 3303769423888 [8] .empty .empty) .empty) (.node 3303769497616 [5] .empty .empty))) (.node 3303836491792 [12] (.node 3303769571353 [8] (.node 3303769571344 [7] (.node 3303769571335 [6] .empty .empty) .empty) (.node 3303836491783 [14] .empty .empty)) (.node 3303836508167 [6] (.node 3303836491801 [0] .empty .empty) (.node 3303836508176 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk102 : LaneHints := (.node 3303836565529 [0] (.node 3303836540944 [27] (.node 3303836516377 [0] (.node 3303836516368 [9] (.node 3303836516359 [10] .empty .empty) .empty) (.node 3303836540935 [12] .empty .empty)) (.node 3303836565511 [14] (.node 3303836540953 [0] .empty .empty) (.node 3303836565520 [12] .empty .empty))) (.node 3303836590096 [14] (.node 3303836581913 [0] (.node 3303836581904 [5] (.node 3303836581895 [6] .empty .empty) .empty) (.node 3303836590087 [9] .empty .empty)) (.node 3303836614663 [27] (.node 3303836590105 [10] .empty .empty) (.node 3303836614672 [57] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk103 : LaneHints := .node 3303836508185 [0] residueSplitUniformBenchRoot14R004P03HintChunk101 residueSplitUniformBenchRoot14R004P03HintChunk102
private def residueSplitUniformBenchRoot14R004P03HintChunk104 : LaneHints := (.node 3303836688391 [12] (.node 3303836655632 [5] (.node 3303836639257 [0] (.node 3303836639248 [12] (.node 3303836639239 [14] .empty .empty) .empty) (.node 3303836655623 [6] .empty .empty)) (.node 3303836663824 [10] (.node 3303836663815 [52] (.node 3303836655641 [0] .empty .empty) .empty) (.node 3303836663833 [9] .empty .empty))) (.node 3304037834777 [0] (.node 3304037834759 [6] (.node 3303836688409 [0] (.node 3303836688400 [47] .empty .empty) .empty) (.node 3304037834768 [13] .empty .empty)) (.node 3304037908496 [5] (.node 3304037908487 [13] .empty .empty) (.node 3304037908505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk105 : LaneHints := (.node 4401335353351 [24] (.node 4401334911037 [63] (.node 4401334910983 [24] (.node 3304037982233 [0] (.node 3304037982224 [5] .empty .empty) .empty) (.node 4401334911010 [23] .empty .empty)) (.node 4401335132194 [23] (.node 4401335132167 [24] .empty .empty) (.node 4401335132221 [63] .empty .empty))) (.node 4403146940477 [64] (.node 4403146940423 [24] (.node 4401335353405 [50] (.node 4401335353378 [23] .empty .empty) .empty) (.node 4403146940450 [23] .empty .empty)) (.node 4403147161634 [23] (.node 4403147161607 [24] .empty .empty) (.node 4403147161661 [64] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk106 : LaneHints := .node 3304037982215 [6] residueSplitUniformBenchRoot14R004P03HintChunk104 residueSplitUniformBenchRoot14R004P03HintChunk105
private def residueSplitUniformBenchRoot14R004P03HintChunk107 : LaneHints := .node 3303836614681 [0] residueSplitUniformBenchRoot14R004P03HintChunk103 residueSplitUniformBenchRoot14R004P03HintChunk106
private def residueSplitUniformBenchRoot14R004P03HintChunk108 : LaneHints := .node 3303635329040 [9] residueSplitUniformBenchRoot14R004P03HintChunk100 residueSplitUniformBenchRoot14R004P03HintChunk107
private def residueSplitUniformBenchRoot14R004P03HintChunk109 : LaneHints := (.node 4404959232034 [23] (.node 4404958789693 [62] (.node 4404958789639 [24] (.node 4403147382845 [50] (.node 4403147382818 [23] .empty .empty) .empty) (.node 4404958789666 [23] .empty .empty)) (.node 4404959010877 [50] (.node 4404959010850 [23] (.node 4404959010823 [24] .empty .empty) .empty) (.node 4404959232007 [24] .empty .empty))) (.node 4406771040263 [24] (.node 4406770819106 [23] (.node 4406770819079 [24] (.node 4404959232061 [62] .empty .empty) .empty) (.node 4406770819133 [50] .empty .empty)) (.node 4406771040317 [63] (.node 4406771040290 [23] .empty .empty) (.node 4406771261447 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk110 : LaneHints := (.node 4408583110690 [23] (.node 4408582889479 [24] (.node 4408582668322 [23] (.node 4408582668295 [24] (.node 4406771261501 [63] .empty .empty) .empty) (.node 4408582668349 [50] .empty .empty)) (.node 4408582889533 [64] (.node 4408582889506 [23] .empty .empty) (.node 4408583110663 [24] .empty .empty))) (.node 4410394918919 [24] (.node 4410394697762 [23] (.node 4410394697735 [24] (.node 4408583110717 [64] .empty .empty) .empty) (.node 4410394697789 [62] .empty .empty)) (.node 4410394918973 [50] (.node 4410394918946 [23] .empty .empty) (.node 4410395140103 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk111 : LaneHints := .node 4406771261474 [23] residueSplitUniformBenchRoot14R004P03HintChunk109 residueSplitUniformBenchRoot14R004P03HintChunk110
private def residueSplitUniformBenchRoot14R004P03HintChunk112 : LaneHints := (.node 5502659231967 [19] (.node 5502658789437 [19] (.node 5502658568334 [11] (.node 5502658568253 [34] (.node 4410395140157 [62] .empty .empty) .empty) (.node 5502658568415 [19] .empty .empty)) (.node 5502659231805 [34] (.node 5502658789599 [39] (.node 5502658789518 [11] .empty .empty) .empty) (.node 5502659231886 [11] .empty .empty))) (.node 5502659895438 [11] (.node 5502659453151 [39] (.node 5502659453070 [11] (.node 5502659452989 [19] .empty .empty) .empty) (.node 5502659895357 [34] .empty .empty)) (.node 5502660116541 [19] (.node 5502659895519 [19] .empty .empty) (.node 5502660116622 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk113 : LaneHints := (.node 5508095181023 [68] (.node 5508094738574 [11] (.node 5508094517471 [39] (.node 5508094517390 [11] (.node 5508094517309 [18] .empty .empty) .empty) (.node 5508094738493 [18] .empty .empty)) (.node 5508095180861 [18] (.node 5508094738655 [19] .empty .empty) (.node 5508095180942 [11] .empty .empty))) (.node 5508095844494 [11] (.node 5508095402207 [19] (.node 5508095402126 [11] (.node 5508095402045 [18] .empty .empty) .empty) (.node 5508095844413 [18] .empty .empty)) (.node 5508096065597 [18] (.node 5508095844575 [39] .empty .empty) (.node 5508096065678 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk114 : LaneHints := .node 5502660116703 [68] residueSplitUniformBenchRoot14R004P03HintChunk112 residueSplitUniformBenchRoot14R004P03HintChunk113
private def residueSplitUniformBenchRoot14R004P03HintChunk115 : LaneHints := .node 4410395140130 [23] residueSplitUniformBenchRoot14R004P03HintChunk111 residueSplitUniformBenchRoot14R004P03HintChunk114
private def residueSplitUniformBenchRoot14R004P03HintChunk116 : LaneHints := (.node 5513531088957 [19] (.node 5513530425486 [11] (.node 5513530204383 [18] (.node 5513530204302 [11] (.node 5513530204221 [34] .empty .empty) .empty) (.node 5513530425405 [19] .empty .empty)) (.node 5513530867854 [11] (.node 5513530867773 [34] (.node 5513530425567 [18] .empty .empty) .empty) (.node 5513530867935 [18] .empty .empty))) (.node 5513531531487 [18] (.node 5513531531325 [34] (.node 5513531089119 [18] (.node 5513531089038 [11] .empty .empty) .empty) (.node 5513531531406 [11] .empty .empty)) (.node 5513531752590 [11] (.node 5513531752509 [19] .empty .empty) (.node 5513531752671 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk117 : LaneHints := (.node 5518967038013 [34] (.node 5518966374623 [19] (.node 5518966374461 [34] (.node 5518966153439 [68] (.node 5518966153358 [11] .empty .empty) .empty) (.node 5518966374542 [11] .empty .empty)) (.node 5518966816910 [11] (.node 5518966816829 [19] .empty .empty) (.node 5518966816991 [39] .empty .empty))) (.node 5518967480543 [39] (.node 5518967480381 [19] (.node 5518967038175 [19] (.node 5518967038094 [11] .empty .empty) .empty) (.node 5518967480462 [11] .empty .empty)) (.node 5518967701646 [11] (.node 5518967701565 [34] .empty .empty) (.node 5518967701727 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk118 : LaneHints := .node 5518966153277 [19] residueSplitUniformBenchRoot14R004P03HintChunk116 residueSplitUniformBenchRoot14R004P03HintChunk117
private def residueSplitUniformBenchRoot14R004P03HintChunk119 : LaneHints := (.node 5524402724925 [18] (.node 5524402061535 [39] (.node 5524402061373 [18] (.node 5524401840351 [19] (.node 5524401840270 [11] .empty .empty) .empty) (.node 5524402061454 [11] .empty .empty)) (.node 5524402503822 [11] (.node 5524402503741 [18] .empty .empty) (.node 5524402503903 [19] .empty .empty))) (.node 5524403167455 [19] (.node 5524403167293 [18] (.node 5524402725087 [68] (.node 5524402725006 [11] .empty .empty) .empty) (.node 5524403167374 [11] .empty .empty)) (.node 5524403388558 [11] (.node 5524403388477 [18] .empty .empty) (.node 5524403388639 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk120 : LaneHints := (.node 5529838673981 [34] (.node 5529838010591 [18] (.node 5529838010429 [34] (.node 5529837789407 [18] (.node 5529837789326 [11] .empty .empty) .empty) (.node 5529838010510 [11] .empty .empty)) (.node 5529838452878 [11] (.node 5529838452797 [19] .empty .empty) (.node 5529838452959 [18] .empty .empty))) (.node 5529839116511 [18] (.node 5529839116349 [19] (.node 5529838674143 [18] (.node 5529838674062 [11] .empty .empty) .empty) (.node 5529839116430 [11] .empty .empty)) (.node 5529839337614 [11] (.node 5529839337533 [34] .empty .empty) (.node 5529839337695 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P03HintChunk121 : LaneHints := .node 5529837789245 [19] residueSplitUniformBenchRoot14R004P03HintChunk119 residueSplitUniformBenchRoot14R004P03HintChunk120
private def residueSplitUniformBenchRoot14R004P03HintChunk122 : LaneHints := .node 5524401840189 [18] residueSplitUniformBenchRoot14R004P03HintChunk118 residueSplitUniformBenchRoot14R004P03HintChunk121
private def residueSplitUniformBenchRoot14R004P03HintChunk123 : LaneHints := .node 5508096065759 [19] residueSplitUniformBenchRoot14R004P03HintChunk115 residueSplitUniformBenchRoot14R004P03HintChunk122
private def residueSplitUniformBenchRoot14R004P03HintChunk124 : LaneHints := .node 4403147382791 [24] residueSplitUniformBenchRoot14R004P03HintChunk108 residueSplitUniformBenchRoot14R004P03HintChunk123
private def residueSplitUniformBenchRoot14R004P03HintChunk125 : LaneHints := .node 3303165419536 [5] residueSplitUniformBenchRoot14R004P03HintChunk93 residueSplitUniformBenchRoot14R004P03HintChunk124
private def residueSplitUniformBenchRoot14R004P03HintChunk126 : LaneHints := .node 3300816707609 [0] residueSplitUniformBenchRoot14R004P03HintChunk62 residueSplitUniformBenchRoot14R004P03HintChunk125
def residueSplitUniformBenchRoot14R004P03Hints : LaneHints := residueSplitUniformBenchRoot14R004P03HintChunk126
theorem residueSplitUniformBenchRoot14R004P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P03Atoms residueSplitUniformBenchRoot14R004P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R004P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P03Atoms residueSplitUniformBenchRoot14R004P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R004P02Shot3,residueSplitUniformBenchRoot14R004P02Shot14,residueSplitUniformBenchRoot14R004P02Shot15,residueSplitUniformBenchRoot14R004P02Shot16,residueSplitUniformBenchRoot14R004P04Shot14,residueSplitUniformBenchRoot14R004P04Shot15,residueSplitUniformBenchRoot14R004P02Shot2,residueSplitUniformBenchRoot14R004P02Shot17,residueSplitUniformBenchRoot14R004P02Shot18,residueSplitUniformBenchRoot14R004P04Shot18,residueSplitUniformBenchRoot14R004P02Shot39,residueSplitUniformBenchRoot14R004P04Shot13,residueSplitUniformBenchRoot14R004P04Shot16,residueSplitUniformBenchRoot14R004P02Shot19,residueSplitUniformBenchRoot14R004P04Shot19,residueSplitUniformBenchRoot14R004P04Shot20,residueSplitUniformBenchRoot14R004P02Shot25,residueSplitUniformBenchRoot14R004P02Shot27,residueSplitUniformBenchRoot14R004P02Shot32,residueSplitUniformBenchRoot14R004P02Shot35,residueSplitUniformBenchRoot14R004P02Shot45,residueSplitUniformBenchRoot14R004P02Shot81,residueSplitUniformBenchRoot14R004P02Shot83,residueSplitUniformBenchRoot14R004P02Shot84,residueSplitUniformBenchRoot14R004P02Shot85,residueSplitUniformBenchRoot14R004P02Shot86,residueSplitUniformBenchRoot14R004P02Shot96,residueSplitUniformBenchRoot14R004P04Shot21,residueSplitUniformBenchRoot14R004P04Shot22,residueSplitUniformBenchRoot14R004P02Shot26,residueSplitUniformBenchRoot14R004P02Shot46,residueSplitUniformBenchRoot14R004P04Shot46,residueSplitUniformBenchRoot14R004P01Shot0,residueSplitUniformBenchRoot14R004P01Shot1,residueSplitUniformBenchRoot14R004P01Shot3,residueSplitUniformBenchRoot14R004P02Shot5,residueSplitUniformBenchRoot14R004P02Shot6,residueSplitUniformBenchRoot14R004P02Shot7,residueSplitUniformBenchRoot14R004P02Shot29,residueSplitUniformBenchRoot14R004P02Shot31,residueSplitUniformBenchRoot14R004P02Shot33,residueSplitUniformBenchRoot14R004P02Shot34,residueSplitUniformBenchRoot14R004P02Shot36,residueSplitUniformBenchRoot14R004P02Shot48,residueSplitUniformBenchRoot14R004P02Shot49,residueSplitUniformBenchRoot14R004P02Shot52,residueSplitUniformBenchRoot14R004P02Shot53,residueSplitUniformBenchRoot14R004P02Shot56,residueSplitUniformBenchRoot14R004P02Shot58,residueSplitUniformBenchRoot14R004P02Shot62,residueSplitUniformBenchRoot14R004P02Shot69,residueSplitUniformBenchRoot14R004P02Shot74,residueSplitUniformBenchRoot14R004P02Shot75,residueSplitUniformBenchRoot14R004P02Shot79]
def residueSplitUniformBenchRoot14R004P04Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-47),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot14R004P04Same : residueSplitUniformBenchRoot14R004P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R004P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R004P04HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [6] (.node 2080374784 [32,33,34,35,36,37,41,42] (.node 2013265920 [32,33,34,35,36,37,41,42] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901889 [43,45,47] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002562 [16] (.node 1101524910082 [11] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010754 [6] (.node 1101592010752 [11] .empty .empty) (.node 1101592018944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P04HintChunk1 : LaneHints := (.node 1101659127808 [6] (.node 1101659111426 [21,22,23,26] (.node 1101659111424 [18,24,25] (.node 1101592018946 [16] .empty .empty) (.node 1101659111425 [6] .empty .empty)) (.node 1101659119617 [6] (.node 1101659119616 [18,21,22,23,24,25,26] .empty .empty) (.node 1101659119618 [11] .empty .empty))) (.node 1101726220290 [6] (.node 1101659127810 [18,21,22,23,24,25,26] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk2 : LaneHints := .node 1101592018945 [11] residueSplitUniformBenchRoot14R004P04HintChunk0 residueSplitUniformBenchRoot14R004P04HintChunk1
private def residueSplitUniformBenchRoot14R004P04HintChunk3 : LaneHints := (.node 1101793337346 [16] (.node 1101793329152 [6] (.node 1101726236673 [43,45,47] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [16] .empty .empty) (.node 1101793337345 [11] .empty .empty))) (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345536 [11] .empty .empty) (.node 1101860438016 [18,24,25] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [21,22,23,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk4 : LaneHints := (.node 2201036529665 [0] (.node 1101860454402 [11] (.node 1101860454400 [18,21,22,23,24,25,26] (.node 1101860446210 [18,21,22,23,24,25,26] .empty .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201036521476 [1] (.node 2201036521473 [2] .empty .empty) (.node 2201036521479 [0] .empty .empty))) (.node 2201036546052 [0] (.node 2201036529671 [17] (.node 2201036529668 [1] .empty .empty) (.node 2201036546049 [2] .empty .empty)) (.node 2201036554241 [2] (.node 2201036546055 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk5 : LaneHints := .node 1101860446209 [11] residueSplitUniformBenchRoot14R004P04HintChunk3 residueSplitUniformBenchRoot14R004P04HintChunk4
private def residueSplitUniformBenchRoot14R004P04HintChunk6 : LaneHints := .node 1101726228482 [11] residueSplitUniformBenchRoot14R004P04HintChunk2 residueSplitUniformBenchRoot14R004P04HintChunk5
private def residueSplitUniformBenchRoot14R004P04HintChunk7 : LaneHints := (.node 2201103630337 [2] (.node 2201036570631 [29] (.node 2201036570625 [0] (.node 2201036554247 [17] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201036578820 [1] (.node 2201036578817 [2] .empty .empty) (.node 2201036578823 [0] .empty .empty))) (.node 2201103638532 [1] (.node 2201103630343 [4] (.node 2201103630340 [1] .empty .empty) (.node 2201103638529 [2] .empty .empty)) (.node 2201103654913 [2] (.node 2201103638535 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk8 : LaneHints := (.node 2201103687681 [2] (.node 2201103663111 [0] (.node 2201103663105 [2] (.node 2201103654919 [5] .empty .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [2] .empty .empty) (.node 2201103679495 [9] .empty .empty))) (.node 2201170739202 [7] (.node 2201103687687 [0] (.node 2201103687684 [1] .empty .empty) (.node 2201170739200 [0] .empty .empty)) (.node 2201170739205 [4] (.node 2201170739203 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk9 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot14R004P04HintChunk7 residueSplitUniformBenchRoot14R004P04HintChunk8
private def residueSplitUniformBenchRoot14R004P04HintChunk10 : LaneHints := (.node 2201170788352 [31] (.node 2201170763779 [14] (.node 2201170763776 [15] (.node 2201170739208 [9] .empty .empty) (.node 2201170763778 [7] .empty .empty)) (.node 2201170763782 [0] (.node 2201170763781 [9] .empty .empty) (.node 2201170763784 [5] .empty .empty))) (.node 2201170788358 [15] (.node 2201170788355 [0] (.node 2201170788354 [7] .empty .empty) (.node 2201170788357 [5] .empty .empty)) (.node 2201237848065 [0] (.node 2201170788360 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk11 : LaneHints := (.node 2201237889025 [2] (.node 2201237864455 [4] (.node 2201237864449 [0] (.node 2201237848071 [38,39,40,50,52] .empty .empty) (.node 2201237864452 [1] .empty .empty)) (.node 2201237872644 [0] (.node 2201237872641 [2] .empty .empty) (.node 2201237872647 [48,49] .empty .empty))) (.node 2201237897220 [1] (.node 2201237889031 [0] (.node 2201237889028 [1] .empty .empty) (.node 2201237897217 [2] .empty .empty)) (.node 2201237913601 [2] (.node 2201237897223 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk12 : LaneHints := .node 2201237848068 [1] residueSplitUniformBenchRoot14R004P04HintChunk10 residueSplitUniformBenchRoot14R004P04HintChunk11
private def residueSplitUniformBenchRoot14R004P04HintChunk13 : LaneHints := .node 2201170739206 [20] residueSplitUniformBenchRoot14R004P04HintChunk9 residueSplitUniformBenchRoot14R004P04HintChunk12
private def residueSplitUniformBenchRoot14R004P04HintChunk14 : LaneHints := .node 2201036554244 [0] residueSplitUniformBenchRoot14R004P04HintChunk6 residueSplitUniformBenchRoot14R004P04HintChunk13
private def residueSplitUniformBenchRoot14R004P04HintChunk15 : LaneHints := (.node 2201304981505 [2] (.node 2201304956935 [5] (.node 2201304956929 [2] (.node 2201237913607 [4] .empty .empty) (.node 2201304956932 [1] .empty .empty)) (.node 2201304973316 [1] (.node 2201304973313 [0] .empty .empty) (.node 2201304973319 [5] .empty .empty))) (.node 2201304997892 [1] (.node 2201304981511 [4] (.node 2201304981508 [1] .empty .empty) (.node 2201304997889 [0] .empty .empty)) (.node 2201305006081 [2] (.node 2201304997895 [44,46,51,53] .empty .empty) (.node 2201305006084 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P04HintChunk16 : LaneHints := (.node 2201372065798 [19] (.node 2201372065792 [15] (.node 2201305022468 [1] (.node 2201305022465 [0] .empty .empty) (.node 2201305022471 [4] .empty .empty)) (.node 2201372065795 [0] (.node 2201372065794 [7] .empty .empty) (.node 2201372065797 [5] .empty .empty))) (.node 2201372090371 [14] (.node 2201372090368 [31] (.node 2201372065800 [4] .empty .empty) (.node 2201372090370 [7] .empty .empty)) (.node 2201372090374 [0] (.node 2201372090373 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk17 : LaneHints := .node 2201305006087 [9] residueSplitUniformBenchRoot14R004P04HintChunk15 residueSplitUniformBenchRoot14R004P04HintChunk16
private def residueSplitUniformBenchRoot14R004P04HintChunk18 : LaneHints := (.node 2201439174660 [0] (.node 2201372114949 [4] (.node 2201372114946 [7] (.node 2201372114944 [0] .empty .empty) (.node 2201372114947 [14] .empty .empty)) (.node 2201372114952 [9] (.node 2201372114950 [15] .empty .empty) (.node 2201439174657 [2] .empty .empty))) (.node 2201439182855 [0] (.node 2201439182849 [2] (.node 2201439174663 [17] .empty .empty) (.node 2201439182852 [1] .empty .empty)) (.node 2201439199236 [1] (.node 2201439199233 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk19 : LaneHints := (.node 2201439232004 [0] (.node 2201439223809 [2] (.node 2201439207428 [1] (.node 2201439207425 [0] .empty .empty) (.node 2201439207431 [5] .empty .empty)) (.node 2201439223815 [0] (.node 2201439223812 [1] .empty .empty) (.node 2201439232001 [2] .empty .empty))) (.node 2201506283527 [9] (.node 2201506283521 [2] (.node 2201439232007 [5] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk20 : LaneHints := .node 2201439199239 [17] residueSplitUniformBenchRoot14R004P04HintChunk18 residueSplitUniformBenchRoot14R004P04HintChunk19
private def residueSplitUniformBenchRoot14R004P04HintChunk21 : LaneHints := .node 2201372090376 [5] residueSplitUniformBenchRoot14R004P04HintChunk17 residueSplitUniformBenchRoot14R004P04HintChunk20
private def residueSplitUniformBenchRoot14R004P04HintChunk22 : LaneHints := (.node 2201506332676 [1] (.node 2201506316289 [2] (.node 2201506308100 [1] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [4] .empty .empty)) (.node 2201506316295 [4] (.node 2201506316292 [0] .empty .empty) (.node 2201506332673 [2] .empty .empty))) (.node 2201506340871 [15] (.node 2201506340865 [2] (.node 2201506332679 [5] .empty .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201573392386 [7] (.node 2201573392384 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk23 : LaneHints := (.node 2201573416966 [20] (.node 2201573416960 [19] (.node 2201573392390 [0] (.node 2201573392389 [9] .empty .empty) (.node 2201573392392 [5] .empty .empty)) (.node 2201573416963 [0] (.node 2201573416962 [7] .empty .empty) (.node 2201573416965 [5] .empty .empty))) (.node 2201573441539 [14] (.node 2201573441536 [0] (.node 2201573416968 [4] .empty .empty) (.node 2201573441538 [7] .empty .empty)) (.node 2201573441542 [20] (.node 2201573441541 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk24 : LaneHints := .node 2201573392387 [14] residueSplitUniformBenchRoot14R004P04HintChunk22 residueSplitUniformBenchRoot14R004P04HintChunk23
private def residueSplitUniformBenchRoot14R004P04HintChunk25 : LaneHints := (.node 2201640525828 [1] (.node 2201640517633 [2] (.node 2201640501252 [1] (.node 2201640501249 [2] .empty .empty) (.node 2201640501255 [0] .empty .empty)) (.node 2201640517639 [0] (.node 2201640517636 [1] .empty .empty) (.node 2201640525825 [0] .empty .empty))) (.node 2201640542215 [17] (.node 2201640542209 [2] (.node 2201640525831 [29] .empty .empty) (.node 2201640542212 [0] .empty .empty)) (.node 2201640550404 [0] (.node 2201640550401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk26 : LaneHints := (.node 2201707626500 [1] (.node 2201707610113 [2] (.node 2201640566788 [1] (.node 2201640566785 [0] .empty .empty) (.node 2201640566791 [17] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [1] .empty .empty) (.node 2201707626497 [2] .empty .empty))) (.node 2201707634695 [9] (.node 2201707634689 [2] (.node 2201707626503 [0] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707651076 [1] (.node 2201707651073 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk27 : LaneHints := .node 2201640550407 [29] residueSplitUniformBenchRoot14R004P04HintChunk25 residueSplitUniformBenchRoot14R004P04HintChunk26
private def residueSplitUniformBenchRoot14R004P04HintChunk28 : LaneHints := .node 2201573441544 [9] residueSplitUniformBenchRoot14R004P04HintChunk24 residueSplitUniformBenchRoot14R004P04HintChunk27
private def residueSplitUniformBenchRoot14R004P04HintChunk29 : LaneHints := .node 2201506291719 [5] residueSplitUniformBenchRoot14R004P04HintChunk21 residueSplitUniformBenchRoot14R004P04HintChunk28
private def residueSplitUniformBenchRoot14R004P04HintChunk30 : LaneHints := .node 2201237913604 [0] residueSplitUniformBenchRoot14R004P04HintChunk14 residueSplitUniformBenchRoot14R004P04HintChunk29
private def residueSplitUniformBenchRoot14R004P04HintChunk31 : LaneHints := (.node 2201774718978 [7] (.node 2201707675649 [2] (.node 2201707659268 [1] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [5] .empty .empty)) (.node 2201707675655 [0] (.node 2201707675652 [1] .empty .empty) (.node 2201774718976 [0] .empty .empty))) (.node 2201774718984 [9] (.node 2201774718981 [4] (.node 2201774718979 [14] .empty .empty) (.node 2201774718982 [20] .empty .empty)) (.node 2201774743554 [7] (.node 2201774743552 [31] .empty .empty) (.node 2201774743555 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P04HintChunk32 : LaneHints := (.node 2201774768136 [5] (.node 2201774768130 [7] (.node 2201774743560 [4] (.node 2201774743558 [15] .empty .empty) (.node 2201774768128 [15] .empty .empty)) (.node 2201774768133 [9] (.node 2201774768131 [14] .empty .empty) (.node 2201774768134 [0] .empty .empty))) (.node 2201841836033 [2] (.node 2201841827844 [1] (.node 2201841827841 [0] .empty .empty) (.node 2201841827847 [38,39,40,50,52] .empty .empty)) (.node 2201841836039 [4] (.node 2201841836036 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk33 : LaneHints := .node 2201774743557 [5] residueSplitUniformBenchRoot14R004P04HintChunk31 residueSplitUniformBenchRoot14R004P04HintChunk32
private def residueSplitUniformBenchRoot14R004P04HintChunk34 : LaneHints := (.node 2201841876999 [48,49] (.node 2201841860612 [1] (.node 2201841852423 [0] (.node 2201841852420 [1] .empty .empty) (.node 2201841860609 [2] .empty .empty)) (.node 2201841876993 [2] (.node 2201841860615 [0] .empty .empty) (.node 2201841876996 [0] .empty .empty))) (.node 2201908936705 [2] (.node 2201841885188 [1] (.node 2201841885185 [0] .empty .empty) (.node 2201841885191 [4] .empty .empty)) (.node 2201908936711 [5] (.node 2201908936708 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk35 : LaneHints := (.node 2201908969479 [44,46,51,53] (.node 2201908961284 [1] (.node 2201908944903 [4] (.node 2201908944900 [1] .empty .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969473 [0] (.node 2201908961287 [9] .empty .empty) (.node 2201908969476 [1] .empty .empty))) (.node 2201908994049 [0] (.node 2201908985860 [1] (.node 2201908985857 [2] .empty .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201908994055 [5] (.node 2201908994052 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk36 : LaneHints := .node 2201908944897 [0] residueSplitUniformBenchRoot14R004P04HintChunk34 residueSplitUniformBenchRoot14R004P04HintChunk35
private def residueSplitUniformBenchRoot14R004P04HintChunk37 : LaneHints := .node 2201841852417 [2] residueSplitUniformBenchRoot14R004P04HintChunk33 residueSplitUniformBenchRoot14R004P04HintChunk36
private def residueSplitUniformBenchRoot14R004P04HintChunk38 : LaneHints := (.node 2201976070147 [14] (.node 2201976045574 [19] (.node 2201976045571 [0] (.node 2201976045570 [7] .empty .empty) (.node 2201976045573 [5] .empty .empty)) (.node 2201976070144 [0] (.node 2201976045576 [4] .empty .empty) (.node 2201976070146 [7] .empty .empty))) (.node 2201976094720 [31] (.node 2201976070150 [15] (.node 2201976070149 [4] .empty .empty) (.node 2201976070152 [9] .empty .empty)) (.node 2201976094723 [14] (.node 2201976094722 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk39 : LaneHints := (.node 2202043170823 [5] (.node 2202043154436 [0] (.node 2201976094728 [5] (.node 2201976094726 [0] .empty .empty) (.node 2202043154433 [2] .empty .empty)) (.node 2202043170817 [2] (.node 2202043154439 [17] .empty .empty) (.node 2202043170820 [0] .empty .empty))) (.node 2202043195393 [0] (.node 2202043179012 [1] (.node 2202043179009 [2] .empty .empty) (.node 2202043179015 [0] .empty .empty)) (.node 2202043195399 [5] (.node 2202043195396 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk40 : LaneHints := .node 2201976094725 [9] residueSplitUniformBenchRoot14R004P04HintChunk38 residueSplitUniformBenchRoot14R004P04HintChunk39
private def residueSplitUniformBenchRoot14R004P04HintChunk41 : LaneHints := (.node 2202110263303 [9] (.node 2202043219972 [1] (.node 2202043203591 [17] (.node 2202043203588 [1] .empty .empty) (.node 2202043219969 [2] .empty .empty)) (.node 2202110263297 [2] (.node 2202043219975 [0] .empty .empty) (.node 2202110263300 [1] .empty .empty))) (.node 2202110287873 [2] (.node 2202110279684 [0] (.node 2202110279681 [2] .empty .empty) (.node 2202110279687 [15] .empty .empty)) (.node 2202110287879 [5] (.node 2202110287876 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk42 : LaneHints := (.node 2202110328839 [5] (.node 2202110312452 [1] (.node 2202110304263 [4] (.node 2202110304260 [0] .empty .empty) (.node 2202110312449 [2] .empty .empty)) (.node 2202110328833 [2] (.node 2202110312455 [4] .empty .empty) (.node 2202110328836 [0] .empty .empty))) (.node 2202177372165 [9] (.node 2202177372162 [7] (.node 2202177372160 [19] .empty .empty) (.node 2202177372163 [14] .empty .empty)) (.node 2202177372168 [5] (.node 2202177372166 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk43 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot14R004P04HintChunk41 residueSplitUniformBenchRoot14R004P04HintChunk42
private def residueSplitUniformBenchRoot14R004P04HintChunk44 : LaneHints := .node 2202043203585 [0] residueSplitUniformBenchRoot14R004P04HintChunk40 residueSplitUniformBenchRoot14R004P04HintChunk43
private def residueSplitUniformBenchRoot14R004P04HintChunk45 : LaneHints := .node 2201976045568 [15] residueSplitUniformBenchRoot14R004P04HintChunk37 residueSplitUniformBenchRoot14R004P04HintChunk44
private def residueSplitUniformBenchRoot14R004P04HintChunk46 : LaneHints := (.node 2202177421315 [0] (.node 2202177396742 [20] (.node 2202177396739 [14] (.node 2202177396738 [7] .empty .empty) (.node 2202177396741 [4] .empty .empty)) (.node 2202177421312 [19] (.node 2202177396744 [9] .empty .empty) (.node 2202177421314 [7] .empty .empty))) (.node 3300749500423 [10] (.node 2202177421318 [20] (.node 2202177421317 [5] .empty .empty) (.node 2202177421320 [4] .empty .empty)) (.node 3300749500441 [3] (.node 3300749500432 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk47 : LaneHints := (.node 3300816625689 [3] (.node 3300749647888 [8] (.node 3300749574169 [3] (.node 3300749574160 [8] .empty .empty) (.node 3300749647879 [10] .empty .empty)) (.node 3300816625671 [12] (.node 3300749647897 [3] .empty .empty) (.node 3300816625680 [13] .empty .empty))) (.node 3300816773127 [28] (.node 3300816699408 [12] (.node 3300816699399 [30] .empty .empty) (.node 3300816699417 [3] .empty .empty)) (.node 3300816773145 [3] (.node 3300816773136 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk48 : LaneHints := .node 3300749574151 [10] residueSplitUniformBenchRoot14R004P04HintChunk46 residueSplitUniformBenchRoot14R004P04HintChunk47
private def residueSplitUniformBenchRoot14R004P04HintChunk49 : LaneHints := (.node 3301353652249 [3] (.node 3301353578512 [8] (.node 3301353504793 [3] (.node 3301353504784 [8] .empty .empty) (.node 3301353578503 [10] .empty .empty)) (.node 3301353652231 [10] (.node 3301353578521 [3] .empty .empty) (.node 3301353652240 [8] .empty .empty))) (.node 3301420670983 [27] (.node 3301420597264 [13] (.node 3301420597255 [12] .empty .empty) (.node 3301420597273 [3] .empty .empty)) (.node 3301420671001 [3] (.node 3301420670992 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk50 : LaneHints := (.node 3301957533721 [3] (.node 3301957459984 [8] (.node 3301420744729 [3] (.node 3301420744720 [12] .empty .empty) (.node 3301957459975 [10] .empty .empty)) (.node 3301957533703 [10] (.node 3301957459993 [3] .empty .empty) (.node 3301957533712 [8] .empty .empty))) (.node 3302024585223 [30] (.node 3301957607440 [8] (.node 3301957607431 [10] .empty .empty) (.node 3301957607449 [3] .empty .empty)) (.node 3302024585241 [3] (.node 3302024585232 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk51 : LaneHints := .node 3301420744711 [28] residueSplitUniformBenchRoot14R004P04HintChunk49 residueSplitUniformBenchRoot14R004P04HintChunk50
private def residueSplitUniformBenchRoot14R004P04HintChunk52 : LaneHints := .node 3301353504775 [10] residueSplitUniformBenchRoot14R004P04HintChunk48 residueSplitUniformBenchRoot14R004P04HintChunk51
private def residueSplitUniformBenchRoot14R004P04HintChunk53 : LaneHints := (.node 3302561464345 [3] (.node 3302024732688 [12] (.node 3302024658969 [3] (.node 3302024658960 [13] .empty .empty) (.node 3302024732679 [27] .empty .empty)) (.node 3302561464327 [10] (.node 3302024732697 [3] .empty .empty) (.node 3302561464336 [8] .empty .empty))) (.node 3302561611783 [10] (.node 3302561538064 [8] (.node 3302561538055 [10] .empty .empty) (.node 3302561538073 [3] .empty .empty)) (.node 3302561611801 [3] (.node 3302561611792 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk54 : LaneHints := (.node 3302628704281 [3] (.node 3302628630544 [12] (.node 3302628556825 [3] (.node 3302628556816 [13] .empty .empty) (.node 3302628630535 [30] .empty .empty)) (.node 3302628704263 [12] (.node 3302628630553 [3] .empty .empty) (.node 3302628704272 [13] .empty .empty))) (.node 3303165493255 [10] (.node 3303165419536 [8] (.node 3303165419527 [10] .empty .empty) (.node 3303165419545 [3] .empty .empty)) (.node 3303165493273 [3] (.node 3303165493264 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk55 : LaneHints := .node 3302628556807 [28] residueSplitUniformBenchRoot14R004P04HintChunk53 residueSplitUniformBenchRoot14R004P04HintChunk54
private def residueSplitUniformBenchRoot14R004P04HintChunk56 : LaneHints := (.node 3303232618521 [3] (.node 3303232544784 [12] (.node 3303165567001 [3] (.node 3303165566992 [8] .empty .empty) (.node 3303232544775 [28] .empty .empty)) (.node 3303232618503 [27] (.node 3303232544793 [3] .empty .empty) (.node 3303232618512 [13] .empty .empty))) (.node 3303769423879 [10] (.node 3303232692240 [13] (.node 3303232692231 [12] .empty .empty) (.node 3303232692249 [3] .empty .empty)) (.node 3303769423897 [3] (.node 3303769423888 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk57 : LaneHints := (.node 3303836516377 [3] (.node 3303769571344 [8] (.node 3303769497625 [3] (.node 3303769497616 [8] .empty .empty) (.node 3303769571335 [10] .empty .empty)) (.node 3303836516359 [27] (.node 3303769571353 [3] .empty .empty) (.node 3303836516368 [12] .empty .empty))) (.node 3303836663815 [30] (.node 3303836590096 [13] (.node 3303836590087 [12] .empty .empty) (.node 3303836590105 [3] .empty .empty)) (.node 3303836663833 [3] (.node 3303836663824 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P04HintChunk58 : LaneHints := .node 3303769497607 [10] residueSplitUniformBenchRoot14R004P04HintChunk56 residueSplitUniformBenchRoot14R004P04HintChunk57
private def residueSplitUniformBenchRoot14R004P04HintChunk59 : LaneHints := .node 3303165566983 [10] residueSplitUniformBenchRoot14R004P04HintChunk55 residueSplitUniformBenchRoot14R004P04HintChunk58
private def residueSplitUniformBenchRoot14R004P04HintChunk60 : LaneHints := .node 3302024658951 [12] residueSplitUniformBenchRoot14R004P04HintChunk52 residueSplitUniformBenchRoot14R004P04HintChunk59
private def residueSplitUniformBenchRoot14R004P04HintChunk61 : LaneHints := .node 2202177396736 [0] residueSplitUniformBenchRoot14R004P04HintChunk45 residueSplitUniformBenchRoot14R004P04HintChunk60
private def residueSplitUniformBenchRoot14R004P04HintChunk62 : LaneHints := .node 2201707651079 [0] residueSplitUniformBenchRoot14R004P04HintChunk30 residueSplitUniformBenchRoot14R004P04HintChunk61
def residueSplitUniformBenchRoot14R004P04Hints : LaneHints := residueSplitUniformBenchRoot14R004P04HintChunk62
theorem residueSplitUniformBenchRoot14R004P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P04Atoms residueSplitUniformBenchRoot14R004P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R004P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P04Atoms residueSplitUniformBenchRoot14R004P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R004P02Shot12,residueSplitUniformBenchRoot14R004P02Shot13,residueSplitUniformBenchRoot14R004P02Shot3,residueSplitUniformBenchRoot14R004P02Shot14,residueSplitUniformBenchRoot14R004P02Shot15,residueSplitUniformBenchRoot14R004P02Shot2,residueSplitUniformBenchRoot14R004P05Shot16,residueSplitUniformBenchRoot14R004P04Shot18,residueSplitUniformBenchRoot14R004P05Shot11,residueSplitUniformBenchRoot14R004P02Shot17,residueSplitUniformBenchRoot14R004P02Shot25,residueSplitUniformBenchRoot14R004P05Shot42,residueSplitUniformBenchRoot14R004P05Shot47,residueSplitUniformBenchRoot14R004P05Shot50,residueSplitUniformBenchRoot14R004P05Shot53,residueSplitUniformBenchRoot14R004P02Shot81,residueSplitUniformBenchRoot14R004P05Shot13,residueSplitUniformBenchRoot14R004P02Shot86,residueSplitUniformBenchRoot14R004P02Shot26,residueSplitUniformBenchRoot14R004P02Shot27,residueSplitUniformBenchRoot14R004P02Shot48,residueSplitUniformBenchRoot14R004P02Shot52,residueSplitUniformBenchRoot14R004P02Shot56,residueSplitUniformBenchRoot14R004P05Shot55,residueSplitUniformBenchRoot14R004P05Shot59,residueSplitUniformBenchRoot14R004P05Shot62,residueSplitUniformBenchRoot14R004P05Shot65,residueSplitUniformBenchRoot14R004P02Shot80,residueSplitUniformBenchRoot14R004P02Shot83,residueSplitUniformBenchRoot14R004P02Shot84,residueSplitUniformBenchRoot14R004P02Shot85,residueSplitUniformBenchRoot14R004P02Shot96,residueSplitUniformBenchRoot14R004P01Shot0,residueSplitUniformBenchRoot14R004P01Shot1,residueSplitUniformBenchRoot14R004P01Shot3,residueSplitUniformBenchRoot14R004P02Shot5,residueSplitUniformBenchRoot14R004P02Shot6,residueSplitUniformBenchRoot14R004P02Shot7,residueSplitUniformBenchRoot14R004P02Shot29,residueSplitUniformBenchRoot14R004P02Shot34,residueSplitUniformBenchRoot14R004P02Shot36,residueSplitUniformBenchRoot14R004P05Shot32,residueSplitUniformBenchRoot14R004P02Shot50,residueSplitUniformBenchRoot14R004P02Shot58,residueSplitUniformBenchRoot14R004P02Shot62,residueSplitUniformBenchRoot14R004P02Shot75,residueSplitUniformBenchRoot14R004P02Shot95]
def residueSplitUniformBenchRoot14R004P05Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot14R004P05Same : residueSplitUniformBenchRoot14R004P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R004P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R004P05HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [32,33,34,35,36,37,39,40] (.node 2013265920 [32,33,34,35,36,37,39,40] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [11,12,13,14] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [5] (.node 1101524901889 [20,21,22,11,12,13,14] .empty .empty) .empty) (.node 1101524910082 [23,24,25,26,27,15] (.node 1101524910081 [5] .empty .empty) .empty))) (.node 1101659111424 [11,12,13,14,30,17] (.node 1101592010754 [5] (.node 1101592010752 [23,24,25,26,27,46] (.node 1101592002562 [10] .empty .empty) .empty) (.node 1101592018946 [10] (.node 1101592018944 [5] .empty .empty) .empty)) (.node 1101659119616 [11,12,13,14,15,17] (.node 1101659111426 [15,28,29,31] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119618 [20,21,22] (.node 1101659119617 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P05HintChunk1 : LaneHints := (.node 1101793329152 [5] (.node 1101726228480 [10] (.node 1101726220288 [10] (.node 1101659127810 [15,28,29,30,17,31] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220290 [5] (.node 1101726220289 [11,12,13,14] .empty .empty) .empty)) (.node 1101726236672 [10] (.node 1101726228482 [23,24,25,26,27,15] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236674 [5] (.node 1101726236673 [20,21,22,11,12,13,14] .empty .empty) .empty))) (.node 1101860438016 [11,12,13,14,30,17] (.node 1101793337346 [10] (.node 1101793337344 [5] (.node 1101793329154 [10] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345536 [23,24,25,26,27,46] .empty .empty) .empty)) (.node 1101860446208 [5] (.node 1101860438018 [15,28,29,31] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P05HintChunk2 : LaneHints := .node 1101659127808 [5] residueSplitUniformBenchRoot14R004P05HintChunk0 residueSplitUniformBenchRoot14R004P05HintChunk1
private def residueSplitUniformBenchRoot14R004P05HintChunk3 : LaneHints := (.node 2201036570631 [18] (.node 2201036521479 [2] (.node 1101860454402 [20,21,22] (.node 1101860454401 [5] (.node 1101860454400 [11,12,13,14,15,17] .empty .empty) .empty) (.node 2201036521476 [3] (.node 2201036521473 [4] .empty .empty) .empty)) (.node 2201036546055 [18] (.node 2201036546052 [2] (.node 2201036546049 [4] .empty .empty) .empty) (.node 2201036570628 [3] (.node 2201036570625 [2] .empty .empty) .empty))) (.node 2201103638535 [2] (.node 2201103630343 [0] (.node 2201103630340 [1] (.node 2201103630337 [4] .empty .empty) .empty) (.node 2201103638532 [3] (.node 2201103638529 [8] .empty .empty) .empty)) (.node 2201103646727 [6] (.node 2201103646724 [0] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103654916 [3] (.node 2201103654913 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P05HintChunk4 : LaneHints := (.node 2201103687687 [2] (.node 2201103671303 [1] (.node 2201103663111 [2] (.node 2201103663108 [3] (.node 2201103663105 [4] .empty .empty) .empty) (.node 2201103671300 [3] (.node 2201103671297 [0] .empty .empty) .empty)) (.node 2201103679495 [7] (.node 2201103679492 [0] (.node 2201103679489 [1] .empty .empty) .empty) (.node 2201103687684 [3] (.node 2201103687681 [4] .empty .empty) .empty))) (.node 2201170739208 [7] (.node 2201103695879 [0] (.node 2201103695876 [1] (.node 2201103695873 [4] .empty .empty) .empty) (.node 2201170739205 [0] (.node 2201170739202 [1] .empty .empty) .empty)) (.node 2201170747400 [0] (.node 2201170747397 [1] (.node 2201170747394 [9] .empty .empty) .empty) (.node 2201170763778 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P05HintChunk5 : LaneHints := .node 2201103654919 [1] residueSplitUniformBenchRoot14R004P05HintChunk3 residueSplitUniformBenchRoot14R004P05HintChunk4
private def residueSplitUniformBenchRoot14R004P05HintChunk6 : LaneHints := .node 1101860446210 [15,28,29,30,17,31] residueSplitUniformBenchRoot14R004P05HintChunk2 residueSplitUniformBenchRoot14R004P05HintChunk5
private def residueSplitUniformBenchRoot14R004P05HintChunk7 : LaneHints := (.node 2201237848068 [3] (.node 2201170788357 [1] (.node 2201170771973 [6] (.node 2201170771970 [0] (.node 2201170763784 [1] .empty .empty) .empty) (.node 2201170788354 [9] (.node 2201170771976 [1] .empty .empty) .empty)) (.node 2201170796549 [0] (.node 2201170796546 [1] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201237848065 [2] (.node 2201170796552 [6] .empty .empty) .empty))) (.node 2201237897220 [3] (.node 2201237872644 [2] (.node 2201237872641 [4] (.node 2201237848071 [38,45] .empty .empty) .empty) (.node 2201237897217 [4] (.node 2201237872647 [43,44] .empty .empty) .empty)) (.node 2201304956932 [3] (.node 2201304956929 [0] (.node 2201237897223 [2] .empty .empty) .empty) (.node 2201304965121 [0] (.node 2201304956935 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P05HintChunk8 : LaneHints := (.node 2201304997892 [3] (.node 2201304981508 [1] (.node 2201304973316 [3] (.node 2201304973313 [2] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304981505 [4] (.node 2201304973319 [41] .empty .empty) .empty)) (.node 2201304989700 [0] (.node 2201304989697 [1] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997889 [2] (.node 2201304989703 [6] .empty .empty) .empty))) (.node 2201305014276 [1] (.node 2201305006084 [0] (.node 2201305006081 [1] (.node 2201304997895 [16] .empty .empty) .empty) (.node 2201305014273 [4] (.node 2201305006087 [16] .empty .empty) .empty)) (.node 2201305022468 [3] (.node 2201305022465 [2] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022471 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P05HintChunk9 : LaneHints := .node 2201304965124 [3] residueSplitUniformBenchRoot14R004P05HintChunk7 residueSplitUniformBenchRoot14R004P05HintChunk8
private def residueSplitUniformBenchRoot14R004P05HintChunk10 : LaneHints := (.node 2201372114946 [1] (.node 2201372090370 [0] (.node 2201372082178 [9] (.node 2201372065800 [0] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372082184 [0] (.node 2201372082181 [1] .empty .empty) .empty)) (.node 2201372106754 [1] (.node 2201372090376 [1] (.node 2201372090373 [7] .empty .empty) .empty) (.node 2201372106760 [6] (.node 2201372106757 [0] .empty .empty) .empty))) (.node 2201439174657 [4] (.node 2201372131330 [0] (.node 2201372114952 [7] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201372131336 [1] (.node 2201372131333 [6] .empty .empty) .empty)) (.node 2201439199233 [2] (.node 2201439174663 [19] (.node 2201439174660 [2] .empty .empty) .empty) (.node 2201439199239 [19] (.node 2201439199236 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P05HintChunk11 : LaneHints := (.node 2201506308097 [8] (.node 2201506291713 [4] (.node 2201506283521 [1] (.node 2201439223815 [2] (.node 2201439223812 [3] .empty .empty) .empty) (.node 2201506283527 [8] (.node 2201506283524 [0] .empty .empty) .empty)) (.node 2201506299905 [0] (.node 2201506291719 [16] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506299911 [1] (.node 2201506299908 [3] .empty .empty) .empty))) (.node 2201506324481 [4] (.node 2201506316289 [8] (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316295 [42] (.node 2201506316292 [2] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324487 [0] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P05HintChunk12 : LaneHints := .node 2201439223809 [4] residueSplitUniformBenchRoot14R004P05HintChunk10 residueSplitUniformBenchRoot14R004P05HintChunk11
private def residueSplitUniformBenchRoot14R004P05HintChunk13 : LaneHints := .node 2201372065794 [9] residueSplitUniformBenchRoot14R004P05HintChunk9 residueSplitUniformBenchRoot14R004P05HintChunk12
private def residueSplitUniformBenchRoot14R004P05HintChunk14 : LaneHints := .node 2201170763781 [7] residueSplitUniformBenchRoot14R004P05HintChunk6 residueSplitUniformBenchRoot14R004P05HintChunk13
private def residueSplitUniformBenchRoot14R004P05HintChunk15 : LaneHints := (.node 2201573400584 [6] (.node 2201506349063 [6] (.node 2201506340871 [8] (.node 2201506340868 [2] (.node 2201506340865 [4] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [1] .empty .empty) .empty)) (.node 2201573392392 [1] (.node 2201573392389 [7] (.node 2201573392386 [0] .empty .empty) .empty) (.node 2201573400581 [0] (.node 2201573400578 [1] .empty .empty) .empty))) (.node 2201573425160 [0] (.node 2201573416968 [0] (.node 2201573416965 [1] (.node 2201573416962 [9] .empty .empty) .empty) (.node 2201573425157 [1] (.node 2201573425154 [9] .empty .empty) .empty)) (.node 2201573441544 [7] (.node 2201573441541 [0] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573449733 [6] (.node 2201573449730 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P05HintChunk16 : LaneHints := (.node 2201707610119 [0] (.node 2201640525831 [18] (.node 2201640501255 [2] (.node 2201640501252 [3] (.node 2201640501249 [4] .empty .empty) .empty) (.node 2201640525828 [3] (.node 2201640525825 [2] .empty .empty) .empty)) (.node 2201640550407 [18] (.node 2201640550404 [2] (.node 2201640550401 [4] .empty .empty) .empty) (.node 2201707610116 [1] (.node 2201707610113 [4] .empty .empty) .empty))) (.node 2201707626503 [2] (.node 2201707618311 [0] (.node 2201707618308 [1] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707626500 [3] (.node 2201707626497 [4] .empty .empty) .empty)) (.node 2201707634695 [7] (.node 2201707634692 [0] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P05HintChunk17 : LaneHints := .node 2201573449736 [1] residueSplitUniformBenchRoot14R004P05HintChunk15 residueSplitUniformBenchRoot14R004P05HintChunk16
private def residueSplitUniformBenchRoot14R004P05HintChunk18 : LaneHints := (.node 2201707675652 [3] (.node 2201707659268 [3] (.node 2201707651076 [3] (.node 2201707651073 [4] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707659265 [0] (.node 2201707651079 [2] .empty .empty) .empty)) (.node 2201707667460 [0] (.node 2201707667457 [1] (.node 2201707659271 [1] .empty .empty) .empty) (.node 2201707675649 [8] (.node 2201707667463 [6] .empty .empty) .empty))) (.node 2201774735365 [0] (.node 2201774718981 [0] (.node 2201774718978 [1] (.node 2201707675655 [2] .empty .empty) .empty) (.node 2201774735362 [1] (.node 2201774718984 [7] .empty .empty) .empty)) (.node 2201774743557 [1] (.node 2201774743554 [9] (.node 2201774735368 [6] .empty .empty) .empty) (.node 2201774759938 [0] (.node 2201774743560 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P05HintChunk19 : LaneHints := (.node 2201841852420 [3] (.node 2201774784517 [1] (.node 2201774768133 [7] (.node 2201774768130 [0] (.node 2201774759944 [1] .empty .empty) .empty) (.node 2201774784514 [9] (.node 2201774768136 [1] .empty .empty) .empty)) (.node 2201841827844 [3] (.node 2201841827841 [2] (.node 2201774784520 [0] .empty .empty) .empty) (.node 2201841852417 [4] (.node 2201841827847 [38,45] .empty .empty) .empty))) (.node 2201908936708 [3] (.node 2201841876996 [2] (.node 2201841876993 [4] (.node 2201841852423 [2] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201841876999 [43,44] .empty .empty) .empty)) (.node 2201908944900 [3] (.node 2201908944897 [2] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944903 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P05HintChunk20 : LaneHints := .node 2201774759941 [6] residueSplitUniformBenchRoot14R004P05HintChunk18 residueSplitUniformBenchRoot14R004P05HintChunk19
private def residueSplitUniformBenchRoot14R004P05HintChunk21 : LaneHints := .node 2201707642884 [3] residueSplitUniformBenchRoot14R004P05HintChunk17 residueSplitUniformBenchRoot14R004P05HintChunk20
private def residueSplitUniformBenchRoot14R004P05HintChunk22 : LaneHints := (.node 2201908985857 [4] (.node 2201908969473 [2] (.node 2201908961281 [1] (.node 2201908953095 [0] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908961287 [16] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908977665 [1] (.node 2201908969479 [16] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908977671 [6] (.node 2201908977668 [0] .empty .empty) .empty))) (.node 2201909002241 [0] (.node 2201908994049 [2] (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994055 [41] (.node 2201908994052 [3] .empty .empty) .empty)) (.node 2201976045570 [9] (.node 2201909002247 [1] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976045576 [0] (.node 2201976045573 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P05HintChunk23 : LaneHints := (.node 2201976102914 [9] (.node 2201976078338 [1] (.node 2201976070146 [1] (.node 2201976053768 [1] (.node 2201976053765 [6] .empty .empty) .empty) (.node 2201976070152 [7] (.node 2201976070149 [0] .empty .empty) .empty)) (.node 2201976094722 [0] (.node 2201976078344 [6] (.node 2201976078341 [0] .empty .empty) .empty) (.node 2201976094728 [1] (.node 2201976094725 [7] .empty .empty) .empty))) (.node 2202043179009 [4] (.node 2202043154433 [4] (.node 2201976102920 [0] (.node 2201976102917 [1] .empty .empty) .empty) (.node 2202043154439 [19] (.node 2202043154436 [2] .empty .empty) .empty)) (.node 2202043203585 [2] (.node 2202043179015 [2] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043203588 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P05HintChunk24 : LaneHints := .node 2201976053762 [0] residueSplitUniformBenchRoot14R004P05HintChunk22 residueSplitUniformBenchRoot14R004P05HintChunk23
private def residueSplitUniformBenchRoot14R004P05HintChunk25 : LaneHints := (.node 2202110287879 [1] (.node 2202110271495 [6] (.node 2202110263303 [8] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) .empty)) (.node 2202110279687 [8] (.node 2202110279684 [2] (.node 2202110279681 [4] .empty .empty) .empty) (.node 2202110287876 [3] (.node 2202110287873 [0] .empty .empty) .empty))) (.node 2202110304263 [42] (.node 2202110296071 [0] (.node 2202110296068 [1] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110304260 [2] (.node 2202110304257 [8] .empty .empty) .empty)) (.node 2202110312455 [0] (.node 2202110312452 [1] (.node 2202110312449 [8] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P05HintChunk26 : LaneHints := (.node 2202177396741 [0] (.node 2202177372165 [7] (.node 2202110328836 [2] (.node 2202110328833 [4] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202177372162 [0] (.node 2202110328839 [16] .empty .empty) .empty)) (.node 2202177388549 [6] (.node 2202177388546 [0] (.node 2202177372168 [1] .empty .empty) .empty) (.node 2202177396738 [1] (.node 2202177388552 [1] .empty .empty) .empty))) (.node 2202177421317 [1] (.node 2202177413125 [1] (.node 2202177413122 [9] (.node 2202177396744 [7] .empty .empty) .empty) (.node 2202177421314 [9] (.node 2202177413128 [0] .empty .empty) .empty)) (.node 2202177437701 [0] (.node 2202177437698 [1] (.node 2202177421320 [0] .empty .empty) .empty) (.node 2202177437704 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P05HintChunk27 : LaneHints := .node 2202110320644 [3] residueSplitUniformBenchRoot14R004P05HintChunk25 residueSplitUniformBenchRoot14R004P05HintChunk26
private def residueSplitUniformBenchRoot14R004P05HintChunk28 : LaneHints := .node 2202043203591 [19] residueSplitUniformBenchRoot14R004P05HintChunk24 residueSplitUniformBenchRoot14R004P05HintChunk27
private def residueSplitUniformBenchRoot14R004P05HintChunk29 : LaneHints := .node 2201908953089 [4] residueSplitUniformBenchRoot14R004P05HintChunk21 residueSplitUniformBenchRoot14R004P05HintChunk28
private def residueSplitUniformBenchRoot14R004P05HintChunk30 : LaneHints := .node 2201506332679 [1] residueSplitUniformBenchRoot14R004P05HintChunk14 residueSplitUniformBenchRoot14R004P05HintChunk29
def residueSplitUniformBenchRoot14R004P05Hints : LaneHints := residueSplitUniformBenchRoot14R004P05HintChunk30
theorem residueSplitUniformBenchRoot14R004P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P05Atoms residueSplitUniformBenchRoot14R004P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R004P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P05Atoms residueSplitUniformBenchRoot14R004P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R004P02Shot12,residueSplitUniformBenchRoot14R004P02Shot13,residueSplitUniformBenchRoot14R004P02Shot3,residueSplitUniformBenchRoot14R004P02Shot16,residueSplitUniformBenchRoot14R004P02Shot14,residueSplitUniformBenchRoot14R004P02Shot15,residueSplitUniformBenchRoot14R004P04Shot18,residueSplitUniformBenchRoot14R004P06Shot1,residueSplitUniformBenchRoot14R004P02Shot18,residueSplitUniformBenchRoot14R004P02Shot23,residueSplitUniformBenchRoot14R004P02Shot39,residueSplitUniformBenchRoot14R004P02Shot2,residueSplitUniformBenchRoot14R004P02Shot20,residueSplitUniformBenchRoot14R004P02Shot21,residueSplitUniformBenchRoot14R004P04Shot21,residueSplitUniformBenchRoot14R004P04Shot22,residueSplitUniformBenchRoot14R004P02Shot46,residueSplitUniformBenchRoot14R004P02Shot67,residueSplitUniformBenchRoot14R004P04Shot20,residueSplitUniformBenchRoot14R004P02Shot32,residueSplitUniformBenchRoot14R004P02Shot81,residueSplitUniformBenchRoot14R004P02Shot83,residueSplitUniformBenchRoot14R004P02Shot84,residueSplitUniformBenchRoot14R004P02Shot85,residueSplitUniformBenchRoot14R004P02Shot17,residueSplitUniformBenchRoot14R004P05Shot16,residueSplitUniformBenchRoot14R004P02Shot45,residueSplitUniformBenchRoot14R004P02Shot66,residueSplitUniformBenchRoot14R004P02Shot86,residueSplitUniformBenchRoot14R004P02Shot96,residueSplitUniformBenchRoot14R004P02Shot25,residueSplitUniformBenchRoot14R004P02Shot26,residueSplitUniformBenchRoot14R004P02Shot27,residueSplitUniformBenchRoot14R004P02Shot49,residueSplitUniformBenchRoot14R004P02Shot50,residueSplitUniformBenchRoot14R004P02Shot53,residueSplitUniformBenchRoot14R004P02Shot80,residueSplitUniformBenchRoot14R004P02Shot82,residueSplitUniformBenchRoot14R004P02Shot88,residueSplitUniformBenchRoot14R004P01Shot0,residueSplitUniformBenchRoot14R004P01Shot1,residueSplitUniformBenchRoot14R004P01Shot3,residueSplitUniformBenchRoot14R004P02Shot5,residueSplitUniformBenchRoot14R004P02Shot6,residueSplitUniformBenchRoot14R004P02Shot7,residueSplitUniformBenchRoot14R004P02Shot29,residueSplitUniformBenchRoot14R004P02Shot31,residueSplitUniformBenchRoot14R004P02Shot33,residueSplitUniformBenchRoot14R004P02Shot34,residueSplitUniformBenchRoot14R004P02Shot35,residueSplitUniformBenchRoot14R004P02Shot36,residueSplitUniformBenchRoot14R004P02Shot58,residueSplitUniformBenchRoot14R004P02Shot62,residueSplitUniformBenchRoot14R004P02Shot69,residueSplitUniformBenchRoot14R004P02Shot74,residueSplitUniformBenchRoot14R004P02Shot75,residueSplitUniformBenchRoot14R004P02Shot79,residueSplitUniformBenchRoot14R004P02Shot94,residueSplitUniformBenchRoot14R004P02Shot95]
def residueSplitUniformBenchRoot14R004P06Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-47),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot14R004P06Same : residueSplitUniformBenchRoot14R004P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R004P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R004P06HintChunk0 : LaneHints := (.node 1101524910082 [19,36,20,37,21,22,23,38] (.node 1101524901888 [30] (.node 1101524893696 [7] (.node 2080374784 [39,40,41,42,43,44,48,50] (.node 2013265920 [39,40,41,42,43,44,48,50] .empty .empty) .empty) (.node 1101524893698 [11] .empty .empty)) (.node 1101524910080 [7] (.node 1101524901890 [11] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592018944 [7] (.node 1101592010752 [36,37,38,57,58] (.node 1101592002562 [7] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101659111424 [19,23,28] (.node 1101592018946 [30] .empty .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk1 : LaneHints := (.node 1101726228480 [7] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119617 [11] (.node 1101659119616 [19,20,21,22,23,28,29] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [19,20,21,22,23,28,29] .empty .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101726236674 [11] (.node 1101726236672 [30] (.node 1101726228482 [19,36,20,37,21,22,23,38] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329152 [11] .empty .empty) (.node 1101793337344 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk2 : LaneHints := .node 1101659111426 [20,21,22,29] residueSplitUniformBenchRoot14R004P06HintChunk0 residueSplitUniformBenchRoot14R004P06HintChunk1
private def residueSplitUniformBenchRoot14R004P06HintChunk3 : LaneHints := (.node 1101860454401 [11] (.node 1101860438018 [20,21,22,29] (.node 1101860438016 [19,23,28] (.node 1101793345538 [7] (.node 1101793345536 [36,37,38,57,58] .empty .empty) .empty) (.node 1101860438017 [7] .empty .empty)) (.node 1101860446210 [19,20,21,22,23,28,29] (.node 1101860446209 [7] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [19,20,21,22,23,28,29] .empty .empty))) (.node 2201036546049 [5] (.node 2201036521476 [4] (.node 2201036521473 [5] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201036521479 [2] .empty .empty)) (.node 2201036546055 [31] (.node 2201036546052 [2] .empty .empty) (.node 2201036570625 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk4 : LaneHints := (.node 2201103638534 [6] (.node 2201103638528 [1] (.node 2201103630340 [1] (.node 2201103630337 [5] (.node 2201036570631 [31] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638529 [5] .empty .empty) (.node 2201103638532 [4] .empty .empty))) (.node 2201103654913 [0] (.node 2201103646724 [0] (.node 2201103646721 [1] (.node 2201103638535 [2] .empty .empty) .empty) (.node 2201103646727 [25] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [4] .empty .empty) (.node 2201103663104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk5 : LaneHints := .node 2201036570628 [4] residueSplitUniformBenchRoot14R004P06HintChunk3 residueSplitUniformBenchRoot14R004P06HintChunk4
private def residueSplitUniformBenchRoot14R004P06HintChunk6 : LaneHints := .node 1101793337346 [30] residueSplitUniformBenchRoot14R004P06HintChunk2 residueSplitUniformBenchRoot14R004P06HintChunk5
private def residueSplitUniformBenchRoot14R004P06HintChunk7 : LaneHints := (.node 2201103679495 [6] (.node 2201103671297 [0] (.node 2201103663110 [6] (.node 2201103663108 [4] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103663111 [2] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671303 [1] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201103687686 [6] (.node 2201103687683 [0] (.node 2201103687681 [5] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103687684 [4] .empty .empty)) (.node 2201103695873 [5] (.node 2201103687687 [2] .empty .empty) (.node 2201103695876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk8 : LaneHints := (.node 2201170763779 [13] (.node 2201170739206 [26] (.node 2201170739203 [13] (.node 2201170739202 [1] (.node 2201170739200 [2] .empty .empty) .empty) (.node 2201170739205 [0] .empty .empty)) (.node 2201170763776 [12] (.node 2201170739208 [6] .empty .empty) (.node 2201170763778 [0] .empty .empty))) (.node 2201170788354 [24] (.node 2201170763784 [1] (.node 2201170763782 [2] (.node 2201170763781 [6] .empty .empty) .empty) (.node 2201170788352 [12] .empty .empty)) (.node 2201170788357 [1] (.node 2201170788355 [2] .empty .empty) (.node 2201170788358 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk9 : LaneHints := .node 2201103695879 [0] residueSplitUniformBenchRoot14R004P06HintChunk7 residueSplitUniformBenchRoot14R004P06HintChunk8
private def residueSplitUniformBenchRoot14R004P06HintChunk10 : LaneHints := (.node 2201304956929 [0] (.node 2201237872644 [2] (.node 2201237848071 [45,46,47,53,55] (.node 2201237848068 [4] (.node 2201237848065 [2] .empty .empty) .empty) (.node 2201237872641 [5] .empty .empty)) (.node 2201237897220 [4] (.node 2201237897217 [5] (.node 2201237872647 [51,52] .empty .empty) .empty) (.node 2201237897223 [2] .empty .empty))) (.node 2201304965127 [1] (.node 2201304965121 [0] (.node 2201304956935 [1] (.node 2201304956932 [4] .empty .empty) .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304973313 [2] (.node 2201304973312 [6] .empty .empty) (.node 2201304973315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk11 : LaneHints := (.node 2201304997888 [6] (.node 2201304981511 [0] (.node 2201304981505 [5] (.node 2201304973319 [33,35] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [1] .empty .empty) (.node 2201304989703 [25] .empty .empty))) (.node 2201304997895 [33,35,54,56] (.node 2201304997892 [4] (.node 2201304997891 [1] (.node 2201304997889 [2] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk12 : LaneHints := .node 2201304973316 [4] residueSplitUniformBenchRoot14R004P06HintChunk10 residueSplitUniformBenchRoot14R004P06HintChunk11
private def residueSplitUniformBenchRoot14R004P06HintChunk13 : LaneHints := .node 2201170788360 [0] residueSplitUniformBenchRoot14R004P06HintChunk9 residueSplitUniformBenchRoot14R004P06HintChunk12
private def residueSplitUniformBenchRoot14R004P06HintChunk14 : LaneHints := .node 2201103663105 [5] residueSplitUniformBenchRoot14R004P06HintChunk6 residueSplitUniformBenchRoot14R004P06HintChunk13
private def residueSplitUniformBenchRoot14R004P06HintChunk15 : LaneHints := (.node 2201372065794 [24] (.node 2201305022467 [1] (.node 2201305022464 [6] (.node 2201305014279 [0] (.node 2201305014276 [1] .empty .empty) .empty) (.node 2201305022465 [2] .empty .empty)) (.node 2201305022471 [18] (.node 2201305022470 [0] (.node 2201305022468 [4] .empty .empty) .empty) (.node 2201372065792 [12] .empty .empty))) (.node 2201372090368 [12] (.node 2201372065798 [49] (.node 2201372065797 [1] (.node 2201372065795 [2] .empty .empty) .empty) (.node 2201372065800 [0] .empty .empty)) (.node 2201372090371 [13] (.node 2201372090370 [0] .empty .empty) (.node 2201372090373 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk16 : LaneHints := (.node 2201439174660 [2] (.node 2201372114949 [0] (.node 2201372114946 [1] (.node 2201372114944 [2] (.node 2201372090376 [1] .empty .empty) .empty) (.node 2201372114947 [13] .empty .empty)) (.node 2201372114952 [6] (.node 2201372114950 [18] .empty .empty) (.node 2201439174657 [5] .empty .empty))) (.node 2201439223809 [5] (.node 2201439199236 [4] (.node 2201439199233 [2] (.node 2201439174663 [32] .empty .empty) .empty) (.node 2201439199239 [32] .empty .empty)) (.node 2201439223815 [2] (.node 2201439223812 [4] .empty .empty) (.node 2201506283521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk17 : LaneHints := .node 2201372090374 [2] residueSplitUniformBenchRoot14R004P06HintChunk15 residueSplitUniformBenchRoot14R004P06HintChunk16
private def residueSplitUniformBenchRoot14R004P06HintChunk18 : LaneHints := (.node 2201506299911 [1] (.node 2201506291716 [2] (.node 2201506291713 [5] (.node 2201506291712 [0] (.node 2201506283527 [6] .empty .empty) .empty) (.node 2201506291715 [6] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291719 [34] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299908 [4] .empty .empty))) (.node 2201506316289 [5] (.node 2201506308103 [0] (.node 2201506308100 [1] (.node 2201506308097 [5] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506316292 [2] (.node 2201506316291 [6] .empty .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk19 : LaneHints := (.node 2201506340867 [6] (.node 2201506332676 [4] (.node 2201506324487 [0] (.node 2201506324484 [1] (.node 2201506324481 [5] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [1] .empty .empty) (.node 2201506340865 [5] .empty .empty))) (.node 2201506349060 [0] (.node 2201506340871 [18] (.node 2201506340870 [1] (.node 2201506340868 [2] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201573392384 [12] (.node 2201506349063 [25] .empty .empty) (.node 2201573392386 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk20 : LaneHints := .node 2201506316295 [34] residueSplitUniformBenchRoot14R004P06HintChunk18 residueSplitUniformBenchRoot14R004P06HintChunk19
private def residueSplitUniformBenchRoot14R004P06HintChunk21 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot14R004P06HintChunk17 residueSplitUniformBenchRoot14R004P06HintChunk20
private def residueSplitUniformBenchRoot14R004P06HintChunk22 : LaneHints := (.node 2201573441536 [2] (.node 2201573416962 [24] (.node 2201573392392 [1] (.node 2201573392390 [2] (.node 2201573392389 [6] .empty .empty) .empty) (.node 2201573416960 [12] .empty .empty)) (.node 2201573416966 [26] (.node 2201573416965 [1] (.node 2201573416963 [2] .empty .empty) .empty) (.node 2201573416968 [0] .empty .empty))) (.node 2201573441544 [6] (.node 2201573441541 [0] (.node 2201573441539 [13] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573441542 [26] .empty .empty)) (.node 2201640501252 [4] (.node 2201640501249 [5] .empty .empty) (.node 2201640501255 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk23 : LaneHints := (.node 2201707618305 [5] (.node 2201640550407 [31] (.node 2201640550401 [5] (.node 2201640525831 [31] (.node 2201640525828 [4] .empty .empty) .empty) (.node 2201640550404 [2] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [5] .empty .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707626499 [0] (.node 2201707626496 [1] (.node 2201707618311 [0] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707626497 [5] .empty .empty)) (.node 2201707626502 [6] (.node 2201707626500 [4] .empty .empty) (.node 2201707626503 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk24 : LaneHints := .node 2201640525825 [2] residueSplitUniformBenchRoot14R004P06HintChunk22 residueSplitUniformBenchRoot14R004P06HintChunk23
private def residueSplitUniformBenchRoot14R004P06HintChunk25 : LaneHints := (.node 2201707651076 [4] (.node 2201707642887 [1] (.node 2201707642881 [0] (.node 2201707634695 [6] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [4] .empty .empty)) (.node 2201707651073 [5] (.node 2201707651072 [1] .empty .empty) (.node 2201707651075 [0] .empty .empty))) (.node 2201707659271 [1] (.node 2201707659265 [0] (.node 2201707651079 [2] (.node 2201707651078 [6] .empty .empty) .empty) (.node 2201707659268 [4] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [1] .empty .empty) (.node 2201707667463 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk26 : LaneHints := (.node 2201774718981 [0] (.node 2201707675655 [2] (.node 2201707675652 [4] (.node 2201707675651 [0] (.node 2201707675649 [5] .empty .empty) .empty) (.node 2201707675654 [6] .empty .empty)) (.node 2201774718978 [1] (.node 2201774718976 [2] .empty .empty) (.node 2201774718979 [13] .empty .empty))) (.node 2201774743555 [2] (.node 2201774743552 [12] (.node 2201774718984 [6] (.node 2201774718982 [26] .empty .empty) .empty) (.node 2201774743554 [24] .empty .empty)) (.node 2201774743558 [18] (.node 2201774743557 [1] .empty .empty) (.node 2201774743560 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk27 : LaneHints := .node 2201707675648 [1] residueSplitUniformBenchRoot14R004P06HintChunk25 residueSplitUniformBenchRoot14R004P06HintChunk26
private def residueSplitUniformBenchRoot14R004P06HintChunk28 : LaneHints := .node 2201707634689 [1] residueSplitUniformBenchRoot14R004P06HintChunk24 residueSplitUniformBenchRoot14R004P06HintChunk27
private def residueSplitUniformBenchRoot14R004P06HintChunk29 : LaneHints := .node 2201573392387 [13] residueSplitUniformBenchRoot14R004P06HintChunk21 residueSplitUniformBenchRoot14R004P06HintChunk28
private def residueSplitUniformBenchRoot14R004P06HintChunk30 : LaneHints := .node 2201305014273 [5] residueSplitUniformBenchRoot14R004P06HintChunk14 residueSplitUniformBenchRoot14R004P06HintChunk29
private def residueSplitUniformBenchRoot14R004P06HintChunk31 : LaneHints := (.node 2201841852420 [4] (.node 2201774768136 [1] (.node 2201774768133 [6] (.node 2201774768131 [13] (.node 2201774768130 [0] .empty .empty) .empty) (.node 2201774768134 [2] .empty .empty)) (.node 2201841827847 [45,46,47,53,55] (.node 2201841827844 [4] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841852417 [5] .empty .empty))) (.node 2201908936705 [0] (.node 2201841876996 [2] (.node 2201841876993 [5] (.node 2201841852423 [2] .empty .empty) .empty) (.node 2201841876999 [51,52] .empty .empty)) (.node 2201908936711 [1] (.node 2201908936708 [4] .empty .empty) (.node 2201908944896 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk32 : LaneHints := (.node 2201908961284 [0] (.node 2201908953089 [5] (.node 2201908944902 [0] (.node 2201908944900 [4] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908944903 [18] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [1] .empty .empty) (.node 2201908961281 [1] .empty .empty))) (.node 2201908969476 [4] (.node 2201908969473 [2] (.node 2201908969472 [6] (.node 2201908961287 [6] .empty .empty) .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908969479 [33,35,54,56] (.node 2201908969478 [0] .empty .empty) (.node 2201908977665 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk33 : LaneHints := .node 2201908944897 [2] residueSplitUniformBenchRoot14R004P06HintChunk31 residueSplitUniformBenchRoot14R004P06HintChunk32
private def residueSplitUniformBenchRoot14R004P06HintChunk34 : LaneHints := (.node 2201908994055 [33,35] (.node 2201908994048 [6] (.node 2201908985860 [1] (.node 2201908985857 [5] (.node 2201908977671 [25] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994052 [4] (.node 2201908994051 [1] (.node 2201908994049 [2] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))) (.node 2201976045570 [24] (.node 2201909002247 [1] (.node 2201909002244 [4] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976045568 [12] .empty .empty)) (.node 2201976045573 [1] (.node 2201976045571 [2] .empty .empty) (.node 2201976045574 [49] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk35 : LaneHints := (.node 2201976094723 [13] (.node 2201976070150 [18] (.node 2201976070147 [13] (.node 2201976070146 [1] (.node 2201976070144 [2] .empty .empty) .empty) (.node 2201976070149 [0] .empty .empty)) (.node 2201976094720 [12] (.node 2201976070152 [6] .empty .empty) (.node 2201976094722 [0] .empty .empty))) (.node 2202043154436 [2] (.node 2201976094728 [1] (.node 2201976094726 [2] (.node 2201976094725 [6] .empty .empty) .empty) (.node 2202043154433 [5] .empty .empty)) (.node 2202043179009 [5] (.node 2202043154439 [32] .empty .empty) (.node 2202043179012 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk36 : LaneHints := .node 2201976045576 [0] residueSplitUniformBenchRoot14R004P06HintChunk34 residueSplitUniformBenchRoot14R004P06HintChunk35
private def residueSplitUniformBenchRoot14R004P06HintChunk37 : LaneHints := .node 2201908977668 [0] residueSplitUniformBenchRoot14R004P06HintChunk33 residueSplitUniformBenchRoot14R004P06HintChunk36
private def residueSplitUniformBenchRoot14R004P06HintChunk38 : LaneHints := (.node 2202110279680 [0] (.node 2202110263300 [0] (.node 2202043203591 [32] (.node 2202043203588 [4] (.node 2202043203585 [2] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [1] (.node 2202110263303 [6] .empty .empty) .empty) (.node 2202110271495 [25] .empty .empty))) (.node 2202110279687 [18] (.node 2202110279684 [2] (.node 2202110279683 [6] (.node 2202110279681 [5] .empty .empty) .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk39 : LaneHints := (.node 2202110312449 [5] (.node 2202110304259 [6] (.node 2202110304256 [0] (.node 2202110296071 [0] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304257 [5] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304260 [2] .empty .empty) (.node 2202110304263 [34] .empty .empty))) (.node 2202110320647 [1] (.node 2202110320641 [0] (.node 2202110312455 [0] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110320644 [4] .empty .empty)) (.node 2202110328833 [5] (.node 2202110328832 [0] .empty .empty) (.node 2202110328835 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk40 : LaneHints := .node 2202110296065 [5] residueSplitUniformBenchRoot14R004P06HintChunk38 residueSplitUniformBenchRoot14R004P06HintChunk39
private def residueSplitUniformBenchRoot14R004P06HintChunk41 : LaneHints := (.node 2202177396736 [2] (.node 2202177372163 [13] (.node 2202177372160 [12] (.node 2202110328839 [34] (.node 2202110328838 [1] .empty .empty) .empty) (.node 2202177372162 [0] .empty .empty)) (.node 2202177372166 [2] (.node 2202177372165 [6] .empty .empty) (.node 2202177372168 [1] .empty .empty))) (.node 2202177396744 [6] (.node 2202177396741 [0] (.node 2202177396739 [13] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177396742 [26] .empty .empty)) (.node 2202177421314 [24] (.node 2202177421312 [12] .empty .empty) (.node 2202177421315 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk42 : LaneHints := (.node 3300749647879 [10] (.node 3300749500441 [3] (.node 3300749500423 [10] (.node 2202177421320 [0] (.node 2202177421318 [26] .empty .empty) .empty) (.node 3300749500432 [8] .empty .empty)) (.node 3300749574160 [8] (.node 3300749574151 [10] .empty .empty) (.node 3300749574169 [3] .empty .empty))) (.node 3300816601113 [3] (.node 3300816601095 [9] (.node 3300749647897 [3] (.node 3300749647888 [8] .empty .empty) .empty) (.node 3300816601104 [17] .empty .empty)) (.node 3300816625680 [15] (.node 3300816625671 [14] .empty .empty) (.node 3300816625689 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk43 : LaneHints := .node 2202177421317 [1] residueSplitUniformBenchRoot14R004P06HintChunk41 residueSplitUniformBenchRoot14R004P06HintChunk42
private def residueSplitUniformBenchRoot14R004P06HintChunk44 : LaneHints := .node 2202110328836 [2] residueSplitUniformBenchRoot14R004P06HintChunk40 residueSplitUniformBenchRoot14R004P06HintChunk43
private def residueSplitUniformBenchRoot14R004P06HintChunk45 : LaneHints := .node 2202043179015 [2] residueSplitUniformBenchRoot14R004P06HintChunk37 residueSplitUniformBenchRoot14R004P06HintChunk44
private def residueSplitUniformBenchRoot14R004P06HintChunk46 : LaneHints := (.node 3300816773136 [16] (.node 3300816699417 [3] (.node 3300816699399 [16] (.node 3300816674841 [3] (.node 3300816674832 [17] .empty .empty) .empty) (.node 3300816699408 [14] .empty .empty)) (.node 3300816748569 [3] (.node 3300816748560 [27] (.node 3300816748551 [9] .empty .empty) .empty) (.node 3300816773127 [15] .empty .empty))) (.node 3301353578503 [10] (.node 3301353504784 [8] (.node 3301353504775 [10] (.node 3300816773145 [3] .empty .empty) .empty) (.node 3301353504793 [3] .empty .empty)) (.node 3301353578521 [3] (.node 3301353578512 [8] .empty .empty) (.node 3301353652231 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk47 : LaneHints := (.node 3301420670992 [15] (.node 3301420621831 [9] (.node 3301420597264 [14] (.node 3301420597255 [16] (.node 3301353652249 [3] .empty .empty) .empty) (.node 3301420597273 [3] .empty .empty)) (.node 3301420621849 [3] (.node 3301420621840 [17] .empty .empty) (.node 3301420670983 [14] .empty .empty))) (.node 3301420744711 [15] (.node 3301420695568 [17] (.node 3301420695559 [9] (.node 3301420671001 [3] .empty .empty) .empty) (.node 3301420695577 [3] .empty .empty)) (.node 3301420744729 [3] (.node 3301420744720 [16] .empty .empty) (.node 3301420769287 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk48 : LaneHints := .node 3301353652240 [8] residueSplitUniformBenchRoot14R004P06HintChunk46 residueSplitUniformBenchRoot14R004P06HintChunk47
private def residueSplitUniformBenchRoot14R004P06HintChunk49 : LaneHints := (.node 3301957607449 [3] (.node 3301957533703 [10] (.node 3301957459984 [8] (.node 3301957459975 [10] (.node 3301420769305 [3] .empty .empty) .empty) (.node 3301957459993 [3] .empty .empty)) (.node 3301957607431 [10] (.node 3301957533721 [3] (.node 3301957533712 [8] .empty .empty) .empty) (.node 3301957607440 [8] .empty .empty))) (.node 3302024585232 [14] (.node 3302024560665 [3] (.node 3302024560656 [17] (.node 3302024560647 [9] .empty .empty) .empty) (.node 3302024585223 [16] .empty .empty)) (.node 3302024634375 [9] (.node 3302024585241 [3] .empty .empty) (.node 3302024634384 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk50 : LaneHints := (.node 3302024732697 [3] (.node 3302024708112 [17] (.node 3302024658969 [3] (.node 3302024658960 [16] (.node 3302024658951 [15] .empty .empty) .empty) (.node 3302024708103 [9] .empty .empty)) (.node 3302024732679 [14] (.node 3302024708121 [3] .empty .empty) (.node 3302024732688 [15] .empty .empty))) (.node 3302561538064 [8] (.node 3302561464345 [3] (.node 3302561464336 [8] (.node 3302561464327 [10] .empty .empty) .empty) (.node 3302561538055 [10] .empty .empty)) (.node 3302561611783 [10] (.node 3302561538073 [3] .empty .empty) (.node 3302561611792 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk51 : LaneHints := .node 3302024634393 [3] residueSplitUniformBenchRoot14R004P06HintChunk49 residueSplitUniformBenchRoot14R004P06HintChunk50
private def residueSplitUniformBenchRoot14R004P06HintChunk52 : LaneHints := .node 3301420769296 [27] residueSplitUniformBenchRoot14R004P06HintChunk48 residueSplitUniformBenchRoot14R004P06HintChunk51
private def residueSplitUniformBenchRoot14R004P06HintChunk53 : LaneHints := (.node 3302628655111 [9] (.node 3302628581392 [27] (.node 3302628556825 [3] (.node 3302628556816 [16] (.node 3302628556807 [15] .empty .empty) .empty) (.node 3302628581383 [9] .empty .empty)) (.node 3302628630544 [14] (.node 3302628630535 [16] (.node 3302628581401 [3] .empty .empty) .empty) (.node 3302628630553 [3] .empty .empty))) (.node 3302628704281 [3] (.node 3302628704263 [14] (.node 3302628655129 [3] (.node 3302628655120 [17] .empty .empty) .empty) (.node 3302628704272 [15] .empty .empty)) (.node 3302628728848 [17] (.node 3302628728839 [9] .empty .empty) (.node 3302628728857 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk54 : LaneHints := (.node 3303232520199 [9] (.node 3303165493273 [3] (.node 3303165493255 [10] (.node 3303165419545 [3] (.node 3303165419536 [8] .empty .empty) .empty) (.node 3303165493264 [8] .empty .empty)) (.node 3303165566992 [8] (.node 3303165566983 [10] .empty .empty) (.node 3303165567001 [3] .empty .empty))) (.node 3303232544793 [3] (.node 3303232544775 [15] (.node 3303232520217 [3] (.node 3303232520208 [27] .empty .empty) .empty) (.node 3303232544784 [16] .empty .empty)) (.node 3303232593936 [17] (.node 3303232593927 [9] .empty .empty) (.node 3303232593945 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk55 : LaneHints := .node 3303165419527 [10] residueSplitUniformBenchRoot14R004P06HintChunk53 residueSplitUniformBenchRoot14R004P06HintChunk54
private def residueSplitUniformBenchRoot14R004P06HintChunk56 : LaneHints := (.node 3303769423879 [10] (.node 3303232667673 [3] (.node 3303232667655 [9] (.node 3303232618521 [3] (.node 3303232618512 [15] .empty .empty) .empty) (.node 3303232667664 [17] .empty .empty)) (.node 3303232692240 [14] (.node 3303232692231 [16] .empty .empty) (.node 3303232692249 [3] .empty .empty))) (.node 3303769497625 [3] (.node 3303769497607 [10] (.node 3303769423897 [3] (.node 3303769423888 [8] .empty .empty) .empty) (.node 3303769497616 [8] .empty .empty)) (.node 3303769571344 [8] (.node 3303769571335 [10] .empty .empty) (.node 3303769571353 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk57 : LaneHints := (.node 3303836614663 [9] (.node 3303836540953 [3] (.node 3303836540935 [9] (.node 3303836516377 [3] (.node 3303836516368 [15] .empty .empty) .empty) (.node 3303836540944 [17] .empty .empty)) (.node 3303836590096 [16] (.node 3303836590087 [15] .empty .empty) (.node 3303836590105 [3] .empty .empty))) (.node 3303836663833 [3] (.node 3303836663815 [16] (.node 3303836614681 [3] (.node 3303836614672 [27] .empty .empty) .empty) (.node 3303836663824 [14] .empty .empty)) (.node 3303836688400 [17] (.node 3303836688391 [9] .empty .empty) (.node 3303836688409 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P06HintChunk58 : LaneHints := .node 3303836516359 [14] residueSplitUniformBenchRoot14R004P06HintChunk56 residueSplitUniformBenchRoot14R004P06HintChunk57
private def residueSplitUniformBenchRoot14R004P06HintChunk59 : LaneHints := .node 3303232618503 [14] residueSplitUniformBenchRoot14R004P06HintChunk55 residueSplitUniformBenchRoot14R004P06HintChunk58
private def residueSplitUniformBenchRoot14R004P06HintChunk60 : LaneHints := .node 3302561611801 [3] residueSplitUniformBenchRoot14R004P06HintChunk52 residueSplitUniformBenchRoot14R004P06HintChunk59
private def residueSplitUniformBenchRoot14R004P06HintChunk61 : LaneHints := .node 3300816674823 [9] residueSplitUniformBenchRoot14R004P06HintChunk45 residueSplitUniformBenchRoot14R004P06HintChunk60
private def residueSplitUniformBenchRoot14R004P06HintChunk62 : LaneHints := .node 2201774768128 [12] residueSplitUniformBenchRoot14R004P06HintChunk30 residueSplitUniformBenchRoot14R004P06HintChunk61
def residueSplitUniformBenchRoot14R004P06Hints : LaneHints := residueSplitUniformBenchRoot14R004P06HintChunk62
theorem residueSplitUniformBenchRoot14R004P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P06Atoms residueSplitUniformBenchRoot14R004P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R004P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P06Atoms residueSplitUniformBenchRoot14R004P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R004P07Shot13,residueSplitUniformBenchRoot14R004P02Shot18,residueSplitUniformBenchRoot14R004P07Shot12,residueSplitUniformBenchRoot14R004P02Shot39,residueSplitUniformBenchRoot14R004P07Shot17,residueSplitUniformBenchRoot14R004P07Shot6,residueSplitUniformBenchRoot14R004P02Shot8,residueSplitUniformBenchRoot14R004P07Shot9,residueSplitUniformBenchRoot14R004P02Shot12,residueSplitUniformBenchRoot14R004P02Shot13,residueSplitUniformBenchRoot14R004P07Shot38,residueSplitUniformBenchRoot14R004P02Shot26,residueSplitUniformBenchRoot14R004P02Shot27,residueSplitUniformBenchRoot14R004P07Shot8,residueSplitUniformBenchRoot14R004P07Shot15,residueSplitUniformBenchRoot14R004P07Shot18,residueSplitUniformBenchRoot14R004P07Shot19,residueSplitUniformBenchRoot14R004P07Shot16,residueSplitUniformBenchRoot14R004P02Shot29,residueSplitUniformBenchRoot14R004P02Shot31,residueSplitUniformBenchRoot14R004P02Shot33,residueSplitUniformBenchRoot14R004P02Shot35,residueSplitUniformBenchRoot14R004P07Shot42,residueSplitUniformBenchRoot14R004P01Shot0,residueSplitUniformBenchRoot14R004P01Shot1,residueSplitUniformBenchRoot14R004P01Shot3,residueSplitUniformBenchRoot14R004P02Shot5,residueSplitUniformBenchRoot14R004P02Shot6,residueSplitUniformBenchRoot14R004P02Shot7,residueSplitUniformBenchRoot14R004P02Shot25,residueSplitUniformBenchRoot14R004P02Shot34,residueSplitUniformBenchRoot14R004P02Shot36,residueSplitUniformBenchRoot14R004P07Shot36,residueSplitUniformBenchRoot14R004P02Shot48,residueSplitUniformBenchRoot14R004P02Shot52,residueSplitUniformBenchRoot14R004P02Shot56,residueSplitUniformBenchRoot14R004P02Shot69]
def residueSplitUniformBenchRoot14R004P07Atoms : List PlainAtom := [⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot14R004P07Same : residueSplitUniformBenchRoot14R004P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R004P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R004P07HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901889 [33,34,35] (.node 1101524893696 [5] (.node 2080374784 [23,24,25,26,27,28,30,31] (.node 2013265920 [23,24,25,26,27,28,30,31] .empty .empty) .empty) (.node 1101524901888 [5] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910081 [14] (.node 1101524910080 [5] (.node 1101524901890 [14] .empty .empty) .empty) (.node 1101524910082 [13] .empty .empty))) (.node 1101592010754 [17] (.node 1101592010752 [5] (.node 1101592002562 [14] (.node 1101592002561 [13] .empty .empty) .empty) (.node 1101592010753 [13] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [13] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P07HintChunk1 : LaneHints := (.node 1101726228481 [14] (.node 1101659127809 [14] (.node 1101659119618 [14] (.node 1101659119617 [13] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220288 [5] (.node 1101659127810 [17] .empty .empty) .empty) (.node 1101726228480 [5] .empty .empty))) (.node 1101793329152 [5] (.node 1101726236673 [33,34,35] (.node 1101726236672 [5] (.node 1101726228482 [13] .empty .empty) .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [14] (.node 1101793329153 [13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P07HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot14R004P07HintChunk0 residueSplitUniformBenchRoot14R004P07HintChunk1
private def residueSplitUniformBenchRoot14R004P07HintChunk3 : LaneHints := (.node 1101860454401 [13] (.node 1101860438018 [14] (.node 1101860438016 [5] (.node 1101793345538 [17] (.node 1101793345537 [13] .empty .empty) .empty) (.node 1101860438017 [29] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [14] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201036529665 [11] (.node 2201036521476 [12] (.node 2201036521473 [2] (.node 1101860454402 [14] .empty .empty) .empty) (.node 2201036521479 [11] .empty .empty)) (.node 2201036546049 [2] (.node 2201036529671 [4] (.node 2201036529668 [7] .empty .empty) .empty) (.node 2201036546052 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P07HintChunk4 : LaneHints := (.node 2201103646721 [9] (.node 2201036570628 [4] (.node 2201036554247 [12] (.node 2201036554244 [7] (.node 2201036554241 [4] .empty .empty) .empty) (.node 2201036570625 [2] .empty .empty)) (.node 2201036578820 [7] (.node 2201036578817 [11] (.node 2201036570631 [11] .empty .empty) .empty) (.node 2201036578823 [12] .empty .empty))) (.node 2201103671303 [9] (.node 2201103671297 [8] (.node 2201103646727 [6] (.node 2201103646724 [8] .empty .empty) .empty) (.node 2201103671300 [6] .empty .empty)) (.node 2201103695879 [8] (.node 2201103695876 [9] (.node 2201103695873 [6] .empty .empty) .empty) (.node 2201237848065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P07HintChunk5 : LaneHints := .node 2201036546055 [4] residueSplitUniformBenchRoot14R004P07HintChunk3 residueSplitUniformBenchRoot14R004P07HintChunk4
private def residueSplitUniformBenchRoot14R004P07HintChunk6 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot14R004P07HintChunk2 residueSplitUniformBenchRoot14R004P07HintChunk5
private def residueSplitUniformBenchRoot14R004P07HintChunk7 : LaneHints := (.node 2201237897217 [2] (.node 2201237872641 [2] (.node 2201237864452 [2] (.node 2201237864449 [7] (.node 2201237848071 [18,19,20,36] .empty .empty) .empty) (.node 2201237864455 [11] .empty .empty)) (.node 2201237889028 [2] (.node 2201237889025 [7] (.node 2201237872644 [4] .empty .empty) .empty) (.node 2201237889031 [11] .empty .empty))) (.node 2201237913607 [4] (.node 2201237913601 [7] (.node 2201237897223 [4] (.node 2201237897220 [11] .empty .empty) .empty) (.node 2201237913604 [2] .empty .empty)) (.node 2201304965127 [9] (.node 2201304965124 [6] (.node 2201304965121 [8] .empty .empty) .empty) (.node 2201304989697 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P07HintChunk8 : LaneHints := (.node 2201439182855 [7] (.node 2201439174657 [2] (.node 2201305014276 [9] (.node 2201305014273 [6] (.node 2201304989703 [6] .empty .empty) .empty) (.node 2201305014279 [8] .empty .empty)) (.node 2201439182849 [12] (.node 2201439174663 [12] (.node 2201439174660 [21,32,22] .empty .empty) .empty) (.node 2201439182852 [2] .empty .empty))) (.node 2201439207428 [2] (.node 2201439199239 [4] (.node 2201439199236 [18,19,20,21,22] (.node 2201439199233 [2] .empty .empty) .empty) (.node 2201439207425 [4] .empty .empty)) (.node 2201439223812 [4] (.node 2201439223809 [2] (.node 2201439207431 [7] .empty .empty) .empty) (.node 2201439223815 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P07HintChunk9 : LaneHints := .node 2201304989700 [8] residueSplitUniformBenchRoot14R004P07HintChunk7 residueSplitUniformBenchRoot14R004P07HintChunk8
private def residueSplitUniformBenchRoot14R004P07HintChunk10 : LaneHints := (.node 2201506349060 [8] (.node 2201506299911 [9] (.node 2201506299905 [8] (.node 2201439232007 [7] (.node 2201439232004 [2] .empty .empty) .empty) (.node 2201506299908 [6] .empty .empty)) (.node 2201506324487 [8] (.node 2201506324484 [9] (.node 2201506324481 [6] .empty .empty) .empty) (.node 2201506349057 [9] .empty .empty))) (.node 2201640517633 [11] (.node 2201640501252 [12] (.node 2201640501249 [2] (.node 2201506349063 [6] .empty .empty) .empty) (.node 2201640501255 [11] .empty .empty)) (.node 2201640525825 [2] (.node 2201640517639 [12] (.node 2201640517636 [7] .empty .empty) .empty) (.node 2201640525828 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P07HintChunk11 : LaneHints := (.node 2201707618305 [6] (.node 2201640550404 [12] (.node 2201640542215 [12] (.node 2201640542212 [7] (.node 2201640542209 [4] .empty .empty) .empty) (.node 2201640550401 [2] .empty .empty)) (.node 2201640566788 [7] (.node 2201640566785 [11] (.node 2201640550407 [4] .empty .empty) .empty) (.node 2201640566791 [4] .empty .empty))) (.node 2201707642887 [9] (.node 2201707642881 [8] (.node 2201707618311 [8] (.node 2201707618308 [9] .empty .empty) .empty) (.node 2201707642884 [6] .empty .empty)) (.node 2201707667463 [6] (.node 2201707667460 [8] (.node 2201707667457 [9] .empty .empty) .empty) (.node 2201841827841 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P07HintChunk12 : LaneHints := .node 2201640525831 [11] residueSplitUniformBenchRoot14R004P07HintChunk10 residueSplitUniformBenchRoot14R004P07HintChunk11
private def residueSplitUniformBenchRoot14R004P07HintChunk13 : LaneHints := .node 2201439232001 [12] residueSplitUniformBenchRoot14R004P07HintChunk9 residueSplitUniformBenchRoot14R004P07HintChunk12
private def residueSplitUniformBenchRoot14R004P07HintChunk14 : LaneHints := .node 2201237848068 [11] residueSplitUniformBenchRoot14R004P07HintChunk6 residueSplitUniformBenchRoot14R004P07HintChunk13
private def residueSplitUniformBenchRoot14R004P07HintChunk15 : LaneHints := (.node 2201841860615 [11] (.node 2201841852417 [2] (.node 2201841836036 [2] (.node 2201841836033 [7] (.node 2201841827847 [18,19,20,36] .empty .empty) .empty) (.node 2201841836039 [4] .empty .empty)) (.node 2201841860609 [7] (.node 2201841852423 [4] (.node 2201841852420 [11] .empty .empty) .empty) (.node 2201841860612 [2] .empty .empty))) (.node 2201841885191 [11] (.node 2201841885185 [7] (.node 2201841876996 [4] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201841885188 [2] .empty .empty)) (.node 2201908953095 [8] (.node 2201908953092 [9] (.node 2201908953089 [6] .empty .empty) .empty) (.node 2201908977665 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P07HintChunk16 : LaneHints := (.node 2202043170823 [7] (.node 2202043154433 [2] (.node 2201909002244 [6] (.node 2201909002241 [8] (.node 2201908977671 [6] .empty .empty) .empty) (.node 2201909002247 [9] .empty .empty)) (.node 2202043170817 [12] (.node 2202043154439 [12] (.node 2202043154436 [21,32,22] .empty .empty) .empty) (.node 2202043170820 [2] .empty .empty))) (.node 2202043195396 [2] (.node 2202043179015 [12] (.node 2202043179012 [4] (.node 2202043179009 [2] .empty .empty) .empty) (.node 2202043195393 [4] .empty .empty)) (.node 2202043203588 [18,19,20,21,22] (.node 2202043203585 [2] (.node 2202043195399 [7] .empty .empty) .empty) (.node 2202043203591 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P07HintChunk17 : LaneHints := .node 2201908977668 [8] residueSplitUniformBenchRoot14R004P07HintChunk15 residueSplitUniformBenchRoot14R004P07HintChunk16
private def residueSplitUniformBenchRoot14R004P07HintChunk18 : LaneHints := (.node 2202110320644 [6] (.node 2202110271495 [6] (.node 2202110271489 [9] (.node 2202043219975 [7] (.node 2202043219972 [2] .empty .empty) .empty) (.node 2202110271492 [8] .empty .empty)) (.node 2202110296071 [8] (.node 2202110296068 [9] (.node 2202110296065 [6] .empty .empty) .empty) (.node 2202110320641 [8] .empty .empty))) (.node 3300749500423 [3,10] (.node 3300749475856 [1] (.node 3300749475847 [16] (.node 2202110320647 [9] .empty .empty) .empty) (.node 3300749475865 [0] .empty .empty)) (.node 3300749549575 [15] (.node 3300749500441 [0] (.node 3300749500432 [1] .empty .empty) .empty) (.node 3300749549584 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P07HintChunk19 : LaneHints := (.node 3301353455623 [16] (.node 3300749623312 [1] (.node 3300749574169 [0] (.node 3300749574160 [1] (.node 3300749574151 [3,10] .empty .empty) .empty) (.node 3300749623303 [3] .empty .empty)) (.node 3300749647888 [1] (.node 3300749647879 [3,10] (.node 3300749623321 [0] .empty .empty) .empty) (.node 3300749647897 [0] .empty .empty))) (.node 3301353504793 [0] (.node 3301353504775 [3,10] (.node 3301353455641 [0] (.node 3301353455632 [1] .empty .empty) .empty) (.node 3301353504784 [1] .empty .empty)) (.node 3301353529369 [0] (.node 3301353529360 [1] (.node 3301353529351 [3] .empty .empty) .empty) (.node 3301353578503 [3,10] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P07HintChunk20 : LaneHints := .node 3300749549593 [0] residueSplitUniformBenchRoot14R004P07HintChunk18 residueSplitUniformBenchRoot14R004P07HintChunk19
private def residueSplitUniformBenchRoot14R004P07HintChunk21 : LaneHints := .node 2202043219969 [12] residueSplitUniformBenchRoot14R004P07HintChunk17 residueSplitUniformBenchRoot14R004P07HintChunk20
private def residueSplitUniformBenchRoot14R004P07HintChunk22 : LaneHints := (.node 3301957435417 [0] (.node 3301353652231 [3,10] (.node 3301353603088 [1] (.node 3301353603079 [15] (.node 3301353578521 [0] .empty .empty) .empty) (.node 3301353603097 [0] .empty .empty)) (.node 3301957435399 [16] (.node 3301353652249 [0] (.node 3301353652240 [1] .empty .empty) .empty) (.node 3301957435408 [1] .empty .empty))) (.node 3301957509136 [1] (.node 3301957459993 [0] (.node 3301957459984 [1] (.node 3301957459975 [3,10] .empty .empty) .empty) (.node 3301957509127 [15] .empty .empty)) (.node 3301957533712 [1] (.node 3301957533703 [3,10] (.node 3301957509145 [0] .empty .empty) .empty) (.node 3301957533721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P07HintChunk23 : LaneHints := (.node 3302561464336 [1] (.node 3301957607449 [0] (.node 3301957607431 [3,10] (.node 3301957582873 [0] (.node 3301957582864 [1] .empty .empty) .empty) (.node 3301957607440 [1] .empty .empty)) (.node 3302561415193 [0] (.node 3302561415184 [1] (.node 3302561415175 [16] .empty .empty) .empty) (.node 3302561464327 [3,10] .empty .empty))) (.node 3302561538055 [3,10] (.node 3302561488912 [1] (.node 3302561488903 [3] (.node 3302561464345 [0] .empty .empty) .empty) (.node 3302561488921 [0] .empty .empty)) (.node 3302561562631 [15] (.node 3302561538073 [0] (.node 3302561538064 [1] .empty .empty) .empty) (.node 3302561562640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P07HintChunk24 : LaneHints := .node 3301957582855 [3] residueSplitUniformBenchRoot14R004P07HintChunk22 residueSplitUniformBenchRoot14R004P07HintChunk23
private def residueSplitUniformBenchRoot14R004P07HintChunk25 : LaneHints := (.node 3303165468679 [15] (.node 3303165394960 [1] (.node 3302561611801 [0] (.node 3302561611792 [1] (.node 3302561611783 [3,10] .empty .empty) .empty) (.node 3303165394951 [16] .empty .empty)) (.node 3303165419536 [1] (.node 3303165419527 [3,10] (.node 3303165394969 [0] .empty .empty) .empty) (.node 3303165419545 [0] .empty .empty))) (.node 3303165493273 [0] (.node 3303165493255 [3,10] (.node 3303165468697 [0] (.node 3303165468688 [1] .empty .empty) .empty) (.node 3303165493264 [1] .empty .empty)) (.node 3303165542425 [0] (.node 3303165542416 [1] (.node 3303165542407 [3] .empty .empty) .empty) (.node 3303165566983 [3,10] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P07HintChunk26 : LaneHints := (.node 3303769448473 [0] (.node 3303769423879 [3,10] (.node 3303769374736 [1] (.node 3303769374727 [16] (.node 3303165567001 [0] .empty .empty) .empty) (.node 3303769374745 [0] .empty .empty)) (.node 3303769448455 [3] (.node 3303769423897 [0] (.node 3303769423888 [1] .empty .empty) .empty) (.node 3303769448464 [1] .empty .empty))) (.node 3303769522192 [1] (.node 3303769497625 [0] (.node 3303769497616 [1] (.node 3303769497607 [3,10] .empty .empty) .empty) (.node 3303769522183 [15] .empty .empty)) (.node 3303769571344 [1] (.node 3303769571335 [3,10] (.node 3303769522201 [0] .empty .empty) .empty) (.node 3303769571353 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P07HintChunk27 : LaneHints := .node 3303165566992 [1] residueSplitUniformBenchRoot14R004P07HintChunk25 residueSplitUniformBenchRoot14R004P07HintChunk26
private def residueSplitUniformBenchRoot14R004P07HintChunk28 : LaneHints := .node 3302561562649 [0] residueSplitUniformBenchRoot14R004P07HintChunk24 residueSplitUniformBenchRoot14R004P07HintChunk27
private def residueSplitUniformBenchRoot14R004P07HintChunk29 : LaneHints := .node 3301353578512 [1] residueSplitUniformBenchRoot14R004P07HintChunk21 residueSplitUniformBenchRoot14R004P07HintChunk28
private def residueSplitUniformBenchRoot14R004P07HintChunk30 : LaneHints := .node 2201841827844 [11] residueSplitUniformBenchRoot14R004P07HintChunk14 residueSplitUniformBenchRoot14R004P07HintChunk29
def residueSplitUniformBenchRoot14R004P07Hints : LaneHints := residueSplitUniformBenchRoot14R004P07HintChunk30
theorem residueSplitUniformBenchRoot14R004P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P07Atoms residueSplitUniformBenchRoot14R004P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R004P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P07Atoms residueSplitUniformBenchRoot14R004P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R004P02Shot12,residueSplitUniformBenchRoot14R004P02Shot13,residueSplitUniformBenchRoot14R004P02Shot3,residueSplitUniformBenchRoot14R004P02Shot14,residueSplitUniformBenchRoot14R004P02Shot15,residueSplitUniformBenchRoot14R004P02Shot16,residueSplitUniformBenchRoot14R004P08Shot16,residueSplitUniformBenchRoot14R004P04Shot18,residueSplitUniformBenchRoot14R004P07Shot9,residueSplitUniformBenchRoot14R004P08Shot47,residueSplitUniformBenchRoot14R004P08Shot88,residueSplitUniformBenchRoot14R004P02Shot2,residueSplitUniformBenchRoot14R004P02Shot18,residueSplitUniformBenchRoot14R004P02Shot19,residueSplitUniformBenchRoot14R004P04Shot21,residueSplitUniformBenchRoot14R004P04Shot22,residueSplitUniformBenchRoot14R004P02Shot39,residueSplitUniformBenchRoot14R004P05Shot16,residueSplitUniformBenchRoot14R004P04Shot19,residueSplitUniformBenchRoot14R004P04Shot20,residueSplitUniformBenchRoot14R004P02Shot25,residueSplitUniformBenchRoot14R004P02Shot17,residueSplitUniformBenchRoot14R004P02Shot26,residueSplitUniformBenchRoot14R004P02Shot27,residueSplitUniformBenchRoot14R004P02Shot32,residueSplitUniformBenchRoot14R004P02Shot81,residueSplitUniformBenchRoot14R004P02Shot83,residueSplitUniformBenchRoot14R004P02Shot84,residueSplitUniformBenchRoot14R004P02Shot85,residueSplitUniformBenchRoot14R004P02Shot35,residueSplitUniformBenchRoot14R004P02Shot45,residueSplitUniformBenchRoot14R004P02Shot46,residueSplitUniformBenchRoot14R004P02Shot86,residueSplitUniformBenchRoot14R004P02Shot96,residueSplitUniformBenchRoot14R004P05Shot32,residueSplitUniformBenchRoot14R004P02Shot48,residueSplitUniformBenchRoot14R004P02Shot52,residueSplitUniformBenchRoot14R004P02Shot56,residueSplitUniformBenchRoot14R004P02Shot80,residueSplitUniformBenchRoot14R004P02Shot82,residueSplitUniformBenchRoot14R004P02Shot88,residueSplitUniformBenchRoot14R004P01Shot0,residueSplitUniformBenchRoot14R004P01Shot1,residueSplitUniformBenchRoot14R004P01Shot3,residueSplitUniformBenchRoot14R004P02Shot5,residueSplitUniformBenchRoot14R004P02Shot6,residueSplitUniformBenchRoot14R004P02Shot7,residueSplitUniformBenchRoot14R004P02Shot29,residueSplitUniformBenchRoot14R004P02Shot31,residueSplitUniformBenchRoot14R004P02Shot33,residueSplitUniformBenchRoot14R004P02Shot34,residueSplitUniformBenchRoot14R004P02Shot36,residueSplitUniformBenchRoot14R004P02Shot49,residueSplitUniformBenchRoot14R004P02Shot50,residueSplitUniformBenchRoot14R004P02Shot53,residueSplitUniformBenchRoot14R004P02Shot58,residueSplitUniformBenchRoot14R004P02Shot62,residueSplitUniformBenchRoot14R004P02Shot69,residueSplitUniformBenchRoot14R004P02Shot74,residueSplitUniformBenchRoot14R004P02Shot75,residueSplitUniformBenchRoot14R004P08Shot73,residueSplitUniformBenchRoot14R004P02Shot79,residueSplitUniformBenchRoot14R004P02Shot94,residueSplitUniformBenchRoot14R004P02Shot95]
def residueSplitUniformBenchRoot14R004P08Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-47),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot14R004P08Same : residueSplitUniformBenchRoot14R004P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R004P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R004P08HintChunk0 : LaneHints := (.node 1101592002562 [20] (.node 1101524901889 [35,36,37] (.node 1101524893696 [20] (.node 2080374784 [41,42,43,44,45,46,50,51] (.node 2013265920 [41,42,43,44,45,46,50,51] .empty .empty) .empty) (.node 1101524901888 [20] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910081 [11] (.node 1101524910080 [20] (.node 1101524901890 [11] .empty .empty) .empty) (.node 1101592002560 [11] (.node 1101524910082 [24,38,25,39,26,27,28,40] .empty .empty) .empty))) (.node 1101659111425 [11] (.node 1101592018944 [11] (.node 1101592010754 [11] (.node 1101592010752 [38,39,40,62,63] .empty .empty) .empty) (.node 1101659111424 [24,28,32] (.node 1101592018946 [20] .empty .empty) .empty)) (.node 1101659119617 [11] (.node 1101659119616 [24,25,26,27,28,32,33] (.node 1101659111426 [25,26,27,33] .empty .empty) .empty) (.node 1101659127808 [11] (.node 1101659119618 [35,36,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk1 : LaneHints := (.node 1101793337344 [11] (.node 1101726228482 [24,38,25,39,26,27,28,40] (.node 1101726220290 [11] (.node 1101726220288 [20] (.node 1101659127810 [24,25,26,27,28,32,33] .empty .empty) .empty) (.node 1101726228481 [11] (.node 1101726228480 [20] .empty .empty) .empty)) (.node 1101726236674 [11] (.node 1101726236673 [35,36,37] (.node 1101726236672 [20] .empty .empty) .empty) (.node 1101793329154 [20] (.node 1101793329152 [11] .empty .empty) .empty))) (.node 1101860438018 [25,26,27,33] (.node 1101793345538 [11] (.node 1101793345536 [38,39,40,62,63] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101860438017 [11] (.node 1101860438016 [24,28,32] .empty .empty) .empty)) (.node 1101860446210 [24,25,26,27,28,32,33] (.node 1101860446209 [20] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [24,25,26,27,28,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk2 : LaneHints := .node 1101659127809 [20] residueSplitUniformBenchRoot14R004P08HintChunk0 residueSplitUniformBenchRoot14R004P08HintChunk1
private def residueSplitUniformBenchRoot14R004P08HintChunk3 : LaneHints := (.node 2201036554244 [2] (.node 2201036529668 [8] (.node 2201036521476 [3] (.node 2201036521473 [4] (.node 1101860454402 [35,36,37] .empty .empty) .empty) (.node 2201036529665 [2] (.node 2201036521479 [2] .empty .empty) .empty)) (.node 2201036546052 [2] (.node 2201036546049 [4] (.node 2201036529671 [23] .empty .empty) .empty) (.node 2201036554241 [4] (.node 2201036546055 [22] .empty .empty) .empty))) (.node 2201036578820 [8] (.node 2201036570628 [3] (.node 2201036570625 [2] (.node 2201036554247 [23] .empty .empty) .empty) (.node 2201036578817 [4] (.node 2201036570631 [22] .empty .empty) .empty)) (.node 2201103630340 [1] (.node 2201103630337 [4] (.node 2201036578823 [2] .empty .empty) .empty) (.node 2201103638528 [1] (.node 2201103630343 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk4 : LaneHints := (.node 2201103663105 [4] (.node 2201103646724 [0] (.node 2201103638534 [7] (.node 2201103638532 [3] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646721 [1] (.node 2201103638535 [2] .empty .empty) .empty)) (.node 2201103654916 [3] (.node 2201103654913 [0] (.node 2201103646727 [17] .empty .empty) .empty) (.node 2201103663104 [1] (.node 2201103654919 [1] .empty .empty) .empty))) (.node 2201103671300 [3] (.node 2201103663110 [7] (.node 2201103663108 [3] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671297 [0] (.node 2201103663111 [2] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103679489 [1] (.node 2201103671303 [1] .empty .empty) .empty) (.node 2201103679495 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk5 : LaneHints := .node 2201103638529 [4] residueSplitUniformBenchRoot14R004P08HintChunk3 residueSplitUniformBenchRoot14R004P08HintChunk4
private def residueSplitUniformBenchRoot14R004P08HintChunk6 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot14R004P08HintChunk2 residueSplitUniformBenchRoot14R004P08HintChunk5
private def residueSplitUniformBenchRoot14R004P08HintChunk7 : LaneHints := (.node 2201170739205 [0] (.node 2201103695873 [4] (.node 2201103687684 [3] (.node 2201103687683 [0] (.node 2201103687681 [4] .empty .empty) .empty) (.node 2201103687687 [2] (.node 2201103687686 [7] .empty .empty) .empty)) (.node 2201170739200 [2] (.node 2201103695879 [0] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201170739203 [18] (.node 2201170739202 [1] .empty .empty) .empty))) (.node 2201170763776 [19] (.node 2201170747394 [21] (.node 2201170739208 [7] (.node 2201170739206 [30] .empty .empty) .empty) (.node 2201170747400 [8] (.node 2201170747397 [1] .empty .empty) .empty)) (.node 2201170763781 [7] (.node 2201170763779 [18] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170763784 [1] (.node 2201170763782 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk8 : LaneHints := (.node 2201237848068 [3] (.node 2201170788358 [19] (.node 2201170788354 [21] (.node 2201170771976 [8] (.node 2201170771973 [17] .empty .empty) .empty) (.node 2201170788357 [1] (.node 2201170788355 [2] .empty .empty) .empty)) (.node 2201170796549 [0] (.node 2201170796546 [1] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201237848065 [2] (.node 2201170796552 [8] .empty .empty) .empty))) (.node 2201237872644 [2] (.node 2201237864452 [3] (.node 2201237864449 [2] (.node 2201237848071 [47,48,49,57,59] .empty .empty) .empty) (.node 2201237872641 [4] (.node 2201237864455 [22] .empty .empty) .empty)) (.node 2201237889028 [3] (.node 2201237889025 [8] (.node 2201237872647 [55,56] .empty .empty) .empty) (.node 2201237889031 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk9 : LaneHints := .node 2201170771970 [0] residueSplitUniformBenchRoot14R004P08HintChunk7 residueSplitUniformBenchRoot14R004P08HintChunk8
private def residueSplitUniformBenchRoot14R004P08HintChunk10 : LaneHints := (.node 2201304973312 [7] (.node 2201304956929 [0] (.node 2201237913601 [8] (.node 2201237897223 [2] (.node 2201237897220 [3] .empty .empty) .empty) (.node 2201237913607 [22] (.node 2201237913604 [2] .empty .empty) .empty)) (.node 2201304965121 [0] (.node 2201304956935 [1] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965127 [1] (.node 2201304965124 [3] .empty .empty) .empty))) (.node 2201304981505 [4] (.node 2201304973316 [3] (.node 2201304973315 [1] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304973319 [34] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304989697 [1] (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989703 [17] (.node 2201304989700 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk11 : LaneHints := (.node 2201305022464 [7] (.node 2201305006081 [1] (.node 2201304997892 [3] (.node 2201304997891 [1] (.node 2201304997889 [2] .empty .empty) .empty) (.node 2201304997895 [52,54,58,61] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201305014273 [4] (.node 2201305006087 [7] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [1] .empty .empty) .empty))) (.node 2201372065792 [19] (.node 2201305022468 [3] (.node 2201305022467 [1] (.node 2201305022465 [2] .empty .empty) .empty) (.node 2201305022471 [19] (.node 2201305022470 [0] .empty .empty) .empty)) (.node 2201372065797 [1] (.node 2201372065795 [2] (.node 2201372065794 [21] .empty .empty) .empty) (.node 2201372065798 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk12 : LaneHints := .node 2201304997888 [7] residueSplitUniformBenchRoot14R004P08HintChunk10 residueSplitUniformBenchRoot14R004P08HintChunk11
private def residueSplitUniformBenchRoot14R004P08HintChunk13 : LaneHints := .node 2201237897217 [4] residueSplitUniformBenchRoot14R004P08HintChunk9 residueSplitUniformBenchRoot14R004P08HintChunk12
private def residueSplitUniformBenchRoot14R004P08HintChunk14 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot14R004P08HintChunk6 residueSplitUniformBenchRoot14R004P08HintChunk13
private def residueSplitUniformBenchRoot14R004P08HintChunk15 : LaneHints := (.node 2201372106760 [17] (.node 2201372090371 [18] (.node 2201372082184 [0] (.node 2201372082181 [8] (.node 2201372082178 [21] .empty .empty) .empty) (.node 2201372090370 [0] (.node 2201372090368 [60] .empty .empty) .empty)) (.node 2201372090376 [1] (.node 2201372090374 [2] (.node 2201372090373 [7] .empty .empty) .empty) (.node 2201372106757 [8] (.node 2201372106754 [1] .empty .empty) .empty))) (.node 2201372114952 [7] (.node 2201372114947 [18] (.node 2201372114946 [1] (.node 2201372114944 [2] .empty .empty) .empty) (.node 2201372114950 [19] (.node 2201372114949 [0] .empty .empty) .empty)) (.node 2201372131336 [1] (.node 2201372131333 [8] (.node 2201372131330 [0] .empty .empty) .empty) (.node 2201439174660 [2] (.node 2201439174657 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk16 : LaneHints := (.node 2201439223815 [2] (.node 2201439199239 [23] (.node 2201439182855 [2] (.node 2201439182852 [3] (.node 2201439182849 [4] .empty .empty) .empty) (.node 2201439199236 [3] (.node 2201439199233 [2] .empty .empty) .empty)) (.node 2201439207431 [8] (.node 2201439207428 [3] (.node 2201439207425 [2] .empty .empty) .empty) (.node 2201439223812 [3] (.node 2201439223809 [4] .empty .empty) .empty))) (.node 2201506283527 [7] (.node 2201439232007 [8] (.node 2201439232004 [2] (.node 2201439232001 [4] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) .empty)) (.node 2201506291715 [7] (.node 2201506291713 [4] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506291716 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk17 : LaneHints := .node 2201439174663 [23] residueSplitUniformBenchRoot14R004P08HintChunk15 residueSplitUniformBenchRoot14R004P08HintChunk16
private def residueSplitUniformBenchRoot14R004P08HintChunk18 : LaneHints := (.node 2201506316294 [1] (.node 2201506308100 [1] (.node 2201506299908 [3] (.node 2201506299905 [0] (.node 2201506291719 [34] .empty .empty) .empty) (.node 2201506308097 [4] (.node 2201506299911 [1] .empty .empty) .empty)) (.node 2201506316289 [4] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316292 [2] (.node 2201506316291 [7] .empty .empty) .empty))) (.node 2201506332676 [3] (.node 2201506324484 [1] (.node 2201506324481 [4] (.node 2201506316295 [53] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324487 [0] .empty .empty) .empty)) (.node 2201506340865 [4] (.node 2201506340864 [0] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201506340868 [2] (.node 2201506340867 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk19 : LaneHints := (.node 2201573400581 [0] (.node 2201573392386 [0] (.node 2201506349060 [0] (.node 2201506349057 [1] (.node 2201506340871 [19] .empty .empty) .empty) (.node 2201573392384 [29] (.node 2201506349063 [17] .empty .empty) .empty)) (.node 2201573392390 [2] (.node 2201573392389 [7] (.node 2201573392387 [18] .empty .empty) .empty) (.node 2201573400578 [8] (.node 2201573392392 [1] .empty .empty) .empty))) (.node 2201573416966 [30] (.node 2201573416962 [21] (.node 2201573416960 [29] (.node 2201573400584 [17] .empty .empty) .empty) (.node 2201573416965 [1] (.node 2201573416963 [2] .empty .empty) .empty)) (.node 2201573425157 [1] (.node 2201573425154 [8] (.node 2201573416968 [0] .empty .empty) .empty) (.node 2201573425160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk20 : LaneHints := .node 2201506340870 [1] residueSplitUniformBenchRoot14R004P08HintChunk18 residueSplitUniformBenchRoot14R004P08HintChunk19
private def residueSplitUniformBenchRoot14R004P08HintChunk21 : LaneHints := .node 2201506291718 [1] residueSplitUniformBenchRoot14R004P08HintChunk17 residueSplitUniformBenchRoot14R004P08HintChunk20
private def residueSplitUniformBenchRoot14R004P08HintChunk22 : LaneHints := (.node 2201640517633 [4] (.node 2201573449730 [8] (.node 2201573441541 [0] (.node 2201573441539 [18] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573441544 [7] (.node 2201573441542 [30] .empty .empty) .empty)) (.node 2201640501249 [4] (.node 2201573449736 [1] (.node 2201573449733 [17] .empty .empty) .empty) (.node 2201640501255 [2] (.node 2201640501252 [3] .empty .empty) .empty))) (.node 2201640542209 [4] (.node 2201640525825 [2] (.node 2201640517639 [2] (.node 2201640517636 [8] .empty .empty) .empty) (.node 2201640525831 [22] (.node 2201640525828 [3] .empty .empty) .empty)) (.node 2201640550401 [4] (.node 2201640542215 [23] (.node 2201640542212 [2] .empty .empty) .empty) (.node 2201640550407 [22] (.node 2201640550404 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk23 : LaneHints := (.node 2201707626500 [3] (.node 2201707618305 [4] (.node 2201707610113 [4] (.node 2201640566791 [23] (.node 2201640566788 [8] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty)) (.node 2201707626496 [1] (.node 2201707618311 [0] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707626499 [0] (.node 2201707626497 [4] .empty .empty) .empty))) (.node 2201707642881 [0] (.node 2201707634689 [1] (.node 2201707626503 [2] (.node 2201707626502 [7] .empty .empty) .empty) (.node 2201707634695 [7] (.node 2201707634692 [0] .empty .empty) .empty)) (.node 2201707651072 [1] (.node 2201707642887 [1] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707651073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk24 : LaneHints := .node 2201640566785 [2] residueSplitUniformBenchRoot14R004P08HintChunk22 residueSplitUniformBenchRoot14R004P08HintChunk23
private def residueSplitUniformBenchRoot14R004P08HintChunk25 : LaneHints := (.node 2201707675651 [0] (.node 2201707659271 [1] (.node 2201707651079 [2] (.node 2201707651078 [7] (.node 2201707651076 [3] .empty .empty) .empty) (.node 2201707659268 [3] (.node 2201707659265 [0] .empty .empty) .empty)) (.node 2201707667463 [17] (.node 2201707667460 [0] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675649 [4] (.node 2201707675648 [1] .empty .empty) .empty))) (.node 2201774718979 [18] (.node 2201707675655 [2] (.node 2201707675654 [7] (.node 2201707675652 [3] .empty .empty) .empty) (.node 2201774718978 [1] (.node 2201774718976 [2] .empty .empty) .empty)) (.node 2201774718984 [7] (.node 2201774718982 [30] (.node 2201774718981 [0] .empty .empty) .empty) (.node 2201774735362 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk26 : LaneHints := (.node 2201774768131 [18] (.node 2201774743560 [0] (.node 2201774743555 [2] (.node 2201774743554 [21] (.node 2201774735368 [8] .empty .empty) .empty) (.node 2201774743558 [19] (.node 2201774743557 [1] .empty .empty) .empty)) (.node 2201774759944 [8] (.node 2201774759941 [17] (.node 2201774759938 [0] .empty .empty) .empty) (.node 2201774768130 [0] (.node 2201774768128 [19] .empty .empty) .empty))) (.node 2201774784520 [8] (.node 2201774768136 [1] (.node 2201774768134 [2] (.node 2201774768133 [7] .empty .empty) .empty) (.node 2201774784517 [1] (.node 2201774784514 [21] .empty .empty) .empty)) (.node 2201841827847 [47,48,49,57,59] (.node 2201841827844 [3] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841836033 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk27 : LaneHints := .node 2201774735365 [0] residueSplitUniformBenchRoot14R004P08HintChunk25 residueSplitUniformBenchRoot14R004P08HintChunk26
private def residueSplitUniformBenchRoot14R004P08HintChunk28 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot14R004P08HintChunk24 residueSplitUniformBenchRoot14R004P08HintChunk27
private def residueSplitUniformBenchRoot14R004P08HintChunk29 : LaneHints := .node 2201573441536 [2] residueSplitUniformBenchRoot14R004P08HintChunk21 residueSplitUniformBenchRoot14R004P08HintChunk28
private def residueSplitUniformBenchRoot14R004P08HintChunk30 : LaneHints := .node 2201372065800 [0] residueSplitUniformBenchRoot14R004P08HintChunk14 residueSplitUniformBenchRoot14R004P08HintChunk29
private def residueSplitUniformBenchRoot14R004P08HintChunk31 : LaneHints := (.node 2201841885188 [3] (.node 2201841860612 [3] (.node 2201841852420 [3] (.node 2201841852417 [4] (.node 2201841836039 [22] .empty .empty) .empty) (.node 2201841860609 [8] (.node 2201841852423 [2] .empty .empty) .empty)) (.node 2201841876996 [2] (.node 2201841876993 [4] (.node 2201841860615 [2] .empty .empty) .empty) (.node 2201841885185 [2] (.node 2201841876999 [55,56] .empty .empty) .empty))) (.node 2201908944897 [2] (.node 2201908936708 [3] (.node 2201908936705 [0] (.node 2201841885191 [22] .empty .empty) .empty) (.node 2201908944896 [7] (.node 2201908936711 [1] .empty .empty) .empty)) (.node 2201908944902 [0] (.node 2201908944900 [3] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953089 [4] (.node 2201908944903 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk32 : LaneHints := (.node 2201908977668 [0] (.node 2201908969473 [2] (.node 2201908961284 [0] (.node 2201908961281 [1] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908969472 [7] (.node 2201908961287 [7] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969476 [3] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977665 [1] (.node 2201908969479 [52,54,58,61] .empty .empty) .empty))) (.node 2201908994049 [2] (.node 2201908985860 [1] (.node 2201908985857 [4] (.node 2201908977671 [17] .empty .empty) .empty) (.node 2201908994048 [7] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201908994054 [0] (.node 2201908994052 [3] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201908994055 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk33 : LaneHints := .node 2201908953092 [1] residueSplitUniformBenchRoot14R004P08HintChunk31 residueSplitUniformBenchRoot14R004P08HintChunk32
private def residueSplitUniformBenchRoot14R004P08HintChunk34 : LaneHints := (.node 2201976070144 [2] (.node 2201976045573 [1] (.node 2201976045568 [19] (.node 2201909002247 [1] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976045571 [2] (.node 2201976045570 [21] .empty .empty) .empty)) (.node 2201976053762 [0] (.node 2201976045576 [0] (.node 2201976045574 [29] .empty .empty) .empty) (.node 2201976053768 [1] (.node 2201976053765 [8] .empty .empty) .empty))) (.node 2201976078338 [1] (.node 2201976070149 [0] (.node 2201976070147 [18] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976070152 [7] (.node 2201976070150 [19] .empty .empty) .empty)) (.node 2201976094720 [60] (.node 2201976078344 [17] (.node 2201976078341 [8] .empty .empty) .empty) (.node 2201976094723 [18] (.node 2201976094722 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk35 : LaneHints := (.node 2202043179009 [4] (.node 2202043154433 [4] (.node 2201976102914 [21] (.node 2201976094728 [1] (.node 2201976094726 [2] .empty .empty) .empty) (.node 2201976102920 [0] (.node 2201976102917 [8] .empty .empty) .empty)) (.node 2202043170817 [4] (.node 2202043154439 [23] (.node 2202043154436 [2] .empty .empty) .empty) (.node 2202043170823 [8] (.node 2202043170820 [2] .empty .empty) .empty))) (.node 2202043203585 [2] (.node 2202043195393 [2] (.node 2202043179015 [2] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043195399 [8] (.node 2202043195396 [3] .empty .empty) .empty)) (.node 2202043219969 [4] (.node 2202043203591 [23] (.node 2202043203588 [3] .empty .empty) .empty) (.node 2202043219972 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk36 : LaneHints := .node 2201976094725 [7] residueSplitUniformBenchRoot14R004P08HintChunk34 residueSplitUniformBenchRoot14R004P08HintChunk35
private def residueSplitUniformBenchRoot14R004P08HintChunk37 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot14R004P08HintChunk33 residueSplitUniformBenchRoot14R004P08HintChunk36
private def residueSplitUniformBenchRoot14R004P08HintChunk38 : LaneHints := (.node 2202110279687 [19] (.node 2202110271495 [17] (.node 2202110263303 [7] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) .empty)) (.node 2202110279683 [7] (.node 2202110279681 [4] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110279686 [1] (.node 2202110279684 [2] .empty .empty) .empty))) (.node 2202110296071 [0] (.node 2202110287879 [1] (.node 2202110287876 [3] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [1] (.node 2202110296065 [4] .empty .empty) .empty)) (.node 2202110304259 [7] (.node 2202110304257 [4] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110304262 [1] (.node 2202110304260 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk39 : LaneHints := (.node 2202110328839 [34] (.node 2202110320647 [1] (.node 2202110312455 [0] (.node 2202110312452 [1] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110320644 [3] (.node 2202110320641 [0] .empty .empty) .empty)) (.node 2202110328835 [7] (.node 2202110328833 [4] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328836 [2] .empty .empty) .empty))) (.node 2202177372168 [1] (.node 2202177372163 [18] (.node 2202177372162 [0] (.node 2202177372160 [29] .empty .empty) .empty) (.node 2202177372166 [2] (.node 2202177372165 [7] .empty .empty) .empty)) (.node 2202177388552 [1] (.node 2202177388549 [17] (.node 2202177388546 [8] .empty .empty) .empty) (.node 2202177396736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk40 : LaneHints := .node 2202110304263 [53] residueSplitUniformBenchRoot14R004P08HintChunk38 residueSplitUniformBenchRoot14R004P08HintChunk39
private def residueSplitUniformBenchRoot14R004P08HintChunk41 : LaneHints := (.node 2202177421318 [30] (.node 2202177413125 [1] (.node 2202177396742 [30] (.node 2202177396741 [0] (.node 2202177396739 [18] .empty .empty) .empty) (.node 2202177413122 [8] (.node 2202177396744 [7] .empty .empty) .empty)) (.node 2202177421314 [21] (.node 2202177421312 [29] (.node 2202177413128 [0] .empty .empty) .empty) (.node 2202177421317 [1] (.node 2202177421315 [2] .empty .empty) .empty))) (.node 3300682416137 [14] (.node 2202177437701 [0] (.node 2202177437698 [8] (.node 2202177421320 [0] .empty .empty) .empty) (.node 3300682416128 [9] (.node 2202177437704 [17] .empty .empty) .empty)) (.node 3300682489865 [15] (.node 3300682489856 [14] (.node 3300682416146 [6] .empty .empty) .empty) (.node 3300682489874 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk42 : LaneHints := (.node 3300816625671 [14] (.node 3300749574151 [16] (.node 3300749500423 [16] (.node 3300682563602 [6] (.node 3300682563593 [10] .empty .empty) .empty) (.node 3300749500441 [5] (.node 3300749500432 [12] .empty .empty) .empty)) (.node 3300749647879 [16] (.node 3300749574169 [5] (.node 3300749574160 [12] .empty .empty) .empty) (.node 3300749647897 [5] (.node 3300749647888 [12] .empty .empty) .empty))) (.node 3300816773127 [15] (.node 3300816699399 [31] (.node 3300816625689 [5] (.node 3300816625680 [13] .empty .empty) .empty) (.node 3300816699417 [5] (.node 3300816699408 [13] .empty .empty) .empty)) (.node 3300883718144 [9] (.node 3300816773145 [5] (.node 3300816773136 [13] .empty .empty) .empty) (.node 3300883718153 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk43 : LaneHints := .node 3300682563584 [15] residueSplitUniformBenchRoot14R004P08HintChunk41 residueSplitUniformBenchRoot14R004P08HintChunk42
private def residueSplitUniformBenchRoot14R004P08HintChunk44 : LaneHints := .node 2202177396738 [1] residueSplitUniformBenchRoot14R004P08HintChunk40 residueSplitUniformBenchRoot14R004P08HintChunk43
private def residueSplitUniformBenchRoot14R004P08HintChunk45 : LaneHints := .node 2202043219975 [2] residueSplitUniformBenchRoot14R004P08HintChunk37 residueSplitUniformBenchRoot14R004P08HintChunk44
private def residueSplitUniformBenchRoot14R004P08HintChunk46 : LaneHints := (.node 3301286445074 [6] (.node 3300883865618 [6] (.node 3300883791890 [6] (.node 3300883791881 [10] (.node 3300883791872 [9] .empty .empty) .empty) (.node 3300883865609 [10] (.node 3300883865600 [9] .empty .empty) .empty)) (.node 3301286371346 [6] (.node 3301286371337 [14] (.node 3301286371328 [9] .empty .empty) .empty) (.node 3301286445065 [10] (.node 3301286445056 [15] .empty .empty) .empty))) (.node 3301353504793 [5] (.node 3301286518802 [6] (.node 3301286518793 [15] (.node 3301286518784 [14] .empty .empty) .empty) (.node 3301353504784 [12] (.node 3301353504775 [16] .empty .empty) .empty)) (.node 3301353578521 [5] (.node 3301353578512 [12] (.node 3301353578503 [16] .empty .empty) .empty) (.node 3301353652240 [12] (.node 3301353652231 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk47 : LaneHints := (.node 3301487722514 [6] (.node 3301420671001 [5] (.node 3301420597273 [5] (.node 3301420597264 [13] (.node 3301420597255 [31] .empty .empty) .empty) (.node 3301420670992 [13] (.node 3301420670983 [14] .empty .empty) .empty)) (.node 3301420744729 [5] (.node 3301420744720 [13] (.node 3301420744711 [15] .empty .empty) .empty) (.node 3301487722505 [10] (.node 3301487722496 [9] .empty .empty) .empty))) (.node 3301487869970 [6] (.node 3301487796242 [6] (.node 3301487796233 [10] (.node 3301487796224 [9] .empty .empty) .empty) (.node 3301487869961 [10] (.node 3301487869952 [9] .empty .empty) .empty)) (.node 3301890375698 [6] (.node 3301890375689 [10] (.node 3301890375680 [15] .empty .empty) .empty) (.node 3301890449408 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk48 : LaneHints := .node 3301353652249 [5] residueSplitUniformBenchRoot14R004P08HintChunk46 residueSplitUniformBenchRoot14R004P08HintChunk47
private def residueSplitUniformBenchRoot14R004P08HintChunk49 : LaneHints := (.node 3301957607440 [12] (.node 3301957459984 [12] (.node 3301890523145 [15] (.node 3301890523136 [14] (.node 3301890449426 [6] .empty .empty) .empty) (.node 3301957459975 [16] (.node 3301890523154 [6] .empty .empty) .empty)) (.node 3301957533712 [12] (.node 3301957533703 [16] (.node 3301957459993 [5] .empty .empty) .empty) (.node 3301957607431 [16] (.node 3301957533721 [5] .empty .empty) .empty))) (.node 3302024658960 [13] (.node 3302024585232 [13] (.node 3302024585223 [31] (.node 3301957607449 [5] .empty .empty) .empty) (.node 3302024658951 [15] (.node 3302024585241 [5] .empty .empty) .empty)) (.node 3302024732688 [13] (.node 3302024732679 [14] (.node 3302024658969 [5] .empty .empty) .empty) (.node 3302091677696 [9] (.node 3302024732697 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk50 : LaneHints := (.node 3302494404617 [15] (.node 3302091825161 [10] (.node 3302091751433 [10] (.node 3302091751424 [9] (.node 3302091677714 [6] .empty .empty) .empty) (.node 3302091825152 [9] (.node 3302091751442 [6] .empty .empty) .empty)) (.node 3302494330889 [10] (.node 3302494330880 [15] (.node 3302091825170 [6] .empty .empty) .empty) (.node 3302494404608 [14] (.node 3302494330898 [6] .empty .empty) .empty))) (.node 3302561464336 [12] (.node 3302494478345 [14] (.node 3302494478336 [9] (.node 3302494404626 [6] .empty .empty) .empty) (.node 3302561464327 [16] (.node 3302494478354 [6] .empty .empty) .empty)) (.node 3302561538064 [12] (.node 3302561538055 [16] (.node 3302561464345 [5] .empty .empty) .empty) (.node 3302561538073 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk51 : LaneHints := .node 3302091677705 [10] residueSplitUniformBenchRoot14R004P08HintChunk49 residueSplitUniformBenchRoot14R004P08HintChunk50
private def residueSplitUniformBenchRoot14R004P08HintChunk52 : LaneHints := .node 3301890449417 [14] residueSplitUniformBenchRoot14R004P08HintChunk48 residueSplitUniformBenchRoot14R004P08HintChunk51
private def residueSplitUniformBenchRoot14R004P08HintChunk53 : LaneHints := (.node 3302695682048 [9] (.node 3302628630535 [31] (.node 3302628556807 [15] (.node 3302561611801 [5] (.node 3302561611792 [12] .empty .empty) .empty) (.node 3302628556825 [5] (.node 3302628556816 [13] .empty .empty) .empty)) (.node 3302628704263 [14] (.node 3302628630553 [5] (.node 3302628630544 [13] .empty .empty) .empty) (.node 3302628704281 [5] (.node 3302628704272 [13] .empty .empty) .empty))) (.node 3302695829504 [9] (.node 3302695755776 [9] (.node 3302695682066 [6] (.node 3302695682057 [10] .empty .empty) .empty) (.node 3302695755794 [6] (.node 3302695755785 [10] .empty .empty) .empty)) (.node 3303098335232 [14] (.node 3302695829522 [6] (.node 3302695829513 [10] .empty .empty) .empty) (.node 3303098335250 [6] (.node 3303098335241 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk54 : LaneHints := (.node 3303165566983 [16] (.node 3303165419527 [16] (.node 3303098482688 [9] (.node 3303098408978 [6] (.node 3303098408969 [10] .empty .empty) .empty) (.node 3303098482706 [6] (.node 3303098482697 [14] .empty .empty) .empty)) (.node 3303165493255 [16] (.node 3303165419545 [5] (.node 3303165419536 [12] .empty .empty) .empty) (.node 3303165493273 [5] (.node 3303165493264 [12] .empty .empty) .empty))) (.node 3303232618503 [14] (.node 3303232544775 [15] (.node 3303165567001 [5] (.node 3303165566992 [12] .empty .empty) .empty) (.node 3303232544793 [5] (.node 3303232544784 [13] .empty .empty) .empty)) (.node 3303232692231 [31] (.node 3303232618521 [5] (.node 3303232618512 [13] .empty .empty) .empty) (.node 3303232692240 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk55 : LaneHints := .node 3303098408960 [15] residueSplitUniformBenchRoot14R004P08HintChunk53 residueSplitUniformBenchRoot14R004P08HintChunk54
private def residueSplitUniformBenchRoot14R004P08HintChunk56 : LaneHints := (.node 3303702290450 [6] (.node 3303299710994 [6] (.node 3303299637266 [6] (.node 3303299637257 [10] (.node 3303299637248 [9] .empty .empty) .empty) (.node 3303299710985 [10] (.node 3303299710976 [9] .empty .empty) .empty)) (.node 3303299784722 [6] (.node 3303299784713 [10] (.node 3303299784704 [9] .empty .empty) .empty) (.node 3303702290441 [15] (.node 3303702290432 [14] .empty .empty) .empty))) (.node 3303702437906 [6] (.node 3303702364178 [6] (.node 3303702364169 [14] (.node 3303702364160 [9] .empty .empty) .empty) (.node 3303702437897 [10] (.node 3303702437888 [15] .empty .empty) .empty)) (.node 3303769423897 [5] (.node 3303769423888 [12] (.node 3303769423879 [16] .empty .empty) .empty) (.node 3303769497607 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk57 : LaneHints := (.node 3303836663824 [13] (.node 3303836516368 [13] (.node 3303769571344 [12] (.node 3303769571335 [16] (.node 3303769497625 [5] .empty .empty) .empty) (.node 3303836516359 [14] (.node 3303769571353 [5] .empty .empty) .empty)) (.node 3303836590096 [13] (.node 3303836590087 [15] (.node 3303836516377 [5] .empty .empty) .empty) (.node 3303836663815 [31] (.node 3303836590105 [5] .empty .empty) .empty))) (.node 3303903715337 [10] (.node 3303903641609 [10] (.node 3303903641600 [9] (.node 3303836663833 [5] .empty .empty) .empty) (.node 3303903715328 [9] (.node 3303903641618 [6] .empty .empty) .empty)) (.node 3303903789065 [10] (.node 3303903789056 [9] (.node 3303903715346 [6] .empty .empty) .empty) (.node 3303903789074 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P08HintChunk58 : LaneHints := .node 3303769497616 [12] residueSplitUniformBenchRoot14R004P08HintChunk56 residueSplitUniformBenchRoot14R004P08HintChunk57
private def residueSplitUniformBenchRoot14R004P08HintChunk59 : LaneHints := .node 3303232692249 [5] residueSplitUniformBenchRoot14R004P08HintChunk55 residueSplitUniformBenchRoot14R004P08HintChunk58
private def residueSplitUniformBenchRoot14R004P08HintChunk60 : LaneHints := .node 3302561611783 [16] residueSplitUniformBenchRoot14R004P08HintChunk52 residueSplitUniformBenchRoot14R004P08HintChunk59
private def residueSplitUniformBenchRoot14R004P08HintChunk61 : LaneHints := .node 3300883718162 [6] residueSplitUniformBenchRoot14R004P08HintChunk45 residueSplitUniformBenchRoot14R004P08HintChunk60
private def residueSplitUniformBenchRoot14R004P08HintChunk62 : LaneHints := .node 2201841836036 [2] residueSplitUniformBenchRoot14R004P08HintChunk30 residueSplitUniformBenchRoot14R004P08HintChunk61
def residueSplitUniformBenchRoot14R004P08Hints : LaneHints := residueSplitUniformBenchRoot14R004P08HintChunk62
theorem residueSplitUniformBenchRoot14R004P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P08Atoms residueSplitUniformBenchRoot14R004P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R004P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P08Atoms residueSplitUniformBenchRoot14R004P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R004P02Shot12,residueSplitUniformBenchRoot14R004P02Shot13,residueSplitUniformBenchRoot14R004P02Shot3,residueSplitUniformBenchRoot14R004P02Shot14,residueSplitUniformBenchRoot14R004P02Shot15,residueSplitUniformBenchRoot14R004P02Shot2,residueSplitUniformBenchRoot14R004P05Shot16,residueSplitUniformBenchRoot14R004P04Shot18,residueSplitUniformBenchRoot14R004P05Shot11,residueSplitUniformBenchRoot14R004P02Shot17,residueSplitUniformBenchRoot14R004P02Shot25,residueSplitUniformBenchRoot14R004P05Shot42,residueSplitUniformBenchRoot14R004P05Shot47,residueSplitUniformBenchRoot14R004P05Shot50,residueSplitUniformBenchRoot14R004P05Shot53,residueSplitUniformBenchRoot14R004P02Shot81,residueSplitUniformBenchRoot14R004P05Shot13,residueSplitUniformBenchRoot14R004P02Shot86,residueSplitUniformBenchRoot14R004P02Shot26,residueSplitUniformBenchRoot14R004P02Shot27,residueSplitUniformBenchRoot14R004P02Shot48,residueSplitUniformBenchRoot14R004P02Shot52,residueSplitUniformBenchRoot14R004P02Shot56,residueSplitUniformBenchRoot14R004P05Shot55,residueSplitUniformBenchRoot14R004P05Shot59,residueSplitUniformBenchRoot14R004P05Shot62,residueSplitUniformBenchRoot14R004P05Shot65,residueSplitUniformBenchRoot14R004P02Shot80,residueSplitUniformBenchRoot14R004P02Shot83,residueSplitUniformBenchRoot14R004P02Shot84,residueSplitUniformBenchRoot14R004P02Shot85,residueSplitUniformBenchRoot14R004P02Shot96,residueSplitUniformBenchRoot14R004P01Shot0,residueSplitUniformBenchRoot14R004P01Shot1,residueSplitUniformBenchRoot14R004P01Shot3,residueSplitUniformBenchRoot14R004P02Shot5,residueSplitUniformBenchRoot14R004P02Shot6,residueSplitUniformBenchRoot14R004P02Shot7,residueSplitUniformBenchRoot14R004P02Shot29,residueSplitUniformBenchRoot14R004P02Shot34,residueSplitUniformBenchRoot14R004P02Shot36,residueSplitUniformBenchRoot14R004P05Shot32,residueSplitUniformBenchRoot14R004P02Shot50,residueSplitUniformBenchRoot14R004P02Shot58,residueSplitUniformBenchRoot14R004P02Shot62,residueSplitUniformBenchRoot14R004P02Shot75,residueSplitUniformBenchRoot14R004P02Shot95]
def residueSplitUniformBenchRoot14R004P09Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot14R004P09Same : residueSplitUniformBenchRoot14R004P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R004P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R004P09HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [32,33,34,35,36,37,39,40] (.node 2013265920 [32,33,34,35,36,37,39,40] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [11,12,13,14] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [5] (.node 1101524901889 [20,21,22,11,12,13,14] .empty .empty) .empty) (.node 1101524910082 [23,24,25,26,27,15] (.node 1101524910081 [5] .empty .empty) .empty))) (.node 1101659111424 [11,12,13,14,30,17] (.node 1101592010754 [5] (.node 1101592010752 [23,24,25,26,27,46] (.node 1101592002562 [10] .empty .empty) .empty) (.node 1101592018946 [10] (.node 1101592018944 [5] .empty .empty) .empty)) (.node 1101659119616 [11,12,13,14,15,17] (.node 1101659111426 [15,28,29,31] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119618 [20,21,22] (.node 1101659119617 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P09HintChunk1 : LaneHints := (.node 1101793329152 [5] (.node 1101726228480 [10] (.node 1101726220288 [10] (.node 1101659127810 [15,28,29,30,17,31] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220290 [5] (.node 1101726220289 [11,12,13,14] .empty .empty) .empty)) (.node 1101726236672 [10] (.node 1101726228482 [23,24,25,26,27,15] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236674 [5] (.node 1101726236673 [20,21,22,11,12,13,14] .empty .empty) .empty))) (.node 1101860438016 [11,12,13,14,30,17] (.node 1101793337346 [10] (.node 1101793337344 [5] (.node 1101793329154 [10] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345536 [23,24,25,26,27,46] .empty .empty) .empty)) (.node 1101860446208 [5] (.node 1101860438018 [15,28,29,31] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P09HintChunk2 : LaneHints := .node 1101659127808 [5] residueSplitUniformBenchRoot14R004P09HintChunk0 residueSplitUniformBenchRoot14R004P09HintChunk1
private def residueSplitUniformBenchRoot14R004P09HintChunk3 : LaneHints := (.node 2201036570631 [18] (.node 2201036521479 [2] (.node 1101860454402 [20,21,22] (.node 1101860454401 [5] (.node 1101860454400 [11,12,13,14,15,17] .empty .empty) .empty) (.node 2201036521476 [3] (.node 2201036521473 [4] .empty .empty) .empty)) (.node 2201036546055 [18] (.node 2201036546052 [2] (.node 2201036546049 [4] .empty .empty) .empty) (.node 2201036570628 [3] (.node 2201036570625 [2] .empty .empty) .empty))) (.node 2201103638535 [2] (.node 2201103630343 [0] (.node 2201103630340 [1] (.node 2201103630337 [4] .empty .empty) .empty) (.node 2201103638532 [3] (.node 2201103638529 [8] .empty .empty) .empty)) (.node 2201103646727 [6] (.node 2201103646724 [0] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103654916 [3] (.node 2201103654913 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P09HintChunk4 : LaneHints := (.node 2201103687687 [2] (.node 2201103671303 [1] (.node 2201103663111 [2] (.node 2201103663108 [3] (.node 2201103663105 [4] .empty .empty) .empty) (.node 2201103671300 [3] (.node 2201103671297 [0] .empty .empty) .empty)) (.node 2201103679495 [7] (.node 2201103679492 [0] (.node 2201103679489 [1] .empty .empty) .empty) (.node 2201103687684 [3] (.node 2201103687681 [4] .empty .empty) .empty))) (.node 2201170739208 [7] (.node 2201103695879 [0] (.node 2201103695876 [1] (.node 2201103695873 [4] .empty .empty) .empty) (.node 2201170739205 [0] (.node 2201170739202 [1] .empty .empty) .empty)) (.node 2201170747400 [0] (.node 2201170747397 [1] (.node 2201170747394 [9] .empty .empty) .empty) (.node 2201170763778 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P09HintChunk5 : LaneHints := .node 2201103654919 [1] residueSplitUniformBenchRoot14R004P09HintChunk3 residueSplitUniformBenchRoot14R004P09HintChunk4
private def residueSplitUniformBenchRoot14R004P09HintChunk6 : LaneHints := .node 1101860446210 [15,28,29,30,17,31] residueSplitUniformBenchRoot14R004P09HintChunk2 residueSplitUniformBenchRoot14R004P09HintChunk5
private def residueSplitUniformBenchRoot14R004P09HintChunk7 : LaneHints := (.node 2201237848068 [3] (.node 2201170788357 [1] (.node 2201170771973 [6] (.node 2201170771970 [0] (.node 2201170763784 [1] .empty .empty) .empty) (.node 2201170788354 [9] (.node 2201170771976 [1] .empty .empty) .empty)) (.node 2201170796549 [0] (.node 2201170796546 [1] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201237848065 [2] (.node 2201170796552 [6] .empty .empty) .empty))) (.node 2201237897220 [3] (.node 2201237872644 [2] (.node 2201237872641 [4] (.node 2201237848071 [38,45] .empty .empty) .empty) (.node 2201237897217 [4] (.node 2201237872647 [43,44] .empty .empty) .empty)) (.node 2201304956932 [3] (.node 2201304956929 [0] (.node 2201237897223 [2] .empty .empty) .empty) (.node 2201304965121 [0] (.node 2201304956935 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P09HintChunk8 : LaneHints := (.node 2201304997892 [3] (.node 2201304981508 [1] (.node 2201304973316 [3] (.node 2201304973313 [2] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304981505 [4] (.node 2201304973319 [41] .empty .empty) .empty)) (.node 2201304989700 [0] (.node 2201304989697 [1] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997889 [2] (.node 2201304989703 [6] .empty .empty) .empty))) (.node 2201305014276 [1] (.node 2201305006084 [0] (.node 2201305006081 [1] (.node 2201304997895 [16] .empty .empty) .empty) (.node 2201305014273 [4] (.node 2201305006087 [16] .empty .empty) .empty)) (.node 2201305022468 [3] (.node 2201305022465 [2] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022471 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P09HintChunk9 : LaneHints := .node 2201304965124 [3] residueSplitUniformBenchRoot14R004P09HintChunk7 residueSplitUniformBenchRoot14R004P09HintChunk8
private def residueSplitUniformBenchRoot14R004P09HintChunk10 : LaneHints := (.node 2201372114946 [1] (.node 2201372090370 [0] (.node 2201372082178 [9] (.node 2201372065800 [0] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372082184 [0] (.node 2201372082181 [1] .empty .empty) .empty)) (.node 2201372106754 [1] (.node 2201372090376 [1] (.node 2201372090373 [7] .empty .empty) .empty) (.node 2201372106760 [6] (.node 2201372106757 [0] .empty .empty) .empty))) (.node 2201439174657 [4] (.node 2201372131330 [0] (.node 2201372114952 [7] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201372131336 [1] (.node 2201372131333 [6] .empty .empty) .empty)) (.node 2201439199233 [2] (.node 2201439174663 [19] (.node 2201439174660 [2] .empty .empty) .empty) (.node 2201439199239 [19] (.node 2201439199236 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P09HintChunk11 : LaneHints := (.node 2201506308097 [8] (.node 2201506291713 [4] (.node 2201506283521 [1] (.node 2201439223815 [2] (.node 2201439223812 [3] .empty .empty) .empty) (.node 2201506283527 [8] (.node 2201506283524 [0] .empty .empty) .empty)) (.node 2201506299905 [0] (.node 2201506291719 [16] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506299911 [1] (.node 2201506299908 [3] .empty .empty) .empty))) (.node 2201506324481 [4] (.node 2201506316289 [8] (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316295 [42] (.node 2201506316292 [2] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324487 [0] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P09HintChunk12 : LaneHints := .node 2201439223809 [4] residueSplitUniformBenchRoot14R004P09HintChunk10 residueSplitUniformBenchRoot14R004P09HintChunk11
private def residueSplitUniformBenchRoot14R004P09HintChunk13 : LaneHints := .node 2201372065794 [9] residueSplitUniformBenchRoot14R004P09HintChunk9 residueSplitUniformBenchRoot14R004P09HintChunk12
private def residueSplitUniformBenchRoot14R004P09HintChunk14 : LaneHints := .node 2201170763781 [7] residueSplitUniformBenchRoot14R004P09HintChunk6 residueSplitUniformBenchRoot14R004P09HintChunk13
private def residueSplitUniformBenchRoot14R004P09HintChunk15 : LaneHints := (.node 2201573400584 [6] (.node 2201506349063 [6] (.node 2201506340871 [8] (.node 2201506340868 [2] (.node 2201506340865 [4] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [1] .empty .empty) .empty)) (.node 2201573392392 [1] (.node 2201573392389 [7] (.node 2201573392386 [0] .empty .empty) .empty) (.node 2201573400581 [0] (.node 2201573400578 [1] .empty .empty) .empty))) (.node 2201573425160 [0] (.node 2201573416968 [0] (.node 2201573416965 [1] (.node 2201573416962 [9] .empty .empty) .empty) (.node 2201573425157 [1] (.node 2201573425154 [9] .empty .empty) .empty)) (.node 2201573441544 [7] (.node 2201573441541 [0] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573449733 [6] (.node 2201573449730 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P09HintChunk16 : LaneHints := (.node 2201707610119 [0] (.node 2201640525831 [18] (.node 2201640501255 [2] (.node 2201640501252 [3] (.node 2201640501249 [4] .empty .empty) .empty) (.node 2201640525828 [3] (.node 2201640525825 [2] .empty .empty) .empty)) (.node 2201640550407 [18] (.node 2201640550404 [2] (.node 2201640550401 [4] .empty .empty) .empty) (.node 2201707610116 [1] (.node 2201707610113 [4] .empty .empty) .empty))) (.node 2201707626503 [2] (.node 2201707618311 [0] (.node 2201707618308 [1] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707626500 [3] (.node 2201707626497 [4] .empty .empty) .empty)) (.node 2201707634695 [7] (.node 2201707634692 [0] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P09HintChunk17 : LaneHints := .node 2201573449736 [1] residueSplitUniformBenchRoot14R004P09HintChunk15 residueSplitUniformBenchRoot14R004P09HintChunk16
private def residueSplitUniformBenchRoot14R004P09HintChunk18 : LaneHints := (.node 2201707675652 [3] (.node 2201707659268 [3] (.node 2201707651076 [3] (.node 2201707651073 [4] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707659265 [0] (.node 2201707651079 [2] .empty .empty) .empty)) (.node 2201707667460 [0] (.node 2201707667457 [1] (.node 2201707659271 [1] .empty .empty) .empty) (.node 2201707675649 [8] (.node 2201707667463 [6] .empty .empty) .empty))) (.node 2201774735365 [0] (.node 2201774718981 [0] (.node 2201774718978 [1] (.node 2201707675655 [2] .empty .empty) .empty) (.node 2201774735362 [1] (.node 2201774718984 [7] .empty .empty) .empty)) (.node 2201774743557 [1] (.node 2201774743554 [9] (.node 2201774735368 [6] .empty .empty) .empty) (.node 2201774759938 [0] (.node 2201774743560 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P09HintChunk19 : LaneHints := (.node 2201841852420 [3] (.node 2201774784517 [1] (.node 2201774768133 [7] (.node 2201774768130 [0] (.node 2201774759944 [1] .empty .empty) .empty) (.node 2201774784514 [9] (.node 2201774768136 [1] .empty .empty) .empty)) (.node 2201841827844 [3] (.node 2201841827841 [2] (.node 2201774784520 [0] .empty .empty) .empty) (.node 2201841852417 [4] (.node 2201841827847 [38,45] .empty .empty) .empty))) (.node 2201908936708 [3] (.node 2201841876996 [2] (.node 2201841876993 [4] (.node 2201841852423 [2] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201841876999 [43,44] .empty .empty) .empty)) (.node 2201908944900 [3] (.node 2201908944897 [2] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944903 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P09HintChunk20 : LaneHints := .node 2201774759941 [6] residueSplitUniformBenchRoot14R004P09HintChunk18 residueSplitUniformBenchRoot14R004P09HintChunk19
private def residueSplitUniformBenchRoot14R004P09HintChunk21 : LaneHints := .node 2201707642884 [3] residueSplitUniformBenchRoot14R004P09HintChunk17 residueSplitUniformBenchRoot14R004P09HintChunk20
private def residueSplitUniformBenchRoot14R004P09HintChunk22 : LaneHints := (.node 2201908985857 [4] (.node 2201908969473 [2] (.node 2201908961281 [1] (.node 2201908953095 [0] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908961287 [16] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908977665 [1] (.node 2201908969479 [16] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908977671 [6] (.node 2201908977668 [0] .empty .empty) .empty))) (.node 2201909002241 [0] (.node 2201908994049 [2] (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994055 [41] (.node 2201908994052 [3] .empty .empty) .empty)) (.node 2201976045570 [9] (.node 2201909002247 [1] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976045576 [0] (.node 2201976045573 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P09HintChunk23 : LaneHints := (.node 2201976102914 [9] (.node 2201976078338 [1] (.node 2201976070146 [1] (.node 2201976053768 [1] (.node 2201976053765 [6] .empty .empty) .empty) (.node 2201976070152 [7] (.node 2201976070149 [0] .empty .empty) .empty)) (.node 2201976094722 [0] (.node 2201976078344 [6] (.node 2201976078341 [0] .empty .empty) .empty) (.node 2201976094728 [1] (.node 2201976094725 [7] .empty .empty) .empty))) (.node 2202043179009 [4] (.node 2202043154433 [4] (.node 2201976102920 [0] (.node 2201976102917 [1] .empty .empty) .empty) (.node 2202043154439 [19] (.node 2202043154436 [2] .empty .empty) .empty)) (.node 2202043203585 [2] (.node 2202043179015 [2] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043203588 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P09HintChunk24 : LaneHints := .node 2201976053762 [0] residueSplitUniformBenchRoot14R004P09HintChunk22 residueSplitUniformBenchRoot14R004P09HintChunk23
private def residueSplitUniformBenchRoot14R004P09HintChunk25 : LaneHints := (.node 2202110287879 [1] (.node 2202110271495 [6] (.node 2202110263303 [8] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) .empty)) (.node 2202110279687 [8] (.node 2202110279684 [2] (.node 2202110279681 [4] .empty .empty) .empty) (.node 2202110287876 [3] (.node 2202110287873 [0] .empty .empty) .empty))) (.node 2202110304263 [42] (.node 2202110296071 [0] (.node 2202110296068 [1] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110304260 [2] (.node 2202110304257 [8] .empty .empty) .empty)) (.node 2202110312455 [0] (.node 2202110312452 [1] (.node 2202110312449 [8] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P09HintChunk26 : LaneHints := (.node 2202177396741 [0] (.node 2202177372165 [7] (.node 2202110328836 [2] (.node 2202110328833 [4] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202177372162 [0] (.node 2202110328839 [16] .empty .empty) .empty)) (.node 2202177388549 [6] (.node 2202177388546 [0] (.node 2202177372168 [1] .empty .empty) .empty) (.node 2202177396738 [1] (.node 2202177388552 [1] .empty .empty) .empty))) (.node 2202177421317 [1] (.node 2202177413125 [1] (.node 2202177413122 [9] (.node 2202177396744 [7] .empty .empty) .empty) (.node 2202177421314 [9] (.node 2202177413128 [0] .empty .empty) .empty)) (.node 2202177437701 [0] (.node 2202177437698 [1] (.node 2202177421320 [0] .empty .empty) .empty) (.node 2202177437704 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P09HintChunk27 : LaneHints := .node 2202110320644 [3] residueSplitUniformBenchRoot14R004P09HintChunk25 residueSplitUniformBenchRoot14R004P09HintChunk26
private def residueSplitUniformBenchRoot14R004P09HintChunk28 : LaneHints := .node 2202043203591 [19] residueSplitUniformBenchRoot14R004P09HintChunk24 residueSplitUniformBenchRoot14R004P09HintChunk27
private def residueSplitUniformBenchRoot14R004P09HintChunk29 : LaneHints := .node 2201908953089 [4] residueSplitUniformBenchRoot14R004P09HintChunk21 residueSplitUniformBenchRoot14R004P09HintChunk28
private def residueSplitUniformBenchRoot14R004P09HintChunk30 : LaneHints := .node 2201506332679 [1] residueSplitUniformBenchRoot14R004P09HintChunk14 residueSplitUniformBenchRoot14R004P09HintChunk29
def residueSplitUniformBenchRoot14R004P09Hints : LaneHints := residueSplitUniformBenchRoot14R004P09HintChunk30
theorem residueSplitUniformBenchRoot14R004P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P09Atoms residueSplitUniformBenchRoot14R004P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R004P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P09Atoms residueSplitUniformBenchRoot14R004P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R004P02Shot3,residueSplitUniformBenchRoot14R004P07Shot12,residueSplitUniformBenchRoot14R004P10Shot8,residueSplitUniformBenchRoot14R004P04Shot16,residueSplitUniformBenchRoot14R004P04Shot14,residueSplitUniformBenchRoot14R004P04Shot15,residueSplitUniformBenchRoot14R004P02Shot2,residueSplitUniformBenchRoot14R004P10Shot9,residueSplitUniformBenchRoot14R004P02Shot17,residueSplitUniformBenchRoot14R004P10Shot10,residueSplitUniformBenchRoot14R004P10Shot11,residueSplitUniformBenchRoot14R004P10Shot12,residueSplitUniformBenchRoot14R004P04Shot13,residueSplitUniformBenchRoot14R004P02Shot19,residueSplitUniformBenchRoot14R004P10Shot38,residueSplitUniformBenchRoot14R004P02Shot26,residueSplitUniformBenchRoot14R004P02Shot27,residueSplitUniformBenchRoot14R004P10Shot22,residueSplitUniformBenchRoot14R004P04Shot22,residueSplitUniformBenchRoot14R004P02Shot25,residueSplitUniformBenchRoot14R004P05Shot42,residueSplitUniformBenchRoot14R004P03Shot108,residueSplitUniformBenchRoot14R004P10Shot20,residueSplitUniformBenchRoot14R004P10Shot23,residueSplitUniformBenchRoot14R004P10Shot21,residueSplitUniformBenchRoot14R004P02Shot39,residueSplitUniformBenchRoot14R004P02Shot46,residueSplitUniformBenchRoot14R004P07Shot42,residueSplitUniformBenchRoot14R004P02Shot60,residueSplitUniformBenchRoot14R004P05Shot47,residueSplitUniformBenchRoot14R004P05Shot50,residueSplitUniformBenchRoot14R004P05Shot53,residueSplitUniformBenchRoot14R004P10Shot62,residueSplitUniformBenchRoot14R004P02Shot81,residueSplitUniformBenchRoot14R004P02Shot83,residueSplitUniformBenchRoot14R004P02Shot84,residueSplitUniformBenchRoot14R004P02Shot96,residueSplitUniformBenchRoot14R004P01Shot0,residueSplitUniformBenchRoot14R004P01Shot1,residueSplitUniformBenchRoot14R004P01Shot3,residueSplitUniformBenchRoot14R004P02Shot5,residueSplitUniformBenchRoot14R004P02Shot6,residueSplitUniformBenchRoot14R004P02Shot7,residueSplitUniformBenchRoot14R004P02Shot28,residueSplitUniformBenchRoot14R004P02Shot34,residueSplitUniformBenchRoot14R004P02Shot36,residueSplitUniformBenchRoot14R004P02Shot48,residueSplitUniformBenchRoot14R004P02Shot49,residueSplitUniformBenchRoot14R004P02Shot53,residueSplitUniformBenchRoot14R004P02Shot56,residueSplitUniformBenchRoot14R004P02Shot58,residueSplitUniformBenchRoot14R004P02Shot62,residueSplitUniformBenchRoot14R004P02Shot74,residueSplitUniformBenchRoot14R004P02Shot75,residueSplitUniformBenchRoot14R004P02Shot79,residueSplitUniformBenchRoot14R004P02Shot85,residueSplitUniformBenchRoot14R004P02Shot86]
def residueSplitUniformBenchRoot14R004P10Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),73,7,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-55),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-47),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(-14),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot14R004P10Same : residueSplitUniformBenchRoot14R004P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R004P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R004P10HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [9,10,12] (.node 1101524893696 [9,10,19] (.node 2080374784 [37,38,39,40,41,42,44,45] (.node 2013265920 [37,38,39,40,41,42,44,45] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [20,29,30,31] .empty .empty) .empty)) (.node 1101524910080 [9,10,19] (.node 1101524901890 [6] (.node 1101524901889 [46,49,20,29,30,31] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018946 [19] (.node 1101592010754 [6] (.node 1101592010752 [9,10,12] (.node 1101592002562 [19] .empty .empty) .empty) (.node 1101592018945 [12] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659111426 [33,34,35,36] (.node 1101659111425 [6] (.node 1101659111424 [9,10,20] .empty .empty) .empty) (.node 1101659119617 [6] (.node 1101659119616 [9,10,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P10HintChunk1 : LaneHints := (.node 1101726236674 [6] (.node 1101726220290 [6] (.node 1101659127810 [33,34,35,55,56,36] (.node 1101659127809 [12] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220289 [20,29,30,31] (.node 1101726220288 [9,10,19] .empty .empty) .empty)) (.node 1101726228482 [12] (.node 1101726228481 [6] (.node 1101726228480 [9,10,19] .empty .empty) .empty) (.node 1101726236673 [46,49,20,29,30,31] (.node 1101726236672 [9,10,12] .empty .empty) .empty))) (.node 1101793345536 [9,10,12] (.node 1101793337344 [6] (.node 1101793329154 [19] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337346 [19] (.node 1101793337345 [12] .empty .empty) .empty)) (.node 1101860438017 [6] (.node 1101860438016 [9,10,20] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860438018 [33,34,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P10HintChunk2 : LaneHints := .node 1101659119618 [12] residueSplitUniformBenchRoot14R004P10HintChunk0 residueSplitUniformBenchRoot14R004P10HintChunk1
private def residueSplitUniformBenchRoot14R004P10HintChunk3 : LaneHints := (.node 2201036570625 [0] (.node 2201036521473 [1] (.node 1101860454400 [9,10,20] (.node 1101860446210 [33,34,35,55,56,36] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454402 [12] (.node 1101860454401 [6] .empty .empty) .empty)) (.node 2201036546049 [1] (.node 2201036521479 [0] (.node 2201036521476 [16] .empty .empty) .empty) (.node 2201036546055 [15] (.node 2201036546052 [0] .empty .empty) .empty))) (.node 2201103638529 [2] (.node 2201103630337 [1] (.node 2201036570631 [15] (.node 2201036570628 [16] .empty .empty) .empty) (.node 2201103630343 [2] (.node 2201103630340 [5] .empty .empty) .empty)) (.node 2201103654913 [2] (.node 2201103638535 [0] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103654919 [5] (.node 2201103654916 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P10HintChunk4 : LaneHints := (.node 2201170763778 [8] (.node 2201103687681 [22] (.node 2201103679489 [1] (.node 2201103663111 [0] (.node 2201103663108 [1] .empty .empty) .empty) (.node 2201103679495 [22] (.node 2201103679492 [2] .empty .empty) .empty)) (.node 2201170739202 [8] (.node 2201103687687 [0] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201170739208 [23] (.node 2201170739205 [4] .empty .empty) .empty))) (.node 2201237848068 [15] (.node 2201170788357 [5] (.node 2201170788354 [8] (.node 2201170763784 [5] .empty .empty) .empty) (.node 2201237848065 [0] (.node 2201170788360 [4] .empty .empty) .empty)) (.node 2201237872644 [0] (.node 2201237872641 [1] (.node 2201237848071 [28,53] .empty .empty) .empty) (.node 2201237872647 [50,51] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P10HintChunk5 : LaneHints := .node 2201103663105 [4] residueSplitUniformBenchRoot14R004P10HintChunk3 residueSplitUniformBenchRoot14R004P10HintChunk4
private def residueSplitUniformBenchRoot14R004P10HintChunk6 : LaneHints := .node 1101860446208 [6] residueSplitUniformBenchRoot14R004P10HintChunk2 residueSplitUniformBenchRoot14R004P10HintChunk5
private def residueSplitUniformBenchRoot14R004P10HintChunk7 : LaneHints := (.node 2201304997889 [0] (.node 2201304973313 [0] (.node 2201304956929 [1] (.node 2201237897223 [0] (.node 2201237897220 [15] .empty .empty) .empty) (.node 2201304956935 [5] (.node 2201304956932 [2] .empty .empty) .empty)) (.node 2201304981505 [2] (.node 2201304973319 [5] (.node 2201304973316 [1] .empty .empty) .empty) (.node 2201304981511 [4] (.node 2201304981508 [5] .empty .empty) .empty))) (.node 2201305022465 [0] (.node 2201305006081 [1] (.node 2201304997895 [47,48,52,54] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305006087 [2] (.node 2201305006084 [4] .empty .empty) .empty)) (.node 2201372065794 [8] (.node 2201305022471 [2] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201372065800 [4] (.node 2201372065797 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P10HintChunk8 : LaneHints := (.node 2201439223809 [1] (.node 2201439174657 [1] (.node 2201372114946 [8] (.node 2201372090376 [5] (.node 2201372090373 [16] .empty .empty) .empty) (.node 2201372114952 [23] (.node 2201372114949 [4] .empty .empty) .empty)) (.node 2201439199233 [0] (.node 2201439174663 [16] (.node 2201439174660 [0] .empty .empty) .empty) (.node 2201439199239 [16] (.node 2201439199236 [27,28] .empty .empty) .empty))) (.node 2201506291713 [4] (.node 2201506283521 [2] (.node 2201439223815 [0] (.node 2201439223812 [43,27] .empty .empty) .empty) (.node 2201506283527 [24] (.node 2201506283524 [4] .empty .empty) .empty)) (.node 2201506308097 [1] (.node 2201506291719 [5] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P10HintChunk9 : LaneHints := .node 2201372090370 [8] residueSplitUniformBenchRoot14R004P10HintChunk7 residueSplitUniformBenchRoot14R004P10HintChunk8
private def residueSplitUniformBenchRoot14R004P10HintChunk10 : LaneHints := (.node 2201573392392 [5] (.node 2201506332679 [2] (.node 2201506316295 [4] (.node 2201506316292 [0] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506332676 [24] (.node 2201506332673 [1] .empty .empty) .empty)) (.node 2201506340871 [2] (.node 2201506340868 [0] (.node 2201506340865 [5] .empty .empty) .empty) (.node 2201573392389 [15] (.node 2201573392386 [8] .empty .empty) .empty))) (.node 2201573441544 [23] (.node 2201573416968 [4] (.node 2201573416965 [5] (.node 2201573416962 [8] .empty .empty) .empty) (.node 2201573441541 [4] (.node 2201573441538 [8] .empty .empty) .empty)) (.node 2201640501255 [0] (.node 2201640501252 [16] (.node 2201640501249 [1] .empty .empty) .empty) (.node 2201640525828 [16] (.node 2201640525825 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P10HintChunk11 : LaneHints := (.node 2201707634695 [22] (.node 2201707610119 [2] (.node 2201640550407 [15] (.node 2201640550404 [0] (.node 2201640550401 [1] .empty .empty) .empty) (.node 2201707610116 [5] (.node 2201707610113 [1] .empty .empty) .empty)) (.node 2201707626503 [0] (.node 2201707626500 [2] (.node 2201707626497 [22] .empty .empty) .empty) (.node 2201707634692 [2] (.node 2201707634689 [1] .empty .empty) .empty))) (.node 2201707659271 [5] (.node 2201707651079 [0] (.node 2201707651076 [1] (.node 2201707651073 [4] .empty .empty) .empty) (.node 2201707659268 [22] (.node 2201707659265 [2] .empty .empty) .empty)) (.node 2201707675655 [0] (.node 2201707675652 [1] (.node 2201707675649 [2] .empty .empty) .empty) (.node 2201774718978 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P10HintChunk12 : LaneHints := .node 2201640525831 [15] residueSplitUniformBenchRoot14R004P10HintChunk10 residueSplitUniformBenchRoot14R004P10HintChunk11
private def residueSplitUniformBenchRoot14R004P10HintChunk13 : LaneHints := .node 2201506308103 [4] residueSplitUniformBenchRoot14R004P10HintChunk9 residueSplitUniformBenchRoot14R004P10HintChunk12
private def residueSplitUniformBenchRoot14R004P10HintChunk14 : LaneHints := .node 2201237897217 [1] residueSplitUniformBenchRoot14R004P10HintChunk6 residueSplitUniformBenchRoot14R004P10HintChunk13
private def residueSplitUniformBenchRoot14R004P10HintChunk15 : LaneHints := (.node 2201841852423 [0] (.node 2201774768136 [5] (.node 2201774743557 [5] (.node 2201774743554 [8] (.node 2201774718984 [23] .empty .empty) .empty) (.node 2201774768130 [8] (.node 2201774743560 [4] .empty .empty) .empty)) (.node 2201841827847 [28,53] (.node 2201841827844 [15] (.node 2201841827841 [0] .empty .empty) .empty) (.node 2201841852420 [15] (.node 2201841852417 [1] .empty .empty) .empty))) (.node 2201908936711 [5] (.node 2201841876999 [50,51] (.node 2201841876996 [0] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201908936708 [2] (.node 2201908936705 [1] .empty .empty) .empty)) (.node 2201908944903 [2] (.node 2201908944900 [1] (.node 2201908944897 [0] .empty .empty) .empty) (.node 2201908961284 [4] (.node 2201908961281 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P10HintChunk16 : LaneHints := (.node 2201976045576 [4] (.node 2201908985863 [4] (.node 2201908969479 [47,48,52,54] (.node 2201908969476 [2] (.node 2201908969473 [0] .empty .empty) .empty) (.node 2201908985860 [5] (.node 2201908985857 [2] .empty .empty) .empty)) (.node 2201908994055 [5] (.node 2201908994052 [1] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2201976045573 [5] (.node 2201976045570 [8] .empty .empty) .empty))) (.node 2201976094728 [5] (.node 2201976070152 [23] (.node 2201976070149 [4] (.node 2201976070146 [8] .empty .empty) .empty) (.node 2201976094725 [16] (.node 2201976094722 [8] .empty .empty) .empty)) (.node 2202043154439 [16] (.node 2202043154436 [0] (.node 2202043154433 [1] .empty .empty) .empty) (.node 2202043179009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P10HintChunk17 : LaneHints := .node 2201908961287 [2] residueSplitUniformBenchRoot14R004P10HintChunk15 residueSplitUniformBenchRoot14R004P10HintChunk16
private def residueSplitUniformBenchRoot14R004P10HintChunk18 : LaneHints := (.node 2202110287876 [24] (.node 2202110263300 [4] (.node 2202043203588 [27,28] (.node 2202043203585 [0] (.node 2202043179015 [0] .empty .empty) .empty) (.node 2202110263297 [2] (.node 2202043203591 [16] .empty .empty) .empty)) (.node 2202110279684 [0] (.node 2202110279681 [5] (.node 2202110263303 [24] .empty .empty) .empty) (.node 2202110287873 [1] (.node 2202110279687 [2] .empty .empty) .empty))) (.node 2202110312452 [2] (.node 2202110304260 [0] (.node 2202110304257 [2] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110312449 [1] (.node 2202110304263 [4] .empty .empty) .empty)) (.node 2202110328836 [0] (.node 2202110328833 [4] (.node 2202110312455 [4] .empty .empty) .empty) (.node 2202177372162 [8] (.node 2202110328839 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P10HintChunk19 : LaneHints := (.node 3300682465294 [7] (.node 2202177421317 [5] (.node 2202177396741 [4] (.node 2202177396738 [8] (.node 2202177372168 [5] .empty .empty) .empty) (.node 2202177421314 [8] (.node 2202177396744 [23] .empty .empty) .empty)) (.node 3300682391566 [7] (.node 3300682391557 [14,21] (.node 2202177421320 [4] .empty .empty) .empty) (.node 3300682465285 [3] (.node 3300682391575 [11] .empty .empty) .empty))) (.node 3300816625680 [13] (.node 3300682539022 [7] (.node 3300682539013 [11] (.node 3300682465303 [14,21] .empty .empty) .empty) (.node 3300816625671 [3] (.node 3300682539031 [3] .empty .empty) .empty)) (.node 3300816699408 [3] (.node 3300816699399 [26] (.node 3300816625689 [25] .empty .empty) .empty) (.node 3300816699417 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P10HintChunk20 : LaneHints := .node 2202177372165 [15] residueSplitUniformBenchRoot14R004P10HintChunk18 residueSplitUniformBenchRoot14R004P10HintChunk19
private def residueSplitUniformBenchRoot14R004P10HintChunk21 : LaneHints := .node 2202043179012 [43,27] residueSplitUniformBenchRoot14R004P10HintChunk17 residueSplitUniformBenchRoot14R004P10HintChunk20
private def residueSplitUniformBenchRoot14R004P10HintChunk22 : LaneHints := (.node 3301420597255 [3] (.node 3301286469637 [14,32] (.node 3301286395909 [3] (.node 3300816773145 [3] (.node 3300816773136 [13] .empty .empty) .empty) (.node 3301286395927 [14,32] (.node 3301286395918 [7] .empty .empty) .empty)) (.node 3301286543365 [11] (.node 3301286469655 [11] (.node 3301286469646 [7] .empty .empty) .empty) (.node 3301286543383 [3] (.node 3301286543374 [7] .empty .empty) .empty))) (.node 3301420744711 [18] (.node 3301420670983 [17] (.node 3301420597273 [18] (.node 3301420597264 [13] .empty .empty) .empty) (.node 3301420671001 [3] (.node 3301420670992 [13] .empty .empty) .empty)) (.node 3301890351109 [3] (.node 3301420744729 [17] (.node 3301420744720 [3] .empty .empty) .empty) (.node 3301890351127 [14,21] (.node 3301890351118 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R004P10HintChunk23 : LaneHints := (.node 3302024732679 [17] (.node 3302024585223 [26] (.node 3301890498565 [14,21] (.node 3301890424855 [3] (.node 3301890424846 [7] .empty .empty) .empty) (.node 3301890498583 [11] (.node 3301890498574 [7] .empty .empty) .empty)) (.node 3302024658951 [3] (.node 3302024585241 [3] (.node 3302024585232 [13] .empty .empty) .empty) (.node 3302024658969 [17] (.node 3302024658960 [13] .empty .empty) .empty))) (.node 3302494429189 [3] (.node 3302494355461 [11] (.node 3302024732697 [25] (.node 3302024732688 [3] .empty .empty) .empty) (.node 3302494355479 [3] (.node 3302494355470 [7] .empty .empty) .empty)) (.node 3302494502917 [14,21] (.node 3302494429207 [14,21] (.node 3302494429198 [7] .empty .empty) .empty) (.node 3302494502926 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P10HintChunk24 : LaneHints := .node 3301890424837 [11] residueSplitUniformBenchRoot14R004P10HintChunk22 residueSplitUniformBenchRoot14R004P10HintChunk23
private def residueSplitUniformBenchRoot14R004P10HintChunk25 : LaneHints := (.node 3303098310679 [3] (.node 3302628630553 [18] (.node 3302628556825 [3] (.node 3302628556816 [13] (.node 3302628556807 [18] .empty .empty) .empty) (.node 3302628630544 [3] (.node 3302628630535 [26] .empty .empty) .empty)) (.node 3302628704281 [25] (.node 3302628704272 [13] (.node 3302628704263 [3] .empty .empty) .empty) (.node 3303098310670 [7] (.node 3303098310661 [11] .empty .empty) .empty))) (.node 3303098458135 [14,32] (.node 3303098384407 [11] (.node 3303098384398 [7] (.node 3303098384389 [14,32] .empty .empty) .empty) (.node 3303098458126 [7] (.node 3303098458117 [3] .empty .empty) .empty)) (.node 3303232544793 [17] (.node 3303232544784 [3] (.node 3303232544775 [18] .empty .empty) .empty) (.node 3303232618503 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P10HintChunk26 : LaneHints := (.node 3303702462478 [7] (.node 3303702315022 [7] (.node 3303232692240 [13] (.node 3303232692231 [3] (.node 3303232618521 [3] .empty .empty) .empty) (.node 3303702315013 [14,21] (.node 3303232692249 [18] .empty .empty) .empty)) (.node 3303702388750 [7] (.node 3303702388741 [11] (.node 3303702315031 [11] .empty .empty) .empty) (.node 3303702462469 [3] (.node 3303702388759 [3] .empty .empty) .empty))) (.node 3303836590096 [13] (.node 3303836516368 [3] (.node 3303836516359 [17] (.node 3303702462487 [14,21] .empty .empty) .empty) (.node 3303836590087 [3] (.node 3303836516377 [25] .empty .empty) .empty)) (.node 3303836663824 [13] (.node 3303836663815 [26] (.node 3303836590105 [17] .empty .empty) .empty) (.node 3303836663833 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P10HintChunk27 : LaneHints := .node 3303232618512 [13] residueSplitUniformBenchRoot14R004P10HintChunk25 residueSplitUniformBenchRoot14R004P10HintChunk26
private def residueSplitUniformBenchRoot14R004P10HintChunk28 : LaneHints := .node 3302494502935 [11] residueSplitUniformBenchRoot14R004P10HintChunk24 residueSplitUniformBenchRoot14R004P10HintChunk27
private def residueSplitUniformBenchRoot14R004P10HintChunk29 : LaneHints := .node 3300816773127 [18] residueSplitUniformBenchRoot14R004P10HintChunk21 residueSplitUniformBenchRoot14R004P10HintChunk28
private def residueSplitUniformBenchRoot14R004P10HintChunk30 : LaneHints := .node 2201774718981 [4] residueSplitUniformBenchRoot14R004P10HintChunk14 residueSplitUniformBenchRoot14R004P10HintChunk29
def residueSplitUniformBenchRoot14R004P10Hints : LaneHints := residueSplitUniformBenchRoot14R004P10HintChunk30
theorem residueSplitUniformBenchRoot14R004P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P10Atoms residueSplitUniformBenchRoot14R004P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R004P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P10Atoms residueSplitUniformBenchRoot14R004P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R004P11Shot7,residueSplitUniformBenchRoot14R004P02Shot16,residueSplitUniformBenchRoot14R004P02Shot12,residueSplitUniformBenchRoot14R004P02Shot13,residueSplitUniformBenchRoot14R004P11Shot16,residueSplitUniformBenchRoot14R004P02Shot14,residueSplitUniformBenchRoot14R004P02Shot15,residueSplitUniformBenchRoot14R004P07Shot9,residueSplitUniformBenchRoot14R004P08Shot16,residueSplitUniformBenchRoot14R004P02Shot19,residueSplitUniformBenchRoot14R004P02Shot23,residueSplitUniformBenchRoot14R004P11Shot22,residueSplitUniformBenchRoot14R004P11Shot27,residueSplitUniformBenchRoot14R004P11Shot81,residueSplitUniformBenchRoot14R004P04Shot18,residueSplitUniformBenchRoot14R004P04Shot21,residueSplitUniformBenchRoot14R004P04Shot22,residueSplitUniformBenchRoot14R004P02Shot2,residueSplitUniformBenchRoot14R004P02Shot18,residueSplitUniformBenchRoot14R004P04Shot19,residueSplitUniformBenchRoot14R004P04Shot20,residueSplitUniformBenchRoot14R004P02Shot39,residueSplitUniformBenchRoot14R004P11Shot54,residueSplitUniformBenchRoot14R004P11Shot99,residueSplitUniformBenchRoot14R004P08Shot88,residueSplitUniformBenchRoot14R004P05Shot16,residueSplitUniformBenchRoot14R004P02Shot25,residueSplitUniformBenchRoot14R004P02Shot46,residueSplitUniformBenchRoot14R004P11Shot51,residueSplitUniformBenchRoot14R004P02Shot26,residueSplitUniformBenchRoot14R004P02Shot27,residueSplitUniformBenchRoot14R004P02Shot17,residueSplitUniformBenchRoot14R004P02Shot32,residueSplitUniformBenchRoot14R004P02Shot35,residueSplitUniformBenchRoot14R004P02Shot45,residueSplitUniformBenchRoot14R004P02Shot81,residueSplitUniformBenchRoot14R004P02Shot83,residueSplitUniformBenchRoot14R004P02Shot84,residueSplitUniformBenchRoot14R004P02Shot85,residueSplitUniformBenchRoot14R004P02Shot86,residueSplitUniformBenchRoot14R004P02Shot96,residueSplitUniformBenchRoot14R004P05Shot32,residueSplitUniformBenchRoot14R004P02Shot48,residueSplitUniformBenchRoot14R004P02Shot52,residueSplitUniformBenchRoot14R004P04Shot46,residueSplitUniformBenchRoot14R004P02Shot56,residueSplitUniformBenchRoot14R004P02Shot69,residueSplitUniformBenchRoot14R004P11Shot74,residueSplitUniformBenchRoot14R004P02Shot80,residueSplitUniformBenchRoot14R004P11Shot91,residueSplitUniformBenchRoot14R004P02Shot82,residueSplitUniformBenchRoot14R004P02Shot88,residueSplitUniformBenchRoot14R004P01Shot0,residueSplitUniformBenchRoot14R004P01Shot1,residueSplitUniformBenchRoot14R004P01Shot3,residueSplitUniformBenchRoot14R004P02Shot5,residueSplitUniformBenchRoot14R004P02Shot6,residueSplitUniformBenchRoot14R004P02Shot7,residueSplitUniformBenchRoot14R004P02Shot29,residueSplitUniformBenchRoot14R004P02Shot31,residueSplitUniformBenchRoot14R004P02Shot33,residueSplitUniformBenchRoot14R004P02Shot34,residueSplitUniformBenchRoot14R004P02Shot36,residueSplitUniformBenchRoot14R004P02Shot49,residueSplitUniformBenchRoot14R004P02Shot50,residueSplitUniformBenchRoot14R004P02Shot53,residueSplitUniformBenchRoot14R004P11Shot58,residueSplitUniformBenchRoot14R004P02Shot58,residueSplitUniformBenchRoot14R004P02Shot60,residueSplitUniformBenchRoot14R004P11Shot63,residueSplitUniformBenchRoot14R004P02Shot62,residueSplitUniformBenchRoot14R004P11Shot66,residueSplitUniformBenchRoot14R004P02Shot74,residueSplitUniformBenchRoot14R004P02Shot75,residueSplitUniformBenchRoot14R004P08Shot73,residueSplitUniformBenchRoot14R004P02Shot79,residueSplitUniformBenchRoot14R004P02Shot94,residueSplitUniformBenchRoot14R004P11Shot102,residueSplitUniformBenchRoot14R004P02Shot95]
def residueSplitUniformBenchRoot14R004P11Atoms : List PlainAtom := [⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(55),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-47),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-38),9458,38,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(11),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-5),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,1,64,3,(-5),34019,59,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot14R004P11Same : residueSplitUniformBenchRoot14R004P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R004P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R004P11HintChunk0 : LaneHints := (.node 1101524910080 [26] (.node 1101524893698 [17] (.node 2080374784 [52,53,54,55,56,57,61,62] (.node 2013265920 [52,53,54,55,56,57,61,62] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901889 [42,43,45] (.node 1101524901888 [26] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002562 [26] (.node 1101524910082 [32,48,35,50,36,37,38,51] (.node 1101524910081 [17] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010754 [17] (.node 1101592010752 [48,50,51,76,78] .empty .empty) (.node 1101592018944 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk1 : LaneHints := (.node 1101659127809 [26] (.node 1101659119616 [32,35,36,37,38,39,40] (.node 1101659111425 [17] (.node 1101659111424 [32,38,39] .empty .empty) (.node 1101659111426 [35,36,37,40] .empty .empty)) (.node 1101659119618 [42,43,45] (.node 1101659119617 [17] .empty .empty) (.node 1101659127808 [17] .empty .empty))) (.node 1101726228480 [26] (.node 1101726220288 [26] (.node 1101659127810 [32,35,36,37,38,39,40] .empty .empty) (.node 1101726220290 [17] .empty .empty)) (.node 1101726228482 [32,48,35,50,36,37,38,51] (.node 1101726228481 [17] .empty .empty) (.node 1101726236672 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk2 : LaneHints := .node 1101592018946 [26] residueSplitUniformBenchRoot14R004P11HintChunk0 residueSplitUniformBenchRoot14R004P11HintChunk1
private def residueSplitUniformBenchRoot14R004P11HintChunk3 : LaneHints := (.node 1101860438016 [32,38,39] (.node 1101793337344 [17] (.node 1101793329152 [17] (.node 1101726236674 [17] .empty .empty) (.node 1101793329154 [26] .empty .empty)) (.node 1101793345536 [48,50,51,76,78] (.node 1101793337346 [26] .empty .empty) (.node 1101793345538 [17] .empty .empty))) (.node 1101860446209 [26] (.node 1101860438018 [35,36,37,40] (.node 1101860438017 [17] .empty .empty) (.node 1101860446208 [17] .empty .empty)) (.node 1101860454400 [32,35,36,37,38,39,40] (.node 1101860446210 [32,35,36,37,38,39,40] .empty .empty) (.node 1101860454401 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk4 : LaneHints := (.node 2201036546052 [5] (.node 2201036529665 [6] (.node 2201036521476 [0] (.node 2201036521473 [6] .empty .empty) (.node 2201036521479 [29] .empty .empty)) (.node 2201036529671 [30] (.node 2201036529668 [7] .empty .empty) (.node 2201036546049 [0] .empty .empty))) (.node 2201036554247 [30] (.node 2201036554241 [6] (.node 2201036546055 [29] .empty .empty) (.node 2201036554244 [7] .empty .empty)) (.node 2201036570628 [5] (.node 2201036570625 [6] .empty .empty) (.node 2201036570631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk5 : LaneHints := .node 1101860454402 [42,43,45] residueSplitUniformBenchRoot14R004P11HintChunk3 residueSplitUniformBenchRoot14R004P11HintChunk4
private def residueSplitUniformBenchRoot14R004P11HintChunk6 : LaneHints := .node 1101726236673 [42,43,45] residueSplitUniformBenchRoot14R004P11HintChunk2 residueSplitUniformBenchRoot14R004P11HintChunk5
private def residueSplitUniformBenchRoot14R004P11HintChunk7 : LaneHints := (.node 2201103638531 [2] (.node 2201103630340 [3] (.node 2201036578823 [30] (.node 2201036578820 [7] .empty .empty) (.node 2201103630337 [6] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630343 [2] .empty .empty) (.node 2201103638529 [6] .empty .empty))) (.node 2201103646721 [3] (.node 2201103638534 [14] (.node 2201103638532 [5] .empty .empty) (.node 2201103638535 [68,69,71,46] .empty .empty)) (.node 2201103646727 [25] (.node 2201103646724 [0] .empty .empty) (.node 2201103654913 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk8 : LaneHints := (.node 2201103671297 [2] (.node 2201103663107 [2] (.node 2201103663104 [3] (.node 2201103654919 [3] .empty .empty) (.node 2201103663105 [6] .empty .empty)) (.node 2201103663110 [0] (.node 2201103663108 [5] .empty .empty) (.node 2201103663111 [20] .empty .empty))) (.node 2201103679492 [2] (.node 2201103671303 [3] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [3] .empty .empty)) (.node 2201103687680 [3] (.node 2201103679495 [14] .empty .empty) (.node 2201103687681 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk9 : LaneHints := .node 2201103654916 [5] residueSplitUniformBenchRoot14R004P11HintChunk7 residueSplitUniformBenchRoot14R004P11HintChunk8
private def residueSplitUniformBenchRoot14R004P11HintChunk10 : LaneHints := (.node 2201170739205 [2] (.node 2201103695876 [0] (.node 2201103687686 [14] (.node 2201103687684 [5] .empty .empty) (.node 2201103695873 [6] .empty .empty)) (.node 2201170739202 [0] (.node 2201103695879 [2] .empty .empty) (.node 2201170739203 [19] .empty .empty))) (.node 2201170747397 [3] (.node 2201170739208 [14] (.node 2201170739206 [34] .empty .empty) (.node 2201170747394 [31] .empty .empty)) (.node 2201170763776 [20] (.node 2201170747400 [7] .empty .empty) (.node 2201170763778 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk11 : LaneHints := (.node 2201170788354 [31] (.node 2201170771970 [2] (.node 2201170763782 [34] (.node 2201170763781 [14] .empty .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170771976 [7] (.node 2201170771973 [25] .empty .empty) (.node 2201170788352 [44] .empty .empty))) (.node 2201170788360 [2] (.node 2201170788357 [0] (.node 2201170788355 [19] .empty .empty) (.node 2201170788358 [20] .empty .empty)) (.node 2201170796549 [2] (.node 2201170796546 [3] .empty .empty) (.node 2201170796552 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk12 : LaneHints := .node 2201170763779 [19] residueSplitUniformBenchRoot14R004P11HintChunk10 residueSplitUniformBenchRoot14R004P11HintChunk11
private def residueSplitUniformBenchRoot14R004P11HintChunk13 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot14R004P11HintChunk9 residueSplitUniformBenchRoot14R004P11HintChunk12
private def residueSplitUniformBenchRoot14R004P11HintChunk14 : LaneHints := .node 2201036578817 [6] residueSplitUniformBenchRoot14R004P11HintChunk6 residueSplitUniformBenchRoot14R004P11HintChunk13
private def residueSplitUniformBenchRoot14R004P11HintChunk15 : LaneHints := (.node 2201237872647 [67,70] (.node 2201237864452 [5] (.node 2201237848071 [58,59,60,46,73] (.node 2201237848068 [5] .empty .empty) (.node 2201237864449 [7] .empty .empty)) (.node 2201237872641 [6] (.node 2201237864455 [29] .empty .empty) (.node 2201237872644 [0] .empty .empty))) (.node 2201237897217 [6] (.node 2201237889028 [5] (.node 2201237889025 [7] .empty .empty) (.node 2201237889031 [29] .empty .empty)) (.node 2201237897223 [0] (.node 2201237897220 [5] .empty .empty) (.node 2201237913601 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk16 : LaneHints := (.node 2201304973312 [0] (.node 2201304956935 [3] (.node 2201304956929 [2] (.node 2201237913607 [29] .empty .empty) (.node 2201304956932 [5] .empty .empty)) (.node 2201304965124 [5] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [3] .empty .empty))) (.node 2201304973318 [2] (.node 2201304973315 [3] (.node 2201304973313 [6] .empty .empty) (.node 2201304973316 [5] .empty .empty)) (.node 2201304981505 [6] (.node 2201304973319 [41] .empty .empty) (.node 2201304981508 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk17 : LaneHints := .node 2201237913604 [5] residueSplitUniformBenchRoot14R004P11HintChunk15 residueSplitUniformBenchRoot14R004P11HintChunk16
private def residueSplitUniformBenchRoot14R004P11HintChunk18 : LaneHints := (.node 2201304997894 [2] (.node 2201304997888 [14] (.node 2201304989700 [2] (.node 2201304989697 [0] .empty .empty) (.node 2201304989703 [25] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997889 [6] .empty .empty) (.node 2201304997892 [5] .empty .empty))) (.node 2201305006087 [14] (.node 2201305006081 [3] (.node 2201304997895 [63,65,72,75] .empty .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk19 : LaneHints := (.node 2201372065795 [19] (.node 2201305022470 [0] (.node 2201305022467 [3] (.node 2201305022465 [6] .empty .empty) (.node 2201305022468 [5] .empty .empty)) (.node 2201372065792 [20] (.node 2201305022471 [20] .empty .empty) (.node 2201372065794 [31] .empty .empty))) (.node 2201372082178 [31] (.node 2201372065798 [33] (.node 2201372065797 [3] .empty .empty) (.node 2201372065800 [0] .empty .empty)) (.node 2201372082184 [2] (.node 2201372082181 [7] .empty .empty) (.node 2201372090368 [44] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk20 : LaneHints := .node 2201305022464 [14] residueSplitUniformBenchRoot14R004P11HintChunk18 residueSplitUniformBenchRoot14R004P11HintChunk19
private def residueSplitUniformBenchRoot14R004P11HintChunk21 : LaneHints := .node 2201304981511 [2] residueSplitUniformBenchRoot14R004P11HintChunk17 residueSplitUniformBenchRoot14R004P11HintChunk20
private def residueSplitUniformBenchRoot14R004P11HintChunk22 : LaneHints := (.node 2201372114944 [74] (.node 2201372090376 [3] (.node 2201372090373 [14] (.node 2201372090371 [19] .empty .empty) (.node 2201372090374 [33] .empty .empty)) (.node 2201372106757 [7] (.node 2201372106754 [3] .empty .empty) (.node 2201372106760 [25] .empty .empty))) (.node 2201372114950 [20] (.node 2201372114947 [19] (.node 2201372114946 [3] .empty .empty) (.node 2201372114949 [0] .empty .empty)) (.node 2201372131330 [2] (.node 2201372114952 [14] .empty .empty) (.node 2201372131333 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk23 : LaneHints := (.node 2201439199236 [0] (.node 2201439182849 [6] (.node 2201439174660 [5] (.node 2201439174657 [6] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439182855 [7] (.node 2201439182852 [5] .empty .empty) (.node 2201439199233 [6] .empty .empty))) (.node 2201439207431 [7] (.node 2201439207425 [6] (.node 2201439199239 [30] .empty .empty) (.node 2201439207428 [5] .empty .empty)) (.node 2201439223812 [5] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk24 : LaneHints := .node 2201372131336 [3] residueSplitUniformBenchRoot14R004P11HintChunk22 residueSplitUniformBenchRoot14R004P11HintChunk23
private def residueSplitUniformBenchRoot14R004P11HintChunk25 : LaneHints := (.node 2201506291715 [0] (.node 2201506283524 [2] (.node 2201439232007 [7] (.node 2201439232004 [5] .empty .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506291712 [2] (.node 2201506283527 [14] .empty .empty) (.node 2201506291713 [6] .empty .empty))) (.node 2201506299905 [2] (.node 2201506291718 [3] (.node 2201506291716 [5] .empty .empty) (.node 2201506291719 [41] .empty .empty)) (.node 2201506299911 [0] (.node 2201506299908 [5] .empty .empty) (.node 2201506308097 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk26 : LaneHints := (.node 2201506324481 [6] (.node 2201506316291 [14] (.node 2201506316288 [0] (.node 2201506308103 [2] .empty .empty) (.node 2201506316289 [6] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316292 [5] .empty .empty) (.node 2201506316295 [64] .empty .empty))) (.node 2201506332676 [5] (.node 2201506324487 [0] (.node 2201506324484 [3] .empty .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201506340864 [2] (.node 2201506332679 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P11HintChunk27 : LaneHints := .node 2201506308100 [3] residueSplitUniformBenchRoot14R004P11HintChunk25 residueSplitUniformBenchRoot14R004P11HintChunk26
private def residueSplitUniformBenchRoot14R004P11HintChunk28 : LaneHints := .node 2201439232001 [6] residueSplitUniformBenchRoot14R004P11HintChunk24 residueSplitUniformBenchRoot14R004P11HintChunk27
private def residueSplitUniformBenchRoot14R004P11HintChunk29 : LaneHints := .node 2201372090370 [0] residueSplitUniformBenchRoot14R004P11HintChunk21 residueSplitUniformBenchRoot14R004P11HintChunk28
private def residueSplitUniformBenchRoot14R004P11HintChunk30 : LaneHints := .node 2201237848065 [0] residueSplitUniformBenchRoot14R004P11HintChunk14 residueSplitUniformBenchRoot14R004P11HintChunk29
private def residueSplitUniformBenchRoot14R004P11HintChunk31 : LaneHints := (.node 2201573392384 [33] (.node 2201506340871 [20] (.node 2201506340868 [5] (.node 2201506340867 [14] .empty .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [0] .empty .empty))) (.node 2201573392390 [20] (.node 2201573392387 [19] (.node 2201573392386 [2] .empty .empty) (.node 2201573392389 [0] .empty .empty)) (.node 2201573400578 [7] (.node 2201573392392 [3] .empty .empty) (.node 2201573400581 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk32 : LaneHints := (.node 2201573425157 [3] (.node 2201573416965 [3] (.node 2201573416962 [0] (.node 2201573416960 [33] .empty .empty) (.node 2201573416963 [19] .empty .empty)) (.node 2201573416968 [2] (.node 2201573416966 [34] .empty .empty) (.node 2201573425154 [7] .empty .empty))) (.node 2201573441539 [19] (.node 2201573441536 [20] (.node 2201573425160 [2] .empty .empty) (.node 2201573441538 [3] .empty .empty)) (.node 2201573441542 [34] (.node 2201573441541 [2] .empty .empty) (.node 2201573441544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk33 : LaneHints := .node 2201573400584 [25] residueSplitUniformBenchRoot14R004P11HintChunk31 residueSplitUniformBenchRoot14R004P11HintChunk32
private def residueSplitUniformBenchRoot14R004P11HintChunk34 : LaneHints := (.node 2201640517639 [30] (.node 2201640501252 [0] (.node 2201573449736 [3] (.node 2201573449733 [25] .empty .empty) (.node 2201640501249 [6] .empty .empty)) (.node 2201640517633 [6] (.node 2201640501255 [29] .empty .empty) (.node 2201640517636 [7] .empty .empty))) (.node 2201640542209 [6] (.node 2201640525828 [5] (.node 2201640525825 [6] .empty .empty) (.node 2201640525831 [0] .empty .empty)) (.node 2201640542215 [30] (.node 2201640542212 [7] .empty .empty) (.node 2201640550401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk35 : LaneHints := (.node 2201707618305 [6] (.node 2201640566791 [30] (.node 2201640566785 [6] (.node 2201640550407 [29] .empty .empty) (.node 2201640566788 [7] .empty .empty)) (.node 2201707610116 [3] (.node 2201707610113 [6] .empty .empty) (.node 2201707610119 [2] .empty .empty))) (.node 2201707626497 [6] (.node 2201707618311 [2] (.node 2201707618308 [0] .empty .empty) (.node 2201707626496 [3] .empty .empty)) (.node 2201707626500 [5] (.node 2201707626499 [0] .empty .empty) (.node 2201707626502 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk36 : LaneHints := .node 2201640550404 [5] residueSplitUniformBenchRoot14R004P11HintChunk34 residueSplitUniformBenchRoot14R004P11HintChunk35
private def residueSplitUniformBenchRoot14R004P11HintChunk37 : LaneHints := .node 2201573449730 [7] residueSplitUniformBenchRoot14R004P11HintChunk33 residueSplitUniformBenchRoot14R004P11HintChunk36
private def residueSplitUniformBenchRoot14R004P11HintChunk38 : LaneHints := (.node 2201707651075 [2] (.node 2201707642884 [0] (.node 2201707634695 [14] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707651072 [3] (.node 2201707642887 [3] .empty .empty) (.node 2201707651073 [6] .empty .empty))) (.node 2201707659265 [2] (.node 2201707651078 [0] (.node 2201707651076 [5] .empty .empty) (.node 2201707651079 [20] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [5] .empty .empty) (.node 2201707667457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk39 : LaneHints := (.node 2201774718978 [0] (.node 2201707675651 [2] (.node 2201707675648 [0] (.node 2201707667463 [25] .empty .empty) (.node 2201707675649 [6] .empty .empty)) (.node 2201707675654 [14] (.node 2201707675652 [5] .empty .empty) (.node 2201707675655 [68,69,71,46] .empty .empty))) (.node 2201774718984 [14] (.node 2201774718981 [2] (.node 2201774718979 [19] .empty .empty) (.node 2201774718982 [34] .empty .empty)) (.node 2201774735365 [2] (.node 2201774735362 [3] .empty .empty) (.node 2201774735368 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk40 : LaneHints := .node 2201707667460 [0] residueSplitUniformBenchRoot14R004P11HintChunk38 residueSplitUniformBenchRoot14R004P11HintChunk39
private def residueSplitUniformBenchRoot14R004P11HintChunk41 : LaneHints := (.node 2201774759944 [7] (.node 2201774743558 [20] (.node 2201774743555 [19] (.node 2201774743554 [31] .empty .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774759938 [2] (.node 2201774743560 [2] .empty .empty) (.node 2201774759941 [25] .empty .empty))) (.node 2201774768133 [14] (.node 2201774768130 [2] (.node 2201774768128 [20] .empty .empty) (.node 2201774768131 [19] .empty .empty)) (.node 2201774768136 [0] (.node 2201774768134 [34] .empty .empty) (.node 2201774784514 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk42 : LaneHints := (.node 2201841852417 [6] (.node 2201841827847 [58,59,60,46,73] (.node 2201841827841 [0] (.node 2201774784520 [7] .empty .empty) (.node 2201841827844 [5] .empty .empty)) (.node 2201841836036 [5] (.node 2201841836033 [7] .empty .empty) (.node 2201841836039 [29] .empty .empty))) (.node 2201841860612 [5] (.node 2201841852423 [0] (.node 2201841852420 [5] .empty .empty) (.node 2201841860609 [7] .empty .empty)) (.node 2201841876993 [6] (.node 2201841860615 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P11HintChunk43 : LaneHints := .node 2201774784517 [3] residueSplitUniformBenchRoot14R004P11HintChunk41 residueSplitUniformBenchRoot14R004P11HintChunk42
private def residueSplitUniformBenchRoot14R004P11HintChunk44 : LaneHints := .node 2201774743552 [44] residueSplitUniformBenchRoot14R004P11HintChunk40 residueSplitUniformBenchRoot14R004P11HintChunk43
private def residueSplitUniformBenchRoot14R004P11HintChunk45 : LaneHints := .node 2201707634689 [3] residueSplitUniformBenchRoot14R004P11HintChunk37 residueSplitUniformBenchRoot14R004P11HintChunk44
private def residueSplitUniformBenchRoot14R004P11HintChunk46 : LaneHints := (.node 2201908944896 [14] (.node 2201841885191 [29] (.node 2201841885185 [7] (.node 2201841876999 [67,70] .empty .empty) (.node 2201841885188 [5] .empty .empty)) (.node 2201908936708 [5] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [3] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944899 [3] (.node 2201908944897 [6] .empty .empty) (.node 2201908944900 [5] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [20] .empty .empty) (.node 2201908953092 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk47 : LaneHints := (.node 2201908969478 [2] (.node 2201908969472 [14] (.node 2201908961284 [2] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [14] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969473 [6] .empty .empty) (.node 2201908969476 [5] .empty .empty))) (.node 2201908977671 [25] (.node 2201908977665 [0] (.node 2201908969479 [63,65,72,75] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985860 [3] (.node 2201908985857 [6] .empty .empty) (.node 2201908985863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk48 : LaneHints := .node 2201908953095 [2] residueSplitUniformBenchRoot14R004P11HintChunk46 residueSplitUniformBenchRoot14R004P11HintChunk47
private def residueSplitUniformBenchRoot14R004P11HintChunk49 : LaneHints := (.node 2201909002247 [3] (.node 2201908994054 [2] (.node 2201908994051 [3] (.node 2201908994049 [6] .empty .empty) (.node 2201908994052 [5] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994055 [41] .empty .empty) (.node 2201909002244 [5] .empty .empty))) (.node 2201976045573 [3] (.node 2201976045570 [31] (.node 2201976045568 [20] .empty .empty) (.node 2201976045571 [19] .empty .empty)) (.node 2201976045576 [0] (.node 2201976045574 [33] .empty .empty) (.node 2201976053762 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk50 : LaneHints := (.node 2201976078338 [3] (.node 2201976070147 [19] (.node 2201976070144 [74] (.node 2201976053768 [3] .empty .empty) (.node 2201976070146 [3] .empty .empty)) (.node 2201976070150 [20] (.node 2201976070149 [0] .empty .empty) (.node 2201976070152 [14] .empty .empty))) (.node 2201976094722 [0] (.node 2201976078344 [25] (.node 2201976078341 [7] .empty .empty) (.node 2201976094720 [44] .empty .empty)) (.node 2201976094725 [14] (.node 2201976094723 [19] .empty .empty) (.node 2201976094726 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk51 : LaneHints := .node 2201976053765 [7] residueSplitUniformBenchRoot14R004P11HintChunk49 residueSplitUniformBenchRoot14R004P11HintChunk50
private def residueSplitUniformBenchRoot14R004P11HintChunk52 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot14R004P11HintChunk48 residueSplitUniformBenchRoot14R004P11HintChunk51
private def residueSplitUniformBenchRoot14R004P11HintChunk53 : LaneHints := (.node 2202043170820 [5] (.node 2202043154433 [6] (.node 2201976102917 [7] (.node 2201976102914 [31] .empty .empty) (.node 2201976102920 [2] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154436 [5] .empty .empty) (.node 2202043170817 [6] .empty .empty))) (.node 2202043179015 [30] (.node 2202043179009 [0] (.node 2202043170823 [7] .empty .empty) (.node 2202043179012 [5] .empty .empty)) (.node 2202043195396 [5] (.node 2202043195393 [6] .empty .empty) (.node 2202043195399 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk54 : LaneHints := (.node 2202110263303 [14] (.node 2202043219972 [5] (.node 2202043203591 [30] (.node 2202043203588 [0] .empty .empty) (.node 2202043219969 [6] .empty .empty)) (.node 2202110263297 [3] (.node 2202043219975 [7] .empty .empty) (.node 2202110263300 [2] .empty .empty))) (.node 2202110279680 [2] (.node 2202110271492 [2] (.node 2202110271489 [3] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279683 [14] (.node 2202110279681 [6] .empty .empty) (.node 2202110279684 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk55 : LaneHints := .node 2202043203585 [6] residueSplitUniformBenchRoot14R004P11HintChunk53 residueSplitUniformBenchRoot14R004P11HintChunk54
private def residueSplitUniformBenchRoot14R004P11HintChunk56 : LaneHints := (.node 2202110304256 [0] (.node 2202110287879 [3] (.node 2202110287873 [2] (.node 2202110279687 [20] .empty .empty) (.node 2202110287876 [5] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296065 [6] .empty .empty) (.node 2202110296071 [0] .empty .empty))) (.node 2202110304262 [3] (.node 2202110304259 [14] (.node 2202110304257 [6] .empty .empty) (.node 2202110304260 [5] .empty .empty)) (.node 2202110312449 [6] (.node 2202110304263 [64] .empty .empty) (.node 2202110312452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk57 : LaneHints := (.node 2202110328838 [3] (.node 2202110328832 [2] (.node 2202110320644 [5] (.node 2202110320641 [2] .empty .empty) (.node 2202110320647 [0] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328833 [6] .empty .empty) (.node 2202110328836 [5] .empty .empty))) (.node 2202177372163 [19] (.node 2202177372160 [33] (.node 2202110328839 [41] .empty .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177372166 [20] (.node 2202177372165 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P11HintChunk58 : LaneHints := .node 2202110312455 [2] residueSplitUniformBenchRoot14R004P11HintChunk56 residueSplitUniformBenchRoot14R004P11HintChunk57
private def residueSplitUniformBenchRoot14R004P11HintChunk59 : LaneHints := .node 2202110279686 [0] residueSplitUniformBenchRoot14R004P11HintChunk55 residueSplitUniformBenchRoot14R004P11HintChunk58
private def residueSplitUniformBenchRoot14R004P11HintChunk60 : LaneHints := .node 2201976094728 [3] residueSplitUniformBenchRoot14R004P11HintChunk52 residueSplitUniformBenchRoot14R004P11HintChunk59
private def residueSplitUniformBenchRoot14R004P11HintChunk61 : LaneHints := .node 2201841876996 [0] residueSplitUniformBenchRoot14R004P11HintChunk45 residueSplitUniformBenchRoot14R004P11HintChunk60
private def residueSplitUniformBenchRoot14R004P11HintChunk62 : LaneHints := .node 2201506340865 [6] residueSplitUniformBenchRoot14R004P11HintChunk30 residueSplitUniformBenchRoot14R004P11HintChunk61
private def residueSplitUniformBenchRoot14R004P11HintChunk63 : LaneHints := (.node 2202177396742 [34] (.node 2202177396736 [20] (.node 2202177388549 [25] (.node 2202177388546 [7] .empty .empty) (.node 2202177388552 [3] .empty .empty)) (.node 2202177396739 [19] (.node 2202177396738 [3] .empty .empty) (.node 2202177396741 [2] .empty .empty))) (.node 2202177413128 [2] (.node 2202177413122 [7] (.node 2202177396744 [0] .empty .empty) (.node 2202177413125 [3] .empty .empty)) (.node 2202177421314 [0] (.node 2202177421312 [33] .empty .empty) (.node 2202177421315 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk64 : LaneHints := (.node 3300615266329 [1] (.node 2202177437701 [2] (.node 2202177421320 [2] (.node 2202177421318 [34] .empty .empty) (.node 2202177437698 [7] .empty .empty)) (.node 3300615266311 [9] (.node 2202177437704 [25] .empty .empty) (.node 3300615266320 [10] .empty .empty))) (.node 3300615340039 [9] (.node 3300615315472 [27] (.node 3300615315463 [10] .empty .empty) (.node 3300615315481 [1] .empty .empty)) (.node 3300615340057 [1] (.node 3300615340048 [10] .empty .empty) (.node 3300615389191 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk65 : LaneHints := .node 2202177421317 [3] residueSplitUniformBenchRoot14R004P11HintChunk63 residueSplitUniformBenchRoot14R004P11HintChunk64
private def residueSplitUniformBenchRoot14R004P11HintChunk66 : LaneHints := (.node 3300682366976 [23] (.node 3300615413785 [1] (.node 3300615413767 [9] (.node 3300615389209 [1] .empty .empty) (.node 3300615413776 [10] .empty .empty)) (.node 3300615462928 [16] (.node 3300615462919 [10] .empty .empty) (.node 3300615462937 [1] .empty .empty))) (.node 3300682440713 [22] (.node 3300682366994 [8] (.node 3300682366985 [24] .empty .empty) (.node 3300682440704 [23] .empty .empty)) (.node 3300682514432 [22] (.node 3300682440722 [8] .empty .empty) (.node 3300682514441 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk67 : LaneHints := (.node 3300749647888 [18] (.node 3300749574151 [21] (.node 3300749500432 [18] (.node 3300749500423 [21] .empty .empty) (.node 3300749500441 [1] .empty .empty)) (.node 3300749574169 [1] (.node 3300749574160 [18] .empty .empty) (.node 3300749647879 [21] .empty .empty))) (.node 3300816625689 [1] (.node 3300816625671 [15] (.node 3300749647897 [1] .empty .empty) (.node 3300816625680 [9] .empty .empty)) (.node 3300816699408 [9] (.node 3300816699399 [27] .empty .empty) (.node 3300816699417 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk68 : LaneHints := .node 3300682514450 [8] residueSplitUniformBenchRoot14R004P11HintChunk66 residueSplitUniformBenchRoot14R004P11HintChunk67
private def residueSplitUniformBenchRoot14R004P11HintChunk69 : LaneHints := .node 3300615389200 [15] residueSplitUniformBenchRoot14R004P11HintChunk65 residueSplitUniformBenchRoot14R004P11HintChunk68
private def residueSplitUniformBenchRoot14R004P11HintChunk70 : LaneHints := (.node 3300883816466 [8] (.node 3300883742729 [15] (.node 3300816773145 [1] (.node 3300816773136 [9] .empty .empty) (.node 3300883742720 [22] .empty .empty)) (.node 3300883816448 [16] (.node 3300883742738 [8] .empty .empty) (.node 3300883816457 [22] .empty .empty))) (.node 3301219254279 [10] (.node 3300883890185 [16] (.node 3300883890176 [15] .empty .empty) (.node 3300883890194 [8] .empty .empty)) (.node 3301219254297 [1] (.node 3301219254288 [27,66] .empty .empty) (.node 3301219303431 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk71 : LaneHints := (.node 3301219401735 [10] (.node 3301219328025 [1] (.node 3301219328007 [10] (.node 3301219303449 [1] .empty .empty) (.node 3301219328016 [16] .empty .empty)) (.node 3301219377168 [10] (.node 3301219377159 [9] .empty .empty) (.node 3301219377177 [1] .empty .empty))) (.node 3301219450896 [10] (.node 3301219401753 [1] (.node 3301219401744 [15] .empty .empty) (.node 3301219450887 [9] .empty .empty)) (.node 3301286346752 [22] (.node 3301219450905 [1] .empty .empty) (.node 3301286346761 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk72 : LaneHints := .node 3301219303440 [10] residueSplitUniformBenchRoot14R004P11HintChunk70 residueSplitUniformBenchRoot14R004P11HintChunk71
private def residueSplitUniformBenchRoot14R004P11HintChunk73 : LaneHints := (.node 3301353504784 [18] (.node 3301286494208 [23] (.node 3301286420489 [22] (.node 3301286420480 [23] .empty .empty) (.node 3301286420498 [8] .empty .empty)) (.node 3301286494226 [8] (.node 3301286494217 [24] .empty .empty) (.node 3301353504775 [21] .empty .empty))) (.node 3301353578521 [1] (.node 3301353578503 [21] (.node 3301353504793 [1] .empty .empty) (.node 3301353578512 [18] .empty .empty)) (.node 3301353652240 [18] (.node 3301353652231 [21] .empty .empty) (.node 3301353652249 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk74 : LaneHints := (.node 3301420744729 [1] (.node 3301420670992 [9] (.node 3301420597273 [1] (.node 3301420597264 [9] .empty .empty) (.node 3301420670983 [15] .empty .empty)) (.node 3301420744711 [16] (.node 3301420671001 [1] .empty .empty) (.node 3301420744720 [9] .empty .empty))) (.node 3301487771648 [49] (.node 3301487697929 [49] (.node 3301487697920 [16] .empty .empty) (.node 3301487697938 [8] .empty .empty)) (.node 3301487771666 [8] (.node 3301487771657 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P11HintChunk75 : LaneHints := .node 3301420597255 [27] residueSplitUniformBenchRoot14R004P11HintChunk73 residueSplitUniformBenchRoot14R004P11HintChunk74
private def residueSplitUniformBenchRoot14R004P11HintChunk76 : LaneHints := .node 3301286346770 [8] residueSplitUniformBenchRoot14R004P11HintChunk72 residueSplitUniformBenchRoot14R004P11HintChunk75
private def residueSplitUniformBenchRoot14R004P11HintChunk77 : LaneHints := .node 3300816773127 [16] residueSplitUniformBenchRoot14R004P11HintChunk69 residueSplitUniformBenchRoot14R004P11HintChunk76
private def residueSplitUniformBenchRoot14R004P11HintChunk78 : LaneHints := (.node 3301823275033 [1] (.node 3301823225872 [10] (.node 3301487845394 [8] (.node 3301487845385 [16] .empty .empty) (.node 3301823225863 [9] .empty .empty)) (.node 3301823275015 [10] (.node 3301823225881 [1] .empty .empty) (.node 3301823275024 [16] .empty .empty))) (.node 3301823348743 [10] (.node 3301823299600 [10] (.node 3301823299591 [9] .empty .empty) (.node 3301823299609 [1] .empty .empty)) (.node 3301823348761 [1] (.node 3301823348752 [27,77] .empty .empty) (.node 3301823373319 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk79 : LaneHints := (.node 3301890400256 [22] (.node 3301823422489 [1] (.node 3301823422471 [10] (.node 3301823373337 [1] .empty .empty) (.node 3301823422480 [15] .empty .empty)) (.node 3301890326537 [22] (.node 3301890326528 [23] .empty .empty) (.node 3301890326546 [8] .empty .empty))) (.node 3301890473993 [24] (.node 3301890400274 [8] (.node 3301890400265 [24] .empty .empty) (.node 3301890473984 [23] .empty .empty)) (.node 3301957459975 [21] (.node 3301890474002 [8] .empty .empty) (.node 3301957459984 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk80 : LaneHints := .node 3301823373328 [10] residueSplitUniformBenchRoot14R004P11HintChunk78 residueSplitUniformBenchRoot14R004P11HintChunk79
private def residueSplitUniformBenchRoot14R004P11HintChunk81 : LaneHints := (.node 3302024585232 [9] (.node 3301957607431 [21] (.node 3301957533712 [18] (.node 3301957533703 [21] .empty .empty) (.node 3301957533721 [1] .empty .empty)) (.node 3301957607449 [1] (.node 3301957607440 [18] .empty .empty) (.node 3302024585223 [27] .empty .empty))) (.node 3302024658969 [1] (.node 3302024658951 [16] (.node 3302024585241 [1] .empty .empty) (.node 3302024658960 [9] .empty .empty)) (.node 3302024732688 [9] (.node 3302024732679 [15] .empty .empty) (.node 3302024732697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk82 : LaneHints := (.node 3302091849746 [8] (.node 3302091776009 [16] (.node 3302091702290 [8] (.node 3302091702281 [24] .empty .empty) (.node 3302091776000 [15] .empty .empty)) (.node 3302091849728 [23] (.node 3302091776018 [8] .empty .empty) (.node 3302091849737 [15] .empty .empty))) (.node 3302427262983 [9] (.node 3302427213840 [16] (.node 3302427213831 [10] .empty .empty) (.node 3302427213849 [1] .empty .empty)) (.node 3302427263001 [1] (.node 3302427262992 [10] .empty .empty) (.node 3302427287559 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk83 : LaneHints := .node 3302091702272 [16] residueSplitUniformBenchRoot14R004P11HintChunk81 residueSplitUniformBenchRoot14R004P11HintChunk82
private def residueSplitUniformBenchRoot14R004P11HintChunk84 : LaneHints := .node 3301957459993 [1] residueSplitUniformBenchRoot14R004P11HintChunk80 residueSplitUniformBenchRoot14R004P11HintChunk83
private def residueSplitUniformBenchRoot14R004P11HintChunk85 : LaneHints := (.node 3302427410439 [9] (.node 3302427336729 [1] (.node 3302427336711 [9] (.node 3302427287577 [1] .empty .empty) (.node 3302427336720 [10] .empty .empty)) (.node 3302427361296 [27] (.node 3302427361287 [10] .empty .empty) (.node 3302427361305 [1] .empty .empty))) (.node 3302494306313 [24] (.node 3302427410457 [1] (.node 3302427410448 [10] .empty .empty) (.node 3302494306304 [23] .empty .empty)) (.node 3302494380032 [22] (.node 3302494306322 [8] .empty .empty) (.node 3302494380041 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk86 : LaneHints := (.node 3302561538064 [18] (.node 3302561464327 [21] (.node 3302494453769 [22] (.node 3302494453760 [23] .empty .empty) (.node 3302494453778 [8] .empty .empty)) (.node 3302561464345 [1] (.node 3302561464336 [18] .empty .empty) (.node 3302561538055 [21] .empty .empty))) (.node 3302561611801 [1] (.node 3302561611783 [21] (.node 3302561538073 [1] .empty .empty) (.node 3302561611792 [18] .empty .empty)) (.node 3302628556816 [9] (.node 3302628556807 [16] .empty .empty) (.node 3302628556825 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk87 : LaneHints := .node 3302494380050 [8] residueSplitUniformBenchRoot14R004P11HintChunk85 residueSplitUniformBenchRoot14R004P11HintChunk86
private def residueSplitUniformBenchRoot14R004P11HintChunk88 : LaneHints := (.node 3302695657490 [8] (.node 3302628704272 [9] (.node 3302628630553 [1] (.node 3302628630544 [9] .empty .empty) (.node 3302628704263 [15] .empty .empty)) (.node 3302695657472 [15] (.node 3302628704281 [1] .empty .empty) (.node 3302695657481 [16] .empty .empty))) (.node 3302695804928 [22] (.node 3302695731209 [22] (.node 3302695731200 [16] .empty .empty) (.node 3302695731218 [8] .empty .empty)) (.node 3302695804946 [8] (.node 3302695804937 [15] .empty .empty) (.node 3303031185415 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk89 : LaneHints := (.node 3303031308295 [10] (.node 3303031234585 [1] (.node 3303031234567 [10] (.node 3303031185433 [1] .empty .empty) (.node 3303031234576 [15] .empty .empty)) (.node 3303031259152 [10] (.node 3303031259143 [9] .empty .empty) (.node 3303031259161 [1] .empty .empty))) (.node 3303031332880 [10] (.node 3303031308313 [1] (.node 3303031308304 [16] .empty .empty) (.node 3303031332871 [9] .empty .empty)) (.node 3303031382023 [10] (.node 3303031332889 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P11HintChunk90 : LaneHints := .node 3303031185424 [10] residueSplitUniformBenchRoot14R004P11HintChunk88 residueSplitUniformBenchRoot14R004P11HintChunk89
private def residueSplitUniformBenchRoot14R004P11HintChunk91 : LaneHints := .node 3302628630535 [27] residueSplitUniformBenchRoot14R004P11HintChunk87 residueSplitUniformBenchRoot14R004P11HintChunk90
private def residueSplitUniformBenchRoot14R004P11HintChunk92 : LaneHints := .node 3302427287568 [15] residueSplitUniformBenchRoot14R004P11HintChunk84 residueSplitUniformBenchRoot14R004P11HintChunk91
private def residueSplitUniformBenchRoot14R004P11HintChunk93 : LaneHints := .node 3301487845376 [15] residueSplitUniformBenchRoot14R004P11HintChunk77 residueSplitUniformBenchRoot14R004P11HintChunk92
private def residueSplitUniformBenchRoot14R004P11HintChunk94 : LaneHints := (.node 3303098433536 [23] (.node 3303098286098 [8] (.node 3303098286080 [22] (.node 3303031382041 [1] .empty .empty) (.node 3303098286089 [24] .empty .empty)) (.node 3303098359817 [24] (.node 3303098359808 [23] .empty .empty) (.node 3303098359826 [8] .empty .empty))) (.node 3303165419536 [18] (.node 3303098433554 [8] (.node 3303098433545 [22] .empty .empty) (.node 3303165419527 [21] .empty .empty)) (.node 3303165493255 [21] (.node 3303165419545 [1] .empty .empty) (.node 3303165493264 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk95 : LaneHints := (.node 3303232618512 [9] (.node 3303232544775 [16] (.node 3303165566992 [18] (.node 3303165566983 [21] .empty .empty) (.node 3303165567001 [1] .empty .empty)) (.node 3303232544793 [1] (.node 3303232544784 [9] .empty .empty) (.node 3303232618503 [15] .empty .empty))) (.node 3303232692249 [1] (.node 3303232692231 [27] (.node 3303232618521 [1] .empty .empty) (.node 3303232692240 [9] .empty .empty)) (.node 3303299661833 [16] (.node 3303299661824 [15] .empty .empty) (.node 3303299661842 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk96 : LaneHints := .node 3303165493273 [1] residueSplitUniformBenchRoot14R004P11HintChunk94 residueSplitUniformBenchRoot14R004P11HintChunk95
private def residueSplitUniformBenchRoot14R004P11HintChunk97 : LaneHints := (.node 3303635173401 [1] (.node 3303299809289 [49] (.node 3303299735570 [8] (.node 3303299735561 [15] .empty .empty) (.node 3303299809280 [16] .empty .empty)) (.node 3303635173383 [10] (.node 3303299809298 [8] .empty .empty) (.node 3303635173392 [15] .empty .empty))) (.node 3303635247111 [10] (.node 3303635222544 [10] (.node 3303635222535 [9] .empty .empty) (.node 3303635222553 [1] .empty .empty)) (.node 3303635247129 [1] (.node 3303635247120 [27,77] .empty .empty) (.node 3303635296263 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk98 : LaneHints := (.node 3303702265856 [23] (.node 3303635320857 [1] (.node 3303635320839 [10] (.node 3303635296281 [1] .empty .empty) (.node 3303635320848 [16] .empty .empty)) (.node 3303635370000 [10] (.node 3303635369991 [9] .empty .empty) (.node 3303635370009 [1] .empty .empty))) (.node 3303702339593 [24] (.node 3303702265874 [8] (.node 3303702265865 [22] .empty .empty) (.node 3303702339584 [23] .empty .empty)) (.node 3303702413312 [22] (.node 3303702339602 [8] .empty .empty) (.node 3303702413321 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk99 : LaneHints := .node 3303635296272 [10] residueSplitUniformBenchRoot14R004P11HintChunk97 residueSplitUniformBenchRoot14R004P11HintChunk98
private def residueSplitUniformBenchRoot14R004P11HintChunk100 : LaneHints := .node 3303299735552 [49] residueSplitUniformBenchRoot14R004P11HintChunk96 residueSplitUniformBenchRoot14R004P11HintChunk99
private def residueSplitUniformBenchRoot14R004P11HintChunk101 : LaneHints := (.node 3303769571344 [18] (.node 3303769497607 [21] (.node 3303769423888 [18] (.node 3303769423879 [21] .empty .empty) (.node 3303769423897 [1] .empty .empty)) (.node 3303769497625 [1] (.node 3303769497616 [18] .empty .empty) (.node 3303769571335 [21] .empty .empty))) (.node 3303836516377 [1] (.node 3303836516359 [15] (.node 3303769571353 [1] .empty .empty) (.node 3303836516368 [9] .empty .empty)) (.node 3303836590096 [9] (.node 3303836590087 [16] .empty .empty) (.node 3303836590105 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk102 : LaneHints := (.node 3303903690770 [8] (.node 3303903617033 [15] (.node 3303836663833 [1] (.node 3303836663824 [9] .empty .empty) (.node 3303903617024 [23] .empty .empty)) (.node 3303903690752 [15] (.node 3303903617042 [8] .empty .empty) (.node 3303903690761 [16] .empty .empty))) (.node 4400126943248 [11] (.node 3303903764489 [24] (.node 3303903764480 [16] .empty .empty) (.node 3303903764498 [8] .empty .empty)) (.node 4400126943302 [12] (.node 4400126943275 [4] .empty .empty) (.node 4400127164432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk103 : LaneHints := .node 3303836663815 [27] residueSplitUniformBenchRoot14R004P11HintChunk101 residueSplitUniformBenchRoot14R004P11HintChunk102
private def residueSplitUniformBenchRoot14R004P11HintChunk104 : LaneHints := (.node 4400731103248 [4] (.node 4400127385670 [4] (.node 4400127385616 [11] (.node 4400127164486 [28,13] .empty .empty) (.node 4400127385643 [28,13] .empty .empty)) (.node 4400730882091 [13] (.node 4400730882064 [12] .empty .empty) (.node 4400730882118 [4] .empty .empty))) (.node 4400731324459 [4] (.node 4400731103302 [11] (.node 4400731103275 [12] .empty .empty) (.node 4400731324432 [13] .empty .empty)) (.node 4401334976528 [12] (.node 4400731324486 [11] .empty .empty) (.node 4401334976555 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk105 : LaneHints := (.node 4401938989099 [4] (.node 4401335418896 [4] (.node 4401335197739 [4] (.node 4401335197712 [13] .empty .empty) (.node 4401335197766 [12] .empty .empty)) (.node 4401335418950 [47] (.node 4401335418923 [11] .empty .empty) (.node 4401938989072 [11] .empty .empty))) (.node 4401939210310 [4] (.node 4401939210256 [11] (.node 4401938989126 [12] .empty .empty) (.node 4401939210283 [28,13] .empty .empty)) (.node 4401939431467 [12] (.node 4401939431440 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P11HintChunk106 : LaneHints := .node 4401334976582 [4] residueSplitUniformBenchRoot14R004P11HintChunk104 residueSplitUniformBenchRoot14R004P11HintChunk105
private def residueSplitUniformBenchRoot14R004P11HintChunk107 : LaneHints := .node 4400127164459 [12] residueSplitUniformBenchRoot14R004P11HintChunk103 residueSplitUniformBenchRoot14R004P11HintChunk106
private def residueSplitUniformBenchRoot14R004P11HintChunk108 : LaneHints := .node 3303702413330 [8] residueSplitUniformBenchRoot14R004P11HintChunk100 residueSplitUniformBenchRoot14R004P11HintChunk107
private def residueSplitUniformBenchRoot14R004P11HintChunk109 : LaneHints := (.node 4402543452203 [4] (.node 4402543230992 [12] (.node 4402543009835 [12] (.node 4402543009808 [4] .empty .empty) (.node 4402543009862 [11] .empty .empty)) (.node 4402543231046 [4] (.node 4402543231019 [13] .empty .empty) (.node 4402543452176 [13] .empty .empty))) (.node 4403146874950 [4] (.node 4403146874896 [12] (.node 4402543452230 [11] .empty .empty) (.node 4403146874923 [11] .empty .empty)) (.node 4403147096107 [11] (.node 4403147096080 [4] .empty .empty) (.node 4403147096134 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk110 : LaneHints := (.node 4403751043142 [12] (.node 4403750821931 [28,13] (.node 4403147317318 [12] (.node 4403147317291 [4] .empty .empty) (.node 4403750821904 [11] .empty .empty)) (.node 4403751043088 [11] (.node 4403750821958 [4] .empty .empty) (.node 4403751043115 [4] .empty .empty))) (.node 4404354760720 [4] (.node 4403751264299 [12] (.node 4403751264272 [4] .empty .empty) (.node 4403751264326 [28,13] .empty .empty)) (.node 4404354760774 [11] (.node 4404354760747 [12] .empty .empty) (.node 4404354981904 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk111 : LaneHints := .node 4403147317264 [47] residueSplitUniformBenchRoot14R004P11HintChunk109 residueSplitUniformBenchRoot14R004P11HintChunk110
private def residueSplitUniformBenchRoot14R004P11HintChunk112 : LaneHints := (.node 4404959076368 [12] (.node 4404355203142 [4] (.node 4404355203088 [12] (.node 4404354981958 [11] .empty .empty) (.node 4404355203115 [13] .empty .empty)) (.node 4404958855211 [11] (.node 4404958855184 [4] .empty .empty) (.node 4404958855238 [13] .empty .empty))) (.node 4404959297579 [4] (.node 4404959076422 [4] (.node 4404959076395 [11] .empty .empty) (.node 4404959297552 [13] .empty .empty)) (.node 4405562867728 [11] (.node 4404959297606 [12] .empty .empty) (.node 4405562867755 [28,13] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk113 : LaneHints := (.node 4406166888491 [4] (.node 4405563310096 [11] (.node 4405563088939 [12] (.node 4405563088912 [4] .empty .empty) (.node 4405563088966 [28,13] .empty .empty)) (.node 4405563310150 [12] (.node 4405563310123 [4] .empty .empty) (.node 4406166888464 [13] .empty .empty))) (.node 4406167109702 [11] (.node 4406167109648 [4] (.node 4406166888518 [11] .empty .empty) (.node 4406167109675 [12] .empty .empty)) (.node 4406167330859 [13] (.node 4406167330832 [12] .empty .empty) (.node 4406167330886 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk114 : LaneHints := .node 4405562867782 [4] residueSplitUniformBenchRoot14R004P11HintChunk112 residueSplitUniformBenchRoot14R004P11HintChunk113
private def residueSplitUniformBenchRoot14R004P11HintChunk115 : LaneHints := .node 4404354981931 [4] residueSplitUniformBenchRoot14R004P11HintChunk111 residueSplitUniformBenchRoot14R004P11HintChunk114
private def residueSplitUniformBenchRoot14R004P11HintChunk116 : LaneHints := (.node 4406771195974 [4] (.node 4406770974763 [4] (.node 4406770753606 [47] (.node 4406770753579 [11] .empty .empty) (.node 4406770974736 [13] .empty .empty)) (.node 4406771195920 [12] (.node 4406770974790 [12] .empty .empty) (.node 4406771195947 [11] .empty .empty))) (.node 4407374921744 [11] (.node 4407374700587 [12] (.node 4407374700560 [4] .empty .empty) (.node 4407374700614 [28,13] .empty .empty)) (.node 4407374921798 [4] (.node 4407374921771 [28,13] .empty .empty) (.node 4407375142928 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk117 : LaneHints := (.node 4407979081744 [4] (.node 4407978639430 [11] (.node 4407978639376 [13] (.node 4407375142982 [12] .empty .empty) (.node 4407978639403 [4] .empty .empty)) (.node 4407978860587 [13] (.node 4407978860560 [12] .empty .empty) (.node 4407978860614 [4] .empty .empty))) (.node 4408582733867 [4] (.node 4407979081798 [11] (.node 4407979081771 [12] .empty .empty) (.node 4408582733840 [47] .empty .empty)) (.node 4408582955024 [4] (.node 4408582733894 [12] .empty .empty) (.node 4408582955051 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk118 : LaneHints := .node 4407375142955 [4] residueSplitUniformBenchRoot14R004P11HintChunk116 residueSplitUniformBenchRoot14R004P11HintChunk117
private def residueSplitUniformBenchRoot14R004P11HintChunk119 : LaneHints := (.node 4409186967595 [4] (.node 4409186746384 [4] (.node 4408583176235 [11] (.node 4408583176208 [12] .empty .empty) (.node 4408583176262 [4] .empty .empty)) (.node 4409186746438 [28,13] (.node 4409186746411 [12] .empty .empty) (.node 4409186967568 [11] .empty .empty))) (.node 4409187188806 [4] (.node 4409187188752 [11] (.node 4409186967622 [12] .empty .empty) (.node 4409187188779 [28,13] .empty .empty)) (.node 4409790767147 [13] (.node 4409790767120 [12] .empty .empty) (.node 4409790767174 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R004P11HintChunk120 : LaneHints := (.node 4410394632262 [12] (.node 4409791209515 [12] (.node 4409790988358 [11] (.node 4409790988331 [4] .empty .empty) (.node 4409791209488 [4] .empty .empty)) (.node 4410394632208 [13] (.node 4409791209542 [11] .empty .empty) (.node 4410394632235 [4] .empty .empty))) (.node 4410395074576 [4] (.node 4410394853419 [11] (.node 4410394853392 [12] .empty .empty) (.node 4410394853446 [4] .empty .empty)) (.node 4410395074630 [13] (.node 4410395074603 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P11HintChunk121 : LaneHints := .node 4409790988304 [13] residueSplitUniformBenchRoot14R004P11HintChunk119 residueSplitUniformBenchRoot14R004P11HintChunk120
private def residueSplitUniformBenchRoot14R004P11HintChunk122 : LaneHints := .node 4408582955078 [13] residueSplitUniformBenchRoot14R004P11HintChunk118 residueSplitUniformBenchRoot14R004P11HintChunk121
private def residueSplitUniformBenchRoot14R004P11HintChunk123 : LaneHints := .node 4406770753552 [4] residueSplitUniformBenchRoot14R004P11HintChunk115 residueSplitUniformBenchRoot14R004P11HintChunk122
private def residueSplitUniformBenchRoot14R004P11HintChunk124 : LaneHints := .node 4401939431494 [28,13] residueSplitUniformBenchRoot14R004P11HintChunk108 residueSplitUniformBenchRoot14R004P11HintChunk123
private def residueSplitUniformBenchRoot14R004P11HintChunk125 : LaneHints := .node 3303031382032 [27,66] residueSplitUniformBenchRoot14R004P11HintChunk93 residueSplitUniformBenchRoot14R004P11HintChunk124
private def residueSplitUniformBenchRoot14R004P11HintChunk126 : LaneHints := .node 2202177372168 [3] residueSplitUniformBenchRoot14R004P11HintChunk62 residueSplitUniformBenchRoot14R004P11HintChunk125
def residueSplitUniformBenchRoot14R004P11Hints : LaneHints := residueSplitUniformBenchRoot14R004P11HintChunk126
theorem residueSplitUniformBenchRoot14R004P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P11Atoms residueSplitUniformBenchRoot14R004P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R004P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P11Atoms residueSplitUniformBenchRoot14R004P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R004P11Shot7,residueSplitUniformBenchRoot14R004P12Shot10,residueSplitUniformBenchRoot14R004P02Shot16,residueSplitUniformBenchRoot14R004P02Shot12,residueSplitUniformBenchRoot14R004P02Shot13,residueSplitUniformBenchRoot14R004P12Shot11,residueSplitUniformBenchRoot14R004P12Shot12,residueSplitUniformBenchRoot14R004P12Shot18,residueSplitUniformBenchRoot14R004P11Shot16,residueSplitUniformBenchRoot14R004P02Shot14,residueSplitUniformBenchRoot14R004P02Shot15,residueSplitUniformBenchRoot14R004P02Shot10,residueSplitUniformBenchRoot14R004P02Shot11,residueSplitUniformBenchRoot14R004P12Shot29,residueSplitUniformBenchRoot14R004P12Shot8,residueSplitUniformBenchRoot14R004P12Shot9,residueSplitUniformBenchRoot14R004P12Shot14,residueSplitUniformBenchRoot14R004P07Shot9,residueSplitUniformBenchRoot14R004P12Shot20,residueSplitUniformBenchRoot14R004P12Shot22,residueSplitUniformBenchRoot14R004P11Shot81,residueSplitUniformBenchRoot14R004P12Shot30,residueSplitUniformBenchRoot14R004P12Shot37,residueSplitUniformBenchRoot14R004P02Shot23,residueSplitUniformBenchRoot14R004P02Shot19,residueSplitUniformBenchRoot14R004P02Shot17,residueSplitUniformBenchRoot14R004P02Shot2,residueSplitUniformBenchRoot14R004P12Shot13,residueSplitUniformBenchRoot14R004P12Shot27,residueSplitUniformBenchRoot14R004P02Shot18,residueSplitUniformBenchRoot14R004P04Shot18,residueSplitUniformBenchRoot14R004P11Shot22,residueSplitUniformBenchRoot14R004P02Shot26,residueSplitUniformBenchRoot14R004P02Shot27,residueSplitUniformBenchRoot14R004P12Shot84,residueSplitUniformBenchRoot14R004P03Shot24,residueSplitUniformBenchRoot14R004P05Shot32,residueSplitUniformBenchRoot14R004P11Shot54,residueSplitUniformBenchRoot14R004P12Shot85,residueSplitUniformBenchRoot14R004P12Shot88,residueSplitUniformBenchRoot14R004P02Shot39,residueSplitUniformBenchRoot14R004P12Shot99,residueSplitUniformBenchRoot14R004P12Shot100,residueSplitUniformBenchRoot14R004P05Shot16,residueSplitUniformBenchRoot14R004P02Shot25,residueSplitUniformBenchRoot14R004P12Shot53,residueSplitUniformBenchRoot14R004P11Shot51,residueSplitUniformBenchRoot14R004P12Shot75,residueSplitUniformBenchRoot14R004P12Shot101,residueSplitUniformBenchRoot14R004P12Shot115,residueSplitUniformBenchRoot14R004P12Shot116,residueSplitUniformBenchRoot14R004P02Shot46,residueSplitUniformBenchRoot14R004P12Shot107,residueSplitUniformBenchRoot14R004P12Shot45,residueSplitUniformBenchRoot14R004P12Shot48,residueSplitUniformBenchRoot14R004P02Shot32,residueSplitUniformBenchRoot14R004P12Shot97,residueSplitUniformBenchRoot14R004P11Shot91,residueSplitUniformBenchRoot14R004P12Shot34,residueSplitUniformBenchRoot14R004P02Shot35,residueSplitUniformBenchRoot14R004P07Shot38,residueSplitUniformBenchRoot14R004P12Shot79,residueSplitUniformBenchRoot14R004P04Shot46,residueSplitUniformBenchRoot14R004P02Shot69,residueSplitUniformBenchRoot14R004P12Shot104,residueSplitUniformBenchRoot14R004P12Shot125,residueSplitUniformBenchRoot14R004P12Shot128,residueSplitUniformBenchRoot14R004P02Shot96,residueSplitUniformBenchRoot14R004P12Shot40,residueSplitUniformBenchRoot14R004P12Shot57,residueSplitUniformBenchRoot14R004P12Shot64,residueSplitUniformBenchRoot14R004P12Shot69,residueSplitUniformBenchRoot14R004P02Shot48,residueSplitUniformBenchRoot14R004P02Shot49,residueSplitUniformBenchRoot14R004P02Shot50,residueSplitUniformBenchRoot14R004P02Shot52,residueSplitUniformBenchRoot14R004P02Shot53,residueSplitUniformBenchRoot14R004P02Shot56,residueSplitUniformBenchRoot14R004P07Shot42,residueSplitUniformBenchRoot14R004P02Shot60,residueSplitUniformBenchRoot14R004P11Shot74,residueSplitUniformBenchRoot14R004P02Shot80,residueSplitUniformBenchRoot14R004P02Shot82,residueSplitUniformBenchRoot14R004P02Shot88,residueSplitUniformBenchRoot14R004P12Shot135,residueSplitUniformBenchRoot14R004P01Shot0,residueSplitUniformBenchRoot14R004P01Shot1,residueSplitUniformBenchRoot14R004P01Shot3,residueSplitUniformBenchRoot14R004P02Shot5,residueSplitUniformBenchRoot14R004P02Shot6,residueSplitUniformBenchRoot14R004P02Shot7,residueSplitUniformBenchRoot14R004P12Shot38,residueSplitUniformBenchRoot14R004P02Shot29,residueSplitUniformBenchRoot14R004P02Shot31,residueSplitUniformBenchRoot14R004P02Shot33,residueSplitUniformBenchRoot14R004P02Shot34,residueSplitUniformBenchRoot14R004P02Shot36,residueSplitUniformBenchRoot14R004P11Shot58,residueSplitUniformBenchRoot14R004P11Shot63,residueSplitUniformBenchRoot14R004P11Shot66,residueSplitUniformBenchRoot14R004P02Shot74,residueSplitUniformBenchRoot14R004P02Shot79,residueSplitUniformBenchRoot14R004P02Shot81,residueSplitUniformBenchRoot14R004P02Shot83,residueSplitUniformBenchRoot14R004P02Shot84,residueSplitUniformBenchRoot14R004P12Shot133,residueSplitUniformBenchRoot14R004P12Shot134,residueSplitUniformBenchRoot14R004P02Shot94,residueSplitUniformBenchRoot14R004P11Shot102,residueSplitUniformBenchRoot14R004P02Shot95,residueSplitUniformBenchRoot14R004P12Shot142]
def residueSplitUniformBenchRoot14R004P12Atoms : List PlainAtom := [⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(55),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(51),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(19),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-5),34019,59,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),9458,38,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(9),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(43),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(43),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-47),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-5),34019,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨8,4,256,81,(9),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-5),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(33),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,3,1024,27,(387),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(-18),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(25),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(29),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-2),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(11),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨6,2,64,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨7,1,128,3,(-35),287659,109,9,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(43),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,1,64,3,(-5),34019,59,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R004P12Same : residueSplitUniformBenchRoot14R004P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R004P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R004P12HintChunk0 : LaneHints := (.node 1101524901890 [26] (.node 1101524893698 [26] (.node 2080374784 [85,86,87,88,89,90,95,96] (.node 2013265920 [85,86,87,88,89,90,95,96] .empty .empty) (.node 1101524893696 [44] .empty .empty)) (.node 1101524901889 [72,75,77] (.node 1101524901888 [44] .empty .empty) .empty)) (.node 1101592002560 [26] (.node 1101524910081 [26] (.node 1101524910080 [44] .empty .empty) (.node 1101524910082 [53,54,55,81,82,83] .empty .empty)) (.node 1101592010752 [81,82,83,107,109] (.node 1101592002562 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk1 : LaneHints := (.node 1101659119617 [26] (.node 1101659111425 [26] (.node 1101592018946 [44] (.node 1101592018944 [26] .empty .empty) (.node 1101659111424 [53,54,55] .empty .empty)) (.node 1101659119616 [53,54,55,67] (.node 1101659111426 [102,103,104,67] .empty .empty) .empty)) (.node 1101659127809 [44] (.node 1101659127808 [26] (.node 1101659119618 [72,75,77] .empty .empty) .empty) (.node 1101726220288 [44] (.node 1101659127810 [53,54,55,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk2 : LaneHints := .node 1101592010754 [26] residueSplitUniformBenchRoot14R004P12HintChunk0 residueSplitUniformBenchRoot14R004P12HintChunk1
private def residueSplitUniformBenchRoot14R004P12HintChunk3 : LaneHints := (.node 1101793329152 [26] (.node 1101726236672 [44] (.node 1101726228481 [26] (.node 1101726228480 [44] .empty .empty) (.node 1101726228482 [53,54,55,81,82,83] .empty .empty)) (.node 1101726236674 [26] (.node 1101726236673 [72,75,77] .empty .empty) .empty)) (.node 1101793345536 [81,82,83,107,109] (.node 1101793337344 [26] (.node 1101793329154 [44] .empty .empty) (.node 1101793337346 [44] .empty .empty)) (.node 1101860438016 [53,54,55] (.node 1101793345538 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk4 : LaneHints := (.node 1101860454402 [72,75,77] (.node 1101860446210 [53,54,55,67] (.node 1101860446208 [26] (.node 1101860438018 [102,103,104,67] .empty .empty) (.node 1101860446209 [44] .empty .empty)) (.node 1101860454401 [26] (.node 1101860454400 [53,54,55,67] .empty .empty) .empty)) (.node 2201036521479 [32] (.node 2201036521476 [0] (.node 2201036521473 [10] .empty .empty) .empty) (.node 2201036529668 [17] (.node 2201036529665 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk5 : LaneHints := .node 1101860438017 [26] residueSplitUniformBenchRoot14R004P12HintChunk3 residueSplitUniformBenchRoot14R004P12HintChunk4
private def residueSplitUniformBenchRoot14R004P12HintChunk6 : LaneHints := .node 1101726220290 [26] residueSplitUniformBenchRoot14R004P12HintChunk2 residueSplitUniformBenchRoot14R004P12HintChunk5
private def residueSplitUniformBenchRoot14R004P12HintChunk7 : LaneHints := (.node 2201036570625 [10] (.node 2201036554241 [10] (.node 2201036546052 [9] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [32] .empty .empty)) (.node 2201036554247 [33] (.node 2201036554244 [17] .empty .empty) .empty)) (.node 2201036578820 [17] (.node 2201036570631 [0] (.node 2201036570628 [9] .empty .empty) (.node 2201036578817 [10] .empty .empty)) (.node 2201103630337 [10] (.node 2201036578823 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk8 : LaneHints := (.node 2201103638535 [79,98,99,63] (.node 2201103638531 [3] (.node 2201103638528 [0] (.node 2201103630343 [3] .empty .empty) (.node 2201103638529 [10] .empty .empty)) (.node 2201103638534 [15] (.node 2201103638532 [9] .empty .empty) .empty)) (.node 2201103646727 [43] (.node 2201103646724 [0] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103654916 [9] (.node 2201103654913 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk9 : LaneHints := .node 2201103630340 [4] residueSplitUniformBenchRoot14R004P12HintChunk7 residueSplitUniformBenchRoot14R004P12HintChunk8
private def residueSplitUniformBenchRoot14R004P12HintChunk10 : LaneHints := (.node 2201103671297 [3] (.node 2201103663108 [9] (.node 2201103663105 [10] (.node 2201103663104 [14] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103663111 [36] (.node 2201103663110 [0] .empty .empty) .empty)) (.node 2201103679489 [4] (.node 2201103671303 [4] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679495 [30] (.node 2201103679492 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk11 : LaneHints := (.node 2201103695879 [3] (.node 2201103687686 [15] (.node 2201103687683 [0] (.node 2201103687681 [10] .empty .empty) (.node 2201103687684 [9] .empty .empty)) (.node 2201103695876 [0] (.node 2201103695873 [10] .empty .empty) .empty)) (.node 2201170739203 [14] (.node 2201170739202 [0] (.node 2201170739200 [15] .empty .empty) .empty) (.node 2201170739206 [47,61,62] (.node 2201170739205 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk12 : LaneHints := .node 2201103687680 [14] residueSplitUniformBenchRoot14R004P12HintChunk10 residueSplitUniformBenchRoot14R004P12HintChunk11
private def residueSplitUniformBenchRoot14R004P12HintChunk13 : LaneHints := .node 2201103654919 [4] residueSplitUniformBenchRoot14R004P12HintChunk9 residueSplitUniformBenchRoot14R004P12HintChunk12
private def residueSplitUniformBenchRoot14R004P12HintChunk14 : LaneHints := .node 2201036529671 [33] residueSplitUniformBenchRoot14R004P12HintChunk6 residueSplitUniformBenchRoot14R004P12HintChunk13
private def residueSplitUniformBenchRoot14R004P12HintChunk15 : LaneHints := (.node 2201170755586 [0] (.node 2201170747397 [4] (.node 2201170747394 [25] (.node 2201170747392 [0] .empty .empty) (.node 2201170747395 [36] .empty .empty)) (.node 2201170747400 [17] (.node 2201170747398 [15] .empty .empty) .empty)) (.node 2201170763778 [3] (.node 2201170755592 [36] (.node 2201170755589 [32] .empty .empty) (.node 2201170763776 [15] .empty .empty)) (.node 2201170763781 [30] (.node 2201170763779 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk16 : LaneHints := (.node 2201170771976 [17] (.node 2201170771971 [36] (.node 2201170771968 [0] (.node 2201170763784 [0] .empty .empty) (.node 2201170771970 [3] .empty .empty)) (.node 2201170771974 [15] (.node 2201170771973 [43] .empty .empty) .empty)) (.node 2201170788352 [15] (.node 2201170780165 [0] (.node 2201170780162 [25] .empty .empty) .empty) (.node 2201170788355 [14] (.node 2201170788354 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk17 : LaneHints := .node 2201170763782 [47,61] residueSplitUniformBenchRoot14R004P12HintChunk15 residueSplitUniformBenchRoot14R004P12HintChunk16
private def residueSplitUniformBenchRoot14R004P12HintChunk18 : LaneHints := (.node 2201170796550 [15] (.node 2201170796546 [4] (.node 2201170788360 [3] (.node 2201170788358 [47,61] .empty .empty) (.node 2201170796544 [0] .empty .empty)) (.node 2201170796549 [3] (.node 2201170796547 [36] .empty .empty) .empty)) (.node 2201170804741 [32] (.node 2201170804738 [25] (.node 2201170796552 [17] .empty .empty) .empty) (.node 2201237848065 [0] (.node 2201170804744 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk19 : LaneHints := (.node 2201237889025 [17] (.node 2201237864455 [32] (.node 2201237864449 [17] (.node 2201237848071 [92,93,94,63] .empty .empty) (.node 2201237864452 [9] .empty .empty)) (.node 2201237872644 [0] (.node 2201237872641 [10] .empty .empty) .empty)) (.node 2201237897217 [10] (.node 2201237889031 [32] (.node 2201237889028 [9] .empty .empty) .empty) (.node 2201237897223 [0] (.node 2201237897220 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk20 : LaneHints := .node 2201237848068 [9] residueSplitUniformBenchRoot14R004P12HintChunk18 residueSplitUniformBenchRoot14R004P12HintChunk19
private def residueSplitUniformBenchRoot14R004P12HintChunk21 : LaneHints := .node 2201170788357 [0] residueSplitUniformBenchRoot14R004P12HintChunk17 residueSplitUniformBenchRoot14R004P12HintChunk20
private def residueSplitUniformBenchRoot14R004P12HintChunk22 : LaneHints := (.node 2201304965124 [9] (.node 2201304956932 [9] (.node 2201237913607 [32] (.node 2201237913604 [9] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [4] .empty .empty) .empty)) (.node 2201304973315 [4] (.node 2201304973312 [0] (.node 2201304965127 [4] .empty .empty) (.node 2201304973313 [10] .empty .empty)) (.node 2201304973318 [15] (.node 2201304973316 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk23 : LaneHints := (.node 2201304997888 [14] (.node 2201304989697 [0] (.node 2201304981508 [4] (.node 2201304981505 [10] .empty .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304989703 [43] (.node 2201304989700 [3] .empty .empty) .empty)) (.node 2201304997892 [9] (.node 2201304997891 [0] (.node 2201304997889 [10] .empty .empty) .empty) (.node 2201304997895 [73,76,100,101] (.node 2201304997894 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk24 : LaneHints := .node 2201304973319 [36] residueSplitUniformBenchRoot14R004P12HintChunk22 residueSplitUniformBenchRoot14R004P12HintChunk23
private def residueSplitUniformBenchRoot14R004P12HintChunk25 : LaneHints := (.node 2201305022465 [10] (.node 2201305014276 [4] (.node 2201305006087 [30] (.node 2201305006084 [3] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [14] (.node 2201305014279 [3] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022468 [9] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201372065792 [15] (.node 2201305022471 [73,76,79,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk26 : LaneHints := (.node 2201372073992 [33] (.node 2201372065800 [0] (.node 2201372065797 [4] (.node 2201372065795 [14] .empty .empty) (.node 2201372065798 [59,62] .empty .empty)) (.node 2201372073989 [0] (.node 2201372073986 [25] .empty .empty) .empty)) (.node 2201372082179 [47] (.node 2201372082178 [25] (.node 2201372082176 [14] .empty .empty) .empty) (.node 2201372082182 [0] (.node 2201372082181 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk27 : LaneHints := .node 2201372065794 [25] residueSplitUniformBenchRoot14R004P12HintChunk25 residueSplitUniformBenchRoot14R004P12HintChunk26
private def residueSplitUniformBenchRoot14R004P12HintChunk28 : LaneHints := .node 2201305006081 [4] residueSplitUniformBenchRoot14R004P12HintChunk24 residueSplitUniformBenchRoot14R004P12HintChunk27
private def residueSplitUniformBenchRoot14R004P12HintChunk29 : LaneHints := .node 2201237913601 [17] residueSplitUniformBenchRoot14R004P12HintChunk21 residueSplitUniformBenchRoot14R004P12HintChunk28
private def residueSplitUniformBenchRoot14R004P12HintChunk30 : LaneHints := .node 2201170739208 [30] residueSplitUniformBenchRoot14R004P12HintChunk14 residueSplitUniformBenchRoot14R004P12HintChunk29
private def residueSplitUniformBenchRoot14R004P12HintChunk31 : LaneHints := (.node 2201372098562 [0] (.node 2201372090373 [30] (.node 2201372090370 [0] (.node 2201372090368 [15] .empty .empty) (.node 2201372090371 [14] .empty .empty)) (.node 2201372090376 [4] (.node 2201372090374 [59,78] .empty .empty) .empty)) (.node 2201372106754 [4] (.node 2201372098568 [33] (.node 2201372098565 [36] .empty .empty) (.node 2201372106752 [14] .empty .empty)) (.node 2201372106757 [17] (.node 2201372106755 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk32 : LaneHints := (.node 2201372114952 [30] (.node 2201372114947 [14] (.node 2201372114944 [15] (.node 2201372106760 [43] .empty .empty) (.node 2201372114946 [4] .empty .empty)) (.node 2201372114950 [59,78] (.node 2201372114949 [0] .empty .empty) .empty)) (.node 2201372131328 [14] (.node 2201372123144 [0] (.node 2201372123138 [25] .empty .empty) .empty) (.node 2201372131331 [47] (.node 2201372131330 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk33 : LaneHints := .node 2201372106758 [0] residueSplitUniformBenchRoot14R004P12HintChunk31 residueSplitUniformBenchRoot14R004P12HintChunk32
private def residueSplitUniformBenchRoot14R004P12HintChunk34 : LaneHints := (.node 2201439182852 [9] (.node 2201439174660 [9] (.node 2201372131336 [4] (.node 2201372131334 [0] .empty .empty) (.node 2201439174657 [10] .empty .empty)) (.node 2201439182849 [10] (.node 2201439174663 [0] .empty .empty) .empty)) (.node 2201439199239 [33] (.node 2201439199233 [10] (.node 2201439182855 [17] .empty .empty) (.node 2201439199236 [0] .empty .empty)) (.node 2201439207428 [9] (.node 2201439207425 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk35 : LaneHints := (.node 2201506283521 [4] (.node 2201439232001 [10] (.node 2201439223812 [9] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [33] .empty .empty)) (.node 2201439232007 [17] (.node 2201439232004 [9] .empty .empty) .empty)) (.node 2201506291712 [14] (.node 2201506283527 [30] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506291715 [0] (.node 2201506291713 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk36 : LaneHints := .node 2201439207431 [17] residueSplitUniformBenchRoot14R004P12HintChunk34 residueSplitUniformBenchRoot14R004P12HintChunk35
private def residueSplitUniformBenchRoot14R004P12HintChunk37 : LaneHints := .node 2201372131333 [17] residueSplitUniformBenchRoot14R004P12HintChunk33 residueSplitUniformBenchRoot14R004P12HintChunk36
private def residueSplitUniformBenchRoot14R004P12HintChunk38 : LaneHints := (.node 2201506308100 [4] (.node 2201506299908 [9] (.node 2201506291719 [36] (.node 2201506291718 [15] .empty .empty) (.node 2201506299905 [3] .empty .empty)) (.node 2201506308097 [10] (.node 2201506299911 [0] .empty .empty) .empty)) (.node 2201506316291 [30] (.node 2201506316288 [0] (.node 2201506308103 [3] .empty .empty) (.node 2201506316289 [10] .empty .empty)) (.node 2201506316294 [15] (.node 2201506316292 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk39 : LaneHints := (.node 2201506340864 [14] (.node 2201506332673 [3] (.node 2201506324484 [4] (.node 2201506324481 [10] .empty .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506332679 [4] (.node 2201506332676 [9] .empty .empty) .empty)) (.node 2201506340868 [9] (.node 2201506340867 [30] (.node 2201506340865 [10] .empty .empty) .empty) (.node 2201506340871 [74] (.node 2201506340870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk40 : LaneHints := .node 2201506316295 [74] residueSplitUniformBenchRoot14R004P12HintChunk38 residueSplitUniformBenchRoot14R004P12HintChunk39
private def residueSplitUniformBenchRoot14R004P12HintChunk41 : LaneHints := (.node 2201573392390 [62] (.node 2201573392386 [3] (.node 2201506349063 [0] (.node 2201506349060 [3] .empty .empty) (.node 2201573392384 [15] .empty .empty)) (.node 2201573392389 [0] (.node 2201573392387 [14] .empty .empty) .empty)) (.node 2201573400578 [17] (.node 2201573400576 [14] (.node 2201573392392 [4] .empty .empty) .empty) (.node 2201573400581 [3] (.node 2201573400579 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk42 : LaneHints := (.node 2201573416963 [14] (.node 2201573408776 [32] (.node 2201573408770 [25] (.node 2201573400584 [43] .empty .empty) (.node 2201573408773 [0] .empty .empty)) (.node 2201573416962 [0] (.node 2201573416960 [15] .empty .empty) .empty)) (.node 2201573425152 [14] (.node 2201573416968 [3] (.node 2201573416965 [4] .empty .empty) .empty) (.node 2201573425155 [0] (.node 2201573425154 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk43 : LaneHints := .node 2201573400582 [15] residueSplitUniformBenchRoot14R004P12HintChunk41 residueSplitUniformBenchRoot14R004P12HintChunk42
private def residueSplitUniformBenchRoot14R004P12HintChunk44 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot14R004P12HintChunk40 residueSplitUniformBenchRoot14R004P12HintChunk43
private def residueSplitUniformBenchRoot14R004P12HintChunk45 : LaneHints := .node 2201506291716 [9] residueSplitUniformBenchRoot14R004P12HintChunk37 residueSplitUniformBenchRoot14R004P12HintChunk44
private def residueSplitUniformBenchRoot14R004P12HintChunk46 : LaneHints := (.node 2201573441538 [4] (.node 2201573433349 [33] (.node 2201573425160 [3] (.node 2201573425158 [15] .empty .empty) (.node 2201573433346 [25] .empty .empty)) (.node 2201573441536 [15] (.node 2201573433352 [0] .empty .empty) .empty)) (.node 2201573449728 [14] (.node 2201573441541 [3] (.node 2201573441539 [14] .empty .empty) (.node 2201573441544 [0] .empty .empty)) (.node 2201573449731 [0] (.node 2201573449730 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk47 : LaneHints := (.node 2201640501252 [0] (.node 2201573457925 [33] (.node 2201573449736 [4] (.node 2201573449734 [15] .empty .empty) (.node 2201573457922 [0] .empty .empty)) (.node 2201640501249 [10] (.node 2201573457928 [32] .empty .empty) .empty)) (.node 2201640517636 [17] (.node 2201640517633 [10] (.node 2201640501255 [32] .empty .empty) .empty) (.node 2201640525825 [10] (.node 2201640517639 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk48 : LaneHints := .node 2201573449733 [43] residueSplitUniformBenchRoot14R004P12HintChunk46 residueSplitUniformBenchRoot14R004P12HintChunk47
private def residueSplitUniformBenchRoot14R004P12HintChunk49 : LaneHints := (.node 2201640550407 [32] (.node 2201640542215 [33] (.node 2201640542209 [10] (.node 2201640525831 [0] .empty .empty) (.node 2201640542212 [17] .empty .empty)) (.node 2201640550404 [9] (.node 2201640550401 [0] .empty .empty) .empty)) (.node 2201640566791 [33] (.node 2201640566788 [17] (.node 2201640566785 [10] .empty .empty) .empty) (.node 2201707610116 [4] (.node 2201707610113 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk50 : LaneHints := (.node 2201707626500 [9] (.node 2201707626496 [14] (.node 2201707618308 [0] (.node 2201707618305 [10] .empty .empty) (.node 2201707618311 [3] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626497 [10] .empty .empty) .empty)) (.node 2201707634692 [3] (.node 2201707634689 [4] (.node 2201707626502 [15] .empty .empty) .empty) (.node 2201707642881 [3] (.node 2201707634695 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk51 : LaneHints := .node 2201707610119 [3] residueSplitUniformBenchRoot14R004P12HintChunk49 residueSplitUniformBenchRoot14R004P12HintChunk50
private def residueSplitUniformBenchRoot14R004P12HintChunk52 : LaneHints := .node 2201640525828 [9] residueSplitUniformBenchRoot14R004P12HintChunk48 residueSplitUniformBenchRoot14R004P12HintChunk51
private def residueSplitUniformBenchRoot14R004P12HintChunk53 : LaneHints := (.node 2201707651079 [36] (.node 2201707651075 [3] (.node 2201707651072 [14] (.node 2201707642887 [4] .empty .empty) (.node 2201707651073 [10] .empty .empty)) (.node 2201707651078 [0] (.node 2201707651076 [9] .empty .empty) .empty)) (.node 2201707667457 [4] (.node 2201707659268 [9] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [4] .empty .empty)) (.node 2201707667463 [43] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk54 : LaneHints := (.node 2201774718978 [0] (.node 2201707675654 [15] (.node 2201707675651 [3] (.node 2201707675649 [10] .empty .empty) (.node 2201707675652 [9] .empty .empty)) (.node 2201774718976 [15] (.node 2201707675655 [79,98,99,63] .empty .empty) .empty)) (.node 2201774718982 [47,61,62] (.node 2201774718981 [3] (.node 2201774718979 [14] .empty .empty) .empty) (.node 2201774727170 [25] (.node 2201774718984 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk55 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot14R004P12HintChunk53 residueSplitUniformBenchRoot14R004P12HintChunk54
private def residueSplitUniformBenchRoot14R004P12HintChunk56 : LaneHints := (.node 2201774735368 [17] (.node 2201774735363 [36] (.node 2201774735360 [0] (.node 2201774727176 [0] .empty .empty) (.node 2201774735362 [4] .empty .empty)) (.node 2201774735366 [15] (.node 2201774735365 [3] .empty .empty) .empty)) (.node 2201774743555 [14] (.node 2201774743554 [25] (.node 2201774743552 [15] .empty .empty) .empty) (.node 2201774743558 [47,61] (.node 2201774743557 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk57 : LaneHints := (.node 2201774759942 [15] (.node 2201774759938 [3] (.node 2201774751749 [0] (.node 2201774751746 [25] .empty .empty) (.node 2201774759936 [0] .empty .empty)) (.node 2201774759941 [43] (.node 2201774759939 [36] .empty .empty) .empty)) (.node 2201774768130 [3] (.node 2201774768128 [15] (.node 2201774759944 [17] .empty .empty) .empty) (.node 2201774768133 [30] (.node 2201774768131 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk58 : LaneHints := .node 2201774743560 [3] residueSplitUniformBenchRoot14R004P12HintChunk56 residueSplitUniformBenchRoot14R004P12HintChunk57
private def residueSplitUniformBenchRoot14R004P12HintChunk59 : LaneHints := .node 2201774727173 [32] residueSplitUniformBenchRoot14R004P12HintChunk55 residueSplitUniformBenchRoot14R004P12HintChunk58
private def residueSplitUniformBenchRoot14R004P12HintChunk60 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot14R004P12HintChunk52 residueSplitUniformBenchRoot14R004P12HintChunk59
private def residueSplitUniformBenchRoot14R004P12HintChunk61 : LaneHints := .node 2201573425157 [4] residueSplitUniformBenchRoot14R004P12HintChunk45 residueSplitUniformBenchRoot14R004P12HintChunk60
private def residueSplitUniformBenchRoot14R004P12HintChunk62 : LaneHints := .node 2201372082184 [3] residueSplitUniformBenchRoot14R004P12HintChunk30 residueSplitUniformBenchRoot14R004P12HintChunk61
private def residueSplitUniformBenchRoot14R004P12HintChunk63 : LaneHints := (.node 2201774784515 [36] (.node 2201774776328 [36] (.node 2201774776322 [0] (.node 2201774768136 [0] .empty .empty) (.node 2201774776325 [32] .empty .empty)) (.node 2201774784514 [25] (.node 2201774784512 [0] .empty .empty) .empty)) (.node 2201841827841 [0] (.node 2201774784518 [15] (.node 2201774784517 [4] .empty .empty) (.node 2201774784520 [17] .empty .empty)) (.node 2201841827847 [92,93,94,63] (.node 2201841827844 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk64 : LaneHints := (.node 2201841860612 [9] (.node 2201841852420 [9] (.node 2201841836039 [32] (.node 2201841836036 [9] .empty .empty) (.node 2201841852417 [10] .empty .empty)) (.node 2201841860609 [17] (.node 2201841852423 [0] .empty .empty) .empty)) (.node 2201841876996 [0] (.node 2201841876993 [10] (.node 2201841860615 [32] .empty .empty) .empty) (.node 2201841885188 [9] (.node 2201841885185 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk65 : LaneHints := .node 2201841836033 [17] residueSplitUniformBenchRoot14R004P12HintChunk63 residueSplitUniformBenchRoot14R004P12HintChunk64
private def residueSplitUniformBenchRoot14R004P12HintChunk66 : LaneHints := (.node 2201908944900 [9] (.node 2201908944896 [14] (.node 2201908936708 [9] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [4] .empty .empty)) (.node 2201908944899 [4] (.node 2201908944897 [10] .empty .empty) .empty)) (.node 2201908953092 [4] (.node 2201908944903 [73,76,79,63] (.node 2201908944902 [0] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [4] (.node 2201908953095 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk67 : LaneHints := (.node 2201908969479 [73,76,100,101] (.node 2201908969475 [0] (.node 2201908969472 [14] (.node 2201908961287 [30] .empty .empty) (.node 2201908969473 [10] .empty .empty)) (.node 2201908969478 [15] (.node 2201908969476 [9] .empty .empty) .empty)) (.node 2201908977671 [43] (.node 2201908977668 [3] (.node 2201908977665 [0] .empty .empty) .empty) (.node 2201908985860 [4] (.node 2201908985857 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk68 : LaneHints := .node 2201908961284 [3] residueSplitUniformBenchRoot14R004P12HintChunk66 residueSplitUniformBenchRoot14R004P12HintChunk67
private def residueSplitUniformBenchRoot14R004P12HintChunk69 : LaneHints := .node 2201841885191 [32] residueSplitUniformBenchRoot14R004P12HintChunk65 residueSplitUniformBenchRoot14R004P12HintChunk68
private def residueSplitUniformBenchRoot14R004P12HintChunk70 : LaneHints := (.node 2201909002241 [0] (.node 2201908994052 [9] (.node 2201908994049 [10] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [4] .empty .empty)) (.node 2201908994055 [36] (.node 2201908994054 [15] .empty .empty) .empty)) (.node 2201976045570 [25] (.node 2201909002247 [4] (.node 2201909002244 [9] .empty .empty) (.node 2201976045568 [15] .empty .empty)) (.node 2201976045573 [4] (.node 2201976045571 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk71 : LaneHints := (.node 2201976053768 [4] (.node 2201976053763 [47] (.node 2201976053760 [14] (.node 2201976045576 [0] .empty .empty) (.node 2201976053762 [3] .empty .empty)) (.node 2201976053766 [0] (.node 2201976053765 [17] .empty .empty) .empty)) (.node 2201976070144 [15] (.node 2201976061960 [0] (.node 2201976061954 [25] .empty .empty) .empty) (.node 2201976070147 [14] (.node 2201976070146 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk72 : LaneHints := .node 2201976045574 [59,62] residueSplitUniformBenchRoot14R004P12HintChunk70 residueSplitUniformBenchRoot14R004P12HintChunk71
private def residueSplitUniformBenchRoot14R004P12HintChunk73 : LaneHints := (.node 2201976078342 [0] (.node 2201976078338 [4] (.node 2201976070152 [30] (.node 2201976070150 [59,78] .empty .empty) (.node 2201976078336 [14] .empty .empty)) (.node 2201976078341 [17] (.node 2201976078339 [47] .empty .empty) .empty)) (.node 2201976086533 [36] (.node 2201976086530 [0] (.node 2201976078344 [43] .empty .empty) .empty) (.node 2201976094720 [15] (.node 2201976086536 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk74 : LaneHints := (.node 2201976102915 [47] (.node 2201976094728 [4] (.node 2201976094725 [30] (.node 2201976094723 [14] .empty .empty) (.node 2201976094726 [59,78] .empty .empty)) (.node 2201976102914 [25] (.node 2201976102912 [14] .empty .empty) .empty)) (.node 2201976102920 [3] (.node 2201976102918 [0] (.node 2201976102917 [17] .empty .empty) .empty) (.node 2201976111109 [0] (.node 2201976111106 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk75 : LaneHints := .node 2201976094722 [0] residueSplitUniformBenchRoot14R004P12HintChunk73 residueSplitUniformBenchRoot14R004P12HintChunk74
private def residueSplitUniformBenchRoot14R004P12HintChunk76 : LaneHints := .node 2201976070149 [0] residueSplitUniformBenchRoot14R004P12HintChunk72 residueSplitUniformBenchRoot14R004P12HintChunk75
private def residueSplitUniformBenchRoot14R004P12HintChunk77 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot14R004P12HintChunk69 residueSplitUniformBenchRoot14R004P12HintChunk76
private def residueSplitUniformBenchRoot14R004P12HintChunk78 : LaneHints := (.node 2202043179009 [0] (.node 2202043170817 [10] (.node 2202043154436 [9] (.node 2202043154433 [10] .empty .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043170823 [17] (.node 2202043170820 [9] .empty .empty) .empty)) (.node 2202043195396 [9] (.node 2202043179015 [33] (.node 2202043179012 [9] .empty .empty) (.node 2202043195393 [10] .empty .empty)) (.node 2202043203585 [10] (.node 2202043195399 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk79 : LaneHints := (.node 2202110263303 [30] (.node 2202043219975 [17] (.node 2202043219969 [10] (.node 2202043203591 [33] .empty .empty) (.node 2202043219972 [9] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [4] .empty .empty) .empty)) (.node 2202110271495 [0] (.node 2202110271492 [3] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110279681 [10] (.node 2202110279680 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk80 : LaneHints := .node 2202043203588 [0] residueSplitUniformBenchRoot14R004P12HintChunk78 residueSplitUniformBenchRoot14R004P12HintChunk79
private def residueSplitUniformBenchRoot14R004P12HintChunk81 : LaneHints := (.node 2202110296065 [10] (.node 2202110287873 [3] (.node 2202110279686 [0] (.node 2202110279684 [9] .empty .empty) (.node 2202110279687 [74] .empty .empty)) (.node 2202110287879 [4] (.node 2202110287876 [9] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296071 [0] (.node 2202110296068 [4] .empty .empty) .empty) (.node 2202110304259 [30] (.node 2202110304257 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk82 : LaneHints := (.node 2202110320644 [9] (.node 2202110312452 [4] (.node 2202110304263 [74] (.node 2202110304262 [15] .empty .empty) (.node 2202110312449 [10] .empty .empty)) (.node 2202110320641 [3] (.node 2202110312455 [3] .empty .empty) .empty)) (.node 2202110328833 [10] (.node 2202110328832 [14] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328836 [9] (.node 2202110328835 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk83 : LaneHints := .node 2202110304260 [9] residueSplitUniformBenchRoot14R004P12HintChunk81 residueSplitUniformBenchRoot14R004P12HintChunk82
private def residueSplitUniformBenchRoot14R004P12HintChunk84 : LaneHints := .node 2202110279683 [30] residueSplitUniformBenchRoot14R004P12HintChunk80 residueSplitUniformBenchRoot14R004P12HintChunk83
private def residueSplitUniformBenchRoot14R004P12HintChunk85 : LaneHints := (.node 2202177372168 [4] (.node 2202177372163 [14] (.node 2202177372160 [15] (.node 2202110328839 [36] .empty .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177372166 [62] (.node 2202177372165 [0] .empty .empty) .empty)) (.node 2202177388544 [14] (.node 2202177380357 [33] (.node 2202177380354 [0] .empty .empty) (.node 2202177380360 [32] .empty .empty)) (.node 2202177388547 [0] (.node 2202177388546 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk86 : LaneHints := (.node 2202177396744 [0] (.node 2202177396738 [4] (.node 2202177388552 [4] (.node 2202177388550 [15] .empty .empty) (.node 2202177396736 [15] .empty .empty)) (.node 2202177396741 [3] (.node 2202177396739 [14] .empty .empty) .empty)) (.node 2202177404936 [0] (.node 2202177404933 [33] (.node 2202177404930 [25] .empty .empty) .empty) (.node 2202177413122 [17] (.node 2202177413120 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk87 : LaneHints := .node 2202177388549 [43] residueSplitUniformBenchRoot14R004P12HintChunk85 residueSplitUniformBenchRoot14R004P12HintChunk86
private def residueSplitUniformBenchRoot14R004P12HintChunk88 : LaneHints := (.node 2202177421317 [4] (.node 2202177421312 [15] (.node 2202177413126 [15] (.node 2202177413125 [4] .empty .empty) (.node 2202177413128 [3] .empty .empty)) (.node 2202177421315 [14] (.node 2202177421314 [0] .empty .empty) .empty)) (.node 2202177429509 [0] (.node 2202177429506 [25] (.node 2202177421320 [3] .empty .empty) .empty) (.node 2202177437696 [14] (.node 2202177429512 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk89 : LaneHints := (.node 3300615266329 [2] (.node 2202177437704 [43] (.node 2202177437701 [3] (.node 2202177437699 [0] .empty .empty) (.node 2202177437702 [15] .empty .empty)) (.node 3300615266320 [23] (.node 3300615266311 [24] .empty .empty) .empty)) (.node 3300615315481 [12] (.node 3300615315472 [51] (.node 3300615315463 [11] .empty .empty) .empty) (.node 3300615340048 [35] (.node 3300615340039 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk90 : LaneHints := .node 2202177437698 [17] residueSplitUniformBenchRoot14R004P12HintChunk88 residueSplitUniformBenchRoot14R004P12HintChunk89
private def residueSplitUniformBenchRoot14R004P12HintChunk91 : LaneHints := .node 2202177413123 [0] residueSplitUniformBenchRoot14R004P12HintChunk87 residueSplitUniformBenchRoot14R004P12HintChunk90
private def residueSplitUniformBenchRoot14R004P12HintChunk92 : LaneHints := .node 2202110328838 [15] residueSplitUniformBenchRoot14R004P12HintChunk84 residueSplitUniformBenchRoot14R004P12HintChunk91
private def residueSplitUniformBenchRoot14R004P12HintChunk93 : LaneHints := .node 2201976111112 [33] residueSplitUniformBenchRoot14R004P12HintChunk77 residueSplitUniformBenchRoot14R004P12HintChunk92
private def residueSplitUniformBenchRoot14R004P12HintChunk94 : LaneHints := (.node 3300615462919 [12] (.node 3300615413767 [35] (.node 3300615389200 [12] (.node 3300615389191 [23] .empty .empty) (.node 3300615389209 [11] .empty .empty)) (.node 3300615413785 [2] (.node 3300615413776 [23] .empty .empty) .empty)) (.node 3300682391567 [22] (.node 3300615462937 [2] (.node 3300615462928 [11] .empty .empty) (.node 3300682391558 [21] .empty .empty)) (.node 3300682407944 [13] (.node 3300682391576 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk95 : LaneHints := (.node 3300682465304 [1] (.node 3300682416152 [1] (.node 3300682416134 [11] (.node 3300682407962 [28] .empty .empty) (.node 3300682416143 [19] .empty .empty)) (.node 3300682465295 [22] (.node 3300682465286 [84] .empty .empty) .empty)) (.node 3300682481690 [28] (.node 3300682481681 [38] (.node 3300682481672 [13] .empty .empty) .empty) (.node 3300682489871 [12] (.node 3300682489862 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk96 : LaneHints := .node 3300682407953 [38] residueSplitUniformBenchRoot14R004P12HintChunk94 residueSplitUniformBenchRoot14R004P12HintChunk95
private def residueSplitUniformBenchRoot14R004P12HintChunk97 : LaneHints := (.node 3300682563590 [12] (.node 3300682555400 [13] (.node 3300682539023 [21] (.node 3300682539014 [37] .empty .empty) (.node 3300682539032 [1] .empty .empty)) (.node 3300682555418 [28] (.node 3300682555409 [38] .empty .empty) .empty)) (.node 3300749475847 [16] (.node 3300682563608 [1] (.node 3300682563599 [11] .empty .empty) .empty) (.node 3300749475865 [2] (.node 3300749475856 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk98 : LaneHints := (.node 3300749574160 [19] (.node 3300749549584 [16] (.node 3300749500441 [2] (.node 3300749500432 [18] .empty .empty) (.node 3300749549575 [13] .empty .empty)) (.node 3300749574151 [40,60] (.node 3300749549593 [2] .empty .empty) .empty)) (.node 3300749623312 [29] (.node 3300749623303 [40] (.node 3300749574169 [18] .empty .empty) .empty) (.node 3300749647879 [18] (.node 3300749623321 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk99 : LaneHints := .node 3300749500423 [19] residueSplitUniformBenchRoot14R004P12HintChunk97 residueSplitUniformBenchRoot14R004P12HintChunk98
private def residueSplitUniformBenchRoot14R004P12HintChunk100 : LaneHints := .node 3300682489880 [1] residueSplitUniformBenchRoot14R004P12HintChunk96 residueSplitUniformBenchRoot14R004P12HintChunk99
private def residueSplitUniformBenchRoot14R004P12HintChunk101 : LaneHints := (.node 3300816650265 [2] (.node 3300816625689 [2] (.node 3300816625671 [12] (.node 3300749647897 [19] .empty .empty) (.node 3300816625680 [11] .empty .empty)) (.node 3300816650256 [23] (.node 3300816650247 [13] .empty .empty) .empty)) (.node 3300816723975 [13] (.node 3300816699408 [12] (.node 3300816699399 [13] .empty .empty) (.node 3300816699417 [11] .empty .empty)) (.node 3300816723993 [2] (.node 3300816723984 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk102 : LaneHints := (.node 3300883750926 [37] (.node 3300816797712 [23] (.node 3300816773145 [12] (.node 3300816773136 [24] .empty .empty) (.node 3300816797703 [13] .empty .empty)) (.node 3300883750917 [41] (.node 3300816797721 [2] .empty .empty) .empty)) (.node 3300883824654 [16] (.node 3300883824645 [41] (.node 3300883750935 [16] .empty .empty) .empty) (.node 3300883898373 [16] (.node 3300883824663 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk103 : LaneHints := .node 3300816773127 [11] residueSplitUniformBenchRoot14R004P12HintChunk101 residueSplitUniformBenchRoot14R004P12HintChunk102
private def residueSplitUniformBenchRoot14R004P12HintChunk104 : LaneHints := (.node 3301085069336 [1] (.node 3301085044760 [1] (.node 3301085044742 [19] (.node 3300883898391 [42] .empty .empty) (.node 3301085044751 [18] .empty .empty)) (.node 3301085069327 [21] (.node 3301085069318 [38] .empty .empty) .empty)) (.node 3301085118488 [1] (.node 3301085118479 [22] (.node 3301085118470 [18] .empty .empty) .empty) (.node 3301085143055 [13] (.node 3301085143046 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk105 : LaneHints := (.node 3301219254288 [51,97] (.node 3301085216783 [22] (.node 3301085192216 [1] (.node 3301085192207 [19] .empty .empty) (.node 3301085216774 [13] .empty .empty)) (.node 3301219254279 [11] (.node 3301085216792 [1] .empty .empty) .empty)) (.node 3301219303440 [23] (.node 3301219303431 [24] (.node 3301219254297 [12] .empty .empty) .empty) (.node 3301219328007 [12] (.node 3301219303449 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk106 : LaneHints := .node 3301085143064 [1] residueSplitUniformBenchRoot14R004P12HintChunk104 residueSplitUniformBenchRoot14R004P12HintChunk105
private def residueSplitUniformBenchRoot14R004P12HintChunk107 : LaneHints := .node 3300883898382 [37] residueSplitUniformBenchRoot14R004P12HintChunk103 residueSplitUniformBenchRoot14R004P12HintChunk106
private def residueSplitUniformBenchRoot14R004P12HintChunk108 : LaneHints := .node 3300749647888 [29] residueSplitUniformBenchRoot14R004P12HintChunk100 residueSplitUniformBenchRoot14R004P12HintChunk107
private def residueSplitUniformBenchRoot14R004P12HintChunk109 : LaneHints := (.node 3301219401753 [11] (.node 3301219377177 [2] (.node 3301219377159 [35] (.node 3301219328025 [2] .empty .empty) (.node 3301219377168 [23] .empty .empty)) (.node 3301219401744 [12] (.node 3301219401735 [23] .empty .empty) .empty)) (.node 3301286371334 [11] (.node 3301219450896 [35] (.node 3301219450887 [24] .empty .empty) (.node 3301219450905 [2] .empty .empty)) (.node 3301286371352 [1] (.node 3301286371343 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk110 : LaneHints := (.node 3301286445071 [11] (.node 3301286395919 [22] (.node 3301286379546 [28] (.node 3301286379537 [13] .empty .empty) (.node 3301286395910 [21] .empty .empty)) (.node 3301286445062 [12] (.node 3301286395928 [1] .empty .empty) .empty)) (.node 3301286453265 [13] (.node 3301286453256 [41] (.node 3301286445080 [1] .empty .empty) .empty) (.node 3301286469638 [57] (.node 3301286453274 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk111 : LaneHints := .node 3301286379528 [41] residueSplitUniformBenchRoot14R004P12HintChunk109 residueSplitUniformBenchRoot14R004P12HintChunk110
private def residueSplitUniformBenchRoot14R004P12HintChunk112 : LaneHints := (.node 3301286527002 [28] (.node 3301286518808 [1] (.node 3301286518790 [18] (.node 3301286469656 [1] .empty .empty) (.node 3301286518799 [12] .empty .empty)) (.node 3301286526993 [13] (.node 3301286526984 [41] .empty .empty) .empty)) (.node 3301286543384 [1] (.node 3301286543375 [22] (.node 3301286543366 [37] .empty .empty) .empty) (.node 3301353455632 [29] (.node 3301353455623 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk113 : LaneHints := (.node 3301353578503 [18] (.node 3301353529351 [40] (.node 3301353504784 [18] (.node 3301353504775 [19] .empty .empty) (.node 3301353504793 [2] .empty .empty)) (.node 3301353529369 [2] (.node 3301353529360 [16] .empty .empty) .empty)) (.node 3301353603079 [16] (.node 3301353578521 [19] (.node 3301353578512 [29] .empty .empty) .empty) (.node 3301353603097 [2] (.node 3301353603088 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk114 : LaneHints := .node 3301353455641 [16] residueSplitUniformBenchRoot14R004P12HintChunk112 residueSplitUniformBenchRoot14R004P12HintChunk113
private def residueSplitUniformBenchRoot14R004P12HintChunk115 : LaneHints := .node 3301286469647 [21] residueSplitUniformBenchRoot14R004P12HintChunk111 residueSplitUniformBenchRoot14R004P12HintChunk114
private def residueSplitUniformBenchRoot14R004P12HintChunk116 : LaneHints := (.node 3301420597264 [12] (.node 3301420572688 [13] (.node 3301353652249 [18] (.node 3301353652240 [19] .empty .empty) (.node 3301420572679 [24] .empty .empty)) (.node 3301420597255 [51] (.node 3301420572697 [2] .empty .empty) .empty)) (.node 3301420646425 [2] (.node 3301420646407 [21] (.node 3301420597273 [11] .empty .empty) (.node 3301420646416 [13] .empty .empty)) (.node 3301420670992 [11] (.node 3301420670983 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk117 : LaneHints := (.node 3301487689733 [57] (.node 3301420744711 [11] (.node 3301420720144 [13] (.node 3301420720135 [24] .empty .empty) (.node 3301420720153 [2] .empty .empty)) (.node 3301420744729 [12] (.node 3301420744720 [13] .empty .empty) .empty)) (.node 3301487763461 [16] (.node 3301487689751 [16] (.node 3301487689742 [42] .empty .empty) .empty) (.node 3301487763479 [37] (.node 3301487763470 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk118 : LaneHints := .node 3301420671001 [2] residueSplitUniformBenchRoot14R004P12HintChunk116 residueSplitUniformBenchRoot14R004P12HintChunk117
private def residueSplitUniformBenchRoot14R004P12HintChunk119 : LaneHints := (.node 3301689049112 [1] (.node 3301689024536 [1] (.node 3301487837207 [37] (.node 3301487837198 [16] .empty .empty) (.node 3301689024527 [13] .empty .empty)) (.node 3301689049103 [22] (.node 3301689049094 [18] .empty .empty) .empty)) (.node 3301689098264 [1] (.node 3301689098255 [22] (.node 3301689098246 [38] .empty .empty) .empty) (.node 3301689122831 [18] (.node 3301689122822 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk120 : LaneHints := (.node 3301823225863 [35] (.node 3301689196550 [91] (.node 3301689171983 [22] (.node 3301689171974 [13] .empty .empty) (.node 3301689171992 [1] .empty .empty)) (.node 3301689196568 [1] (.node 3301689196559 [19] .empty .empty) .empty)) (.node 3301823275015 [12] (.node 3301823225881 [2] (.node 3301823225872 [23] .empty .empty) .empty) (.node 3301823275033 [2] (.node 3301823275024 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk121 : LaneHints := .node 3301689122840 [1] residueSplitUniformBenchRoot14R004P12HintChunk119 residueSplitUniformBenchRoot14R004P12HintChunk120
private def residueSplitUniformBenchRoot14R004P12HintChunk122 : LaneHints := .node 3301487837189 [57] residueSplitUniformBenchRoot14R004P12HintChunk118 residueSplitUniformBenchRoot14R004P12HintChunk121
private def residueSplitUniformBenchRoot14R004P12HintChunk123 : LaneHints := .node 3301353652231 [40,60] residueSplitUniformBenchRoot14R004P12HintChunk115 residueSplitUniformBenchRoot14R004P12HintChunk122
private def residueSplitUniformBenchRoot14R004P12HintChunk124 : LaneHints := .node 3301219328016 [11] residueSplitUniformBenchRoot14R004P12HintChunk108 residueSplitUniformBenchRoot14R004P12HintChunk123
private def residueSplitUniformBenchRoot14R004P12HintChunk125 : LaneHints := .node 3300615340057 [2] residueSplitUniformBenchRoot14R004P12HintChunk93 residueSplitUniformBenchRoot14R004P12HintChunk124
private def residueSplitUniformBenchRoot14R004P12HintChunk126 : LaneHints := .node 2201774768134 [47,61] residueSplitUniformBenchRoot14R004P12HintChunk62 residueSplitUniformBenchRoot14R004P12HintChunk125
private def residueSplitUniformBenchRoot14R004P12HintChunk127 : LaneHints := (.node 3301823373328 [35] (.node 3301823348752 [51,108] (.node 3301823299609 [2] (.node 3301823299600 [23] .empty .empty) (.node 3301823348743 [11] .empty .empty)) (.node 3301823373319 [24] (.node 3301823348761 [12] .empty .empty) .empty)) (.node 3301823422489 [11] (.node 3301823422471 [23] (.node 3301823373337 [2] .empty .empty) (.node 3301823422480 [12] .empty .empty)) (.node 3301890351128 [1] (.node 3301890351119 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk128 : LaneHints := (.node 3301890424847 [22] (.node 3301890375695 [11] (.node 3301890367514 [28] (.node 3301890367505 [42] .empty .empty) (.node 3301890375686 [12] .empty .empty)) (.node 3301890424838 [21] (.node 3301890375704 [1] .empty .empty) .empty)) (.node 3301890441233 [42] (.node 3301890441224 [38] (.node 3301890424856 [1] .empty .empty) .empty) (.node 3301890449414 [11] (.node 3301890441242 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk129 : LaneHints := .node 3301890367496 [38] residueSplitUniformBenchRoot14R004P12HintChunk127 residueSplitUniformBenchRoot14R004P12HintChunk128
private def residueSplitUniformBenchRoot14R004P12HintChunk130 : LaneHints := (.node 3301890514970 [28] (.node 3301890498584 [1] (.node 3301890498566 [57] (.node 3301890449432 [1] .empty .empty) (.node 3301890498575 [22] .empty .empty)) (.node 3301890514961 [42] (.node 3301890514952 [38] .empty .empty) .empty)) (.node 3301957435399 [40] (.node 3301890523151 [12] (.node 3301890523142 [110] .empty .empty) (.node 3301890523160 [1] .empty .empty)) (.node 3301957435417 [2] (.node 3301957435408 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk131 : LaneHints := (.node 3301957533712 [18] (.node 3301957509136 [29] (.node 3301957459993 [19] (.node 3301957459984 [29] .empty .empty) (.node 3301957509127 [40] .empty .empty)) (.node 3301957533703 [19] (.node 3301957509145 [16] .empty .empty) .empty)) (.node 3301957582864 [29] (.node 3301957582855 [16] (.node 3301957533721 [2] .empty .empty) .empty) (.node 3301957607431 [40,60] (.node 3301957582873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk132 : LaneHints := .node 3301957459975 [18] residueSplitUniformBenchRoot14R004P12HintChunk130 residueSplitUniformBenchRoot14R004P12HintChunk131
private def residueSplitUniformBenchRoot14R004P12HintChunk133 : LaneHints := .node 3301890449423 [22] residueSplitUniformBenchRoot14R004P12HintChunk129 residueSplitUniformBenchRoot14R004P12HintChunk132
private def residueSplitUniformBenchRoot14R004P12HintChunk134 : LaneHints := (.node 3302024609817 [2] (.node 3302024585241 [11] (.node 3302024585223 [51] (.node 3301957607449 [18] .empty .empty) (.node 3302024585232 [12] .empty .empty)) (.node 3302024609808 [21] (.node 3302024609799 [24] .empty .empty) .empty)) (.node 3302024683527 [24] (.node 3302024658960 [24] (.node 3302024658951 [11] .empty .empty) (.node 3302024658969 [12] .empty .empty)) (.node 3302024683545 [2] (.node 3302024683536 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk135 : LaneHints := (.node 3302091710478 [41] (.node 3302024757264 [23] (.node 3302024732697 [2] (.node 3302024732688 [11] .empty .empty) (.node 3302024757255 [21] .empty .empty)) (.node 3302091710469 [16] (.node 3302024757273 [2] .empty .empty) .empty)) (.node 3302091784215 [16] (.node 3302091784206 [41] (.node 3302091784197 [37] .empty .empty) .empty) (.node 3302091857934 [16] (.node 3302091857925 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk136 : LaneHints := .node 3302024732679 [12] residueSplitUniformBenchRoot14R004P12HintChunk134 residueSplitUniformBenchRoot14R004P12HintChunk135
private def residueSplitUniformBenchRoot14R004P12HintChunk137 : LaneHints := (.node 3302293078022 [35] (.node 3302293028870 [84] (.node 3302293004303 [35] (.node 3302293004294 [18] .empty .empty) (.node 3302293004312 [1] .empty .empty)) (.node 3302293028888 [1] (.node 3302293028879 [13] .empty .empty) .empty)) (.node 3302293102598 [13] (.node 3302293078040 [1] (.node 3302293078031 [19] .empty .empty) .empty) (.node 3302293102616 [1] (.node 3302293102607 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk138 : LaneHints := (.node 3302427213840 [11] (.node 3302293176335 [22] (.node 3302293151768 [1] (.node 3302293151759 [18] .empty .empty) (.node 3302293176326 [21] .empty .empty)) (.node 3302427213831 [12] (.node 3302293176344 [1] .empty .empty) .empty)) (.node 3302427262992 [23] (.node 3302427262983 [35] (.node 3302427213849 [2] .empty .empty) .empty) (.node 3302427287559 [23] (.node 3302427263001 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk139 : LaneHints := .node 3302293151750 [19] residueSplitUniformBenchRoot14R004P12HintChunk137 residueSplitUniformBenchRoot14R004P12HintChunk138
private def residueSplitUniformBenchRoot14R004P12HintChunk140 : LaneHints := .node 3302091857943 [105] residueSplitUniformBenchRoot14R004P12HintChunk136 residueSplitUniformBenchRoot14R004P12HintChunk139
private def residueSplitUniformBenchRoot14R004P12HintChunk141 : LaneHints := .node 3301957607440 [19] residueSplitUniformBenchRoot14R004P12HintChunk133 residueSplitUniformBenchRoot14R004P12HintChunk140
private def residueSplitUniformBenchRoot14R004P12HintChunk142 : LaneHints := (.node 3302427361305 [12] (.node 3302427336729 [2] (.node 3302427336711 [24] (.node 3302427287577 [11] .empty .empty) (.node 3302427336720 [35] .empty .empty)) (.node 3302427361296 [51] (.node 3302427361287 [11] .empty .empty) .empty)) (.node 3302494330886 [12] (.node 3302427410448 [23] (.node 3302427410439 [24] .empty .empty) (.node 3302427410457 [2] .empty .empty)) (.node 3302494330904 [1] (.node 3302494330895 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk143 : LaneHints := (.node 3302494404623 [12] (.node 3302494355471 [21] (.node 3302494339098 [28] (.node 3302494339089 [38] .empty .empty) (.node 3302494355462 [37] .empty .empty)) (.node 3302494404614 [19] (.node 3302494355480 [1] .empty .empty) .empty)) (.node 3302494412817 [38] (.node 3302494412808 [13] (.node 3302494404632 [1] .empty .empty) .empty) (.node 3302494429190 [84] (.node 3302494412826 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk144 : LaneHints := .node 3302494339080 [13] residueSplitUniformBenchRoot14R004P12HintChunk142 residueSplitUniformBenchRoot14R004P12HintChunk143
private def residueSplitUniformBenchRoot14R004P12HintChunk145 : LaneHints := (.node 3302494486554 [28] (.node 3302494478360 [1] (.node 3302494478342 [11] (.node 3302494429208 [1] .empty .empty) (.node 3302494478351 [19] .empty .empty)) (.node 3302494486545 [38] (.node 3302494486536 [13] .empty .empty) .empty)) (.node 3302494502936 [1] (.node 3302494502927 [22] (.node 3302494502918 [21] .empty .empty) .empty) (.node 3302561415184 [29] (.node 3302561415175 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk146 : LaneHints := (.node 3302561538055 [40,60] (.node 3302561488903 [40] (.node 3302561464336 [29] (.node 3302561464327 [18] .empty .empty) (.node 3302561464345 [19] .empty .empty)) (.node 3302561488921 [16] (.node 3302561488912 [29] .empty .empty) .empty)) (.node 3302561562631 [13] (.node 3302561538073 [18] (.node 3302561538064 [19] .empty .empty) .empty) (.node 3302561562649 [2] (.node 3302561562640 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk147 : LaneHints := .node 3302561415193 [2] residueSplitUniformBenchRoot14R004P12HintChunk145 residueSplitUniformBenchRoot14R004P12HintChunk146
private def residueSplitUniformBenchRoot14R004P12HintChunk148 : LaneHints := .node 3302494429199 [22] residueSplitUniformBenchRoot14R004P12HintChunk144 residueSplitUniformBenchRoot14R004P12HintChunk147
private def residueSplitUniformBenchRoot14R004P12HintChunk149 : LaneHints := (.node 3302628556816 [24] (.node 3302628532240 [23] (.node 3302561611801 [2] (.node 3302561611792 [18] .empty .empty) (.node 3302628532231 [13] .empty .empty)) (.node 3302628556807 [11] (.node 3302628532249 [2] .empty .empty) .empty)) (.node 3302628605977 [2] (.node 3302628605959 [13] (.node 3302628556825 [12] .empty .empty) (.node 3302628605968 [21] .empty .empty)) (.node 3302628630544 [12] (.node 3302628630535 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk150 : LaneHints := (.node 3302695649285 [16] (.node 3302628704263 [12] (.node 3302628679696 [23] (.node 3302628679687 [13] .empty .empty) (.node 3302628679705 [2] .empty .empty)) (.node 3302628704281 [2] (.node 3302628704272 [11] .empty .empty) .empty)) (.node 3302695723013 [41] (.node 3302695649303 [42] (.node 3302695649294 [37] .empty .empty) .empty) (.node 3302695723031 [42] (.node 3302695723022 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk151 : LaneHints := .node 3302628630553 [11] residueSplitUniformBenchRoot14R004P12HintChunk149 residueSplitUniformBenchRoot14R004P12HintChunk150
private def residueSplitUniformBenchRoot14R004P12HintChunk152 : LaneHints := (.node 3302897008664 [1] (.node 3302896984079 [22] (.node 3302695796759 [16] (.node 3302695796750 [37] .empty .empty) (.node 3302896984070 [13] .empty .empty)) (.node 3302897008655 [19] (.node 3302896984088 [1] .empty .empty) .empty)) (.node 3302897057816 [1] (.node 3302897057807 [13] (.node 3302897057798 [21] .empty .empty) .empty) (.node 3302897082383 [22] (.node 3302897082374 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk153 : LaneHints := (.node 3303031185415 [24] (.node 3302897156102 [19] (.node 3302897131535 [21] (.node 3302897131526 [38] .empty .empty) (.node 3302897131544 [1] .empty .empty)) (.node 3302897156120 [1] (.node 3302897156111 [18] .empty .empty) .empty)) (.node 3303031234567 [23] (.node 3303031185433 [2] (.node 3303031185424 [35] .empty .empty) .empty) (.node 3303031234585 [11] (.node 3303031234576 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk154 : LaneHints := .node 3302897082392 [1] residueSplitUniformBenchRoot14R004P12HintChunk152 residueSplitUniformBenchRoot14R004P12HintChunk153
private def residueSplitUniformBenchRoot14R004P12HintChunk155 : LaneHints := .node 3302695796741 [41] residueSplitUniformBenchRoot14R004P12HintChunk151 residueSplitUniformBenchRoot14R004P12HintChunk154
private def residueSplitUniformBenchRoot14R004P12HintChunk156 : LaneHints := .node 3302561611783 [19] residueSplitUniformBenchRoot14R004P12HintChunk148 residueSplitUniformBenchRoot14R004P12HintChunk155
private def residueSplitUniformBenchRoot14R004P12HintChunk157 : LaneHints := .node 3302427287568 [12] residueSplitUniformBenchRoot14R004P12HintChunk141 residueSplitUniformBenchRoot14R004P12HintChunk156
private def residueSplitUniformBenchRoot14R004P12HintChunk158 : LaneHints := (.node 3303031332880 [23] (.node 3303031308304 [11] (.node 3303031259161 [2] (.node 3303031259152 [23] .empty .empty) (.node 3303031308295 [12] .empty .empty)) (.node 3303031332871 [24] (.node 3303031308313 [2] .empty .empty) .empty)) (.node 3303031382041 [12] (.node 3303031382023 [11] (.node 3303031332889 [2] .empty .empty) (.node 3303031382032 [51,97] .empty .empty)) (.node 3303098310671 [22] (.node 3303098310662 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk159 : LaneHints := (.node 3303098384390 [57] (.node 3303098335238 [18] (.node 3303098327057 [13] (.node 3303098327048 [41] .empty .empty) (.node 3303098327066 [28] .empty .empty)) (.node 3303098335256 [1] (.node 3303098335247 [12] .empty .empty) .empty)) (.node 3303098400776 [41] (.node 3303098384408 [1] (.node 3303098384399 [21] .empty .empty) .empty) (.node 3303098400794 [28] (.node 3303098400785 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk160 : LaneHints := .node 3303098310680 [1] residueSplitUniformBenchRoot14R004P12HintChunk158 residueSplitUniformBenchRoot14R004P12HintChunk159
private def residueSplitUniformBenchRoot14R004P12HintChunk161 : LaneHints := (.node 3303098474513 [13] (.node 3303098458127 [22] (.node 3303098408984 [1] (.node 3303098408975 [11] .empty .empty) (.node 3303098458118 [21] .empty .empty)) (.node 3303098474504 [41] (.node 3303098458136 [1] .empty .empty) .empty)) (.node 3303098482703 [18] (.node 3303098482694 [11] (.node 3303098474522 [28] .empty .empty) .empty) (.node 3303165394951 [13] (.node 3303098482712 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk162 : LaneHints := (.node 3303165468697 [2] (.node 3303165419545 [18] (.node 3303165419527 [40,60] (.node 3303165394969 [16] .empty .empty) (.node 3303165419536 [19] .empty .empty)) (.node 3303165468688 [29] (.node 3303165468679 [16] .empty .empty) .empty)) (.node 3303165493273 [19] (.node 3303165493264 [29] (.node 3303165493255 [18] .empty .empty) .empty) (.node 3303165542416 [16] (.node 3303165542407 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk163 : LaneHints := .node 3303165394960 [29] residueSplitUniformBenchRoot14R004P12HintChunk161 residueSplitUniformBenchRoot14R004P12HintChunk162
private def residueSplitUniformBenchRoot14R004P12HintChunk164 : LaneHints := .node 3303098408966 [12] residueSplitUniformBenchRoot14R004P12HintChunk160 residueSplitUniformBenchRoot14R004P12HintChunk163
private def residueSplitUniformBenchRoot14R004P12HintChunk165 : LaneHints := (.node 3303232569351 [24] (.node 3303232544775 [11] (.node 3303165566992 [18] (.node 3303165566983 [19] .empty .empty) (.node 3303165567001 [2] .empty .empty)) (.node 3303232544793 [12] (.node 3303232544784 [13] .empty .empty) .empty)) (.node 3303232618512 [11] (.node 3303232569369 [2] (.node 3303232569360 [13] .empty .empty) (.node 3303232618503 [12] .empty .empty)) (.node 3303232643079 [21] (.node 3303232618521 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk166 : LaneHints := (.node 3303232716825 [2] (.node 3303232692249 [11] (.node 3303232692231 [51] (.node 3303232643097 [2] .empty .empty) (.node 3303232692240 [12] .empty .empty)) (.node 3303232716816 [13] (.node 3303232716807 [24] .empty .empty) .empty)) (.node 3303299670039 [37] (.node 3303299670030 [16] (.node 3303299670021 [57] .empty .empty) .empty) (.node 3303299743758 [42] (.node 3303299743749 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk167 : LaneHints := .node 3303232643088 [13] residueSplitUniformBenchRoot14R004P12HintChunk165 residueSplitUniformBenchRoot14R004P12HintChunk166
private def residueSplitUniformBenchRoot14R004P12HintChunk168 : LaneHints := (.node 3303500988422 [13] (.node 3303500963846 [91] (.node 3303299817486 [42] (.node 3303299817477 [57] .empty .empty) (.node 3303299817495 [16] .empty .empty)) (.node 3303500963864 [1] (.node 3303500963855 [19] .empty .empty) .empty)) (.node 3303501037574 [19] (.node 3303500988440 [1] (.node 3303500988431 [22] .empty .empty) .empty) (.node 3303501037592 [1] (.node 3303501037583 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk169 : LaneHints := (.node 3303501135896 [1] (.node 3303501111311 [22] (.node 3303501062168 [1] (.node 3303501062159 [22] .empty .empty) (.node 3303501111302 [18] .empty .empty)) (.node 3303501135887 [13] (.node 3303501111320 [1] .empty .empty) .empty)) (.node 3303635173401 [11] (.node 3303635173392 [12] (.node 3303635173383 [23] .empty .empty) .empty) (.node 3303635222544 [35] (.node 3303635222535 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk170 : LaneHints := .node 3303501062150 [38] residueSplitUniformBenchRoot14R004P12HintChunk168 residueSplitUniformBenchRoot14R004P12HintChunk169
private def residueSplitUniformBenchRoot14R004P12HintChunk171 : LaneHints := .node 3303299743767 [37] residueSplitUniformBenchRoot14R004P12HintChunk167 residueSplitUniformBenchRoot14R004P12HintChunk170
private def residueSplitUniformBenchRoot14R004P12HintChunk172 : LaneHints := .node 3303165542425 [2] residueSplitUniformBenchRoot14R004P12HintChunk164 residueSplitUniformBenchRoot14R004P12HintChunk171
private def residueSplitUniformBenchRoot14R004P12HintChunk173 : LaneHints := (.node 3303635320839 [12] (.node 3303635296263 [24] (.node 3303635247120 [51,108] (.node 3303635247111 [11] .empty .empty) (.node 3303635247129 [12] .empty .empty)) (.node 3303635296281 [2] (.node 3303635296272 [23] .empty .empty) .empty)) (.node 3303635370000 [23] (.node 3303635320857 [2] (.node 3303635320848 [11] .empty .empty) (.node 3303635369991 [35] .empty .empty)) (.node 3303702290438 [110] (.node 3303635370009 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk174 : LaneHints := (.node 3303702315032 [1] (.node 3303702298650 [28] (.node 3303702298632 [38] (.node 3303702290456 [1] .empty .empty) (.node 3303702298641 [42] .empty .empty)) (.node 3303702315023 [22] (.node 3303702315014 [57] .empty .empty) .empty)) (.node 3303702364184 [1] (.node 3303702364175 [22] (.node 3303702364166 [11] .empty .empty) .empty) (.node 3303702372369 [42] (.node 3303702372360 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk175 : LaneHints := .node 3303702290447 [12] residueSplitUniformBenchRoot14R004P12HintChunk173 residueSplitUniformBenchRoot14R004P12HintChunk174
private def residueSplitUniformBenchRoot14R004P12HintChunk176 : LaneHints := (.node 3303702446088 [38] (.node 3303702437894 [12] (.node 3303702388751 [22] (.node 3303702388742 [21] .empty .empty) (.node 3303702388760 [1] .empty .empty)) (.node 3303702437912 [1] (.node 3303702437903 [11] .empty .empty) .empty)) (.node 3303702462479 [21] (.node 3303702446106 [28] (.node 3303702446097 [42] .empty .empty) .empty) (.node 3303769374727 [40] (.node 3303702462488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk177 : LaneHints := (.node 3303769448473 [2] (.node 3303769423897 [18] (.node 3303769423879 [40,60] (.node 3303769374745 [2] .empty .empty) (.node 3303769423888 [19] .empty .empty)) (.node 3303769448464 [29] (.node 3303769448455 [16] .empty .empty) .empty)) (.node 3303769497625 [2] (.node 3303769497616 [18] (.node 3303769497607 [19] .empty .empty) .empty) (.node 3303769522192 [29] (.node 3303769522183 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk178 : LaneHints := .node 3303769374736 [16] residueSplitUniformBenchRoot14R004P12HintChunk176 residueSplitUniformBenchRoot14R004P12HintChunk177
private def residueSplitUniformBenchRoot14R004P12HintChunk179 : LaneHints := .node 3303702372378 [28] residueSplitUniformBenchRoot14R004P12HintChunk175 residueSplitUniformBenchRoot14R004P12HintChunk178
private def residueSplitUniformBenchRoot14R004P12HintChunk180 : LaneHints := (.node 3303836516359 [12] (.node 3303836491783 [21] (.node 3303769571344 [29] (.node 3303769571335 [18] .empty .empty) (.node 3303769571353 [19] .empty .empty)) (.node 3303836491801 [2] (.node 3303836491792 [23] .empty .empty) .empty)) (.node 3303836565520 [23] (.node 3303836516377 [2] (.node 3303836516368 [11] .empty .empty) (.node 3303836565511 [24] .empty .empty)) (.node 3303836590087 [11] (.node 3303836565529 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk181 : LaneHints := (.node 3303836663833 [11] (.node 3303836639257 [2] (.node 3303836639239 [24] (.node 3303836590105 [12] .empty .empty) (.node 3303836639248 [21] .empty .empty)) (.node 3303836663824 [12] (.node 3303836663815 [51] .empty .empty) .empty)) (.node 3303903608855 [105] (.node 3303903608846 [16] (.node 3303903608837 [37] .empty .empty) .empty) (.node 3303903682574 [41] (.node 3303903682565 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk182 : LaneHints := .node 3303836590096 [24] residueSplitUniformBenchRoot14R004P12HintChunk180 residueSplitUniformBenchRoot14R004P12HintChunk181
private def residueSplitUniformBenchRoot14R004P12HintChunk183 : LaneHints := (.node 3304104968207 [18] (.node 3304104943631 [22] (.node 3303903756302 [41] (.node 3303903756293 [16] .empty .empty) (.node 3304104943622 [21] .empty .empty)) (.node 3304104968198 [19] (.node 3304104943640 [1] .empty .empty) .empty)) (.node 3304105017359 [21] (.node 3304105017350 [13] (.node 3304104968216 [1] .empty .empty) .empty) (.node 3304105041926 [35] (.node 3304105017368 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk184 : LaneHints := (.node 3304105115672 [1] (.node 3304105091096 [1] (.node 3304105091078 [84] (.node 3304105041944 [1] .empty .empty) (.node 3304105091087 [13] .empty .empty)) (.node 3304105115663 [35] (.node 3304105115654 [18] .empty .empty) .empty)) (.node 4400126943302 [7] (.node 4400126943275 [8] (.node 4400126943248 [31] .empty .empty) .empty) (.node 4400127164459 [7] (.node 4400127164432 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk185 : LaneHints := .node 3304105041935 [19] residueSplitUniformBenchRoot14R004P12HintChunk183 residueSplitUniformBenchRoot14R004P12HintChunk184
private def residueSplitUniformBenchRoot14R004P12HintChunk186 : LaneHints := .node 3303903682583 [16] residueSplitUniformBenchRoot14R004P12HintChunk182 residueSplitUniformBenchRoot14R004P12HintChunk185
private def residueSplitUniformBenchRoot14R004P12HintChunk187 : LaneHints := .node 3303769522201 [16] residueSplitUniformBenchRoot14R004P12HintChunk179 residueSplitUniformBenchRoot14R004P12HintChunk186
private def residueSplitUniformBenchRoot14R004P12HintChunk188 : LaneHints := .node 3303635222553 [2] residueSplitUniformBenchRoot14R004P12HintChunk172 residueSplitUniformBenchRoot14R004P12HintChunk187
private def residueSplitUniformBenchRoot14R004P12HintChunk189 : LaneHints := .node 3303031259143 [35] residueSplitUniformBenchRoot14R004P12HintChunk157 residueSplitUniformBenchRoot14R004P12HintChunk188
private def residueSplitUniformBenchRoot14R004P12HintChunk190 : LaneHints := (.node 4400597041158 [5] (.node 4400596819974 [5] (.node 4400127385643 [46,20] (.node 4400127385616 [7] .empty .empty) (.node 4400127385670 [8] .empty .empty)) (.node 4400596820028 [6] (.node 4400596820001 [71] .empty .empty) .empty)) (.node 4400597262369 [58] (.node 4400597041212 [6] (.node 4400597041185 [68] .empty .empty) (.node 4400597262342 [5] .empty .empty)) (.node 4400730882064 [7] (.node 4400597262396 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk191 : LaneHints := (.node 4400731324486 [7] (.node 4400731103302 [31] (.node 4400731103248 [8] (.node 4400730882118 [8] .empty .empty) (.node 4400731103275 [7] .empty .empty)) (.node 4400731324459 [8] (.node 4400731324432 [20] .empty .empty) .empty)) (.node 4401200652348 [5] (.node 4401200652321 [6] (.node 4401200652294 [45] .empty .empty) .empty) (.node 4401200873505 [6] (.node 4401200873478 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk192 : LaneHints := .node 4400730882091 [20] residueSplitUniformBenchRoot14R004P12HintChunk190 residueSplitUniformBenchRoot14R004P12HintChunk191
private def residueSplitUniformBenchRoot14R004P12HintChunk193 : LaneHints := (.node 4401335197712 [20] (.node 4401334976528 [7] (.node 4401201094689 [6] (.node 4401201094662 [56] .empty .empty) (.node 4401201094716 [5] .empty .empty)) (.node 4401334976582 [8] (.node 4401334976555 [31] .empty .empty) .empty)) (.node 4401335418923 [7] (.node 4401335197766 [7] (.node 4401335197739 [8] .empty .empty) (.node 4401335418896 [8] .empty .empty)) (.node 4401401978886 [5] (.node 4401335418950 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk194 : LaneHints := (.node 4401603338263 [48] (.node 4401402200124 [6] (.node 4401402200070 [5] (.node 4401401978940 [6] .empty .empty) (.node 4401402200097 [45] .empty .empty)) (.node 4401402421308 [6] (.node 4401402421254 [5] .empty .empty) .empty)) (.node 4401603559447 [48] (.node 4401603338317 [34] (.node 4401603338290 [39] .empty .empty) .empty) (.node 4401603559501 [34] (.node 4401603559474 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk195 : LaneHints := .node 4401401978913 [52] residueSplitUniformBenchRoot14R004P12HintChunk193 residueSplitUniformBenchRoot14R004P12HintChunk194
private def residueSplitUniformBenchRoot14R004P12HintChunk196 : LaneHints := .node 4401200873532 [5] residueSplitUniformBenchRoot14R004P12HintChunk192 residueSplitUniformBenchRoot14R004P12HintChunk195
private def residueSplitUniformBenchRoot14R004P12HintChunk197 : LaneHints := (.node 4401939210283 [46,20] (.node 4401938989099 [8] (.node 4401603780685 [34] (.node 4401603780658 [39] .empty .empty) (.node 4401938989072 [31] .empty .empty)) (.node 4401939210256 [7] (.node 4401938989126 [7] .empty .empty) .empty)) (.node 4401939431494 [46,20] (.node 4401939431440 [8] (.node 4401939210310 [8] .empty .empty) (.node 4401939431467 [7] .empty .empty)) (.node 4402408636449 [71] (.node 4402408636422 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk198 : LaneHints := (.node 4402543009808 [8] (.node 4402409078790 [5] (.node 4402408857633 [69] (.node 4402408857606 [5] .empty .empty) (.node 4402408857660 [6] .empty .empty)) (.node 4402409078844 [6] (.node 4402409078817 [58] .empty .empty) .empty)) (.node 4402543230992 [7] (.node 4402543009862 [31] (.node 4402543009835 [7] .empty .empty) .empty) (.node 4402543231046 [8] (.node 4402543231019 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk199 : LaneHints := .node 4402408636476 [6] residueSplitUniformBenchRoot14R004P12HintChunk197 residueSplitUniformBenchRoot14R004P12HintChunk198
private def residueSplitUniformBenchRoot14R004P12HintChunk200 : LaneHints := (.node 4403012984865 [6] (.node 4403012763681 [6] (.node 4402543452230 [7] (.node 4402543452203 [8] .empty .empty) (.node 4403012763654 [56] .empty .empty)) (.node 4403012984838 [45] (.node 4403012763708 [5] .empty .empty) .empty)) (.node 4403013206049 [6] (.node 4403013206022 [70] (.node 4403012984892 [5] .empty .empty) .empty) (.node 4403146874896 [7] (.node 4403013206076 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk201 : LaneHints := (.node 4403147317318 [7] (.node 4403147096134 [20] (.node 4403147096080 [8] (.node 4403146874950 [8] .empty .empty) (.node 4403147096107 [7] .empty .empty)) (.node 4403147317291 [8] (.node 4403147317264 [80] .empty .empty) .empty)) (.node 4403214090300 [6] (.node 4403214090273 [39] (.node 4403214090246 [5] .empty .empty) .empty) (.node 4403214311457 [52] (.node 4403214311430 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk202 : LaneHints := .node 4403146874923 [31] residueSplitUniformBenchRoot14R004P12HintChunk200 residueSplitUniformBenchRoot14R004P12HintChunk201
private def residueSplitUniformBenchRoot14R004P12HintChunk203 : LaneHints := .node 4402543452176 [20] residueSplitUniformBenchRoot14R004P12HintChunk199 residueSplitUniformBenchRoot14R004P12HintChunk202
private def residueSplitUniformBenchRoot14R004P12HintChunk204 : LaneHints := .node 4401603780631 [48] residueSplitUniformBenchRoot14R004P12HintChunk196 residueSplitUniformBenchRoot14R004P12HintChunk203
private def residueSplitUniformBenchRoot14R004P12HintChunk205 : LaneHints := (.node 4403415605271 [64] (.node 4403415384087 [64] (.node 4403214532641 [45] (.node 4403214532614 [5] .empty .empty) (.node 4403214532668 [6] .empty .empty)) (.node 4403415384141 [34] (.node 4403415384114 [52] .empty .empty) .empty)) (.node 4403415826482 [52] (.node 4403415605325 [34] (.node 4403415605298 [52] .empty .empty) (.node 4403415826455 [64] .empty .empty)) (.node 4403750821904 [7] (.node 4403415826509 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk206 : LaneHints := (.node 4403751264326 [46,20] (.node 4403751043142 [7] (.node 4403751043088 [31] (.node 4403750821958 [8] .empty .empty) (.node 4403751043115 [8] .empty .empty)) (.node 4403751264299 [7] (.node 4403751264272 [8] .empty .empty) .empty)) (.node 4404220698684 [6] (.node 4404220698657 [69] (.node 4404220698630 [5] .empty .empty) .empty) (.node 4404220919841 [58] (.node 4404220919814 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk207 : LaneHints := .node 4403750821931 [46,20] residueSplitUniformBenchRoot14R004P12HintChunk205 residueSplitUniformBenchRoot14R004P12HintChunk206
private def residueSplitUniformBenchRoot14R004P12HintChunk208 : LaneHints := (.node 4404354981904 [20] (.node 4404354760720 [8] (.node 4404221141025 [68] (.node 4404221140998 [5] .empty .empty) (.node 4404221141052 [6] .empty .empty)) (.node 4404354760774 [31] (.node 4404354760747 [7] .empty .empty) .empty)) (.node 4404355203088 [7] (.node 4404354981958 [7] (.node 4404354981931 [8] .empty .empty) .empty) (.node 4404355203142 [8] (.node 4404355203115 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk209 : LaneHints := (.node 4404824973345 [6] (.node 4404824752161 [6] (.node 4404824531004 [5] (.node 4404824530977 [6] .empty .empty) (.node 4404824752134 [56] .empty .empty)) (.node 4404824973318 [45] (.node 4404824752188 [5] .empty .empty) .empty)) (.node 4404958855211 [7] (.node 4404958855184 [8] (.node 4404824973372 [5] .empty .empty) .empty) (.node 4404959076368 [7] (.node 4404958855238 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk210 : LaneHints := .node 4404824530950 [56] residueSplitUniformBenchRoot14R004P12HintChunk208 residueSplitUniformBenchRoot14R004P12HintChunk209
private def residueSplitUniformBenchRoot14R004P12HintChunk211 : LaneHints := .node 4404220919868 [6] residueSplitUniformBenchRoot14R004P12HintChunk207 residueSplitUniformBenchRoot14R004P12HintChunk210
private def residueSplitUniformBenchRoot14R004P12HintChunk212 : LaneHints := (.node 4405025857596 [6] (.node 4404959297606 [7] (.node 4404959297552 [20] (.node 4404959076422 [8] .empty .empty) (.node 4404959297579 [8] .empty .empty)) (.node 4405025857569 [39] (.node 4405025857542 [5] .empty .empty) .empty)) (.node 4405026299910 [5] (.node 4405026078753 [106] (.node 4405026078726 [5] .empty .empty) (.node 4405026078780 [6] .empty .empty)) (.node 4405026299964 [6] (.node 4405026299937 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk213 : LaneHints := (.node 4405227659314 [48] (.node 4405227438130 [48] (.node 4405227216973 [34] (.node 4405227216946 [48] .empty .empty) (.node 4405227438103 [39] .empty .empty)) (.node 4405227659287 [39] (.node 4405227438157 [34] .empty .empty) .empty)) (.node 4405562867755 [46,20] (.node 4405562867728 [7] (.node 4405227659341 [34] .empty .empty) .empty) (.node 4405563088912 [8] (.node 4405562867782 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk214 : LaneHints := .node 4405227216919 [39] residueSplitUniformBenchRoot14R004P12HintChunk212 residueSplitUniformBenchRoot14R004P12HintChunk213
private def residueSplitUniformBenchRoot14R004P12HintChunk215 : LaneHints := (.node 4406032515132 [6] (.node 4405563310150 [7] (.node 4405563310096 [31] (.node 4405563088966 [46,20] .empty .empty) (.node 4405563310123 [8] .empty .empty)) (.node 4406032515105 [58] (.node 4406032515078 [5] .empty .empty) .empty)) (.node 4406032736316 [6] (.node 4406032736289 [68] (.node 4406032736262 [5] .empty .empty) .empty) (.node 4406032957473 [71] (.node 4406032957446 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk216 : LaneHints := (.node 4406167330832 [7] (.node 4406167109648 [8] (.node 4406166888491 [8] (.node 4406166888464 [20] .empty .empty) (.node 4406166888518 [7] .empty .empty)) (.node 4406167109702 [31] (.node 4406167109675 [7] .empty .empty) .empty)) (.node 4406636642310 [56] (.node 4406167330886 [8] (.node 4406167330859 [20] .empty .empty) .empty) (.node 4406636642364 [5] (.node 4406636642337 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk217 : LaneHints := .node 4406032957500 [6] residueSplitUniformBenchRoot14R004P12HintChunk215 residueSplitUniformBenchRoot14R004P12HintChunk216
private def residueSplitUniformBenchRoot14R004P12HintChunk218 : LaneHints := .node 4405563088939 [7] residueSplitUniformBenchRoot14R004P12HintChunk214 residueSplitUniformBenchRoot14R004P12HintChunk217
private def residueSplitUniformBenchRoot14R004P12HintChunk219 : LaneHints := .node 4404959076395 [31] residueSplitUniformBenchRoot14R004P12HintChunk211 residueSplitUniformBenchRoot14R004P12HintChunk218
private def residueSplitUniformBenchRoot14R004P12HintChunk220 : LaneHints := .node 4403214311484 [6] residueSplitUniformBenchRoot14R004P12HintChunk204 residueSplitUniformBenchRoot14R004P12HintChunk219
private def residueSplitUniformBenchRoot14R004P12HintChunk221 : LaneHints := (.node 4406770753579 [7] (.node 4406637084705 [6] (.node 4406636863548 [5] (.node 4406636863521 [6] .empty .empty) (.node 4406637084678 [45] .empty .empty)) (.node 4406770753552 [8] (.node 4406637084732 [5] .empty .empty) .empty)) (.node 4406770974790 [7] (.node 4406770974736 [20] (.node 4406770753606 [80] .empty .empty) (.node 4406770974763 [8] .empty .empty)) (.node 4406771195947 [31] (.node 4406771195920 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk222 : LaneHints := (.node 4406838411297 [52] (.node 4406838190113 [45] (.node 4406837968956 [6] (.node 4406837968902 [5] .empty .empty) (.node 4406838190086 [5] .empty .empty)) (.node 4406838411270 [5] (.node 4406838190140 [6] .empty .empty) .empty)) (.node 4407039262770 [39] (.node 4407039262743 [48] (.node 4406838411324 [6] .empty .empty) .empty) (.node 4407039483927 [48] (.node 4407039262797 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk223 : LaneHints := .node 4406771195974 [8] residueSplitUniformBenchRoot14R004P12HintChunk221 residueSplitUniformBenchRoot14R004P12HintChunk222
private def residueSplitUniformBenchRoot14R004P12HintChunk224 : LaneHints := (.node 4407374700614 [46,20] (.node 4407039705165 [34] (.node 4407039705111 [48] (.node 4407039483981 [34] .empty .empty) (.node 4407039705138 [39] .empty .empty)) (.node 4407374700587 [7] (.node 4407374700560 [8] .empty .empty) .empty)) (.node 4407374921798 [8] (.node 4407374921771 [46,20] (.node 4407374921744 [7] .empty .empty) .empty) (.node 4407375142955 [8] (.node 4407375142928 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk225 : LaneHints := (.node 4407845019654 [5] (.node 4407844798470 [5] (.node 4407844577313 [58] (.node 4407844577286 [5] .empty .empty) (.node 4407844577340 [6] .empty .empty)) (.node 4407844798524 [6] (.node 4407844798497 [69] .empty .empty) .empty)) (.node 4407978639376 [20] (.node 4407845019708 [6] (.node 4407845019681 [71] .empty .empty) .empty) (.node 4407978639430 [7] (.node 4407978639403 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk226 : LaneHints := .node 4407375142982 [7] residueSplitUniformBenchRoot14R004P12HintChunk224 residueSplitUniformBenchRoot14R004P12HintChunk225
private def residueSplitUniformBenchRoot14R004P12HintChunk227 : LaneHints := .node 4407039483954 [39] residueSplitUniformBenchRoot14R004P12HintChunk223 residueSplitUniformBenchRoot14R004P12HintChunk226
private def residueSplitUniformBenchRoot14R004P12HintChunk228 : LaneHints := (.node 4408448409633 [6] (.node 4407979081771 [7] (.node 4407978860614 [8] (.node 4407978860587 [20] .empty .empty) (.node 4407979081744 [8] .empty .empty)) (.node 4408448409606 [70] (.node 4407979081798 [31] .empty .empty) .empty)) (.node 4408448630844 [5] (.node 4408448630790 [45] (.node 4408448409660 [5] .empty .empty) (.node 4408448630817 [6] .empty .empty)) (.node 4408448852001 [6] (.node 4408448851974 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk229 : LaneHints := (.node 4408583176208 [7] (.node 4408582955024 [8] (.node 4408582733867 [8] (.node 4408582733840 [80] .empty .empty) (.node 4408582733894 [7] .empty .empty)) (.node 4408582955078 [20] (.node 4408582955051 [7] .empty .empty) .empty)) (.node 4408649736198 [5] (.node 4408583176262 [8] (.node 4408583176235 [31] .empty .empty) .empty) (.node 4408649736252 [6] (.node 4408649736225 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk230 : LaneHints := .node 4408448852028 [5] residueSplitUniformBenchRoot14R004P12HintChunk228 residueSplitUniformBenchRoot14R004P12HintChunk229
private def residueSplitUniformBenchRoot14R004P12HintChunk231 : LaneHints := (.node 4408851095602 [52] (.node 4408650178593 [39] (.node 4408649957436 [6] (.node 4408649957409 [52] .empty .empty) (.node 4408650178566 [5] .empty .empty)) (.node 4408851095575 [64] (.node 4408650178620 [6] .empty .empty) .empty)) (.node 4408851316786 [52] (.node 4408851316759 [64] (.node 4408851095629 [34] .empty .empty) .empty) (.node 4408851537943 [64] (.node 4408851316813 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk232 : LaneHints := (.node 4409186967622 [7] (.node 4409186746438 [46,20] (.node 4409186746384 [8] (.node 4408851537997 [34] .empty .empty) (.node 4409186746411 [7] .empty .empty)) (.node 4409186967595 [8] (.node 4409186967568 [31] .empty .empty) .empty)) (.node 4409187188806 [8] (.node 4409187188779 [46,20] (.node 4409187188752 [7] .empty .empty) .empty) (.node 4409656393761 [68] (.node 4409656393734 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk233 : LaneHints := .node 4408851537970 [52] residueSplitUniformBenchRoot14R004P12HintChunk231 residueSplitUniformBenchRoot14R004P12HintChunk232
private def residueSplitUniformBenchRoot14R004P12HintChunk234 : LaneHints := .node 4408649957382 [5] residueSplitUniformBenchRoot14R004P12HintChunk230 residueSplitUniformBenchRoot14R004P12HintChunk233
private def residueSplitUniformBenchRoot14R004P12HintChunk235 : LaneHints := .node 4407978860560 [7] residueSplitUniformBenchRoot14R004P12HintChunk227 residueSplitUniformBenchRoot14R004P12HintChunk234
private def residueSplitUniformBenchRoot14R004P12HintChunk236 : LaneHints := (.node 4409790767120 [7] (.node 4409656836102 [5] (.node 4409656614945 [58] (.node 4409656614918 [5] .empty .empty) (.node 4409656614972 [6] .empty .empty)) (.node 4409656836156 [6] (.node 4409656836129 [69] .empty .empty) .empty)) (.node 4409790988331 [8] (.node 4409790767174 [8] (.node 4409790767147 [20] .empty .empty) (.node 4409790988304 [20] .empty .empty)) (.node 4409791209488 [8] (.node 4409790988358 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk237 : LaneHints := (.node 4410260742204 [5] (.node 4410260521020 [5] (.node 4410260520966 [45] (.node 4409791209542 [31] .empty .empty) (.node 4410260520993 [6] .empty .empty)) (.node 4410260742177 [6] (.node 4410260742150 [56] .empty .empty) .empty)) (.node 4410260963388 [5] (.node 4410260963361 [6] (.node 4410260963334 [56] .empty .empty) .empty) (.node 4410394632235 [8] (.node 4410394632208 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk238 : LaneHints := .node 4409791209515 [7] residueSplitUniformBenchRoot14R004P12HintChunk236 residueSplitUniformBenchRoot14R004P12HintChunk237
private def residueSplitUniformBenchRoot14R004P12HintChunk239 : LaneHints := (.node 4410461847558 [5] (.node 4410395074576 [8] (.node 4410394853419 [31] (.node 4410394853392 [7] .empty .empty) (.node 4410394853446 [8] .empty .empty)) (.node 4410395074630 [20] (.node 4410395074603 [7] .empty .empty) .empty)) (.node 4410462068742 [5] (.node 4410461847612 [6] (.node 4410461847585 [45] .empty .empty) .empty) (.node 4410462068796 [6] (.node 4410462068769 [106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk240 : LaneHints := (.node 4410663362610 [48] (.node 4410663141426 [48] (.node 4410462289980 [6] (.node 4410462289953 [39] .empty .empty) (.node 4410663141399 [39] .empty .empty)) (.node 4410663362583 [39] (.node 4410663141453 [34] .empty .empty) .empty)) (.node 4410663583794 [48] (.node 4410663583767 [39] (.node 4410663362637 [34] .empty .empty) .empty) (.node 5500914049057 [27] (.node 4410663583821 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk241 : LaneHints := .node 4410462289926 [5] residueSplitUniformBenchRoot14R004P12HintChunk239 residueSplitUniformBenchRoot14R004P12HintChunk240
private def residueSplitUniformBenchRoot14R004P12HintChunk242 : LaneHints := .node 4410394632262 [7] residueSplitUniformBenchRoot14R004P12HintChunk238 residueSplitUniformBenchRoot14R004P12HintChunk241
private def residueSplitUniformBenchRoot14R004P12HintChunk243 : LaneHints := (.node 5500915376323 [66] (.node 5500914712771 [50] (.node 5500914712609 [27] (.node 5500914049219 [49] .empty .empty) (.node 5500914712690 [49] .empty .empty)) (.node 5500915376242 [50] (.node 5500915376161 [27] .empty .empty) .empty)) (.node 5506350260257 [27] (.node 5506349596786 [65] (.node 5506349596705 [27] .empty .empty) (.node 5506349596867 [49] .empty .empty)) (.node 5506350260419 [66] (.node 5506350260338 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk244 : LaneHints := (.node 5511786348658 [65] (.node 5511785685106 [50] (.node 5506350923971 [50] (.node 5506350923890 [49] .empty .empty) (.node 5511785685025 [27] .empty .empty)) (.node 5511786348577 [27] (.node 5511785685187 [66] .empty .empty) .empty)) (.node 5511787012210 [49] (.node 5511787012129 [27] (.node 5511786348739 [49] .empty .empty) .empty) (.node 5517221232673 [27] (.node 5511787012291 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk245 : LaneHints := .node 5506350923809 [27] residueSplitUniformBenchRoot14R004P12HintChunk243 residueSplitUniformBenchRoot14R004P12HintChunk244
private def residueSplitUniformBenchRoot14R004P12HintChunk246 : LaneHints := (.node 5517222559939 [49] (.node 5517221896387 [50] (.node 5517221896225 [27] (.node 5517221232835 [66] .empty .empty) (.node 5517221896306 [49] .empty .empty)) (.node 5517222559858 [65] (.node 5517222559777 [27] .empty .empty) .empty)) (.node 5522657321155 [50] (.node 5522657321074 [49] (.node 5522657320993 [27] .empty .empty) .empty) (.node 5522657984626 [50] (.node 5522657984545 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk247 : LaneHints := (.node 5528093532193 [27] (.node 5528092868641 [27] (.node 5522658648178 [65] (.node 5522658648097 [27] .empty .empty) (.node 5522658648259 [49] .empty .empty)) (.node 5528092868803 [50] (.node 5528092868722 [49] .empty .empty) .empty)) (.node 5528094195745 [27] (.node 5528093532355 [49] (.node 5528093532274 [65] .empty .empty) .empty) (.node 5528094195907 [66] (.node 5528094195826 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R004P12HintChunk248 : LaneHints := .node 5522657984707 [66] residueSplitUniformBenchRoot14R004P12HintChunk246 residueSplitUniformBenchRoot14R004P12HintChunk247
private def residueSplitUniformBenchRoot14R004P12HintChunk249 : LaneHints := .node 5517221232754 [50] residueSplitUniformBenchRoot14R004P12HintChunk245 residueSplitUniformBenchRoot14R004P12HintChunk248
private def residueSplitUniformBenchRoot14R004P12HintChunk250 : LaneHints := .node 5500914049138 [65] residueSplitUniformBenchRoot14R004P12HintChunk242 residueSplitUniformBenchRoot14R004P12HintChunk249
private def residueSplitUniformBenchRoot14R004P12HintChunk251 : LaneHints := .node 4409656393788 [6] residueSplitUniformBenchRoot14R004P12HintChunk235 residueSplitUniformBenchRoot14R004P12HintChunk250
private def residueSplitUniformBenchRoot14R004P12HintChunk252 : LaneHints := .node 4406636863494 [70] residueSplitUniformBenchRoot14R004P12HintChunk220 residueSplitUniformBenchRoot14R004P12HintChunk251
private def residueSplitUniformBenchRoot14R004P12HintChunk253 : LaneHints := .node 4400127164486 [46,20] residueSplitUniformBenchRoot14R004P12HintChunk189 residueSplitUniformBenchRoot14R004P12HintChunk252
private def residueSplitUniformBenchRoot14R004P12HintChunk254 : LaneHints := .node 3301823299591 [24] residueSplitUniformBenchRoot14R004P12HintChunk126 residueSplitUniformBenchRoot14R004P12HintChunk253
def residueSplitUniformBenchRoot14R004P12Hints : LaneHints := residueSplitUniformBenchRoot14R004P12HintChunk254
theorem residueSplitUniformBenchRoot14R004P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P12Atoms residueSplitUniformBenchRoot14R004P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R004P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R004P12Atoms residueSplitUniformBenchRoot14R004P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P01Boxes : List Rect := [⟨28672,29184,41472,41984⟩,⟨28672,29696,41984,43008⟩]
theorem residueSplitUniformBenchRoot14R004P01Packet : PacketClaim residueSplitUniformBenchRoot14R004P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R004P01Shots residueSplitUniformBenchRoot14R004P01Atoms residueSplitUniformBenchRoot14R004P01Same residueSplitUniformBenchRoot14R004P01Hints 0
    residueSplitUniformBenchRoot14R004P01Even residueSplitUniformBenchRoot14R004P01Odd residueSplitUniformBenchRoot14R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R004P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P02Boxes : List Rect := [⟨29696,30208,40960,41472⟩]
theorem residueSplitUniformBenchRoot14R004P02Packet : PacketClaim residueSplitUniformBenchRoot14R004P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R004P02Shots residueSplitUniformBenchRoot14R004P02Atoms residueSplitUniformBenchRoot14R004P02Same residueSplitUniformBenchRoot14R004P02Hints 3
    residueSplitUniformBenchRoot14R004P02Even residueSplitUniformBenchRoot14R004P02Odd residueSplitUniformBenchRoot14R004P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R004P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P03Boxes : List Rect := [⟨30208,30720,40960,41472⟩]
theorem residueSplitUniformBenchRoot14R004P03Packet : PacketClaim residueSplitUniformBenchRoot14R004P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R004P03Shots residueSplitUniformBenchRoot14R004P03Atoms residueSplitUniformBenchRoot14R004P03Same residueSplitUniformBenchRoot14R004P03Hints 5
    residueSplitUniformBenchRoot14R004P03Even residueSplitUniformBenchRoot14R004P03Odd residueSplitUniformBenchRoot14R004P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R004P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P04Boxes : List Rect := [⟨29696,30208,41472,41984⟩]
theorem residueSplitUniformBenchRoot14R004P04Packet : PacketClaim residueSplitUniformBenchRoot14R004P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R004P04Shots residueSplitUniformBenchRoot14R004P04Atoms residueSplitUniformBenchRoot14R004P04Same residueSplitUniformBenchRoot14R004P04Hints 3
    residueSplitUniformBenchRoot14R004P04Even residueSplitUniformBenchRoot14R004P04Odd residueSplitUniformBenchRoot14R004P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R004P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P05Boxes : List Rect := [⟨29696,30208,41984,42496⟩]
theorem residueSplitUniformBenchRoot14R004P05Packet : PacketClaim residueSplitUniformBenchRoot14R004P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R004P05Shots residueSplitUniformBenchRoot14R004P05Atoms residueSplitUniformBenchRoot14R004P05Same residueSplitUniformBenchRoot14R004P05Hints 2
    residueSplitUniformBenchRoot14R004P05Even residueSplitUniformBenchRoot14R004P05Odd residueSplitUniformBenchRoot14R004P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R004P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P06Boxes : List Rect := [⟨30208,30720,41472,41984⟩]
theorem residueSplitUniformBenchRoot14R004P06Packet : PacketClaim residueSplitUniformBenchRoot14R004P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R004P06Shots residueSplitUniformBenchRoot14R004P06Atoms residueSplitUniformBenchRoot14R004P06Same residueSplitUniformBenchRoot14R004P06Hints 3
    residueSplitUniformBenchRoot14R004P06Even residueSplitUniformBenchRoot14R004P06Odd residueSplitUniformBenchRoot14R004P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R004P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P07Boxes : List Rect := [⟨29696,30208,42496,43008⟩]
theorem residueSplitUniformBenchRoot14R004P07Packet : PacketClaim residueSplitUniformBenchRoot14R004P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R004P07Shots residueSplitUniformBenchRoot14R004P07Atoms residueSplitUniformBenchRoot14R004P07Same residueSplitUniformBenchRoot14R004P07Hints 3
    residueSplitUniformBenchRoot14R004P07Even residueSplitUniformBenchRoot14R004P07Odd residueSplitUniformBenchRoot14R004P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R004P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P08Boxes : List Rect := [⟨30208,30720,41984,42496⟩]
theorem residueSplitUniformBenchRoot14R004P08Packet : PacketClaim residueSplitUniformBenchRoot14R004P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R004P08Shots residueSplitUniformBenchRoot14R004P08Atoms residueSplitUniformBenchRoot14R004P08Same residueSplitUniformBenchRoot14R004P08Hints 3
    residueSplitUniformBenchRoot14R004P08Even residueSplitUniformBenchRoot14R004P08Odd residueSplitUniformBenchRoot14R004P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R004P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P09Boxes : List Rect := [⟨29184,29696,40960,41472⟩]
theorem residueSplitUniformBenchRoot14R004P09Packet : PacketClaim residueSplitUniformBenchRoot14R004P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R004P09Shots residueSplitUniformBenchRoot14R004P09Atoms residueSplitUniformBenchRoot14R004P09Same residueSplitUniformBenchRoot14R004P09Hints 2
    residueSplitUniformBenchRoot14R004P09Even residueSplitUniformBenchRoot14R004P09Odd residueSplitUniformBenchRoot14R004P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R004P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P10Boxes : List Rect := [⟨30208,30720,42496,43008⟩]
theorem residueSplitUniformBenchRoot14R004P10Packet : PacketClaim residueSplitUniformBenchRoot14R004P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R004P10Shots residueSplitUniformBenchRoot14R004P10Atoms residueSplitUniformBenchRoot14R004P10Same residueSplitUniformBenchRoot14R004P10Hints 3
    residueSplitUniformBenchRoot14R004P10Even residueSplitUniformBenchRoot14R004P10Odd residueSplitUniformBenchRoot14R004P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R004P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P11Boxes : List Rect := [⟨29184,29696,41472,41984⟩]
theorem residueSplitUniformBenchRoot14R004P11Packet : PacketClaim residueSplitUniformBenchRoot14R004P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R004P11Shots residueSplitUniformBenchRoot14R004P11Atoms residueSplitUniformBenchRoot14R004P11Same residueSplitUniformBenchRoot14R004P11Hints 4
    residueSplitUniformBenchRoot14R004P11Even residueSplitUniformBenchRoot14R004P11Odd residueSplitUniformBenchRoot14R004P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R004P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R004P12Boxes : List Rect := [⟨28672,29184,40960,41472⟩]
theorem residueSplitUniformBenchRoot14R004P12Packet : PacketClaim residueSplitUniformBenchRoot14R004P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R004P12Shots residueSplitUniformBenchRoot14R004P12Atoms residueSplitUniformBenchRoot14R004P12Same residueSplitUniformBenchRoot14R004P12Hints 5
    residueSplitUniformBenchRoot14R004P12Even residueSplitUniformBenchRoot14R004P12Odd residueSplitUniformBenchRoot14R004P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R004P12Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29184,41472,41984⟩)
  | 1 => decide (r = ⟨28672,29696,41984,43008⟩)
  | 2 => decide (r = ⟨29696,30208,40960,41472⟩)
  | 3 => decide (r = ⟨30208,30720,40960,41472⟩)
  | 4 => decide (r = ⟨29696,30208,41472,41984⟩)
  | 5 => decide (r = ⟨29696,30208,41984,42496⟩)
  | 6 => decide (r = ⟨30208,30720,41472,41984⟩)
  | 7 => decide (r = ⟨29696,30208,42496,43008⟩)
  | 8 => decide (r = ⟨30208,30720,41984,42496⟩)
  | 9 => decide (r = ⟨29184,29696,40960,41472⟩)
  | 10 => decide (r = ⟨30208,30720,42496,43008⟩)
  | 11 => decide (r = ⟨29184,29696,41472,41984⟩)
  | 12 => decide (r = ⟨28672,29184,40960,41472⟩)
  | _ => false
private theorem rootShard14R004leaf (p : Nat) (box : Rect) (h : rootShard14R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29184,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R004restrict _ _ residueSplitUniformBenchRoot14R004P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R004restrict _ _ residueSplitUniformBenchRoot14R004P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R004restrict _ _ residueSplitUniformBenchRoot14R004P02Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R004restrict _ _ residueSplitUniformBenchRoot14R004P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R004restrict _ _ residueSplitUniformBenchRoot14R004P04Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,41984,42496⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R004restrict _ _ residueSplitUniformBenchRoot14R004P05Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R004restrict _ _ residueSplitUniformBenchRoot14R004P06Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,42496,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R004restrict _ _ residueSplitUniformBenchRoot14R004P07Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,41984,42496⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R004restrict _ _ residueSplitUniformBenchRoot14R004P08Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R004restrict _ _ residueSplitUniformBenchRoot14R004P09Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,42496,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R004restrict _ _ residueSplitUniformBenchRoot14R004P10Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R004restrict _ _ residueSplitUniformBenchRoot14R004P11Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R004restrict _ _ residueSplitUniformBenchRoot14R004P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R004tree : GridQuad := (.split (.split (.leaf 12) (.leaf 9) (.leaf 0) (.leaf 11)) (.split (.leaf 2) (.leaf 3) (.leaf 4) (.leaf 6)) (.leaf 1) (.split (.leaf 5) (.leaf 8) (.leaf 7) (.leaf 10)))
theorem rootShard14R004Sound (i j : Nat) (h : (gridSquare 28672 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R004leaf p box h) a b hin)
    rootShard14R004tree (by decide +kernel) h
#print axioms rootShard14R004Sound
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
def rootProdBlock569Boxes : List Rect := [⟨28672,29184,41472,41984⟩,⟨28672,29696,41984,43008⟩,⟨29696,30208,40960,41472⟩,⟨30208,30720,40960,41472⟩,⟨29696,30208,41472,41984⟩,⟨29696,30208,41984,42496⟩,⟨30208,30720,41472,41984⟩,⟨29696,30208,42496,43008⟩,⟨30208,30720,41984,42496⟩,⟨29184,29696,40960,41472⟩,⟨30208,30720,42496,43008⟩,⟨29184,29696,41472,41984⟩,⟨28672,29184,40960,41472⟩]
theorem rootProdBlock569Packet : PacketClaim rootProdBlock569Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock569Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R004P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R004P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R004P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R004P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R004P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R004P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R004P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R004P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R004P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R004P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R004P12Packet (by decide +kernel)
theorem rootProdBlock569Count : (coverageCells rootProdBlock569Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock569Boxes, rectApart]
#print axioms rootProdBlock569Packet
#print axioms rootProdBlock569Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock569Boxes = [⟨28672,29184,41472,41984⟩,⟨28672,29696,41984,43008⟩,⟨29696,30208,40960,41472⟩,⟨30208,30720,40960,41472⟩,⟨29696,30208,41472,41984⟩,⟨29696,30208,41984,42496⟩,⟨30208,30720,41472,41984⟩,⟨29696,30208,42496,43008⟩,⟨30208,30720,41984,42496⟩,⟨29184,29696,40960,41472⟩,⟨30208,30720,42496,43008⟩,⟨29184,29696,41472,41984⟩,⟨28672,29184,40960,41472⟩] := rfl
example : PacketClaim rootProdBlock569Boxes := rootProdBlock569Packet
example : (coverageCells rootProdBlock569Boxes).card = 4194304 := rootProdBlock569Count
end Tetrahedral.Stage3
