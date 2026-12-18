import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R008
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

def residueSplitUniformBenchRoot16R008P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R008
namespace Tetrahedral.Stage3.Astra16R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R008P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R008P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R008P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R008P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R008P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R008P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R008P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R008P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,7,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R008P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R008P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R008P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R008P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R008
namespace Tetrahedral.Stage3.Astra16R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R008P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R008
namespace Tetrahedral.Stage3.Astra16R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R008P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R008P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R008P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R008P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R008P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R008P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R008P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P04Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R008P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R008P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R008P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R008
namespace Tetrahedral.Stage3.Astra16R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R008P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R008P01Shot0,residueSplitUniformBenchRoot16R008P01Shot1,residueSplitUniformBenchRoot16R008P01Shot2,residueSplitUniformBenchRoot16R008P01Shot3,residueSplitUniformBenchRoot16R008P01Shot5,residueSplitUniformBenchRoot16R008P01Shot7]
def residueSplitUniformBenchRoot16R008P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,454086624460063513015797624855093317464654624359625196301472633794469052480⟩]
theorem residueSplitUniformBenchRoot16R008P01Same : residueSplitUniformBenchRoot16R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R008P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot16R008P01Hints : LaneHints := residueSplitUniformBenchRoot16R008P01HintChunk0
theorem residueSplitUniformBenchRoot16R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R008P01Atoms residueSplitUniformBenchRoot16R008P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R008P01Atoms residueSplitUniformBenchRoot16R008P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R008
namespace Tetrahedral.Stage3.Astra16R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R008P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R008P02Shot1,residueSplitUniformBenchRoot16R008P02Shot10,residueSplitUniformBenchRoot16R008P02Shot9,residueSplitUniformBenchRoot16R008P02Shot21,residueSplitUniformBenchRoot16R008P02Shot7,residueSplitUniformBenchRoot16R008P02Shot11,residueSplitUniformBenchRoot16R008P02Shot12,residueSplitUniformBenchRoot16R008P02Shot14,residueSplitUniformBenchRoot16R008P02Shot15,residueSplitUniformBenchRoot16R008P02Shot8,residueSplitUniformBenchRoot16R008P02Shot16,residueSplitUniformBenchRoot16R008P02Shot20,residueSplitUniformBenchRoot16R008P02Shot19,residueSplitUniformBenchRoot16R008P02Shot39,residueSplitUniformBenchRoot16R008P02Shot13,residueSplitUniformBenchRoot16R008P02Shot17,residueSplitUniformBenchRoot16R008P02Shot18,residueSplitUniformBenchRoot16R008P02Shot34,residueSplitUniformBenchRoot16R008P02Shot40,residueSplitUniformBenchRoot16R008P02Shot41,residueSplitUniformBenchRoot16R008P02Shot42,residueSplitUniformBenchRoot16R008P02Shot43,residueSplitUniformBenchRoot16R008P02Shot45,residueSplitUniformBenchRoot16R008P02Shot22,residueSplitUniformBenchRoot16R008P02Shot25,residueSplitUniformBenchRoot16R008P02Shot26,residueSplitUniformBenchRoot16R008P02Shot46,residueSplitUniformBenchRoot16R008P02Shot47,residueSplitUniformBenchRoot16R008P02Shot49,residueSplitUniformBenchRoot16R008P02Shot51,residueSplitUniformBenchRoot16R008P01Shot0,residueSplitUniformBenchRoot16R008P01Shot1,residueSplitUniformBenchRoot16R008P01Shot3,residueSplitUniformBenchRoot16R008P02Shot4,residueSplitUniformBenchRoot16R008P02Shot5,residueSplitUniformBenchRoot16R008P02Shot6,residueSplitUniformBenchRoot16R008P02Shot23,residueSplitUniformBenchRoot16R008P02Shot24,residueSplitUniformBenchRoot16R008P02Shot27,residueSplitUniformBenchRoot16R008P02Shot28,residueSplitUniformBenchRoot16R008P02Shot29,residueSplitUniformBenchRoot16R008P02Shot30,residueSplitUniformBenchRoot16R008P02Shot31,residueSplitUniformBenchRoot16R008P02Shot32,residueSplitUniformBenchRoot16R008P02Shot33,residueSplitUniformBenchRoot16R008P02Shot37,residueSplitUniformBenchRoot16R008P02Shot44,residueSplitUniformBenchRoot16R008P02Shot53]
def residueSplitUniformBenchRoot16R008P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(7),34019,59,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-28),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,0,64,1,(21),543971,155,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,0,64,1,(21),543971,155,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R008P02Same : residueSplitUniformBenchRoot16R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R008P02HintChunk0 : LaneHints := (.node 1101524910081 [4,7] (.node 1101524893698 [4,15] (.node 1101524893696 [8] (.node 2080374784 [30,31,32,33,34,35,36,37,41,42,43,44] (.node 2013265920 [30,31,32,33,34,35,36,37,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901890 [4,15] (.node 1101524901889 [7] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010753 [15] (.node 1101592002562 [8] (.node 1101592002560 [4,7] (.node 1101524910082 [16] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018944 [4,7] (.node 1101592010754 [4,8] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R008P02HintChunk1 : LaneHints := (.node 1101726220290 [4,15] (.node 1101659127808 [4,45] (.node 1101659119617 [4,8] (.node 1101659119616 [16] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659119618 [7] .empty .empty)) (.node 1101726220288 [8] (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [16] (.node 1101726228481 [4,7] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329152 [4,7] (.node 1101726236674 [4,15] .empty .empty) .empty) (.node 1101793337344 [4,7] .empty .empty))))
private def residueSplitUniformBenchRoot16R008P02HintChunk2 : LaneHints := .node 1101659111425 [4,8] residueSplitUniformBenchRoot16R008P02HintChunk0 residueSplitUniformBenchRoot16R008P02HintChunk1
private def residueSplitUniformBenchRoot16R008P02HintChunk3 : LaneHints := (.node 1101860454400 [16] (.node 1101860438017 [4,8] (.node 1101793345538 [4,8] (.node 1101793345537 [15] (.node 1101793345536 [7] .empty .empty) .empty) (.node 1101860438016 [16] .empty .empty)) (.node 1101860446209 [8] (.node 1101860446208 [4,45] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201103646721 [2] (.node 2201103630340 [2] (.node 1101860454402 [7] (.node 1101860454401 [4,8] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [12] .empty .empty) .empty) (.node 2201103654916 [46] .empty .empty))))
private def residueSplitUniformBenchRoot16R008P02HintChunk4 : LaneHints := (.node 2201304956929 [0] (.node 2201103679492 [0] (.node 2201103671303 [2] (.node 2201103671300 [0] (.node 2201103671297 [14] .empty .empty) .empty) (.node 2201103679489 [2] .empty .empty)) (.node 2201103695876 [2] (.node 2201103695873 [0] (.node 2201103679495 [23,24,47] .empty .empty) .empty) (.node 2201103695879 [12] .empty .empty))) (.node 2201304965127 [2] (.node 2201304965121 [13] (.node 2201304956935 [2] (.node 2201304956932 [9] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [2] (.node 2201304981505 [9] .empty .empty) .empty) (.node 2201304989697 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R008P02HintChunk5 : LaneHints := .node 2201103654919 [2] residueSplitUniformBenchRoot16R008P02HintChunk3 residueSplitUniformBenchRoot16R008P02HintChunk4
private def residueSplitUniformBenchRoot16R008P02HintChunk6 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot16R008P02HintChunk2 residueSplitUniformBenchRoot16R008P02HintChunk5
private def residueSplitUniformBenchRoot16R008P02HintChunk7 : LaneHints := (.node 2201506283527 [12] (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [2] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006087 [9] .empty .empty)) (.node 2201506283521 [9] (.node 2201305014279 [14] (.node 2201305014276 [2] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [9] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [23,24,25,13] .empty .empty) .empty) (.node 2201506308097 [12] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [25,38,13] .empty .empty))))
private def residueSplitUniformBenchRoot16R008P02HintChunk8 : LaneHints := (.node 2201707618311 [12] (.node 2201506349063 [0] (.node 2201506349057 [2] (.node 2201506332679 [9] (.node 2201506332676 [12] .empty .empty) .empty) (.node 2201506349060 [14] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618308 [2] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [23,24,47] (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707642881 [14] .empty .empty)) (.node 2201707659268 [46] (.node 2201707659265 [0] (.node 2201707642887 [2] .empty .empty) .empty) (.node 2201707659271 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R008P02HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot16R008P02HintChunk7 residueSplitUniformBenchRoot16R008P02HintChunk8
private def residueSplitUniformBenchRoot16R008P02HintChunk10 : LaneHints := (.node 2201908961284 [0] (.node 2201908936711 [2] (.node 2201908936705 [0] (.node 2201707667463 [0] (.node 2201707667460 [12] .empty .empty) .empty) (.node 2201908936708 [9] .empty .empty)) (.node 2201908953095 [14] (.node 2201908953092 [2] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty))) (.node 2201908985857 [9] (.node 2201908977668 [13] (.node 2201908977665 [2] (.node 2201908961287 [9] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201909002241 [13] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R008P02HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271492 [14] (.node 2202110263303 [12] (.node 2202110263300 [0] (.node 2202110263297 [9] .empty .empty) .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110287876 [12] (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287879 [9] .empty .empty))) (.node 2202110312455 [0] (.node 2202110312449 [12] (.node 2202110296071 [25,38,13] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110312452 [9] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [23,24,25,13] .empty .empty) .empty) (.node 3300615258113 [40,21,29] .empty .empty))))
private def residueSplitUniformBenchRoot16R008P02HintChunk12 : LaneHints := .node 2201909002247 [2] residueSplitUniformBenchRoot16R008P02HintChunk10 residueSplitUniformBenchRoot16R008P02HintChunk11
private def residueSplitUniformBenchRoot16R008P02HintChunk13 : LaneHints := .node 2201707667457 [2] residueSplitUniformBenchRoot16R008P02HintChunk9 residueSplitUniformBenchRoot16R008P02HintChunk12
private def residueSplitUniformBenchRoot16R008P02HintChunk14 : LaneHints := .node 2201304989700 [13] residueSplitUniformBenchRoot16R008P02HintChunk6 residueSplitUniformBenchRoot16R008P02HintChunk13
private def residueSplitUniformBenchRoot16R008P02HintChunk15 : LaneHints := (.node 3300615405569 [1] (.node 3300615331850 [11] (.node 3300615282701 [1] (.node 3300615282692 [3] (.node 3300615258131 [10] .empty .empty) .empty) (.node 3300615331841 [3] .empty .empty)) (.node 3300615356429 [3] (.node 3300615356420 [26] (.node 3300615331859 [1] .empty .empty) .empty) (.node 3300615356438 [1] .empty .empty))) (.node 3300615430166 [3] (.node 3300615430148 [1] (.node 3300615405587 [10] (.node 3300615405578 [11] .empty .empty) .empty) (.node 3300615430157 [17] .empty .empty)) (.node 3301219237907 [1] (.node 3301219237898 [11] (.node 3301219237889 [3] .empty .empty) .empty) (.node 3301219287044 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R008P02HintChunk16 : LaneHints := (.node 3301219385363 [10] (.node 3301219360772 [1] (.node 3301219311626 [1] (.node 3301219311617 [21,29] (.node 3301219287062 [27] .empty .empty) .empty) (.node 3301219311635 [10] .empty .empty)) (.node 3301219385345 [1] (.node 3301219360790 [3] (.node 3301219360781 [17] .empty .empty) .empty) (.node 3301219385354 [11] .empty .empty))) (.node 3301823217674 [11] (.node 3301219434518 [1] (.node 3301219434509 [3] (.node 3301219434500 [28] .empty .empty) .empty) (.node 3301823217665 [1] .empty .empty)) (.node 3301823242253 [17] (.node 3301823242244 [1] (.node 3301823217683 [10] .empty .empty) .empty) (.node 3301823242262 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R008P02HintChunk17 : LaneHints := .node 3301219287053 [1] residueSplitUniformBenchRoot16R008P02HintChunk15 residueSplitUniformBenchRoot16R008P02HintChunk16
private def residueSplitUniformBenchRoot16R008P02HintChunk18 : LaneHints := (.node 3301823389709 [3] (.node 3301823315990 [26] (.node 3301823315972 [3] (.node 3301823291411 [10] (.node 3301823291402 [1] .empty .empty) .empty) (.node 3301823315981 [1] .empty .empty)) (.node 3301823365139 [1] (.node 3301823365130 [11] (.node 3301823365121 [3] .empty .empty) .empty) (.node 3301823389700 [27] .empty .empty))) (.node 3302427246596 [1] (.node 3302427197450 [1] (.node 3302427197441 [40,21,29] (.node 3301823389718 [1] .empty .empty) .empty) (.node 3302427197459 [10] .empty .empty)) (.node 3302427271169 [1] (.node 3302427246614 [3] (.node 3302427246605 [17] .empty .empty) .empty) (.node 3302427271178 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R008P02HintChunk19 : LaneHints := (.node 3303031177226 [11] (.node 3302427344906 [11] (.node 3302427320342 [1] (.node 3302427320333 [3] (.node 3302427320324 [26] .empty .empty) .empty) (.node 3302427344897 [3] .empty .empty)) (.node 3302427394061 [1] (.node 3302427394052 [3] (.node 3302427344915 [1] .empty .empty) .empty) (.node 3303031177217 [3] .empty .empty))) (.node 3303031250945 [1] (.node 3303031201805 [3] (.node 3303031201796 [28] (.node 3303031177235 [1] .empty .empty) .empty) (.node 3303031201814 [1] .empty .empty)) (.node 3303031275524 [1] (.node 3303031250963 [10] (.node 3303031250954 [11] .empty .empty) .empty) (.node 3303031275533 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R008P02HintChunk20 : LaneHints := .node 3302427271187 [10] residueSplitUniformBenchRoot16R008P02HintChunk18 residueSplitUniformBenchRoot16R008P02HintChunk19
private def residueSplitUniformBenchRoot16R008P02HintChunk21 : LaneHints := .node 3301823291393 [39,21,28] residueSplitUniformBenchRoot16R008P02HintChunk17 residueSplitUniformBenchRoot16R008P02HintChunk20
private def residueSplitUniformBenchRoot16R008P02HintChunk22 : LaneHints := (.node 3303635206148 [27] (.node 3303031349261 [1] (.node 3303031324691 [10] (.node 3303031324682 [1] (.node 3303031324673 [21,29] .empty .empty) .empty) (.node 3303031349252 [3] .empty .empty)) (.node 3303635157002 [11] (.node 3303635156993 [1] (.node 3303031349270 [27] .empty .empty) .empty) (.node 3303635157011 [10] .empty .empty))) (.node 3303635230739 [1] (.node 3303635230721 [3] (.node 3303635206166 [1] (.node 3303635206157 [3] .empty .empty) .empty) (.node 3303635230730 [11] .empty .empty)) (.node 3303635279894 [26] (.node 3303635279885 [1] (.node 3303635279876 [3] .empty .empty) .empty) (.node 3303635304449 [39,21,28] .empty .empty))))
private def residueSplitUniformBenchRoot16R008P02HintChunk23 : LaneHints := (.node 4400127131724 [18,19] (.node 4400126910486 [5] (.node 3303635353613 [17] (.node 3303635353604 [1] (.node 3303635304467 [10] .empty .empty) .empty) (.node 3303635353622 [3] .empty .empty)) (.node 4400127131670 [6] (.node 4400126910540 [6] (.node 4400126910513 [19] .empty .empty) .empty) (.node 4400127131697 [5] .empty .empty))) (.node 4401939021873 [22] (.node 4400127352908 [5] (.node 4400127352881 [6] (.node 4400127352854 [19] .empty .empty) .empty) (.node 4401939021846 [5] .empty .empty)) (.node 4401939243057 [6] (.node 4401939243030 [22] (.node 4401939021900 [6] .empty .empty) .empty) (.node 4401939243084 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R008P02HintChunk24 : LaneHints := .node 3303635304458 [1] residueSplitUniformBenchRoot16R008P02HintChunk22 residueSplitUniformBenchRoot16R008P02HintChunk23
private def residueSplitUniformBenchRoot16R008P02HintChunk25 : LaneHints := (.node 4403751231537 [5] (.node 4403750789196 [5] (.node 4403750789142 [20] (.node 4401939464268 [18,22] (.node 4401939464241 [5] .empty .empty) .empty) (.node 4403750789169 [6] .empty .empty)) (.node 4403751010380 [6] (.node 4403751010353 [20] (.node 4403751010326 [5] .empty .empty) .empty) (.node 4403751231510 [6] .empty .empty))) (.node 4405563121686 [6] (.node 4405562900529 [6] (.node 4405562900502 [19] (.node 4403751231564 [18,20] .empty .empty) .empty) (.node 4405562900556 [5] .empty .empty)) (.node 4405563342870 [5] (.node 4405563121740 [18,19] (.node 4405563121713 [5] .empty .empty) .empty) (.node 4405563342897 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R008P02HintChunk26 : LaneHints := (.node 4409186779158 [6] (.node 4407374889009 [6] (.node 4407374667852 [18,22] (.node 4407374667825 [5] (.node 4407374667798 [6] .empty .empty) .empty) (.node 4407374888982 [22] .empty .empty)) (.node 4407375110193 [22] (.node 4407375110166 [5] (.node 4407374889036 [5] .empty .empty) .empty) (.node 4407375110220 [6] .empty .empty))) (.node 4409187000396 [6] (.node 4409187000342 [5] (.node 4409186779212 [18,20] (.node 4409186779185 [5] .empty .empty) .empty) (.node 4409187000369 [20] .empty .empty)) (.node 4409187221553 [6] (.node 4409187221526 [20] .empty .empty) (.node 4409187221580 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R008P02HintChunk27 : LaneHints := .node 4405563342924 [6] residueSplitUniformBenchRoot16R008P02HintChunk25 residueSplitUniformBenchRoot16R008P02HintChunk26
private def residueSplitUniformBenchRoot16R008P02HintChunk28 : LaneHints := .node 4401939464214 [6] residueSplitUniformBenchRoot16R008P02HintChunk24 residueSplitUniformBenchRoot16R008P02HintChunk27
private def residueSplitUniformBenchRoot16R008P02HintChunk29 : LaneHints := .node 3303031275542 [3] residueSplitUniformBenchRoot16R008P02HintChunk21 residueSplitUniformBenchRoot16R008P02HintChunk28
private def residueSplitUniformBenchRoot16R008P02HintChunk30 : LaneHints := .node 3300615258122 [1] residueSplitUniformBenchRoot16R008P02HintChunk14 residueSplitUniformBenchRoot16R008P02HintChunk29
def residueSplitUniformBenchRoot16R008P02Hints : LaneHints := residueSplitUniformBenchRoot16R008P02HintChunk30
theorem residueSplitUniformBenchRoot16R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R008P02Atoms residueSplitUniformBenchRoot16R008P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R008P02Atoms residueSplitUniformBenchRoot16R008P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R008
namespace Tetrahedral.Stage3.Astra16R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R008P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R008P01Shot0,residueSplitUniformBenchRoot16R008P01Shot1,residueSplitUniformBenchRoot16R008P01Shot3,residueSplitUniformBenchRoot16R008P02Shot4,residueSplitUniformBenchRoot16R008P02Shot5,residueSplitUniformBenchRoot16R008P02Shot6,residueSplitUniformBenchRoot16R008P03Shot6]
def residueSplitUniformBenchRoot16R008P03Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R008P03Same : residueSplitUniformBenchRoot16R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R008P03HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot16R008P03Hints : LaneHints := residueSplitUniformBenchRoot16R008P03HintChunk0
theorem residueSplitUniformBenchRoot16R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R008P03Atoms residueSplitUniformBenchRoot16R008P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R008P03Atoms residueSplitUniformBenchRoot16R008P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R008
namespace Tetrahedral.Stage3.Astra16R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R008P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R008P04Shot10,residueSplitUniformBenchRoot16R008P04Shot11,residueSplitUniformBenchRoot16R008P02Shot1,residueSplitUniformBenchRoot16R008P04Shot12,residueSplitUniformBenchRoot16R008P02Shot8,residueSplitUniformBenchRoot16R008P02Shot9,residueSplitUniformBenchRoot16R008P02Shot11,residueSplitUniformBenchRoot16R008P02Shot12,residueSplitUniformBenchRoot16R008P02Shot19,residueSplitUniformBenchRoot16R008P02Shot7,residueSplitUniformBenchRoot16R008P04Shot9,residueSplitUniformBenchRoot16R008P02Shot17,residueSplitUniformBenchRoot16R008P02Shot18,residueSplitUniformBenchRoot16R008P02Shot10,residueSplitUniformBenchRoot16R008P04Shot26,residueSplitUniformBenchRoot16R008P04Shot23,residueSplitUniformBenchRoot16R008P04Shot28,residueSplitUniformBenchRoot16R008P04Shot29,residueSplitUniformBenchRoot16R008P02Shot39,residueSplitUniformBenchRoot16R008P02Shot13,residueSplitUniformBenchRoot16R008P02Shot21,residueSplitUniformBenchRoot16R008P04Shot27,residueSplitUniformBenchRoot16R008P04Shot31,residueSplitUniformBenchRoot16R008P04Shot37,residueSplitUniformBenchRoot16R008P04Shot48,residueSplitUniformBenchRoot16R008P02Shot16,residueSplitUniformBenchRoot16R008P04Shot20,residueSplitUniformBenchRoot16R008P02Shot26,residueSplitUniformBenchRoot16R008P02Shot27,residueSplitUniformBenchRoot16R008P04Shot45,residueSplitUniformBenchRoot16R008P04Shot46,residueSplitUniformBenchRoot16R008P01Shot0,residueSplitUniformBenchRoot16R008P01Shot1,residueSplitUniformBenchRoot16R008P01Shot3,residueSplitUniformBenchRoot16R008P02Shot4,residueSplitUniformBenchRoot16R008P02Shot5,residueSplitUniformBenchRoot16R008P02Shot6,residueSplitUniformBenchRoot16R008P02Shot20,residueSplitUniformBenchRoot16R008P04Shot30,residueSplitUniformBenchRoot16R008P02Shot23,residueSplitUniformBenchRoot16R008P02Shot24,residueSplitUniformBenchRoot16R008P04Shot35,residueSplitUniformBenchRoot16R008P04Shot38,residueSplitUniformBenchRoot16R008P02Shot30,residueSplitUniformBenchRoot16R008P02Shot31,residueSplitUniformBenchRoot16R008P02Shot32,residueSplitUniformBenchRoot16R008P02Shot33,residueSplitUniformBenchRoot16R008P04Shot47,residueSplitUniformBenchRoot16R008P02Shot44,residueSplitUniformBenchRoot16R008P04Shot52]
def residueSplitUniformBenchRoot16R008P04Atoms : List PlainAtom := [⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),2267,23,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),2267,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),2267,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot16R008P04Same : residueSplitUniformBenchRoot16R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R008P04HintChunk0 : LaneHints := (.node 1101524901890 [9,11] (.node 1101524893697 [22] (.node 2080374784 [31,32,33,34,35,36,39,40,43,44,45,46] (.node 2013265920 [31,32,33,34,35,36,39,40,43,44,45,46] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [9,11] .empty .empty) (.node 1101524901889 [22] .empty .empty))) (.node 1101592002560 [9,12] (.node 1101524910081 [9,11] (.node 1101524910080 [22] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592010752 [21,38] (.node 1101592002562 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk1 : LaneHints := (.node 1101659119617 [9,21] (.node 1101659111424 [12] (.node 1101592018944 [9,12] (.node 1101592010754 [9,12] .empty .empty) (.node 1101592018946 [11] .empty .empty)) (.node 1101659111426 [11] (.node 1101659111425 [9,21] .empty .empty) (.node 1101659119616 [12] .empty .empty))) (.node 1101659127810 [12] (.node 1101659127808 [9] (.node 1101659119618 [11] .empty .empty) (.node 1101659127809 [11] .empty .empty)) (.node 1101726220289 [22] (.node 1101726220288 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk2 : LaneHints := .node 1101592010753 [11] residueSplitUniformBenchRoot16R008P04HintChunk0 residueSplitUniformBenchRoot16R008P04HintChunk1
private def residueSplitUniformBenchRoot16R008P04HintChunk3 : LaneHints := (.node 1101793329154 [11] (.node 1101726236672 [12] (.node 1101726228481 [9,11] (.node 1101726228480 [22] .empty .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101726236674 [9,11] (.node 1101726236673 [22] .empty .empty) (.node 1101793329152 [9,12] .empty .empty))) (.node 1101793345537 [11] (.node 1101793337346 [11] (.node 1101793337344 [9,12] .empty .empty) (.node 1101793345536 [21,38] .empty .empty)) (.node 1101860438016 [12] (.node 1101793345538 [9,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk4 : LaneHints := (.node 2201103630340 [5] (.node 1101860446210 [12] (.node 1101860446208 [9] (.node 1101860438018 [11] .empty .empty) (.node 1101860446209 [11] .empty .empty)) (.node 1101860454401 [9,21] (.node 1101860454400 [12] .empty .empty) (.node 1101860454402 [11] .empty .empty))) (.node 2201103646727 [2] (.node 2201103646721 [5] (.node 2201103630343 [2] .empty .empty) (.node 2201103646724 [8] .empty .empty)) (.node 2201103654916 [48] (.node 2201103654913 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk5 : LaneHints := .node 1101860438017 [9,21] residueSplitUniformBenchRoot16R008P04HintChunk3 residueSplitUniformBenchRoot16R008P04HintChunk4
private def residueSplitUniformBenchRoot16R008P04HintChunk6 : LaneHints := .node 1101726220290 [9,11] residueSplitUniformBenchRoot16R008P04HintChunk2 residueSplitUniformBenchRoot16R008P04HintChunk5
private def residueSplitUniformBenchRoot16R008P04HintChunk7 : LaneHints := (.node 2201103695879 [8] (.node 2201103679489 [5] (.node 2201103671300 [2] (.node 2201103671297 [19] .empty .empty) (.node 2201103671303 [5] .empty .empty)) (.node 2201103695873 [2] (.node 2201103679492 [2] .empty .empty) (.node 2201103695876 [5] .empty .empty))) (.node 2201170780160 [17] (.node 2201170755587 [4] (.node 2201170755584 [17] .empty .empty) (.node 2201170755590 [8] .empty .empty)) (.node 2201170780166 [4] (.node 2201170780163 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk8 : LaneHints := (.node 2201304965127 [5] (.node 2201304956932 [4] (.node 2201170804742 [8] (.node 2201170804739 [16] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965121 [18] (.node 2201304956935 [5] .empty .empty) (.node 2201304965124 [2] .empty .empty))) (.node 2201304989697 [5] (.node 2201304981508 [5] (.node 2201304981505 [4] .empty .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk9 : LaneHints := .node 2201170804736 [4] residueSplitUniformBenchRoot16R008P04HintChunk7 residueSplitUniformBenchRoot16R008P04HintChunk8
private def residueSplitUniformBenchRoot16R008P04HintChunk10 : LaneHints := (.node 2201372073990 [4] (.node 2201305014276 [5] (.node 2201305006087 [4] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty)) (.node 2201372073984 [29] (.node 2201305014279 [19] .empty .empty) (.node 2201372073987 [17] .empty .empty))) (.node 2201372123136 [4] (.node 2201372098563 [4] (.node 2201372098560 [29] .empty .empty) (.node 2201372098566 [8] .empty .empty)) (.node 2201372123142 [8] (.node 2201372123139 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk11 : LaneHints := (.node 2201506308103 [2] (.node 2201506299908 [2] (.node 2201506283527 [8] (.node 2201506283524 [2] .empty .empty) (.node 2201506299905 [27,28,18] .empty .empty)) (.node 2201506308097 [8] (.node 2201506299911 [5] .empty .empty) (.node 2201506308100 [4] .empty .empty))) (.node 2201506332673 [2] (.node 2201506324484 [5] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [27,28,18] .empty .empty)) (.node 2201506332679 [4] (.node 2201506332676 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk12 : LaneHints := .node 2201506283521 [4] residueSplitUniformBenchRoot16R008P04HintChunk10 residueSplitUniformBenchRoot16R008P04HintChunk11
private def residueSplitUniformBenchRoot16R008P04HintChunk13 : LaneHints := .node 2201305006081 [5] residueSplitUniformBenchRoot16R008P04HintChunk9 residueSplitUniformBenchRoot16R008P04HintChunk12
private def residueSplitUniformBenchRoot16R008P04HintChunk14 : LaneHints := .node 2201103654919 [5] residueSplitUniformBenchRoot16R008P04HintChunk6 residueSplitUniformBenchRoot16R008P04HintChunk13
private def residueSplitUniformBenchRoot16R008P04HintChunk15 : LaneHints := (.node 2201573433350 [8] (.node 2201573408771 [30] (.node 2201506349063 [2] (.node 2201506349060 [19] .empty .empty) (.node 2201573408768 [16] .empty .empty)) (.node 2201573433344 [4] (.node 2201573408774 [4] .empty .empty) (.node 2201573433347 [30] .empty .empty))) (.node 2201707610116 [5] (.node 2201573457923 [4] (.node 2201573457920 [16] .empty .empty) (.node 2201573457926 [8] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk16 : LaneHints := (.node 2201707659268 [48] (.node 2201707642881 [19] (.node 2201707634689 [5] (.node 2201707618311 [8] .empty .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [2] .empty .empty) (.node 2201707659265 [2] .empty .empty))) (.node 2201707667463 [2] (.node 2201707667457 [5] (.node 2201707659271 [5] .empty .empty) (.node 2201707667460 [8] .empty .empty)) (.node 2201774727171 [16] (.node 2201774727168 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk17 : LaneHints := .node 2201707618308 [5] residueSplitUniformBenchRoot16R008P04HintChunk15 residueSplitUniformBenchRoot16R008P04HintChunk16
private def residueSplitUniformBenchRoot16R008P04HintChunk18 : LaneHints := (.node 2201908936708 [4] (.node 2201774776320 [17] (.node 2201774751747 [16] (.node 2201774751744 [17] .empty .empty) (.node 2201774751750 [4] .empty .empty)) (.node 2201774776326 [8] (.node 2201774776323 [4] .empty .empty) (.node 2201908936705 [2] .empty .empty))) (.node 2201908953095 [19] (.node 2201908953089 [2] (.node 2201908936711 [5] .empty .empty) (.node 2201908953092 [5] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk19 : LaneHints := (.node 2201909002244 [2] (.node 2201908985857 [4] (.node 2201908977668 [18] (.node 2201908977665 [5] .empty .empty) (.node 2201908977671 [2] .empty .empty)) (.node 2201908985863 [2] (.node 2201908985860 [5] .empty .empty) (.node 2201909002241 [18] .empty .empty))) (.node 2201976061958 [8] (.node 2201976061952 [4] (.node 2201909002247 [5] .empty .empty) (.node 2201976061955 [17] .empty .empty)) (.node 2201976086531 [4] (.node 2201976086528 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk20 : LaneHints := .node 2201908961287 [4] residueSplitUniformBenchRoot16R008P04HintChunk18 residueSplitUniformBenchRoot16R008P04HintChunk19
private def residueSplitUniformBenchRoot16R008P04HintChunk21 : LaneHints := .node 2201774727174 [8] residueSplitUniformBenchRoot16R008P04HintChunk17 residueSplitUniformBenchRoot16R008P04HintChunk20
private def residueSplitUniformBenchRoot16R008P04HintChunk22 : LaneHints := (.node 2202110271492 [19] (.node 2202110263297 [4] (.node 2201976111107 [17] (.node 2201976111104 [29] .empty .empty) (.node 2201976111110 [4] .empty .empty)) (.node 2202110263303 [8] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [5] .empty .empty))) (.node 2202110287879 [4] (.node 2202110287873 [2] (.node 2202110271495 [2] .empty .empty) (.node 2202110287876 [8] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296065 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk23 : LaneHints := (.node 2202177380355 [4] (.node 2202110320641 [27,28,18] (.node 2202110312452 [4] (.node 2202110312449 [8] .empty .empty) (.node 2202110312455 [2] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [2] .empty .empty) (.node 2202177380352 [16] .empty .empty))) (.node 2202177404934 [8] (.node 2202177404928 [4] (.node 2202177380358 [8] .empty .empty) (.node 2202177404931 [30] .empty .empty)) (.node 2202177429507 [30] (.node 2202177429504 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk24 : LaneHints := .node 2202110296071 [27,28,18] residueSplitUniformBenchRoot16R008P04HintChunk22 residueSplitUniformBenchRoot16R008P04HintChunk23
private def residueSplitUniformBenchRoot16R008P04HintChunk25 : LaneHints := (.node 3300615307280 [15] (.node 3300615282692 [10] (.node 3300615258122 [1] (.node 3300615258113 [15] .empty .empty) (.node 3300615258131 [0] .empty .empty)) (.node 3300615282710 [0] (.node 3300615282701 [1] .empty .empty) (.node 3300615307271 [0] .empty .empty))) (.node 3300615331859 [1] (.node 3300615331841 [0] (.node 3300615307289 [1] .empty .empty) (.node 3300615331850 [15] .empty .empty)) (.node 3300615356429 [20] (.node 3300615356420 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk26 : LaneHints := (.node 3300615430148 [10] (.node 3300615405569 [1] (.node 3300615381008 [0] (.node 3300615380999 [1] .empty .empty) (.node 3300615381017 [26] .empty .empty)) (.node 3300615405587 [25] (.node 3300615405578 [0] .empty .empty) .empty)) (.node 3300615454736 [1] (.node 3300615430166 [20] (.node 3300615430157 [0] .empty .empty) (.node 3300615454727 [15] .empty .empty)) (.node 3301219237889 [1] (.node 3300615454745 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk27 : LaneHints := .node 3300615356438 [1] residueSplitUniformBenchRoot16R008P04HintChunk25 residueSplitUniformBenchRoot16R008P04HintChunk26
private def residueSplitUniformBenchRoot16R008P04HintChunk28 : LaneHints := .node 2202177429510 [4] residueSplitUniformBenchRoot16R008P04HintChunk24 residueSplitUniformBenchRoot16R008P04HintChunk27
private def residueSplitUniformBenchRoot16R008P04HintChunk29 : LaneHints := .node 2201976086534 [8] residueSplitUniformBenchRoot16R008P04HintChunk21 residueSplitUniformBenchRoot16R008P04HintChunk28
private def residueSplitUniformBenchRoot16R008P04HintChunk30 : LaneHints := .node 2201506349057 [5] residueSplitUniformBenchRoot16R008P04HintChunk14 residueSplitUniformBenchRoot16R008P04HintChunk29
private def residueSplitUniformBenchRoot16R008P04HintChunk31 : LaneHints := (.node 3301219311617 [0] (.node 3301219262489 [26] (.node 3301219262471 [1] (.node 3301219237907 [13] .empty .empty) (.node 3301219262480 [0] .empty .empty)) (.node 3301219287053 [13] (.node 3301219287044 [10] .empty .empty) (.node 3301219287062 [1] .empty .empty))) (.node 3301219336208 [47,49] (.node 3301219311635 [1] (.node 3301219311626 [13] .empty .empty) (.node 3301219336199 [0] .empty .empty)) (.node 3301219360772 [10] (.node 3301219336217 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk32 : LaneHints := (.node 3301219434500 [10] (.node 3301219385363 [0] (.node 3301219385345 [13] (.node 3301219360790 [0] .empty .empty) (.node 3301219385354 [1] .empty .empty)) (.node 3301219409936 [1] (.node 3301219409927 [41,42] .empty .empty) (.node 3301219409945 [0] .empty .empty))) (.node 3301823217674 [37] (.node 3301219434518 [13] (.node 3301219434509 [0] .empty .empty) (.node 3301823217665 [0] .empty .empty)) (.node 3301823242244 [10] (.node 3301823217683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk33 : LaneHints := .node 3301219360781 [1] residueSplitUniformBenchRoot16R008P04HintChunk31 residueSplitUniformBenchRoot16R008P04HintChunk32
private def residueSplitUniformBenchRoot16R008P04HintChunk34 : LaneHints := (.node 3301823315981 [0] (.node 3301823291393 [1] (.node 3301823266832 [0] (.node 3301823266823 [1] .empty .empty) (.node 3301823266841 [13] .empty .empty)) (.node 3301823291411 [25] (.node 3301823291402 [0] .empty .empty) (.node 3301823315972 [10] .empty .empty))) (.node 3301823365121 [20] (.node 3301823340560 [1] (.node 3301823340551 [13] .empty .empty) (.node 3301823340569 [0] .empty .empty)) (.node 3301823365139 [0] (.node 3301823365130 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk35 : LaneHints := (.node 3302427197459 [0] (.node 3301823414288 [13] (.node 3301823389718 [0] (.node 3301823389709 [1] .empty .empty) (.node 3301823414279 [0] .empty .empty)) (.node 3302427197441 [15] (.node 3301823414297 [1] .empty .empty) (.node 3302427197450 [1] .empty .empty))) (.node 3302427246596 [10] (.node 3302427222032 [1] (.node 3302427222023 [15] .empty .empty) (.node 3302427222041 [0] .empty .empty)) (.node 3302427246614 [20] (.node 3302427246605 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk36 : LaneHints := .node 3301823389700 [10] residueSplitUniformBenchRoot16R008P04HintChunk34 residueSplitUniformBenchRoot16R008P04HintChunk35
private def residueSplitUniformBenchRoot16R008P04HintChunk37 : LaneHints := .node 3301823242262 [1] residueSplitUniformBenchRoot16R008P04HintChunk33 residueSplitUniformBenchRoot16R008P04HintChunk36
private def residueSplitUniformBenchRoot16R008P04HintChunk38 : LaneHints := (.node 3302427320342 [1] (.node 3302427295760 [0] (.node 3302427271187 [25] (.node 3302427271178 [0] .empty .empty) (.node 3302427295751 [1] .empty .empty)) (.node 3302427320324 [10] (.node 3302427295769 [26] .empty .empty) (.node 3302427320333 [20] .empty .empty))) (.node 3302427369479 [0] (.node 3302427344906 [15] (.node 3302427344897 [0] .empty .empty) (.node 3302427344915 [1] .empty .empty)) (.node 3302427369497 [1] (.node 3302427369488 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk39 : LaneHints := (.node 3303031201814 [13] (.node 3303031177226 [0] (.node 3302427394070 [0] (.node 3302427394061 [1] .empty .empty) (.node 3303031177217 [1] .empty .empty)) (.node 3303031201796 [10] (.node 3303031177235 [13] .empty .empty) (.node 3303031201805 [0] .empty .empty))) (.node 3303031250945 [13] (.node 3303031226384 [1] (.node 3303031226375 [41,42] .empty .empty) (.node 3303031226393 [0] .empty .empty)) (.node 3303031250963 [0] (.node 3303031250954 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk40 : LaneHints := .node 3302427394052 [10] residueSplitUniformBenchRoot16R008P04HintChunk38 residueSplitUniformBenchRoot16R008P04HintChunk39
private def residueSplitUniformBenchRoot16R008P04HintChunk41 : LaneHints := (.node 3303031324691 [1] (.node 3303031300112 [47,49] (.node 3303031275542 [0] (.node 3303031275533 [1] .empty .empty) (.node 3303031300103 [0] .empty .empty)) (.node 3303031324673 [0] (.node 3303031300121 [1] .empty .empty) (.node 3303031324682 [13] .empty .empty))) (.node 3303031373831 [1] (.node 3303031349261 [13] (.node 3303031349252 [10] .empty .empty) (.node 3303031349270 [1] .empty .empty)) (.node 3303031373849 [26] (.node 3303031373840 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk42 : LaneHints := (.node 3303635206157 [1] (.node 3303635181584 [13] (.node 3303635157011 [1] (.node 3303635157002 [37] .empty .empty) (.node 3303635181575 [0] .empty .empty)) (.node 3303635206148 [10] (.node 3303635181593 [1] .empty .empty) .empty)) (.node 3303635230739 [0] (.node 3303635230721 [20] (.node 3303635206166 [0] .empty .empty) (.node 3303635230730 [1] .empty .empty)) (.node 3303635255312 [1] (.node 3303635255303 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk43 : LaneHints := .node 3303635156993 [0] residueSplitUniformBenchRoot16R008P04HintChunk41 residueSplitUniformBenchRoot16R008P04HintChunk42
private def residueSplitUniformBenchRoot16R008P04HintChunk44 : LaneHints := .node 3303031275524 [10] residueSplitUniformBenchRoot16R008P04HintChunk40 residueSplitUniformBenchRoot16R008P04HintChunk43
private def residueSplitUniformBenchRoot16R008P04HintChunk45 : LaneHints := .node 3302427271169 [1] residueSplitUniformBenchRoot16R008P04HintChunk37 residueSplitUniformBenchRoot16R008P04HintChunk44
private def residueSplitUniformBenchRoot16R008P04HintChunk46 : LaneHints := (.node 3303635329049 [13] (.node 3303635304458 [0] (.node 3303635279885 [0] (.node 3303635279876 [10] .empty .empty) (.node 3303635304449 [1] .empty .empty)) (.node 3303635329031 [1] (.node 3303635304467 [25] .empty .empty) (.node 3303635329040 [0] .empty .empty))) (.node 4401334870056 [24] (.node 3303635353622 [1] (.node 3303635353604 [10] .empty .empty) (.node 4401334870029 [3] .empty .empty)) (.node 4401334943766 [7] (.node 4401334870083 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk47 : LaneHints := (.node 4401335312397 [24] (.node 4401335091267 [24] (.node 4401335091213 [7] (.node 4401334943820 [3] .empty .empty) (.node 4401335091240 [3] .empty .empty)) (.node 4401335164977 [7] (.node 4401335164950 [3] .empty .empty) (.node 4401335165004 [6] .empty .empty))) (.node 4401335386161 [3] (.node 4401335312451 [3] (.node 4401335312424 [7] .empty .empty) (.node 4401335386134 [6] .empty .empty)) (.node 4403146907670 [3] (.node 4401335386188 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk48 : LaneHints := .node 4401334943793 [6] residueSplitUniformBenchRoot16R008P04HintChunk46 residueSplitUniformBenchRoot16R008P04HintChunk47
private def residueSplitUniformBenchRoot16R008P04HintChunk49 : LaneHints := (.node 4403147202573 [3] (.node 4403146981443 [7] (.node 4403146981389 [6] (.node 4403146907724 [14] .empty .empty) (.node 4403146981416 [3] .empty .empty)) (.node 4403147128881 [14] (.node 4403147128854 [6] .empty .empty) (.node 4403147128908 [3] .empty .empty))) (.node 4403147350065 [3] (.node 4403147202627 [6] (.node 4403147202600 [7] .empty .empty) (.node 4403147350038 [14] .empty .empty)) (.node 4403147423757 [7] (.node 4403147350092 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk50 : LaneHints := (.node 4404958969869 [6] (.node 4404958748739 [6] (.node 4404958748685 [23] (.node 4403147423811 [3] .empty .empty) (.node 4404958748712 [3] .empty .empty)) (.node 4404958822449 [14] (.node 4404958822422 [3] .empty .empty) (.node 4404958822476 [7] .empty .empty))) (.node 4404959043633 [3] (.node 4404958969923 [3] (.node 4404958969896 [23] .empty .empty) (.node 4404959043606 [7] .empty .empty)) (.node 4404959191053 [3] (.node 4404959043660 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk51 : LaneHints := .node 4403147423784 [6] residueSplitUniformBenchRoot16R008P04HintChunk49 residueSplitUniformBenchRoot16R008P04HintChunk50
private def residueSplitUniformBenchRoot16R008P04HintChunk52 : LaneHints := .node 4403146907697 [6] residueSplitUniformBenchRoot16R008P04HintChunk48 residueSplitUniformBenchRoot16R008P04HintChunk51
private def residueSplitUniformBenchRoot16R008P04HintChunk53 : LaneHints := (.node 4406770860045 [24] (.node 4404959264844 [3] (.node 4404959264790 [14] (.node 4404959191107 [23] .empty .empty) (.node 4404959264817 [7] .empty .empty)) (.node 4406770786353 [3] (.node 4406770786326 [6] .empty .empty) (.node 4406770786380 [7] .empty .empty))) (.node 4406771007537 [7] (.node 4406770860099 [3] (.node 4406770860072 [7] .empty .empty) (.node 4406771007510 [3] .empty .empty)) (.node 4406771081229 [7] (.node 4406771007564 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk54 : LaneHints := (.node 4408582627341 [7] (.node 4406771228748 [3] (.node 4406771228694 [7] (.node 4406771081283 [24] .empty .empty) (.node 4406771228721 [6] .empty .empty)) (.node 4406771302440 [24] (.node 4406771302413 [3] .empty .empty) (.node 4406771302467 [7] .empty .empty))) (.node 4408582701105 [3] (.node 4408582627395 [3] (.node 4408582627368 [6] .empty .empty) (.node 4408582701078 [14] .empty .empty)) (.node 4408582848525 [3] (.node 4408582701132 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk55 : LaneHints := .node 4406771081256 [3] residueSplitUniformBenchRoot16R008P04HintChunk53 residueSplitUniformBenchRoot16R008P04HintChunk54
private def residueSplitUniformBenchRoot16R008P04HintChunk56 : LaneHints := (.node 4408583143446 [3] (.node 4408582922316 [3] (.node 4408582922262 [6] (.node 4408582848579 [6] .empty .empty) (.node 4408582922289 [14] .empty .empty)) (.node 4408583069736 [3] (.node 4408583069709 [6] .empty .empty) (.node 4408583069763 [7] .empty .empty))) (.node 4410394665009 [7] (.node 4408583143500 [14] (.node 4408583143473 [6] .empty .empty) (.node 4410394664982 [14] .empty .empty)) (.node 4410394738701 [3] (.node 4410394665036 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk57 : LaneHints := (.node 4410394959939 [3] (.node 4410394886220 [14] (.node 4410394886166 [7] (.node 4410394738755 [23] .empty .empty) (.node 4410394886193 [3] .empty .empty)) (.node 4410394959912 [23] (.node 4410394959885 [6] .empty .empty) .empty)) (.node 4410395181069 [23] (.node 4410395107377 [14] (.node 4410395107350 [3] .empty .empty) (.node 4410395107404 [7] .empty .empty)) (.node 4410395181123 [6] (.node 4410395181096 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R008P04HintChunk58 : LaneHints := .node 4410394738728 [6] residueSplitUniformBenchRoot16R008P04HintChunk56 residueSplitUniformBenchRoot16R008P04HintChunk57
private def residueSplitUniformBenchRoot16R008P04HintChunk59 : LaneHints := .node 4408582848552 [7] residueSplitUniformBenchRoot16R008P04HintChunk55 residueSplitUniformBenchRoot16R008P04HintChunk58
private def residueSplitUniformBenchRoot16R008P04HintChunk60 : LaneHints := .node 4404959191080 [6] residueSplitUniformBenchRoot16R008P04HintChunk52 residueSplitUniformBenchRoot16R008P04HintChunk59
private def residueSplitUniformBenchRoot16R008P04HintChunk61 : LaneHints := .node 3303635255321 [0] residueSplitUniformBenchRoot16R008P04HintChunk45 residueSplitUniformBenchRoot16R008P04HintChunk60
private def residueSplitUniformBenchRoot16R008P04HintChunk62 : LaneHints := .node 3301219237898 [0] residueSplitUniformBenchRoot16R008P04HintChunk30 residueSplitUniformBenchRoot16R008P04HintChunk61
def residueSplitUniformBenchRoot16R008P04Hints : LaneHints := residueSplitUniformBenchRoot16R008P04HintChunk62
theorem residueSplitUniformBenchRoot16R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R008P04Atoms residueSplitUniformBenchRoot16R008P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R008P04Atoms residueSplitUniformBenchRoot16R008P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R008
namespace Tetrahedral.Stage3.Astra16R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R008P01Boxes : List Rect := [⟨32768,33280,49152,49664⟩,⟨32768,33280,49664,50176⟩,⟨32768,33792,50176,51200⟩]
theorem residueSplitUniformBenchRoot16R008P01Packet : PacketClaim residueSplitUniformBenchRoot16R008P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R008P01Shots residueSplitUniformBenchRoot16R008P01Atoms residueSplitUniformBenchRoot16R008P01Same residueSplitUniformBenchRoot16R008P01Hints 0
    residueSplitUniformBenchRoot16R008P01Even residueSplitUniformBenchRoot16R008P01Odd residueSplitUniformBenchRoot16R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R008P01Packet
end Tetrahedral.Stage3.Astra16R008
namespace Tetrahedral.Stage3.Astra16R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R008P02Boxes : List Rect := [⟨33280,33792,49152,49664⟩]
theorem residueSplitUniformBenchRoot16R008P02Packet : PacketClaim residueSplitUniformBenchRoot16R008P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R008P02Shots residueSplitUniformBenchRoot16R008P02Atoms residueSplitUniformBenchRoot16R008P02Same residueSplitUniformBenchRoot16R008P02Hints 4
    residueSplitUniformBenchRoot16R008P02Even residueSplitUniformBenchRoot16R008P02Odd residueSplitUniformBenchRoot16R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R008P02Packet
end Tetrahedral.Stage3.Astra16R008
namespace Tetrahedral.Stage3.Astra16R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R008P03Boxes : List Rect := [⟨33280,33792,49664,50176⟩,⟨33792,34816,50176,51200⟩]
theorem residueSplitUniformBenchRoot16R008P03Packet : PacketClaim residueSplitUniformBenchRoot16R008P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R008P03Shots residueSplitUniformBenchRoot16R008P03Atoms residueSplitUniformBenchRoot16R008P03Same residueSplitUniformBenchRoot16R008P03Hints 0
    residueSplitUniformBenchRoot16R008P03Even residueSplitUniformBenchRoot16R008P03Odd residueSplitUniformBenchRoot16R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R008P03Packet
end Tetrahedral.Stage3.Astra16R008
namespace Tetrahedral.Stage3.Astra16R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R008P04Boxes : List Rect := [⟨33792,34816,49152,50176⟩]
theorem residueSplitUniformBenchRoot16R008P04Packet : PacketClaim residueSplitUniformBenchRoot16R008P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R008P04Shots residueSplitUniformBenchRoot16R008P04Atoms residueSplitUniformBenchRoot16R008P04Same residueSplitUniformBenchRoot16R008P04Hints 4
    residueSplitUniformBenchRoot16R008P04Even residueSplitUniformBenchRoot16R008P04Odd residueSplitUniformBenchRoot16R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R008P04Packet
end Tetrahedral.Stage3.Astra16R008

namespace Tetrahedral.Stage3.Astra16R008
open Simplex Step2Finish
private theorem rootShard16R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33280,49152,49664⟩)
  | 1 => decide (r = ⟨32768,33280,49664,50176⟩)
  | 2 => decide (r = ⟨32768,33792,50176,51200⟩)
  | 3 => decide (r = ⟨33280,33792,49152,49664⟩)
  | 4 => decide (r = ⟨33280,33792,49664,50176⟩)
  | 5 => decide (r = ⟨33792,34816,49152,50176⟩)
  | 6 => decide (r = ⟨33792,34816,50176,51200⟩)
  | _ => false
private theorem rootShard16R008leaf (p : Nat) (box : Rect) (h : rootShard16R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33280,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R008restrict _ _ residueSplitUniformBenchRoot16R008P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R008restrict _ _ residueSplitUniformBenchRoot16R008P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R008restrict _ _ residueSplitUniformBenchRoot16R008P01Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R008restrict _ _ residueSplitUniformBenchRoot16R008P02Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R008restrict _ _ residueSplitUniformBenchRoot16R008P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R008restrict _ _ residueSplitUniformBenchRoot16R008P04Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R008restrict _ _ residueSplitUniformBenchRoot16R008P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R008tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard16R008Sound (i j : Nat) (h : (gridSquare 32768 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R008leaf p box h) a b hin)
    rootShard16R008tree (by decide +kernel) h
#print axioms rootShard16R008Sound
end Tetrahedral.Stage3.Astra16R008

namespace Tetrahedral.Stage3.Astra16R008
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
def rootProdBlock8100816Boxes : List Rect := [⟨32768,33280,49152,49664⟩,⟨32768,33280,49664,50176⟩,⟨32768,33792,50176,51200⟩,⟨33280,33792,49152,49664⟩,⟨33280,33792,49664,50176⟩,⟨33792,34816,50176,51200⟩,⟨33792,34816,49152,50176⟩]
theorem rootProdBlock8100816Packet : PacketClaim rootProdBlock8100816Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100816Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R008P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100816Count : (coverageCells rootProdBlock8100816Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100816Packet
#print axioms rootProdBlock8100816Count
end Tetrahedral.Stage3.Astra16R008
